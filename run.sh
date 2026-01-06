#!/usr/bin/with-contenv bash
# Démarrage serveur HTTP pour servir l'interface
cd /data/www
echo "🚀 Démarrage Jarvis sur le port 8099..."
exec python3 -m http.server 8099
