# chip-design-learning
This repo is used to store any templates or example code found during research of a related subsequent project.


# CONFIG.JSON CAPABILITIES 
# Officially called the "Design Directory"
# SOURCE: https://librelane.readthedocs.io/en/latest/reference/configuration.html 
# "A minimal demonstrative config would look like:"
  <!-- 
  {
  "DESIGN_NAME": "spm",
  "VERILOG_FILES": "dir::src/*.v",
  "CLOCK_PORT": "clk",
  "CLOCK_PERIOD": 100,
  "pdk::sky130A": {
    "MAX_FANOUT_CONSTRAINT": 6,
    "FP_CORE_UTIL": 40,
    "PL_TARGET_DENSITY_PCT": "expr::($FP_CORE_UTIL + 10.0)",
    "scl::sky130_fd_sc_hd": {
      "CLOCK_PERIOD": 15.0
    }
  }
} -->

# SOURCE: LIBRELANE DOCUMENTATION
# https://librelane.readthedocs.io/en/latest/reference/common_flow_vars.html?utm_source=chatgpt.com  
# Using LibreLane locally, you can use the full potential of the
# config.json files per top-level module, such as:
#       --> DESIGN_NAME
#       --> VERILOG_FILES
#       --> DESIGN_DIR
#       --> PDK_ROOT
#       --> PDK
#       --> CLOCK_PERIOD
#       --> CLOCK_PORT
#       --> CLOCK_NET
#       --> VDD_NETS
#       --> GND_NETS
#       --> DIE_AREA
#       --> EXTRA_EXCLUDED_CELLS
#       --> MACROS
#       --> EXTRA_LEFS
#       --> EXTRA_VERILOG_MODELS
#       --> EXTRA_SPICE_MODELS
#       --> EXTRA_CDLS
#       --> EXTRA_LIBS
#       --> EXTRA_GDS
#       --> FALLBACK_SDC
