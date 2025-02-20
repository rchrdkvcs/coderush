# Projet de conception d'une base de données relationnelle

## Description

Ce projet consiste à concevoir une base de données relationnelle pour une marketplace de jeux vidéo.

## Membres du groupe

- **PETIOT Richard**
- **KOVACS Richard**

## MCD, MLD et MPD

Les modeles conceptuel, logique et physique de données sont disponibles dans le fichier `coderush.loo`.
Vous pouvez les visualiser en utilisant [Looping](https://www.looping-mcd.fr/).

## Scripts SQL

Les scripts SQL de création de la base de données sont disponibles dans le dossier `sql`.
Il contient les scripts de création des tables, l'insertion d'un jeu de donnès, et la création de 2 vues.

## Base de données MySQL

La base de données a été créée a l'aide d'un fichier docker-compose.yml. Pour lancer la base de données, il suffit de lancer la commande suivante :

```bash
docker-compose up -d
```

_Assurez-vous d'avoir docker et docker-compose installées et lancées sur votre machine._

### Accès à la base de données

Vous pouvez accéder à la base de données en utilisant PhpMyAdmin, ou un autre client MySQL de votre choix.

- **Adresse**: `localhost`
- **Port**: `3306`
- **Utilisateur**: `root`
- **Mot de passe**: `password`