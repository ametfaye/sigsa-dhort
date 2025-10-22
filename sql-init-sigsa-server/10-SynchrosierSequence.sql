SELECT setval('pph_id_seq', (SELECT COALESCE(MAX(pph_id), 0) FROM personne_physique));
SELECT setval('adrs_adresse_adrs_id_seq', (SELECT COALESCE(MAX(adrs_id), 0) FROM adrs_adresse));
SELECT setval('paq_id_seq', (SELECT COALESCE(MAX(aq_id), 0) FROM pgca_attribution_quota));


--SELECT setval('bag_seq_id_seq', (SELECT COALESCE(MAX(ba_id), 0) FROM bien_agricole));

SELECT setval('campa_id_seq', (SELECT COALESCE(MAX(pgca_idca), 0) FROM pgca_campagne_agricole));
SELECT setval('cat_dem_id_seq', (SELECT COALESCE(MAX(cat_dem_id), 0) FROM categorie_demande_type));
SELECT setval('catin_id_seq', (SELECT COALESCE(MAX(categorie_intrant_id), 0) FROM categorie_intrant));
SELECT setval('cate_id_seq', (SELECT COALESCE(MAX(categorie_personnel_id), 0) FROM categorie_personnel));
--SELECT setval('cidprix_id_seq', (SELECT COALESCE(MAX(id_circ), 0) FROM pgca_circulaire_des_prix));
--SELECT setval('commision_seq_id_seq', (SELECT COALESCE(MAX(id_com), 0) FROM pgca_commission));
SELECT setval('drdr_id_seq', (SELECT COALESCE(MAX(id_drdr), 0) FROM pgca_commission_drdr));
SELECT setval('sddr_id_seq', (SELECT COALESCE(MAX(id_srdr), 0) FROM pgca_commission_sddr));
--SELECT setval('drdr_id_seq', (SELECT COALESCE(MAX(id_type), 0) FROM pgca_type_commission));
SELECT setval('commune_id_seq', (SELECT COALESCE(MAX(commune_id), 0) FROM commune));
SELECT setval('contact_ctc_id_seq', (SELECT COALESCE(MAX(cont_id), 0) FROM cont_contact));
SELECT setval('cooperative_id_seq', (SELECT COALESCE(MAX(coop_id), 0) FROM cooperative));
--SELECT setval('demande_id_seq', (SELECT COALESCE(MAX(dem_id), 0) FROM demande));
SELECT setval('departement_seq', (SELECT COALESCE(MAX(departement_id), 0) FROM departement));
SELECT setval('arrondissement_seq', (SELECT COALESCE(MAX(arrondissement_id), 0) FROM arrondissement));
SELECT setval('departement_id_seq', (SELECT COALESCE(MAX(departement_id), 0) FROM departement));
--SELECT setval('document_id_seq', (SELECT COALESCE(MAX(doc_id), 0) FROM document));
--SELECT setval('document_id_seq', (SELECT COALESCE(MAX(id_fact), 0) FROM pgca_facture_de_cession));
--SELECT setval('fournisseur_id_seq', (SELECT COALESCE(MAX(four_id), 0) FROM pgca_fournisseur));
SELECT setval('histoco_id_seq', (SELECT COALESCE(MAX(h_cnx_id), 0) FROM historique_de_connexion));
--SELECT setval('intrant_id_seq', (SELECT COALESCE(MAX(intrant_id), 0) FROM intrant));
SELECT setval('lettrelv_seq_id', (SELECT COALESCE(MAX(lv_id), 0) FROM pgca_lettre_de_voiture));
--SELECT setval('mem_commission_id_seq', (SELECT COALESCE(MAX(mem_com_id), 0) FROM membre_commission_enplace));
SELECT setval('miseenplace_id_seq', (SELECT COALESCE(MAX(id_mepeff), 0) FROM pgca_mise_en_place_effectuee));
SELECT setval('notification_id_seq', (SELECT COALESCE(MAX(id_notif), 0) FROM pgca_notification_quota));
SELECT setval('ops_id_seq', (SELECT COALESCE(MAX(ops_id), 0) FROM pgca_ops));
SELECT setval('pays_id_seq', (SELECT COALESCE(MAX(pays_id), 0) FROM pays));
--SELECT setval('personne_id_seq', (SELECT COALESCE(MAX(pers_id), 0) FROM personne));
--SELECT setval('pointede_collecte_id_seq', (SELECT COALESCE(MAX(pdc_id), 0) FROM pgca_point_de_collecte));
--SELECT setval('pointdevente_id_seq', (SELECT COALESCE(MAX(ptv_id), 0) FROM pgca_point_de_vente));
SELECT setval('producteur_id_seq', (SELECT COALESCE(MAX(prod_id), 0) FROM producteur));
SELECT setval('programme_id_seq', (SELECT COALESCE(MAX(pgca_idprog), 0) FROM pgca_programme_agricol));
SELECT setval('quota_id_seq', (SELECT COALESCE(MAX(id_q), 0) FROM pgca_quota));
--SELECT setval('quotaprod_id_seq', (SELECT COALESCE(MAX(idaf), 0) FROM quota_producteur));
SELECT setval('regn_id_seq', (SELECT COALESCE(MAX(regn_id), 0) FROM regn_region));
--SELECT setval('rendement_id_seq', (SELECT COALESCE(MAX(rend_id), 0) FROM pgca_rendement));
SELECT setval('role_id_seq', (SELECT COALESCE(MAX(role_id), 0) FROM role));
--SELECT setval('signature_id_seq', (SELECT COALESCE(MAX(id_signature), 0) FROM signature));
SELECT setval('statut_doc_id_seq', (SELECT COALESCE(MAX(stdoc_id), 0) FROM statut_document));
--SELECT setval('pstock_id_seq', (SELECT COALESCE(MAX(stock_id), 0) FROM pgca_stock));
SELECT setval('template_id_seq', (SELECT COALESCE(MAX(temp_id), 0) FROM template_file));
SELECT setval('typebenef_id_seq', (SELECT COALESCE(MAX(type_beneficaire_id), 0) FROM type_beneficaire));
SELECT setval('typesol_id_seq', (SELECT COALESCE(MAX(ts_di), 0) FROM type_de_sol));
SELECT setval('typdocc_id_seq', (SELECT COALESCE(MAX(td_id), 0) FROM type_document));
SELECT setval('typeintrant_id_seq', (SELECT COALESCE(MAX(type_intrant_id), 0) FROM type_intrant));
SELECT setval('uinfos_id_seq', (SELECT COALESCE(MAX(user_id), 0) FROM user_infos));
SELECT setval('varieteintrant_id_seq', (SELECT COALESCE(MAX(variete_intrant_id), 0) FROM variete_intrant));

SELECT setval('venteintrant_id_seq', (SELECT COALESCE(MAX(id_vente), 0) FROM pgca_vente_intrant));







