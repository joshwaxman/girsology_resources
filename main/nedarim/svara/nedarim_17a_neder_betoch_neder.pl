% Compiled from nedarim_17a_neder_betoch_neder.svara.yaml by compile_svara.py
% sugya: nedarim_17a_neder_betoch_neder  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_neder).
gloss(p_yesh_neder, 'the mishna: there is a vow within a vow').
locus(p_yesh_neder, 'Nedarim.17a.3').
content(p_yesh_neder, principle(yesh_neder_betoch_neder)).
prop(p_ein_shevua).
gloss(p_ein_shevua, 'the mishna: and there is no oath within an oath').
locus(p_ein_shevua, 'Nedarim.17a.3').
content(p_ein_shevua, principle(ein_shevua_betoch_shevua)).
prop(p_nazir_kaful).
gloss(p_nazir_kaful, 'the mishna: \'I am hereby a nazirite if I eat, I am hereby a nazirite if I eat\', and he ate -- he is liable for each and every one').
locus(p_nazir_kaful, 'Nedarim.17a.3').
content(p_nazir_kaful, din_mishnah(hareini_nazir_im_ochal_kaful_veachal, chayav_al_kol_achat_veachat)).
prop(p_shevua_kfula).
gloss(p_shevua_kfula, 'the mishna: \'an oath that I will not eat, an oath that I will not eat\', and he ate -- he is liable only once').
locus(p_shevua_kfula, 'Nedarim.17a.3').
content(p_shevua_kfula, din_mishnah(shevua_shelo_ochal_kfula_veachal, chayav_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.17a.3
commit(matnitin_17a, principle(yesh_neder_betoch_neder), assert, actual).
% Nedarim.17a.3
commit(matnitin_17a, principle(ein_shevua_betoch_shevua), assert, actual).
% Nedarim.17a.3
commit(matnitin_17a, din_mishnah(hareini_nazir_im_ochal_kaful_veachal, chayav_al_kol_achat_veachat), assert, actual).
% Nedarim.17a.3
commit(matnitin_17a, din_mishnah(shevua_shelo_ochal_kfula_veachal, chayav_achat), assert, actual).
