% Compiled from kiddushin_70a_gerei_vecharorei_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_70a_gerei_vecharorei_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_gerei_alu).
gloss(p_m_gerei_alu, 'the mishna: ten lineages came up from Babylonia, converts among them').
locus(p_m_gerei_alu, 'Kiddushin.69a.12').
content(p_m_gerei_alu, alu_mibavel(gerim)).
prop(p_m_charorei_alu).
gloss(p_m_charorei_alu, 'the mishna: ten lineages came up from Babylonia, freed slaves among them').
locus(p_m_charorei_alu, 'Kiddushin.69a.12').
content(p_m_charorei_alu, alu_mibavel(avadim_meshuchrarim)).
prop(p_makor_gerim).
gloss(p_makor_gerim, 'Rav Chisda: that converts came up -- for the verse says, \'and all who had separated themselves from the impurity of the nations of the land to them\' (Ezra 6:21)').
locus(p_makor_gerim, 'Kiddushin.70a.2').
content(p_makor_gerim, derived_from(aliyat_gerim_mibavel, vechol_hanivdal_mitumat_goyei_haaretz)).
prop(p_makor_charorei).
gloss(p_makor_charorei, 'Rav Chisda: that freed slaves came up -- from the same verse (Ezra 6:21)').
locus(p_makor_charorei, 'Kiddushin.70a.2').
content(p_makor_charorei, derived_from(aliyat_avadim_meshuchrarim_mibavel, vechol_hanivdal_mitumat_goyei_haaretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(gerim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(avadim_meshuchrarim), assert, actual).
% Kiddushin.70a.2 -- answering the stam's מנלן
commit(rav_chisda, derived_from(aliyat_gerim_mibavel, vechol_hanivdal_mitumat_goyei_haaretz), assert, actual).
% Kiddushin.70a.2 -- answering the stam's מנלן
commit(rav_chisda, derived_from(aliyat_avadim_meshuchrarim_mibavel, vechol_hanivdal_mitumat_goyei_haaretz), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.70a.2 -- מנלן? אמר רב חסדא, דאמר קרא. A plain verse citation has no SupportKind; svara under protest.
support(alu_mibavel(gerim), s_nivdal_gerim).
support_kind(s_nivdal_gerim, svara).
support_by(s_nivdal_gerim, rav_chisda).
support_source(s_nivdal_gerim, p_makor_gerim).
% Kiddushin.70a.2 -- מנלן? אמר רב חסדא, דאמר קרא -- the same verse, for freed slaves
support(alu_mibavel(avadim_meshuchrarim), s_nivdal_charorei).
support_kind(s_nivdal_charorei, svara).
support_by(s_nivdal_charorei, rav_chisda).
support_source(s_nivdal_charorei, p_makor_charorei).
