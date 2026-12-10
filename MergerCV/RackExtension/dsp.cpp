#include "JukeboxTypes.h"
#include "dsp.h"
#include "debug.h"
#include "properties.h"
#include "outputs.h"
#include "math.h"

// --- Public ---
dsp_t::dsp_t(data_t const *const properties_init, outputs_t *const outputs_init) : 
	properties(properties_init), outputs(outputs_init) {
}

void dsp_t::reset(void) {

}

void dsp_t::init(dsp_t const *const prev) {
	if (prev) {
	}
}

void dsp_t::transport(double play_position) {
	if (play_position) {
	}
}	

void dsp_t::process(int batch_size) {
	if (batch_size) {
	}
	// VCA 1
	outputs->cv_out_vca1_out = properties->amp_1_level_with_cv*properties->cv_in_vca1_in_value;
	if (outputs->cv_out_vca1_out > 1.0) {
		outputs->cv_out_vca1_out = 1.0;
	}
	else if (outputs->cv_out_vca1_out < -1.0) {
		outputs->cv_out_vca1_out = -1.0;
	}
	// VCA 2
	outputs->cv_out_vca2_out = properties->amp_2_level_with_cv*properties->cv_in_vca2_in_value;
	if (outputs->cv_out_vca2_out > 1.0) {
		outputs->cv_out_vca2_out = 1.0;
	}
	else if (outputs->cv_out_vca2_out < -1.0) {
		outputs->cv_out_vca2_out = -1.0;
	}
	// Group 1
	if (properties->cv_out_1_connected) {
		outputs->cv_out_1 = properties->a_amount*properties->cv_in_1a_value + properties->b_amount*properties->cv_in_1b_value + properties->c_amount*properties->cv_in_1c_value + properties->d_amount*properties->cv_in_1d_value;
		if (outputs->cv_out_1 > 10000) {
			outputs->cv_out_1 = 10000;
		}
		else if (outputs->cv_out_1 < -10000) {
			outputs->cv_out_1 = -10000;
		}
	}
	else {
		outputs->cv_out_1 = 0;
	}
	// Group 2
	if (properties->cv_out_2_connected) {
		outputs->cv_out_2 = properties->a_amount*properties->cv_in_2a_value + properties->b_amount*properties->cv_in_2b_value + properties->c_amount*properties->cv_in_2c_value + properties->d_amount*properties->cv_in_2d_value;
		if (outputs->cv_out_2 > 10000) {
			outputs->cv_out_2 = 10000;
		}
		else if (outputs->cv_out_2 < -10000) {
			outputs->cv_out_2 = -10000;
		}
	}
	else {
		outputs->cv_out_2 = 0;
	}
	// Group 3
	if (properties->cv_out_3_connected) {
		outputs->cv_out_3 = properties->a_amount*properties->cv_in_3a_value + properties->b_amount*properties->cv_in_3b_value + properties->c_amount*properties->cv_in_3c_value + properties->d_amount*properties->cv_in_3d_value;
		if (outputs->cv_out_3 > 10000) {
			outputs->cv_out_3 = 10000;
		}
		else if (outputs->cv_out_3 < -10000) {
			outputs->cv_out_3 = -10000;
		}
	}
	else {
		outputs->cv_out_3 = 0;
	}
	// Group 4
	if (properties->cv_out_4_connected) {
		outputs->cv_out_4 = properties->a_amount*properties->cv_in_4a_value + properties->b_amount*properties->cv_in_4b_value + properties->c_amount*properties->cv_in_4c_value + properties->d_amount*properties->cv_in_4d_value;
		if (outputs->cv_out_4 > 10000) {
			outputs->cv_out_4 = 10000;
		}
		else if (outputs->cv_out_4 < -10000) {
			outputs->cv_out_4 = -10000;
		}
	}
	else {
		outputs->cv_out_4 = 0;
	}
	// Group 5
	if (properties->cv_out_5_connected) {
		outputs->cv_out_5 = properties->a_amount*properties->cv_in_5a_value + properties->b_amount*properties->cv_in_5b_value + properties->c_amount*properties->cv_in_5c_value + properties->d_amount*properties->cv_in_5d_value;
		if (outputs->cv_out_5 > 10000) {
			outputs->cv_out_5 = 10000;
		}
		else if (outputs->cv_out_5 < -10000) {
			outputs->cv_out_5 = -10000;
		}
	}
	else {
		outputs->cv_out_5 = 0;
	}
	// Group 6
	if (properties->cv_out_6_connected) {
		outputs->cv_out_6 = properties->a_amount*properties->cv_in_6a_value + properties->b_amount*properties->cv_in_6b_value + properties->c_amount*properties->cv_in_6c_value + properties->d_amount*properties->cv_in_6d_value;
		if (outputs->cv_out_6 > 10000) {
			outputs->cv_out_6 = 10000;
		}
		else if (outputs->cv_out_6 < -10000) {
			outputs->cv_out_6 = -10000;
		}
	}
	else {
		outputs->cv_out_6 = 0;
	}
	// Group 7
	if (properties->cv_out_7_connected) {
		outputs->cv_out_7 = properties->a_amount*properties->cv_in_7a_value + properties->b_amount*properties->cv_in_7b_value + properties->c_amount*properties->cv_in_7c_value + properties->d_amount*properties->cv_in_7d_value;
		if (outputs->cv_out_7 > 10000) {
			outputs->cv_out_7 = 10000;
		}
		else if (outputs->cv_out_7 < -10000) {
			outputs->cv_out_7 = -10000;
		}
	}
	else {
		outputs->cv_out_7 = 0;
	}
	// Group 8
	if (properties->cv_out_8_connected) {
		outputs->cv_out_8 = properties->a_amount*properties->cv_in_8a_value + properties->b_amount*properties->cv_in_8b_value + properties->c_amount*properties->cv_in_8c_value + properties->d_amount*properties->cv_in_8d_value;
		if (outputs->cv_out_8 > 10000) {
			outputs->cv_out_8 = 10000;
		}
		else if (outputs->cv_out_8 < -10000) {
			outputs->cv_out_8 = -10000;
		}
	}
	else {
		outputs->cv_out_8 = 0;
	}
	// Group 1 LEDs
	if (properties->cv_in_1a_value == 0) {
		outputs->led_1a = 0;
	}
	else {
		outputs->led_1a = (int)((0.5 + 0.5*properties->cv_in_1a_value)*10 + 0.5);
	}
	if (properties->cv_in_1b_value == 0) {
		outputs->led_1b = 0;
	}
	else {
		outputs->led_1b = (int)((0.5 + 0.5*properties->cv_in_1b_value)*10 + 0.5);
	}
	if (properties->cv_in_1c_value == 0) {
		outputs->led_1c = 0;
	}
	else {
		outputs->led_1c = (int)((0.5 + 0.5*properties->cv_in_1c_value)*10 + 0.5);
	}
	if (properties->cv_in_1d_value == 0) {
		outputs->led_1d = 0;
	}
	else {
		outputs->led_1d = (int)((0.5 + 0.5*properties->cv_in_1d_value)*10 + 0.5);
	}
	// Group 2 LEDs
	if (properties->cv_in_2a_value == 0) {
		outputs->led_2a = 0;
	}
	else {
		outputs->led_2a = (int)((0.5 + 0.5*properties->cv_in_2a_value)*10 + 0.5);
	}
	if (properties->cv_in_2b_value == 0) {
		outputs->led_2b = 0;
	}
	else {
		outputs->led_2b = (int)((0.5 + 0.5*properties->cv_in_2b_value)*10 + 0.5);
	}
	if (properties->cv_in_2c_value == 0) {
		outputs->led_2c = 0;
	}
	else {
		outputs->led_2c = (int)((0.5 + 0.5*properties->cv_in_2c_value)*10 + 0.5);
	}
	if (properties->cv_in_2d_value == 0) {
		outputs->led_2d = 0;
	}
	else {
		outputs->led_2d = (int)((0.5 + 0.5*properties->cv_in_2d_value)*10 + 0.5);
	}
	// Group 3 LEDs
	if (properties->cv_in_3a_value == 0) {
		outputs->led_3a = 0;
	}
	else {
		outputs->led_3a = (int)((0.5 + 0.5*properties->cv_in_3a_value)*10 + 0.5);
	}
	if (properties->cv_in_3b_value == 0) {
		outputs->led_3b = 0;
	}
	else {
		outputs->led_3b = (int)((0.5 + 0.5*properties->cv_in_3b_value)*10 + 0.5);
	}
	if (properties->cv_in_3c_value == 0) {
		outputs->led_3c = 0;
	}
	else {
		outputs->led_3c = (int)((0.5 + 0.5*properties->cv_in_3c_value)*10 + 0.5);
	}
	if (properties->cv_in_3d_value == 0) {
		outputs->led_3d = 0;
	}
	else {
		outputs->led_3d = (int)((0.5 + 0.5*properties->cv_in_3d_value)*10 + 0.5);
	}
	// Group 4 LEDs
	if (properties->cv_in_4a_value == 0) {
		outputs->led_4a = 0;
	}
	else {
		outputs->led_4a = (int)((0.5 + 0.5*properties->cv_in_4a_value)*10 + 0.5);
	}
	if (properties->cv_in_4b_value == 0) {
		outputs->led_4b = 0;
	}
	else {
		outputs->led_4b = (int)((0.5 + 0.5*properties->cv_in_4b_value)*10 + 0.5);
	}
	if (properties->cv_in_4c_value == 0) {
		outputs->led_4c = 0;
	}
	else {
		outputs->led_4c = (int)((0.5 + 0.5*properties->cv_in_4c_value)*10 + 0.5);
	}
	if (properties->cv_in_4d_value == 0) {
		outputs->led_4d = 0;
	}
	else {
		outputs->led_4d = (int)((0.5 + 0.5*properties->cv_in_4d_value)*10 + 0.5);
	}
	// Group 5 LEDs
	if (properties->cv_in_5a_value == 0) {
		outputs->led_5a = 0;
	}
	else {
		outputs->led_5a = (int)((0.5 + 0.5*properties->cv_in_5a_value)*10 + 0.5);
	}
	if (properties->cv_in_5b_value == 0) {
		outputs->led_5b = 0;
	}
	else {
		outputs->led_5b = (int)((0.5 + 0.5*properties->cv_in_5b_value)*10 + 0.5);
	}
	if (properties->cv_in_5c_value == 0) {
		outputs->led_5c = 0;
	}
	else {
		outputs->led_5c = (int)((0.5 + 0.5*properties->cv_in_5c_value)*10 + 0.5);
	}
	if (properties->cv_in_5d_value == 0) {
		outputs->led_5d = 0;
	}
	else {
		outputs->led_5d = (int)((0.5 + 0.5*properties->cv_in_5d_value)*10 + 0.5);
	}
	// Group 6 LEDs
	if (properties->cv_in_6a_value == 0) {
		outputs->led_6a = 0;
	}
	else {
		outputs->led_6a = (int)((0.5 + 0.5*properties->cv_in_6a_value)*10 + 0.5);
	}
	if (properties->cv_in_6b_value == 0) {
		outputs->led_6b = 0;
	}
	else {
		outputs->led_6b = (int)((0.5 + 0.5*properties->cv_in_6b_value)*10 + 0.5);
	}
	if (properties->cv_in_6c_value == 0) {
		outputs->led_6c = 0;
	}
	else {
		outputs->led_6c = (int)((0.5 + 0.5*properties->cv_in_6c_value)*10 + 0.5);
	}
	if (properties->cv_in_6d_value == 0) {
		outputs->led_6d = 0;
	}
	else {
		outputs->led_6d = (int)((0.5 + 0.5*properties->cv_in_6d_value)*10 + 0.5);
	}
	// Group 7 LEDs
	if (properties->cv_in_7a_value == 0) {
		outputs->led_7a = 0;
	}
	else {
		outputs->led_7a = (int)((0.5 + 0.5*properties->cv_in_7a_value)*10 + 0.5);
	}
	if (properties->cv_in_7b_value == 0) {
		outputs->led_7b = 0;
	}
	else {
		outputs->led_7b = (int)((0.5 + 0.5*properties->cv_in_7b_value)*10 + 0.5);
	}
	if (properties->cv_in_7c_value == 0) {
		outputs->led_7c = 0;
	}
	else {
		outputs->led_7c = (int)((0.5 + 0.5*properties->cv_in_7c_value)*10 + 0.5);
	}
	if (properties->cv_in_7d_value == 0) {
		outputs->led_7d = 0;
	}
	else {
		outputs->led_7d = (int)((0.5 + 0.5*properties->cv_in_7d_value)*10 + 0.5);
	}
	// Group 8 LEDs
	if (properties->cv_in_8a_value == 0) {
		outputs->led_8a = 0;
	}
	else {
		outputs->led_8a = (int)((0.5 + 0.5*properties->cv_in_8a_value)*10 + 0.5);
	}
	if (properties->cv_in_8b_value == 0) {
		outputs->led_8b = 0;
	}
	else {
		outputs->led_8b = (int)((0.5 + 0.5*properties->cv_in_8b_value)*10 + 0.5);
	}
	if (properties->cv_in_8c_value == 0) {
		outputs->led_8c = 0;
	}
	else {
		outputs->led_8c = (int)((0.5 + 0.5*properties->cv_in_8c_value)*10 + 0.5);
	}
	if (properties->cv_in_8d_value == 0) {
		outputs->led_8d = 0;
	}
	else {
		outputs->led_8d = (int)((0.5 + 0.5*properties->cv_in_8d_value)*10 + 0.5);
	}
}
