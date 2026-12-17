# volary.fr

Site public de volary.fr : présentation du projet personnel TIKVOLARY (application non distribuée) et page de soutien.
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

## Informations légales à compléter

Les pages légales contiennent des champs surlignés en jaune, `[À compléter : …]` : adresse postale et
téléphone de l'éditeur (obligatoires).

```bash
./a-completer.sh   # liste ce qui reste à remplir
```

Ces textes sont des modèles : faites-les relire (juriste, expert-comptable ou CCI).

## Fichiers

| Fichier | Contenu |
|---|---|
| `index.html` | Présentation, fonctionnalités, vie privée, questions, soutien |
| `confidentialite.html` | Politique de confidentialité (RGPD) |
| `mentions-legales.html` | Mentions légales |
| `soutenir.html` | Contributions volontaires (Stripe) |
| `assets/` | Feuille de style, logo, capture d'écran (mode démo) |
