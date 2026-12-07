@echo off
cd /d "%~dp0"
set "PATH=C:\mingw32\bin;%PATH%"

echo Compiling OD5SB icon...
windres.exe OD5SB.rc -O coff -o OD5SB_res.o
if errorlevel 1 goto error

echo Compiling OD5SB HF DSP V3.1...
g++.exe OD5SB_V31.cpp OD5SB_res.o -std=c++11 -O2 -static -mwindows -o OD5SB_HF_DSP_V31_Icon.exe -lwinmm -lshell32 -lgdi32 -luser32 -lcomctl32 -lole32 -luuid
if errorlevel 1 goto error

echo Compilation successful!
pause
exit /b 0

:error
echo Compilation failed!
pause
exit /b 1