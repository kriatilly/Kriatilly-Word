@echo off
chcp 65001 >nul
cd /d "%~dp0"
title Kriatilly
echo Kriatilly rodando em http://localhost:8765
echo Deixe esta janela aberta enquanto usa o app. Feche-a para encerrar.
start "" "http://localhost:8765/index.html"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0servidor.ps1" -Port 8765
