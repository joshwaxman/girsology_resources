% Compiled from nedarim_9a_kenidrei_reshaim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_9a_kenidrei_reshaim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reshaim_nadar).
gloss(p_reshaim_nadar, 'one who says \'like the vows of the wicked\' has vowed as to nazir, offering and oath').
locus(p_reshaim_nadar, 'Nedarim.9a.1').
content(p_reshaim_nadar, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua)).
prop(p_reshaim_nazir).
gloss(p_reshaim_nazir, '\'like the vows of the wicked\': he has vowed as to nazir').
locus(p_reshaim_nazir, 'Nedarim.9a.1').
content(p_reshaim_nazir, din_mishnah(omer_kenidrei_reshaim, nadar_benazir)).
prop(p_reshaim_korban).
gloss(p_reshaim_korban, '\'like the vows of the wicked\': he has vowed as to an offering').
locus(p_reshaim_korban, 'Nedarim.9a.1').
content(p_reshaim_korban, din_mishnah(omer_kenidrei_reshaim, nadar_bekorban)).
prop(p_reshaim_shevua).
gloss(p_reshaim_shevua, '\'like the vows of the wicked\': he has vowed as to an oath').
locus(p_reshaim_shevua, 'Nedarim.9a.1').
content(p_reshaim_shevua, din_mishnah(omer_kenidrei_reshaim, nadar_bishvua)).
prop(p_kesherim_lo_amar_klum).
gloss(p_kesherim_lo_amar_klum, 'one who says \'like the vows of the upright\' has said nothing').
locus(p_kesherim_lo_amar_klum, 'Nedarim.9a.1').
content(p_kesherim_lo_amar_klum, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum)).
prop(p_nidvotam_nadar).
gloss(p_nidvotam_nadar, 'one who says \'like their gift offerings\' has vowed as to nazir and offering').
locus(p_nidvotam_nadar, 'Nedarim.9a.1').
content(p_nidvotam_nadar, din_mishnah(omer_kenidvotam, nadar_benazir_uvekorban)).
prop(p_nidvotam_nazir).
gloss(p_nidvotam_nazir, '\'like their gift offerings\': he has vowed as to nazir').
locus(p_nidvotam_nazir, 'Nedarim.9a.1').
content(p_nidvotam_nazir, din_mishnah(omer_kenidvotam, nadar_benazir)).
prop(p_nidvotam_korban).
gloss(p_nidvotam_korban, '\'like their gift offerings\': he has vowed as to an offering').
locus(p_nidvotam_korban, 'Nedarim.9a.1').
content(p_nidvotam_korban, din_mishnah(omer_kenidvotam, nadar_bekorban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_benazir), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_bekorban), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_bishvua), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidrei_kesherim, lo_amar_klum), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidvotam, nadar_benazir_uvekorban), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidvotam, nadar_benazir), assert, actual).
% Nedarim.9a.1
commit(matnitin_9a, din_mishnah(omer_kenidvotam, nadar_bekorban), assert, actual).
