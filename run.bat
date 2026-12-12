@echo off
cd /d "%~dp0"
python tests\test.py
exit /b %errorlevel%