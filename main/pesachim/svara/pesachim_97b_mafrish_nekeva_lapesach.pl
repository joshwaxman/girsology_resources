% Compiled from pesachim_97b_mafrish_nekeva_lapesach.svara.yaml by compile_svara.py
% sugya: pesachim_97b_mafrish_nekeva_lapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_97b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_female_graze).
gloss(p_female_graze, 'A female consecrated for a Pesach is grazed until blemished and sold, and its proceeds go to voluntary shelamim').
locus(p_female_graze, 'Pesachim.97b.8').
content(p_female_graze, din(nekeva_peforashet_lapesach, yireh_veyimacher_vedamav_shelamim)).
prop(p_too_old_graze).
gloss(p_too_old_graze, 'A male in its second year consecrated for a Pesach receives the same treatment').
locus(p_too_old_graze, 'Pesachim.97b.8').
content(p_too_old_graze, din(zachar_ben_shtayim_peforash_lapesach, yireh_veyimacher_vedamav_shelamim)).
prop(p_son_shelamim).
gloss(p_son_shelamim, 'If the owner dies after designating the Pesach, his son brings it as shelamim rather than as a Pesach').
locus(p_son_shelamim, 'Pesachim.98a.1').
content(p_son_shelamim, din(pesach_baalim_shemetu, karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.97b.8
commit(matnitin_97b, din(nekeva_peforashet_lapesach, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.97b.8
commit(matnitin_97b, din(zachar_ben_shtayim_peforash_lapesach, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.98a.1
commit(matnitin_97b, din(pesach_baalim_shemetu, karev_shelamim), assert, actual).
