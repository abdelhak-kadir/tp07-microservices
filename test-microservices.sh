#!/bin/bash
echo "🧪 Test des microservices..."

echo "1. Test du User Service..."
curl -s http://localhost:8081/user/ | head -n 10

echo ""
echo "2. Test du Product Service..."
curl -s http://localhost:8082/product/ | head -n 10

echo ""
echo "3. Test du Order Service..."
curl -s http://localhost:8083/order/ | head -n 10

echo ""
echo "✅ Tests terminés!"
