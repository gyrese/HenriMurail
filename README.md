# Les Sculptures de Henri Murail

Site web interactif de recensement et d'archives des sculptures de Henri Murail.

## 🚀 Lancement avec Docker

Pour lancer le site localement avec Docker :

```bash
docker compose up -d
```

Le site sera accessible dans votre navigateur à l'adresse : **[http://localhost:8080](http://localhost:8080)**.

Pour arrêter le conteneur :

```bash
docker compose down
```

## 📁 Structure du projet

- `Sculptures Henri Murail.dc.html` : Application web et interface utilisateur.
- `support.js` : Scripts d'appui et runtime.
- `uploads/` : Galerie d'images et photographies des sculptures.
- `Dockerfile` & `docker-compose.yml` : Configuration d'exécution conteneurisée avec Nginx.
