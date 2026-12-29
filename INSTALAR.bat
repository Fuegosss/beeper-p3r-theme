@echo off
setlocal
title Tema P3R para Beeper
set "DEST=%APPDATA%\BeeperTexts"
if not exist "%~dp0persona3-reload.css" (
  echo Primero extrae el ZIP completo en una carpeta y vuelve a ejecutar este archivo.
  if not defined P3R_NOPAUSE pause
  exit /b 1
)
if not exist "%DEST%\" (
  echo No se encontro Beeper en este equipo. Abre Beeper una vez y vuelve a intentarlo.
  if not defined P3R_NOPAUSE pause
  exit /b 1
)
if exist "%DEST%\custom.css" if not exist "%DEST%\custom.css.antes-p3r" copy /y "%DEST%\custom.css" "%DEST%\custom.css.antes-p3r" >nul
copy /y "%~dp0persona3-reload.css" "%DEST%\custom.css" >nul
if errorlevel 1 (
  echo ERROR: no se pudo copiar el tema.
  if not defined P3R_NOPAUSE pause
  exit /b 1
)
echo LISTO. Reinicia Beeper, o recarga el CSS desde su barra de comandos.
echo Tu CSS anterior, si tenias, quedo en custom.css.antes-p3r
if not defined P3R_NOPAUSE pause
