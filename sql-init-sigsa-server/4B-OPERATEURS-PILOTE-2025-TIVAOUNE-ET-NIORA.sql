
--DEFAULT PASSWORDS IS $MasaE2025!!!


------ FROM MME NDAO 

--A 
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (400, 'OP41199HE10' , 'AIDA SALL', 1,  '77 492 08 85' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (700, 'AIDA',  'SALL', '77 492 08 855');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (700, 400);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (700,  now(), 'OP41199HE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 400);
INSERT INTO public.user_role(user_id, role_id ) VALUES (700,  28);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (401, 'OP33399JU10' , 'Amadou Thiam', 1,  '77 647 45 14' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (701, 'Amadou',  'Thiam', '77 647 45 14');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (701, 401);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (701,  now(), 'OP33399JU10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 401);
INSERT INTO public.user_role(user_id, role_id ) VALUES (701,  28);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (402, 'OP41111HE10' , 'CHEIKH BARA GUEYE', 1,  '77 112 14 19' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (702, 'Gueye',  'Bara', '77 112 14 19');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (702, 402);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (4002,  now(), 'OP41111HE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 402);
INSERT INTO public.user_role(user_id, role_id ) VALUES (4002,  28);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (500, 'OP1Z111HE11' , 'BAYE NIASS NDOME', 1,  '77 652 81 27' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (5001, 'NIASS',  'BAYE', '77 652 81 27');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (702, 500);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (4002,  now(), 'OP41111HE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 500);
INSERT INTO public.user_role(user_id, role_id ) VALUES (5001,  28);


-- CENTRALE PASKOTA
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3300, 'OP100VVE11' , 'Central d achat POASKOTO', 1,  '77 652 81 27' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3301, 'NIASS',  'BAYE', '77 652 81 27');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3301, 3300);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (3301,  now(), 'OP41111HE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 3300);
INSERT INTO public.user_role(user_id, role_id ) VALUES (3301,  28);

-------   ATTENTION LES OPS TRANMIS PAR MME NDAO N'ON PAS DE MAIL
-- CENTRALE PASKOTA
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3301, 'OP100VVE11' , 'Central d achat POASKOTO', 1,  '77 578 01 83' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3302, 'OP100VVE91' , 'Cheikh Bara GUEYE', 1,  '77 112 14 19' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3303, 'OP102VVE11' , 'COPROSEM Gainte Kaye', 1,  '77 437 19 40' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3304, 'OP104VVE11' , 'COPROSEM Ndramé Escale', 1,  '77 560 05 20' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3305, 'OP106VVE11' , 'ETS Sope Mame El Amadou DEME', 1,  '77 773 06 14' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3306, 'OP907VVE11' , 'ETS Tambédou et Fils', 1,  '77 639 26 29' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3307, 'OP108VVE11' , 'GIE ande Dieuf', 1,  '77 307 35 35' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3308, 'OP109VVE11' , 'GIE Global Semences', 1,  '77 644 27 04' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3309, 'OP110VVE11' , 'GIE GROS PRODUCTEURS', 1,  '77 652 81 27' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3310, 'OP122VVE11' , 'GIE SALOUM AGRO', 1,  '77 551 91 90' , '1', now());


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3311, 'OP109VVE12' , 'GIE Thiéckène Semences', 1,  '77 551 91 90' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3312, 'OP410VVE13' , 'MALICK ADIARATOU SECK', 1,  '77 549 37 42' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3313, 'OP522VVE22' , 'Mamadou Moustapha TAMBEDOU', 1,  '77 614 82 37' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3314, 'OP454VVE12' , 'Mouhamed Kabir SECK', 1,  '77 551 91 90' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3315, 'OP489VVE13' , 'Moustapha Dia NIANG', 1,  '77 645 26 08' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3316, 'OP522VVE14' , 'Moustapha THIAM', 1,  '77 573 21 52' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3317, 'OP109V1EA2' , 'Omar Kata DIOP', 1,  '77 643 85 88' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3318, 'OP410VDEC3' , 'Ramata NIASS', 1,  '77 271 82 60' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3319, 'OP522VAEV4' , 'Samba DIALLO', 1,  '77 329 19 66' , '1', now());

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3320, 'OP111V1EA2' , 'Sokhna Sène SOW', 1,  '77 410 37 39' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3321, 'OP422VDEC3' , 'SOMATAL', 1,  '77 634 22 34' , '1', now());
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (3322, 'OP533VAEV4' , 'TPAN Gora Diène	', 1,  '77 224 99 37' , '1', now());



---FROM MME NDOYE
----------------
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (13, 'OB875139FHK' , 'CANEX SARL', 0,  '76 666 38 87' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (113,  now(), 'OB875139FHK' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 13);
INSERT INTO public.user_role(user_id, role_id ) VALUES (113,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (130, 'OB875139FHK' , 'TOUBA NEGOCE INTERNATIONAL', 0,  '77 367 01 01' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1130,  now(), 'OB875139FHK' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 130);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1130,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (131, 'OB875139FHK' , 'NDIAYE NEGOCE INTERNATIONAL', 0,  '77 727 544 01' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1131,  now(), 'OB875139FHK' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 131);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1131,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (132, 'OB875111FHK' , 'KAISER', 0,  '77 635 93 94' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1132,  now(), 'OB875111FHK' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 132);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1132,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (133, 'OB875111SSK' , 'AFRICA Commerce Transport', 0,  '77 635 93 94' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1133,  now(), 'OB875111FHK' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 133);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1133,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (134, 'OB875101SSC' , 'ASTOL', 0,  '77 635 93 94' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1134,  now(), 'OB875101SSC' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 134);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1134,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (135, 'OB875101S5F' , 'BAKK DIOM SARL', 0,  '77 576 60 75' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1135,  now(), 'OB875101S5F' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 135);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1135,  28);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (136, 'OB877101VF' , 'RODA GROUP', 0,  '77 638 39 80' , '1');
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (1136,  now(), 'OB877101VF' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 136);
INSERT INTO public.user_role(user_id, role_id ) VALUES (1136,  28);


=======================---FICHE 1 
--- YORO BA ( UPDATE TEL 77 126 )
update  personne_physique telephone = '77 126 60 76' ,  email = 'tsady@orange.sn' where pph_id = 340;
update pgca_ops set  date_immatriculation = now() where ops_id = 87;
--
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (87, 'OP4WX87IEXX' , 'TRANSFERT AFRICA ', 1,  '77 669 45 35' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (340, 'Monsieur',  'Yéro ba', '77 669 45 35');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (340, 87);


--A CREER : MASSINA DIOUF
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (100, 'OP2FX81IEXX' , 'Massina DIouf ', 1,  '77 560 53 13' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2000, 'Massina',  'Diouf', '77 560 53 13');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2000, 100);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2000,  now(), 'OP2FX81IEXX' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 100);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2000,  28);

---- Alioune DIOP  (UPDATE = PErsonne + Mail + tel )   /  77 217 65 56 
update  personne_physique set nom = 'Diop',  prenom = 'Alioune' , telephone = '77 217 65 56' ,  email = 'tsady@orange.sn'  ,  date_immatriculation = now() where pph_id = 3139;
update pgca_ops set  date_immatriculation = now() where ops_id = 73;
--
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (73, 'O7VKU73USDK' , 'SEPAC SA ', 1,  '77 638 25 15' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3139, 'Talla',  'SADY', '77 638 25 15');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3139, 73);


-----SEDAB
update  personne_physique set nom = 'Niang',  prenom = 'Mamour' , telephone = '77 541 15 12' ,  email = 'niangmams@hotmail.com' ,  date_immatriculation = now() where pph_id = 3360;
update pgca_ops set  date_immatriculation = now() where ops_id = 68;
---
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (68, 'ORTFC689AFI' , 'SEDAB SARL ', 1,  '77 541 15 12' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3360, 'Modou',  'THIAM', '77 644 95 89');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3360, 68);
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (337, 'Moulaye',  'KANDE', '77 644 95 89');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (337, 68);



--- NEW ANTOU SECK
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut, date_immatriculation) VALUES (101, 'OP2GF8FIEAT' , 'Massina DIouf ', 1,  '77 144 96 55' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2001, 'Antou',  'Seck', '77 144 96 55');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2001, 101);

--A CREER : ADAMA BA
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (105, 'OP4FX99IE10' , 'FEPROMAS', 1,  '77 827 27 27' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2010, 'ADAMA',  'BA', '77 560 53 13');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (201O, 105);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2010,  now(), 'OP4FX99IE10' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 105);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2010,  28);

--A CREER : MADIAMA SECK
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (115, 'OP4F119I880' , 'MADIAMA SECK', 1,  '77 546 08 75' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2095, 'MADIAMA',  'SECK', '77 546 08 75');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2095, 115);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2095,  now(), 'OP4F119I880' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 115);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2095,  28);

--A CREER : ALIOU NGOM COPROSEM
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (116, 'OP4F519I550' , 'COPROSEM MEDINA SABAKH', 1,  '77 711 56 46' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2016, 'ALIOU',  'NGOM', '77 711 56 46');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2016, 116);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2016,  now(), 'OP4F519I550' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 116);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2016,  28);

--A CREER : Cheikh Abdourahma Kounta
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (117, 'OP4F510I550' , 'GIE KEUR MAME BOU', 1,  '77 147 84 84' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2017, 'Cheikh Abdourahma',  'Kounta', '77 147 84 84');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2017, 117);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2017,  now(), 'OP4F510I550' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 117);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2017,  28);


--A CREER : Mame Mor Ndongo
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (118, 'OP4F5155516' , ' Mame Mor Ndongo Tiavoune', 1,  '77 147 84 84' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2017, ' Mame Mor',  'Ndongo', '77 147 84 84');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2017, 118);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2017,  now(), 'OP4F5155516' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 118);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2017,  28);


------  FICHE 2 

--- AZIMUTS
update pgca_ops set raison_sociale = 'AZIMUTS ENTREPRISE  AGRO',  date_immatriculation = now() where ops_id = 12;
update  personne_physique set nom = 'Fall',  prenom = 'Abdoulaye' , telephone = '77 541 15 12' ,  email = 'azimutsagro@gmail.com' where pph_id = 296;


--A CREER : Moussa sow
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (120, 'OP4F5155122' , 'OPS MANIOC', 1,  '77 965 07 64' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2019, 'Moussa',  'Sow', '77 965 07 64', 'moussasowpeul@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2019, 120);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2019,  now(), 'OP4F5155122' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 120);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2019,  28);


--A CREER : NDEYE FATOU  DIOUF
update pgca_ops set  telephone = '77 556 47 91', date_immatriculation = now() where ops_id = 20;
---
--INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (20, 'O5CI620PEUT' , 'EL HADJI FALLOU MBACKE RTL', 0,  '33 842 31 54' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (4000, 'NDEYE FATOU',  'DIOUF', '77 556 47 91', 'rtlog@hotmail.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (4000, 20);



--A CREER : THIERNO SOW
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (122, 'OP4F1155121' , 'ETS MBAMBA TALL', 1,  '77 782 68 14' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2020, 'THIERNO',  'Sow', '77 782 68 14', 'etsmbambatall@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2020, 122);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2020,  now(), 'OP4F1155121' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 122);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2020,  28);



--A CREER : AZIMUTS 
update pgca_ops set raison_sociale = 'AZIMUTS ENTREPRISE  AGRO',  date_immatriculation = now() where ops_id = 12;
update  personne_physique set nom = 'Fall',  prenom = 'Abdoulaye' , telephone = '77 541 15 12' ,  email = 'azimutsagro@gmail.com' where pph_id = 296;


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (1220, 'OP4F1T55001' , 'AZIMUTS', 1,  '77 782 68 14' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2099, 'THIERNO',  'Sow', '77 782 68 14', 'azimuts@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2099, 1220);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2099,  now(), 'OP4F1155121' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 1220);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2099,  28);



-- MATAR TALL
update pgca_ops set  date_immatriculation = now() where ops_id = 55;
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (55, 'OV5FJ55PJ40' , 'MATAR TALL', 0,  '77 638 81 77' , '1');


---GLOGAL SEMENCES SENEGAL
update  personne_physique set nom = 'Diop',  prenom = 'Aliou' , telephone = '77 554 33 04' ,  email = 'ggss2043@gmail.com' where pph_id = 322;
update pgca_ops set  date_immatriculation = now() where ops_id = 40;
-
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (40, 'O1JBR40UD56' , 'GLOBAL SEMENCES SENEGAL', 1,  '77 554 33 04' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (322, 'ASS MANSOUR',  'DIOP', '77 554 33 04');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (322, 40);



--A CREER : El Hadji Abdoulaye Ndome
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (126, 'OP4F1325121' , 'Baye Niass Ndome', 1,  '77 126 82 81' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2023, 'El Hadji Abdoulaye',  'Ndome', '77 782 68 14', 'niassndome@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2023, 126);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2023,  now(), 'OP4F1325121' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 126);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2023,  28);




--- EL Hadji tamebdeou
update  personne_physique set nom = 'Aladji',  prenom = 'Tambedou' , telephone = '77 639 26 29' ,  email = 'altambdeou@yahoo.fr' where pph_id = 317;
update pgca_ops set telephone = '77 639 26 29', raison_sociale = 'ETS Tambedou', date_immatriculation = now()    where ops_id = 34;
-
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (34, 'O45A334F78P' , 'GIE NIAX JERIGNU ', 2,  '70 707 26 36' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (317, 'El Hadji ',  'Tambédou', '70 707 26 36');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (317, 34);

--A CREER : Mamadou Diop COPROSEM
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (192, 'OPG660441B3' , 'COPROSEM', 1,  '77 929 06 05' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2075, 'Mamadou',  'Diop', '77 929 06 05', 'egtediedhiou@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2075, 192);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2075,  now(), 'OPG660441B3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 192);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2075,  28);


--A CREER : FABITA DIEDHIOU ( EGTE)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (136, 'OP4F1A25133' , 'EGTE', 1,  '77 155 51 21' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2053, 'Fabiata',  'Diedhiou', '77 155 51 21', 'egtediedhiou@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2053, 136);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2053,  now(), 'OP4F1A25133' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 136);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2053,  28);





--A CREER : MADA SAAMB
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (146, 'Mada Samb' , 'Qumba Mor SARL', 1,  '772498890' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2063, 'MADA',  'SAMB', '772498890', 'egtediedhiou@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2063, 146);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2063,  now(), 'OPH610321B3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 146);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2063,  28);



--A CREER : Aliou NGOM (Sokhna SENE SOW)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (176, 'OPJ787321G3' , 'Codou FAYE', 1,  '77 410 33 39' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2083, 'NGOM',  'ALIOU', '77 410 33 39', 'universprinters2019@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2083, 176);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2083,  now(), 'OPJ787321G3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 176);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2083,  28);


--ALIOUNE NDIAYE (SOMATAL)
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (186, 'OPJ784121D3' , 'Sokhna Sene Sow', 1,  '77 626 66 37' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2183, 'NDIAYE',  'ALIOU', '77 626 66 3', 'cheikhtall@yahoo.fr');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2183, 176);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2183,  now(), 'OPJ784121D3' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 186);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2183,  28);

<h:commandLink action="#{OpsController.viewOpsById()}"
																			  value="#{notif.libelleFournisseur}"
																				      style="cursor: pointer;  color : #8e1d07 ; margin-right : 5px">
																				 <f:param name="idSelectedOPS" value="#{notif.idFournisseur}" />
																		 <i class="las la-trash-alt text-danger font-18"></i>

																		</h:commandLink>
																							

---------

--- FICHE 3

--A CREER : AMY GUEYE
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut , date_immatriculation ) VALUES (166, 'OPJ711G2199' , 'OPE', 1,  '77 641 52 06' , '1', now());
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone, email) VALUES (2084, 'AMY',  'GUEYE', '77 641 52 06', 'gueyeetfreres225@gmail.com');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2084, 166);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (2084,  now(), 'OPJ711G2199' , '$2a$12$3C2T6aiHZuoYV3MAt6d07Ofhh0TARiDchoBKaDZrmwF2wXEHV2Hvi' , 1, 'OPS', 166);
INSERT INTO public.user_role(user_id, role_id ) VALUES (2084,  28);




-------------/  USERS PILOTES DE LA ZONE DE NIORO
------------------------------------------------------------------------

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


--- UILS
update user_infos set zone_pilote = 0 where zone_pilote is null; 
update public.user_infos set deleted = 0; update public.user_infos set active = 1;




-----------------  COMPTE FROM FICHE EMMERGEMENT 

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


--- UILS
update user_infos set zone_pilote = 0 where zone_pilote is null; 
update public.user_infos set deleted = 0; update public.user_infos set active = 1;




