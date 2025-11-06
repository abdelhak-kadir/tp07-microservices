#!/bin/bash
echo "🔨 Construction des microservices..."
docker compose build

echo "🚀 Lancement des microservices..."
docker compose up -d

echo "⏳ Attente du démarrage des services..."
sleep 30

echo "✅ Microservices démarrés!"
echo ""
echo "🌐 URLs d'accès:"
echo "   User Service:    http://localhost:8081/user/"
echo "   Product Service: http://localhost:8082/product/"
echo "   Order Service:   http://localhost:8083/order/"
echo ""
echo "📊 Base de données MySQL:"
echo "   Host: localhost:3306"
echo "   User: root"
echo "   Password: root"
echo ""
echo "🛑 Pour arrêter: docker-compose down"
