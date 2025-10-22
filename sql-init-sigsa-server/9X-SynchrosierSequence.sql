

--DEFAULT PASSWORDS IS $MasaE2025!!!

=======================---FICHE 1 
--- Ya verifier par thier , les num  et les numero fixe pour recevoir des sms
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (87, 'OP4WX87IEXX' , 'TRANSFERT AFRICA ', 1,  '77 126 60 76' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email ) VALUES (3400, 'Ba',  'Yéro Alhousseynou', '77 126 60 76', 'ybtransit@gmail.com' );
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3400, 87);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2051,  now(), 'OP4WX87IEXX' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 87);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2051,  28);

---- Alioune DIOP  
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (73, 'O7VKU73USDK' , 'SEPAC SA ', 1,  '77 217 65 56' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (3439, 'Diop',  'Alioune', '77 217 65 56', 'tsady@orange.sn');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3439, 73);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2012,  now(), 'O7VKU73USDK' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 73);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2012,  28);


--A CREER : MASSINA DIOUF
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (100, 'OP2FX81IEXX' , 'Massina DIouf ', 1,  '77 560 53 13' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email ) VALUES (2331, 'Diouf',  'Massina', '77 560 53 13', 'machinnadiouf@gmail.com' );
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2331, 100);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2010,  now(), 'OP2FX81IEXX' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 100);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2010,  28);

--A CREER : MALANGE SABALY
---
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (68, 'ORTFC689AFI' , 'SEDAB SARL ', 1,  '77 541 15 12' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (1350, 'Sabaly',  'Malang', '77 541 15 12', 'malangsabaly@yahoo.fr' );
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3360, 68);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2101,  now(), 'ORTFC689AFI' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 68);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2101,  28);


--- ANTOU SECK
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut, date_immatriculation) VALUES (101, 'OP2GF8FIEAT' , 'Antou Seck ', 1,  '77 144 96 55' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2411, 'Seck',  'Antou', '77 144 96 55' , 'touanseck@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2411, 101);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2100,  now(), 'OP2GF8FIEAT' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 101);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2100,  28);


--A CREER : ADAMA BA (FEPROMAS) - done
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (105, 'OP4FX99IE10' , 'FEPROMAS', 1,  '77 827 27 27' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email ) VALUES (2090, 'Ba',  'Adama', '77 560 53 13' , 'fepromas@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2090, 105);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2090,  now(), 'OP4FX99IE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 105);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2090,  28);

--A CREER : MADIAMA SECK
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (115, 'OP4F119I880' , 'MADIAMA SECK', 1,  '77 546 08 75' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone , email ) VALUES (2015, 'Seck',  'Madiama', '77 546 08 75', 'madiamaseck306@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2015, 115);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2015,  now(), 'OP4F119I880' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 115);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2015,  28);



--A CREER : ALIOU NGOM (COPROSEM MEDINA SABAKH)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (1161, 'OP4F519I550' , 'COPROSEM MEDINA SABAKH', 1,  '77 711 56 46' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone , email) VALUES (1161, 'Ngom',  'Aliou', '77 711 56 46' , 'coprosemmedinasabakh@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (1161, 1161);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1161,  now(), 'OP4F519I550' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 1161);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1161,  28);

--A CREER : Cheikh Abdourahma Kounta
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (1170, 'OP4F510I550' , 'GIE KEUR MAME BOU', 1,  '77 147 84 84' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (1170, 'Kounta',  'Cheikh Abdourahmane', '77 147 84 84', 'cheikhabdourahmanekounta@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (1170, 1170);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1170,  now(), 'OP4F510I550' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 1170);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1170,  28);


--A CREER : Mame Mor Ndongo
/*INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (118, 'OP4F5155516' , 'Mame Mor Ndongo Tiavoune', 1,  '77 532 26 21' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2017, 'Ndongo',  'Mame Mor', '77 532 26 21', 'mamemorndongo@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2017, 118);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2017,  now(), 'OP4F5155516' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 118);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2017,  28);*/



------  FICHE 2 
------------------------------------------------

--- Abdoulaye Fall (AZIMUTS)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (12, 'O302712E1WD' , 'AZIMUTS ENTREPRISE AGRO ', 1,  '77 657 91 91' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2969, 'Fall',  'Abdoulaye', '77 657 91 91' , 'azimutsentrepriseagro@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2969, 12);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2289,  now(), 'O302712E1WD' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 12);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2289,  28);

-- Moussa sow
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (120, 'OP4F5155122' , 'OPS MANIOC', 1,  '77 965 07 64' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2419, 'Sow',  'Moussa', '77 965 07 64', 'moussasowpeul@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2419, 120);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2019,  now(), 'OP4F5155122' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 120);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2019,  28);


--A CREER : NDEYE FATOU  DIOUF
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (20, 'O5CI620PEUT' , 'EL HADJI FALLOU MBACKE RTL', 0,  '77 556 47 91' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (4220, 'DIOUF',  'NDEYE FATOU', '77 556 47 91', 'rtlog@hotmail.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (4220, 20);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2049,  now(), 'O5CI620PEUT' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 20);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2049,  28);



--A CREER : THIERNO SOW  ( DEUX COMPTRES )
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (1252, 'OP4F1155121' , 'ETS MBAMBA TALL', 1,  '77 782 68 14' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2131, 'Sow',  'Therno', '77 782 68 14', 'etsmbambatall@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2131, 1252);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2030,  now(), 'OP4F1155121' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 1252);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2030,  28);
-
/*
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (123, 'OP4F1155122' , 'ETS MATAR TALL', 1,  '78 197 19 19' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2022, 'Sow',  'Thierno', '78 197 19 19', 'ouz.afa@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2022, 123);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2022,  now(), 'OP4F1155122' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 123);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2022,  28);*/



---GLOGAL SEMENCES SENEGAL
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (124, 'O1JBR40UD57' , 'GIE GLOBAL SEMENCES SENEGAL', 1,  '77 554 33 04' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (3220, 'Diop',  'Aliou', '77 554 33 04' , 'ggss2043@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3220, 124);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2025,  now(), 'O1JBR40UD57' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 124);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2025,  28);





--A CREER : El Hadji Abdoulaye Ndome
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (126, 'OP4F1325121' , 'Baye Niass Ndome', 1,  '77 126 82 81' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2523, 'Ndome ',  'El Hadji Abdoulaye', '77 782 68 14', 'niassndome@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2523, 126);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2023,  now(), 'OP4F1325121' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 126);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2023,  28);




--- EL Hadji tamebdeou
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (34, 'O45A334F78P' , 'GIE NIAX JERIGNU ', 2,  '77 639 26 29' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (3170, 'Tambédou ',  'El Hadji ', '77 639 26 29' , 'altambdeou@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3170, 34);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2434,  now(), 'O45A334F78P' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 34);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2434,  28);



--A CREER : Mamadou Diop ( COPROSEM )
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (192, 'OPG660441B3' , 'COPROSEM', 1,  '77 929 06 05' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2475, 'Diop',  'Mamadou', '77 929 06 05', 'amadoudiop6@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2475, 192);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2075,  now(), 'OPG660441B3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 192);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2075,  28);


--A CREER : FABITA DIEDHIOU ( EGTE)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (1360, 'OP4F1A25133' , 'EGTE', 1,  '77 155 51 21' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2053, 'Diedhiou',  'Fabiata', '77 155 51 21', 'egtediedhiou@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2053, 1360);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2053,  now(), 'OP4F1A25133' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 1360);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2053,  28);





--A CREER : MADA SAAMB
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (146, 'OPH610321B3' , 'Qumba Mor SARL', 1,  '772498890' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2173, 'Samb',  'Mada', '77 249 88 90', 'egtediedhiou@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2173, 146);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2063,  now(), 'OPH610321B3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 146);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2063,  28);


--A CREER : Codou FAYE( MAA SAMB A DEJA UN COMPTE)



-- CHEIKH TALL ( RAS)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (16, 'OX5S116AD76' , 'CHEIKH TALL OPS', 0,  '77 634 22 34' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2005, 'CHEIKH',  'TALL', '77 634 22 34' , 'cheikhtallka@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2005, 16);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2113,  now(), 'OX5S116AD76' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 176);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2113,  28);


--- SOMATAL
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2006, 'AMADOU',  'NDIAYE', '77 626 66 37');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2006, 80);
update pgca_ops set telephone = '77 626 66 37', date_immatriculation = now()    where ops_id = 80;
-
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (80, 'OEEW5802I1S' , 'SOMATAL', 1,  '78 597 82 10' , '1');



--A CREER : AMY GUEYE
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (166, 'OPJ660321B3' , 'Q Mor SARL', 1,  '77 641 52 06' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2384, 'AMY',  'GUEYE', '77 641 52 06', 'gueyeetfreres221@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2384, 166);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2384,  now(), 'OPJ660321B3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 166);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2384,  28);


--A CREER : MAMADOU DEM ( MODOU FALL)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (45, 'O4W2E45R93I' , 'GROUPE MODOU FALL SUARL', 0,  '77 777 73 06' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2184, 'Mamadou',  'Deme', '77 644 94 17', 'modoukbs@hotmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2184, 45);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2084,  now(), 'O4W2E45R93I' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 45);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2084,  28);



-------------/  USERS PILOTES DE LA ZONE DE NIORO

--1
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1200, 1, now(), 0, 'yatoure', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1200, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1200, 36),  (1200, 37), (1200, 38); 

--2
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1201, 1, now(), 0, 'eatiam', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1201, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1201, 36),  (1201, 37), (1201, 38); 

--3
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1205, 1, now(), 0, 'moseck', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1205, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1205, 36),  (1205, 37), (1205, 38); 


--4
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1206, 1, now(), 0, 'mombaye', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1206, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1206, 36),  (1206, 37), (1206, 38); 

--5
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1207, 1, now(), 0, 'amsow', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1207, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1207, 36),  (1207, 37), (1207, 38); 

--6
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1208, 1, now(), 0, 'maniass', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1208, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1208, 36),  (1208, 37), (1208, 38); 

--7
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1209, 1, now(), 0, 'abgaye', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1209, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1209, 36),  (1209, 37), (1209, 38); 

--8
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1210, 1, now(), 0, 'matall', '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1210, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1210, 36),  (1210, 37), (1210, 38); 

--8 Mas@e221!
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1212, 1, now(), 0, 'msndiaye', '$2a$12$905UyVPFQiw6V07Fh13qVOSEUmC3veK0znUzd/ldgshSvZ7H497vy', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1212, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1212, 36),  (1212, 37), (1212, 38); 

--- MIrahtech POUR NIORO  mirahtec!!**
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1213, 1, now(), 0, 'mirahtec1', '$2a$12$6Pfox4x8DfPXpvxygr56fuGntwh97lSEFaK5.sVVez1ACQGI759Jm', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1213, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1213, 36),  (1213, 37), (1213, 38); 
-
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1214, 1, now(), 0, 'mirahtec2', '$2a$12$6Pfox4x8DfPXpvxygr56fuGntwh97lSEFaK5.sVVez1ACQGI759Jm', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1214, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1214, 36),  (1214, 37), (1214, 38); 
-
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1215, 1, now(), 0, 'mirahtec3', '$2a$12$6Pfox4x8DfPXpvxygr56fuGntwh97lSEFaK5.sVVez1ACQGI759Jm', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1215, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1215, 36),  (1215, 37), (1215, 38); 
-
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1216, 1, now(), 0, 'mirahtec4', '$2a$12$6Pfox4x8DfPXpvxygr56fuGntwh97lSEFaK5.sVVez1ACQGI759Jm', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1216, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1216, 36),  (1216, 37), (1216, 38); 
-
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (1217, 1, now(), 0, 'mirahtec5', '$2a$12$6Pfox4x8DfPXpvxygr56fuGntwh97lSEFaK5.sVVez1ACQGI759Jm', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (1217, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1217, 36),  (1217, 37), (1217, 38); 





--- SECRETAIRES DA 
--1
--- @Ndiaye!!@ 
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (609, 1, now(), 0, 'mndiaye', '$2a$12$sAkP5IusTUNAhgSh9REZa.9FViXmqYd5282mysOqj/WxMDXrY6tzi', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (609, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (609, 36),  (609, 37), (609, 38); 


--1
--- Masa221!
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (610, 1, now(), 0, 'mgueye12', '$2a$12$Ey5KZVvJlB5z7e4TvSfo7.X7s/um8yBtmpbdTZSSYD3d.uBXk60PS', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (610, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (610, 36),  (610, 37), (610, 38); 

--- !Aidara!**
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (611, 1, now(), 0, 'acaidara', '$2a$12$KvezN8vdtGf8vSlakkGQqOq.8o7C1kt1seeUii5FbOHkX72pPNYTO', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (611, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (611, 36),  (611, 37), (611, 38); 


--- Agri221!
INSERT INTO public.user_infos(user_id, active, date_creation, deleted, identifiant, password, type, zone_pilote) VALUES (612, 1, now(), 0, 'mfdiop', '$2a$12$kfIfJQ9wX86mCpAG21HlK.SZvTqh4lh33XJvrGzbLqvBmmCn/5t1i', 'DA' , '1');
INSERT INTO public.user_role(user_id, role_id ) VALUES (612, 1);
INSERT INTO public.user_role(user_id, role_id ) VALUES (612, 36),  (612, 37), (612, 38); 


--- UILS
update user_infos set zone_pilote = 0 where zone_pilote is null; 
update public.user_infos set deleted = 0; update public.user_infos set active = 1;

select * from public.user_infos where deleted  = 0;





---  Affecter la commune de meouna ( cooreciton saisie

---  Affecter la commune de meouna ( cooreciton saisie

update adrs_adresse set commune_id = 510  where libelle = 'Méouane' and commune_id is null;



--- mekhe
update adrs_adresse set regn_id = 13  where  commune_id  = 509   and regn_id is null;

update adrs_adresse set departement_id = 42  where  commune_id  = 509 and departement_id is null and regn_id is null;


--- Affecter a meouane la commune et le dept

 update adrs_adresse set departement_id = 42, regn_id = 13  where  commune_id  = 510 and departement_id is null and regn_id is null;