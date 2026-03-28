1️⃣ Crée le Dockerfile

2️⃣ Construis l’image
docker build -t testjs .

3️⃣ Lancer un conteneur
docker run testjs
 ou
docker run -p 3000:3000 testjs