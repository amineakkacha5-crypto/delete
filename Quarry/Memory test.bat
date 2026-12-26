@echo off
cd /d "%~dp0"
echo Opens 100 real web pages in a separate test profile. Takes about 5 minutes.
echo Leave the browser window alone until it says Finished, then close it.
echo Results are saved in memory-test.txt.
"Quarry Browser.exe" --memory-test
