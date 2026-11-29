% Compiled from pesachim_69b_eimatai_chagiga.svara.yaml by compile_svara.py
% sugya: pesachim_69b_eimatai_chagiga  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chagiga_bechol_tahara_muat).
gloss(p_chagiga_bechol_tahara_muat, 'a chagiga is brought with the pesach when the pesach comes on a weekday, in purity, and bemuat').
locus(p_chagiga_bechol_tahara_muat, 'Pesachim.69b.12').
content(p_chagiga_bechol_tahara_muat, brought_with(chagigat_arbaa_asar, pesach_bechol_betahara_uvemuat)).
prop(p_ein_chagiga_beshabbat).
gloss(p_ein_chagiga_beshabbat, 'when the pesach comes on Shabbat, no chagiga is brought with it').
locus(p_ein_chagiga_beshabbat, 'Pesachim.69b.12').
content(p_ein_chagiga_beshabbat, not_brought_with(chagigat_arbaa_asar, pesach_beshabbat)).
prop(p_ein_chagiga_bimerube).
gloss(p_ein_chagiga_bimerube, 'when the pesach comes bimerube, no chagiga is brought with it').
locus(p_ein_chagiga_bimerube, 'Pesachim.69b.12').
content(p_ein_chagiga_bimerube, not_brought_with(chagigat_arbaa_asar, pesach_bimerube)).
prop(p_ein_chagiga_betumah).
gloss(p_ein_chagiga_betumah, 'when the pesach comes in impurity, no chagiga is brought with it').
locus(p_ein_chagiga_betumah, 'Pesachim.69b.12').
content(p_ein_chagiga_betumah, not_brought_with(chagigat_arbaa_asar, pesach_betumah)).
prop(p_chagiga_min_tzon_ubakar).
gloss(p_chagiga_min_tzon_ubakar, 'the chagiga would come from the flock or from the herd').
locus(p_chagiga_min_tzon_ubakar, 'Pesachim.69b.13').
content(p_chagiga_min_tzon_ubakar, ba_min(chagigat_arbaa_asar, tzon_ubakar)).
prop(p_chagiga_min_kvasim_veizim).
gloss(p_chagiga_min_kvasim_veizim, 'from sheep or from goats').
locus(p_chagiga_min_kvasim_veizim, 'Pesachim.69b.13').
content(p_chagiga_min_kvasim_veizim, ba_min(chagigat_arbaa_asar, kvasim_veizim)).
prop(p_chagiga_min_zecharim_unekevot).
gloss(p_chagiga_min_zecharim_unekevot, 'from males or from females').
locus(p_chagiga_min_zecharim_unekevot, 'Pesachim.69b.13').
content(p_chagiga_min_zecharim_unekevot, ba_min(chagigat_arbaa_asar, zecharim_unekevot)).
prop(p_chagiga_shnei_yamim).
gloss(p_chagiga_shnei_yamim, 'and it is eaten for two days and one night').
locus(p_chagiga_shnei_yamim, 'Pesachim.69b.13').
content(p_chagiga_shnei_yamim, zman_achila(chagigat_arbaa_asar, shnei_yamim_velayla_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69b.12
commit(tanna_matnitin, brought_with(chagigat_arbaa_asar, pesach_bechol_betahara_uvemuat), assert, actual).
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_beshabbat), assert, actual).
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_bimerube), assert, actual).
% Pesachim.69b.12
commit(tanna_matnitin, not_brought_with(chagigat_arbaa_asar, pesach_betumah), assert, actual).
% Pesachim.69b.13
commit(tanna_matnitin, ba_min(chagigat_arbaa_asar, tzon_ubakar), assert, actual).
% Pesachim.69b.13
commit(tanna_matnitin, ba_min(chagigat_arbaa_asar, kvasim_veizim), assert, actual).
% Pesachim.69b.13
commit(tanna_matnitin, ba_min(chagigat_arbaa_asar, zecharim_unekevot), assert, actual).
% Pesachim.69b.13
commit(tanna_matnitin, zman_achila(chagigat_arbaa_asar, shnei_yamim_velayla_echad), assert, actual).
