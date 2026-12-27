@echo off
cd /d "%~dp0"
python -E -m pip install --target "%~dp0packages" capstone==5.0.6 pyelftools==0.32 ziglang==0.13.0
if errorlevel 1 pause