
-- ROLES
INSERT INTO public.role(role_id, role, description, libelle) VALUES (1, 'ADMIN', 'Administration de la plateforme', 'Administrateur');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (2, 'EDIODM', 'Ouvrir une campagne agricole', 'Initialisation d''une mission');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (3, 'UPODM', '', 'Modifier une campagne');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (4, 'ADPART', 'Enoller un agriculteur', 'Enoller un agriculteur');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (5, 'TRODM', 'Enregistrer une notification', 'Enregistrer une notification');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (6, 'ERAODM', 'Enregistrer une mise en place', 'Enregistrer une mise en place');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (7, 'GFODM', 'Saisir un quota', 'Saisie d un Quota');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (8, 'VRCHS', 'Enregistrer un quota', 'Enregistrer un quota');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (9, 'ARSG', 'Signer une  notification', 'Signer une  notification');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (10, 'ARSGG', 'Signer un PV de fin de mise en place ', 'Signer un PV de fin de mise en place ');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (11, 'VRSGG', 'Signer un PV de fin cession ', 'Signer un PV de fin cession');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (12, 'GENODM', 'Générer les journeaux de vente', 'Générer les journaux de ventes');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (13, 'GENAST', 'Générer PV de Fin de mise en place', 'Générer PV de Fin de mise en place');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (14, 'SVDOC', 'Scanner/Vérifier document Notification ou Quota', 'Scanner/Vérifier document Notification ou Quota');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (15, 'PUBODM', 'Publications rapport de programme', 'Publications rapport de programme');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (16, 'EASTMAIL', 'Envoyer PV de vente par mail (SG)', 'Envoyer PV par mail (SG)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (17, 'EODMMAIL', 'Envoyer PV de cession par mail (SG)', 'Envoyer PV par mail (SG)');
-- ROle TABLEAU DE BORD de TYPE PTDB ( ADMIN - DRDR - SDDR - DA - DISEM - DPV - ISRA - PREFET - GOUVERNEUR - )
INSERT INTO public.role(role_id, role, description, libelle) VALUES (18, 'TBADM', 'ADMIN  -Tableau de PV de mise en place admin', 'Tableau de bord admin');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (19, 'TBCHS', 'DRDR - Tableau de bord DRDR', 'Tableau de bord DRDR');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (20, 'TBSG', 'SDDR - Tableau de bord SDDR', 'Tableau de bord SDDR');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (21, 'TBDA', 'DA - Tableau de bord DA', 'Tableau de bord DA');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (210, 'TBCOM', 'COM - Commission', 'Tableau de bord Commission');

INSERT INTO public.role(role_id, role, description, libelle) VALUES (22, 'TBDISEM', 'DISEM - Division des Semences', 'Division des Semences');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (23, 'SIGNAST', 'Mise à jour des référentiels', 'Mise à jour des référentiels');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (24, 'SIGNODM', 'Gestion des facturations','Gestion des facturations');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (25, 'TBDRDR', 'Direction Régionale de Développement Rural (DRDR)', 'Direction Régionale de Développement Rural (DRDR)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (26, 'TBDAPS', 'DAPSA - Direction de l’Analyse, de la Prévision et des Statistiques agricoles', ' Direction de l’Analyse, de la Prévision et des Statistiques agricoles');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (27, 'TBDDAG', 'DAGE -  Direction et Administration Générale', 'DAGE -  Direction et Administration Générale');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (28, 'TBDOPS', 'OPS -  Tableau de bord Opérateur agricol', 'OPS -  Tableau de bord Opérateur agricol');
--
INSERT INTO public.role(role_id, role, description, libelle) VALUES (29, 'TDBDPV', 'Direction de la Protection des Végétaux (DPV)', 'Direction de la Protection des Végétaux (DPV)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (30, 'TDBISRA', 'Institut sénégalais de recherche agricole (ISRA)', 'Institut sénégalais de recherche agricole (ISRA)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (31, 'TDBGOUV', 'Gouverneur de région', 'Gouverneur de régione');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (32, 'TDBPREFET', 'Préfet de département ', 'Préfet de département');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (33, 'TDBSPREFET', 'Sous préfet de département ', 'Sous Préfet de commune');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (34, 'TDBDHORT', 'DHORT - Direction de lHorticulture ', 'DHORT - Direction de lHorticulture');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (35, 'DISEM', 'Divition SEMENCES - Direction de lHorticulture ', 'DHORT - Direction de lHorticulture');

INSERT INTO public.role(role_id, role, description, libelle) VALUES (36, 'GNOTIFICATION', 'Gestion des nitifications ', 'Gestion des notifications');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (37, 'GPLANNING', 'Gestion des plannings', 'Gestion des Planning');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (38, 'GCirculaire', 'Gestion des Circulaire ', 'Gestion des circulaire');

	

-- ENTITE PUBLIC / MINISTERE / DEPATEMENT CABINET / DEMEMBREMENT-----------------
--------------------------------------------------------------------------------
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (1, 'DA', 'Direction de l’Agriculture');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (2, 'CSR', 'Cabinet et services rattachés ');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (3, 'SGST', 'Secrétariat général et services rattachés');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (4, 'DS', 'Division des semences');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (5, 'DP', 'Direction de la protection des végales');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (6, 'DT', 'Direction de l horticulture');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (7, 'DPV', 'Direction de l Equipement Rural');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (8, 'AN', 'ANIDA');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (9, 'ISRA', 'Sociétés nationales et Sociétés à participation publique');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (10, 'SPREF', 'Établissements publics');
INSERT INTO public.ref_entite (ref_id, code, libelle) VALUES (11 , 'PRef', 'Sociétés nationales et Sociétés à participation publique');
--

	
	
-----------------------------------------------------------------------------------

   

--- Grades
INSERT INTO public.grade(g_id, code, libelle) VALUES (1 , '0PCECE', 'Principal de classe exceptionnelle Classe exceptionnelle');
INSERT INTO public.grade(g_id, code, libelle) VALUES (2 , '0PCECE', 'Première Classe (1re)  - 2e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (3 , '0PCECE', 'Première Classe (1re)  - 1e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (4 , '0PCECE', 'Deuxième (2e) Classe - 2e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (5 , '0PCECE', 'Deuxième (2e) Classe - 1e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (6 , '0PCECE', 'Troixième (3e) Classe - 2e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (7 , '0PCECE', 'Troixième (3e) Classe - 1e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (8 , '0PCECE', 'Quatrième (4e) Classe - 2e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (9 , '0PCECE', 'Quatrième (4e) Classe - 1e échelon');
INSERT INTO public.grade(g_id, code, libelle) VALUES (10 , '9STA', 'Stagiaire');

--- Fonction
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (1, '0SF', 'Sans fonction', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (2, '1PPCS', 'Premier Président de la Cour suprême', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (3, '1PGS', 'Procureur Général près la Cour suprême', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (4, 'PCCS', 'Président de Chambre à la Cour suprême	3', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (5, 'PGPC', 'Procureur général près une Cour d’appel	4', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (6, 'M', 'Ministre', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (7, '7S', 'Sécrétaire', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (8, '0SF', 'Sécrétaire Gouvernement', 1);
INSERT INTO public.fonction( id, code, libelle, g_id) VALUES (9, '0SF', 'Consultant', 1);

--DA
INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (1,  1, 'M.A.S.A.E', 'Ministère de l Agriculture, de l Elevage et de la Souverainté Alimentaire.');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (1, 1, 'DA', 'Direction de l’Agriculture');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (2, 1, 'DPV', 'Direction de la Protection des Végétaux ');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (3, 1, 'DBRLA', 'Direction des Bassins de Rétention et des Lacs artificiels ');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (4, 1, 'DHORT', 'Direction de l’Horticulture ');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (5, 1, 'DAPSA', 'Direction de l’Analyse, de la Prévision et des Statistiques agricoles');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (6, 1, 'DMAER', 'Direction de la Modernisation de l’Équipement rural ;');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (7, 1, 'DFPO', 'Direction du Financement et du Partenariat avec les Organisations');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (9, 1, 'DAGE', 'Direction de l’Administration Générale et de l’Équipement');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (10, 1, 'DRDR', 'Direction Régionale de Développement Rural (DRDR)');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (11, 1, 'DRDRDK', 'Direction Régionale de Développement de Dakar');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (12, 1, 'DRDRDL', 'Direction Régionale de Développement de Diourbel');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (13, 1, 'DRDRFTK', 'Direction Régionale de Développement de Fatick');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (14, 1, 'DRDRKFN', 'Direction Régionale de Développement de Kaffrine');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (15, 1, 'DRDRKLK', 'Direction Régionale de Développement de Kaolack');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (16, 1, 'DRDRKLD', 'Direction Régionale de Développement de Kolda');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (17, 1, 'DRDRKDG', 'Direction Régionale de Développement de Kédougou');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (18, 1, 'DRDRLGA', 'Direction Régionale de Développement de Louga');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (19, 1, 'DRDRSL', 'Direction Régionale de Développement de Saint-louis');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (20, 1, 'DRDRSDH', 'Direction Régionale de Développement de Sédhiou');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (21, 1, 'DRDRTM', 'Direction Régionale de Développement de Tambacounda');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (22, 1, 'DRDRTH', 'Direction Régionale de Développement de Thies');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (23, 1, 'DRDRZIG', 'Direction Régionale de Développement de Ziguinchor');
	INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (25, 1, 'OPS', 'Opérateur Agricol');
--ETB PUBLICS
INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (2, 2, 'ISRA', 'Institut Sénégalais de Recherches agricoles (ISRA)');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (24,  2, 'ISRA', 'Institut Sénégalais de Recherches agricoles (ISRA)');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (3, 2, 'PREFET', 'Préfet  Département');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (27,  3, 'PREFET', 'Préfet  Département');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (4, 2, 'GOUV/SN', 'Préfet  Département');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (28,  4, 'PREFET', 'Préfet  Département');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (5, 2, 'GOUV/SN', 'Sous Préfet Commune');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (29, 5, 'SPREFET', 'Sous Préfet  Commune');
	
INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (6, 2, 'GOUV/SN', 'Gouverneur Région');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (30, 6, 'GOUV', 'Gouverneur de Région');
		
	
	

--- Groupe
INSERT INTO public.groupe(gr_id, code, libelle) VALUES (1, 'I', 'I');
INSERT INTO public.groupe(gr_id, code, libelle) VALUES (2, 'II', 'II');


--- etat ODM

/*
--
INSERT INTO public.role(role_id, role, description, libelle) VALUES (29, 'TDBDPV', 'Direction de la Protection des Végétaux (DPV)', 'Direction de la Protection des Végétaux (DPV)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (30, 'TDBISRA', 'Institut sénégalais de recherche agricole (ISRA)', 'Institut sénégalais de recherche agricole (ISRA)');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (31, 'TDBGOUV', 'Gouverneur de région', 'Gouverneur de régione');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (32, 'TDBPREVET', 'Préfet de département ', 'Préfet de département');
INSERT INTO public.role(role_id, role, description, libelle) VALUES (33, 'STDBPREVET', 'Sous Préfet de commune ', 'Sous Préfet de commune');
			
INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (2, 2, 'ISRA', 'Institut Sénégalais de Recherches agricoles (ISRA)');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (24,  2, 'ISRA', 'Institut Sénégalais de Recherches agricoles (ISRA)');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (3, 2, 'PREFET', 'Préfet  Département');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (27,  3, 'PREFET', 'Préfet  Département');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (4, 2, 'GOUV/SN', 'Préfet  Département');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (28,  4, 'PREFET', 'Préfet  Département');

INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (5, 2, 'GOUV/SN', 'Sous Préfet Commune');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (29, 5, 'SPREFET', 'Sous Préfet  Commune');
	
INSERT INTO public.services (srv_id, ref_id, code, libelle) VALUES (6, 2, 'GOUV/SN', 'Gouverneur Région');
INSERT INTO public.sous_services (ssrv_id, srv_id,  code, libelle) VALUES (30, 6, 'GOUV', 'Gouverneur de Région');
	*/



-- DEFAULT DATA ( Permet de lever les contraines SQL / Données a maj par le user si utilisé)
--
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (0, 'Non rensengné', 'Non rensengné', 'M', 'Non rensengné', 'Non rensengné');
INSERT INTO public.cont_contact( cont_id, courriel, libelle, mobile, site_web) VALUES (0, 'contact@masae.sn', 'Non rensengné', 'Non rensengné', 'www.masae.sn');
INSERT INTO public.adrs_adresse(adrs_id, libelle , commune_id, departement_id, regn_id) VALUES (0, 'Non renseignée', 1, 1, 1);

INSERT INTO public.producteur( prod_id, adresse,  descriptif, email, libelle, num_numcni, num_tel, numero_prod, sexe, type_prod, adrs_id, cont_id) VALUES (0, 'Inconnue', 'Default', 'default@masae.sn', 'Default', '111111111111111', '775111111', 'DEFAULT', 'H', 1, 0, 0);
-----



-- DEFAULT USERS
--ADMIN
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (1, 'admin', 'admin', 'M', 'ametfaye@gmail.com', '775311190');
INSERT INTO public.agent(a_id, deleted, matricule, f_id, gr_id, pph_id, ssrv_id) VALUES (1, 0, 'admin', 1, 1, 1, 1);
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, a_id, type) VALUES (1, 1, now(), 0, 'admin', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 1, 'ADMIN');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1, 18);

--DA
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (15, 'DA', 'DIRECTION DE LAGRICULTURE', 'M', 'dhort@masae.sn', '775412134');  
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (2, 1, now(), 0, 'da', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'DA');
INSERT INTO public.user_role(user_id, role_id ) VALUES (2, 21);

--DISEM
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (16, 'DISEM', 'SEMENCES', 'M', 'disem@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (3, 1, now(), 0, 'disem', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'DISEM');
INSERT INTO public.user_role(user_id, role_id ) VALUES (3, 22);

--DHORT
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (17, 'DHORT', 'DIRECTION HORTICULTURE', 'M', 'dhort@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (4, 1, now(), 0, 'dhort', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'DHORT');
INSERT INTO public.user_role(user_id, role_id ) VALUES (4, 34);

--ISRA
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (18, 'ISRA', 'ISRA', 'M', 'isra@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (5, 1, now(), 0, 'isra', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'ISRA');
INSERT INTO public.user_role(user_id, role_id ) VALUES (5, 30);

--DPV
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (22, 'DPV', 'DPV', 'M', 'dpv@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (8, 1, now(), 0, 'dpv', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'DPV');
INSERT INTO public.user_role(user_id, role_id ) VALUES (8, 29);


--GOUVERVEUR FATICK
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (19, 'Gouverneur', 'Fatick', 'M', 'gfatick@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (6, 1, now(), 0, 'gfatick', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6',  'GOUV');
INSERT INTO public.user_role(user_id, role_id ) VALUES (6, 31);

--PREFET FATICK
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (20, 'Prefet', 'Fatick', 'M', 'pfatick@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (7, 1, now(), 0, 'pfatck', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'PREFET');
INSERT INTO public.user_role(user_id, role_id ) VALUES (7, 32);


--SOUS PREFET FATICK
INSERT INTO public.personne_physique(pph_id, nom, prenom, sexe, email, telephone) VALUES (21, 'Sous-Prefet', 'Fatick', 'M', 'sprefet@masae.sn', '775412134');
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type) VALUES (9, 1, now(), 0, 'spfatick', '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6', 'SPREFET');
INSERT INTO public.user_role(user_id, role_id ) VALUES (9, 33);



--- Type document


--- Statut document
INSERT INTO public.statut_document( stdoc_id, code, libelle) VALUES (1, 'GENERE', 'Généré');
INSERT INTO public.statut_document( stdoc_id, code, libelle) VALUES (2, 'SIGNE_ELEC', 'Signé électroniquement');
INSERT INTO public.statut_document( stdoc_id, code, libelle) VALUES (3, 'SIGNE_MANU', 'Signé manuellement');

 --- Type evenement  
INSERT INTO public.type_evenement VALUES (1, 'CM', 'Edition notification');
INSERT INTO public.type_evenement VALUES (2, 'AM', 'Signature signatura notification');
INSERT INTO public.type_evenement VALUES (3, 'RM', 'Génération Quota');
INSERT INTO public.type_evenement VALUES (4, 'AMSGG', 'Mise en place intrant');
INSERT INTO public.type_evenement VALUES (5, 'RMSGG', 'Signature PV de Fin de mise en place');
INSERT INTO public.type_evenement VALUES (6, 'AP', 'Signature de PV de fin de cession');
INSERT INTO public.type_evenement VALUES (7, 'SP', 'Cession Intrant ');
INSERT INTO public.type_evenement VALUES (8, 'ST', 'Facturation ');
INSERT INTO public.type_evenement VALUES (9, 'ET', 'Mise en paiement');
INSERT INTO public.type_evenement VALUES (10, 'PM', 'Facture payée');
INSERT INTO public.type_evenement VALUES (11, 'TCS', 'Transmis au chef de service');
INSERT INTO public.type_evenement VALUES (12, 'TSGG', 'Transmis au SG');
INSERT INTO public.type_evenement VALUES (13, 'TSG', 'Transmis au D');
INSERT INTO public.type_evenement VALUES (14, 'SMSG', 'Signature de la mission par le SG');
INSERT INTO public.type_evenement VALUES (15, 'RMSG', 'Refus de la mission par le SG');
INSERT INTO public.type_evenement VALUES (16, 'AMSG', 'Acceptation de la mission par le SG');
INSERT INTO public.type_evenement VALUES (17, 'GODM', 'Génération PV  de MEP');
INSERT INTO public.type_evenement VALUES (18, 'GAST', 'Génération Facture');
INSERT INTO public.type_evenement VALUES (19, 'SODM', 'Signature Facture');
INSERT INTO public.type_evenement VALUES (20, 'SAST', 'Signature PV CESSION');

--- Motif refus


--- insert module applicatif
INSERT INTO module_applicatif(id, mda_code, mda_libelle, mda_si_actif) VALUES (1, 'SMTPT', 'SMTPT TRANSACTIONNEL', 1);
INSERT INTO module_applicatif(id, mda_code, mda_libelle, mda_si_actif) VALUES (2, 'ODM', 'ORDRE DE MISSION', 1);

--- insert parametre_module sendinblue
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (1, 1, 'IDENTIFIANT', 'NUMERO DE CLIENT CHEZ MESSAGE BUSINESS', 'samersboui2016@gmail.com');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (2, 1, 'MOT_DE_PASSE', 'CLE D''ACCES AU SERVICE MESSAGE BUSINESS', 'qpnWT9xUQVvyLS0a');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (3, 1, 'HOST', 'HOTE SMTP', 'smtp-relay.sendinblue.com');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (4, 1, 'PORT', 'PORT SMTP', '587');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (5, 1, 'AUTH', 'SI BESOIN D''AUTHENTIFICATION', 'TRUE');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (6, 1, 'ENABLESTARTTLS', 'SI START TLS DOIT ETRE ACTIVE', 'TRUE');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (7, 1, 'EXPEDITEUR', 'ADRESSE EMAIL DE L''EXPEDITEUR', 'test@sigma.com');
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (8, 1, 'REPLY_TO', 'ADRESSE EMAIL POUR LE REPLY TO', 'test@sigma.com');

Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (9, 2, 'MAX_DUREE_MISSION', 'DUREE MAXIMUM D''UNE MISSION', '21');
   
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (10, 2, 'MAX_DELAI_EDITION', 'DELAI MAXIMUM D''UNE MISSION', '10');
   
Insert into PARAMETRE_MODULE
   (ID, module_applicatif_id, PAM_CODE, PAM_LIBELLE, PAM_CHAINE_VALEUR)
 Values
   (11, 2, 'MAX_PARTICIPANT', 'MAX PARTICIPANT', '10');
