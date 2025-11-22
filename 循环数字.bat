@echo off
setlocal enabledelayedexpansion

rem 初始值（从 0 开始，第一次循环会变成 1）
set /a n=0

:loop
set /a n+=1
echo !n!



goto loop
