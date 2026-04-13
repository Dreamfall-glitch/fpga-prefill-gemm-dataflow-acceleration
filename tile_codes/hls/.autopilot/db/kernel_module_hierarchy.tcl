set ModuleHierarchy {[{
"Name" : "gemm_tile_pingpong","ID" : "0","Type" : "sequential",
"SubLoops" : [
	{"Name" : "VITIS_LOOP_41_1","ID" : "1","Type" : "no",
	"SubLoops" : [
	{"Name" : "VITIS_LOOP_43_2","ID" : "2","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_45_3_VITIS_LOOP_47_4_fu_356","ID" : "3","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_45_3_VITIS_LOOP_47_4","ID" : "4","Type" : "pipeline"},]},
		{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_58_5_VITIS_LOOP_60_6_fu_361","ID" : "5","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_58_5_VITIS_LOOP_60_6","ID" : "6","Type" : "pipeline"},]},
		{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_141_18_VITIS_LOOP_143_19_fu_411","ID" : "7","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_141_18_VITIS_LOOP_143_19","ID" : "8","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_67_7","ID" : "9","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_69_8_fu_384","ID" : "10","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_69_8","ID" : "11","Type" : "pipeline"},]},
			{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_85_10_VITIS_LOOP_87_11_fu_421","ID" : "12","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_85_10_VITIS_LOOP_87_11","ID" : "13","Type" : "pipeline"},]},
			{"Name" : "grp_gemm_tile_pingpong_Pipeline_VITIS_LOOP_97_12_VITIS_LOOP_99_13_fu_463","ID" : "14","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_97_12_VITIS_LOOP_99_13","ID" : "15","Type" : "pipeline"},]},]},]},]},]
}]}