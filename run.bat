@echo off
cd /d "%~dp0"
py   tests\test.py
exit /b %errorlevel%