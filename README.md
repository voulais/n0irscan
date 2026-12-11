markdown
# n0irscan - Web Reconnaissance & Vulnerability Toolkit

**n0irscan** est un outil d'audit de sécurité web développé en Python. Conçu pour les pentesters et les passionnés de cybersécurité, il combine un module de reconnaissance passif avec un moteur d'attaque actif pour détecter les vulnérabilités courantes sur les sites web.

## ✨ Fonctionnalités

L'outil est pensé pour être rapide, modulaire et visuel, avec une interface en ligne de commande (CLI) animée.

### 🔍 Modules Passifs (Reconnaissance)
- **Fingerprinting** : Détection automatique des technologies (WordPress, Cloudflare, Apache, Nginx, etc.).
- **Subdomain Enumeration** : Récupération des sous-domaines via l'API `crt.sh`.
- **Path Discovery** : Scan automatisé de plus de 50 chemins critiques (`.env`, `.git`, `/admin`, `wp-login.php`, backups, etc.).
- **WordPress Deep Scan** : 
  - Détection de la version du core.
  - Énumération des utilisateurs et des namespaces REST.
  - Détection des versions de plugins installés via leurs `readme.txt`.
  - Analyse des endpoints sensibles.
- **Origin IP Bypass** : Tentative de découverte de l'IP d'origine derrière un WAF (comme Cloudflare).

### ⚔️ Module Actif (Attaque)
- **Fuzzing GET** : Injection de payloads (SQLi, XSS, LFI, RCE) dans les paramètres des URLs.
- **Détection de signatures** : Recherche d'erreurs SQL, de réflexions XSS, de contenu de fichiers locaux (LFI) et de commandes exécutées (RCE).
- **Rapports d'attaque** : Génération automatique de fichiers JSON pour les vulnérabilités trouvées.

## 🚀 Installation & Lancement

**Prérequis** : Python 3.8+ et la librairie `requests`.

```bash
# Installation des dépendances
pip install requests

# Lancement du scanner
python n0irscan.py
L'outil inclut un fichier n0irscan.bat pour les utilisateurs Windows, permettant de lancer le script et de garder la fenêtre de commande ouverte après l'exécution.

🎨 Interface CLI
Boot Sequence animée avec logo ASCII et barre de progression.

Gestion du profil : L'outil retient votre pseudo entre les sessions (sauvegardé dans n0irscan.cfg).

Sortie colorée pour une meilleure lisibilité des vulnérabilités et des informations.

⚠️ Avertissement Légal
Cet outil est destiné à un usage éducatif et à des tests de sécurité autorisés. L'utilisation de n0irscan sur des cibles sans autorisation écrite préalable est illégale (Article 323-1 du Code pénal français). L'auteur décline toute responsabilité en cas de mauvaise utilisation.

Développé par Syscall (2026)
