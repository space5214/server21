# Aurore 0.6 • Pack de ressources

Ce guide remplace les consignes de connexion de la phase 5. Le jeu reste en version 0.5.0. Le pack et son plugin de distribution passent en version 0.6.0.

## Jouer sur ce PC

Dans Lunar ou Minecraft Java 26.3, désactive les anciens packs Tycoon manuels et accepte les packs du serveur. Rejoins localhost sur le port 25565. Utilise /ts pour vérifier les icônes et les sons, puis ouvre la collection. Les sous-titres dépendent du réglage audio du client. Le téléchargement est limité à ce PC.

Depuis le dossier server21, lance le serveur avec la commande suivante pour conserver le port défini dans server.properties. Le lanceur historique Demarrer-Tycoon.cmd force le port 25566.

    java -Xmx2G -jar paper-26.3-273.jar

## Vérification

Dans logs/latest.log, cherche TycoonPack et SUCCESSFULLY_LOADED après connexion. Si le téléchargement échoue, vérifie le port 25569 et compare le SHA-1 du ZIP à resource-pack-sha1. La version 0.6 distribuée a pour empreinte 39a729f582409f9f709db20450271d1ea6c7096b.

Les tests automatisés couvrent 132 identifiants, les références aux 135 modèles, 65 textures et 10 sons, les deux langues et le téléchargement sur Paper de test. Vérifie le rendu final dans ton client.

## Reconstruction et restauration

Depuis outputs, exécute ./build-pack.ps1 avec PowerShell 7 récent et Node 26. Le script valide TycoonSimulator/pack et produit Tycoon-0.6.zip sans modifier les sources. Pour compiler le distributeur avec Java 25 et Maven, lance mvn -f TycoonPack/pom.xml clean verify.

Pour mettre à jour le pack, arrête Paper avec stop. Sauvegarde server.properties, plugins/TycoonPack.jar et le ZIP. Place le nouveau fichier Tycoon-X.Y.zip dans resourcepacks. Mets à jour le nom dans resource-pack, le message et le SHA-1. Le distributeur lit ces valeurs au démarrage. Garde une adresse HTTP sur 127.0.0.1. Pour revenir en 0.5, restaure le JAR, le ZIP et les propriétés du pack depuis backups/Pack05-20261213-134413 avant de relancer Paper.
