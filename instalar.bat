@echo off
echo ==========================================
echo  Softline Portal - Instalacion
echo ==========================================
cd /d "%~dp0"
echo Instalando dependencias npm...
npm install
echo.
echo ==========================================
echo  Listo! Para ejecutar el proyecto:
echo    npm start
echo  Luego abrir: http://localhost:4200
echo ==========================================
pause
