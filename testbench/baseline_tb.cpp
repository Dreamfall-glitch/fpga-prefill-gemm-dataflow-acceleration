#include <iostream>
#include <cstdlib>
#include <ap_int.h>

#define M 64
#define N 64
#define K 64

typedef ap_int<16> data_t;
typedef ap_int<32> acc_t;

/* Function Declaration */

void gemm_baseline(
    const data_t A[M][K],
    const data_t B[K][N],
    acc_t C[M][N]
);

int main()
{

    data_t A[M][K];
    data_t B[K][N];

    acc_t C_hw[M][N];     // Hardware
    acc_t C_ref[M][N];    // CPU as Reference

    for (int i = 0; i < M; i++)
        for (int j = 0; j < K; j++)
            A[i][j] = rand() % 10;

    for (int i = 0; i < K; i++)
        for (int j = 0; j < N; j++)
            B[i][j] = rand() % 10;

    for (int i = 0; i < M; i++) 
    {
        for (int j = 0; j < N; j++) 
        {
            acc_t sum = 0;

            for (int k = 0; k < K; k++) 
            {
                sum += A[i][k] * B[k][j];
            }

            C_ref[i][j] = sum;
        }
    }


    /* Call Function */
    gemm_baseline(A, B, C_hw);

    /* Result Comparation */

    int error = 0;
    for (int i = 0; i < M; i++)
        for (int j = 0; j < N; j++)
            if (C_hw[i][j] != C_ref[i][j])
                error++;

    if (error == 0)
        std::cout << "PASS\n";
    else
        std::cout << "FAIL: " << error << " errors\n";
    
    return 0;
}