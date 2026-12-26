% Compiled from ketubot_11a_giyoret_shvuya_veshifcha.svara.yaml by compile_svara.py
% sugya: ketubot_11a_giyoret_shvuya_veshifcha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_11a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pchutot_matayim).
gloss(p_pchutot_matayim, 'the convert, the captive and the maidservant who were ransomed, converted or freed at less than three years and one day: their ketubah is two hundred').
locus(p_pchutot_matayim, 'Ketubot.11a.2').
content(p_pchutot_matayim, shiur(ketubat_giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, matayim)).
prop(p_giyoret_matayim).
gloss(p_giyoret_matayim, 'member: a convert, converted at less than three years and one day, has a ketubah of two hundred').
locus(p_giyoret_matayim, 'Ketubot.11a.2').
content(p_giyoret_matayim, shiur(ketubat_giyoret_pchuta_mibat_shalosh, matayim)).
prop(p_shvuya_matayim).
gloss(p_shvuya_matayim, 'member: a captive, ransomed at less than three years and one day, has a ketubah of two hundred').
locus(p_shvuya_matayim, 'Ketubot.11a.2').
content(p_shvuya_matayim, shiur(ketubat_shvuya_pchuta_mibat_shalosh, matayim)).
prop(p_shifcha_matayim).
gloss(p_shifcha_matayim, 'member: a maidservant, freed at less than three years and one day, has a ketubah of two hundred').
locus(p_shifcha_matayim, 'Ketubot.11a.2').
content(p_shifcha_matayim, shiur(ketubat_shifcha_pchuta_mibat_shalosh, matayim)).
prop(p_pchutot_taana).
gloss(p_pchutot_taana, 'and a claim of virginity applies to them').
locus(p_pchutot_taana, 'Ketubot.11a.2').
content(p_pchutot_taana, yesh_lo(giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, taanat_betulim)).
prop(p_giyoret_taana).
gloss(p_giyoret_taana, 'member: a claim of virginity applies to a convert, converted at less than three years and one day').
locus(p_giyoret_taana, 'Ketubot.11a.2').
content(p_giyoret_taana, yesh_lo(giyoret_pchuta_mibat_shalosh, taanat_betulim)).
prop(p_shvuya_taana).
gloss(p_shvuya_taana, 'member: a claim of virginity applies to a captive, ransomed at less than three years and one day').
locus(p_shvuya_taana, 'Ketubot.11a.2').
content(p_shvuya_taana, yesh_lo(shvuya_pchuta_mibat_shalosh, taanat_betulim)).
prop(p_shifcha_taana).
gloss(p_shifcha_taana, 'member: a claim of virginity applies to a maidservant, freed at less than three years and one day').
locus(p_shifcha_taana, 'Ketubot.11a.2').
content(p_shifcha_taana, yesh_lo(shifcha_pchuta_mibat_shalosh, taanat_betulim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.11a.2
commit(matnitin_11a, shiur(ketubat_giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, matayim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, shiur(ketubat_giyoret_pchuta_mibat_shalosh, matayim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, shiur(ketubat_shvuya_pchuta_mibat_shalosh, matayim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, shiur(ketubat_shifcha_pchuta_mibat_shalosh, matayim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, yesh_lo(giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, taanat_betulim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, yesh_lo(giyoret_pchuta_mibat_shalosh, taanat_betulim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, yesh_lo(shvuya_pchuta_mibat_shalosh, taanat_betulim), assert, actual).
% Ketubot.11a.2
commit(matnitin_11a, yesh_lo(shifcha_pchuta_mibat_shalosh, taanat_betulim), assert, actual).
