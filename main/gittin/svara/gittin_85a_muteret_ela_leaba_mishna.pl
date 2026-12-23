% Compiled from gittin_85a_muteret_ela_leaba_mishna.svara.yaml by compile_svara.py
% sugya: gittin_85a_muteret_ela_leaba_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_85a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aba).
gloss(p_aba, '\'you are permitted to any man except to my father\' -- the divorce is valid').
locus(p_aba, 'Gittin.85a.7').
content(p_aba, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leaba)).
prop(p_avich).
gloss(p_avich, '\'you are permitted to any man [except] to your father\' -- the divorce is valid').
locus(p_avich, 'Gittin.85a.7').
content(p_avich, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leavich)).
prop(p_achi).
gloss(p_achi, '\'you are permitted to any man [except] to my brother\' -- the divorce is valid').
locus(p_achi, 'Gittin.85a.7').
content(p_achi, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leachi)).
prop(p_achich).
gloss(p_achich, '\'you are permitted to any man [except] to your brother\' -- the divorce is valid').
locus(p_achich, 'Gittin.85a.7').
content(p_achich, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leachich)).
prop(p_eved).
gloss(p_eved, '\'you are permitted to any man [except] to a slave\' -- the divorce is valid').
locus(p_eved, 'Gittin.85a.7').
content(p_eved, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leeved)).
prop(p_nochri).
gloss(p_nochri, '\'you are permitted to any man [except] to a gentile\' -- the divorce is valid').
locus(p_nochri, 'Gittin.85a.7').
content(p_nochri, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lenochri)).
prop(p_klal_reisha).
gloss(p_klal_reisha, '\'you are permitted to any man [except] to anyone with whom she has no betrothal\' -- the divorce is valid').
locus(p_klal_reisha, 'Gittin.85a.7').
content(p_klal_reisha, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheein_lah_alav_kiddushin)).
prop(p_almana).
gloss(p_almana, '\'you are permitted to any man except as a widow to a High Priest\' -- the divorce is invalid').
locus(p_almana, 'Gittin.85a.8').
content(p_almana, pasul(get_sheamar_lah_muteret_lechol_adam_ela_almana_lekohen_gadol)).
prop(p_gerusha).
gloss(p_gerusha, '\'you are permitted to any man [except] as a divorcee to a common priest\' -- the divorce is invalid').
locus(p_gerusha, 'Gittin.85a.8').
content(p_gerusha, pasul(get_sheamar_lah_muteret_lechol_adam_ela_gerusha_lekohen_hedyot)).
prop(p_chalutza).
gloss(p_chalutza, '\'you are permitted to any man [except] as a chalutza to a common priest\' -- the divorce is invalid').
locus(p_chalutza, 'Gittin.85a.8').
content(p_chalutza, pasul(get_sheamar_lah_muteret_lechol_adam_ela_chalutza_lekohen_hedyot)).
prop(p_mamzeret).
gloss(p_mamzeret, '\'you are permitted to any man [except] as a mamzeret to an Israelite\' -- the divorce is invalid').
locus(p_mamzeret, 'Gittin.85a.8').
content(p_mamzeret, pasul(get_sheamar_lah_muteret_lechol_adam_ela_mamzeret_leyisrael)).
prop(p_netina).
gloss(p_netina, '\'you are permitted to any man [except] as a Gibeonite woman to an Israelite\' -- the divorce is invalid').
locus(p_netina, 'Gittin.85a.8').
content(p_netina, pasul(get_sheamar_lah_muteret_lechol_adam_ela_netina_leyisrael)).
prop(p_bat_mamzer).
gloss(p_bat_mamzer, '\'you are permitted to any man [except] as an Israelite woman to a mamzer\' -- the divorce is invalid').
locus(p_bat_mamzer, 'Gittin.85a.8').
content(p_bat_mamzer, pasul(get_sheamar_lah_muteret_lechol_adam_ela_bat_yisrael_lemamzer)).
prop(p_bat_natin).
gloss(p_bat_natin, '\'you are permitted to any man [except] as an Israelite woman to a Gibeonite\' -- the divorce is invalid').
locus(p_bat_natin, 'Gittin.85a.8').
content(p_bat_natin, pasul(get_sheamar_lah_muteret_lechol_adam_ela_bat_yisrael_lenatin)).
prop(p_klal_seifa).
gloss(p_klal_seifa, '\'you are permitted to any man [except] to anyone with whom she has betrothal, even in transgression\' -- the divorce is invalid').
locus(p_klal_seifa, 'Gittin.85a.8').
content(p_klal_seifa, pasul(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheyesh_lah_alav_kiddushin_afilu_baaveira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leaba), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leavich), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leachi), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leachich), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_leeved), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lenochri), assert, actual).
% Gittin.85a.7
commit(matnitin_85a, kasher(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheein_lah_alav_kiddushin), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_almana_lekohen_gadol), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_gerusha_lekohen_hedyot), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_chalutza_lekohen_hedyot), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_mamzeret_leyisrael), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_netina_leyisrael), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_bat_yisrael_lemamzer), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_bat_yisrael_lenatin), assert, actual).
% Gittin.85a.8
commit(matnitin_85a, pasul(get_sheamar_lah_muteret_lechol_adam_ela_lemi_sheyesh_lah_alav_kiddushin_afilu_baaveira), assert, actual).
