set moduleName gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 9
set C_modelName {gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict A_buf { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_1 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_2 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_3 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_4 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_5 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_6 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_7 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_8 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_9 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_10 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_11 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_12 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_13 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_14 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A_buf_15 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict C_buf { MEM_WIDTH 32 MEM_SIZE 1024 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict B_buf1 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_1 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_1 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_2 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_2 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_3 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_3 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_4 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_4 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_5 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_5 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_6 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_6 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_7 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_7 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_8 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_8 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_9 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_9 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_10 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_10 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_11 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_11 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_12 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_12 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_13 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_13 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_14 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_14 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf1_15 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict B_buf0_15 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ A_buf int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_1 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_2 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_3 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_4 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_5 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_6 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_7 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_8 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_9 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_10 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_11 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_12 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_13 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_14 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ A_buf_15 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ C_buf int 32 regular {array 256 { 0 1 } 1 1 }  }
	{ B_buf1 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ pingpong int 1 regular  }
	{ B_buf1_1 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_1 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_2 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_2 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_3 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_3 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_4 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_4 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_5 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_5 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_6 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_6 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_7 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_7 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_8 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_8 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_9 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_9 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_10 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_10 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_11 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_11 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_12 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_12 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_13 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_13 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_14 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_14 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf1_15 int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ B_buf0_15 int 16 regular {array 16 { 1 3 } 1 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "A_buf", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_4", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_5", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_6", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_7", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_8", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_9", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_10", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_11", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_12", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_13", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_14", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_15", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "C_buf", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "B_buf1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pingpong", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_3", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_4", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_4", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_5", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_5", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_6", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_6", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_7", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_7", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_8", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_8", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_9", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_9", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_10", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_10", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_11", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_11", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_12", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_12", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_13", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_13", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_14", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_14", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf1_15", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "B_buf0_15", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 158
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ A_buf_address0 sc_out sc_lv 4 signal 0 } 
	{ A_buf_ce0 sc_out sc_logic 1 signal 0 } 
	{ A_buf_q0 sc_in sc_lv 16 signal 0 } 
	{ A_buf_1_address0 sc_out sc_lv 4 signal 1 } 
	{ A_buf_1_ce0 sc_out sc_logic 1 signal 1 } 
	{ A_buf_1_q0 sc_in sc_lv 16 signal 1 } 
	{ A_buf_2_address0 sc_out sc_lv 4 signal 2 } 
	{ A_buf_2_ce0 sc_out sc_logic 1 signal 2 } 
	{ A_buf_2_q0 sc_in sc_lv 16 signal 2 } 
	{ A_buf_3_address0 sc_out sc_lv 4 signal 3 } 
	{ A_buf_3_ce0 sc_out sc_logic 1 signal 3 } 
	{ A_buf_3_q0 sc_in sc_lv 16 signal 3 } 
	{ A_buf_4_address0 sc_out sc_lv 4 signal 4 } 
	{ A_buf_4_ce0 sc_out sc_logic 1 signal 4 } 
	{ A_buf_4_q0 sc_in sc_lv 16 signal 4 } 
	{ A_buf_5_address0 sc_out sc_lv 4 signal 5 } 
	{ A_buf_5_ce0 sc_out sc_logic 1 signal 5 } 
	{ A_buf_5_q0 sc_in sc_lv 16 signal 5 } 
	{ A_buf_6_address0 sc_out sc_lv 4 signal 6 } 
	{ A_buf_6_ce0 sc_out sc_logic 1 signal 6 } 
	{ A_buf_6_q0 sc_in sc_lv 16 signal 6 } 
	{ A_buf_7_address0 sc_out sc_lv 4 signal 7 } 
	{ A_buf_7_ce0 sc_out sc_logic 1 signal 7 } 
	{ A_buf_7_q0 sc_in sc_lv 16 signal 7 } 
	{ A_buf_8_address0 sc_out sc_lv 4 signal 8 } 
	{ A_buf_8_ce0 sc_out sc_logic 1 signal 8 } 
	{ A_buf_8_q0 sc_in sc_lv 16 signal 8 } 
	{ A_buf_9_address0 sc_out sc_lv 4 signal 9 } 
	{ A_buf_9_ce0 sc_out sc_logic 1 signal 9 } 
	{ A_buf_9_q0 sc_in sc_lv 16 signal 9 } 
	{ A_buf_10_address0 sc_out sc_lv 4 signal 10 } 
	{ A_buf_10_ce0 sc_out sc_logic 1 signal 10 } 
	{ A_buf_10_q0 sc_in sc_lv 16 signal 10 } 
	{ A_buf_11_address0 sc_out sc_lv 4 signal 11 } 
	{ A_buf_11_ce0 sc_out sc_logic 1 signal 11 } 
	{ A_buf_11_q0 sc_in sc_lv 16 signal 11 } 
	{ A_buf_12_address0 sc_out sc_lv 4 signal 12 } 
	{ A_buf_12_ce0 sc_out sc_logic 1 signal 12 } 
	{ A_buf_12_q0 sc_in sc_lv 16 signal 12 } 
	{ A_buf_13_address0 sc_out sc_lv 4 signal 13 } 
	{ A_buf_13_ce0 sc_out sc_logic 1 signal 13 } 
	{ A_buf_13_q0 sc_in sc_lv 16 signal 13 } 
	{ A_buf_14_address0 sc_out sc_lv 4 signal 14 } 
	{ A_buf_14_ce0 sc_out sc_logic 1 signal 14 } 
	{ A_buf_14_q0 sc_in sc_lv 16 signal 14 } 
	{ A_buf_15_address0 sc_out sc_lv 4 signal 15 } 
	{ A_buf_15_ce0 sc_out sc_logic 1 signal 15 } 
	{ A_buf_15_q0 sc_in sc_lv 16 signal 15 } 
	{ C_buf_address0 sc_out sc_lv 8 signal 16 } 
	{ C_buf_ce0 sc_out sc_logic 1 signal 16 } 
	{ C_buf_we0 sc_out sc_logic 1 signal 16 } 
	{ C_buf_d0 sc_out sc_lv 32 signal 16 } 
	{ C_buf_address1 sc_out sc_lv 8 signal 16 } 
	{ C_buf_ce1 sc_out sc_logic 1 signal 16 } 
	{ C_buf_q1 sc_in sc_lv 32 signal 16 } 
	{ B_buf1_address0 sc_out sc_lv 4 signal 17 } 
	{ B_buf1_ce0 sc_out sc_logic 1 signal 17 } 
	{ B_buf1_q0 sc_in sc_lv 16 signal 17 } 
	{ B_buf0_address0 sc_out sc_lv 4 signal 18 } 
	{ B_buf0_ce0 sc_out sc_logic 1 signal 18 } 
	{ B_buf0_q0 sc_in sc_lv 16 signal 18 } 
	{ pingpong sc_in sc_lv 1 signal 19 } 
	{ B_buf1_1_address0 sc_out sc_lv 4 signal 20 } 
	{ B_buf1_1_ce0 sc_out sc_logic 1 signal 20 } 
	{ B_buf1_1_q0 sc_in sc_lv 16 signal 20 } 
	{ B_buf0_1_address0 sc_out sc_lv 4 signal 21 } 
	{ B_buf0_1_ce0 sc_out sc_logic 1 signal 21 } 
	{ B_buf0_1_q0 sc_in sc_lv 16 signal 21 } 
	{ B_buf1_2_address0 sc_out sc_lv 4 signal 22 } 
	{ B_buf1_2_ce0 sc_out sc_logic 1 signal 22 } 
	{ B_buf1_2_q0 sc_in sc_lv 16 signal 22 } 
	{ B_buf0_2_address0 sc_out sc_lv 4 signal 23 } 
	{ B_buf0_2_ce0 sc_out sc_logic 1 signal 23 } 
	{ B_buf0_2_q0 sc_in sc_lv 16 signal 23 } 
	{ B_buf1_3_address0 sc_out sc_lv 4 signal 24 } 
	{ B_buf1_3_ce0 sc_out sc_logic 1 signal 24 } 
	{ B_buf1_3_q0 sc_in sc_lv 16 signal 24 } 
	{ B_buf0_3_address0 sc_out sc_lv 4 signal 25 } 
	{ B_buf0_3_ce0 sc_out sc_logic 1 signal 25 } 
	{ B_buf0_3_q0 sc_in sc_lv 16 signal 25 } 
	{ B_buf1_4_address0 sc_out sc_lv 4 signal 26 } 
	{ B_buf1_4_ce0 sc_out sc_logic 1 signal 26 } 
	{ B_buf1_4_q0 sc_in sc_lv 16 signal 26 } 
	{ B_buf0_4_address0 sc_out sc_lv 4 signal 27 } 
	{ B_buf0_4_ce0 sc_out sc_logic 1 signal 27 } 
	{ B_buf0_4_q0 sc_in sc_lv 16 signal 27 } 
	{ B_buf1_5_address0 sc_out sc_lv 4 signal 28 } 
	{ B_buf1_5_ce0 sc_out sc_logic 1 signal 28 } 
	{ B_buf1_5_q0 sc_in sc_lv 16 signal 28 } 
	{ B_buf0_5_address0 sc_out sc_lv 4 signal 29 } 
	{ B_buf0_5_ce0 sc_out sc_logic 1 signal 29 } 
	{ B_buf0_5_q0 sc_in sc_lv 16 signal 29 } 
	{ B_buf1_6_address0 sc_out sc_lv 4 signal 30 } 
	{ B_buf1_6_ce0 sc_out sc_logic 1 signal 30 } 
	{ B_buf1_6_q0 sc_in sc_lv 16 signal 30 } 
	{ B_buf0_6_address0 sc_out sc_lv 4 signal 31 } 
	{ B_buf0_6_ce0 sc_out sc_logic 1 signal 31 } 
	{ B_buf0_6_q0 sc_in sc_lv 16 signal 31 } 
	{ B_buf1_7_address0 sc_out sc_lv 4 signal 32 } 
	{ B_buf1_7_ce0 sc_out sc_logic 1 signal 32 } 
	{ B_buf1_7_q0 sc_in sc_lv 16 signal 32 } 
	{ B_buf0_7_address0 sc_out sc_lv 4 signal 33 } 
	{ B_buf0_7_ce0 sc_out sc_logic 1 signal 33 } 
	{ B_buf0_7_q0 sc_in sc_lv 16 signal 33 } 
	{ B_buf1_8_address0 sc_out sc_lv 4 signal 34 } 
	{ B_buf1_8_ce0 sc_out sc_logic 1 signal 34 } 
	{ B_buf1_8_q0 sc_in sc_lv 16 signal 34 } 
	{ B_buf0_8_address0 sc_out sc_lv 4 signal 35 } 
	{ B_buf0_8_ce0 sc_out sc_logic 1 signal 35 } 
	{ B_buf0_8_q0 sc_in sc_lv 16 signal 35 } 
	{ B_buf1_9_address0 sc_out sc_lv 4 signal 36 } 
	{ B_buf1_9_ce0 sc_out sc_logic 1 signal 36 } 
	{ B_buf1_9_q0 sc_in sc_lv 16 signal 36 } 
	{ B_buf0_9_address0 sc_out sc_lv 4 signal 37 } 
	{ B_buf0_9_ce0 sc_out sc_logic 1 signal 37 } 
	{ B_buf0_9_q0 sc_in sc_lv 16 signal 37 } 
	{ B_buf1_10_address0 sc_out sc_lv 4 signal 38 } 
	{ B_buf1_10_ce0 sc_out sc_logic 1 signal 38 } 
	{ B_buf1_10_q0 sc_in sc_lv 16 signal 38 } 
	{ B_buf0_10_address0 sc_out sc_lv 4 signal 39 } 
	{ B_buf0_10_ce0 sc_out sc_logic 1 signal 39 } 
	{ B_buf0_10_q0 sc_in sc_lv 16 signal 39 } 
	{ B_buf1_11_address0 sc_out sc_lv 4 signal 40 } 
	{ B_buf1_11_ce0 sc_out sc_logic 1 signal 40 } 
	{ B_buf1_11_q0 sc_in sc_lv 16 signal 40 } 
	{ B_buf0_11_address0 sc_out sc_lv 4 signal 41 } 
	{ B_buf0_11_ce0 sc_out sc_logic 1 signal 41 } 
	{ B_buf0_11_q0 sc_in sc_lv 16 signal 41 } 
	{ B_buf1_12_address0 sc_out sc_lv 4 signal 42 } 
	{ B_buf1_12_ce0 sc_out sc_logic 1 signal 42 } 
	{ B_buf1_12_q0 sc_in sc_lv 16 signal 42 } 
	{ B_buf0_12_address0 sc_out sc_lv 4 signal 43 } 
	{ B_buf0_12_ce0 sc_out sc_logic 1 signal 43 } 
	{ B_buf0_12_q0 sc_in sc_lv 16 signal 43 } 
	{ B_buf1_13_address0 sc_out sc_lv 4 signal 44 } 
	{ B_buf1_13_ce0 sc_out sc_logic 1 signal 44 } 
	{ B_buf1_13_q0 sc_in sc_lv 16 signal 44 } 
	{ B_buf0_13_address0 sc_out sc_lv 4 signal 45 } 
	{ B_buf0_13_ce0 sc_out sc_logic 1 signal 45 } 
	{ B_buf0_13_q0 sc_in sc_lv 16 signal 45 } 
	{ B_buf1_14_address0 sc_out sc_lv 4 signal 46 } 
	{ B_buf1_14_ce0 sc_out sc_logic 1 signal 46 } 
	{ B_buf1_14_q0 sc_in sc_lv 16 signal 46 } 
	{ B_buf0_14_address0 sc_out sc_lv 4 signal 47 } 
	{ B_buf0_14_ce0 sc_out sc_logic 1 signal 47 } 
	{ B_buf0_14_q0 sc_in sc_lv 16 signal 47 } 
	{ B_buf1_15_address0 sc_out sc_lv 4 signal 48 } 
	{ B_buf1_15_ce0 sc_out sc_logic 1 signal 48 } 
	{ B_buf1_15_q0 sc_in sc_lv 16 signal 48 } 
	{ B_buf0_15_address0 sc_out sc_lv 4 signal 49 } 
	{ B_buf0_15_ce0 sc_out sc_logic 1 signal 49 } 
	{ B_buf0_15_q0 sc_in sc_lv 16 signal 49 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "A_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf", "role": "address0" }} , 
 	{ "name": "A_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf", "role": "ce0" }} , 
 	{ "name": "A_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf", "role": "q0" }} , 
 	{ "name": "A_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_1", "role": "address0" }} , 
 	{ "name": "A_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_1", "role": "ce0" }} , 
 	{ "name": "A_buf_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_1", "role": "q0" }} , 
 	{ "name": "A_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_2", "role": "address0" }} , 
 	{ "name": "A_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_2", "role": "ce0" }} , 
 	{ "name": "A_buf_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_2", "role": "q0" }} , 
 	{ "name": "A_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_3", "role": "address0" }} , 
 	{ "name": "A_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_3", "role": "ce0" }} , 
 	{ "name": "A_buf_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_3", "role": "q0" }} , 
 	{ "name": "A_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_4", "role": "address0" }} , 
 	{ "name": "A_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_4", "role": "ce0" }} , 
 	{ "name": "A_buf_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_4", "role": "q0" }} , 
 	{ "name": "A_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_5", "role": "address0" }} , 
 	{ "name": "A_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_5", "role": "ce0" }} , 
 	{ "name": "A_buf_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_5", "role": "q0" }} , 
 	{ "name": "A_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_6", "role": "address0" }} , 
 	{ "name": "A_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_6", "role": "ce0" }} , 
 	{ "name": "A_buf_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_6", "role": "q0" }} , 
 	{ "name": "A_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_7", "role": "address0" }} , 
 	{ "name": "A_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_7", "role": "ce0" }} , 
 	{ "name": "A_buf_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_7", "role": "q0" }} , 
 	{ "name": "A_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_8", "role": "address0" }} , 
 	{ "name": "A_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_8", "role": "ce0" }} , 
 	{ "name": "A_buf_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_8", "role": "q0" }} , 
 	{ "name": "A_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_9", "role": "address0" }} , 
 	{ "name": "A_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_9", "role": "ce0" }} , 
 	{ "name": "A_buf_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_9", "role": "q0" }} , 
 	{ "name": "A_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_10", "role": "address0" }} , 
 	{ "name": "A_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_10", "role": "ce0" }} , 
 	{ "name": "A_buf_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_10", "role": "q0" }} , 
 	{ "name": "A_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_11", "role": "address0" }} , 
 	{ "name": "A_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_11", "role": "ce0" }} , 
 	{ "name": "A_buf_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_11", "role": "q0" }} , 
 	{ "name": "A_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_12", "role": "address0" }} , 
 	{ "name": "A_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_12", "role": "ce0" }} , 
 	{ "name": "A_buf_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_12", "role": "q0" }} , 
 	{ "name": "A_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_13", "role": "address0" }} , 
 	{ "name": "A_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_13", "role": "ce0" }} , 
 	{ "name": "A_buf_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_13", "role": "q0" }} , 
 	{ "name": "A_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_14", "role": "address0" }} , 
 	{ "name": "A_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_14", "role": "ce0" }} , 
 	{ "name": "A_buf_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_14", "role": "q0" }} , 
 	{ "name": "A_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_15", "role": "address0" }} , 
 	{ "name": "A_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_15", "role": "ce0" }} , 
 	{ "name": "A_buf_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_15", "role": "q0" }} , 
 	{ "name": "C_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "C_buf", "role": "address0" }} , 
 	{ "name": "C_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "C_buf", "role": "ce0" }} , 
 	{ "name": "C_buf_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "C_buf", "role": "we0" }} , 
 	{ "name": "C_buf_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "C_buf", "role": "d0" }} , 
 	{ "name": "C_buf_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "C_buf", "role": "address1" }} , 
 	{ "name": "C_buf_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "C_buf", "role": "ce1" }} , 
 	{ "name": "C_buf_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "C_buf", "role": "q1" }} , 
 	{ "name": "B_buf1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1", "role": "address0" }} , 
 	{ "name": "B_buf1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1", "role": "ce0" }} , 
 	{ "name": "B_buf1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1", "role": "q0" }} , 
 	{ "name": "B_buf0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0", "role": "address0" }} , 
 	{ "name": "B_buf0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0", "role": "ce0" }} , 
 	{ "name": "B_buf0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0", "role": "q0" }} , 
 	{ "name": "pingpong", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "pingpong", "role": "default" }} , 
 	{ "name": "B_buf1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_1", "role": "address0" }} , 
 	{ "name": "B_buf1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_1", "role": "ce0" }} , 
 	{ "name": "B_buf1_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_1", "role": "q0" }} , 
 	{ "name": "B_buf0_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_1", "role": "address0" }} , 
 	{ "name": "B_buf0_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_1", "role": "ce0" }} , 
 	{ "name": "B_buf0_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_1", "role": "q0" }} , 
 	{ "name": "B_buf1_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_2", "role": "address0" }} , 
 	{ "name": "B_buf1_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_2", "role": "ce0" }} , 
 	{ "name": "B_buf1_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_2", "role": "q0" }} , 
 	{ "name": "B_buf0_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_2", "role": "address0" }} , 
 	{ "name": "B_buf0_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_2", "role": "ce0" }} , 
 	{ "name": "B_buf0_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_2", "role": "q0" }} , 
 	{ "name": "B_buf1_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_3", "role": "address0" }} , 
 	{ "name": "B_buf1_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_3", "role": "ce0" }} , 
 	{ "name": "B_buf1_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_3", "role": "q0" }} , 
 	{ "name": "B_buf0_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_3", "role": "address0" }} , 
 	{ "name": "B_buf0_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_3", "role": "ce0" }} , 
 	{ "name": "B_buf0_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_3", "role": "q0" }} , 
 	{ "name": "B_buf1_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_4", "role": "address0" }} , 
 	{ "name": "B_buf1_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_4", "role": "ce0" }} , 
 	{ "name": "B_buf1_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_4", "role": "q0" }} , 
 	{ "name": "B_buf0_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_4", "role": "address0" }} , 
 	{ "name": "B_buf0_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_4", "role": "ce0" }} , 
 	{ "name": "B_buf0_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_4", "role": "q0" }} , 
 	{ "name": "B_buf1_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_5", "role": "address0" }} , 
 	{ "name": "B_buf1_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_5", "role": "ce0" }} , 
 	{ "name": "B_buf1_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_5", "role": "q0" }} , 
 	{ "name": "B_buf0_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_5", "role": "address0" }} , 
 	{ "name": "B_buf0_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_5", "role": "ce0" }} , 
 	{ "name": "B_buf0_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_5", "role": "q0" }} , 
 	{ "name": "B_buf1_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_6", "role": "address0" }} , 
 	{ "name": "B_buf1_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_6", "role": "ce0" }} , 
 	{ "name": "B_buf1_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_6", "role": "q0" }} , 
 	{ "name": "B_buf0_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_6", "role": "address0" }} , 
 	{ "name": "B_buf0_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_6", "role": "ce0" }} , 
 	{ "name": "B_buf0_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_6", "role": "q0" }} , 
 	{ "name": "B_buf1_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_7", "role": "address0" }} , 
 	{ "name": "B_buf1_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_7", "role": "ce0" }} , 
 	{ "name": "B_buf1_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_7", "role": "q0" }} , 
 	{ "name": "B_buf0_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_7", "role": "address0" }} , 
 	{ "name": "B_buf0_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_7", "role": "ce0" }} , 
 	{ "name": "B_buf0_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_7", "role": "q0" }} , 
 	{ "name": "B_buf1_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_8", "role": "address0" }} , 
 	{ "name": "B_buf1_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_8", "role": "ce0" }} , 
 	{ "name": "B_buf1_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_8", "role": "q0" }} , 
 	{ "name": "B_buf0_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_8", "role": "address0" }} , 
 	{ "name": "B_buf0_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_8", "role": "ce0" }} , 
 	{ "name": "B_buf0_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_8", "role": "q0" }} , 
 	{ "name": "B_buf1_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_9", "role": "address0" }} , 
 	{ "name": "B_buf1_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_9", "role": "ce0" }} , 
 	{ "name": "B_buf1_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_9", "role": "q0" }} , 
 	{ "name": "B_buf0_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_9", "role": "address0" }} , 
 	{ "name": "B_buf0_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_9", "role": "ce0" }} , 
 	{ "name": "B_buf0_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_9", "role": "q0" }} , 
 	{ "name": "B_buf1_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_10", "role": "address0" }} , 
 	{ "name": "B_buf1_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_10", "role": "ce0" }} , 
 	{ "name": "B_buf1_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_10", "role": "q0" }} , 
 	{ "name": "B_buf0_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_10", "role": "address0" }} , 
 	{ "name": "B_buf0_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_10", "role": "ce0" }} , 
 	{ "name": "B_buf0_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_10", "role": "q0" }} , 
 	{ "name": "B_buf1_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_11", "role": "address0" }} , 
 	{ "name": "B_buf1_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_11", "role": "ce0" }} , 
 	{ "name": "B_buf1_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_11", "role": "q0" }} , 
 	{ "name": "B_buf0_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_11", "role": "address0" }} , 
 	{ "name": "B_buf0_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_11", "role": "ce0" }} , 
 	{ "name": "B_buf0_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_11", "role": "q0" }} , 
 	{ "name": "B_buf1_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_12", "role": "address0" }} , 
 	{ "name": "B_buf1_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_12", "role": "ce0" }} , 
 	{ "name": "B_buf1_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_12", "role": "q0" }} , 
 	{ "name": "B_buf0_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_12", "role": "address0" }} , 
 	{ "name": "B_buf0_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_12", "role": "ce0" }} , 
 	{ "name": "B_buf0_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_12", "role": "q0" }} , 
 	{ "name": "B_buf1_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_13", "role": "address0" }} , 
 	{ "name": "B_buf1_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_13", "role": "ce0" }} , 
 	{ "name": "B_buf1_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_13", "role": "q0" }} , 
 	{ "name": "B_buf0_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_13", "role": "address0" }} , 
 	{ "name": "B_buf0_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_13", "role": "ce0" }} , 
 	{ "name": "B_buf0_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_13", "role": "q0" }} , 
 	{ "name": "B_buf1_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_14", "role": "address0" }} , 
 	{ "name": "B_buf1_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_14", "role": "ce0" }} , 
 	{ "name": "B_buf1_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_14", "role": "q0" }} , 
 	{ "name": "B_buf0_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_14", "role": "address0" }} , 
 	{ "name": "B_buf0_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_14", "role": "ce0" }} , 
 	{ "name": "B_buf0_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_14", "role": "q0" }} , 
 	{ "name": "B_buf1_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf1_15", "role": "address0" }} , 
 	{ "name": "B_buf1_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf1_15", "role": "ce0" }} , 
 	{ "name": "B_buf1_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf1_15", "role": "q0" }} , 
 	{ "name": "B_buf0_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "B_buf0_15", "role": "address0" }} , 
 	{ "name": "B_buf0_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "B_buf0_15", "role": "ce0" }} , 
 	{ "name": "B_buf0_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "B_buf0_15", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "263", "EstimateLatencyMax" : "263",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A_buf", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_buf_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "C_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "B_buf1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pingpong", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_buf1_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf1_15", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "B_buf0_15", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_97_12_VITIS_LOOP_99_13", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter6", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter6", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U78", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U79", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U80", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U81", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U82", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U83", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U84", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U85", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32ns_32_4_1_U86", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32ns_32_4_1_U87", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U88", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U89", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U90", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U91", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U92", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_16s_32s_32_4_1_U93", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13 {
		A_buf {Type I LastRead 2 FirstWrite -1}
		A_buf_1 {Type I LastRead 1 FirstWrite -1}
		A_buf_2 {Type I LastRead 1 FirstWrite -1}
		A_buf_3 {Type I LastRead 2 FirstWrite -1}
		A_buf_4 {Type I LastRead 1 FirstWrite -1}
		A_buf_5 {Type I LastRead 2 FirstWrite -1}
		A_buf_6 {Type I LastRead 1 FirstWrite -1}
		A_buf_7 {Type I LastRead 2 FirstWrite -1}
		A_buf_8 {Type I LastRead 1 FirstWrite -1}
		A_buf_9 {Type I LastRead 2 FirstWrite -1}
		A_buf_10 {Type I LastRead 1 FirstWrite -1}
		A_buf_11 {Type I LastRead 2 FirstWrite -1}
		A_buf_12 {Type I LastRead 1 FirstWrite -1}
		A_buf_13 {Type I LastRead 1 FirstWrite -1}
		A_buf_14 {Type I LastRead 1 FirstWrite -1}
		A_buf_15 {Type I LastRead 0 FirstWrite -1}
		C_buf {Type IO LastRead 3 FirstWrite 6}
		B_buf1 {Type I LastRead 2 FirstWrite -1}
		B_buf0 {Type I LastRead 2 FirstWrite -1}
		pingpong {Type I LastRead 0 FirstWrite -1}
		B_buf1_1 {Type I LastRead 1 FirstWrite -1}
		B_buf0_1 {Type I LastRead 1 FirstWrite -1}
		B_buf1_2 {Type I LastRead 1 FirstWrite -1}
		B_buf0_2 {Type I LastRead 1 FirstWrite -1}
		B_buf1_3 {Type I LastRead 2 FirstWrite -1}
		B_buf0_3 {Type I LastRead 2 FirstWrite -1}
		B_buf1_4 {Type I LastRead 1 FirstWrite -1}
		B_buf0_4 {Type I LastRead 1 FirstWrite -1}
		B_buf1_5 {Type I LastRead 2 FirstWrite -1}
		B_buf0_5 {Type I LastRead 2 FirstWrite -1}
		B_buf1_6 {Type I LastRead 1 FirstWrite -1}
		B_buf0_6 {Type I LastRead 1 FirstWrite -1}
		B_buf1_7 {Type I LastRead 2 FirstWrite -1}
		B_buf0_7 {Type I LastRead 2 FirstWrite -1}
		B_buf1_8 {Type I LastRead 1 FirstWrite -1}
		B_buf0_8 {Type I LastRead 1 FirstWrite -1}
		B_buf1_9 {Type I LastRead 2 FirstWrite -1}
		B_buf0_9 {Type I LastRead 2 FirstWrite -1}
		B_buf1_10 {Type I LastRead 1 FirstWrite -1}
		B_buf0_10 {Type I LastRead 1 FirstWrite -1}
		B_buf1_11 {Type I LastRead 2 FirstWrite -1}
		B_buf0_11 {Type I LastRead 2 FirstWrite -1}
		B_buf1_12 {Type I LastRead 1 FirstWrite -1}
		B_buf0_12 {Type I LastRead 1 FirstWrite -1}
		B_buf1_13 {Type I LastRead 1 FirstWrite -1}
		B_buf0_13 {Type I LastRead 1 FirstWrite -1}
		B_buf1_14 {Type I LastRead 1 FirstWrite -1}
		B_buf0_14 {Type I LastRead 1 FirstWrite -1}
		B_buf1_15 {Type I LastRead 0 FirstWrite -1}
		B_buf0_15 {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "263", "Max" : "263"}
	, {"Name" : "Interval", "Min" : "263", "Max" : "263"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	A_buf { ap_memory {  { A_buf_address0 mem_address 1 4 }  { A_buf_ce0 mem_ce 1 1 }  { A_buf_q0 mem_dout 0 16 } } }
	A_buf_1 { ap_memory {  { A_buf_1_address0 mem_address 1 4 }  { A_buf_1_ce0 mem_ce 1 1 }  { A_buf_1_q0 mem_dout 0 16 } } }
	A_buf_2 { ap_memory {  { A_buf_2_address0 mem_address 1 4 }  { A_buf_2_ce0 mem_ce 1 1 }  { A_buf_2_q0 mem_dout 0 16 } } }
	A_buf_3 { ap_memory {  { A_buf_3_address0 mem_address 1 4 }  { A_buf_3_ce0 mem_ce 1 1 }  { A_buf_3_q0 mem_dout 0 16 } } }
	A_buf_4 { ap_memory {  { A_buf_4_address0 mem_address 1 4 }  { A_buf_4_ce0 mem_ce 1 1 }  { A_buf_4_q0 mem_dout 0 16 } } }
	A_buf_5 { ap_memory {  { A_buf_5_address0 mem_address 1 4 }  { A_buf_5_ce0 mem_ce 1 1 }  { A_buf_5_q0 mem_dout 0 16 } } }
	A_buf_6 { ap_memory {  { A_buf_6_address0 mem_address 1 4 }  { A_buf_6_ce0 mem_ce 1 1 }  { A_buf_6_q0 mem_dout 0 16 } } }
	A_buf_7 { ap_memory {  { A_buf_7_address0 mem_address 1 4 }  { A_buf_7_ce0 mem_ce 1 1 }  { A_buf_7_q0 mem_dout 0 16 } } }
	A_buf_8 { ap_memory {  { A_buf_8_address0 mem_address 1 4 }  { A_buf_8_ce0 mem_ce 1 1 }  { A_buf_8_q0 mem_dout 0 16 } } }
	A_buf_9 { ap_memory {  { A_buf_9_address0 mem_address 1 4 }  { A_buf_9_ce0 mem_ce 1 1 }  { A_buf_9_q0 mem_dout 0 16 } } }
	A_buf_10 { ap_memory {  { A_buf_10_address0 mem_address 1 4 }  { A_buf_10_ce0 mem_ce 1 1 }  { A_buf_10_q0 mem_dout 0 16 } } }
	A_buf_11 { ap_memory {  { A_buf_11_address0 mem_address 1 4 }  { A_buf_11_ce0 mem_ce 1 1 }  { A_buf_11_q0 mem_dout 0 16 } } }
	A_buf_12 { ap_memory {  { A_buf_12_address0 mem_address 1 4 }  { A_buf_12_ce0 mem_ce 1 1 }  { A_buf_12_q0 mem_dout 0 16 } } }
	A_buf_13 { ap_memory {  { A_buf_13_address0 mem_address 1 4 }  { A_buf_13_ce0 mem_ce 1 1 }  { A_buf_13_q0 mem_dout 0 16 } } }
	A_buf_14 { ap_memory {  { A_buf_14_address0 mem_address 1 4 }  { A_buf_14_ce0 mem_ce 1 1 }  { A_buf_14_q0 mem_dout 0 16 } } }
	A_buf_15 { ap_memory {  { A_buf_15_address0 mem_address 1 4 }  { A_buf_15_ce0 mem_ce 1 1 }  { A_buf_15_q0 mem_dout 0 16 } } }
	C_buf { ap_memory {  { C_buf_address0 mem_address 1 8 }  { C_buf_ce0 mem_ce 1 1 }  { C_buf_we0 mem_we 1 1 }  { C_buf_d0 mem_din 1 32 }  { C_buf_address1 MemPortADDR2 1 8 }  { C_buf_ce1 MemPortCE2 1 1 }  { C_buf_q1 MemPortDOUT2 0 32 } } }
	B_buf1 { ap_memory {  { B_buf1_address0 mem_address 1 4 }  { B_buf1_ce0 mem_ce 1 1 }  { B_buf1_q0 mem_dout 0 16 } } }
	B_buf0 { ap_memory {  { B_buf0_address0 mem_address 1 4 }  { B_buf0_ce0 mem_ce 1 1 }  { B_buf0_q0 mem_dout 0 16 } } }
	pingpong { ap_none {  { pingpong in_data 0 1 } } }
	B_buf1_1 { ap_memory {  { B_buf1_1_address0 mem_address 1 4 }  { B_buf1_1_ce0 mem_ce 1 1 }  { B_buf1_1_q0 mem_dout 0 16 } } }
	B_buf0_1 { ap_memory {  { B_buf0_1_address0 mem_address 1 4 }  { B_buf0_1_ce0 mem_ce 1 1 }  { B_buf0_1_q0 mem_dout 0 16 } } }
	B_buf1_2 { ap_memory {  { B_buf1_2_address0 mem_address 1 4 }  { B_buf1_2_ce0 mem_ce 1 1 }  { B_buf1_2_q0 mem_dout 0 16 } } }
	B_buf0_2 { ap_memory {  { B_buf0_2_address0 mem_address 1 4 }  { B_buf0_2_ce0 mem_ce 1 1 }  { B_buf0_2_q0 mem_dout 0 16 } } }
	B_buf1_3 { ap_memory {  { B_buf1_3_address0 mem_address 1 4 }  { B_buf1_3_ce0 mem_ce 1 1 }  { B_buf1_3_q0 mem_dout 0 16 } } }
	B_buf0_3 { ap_memory {  { B_buf0_3_address0 mem_address 1 4 }  { B_buf0_3_ce0 mem_ce 1 1 }  { B_buf0_3_q0 mem_dout 0 16 } } }
	B_buf1_4 { ap_memory {  { B_buf1_4_address0 mem_address 1 4 }  { B_buf1_4_ce0 mem_ce 1 1 }  { B_buf1_4_q0 mem_dout 0 16 } } }
	B_buf0_4 { ap_memory {  { B_buf0_4_address0 mem_address 1 4 }  { B_buf0_4_ce0 mem_ce 1 1 }  { B_buf0_4_q0 mem_dout 0 16 } } }
	B_buf1_5 { ap_memory {  { B_buf1_5_address0 mem_address 1 4 }  { B_buf1_5_ce0 mem_ce 1 1 }  { B_buf1_5_q0 mem_dout 0 16 } } }
	B_buf0_5 { ap_memory {  { B_buf0_5_address0 mem_address 1 4 }  { B_buf0_5_ce0 mem_ce 1 1 }  { B_buf0_5_q0 mem_dout 0 16 } } }
	B_buf1_6 { ap_memory {  { B_buf1_6_address0 mem_address 1 4 }  { B_buf1_6_ce0 mem_ce 1 1 }  { B_buf1_6_q0 mem_dout 0 16 } } }
	B_buf0_6 { ap_memory {  { B_buf0_6_address0 mem_address 1 4 }  { B_buf0_6_ce0 mem_ce 1 1 }  { B_buf0_6_q0 mem_dout 0 16 } } }
	B_buf1_7 { ap_memory {  { B_buf1_7_address0 mem_address 1 4 }  { B_buf1_7_ce0 mem_ce 1 1 }  { B_buf1_7_q0 mem_dout 0 16 } } }
	B_buf0_7 { ap_memory {  { B_buf0_7_address0 mem_address 1 4 }  { B_buf0_7_ce0 mem_ce 1 1 }  { B_buf0_7_q0 mem_dout 0 16 } } }
	B_buf1_8 { ap_memory {  { B_buf1_8_address0 mem_address 1 4 }  { B_buf1_8_ce0 mem_ce 1 1 }  { B_buf1_8_q0 mem_dout 0 16 } } }
	B_buf0_8 { ap_memory {  { B_buf0_8_address0 mem_address 1 4 }  { B_buf0_8_ce0 mem_ce 1 1 }  { B_buf0_8_q0 mem_dout 0 16 } } }
	B_buf1_9 { ap_memory {  { B_buf1_9_address0 mem_address 1 4 }  { B_buf1_9_ce0 mem_ce 1 1 }  { B_buf1_9_q0 mem_dout 0 16 } } }
	B_buf0_9 { ap_memory {  { B_buf0_9_address0 mem_address 1 4 }  { B_buf0_9_ce0 mem_ce 1 1 }  { B_buf0_9_q0 mem_dout 0 16 } } }
	B_buf1_10 { ap_memory {  { B_buf1_10_address0 mem_address 1 4 }  { B_buf1_10_ce0 mem_ce 1 1 }  { B_buf1_10_q0 mem_dout 0 16 } } }
	B_buf0_10 { ap_memory {  { B_buf0_10_address0 mem_address 1 4 }  { B_buf0_10_ce0 mem_ce 1 1 }  { B_buf0_10_q0 mem_dout 0 16 } } }
	B_buf1_11 { ap_memory {  { B_buf1_11_address0 mem_address 1 4 }  { B_buf1_11_ce0 mem_ce 1 1 }  { B_buf1_11_q0 mem_dout 0 16 } } }
	B_buf0_11 { ap_memory {  { B_buf0_11_address0 mem_address 1 4 }  { B_buf0_11_ce0 mem_ce 1 1 }  { B_buf0_11_q0 mem_dout 0 16 } } }
	B_buf1_12 { ap_memory {  { B_buf1_12_address0 mem_address 1 4 }  { B_buf1_12_ce0 mem_ce 1 1 }  { B_buf1_12_q0 mem_dout 0 16 } } }
	B_buf0_12 { ap_memory {  { B_buf0_12_address0 mem_address 1 4 }  { B_buf0_12_ce0 mem_ce 1 1 }  { B_buf0_12_q0 mem_dout 0 16 } } }
	B_buf1_13 { ap_memory {  { B_buf1_13_address0 mem_address 1 4 }  { B_buf1_13_ce0 mem_ce 1 1 }  { B_buf1_13_q0 mem_dout 0 16 } } }
	B_buf0_13 { ap_memory {  { B_buf0_13_address0 mem_address 1 4 }  { B_buf0_13_ce0 mem_ce 1 1 }  { B_buf0_13_q0 mem_dout 0 16 } } }
	B_buf1_14 { ap_memory {  { B_buf1_14_address0 mem_address 1 4 }  { B_buf1_14_ce0 mem_ce 1 1 }  { B_buf1_14_q0 mem_dout 0 16 } } }
	B_buf0_14 { ap_memory {  { B_buf0_14_address0 mem_address 1 4 }  { B_buf0_14_ce0 mem_ce 1 1 }  { B_buf0_14_q0 mem_dout 0 16 } } }
	B_buf1_15 { ap_memory {  { B_buf1_15_address0 mem_address 1 4 }  { B_buf1_15_ce0 mem_ce 1 1 }  { B_buf1_15_q0 mem_dout 0 16 } } }
	B_buf0_15 { ap_memory {  { B_buf0_15_address0 mem_address 1 4 }  { B_buf0_15_ce0 mem_ce 1 1 }  { B_buf0_15_q0 mem_dout 0 16 } } }
}
