@echo off
cd /d "%~dp0"
where py >nul 2>&1
if %ERRORLEVEL%==0 (
  py -3 -m lewdmind serve --port 7423
) else (
  python -m lewdmind serve --port 7423
)
