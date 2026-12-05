@echo off
chcp 936 >nul
setlocal
cd /d "%~dp0"

echo.
echo  ============================================
echo    Mialow Launcher build  (UAC exe)
echo  ============================================
echo.

set "GPP=D:\c\Qt\Tools\mingw1310_64\bin\g++.exe"
set "WINDRES=D:\c\Qt\Tools\mingw1310_64\bin\windres.exe"
set "TMP=D:\CN\c++\.tmp"
set "TEMP=%TMP%"
set "TMPDIR=%TMP%"

if not exist "%GPP%" set "GPP=g++"
if not exist "%WINDRES%" set "WINDRES=windres"
if not exist "%TMP%" mkdir "%TMP%"

echo  编译器: %GPP%
echo  资源器: %WINDRES%
echo.

echo  [1/3] 生成资源（含 requireAdministrator 清单）...
set "RC=%TMP%\launcher.rc"
echo 1 ICON "D:/CN/c++/assets/icon_anime.ico" > "%RC%"
echo 1 24 "E:/MialowLauncher/launcher.admin.manifest" >> "%RC%"
echo 2100 RCDATA "D:/CN/c++/assets/promo.png" >> "%RC%"
echo 2102 RCDATA "D:/CN/c++/assets/bg.png" >> "%RC%"
echo 2110 RCDATA "D:/CN/c++/assets/icons/bilibili_512.png" >> "%RC%"
echo 2111 RCDATA "D:/CN/c++/assets/icons/kuaishou_512.png" >> "%RC%"
echo 2112 RCDATA "D:/CN/c++/assets/icons/douyin_512.png" >> "%RC%"
echo 2113 RCDATA "D:/CN/c++/assets/icons/github_512.png" >> "%RC%"
"%WINDRES%" "%RC%" -O coff -o "%TMP%\launcher_res.o"
if errorlevel 1 goto FAIL
echo        ok
echo.

echo  [2/3] 编译 cpp ...
"%GPP%" -std=c++20 -O2 -static -s -municode -mwindows "Mialow_Source code.cpp" "%TMP%\launcher_res.o" -o "%TMP%\launcher_out.exe" -DUNICODE -D_UNICODE -lgdiplus -lole32 -luser32 -lgdi32 -luuid -lshell32 -ladvapi32
if errorlevel 1 goto FAIL
echo        ok
echo.

echo  [3/3] 复制 ...
copy /y "%TMP%\launcher_out.exe" "Mialow_Launcher.exe" >nul
echo        ok
echo.

echo  ============================================
echo    编译完成：Mialow_Launcher.exe
echo    （双击会弹出 UAC，同意后才能运行）
echo  ============================================
echo.
pause
exit /b 0

:FAIL
echo.
echo  [错误] 编译失败，请看上面的提示
echo.
pause
exit /b 1