# Install script for directory: /home/berenger/G-CPP-500-COT-5-1-rtype-2

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "0")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/GameEngine/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/RType-Game/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/Networking/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/Client/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/LibEngine/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server"
         RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/berenger/G-CPP-500-COT-5-1-rtype-2/r-type_server")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server"
         OLD_RPATH "/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib:::::::::::::::"
         NEW_RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_server")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client"
         RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/berenger/G-CPP-500-COT-5-1-rtype-2/r-type_client")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client"
         OLD_RPATH "/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib:::::::::::::::"
         NEW_RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:/home/berenger/.conan2/p/b/boost761f0c0ef59b9/p/lib:/home/berenger/.conan2/p/b/lz401f3b2bc26722/p/lib")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/r-type_client")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game"
         RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/berenger/G-CPP-500-COT-5-1-rtype-2/rtype_game")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game"
         OLD_RPATH "/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib:::::::::::::::"
         NEW_RPATH "/usr/local/lib:/home/berenger/.conan2/p/b/sfmld38cea654342a/p/lib:/home/berenger/.conan2/p/b/freetda09ddcfb1987/p/lib:/home/berenger/.conan2/p/b/libpn014df1a5095a4/p/lib:/home/berenger/.conan2/p/b/zlib872de25bb7610/p/lib:/home/berenger/.conan2/p/b/bzip218e899b95e34c/p/lib:/home/berenger/.conan2/p/b/brotl7cc51442a6b94/p/lib:/home/berenger/.conan2/p/b/flac98a1893dc7a1e/p/lib:/home/berenger/.conan2/p/b/ogg42c0b47fd798e/p/lib:/home/berenger/.conan2/p/b/openae801d1145b006/p/lib:/home/berenger/.conan2/p/b/libalc20f2033a95d7/p/lib:/home/berenger/.conan2/p/b/vorbi4c6f59bd73481/p/lib")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/rtype_game")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/LibEngine" TYPE DIRECTORY FILES "/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/LibEngine/" FILES_MATCHING REGEX "/[^/]*\\.so$")
endif()

if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
  file(WRITE "/home/berenger/G-CPP-500-COT-5-1-rtype-2/build/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
