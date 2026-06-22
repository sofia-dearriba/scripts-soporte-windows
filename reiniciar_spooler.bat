@echo off
title Reinicio Servicio de Impresion - Soporte IT
color 0E
echo ================================================
echo   REINICIO DEL SERVICIO PRINT SPOOLER
echo   Solucion: problemas de impresora / cola de impresion
echo   Desarrollado por: Sofia Dearriba
echo ================================================
echo.
echo [1/3] Deteniendo servicio Spooler...
net stop spooler
echo.
echo [2/3] Limpiando cola de impresion...
del /Q /F /S "%systemroot%\System32\spool\PRINTERS\*.*" 2>nul
echo      Cola limpiada.
echo.
echo [3/3] Reiniciando servicio Spooler...
net start spooler
echo.
echo ================================================
echo   Servicio reiniciado correctamente.
echo   La impresora deberia responder en segundos.
echo ================================================
pause
