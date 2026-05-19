#----------------------------------------------------------------
# Generated CMake target import file for configuration "RELWITHDEBINFO".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "starcache::starcache" for configuration "RELWITHDEBINFO"
set_property(TARGET starcache::starcache APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(starcache::starcache PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELWITHDEBINFO "CXX"
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib/libstarcache.a"
  )

list(APPEND _IMPORT_CHECK_TARGETS starcache::starcache )
list(APPEND _IMPORT_CHECK_FILES_FOR_starcache::starcache "${_IMPORT_PREFIX}/lib/libstarcache.a" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
