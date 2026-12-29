@echo off
setlocal DisableDelayedExpansion
if not exist "%~dp0SpecimenLabel.html" (
    echo SpecimenLabel.html was not found. Extract all files from the ZIP first.
    pause
    exit /b 1
)
start "" "%~dp0SpecimenLabel.html"
if errorlevel 1 (
    echo Could not open the app. Open SpecimenLabel.html in Edge or Chrome.
    pause
    exit /b 1
)
exit /b 0
