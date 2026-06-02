@echo off
title Bio Premium - Servidor Local
color 0A
echo.
echo  ===============================================
echo   BIO PREMIUM - Landing de Vendas
echo  ===============================================
echo.
echo  Iniciando servidor local...
echo  URL: http://localhost:8765
echo.
echo  Pressione Ctrl+C pra parar o servidor.
echo  ===============================================
echo.
cd /d "%~dp0"
start "" http://localhost:8765
py -m http.server 8765
pause
