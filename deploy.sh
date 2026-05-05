#!/bin/bash
echo "=========================================="
echo "   DEPLOY OUTFIT STORE - VERCEL"
echo "=========================================="
echo ""

if ! command -v vercel &> /dev/null
then
    echo "Instalando Vercel CLI..."
    npm install -g vercel
fi

echo "Iniciando Deploy para Producao..."
vercel --prod --yes

echo ""
echo "=========================================="
echo "   DEPLOY CONCLUIDO COM SUCESSO!"
echo "=========================================="
