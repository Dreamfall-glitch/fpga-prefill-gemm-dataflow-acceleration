// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.2 (64-bit)
// Tool Version Limit: 2024.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XGEMM_TILE_PINGPONG_H
#define XGEMM_TILE_PINGPONG_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xgemm_tile_pingpong_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u64 Control_BaseAddress;
    u64 Control_r_BaseAddress;
} XGemm_tile_pingpong_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u64 Control_r_BaseAddress;
    u32 IsReady;
} XGemm_tile_pingpong;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XGemm_tile_pingpong_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XGemm_tile_pingpong_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XGemm_tile_pingpong_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XGemm_tile_pingpong_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XGemm_tile_pingpong_Initialize(XGemm_tile_pingpong *InstancePtr, UINTPTR BaseAddress);
XGemm_tile_pingpong_Config* XGemm_tile_pingpong_LookupConfig(UINTPTR BaseAddress);
#else
int XGemm_tile_pingpong_Initialize(XGemm_tile_pingpong *InstancePtr, u16 DeviceId);
XGemm_tile_pingpong_Config* XGemm_tile_pingpong_LookupConfig(u16 DeviceId);
#endif
int XGemm_tile_pingpong_CfgInitialize(XGemm_tile_pingpong *InstancePtr, XGemm_tile_pingpong_Config *ConfigPtr);
#else
int XGemm_tile_pingpong_Initialize(XGemm_tile_pingpong *InstancePtr, const char* InstanceName);
int XGemm_tile_pingpong_Release(XGemm_tile_pingpong *InstancePtr);
#endif

void XGemm_tile_pingpong_Start(XGemm_tile_pingpong *InstancePtr);
u32 XGemm_tile_pingpong_IsDone(XGemm_tile_pingpong *InstancePtr);
u32 XGemm_tile_pingpong_IsIdle(XGemm_tile_pingpong *InstancePtr);
u32 XGemm_tile_pingpong_IsReady(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_EnableAutoRestart(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_DisableAutoRestart(XGemm_tile_pingpong *InstancePtr);

void XGemm_tile_pingpong_Set_A(XGemm_tile_pingpong *InstancePtr, u64 Data);
u64 XGemm_tile_pingpong_Get_A(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_Set_B(XGemm_tile_pingpong *InstancePtr, u64 Data);
u64 XGemm_tile_pingpong_Get_B(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_Set_C(XGemm_tile_pingpong *InstancePtr, u64 Data);
u64 XGemm_tile_pingpong_Get_C(XGemm_tile_pingpong *InstancePtr);

void XGemm_tile_pingpong_InterruptGlobalEnable(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_InterruptGlobalDisable(XGemm_tile_pingpong *InstancePtr);
void XGemm_tile_pingpong_InterruptEnable(XGemm_tile_pingpong *InstancePtr, u32 Mask);
void XGemm_tile_pingpong_InterruptDisable(XGemm_tile_pingpong *InstancePtr, u32 Mask);
void XGemm_tile_pingpong_InterruptClear(XGemm_tile_pingpong *InstancePtr, u32 Mask);
u32 XGemm_tile_pingpong_InterruptGetEnabled(XGemm_tile_pingpong *InstancePtr);
u32 XGemm_tile_pingpong_InterruptGetStatus(XGemm_tile_pingpong *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
