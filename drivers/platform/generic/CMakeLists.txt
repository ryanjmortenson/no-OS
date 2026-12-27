# The stubs in this directory are deliberately not built: a delay that returns
# immediately would hide a missing platform function. An undefined
# no_os_mdelay() at link time is the intended failure.
if(NO_OS_PLATFORM_DIR)
    add_subdirectory("${NO_OS_PLATFORM_DIR}" "${CMAKE_BINARY_DIR}/external_platform")
endif()
