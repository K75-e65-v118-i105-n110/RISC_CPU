
################################################################
# This is a generated script based on design: CPU
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2019.1
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_msg_id "BD_TCL-109" "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source CPU_script.tcl


# The design that will be created by this Tcl script contains the following 
# module references:
# BranchCompare, Branch, ControlUnit, DataMux, HazardUnit, ID_EX, IF_ID, ImmGen, InstrMem, NPC, PC, PC_PLUS_4, Pref_Counter, RegisterFiles, alu, Data_Bus_Mem, ex_mem_reg, mem_stage, mem_wb_reg, mux_2_1, wb_stage

# Please add the sources of those modules before sourcing this Tcl script.

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7a35tcpg236-1
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name CPU

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_msg_id "BD_TCL-001" "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_msg_id "BD_TCL-002" "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_msg_id "BD_TCL-003" "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_msg_id "BD_TCL-004" "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_msg_id "BD_TCL-005" "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_msg_id "BD_TCL-114" "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_msg_id "BD_TCL-100" "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_msg_id "BD_TCL-101" "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports

  # Create ports
  set ALUO [ create_bd_port -dir O -from 31 -to 0 ALUO ]
  set accuracy_0 [ create_bd_port -dir O -from 31 -to 0 accuracy_0 ]
  set clk_100MHz [ create_bd_port -dir I -type clk clk_100MHz ]
  set_property -dict [ list \
   CONFIG.FREQ_HZ {100000000} \
 ] $clk_100MHz
  set cpu_clk [ create_bd_port -dir O -type clk cpu_clk ]
  set cycle_count_0 [ create_bd_port -dir O -from 31 -to 0 cycle_count_0 ]
  set halted_0 [ create_bd_port -dir O halted_0 ]
  set imem_waddr [ create_bd_port -dir I -from 31 -to 0 imem_waddr ]
  set imem_wdata [ create_bd_port -dir I -from 31 -to 0 imem_wdata ]
  set imem_we [ create_bd_port -dir I imem_we ]
  set led_data [ create_bd_port -dir O -from 15 -to 0 led_data ]
  set pred_count_0 [ create_bd_port -dir O -from 31 -to 0 pred_count_0 ]
  set ready [ create_bd_port -dir I ready ]
  set reset_rtl_0 [ create_bd_port -dir I -type rst reset_rtl_0 ]
  set_property -dict [ list \
   CONFIG.POLARITY {ACTIVE_HIGH} \
 ] $reset_rtl_0
  set reset_rtl_0_0 [ create_bd_port -dir I -type rst reset_rtl_0_0 ]
  set_property -dict [ list \
   CONFIG.POLARITY {ACTIVE_LOW} \
 ] $reset_rtl_0_0
  set result0 [ create_bd_port -dir O -from 31 -to 0 result0 ]
  set result1 [ create_bd_port -dir O -from 31 -to 0 result1 ]
  set result2 [ create_bd_port -dir O -from 31 -to 0 result2 ]
  set result3 [ create_bd_port -dir O -from 31 -to 0 result3 ]
  set result4 [ create_bd_port -dir O -from 31 -to 0 result4 ]
  set result5 [ create_bd_port -dir O -from 31 -to 0 result5 ]
  set result6 [ create_bd_port -dir O -from 31 -to 0 result6 ]
  set result7 [ create_bd_port -dir O -from 31 -to 0 result7 ]
  set result_count [ create_bd_port -dir O -from 31 -to 0 result_count ]
  set run_time_us_0 [ create_bd_port -dir O -from 31 -to 0 run_time_us_0 ]
  set status [ create_bd_port -dir O -from 31 -to 0 status ]
  set swap_count [ create_bd_port -dir O -from 31 -to 0 swap_count ]

  # Create instance: BranchCompare_0, and set properties
  set block_name BranchCompare
  set block_cell_name BranchCompare_0
  if { [catch {set BranchCompare_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $BranchCompare_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: Branch_0, and set properties
  set block_name Branch
  set block_cell_name Branch_0
  if { [catch {set Branch_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $Branch_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: ControlUnit_0, and set properties
  set block_name ControlUnit
  set block_cell_name ControlUnit_0
  if { [catch {set ControlUnit_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $ControlUnit_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: DataMux_0, and set properties
  set block_name DataMux
  set block_cell_name DataMux_0
  if { [catch {set DataMux_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $DataMux_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: HazardUnit_0, and set properties
  set block_name HazardUnit
  set block_cell_name HazardUnit_0
  if { [catch {set HazardUnit_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $HazardUnit_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: ID_EX_0, and set properties
  set block_name ID_EX
  set block_cell_name ID_EX_0
  if { [catch {set ID_EX_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $ID_EX_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: IF_ID_0, and set properties
  set block_name IF_ID
  set block_cell_name IF_ID_0
  if { [catch {set IF_ID_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $IF_ID_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: ImmGen_0, and set properties
  set block_name ImmGen
  set block_cell_name ImmGen_0
  if { [catch {set ImmGen_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $ImmGen_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: InstrMem_0, and set properties
  set block_name InstrMem
  set block_cell_name InstrMem_0
  if { [catch {set InstrMem_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $InstrMem_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: NPC_0, and set properties
  set block_name NPC
  set block_cell_name NPC_0
  if { [catch {set NPC_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $NPC_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: PC_0, and set properties
  set block_name PC
  set block_cell_name PC_0
  if { [catch {set PC_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $PC_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: PC_PLUS_4_0, and set properties
  set block_name PC_PLUS_4
  set block_cell_name PC_PLUS_4_0
  if { [catch {set PC_PLUS_4_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $PC_PLUS_4_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: Pref_Counter_0, and set properties
  set block_name Pref_Counter
  set block_cell_name Pref_Counter_0
  if { [catch {set Pref_Counter_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $Pref_Counter_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: RegisterFiles_0, and set properties
  set block_name RegisterFiles
  set block_cell_name RegisterFiles_0
  if { [catch {set RegisterFiles_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $RegisterFiles_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: alu_0, and set properties
  set block_name alu
  set block_cell_name alu_0
  if { [catch {set alu_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $alu_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: clk_wiz, and set properties
  set clk_wiz [ create_bd_cell -type ip -vlnv xilinx.com:ip:clk_wiz:6.0 clk_wiz ]

  # Create instance: data_bus_mem_0, and set properties
  set block_name Data_Bus_Mem
  set block_cell_name data_bus_mem_0
  if { [catch {set data_bus_mem_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $data_bus_mem_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: ex_mem_reg_0, and set properties
  set block_name ex_mem_reg
  set block_cell_name ex_mem_reg_0
  if { [catch {set ex_mem_reg_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $ex_mem_reg_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: mem_stage_0, and set properties
  set block_name mem_stage
  set block_cell_name mem_stage_0
  if { [catch {set mem_stage_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $mem_stage_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: mem_wb_reg_0, and set properties
  set block_name mem_wb_reg
  set block_cell_name mem_wb_reg_0
  if { [catch {set mem_wb_reg_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $mem_wb_reg_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: mux_2_1_2, and set properties
  set block_name mux_2_1
  set block_cell_name mux_2_1_2
  if { [catch {set mux_2_1_2 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $mux_2_1_2 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: rst_clk_wiz_100M, and set properties
  set rst_clk_wiz_100M [ create_bd_cell -type ip -vlnv xilinx.com:ip:proc_sys_reset:5.0 rst_clk_wiz_100M ]

  # Create instance: wb_stage_0, and set properties
  set block_name wb_stage
  set block_cell_name wb_stage_0
  if { [catch {set wb_stage_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $wb_stage_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: xlconstant_0, and set properties
  set xlconstant_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_0 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
 ] $xlconstant_0

  # Create instance: xlslice_0, and set properties
  set xlslice_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_0 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {14} \
   CONFIG.DIN_TO {12} \
   CONFIG.DOUT_WIDTH {3} \
 ] $xlslice_0

  # Create instance: xlslice_1, and set properties
  set xlslice_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_1 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {11} \
   CONFIG.DIN_TO {7} \
   CONFIG.DOUT_WIDTH {5} \
 ] $xlslice_1

  # Create instance: xlslice_2, and set properties
  set xlslice_2 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_2 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {24} \
   CONFIG.DIN_TO {20} \
   CONFIG.DOUT_WIDTH {5} \
 ] $xlslice_2

  # Create instance: xlslice_3, and set properties
  set xlslice_3 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_3 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {19} \
   CONFIG.DIN_TO {15} \
   CONFIG.DOUT_WIDTH {5} \
 ] $xlslice_3

  # Create instance: xlslice_4, and set properties
  set xlslice_4 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_4 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {6} \
   CONFIG.DOUT_WIDTH {7} \
 ] $xlslice_4

  # Create instance: xlslice_5, and set properties
  set xlslice_5 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_5 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {30} \
   CONFIG.DIN_TO {30} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_5

  # Create instance: xlslice_6, and set properties
  set xlslice_6 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_6 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {20} \
   CONFIG.DIN_TO {20} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_6

  # Create port connections
  connect_bd_net -net BranchCompare_0_PostTaken [get_bd_pins BranchCompare_0/PostTaken] [get_bd_pins Branch_0/PostTaken_E] [get_bd_pins ex_mem_reg_0/PostTaken_E]
  connect_bd_net -net Branch_0_PredTarget_F [get_bd_pins Branch_0/PredTarget_F] [get_bd_pins IF_ID_0/PredTarget_F] [get_bd_pins NPC_0/pred_target]
  connect_bd_net -net Branch_0_Predtaken_F [get_bd_pins Branch_0/Predtaken_F] [get_bd_pins IF_ID_0/PredTaken_F] [get_bd_pins NPC_0/pred_taken]
  connect_bd_net -net Branch_0_Redirect [get_bd_pins Branch_0/Redirect] [get_bd_pins HazardUnit_0/Redirect] [get_bd_pins NPC_0/redirect] [get_bd_pins PC_0/Redirect] [get_bd_pins Pref_Counter_0/Redirect]
  connect_bd_net -net Branch_0_RedirectPC [get_bd_pins Branch_0/RedirectPC] [get_bd_pins NPC_0/redirect_pc]
  connect_bd_net -net ControlUnit_0_ALUSrc [get_bd_pins ControlUnit_0/ALUSrc] [get_bd_pins DataMux_0/ALUSrc_D]
  connect_bd_net -net ControlUnit_0_ALUctl [get_bd_pins ControlUnit_0/ALUctl] [get_bd_pins ID_EX_0/ALUctl_D]
  connect_bd_net -net ControlUnit_0_Branch [get_bd_pins ControlUnit_0/Branch] [get_bd_pins ID_EX_0/Branch_D]
  connect_bd_net -net ControlUnit_0_Jal [get_bd_pins ControlUnit_0/Jal] [get_bd_pins ID_EX_0/Jal_D]
  connect_bd_net -net ControlUnit_0_Jalr [get_bd_pins ControlUnit_0/Jalr] [get_bd_pins ID_EX_0/Jalr_D]
  connect_bd_net -net ControlUnit_0_JumpWrite [get_bd_pins ControlUnit_0/JumpWrite] [get_bd_pins ID_EX_0/JumpWrite_D]
  connect_bd_net -net ControlUnit_0_MemWrite [get_bd_pins ControlUnit_0/MemWrite] [get_bd_pins ID_EX_0/MenWrite_D]
  connect_bd_net -net ControlUnit_0_MemtoReg [get_bd_pins ControlUnit_0/MemtoReg] [get_bd_pins ID_EX_0/MentoReg_D]
  connect_bd_net -net ControlUnit_0_PCSel [get_bd_pins ControlUnit_0/PCSel] [get_bd_pins DataMux_0/PCSel_D]
  connect_bd_net -net ControlUnit_0_RegWrite [get_bd_pins ControlUnit_0/RegWrite] [get_bd_pins ID_EX_0/RegWrite_D]
  connect_bd_net -net ControlUnit_0_fault_code [get_bd_pins ControlUnit_0/fault_code] [get_bd_pins ID_EX_0/fault_code_D]
  connect_bd_net -net DataMux_0_Data1 [get_bd_pins DataMux_0/Data1] [get_bd_pins ID_EX_0/Data1_D]
  connect_bd_net -net DataMux_0_Data2 [get_bd_pins DataMux_0/Data2] [get_bd_pins ID_EX_0/Data2_D]
  connect_bd_net -net DataMux_0_SrcA_D [get_bd_pins DataMux_0/SrcA_D] [get_bd_pins ID_EX_0/SrcA_D]
  connect_bd_net -net DataMux_0_SrcB_D [get_bd_pins DataMux_0/SrcB_D] [get_bd_pins ID_EX_0/SrcB_D]
  connect_bd_net -net HazardUnit_0_flush_D [get_bd_pins HazardUnit_0/flush_D] [get_bd_pins IF_ID_0/flush]
  connect_bd_net -net HazardUnit_0_flush_E [get_bd_pins HazardUnit_0/flush_E] [get_bd_pins ID_EX_0/flush]
  connect_bd_net -net HazardUnit_0_forwardA_D [get_bd_pins DataMux_0/forward_A] [get_bd_pins HazardUnit_0/forwardA_D]
  connect_bd_net -net HazardUnit_0_forwardB_D [get_bd_pins DataMux_0/forward_B] [get_bd_pins HazardUnit_0/forwardB_D]
  connect_bd_net -net HazardUnit_0_halted [get_bd_ports halted_0] [get_bd_pins HazardUnit_0/halted] [get_bd_pins Pref_Counter_0/halted]
  connect_bd_net -net HazardUnit_0_stall [get_bd_pins Branch_0/stall] [get_bd_pins HazardUnit_0/stall] [get_bd_pins IF_ID_0/stall] [get_bd_pins PC_0/stall]
  connect_bd_net -net ID_EX_0_ALUctl_E [get_bd_pins ID_EX_0/ALUctl_E] [get_bd_pins alu_0/alu_op]
  connect_bd_net -net ID_EX_0_Branch_E [get_bd_pins Branch_0/Branch_E] [get_bd_pins ID_EX_0/Branch_E] [get_bd_pins Pref_Counter_0/Branch_E] [get_bd_pins ex_mem_reg_0/Branch_E]
  connect_bd_net -net ID_EX_0_Data1_E [get_bd_pins BranchCompare_0/Branchd1] [get_bd_pins ID_EX_0/Data1_E]
  connect_bd_net -net ID_EX_0_Data2_E [get_bd_pins BranchCompare_0/Branchd2] [get_bd_pins ID_EX_0/Data2_E] [get_bd_pins ex_mem_reg_0/WriteData_E]
  connect_bd_net -net ID_EX_0_Jal_E [get_bd_pins Branch_0/Jal_E] [get_bd_pins ID_EX_0/Jal_E] [get_bd_pins Pref_Counter_0/Jal_E] [get_bd_pins ex_mem_reg_0/Jal_E]
  connect_bd_net -net ID_EX_0_Jalr_E [get_bd_pins Branch_0/Jalr_E] [get_bd_pins ID_EX_0/Jalr_E] [get_bd_pins Pref_Counter_0/Jalr_E] [get_bd_pins ex_mem_reg_0/Jalr_E]
  connect_bd_net -net ID_EX_0_JumpWrite_E [get_bd_pins ID_EX_0/JumpWrite_E] [get_bd_pins ex_mem_reg_0/JumpWrite_E]
  connect_bd_net -net ID_EX_0_MenWrite_E [get_bd_pins ID_EX_0/MenWrite_E] [get_bd_pins ex_mem_reg_0/MemWrite_E]
  connect_bd_net -net ID_EX_0_MentoReg_E [get_bd_pins ID_EX_0/MentoReg_E] [get_bd_pins ex_mem_reg_0/MemtoReg_E]
  connect_bd_net -net ID_EX_0_PC_E [get_bd_pins ID_EX_0/PC_E] [get_bd_pins ex_mem_reg_0/PC_E]
  connect_bd_net -net ID_EX_0_PC_plus_4_E [get_bd_pins Branch_0/PC_plus_4_E] [get_bd_pins ID_EX_0/PC_plus_4_E] [get_bd_pins ex_mem_reg_0/PC_plus_4_E]
  connect_bd_net -net ID_EX_0_PredTaken_E [get_bd_pins Branch_0/PredTaken_E] [get_bd_pins ID_EX_0/PredTaken_E]
  connect_bd_net -net ID_EX_0_PredTarget_E [get_bd_pins Branch_0/PredTarget_E] [get_bd_pins ID_EX_0/PredTarget_E]
  connect_bd_net -net ID_EX_0_RegWrite_E [get_bd_pins HazardUnit_0/RegWrite_E] [get_bd_pins ID_EX_0/RegWrite_E] [get_bd_pins ex_mem_reg_0/RegWrite_E]
  connect_bd_net -net ID_EX_0_SrcA_E [get_bd_pins ID_EX_0/SrcA_E] [get_bd_pins alu_0/a]
  connect_bd_net -net ID_EX_0_SrcB_E [get_bd_pins ID_EX_0/SrcB_E] [get_bd_pins alu_0/b]
  connect_bd_net -net ID_EX_0_func3_E [get_bd_pins BranchCompare_0/func3] [get_bd_pins ID_EX_0/func3_E] [get_bd_pins ex_mem_reg_0/func3_E]
  connect_bd_net -net ID_EX_0_rd_E [get_bd_pins HazardUnit_0/rd_E] [get_bd_pins ID_EX_0/rd_E] [get_bd_pins ex_mem_reg_0/rd_E]
  connect_bd_net -net IF_ID_0_PC_D [get_bd_pins DataMux_0/PC_D] [get_bd_pins ID_EX_0/PC_D] [get_bd_pins IF_ID_0/PC_D]
  connect_bd_net -net IF_ID_0_PC_plus_4_D [get_bd_pins ID_EX_0/PC_plus_4_D] [get_bd_pins IF_ID_0/PC_plus_4_D]
  connect_bd_net -net IF_ID_0_PredTaken_D [get_bd_pins ID_EX_0/PredTaken_D] [get_bd_pins IF_ID_0/PredTaken_D]
  connect_bd_net -net IF_ID_0_PredTarget_D [get_bd_pins ID_EX_0/PredTarget_D] [get_bd_pins IF_ID_0/PredTarget_D]
  connect_bd_net -net IF_ID_0_instr_D [get_bd_pins IF_ID_0/instr_D] [get_bd_pins ImmGen_0/instr] [get_bd_pins xlslice_0/Din] [get_bd_pins xlslice_1/Din] [get_bd_pins xlslice_2/Din] [get_bd_pins xlslice_3/Din] [get_bd_pins xlslice_4/Din] [get_bd_pins xlslice_5/Din] [get_bd_pins xlslice_6/Din]
  connect_bd_net -net ImmGen_0_Imm [get_bd_pins DataMux_0/Imm_D] [get_bd_pins ImmGen_0/Imm]
  connect_bd_net -net InstrMem_0_instr [get_bd_pins Branch_0/instr_F] [get_bd_pins IF_ID_0/instr_F] [get_bd_pins InstrMem_0/instr]
  connect_bd_net -net NPC_0_next_pc [get_bd_pins NPC_0/next_pc] [get_bd_pins PC_0/next_pc]
  connect_bd_net -net PC_0_PC [get_bd_pins Branch_0/PC_F] [get_bd_pins IF_ID_0/PC_F] [get_bd_pins InstrMem_0/PC] [get_bd_pins PC_0/PC] [get_bd_pins PC_PLUS_4_0/PC_F]
  connect_bd_net -net PC_PLUS_4_0_PC_plus_4_F [get_bd_pins Branch_0/PC_plus_4_F] [get_bd_pins IF_ID_0/PC_plus_4_F] [get_bd_pins NPC_0/PC_plus_4_F] [get_bd_pins PC_PLUS_4_0/PC_plus_4_F]
  connect_bd_net -net Pref_Counter_0_accuracy [get_bd_ports accuracy_0] [get_bd_pins Pref_Counter_0/accuracy]
  connect_bd_net -net Pref_Counter_0_cycle_count [get_bd_ports cycle_count_0] [get_bd_pins Pref_Counter_0/cycle_count]
  connect_bd_net -net Pref_Counter_0_pred_count [get_bd_ports pred_count_0] [get_bd_pins Pref_Counter_0/pred_count]
  connect_bd_net -net Pref_Counter_0_run_time_us [get_bd_ports run_time_us_0] [get_bd_pins Pref_Counter_0/run_time_us]
  connect_bd_net -net RegisterFiles_0_rd1 [get_bd_pins DataMux_0/D1_D] [get_bd_pins RegisterFiles_0/rd1]
  connect_bd_net -net RegisterFiles_0_rd2 [get_bd_pins DataMux_0/D2_D] [get_bd_pins RegisterFiles_0/rd2]
  connect_bd_net -net clk_100MHz_1 [get_bd_ports clk_100MHz] [get_bd_pins InstrMem_0/clk] [get_bd_pins clk_wiz/clk_in1]
  connect_bd_net -net clk_wiz_clk_out1 [get_bd_ports cpu_clk] [get_bd_pins Branch_0/clk] [get_bd_pins HazardUnit_0/clk] [get_bd_pins ID_EX_0/clk] [get_bd_pins IF_ID_0/clk] [get_bd_pins PC_0/clk] [get_bd_pins Pref_Counter_0/clk] [get_bd_pins RegisterFiles_0/clk] [get_bd_pins clk_wiz/clk_out1] [get_bd_pins data_bus_mem_0/clk] [get_bd_pins ex_mem_reg_0/clk] [get_bd_pins mem_wb_reg_0/clk] [get_bd_pins rst_clk_wiz_100M/slowest_sync_clk]
  connect_bd_net -net clk_wiz_locked [get_bd_pins clk_wiz/locked] [get_bd_pins rst_clk_wiz_100M/dcm_locked]
  connect_bd_net -net cpu_reset [get_bd_pins Branch_0/rst] [get_bd_pins HazardUnit_0/rst] [get_bd_pins ID_EX_0/rst] [get_bd_pins IF_ID_0/rst] [get_bd_pins PC_0/rst] [get_bd_pins Pref_Counter_0/rst] [get_bd_pins RegisterFiles_0/rst] [get_bd_pins data_bus_mem_0/rst] [get_bd_pins ex_mem_reg_0/rst] [get_bd_pins mem_stage_0/rst] [get_bd_pins mem_wb_reg_0/rst] [get_bd_pins rst_clk_wiz_100M/peripheral_reset] [get_bd_pins wb_stage_0/rst]
  connect_bd_net -net data_bus_mem_0_addr_error_m [get_bd_pins data_bus_mem_0/addr_error_m] [get_bd_pins mem_stage_0/addr_error_m]
  connect_bd_net -net data_bus_mem_0_dmem_rsp_rdata [get_bd_pins data_bus_mem_0/dmem_rsp_rdata] [get_bd_pins mem_stage_0/dmem_rsp_rdata]
  connect_bd_net -net ex_mem_reg_0_ALUOut_M [get_bd_pins Branch_0/ALUOut_M] [get_bd_pins ex_mem_reg_0/ALUOut_M] [get_bd_pins mem_stage_0/ALUOut_M] [get_bd_pins mem_wb_reg_0/ALUOut_M] [get_bd_pins mux_2_1_2/data1]
  connect_bd_net -net ex_mem_reg_0_Branch_M [get_bd_pins Branch_0/Branch_M] [get_bd_pins ex_mem_reg_0/Branch_M]
  connect_bd_net -net ex_mem_reg_0_Jal_M [get_bd_pins Branch_0/Jal_M] [get_bd_pins ex_mem_reg_0/Jal_M]
  connect_bd_net -net ex_mem_reg_0_Jalr_M [get_bd_pins Branch_0/Jalr_M] [get_bd_pins ex_mem_reg_0/Jalr_M]
  connect_bd_net -net ex_mem_reg_0_JumpWrite_M [get_bd_pins ex_mem_reg_0/JumpWrite_M] [get_bd_pins mem_wb_reg_0/JumpWrite_M] [get_bd_pins mux_2_1_2/sel]
  connect_bd_net -net ex_mem_reg_0_MemtoReg_M [get_bd_pins HazardUnit_0/MemtoReg_M] [get_bd_pins ex_mem_reg_0/MemtoReg_M] [get_bd_pins mem_stage_0/MemtoReg_M] [get_bd_pins mem_wb_reg_0/MemtoReg_M]
  connect_bd_net -net ex_mem_reg_0_PC_M [get_bd_pins Branch_0/PC_M] [get_bd_pins ex_mem_reg_0/PC_M]
  connect_bd_net -net ex_mem_reg_0_PC_plus_4_M [get_bd_pins ex_mem_reg_0/PC_plus_4_M] [get_bd_pins mem_wb_reg_0/PC_plus_4_M] [get_bd_pins mux_2_1_2/data2]
  connect_bd_net -net ex_mem_reg_0_PostTaken_M [get_bd_pins Branch_0/PostTaken_M] [get_bd_pins ex_mem_reg_0/PostTaken_M]
  connect_bd_net -net ex_mem_reg_0_fault_code_m [get_bd_pins ex_mem_reg_0/fault_code_m] [get_bd_pins mem_stage_0/fault_code_m]
  connect_bd_net -net ex_mem_reg_0_func3_m [get_bd_pins ex_mem_reg_0/func3_m] [get_bd_pins mem_stage_0/func3_m]
  connect_bd_net -net ex_mem_reg_0_mem_write_m [get_bd_pins ex_mem_reg_0/mem_write_m] [get_bd_pins mem_stage_0/mem_write_m]
  connect_bd_net -net ex_mem_reg_0_rd_m [get_bd_pins HazardUnit_0/rd_M] [get_bd_pins ex_mem_reg_0/rd_m] [get_bd_pins mem_stage_0/rd_m]
  connect_bd_net -net ex_mem_reg_0_reg_write_m [get_bd_pins HazardUnit_0/RegWrite_M] [get_bd_pins ex_mem_reg_0/reg_write_m] [get_bd_pins mem_stage_0/reg_write_m]
  connect_bd_net -net ex_mem_reg_0_store_data_m [get_bd_pins ex_mem_reg_0/store_data_m] [get_bd_pins mem_stage_0/store_data_m]
  connect_bd_net -net ex_stage_0_ALUOut_E [get_bd_pins Branch_0/ALUOut_E] [get_bd_pins alu_0/result] [get_bd_pins ex_mem_reg_0/ALUOut_E]
  connect_bd_net -net imem_waddr [get_bd_ports imem_waddr] [get_bd_pins InstrMem_0/waddr]
  connect_bd_net -net imem_wdata [get_bd_ports imem_wdata] [get_bd_pins InstrMem_0/wdata]
  connect_bd_net -net imem_we [get_bd_ports imem_we] [get_bd_pins InstrMem_0/we]
  connect_bd_net -net led_data [get_bd_ports led_data] [get_bd_pins data_bus_mem_0/led_data]
  connect_bd_net -net mem_stage_0_ReadData_M [get_bd_pins mem_stage_0/ReadData_M] [get_bd_pins mem_wb_reg_0/ReadData_M]
  connect_bd_net -net mem_stage_0_dmem_req_addr [get_bd_pins data_bus_mem_0/dmem_req_addr] [get_bd_pins mem_stage_0/dmem_req_addr]
  connect_bd_net -net mem_stage_0_dmem_req_valid [get_bd_pins data_bus_mem_0/dmem_req_valid] [get_bd_pins mem_stage_0/dmem_req_valid]
  connect_bd_net -net mem_stage_0_dmem_req_wdata [get_bd_pins data_bus_mem_0/dmem_req_wdata] [get_bd_pins mem_stage_0/dmem_req_wdata]
  connect_bd_net -net mem_stage_0_dmem_req_write [get_bd_pins data_bus_mem_0/dmem_req_write] [get_bd_pins mem_stage_0/dmem_req_write]
  connect_bd_net -net mem_stage_0_dmem_req_wstrb [get_bd_pins data_bus_mem_0/dmem_req_wstrb] [get_bd_pins mem_stage_0/dmem_req_wstrb]
  connect_bd_net -net mem_stage_0_mem_out_fault_code [get_bd_pins mem_stage_0/mem_out_fault_code] [get_bd_pins mem_wb_reg_0/fault_code_m]
  connect_bd_net -net mem_stage_0_mem_out_rd [get_bd_pins mem_stage_0/mem_out_rd] [get_bd_pins mem_wb_reg_0/rd_m]
  connect_bd_net -net mem_stage_0_mem_out_reg_write [get_bd_pins mem_stage_0/mem_out_reg_write] [get_bd_pins mem_wb_reg_0/reg_write_m]
  connect_bd_net -net mem_wb_reg_0_ALUOut_W [get_bd_ports ALUO] [get_bd_pins mem_wb_reg_0/ALUOut_W] [get_bd_pins wb_stage_0/ALUOut_W]
  connect_bd_net -net mem_wb_reg_0_JumpWrite_W [get_bd_pins mem_wb_reg_0/JumpWrite_W] [get_bd_pins wb_stage_0/JumpWrite_W]
  connect_bd_net -net mem_wb_reg_0_MemtoReg_W [get_bd_pins mem_wb_reg_0/MemtoReg_W] [get_bd_pins wb_stage_0/MemtoReg_W]
  connect_bd_net -net mem_wb_reg_0_PC_plus_4_W [get_bd_pins mem_wb_reg_0/PC_plus_4_W] [get_bd_pins wb_stage_0/PC_plus_4_W]
  connect_bd_net -net mem_wb_reg_0_ReadData_W [get_bd_pins mem_wb_reg_0/ReadData_W] [get_bd_pins wb_stage_0/dmem_rsp_rdata]
  connect_bd_net -net mem_wb_reg_0_fault_code_w [get_bd_pins mem_wb_reg_0/fault_code_w] [get_bd_pins wb_stage_0/fault_code_w]
  connect_bd_net -net mem_wb_reg_0_rd_w [get_bd_pins mem_wb_reg_0/rd_w] [get_bd_pins wb_stage_0/rd_w]
  connect_bd_net -net mem_wb_reg_0_reg_write_w [get_bd_pins HazardUnit_0/RegWrite_W] [get_bd_pins mem_wb_reg_0/reg_write_w] [get_bd_pins wb_stage_0/reg_write_w]
  connect_bd_net -net mux_2_1_2_data_seled [get_bd_pins DataMux_0/forward_data_M] [get_bd_pins mux_2_1_2/data_seled]
  connect_bd_net -net ready [get_bd_ports ready] [get_bd_pins rst_clk_wiz_100M/aux_reset_in]
  connect_bd_net -net reset_rtl_0_0_1 [get_bd_ports reset_rtl_0_0] [get_bd_pins rst_clk_wiz_100M/ext_reset_in]
  connect_bd_net -net reset_rtl_0_1 [get_bd_ports reset_rtl_0] [get_bd_pins clk_wiz/reset]
  connect_bd_net -net result0 [get_bd_ports result0] [get_bd_pins data_bus_mem_0/result0]
  connect_bd_net -net result1 [get_bd_ports result1] [get_bd_pins data_bus_mem_0/result1]
  connect_bd_net -net result2 [get_bd_ports result2] [get_bd_pins data_bus_mem_0/result2]
  connect_bd_net -net result3 [get_bd_ports result3] [get_bd_pins data_bus_mem_0/result3]
  connect_bd_net -net result4 [get_bd_ports result4] [get_bd_pins data_bus_mem_0/result4]
  connect_bd_net -net result5 [get_bd_ports result5] [get_bd_pins data_bus_mem_0/result5]
  connect_bd_net -net result6 [get_bd_ports result6] [get_bd_pins data_bus_mem_0/result6]
  connect_bd_net -net result7 [get_bd_ports result7] [get_bd_pins data_bus_mem_0/result7]
  connect_bd_net -net result_count [get_bd_ports result_count] [get_bd_pins data_bus_mem_0/result_count]
  connect_bd_net -net status [get_bd_ports status] [get_bd_pins data_bus_mem_0/status]
  connect_bd_net -net swap_count [get_bd_ports swap_count] [get_bd_pins data_bus_mem_0/swap_count]
  connect_bd_net -net wb_stage_0_a3 [get_bd_pins HazardUnit_0/rd_W] [get_bd_pins RegisterFiles_0/addr3] [get_bd_pins wb_stage_0/a3]
  connect_bd_net -net wb_stage_0_wd3 [get_bd_pins DataMux_0/Write_Back] [get_bd_pins RegisterFiles_0/wd3] [get_bd_pins wb_stage_0/wd3]
  connect_bd_net -net wb_stage_0_we3 [get_bd_pins RegisterFiles_0/we] [get_bd_pins wb_stage_0/we3]
  connect_bd_net -net xlconstant_0_dout [get_bd_pins ex_mem_reg_0/flush] [get_bd_pins ex_mem_reg_0/hold] [get_bd_pins mem_stage_0/hold_m] [get_bd_pins mem_wb_reg_0/flush] [get_bd_pins mem_wb_reg_0/hold] [get_bd_pins xlconstant_0/dout]
  connect_bd_net -net xlconstant_1_dout [get_bd_pins HazardUnit_0/fault_code_E] [get_bd_pins ID_EX_0/fault_code_E] [get_bd_pins ex_mem_reg_0/fault_code_e]
  connect_bd_net -net xlslice_0_Dout [get_bd_pins ControlUnit_0/func3] [get_bd_pins ID_EX_0/func3_D] [get_bd_pins xlslice_0/Dout]
  connect_bd_net -net xlslice_1_Dout [get_bd_pins ID_EX_0/rd_D] [get_bd_pins xlslice_1/Dout]
  connect_bd_net -net xlslice_2_Dout [get_bd_pins HazardUnit_0/rs2_D] [get_bd_pins RegisterFiles_0/addr2] [get_bd_pins xlslice_2/Dout]
  connect_bd_net -net xlslice_3_Dout [get_bd_pins HazardUnit_0/rs1_D] [get_bd_pins RegisterFiles_0/addr1] [get_bd_pins xlslice_3/Dout]
  connect_bd_net -net xlslice_4_Dout [get_bd_pins ControlUnit_0/op] [get_bd_pins xlslice_4/Dout]
  connect_bd_net -net xlslice_5_Dout [get_bd_pins ControlUnit_0/func7] [get_bd_pins xlslice_5/Dout]
  connect_bd_net -net xlslice_6_Dout [get_bd_pins ControlUnit_0/instr20] [get_bd_pins xlslice_6/Dout]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  validate_bd_design
  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


