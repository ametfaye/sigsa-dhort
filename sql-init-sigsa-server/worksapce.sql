
--- ALL PASS A 1  ---- ANONYMYSER BASE
update user_infos set password = '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6';

update public.personne_physique set telephone = '775311190';
update CONT_CONTACT SET MOBILE = '775311190';
update quota_producteur set sms_numero_utilise  = '775311190';


--------




--- LISTE DES QUQOtAS PAR TYPE
SELECT qu.id_q, qu.date_edition, noti.id_notif, noti.reference, op.raison_sociale , tp.type_intrant_id, tp.libelle, cat.categorie_intrant_id, cat.libelle , var.variete_intrant_id,  var.libelle, qu.quota , qu.quantite_total_mise_enplace,  qu.reliquat, qu.quantite_total_cedee 
from public.pgca_quota qu
inner join variete_intrant var on var.variete_intrant_id =  qu.variete_intrant_id
inner join categorie_intrant cat on cat.categorie_intrant_id =  var.categorie_intrant_id
inner join type_intrant tp on tp.type_intrant_id =  cat.type_intrant_id
inner join pgca_ops op on op.ops_id =  qu.ops_id
inner join pgca_notification_quota noti on noti.id_notif =  qu.not_id
where tp.type_intrant_id = 1



----  LISTE TYPE _ VARIETE _SPECULATUON DUN INTRANT

SELECT * FROM public.type_intrant
SELECT tt.libelle , t.libelle,  v.libelle FROM public.variete_intrant v 
inner join categorie_intrant t  on v.categorie_intrant_id = t.categorie_intrant_id
inner join type_intrant tt  on tt.type_intrant_id = t.type_intrant_id



------ SDRDR -Recherche by adress / commune / 
SELECT s.codesrdr, s.descriptif,  a.ville, a.commune_id , c.* FROM public.pgca_commission_sddr s 
inner join adrs_adresse a on s.adrs_id = s.adrs_id
inner join commune  c on c.commune_id = a.commune_id


DROP SEQUENCE IF EXISTS public.hibernate_sequence;
CREATE SEQUENCE IF NOT EXISTS public.hibernate_sequence    INCREMENT 2  START 2500  MINVALUE 2500 MAXVALUE 9223372036854775807   CACHE 1;


----  DRDR  load all notif 

SELECT  vin.libelle as libelle, sum(pgq.quota) as quantiteTotal, reg.libelle as region   FROM pgca_quota pgq
join variete_intrant vin on vin.variete_intrant_id = pgq.variete_intrant_id 
join commune com on com.commune_id = pgq.commune_id
join departement dept on dept.departement_id = com.departement_id
join regn_region reg on reg.regn_id = dept.regn_id
group by vin.code, vin.libelle, reg.libelle


SELECT  adr.adrs_id, adr.libelle, dept.departement_id, dept.departement_id , dept.code , dept.libelle FROM public.pgca_commission_drdr sddr
inner join adrs_adresse adr on adr.adrs_id = sddr.adrs_id
inner join departement dept on dept.departement_id = adr.departement_id



----



SELECT * FROM public.regn_region
ORDER BY regn_id ASC 



SELECT q.* FROM pgca_vente_intrant  v  
	 inner join pgca_quota q on q.id_q = v.id_q 
	 inner join pgca_ops o  on o.ops_id = q.ops_id 
	 inner join commune com  on com.commune_id = q.commune_id 
	 inner join departement dept  on dept.departement_id = com.departement_id 
	 inner join regn_region regn  on regn.regn_id = dept.regn_id 



	 where regn.regn_id > 1

SELECT * FROM pgca_vente_intrant  v  
 inner join pgca_quota q on q.id_q = v.id_q 
 inner join pgca_ops o  on o.ops_id = q.ops_id 
 inner join commune com  on com.commune_id = q.commune_id 
 inner join departement dept  on dept.departement_id = com.departement_id 
 inner join regn_region regn  on regn.regn_id = dept.regn_id 
 where  dept.departement_id > 1
 order by vente_date asc limit 100 
 
 
 SELECT * from pgca_notification_quota prog   limit 100;
 
 SELECT * from pgca_quota q 
		inner join commune com on com.commune_id = q.commune_id 
		inner join pgca_notification_quota n on n.id_notif = q.not_id  
		inner join departement dept on dept.departement_id = com.departement_id 
		inner join regn_region regn on regn.regn_id = dept.departement_id  where regn.regn_id > 1 limit 100
		
--- MIS EN PLACE PAR COMMUNE ET DRDR		
select * from   public.pgca_quota;		

-- BY SDDR
SELECT * FROM public.pgca_mise_en_place_effectuee mep 
 inner join pgca_quota q on q.id_q = mep.id_q  
 inner join pgca_ops op on op.ops_id = q.ops_id 
 inner join commune com on com.commune_id = q.commune_id 
 inner join departement dept on dept.departement_id = com.departement_id 
where com.departement_id = ?1


-- BY DRDR
SELECT * FROM public.pgca_mise_en_place_effectuee mep 
 inner join pgca_quota q on q.id_q = mep.id_q  
 inner join pgca_ops op on op.ops_id = q.ops_id 
 inner join commune com on com.commune_id = q.commune_id 
 inner join departement dept on dept.departement_id = com.departement_id 
 inner join regn_region regn on regn.regn_id = dept.regn_id 
 where regn.regn_id = ?1




sddrdiourbel3

--- 
/* 

---MAJ
			Notif = 	last100notificationFromDb = notificationServices.loadlast100notificationFromDb();
			Quota =	last100Quotas = notificationServices.loadlast100Quota();
				
				
--NOTIF
#{CampagneAgricoleController.loadlast100notificationFromDb()}

--- LISTE NOTIF
ENGRAIS list =  listQuotaNotifAndDepartFromDb  
pgcaNotificationEditionEngrais.xhtml
Methode create = #{CampagneAgricoleController.genererNotificationAvecQuotasAssocies()}


--- LISTE QUOTA
---#{CommissionController.listQuotaNotifAndDepartFromDb}


CESSION 

list = CampagneAgricoleController.loadLast200Cession 

details = #{CommissionController.loadSelectedQuotaOfNotificationCession()}


gg = #{CommissionController.processEnregistrementVenteMiseEnplceCheckErrors()}


---- FICHIE INTRANT 
IHM  = pgcaficheIntrant
<script src="assets/plugins/sweet-alert2/sweetalert2.min.js"></script>
<script src="assets/pages/jquery.sweet-alert.init.js"></script>
	
	
----MSG ERREUR 
	setCreateUserSuccesMsg("Le programme agricole rattaché à la notification est obligatoire ");
	return urlRetourKo;
	

	-- addd varibale : juste ces deux inputs suffisent 
	private String createUserErreurMsg;
	private String createUserSuccesMsg;
	
<script src="assets/plugins/sweet-alert2/sweetalert2.min.js"></script>
<script src="assets/pages/jquery.sweet-alert.init.js"></script>
			
      $(document).ready(function() {
          if ($('#create-odm-error-text').val() !== '') {
            $('#create-odm-topright-error').click();
            $('#reset-error-msgs').click();
          }
          if ($('#create-odm-succes-text').val() !== '') {
            $('#create-odm-topright-success').click();
            $('#reset-error-msgs').click();
          }
          $('#generer-odm-button').click(function () {
            $('#generer-odm-button-hidden').click(); 
          });
          $('#signer-odm-button').click(function () {
            $('#signer-odm-button-hidden').click(); 
          });
          $('#generer-ast-button').click(function () {
            $('#generer-ast-button-hidden').click(); 
          });
          $('#signer-ast-button').click(function () {
            $('#signer-ast-button-hidden').click(); 
          });
          $('[id^="upload-odm-signe-"]').click(function () {
            $('[id$="upload-odm-hidden-"]').click(); 
          });
          
        });
        
        			
--DROP SEQUENCE IF EXISTS public.hibernate_sequence;
--CREATE SEQUENCE IF NOT EXISTS public.hibernate_sequence    INCREMENT 2  START 2500  MINVALUE 2500 MAXVALUE 9223372036854775807   CACHE 1;


backgroun erp pas :	
	 style="background-image:  url(assets/images/erpas.png) ; background-position: center; background-size: 20%; background-size: contain;
background-repeat: no-repeat; background-size: cover;"

img erp pas
  <img src="assets/images/erpas.png"  height="50" alt="logo"/>


DEMANDE PRODUCTEUR
	Producteur producteur = producteurService.findBynumero(SelectedProd);
		demandeDTOs = producteurService.getAllDemande(producteur);
*/