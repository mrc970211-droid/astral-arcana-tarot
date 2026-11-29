@echo off
chcp 65001 >nul
cd /d "%~dp0.."
echo.
echo   ✦ ASTRAL ARCANA · 寰宇星典 本地预览服务启动中...
echo   - 商业订阅版: http://127.0.0.1:8765/
echo   - V4 黄金纯净版: http://127.0.0.1:8765/v4-golden/
echo   (按 Ctrl+C 可随时关闭服务)
echo.
start "" "http://127.0.0.1:8765/"
where python >nul 2>nul
if %errorlevel%==0 (
  python -m http.server 8765 --bind 127.0.0.1
  goto :eof
)
where npx >nul 2>nul
if %errorlevel%==0 (
  npx --yes serve . -l 8765
  goto :eof
)
echo [提示] 未检测到 Python 或 Node.js，将直接用浏览器打开本地 index.html
start "" "%~dp0..\index.html"
