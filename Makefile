# icarus or verilator
SIM ?= icarus
TOPLEVEL_LANG ?= verilog

IPSP_SRC = src/macros/ipsp_serial/rtl/ipsp_serial.v

VERILOG_SOURCES += $(PWD)/$(IPSP_SRC)
VERILOG_SOURCES += $(PWD)/src/project.v


SRC = src/project.v $(IPSP_SRC)
TOP = tt_um_mouadasm_systolic
BUILD = build
ICARUS_VERILOG  = iverilog -g2012 -Wall -Wno-timescale
VERILATOR = verilator --binary --timing -j 0 -Wno-fatal -Wno-lint -Wno-style


.PHONY: test lint sim-icarus sim-verilator

test: lint sim-icarus sim-verilator

$(BUILD):
	mkdir -p $(BUILD)


lint:
	verilator --lint-only -Wall -Wno-DECLFILENAME --top-module $(TOP) $(SRC)

sim-icarus: | $(BUILD) # compiles, then runs, checks if any tests fails before hand
	$(ICARUS_VERILOG) -o $(BUILD)/ipsp_icarus tb/tb_ipsp_serial.v $(IPSP_SRC)
	cd $(BUILD) && vvp -n ipsp_icarus | tee ipsp_icarus.log | tail -3 && grep -q "All tests have successfully passed" ipsp_icarus.log
	$(ICARUS_VERILOG) -o $(BUILD)/top_icarus tb/tb_top.v $(SRC)
	cd $(BUILD) && vvp -n top_icarus | tee top_icarus.log | tail -3 && grep -q "All tests have successfully passed" top_icarus.log

sim-verilator: | $(BUILD)
	$(VERILATOR) --top-module tb_ipsp_serial --Mdir $(BUILD)/v_ipsp -o ipsp_verilator tb/tb_ipsp_serial.v $(IPSP_SRC) > $(BUILD)/v_ipsp.build.log
	cd $(BUILD) && ./v_ipsp/ipsp_verilator | tee ipsp_verilator.log | tail -3 && grep -q "All tests have successfully passed" ipsp_verilator.log
	$(VERILATOR) --top-module tb_top --Mdir $(BUILD)/v_top -o top_verilator tb/tb_top.v $(SRC) > $(BUILD)/v_top.build.log
	cd $(BUILD) && ./v_top/top_verilator | tee top_verilator.log | tail -3 && grep -q "All tests have successfully passed" top_verilator.log


clean::
	rm -rf $(BUILD)