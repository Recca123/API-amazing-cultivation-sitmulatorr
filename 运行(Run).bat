@echo off
echo XiaWorld API网页服务后台运行中……不再需要查看API网站后关闭此窗口
echo XiaWorld API web service is running in the background... You may close this window after you no longer need to check the API website.
start /B mongoose.exe -l http://127.0.0.1:10088 -v 0
start http://127.0.0.1:10088/api/XiaWorld.html