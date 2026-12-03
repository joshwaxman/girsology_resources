% Compiled from rosh_hashanah_32b_shofar_ein_maavirin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_shofar_ein_maavirin  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_techum).
gloss(p_techum, 'Do not go beyond the boundary to bring the shofar.').
locus(p_techum, 'Rosh_Hashanah.32b.23').
content(p_techum, asur(hachanat_shofar_techum)).
prop(p_gal).
gloss(p_gal, 'Do not clear a heap of debris for it.').
locus(p_gal, 'Rosh_Hashanah.32b.23').
content(p_gal, asur(hachanat_shofar_gal)).
prop(p_ilan).
gloss(p_ilan, 'Do not climb a tree for it.').
locus(p_ilan, 'Rosh_Hashanah.32b.23').
content(p_ilan, asur(hachanat_shofar_ilan)).
prop(p_behema).
gloss(p_behema, 'Do not ride an animal for it.').
locus(p_behema, 'Rosh_Hashanah.32b.23').
content(p_behema, asur(hachanat_shofar_behema)).
prop(p_mayim).
gloss(p_mayim, 'Do not swim for it.').
locus(p_mayim, 'Rosh_Hashanah.32b.23').
content(p_mayim, asur(hachanat_shofar_mayim)).
prop(p_cut).
gloss(p_cut, 'Do not cut it with either a rabbinically or biblically prohibited means.').
locus(p_cut, 'Rosh_Hashanah.32b.23').
content(p_cut, asur(hachanat_shofar_cut)).
prop(p_water_wine).
gloss(p_water_wine, 'One may put water or wine into it if desired.').
locus(p_water_wine, 'Rosh_Hashanah.32b.23').
content(p_water_wine, mutar(netinat_mayim_o_yayin_beshofar)).
prop(p_minors).
gloss(p_minors, 'Do not stop children from blowing; work with them until they learn.').
locus(p_minors, 'Rosh_Hashanah.32b.24').
content(p_minors, procedure(limud_tekiah_latinokot, mitaskin_imahem)).
prop(p_training).
gloss(p_training, 'One blowing in practice does not discharge the obligation.').
locus(p_training, 'Rosh_Hashanah.32b.24').
content(p_training, lo_yatza(mitasek_bitekiah)).
prop(p_listener).
gloss(p_listener, 'One who hears from the practice blower does not discharge the obligation.').
locus(p_listener, 'Rosh_Hashanah.32b.24').
content(p_listener, lo_yatza(shomea_min_hamitasek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_techum), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_gal), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_ilan), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_behema), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_mayim), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, asur(hachanat_shofar_cut), assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, mutar(netinat_mayim_o_yayin_beshofar), assert, actual).
% Rosh_Hashanah.32b.24
commit(mishnah, procedure(limud_tekiah_latinokot, mitaskin_imahem), assert, actual).
% Rosh_Hashanah.32b.24
commit(mishnah, lo_yatza(mitasek_bitekiah), assert, actual).
% Rosh_Hashanah.32b.24
commit(mishnah, lo_yatza(shomea_min_hamitasek), assert, actual).
