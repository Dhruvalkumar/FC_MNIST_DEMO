# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "ACC_BITS_G" -parent ${Page_0}
  ipgui::add_param $IPINST -name "BIAS_BITS_G" -parent ${Page_0}
  ipgui::add_param $IPINST -name "C_S_AXI_ADDR_WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FLUSH_EXTRA_G" -parent ${Page_0}
  ipgui::add_param $IPINST -name "SOFT_RESET_G" -parent ${Page_0}


}

proc update_PARAM_VALUE.ACC_BITS_G { PARAM_VALUE.ACC_BITS_G } {
	# Procedure called to update ACC_BITS_G when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ACC_BITS_G { PARAM_VALUE.ACC_BITS_G } {
	# Procedure called to validate ACC_BITS_G
	return true
}

proc update_PARAM_VALUE.BIAS_BITS_G { PARAM_VALUE.BIAS_BITS_G } {
	# Procedure called to update BIAS_BITS_G when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.BIAS_BITS_G { PARAM_VALUE.BIAS_BITS_G } {
	# Procedure called to validate BIAS_BITS_G
	return true
}

proc update_PARAM_VALUE.C_S_AXI_ADDR_WIDTH { PARAM_VALUE.C_S_AXI_ADDR_WIDTH } {
	# Procedure called to update C_S_AXI_ADDR_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.C_S_AXI_ADDR_WIDTH { PARAM_VALUE.C_S_AXI_ADDR_WIDTH } {
	# Procedure called to validate C_S_AXI_ADDR_WIDTH
	return true
}

proc update_PARAM_VALUE.FLUSH_EXTRA_G { PARAM_VALUE.FLUSH_EXTRA_G } {
	# Procedure called to update FLUSH_EXTRA_G when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FLUSH_EXTRA_G { PARAM_VALUE.FLUSH_EXTRA_G } {
	# Procedure called to validate FLUSH_EXTRA_G
	return true
}

proc update_PARAM_VALUE.SOFT_RESET_G { PARAM_VALUE.SOFT_RESET_G } {
	# Procedure called to update SOFT_RESET_G when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.SOFT_RESET_G { PARAM_VALUE.SOFT_RESET_G } {
	# Procedure called to validate SOFT_RESET_G
	return true
}


proc update_MODELPARAM_VALUE.C_S_AXI_ADDR_WIDTH { MODELPARAM_VALUE.C_S_AXI_ADDR_WIDTH PARAM_VALUE.C_S_AXI_ADDR_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.C_S_AXI_ADDR_WIDTH}] ${MODELPARAM_VALUE.C_S_AXI_ADDR_WIDTH}
}

proc update_MODELPARAM_VALUE.ACC_BITS_G { MODELPARAM_VALUE.ACC_BITS_G PARAM_VALUE.ACC_BITS_G } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ACC_BITS_G}] ${MODELPARAM_VALUE.ACC_BITS_G}
}

proc update_MODELPARAM_VALUE.BIAS_BITS_G { MODELPARAM_VALUE.BIAS_BITS_G PARAM_VALUE.BIAS_BITS_G } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.BIAS_BITS_G}] ${MODELPARAM_VALUE.BIAS_BITS_G}
}

proc update_MODELPARAM_VALUE.FLUSH_EXTRA_G { MODELPARAM_VALUE.FLUSH_EXTRA_G PARAM_VALUE.FLUSH_EXTRA_G } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FLUSH_EXTRA_G}] ${MODELPARAM_VALUE.FLUSH_EXTRA_G}
}

proc update_MODELPARAM_VALUE.SOFT_RESET_G { MODELPARAM_VALUE.SOFT_RESET_G PARAM_VALUE.SOFT_RESET_G } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.SOFT_RESET_G}] ${MODELPARAM_VALUE.SOFT_RESET_G}
}

