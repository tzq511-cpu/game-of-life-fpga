# 0 "/home/userfs/t/tzq511/total_game_of_life/vitis/main_platform/zynq_fsbl/zynq_fsbl_bsp/lop-config.dts"
# 0 "<built-in>"
# 0 "<command-line>"
# 1 "/home/userfs/t/tzq511/total_game_of_life/vitis/main_platform/zynq_fsbl/zynq_fsbl_bsp/lop-config.dts"

/dts-v1/;
/ {
        compatible = "system-device-tree-v1,lop";
        lops {
                lop_0 {
                        compatible = "system-device-tree-v1,lop,load";
                        load = "assists/baremetal_validate_comp_xlnx.py";
                };

                lop_1 {
                    compatible = "system-device-tree-v1,lop,assist-v1";
                    node = "/";
                    outdir = "/home/userfs/t/tzq511/total_game_of_life/vitis/main_platform/zynq_fsbl/zynq_fsbl_bsp";
                    id = "module,baremetal_validate_comp_xlnx";
                    options = "ps7_cortexa9_0 /opt/york/cs/net/xilinx_vivado-2025.1-x86_64-1/2025.1/Vitis/data/embeddedsw/lib/sw_services/xilffs_v5_4/src /home/userfs/t/tzq511/total_game_of_life/vitis/_ide/.wsdata/.repo.yaml";
                };

                lop_2 {
                    compatible = "system-device-tree-v1,lop,assist-v1";
                    node = "/";
                    outdir = "/home/userfs/t/tzq511/total_game_of_life/vitis/main_platform/zynq_fsbl/zynq_fsbl_bsp";
                    id = "module,baremetal_validate_comp_xlnx";
                    options = "ps7_cortexa9_0 /opt/york/cs/net/xilinx_vivado-2025.1-x86_64-1/2025.1/Vitis/data/embeddedsw/lib/sw_services/xilrsa_v1_8/src /home/userfs/t/tzq511/total_game_of_life/vitis/_ide/.wsdata/.repo.yaml";
                };

        };
    };
