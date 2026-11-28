@echo off
set PATH=E:\Aplicaciones\Qt\6.11.2\mingw_64\bin;E:\Aplicaciones\Qt\Tools\mingw1310_64\bin;%PATH%
cd /d "%~dp0"
if not exist Ejecutable mkdir Ejecutable
copy /y "build\Desktop_Qt_6_11_2_MinGW_64_bit_Release\EscapeDelAvion.exe" Ejecutable\
windeployqt --release Ejecutable\EscapeDelAvion.exe
tar -a -c -f Ejecutable.zip Ejecutable
echo.
echo LISTO
pause
