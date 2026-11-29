% Compiled from pesachim_76b_baim_betumah.svara.yaml by compile_svara.py
% sugya: pesachim_76b_baim_betumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamisha_baim_betumah).
gloss(p_chamisha_baim_betumah, 'five items come [are offered] in impurity').
locus(p_chamisha_baim_betumah, 'Pesachim.76b.11').
content(p_chamisha_baim_betumah, din(chamisha_devarim_baim_betumah, ba_betumah)).
prop(p_chamisha_einan_neechalin).
gloss(p_chamisha_einan_neechalin, '...but they are not eaten in impurity').
locus(p_chamisha_einan_neechalin, 'Pesachim.76b.11').
content(p_chamisha_einan_neechalin, din(chamisha_devarim_baim_betumah, asur_baachila_betumah)).
prop(p_chamisha_reshima).
gloss(p_chamisha_reshima, 'the five: the omer, the two loaves, the shewbread, the communal peace-offerings, and the goats of the New Moons').
locus(p_chamisha_reshima, 'Pesachim.76b.11').
prop(p_pesach_neechal_betumah).
gloss(p_pesach_neechal_betumah, 'the Pesach that comes in impurity is eaten in impurity').
locus(p_pesach_neechal_betumah, 'Pesachim.76b.11').
content(p_pesach_neechal_betumah, din(pesach_haba_betumah, neechal_betumah)).
prop(p_pesach_lo_ba_ela_laachila).
gloss(p_pesach_lo_ba_ela_laachila, 'for it came from the start only for eating').
locus(p_pesach_lo_ba_ela_laachila, 'Pesachim.76b.11').
content(p_pesach_lo_ba_ela_laachila, reason(achilat_pesach_haba_betumah, ba_mitchilato_laachila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.76b.11
commit(matnitin_76b, din(chamisha_devarim_baim_betumah, ba_betumah), assert, actual).
% Pesachim.76b.11
commit(matnitin_76b, din(chamisha_devarim_baim_betumah, asur_baachila_betumah), assert, actual).
% Pesachim.76b.11
commit(matnitin_76b, p_chamisha_reshima, assert, actual).
% Pesachim.76b.11
commit(matnitin_76b, din(pesach_haba_betumah, neechal_betumah), assert, actual).
% Pesachim.76b.11
commit(matnitin_76b, reason(achilat_pesach_haba_betumah, ba_mitchilato_laachila), assert, actual).
