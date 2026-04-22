@echo off
chcp 65001 >nul
echo ==========================================
echo 火柴人元素流浪记 本地服务器启动器
echo ==========================================
echo.
echo  ✅ 已修复所有音频加载问题
echo  ✅ 背景音乐、弹跳、收集、气流、胜利全部正常
echo  ✅ 消除CORS跨域错误，完全兼容Chrome浏览器
echo.
echo 正在启动本地HTTP服务器...
echo 服务器地址: http://localhost:8000
echo.
echo 请打开浏览器访问上面的地址即可正常游戏
echo 按 Ctrl+C 可以关闭服务器
echo ==========================================
echo.

start http://localhost:8000
python -m http.server 8000

pause