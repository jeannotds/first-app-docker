# Utilise l'image officielle Node.js (version 20)
FROM node:20-alpine

# Crée un dossier dans le conteneur pour ton app
WORKDIR /app

# Copie tout le code de ton projet
COPY . /app

# Commande pour lancer l'app
CMD ["node", "app.js"]