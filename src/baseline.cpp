#include <ap_int.h>

/* Matrix Scale Parameter */

#define M 64
#define N 64
#define K 64

typedef ap_int<16> data_t;
typedef ap_int<32> acc_t;

void gemm_baseline
(
    const data_t A[M][K],
    const data_t B[K][N],
    acc_t C[M][N]
)
{

    #pragma HLS INLINE off

    for (int i = 0; i < M; i++) 
    {
        for (int j = 0; j < N; j++) 
        {
            acc_t sum = 0;

            for (int k = 0; k < K; k++) 
            {
                sum += A[i][k] * B[k][j];
            }

            C[i][j] = sum;
        }
    }
}