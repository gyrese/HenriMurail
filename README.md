# Les sculptures de Henry Murail

Recensement cartographique des œuvres du sculpteur vendéen **Henry Murail** : carte interactive, fiches documentées, galerie et espace d'administration.

> L'orthographe retenue est **Henry** (avec un *y*), conformément à Wikipédia, au catalogue documentaire et aux sources muséales. Les deux graphies circulent dans les sources secondaires.

## 🚀 Lancement avec Docker

```bash
docker compose up -d
```

Le site est accessible sur **[http://localhost:8080](http://localhost:8080)**.

```bash
docker compose down
```

Sans Docker, un simple serveur statique suffit :

```bash
python -m http.server 8080
```

Une connexion internet est nécessaire : le runtime charge React, Leaflet et les tuiles de carte depuis des CDN.

## 📁 Structure

- `Sculptures Henri Murail.dc.html` — application complète (gabarit + logique + données)
- `support.js` — runtime Claude Design, généré, à ne pas modifier
- `uploads/` — photographies
- `Dockerfile`, `docker-compose.yml` — exécution conteneurisée avec Nginx

## 📚 Les données

La base compte **23 fiches**, issues du catalogue documentaire *Œuvres publiques, religieuses et accessibles au public* (V2) :

| | |
|---|---|
| Œuvres documentées | 19 |
| Pistes de recherche | 4 (en brouillon) |
| Statut | 8 publiées · 11 à vérifier · 4 brouillons |
| Territoire | 16 communes — Vendée, Loire-Atlantique, Deux-Sèvres |
| Années documentées | 1971 – 2006 |

Chaque fiche porte ses sources avec leurs URL, et une liste explicite des informations manquantes.

### Précision des localisations

Le champ **statut de localisation** distingue trois niveaux, et la carte les rend visibles :

- **Localisée** (2) — coordonnées au niveau de la rue : *La Baigneuse*, *Monument au maréchal Leclerc*
- **Approximative** (18) — adresse connue, mais **le marqueur pointe le centre-bourg de la commune**, pas l'œuvre. Le relevé GPS reste à faire sur le terrain.
- **Non localisée** (3) — aucune coordonnée ; ces œuvres n'apparaissent pas sur la carte, qui le signale.

### Points ouverts

- Les dates d'état civil du sculpteur ne figurent dans aucune source du catalogue ; elles ne sont pas affichées.
- Des sources locales évoquent seize sculptures monumentales, davantage que ce que les bases en ligne permettent de retrouver.
- Le portrait provient de Wikimedia Commons (Challans, 2006), sous licence **CC BY-SA 4.0**.
