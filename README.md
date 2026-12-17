# volary.fr

Site public de TIKVOLARY : présentation, tarifs et pages légales demandées par Paddle.
Pages HTML statiques, sans outil de construction, sans cookie ni ressource tierce.
Publié par GitHub Pages sur `https://volary.fr`.

## Publier

1. GitHub → ce dépôt → **Settings → Pages** : *Source* = **Deploy from a branch**, branche `main`, dossier `/ (root)`.
2. *Custom domain* : `volary.fr` (déjà inscrit dans le fichier `CNAME`).
3. Chez IONOS → Domaines → `volary.fr` → **DNS** :
   - supprimer les enregistrements **A** et **AAAA** existants pour `@` (ceux de la page d'attente IONOS) ;
   - ajouter 4 enregistrements **A** pour `@` : `185.199.108.153`, `185.199.109.153`, `185.199.110.153`, `185.199.111.153` ;
   - ajouter un **CNAME** `www` → `tuyetais.github.io`.
4. Quand GitHub affiche « DNS check successful », cocher **Enforce HTTPS** (le certificat peut prendre jusqu'à 24 h).

Le serveur de comptes utilisera plus tard le sous-domaine `comptes.volary.fr`, indépendant de ce site.

## Avant d'ouvrir les paiements

Les pages légales contiennent des champs surlignés en jaune, `[À compléter : …]` : adresse postale et
téléphone de l'éditeur (obligatoires), hébergeur du serveur de comptes, médiateur de la consommation.

```bash
./a-completer.sh   # liste ce qui reste à remplir
```

Ces textes sont des modèles : faites-les relire (juriste, expert-comptable ou CCI) avant la mise en vente.

## Fichiers

| Fichier | Contenu |
|---|---|
| `index.html` | Présentation, fonctionnalités, tarifs, sécurité, questions, téléchargement |
| `conditions.html` | Conditions générales d'utilisation et de vente |
| `confidentialite.html` | Politique de confidentialité (RGPD) |
| `remboursement.html` | Politique de remboursement (14 jours) |
| `mentions-legales.html` | Mentions légales |
| `soutenir.html` | Contributions volontaires (Stripe), indépendantes de l'abonnement |
| `assets/` | Feuille de style, logo, capture d'écran (mode démo) |
