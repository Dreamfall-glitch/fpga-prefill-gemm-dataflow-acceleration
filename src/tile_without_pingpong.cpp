#include <ap_int.h>

#define M 64
#define N 64
#define K 64

#define TILE 16
#define UF 1

typedef ap_int<16> data_t;
typedef ap_int<32> acc_t;

void gemm_tile_without_pingpong
(
    data_t A[M][K],
    data_t B[K][N],
    acc_t  C[M][N]
)
{
    #pragma HLS INTERFACE m_axi port=A offset=slave bundle=gmem
    #pragma HLS INTERFACE m_axi port=B offset=slave bundle=gmem
    #pragma HLS INTERFACE m_axi port=C offset=slave bundle=gmem
    #pragma HLS INTERFACE s_axilite port=return bundle=control

    data_t A_buf[TILE][TILE];
    data_t B_buf[TILE][TILE];
    acc_t  C_buf[TILE][TILE];

    #pragma HLS ARRAY_PARTITION variable=A_buf complete dim=2
    #pragma HLS ARRAY_PARTITION variable=B_buf complete dim=1

    #pragma HLS BAND_STORAGE variable=A_buf type=ram_2p impl=bram
    #pragma HLS BAND_STORAGE variable=B_buf type=ram_2p impl=bram
    #pragma HLS BAND_STORAGE variable=C_buf type=ram_2p impl=bram

    /* Initialize C_buf */
    
    for (int ii = 0; ii < M; ii += TILE) 
    {
        for (int jj = 0; jj < N; jj += TILE) 
        {
            for (int i = 0; i < TILE; i++) 
            {
                for (int j = 0; j < TILE; j++) 
                {
                    #pragma HLS PIPELINE
                    C_buf[i][j] = 0;
                }
            }

            /* Tile Data Transportation */

            for (int kk = 0; kk < K; kk += TILE) 
            {
                for (int i = 0; i < TILE; i++)
                {
                    #pragma HLS PIPELINE II = 1 
                    for (int k = 0; k < TILE; k++) 
                    {
                        A_buf[i][k] = A[ii + i][kk + k];
                    }
                }

                for (int k = 0; k < TILE; k++) 
                {
                    for (int j = 0; j < TILE; j++) 
                    {
                        #pragma HLS PIPELINE II = 1
                        B_buf[k][j] = B[kk + k][jj + j];
                    }
                }

                /* Computing */

                for (int i = 0; i < TILE; i++) 
                {
                    for (int jj_col = 0; jj_col < TILE; jj_col += UF) 
                    {
                        #pragma HLS PIPELINE II=1

                        acc_t sum0[UF];
                        acc_t sum1[UF];
                        #pragma HLS ARRAY_PARTITION variable=sum0 complete
                        #pragma HLS ARRAY_PARTITION variable=sum1 complete

                        for (int p = 0; p < UF; p++) 
                        {
                            #pragma HLS UNROLL
                            sum0[p] = 0;
                            sum1[p] = 0;
                        }

                        for (int k = 0; k < TILE; k += 2) 
                        {
                            #pragma HLS LOOP_FLATTEN off
                            for (int p = 0; p < UF; p++) 
                            {
                                #pragma HLS UNROLL
                                sum0[p] += A_buf[i][k]   * B_buf[k][jj_col + p];
                                sum1[p] += A_buf[i][k+1] * B_buf[k+1][jj_col + p];
                            }
                        }

                        /* 2-Level Adder Tree */

                        for (int p = 0; p < UF; p++) 
                        {
                            #pragma HLS UNROLL
                            C_buf[i][jj_col + p] += (sum0[p] + sum1[p]);
                        }
                    }
                }
             }

            /* Result Transportation */

            for (int i = 0; i < TILE; i++) 
            {
                for (int j = 0; j < TILE; j++) 
                {
                    #pragma HLS PIPELINE
                    C[ii + i][jj + j] = C_buf[i][j];
                }
            }
       }
    }
}