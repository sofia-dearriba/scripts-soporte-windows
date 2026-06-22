@echo off
title Informacion del Sistema - Soporte IT
color 0B
echo ================================================
echo   INFORMACION DEL EQUIPO - HELPDESK TOOL
echo   Desarrollado por: Sofia Dearriba
echo ================================================
echo.
echo DATOS DEL USUARIO:
echo   Usuario actual:
whoami
echo.
echo DATOS DE RED:
ipconfig | findstr /i "IPv4 Mascara Gateway"
echo.
echo DATOS DEL SISTEMA OPERATIVO:
systeminfo | findstr /i "Nombre SO Version SO Fabricante"
echo.
echo MEMORIA RAM:
systeminfo | findstr /i "Memoria fisica"
echo.
echo ================================================
echo   Informacion recopilada. Listo para ticket.
echo ================================================
pause
