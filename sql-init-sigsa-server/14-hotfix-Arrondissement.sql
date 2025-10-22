SELECT setval('arrondissement_seq', (SELECT COALESCE(MAX(arrondissement_id), 0) FROM arrondissement));


INSERT INTO public.arrondissement( arrondissement_id, code, libelle, regn_id)
	VALUES 
		(0, 'AMEO', 'Arrondissement de Meouane', 13),
		(1, 'APAM', 'Arrondissement de Pambal', 13),
		(2, 'ANIA', 'Arrondissement de Niakhene', 13),
		(3, 'AMER', 'Arrondissement de Merina Dakhar', 13),
		(4, 'ATIV', 'Arrondissement de Tivaouane', 13),
		--
		(5, 'AWACK', 'Arrondissement de Wack Ngouna', 5),
		(6, 'APAO', 'Arrondissement de Paoskoto', 5),
		(7, 'AMED', 'Arrondissement de medina sabakh', 5),
		(8, 'ANIOR', 'Arrondissement de Nioro', 5);

-- TIVAOUNE
update commune set arrondissement_id = 0 where commune_id in (510, 512); 
update commune set arrondissement_id = 1 where commune_id in (522); 
update commune set arrondissement_id = 2 where commune_id in (516); 
update commune set arrondissement_id = 3 where commune_id in (513); 
update commune set arrondissement_id = 4 where commune_id in (507, 509); 

-- NIORA
update commune set arrondissement_id = 5 where commune_id in (195, 192, 194); 
update commune set arrondissement_id = 6 where commune_id in (189, 188,  190); 
update commune set arrondissement_id = 7 where commune_id in (184 , 183); 
update commune set arrondissement_id = 8 where commune_id in (181); 


/*
[01:38, 09/09/2025] Thierno DIALLO DIRECTION DE L’AGRICULTURE: 
Arrondissement de Wack Ngouna : commissions de Wack Ngouna, Keur Maba Diakhou et Ndramé escale  --- ok  195  , 192 , 194
Arrondissement de Paoskoto : commissions de Paoskoto, Darou Salam et Porokhane   ---  ok 189 - 188 --  190
Arrondissement de medina sabakh : commissions de medina sabakh et Kayemor   --- 184 , 183
La commission de Nioro commune dépend directement du préfet du département de Nioro - 181 */


/*
[01:38, 09/09/2025] Thierno DIALLO DIRECTION DE L’AGRICULTURE: 
Arrondissement de Meouane : commissions de Meouane et Taiba Ndiaye  ----OK
Arrondissement de Pambal: commission de Pire --OK
Arrondissement de Niakhene : commission de Niakhene  --OK
Arrondissement de Merina Dakhar : commission de Merina Dakhar.  --OK 
Les commissions de Mekhé et Tivaouane dépendent directement du préfet de Tivaouane */
