@echo off
title Limpieza de Archivos Temporales - Soporte IT
color 0A
echo ================================================
echo   LIMPIEZA DE ARCHIVOS TEMPORALES DEL SISTEMA
echo   Desarrollado por: Sofia Dearriba
echo ================================================
echo.

echo [1/4] Limpiando carpeta TEMP del usuario...
del /q /f /s "%TEMP%\*" 2>nul
echo      Listo.

echo [2/4] Limpiando carpeta TEMP del sistema...
del /q /f /s "C:\Windows\Temp\*" 2>nul
echo      Listo.

echo [3/4] Vaciando Papelera de Reciclaje...
rd /s /q "C:\$Recycle.Bin" 2>nul
echo      Listo.

echo [4/4] Limpiando cache de miniaturas...
del /f /s /q "%LocalAppData%\Microsoft\Windows\Explorer\thumbcache_*.db" 2>nul
echo      Listo.

echo.
echo ================================================
echo   Limpieza completada exitosamente.
echo   Ticket resuelto: archivos temporales eliminados.
echo ================================================
pause
