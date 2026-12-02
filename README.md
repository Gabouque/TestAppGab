# TestApp

Petite app iOS de test (SwiftUI) compilée sur GitHub, à installer depuis Windows avec Sideloadly.

## 1. Mettre le projet sur GitHub
1. Crée un compte sur github.com si besoin, puis un nouveau dépôt (« New repository »), public de préférence (minutes de compilation macOS gratuites).
2. « Add file » → « Upload files » : glisse **tout le contenu** du dossier (y compris le dossier `.github`).
   - Astuce : sur Windows, le dossier `.github` est parfois masqué ; active « Éléments masqués » dans l'Explorateur.
   - Si l'upload web ignore `.github`, crée le fichier à la main : « Add file » → « Create new file », nom `.github/workflows/build.yml`, et colle le contenu.
3. Valide (« Commit changes »).

## 2. Récupérer le .ipa
1. Onglet **Actions** du dépôt → le build « Build IPA » démarre tout seul (sinon « Run workflow »).
2. Attends la coche verte (~3-5 min).
3. Clique sur le build → en bas, section **Artifacts** → télécharge `TestApp-ipa` (un .zip contenant `TestApp.ipa`). Dézippe-le.

## 3. Installer sur l'iPhone (Windows)
1. Installe **iTunes** (version du site Apple, pas du Microsoft Store si possible) et **Sideloadly** (sideloadly.io).
2. Branche l'iPhone en USB, déverrouille-le, « Faire confiance à cet ordinateur ».
3. Dans Sideloadly : glisse `TestApp.ipa`, entre ton identifiant Apple, clique **Start**.
4. Sur l'iPhone :
   - Réglages → Confidentialité et sécurité → **Mode développeur** → activer (redémarrage).
   - Réglages → Général → **VPN et gestion de l'appareil** → faire confiance à ton identifiant.
5. Lance TestApp. L'app expire après 7 jours (compte gratuit) : refais l'étape 3 pour la renouveler.
