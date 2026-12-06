@echo off
chcp 65001 >nul
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo 未找到 Node.js，请先安装 Node.js 18+ 后再运行。
  pause
  exit /b 1
)
echo 正在启动末日镖局作品集...
node serve.cjs 5199
pause
