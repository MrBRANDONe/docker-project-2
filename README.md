# DevOps Control Center

_Version actuelle : 1.0.0_

## Description

DevOps Control Center est un tableau de bord web conteneurisé créé dans le cadre de mon apprentissage de Docker et du DevOps.

L’application est développée avec HTML, CSS et JavaScript. Elle est servie par Nginx dans un conteneur Docker et lancée avec Docker Compose.

Ce dépôt est un projet évolutif. De nouvelles technologies et fonctionnalités seront ajoutées progressivement au fil de mes formations en DevOps, infrastructure, Kubernetes et développement Web.

---

## Fonctionnalités actuelles

- Tableau de bord DevOps moderne
- Affichage du nom et de la version du projet
- Affichage simulé de l’état du conteneur
- Bouton d’actualisation du statut
- Mise à jour dynamique de l’heure avec JavaScript
- Terminal simulant la commande docker compose ps
- Construction d’une image Docker personnalisée
- Lancement du service avec Docker Compose
- Serveur web Nginx
- Publication du code avec Git et GitHub
- Publication de l’image prévue sur Docker Hub

> Remarque : les informations Docker affichées dans cette première version sont simulées par JavaScript. Une future API permettra de récupérer de véritables données.

---

## Technologies utilisées

- HTML5
- CSS3
- JavaScript
- Docker
- Docker Compose
- Nginx
- Git
- GitHub
- Docker Hub

---

## Architecture actuelle

text
Navigateur
│
▼
Port 8080 de l’ordinateur
│
▼
Docker Compose
│
▼
Conteneur Nginx — Port 80
│
▼
HTML + CSS + JavaScript

---

## Structure du projet

text
docker-project-2/
│
├── .gitignore
├── docker-compose.yml
├── Dockerfile
├── index.html
├── README.md
├── script.js
└── style.css

---

## Prérequis

Pour exécuter le projet, il faut installer :

- Git
- Docker Desktop
- Docker Compose

---

## Installation

Cloner le dépôt :

bash
git clone <URL_DU_DEPOT_GITHUB>

Entrer dans le dossier :

bash
cd docker-project-2

Vérifier la configuration Docker Compose :

bash
docker compose config

Construire et démarrer l’application :

bash
docker compose up --build -d

Vérifier le conteneur :

bash
docker ps

Ouvrir ensuite l’application dans un navigateur :

text
http://localhost:8080

---

## Commandes utiles

Afficher les services Docker Compose :

bash
docker compose ps

Afficher les logs :

bash
docker compose logs

Suivre les logs en temps réel :

bash
docker compose logs -f

Arrêter et supprimer les ressources du projet :

bash
docker compose down

Redémarrer le projet sans reconstruire l’image :

bash
docker compose up -d

Reconstruire l’image après une modification :

bash
docker compose up --build -d

---

# Feuille de route

## Version 1 — Docker et conteneurisation

Cette version constitue la fondation du projet.

- Interface HTML, CSS et JavaScript
- Dockerfile
- Image Nginx personnalisée
- Docker Compose
- Gestion du conteneur
- Git et GitHub
- Documentation du projet
- Publication de l’image sur Docker Hub

---

## Version 2 — Intégration et livraison continues

Cette version sera développée après la formation :

_« Mettre en place l’intégration et la livraison continues avec la démarche DevOps »_

Améliorations prévues :

- Pipeline CI/CD
- GitLab CI
- Construction automatique de l’image Docker
- Tests automatisés
- Analyse et validation du code
- Publication automatique de l’image sur Docker Hub
- Automatisation du déploiement
- Gestion des différentes étapes du pipeline
- Ajout éventuel de GitHub Actions

---

## Version 3 — Automatisation de l’infrastructure et Kubernetes

Cette version sera développée après l’apprentissage de Linux, TCP/IP, Ansible et Kubernetes.

Améliorations prévues :

- Automatisation de la configuration avec Ansible
- Inventaire des machines
- Playbooks Ansible
- Installation automatisée de Docker
- Préparation automatisée des serveurs
- Déploiement sur plusieurs machines
- Manifeste Kubernetes Deployment
- Manifeste Kubernetes Service
- Gestion des configurations avec ConfigMap
- Gestion des informations sensibles avec Secret
- Exposition de l’application avec Ingress
- Réplication des conteneurs
- Mise à l’échelle
- Vérification de l’état des services
- Redémarrage automatique en cas de panne

---

## Version 4 — Application Web complète

Cette version sera développée pendant mon parcours en développement Web.

Améliorations prévues :

- Frontend avec React et TypeScript
- Backend avec Node.js et TypeScript
- Création d’une API REST
- Connexion à une base de données
- Authentification des utilisateurs
- Gestion des rôles et des permissions
- Affichage de véritables informations Docker
- Récupération des vrais logs
- Tableau de bord en temps réel
- Statistiques sur le processeur et la mémoire
- Gestion des erreurs
- Tests frontend et backend
- Interface responsive avancée

Une application mobile Android et iOS pourra ensuite utiliser la même API que l’application Web.

---

## Objectif final

L’objectif est de faire évoluer progressivement ce tableau de bord en une application DevOps complète intégrant :

- développement Web ;
- conteneurisation ;
- automatisation ;
- intégration et livraison continues ;
- infrastructure as code ;
- orchestration avec Kubernetes ;
- supervision et observabilité ;
- déploiement sur une infrastructure distante ou dans le cloud.

---

## Auteur

_Brandon Bukasa_
