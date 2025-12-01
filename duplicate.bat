echo off

cd Data

setlocal enabledelayedexpansion

for %%F in (*.*) do (
    for /L %%I in (1,1,10) do (
        set "newfile=%%~nF_copy%%I%%~xF"
        copy "%%F" "!newfile!" >nul
    )
)

echo Hotovo

pause