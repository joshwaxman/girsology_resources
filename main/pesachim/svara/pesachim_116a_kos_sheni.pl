% Compiled from pesachim_116a_kos_sheni.svara.yaml by compile_svara.py
% sugya: pesachim_116a_kos_sheni  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_116a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kos_sheni).
gloss(p_kos_sheni, 'They pour the second cup and here the child asks his father.').
locus(p_kos_sheni, 'Pesachim.116a.5').
content(p_kos_sheni, practice(seder_pesach, mezigat_kos_sheni_ushalat_haben)).
prop(p_ein_daat).
gloss(p_ein_daat, 'If the child lacks understanding, his father teaches him.').
locus(p_ein_daat, 'Pesachim.116a.5').
content(p_ein_daat, din(ein_daat_baben, aviv_melamdo)).
prop(p_ma_nishtana).
gloss(p_ma_nishtana, 'How is this night different from all the nights?').
locus(p_ma_nishtana, 'Pesachim.116a.6').
prop(p_kulo_matza).
gloss(p_kulo_matza, 'On the other nights we eat leaven and matza. Tonight it is all matza.').
locus(p_kulo_matza, 'Pesachim.116a.6').
content(p_kulo_matza, contrast(chametz_umatza, kulo_matza)).
prop(p_maror).
gloss(p_maror, 'On the other nights we eat other vegetables. Tonight, maror.').
locus(p_maror, 'Pesachim.116a.6').
content(p_maror, contrast(shear_yerakot, maror)).
prop(p_kulo_tzali).
gloss(p_kulo_tzali, 'On the other nights we eat roasted, stewed or cooked meat. Tonight it is all roasted.').
locus(p_kulo_tzali, 'Pesachim.116a.6').
content(p_kulo_tzali, contrast(tzali_shaluk_umevushal, kulo_tzali)).
prop(p_shtei_peamim).
gloss(p_shtei_peamim, 'On the other nights we dip once. Tonight, twice.').
locus(p_shtei_peamim, 'Pesachim.116a.6').
content(p_shtei_peamim, contrast(tibul_paam_achat, tibul_shtei_peamim)).
prop(p_lefi_daat).
gloss(p_lefi_daat, 'The father teaches according to the child\'s understanding.').
locus(p_lefi_daat, 'Pesachim.116a.7').
content(p_lefi_daat, practice(sipur_yetziat_mitzrayim, lefi_daat_haben)).
prop(p_genut_veshevach).
gloss(p_genut_veshevach, 'He begins in disgrace and ends in praise.').
locus(p_genut_veshevach, 'Pesachim.116a.7').
content(p_genut_veshevach, precedes(genut, shevach)).
prop(p_arami_oved).
gloss(p_arami_oved, 'He expounds from \'Arami oved avi\' through the whole passage (Deuteronomy 26:5 onward).').
locus(p_arami_oved, 'Pesachim.116a.7').
content(p_arami_oved, practice(sipur_yetziat_mitzrayim, doresh_arami_oved_avi_ad_siyum_haparasha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.5
commit(matnitin_116a, practice(seder_pesach, mezigat_kos_sheni_ushalat_haben), assert, actual).
% Pesachim.116a.5
commit(matnitin_116a, din(ein_daat_baben, aviv_melamdo), assert, actual).
% Pesachim.116a.6
commit(matnitin_116a, p_ma_nishtana, query, actual).
% Pesachim.116a.6
commit(matnitin_116a, contrast(chametz_umatza, kulo_matza), assert, actual).
% Pesachim.116a.6
commit(matnitin_116a, contrast(shear_yerakot, maror), assert, actual).
% Pesachim.116a.6
commit(matnitin_116a, contrast(tzali_shaluk_umevushal, kulo_tzali), assert, actual).
% Pesachim.116a.6
commit(matnitin_116a, contrast(tibul_paam_achat, tibul_shtei_peamim), assert, actual).
% Pesachim.116a.7
commit(matnitin_116a, practice(sipur_yetziat_mitzrayim, lefi_daat_haben), assert, actual).
% Pesachim.116a.7
commit(matnitin_116a, precedes(genut, shevach), assert, actual).
% Pesachim.116a.7
commit(matnitin_116a, practice(sipur_yetziat_mitzrayim, doresh_arami_oved_avi_ad_siyum_haparasha), assert, actual).
