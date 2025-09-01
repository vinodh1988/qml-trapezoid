# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\appPostTreatmentPanel_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\appPostTreatmentPanel_autogen.dir\\ParseCache.txt"
  "appPostTreatmentPanel_autogen"
  )
endif()
