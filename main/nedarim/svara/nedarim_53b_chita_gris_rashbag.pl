% Compiled from nedarim_53b_chita_gris_rashbag.svara.yaml by compile_svara.py
% sugya: nedarim_53b_chita_gris_rashbag  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_gamliel, tanna).
voice(baraita_rashbag_53b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chita_leefot).
gloss(p_chita_leefot, 'R\' Shimon ben Gamliel: [one who says] \'chita that I taste\' is forbidden to bake').
locus(p_chita_leefot, 'Nedarim.53b.7').
content(p_chita_leefot, din_baraita(omer_chita_sheani_toem, asur_leefot)).
prop(p_chita_lachos).
gloss(p_chita_lachos, 'R\' Shimon ben Gamliel: [one who says] \'chita that I taste\' is permitted to chew').
locus(p_chita_lachos, 'Nedarim.53b.7').
content(p_chita_lachos, din_baraita(omer_chita_sheani_toem, mutar_lachos)).
prop(p_chitim_lachos).
gloss(p_chitim_lachos, 'R\' Shimon ben Gamliel: [one who says] \'chitim that I taste\' is forbidden to chew').
locus(p_chitim_lachos, 'Nedarim.53b.7').
content(p_chitim_lachos, din_baraita(omer_chitim_sheani_toem, asur_lachos)).
prop(p_chitim_leefot).
gloss(p_chitim_leefot, 'R\' Shimon ben Gamliel: [one who says] \'chitim that I taste\' is permitted to bake').
locus(p_chitim_leefot, 'Nedarim.53b.7').
content(p_chitim_leefot, din_baraita(omer_chitim_sheani_toem, mutar_leefot)).
prop(p_chita_chitin_lachos).
gloss(p_chita_chitin_lachos, 'R\' Shimon ben Gamliel: [one who says] \'chita chitin that I taste\' is forbidden to chew').
locus(p_chita_chitin_lachos, 'Nedarim.53b.7').
content(p_chita_chitin_lachos, din_baraita(omer_chita_chitin_sheani_toem, asur_lachos)).
prop(p_chita_chitin_leefot).
gloss(p_chita_chitin_leefot, 'R\' Shimon ben Gamliel: [one who says] \'chita chitin that I taste\' is forbidden to bake').
locus(p_chita_chitin_leefot, 'Nedarim.53b.7').
content(p_chita_chitin_leefot, din_baraita(omer_chita_chitin_sheani_toem, asur_leefot)).
prop(p_gris_levashel).
gloss(p_gris_levashel, 'R\' Shimon ben Gamliel: [one who says] \'gris that I taste\' is forbidden to cook').
locus(p_gris_levashel, 'Nedarim.53b.8').
content(p_gris_levashel, din_baraita(omer_gris_sheani_toem, asur_levashel)).
prop(p_gris_lachos).
gloss(p_gris_lachos, 'R\' Shimon ben Gamliel: [one who says] \'gris that I taste\' is permitted to chew').
locus(p_gris_lachos, 'Nedarim.53b.8').
content(p_gris_lachos, din_baraita(omer_gris_sheani_toem, mutar_lachos)).
prop(p_grisin_lachos).
gloss(p_grisin_lachos, 'R\' Shimon ben Gamliel: [one who says] \'grisin that I taste\' is forbidden to chew').
locus(p_grisin_lachos, 'Nedarim.53b.8').
content(p_grisin_lachos, din_baraita(omer_grisin_sheani_toem, asur_lachos)).
prop(p_grisin_levashel).
gloss(p_grisin_levashel, 'R\' Shimon ben Gamliel: [one who says] \'grisin that I taste\' is permitted to cook').
locus(p_grisin_levashel, 'Nedarim.53b.8').
content(p_grisin_levashel, din_baraita(omer_grisin_sheani_toem, mutar_levashel)).
prop(p_gris_grisin_levashel).
gloss(p_gris_grisin_levashel, 'R\' Shimon ben Gamliel: [one who says] \'gris grisin that I taste\' is forbidden to cook').
locus(p_gris_grisin_levashel, 'Nedarim.53b.8').
content(p_gris_grisin_levashel, din_baraita(omer_gris_grisin_sheani_toem, asur_levashel)).
prop(p_gris_grisin_lachos).
gloss(p_gris_grisin_lachos, 'R\' Shimon ben Gamliel: [one who says] \'gris grisin that I taste\' is forbidden to chew').
locus(p_gris_grisin_lachos, 'Nedarim.53b.8').
content(p_gris_grisin_lachos, din_baraita(omer_gris_grisin_sheani_toem, asur_lachos)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chita_sheani_toem, asur_leefot), assert, actual).
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chita_sheani_toem, mutar_lachos), assert, actual).
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chitim_sheani_toem, asur_lachos), assert, actual).
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chitim_sheani_toem, mutar_leefot), assert, actual).
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chita_chitin_sheani_toem, asur_lachos), assert, actual).
% Nedarim.53b.7
commit(r_shimon_ben_gamliel, din_baraita(omer_chita_chitin_sheani_toem, asur_leefot), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_gris_sheani_toem, asur_levashel), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_gris_sheani_toem, mutar_lachos), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_grisin_sheani_toem, asur_lachos), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_grisin_sheani_toem, mutar_levashel), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_gris_grisin_sheani_toem, asur_levashel), assert, actual).
% Nedarim.53b.8
commit(r_shimon_ben_gamliel, din_baraita(omer_gris_grisin_sheani_toem, asur_lachos), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chita_sheani_toem, asur_leefot)), assert, actual).
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chita_sheani_toem, mutar_lachos)), assert, actual).
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chitim_sheani_toem, asur_lachos)), assert, actual).
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chitim_sheani_toem, mutar_leefot)), assert, actual).
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chita_chitin_sheani_toem, asur_lachos)), assert, actual).
% Nedarim.53b.7
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_chita_chitin_sheani_toem, asur_leefot)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_gris_sheani_toem, asur_levashel)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_gris_sheani_toem, mutar_lachos)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_grisin_sheani_toem, asur_lachos)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_grisin_sheani_toem, mutar_levashel)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_gris_grisin_sheani_toem, asur_levashel)), assert, actual).
% Nedarim.53b.8
commit(baraita_rashbag_53b, holds(r_shimon_ben_gamliel, din_baraita(omer_gris_grisin_sheani_toem, asur_lachos)), assert, actual).
