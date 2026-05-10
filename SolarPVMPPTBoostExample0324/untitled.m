% out.변수명 형태로 꺼내서 묶어주면 돼!
training_data = [out.G_data, out.V_data, out.I_data, out.Duty_data];
writematrix(training_data, 'ANN_MPPT_Data.xlsx');