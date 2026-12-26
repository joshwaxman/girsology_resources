% Compiled from kiddushin_69b_kohanei_leviyei_yisraelei_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_69b_kohanei_leviyei_yisraelei_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kohanei_alu).
gloss(p_m_kohanei_alu, 'the mishna: ten lineages came up from Babylonia, priests among them').
locus(p_m_kohanei_alu, 'Kiddushin.69a.12').
content(p_m_kohanei_alu, alu_mibavel(kohanim)).
prop(p_m_leviyei_alu).
gloss(p_m_leviyei_alu, 'the mishna: ten lineages came up from Babylonia, Levites among them').
locus(p_m_leviyei_alu, 'Kiddushin.69a.12').
content(p_m_leviyei_alu, alu_mibavel(leviim)).
prop(p_m_yisraelei_alu).
gloss(p_m_yisraelei_alu, 'the mishna: ten lineages came up from Babylonia, Israelites among them').
locus(p_m_yisraelei_alu, 'Kiddushin.69a.12').
content(p_m_yisraelei_alu, alu_mibavel(yisraelim)).
prop(p_makor_kohanim).
gloss(p_makor_kohanim, 'that priests came up: for it is written, \'and the priests ... dwelt in their cities\' (Ezra 2:70)').
locus(p_makor_kohanim, 'Kiddushin.69b.8').
content(p_makor_kohanim, derived_from(aliyat_kohanim_mibavel, vayeshvu_hakohanim_vehaleviim)).
prop(p_makor_leviim).
gloss(p_makor_leviim, 'that Levites came up: for it is written, \'and the priests and the Levites ... dwelt in their cities\' (Ezra 2:70)').
locus(p_makor_leviim, 'Kiddushin.69b.8').
content(p_makor_leviim, derived_from(aliyat_leviim_mibavel, vayeshvu_hakohanim_vehaleviim)).
prop(p_makor_yisraelim).
gloss(p_makor_yisraelim, 'that Israelites came up: for it is written, \'and some of the people ... dwelt in their cities, and all Israel in their cities\' (Ezra 2:70)').
locus(p_makor_yisraelim, 'Kiddushin.69b.8').
content(p_makor_yisraelim, derived_from(aliyat_yisraelim_mibavel, vayeshvu_hakohanim_vehaleviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(kohanim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(leviim), assert, actual).
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(yisraelim), assert, actual).
% Kiddushin.69b.8 -- מנלן דסליקו? דכתיב
commit(stam_69b, derived_from(aliyat_kohanim_mibavel, vayeshvu_hakohanim_vehaleviim), assert, actual).
% Kiddushin.69b.8
commit(stam_69b, derived_from(aliyat_leviim_mibavel, vayeshvu_hakohanim_vehaleviim), assert, actual).
% Kiddushin.69b.8
commit(stam_69b, derived_from(aliyat_yisraelim_mibavel, vayeshvu_hakohanim_vehaleviim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69b.8 -- מנלן דסליקו? דכתיב -- the verse names the priests. Plain דכתיב has no SupportKind; svara under protest.
support(alu_mibavel(kohanim), s_vayeshvu_kohanim).
support_kind(s_vayeshvu_kohanim, svara).
support_by(s_vayeshvu_kohanim, stam_69b).
support_source(s_vayeshvu_kohanim, p_makor_kohanim).
% Kiddushin.69b.8 -- מנלן דסליקו? דכתיב -- the verse names the Levites
support(alu_mibavel(leviim), s_vayeshvu_leviim).
support_kind(s_vayeshvu_leviim, svara).
support_by(s_vayeshvu_leviim, stam_69b).
support_source(s_vayeshvu_leviim, p_makor_leviim).
% Kiddushin.69b.8 -- מנלן דסליקו? דכתיב -- the verse names all Israel
support(alu_mibavel(yisraelim), s_vayeshvu_yisraelim).
support_kind(s_vayeshvu_yisraelim, svara).
support_by(s_vayeshvu_yisraelim, stam_69b).
support_source(s_vayeshvu_yisraelim, p_makor_yisraelim).
