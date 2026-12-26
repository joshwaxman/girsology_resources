% Compiled from kiddushin_43b_naarah_meorasah_kabalat_get_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_43b_naarah_meorasah_kabalat_get_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_gittin_64b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hi_veaviha).
gloss(p_hi_veaviha, 'a betrothed young woman: she and her father receive her get').
locus(p_hi_veaviha, 'Kiddushin.43b.7').
content(p_hi_veaviha, din_mishnah(kabalat_get_naarah_meorasah, hi_veaviha_mekablin)).
prop(p_hi_mekabelet).
gloss(p_hi_mekabelet, 'a betrothed young woman receives her get herself').
locus(p_hi_mekabelet, 'Kiddushin.43b.7').
content(p_hi_mekabelet, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet)).
prop(p_aviha_mekabel).
gloss(p_aviha_mekabel, 'the father of a betrothed young woman receives her get').
locus(p_aviha_mekabel, 'Kiddushin.43b.7').
content(p_aviha_mekabel, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel)).
prop(p_ein_shtei_yadayim).
gloss(p_ein_shtei_yadayim, 'R\' Yehuda: two hands do not acquire as one').
locus(p_ein_shtei_yadayim, 'Kiddushin.43b.7').
content(p_ein_shtei_yadayim, principle(ein_shtei_yadayim_zochot_keachat)).
prop(p_aviha_bilvad).
gloss(p_aviha_bilvad, 'R\' Yehuda: [two hands do not acquire as one;] rather, it is her father who receives her get').
locus(p_aviha_bilvad, 'Kiddushin.43b.7').
content(p_aviha_bilvad, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad)).
prop(p_lishmor).
gloss(p_lishmor, 'and whoever is unable to guard her get is unable to be divorced').
locus(p_lishmor, 'Kiddushin.43b.7').
content(p_lishmor, din_mishnah(einah_yecholah_lishmor_et_gitah, einah_mitgareshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.43b.7
commit(matnitin_gittin_64b, din_mishnah(kabalat_get_naarah_meorasah, hi_veaviha_mekablin), assert, actual).
% Kiddushin.43b.7
commit(matnitin_gittin_64b, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet), assert, actual).
% Kiddushin.43b.7
commit(matnitin_gittin_64b, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel), assert, actual).
% Kiddushin.43b.7
commit(matnitin_gittin_64b, din_mishnah(einah_yecholah_lishmor_et_gitah, einah_mitgareshet), assert, actual).
% Kiddushin.43b.7
commit(r_yehuda, principle(ein_shtei_yadayim_zochot_keachat), assert, actual).
% Kiddushin.43b.7
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), assert, actual).
% Kiddushin.43b.7
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel), assert, actual).
% Kiddushin.43b.7 -- אין שתי ידים ... אלא אביה
commit(r_yehuda, din_mishnah(kabalat_get_naarah_meorasah, hi_mekabelet), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kabalat_get_naarah, kabalat_get_naarah_meorasah).
party(m_kabalat_get_naarah, matnitin_gittin_64b).
party(m_kabalat_get_naarah, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.43b.7 -- אין שתי ידים זוכות כאחד, אלא אביה מקבל את גיטה -- two hands do not acquire as one; rather, her father receives her get
support(din_mishnah(kabalat_get_naarah_meorasah, aviha_mekabel_bilvad), s_shtei_yadayim).
support_kind(s_shtei_yadayim, svara).
support_by(s_shtei_yadayim, r_yehuda).
support_source(s_shtei_yadayim, p_ein_shtei_yadayim).
