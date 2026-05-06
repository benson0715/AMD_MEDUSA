# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/tmp"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/src/amdlib_project-stamp"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/src"
  "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/src/amdlib_project-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/src/amdlib_project-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/mikezhang/EC/MDS_relese_2/202603201624/ZephyrEC/ecfw-zephyr/libamd/src/amdlib_project-stamp${cfgdir}") # cfgdir has leading slash
endif()
