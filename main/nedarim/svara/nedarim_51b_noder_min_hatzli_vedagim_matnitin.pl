% Compiled from nedarim_51b_noder_min_hatzli_vedagim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_51b_noder_min_hatzli_vedagim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzli_basar).
gloss(p_tzli_basar, 'R\' Yehuda: [one who vows] from the roasted is forbidden only roasted meat').
locus(p_tzli_basar, 'Nedarim.51b.3').
content(p_tzli_basar, din_mishnah(noder_min_hatzli, asur_rak_betzli_shel_basar)).
prop(p_kol_hatzluyim).
gloss(p_kol_hatzluyim, '[one who said] \'roasted that I taste\' is forbidden all roasted things').
locus(p_kol_hatzluyim, 'Nedarim.51b.3').
content(p_kol_hatzluyim, din_mishnah(omer_tzli_sheani_toem, asur_bechol_hatzluyim)).
prop(p_maliach_dag).
gloss(p_maliach_dag, '[one who vows] from the salted is forbidden only salted fish').
locus(p_maliach_dag, 'Nedarim.51b.3').
content(p_maliach_dag, din_mishnah(noder_min_hamaliach, asur_rak_bemaliach_shel_dag)).
prop(p_kol_hamluchim).
gloss(p_kol_hamluchim, '[one who said] \'salted that I taste\' is forbidden all salted things').
locus(p_kol_hamluchim, 'Nedarim.51b.3').
content(p_kol_hamluchim, din_mishnah(omer_maliach_sheani_toem, asur_bechol_hamluchim)).
prop(p_dagim_gedolim).
gloss(p_dagim_gedolim, '[one who said] \'fish, fishes that I taste\' is forbidden them, large ones [included]').
locus(p_dagim_gedolim, 'Nedarim.51b.4').
content(p_dagim_gedolim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_gedolim)).
prop(p_dagim_ktanim).
gloss(p_dagim_ktanim, '[one who said] \'fish, fishes that I taste\' is forbidden them, small ones [included]').
locus(p_dagim_ktanim, 'Nedarim.51b.4').
content(p_dagim_ktanim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_ketanim)).
prop(p_dagim_meluchim).
gloss(p_dagim_meluchim, '[one who said] \'fish, fishes that I taste\' is forbidden them, salted ones [included]').
locus(p_dagim_meluchim, 'Nedarim.51b.4').
content(p_dagim_meluchim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_meluchim)).
prop(p_dagim_tfelim).
gloss(p_dagim_tfelim, '[one who said] \'fish, fishes that I taste\' is forbidden them, unsalted ones [included]').
locus(p_dagim_tfelim, 'Nedarim.51b.4').
content(p_dagim_tfelim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_tfelim)).
prop(p_dagim_chayim).
gloss(p_dagim_chayim, '[one who said] \'fish, fishes that I taste\' is forbidden them, raw ones [included]').
locus(p_dagim_chayim, 'Nedarim.51b.4').
content(p_dagim_chayim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_chayim)).
prop(p_dagim_mevushalim).
gloss(p_dagim_mevushalim, '[one who said] \'fish, fishes that I taste\' is forbidden them, cooked ones [included]').
locus(p_dagim_mevushalim, 'Nedarim.51b.4').
content(p_dagim_mevushalim, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_mevushalim)).
prop(p_dagim_tarit).
gloss(p_dagim_tarit, '[one who said] \'fish, fishes that I taste\' is permitted chopped tarit').
locus(p_dagim_tarit, 'Nedarim.51b.4').
content(p_dagim_tarit, din_mishnah(omer_dag_dagim_sheani_toem, mutar_betarit_terufa)).
prop(p_dagim_tzir).
gloss(p_dagim_tzir, '[one who said] \'fish, fishes that I taste\' is permitted fish brine').
locus(p_dagim_tzir, 'Nedarim.51b.4').
content(p_dagim_tzir, din_mishnah(omer_dag_dagim_sheani_toem, mutar_betzir)).
prop(p_tzachana_tarit).
gloss(p_tzachana_tarit, 'one who vows from tzachana is forbidden chopped tarit').
locus(p_tzachana_tarit, 'Nedarim.51b.4').
content(p_tzachana_tarit, din_mishnah(noder_min_hatzachana, asur_betarit_terufa)).
prop(p_tzachana_tzir).
gloss(p_tzachana_tzir, 'one who vows from tzachana is permitted fish brine').
locus(p_tzachana_tzir, 'Nedarim.51b.4').
content(p_tzachana_tzir, din_mishnah(noder_min_hatzachana, mutar_betzir)).
prop(p_tzachana_muryas).
gloss(p_tzachana_muryas, 'one who vows from tzachana is permitted muryas').
locus(p_tzachana_muryas, 'Nedarim.51b.4').
content(p_tzachana_muryas, din_mishnah(noder_min_hatzachana, mutar_bemuryas)).
prop(p_tarit_tzir).
gloss(p_tarit_tzir, 'one who vows from chopped tarit is forbidden fish brine').
locus(p_tarit_tzir, 'Nedarim.51b.4').
content(p_tarit_tzir, din_mishnah(noder_mitarit_terufa, asur_betzir)).
prop(p_tarit_muryas).
gloss(p_tarit_muryas, 'one who vows from chopped tarit is forbidden muryas').
locus(p_tarit_muryas, 'Nedarim.51b.4').
content(p_tarit_muryas, din_mishnah(noder_mitarit_terufa, asur_bemuryas)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.3
commit(r_yehuda, din_mishnah(noder_min_hatzli, asur_rak_betzli_shel_basar), assert, actual).
% Nedarim.51b.3
commit(matnitin_51b, din_mishnah(omer_tzli_sheani_toem, asur_bechol_hatzluyim), assert, actual).
% Nedarim.51b.3
commit(matnitin_51b, din_mishnah(noder_min_hamaliach, asur_rak_bemaliach_shel_dag), assert, actual).
% Nedarim.51b.3
commit(matnitin_51b, din_mishnah(omer_maliach_sheani_toem, asur_bechol_hamluchim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_gedolim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_ketanim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_meluchim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_tfelim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_chayim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, asur_bidagim_mevushalim), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, mutar_betarit_terufa), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(omer_dag_dagim_sheani_toem, mutar_betzir), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, asur_betarit_terufa), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, mutar_betzir), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, mutar_bemuryas), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_mitarit_terufa, asur_betzir), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_mitarit_terufa, asur_bemuryas), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.51b.3
commit(matnitin_51b, holds(r_yehuda, din_mishnah(noder_min_hatzli, asur_rak_betzli_shel_basar)), assert, actual).
