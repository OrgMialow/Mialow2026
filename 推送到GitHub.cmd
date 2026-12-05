@echo off
chcp 936 >nul
setlocal enabledelayedexpansion
cd /d "%~dp0"

echo.
echo  ============================================
echo    推送到 GitHub（自动重试）
echo  ============================================
echo.

where git >nul 2>&1
if errorlevel 1 (
    echo  [错误] 没有找到 git
    pause
    exit /b 1
)

rem SSH 走 443：github.com 的 HTTPS 在部分网络下会被重置
set "GIT_SSH_COMMAND=C:\Program Files\Git\usr\bin\ssh.exe -o StrictHostKeyChecking=accept-new -o ConnectTimeout=20"

echo  远程地址：
git remote -v | findstr "(push)"
echo.

set "TRY=0"
:RETRY
set /a TRY+=1
echo  --- 第 !TRY! 次尝试 ---

git push -u origin main
if errorlevel 1 (
    if !TRY! GEQ 5 (
        echo.
        echo  [失败] 已重试 5 次
        echo    1. 检查网络
        echo    2. 确认 SSH 公钥已加到 GitHub
        echo    3. 手动执行：ssh -T git@github.com
        echo.
        pause
        exit /b 1
    )
    echo  [!TRY! 次失败，2 秒后重试...]
    timeout /t 2 >nul
    goto RETRY
)

echo.
echo  ============================================
echo    推送成功
echo  ============================================
echo.
pause
exit /b 0