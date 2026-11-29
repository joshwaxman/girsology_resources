% Compiled from pesachim_88b_shachach_achar_zrika.svara.yaml by compile_svara.py
% sugya: pesachim_88b_shachach_achar_zrika  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_pturin_mipesach_sheni).
gloss(p_m_pturin_mipesach_sheni, 'the mishna: if his master forgot what he told him, both go out to the place of burning, and they are exempt from making the second Pesach').
locus(p_m_pturin_mipesach_sheni, 'Pesachim.88b.5').
content(p_m_pturin_mipesach_sheni, exempt(rav_veeved_shachechu, pesach_sheni)).
prop(p_abaye_achar_zrika).
gloss(p_abaye_achar_zrika, 'Abaye: they taught [the exemption] only where he forgot after the sprinkling').
locus(p_abaye_achar_zrika, 'Pesachim.88b.16').
content(p_abaye_achar_zrika, case_restriction(ptur_pesach_sheni_beshachach, shachach_achar_zrika)).
prop(p_abaye_taam_achar).
gloss(p_abaye_taam_achar, 'for at the time the blood was sprinkled, it was fit for eating').
locus(p_abaye_taam_achar, 'Pesachim.88b.16').
content(p_abaye_taam_achar, reason(shachach_achar_zrika, chazei_laachila_bishaat_zrika)).
prop(p_abaye_lifnei_zrika_chayavin).
gloss(p_abaye_lifnei_zrika_chayavin, 'but if he forgot before the sprinkling, they are obligated to make the second Pesach').
locus(p_abaye_lifnei_zrika_chayavin, 'Pesachim.88b.16').
content(p_abaye_lifnei_zrika_chayavin, chayav(shachach_lifnei_zrika, pesach_sheni)).
prop(p_abaye_taam_lifnei).
gloss(p_abaye_taam_lifnei, 'for when the blood was sprinkled, it was not fit for eating').
locus(p_abaye_taam_lifnei, 'Pesachim.88b.16').
content(p_abaye_taam_lifnei, reason(shachach_lifnei_zrika, lo_chazei_laachila_bishaat_zrika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88b.5
commit(matnitin_88b, exempt(rav_veeved_shachechu, pesach_sheni), assert, actual).
% Pesachim.88b.16
commit(abaye, case_restriction(ptur_pesach_sheni_beshachach, shachach_achar_zrika), assert, actual).
% Pesachim.88b.16
commit(abaye, reason(shachach_achar_zrika, chazei_laachila_bishaat_zrika), assert, actual).
% Pesachim.88b.16
commit(abaye, chayav(shachach_lifnei_zrika, pesach_sheni), assert, actual).
% Pesachim.88b.16
commit(abaye, reason(shachach_lifnei_zrika, lo_chazei_laachila_bishaat_zrika), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.88b.16 -- דבעידנא דאיזריק דם הוה חזי לאכילה -- why the exemption holds when he forgot after the sprinkling
support(case_restriction(ptur_pesach_sheni_beshachach, shachach_achar_zrika), s_abaye_taam_achar).
support_kind(s_abaye_taam_achar, svara).
support_by(s_abaye_taam_achar, abaye).
support_source(s_abaye_taam_achar, p_abaye_taam_achar).
% Pesachim.88b.16 -- דכי איזריק דם לא הוה חזי לאכילה -- why they are obligated when he forgot before the sprinkling
support(chayav(shachach_lifnei_zrika, pesach_sheni), s_abaye_taam_lifnei).
support_kind(s_abaye_taam_lifnei, svara).
support_by(s_abaye_taam_lifnei, abaye).
support_source(s_abaye_taam_lifnei, p_abaye_taam_lifnei).
