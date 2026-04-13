set moduleName gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8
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
set C_modelName {gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict A_buf_15 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_14 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_13 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_12 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_11 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_10 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_9 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_8 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_7 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_6 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_5 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_4 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_3 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_2 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf_1 { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict A_buf { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ gmem int 32 regular {axi_master 0}  }
	{ ii int 6 regular  }
	{ A int 64 regular  }
	{ zext_ln69 int 7 regular  }
	{ A_buf_15 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_14 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_13 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_12 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_11 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_10 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_9 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_8 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_7 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_6 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_5 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_4 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_3 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_2 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf_1 int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ A_buf int 16 regular {array 16 { 0 3 } 0 1 }  }
	{ p_cast24 int 5 regular  }
	{ zext_ln41 int 5 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "A","offset": { "type": "dynamic","port_name": "A","bundle": "control_r"},"direction": "READONLY"},{"cName": "B","offset": { "type": "dynamic","port_name": "B","bundle": "control_r"},"direction": "READONLY"},{"cName": "C","offset": { "type": "dynamic","port_name": "C","bundle": "control_r"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "ii", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "A", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln69", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "A_buf_15", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_14", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_13", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_12", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_11", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_10", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_9", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_8", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_7", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_6", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_5", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_4", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "A_buf", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_cast24", "interface" : "wire", "bitwidth" : 5, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln41", "interface" : "wire", "bitwidth" : 5, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 121
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem_0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_0_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_gmem_0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_RFIFONUM sc_in sc_lv 9 signal 0 } 
	{ m_axi_gmem_0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_0_BUSER sc_in sc_lv 1 signal 0 } 
	{ ii sc_in sc_lv 6 signal 1 } 
	{ A sc_in sc_lv 64 signal 2 } 
	{ zext_ln69 sc_in sc_lv 7 signal 3 } 
	{ A_buf_15_address0 sc_out sc_lv 4 signal 4 } 
	{ A_buf_15_ce0 sc_out sc_logic 1 signal 4 } 
	{ A_buf_15_we0 sc_out sc_logic 1 signal 4 } 
	{ A_buf_15_d0 sc_out sc_lv 16 signal 4 } 
	{ A_buf_14_address0 sc_out sc_lv 4 signal 5 } 
	{ A_buf_14_ce0 sc_out sc_logic 1 signal 5 } 
	{ A_buf_14_we0 sc_out sc_logic 1 signal 5 } 
	{ A_buf_14_d0 sc_out sc_lv 16 signal 5 } 
	{ A_buf_13_address0 sc_out sc_lv 4 signal 6 } 
	{ A_buf_13_ce0 sc_out sc_logic 1 signal 6 } 
	{ A_buf_13_we0 sc_out sc_logic 1 signal 6 } 
	{ A_buf_13_d0 sc_out sc_lv 16 signal 6 } 
	{ A_buf_12_address0 sc_out sc_lv 4 signal 7 } 
	{ A_buf_12_ce0 sc_out sc_logic 1 signal 7 } 
	{ A_buf_12_we0 sc_out sc_logic 1 signal 7 } 
	{ A_buf_12_d0 sc_out sc_lv 16 signal 7 } 
	{ A_buf_11_address0 sc_out sc_lv 4 signal 8 } 
	{ A_buf_11_ce0 sc_out sc_logic 1 signal 8 } 
	{ A_buf_11_we0 sc_out sc_logic 1 signal 8 } 
	{ A_buf_11_d0 sc_out sc_lv 16 signal 8 } 
	{ A_buf_10_address0 sc_out sc_lv 4 signal 9 } 
	{ A_buf_10_ce0 sc_out sc_logic 1 signal 9 } 
	{ A_buf_10_we0 sc_out sc_logic 1 signal 9 } 
	{ A_buf_10_d0 sc_out sc_lv 16 signal 9 } 
	{ A_buf_9_address0 sc_out sc_lv 4 signal 10 } 
	{ A_buf_9_ce0 sc_out sc_logic 1 signal 10 } 
	{ A_buf_9_we0 sc_out sc_logic 1 signal 10 } 
	{ A_buf_9_d0 sc_out sc_lv 16 signal 10 } 
	{ A_buf_8_address0 sc_out sc_lv 4 signal 11 } 
	{ A_buf_8_ce0 sc_out sc_logic 1 signal 11 } 
	{ A_buf_8_we0 sc_out sc_logic 1 signal 11 } 
	{ A_buf_8_d0 sc_out sc_lv 16 signal 11 } 
	{ A_buf_7_address0 sc_out sc_lv 4 signal 12 } 
	{ A_buf_7_ce0 sc_out sc_logic 1 signal 12 } 
	{ A_buf_7_we0 sc_out sc_logic 1 signal 12 } 
	{ A_buf_7_d0 sc_out sc_lv 16 signal 12 } 
	{ A_buf_6_address0 sc_out sc_lv 4 signal 13 } 
	{ A_buf_6_ce0 sc_out sc_logic 1 signal 13 } 
	{ A_buf_6_we0 sc_out sc_logic 1 signal 13 } 
	{ A_buf_6_d0 sc_out sc_lv 16 signal 13 } 
	{ A_buf_5_address0 sc_out sc_lv 4 signal 14 } 
	{ A_buf_5_ce0 sc_out sc_logic 1 signal 14 } 
	{ A_buf_5_we0 sc_out sc_logic 1 signal 14 } 
	{ A_buf_5_d0 sc_out sc_lv 16 signal 14 } 
	{ A_buf_4_address0 sc_out sc_lv 4 signal 15 } 
	{ A_buf_4_ce0 sc_out sc_logic 1 signal 15 } 
	{ A_buf_4_we0 sc_out sc_logic 1 signal 15 } 
	{ A_buf_4_d0 sc_out sc_lv 16 signal 15 } 
	{ A_buf_3_address0 sc_out sc_lv 4 signal 16 } 
	{ A_buf_3_ce0 sc_out sc_logic 1 signal 16 } 
	{ A_buf_3_we0 sc_out sc_logic 1 signal 16 } 
	{ A_buf_3_d0 sc_out sc_lv 16 signal 16 } 
	{ A_buf_2_address0 sc_out sc_lv 4 signal 17 } 
	{ A_buf_2_ce0 sc_out sc_logic 1 signal 17 } 
	{ A_buf_2_we0 sc_out sc_logic 1 signal 17 } 
	{ A_buf_2_d0 sc_out sc_lv 16 signal 17 } 
	{ A_buf_1_address0 sc_out sc_lv 4 signal 18 } 
	{ A_buf_1_ce0 sc_out sc_logic 1 signal 18 } 
	{ A_buf_1_we0 sc_out sc_logic 1 signal 18 } 
	{ A_buf_1_d0 sc_out sc_lv 16 signal 18 } 
	{ A_buf_address0 sc_out sc_lv 4 signal 19 } 
	{ A_buf_ce0 sc_out sc_logic 1 signal 19 } 
	{ A_buf_we0 sc_out sc_logic 1 signal 19 } 
	{ A_buf_d0 sc_out sc_lv 16 signal 19 } 
	{ p_cast24 sc_in sc_lv 5 signal 20 } 
	{ zext_ln41 sc_in sc_lv 5 signal 21 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_gmem_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "0_BUSER" }} , 
 	{ "name": "ii", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "ii", "role": "default" }} , 
 	{ "name": "A", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "A", "role": "default" }} , 
 	{ "name": "zext_ln69", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "zext_ln69", "role": "default" }} , 
 	{ "name": "A_buf_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_15", "role": "address0" }} , 
 	{ "name": "A_buf_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_15", "role": "ce0" }} , 
 	{ "name": "A_buf_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_15", "role": "we0" }} , 
 	{ "name": "A_buf_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_15", "role": "d0" }} , 
 	{ "name": "A_buf_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_14", "role": "address0" }} , 
 	{ "name": "A_buf_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_14", "role": "ce0" }} , 
 	{ "name": "A_buf_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_14", "role": "we0" }} , 
 	{ "name": "A_buf_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_14", "role": "d0" }} , 
 	{ "name": "A_buf_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_13", "role": "address0" }} , 
 	{ "name": "A_buf_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_13", "role": "ce0" }} , 
 	{ "name": "A_buf_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_13", "role": "we0" }} , 
 	{ "name": "A_buf_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_13", "role": "d0" }} , 
 	{ "name": "A_buf_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_12", "role": "address0" }} , 
 	{ "name": "A_buf_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_12", "role": "ce0" }} , 
 	{ "name": "A_buf_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_12", "role": "we0" }} , 
 	{ "name": "A_buf_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_12", "role": "d0" }} , 
 	{ "name": "A_buf_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_11", "role": "address0" }} , 
 	{ "name": "A_buf_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_11", "role": "ce0" }} , 
 	{ "name": "A_buf_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_11", "role": "we0" }} , 
 	{ "name": "A_buf_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_11", "role": "d0" }} , 
 	{ "name": "A_buf_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_10", "role": "address0" }} , 
 	{ "name": "A_buf_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_10", "role": "ce0" }} , 
 	{ "name": "A_buf_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_10", "role": "we0" }} , 
 	{ "name": "A_buf_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_10", "role": "d0" }} , 
 	{ "name": "A_buf_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_9", "role": "address0" }} , 
 	{ "name": "A_buf_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_9", "role": "ce0" }} , 
 	{ "name": "A_buf_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_9", "role": "we0" }} , 
 	{ "name": "A_buf_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_9", "role": "d0" }} , 
 	{ "name": "A_buf_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_8", "role": "address0" }} , 
 	{ "name": "A_buf_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_8", "role": "ce0" }} , 
 	{ "name": "A_buf_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_8", "role": "we0" }} , 
 	{ "name": "A_buf_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_8", "role": "d0" }} , 
 	{ "name": "A_buf_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_7", "role": "address0" }} , 
 	{ "name": "A_buf_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_7", "role": "ce0" }} , 
 	{ "name": "A_buf_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_7", "role": "we0" }} , 
 	{ "name": "A_buf_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_7", "role": "d0" }} , 
 	{ "name": "A_buf_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_6", "role": "address0" }} , 
 	{ "name": "A_buf_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_6", "role": "ce0" }} , 
 	{ "name": "A_buf_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_6", "role": "we0" }} , 
 	{ "name": "A_buf_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_6", "role": "d0" }} , 
 	{ "name": "A_buf_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_5", "role": "address0" }} , 
 	{ "name": "A_buf_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_5", "role": "ce0" }} , 
 	{ "name": "A_buf_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_5", "role": "we0" }} , 
 	{ "name": "A_buf_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_5", "role": "d0" }} , 
 	{ "name": "A_buf_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_4", "role": "address0" }} , 
 	{ "name": "A_buf_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_4", "role": "ce0" }} , 
 	{ "name": "A_buf_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_4", "role": "we0" }} , 
 	{ "name": "A_buf_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_4", "role": "d0" }} , 
 	{ "name": "A_buf_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_3", "role": "address0" }} , 
 	{ "name": "A_buf_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_3", "role": "ce0" }} , 
 	{ "name": "A_buf_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_3", "role": "we0" }} , 
 	{ "name": "A_buf_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_3", "role": "d0" }} , 
 	{ "name": "A_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_2", "role": "address0" }} , 
 	{ "name": "A_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_2", "role": "ce0" }} , 
 	{ "name": "A_buf_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_2", "role": "we0" }} , 
 	{ "name": "A_buf_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_2", "role": "d0" }} , 
 	{ "name": "A_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf_1", "role": "address0" }} , 
 	{ "name": "A_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_1", "role": "ce0" }} , 
 	{ "name": "A_buf_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf_1", "role": "we0" }} , 
 	{ "name": "A_buf_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf_1", "role": "d0" }} , 
 	{ "name": "A_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "A_buf", "role": "address0" }} , 
 	{ "name": "A_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf", "role": "ce0" }} , 
 	{ "name": "A_buf_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A_buf", "role": "we0" }} , 
 	{ "name": "A_buf_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "A_buf", "role": "d0" }} , 
 	{ "name": "p_cast24", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "p_cast24", "role": "default" }} , 
 	{ "name": "zext_ln41", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "zext_ln41", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "267", "EstimateLatencyMax" : "267",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "ii", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln69", "Type" : "None", "Direction" : "I"},
			{"Name" : "A_buf_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_buf", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_cast24", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln41", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_69_8", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "16", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage9", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage9_subdone", "QuitState" : "ap_ST_fsm_pp0_stage9", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage9_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8 {
		gmem {Type I LastRead 24 FirstWrite -1}
		ii {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 0 FirstWrite -1}
		zext_ln69 {Type I LastRead 0 FirstWrite -1}
		A_buf_15 {Type O LastRead -1 FirstWrite 25}
		A_buf_14 {Type O LastRead -1 FirstWrite 24}
		A_buf_13 {Type O LastRead -1 FirstWrite 23}
		A_buf_12 {Type O LastRead -1 FirstWrite 22}
		A_buf_11 {Type O LastRead -1 FirstWrite 21}
		A_buf_10 {Type O LastRead -1 FirstWrite 20}
		A_buf_9 {Type O LastRead -1 FirstWrite 19}
		A_buf_8 {Type O LastRead -1 FirstWrite 18}
		A_buf_7 {Type O LastRead -1 FirstWrite 17}
		A_buf_6 {Type O LastRead -1 FirstWrite 16}
		A_buf_5 {Type O LastRead -1 FirstWrite 15}
		A_buf_4 {Type O LastRead -1 FirstWrite 14}
		A_buf_3 {Type O LastRead -1 FirstWrite 13}
		A_buf_2 {Type O LastRead -1 FirstWrite 12}
		A_buf_1 {Type O LastRead -1 FirstWrite 11}
		A_buf {Type O LastRead -1 FirstWrite 10}
		p_cast24 {Type I LastRead 0 FirstWrite -1}
		zext_ln41 {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "267", "Max" : "267"}
	, {"Name" : "Interval", "Min" : "267", "Max" : "267"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem_0_AWVALID VALID 1 1 }  { m_axi_gmem_0_AWREADY READY 0 1 }  { m_axi_gmem_0_AWADDR ADDR 1 64 }  { m_axi_gmem_0_AWID ID 1 1 }  { m_axi_gmem_0_AWLEN SIZE 1 32 }  { m_axi_gmem_0_AWSIZE BURST 1 3 }  { m_axi_gmem_0_AWBURST LOCK 1 2 }  { m_axi_gmem_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_0_AWCACHE PROT 1 4 }  { m_axi_gmem_0_AWPROT QOS 1 3 }  { m_axi_gmem_0_AWQOS REGION 1 4 }  { m_axi_gmem_0_AWREGION USER 1 4 }  { m_axi_gmem_0_AWUSER DATA 1 1 }  { m_axi_gmem_0_WVALID VALID 1 1 }  { m_axi_gmem_0_WREADY READY 0 1 }  { m_axi_gmem_0_WDATA FIFONUM 1 32 }  { m_axi_gmem_0_WSTRB STRB 1 4 }  { m_axi_gmem_0_WLAST LAST 1 1 }  { m_axi_gmem_0_WID ID 1 1 }  { m_axi_gmem_0_WUSER DATA 1 1 }  { m_axi_gmem_0_ARVALID VALID 1 1 }  { m_axi_gmem_0_ARREADY READY 0 1 }  { m_axi_gmem_0_ARADDR ADDR 1 64 }  { m_axi_gmem_0_ARID ID 1 1 }  { m_axi_gmem_0_ARLEN SIZE 1 32 }  { m_axi_gmem_0_ARSIZE BURST 1 3 }  { m_axi_gmem_0_ARBURST LOCK 1 2 }  { m_axi_gmem_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_0_ARCACHE PROT 1 4 }  { m_axi_gmem_0_ARPROT QOS 1 3 }  { m_axi_gmem_0_ARQOS REGION 1 4 }  { m_axi_gmem_0_ARREGION USER 1 4 }  { m_axi_gmem_0_ARUSER DATA 1 1 }  { m_axi_gmem_0_RVALID VALID 0 1 }  { m_axi_gmem_0_RREADY READY 1 1 }  { m_axi_gmem_0_RDATA FIFONUM 0 32 }  { m_axi_gmem_0_RLAST LAST 0 1 }  { m_axi_gmem_0_RID ID 0 1 }  { m_axi_gmem_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_0_RUSER DATA 0 1 }  { m_axi_gmem_0_RRESP RESP 0 2 }  { m_axi_gmem_0_BVALID VALID 0 1 }  { m_axi_gmem_0_BREADY READY 1 1 }  { m_axi_gmem_0_BRESP RESP 0 2 }  { m_axi_gmem_0_BID ID 0 1 }  { m_axi_gmem_0_BUSER DATA 0 1 } } }
	ii { ap_none {  { ii in_data 0 6 } } }
	A { ap_none {  { A in_data 0 64 } } }
	zext_ln69 { ap_none {  { zext_ln69 in_data 0 7 } } }
	A_buf_15 { ap_memory {  { A_buf_15_address0 mem_address 1 4 }  { A_buf_15_ce0 mem_ce 1 1 }  { A_buf_15_we0 mem_we 1 1 }  { A_buf_15_d0 mem_din 1 16 } } }
	A_buf_14 { ap_memory {  { A_buf_14_address0 mem_address 1 4 }  { A_buf_14_ce0 mem_ce 1 1 }  { A_buf_14_we0 mem_we 1 1 }  { A_buf_14_d0 mem_din 1 16 } } }
	A_buf_13 { ap_memory {  { A_buf_13_address0 mem_address 1 4 }  { A_buf_13_ce0 mem_ce 1 1 }  { A_buf_13_we0 mem_we 1 1 }  { A_buf_13_d0 mem_din 1 16 } } }
	A_buf_12 { ap_memory {  { A_buf_12_address0 mem_address 1 4 }  { A_buf_12_ce0 mem_ce 1 1 }  { A_buf_12_we0 mem_we 1 1 }  { A_buf_12_d0 mem_din 1 16 } } }
	A_buf_11 { ap_memory {  { A_buf_11_address0 mem_address 1 4 }  { A_buf_11_ce0 mem_ce 1 1 }  { A_buf_11_we0 mem_we 1 1 }  { A_buf_11_d0 mem_din 1 16 } } }
	A_buf_10 { ap_memory {  { A_buf_10_address0 mem_address 1 4 }  { A_buf_10_ce0 mem_ce 1 1 }  { A_buf_10_we0 mem_we 1 1 }  { A_buf_10_d0 mem_din 1 16 } } }
	A_buf_9 { ap_memory {  { A_buf_9_address0 mem_address 1 4 }  { A_buf_9_ce0 mem_ce 1 1 }  { A_buf_9_we0 mem_we 1 1 }  { A_buf_9_d0 mem_din 1 16 } } }
	A_buf_8 { ap_memory {  { A_buf_8_address0 mem_address 1 4 }  { A_buf_8_ce0 mem_ce 1 1 }  { A_buf_8_we0 mem_we 1 1 }  { A_buf_8_d0 mem_din 1 16 } } }
	A_buf_7 { ap_memory {  { A_buf_7_address0 mem_address 1 4 }  { A_buf_7_ce0 mem_ce 1 1 }  { A_buf_7_we0 mem_we 1 1 }  { A_buf_7_d0 mem_din 1 16 } } }
	A_buf_6 { ap_memory {  { A_buf_6_address0 mem_address 1 4 }  { A_buf_6_ce0 mem_ce 1 1 }  { A_buf_6_we0 mem_we 1 1 }  { A_buf_6_d0 mem_din 1 16 } } }
	A_buf_5 { ap_memory {  { A_buf_5_address0 mem_address 1 4 }  { A_buf_5_ce0 mem_ce 1 1 }  { A_buf_5_we0 mem_we 1 1 }  { A_buf_5_d0 mem_din 1 16 } } }
	A_buf_4 { ap_memory {  { A_buf_4_address0 mem_address 1 4 }  { A_buf_4_ce0 mem_ce 1 1 }  { A_buf_4_we0 mem_we 1 1 }  { A_buf_4_d0 mem_din 1 16 } } }
	A_buf_3 { ap_memory {  { A_buf_3_address0 mem_address 1 4 }  { A_buf_3_ce0 mem_ce 1 1 }  { A_buf_3_we0 mem_we 1 1 }  { A_buf_3_d0 mem_din 1 16 } } }
	A_buf_2 { ap_memory {  { A_buf_2_address0 mem_address 1 4 }  { A_buf_2_ce0 mem_ce 1 1 }  { A_buf_2_we0 mem_we 1 1 }  { A_buf_2_d0 mem_din 1 16 } } }
	A_buf_1 { ap_memory {  { A_buf_1_address0 mem_address 1 4 }  { A_buf_1_ce0 mem_ce 1 1 }  { A_buf_1_we0 mem_we 1 1 }  { A_buf_1_d0 mem_din 1 16 } } }
	A_buf { ap_memory {  { A_buf_address0 mem_address 1 4 }  { A_buf_ce0 mem_ce 1 1 }  { A_buf_we0 mem_we 1 1 }  { A_buf_d0 mem_din 1 16 } } }
	p_cast24 { ap_none {  { p_cast24 in_data 0 5 } } }
	zext_ln41 { ap_none {  { zext_ln41 in_data 0 5 } } }
}
