% Compiled from gittin_52b_metamei_medamea_menasech_mishna.svara.yaml by compile_svara.py
% sugya: gittin_52b_metamei_medamea_menasech_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_klal).
gloss(p_mishna_klal, 'one who renders impure, one who mixes in teruma and one who pours a libation: unwittingly he is exempt, intentionally he is liable').
locus(p_mishna_klal, 'Gittin.52b.13').
content(p_mishna_klal, din_mishnah(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav)).
prop(p_metamei_beshogeg).
gloss(p_metamei_beshogeg, 'one who renders [another\'s food] impure unwittingly is exempt').
locus(p_metamei_beshogeg, 'Gittin.52b.13').
content(p_metamei_beshogeg, patur(metamei_beshogeg, tashlumin)).
prop(p_metamei_bemezid).
gloss(p_metamei_bemezid, 'one who renders [another\'s food] impure intentionally is liable').
locus(p_metamei_bemezid, 'Gittin.52b.13').
content(p_metamei_bemezid, chayav(metamei_bemezid, tashlumin)).
prop(p_medamea_beshogeg).
gloss(p_medamea_beshogeg, 'one who mixes teruma [into another\'s produce] unwittingly is exempt').
locus(p_medamea_beshogeg, 'Gittin.52b.13').
content(p_medamea_beshogeg, patur(medamea_beshogeg, tashlumin)).
prop(p_medamea_bemezid).
gloss(p_medamea_bemezid, 'one who mixes teruma [into another\'s produce] intentionally is liable').
locus(p_medamea_bemezid, 'Gittin.52b.13').
content(p_medamea_bemezid, chayav(medamea_bemezid, tashlumin)).
prop(p_menasech_beshogeg).
gloss(p_menasech_beshogeg, 'one who pours [another\'s wine] as a libation unwittingly is exempt').
locus(p_menasech_beshogeg, 'Gittin.52b.13').
content(p_menasech_beshogeg, patur(menasech_beshogeg, tashlumin)).
prop(p_menasech_bemezid).
gloss(p_menasech_bemezid, 'one who pours [another\'s wine] as a libation intentionally is liable').
locus(p_menasech_bemezid, 'Gittin.52b.13').
content(p_menasech_bemezid, chayav(menasech_bemezid, tashlumin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52b.13
commit(matnitin_52b, din_mishnah(metamei_medamea_menasech, beshogeg_patur_bemezid_chayav), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, patur(metamei_beshogeg, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(metamei_bemezid, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, patur(medamea_beshogeg, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(medamea_bemezid, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, patur(menasech_beshogeg, tashlumin), assert, actual).
% Gittin.52b.13
commit(matnitin_52b, chayav(menasech_bemezid, tashlumin), assert, actual).
