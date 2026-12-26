@echo off
title Quarry - add a site
cd /d "%~dp0"
set "site="
set /p "site=Website to add (for example https://example.com): "
if not defined site exit /b
quarry.exe crawl "%site%" --same-site --max-pages 200
if errorlevel 1 goto end
quarry.exe index
:end
echo.
pause
