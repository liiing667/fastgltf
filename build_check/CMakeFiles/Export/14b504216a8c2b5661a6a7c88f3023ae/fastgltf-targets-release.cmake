#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "fastgltf::fastgltf" for configuration "Release"
set_property(TARGET fastgltf::fastgltf APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(fastgltf::fastgltf PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libfastgltf.a"
  )

list(APPEND _cmake_import_check_targets fastgltf::fastgltf )
list(APPEND _cmake_import_check_files_for_fastgltf::fastgltf "${_IMPORT_PREFIX}/lib/libfastgltf.a" )

# Import target "fastgltf::simdjson" for configuration "Release"
set_property(TARGET fastgltf::simdjson APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(fastgltf::simdjson PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libfastgltf_simdjson.a"
  )

list(APPEND _cmake_import_check_targets fastgltf::simdjson )
list(APPEND _cmake_import_check_files_for_fastgltf::simdjson "${_IMPORT_PREFIX}/lib/libfastgltf_simdjson.a" )

# Import target "fastgltf::simdutf" for configuration "Release"
set_property(TARGET fastgltf::simdutf APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(fastgltf::simdutf PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libfastgltf_simdutf.a"
  )

list(APPEND _cmake_import_check_targets fastgltf::simdutf )
list(APPEND _cmake_import_check_files_for_fastgltf::simdutf "${_IMPORT_PREFIX}/lib/libfastgltf_simdutf.a" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
