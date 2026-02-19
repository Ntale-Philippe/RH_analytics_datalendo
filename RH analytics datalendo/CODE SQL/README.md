# 📊 Projet 2 — RH Analytics (SQL)

## 🎯 Objectif du Projet

Ce projet simule un environnement professionnel réel en tant qu'analyste SQL au sein du service RH de **DataLendo**.

L’objectif est d’analyser des données RH afin de produire des indicateurs stratégiques exploitables par la direction.

---

## 🏢 Contexte

Vous travaillez comme Analyste SQL pour le département RH.

L’entreprise souhaite :

- Comprendre l’évolution des effectifs
- Mesurer le turnover
- Analyser la performance des employés
- Étudier la rétention par cohorte
- Identifier des insights stratégiques pour la direction

---

## 🗂️ Tables Disponibles

### 1️⃣ employes
Contient les informations principales sur les employés :

- `id`
- `nom`
- `departement`
- `date_embauche`
- `date_depart`
- `poste`
- `salaire`

---

### 2️⃣ departements
Informations organisationnelles :

- `id`
- `nom_departement`
- `manager`
- `budget`

---

### 3️⃣ performances
Évaluations trimestrielles des employés :

- `id_employe`
- `score`
- `date_evaluation`
- `objectifs_atteints`

Historique sur 3 ans (trimestriel).

---

### 4️⃣ turnover
Informations sur les départs :

- `id_employe`
- `date_depart`
- `type_depart` (volontaire / involontaire)
- `raison`
- `anciennete`

---

## 📈 Volumes de Données

- ~1 500 employés
- 10 départements
- 3 années d’historique performance (trimestrielle)
- ~200 départs enregistrés

---

## 💼 Mission Business

Répondre aux 15 questions stratégiques suivantes en SQL et produire des insights exploitables :

### 🔹 Effectifs & Turnover

1. Combien d’employés sont actuellement actifs ?
2. Combien de départs sur les 12 derniers mois ?
3. Quels départements ont le turnover le plus élevé ?
4. Quel est le salaire moyen par département ?
5. Quels employés ont plus de 5 ans d’ancienneté ?

---

### 🔹 Performance

6. Classer les départements par performance moyenne trimestrielle.
7. Identifier les 10 meilleurs employés sur 3 trimestres.
8. Identifier les employés les moins performants et leur département.

---

### 🔹 Cohortes & Rétention

9. Calculer la rétention moyenne par cohorte d’embauche.
10. Quels départements recrutent le plus souvent ?

---

### 🔹 Analyse RH Avancée

11. Quelle proportion des départs est volontaire vs involontaire ?
12. Distribution des postes par ancienneté.
13. Quels employés n’ont pas reçu de feedback cette année ?
14. Segmenter les employés par niveau de performance :
   - Faible
   - Moyen
   - Élevé

---

### 🔹 KPI Global

15. Générer un tableau résumé avec :
- KPIs par département
- KPIs par cohorte

---

## 🛠️ Compétences SQL Mobilisées

- SELECT / WHERE
- JOIN (INNER, LEFT)
- GROUP BY / HAVING
- Agrégations (AVG, COUNT, SUM)
- CASE WHEN
- EXTRACT (YEAR, QUARTER)
- CTE
- Sous-requêtes
- Segmentation
- Cohortes
- Calcul de rétention

---

## 📊 Objectif Final

Produire :

- Des requêtes SQL claires et optimisées
- Des insights interprétables par un manager RH
- Une structure versionnée sur GitHub comme en entreprise

---

## 🚀 Livrables

- Fichier SQL avec les 15 requêtes
- README structuré
- Explication des insights clés
- Versionnement GitHub propre

---

## 🧠 Finalité Professionnelle

Ce projet simule un environnement réel d’analyse RH :

- Analyse stratégique des effectifs
- Pilotage du turnover
- Analyse de performance
- Construction de cohortes
- Production de KPIs décisionnels

---

**Projet réalisé dans le cadre d’un entraînement avancé en SQL — RH Analytics**
