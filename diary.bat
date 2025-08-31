@echo off
chcp 65001
cls
echo Твой любимый дневничок напоминает о себе!
echo Для выхода введи end
echo.
set "filename=%DATE%.txt"
:start
@title %DATE%
set /p text=
if "%text%" == "end" goto end
echo [%time%]: %text% >> %filename%
goto start
:end
pause
exit