// CV Merger Properties
// Copyright 2013 Blamsoft, Inc.
#define AMP_1_LEVEL_MAX 127
#define AMP_2_LEVEL_MAX 127
#define A_AMOUNT_MAX 127
#define B_AMOUNT_MAX 127
#define C_AMOUNT_MAX 127
#define D_AMOUNT_MAX 127

class data_t {
private:
    int counter;
public:
    // environment
    int master_tune;
    double master_tune_value;
    int system_sample_rate;
    // transport
    double tempo;
    // custom_properties
    double amp_1_level;
    double amp_2_level;
    double a_amount;
    double b_amount;
    double c_amount;
    double d_amount;
    // connections
    bool cv_in_vca1_level_connected;
    bool cv_in_vca1_in_connected;
    bool cv_in_vca2_level_connected;
    bool cv_in_vca2_in_connected;
    bool cv_in_1a_connected;
    bool cv_in_1b_connected;
    bool cv_in_1c_connected;
    bool cv_in_1d_connected;
    bool cv_in_2a_connected;
    bool cv_in_2b_connected;
    bool cv_in_2c_connected;
    bool cv_in_2d_connected;
    bool cv_in_3a_connected;
    bool cv_in_3b_connected;
    bool cv_in_3c_connected;
    bool cv_in_3d_connected;
    bool cv_in_4a_connected;
    bool cv_in_4b_connected;
    bool cv_in_4c_connected;
    bool cv_in_4d_connected;
    bool cv_in_5a_connected;
    bool cv_in_5b_connected;
    bool cv_in_5c_connected;
    bool cv_in_5d_connected;
    bool cv_in_6a_connected;
    bool cv_in_6b_connected;
    bool cv_in_6c_connected;
    bool cv_in_6d_connected;
    bool cv_in_7a_connected;
    bool cv_in_7b_connected;
    bool cv_in_7c_connected;
    bool cv_in_7d_connected;
    bool cv_in_8a_connected;
    bool cv_in_8b_connected;
    bool cv_in_8c_connected;
    bool cv_in_8d_connected;
    bool cv_out_vca1_out_connected;
    bool cv_out_vca2_out_connected;
    bool cv_out_1_connected;
    bool cv_out_2_connected;
    bool cv_out_3_connected;
    bool cv_out_4_connected;
    bool cv_out_5_connected;
    bool cv_out_6_connected;
    bool cv_out_7_connected;
    bool cv_out_8_connected;
    // cv in values
    double cv_in_vca1_level_value;
    double cv_in_vca1_in_value;
    double cv_in_vca2_level_value;
    double cv_in_vca2_in_value;
    double cv_in_1a_value;
    double cv_in_1b_value;
    double cv_in_1c_value;
    double cv_in_1d_value;
    double cv_in_2a_value;
    double cv_in_2b_value;
    double cv_in_2c_value;
    double cv_in_2d_value;
    double cv_in_3a_value;
    double cv_in_3b_value;
    double cv_in_3c_value;
    double cv_in_3d_value;
    double cv_in_4a_value;
    double cv_in_4b_value;
    double cv_in_4c_value;
    double cv_in_4d_value;
    double cv_in_5a_value;
    double cv_in_5b_value;
    double cv_in_5c_value;
    double cv_in_5d_value;
    double cv_in_6a_value;
    double cv_in_6b_value;
    double cv_in_6c_value;
    double cv_in_6d_value;
    double cv_in_7a_value;
    double cv_in_7b_value;
    double cv_in_7c_value;
    double cv_in_7d_value;
    double cv_in_8a_value;
    double cv_in_8b_value;
    double cv_in_8c_value;
    double cv_in_8d_value;
    // processed values
    double amp_1_level_with_cv_value;
    double amp_2_level_with_cv_value;
    double a_amount_value;
    double b_amount_value;
    double c_amount_value;
    double d_amount_value;
    double amp_1_level_with_cv;
    double amp_2_level_with_cv;
    // constructor
    data_t(void) :
        counter(0),
        // environment
        master_tune(0),
        master_tune_value(0.0),
        system_sample_rate(44100),
        // transport
        tempo(128.0),
        // custom_properties
        amp_1_level(0.0),
        amp_2_level(0.0),
        a_amount(0.0),
        b_amount(0.0),
        c_amount(0.0),
        d_amount(0.0),
        // connections
        cv_in_vca1_level_connected(false),
        cv_in_vca1_in_connected(false),
        cv_in_vca2_level_connected(false),
        cv_in_vca2_in_connected(false),
        cv_in_1a_connected(false),
        cv_in_1b_connected(false),
        cv_in_1c_connected(false),
        cv_in_1d_connected(false),
        cv_in_2a_connected(false),
        cv_in_2b_connected(false),
        cv_in_2c_connected(false),
        cv_in_2d_connected(false),
        cv_in_3a_connected(false),
        cv_in_3b_connected(false),
        cv_in_3c_connected(false),
        cv_in_3d_connected(false),
        cv_in_4a_connected(false),
        cv_in_4b_connected(false),
        cv_in_4c_connected(false),
        cv_in_4d_connected(false),
        cv_in_5a_connected(false),
        cv_in_5b_connected(false),
        cv_in_5c_connected(false),
        cv_in_5d_connected(false),
        cv_in_6a_connected(false),
        cv_in_6b_connected(false),
        cv_in_6c_connected(false),
        cv_in_6d_connected(false),
        cv_in_7a_connected(false),
        cv_in_7b_connected(false),
        cv_in_7c_connected(false),
        cv_in_7d_connected(false),
        cv_in_8a_connected(false),
        cv_in_8b_connected(false),
        cv_in_8c_connected(false),
        cv_in_8d_connected(false),
        cv_out_vca1_out_connected(false),
        cv_out_vca2_out_connected(false),
        cv_out_1_connected(false),
        cv_out_2_connected(false),
        cv_out_3_connected(false),
        cv_out_4_connected(false),
        cv_out_5_connected(false),
        cv_out_6_connected(false),
        cv_out_7_connected(false),
        cv_out_8_connected(false),
        // cv in values
        cv_in_vca1_level_value(0.0),
        cv_in_vca1_in_value(0.0),
        cv_in_vca2_level_value(0.0),
        cv_in_vca2_in_value(0.0),
        cv_in_1a_value(0.0),
        cv_in_1b_value(0.0),
        cv_in_1c_value(0.0),
        cv_in_1d_value(0.0),
        cv_in_2a_value(0.0),
        cv_in_2b_value(0.0),
        cv_in_2c_value(0.0),
        cv_in_2d_value(0.0),
        cv_in_3a_value(0.0),
        cv_in_3b_value(0.0),
        cv_in_3c_value(0.0),
        cv_in_3d_value(0.0),
        cv_in_4a_value(0.0),
        cv_in_4b_value(0.0),
        cv_in_4c_value(0.0),
        cv_in_4d_value(0.0),
        cv_in_5a_value(0.0),
        cv_in_5b_value(0.0),
        cv_in_5c_value(0.0),
        cv_in_5d_value(0.0),
        cv_in_6a_value(0.0),
        cv_in_6b_value(0.0),
        cv_in_6c_value(0.0),
        cv_in_6d_value(0.0),
        cv_in_7a_value(0.0),
        cv_in_7b_value(0.0),
        cv_in_7c_value(0.0),
        cv_in_7d_value(0.0),
        cv_in_8a_value(0.0),
        cv_in_8b_value(0.0),
        cv_in_8c_value(0.0),
        cv_in_8d_value(0.0),
        // processed values
        amp_1_level_with_cv_value(0.0),
        amp_2_level_with_cv_value(0.0),
        a_amount_value(0.0),
        b_amount_value(0.0),
        c_amount_value(0.0),
        d_amount_value(0.0),
        amp_1_level_with_cv(0.0),
        amp_2_level_with_cv(0.0)
    {}
    // copy
    void copy(data_t *newData) {
        master_tune = newData->master_tune;
        master_tune_value = newData->master_tune_value;
        system_sample_rate = newData->system_sample_rate;
        tempo = newData->tempo;
        amp_1_level = newData->amp_1_level;
        amp_2_level = newData->amp_2_level;
        a_amount = newData->a_amount;
        b_amount = newData->b_amount;
        c_amount = newData->c_amount;
        d_amount = newData->d_amount;
        cv_in_vca1_level_connected = newData->cv_in_vca1_level_connected;
        cv_in_vca1_in_connected = newData->cv_in_vca1_in_connected;
        cv_in_vca2_level_connected = newData->cv_in_vca2_level_connected;
        cv_in_vca2_in_connected = newData->cv_in_vca2_in_connected;
        cv_in_1a_connected = newData->cv_in_1a_connected;
        cv_in_1b_connected = newData->cv_in_1b_connected;
        cv_in_1c_connected = newData->cv_in_1c_connected;
        cv_in_1d_connected = newData->cv_in_1d_connected;
        cv_in_2a_connected = newData->cv_in_2a_connected;
        cv_in_2b_connected = newData->cv_in_2b_connected;
        cv_in_2c_connected = newData->cv_in_2c_connected;
        cv_in_2d_connected = newData->cv_in_2d_connected;
        cv_in_3a_connected = newData->cv_in_3a_connected;
        cv_in_3b_connected = newData->cv_in_3b_connected;
        cv_in_3c_connected = newData->cv_in_3c_connected;
        cv_in_3d_connected = newData->cv_in_3d_connected;
        cv_in_4a_connected = newData->cv_in_4a_connected;
        cv_in_4b_connected = newData->cv_in_4b_connected;
        cv_in_4c_connected = newData->cv_in_4c_connected;
        cv_in_4d_connected = newData->cv_in_4d_connected;
        cv_in_5a_connected = newData->cv_in_5a_connected;
        cv_in_5b_connected = newData->cv_in_5b_connected;
        cv_in_5c_connected = newData->cv_in_5c_connected;
        cv_in_5d_connected = newData->cv_in_5d_connected;
        cv_in_6a_connected = newData->cv_in_6a_connected;
        cv_in_6b_connected = newData->cv_in_6b_connected;
        cv_in_6c_connected = newData->cv_in_6c_connected;
        cv_in_6d_connected = newData->cv_in_6d_connected;
        cv_in_7a_connected = newData->cv_in_7a_connected;
        cv_in_7b_connected = newData->cv_in_7b_connected;
        cv_in_7c_connected = newData->cv_in_7c_connected;
        cv_in_7d_connected = newData->cv_in_7d_connected;
        cv_in_8a_connected = newData->cv_in_8a_connected;
        cv_in_8b_connected = newData->cv_in_8b_connected;
        cv_in_8c_connected = newData->cv_in_8c_connected;
        cv_in_8d_connected = newData->cv_in_8d_connected;
        cv_out_vca1_out_connected = newData->cv_out_vca1_out_connected;
        cv_out_vca2_out_connected = newData->cv_out_vca2_out_connected;
        cv_out_1_connected = newData->cv_out_1_connected;
        cv_out_2_connected = newData->cv_out_2_connected;
        cv_out_3_connected = newData->cv_out_3_connected;
        cv_out_4_connected = newData->cv_out_4_connected;
        cv_out_5_connected = newData->cv_out_5_connected;
        cv_out_6_connected = newData->cv_out_6_connected;
        cv_out_7_connected = newData->cv_out_7_connected;
        cv_out_8_connected = newData->cv_out_8_connected;
        cv_in_vca1_level_value = newData->cv_in_vca1_level_value;
        cv_in_vca1_in_value = newData->cv_in_vca1_in_value;
        cv_in_vca2_level_value = newData->cv_in_vca2_level_value;
        cv_in_vca2_in_value = newData->cv_in_vca2_in_value;
        cv_in_1a_value = newData->cv_in_1a_value;
        cv_in_1b_value = newData->cv_in_1b_value;
        cv_in_1c_value = newData->cv_in_1c_value;
        cv_in_1d_value = newData->cv_in_1d_value;
        cv_in_2a_value = newData->cv_in_2a_value;
        cv_in_2b_value = newData->cv_in_2b_value;
        cv_in_2c_value = newData->cv_in_2c_value;
        cv_in_2d_value = newData->cv_in_2d_value;
        cv_in_3a_value = newData->cv_in_3a_value;
        cv_in_3b_value = newData->cv_in_3b_value;
        cv_in_3c_value = newData->cv_in_3c_value;
        cv_in_3d_value = newData->cv_in_3d_value;
        cv_in_4a_value = newData->cv_in_4a_value;
        cv_in_4b_value = newData->cv_in_4b_value;
        cv_in_4c_value = newData->cv_in_4c_value;
        cv_in_4d_value = newData->cv_in_4d_value;
        cv_in_5a_value = newData->cv_in_5a_value;
        cv_in_5b_value = newData->cv_in_5b_value;
        cv_in_5c_value = newData->cv_in_5c_value;
        cv_in_5d_value = newData->cv_in_5d_value;
        cv_in_6a_value = newData->cv_in_6a_value;
        cv_in_6b_value = newData->cv_in_6b_value;
        cv_in_6c_value = newData->cv_in_6c_value;
        cv_in_6d_value = newData->cv_in_6d_value;
        cv_in_7a_value = newData->cv_in_7a_value;
        cv_in_7b_value = newData->cv_in_7b_value;
        cv_in_7c_value = newData->cv_in_7c_value;
        cv_in_7d_value = newData->cv_in_7d_value;
        cv_in_8a_value = newData->cv_in_8a_value;
        cv_in_8b_value = newData->cv_in_8b_value;
        cv_in_8c_value = newData->cv_in_8c_value;
        cv_in_8d_value = newData->cv_in_8d_value;
        amp_1_level_with_cv_value = newData->amp_1_level_with_cv_value;
        amp_2_level_with_cv_value = newData->amp_2_level_with_cv_value;
        a_amount_value = newData->a_amount_value;
        b_amount_value = newData->b_amount_value;
        c_amount_value = newData->c_amount_value;
        d_amount_value = newData->d_amount_value;
        amp_1_level_with_cv = newData->amp_1_level_with_cv;
        amp_2_level_with_cv = newData->amp_2_level_with_cv;
    }
    // tick
    void tick(int divider) {
        if (counter == 0) {
            counter = divider;
            counter--;
        }
        else {
            counter--;
            return;
        }
        // Calculate filtered properties and ranged values
    }
};


