/*delete from  public.pgca_ops
delete from  public.pgca_ops_representant

select * from personne_physique*/

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (1, 'OBJAI12CH5' , '2M DISTRIBUTION ', 1,  '77 604 79 37' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (290, 'Matar',  'MBOUP', '77 604 79 37');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (290, 1);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (2, 'OKE76260T2' , 'AFRICAINE DE DISTRIBUTION ET DE PRESTATION DE SERVICE', 1,  '77 227 71 01' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (291, 'Ndiaye LO',  'NDIAYE', '77 227 71 01');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (291, 2);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (3, 'OEXK23AIR8' , 'AFRICAN FERTILIZER COMPANY', 1,  '77 638 44 88' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (292, 'Madiambal',  'DIAGNE', '77 638 44 88');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (292, 3);
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (4, 'OEDF044SPS' , 'AFRIQUE AGRO ', 0,  '77 631 49 79' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (293, 'Patrick',  'NJIWA', '77 631 49 79');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (293, 4);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (5, 'OJPUS56K6V' , 'AGRO BUSINESS PRESTA', 1,  '77 684 00 00' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (294, 'Serigne Sam',  'BOUSSO', '77 684 00 00');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (294, 5);
INSERT INTO public.user_infos(user_id, date_creation, identifiant, password, a_id, type, ops_id) VALUES (105,  now(), 'OJPUS56K6V' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 1, 'OPS', 5);
INSERT INTO public.user_role(user_id, role_id ) VALUES (105,  28);





INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (6, 'O6U3S6IBTE' , 'AHMADOU MACTAR MBAYE', 0,  '77 638 21 05' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (7, 'OEWES7B2H4' , 'AHMED BABA DIEYE', 0,  '77 641 22 92' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (8, 'O50C28WPRB' , 'ALIOUNE PENDA DIOUF', 0,  '77 638 50 12' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (9, 'OPP5S9CFBS' , 'AMAFRIQUE ', 1,  '77 635 93 94' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (295, 'Monsieur Lassana',  'THIAM', '77 635 93 94');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (295, 9);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (10, 'O7HRP100XK1' , 'AMATH NDIAYE', 0,  '77 684 00 00' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (11, 'OK37W114W62' , 'AMY NDIAYE GNIBY', 0,  '77 304 82 65' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (12, 'O302712E1WD' , 'AZIMUTS ENTREPRISE ', 1,  '77 638 19 53' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (296, 'Matar',  'MBACKE', '77 638 19 53');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (296, 12);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (13, 'OB875139FHK' , 'CANEX SARL', 0,  '76 666 38 87' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (14, 'OX0R614DD8V' , 'CHEIKH BARA GUEYE', 0,  '77 644 57 63' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (15, 'O6EHW1562SF' , 'CHEIKH DIOP', 0,  '77 450 78 94' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (16, 'OX5S116AD76' , 'CHEIKH TALL', 0,  '77 634 22 34' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (17, 'OCT4F17DA9I' , 'CRESTONE ', 1,  '77 634 19 14' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (297, 'Mamadou',  'KONTE', '77 634 19 14');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (297, 17);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (18, 'OWH8D18U58K' , 'EGS ', 1,  '77 450 36 95' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (298, 'Moussa',  'SECK', '77 450 36 95');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (298, 18);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (19, 'O729R194ER8' , 'EL HADJ DAME DIOP', 0,  '77 644 27 04 / 33 820 44 77' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (20, 'O5CI620PEUT' , 'EL HADJI FALLOU MBACKE RTL', 0,  '33 842 31 54' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (21, 'O9F2W21SX4T' , 'ENTREPRISE MAINS PROPRES', 1,  '77 624 24 24' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (22, 'O8A7W22KCIF' , 'ENTREPRISE MDB & CO ', 1,  '77 632 28 17' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2992, 'Mme',  'SENE', '77 632 28 17');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2992, 22);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (23, 'O7B3723WWAV' , 'ENTREPRISE SOPE MAME AMADOU DEME', 1,  '77 577 67 11' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (24, 'OKBIH24BE7B' , 'ENTREPRISE TOUBA GUEDE BOUSSO', 1,  '77 596 65 42' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (25, 'OXF3X25BASR' , 'ETABLISSEMENT SAM ', 1,  '77 644 57 89' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2991, 'Matar',  'Mbacké', '77 644 57 89');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2991, 25);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (26, 'OV9EC266XFW' , 'ETG (Sharam KADAM / Bamba CISSE)', 0,  '78 116 44 05 / 77 540 13 80' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (27, 'OABUW27SJSX' , 'ETS MBAMBA TALL SARL', 1,  '78 197 19 19' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (2995, 'Matar',  'Tall', '78 197 19 19');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (2995, 27);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (28, 'OPKP228HWHD' , 'FANTA SALL', 0,  '77 234 76 82' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (29, 'O45AE29J5TX' , 'FERMAGRO ', 1,  '77 569 93 16' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (312, 'Monsieur',  'BOYE', '77 569 93 16');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (312, 29);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (30, 'ODC1230HR97' , 'FERTAGRO ', 1,  '78 586 14 63' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (313, 'Monsieur',  'MANEESH', '78 586 14 63');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (313, 30);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (31, 'ORXUJ313P4T' , 'GIE AND SANTE YALL', 2,  '77 773 06 14' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (314, 'Mamadou',  'DEME', '77 773 06 14');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (314, 31);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (32, 'OXCWE32S38X' , 'GIE BIO AGRO WERGOU YARAM', 2,  '77 450 78 94' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (315, 'Cheikh',  'DIOP Coki', '77 450 78 94');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (315, 32);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (33, 'OAS0U33A2E8' , 'GIE BOKK JOM ', 2,  '77 576 60 75' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (316, 'Pape Banda',  'DIEYE', '77 576 60 75');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (316, 33);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (34, 'O45A334F78P' , 'GIE NIAX JERIGNU ', 2,  '70 707 26 36' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (317, 'El Hadji ',  'Tambédou', '70 707 26 36');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (317, 34);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (35, 'O4192350T26' , 'GIE PENC MI ', 2,  '78 197 19 19' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (318, 'Matar',  'TALL', '78 197 19 19');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (318, 35);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (36, 'OURBJ36AC3T' , 'GIE SERIGNE MOUSTAPHA BASSIROU MBACKE', 2,  '77 853 17 25' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (319, 'Cheikh',  'LO', ' 78 104 63 58');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (319, 36);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (37, 'OVS7S3729BR' , 'GIE SOPE SERIGNE MOUSTAPHA BASSIROU', 2,  '77 853 17 25 / 78 104 63 58' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (38, 'OXVK3383ER8' , 'GIE TERANGA EMERGENT', 2,  '77 309 54 62' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (320, 'Youssoupha',  'NIANG', ' 77 309 54 62');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (320, 38);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (39, 'O15BU395BA1' , 'GLOBAL EQUIPEMENT TECHNOLOGY', 1,  '77 222 74 08' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3021, 'Cheikh',  'GUEYE', '77 222 74 08');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3021, 39);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (40, 'O1JBR40UD56' , 'GLOBAL SEMENCES SENEGAL', 1,  '77 554 33 04' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (322, 'ASS MANSOUR',  'DIOP', '77 554 33 04');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (322, 40);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (41, 'O4FAV41XHKS' , 'GMG ', 1,  '77 418 50 50' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (323, 'Mountakha',  'GUEYE', '77 418 50 50');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (323, 41);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (42, 'OHH4R42PAK1' , 'GPEV ', 1,  '77 638 94 62 ' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (324, 'Harona',  'Gallo BA', '77 638 94 62 ');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (324, 42);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (43, 'OX2V043A1JP' , 'GROUPE AMAWAI ', 1,  '77 826 11 11' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (325, 'Guishma AG',  'HAKAILY', '77 826 11 11 ');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (325, 43);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (44, 'O6BKR44FF3V' , 'GROUPE BAMBOUCK ', 3,  '77 139 64 64' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (326, 'Babou Khady',  'DIENG', '77 139 64 64');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (326, 44);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (45, 'O4W2E45R93I' , 'GROUPE MODOU FALL SUARL', 0,  '77 644 94 17' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (46, 'ORX7U46TTA0' , 'JAPPO SA ', 1,  '77 661 28 36' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (327, 'Ousmane',  'NDOYE', '77 661 28 36');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (327, 46);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (47, 'OXXVK47R57H' , 'JIM PRODUCTION ', 1,  '77 585 30 60' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3208, 'Elimane',  'LAM', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3208, 47);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (48, 'O90WF48CTB2' , 'KAFA TRADING SUARL', 0,  '77 740 45 65' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (49, 'OTFW449SC8T' , 'KEUR BARA SARL', 0,  '77 566 62 69' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (50, 'OIBJ050DCR5' , 'KEY CARGO ', 1,  '77 644 30 08' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (329, 'Madame',  'Fabienne DIOUF', '77 531 13 73');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (329, 50);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (51, 'OW5KP51P5IX' , 'LANSAR MAODO SARR', 0,  '77 644 88 60' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (52, 'O615852B2KV' , 'MABA', 0,  '77 642 00 74' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (53, 'OE3PJ53PB8C' , 'MAMADOU DEME', 0,  '77 773 06 14' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (54, 'OEVCH54BJHS' , 'MAMATH GAYE', 0,  '77 656 14 04' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (55, 'OV5FJ55PJ40' , 'MATAR TALL', 0,  '77 638 81 77' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (56, 'OU51056X3AI' , 'MOHAMED DIENG', 0,  '77 139 64 64' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (57, 'OBE0857333C' , 'MOR SARR', 0,  '77 644 83 22' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (58, 'O9I4358A865' , 'NDIAYE NEGOCE INTERNATIONAL ', 1,  '77 727 54 47' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3301, 'Mor',  'NDIAYE', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3301, 58);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (59, 'OWK2K59J7HR' , 'NIAYE AGRO', 0,  '77 643 56 18' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3331, 'Cheikh',  'Lô', '77 643 56 18');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3331, 59);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (60, 'OE8RK602S3D' , 'NMA SANDERS ', 0,  '33 879 00 00' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (61, 'OF80T61IW2I' , 'NOUVELLE VISION DU SENEGAL', 1,  '33 823 06 66' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3332, 'Mouhamed',  'NDIAYE Rahma', '33 823 06 66');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3332, 61);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (62, 'O8VUD62XEH4' , 'PAPA IBRAHIMA NDOYE', 0,  '77 504 83 83' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (63, 'OVBD063RXA2' , 'QUMBA MOR&CO', 0,  '77 249 88 90' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (64, 'O2AVW64SRF9' , 'RESEAU APS GABOU', 1,  '77 524 13 61' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (333, 'Monsieur',  'SOUARE', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (333, 64);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (65, 'O466X65C4XR' , 'RODDA GROUP', 1,  '77 638 39 80' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3434, 'Madame',  ' Coumba NDIAYE', '77 638 39 80');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3434, 65);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (66, 'OJ1W066KKC2' , 'SARDI ', 1,  '33 932 14 25' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3135, 'Idy',  'THIAM', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3135, 66);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (67, 'OU5VC6723UR' , 'SCL TRADING INTERNATIONAL', 1,  '77 637 68 60' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (336, 'Cheikh',  'LO', '77 637 68 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (336, 67);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (68, 'ORTFC689AFI' , 'SEDAB SARL ', 1,  '77 644 95 89' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3360, 'Modou',  'THIAM', '77 644 95 89');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3360, 68);
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (337, 'Moulaye',  'KANDE', '77 644 95 89');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (337, 68);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (69, 'O38X2697023' , 'SEMAC (Bathie KANTE)', 0,  '77 634 40 61' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (70, 'O4I6R70D0S5' , 'SEMAC-SA (Amadou NDIAYE)', 0,  '77 409 69 93' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (71, 'OR2F8712FUS' , 'SENEFERTI (Doudou NGOM)', 0,  '77 635 93 94' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (72, 'O471F722ATA' , 'SENEGALAISE DAGRO ALIMENTAIRE ET DE DISTRIBUTION (SAAD)', 1,  '33 820 44 77' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (338, 'Dame',  'DIOP', '77 644 27 04');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (338, 72);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (73, 'O7VKU73USDK' , 'SEPAC SA ', 1,  '77 638 25 15' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3139, 'Talla',  'SADY', '77 638 25 15');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3139, 73);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (74, 'OS09X74XCEF' , 'SERIGNE MAKHTAR MBACKE', 0,  '77 638 19 53' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (75, 'OPBCV75F86W' , 'SERS', 1,  '77 634 72 53' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3528, 'Bassirou',  'DIAKHATE', '77 634 72 53');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3528, 75);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (76, 'O7R8R76RSXE' , 'SIDICOM', 0,  '' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (77, 'O8KEK772UI0' , 'SINAC SARL (Monsieur DIA)', 0,  '33 825 60 79 / 77 579 83 79' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3290, 'Elimane',  'LAM', ' 77 579 83 79');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3290, 77);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (78, 'OUVBH784PFW' , 'SIPTA', 1,  '77 646 62 48' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (330, 'Mme Maïmouna',  'DIALLO', '77 646 62 48');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (330, 78);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (79, 'OSS2279KCI1' , 'SOCIETE DE DEVELOPPEMENT AGRICOLE (SDA)', 1,  '77 637 19 62' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (331, 'Sadekh',  'MBACKE', '77 637 19 62');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (331, 79);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (80, 'OEEW5802I1S' , 'SOMATAL', 1,  '78 597 82 10' , '1');
INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (81, 'OD6IA814T6T' , 'TECHNOLOGY CONSULTING SERVICES', 1,  '77 638 91 10' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (332, 'Cheikh',  'GUEYE', '77 638 91 10');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (332, 81);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (82, 'O6258828WRE' , 'TOBAD ', 1,  '77 569 75 62 / 77 643 75 55' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (334, 'Moustapha',  'DEME', '77 569 75 62');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (334, 82);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (83, 'OTI1983TTV2' , 'TOP MOUNTAIN ', 1,  '77 644 65 12' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (335, 'Madame',  'TOP', '77 644 65 12');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (335, 83);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (84, 'O20DV84E6UK' , 'TOUBA NDAM AL AZAR', 1,  '77 639 74 47' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3280, 'Mame Khary ',  'LAM', '77 639 74 47');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3280, 84);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (85, 'OE3WF85UUWK' , 'TOUBA NEGOCE INTERNATIONAL', 1,  '70 637 89 64' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (328, 'El Hadj Bou',  'GOUMBALLA', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (328, 85);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (86, 'OF3HF86R3T0' , 'TRANSCONTINENTAL TRANSIT ', 1,  '33 821 04 86 / 33 822 24 84' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (339, 'Madame',  'Nancy NIANG', '77 585 30 60');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (339, 86);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (87, 'OP4WX87IEXX' , 'TRANSFERT AFRICA ', 1,  '77 669 45 35' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (340, 'Monsieur',  'Yéro ba', '77 669 45 35');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (340, 87);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (88, 'O4V5P883CFB' , 'VENTURES ', 1,  '77 637 61 45' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (3141, 'Elimane',  'SY', '77 637 61 45');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (3141, 88);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (89, 'OA8FE89VVFU' , 'VILOUMANE SARL', 1,  '77 613 39 29' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (341, 'Mamour',  'CISSE', '77 613 39 29');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (341, 89);

INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (90, 'OR60F90PB13' , 'WEST WIND ', 1,  '33 824 07 14' , '1');
INSERT INTO public.personne_physique(pph_id, nom, prenom, telephone) VALUES (342, 'Monsieur',  'DIA', '33 824 07 14');
INSERT INTO public.pgca_ops_representant(pph_id, ops_id) VALUES (342, 90);


INSERT INTO public.pgca_ops(ops_id, numero_ops ,  raison_sociale, categorie_personnel_id, telephone, statut) VALUES (91, '	' , 'YAYA SOW', 0,  '77 220 09 86' , '1');


update pgca_ops set date_immatriculation = '10-10-2024'; 


update public.personne_physique set telephone = '77 531 11 90', nom = 'Sock';
