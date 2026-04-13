// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.2 (64-bit)
// Tool Version Limit: 2024.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xgemm_tile_pingpong.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XGemm_tile_pingpong_CfgInitialize(XGemm_tile_pingpong *InstancePtr, XGemm_tile_pingpong_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->Control_r_BaseAddress = ConfigPtr->Control_r_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XGemm_tile_pingpong_Start(XGemm_tile_pingpong *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL) & 0x80;
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XGemm_tile_pingpong_IsDone(XGemm_tile_pingpong *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XGemm_tile_pingpong_IsIdle(XGemm_tile_pingpong *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XGemm_tile_pingpong_IsReady(XGemm_tile_pingpong *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XGemm_tile_pingpong_EnableAutoRestart(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XGemm_tile_pingpong_DisableAutoRestart(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_AP_CTRL, 0);
}

void XGemm_tile_pingpong_Set_A(XGemm_tile_pingpong *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_A_DATA, (u32)(Data));
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_A_DATA + 4, (u32)(Data >> 32));
}

u64 XGemm_tile_pingpong_Get_A(XGemm_tile_pingpong *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_A_DATA);
    Data += (u64)XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_A_DATA + 4) << 32;
    return Data;
}

void XGemm_tile_pingpong_Set_B(XGemm_tile_pingpong *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_B_DATA, (u32)(Data));
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_B_DATA + 4, (u32)(Data >> 32));
}

u64 XGemm_tile_pingpong_Get_B(XGemm_tile_pingpong *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_B_DATA);
    Data += (u64)XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_B_DATA + 4) << 32;
    return Data;
}

void XGemm_tile_pingpong_Set_C(XGemm_tile_pingpong *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_C_DATA, (u32)(Data));
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_C_DATA + 4, (u32)(Data >> 32));
}

u64 XGemm_tile_pingpong_Get_C(XGemm_tile_pingpong *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_C_DATA);
    Data += (u64)XGemm_tile_pingpong_ReadReg(InstancePtr->Control_r_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_R_ADDR_C_DATA + 4) << 32;
    return Data;
}

void XGemm_tile_pingpong_InterruptGlobalEnable(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_GIE, 1);
}

void XGemm_tile_pingpong_InterruptGlobalDisable(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_GIE, 0);
}

void XGemm_tile_pingpong_InterruptEnable(XGemm_tile_pingpong *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_IER);
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_IER, Register | Mask);
}

void XGemm_tile_pingpong_InterruptDisable(XGemm_tile_pingpong *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_IER);
    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_IER, Register & (~Mask));
}

void XGemm_tile_pingpong_InterruptClear(XGemm_tile_pingpong *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XGemm_tile_pingpong_WriteReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_ISR, Mask);
}

u32 XGemm_tile_pingpong_InterruptGetEnabled(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_IER);
}

u32 XGemm_tile_pingpong_InterruptGetStatus(XGemm_tile_pingpong *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XGemm_tile_pingpong_ReadReg(InstancePtr->Control_BaseAddress, XGEMM_TILE_PINGPONG_CONTROL_ADDR_ISR);
}

