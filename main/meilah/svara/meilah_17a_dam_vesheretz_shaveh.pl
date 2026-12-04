% Compiled from meilah_17a_dam_vesheretz_shaveh.svara.yaml by compile_svara.py
% sugya: meilah_17a_dam_vesheretz_shaveh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood_flesh).
gloss(p_blood_flesh, 'The blood of the creeping animal and its flesh join together.').
locus(p_blood_flesh, 'Meilah.17a.2').
content(p_blood_flesh, mitztaref(dam_sheretz, basar_sheretz)).
prop(p_both_same).
gloss(p_both_same, 'Anything with the same impurity and measure combines.').
locus(p_both_same, 'Meilah.17a.2').
content(p_both_same, mitztarfin(shavin_betumah_uvashiur)).
prop(p_tuma_only).
gloss(p_tuma_only, 'Items sharing impurity alone do not combine.').
locus(p_tuma_only, 'Meilah.17a.3').
content(p_tuma_only, eino_mitztaref(shavin_betumah_velo_vashiur)).
prop(p_measure_only).
gloss(p_measure_only, 'Items sharing measure alone do not combine.').
locus(p_measure_only, 'Meilah.17a.3').
content(p_measure_only, eino_mitztaref(shavin_bashiur_velo_vatumah)).
prop(p_neither).
gloss(p_neither, 'Items sharing neither do not combine.').
locus(p_neither, 'Meilah.17a.3').
content(p_neither, eino_mitztaref(lo_shavin_betumah_velo_vashiur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17a.2
commit(matnitin, mitztaref(dam_sheretz, basar_sheretz), assert, actual).
% Meilah.17a.2
commit(r_yehoshua, mitztarfin(shavin_betumah_uvashiur), assert, actual).
% Meilah.17a.3
commit(r_yehoshua, eino_mitztaref(shavin_betumah_velo_vashiur), assert, actual).
% Meilah.17a.3
commit(r_yehoshua, eino_mitztaref(shavin_bashiur_velo_vatumah), assert, actual).
% Meilah.17a.3
commit(r_yehoshua, eino_mitztaref(lo_shavin_betumah_velo_vashiur), assert, actual).
