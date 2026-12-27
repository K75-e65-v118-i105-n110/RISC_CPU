@echo off
cd /d "%~dp0"
python -E -X utf8 src\studio.py
if errorlevel 1 pause
