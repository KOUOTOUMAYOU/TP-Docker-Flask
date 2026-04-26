# TP : Application Flask Conteneurisée avec Docker

Ce projet consiste en la création, la conteneurisation et le déploiement d'une application Web simple utilisant le framework **Flask**.

## 🚀 Fonctionnalités
- Serveur Web Python/Flask.
- Dockerisation complète avec optimisation de l'image.
- Déploiement sur Docker Hub.

## 🛠️ Structure du Projet
- `app.py` : Code source de l'application.
- `Dockerfile` : Instructions de montage de l'image Docker.
- `requirements.txt` : Liste des dépendances Python (Flask).
- `commandes.txt` : Historique des commandes exécutées durant le TP.

## 🐳 Utilisation via Docker Hub
Pour récupérer et lancer directement l'application sur votre machine :
```bash
docker pull bak0/flask-tp:latest
docker run -p 5000:5000 bak0/flask-tp:latest