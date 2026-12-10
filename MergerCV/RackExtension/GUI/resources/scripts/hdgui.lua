-- Merger GUI Script
-- Copyright 2014 Blamsoft, Inc.
format_version = "1.0"

front = jbox.panel{
	graphics= { main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/gui/Device_Name",
			},
		},
		-- Knobs
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Amp_Knobs/Amp_1",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/amp_1_level",
			-- ui_name = "Amp 1 Level"
			-- short_ui_name = "Amp1 Lev"
			-- shortest_ui_name = "Amp1"
			-- min = 0
			-- max = 127
		},
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Amp_Knobs/Amp_2",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/amp_2_level",
			-- ui_name = "Amp 2 Level"
			-- short_ui_name = "Amp2 Lev"
			-- shortest_ui_name = "Amp2"
			-- min = 0
			-- max = 127
		},
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Mix_Knobs/A_Amount",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/a_amount",
			-- ui_name = "A Amount"
			-- short_ui_name = "A Amount"
			-- shortest_ui_name = "AAmt"
			-- min = 0
			-- max = 127
			-- default = 127
		},
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Mix_Knobs/B_Amount",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/b_amount",
			-- ui_name = "B Amount"
			-- short_ui_name = "B Amount"
			-- shortest_ui_name = "BAmt"
			-- min = 0
			-- max = 127
			-- default = 127
		},
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Mix_Knobs/C_Amount",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/c_amount",
			-- ui_name = "C Amount"
			-- short_ui_name = "C Amount"
			-- shortest_ui_name = "CAmt"
			-- min = 0
			-- max = 127
			-- default = 127
		},
		jbox.analog_knob{
			graphics={
				main_node="/root/gui/Main_Panel/Mix_Knobs/D_Amount",
				boundaries={left=-6, right=6, bottom=-7.5, top=6},
				hit_boundaries={left=-6, right=6, bottom=-6, top=6},
			},
			value = "/custom_properties/d_amount",
			-- ui_name = "D Amount"
			-- short_ui_name = "D Amount"
			-- shortest_ui_name = "DAmt"
			-- min = 0
			-- max = 127
			-- default = 127
		},
		-- LEDs
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_a",
			},
			value="/custom_properties/led_1a",
			-- ui_name = "LED 1-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_b",
			},
			value="/custom_properties/led_1b",
			-- ui_name = "LED 1-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_c",
			},
			value="/custom_properties/led_1c",
			-- ui_name = "LED 1-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_1/LED_d",
			},
			value="/custom_properties/led_1d",
			-- ui_name = "LED 1-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_a",
			},
			value="/custom_properties/led_2a",
			-- ui_name = "LED 2-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_b",
			},
			value="/custom_properties/led_2b",
			-- ui_name = "LED 2-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_c",
			},
			value="/custom_properties/led_2c",
			-- ui_name = "LED 2-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_2/LED_d",
			},
			value="/custom_properties/led_2d",
			-- ui_name = "LED 2-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_a",
			},
			value="/custom_properties/led_3a",
			-- ui_name = "LED 3-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_b",
			},
			value="/custom_properties/led_3b",
			-- ui_name = "LED 3-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_c",
			},
			value="/custom_properties/led_3c",
			-- ui_name = "LED 3-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_3/LED_d",
			},
			value="/custom_properties/led_3d",
			-- ui_name = "LED 3-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_a",
			},
			value="/custom_properties/led_4a",
			-- ui_name = "LED 4-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_b",
			},
			value="/custom_properties/led_4b",
			-- ui_name = "LED 4-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_c",
			},
			value="/custom_properties/led_4c",
			-- ui_name = "LED 4-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_4/LED_d",
			},
			value="/custom_properties/led_4d",
			-- ui_name = "LED 4-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_a",
			},
			value="/custom_properties/led_5a",
			-- ui_name = "LED 5-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_b",
			},
			value="/custom_properties/led_5b",
			-- ui_name = "LED 5-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_c",
			},
			value="/custom_properties/led_5c",
			-- ui_name = "LED 5-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_5/LED_d",
			},
			value="/custom_properties/led_5d",
			-- ui_name = "LED 5-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_a",
			},
			value="/custom_properties/led_6a",
			-- ui_name = "LED 6-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_b",
			},
			value="/custom_properties/led_6b",
			-- ui_name = "LED 6-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_c",
			},
			value="/custom_properties/led_6c",
			-- ui_name = "LED 6-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_6/LED_d",
			},
			value="/custom_properties/led_6d",
			-- ui_name = "LED 6-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_a",
			},
			value="/custom_properties/led_7a",
			-- ui_name = "LED 7-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_b",
			},
			value="/custom_properties/led_7b",
			-- ui_name = "LED 7-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_c",
			},
			value="/custom_properties/led_7c",
			-- ui_name = "LED 7-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_7/LED_d",
			},
			value="/custom_properties/led_7d",
			-- ui_name = "LED 7-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_a",
			},
			value="/custom_properties/led_8a",
			-- ui_name = "LED 8-A"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_b",
			},
			value="/custom_properties/led_8b",
			-- ui_name = "LED 8-B"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_c",
			},
			value="/custom_properties/led_8c",
			-- ui_name = "LED 8-C"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
		jbox.sequence_meter{
			graphics={
				main_node="/root/gui/Main_Panel/LED_Group_8/LED_d",
			},
			value="/custom_properties/led_8d",
			-- ui_name = "LED 8-D"
			-- min = 0
			-- max = 10
			-- stepped = true
			-- rt_owner = true
		},
	},
}

back = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
		-- Connections
		-- VCA 1
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/VCA_1/Amp_In",
			},
			socket = "/cv_inputs/cv_in_vca1_level",
			-- ui_name = "CV Input VCA-1 Level"
			-- value = "/custom_properties/amp_1_level",
		},
		jbox.cv_trim_knob{
			graphics={
				main_node="/root/Sockets/VCA_1/CV_In_Trim",
			},
			socket = "/cv_inputs/cv_in_vca1_in",
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/VCA_1/CV_In",
			},
			socket = "/cv_inputs/cv_in_vca1_in",
			-- ui_name = "CV Input VCA-1 In"
		},
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/VCA_1/CV_Out",
			},
			socket = "/cv_outputs/cv_out_vca1_out",
			-- ui_name = "CV Input VCA-1 Out"
		},
		-- VCA 2
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/VCA_2/Amp_In",
			},
			socket = "/cv_inputs/cv_in_vca2_level",
			-- ui_name = "CV Input VCA-2 Level"
			-- value = "/custom_properties/amp_2_level",
		},
		jbox.cv_trim_knob{
			graphics={
				main_node="/root/Sockets/VCA_2/CV_In_Trim",
			},
			socket = "/cv_inputs/cv_in_vca2_in",
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/VCA_2/CV_In",
			},
			socket = "/cv_inputs/cv_in_vca2_in",
			-- ui_name = "CV Input VCA-2 In"
		},
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/VCA_2/CV_Out",
			},
			socket = "/cv_outputs/cv_out_vca2_out",
			-- ui_name = "CV Input VCA-2 Out"
		},
		-- Group 1
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_1/CV_Out",
			},
			socket = "/cv_outputs/cv_out_1",
			-- ui_name = "CV Output 1"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_1/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_1a",
			-- ui_name = "CV Input 1-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_1/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_1b",
			-- ui_name = "CV Input 1-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_1/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_1c",
			-- ui_name = "CV Input 1-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_1/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_1d",
			-- ui_name = "CV Input 1-D"
		},
		-- Group 2
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_2/CV_Out",
			},
			socket = "/cv_outputs/cv_out_2",
			-- ui_name = "CV Output 2"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_2/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_2a",
			-- ui_name = "CV Input 2-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_2/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_2b",
			-- ui_name = "CV Input 2-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_2/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_2c",
			-- ui_name = "CV Input 2-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_2/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_2d",
			-- ui_name = "CV Input 2-D"
		},
		-- Group 3
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_3/CV_Out",
			},
			socket = "/cv_outputs/cv_out_3",
			-- ui_name = "CV Output 3"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_3/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_3a",
			-- ui_name = "CV Input 3-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_3/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_3b",
			-- ui_name = "CV Input 3-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_3/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_3c",
			-- ui_name = "CV Input 3-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_3/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_3d",
			-- ui_name = "CV Input 3-D"
		},
		-- Group 4
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_4/CV_Out",
			},
			socket = "/cv_outputs/cv_out_4",
			-- ui_name = "CV Output 4"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_4/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_4a",
			-- ui_name = "CV Input 4-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_4/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_4b",
			-- ui_name = "CV Input 4-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_4/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_4c",
			-- ui_name = "CV Input 4-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_4/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_4d",
			-- ui_name = "CV Input 4-D"
		},
		-- Group 5
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_5/CV_Out",
			},
			socket = "/cv_outputs/cv_out_5",
			-- ui_name = "CV Output 5"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_5/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_5a",
			-- ui_name = "CV Input 5-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_5/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_5b",
			-- ui_name = "CV Input 5-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_5/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_5c",
			-- ui_name = "CV Input 5-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_5/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_5d",
			-- ui_name = "CV Input 5-D"
		},
		-- Group 6
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_6/CV_Out",
			},
			socket = "/cv_outputs/cv_out_6",
			-- ui_name = "CV Output 6"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_6/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_6a",
			-- ui_name = "CV Input 6-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_6/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_6b",
			-- ui_name = "CV Input 6-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_6/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_6c",
			-- ui_name = "CV Input 6-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_6/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_6d",
			-- ui_name = "CV Input 6-D"
		},
		-- Group 7
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_7/CV_Out",
			},
			socket = "/cv_outputs/cv_out_7",
			-- ui_name = "CV Output 7"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_7/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_7a",
			-- ui_name = "CV Input 7-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_7/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_7b",
			-- ui_name = "CV Input 7-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_7/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_7c",
			-- ui_name = "CV Input 7-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_7/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_7d",
			-- ui_name = "CV Input 7-D"
		},
		-- Group 8
		jbox.cv_output_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_8/CV_Out",
			},
			socket = "/cv_outputs/cv_out_8",
			-- ui_name = "CV Output 8"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_8/CV_In_A",
			},
			socket = "/cv_inputs/cv_in_8a",
			-- ui_name = "CV Input 8-A"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_8/CV_In_B",
			},
			socket = "/cv_inputs/cv_in_8b",
			-- ui_name = "CV Input 8-B"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_8/CV_In_C",
			},
			socket = "/cv_inputs/cv_in_8c",
			-- ui_name = "CV Input 8-C"
		},
		jbox.cv_input_socket{
			graphics={
				main_node="/root/Sockets/CV_Sockets_8/CV_In_D",
			},
			socket = "/cv_inputs/cv_in_8d",
			-- ui_name = "CV Input 8-D"
		},
		-- Placeholder
		jbox.placeholder{
			graphics={
				main_node="/root/Placeholder",
			},
		},
	}
}

folded_front = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
	}
}

folded_back = jbox.panel{
	graphics={ main_node="/root/Panel" },
	widgets = {
		-- Device Name
		jbox.device_name{
			graphics={
				main_node="/root/Device_Name",
			},
		},
	},
	cable_origin = { main_node="/root/Cable_Origin" }
}


































































