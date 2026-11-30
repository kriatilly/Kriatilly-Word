#!/bin/bash
# Mac / Linux: dê dois cliques (ou rode ./Iniciar-Kriatilly.command)
cd "$(dirname "$0")"
echo "Kriatilly rodando em http://localhost:8765 (feche esta janela para encerrar)"
( sleep 1; (open "http://localhost:8765/index.html" || xdg-open "http://localhost:8765/index.html") >/dev/null 2>&1 ) &
python3 -m http.server 8765 --bind 127.0.0.1
