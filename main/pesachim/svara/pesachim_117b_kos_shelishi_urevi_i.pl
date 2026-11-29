% Compiled from pesachim_117b_kos_shelishi_urevi_i.svara.yaml by compile_svara.py
% sugya: pesachim_117b_kos_shelishi_urevi_i  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_117b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_third_mazon).
gloss(p_third_mazon, 'Over the third cup he recites the blessing for his food.').
locus(p_third_mazon, 'Pesachim.117b.19').
content(p_third_mazon, recites_over(birkat_hamazon, kos_shelishi)).
prop(p_fourth_hallel).
gloss(p_fourth_hallel, 'Over the fourth cup he completes Hallel.').
locus(p_fourth_hallel, 'Pesachim.117b.19').
content(p_fourth_hallel, recites_over(gemirat_hallel, kos_revi_i)).
prop(p_fourth_shir).
gloss(p_fourth_shir, 'He says the blessing of the song over the fourth cup.').
locus(p_fourth_shir, 'Pesachim.117b.19').
content(p_fourth_shir, recites_over(birkat_hashir, kos_revi_i)).
prop(p_other_between).
gloss(p_other_between, 'Between the cups he may drink if he wishes.').
locus(p_other_between, 'Pesachim.117b.19').
content(p_other_between, mutar(shtiya_bein_hakosot)).
prop(p_third_to_fourth).
gloss(p_third_to_fourth, 'Between the third and the fourth he may not drink.').
locus(p_third_to_fourth, 'Pesachim.117b.19').
content(p_third_to_fourth, asur(shtiya_bein_kos_shelishi_lerevi_i)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117b.19
commit(matnitin_117b, recites_over(birkat_hamazon, kos_shelishi), assert, actual).
% Pesachim.117b.19
commit(matnitin_117b, recites_over(gemirat_hallel, kos_revi_i), assert, actual).
% Pesachim.117b.19
commit(matnitin_117b, recites_over(birkat_hashir, kos_revi_i), assert, actual).
% Pesachim.117b.19
commit(matnitin_117b, mutar(shtiya_bein_hakosot), assert, actual).
% Pesachim.117b.19
commit(matnitin_117b, asur(shtiya_bein_kos_shelishi_lerevi_i), assert, actual).
