---- LISTE DES DRDR DU SENEGAL---------------------------------------------------
--PLAGE DE PK UTILISE - 10 à 50
-----DRDR DAKAR------------------------------------------------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (9, 'DRDR DE DAKAR', 'DAKAR', 1, 1, 1);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (10, 'SDDR DAKAR', 1); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (11, 'SDDR GUEDIAWAYE', 2); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (12, 'SDDR PIKINE', 3); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (13, 'SDDR RUFISQUE', 4); 
--CONTACT (DRDR & SDDR)
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (10,  'drdr.dakar@gouv.agriculture.sn', '-', '-', 'DRDR DAKAR', '70 859 91 11 ', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (101, 'sddr.rufisque@gouv.agriculture.sn', '-', '-', 'SDDR RUFISQUE', '77  652 39 89', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (102, 'sddr.pikine@gouv.agriculture.sn', '-', '-', 'SDDR PIKINE', '77 914 27 46', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (103, 'sddr.guediawaye@gouv.agriculture.sn', '-', '-', 'SDDR Guédiawaye', '77 652 22 68', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (104, 'sddr.keurmassar@gouv.agriculture.sn', '-', '-', 'SDDR Keur Massar', '77 714 02 32', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (105, 'sddr.dakar@gouv.agriculture.sn', '-', '-', 'SDDR Dakar', '77 541 45 65', 'gouv.agriculture.sn');
--PERSONNES 
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (10,  1, '-', 'drdrdakar@oange.sn', 'Omar', 'Mbengue', '70 859 91 11',  '77 543 34 54');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (101, 1, '-', 'sddrdakar@gouv.agriculture.sn', 'Agnes', 'Manga', '16776775414565',  '77 541 45 65');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (102, 1, '-', 'sddrpikine@gouv.agriculture.sn', 'Mme', 'Tall', '10776775414565',  '77 914 27  46');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (103, 1, '-', 'sddrguediwaye@gouv.agriculture.sn', 'Matar', 'DIA', '22776775414565',  '77 652 22 68');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (104, 1, '-', 'sddrkeurmasssar@gouv.agriculture.sn', 'Bernabé', 'DIATTA', '13776775414565',  '77 714 02 32');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (105, 1, '-', 'sdrdrrufisque@gouv.agriculture.sn', 'Mme', 'Ndoye', '21677677541456',  '77  652 39 89');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (1, 'DRDRDR', now(), 'DRDR DAKAR', 'DRDR DE LA REGION DE DAKAR', 9, 10, 1, 10);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr ,  president_pph_id)
	VALUES (1, 'SDDRDK', now(), now(), 'SRDR DEPARTEMENT DAKAR', 'SRDR DAKAR', 10,     101,   1, 101),
		   (2, 'SDDRPK', now(), now(), 'SRDR DEPARTEMENT PIKINE', 'SRDR PIKINE', 12,   102,   1, 102),
		   (3, 'SDDRGD', now(), now(), 'SRDR DEPARTEMENT GUEDIAWAYE', 'SRDR GUEDIAWAYE',11, 103,  1, 103),
		   (4, 'SDDRRF', now(), now(), 'SRDR DEPARTEMENT RUFISQUE', 'SRDR RUFISQUE', 13 , 105,   1, 105);
-------------------		   
-----DRDR THIES---------------------------------------------------------------------------------------------------------------------------------------------
------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (14, 'DRDR DE THIES', 'THIES', 41, 41, 13);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (15, 'SDDR THIES', 40); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (16, 'SDDR MBOUR', 41); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (177, 'SDDR TIVAOUANE', 42);
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (11, 'drdr.thies@gouv.agriculture.sn', '-', '-', 'DRDR THIES', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (311, 'sddr.thies@gouv.agriculture.sn', '-', '-', 'SDDR THIES', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (312, 'sddr.mbour@gouv.agriculture.sn', '-', '-', 'SDDR MBOUR', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (313, 'sddr.tivaoune@gouv.agriculture.sn', '-', '-', 'SDDR TIVAOUANE', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (106, 1, '-', 'drdr.thies@gouv.agriculture.sn', 'Abdoulaye', 'SIDIBE', '16776775414565',  '77 554 15 46');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (107, 1, '-', 'sddr.thies@gouv.agriculture.sn', 'Mme', 'Ndao', '10776775414565',  '77 415 55 29');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (108, 1, '-', 'sddr.mbour@gouv.agriculture.sn', 'Cheikh', 'Ndiaye', '22776775414565',  '77 610 44 65');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (109, 1, '-', 'sddr.tivaoune@gouv.agriculture.sn', 'Aziz', 'Diop', '13776775414565',  '77 182 86 85');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (2, 'DRDRTH', now(), 'DRDR THIES', 'DRDR DE LA REGION DE THIES', 14, 11, 13, 106);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr ,  president_pph_id)
	VALUES (5, 'SDDRTH', now(), now(), 'SRDR DEPARTEMENT Thiès', 'SDDR Thiès',   15,  311, 2, 107),
		   (6, 'SDDRMB', now(), now(), 'SRDR DEPARTEMENT Mbour', 'SDDR Mbour', 16,   312,   2, 108),
		   (7, 'SDDRTV', now(), now(), 'SRDR DEPARTEMENT Tivaouane','SDDR Tivaouane',177,  313,   2, 109);
-------------------		   
-----DRDR DIOURBEL--------------------------------------------------------------------------------------------------------------------------------------------
------------------	
--ADRESSSE DRDR et SDDR
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (18, 'DRDR DE DIOURBEL', 'DIOURBEL', 1, 5, 2);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (19, 'SDDR DIOURBEL', 6); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (20, 'SDDR BAMBEY', 5); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (21, 'SDDR MBACKE', 7); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (12, 'drdiourbel@gouv.agriculture.sn', '-', '-', 'DRDR DIOURBEL', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (222, 'sddr.diourbel@gouv.agriculture.sn', '-', '-', 'SDDR DIOURBEL', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (223, 'sddr.bambeye@gouv.agriculture.sn', '-', '-', 'SDDR BAMBEY', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (224, 'sddr.mbacke@gouv.agriculture.sn', '-', '-', 'SDDR MBACKE', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (209, 1, '-', 'drdr.diourbel@gouv.agriculture.sn', 'Souleymane', 'DIOP', '16776775414565',  '77 527 82 11');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (110, 1, '-', 'sddrdiourbel@gouv.agriculture.sn', 'Baïdy', 'Diallo', '10776775414565',  '77 572 80 34');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (111, 2, '-', 'sddrmbacke@gouv.agriculture.sn', 'Aminata', 'Fall', '22776775414565',  '77 534 48 18');
INSERT INTO public.personne_physique(pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (112, 1, '-', 'sddrbambey@gouv.agriculture.sn', 'Badara', 'Badiane', '13776775414565',  '77 630 75 04');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (3, 'DRDRDLG', now(), 'DRDR DIOURBEL', 'DRDR DE LA REGION DE DIOURBEL', 18, 12, 2, 209);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr ,  president_pph_id)
	VALUES (8, 'SDDRDL', now(), now(), 'SRDR DEPARTEMENT DIOURBEL', 'SRDR DIOURBEL',19, 222,  3, 110),
		   (9, 'SDDRBA', now(), now(), 'SRDR DEPARTEMENT BAMBEY', ' SDDR BAMBEY', 20,    223,  3, 112),
		   (10, 'SDDRMB', now(), now(), 'SRDR DEPARTEMENT MBACKE', 'SDDR MBACKE', 21,   224,  3, 111);
-------------------
-----DRDR LOUGA-------------------------------------------------------------------------------------------------------------------------------------------
---------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (22, 'DRDR LOUGA LOUGA', 'LOUGA', 1, 24, 8);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (23, 'SDDR LOUGA', 24); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (24, 'SDDR KEBEMER', 25); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (25, 'SDDR LINGUERRE', 26); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (13, 'drdr.louga@gouv.agriculture.sn', '33 967 13 27', '33 967 13 27', 'DRDR LOUGA', '77 720 59 15', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (114, 'sddr.louga@gouv.agriculture.sn', '-', '-', 'SDDR LOUGA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (115, 'sddr.kebemer@gouv.agriculture.sn', '-', '-', 'SDDR KEBEMER', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (116, 'sddr.linguerre@gouv.agriculture.sn', '-', '-', 'SDDR LINGUERRE', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (113, 1, '-', 'drdr.louga@gouv.agriculture.sn', 'HANE', 'Daouda', '-',  '77 720 59 15');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (114, 1, '-', 'sddrlouga@gouv.agriculture.sn', 'MBAYE', 'Mouhamadou Makhtar', '-',  '77 303 48 81');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (115, 1, '-', 'srdrlinguera@gouv.agriculture.sn', 'SOW', 'Aliou', '-',  '77 531 07 20');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (116, 2, '-', 'srdrkebemer@gouv.agriculture.sn', 'BA', 'Mme', '-',  '77 657 40 71');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (4, 'DRDR LG', now(), 'DRDR LOUGA', 'DRDR DE LA REGION DE LOUGA', 22, 13, 8, 113);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (11, 'SDDRLG', now(), now(), 'SRDR DEPARTEMENT LOUGA', 'SRDR LOUGA',       23, 114, 4, 114),
		   (12, 'SDDRKB', now(), now(), 'SRDR DEPARTEMENT KEBEMER', ' SDDR KEBEMER',  24, 116, 4, 116),
		   (13, 'SDDRLI', now(), now(), 'SRDR DEPARTEMENT LINGUERE', 'SDDR LINGUERE', 25, 115, 4, 115);
-------------------  
-----DRDR FATICK----------------------------------------------------------------------------------------------------------------------------------------------- 
-------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (26, 'FATICK', 'FATICK', 1, 8, 3);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (27, 'SDDR FATICK', 24); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (28, 'SDDR FOUNDIOUGNE', 25); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (29, 'SDDR GOSSAS', 26); 	
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (14, 'drdr.fatick@gouv.agriculture.sn', '-', '-', 'DRDR FATICK', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (15, 'sddr.fatick@gouv.agriculture.sn', '-', '-', 'SDDR FATICK', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (166, 'sddr.foudiougne@gouv.agriculture.sn', '-', '-', 'SDDR FOUDIOUGNE', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (17, 'sddr.gossas@gouv.agriculture.sn', '-', '-', 'SDDR GOSSAS', '-', 'gouv.agriculture.sn');
--DRDR & SDSDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (117, 1, '-', 'drdr.fatick@gouv.agriculture.sn', 'Abdoulaye', 'CAMARA', '-',  '77 559 89 37');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (118, 1, '-', 'sddr.foundiougne@gouv.agriculture.sn', 'Yankoba', 'Diawara', '-',  '77 492 57 32');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (119, 1, '-', 'sddr.gossoss@gouv.agriculture.sn', 'Cheikh', 'Ndiaye', '-',  '77 369 25 94');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (120, 1, '-', 'sddr.foundiougne@gouv.agriculture.sn', 'Yankoba', 'Diawara', '-',  '77 492 57 32');

INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (5, 'DRDR FT', now(), 'DRDR FATICK', 'DRDR DE LA REGION DE FATICK', 26, 14, 3, 117);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (14, 'SDDRFT', now(), now(), 'SRDR DEPARTEMENT FATICK', 'SRDR FATICK', 27, 15, 5,117 ),
		   (15, 'SDDRFO', now(), now(), 'SRDR DEPARTEMENT FOUNDIOUGNE', ' SDDR FOUNDIOUGNE', 28, 166, 5, 118),
		   (16, 'SDDRGO', now(), now(), 'SRDR DEPARTEMENT GOSSAS', 'SDDR GOSSAS', 29, 17, 5,119 );
------------------- 
-----DRDR SAINT LOUIS------------------------------------------------------------------------------------------------------------------------------------------------
------------------- 
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (30, 'SAINT LOUIS', 'SAINT LOUIS', 1, 30, 10);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (31, 'SDDR DAGANA', 30); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (32, 'SDDR PODOR', 31); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (33, 'SDDR SAINT-LOUIS', 32); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (16, 'drdrsaintlouis@gouv.agriculture.sn', '-', '-', 'DRDR SAINT LOUIS', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (277, 'sddr.saintlouis@gouv.agriculture.sn', '-', '-', 'SRDR SAINT LOUIS', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (18, 'srdrdagana@gouv.agriculture.sn', '-', '-', 'SRDR SAINT DAGANA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (19, 'srdrpodor@gouv.agriculture.sn', '-', '-', 'SRDR SAINT PODOR', '-', 'gouv.agriculture.sn');
--DRDR & SDSDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (121, 1, '-', 'drdr.stlouis@gouv.agriculture.sn', 'Tacko DIAWARA', 'NDAO', '-',  ' 77 649 29 94');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (122, 1, '-', 'sddr.saintlouis@gouv.agriculture.sn', 'Mr', 'Sadio', '-',  '77 555 52 60');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (123, 1, '-', 'sddr.dagana@gouv.agriculture.sn', 'Modou fatma', 'Mbow', '-',  '77 564 20 22');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (124, 1, '-', 'sddr.podor@gouv.agriculture.sn', 'Pape Momar', 'Khoulé', '-',  '77 261 65 50');
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (6, 'DRDR SL', now(), 'DRDR SAINT LOUIS ', 'DRDR DE LA REGION SAINT LOUIS', 30, 16, 10, 121);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr , president_pph_id)
	VALUES (17, 'SDDRSL', now(), now(), 'SRDR DEPARTEMENT SAINT-LOUIS', 'SRDR SAINT-LOUIS', 32, 277, 6, 122),
		   (18, 'SDDRDA', now(), now(), 'SRDR DEPARTEMENT DAGANA', 'SDDR  DAGANA', 30, 18, 6, 123),
		   (19, 'SDDRPO', now(), now(), 'SRDR DEPARTEMENT PODOR', 'SDDR PODOR', 31, 19, 6, 124);	
-----DRDR KAOLACK-------------------------------------------------------------------------------------------------------------------------------------------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (34, 'DRDR KAOLACK', 'DRDR KAOLACK', 1, 15, 5);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (35, 'SDDR KAOLACK', 15); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (36, 'SDDR NIORO', 16); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (37, 'SDDR GUINEGUINEO', 17); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (20, 'drdrkaolack@gouv.agriculture.sn', '-', '-', 'DRDR KAOLACK', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (21, 'sddr.kaolack@gouv.agriculture.sn', '-', '-', 'SDDR KAOLACK', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (22, 'sddr.nioro@gouv.agriculture.sn', '-', '-', 'SDDR NIORO', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (23, 'sddr.guinguineo@gouv.agriculture.sn', '-', '-', 'SDDR Guinguinéo ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (125, 1, '-', 'drdr.kaolack@gouv.agriculture.sn', 'Samba', 'Ndao Talla', '-',  '777613 70 07');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (126, 1, '-', 'sddr.kaolack@gouv.agriculture.sn', 'Babacar', 'Sall', '-',  '77 455 70 78');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (127, 1, '-', 'sddr.nioro@gouv.agriculture.sn', 'Guy', 'Medane', '-',  '77 548 71 14');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (128, 2, '-', 'sddr.guiguineo@gouv.agriculture.sn', 'Ndeye', 'Maguette', '-',  '77 447 57 95');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (7, 'DRDR KA', now(), 'DRDR KAOLACK', 'DRDR DE LA REGION DE KAOLACK', 34, 20, 5, 125);
INSERT INTO public.pgca_commission_sddr( id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr , president_pph_id)
	VALUES (20, 'SDDRKL', now(), now(), 'SRDR DEPARTEMENT KAOLACK', 'SRDR KAOLACK', 35, 21, 7, 126),
		   (21, 'SDDRFO', now(), now(), 'SRDR DEPARTEMENT NIORO', 'SRDR NIORO', 36, 22, 7, 127),
		   (22, 'SDDRGO', now(), now(), 'SRDR DEPARTEMENT GUINEGUINEO', 'SRDR GUINEGUINEO', 37, 23, 7, 128);
-----DRDR KAFFRINE---------------------------------------------------------------------------------------------------------------------------------------------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (38, ' Cité Millionnaire Parcelle  N°120 BP : 19 Kaffrine,  Sénégal', 'KAFFRINE', 134, 11, 4);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (39, 'SDDR KAFFRINE', 30); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (40, 'SDDR MBIRKILANE', 31); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (408, 'SDDR KOUNGHEUL', 32); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (409, 'SDDR MALEM HODAR', 32); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (24, 'drdrkaffrine@gouv.agriculture.sn', '-', '-', 'DRDR KAFFRINE', '(221) 77 554 15 46', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (25, 'sddr.kaffrine@gouv.agriculture.sn', '-', '-', 'SDDR KAOLACK', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (26, 'sddr.mbirkilane@gouv.agriculture.sn', '-', '-', 'SDDR Birkilane', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (27, 'sddr.kougheul@gouv.agriculture.sn', '-', '-', 'SDDR Koungueul ', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (28, 'sddr.malemhodar@gouv.agriculture.sn', '-', '-', 'SDDR malemhodar ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (129, 1, '-', 'drdr.kaffrine@gouv.agriculture.sn', 'Mamadou ', 'Badiane', '-',   '77 535 11 68 ');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (130, 1, '-', 'sddr.kaffrine@gouv.agriculture.snn', 'Mignane ', 'Diouf', '-',  '77 552 90 81');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (131, 1, '-', 'sddr.birkilane@gouv.agriculture.sn', 'Monsieur ', 'Diarra', '-',  '281 99 92');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (132, 1, '-', 'sddr.Malemehodar@gouv.agriculture.sn', 'Monsieur ', 'Seck', '-',  '77 506 94 73');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (133, 1, '-', 'sddr.Koungueul@gouv.agriculture.sn', 'Djibril ', 'Faye', '-',  '77 403 11 70');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (8, 'DRDR KF', now(), 'DRDR KAFFRINE', 'DRDR DE LA REGION DE KAFFRINE', 38, 24, 4, 129);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr , president_pph_id)
	VALUES (23, 'SDDRKF', now(), now(), 'SRDR DEPARTEMENT KAFFRINE', 'SRDR KAFFRINE', 18, 25, 8, 130),
		   (24, 'SDDRMB', now(), now(), 'SRDR DEPARTEMENT MBIRKILANE', 'SRDR MBIRKILANE', 18, 26, 8, 131),
		   (25, 'SDDRGO', now(), now(), 'SRDR DEPARTEMENT KOUNGHEUL', 'SRDR KOUNGHEUL', 408, 27, 8, 133),
		   (26, 'SDDRMH', now(), now(), 'SRDR DEPARTEMENT MALEM HODAR', 'SRDR MALEM HODAR', 409, 28, 8, 132);
-------------------------		   		
-----DRDR ZIGUINCHOR---------------------------------------------------------------------------------------------------------------------------------------------------------
-------------------------	
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (411, 'DRDR ZIGUNCHOR', 'ZIGUINCHOR', 1, 43, 14);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (42, 'SDDR BIGNONA', 43); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (43, 'SDDR OUSSOUYE', 44); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (44, 'SDDR ZIGUINCHOR', 45); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (29, 'drdr.ziguinchor@gouv.agriculture.sn', 'drdrzig@yahoo.fr', '-', 'DRDR ZIGUINCHOR', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (31, 'sddr.bignona@gouv.agriculture.sn', '-', '-', '  SDDR BIGNONA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (32, 'sddr.oussouye@gouv.agriculture.sn', '-', '-', 'SDDR OUSSOUYE', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (33, 'sddr.ziguinchor@gouv.agriculture.sn', '-', '-',   'SDDR ZIGUINCHOR ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (134, 1, '-', 'drrd.ziguinchor@gouv.agriculture.sn', 'Jean Paul BAMPOKY', 'BAMPOKY', '-',  '77 572 60 80');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (135, 1, '-', 'sddr.bignona@gouv.agriculture.sn', 'Sana ', 'Sagna', '-',  '77 577 99 93');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (136, 1, '-', 'sddr.oussouye@gouv.agriculture.sn', 'Pape Aliou', 'Niass', '-',  '77 342 52 08');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (137, 1, '-', 'sddr.ziguinchor@gouv.agriculture.sn', 'Youssouf ', 'Sonko', '-',  '77 536 06 62');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (9, 'DRDR ZG', now(), 'DRDR ZIGUINCHOR', 'DRDR DE LA REGION DE ZIGUINCHOR', 411, 29, 14, 134);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (27, 'SDDRZG', now(), now(), 'SRDR DEPARTEMENT ZIGUINCHOR', 'SRDR ZIGUINCHOR', 44, 33, 9, 137),
		   (28, 'SDDRBI', now(), now(), 'SRDR DEPARTEMENT BIGNONA', 'SRDR BIGNONA', 42, 31, 9, 135),
		   (290, 'SDDROU', now(), now(), 'SRDR DEPARTEMENT OUSSOUYE', 'SRDR OUSSOUYE', 43, 32, 9, 136);

---------------------	
-----DRDR KOLDA-------------------------------------------------------------------------------------
----------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (45, 'DRDR KOLDA', 'KOLDA', 1, 18, 6);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (46, 'SDDR KOLDA', 21); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (47, 'SDDR MEDINA YORO FOULAH', 22); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (48, 'SDDR VELINGARA', 23); 
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (34, 'drdr.kolda@gouv.agriculture.sn', '-', '-', 'DRDR KOLDA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (35, 'sddr.kolda@gouv.agriculture.sn', '-', '-', '  SDDR KOLDA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (36, 'sddr.midinayoroafoula@gouv.agriculture.sn', '-', '-', 'SDDR MEDINA YORO FOULAH', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (37, 'sddr.velingara@gouv.agriculture.sn', '-', '-',   'SDDR VELINGARA ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (138, 1, '-', 'drdr.kolda@gouv.agriculture.sn', 'Hamadou', 'Baldé', '-',  '77 374 24 90');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (139, 1, '-', 'sddr.kolda@gouv.agriculture.sn', 'Idrissa ', 'Touré', '-',  '77 789 86 27');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (140, 1, '-', 'sddr.medinayorafoula@gouv.agriculture.sn', 'Monsieur ', 'Badji', '-',  '77 609 61 31');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (141, 1, '-', 'sddr.velingara@gouv.agriculture.sn', 'Jean Charle ', 'Dione', '-',  '77 687 22 77');

--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (10, 'DRDR KL', now(), 'DRDR KOLDA', 'DRDR DE LA REGION DE KOLDA', 20, 34, 6, 138);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (29, 'SDDRKL', now(), now(), 'SRDR DEPARTEMENT KOLDA', 'SRDR KOLDA', 46, 35, 10, 139),
		   (30, 'SDDRMY', now(), now(), 'SRDR DEPARTEMENT MEDINA YORO FOULAH', 'SRDR MEDINA YORO FOULAH', 47, 36, 10, 140),
		   (31, 'SDDRVE', now(), now(), 'SRDR DEPARTEMENT VELINGARA', 'SRDR VELINGARA', 48, 37, 10, 141);
		   
-------------------------	
-----DRDR KEDOUGOU-------------------------------------------------------------------------------------
--------------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (49, 'DRDR DE KEDOUGOU', 'KEDOUGOU', 1, 21, 7);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (50, 'SDDR KEDOUGOU', 18); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (51, 'SDDR SALEMATA', 19); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (52, 'SDDR SARAYA', 20);
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (38, 'drdr.kedougou@gouv.agriculture.sn', '-', '33 985 10 08', 'DRDR KEDOUGOU', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (39, 'sddr.kedougou@gouv.agriculture.sn', '-', '-', 'SDDR KEDOUGOU', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (40, 'sddr.salemata@gouv.agriculture.sn', '-', '-', 'SDDR SALEMATA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (41, 'sddr.saraya@gouv.agriculture.sn', '-', '-',   'SDDR SARAYA ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (142, 1, '-', 'drdr.kedougou@ouv.agriculture.sn', 'Ndiassé', 'Sarr', '-',  '77 570 82 69');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (143, 1, '-', 'sddr.kedougou@gouv.agriculture.sn', 'Seckou ', 'Balde', '-',  '77 307 74 01 ');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (144, 1, '-', 'sddr.saraya@gouv.agriculture.sn', 'Balla Moussa ', 'Bodian', '-',  '77 442 22 69');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (145, 1, '-', 'sddr.salemata@gouv.agriculture.sn', 'Alioune', 'Gueye', '-',  '77 687 07 11');
--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (11, 'DRDR KD', now(), 'DRDR KEDOUGOU', 'DRDR DE LA REGION DE KEDOUGOU', 21, 38, 7, 142);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr , president_pph_id)
	VALUES (32, 'SDDRKE', now(), now(), 'SRDR DEPARTEMENT KEDOUGOU', 'SRDR KEDOUGOU', 50, 39, 11, 143 ),
		   (33, 'SDDRSA', now(), now(), 'SRDR DEPARTEMENT SALEMATA', 'SRDR SALEMATA', 51, 40, 11, 145 ),
		   (34, 'SDDRSA', now(), now(), 'SRDR DEPARTEMENT SARAYA', 'SRDR SARAYA', 52, 41, 11 , 144 );	
-----DRDR MATAM------------------------------------------------------------------------------------------------------------------------

--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (53, 'DRDR MATAM', 'MATAM', 1, 27, 9);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (54, 'SDDR MATAM', 27); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (55, 'SDDR KANEL', 28); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (56, 'SDDR RANEROU FERLO', 29);
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (42, 'drdrmatam@gouv.agriculture.sn', '-', '-', 'DRDR MATAM', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (43, 'sddr.matama@gouv.agriculture.sn', '-', '-', '  SDDR MATAM', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (44, 'sddr.kanel@gouv.agriculture.sn', '-', '-', 'SDDR KANEL', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (45, 'sddr.ranerouferlo@gouv.agriculture.sn', '-', '-',   'SDDR RANEROU FERLO ', '-', 'gouv.agriculture.sn');

--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (146, 1, '-', 'drdr.matam@agriculture.gouv.sn', 'Cheikh Tidiane Ahmet', 'Dieng', '-',  ' 77 239 92 72');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (147, 1, '-', 'sddr.matam@gouv.agriculture.sn', 'Ousmane ', 'Thiam', '-',  '77 571 01 05');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (148, 1, '-', 'sddr.kanel@gouv.agriculture.sn', 'Awa ', 'Diallo', '-',  '77 903 67 38');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (149, 1, '-', 'sddr.ranerouferlo@gouv.agriculture.sn', 'Oumar', 'Ba', '-',  '77 405 20 09');

--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (12, 'DRDR MT', now(), 'DRDR MATAM', 'DRDR DE LA REGION DE MATAM', 53, 42, 9, 146);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (35, 'SDDRMA', now(), now(), 'SRDR DEPARTEMENT MATAM', 'SRDR MATAM', 54, 43, 12, 147),
		   (36, 'SDDRKA', now(), now(), 'SRDR DEPARTEMENT KANEL', 'SRDR KANEL', 55, 44, 12, 148),
		   (37, 'SDDRRF', now(), now(), 'SRDR DEPARTEMENT RANEROU FERLO', 'SRDR RANEROU FERLO', 56, 45, 12, 149);	
--------------------
-----DRDR  TAMBA-------------------------------------------------------------------------------------------------------------------------
------------------
--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (57, 'DRDR DE TAMBACOUNDA', 'TAMBACOUNDA', 1, 39, 12);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (58, 'SDDR TAMBACOUNDA', 39); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (59, 'SDDR BAKEL', 36); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (60, 'SDDR GOUDIRY', 37);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (62, 'SDDR KOUPENTOUM', 37);
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (46, 'drdr.tamba@gouv.agriculture.sn', '33 943 23 22', '-', 'DRDR TAMBA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (47, 'sddr.tamba@gouv.agriculture.sn', '-', '-', '  SDDR TAMBA', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (48, 'sddr.bakel@gouv.agriculture.sn', '-', '-', 'SDDR BAKEL', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (49, 'sddr.goudiry@gouv.agriculture.sn', '-', '-',   'SDDR GOUDIRY ', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (50, 'sddr.koupentoum@gouv.agriculture.sn', '-', '-',   'SDDR KOUPENTOUM ', '-', 'gouv.agriculture.sn');

--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (150, 1, '-', 'drdr.tamba@agriculture.gouv.sn', 'Brahima Momadou', 'Ba', '-',  '77 545 63 90');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (151, 1, '-', 'sddr.tamba@gouv.agriculture.sn', 'Michel ', 'Dione', '-',  '77 531 19 40');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (152, 1, '-', 'sddr.bakel@gouv.agriculture.sn', 'Mbaye Sarr ', 'Diop', '-',  '77 539 39 63');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (153, 1, '-', 'sddr.goudiry@gouv.agriculture.sn', 'Modou Biteye  ', 'Sall', '-',  '77 539 39 63');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (154, 1, '-', 'sddr.koupentoum@gouv.agriculture.sn', 'Seydou  ', 'Ba', '-',  '77 420 57 93');

--DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (13, 'DRDR TM', now(), 'DRDR TAMBA', 'DRDR DE LA REGION TAMBA', 57, 46, 12, 150);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr , president_pph_id)
		  VALUES (39, 'SDDRKA', now(), now(), 'SRDR DEPARTEMENT BAKEL', 'SRDR BAKEL', 59, 48, 13, 152),
		   (40, 'SDDRGO', now(), now(), 'SRDR DEPARTEMENT GOUDIRY', 'SRDR GOUDIRY', 60, 49, 13, 153),
		   (41, 'SDDRKE', now(), now(), 'SRDR DEPARTEMENT KOUPENTOUM', 'SRDR KOUPENTOUM', 62, 50, 13, 154),
		   (42, 'SDDRTM', now(), now(), 'SRDR DEPARTEMENT TAMBA', 'SRDR TAMBA', 58, 47, 13, 151);		
-----DRDR SEDHIOU-------------------------------------------------------------------------------------------------------------------------------------

--ADRESSSE
INSERT INTO public.adrs_adresse(adrs_id, libelle,  ville, commune_id, departement_id, regn_id) VALUES (61, 'DRDR SEDHIOU', 'SEDHIOU', 1, 35, 11);
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (63, 'SDDR BOUNKILING', 33); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (64, 'SDDR GOUDOMP', 34); 
INSERT INTO public.adrs_adresse(adrs_id, libelle, departement_id) VALUES (65, 'SDDRkao SEDHIOU', 35);
--CONTACT	
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (51, 'drdrsedhiou@yahoo.fr', '33 943 13 11', '-', 'DRDR SEDHIOU', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (52, 'sddr.sedhiou@gouv.agriculture.sn', '-', '-', '  SDDR SEDHIOU', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (53, 'sddr.bounkiling@gouv.agriculture.sn', '-', '-', 'SDDR BOUNKILING', '-', 'gouv.agriculture.sn');
INSERT INTO public.cont_contact(cont_id, courriel, fax, fixe, libelle, mobile, site_web) VALUES (54, 'sddr.goudomp@gouv.agriculture.sn', '-', '-',   'SDDR GOUDOMP ', '-', 'gouv.agriculture.sn');
--PRESIDENT DRDR
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (155, 1, '-', 'drdr.sedhiou@agriculture.gouv.sn', 'Casimir Adrien', 'Sambou', '-',  '77 577 50 08');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (156, 1, '-', 'sddr.sedhiou@gouv.agriculture.sn', 'Masiré ', 'Badji', '-',  '77 546 53 19');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (157, 1, '-', 'sddr.goudomp@gouv.agriculture.sn', 'Perre ', 'Badiate', '-',  '77 361 94 48');
INSERT INTO public.personne_physique( pph_id, sexe, date_naissance, email, nom,  prenom, numcni, telephone) VALUES (158, 1, '-', 'sddr.boukiling@gouv.agriculture.sn', 'Mékha', 'Babou', '-',  '77 645 12 77');

 --DRDR & SDSDR
INSERT INTO public.pgca_commission_drdr(id_drdr, codedrdr, date_ouverture, descriptif, nomdrdr, adrs_id, cont_id, regn_id, president_pph_id) VALUES (14, 'DRDR SD', now(), 'DRDR SEDHIOU', 'DRDR DE LA REGION DE SEDHIOU', 61, 51, 11, 155);
INSERT INTO public.pgca_commission_sddr(id_srdr, codesrdr, date_derniere_modification, date_ouverture, descriptif, nomsrdr, adrs_id, cont_id, id_drdr, president_pph_id)
	VALUES (43, 'SDDRSE', now(), now(), 'SRDR DEPARTEMENT SEDHIOU', 'SRDR SEDHIOU',65, 52, 14, 156 ),
		   (44, 'SDDRKA', now(), now(), 'SRDR DEPARTEMENT BOUNKILING', 'SRDR BOUNKILING', 63, 53, 14, 158),
		   (45, 'SDDRGO', now(), now(), 'SRDR DEPARTEMENT GOUDOMP', 'SRDR GOUDOMP', 64, 54, 14, 157);


--- Anonymiser les données avant la PROD
update public.personne_physique set telephone = '77 531 11 90', nom = 'Sock';

	