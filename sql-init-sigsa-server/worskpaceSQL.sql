

---------------------  DEPARTEMENT DE NIORO ------------------------------------------------------------------------------------

commune_id |  code   | description |      libelle      | departement_id 
------------+---------+-------------+-------------------+----------------
        181 | KL02001 |             | NIORO             |             16
        182 | KL02101 |             | KEUR MADIABEL     |             16
        183 | KL02102 |             | KAYEMOR           |             16
        184 | KL02103 |             | MEDINA SABAKH     |             16
        185 | KL02104 |             | NGAYENE           |             16
        186 | KL02105 |             | GAINTHE KAYE      |             16
        187 | KL02201 |             | DABALY            |             16
        188 | KL02202 |             | DAROU SALAM       |             16
        189 | KL02203 |             | PAOS KOTO         |             16
        190 | KL02204 |             | POROKHANE         |             16
        191 | KL02101 |             | TAÏBA NIASSENE    |             16
        192 | KL02102 |             | KEUR MABA DIAKHOU |             16
        193 | KL02103 |             | KEUR MADONGO      |             16
        194 | KL02104 |             | NDRAME ESCALE     |             16
        195 | KL02105 |             | WACK NGOUNA       |             16


select u.identifiant , ops.raison_sociale  from user_infos u 
inner join pgca_ops ops on  ops.numero_ops  = u.identifiant 
where type = 'OPS'  order by user_id asc;


--Listes les producteur de departement de NIORO
select prod.numero_prod , pph.prenom , pph.nom  , pph.numcni , prod.date_immatriculation , d.libelle  as departement, c.libelle as commune , adr.village as village /*, prod.* */ from producteur prod 
inner join producteur_personne pers on pers.prod_id = prod.prod_id 
inner join  personne_physique pph on pph.pph_id = pers.pph_id
inner join  adrs_adresse adr on adr.adrs_id = prod.adrs_id
inner join  commune c   on adr.commune_id  = c.commune_id 
inner join  departement d on d.departement_id = adr.departement_id 
where prod.agent_createur is not null  and adr.commune_id = 181;  -- 181 = NIORO
