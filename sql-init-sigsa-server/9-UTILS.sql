
---- STAT
-- NOMBRE DE PRODUCTEUR CREE POUR NIORO
 select p.* , u.identifiant from producteur p 
 	inner join user_infos u on u.identifiant = p.agent_createur 
 	inner join pgca_ops_representant re on re.ops_id = p.ops_id  
 	inner join personne_physique ph on ph.pph_id  where u.zone_pilote = 1 ;
 
 
 --- Nombre de dossier créé pour NIORO
 select count(*) from producteur p inner join user_infos u on u.identifiant = p.agent_createur  where u.zone_pilote = 1 
 
 --
 select p.* , ph.nom ,  ph.pph_id from public.pgca_ops p inner join pgca_ops_representant re on re.ops_id = p.ops_id  inner join personne_physique ph on ph.pph_id = re.pph_id where ph.nom = '';


---  Synchroniser les sequneces
SELECT setval('adrs_adresse_adrs_id_seq', (SELECT COALESCE(MAX(adrs_id), 0) FROM adrs_adresse));


SELECT setval('venteintrant_id_seq', (SELECT COALESCE(MAX(id_vente), 0) FROM pgca_vente_intrant));



---  Affecter la commune de meouna ( cooreciton saisie

update adrs_adresse set commune_id = 510  where libelle = 'Méouane' and commune_id is null;

--- mekhe
update adrs_adresse set regn_id = 13  where  commune_id  = 509   and regn_id is null;

update adrs_adresse set departement_id = 42  where  commune_id  = 509 and departement_id is null and regn_id is null;


--- Affecter a meouane la commune et le dept

 update adrs_adresse set departement_id = 42, regn_id = 13  where  commune_id  = 510 and departement_id is null and regn_id is null;