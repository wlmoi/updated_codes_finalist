# Variabel Lingkungan untuk Optimasi Fisik dan Timing
# Mulai dengan nilai ini dan sesuaikan berdasarkan laporan timing Anda.

set ::env(FP_CORE_UTIL) 0.55
set ::env(DPL_CELL_PADDING) 4
set ::env(SYNTH_MAX_FANOUT) 6
set ::env(CTS_MAX_SLEW) 0.2
set ::env(CTS_MAX_CAP) 0.05
set ::env(GRT_OPT_CELL_MAX_AREA) 100

# Anda bisa menambahkan parameter lain yang relevan di sini setelah melihat laporan detail,
# seperti yang terkait dengan dioda insertion atau timing-driven placement/routing jika didukung
# set ::env(DIODE_INSERTION_STRATEGY) 1
# set ::env(PL_TIMING_DRIVEN) 1
# set ::env(ROUTE_TIMING_DRIVEN) 1
