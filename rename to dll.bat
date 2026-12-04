@echo off
for %%i in (*.asi) do (
    ren "%%i" "%%~ni.dll"
)