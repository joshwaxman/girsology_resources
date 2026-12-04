% Compiled from beitzah_39a_gachelet_veshalhevet_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_39a_gachelet_veshalhevet_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_coal_feet).
gloss(p_coal_feet, 'A coal follows its owner\'s Festival boundaries.').
locus(p_coal_feet, 'Beitzah.39a.4').
content(p_coal_feet, din(gachelet_letechum, keraglei_habaalim)).
prop(p_flame_anywhere).
gloss(p_flame_anywhere, 'A flame may go anywhere.').
locus(p_flame_anywhere, 'Beitzah.39a.4').
content(p_flame_anywhere, din(shalhevet_letechum, bechol_makom)).
prop(p_coal_meilah).
gloss(p_coal_meilah, 'A consecrated coal is subject to meilah.').
locus(p_coal_meilah, 'Beitzah.39a.4').
content(p_coal_meilah, din(hanaah_begachelet_shel_hekdesh, moalin)).
prop(p_flame_no_benefit).
gloss(p_flame_no_benefit, 'One may not benefit from a consecrated flame.').
locus(p_flame_no_benefit, 'Beitzah.39a.4').
content(p_flame_no_benefit, asur(hanaah_beshalhevet_shel_hekdesh)).
prop(p_flame_no_meilah).
gloss(p_flame_no_meilah, 'A consecrated flame is not subject to meilah.').
locus(p_flame_no_meilah, 'Beitzah.39a.4').
content(p_flame_no_meilah, din(hanaah_beshalhevet_shel_hekdesh, ein_moalin)).
prop(p_coal_carry_chayav).
gloss(p_coal_carry_chayav, 'One who takes a coal out to the public domain is liable.').
locus(p_coal_carry_chayav, 'Beitzah.39a.4').
content(p_coal_carry_chayav, din(hotzaat_gachelet_lirshut_harabim, chayav)).
prop(p_flame_carry_patur).
gloss(p_flame_carry_patur, 'One who takes a flame out to the public domain is exempt.').
locus(p_flame_carry_patur, 'Beitzah.39a.4').
content(p_flame_carry_patur, din(hotzaat_shalhevet_lirshut_harabim, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.4
commit(matnitin, din(gachelet_letechum, keraglei_habaalim), assert, actual).
% Beitzah.39a.4
commit(matnitin, din(shalhevet_letechum, bechol_makom), assert, actual).
% Beitzah.39a.4
commit(matnitin, din(hanaah_begachelet_shel_hekdesh, moalin), assert, actual).
% Beitzah.39a.4
commit(matnitin, asur(hanaah_beshalhevet_shel_hekdesh), assert, actual).
% Beitzah.39a.4
commit(matnitin, din(hanaah_beshalhevet_shel_hekdesh, ein_moalin), assert, actual).
% Beitzah.39a.4
commit(matnitin, din(hotzaat_gachelet_lirshut_harabim, chayav), assert, actual).
% Beitzah.39a.4
commit(matnitin, din(hotzaat_shalhevet_lirshut_harabim, patur), assert, actual).
