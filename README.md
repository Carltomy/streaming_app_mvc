# Streaming App MVC

## Description

Cette application Flutter permet d'afficher des émissions de streaming sous forme de grille. L'utilisateur peut sélectionner une émission pour consulter ses détails et la liste des diffusions disponibles.

---

## Architecture MVC

### Modèle (Model)

Les modèles représentent les données de l'application.

Fichiers :

* emission.dart
* diffusion.dart

Responsabilités :

* Définir la structure des données.
* Stocker les informations relatives aux émissions et aux diffusions.

### Contrôleur (Controller)

Le contrôleur gère la logique métier et fournit les données aux vues.

Fichier :

* emission_controller.dart

Responsabilités :

* Gérer la liste des émissions.
* Fournir les données nécessaires aux vues.

### Vue (View)

Les vues affichent les informations à l'utilisateur.

Fichiers :

* home_page.dart
* detail_page.dart
* widgets/carte_emission.dart
* widgets/grille_emissions.dart

Responsabilités :

* Afficher les émissions.
* Gérer la navigation.
* Présenter les détails d'une émission.

---

## Exécution de l'application

### Prérequis

* Flutter SDK installé
* Android Studio ou VS Code
* Émulateur Android ou appareil physique


2. Installer les dépendances :

```bash
flutter pub get
```

3. Lancer l'application :

```bash
flutter run
```

---

## Fonctionnalités

* Architecture MVC
* Affichage des émissions en grille
* Navigation entre les écrans
* Animation Hero
* Affichage des détails d'une émission
* Liste des diffusions

---

