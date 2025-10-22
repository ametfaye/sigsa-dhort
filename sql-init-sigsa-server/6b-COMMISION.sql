
---- COMMISSION DE KAOLACK

INSERT INTO public.role(role_id, role, description, libelle) VALUES (210, 'TBCOM', 'COM - Commission', 'Tableau de bord Commission');

--- COMMISSION MEAOUNE (181)
INSERT INTO public.user_infos(user_id, active, deleted, date_creation, identifiant, password, type, commune_id) VALUES (200, 1, 0,   now(), 'comnioro' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 'COM', 181);
INSERT INTO public.user_role(user_id, role_id ) VALUES (200,  210);



--- COMMISSION MEAOUNE (181)
INSERT INTO public.user_infos(user_id, active, deleted, date_creation, identifiant, password, type, commune_id) VALUES (7000, 1, 0,   now(), 'comnioro' , '$2a$10$EDA7ww8g5g5HvbKuhVjqAuliY5emeus/RY1z6QwuM/nS9yLOLkJX6' , 'COM', 181);
INSERT INTO public.user_role(user_id, role_id ) VALUES (7000,  210);