% Compiled from arakhin_28a_machrim_miktzat_nechasav.svara.yaml by compile_svara.py
% sugya: arakhin_28a_machrim_miktzat_nechasav  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_28a, mishnah).
voice(r_eliezer, tanna).
voice(r_elazar_ben_azarya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_machrim_miktzat).
gloss(p_re_machrim_miktzat, 'a person may dedicate of his flock and of his cattle, and of his Canaanite slaves and maidservants, and of his ancestral field').
locus(p_re_machrim_miktzat, 'Arakhin.28a.2').
content(p_re_machrim_miktzat, din_mishnah(hacharamat_miktzat_nechasav, muchramim)).
prop(p_re_kulam_einam_muchramim).
gloss(p_re_kulam_einam_muchramim, 'and if he dedicated all of them, they are not dedicated').
locus(p_re_kulam_einam_muchramim, 'Arakhin.28a.2').
content(p_re_kulam_einam_muchramim, din_mishnah(hacharamat_kol_nechasav, einam_muchramim)).
prop(p_reba_lagavoha_ein_rashai).
gloss(p_reba_lagavoha_ein_rashai, 'for the Most High a person may not dedicate all his property').
locus(p_reba_lagavoha_ein_rashai, 'Arakhin.28a.2').
content(p_reba_lagavoha_ein_rashai, asur(hacharamat_kol_nechasav_lagavoha)).
prop(p_reba_chas_al_nechasav).
gloss(p_reba_chas_al_nechasav, 'all the more so, a person should spare his property').
locus(p_reba_chas_al_nechasav, 'Arakhin.28a.2').
content(p_reba_chas_al_nechasav, din(nechasav_shel_adam, yehe_chas_al_nechasav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.2
commit(r_eliezer, din_mishnah(hacharamat_miktzat_nechasav, muchramim), assert, actual).
% Arakhin.28a.2
commit(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim), assert, actual).
% Arakhin.28a.2 -- the KV's premise, stated in his words (מה אם לגבוה ...)
commit(r_elazar_ben_azarya, asur(hacharamat_kol_nechasav_lagavoha), assert, actual).
% Arakhin.28a.2 -- the KV's conclusion (kv_lagavoha_chas_al_nechasav)
commit(r_elazar_ben_azarya, din(nechasav_shel_adam, yehe_chas_al_nechasav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28a.2
commit(mishnah_arakhin_28a, holds(r_eliezer, din_mishnah(hacharamat_miktzat_nechasav, muchramim)), assert, actual).
% Arakhin.28a.2
commit(mishnah_arakhin_28a, holds(r_eliezer, din_mishnah(hacharamat_kol_nechasav, einam_muchramim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.28a.2 -- מה אם לגבוה אין אדם רשאי להחרים כל נכסיו, על אחת כמה וכמה שיהא אדם חס על נכסיו -- if for the Most High a person may not dedicate all his property, all the more so a person should spare his property
schema_instance(kv_lagavoha_chas_al_nechasav, kal_vachomer, yehe_chas_al_nechasav).
schema_holder(kv_lagavoha_chas_al_nechasav, r_elazar_ben_azarya).
kv_lenient(kv_lagavoha_chas_al_nechasav, lagavoha).
kv_strict(kv_lagavoha_chas_al_nechasav, nechasav_shel_adam).
kv_property(kv_lagavoha_chas_al_nechasav, ein_rashai_litten_kol_nechasav).
