################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Each subdirectory must supply rules for building sources it contributes
CodeStartBranch.obj: ../CodeStartBranch.asm $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="CodeStartBranch.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

adc.obj: ../adc.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="adc.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

clarke.obj: ../clarke.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="clarke.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

clk.obj: ../clk.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="clk.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

cpu.obj: ../cpu.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="cpu.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

ctrl.obj: ../ctrl.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="ctrl.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

drv8301.obj: ../drv8301.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="drv8301.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

filter_fo.obj: ../filter_fo.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="filter_fo.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

flash.obj: ../flash.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="flash.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

gpio.obj: ../gpio.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="gpio.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

hal.obj: ../hal.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="hal.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

ipark.obj: ../ipark.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="ipark.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

main.obj: ../main.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="main.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

offset.obj: ../offset.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="offset.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

osc.obj: ../osc.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="osc.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

pid.obj: ../pid.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="pid.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

pie.obj: ../pie.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="pie.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

pll.obj: ../pll.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="pll.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

pwm.obj: ../pwm.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="pwm.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

pwr.obj: ../pwr.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="pwr.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

spi.obj: ../spi.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="spi.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

timer.obj: ../timer.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="timer.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

traj.obj: ../traj.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="traj.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

usDelay.obj: ../usDelay.asm $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="usDelay.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

user.obj: ../user.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="user.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

wdog.obj: ../wdog.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=softlib -O2 --opt_for_speed=3 --fp_mode=relaxed --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="wdog.pp" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '


