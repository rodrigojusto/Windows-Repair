@echo off
ECHO Solucao obtida do Site BABOO.
ECHO https://www.baboo.com.br/tutorial-windows/disco-100-hd100-27-solucoes/
ECHO.

ECHO ======== Verificando a integridade do(s) Disco(s) ========
ECHO.
wmic diskdrive get caption,status

ECHO ========   Verificando a integridade do Windows   ========
ECHO.
SFC /SCANNOW

ECHO ========   Verificando a superficie do disco C:.  ========
ECHO.
CHKDSK /F /R

ECHO ========      Verificando a Saúde do Windows      ========
ECHO.
DISM /Online /Cleanup-image /Restorehealth
