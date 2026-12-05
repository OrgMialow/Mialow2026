@echo off
chcp 936 >nul
setlocal
cd /d "%~dp0"

echo.
echo  ============================================
echo    推送到 GitHub
echo  ============================================
echo.

where git >nul 2>&1
if errorlevel 1 (
    echo  [错误] 没有找到 git，请先安装 Git for Windows
    pause
    exit /b 1
)

echo  仓库: https://github.com/OrgMialow/Mialow2026.git
echo.

rem ── 可选：走代理（把端口改成你自己的） ──
if "%USE_PROXY%"=="1" (
    set "HTTP_PROXY=http://127.0.0.1:7890"
    set "HTTPS_PROXY=http://127.0.0.1:7890"
    echo  已启用代理 127.0.0.1:7890
    echo.
)

echo  正在推送 ...
git push -u origin main
if errorlevel 1 (
    echo.
    echo  [失败] 常见原因：
    echo    1. GitHub 无法访问 —— 开代理后设置 USE_PROXY=1 再运行
    echo    2. 没有登录 —— 先执行：git config --global credential.helper manager
    echo    3. 仓库地址不对或没有权限
    echo.
    pause
    exit /b 1
)

echo.
echo  ============================================
echo    推送完成
echo  ============================================
echo.
pause
exit /b 0