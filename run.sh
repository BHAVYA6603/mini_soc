verilator --binary -j 0 -Wall \
 counter.v alu.v mux2x1.v mini_soc.v mini_soc_tb.v \
 --top mini_soc_tb --timing --CFLAGS "-std=c++20" --trace

