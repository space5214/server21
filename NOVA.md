# Tycoon Nova 0.7

Les menus utilisent les inventaires Paper, les images de Godot 4.8 et la police du pack Tycoon-0.7.zip. Minecraft Java 26.3 charge automatiquement le pack sur le PC serveur.

## Navigation

- /ts ouvre la première page. La flèche de droite ou /ts club donne accès aux missions, récompenses, statistiques, échanges, classements, paramètres, festival et fusion. Dans un royaume, maintiens la touche pour s’accroupir puis appuie sur la touche d’échange des mains pour ouvrir le menu.
- /ts map ou /ts worlds ouvre la carte. Le portail au nord fait de même. Le globe représente le prochain achat possible. Vérifie le prix avant de valider, puis sélectionne le royaume. Un clic droit sur le royaume actuel ouvre sa boutique.
- Au sud, clique droit sur le grand œuf. /ts shop ouvre la même boutique. Survole les portraits pour les chances. Les boutons ×1, ×3 et ×8 débitent le prix dès le clic. Le mode ×8 demande le quatrième royaume. Les horloges proposent une confirmation pour les dépenses répétées. Le carré rouge ou /ts auto off les arrête.
- /ts pets ouvre la collection. /ts pets page 1 garde la liste textuelle. /ts hud masque ou affiche le tableau. La préférence est enregistrée. Les crédits représentent les pièces du profil. La puissance affichée correspond à la somme brute des compagnons équipés. La barre du prochain monde compare le solde au prix du déblocage.
- Les commandes de gestion et les confirmations sensibles restent protégées par les contrôles du serveur.

## Reconstruction

Depuis outputs, utilise Godot 4.8 avec les arguments --headless --path TycoonSimulator/godot res://nova.tscn puis exécute ./build-pack.ps1 sous PowerShell 7 avec Node. Compile le plugin sous Java 25 avec mvn -f TycoonSimulator/pom.xml clean verify. Le distributeur TycoonPack 0.6 lit le nom du ZIP et le SHA-1 dans server.properties. Pour une mise à jour, conserve la base et les réglages existants. La distribution du pack est locale sur le port 25569.

Les tests ont couvert le clic sur le portail, l’achat et le voyage vers le deuxième royaume, la reconnexion, les œufs et les soldes sur une copie. Les 16 rubriques ont été demandées par quatre clients simulés. Les contrôles visuels portent sur les écrans principaux et les deux premiers royaumes.
