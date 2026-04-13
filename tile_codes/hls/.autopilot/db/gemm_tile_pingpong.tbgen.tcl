set moduleName gemm_tile_pingpong
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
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
set C_modelName {gemm_tile_pingpong}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ gmem int 32 regular {axi_master 2}  }
	{ A int 64 regular {axi_slave 0}  }
	{ B int 64 regular {axi_slave 0}  }
	{ C int 64 regular {axi_slave 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "A","offset": { "type": "dynamic","port_name": "A","bundle": "control_r"},"direction": "READONLY"},{"cName": "B","offset": { "type": "dynamic","port_name": "B","bundle": "control_r"},"direction": "READONLY"},{"cName": "C","offset": { "type": "dynamic","port_name": "C","bundle": "control_r"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "A", "interface" : "axi_slave", "bundle":"control_r","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} , 
 	{ "Name" : "B", "interface" : "axi_slave", "bundle":"control_r","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":28}, "offset_end" : {"in":39}} , 
 	{ "Name" : "C", "interface" : "axi_slave", "bundle":"control_r","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":40}, "offset_end" : {"in":51}} ]}
# RTL Port declarations: 
set portNum 82
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_gmem_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_gmem_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_BUSER sc_in sc_lv 1 signal 0 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_r_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_AWADDR sc_in sc_lv 6 signal -1 } 
	{ s_axi_control_r_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_r_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_r_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_r_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_r_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_ARADDR sc_in sc_lv 6 signal -1 } 
	{ s_axi_control_r_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_r_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_r_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_r_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_r_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_r_BRESP sc_out sc_lv 2 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"gemm_tile_pingpong","role":"start","value":"0","valid_bit":"0"},{"name":"gemm_tile_pingpong","role":"continue","value":"0","valid_bit":"4"},{"name":"gemm_tile_pingpong","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"gemm_tile_pingpong","role":"start","value":"0","valid_bit":"0"},{"name":"gemm_tile_pingpong","role":"done","value":"0","valid_bit":"1"},{"name":"gemm_tile_pingpong","role":"idle","value":"0","valid_bit":"2"},{"name":"gemm_tile_pingpong","role":"ready","value":"0","valid_bit":"3"},{"name":"gemm_tile_pingpong","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } },
	{ "name": "s_axi_control_r_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "control_r", "role": "AWADDR" },"address":[{"name":"A","role":"data","value":"16"},{"name":"B","role":"data","value":"28"},{"name":"C","role":"data","value":"40"}] },
	{ "name": "s_axi_control_r_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "AWVALID" } },
	{ "name": "s_axi_control_r_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "AWREADY" } },
	{ "name": "s_axi_control_r_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "WVALID" } },
	{ "name": "s_axi_control_r_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "WREADY" } },
	{ "name": "s_axi_control_r_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control_r", "role": "WDATA" } },
	{ "name": "s_axi_control_r_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control_r", "role": "WSTRB" } },
	{ "name": "s_axi_control_r_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "control_r", "role": "ARADDR" },"address":[] },
	{ "name": "s_axi_control_r_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "ARVALID" } },
	{ "name": "s_axi_control_r_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "ARREADY" } },
	{ "name": "s_axi_control_r_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "RVALID" } },
	{ "name": "s_axi_control_r_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "RREADY" } },
	{ "name": "s_axi_control_r_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control_r", "role": "RDATA" } },
	{ "name": "s_axi_control_r_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control_r", "role": "RRESP" } },
	{ "name": "s_axi_control_r_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "BVALID" } },
	{ "name": "s_axi_control_r_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control_r", "role": "BREADY" } },
	{ "name": "s_axi_control_r_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control_r", "role": "BRESP" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_gmem_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "WID" }} , 
 	{ "name": "m_axi_gmem_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "RID" }} , 
 	{ "name": "m_axi_gmem_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "BID" }} , 
 	{ "name": "m_axi_gmem_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem", "role": "BUSER" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "52", "54", "56", "58", "60", "78", "79", "80"],
		"CDFG" : "gemm_tile_pingpong",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "42841", "EstimateLatencyMax" : "60057",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "52", "SubInstance" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6_fu_361", "Port" : "gmem", "Inst_start_state" : "3", "Inst_end_state" : "4"},
					{"ID" : "54", "SubInstance" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8_fu_384", "Port" : "gmem", "Inst_start_state" : "5", "Inst_end_state" : "6"},
					{"ID" : "56", "SubInstance" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19_fu_411", "Port" : "gmem", "Inst_start_state" : "5", "Inst_end_state" : "11"},
					{"ID" : "58", "SubInstance" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11_fu_421", "Port" : "gmem", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "A", "Type" : "None", "Direction" : "I"},
			{"Name" : "B", "Type" : "None", "Direction" : "I"},
			{"Name" : "C", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_67_7", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "11", "FirstState" : "ap_ST_fsm_state5", "LastState" : ["ap_ST_fsm_state10"], "QuitState" : ["ap_ST_fsm_state5"], "PreState" : ["ap_ST_fsm_state4"], "PostState" : ["ap_ST_fsm_state11"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_43_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "11", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state11"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_41_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "11", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_1_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_2_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_3_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_4_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_5_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_6_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_7_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_8_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_9_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_10_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_11_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_12_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_13_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_14_U", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_buf_15_U", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_U", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_1_U", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_2_U", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_3_U", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_4_U", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_5_U", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_6_U", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_7_U", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_8_U", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_9_U", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_10_U", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_11_U", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_12_U", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_13_U", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_14_U", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf0_15_U", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_U", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_1_U", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_2_U", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_3_U", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_4_U", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_5_U", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_6_U", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_7_U", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_8_U", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_9_U", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_10_U", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_11_U", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_12_U", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_13_U", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_14_U", "Parent" : "0"},
	{"ID" : "48", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.B_buf1_15_U", "Parent" : "0"},
	{"ID" : "49", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.C_buf_U", "Parent" : "0"},
	{"ID" : "50", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_45_3_VITIS_LOOP_47_4_fu_356", "Parent" : "0", "Child" : ["51"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_45_3_VITIS_LOOP_47_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "258", "EstimateLatencyMax" : "258",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "C_buf", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_45_3_VITIS_LOOP_47_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_45_3_VITIS_LOOP_47_4_fu_356.flow_control_loop_pipe_sequential_init_U", "Parent" : "50"},
	{"ID" : "52", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6_fu_361", "Parent" : "0", "Child" : ["53"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "268", "EstimateLatencyMax" : "268",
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
			{"Name" : "B_buf0_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "add_ln58", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_58_5_VITIS_LOOP_60_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter11", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter11", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "53", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6_fu_361.flow_control_loop_pipe_sequential_init_U", "Parent" : "52"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8_fu_384", "Parent" : "0", "Child" : ["55"],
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
	{"ID" : "55", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8_fu_384.flow_control_loop_pipe_sequential_init_U", "Parent" : "54"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19_fu_411", "Parent" : "0", "Child" : ["57"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "265", "EstimateLatencyMax" : "265",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_blk_n_B", "Type" : "RtlSignal"},
					{"Name" : "gmem_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem_blk_n_AW", "Type" : "RtlSignal"}]},
			{"Name" : "C_buf", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "ii", "Type" : "None", "Direction" : "I"},
			{"Name" : "C", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln141", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_141_18_VITIS_LOOP_143_19", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter8", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter8", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "57", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19_fu_411.flow_control_loop_pipe_sequential_init_U", "Parent" : "56"},
	{"ID" : "58", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11_fu_421", "Parent" : "0", "Child" : ["59"],
		"CDFG" : "gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "268", "EstimateLatencyMax" : "268",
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
			{"Name" : "B_buf1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf1_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "add_ln82", "Type" : "None", "Direction" : "I"},
			{"Name" : "B_buf0_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_9", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "B_buf0", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "add_ln58", "Type" : "None", "Direction" : "I"},
			{"Name" : "pingpong", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_85_10_VITIS_LOOP_87_11", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter11", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter11", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "59", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11_fu_421.flow_control_loop_pipe_sequential_init_U", "Parent" : "58"},
	{"ID" : "60", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463", "Parent" : "0", "Child" : ["61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77"],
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
	{"ID" : "61", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U78", "Parent" : "60"},
	{"ID" : "62", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U79", "Parent" : "60"},
	{"ID" : "63", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U80", "Parent" : "60"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U81", "Parent" : "60"},
	{"ID" : "65", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U82", "Parent" : "60"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U83", "Parent" : "60"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mul_16s_16s_32_1_1_U84", "Parent" : "60"},
	{"ID" : "68", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U85", "Parent" : "60"},
	{"ID" : "69", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32ns_32_4_1_U86", "Parent" : "60"},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32ns_32_4_1_U87", "Parent" : "60"},
	{"ID" : "71", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U88", "Parent" : "60"},
	{"ID" : "72", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U89", "Parent" : "60"},
	{"ID" : "73", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U90", "Parent" : "60"},
	{"ID" : "74", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U91", "Parent" : "60"},
	{"ID" : "75", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U92", "Parent" : "60"},
	{"ID" : "76", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.mac_muladd_16s_16s_32s_32_4_1_U93", "Parent" : "60"},
	{"ID" : "77", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463.flow_control_loop_pipe_sequential_init_U", "Parent" : "60"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_s_axi_U", "Parent" : "0"},
	{"ID" : "79", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_r_s_axi_U", "Parent" : "0"},
	{"ID" : "80", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.gmem_m_axi_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	gemm_tile_pingpong {
		gmem {Type IO LastRead 24 FirstWrite -1}
		A {Type I LastRead 0 FirstWrite -1}
		B {Type I LastRead 0 FirstWrite -1}
		C {Type I LastRead 0 FirstWrite -1}}
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_45_3_VITIS_LOOP_47_4 {
		C_buf {Type O LastRead -1 FirstWrite 1}}
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6 {
		gmem {Type I LastRead 10 FirstWrite -1}
		B_buf0_15 {Type O LastRead -1 FirstWrite 11}
		B_buf0_14 {Type O LastRead -1 FirstWrite 11}
		B_buf0_13 {Type O LastRead -1 FirstWrite 11}
		B_buf0_12 {Type O LastRead -1 FirstWrite 11}
		B_buf0_11 {Type O LastRead -1 FirstWrite 11}
		B_buf0_10 {Type O LastRead -1 FirstWrite 11}
		B_buf0_9 {Type O LastRead -1 FirstWrite 11}
		B_buf0_8 {Type O LastRead -1 FirstWrite 11}
		B_buf0_7 {Type O LastRead -1 FirstWrite 11}
		B_buf0_6 {Type O LastRead -1 FirstWrite 11}
		B_buf0_5 {Type O LastRead -1 FirstWrite 11}
		B_buf0_4 {Type O LastRead -1 FirstWrite 11}
		B_buf0_3 {Type O LastRead -1 FirstWrite 11}
		B_buf0_2 {Type O LastRead -1 FirstWrite 11}
		B_buf0_1 {Type O LastRead -1 FirstWrite 11}
		B_buf0 {Type O LastRead -1 FirstWrite 11}
		add_ln58 {Type I LastRead 0 FirstWrite -1}}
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
		zext_ln41 {Type I LastRead 0 FirstWrite -1}}
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19 {
		gmem {Type O LastRead 4 FirstWrite 3}
		C_buf {Type I LastRead 1 FirstWrite -1}
		ii {Type I LastRead 0 FirstWrite -1}
		C {Type I LastRead 0 FirstWrite -1}
		zext_ln141 {Type I LastRead 0 FirstWrite -1}}
	gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11 {
		gmem {Type I LastRead 10 FirstWrite -1}
		B_buf1 {Type O LastRead -1 FirstWrite 11}
		B_buf1_1 {Type O LastRead -1 FirstWrite 11}
		B_buf1_2 {Type O LastRead -1 FirstWrite 11}
		B_buf1_3 {Type O LastRead -1 FirstWrite 11}
		B_buf1_4 {Type O LastRead -1 FirstWrite 11}
		B_buf1_5 {Type O LastRead -1 FirstWrite 11}
		B_buf1_6 {Type O LastRead -1 FirstWrite 11}
		B_buf1_7 {Type O LastRead -1 FirstWrite 11}
		B_buf1_8 {Type O LastRead -1 FirstWrite 11}
		B_buf1_9 {Type O LastRead -1 FirstWrite 11}
		B_buf1_10 {Type O LastRead -1 FirstWrite 11}
		B_buf1_11 {Type O LastRead -1 FirstWrite 11}
		B_buf1_12 {Type O LastRead -1 FirstWrite 11}
		B_buf1_13 {Type O LastRead -1 FirstWrite 11}
		B_buf1_14 {Type O LastRead -1 FirstWrite 11}
		B_buf1_15 {Type O LastRead -1 FirstWrite 11}
		add_ln82 {Type I LastRead 0 FirstWrite -1}
		B_buf0_15 {Type O LastRead -1 FirstWrite 11}
		B_buf0_14 {Type O LastRead -1 FirstWrite 11}
		B_buf0_13 {Type O LastRead -1 FirstWrite 11}
		B_buf0_12 {Type O LastRead -1 FirstWrite 11}
		B_buf0_11 {Type O LastRead -1 FirstWrite 11}
		B_buf0_10 {Type O LastRead -1 FirstWrite 11}
		B_buf0_9 {Type O LastRead -1 FirstWrite 11}
		B_buf0_8 {Type O LastRead -1 FirstWrite 11}
		B_buf0_7 {Type O LastRead -1 FirstWrite 11}
		B_buf0_6 {Type O LastRead -1 FirstWrite 11}
		B_buf0_5 {Type O LastRead -1 FirstWrite 11}
		B_buf0_4 {Type O LastRead -1 FirstWrite 11}
		B_buf0_3 {Type O LastRead -1 FirstWrite 11}
		B_buf0_2 {Type O LastRead -1 FirstWrite 11}
		B_buf0_1 {Type O LastRead -1 FirstWrite 11}
		B_buf0 {Type O LastRead -1 FirstWrite 11}
		add_ln58 {Type I LastRead 0 FirstWrite -1}
		pingpong {Type I LastRead 0 FirstWrite -1}}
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
	{"Name" : "Latency", "Min" : "42841", "Max" : "60057"}
	, {"Name" : "Interval", "Min" : "42842", "Max" : "60058"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	gmem { m_axi {  { m_axi_gmem_AWVALID VALID 1 1 }  { m_axi_gmem_AWREADY READY 0 1 }  { m_axi_gmem_AWADDR ADDR 1 64 }  { m_axi_gmem_AWID ID 1 1 }  { m_axi_gmem_AWLEN SIZE 1 8 }  { m_axi_gmem_AWSIZE BURST 1 3 }  { m_axi_gmem_AWBURST LOCK 1 2 }  { m_axi_gmem_AWLOCK CACHE 1 2 }  { m_axi_gmem_AWCACHE PROT 1 4 }  { m_axi_gmem_AWPROT QOS 1 3 }  { m_axi_gmem_AWQOS REGION 1 4 }  { m_axi_gmem_AWREGION USER 1 4 }  { m_axi_gmem_AWUSER DATA 1 1 }  { m_axi_gmem_WVALID VALID 1 1 }  { m_axi_gmem_WREADY READY 0 1 }  { m_axi_gmem_WDATA FIFONUM 1 32 }  { m_axi_gmem_WSTRB STRB 1 4 }  { m_axi_gmem_WLAST LAST 1 1 }  { m_axi_gmem_WID ID 1 1 }  { m_axi_gmem_WUSER DATA 1 1 }  { m_axi_gmem_ARVALID VALID 1 1 }  { m_axi_gmem_ARREADY READY 0 1 }  { m_axi_gmem_ARADDR ADDR 1 64 }  { m_axi_gmem_ARID ID 1 1 }  { m_axi_gmem_ARLEN SIZE 1 8 }  { m_axi_gmem_ARSIZE BURST 1 3 }  { m_axi_gmem_ARBURST LOCK 1 2 }  { m_axi_gmem_ARLOCK CACHE 1 2 }  { m_axi_gmem_ARCACHE PROT 1 4 }  { m_axi_gmem_ARPROT QOS 1 3 }  { m_axi_gmem_ARQOS REGION 1 4 }  { m_axi_gmem_ARREGION USER 1 4 }  { m_axi_gmem_ARUSER DATA 1 1 }  { m_axi_gmem_RVALID VALID 0 1 }  { m_axi_gmem_RREADY READY 1 1 }  { m_axi_gmem_RDATA FIFONUM 0 32 }  { m_axi_gmem_RLAST LAST 0 1 }  { m_axi_gmem_RID ID 0 1 }  { m_axi_gmem_RUSER DATA 0 1 }  { m_axi_gmem_RRESP RESP 0 2 }  { m_axi_gmem_BVALID VALID 0 1 }  { m_axi_gmem_BREADY READY 1 1 }  { m_axi_gmem_BRESP RESP 0 2 }  { m_axi_gmem_BID ID 0 1 }  { m_axi_gmem_BUSER DATA 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict gmem { CHANNEL_NUM 0 BUNDLE gmem NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_WRITE}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ gmem 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ gmem 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
