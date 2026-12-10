-- CV Merger Controller
-- Copyright 2014 Blamsoft, Inc.
format_version = "1.0"

sample_rate_setup = {
	native = {
		22050,
		44100,
		48000,
		88200,
		96000,
		192000
	}
}

rt_input_setup = {
	notify = {
		"/environment/*",
		"/transport/play_pos",
		"/transport/tempo",
		"/transport/request_reset_audio",
		"/custom_properties/*",
        "/cv_inputs/cv_in_vca1_level/*",
        "/cv_inputs/cv_in_vca1_in/*",
        "/cv_inputs/cv_in_vca2_level/*",
        "/cv_inputs/cv_in_vca2_in/*",
        "/cv_inputs/cv_in_1a/*",
        "/cv_inputs/cv_in_1b/*",
        "/cv_inputs/cv_in_1c/*",
        "/cv_inputs/cv_in_1d/*",
        "/cv_inputs/cv_in_2a/*",
        "/cv_inputs/cv_in_2b/*",
        "/cv_inputs/cv_in_2c/*",
        "/cv_inputs/cv_in_2d/*",
        "/cv_inputs/cv_in_3a/*",
        "/cv_inputs/cv_in_3b/*",
        "/cv_inputs/cv_in_3c/*",
        "/cv_inputs/cv_in_3d/*",
        "/cv_inputs/cv_in_4a/*",
        "/cv_inputs/cv_in_4b/*",
        "/cv_inputs/cv_in_4c/*",
        "/cv_inputs/cv_in_4d/*",
        "/cv_inputs/cv_in_5a/*",
        "/cv_inputs/cv_in_5b/*",
        "/cv_inputs/cv_in_5c/*",
        "/cv_inputs/cv_in_5d/*",
        "/cv_inputs/cv_in_6a/*",
        "/cv_inputs/cv_in_6b/*",
        "/cv_inputs/cv_in_6c/*",
        "/cv_inputs/cv_in_6d/*",
        "/cv_inputs/cv_in_7a/*",
        "/cv_inputs/cv_in_7b/*",
        "/cv_inputs/cv_in_7c/*",
        "/cv_inputs/cv_in_7d/*",
        "/cv_inputs/cv_in_8a/*",
        "/cv_inputs/cv_in_8b/*",
        "/cv_inputs/cv_in_8c/*",
        "/cv_inputs/cv_in_8d/*",
        "/cv_outputs/cv_out_vca1_out/*",
        "/cv_outputs/cv_out_vca2_out/*",
        "/cv_outputs/cv_out_1/*",
        "/cv_outputs/cv_out_2/*",
        "/cv_outputs/cv_out_3/*",
        "/cv_outputs/cv_out_4/*",
        "/cv_outputs/cv_out_5/*",
        "/cv_outputs/cv_out_6/*",
        "/cv_outputs/cv_out_7/*",
        "/cv_outputs/cv_out_8/*",
	}
}

