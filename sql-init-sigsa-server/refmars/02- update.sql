update public.producteur set date_immatriculation = now();


-------update public.cooperative  set  president = 0 , tresorier = 0 , contact = 0;
update public.cooperative  set  president = 0 , tresorier = 0 , contact = 0;


DROP SEQUENCE IF EXISTS public.hibernate_sequence;
CREATE SEQUENCE IF NOT EXISTS public.hibernate_sequence    INCREMENT 2  START 2500  MINVALUE 2500 MAXVALUE 9223372036854775807   CACHE 1;



---- chargement prox géné par IA MAI 2025 

INSERT INTO public.pgca_tarificateur(

	tarif_id, date_modification_tarification, datecreation_tarification, 
	
	prix_fournisseur_par_tonne, prix_subvionne_par_tonne_ou_ha, prix_unitaire_par_kg_ou_bouture, 
	
	tarif_actuel_en_vigueur, taux_subvention, id_ca, pgca_idprog, 
	
	variete_intrant_id)
VALUES
-- Maïs certifié
(DEFAULT, NOW(), NOW(), 525000, 325000, 200, true, 61.90,  1, 1),
-- Sorgho certifié
(DEFAULT, NOW(), NOW(), 700000, 500000, 200, true, 71.43,  1, 1),
-- Fonio
(DEFAULT, NOW(), NOW(), 1000000, 850000, 150, true, 85.00,  1, 1),
-- Manioc
(DEFAULT, NOW(), NOW(), 65000, 50000, 15, true, 76.92,  1, 1),
-- Niébé Certifié
(DEFAULT, NOW(), NOW(), 1200000, 850000, 350, true, 70.83,  1, 1),
-- Niébé fourrager
(DEFAULT, NOW(), NOW(), 2000000, 2000000, 0, true, 100.00,  1, 1),
-- Pastèque
(DEFAULT, NOW(), NOW(), 28000000, 18000000, 10000, true, 64.29,  1, 1),
-- Sésame certifié
(DEFAULT, NOW(), NOW(), 1150000, 750000, 400, true, 65.22,  1, 1),
-- Plants de palmier
(DEFAULT, NOW(), NOW(), 5500, 5500, 0, true, 100.00, 1, 1);