-- Ancienneté des employés en années
ALTER TABLE employes
ADD COLUMN anciennete INT;

UPDATE employes
SET anciennete= EXTRACT(YEAR FROM AGE(COALESCE(date_depart, CURRENT_DATE), date_embauche));


--Cohorte d'embauche
 ALTER TABLE employes
ADD COLUMN cohorte_embauche INT;

UPDATE employes
SET cohorte_embauche= EXTRACT(YEAR FROM date_embauche);

--Score moyen par employé
CREATE VIEW performance_moyenne AS
SELECT
    id_employe,
    round(avg(score),2) as score_moyen
From performances
group by id_employe;

--Categories de performance
Create VIEW   performance_categorie as 
SELECT
    id_employe,
    score_moyen,
Case 
    WHEN score_moyen< 60 then 'Faible'
    WHEN score_moyen BETWEEN 60 and 80 THEN 'Moyen'
    ELSE 'Elevé'
    End as categorie_performance
from performance_moyenne;
