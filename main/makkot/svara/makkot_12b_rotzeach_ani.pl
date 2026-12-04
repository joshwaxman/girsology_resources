% Compiled from makkot_12b_rotzeach_ani.svara.yaml by compile_svara.py
% sugya: makkot_12b_rotzeach_ani  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12b_rotzeach, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yomar_rotzeach_ani).
gloss(p_m_yomar_rotzeach_ani, 'a killer exiled to his city of refuge whom the townspeople wished to honour says to them: I am a killer').
locus(p_m_yomar_rotzeach_ani, 'Makkot.12b.10').
content(p_m_yomar_rotzeach_ani, din_mishnah(rotzeach_shertzu_lechabdo, yomar_rotzeach_ani)).
prop(p_m_yekabel_mehen).
gloss(p_m_yekabel_mehen, 'if they said to him \'even so\', he accepts [the honour] from them').
locus(p_m_yekabel_mehen, 'Makkot.12b.10').
content(p_m_yekabel_mehen, din_mishnah(rotzeach_sheamru_lo_af_al_pi_chen, yekabel_mehen)).
prop(p_m_vezeh_dvar_harotzeach).
gloss(p_m_vezeh_dvar_harotzeach, 'as it is said: \'and this is the matter (devar) of the killer\' (Deut 19:4)').
locus(p_m_vezeh_dvar_harotzeach, 'Makkot.12b.10').
content(p_m_vezeh_dvar_harotzeach, derived_from(yomar_rotzeach_ani, vezeh_dvar_harotzeach)).
prop(p_ry_maalim_sachar).
gloss(p_ry_maalim_sachar, 'R\' Yehuda: [the exiles] would pay rent to the Levites').
locus(p_ry_maalim_sachar, 'Makkot.13a.1').
content(p_ry_maalim_sachar, din(sechar_dira_laleviim, maalim)).
prop(p_rm_lo_maalim_sachar).
gloss(p_rm_lo_maalim_sachar, 'R\' Meir: they would not pay them rent').
locus(p_rm_lo_maalim_sachar, 'Makkot.13a.1').
content(p_rm_lo_maalim_sachar, din(sechar_dira_laleviim, lo_maalim)).
prop(p_rm_chozer_lisrara).
gloss(p_rm_chozer_lisrara, 'R\' Meir: and he returns to the office he held').
locus(p_rm_chozer_lisrara, 'Makkot.13a.1').
content(p_rm_chozer_lisrara, din(rotzeach_shechazar_migalut, chozer_lisrara)).
prop(p_ry_lo_chozer_lisrara).
gloss(p_ry_lo_chozer_lisrara, 'R\' Yehuda: he would not return to the office he held').
locus(p_ry_lo_chozer_lisrara, 'Makkot.13a.1').
content(p_ry_lo_chozer_lisrara, din(rotzeach_shechazar_migalut, eino_chozer_lisrara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12b.10
commit(matnitin_12b_rotzeach, din_mishnah(rotzeach_shertzu_lechabdo, yomar_rotzeach_ani), assert, actual).
% Makkot.12b.10
commit(matnitin_12b_rotzeach, din_mishnah(rotzeach_sheamru_lo_af_al_pi_chen, yekabel_mehen), assert, actual).
% Makkot.12b.10
commit(matnitin_12b_rotzeach, derived_from(yomar_rotzeach_ani, vezeh_dvar_harotzeach), assert, actual).
% Makkot.13a.1
commit(r_yehuda, din(sechar_dira_laleviim, maalim), assert, actual).
% Makkot.13a.1
commit(r_meir, din(sechar_dira_laleviim, lo_maalim), assert, actual).
% Makkot.13a.1
commit(r_meir, din(rotzeach_shechazar_migalut, chozer_lisrara), assert, actual).
% Makkot.13a.1
commit(r_yehuda, din(rotzeach_shechazar_migalut, eino_chozer_lisrara), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sechar_laleviim, sechar_dira_laleviim).
party(m_sechar_laleviim, r_yehuda).
party(m_sechar_laleviim, r_meir).
dispute(m_chozer_lisrara, chazara_lisrara).
party(m_chozer_lisrara, r_meir).
party(m_chozer_lisrara, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.12b.10 -- שנאמר: וזה דבר הרוצח -- the mishna's verse for the killer's declaring himself (kind svara: no SupportKind names a bare שנאמר)
support(din_mishnah(rotzeach_shertzu_lechabdo, yomar_rotzeach_ani), s_shneemar_dvar_harotzeach).
support_kind(s_shneemar_dvar_harotzeach, svara).
support_by(s_shneemar_dvar_harotzeach, matnitin_12b_rotzeach).
support_source(s_shneemar_dvar_harotzeach, p_m_vezeh_dvar_harotzeach).
