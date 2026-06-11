@echo off
echo ====================================================
echo   CONFIGURACAO E PUBLICACAO DO REPOSITORIO GITHUB
echo ====================================================
echo.
echo Adicionando o repositorio remoto da origem...
git remote remove origin 2>nul
git remote add origin https://github.com/sziregamer-bit/calend-rio-de-esporte.git
echo.
echo Verificando a configuracao remota:
git remote -v
echo.
echo Enviando os arquivos para o GitHub (branch main)...
git push -u origin main
echo.
echo ====================================================
echo   PROCESSO CONCLUIDO!
echo ====================================================
pause
