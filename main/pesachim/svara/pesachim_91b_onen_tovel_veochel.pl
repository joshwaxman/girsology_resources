% Compiled from pesachim_91b_onen_tovel_veochel.svara.yaml by compile_svara.py
% sugya: pesachim_91b_onen_tovel_veochel  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91b, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_onen_tovel_ochel_pesach).
gloss(p_onen_tovel_ochel_pesach, 'an onen immerses and eats his pesach in the evening').
locus(p_onen_tovel_ochel_pesach, 'Pesachim.91b.17').
content(p_onen_tovel_ochel_pesach, din(onen, tovel_veochel_pischo_laerev)).
prop(p_onen_lo_kodashim).
gloss(p_onen_lo_kodashim, 'but [he does] not [eat] other sacrificial food').
locus(p_onen_lo_kodashim, 'Pesachim.91b.17').
content(p_onen_lo_kodashim, din(onen, eino_ochel_bakodashim)).
prop(p_shomea_al_meto_kodashim).
gloss(p_shomea_al_meto_kodashim, 'one who hears of [the death of] his dead immerses and eats sacrificial food').
locus(p_shomea_al_meto_kodashim, 'Pesachim.92a.1').
content(p_shomea_al_meto_kodashim, din(shomea_al_meto, tovel_veochel_bakodashim)).
prop(p_melaket_atzamot_kodashim).
gloss(p_melaket_atzamot_kodashim, 'and one who gathers bones for himself immerses and eats sacrificial food').
locus(p_melaket_atzamot_kodashim, 'Pesachim.92a.1').
content(p_melaket_atzamot_kodashim, din(melaket_atzamot, tovel_veochel_bakodashim)).
prop(p_bs_ger_ochel_pesach).
gloss(p_bs_ger_ochel_pesach, 'Beit Shammai: a convert who converted on Pesach eve immerses and eats his pesach in the evening').
locus(p_bs_ger_ochel_pesach, 'Pesachim.92a.2').
content(p_bs_ger_ochel_pesach, din(ger_shenitgayer_erev_pesach, tovel_veochel_pischo_laerev)).
prop(p_bh_poresh_min_haorla).
gloss(p_bh_poresh_min_haorla, 'Beit Hillel: one who separates from the foreskin is like one who separates from the grave').
locus(p_bh_poresh_min_haorla, 'Pesachim.92a.2').
content(p_bh_poresh_min_haorla, dami_le(poresh_min_haorla, poresh_min_hakever)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91b.17
commit(matnitin_91b, din(onen, tovel_veochel_pischo_laerev), assert, actual).
% Pesachim.91b.17
commit(matnitin_91b, din(onen, eino_ochel_bakodashim), assert, actual).
% Pesachim.92a.1
commit(matnitin_91b, din(shomea_al_meto, tovel_veochel_bakodashim), assert, actual).
% Pesachim.92a.1
commit(matnitin_91b, din(melaket_atzamot, tovel_veochel_bakodashim), assert, actual).
% Pesachim.92a.2
commit(beit_shammai, din(ger_shenitgayer_erev_pesach, tovel_veochel_pischo_laerev), assert, actual).
% Pesachim.92a.2
commit(beit_hillel, dami_le(poresh_min_haorla, poresh_min_hakever), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ger_erev_pesach, ger_shenitgayer_erev_pesach).
party(m_ger_erev_pesach, beit_shammai).
party(m_ger_erev_pesach, beit_hillel).
