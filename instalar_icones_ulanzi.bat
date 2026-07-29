@echo off
setlocal

set "SRC=%~dp0Photoshop Workbench Icon Pack"
set "DEST=%APPDATA%\Ulanzi\UlanziDeck\Icons\Photoshop_Workbench"

echo Installing Photoshop Workbench Icon Pack...

if not exist "%DEST%" (
    mkdir "%DEST%"
)

copy /Y "%SRC%\*.png" "%DEST%\" >nul
copy /Y "%SRC%\manifest.json" "%DEST%\" >nul

echo.
echo Done! Icons installed to:
echo %DEST%
echo.
echo Restart Ulanzi Studio to see the pack under Icons -^> Photoshop_Workbench
echo.
pause
