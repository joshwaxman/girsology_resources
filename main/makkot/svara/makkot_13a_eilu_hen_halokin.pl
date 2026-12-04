% Compiled from makkot_13a_eilu_hen_halokin.svara.yaml by compile_svara.py
% sugya: makkot_13a_eilu_hen_halokin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a_halokin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_achoto).
gloss(p_m_achoto, 'these are the ones flogged: one who has intercourse with his sister').
locus(p_m_achoto, 'Makkot.13a.8').
content(p_m_achoto, din_mishnah(haba_al_achoto, lokin)).
prop(p_m_achot_aviv).
gloss(p_m_achot_aviv, 'and with his father\'s sister').
locus(p_m_achot_aviv, 'Makkot.13a.8').
content(p_m_achot_aviv, din_mishnah(haba_al_achot_aviv, lokin)).
prop(p_m_achot_imo).
gloss(p_m_achot_imo, 'and with his mother\'s sister').
locus(p_m_achot_imo, 'Makkot.13a.8').
content(p_m_achot_imo, din_mishnah(haba_al_achot_imo, lokin)).
prop(p_m_achot_ishto).
gloss(p_m_achot_ishto, 'and with his wife\'s sister').
locus(p_m_achot_ishto, 'Makkot.13a.8').
content(p_m_achot_ishto, din_mishnah(haba_al_achot_ishto, lokin)).
prop(p_m_eshet_achiv).
gloss(p_m_eshet_achiv, 'and with his brother\'s wife').
locus(p_m_eshet_achiv, 'Makkot.13a.8').
content(p_m_eshet_achiv, din_mishnah(haba_al_eshet_achiv, lokin)).
prop(p_m_eshet_achi_aviv).
gloss(p_m_eshet_achi_aviv, 'and with the wife of his father\'s brother').
locus(p_m_eshet_achi_aviv, 'Makkot.13a.8').
content(p_m_eshet_achi_aviv, din_mishnah(haba_al_eshet_achi_aviv, lokin)).
prop(p_m_nidda).
gloss(p_m_nidda, 'and with a menstruant').
locus(p_m_nidda, 'Makkot.13a.8').
content(p_m_nidda, din_mishnah(haba_al_hanidda, lokin)).
prop(p_m_almana_lekohen_gadol).
gloss(p_m_almana_lekohen_gadol, 'a widow to a High Priest').
locus(p_m_almana_lekohen_gadol, 'Makkot.13a.8').
content(p_m_almana_lekohen_gadol, din_mishnah(almana_lekohen_gadol, lokin)).
prop(p_m_grusha_vachalutza_lekohen_hedyot).
gloss(p_m_grusha_vachalutza_lekohen_hedyot, 'a divorcee or a chalutza to an ordinary priest').
locus(p_m_grusha_vachalutza_lekohen_hedyot, 'Makkot.13a.8').
content(p_m_grusha_vachalutza_lekohen_hedyot, din_mishnah(grusha_vachalutza_lekohen_hedyot, lokin)).
prop(p_m_mamzeret_unetina_leyisrael).
gloss(p_m_mamzeret_unetina_leyisrael, 'a mamzeret or a netina to an Israelite').
locus(p_m_mamzeret_unetina_leyisrael, 'Makkot.13a.8').
content(p_m_mamzeret_unetina_leyisrael, din_mishnah(mamzeret_unetina_leyisrael, lokin)).
prop(p_m_bat_yisrael_lenatin_ulemamzer).
gloss(p_m_bat_yisrael_lenatin_ulemamzer, 'an Israelite woman to a natin or to a mamzer').
locus(p_m_bat_yisrael_lenatin_ulemamzer, 'Makkot.13a.8').
content(p_m_bat_yisrael_lenatin_ulemamzer, din_mishnah(bat_yisrael_lenatin_ulemamzer, lokin)).
prop(p_m_almana_ugrusha_shtayim).
gloss(p_m_almana_ugrusha_shtayim, 'a woman both widow and divorcee: one is liable for her on account of two names').
locus(p_m_almana_ugrusha_shtayim, 'Makkot.13a.9').
content(p_m_almana_ugrusha_shtayim, din_mishnah(almana_ugrusha, chayav_shtayim)).
prop(p_m_grusha_vachalutza_achat).
gloss(p_m_grusha_vachalutza_achat, 'a woman both divorcee and chalutza: he is liable on account of one only').
locus(p_m_grusha_vachalutza_achat, 'Makkot.13a.9').
content(p_m_grusha_vachalutza_achat, din_mishnah(grusha_vachalutza, chayav_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_achoto, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_aviv, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_imo, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_achot_ishto, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_eshet_achiv, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_eshet_achi_aviv, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(haba_al_hanidda, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(almana_lekohen_gadol, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(grusha_vachalutza_lekohen_hedyot, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(mamzeret_unetina_leyisrael, lokin), assert, actual).
% Makkot.13a.8
commit(matnitin_13a_halokin, din_mishnah(bat_yisrael_lenatin_ulemamzer, lokin), assert, actual).
% Makkot.13a.9
commit(matnitin_13a_halokin, din_mishnah(almana_ugrusha, chayav_shtayim), assert, actual).
% Makkot.13a.9
commit(matnitin_13a_halokin, din_mishnah(grusha_vachalutza, chayav_achat), assert, actual).
