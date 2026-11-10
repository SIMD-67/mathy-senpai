# build_parallel.tcl - parallel median -> lumasharpen pipe for the PYNQ-Z1 (Vivado 2024.1)
#
#   vivado -mode batch -source build_parallel.tcl -tclargs sim    run the testbench only
#   vivado -mode batch -source build_parallel.tcl                 block design + bitstream
#
# Builds everything from the VHDL in pynq_fpga.srcs/sources_1/new into build_parallel/
# (git-ignored) and writes parallel_pipe.bit + parallel_pipe.hwh next to this script.
# Needs the Digilent PYNQ-Z1 board files, like the existing project.

set here  [file dirname [file normalize [info script]]]
set src   $here/pynq_fpga.srcs/sources_1/new
set proj  $here/build_parallel
set LANES 4                                 ;# 1..4, one DMA + one HP port per lane

create_project -force parallel_pipe $proj -part xc7z020clg400-1
set_property board_part www.digilentinc.com:pynq-z1:part0:1.0 [current_project]
set_property target_language VHDL [current_project]

add_files -norecurse [list \
    $src/mediansorting.vhd $src/medianfiltering.vhd $src/window3x3.vhd \
    $src/medianfilter.vhd $src/lumasharpen.vhd $src/filter_lane.vhd]
add_files -fileset sim_1 -norecurse [list $here/sim/tb_filter_lane.vhd $here/sim/vectors.dat]
set_property top filter_lane [current_fileset]
set_property top tb_filter_lane [get_filesets sim_1]
update_compile_order -fileset sources_1
update_compile_order -fileset sim_1

# ------------------------------------------------------------------ simulation only
if {[lindex $argv 0] eq "sim"} {
    # the testbench opens "vectors.dat" in the directory xsim runs in
    set run_dir $proj/parallel_pipe.sim/sim_1/behav/xsim
    file mkdir $run_dir
    file copy -force $here/sim/vectors.dat $run_dir
    set_property -name {xsim.simulate.runtime} -value {all} -objects [get_filesets sim_1]
    launch_simulation
    close_sim
    puts "Simulation done: look for 'tb_filter_lane: PASS' above (a failure stops the run)."
    return
}

# ------------------------------------------------------------------ block design
create_bd_design design_1

set ps [create_bd_cell -type ip -vlnv xilinx.com:ip:processing_system7:5.5 processing_system7_0]
apply_bd_automation -rule xilinx.com:bd_rule:processing_system7 \
    -config {make_external "FIXED_IO, DDR" apply_board_preset "1" Master "Disable" Slave "Disable"} $ps
set ps_cfg [list CONFIG.PCW_USE_M_AXI_GP0 {1} CONFIG.PCW_FPGA0_PERIPHERAL_FREQMHZ {100}]
for {set i 0} {$i < $LANES} {incr i} { lappend ps_cfg CONFIG.PCW_USE_S_AXI_HP$i {1} }
set_property -dict $ps_cfg $ps

set rst [create_bd_cell -type ip -vlnv xilinx.com:ip:proc_sys_reset:5.0 rst_ps7_0_100M]
connect_bd_net [get_bd_pins $ps/FCLK_RESET0_N] [get_bd_pins $rst/ext_reset_in]

# control plane: GP0 -> smartconnect -> GPIO (cfg0/cfg1 for all lanes) + one DMA per lane
set ctrl [create_bd_cell -type ip -vlnv xilinx.com:ip:smartconnect:1.0 axi_ctrl]
set_property -dict [list CONFIG.NUM_SI {1} CONFIG.NUM_MI [expr {$LANES + 1}]] $ctrl
connect_bd_intf_net [get_bd_intf_pins $ps/M_AXI_GP0] [get_bd_intf_pins $ctrl/S00_AXI]

set gpio [create_bd_cell -type ip -vlnv xilinx.com:ip:axi_gpio:2.0 axi_gpio_0]
set_property -dict [list CONFIG.C_ALL_OUTPUTS {1} CONFIG.C_IS_DUAL {1} CONFIG.C_ALL_OUTPUTS_2 {1}] $gpio
connect_bd_intf_net [get_bd_intf_pins $ctrl/M00_AXI] [get_bd_intf_pins $gpio/S_AXI]

set clk_pins [list $ps/M_AXI_GP0_ACLK $rst/slowest_sync_clk $ctrl/aclk $gpio/s_axi_aclk]
set rst_pins [list $ctrl/aresetn $gpio/s_axi_aresetn]
set cfg0_pins {}
set cfg1_pins {}

# data plane: every lane has its own DMA on its own HP port
for {set i 0} {$i < $LANES} {incr i} {
    set dma [create_bd_cell -type ip -vlnv xilinx.com:ip:axi_dma:7.1 axi_dma_$i]
    # direct register mode (works with every PYNQ release), up to 64 MB per transfer
    set_property -dict [list CONFIG.c_include_sg {0} CONFIG.c_sg_length_width {26}] $dma
    set lane [create_bd_cell -type module -reference filter_lane lane_$i]
    set_property CONFIG.LANE $i $lane
    set mem [create_bd_cell -type ip -vlnv xilinx.com:ip:smartconnect:1.0 axi_mem_$i]
    set_property -dict [list CONFIG.NUM_SI {2} CONFIG.NUM_MI {1}] $mem

    connect_bd_intf_net [get_bd_intf_pins $ctrl/M0[expr {$i + 1}]_AXI] [get_bd_intf_pins $dma/S_AXI_LITE]
    connect_bd_intf_net [get_bd_intf_pins $dma/M_AXIS_MM2S] [get_bd_intf_pins $lane/s_axis]
    connect_bd_intf_net [get_bd_intf_pins $lane/m_axis]     [get_bd_intf_pins $dma/S_AXIS_S2MM]
    connect_bd_intf_net [get_bd_intf_pins $dma/M_AXI_MM2S]  [get_bd_intf_pins $mem/S00_AXI]
    connect_bd_intf_net [get_bd_intf_pins $dma/M_AXI_S2MM]  [get_bd_intf_pins $mem/S01_AXI]
    connect_bd_intf_net [get_bd_intf_pins $mem/M00_AXI]     [get_bd_intf_pins $ps/S_AXI_HP$i]

    lappend clk_pins $dma/s_axi_lite_aclk $dma/m_axi_mm2s_aclk $dma/m_axi_s2mm_aclk \
                     $lane/clk $mem/aclk $ps/S_AXI_HP${i}_ACLK
    lappend rst_pins $dma/axi_resetn $lane/resetn $mem/aresetn
    lappend cfg0_pins $lane/cfg0
    lappend cfg1_pins $lane/cfg1
}

connect_bd_net [get_bd_pins $ps/FCLK_CLK0]           [get_bd_pins $clk_pins]
connect_bd_net [get_bd_pins $rst/peripheral_aresetn] [get_bd_pins $rst_pins]
connect_bd_net [get_bd_pins $gpio/gpio_io_o]         [get_bd_pins $cfg0_pins]
connect_bd_net [get_bd_pins $gpio/gpio2_io_o]        [get_bd_pins $cfg1_pins]

assign_bd_address
validate_bd_design
save_bd_design

# ------------------------------------------------------------------ bitstream
set bd [get_files design_1.bd]
add_files -norecurse [make_wrapper -files $bd -top]
set_property top design_1_wrapper [current_fileset]
update_compile_order -fileset sources_1

launch_runs impl_1 -to_step write_bitstream -jobs 4
wait_on_run impl_1
if {[get_property PROGRESS [get_runs impl_1]] ne "100%"} {
    error "implementation failed, see $proj/parallel_pipe.runs/impl_1/runme.log"
}
puts "Timing: WNS = [get_property STATS.WNS [get_runs impl_1]] ns (must be >= 0)"

file copy -force $proj/parallel_pipe.runs/impl_1/design_1_wrapper.bit $here/parallel_pipe.bit
file copy -force [glob $proj/parallel_pipe.gen/sources_1/bd/design_1/hw_handoff/design_1.hwh] $here/parallel_pipe.hwh
puts "Wrote $here/parallel_pipe.bit and parallel_pipe.hwh - copy both to the board."
