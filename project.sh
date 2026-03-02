#!/bin/bash

echo "Inicializando repositório..."

git init

git add .

read -p "Mensagem Commit: " commit

git commit -m "$repo"

read -p "URL do repositório remoto: " repo

git remote add origin "$repo"
git branch -M main
git push -u origin main

echo "Enviado"
