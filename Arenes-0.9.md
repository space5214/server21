# Tycoon Simulator 0.9 — Arènes

Le plugin 0.9 utilise les modèles et les menus du pack Or 0.8. Les dix mondes se génèrent à la première visite. La progression, les prix et les récompenses viennent des configurations existantes.

## Jouer

- `/ts play` rejoint la première arène depuis l’accueil ou reprend les combats dans le monde actuel.
- L’équipe attaque le mob le plus proche à sept blocs ou moins. Un clic à portée permet de donner la priorité à une cible.
- `/ts recall` rappelle les compagnons et suspend la sélection automatique. Clique sur un mob ou utilise `/ts play` pour reprendre.
- L’œuf est à l’est, vers X 18 et Z 6. Le clic droit ouvre la boutique. Choisis la quantité puis confirme le prix. Un compagnon conservé remplit une place libre ou remplace un équipier moins puissant.
- Le portail au sud, vers X 0 et Z 19, ouvre les voyages. Les mondes restent soumis au déverrouillage.
- `/ts stop` retire les mobs et les compagnons personnels jusqu’à la prochaine activation. Les autres joueurs gardent leurs propres cibles.

## Installation et retour en arrière

Conserver le plugin et les dimensions correspondantes ensemble. Pour revenir à la version précédente, arrêter Paper proprement. Archiver les arènes actuelles en dehors de world/dimensions/minecraft, puis remettre les anciens dossiers tycoon_realm_* et le fichier TycoonSimulator.jar de la sauvegarde dans leurs emplacements respectifs. Conserver la base active pour garder les progrès récents. La copie de tycoon.db correspond à l’instant précédant la migration.
