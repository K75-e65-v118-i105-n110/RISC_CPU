# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "RAS_DEPTH" -parent ${Page_0}


}

proc update_PARAM_VALUE.RAS_DEPTH { PARAM_VALUE.RAS_DEPTH } {
	# Procedure called to update RAS_DEPTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RAS_DEPTH { PARAM_VALUE.RAS_DEPTH } {
	# Procedure called to validate RAS_DEPTH
	return true
}


proc update_MODELPARAM_VALUE.RAS_DEPTH { MODELPARAM_VALUE.RAS_DEPTH PARAM_VALUE.RAS_DEPTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RAS_DEPTH}] ${MODELPARAM_VALUE.RAS_DEPTH}
}

