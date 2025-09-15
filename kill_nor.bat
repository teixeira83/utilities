@echo off

echo Matando NordLayer.Service.exe...
taskkill /IM NordLayer.Service.exe /F

echo Matando NordLayer.exe...
taskkill /IM NordLayer.exe /F

echo Processos NordLayer finalizados!
pause
