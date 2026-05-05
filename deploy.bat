@echo off
echo ==========================================
echo    DEPLOY OUTFIT STORE - VERCEL
echo ==========================================
echo.
echo Verificando instalacao da Vercel...
where vercel >nul 2>nul
if %errorlevel% neq 0 (
    echo Instalando Vercel CLI...
    npm install -g vercel
)

echo.
echo Iniciando Deploy para Producao...
vercel --prod --yes

echo.
echo ==========================================
echo    DEPLOY CONCLUIDO COM SUCESSO!
echo ==========================================
pause
