% Compiled from arakhin_28a_kohanim_leviim_machrimin.svara.yaml by compile_svara.py
% sugya: arakhin_28a_kohanim_leviim_machrimin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_28a12, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bno_uvito_einam_muchramin).
gloss(p_m_bno_uvito_einam_muchramin, 'one who dedicates his son or his daughter, his Hebrew slave or maidservant, or his purchased field -- they are not dedicated').
locus(p_m_bno_uvito_einam_muchramin, 'Arakhin.28a.12').
content(p_m_bno_uvito_einam_muchramin, din_mishnah(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, einam_muchramim)).
prop(p_m_sheeino_shelo).
gloss(p_m_sheeino_shelo, 'for a person does not dedicate a thing that is not his').
locus(p_m_sheeino_shelo, 'Arakhin.28a.12').
content(p_m_sheeino_shelo, reason(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, ein_adam_machrim_davar_sheeino_shelo)).
prop(p_kohanim_ein_machrimin).
gloss(p_kohanim_ein_machrimin, 'priests do not dedicate').
locus(p_kohanim_ein_machrimin, 'Arakhin.28a.12').
content(p_kohanim_ein_machrimin, din(hacharamat_kohanim, ein_machrimin)).
prop(p_ry_leviim_ein_machrimin).
gloss(p_ry_leviim_ein_machrimin, 'R\' Yehuda: [priests and] Levites do not dedicate').
locus(p_ry_leviim_ein_machrimin, 'Arakhin.28a.12').
content(p_ry_leviim_ein_machrimin, din(hacharamat_leviim, ein_machrimin)).
prop(p_rs_kohanim_taam).
gloss(p_rs_kohanim_taam, 'R\' Shimon: [priests do not dedicate] because the dedications are theirs').
locus(p_rs_kohanim_taam, 'Arakhin.28a.12').
content(p_rs_kohanim_taam, reason(hacharamat_kohanim, charamim_shel_kohanim)).
prop(p_rs_leviim_machrimin).
gloss(p_rs_leviim_machrimin, 'R\' Shimon: and Levites do dedicate').
locus(p_rs_leviim_machrimin, 'Arakhin.28a.12').
content(p_rs_leviim_machrimin, din(hacharamat_leviim, machrimin)).
prop(p_rs_leviim_taam).
gloss(p_rs_leviim_taam, 'R\' Shimon: [Levites dedicate] because the dedications are not theirs').
locus(p_rs_leviim_taam, 'Arakhin.28a.12').
content(p_rs_leviim_taam, reason(hacharamat_leviim, ein_charamim_shel_leviim)).
prop(p_rabbi_karkaot).
gloss(p_rabbi_karkaot, 'Rabbi: R\' Yehuda\'s words appear [correct] with regard to land -- Levites do not dedicate land').
locus(p_rabbi_karkaot, 'Arakhin.28a.13').
content(p_rabbi_karkaot, din(hacharamat_karkaot_leviim, ein_machrimin)).
prop(p_rabbi_achuzat_olam).
gloss(p_rabbi_achuzat_olam, 'as it is said: \'for it is a perpetual possession for them\'').
locus(p_rabbi_achuzat_olam, 'Arakhin.28a.13').
content(p_rabbi_achuzat_olam, derived_from(ein_leviim_machrimin_karkaot, achuzat_olam_hi_lahem)).
prop(p_rabbi_mitaltelin).
gloss(p_rabbi_mitaltelin, 'Rabbi: and R\' Shimon\'s words [appear correct] with regard to movables -- Levites dedicate movables').
locus(p_rabbi_mitaltelin, 'Arakhin.28a.13').
content(p_rabbi_mitaltelin, din(hacharamat_mitaltelin_leviim, machrimin)).
prop(p_rabbi_mitaltelin_taam).
gloss(p_rabbi_mitaltelin_taam, 'Rabbi: for the dedications are not theirs').
locus(p_rabbi_mitaltelin_taam, 'Arakhin.28a.13').
content(p_rabbi_mitaltelin_taam, reason(hacharamat_mitaltelin_leviim, ein_charamim_shel_leviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.12
commit(mishnah_arakhin_28a12, din_mishnah(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, einam_muchramim), assert, actual).
% Arakhin.28a.12
commit(mishnah_arakhin_28a12, reason(hacharamat_bno_uvito_veavdo_ivri_usdeh_mikna, ein_adam_machrim_davar_sheeino_shelo), assert, actual).
% Arakhin.28a.12
commit(r_yehuda, din(hacharamat_kohanim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_yehuda, din(hacharamat_leviim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_shimon, din(hacharamat_kohanim, ein_machrimin), assert, actual).
% Arakhin.28a.12
commit(r_shimon, reason(hacharamat_kohanim, charamim_shel_kohanim), assert, actual).
% Arakhin.28a.12
commit(r_shimon, din(hacharamat_leviim, machrimin), assert, actual).
% Arakhin.28a.12
commit(r_shimon, reason(hacharamat_leviim, ein_charamim_shel_leviim), assert, actual).
% Arakhin.28a.13
commit(rabbi, din(hacharamat_karkaot_leviim, ein_machrimin), assert, actual).
% Arakhin.28a.13
commit(rabbi, derived_from(ein_leviim_machrimin_karkaot, achuzat_olam_hi_lahem), assert, actual).
% Arakhin.28a.13
commit(rabbi, din(hacharamat_mitaltelin_leviim, machrimin), assert, actual).
% Arakhin.28a.13
commit(rabbi, reason(hacharamat_mitaltelin_leviim, ein_charamim_shel_leviim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leviim_machrimin, hacharamat_leviim).
party(m_leviim_machrimin, r_yehuda).
party(m_leviim_machrimin, r_shimon).
