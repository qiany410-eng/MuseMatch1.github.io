@echo off
chcp 65001 >nul
cd /d "%~dp0musematch"
start "" "http://localhost:5173"
call "%~dp0musematch\启动网站.bat"
