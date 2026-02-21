# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\Diplom_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\Diplom_autogen.dir\\ParseCache.txt"
  "Diplom_autogen"
  )
endif()
