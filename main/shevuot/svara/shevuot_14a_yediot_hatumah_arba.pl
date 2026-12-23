% Compiled from shevuot_14a_yediot_hatumah_arba.svara.yaml by compile_svara.py
% sugya: shevuot_14a_yediot_hatumah_arba  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yediot_shtayim_arba).
gloss(p_yediot_shtayim_arba, 'awarenesses of impurity are two that are four').
locus(p_yediot_shtayim_arba, 'Shevuot.14a.12').
content(p_yediot_shtayim_arba, count(yediot_hatumah, shtayim_sheheim_arba)).
prop(p_achal_kodesh_heelem_tumah).
gloss(p_achal_kodesh_heelem_tumah, 'he became impure and knew, the impurity lapsed from him while he remembered the sacred food, and he ate the sacred food not knowing, and after he ate he knew: he is [liable] to a sliding-scale offering').
locus(p_achal_kodesh_heelem_tumah, 'Shevuot.14a.13').
content(p_achal_kodesh_heelem_tumah, din(achal_kodesh_beheelem_tumah, chayav_oleh_veyored)).
prop(p_achal_kodesh_heelem_kodesh).
gloss(p_achal_kodesh_heelem_kodesh, 'the sacred food lapsed from him while he remembered the impurity, he ate it not knowing, and after he ate he knew: he is [liable] to a sliding-scale offering').
locus(p_achal_kodesh_heelem_kodesh, 'Shevuot.14a.13').
content(p_achal_kodesh_heelem_kodesh, din(achal_kodesh_beheelem_kodesh, chayav_oleh_veyored)).
prop(p_achal_kodesh_heelem_shneihem).
gloss(p_achal_kodesh_heelem_shneihem, 'both this and that lapsed from him, he ate the sacred food not knowing, and after he ate he knew: he is [liable] to a sliding-scale offering').
locus(p_achal_kodesh_heelem_shneihem, 'Shevuot.14a.13').
content(p_achal_kodesh_heelem_shneihem, din(achal_kodesh_beheelem_shneihem, chayav_oleh_veyored)).
prop(p_nichnas_mikdash_heelem_tumah).
gloss(p_nichnas_mikdash_heelem_tumah, 'he became impure and knew, the impurity lapsed from him while he remembered the Temple, he entered the Temple not knowing, and after he left he knew: he is [liable] to a sliding-scale offering').
locus(p_nichnas_mikdash_heelem_tumah, 'Shevuot.14a.14').
content(p_nichnas_mikdash_heelem_tumah, din(nichnas_mikdash_beheelem_tumah, chayav_oleh_veyored)).
prop(p_nichnas_mikdash_heelem_mikdash).
gloss(p_nichnas_mikdash_heelem_mikdash, 'the Temple lapsed from him while he remembered the impurity, he entered not knowing, and after he left he knew: he is [liable] to a sliding-scale offering').
locus(p_nichnas_mikdash_heelem_mikdash, 'Shevuot.14a.14').
content(p_nichnas_mikdash_heelem_mikdash, din(nichnas_mikdash_beheelem_mikdash, chayav_oleh_veyored)).
prop(p_nichnas_mikdash_heelem_shneihem).
gloss(p_nichnas_mikdash_heelem_shneihem, 'both this and that lapsed from him, he entered the Temple not knowing, and after he left he knew: he is [liable] to a sliding-scale offering').
locus(p_nichnas_mikdash_heelem_shneihem, 'Shevuot.14a.14').
content(p_nichnas_mikdash_heelem_shneihem, din(nichnas_mikdash_beheelem_shneihem, chayav_oleh_veyored)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14a.12
commit(matnitin_shevuot, count(yediot_hatumah, shtayim_sheheim_arba), assert, actual).
% Shevuot.14a.13
commit(matnitin_shevuot, din(achal_kodesh_beheelem_tumah, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.13
commit(matnitin_shevuot, din(achal_kodesh_beheelem_kodesh, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.13
commit(matnitin_shevuot, din(achal_kodesh_beheelem_shneihem, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.14
commit(matnitin_shevuot, din(nichnas_mikdash_beheelem_tumah, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.14
commit(matnitin_shevuot, din(nichnas_mikdash_beheelem_mikdash, chayav_oleh_veyored), assert, actual).
% Shevuot.14a.14
commit(matnitin_shevuot, din(nichnas_mikdash_beheelem_shneihem, chayav_oleh_veyored), assert, actual).
