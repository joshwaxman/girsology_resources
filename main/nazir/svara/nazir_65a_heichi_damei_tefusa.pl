% Compiled from nazir_65a_heichi_damei_tefusa.svara.yaml by compile_svara.py
% sugya: nazir_65a_heichi_damei_tefusa  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_64b, mishnah).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shnayim).
gloss(p_m_shnayim, 'the mishna: [two,] he takes them and their tefusa').
locus(p_m_shnayim, 'Nazir.64b.12').
content(p_m_shnayim, din_mishnah(motzei_shnei_metim_batechila, notlan_veet_tefusatan)).
prop(p_tol_imi).
gloss(p_tol_imi, 'Rav Yehuda: the verse says \'and you shall carry me from Egypt\' (Gen 47:30) -- take with me').
locus(p_tol_imi, 'Nazir.65a.6').
content(p_tol_imi, teaches(unesatani_mimitzrayim, tol_imi)).
prop(p_tefusa).
gloss(p_tefusa, 'Rav Yehuda, on what the mishna\'s tefusa is: \'take with me\' [as in the verse]').
locus(p_tefusa, 'Nazir.65a.6').
content(p_tefusa, defined_as(tefusa, tol_imi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.64b.12
commit(matnitin_nazir_64b, din_mishnah(motzei_shnei_metim_batechila, notlan_veet_tefusatan), assert, actual).
% Nazir.65a.6
commit(rav_yehuda, teaches(unesatani_mimitzrayim, tol_imi), assert, actual).
% Nazir.65a.6
commit(rav_yehuda, defined_as(tefusa, tol_imi), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65a.6 -- היכי דמי תפוסה -- אמר קרא ונשאתני ממצרים, טול עמי: the verse from which Rav Yehuda explains the mishna's 'and their tefusa'
support(defined_as(tefusa, tol_imi), s_unesatani).
support_kind(s_unesatani, svara).
support_by(s_unesatani, rav_yehuda).
support_source(s_unesatani, p_tol_imi).
