% Compiled from pesachim_85b_ever_sheyatza.svara.yaml by compile_svara.py
% sugya: pesachim_85b_ever_sheyatza  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_85b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ever_chotech_vekolef).
gloss(p_ever_chotech_vekolef, 'a limb part of which went out: one cuts until reaching the bone, peels until reaching the joint, and cuts').
locus(p_ever_chotech_vekolef, 'Pesachim.85b.5').
content(p_ever_chotech_vekolef, din(ever_sheyatza_pesach, chotech_vekolef_ad_haperek)).
prop(p_mukdashin_kotzetz).
gloss(p_mukdashin_kotzetz, 'and with [other] sacrifices one chops with a hatchet').
locus(p_mukdashin_kotzetz, 'Pesachim.85b.5').
content(p_mukdashin_kotzetz, din(ever_sheyatza_mukdashin, kotzetz_bekofitz)).
prop(p_mukdashin_ein_shevira).
gloss(p_mukdashin_ein_shevira, 'for [with them] there is no [prohibition] of breaking a bone').
locus(p_mukdashin_ein_shevira, 'Pesachim.85b.5').
content(p_mukdashin_ein_shevira, reason(kotzetz_bekofitz, ein_bo_mishum_shevirat_etzem)).
prop(p_agaf_velifnim).
gloss(p_agaf_velifnim, 'from the doorway inward is as inside').
locus(p_agaf_velifnim, 'Pesachim.85b.6').
content(p_agaf_velifnim, din(min_haagaf_velifnim, kelifnim)).
prop(p_agaf_velachutz).
gloss(p_agaf_velachutz, 'from the doorway outward is as outside').
locus(p_agaf_velachutz, 'Pesachim.85b.6').
content(p_agaf_velachutz, din(min_haagaf_velachutz, kelachutz)).
prop(p_chalonot_kelifnim).
gloss(p_chalonot_kelifnim, 'the windows and the thickness of the wall are as inside').
locus(p_chalonot_kelifnim, 'Pesachim.85b.6').
content(p_chalonot_kelifnim, din(chalonot_veovi_hachoma, kelifnim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.85b.5
commit(matnitin_85b, din(ever_sheyatza_pesach, chotech_vekolef_ad_haperek), assert, actual).
% Pesachim.85b.5
commit(matnitin_85b, din(ever_sheyatza_mukdashin, kotzetz_bekofitz), assert, actual).
% Pesachim.85b.5
commit(matnitin_85b, reason(kotzetz_bekofitz, ein_bo_mishum_shevirat_etzem), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(min_haagaf_velifnim, kelifnim), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(min_haagaf_velachutz, kelachutz), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(chalonot_veovi_hachoma, kelifnim), assert, actual).
