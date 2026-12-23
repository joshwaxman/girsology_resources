% Compiled from nazir_39a_matnitin_stam_nezirut_giluach.svara.yaml by compile_svara.py
% sugya: nazir_39a_matnitin_stam_nezirut_giluach  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_39a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_shloshim).
gloss(p_stam_shloshim, 'unspecified naziriteship is thirty days').
locus(p_stam_shloshim, 'Nazir.39a.3').
content(p_stam_shloshim, din(stam_nezirut, shloshim_yom)).
prop(p_gilach).
gloss(p_gilach, 'if he shaved, he negates thirty days').
locus(p_gilach, 'Nazir.39a.3').
content(p_gilach, din(nazir_shegilach, soter_shloshim_yom)).
prop(p_listim).
gloss(p_listim, 'or if bandits shaved him, he negates thirty days').
locus(p_listim, 'Nazir.39a.3').
content(p_listim, din(nazir_shegilchuhu_listim, soter_shloshim_yom)).
prop(p_zug).
gloss(p_zug, 'a nazirite who shaved with scissors is liable').
locus(p_zug, 'Nazir.39a.3').
content(p_zug, din(nazir_shegilach_bezug, chayav)).
prop(p_taar).
gloss(p_taar, 'a nazirite who shaved with a razor is liable').
locus(p_taar, 'Nazir.39a.3').
content(p_taar, din(nazir_shegilach_betaar, chayav)).
prop(p_sifsef).
gloss(p_sifsef, 'or who pulled out [hair], any amount, is liable').
locus(p_sifsef, 'Nazir.39a.3').
content(p_sifsef, din(nazir_shesifsef_kol_shehu, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.39a.3
commit(matnitin_nazir_39a, din(stam_nezirut, shloshim_yom), assert, actual).
% Nazir.39a.3
commit(matnitin_nazir_39a, din(nazir_shegilach, soter_shloshim_yom), assert, actual).
% Nazir.39a.3
commit(matnitin_nazir_39a, din(nazir_shegilchuhu_listim, soter_shloshim_yom), assert, actual).
% Nazir.39a.3
commit(matnitin_nazir_39a, din(nazir_shegilach_bezug, chayav), assert, actual).
% Nazir.39a.3
commit(matnitin_nazir_39a, din(nazir_shegilach_betaar, chayav), assert, actual).
% Nazir.39a.3
commit(matnitin_nazir_39a, din(nazir_shesifsef_kol_shehu, chayav), assert, actual).
