#include <iostream>
#include <cstdlib>
#include <cmath>
#include <ap_int.h>

#define M 64
#define N 64
#define K 64

typedef ap_int<16> data_t;
typedef ap_int<32> acc_t;

void gemm_tile_without_pingpong
(
    data_t A[M][K],
    data_t B[K][N],
    acc_t  C[M][N]
);

void gemm_baseline
(
    data_t A[M][K],
    data_t B[K][N],
    acc_t  C[M][N]
) 
{
    for (int i = 0; i < M; i++) 
    {
        for (int j = 0; j < N; j++) 
        {
            C[i][j] = 0;
            for (int k = 0; k < K; k++) 
            {
                C[i][j] += A[i][k] * B[k][j];
            }
        }
    }
}

int main() 
{
    static data_t A[M][K];
    static data_t B[K][N];
    static acc_t C_hw[M][N];
    static acc_t C_sw[M][N];

    for (int i = 0; i < M; i++) 
    {
        for (int j = 0; j < K; j++) 
        {
            A[i][j] = rand() % 10;
        }
    }

    for (int i = 0; i < K; i++) 
    {
        for (int j = 0; j < N; j++) 
        {
            B[i][j] = rand() % 10;
        }
    }

    gemm_tile_without_pingpong(A, B, C_hw);
    gemm_baseline(A, B, C_sw);

    int error = 0;

    for (int i = 0; i < M; i++) 
    {
        for (int j = 0; j < N; j++) 
        {
            if (C_hw[i][j] != C_sw[i][j]) 
            {
                error++;
                std::cout << "Mismatch at (" << i << "," << j << ") "
                          << C_hw[i][j] << " vs " << C_sw[i][j] << std::endl;
            }
        }
    }

    if (error == 0)
        std::cout << "PASS!" << std::endl;
    else
        std::cout << "FAIL! error=" << error << std::endl;

    return 0;
}