% Compiled from shevuot_35a_mishna_mashbia_edim_pturin.svara.yaml by compile_svara.py
% sugya: shevuot_35a_mishna_mashbia_edim_pturin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_maatayim_zuz_patur).
gloss(p_m_maatayim_zuz_patur, '\'I adjure you, if you do not come and testify for me that so-and-so said he would give me two hundred zuz and did not give\' -- they are exempt').
locus(p_m_maatayim_zuz_patur, 'Shevuot.35a.2').
content(p_m_maatayim_zuz_patur, din(mashbia_al_amira_liten_maatayim_zuz, patur)).
prop(p_m_rak_tviat_mamon).
gloss(p_m_rak_tviat_mamon, 'for they are liable only for a monetary claim, like a deposit').
locus(p_m_rak_tviat_mamon, 'Shevuot.35a.2').
content(p_m_rak_tviat_mamon, applies_only_to(shevuat_haedut, tviat_mamon)).
prop(p_m_kesheteidu_patur).
gloss(p_m_kesheteidu_patur, '\'I adjure you that when you know testimony for me you come and testify for me\' -- they are exempt').
locus(p_m_kesheteidu_patur, 'Shevuot.35a.3').
content(p_m_kesheteidu_patur, din(mashbia_kesheteidu_li_edut, patur)).
prop(p_m_kadma_shevua).
gloss(p_m_kadma_shevua, 'because the oath preceded the testimony').
locus(p_m_kadma_shevua, 'Shevuot.35a.3').
content(p_m_kadma_shevua, reason(ptur_mashbia_kesheteidu_li_edut, kadma_shevua_leedut)).
prop(p_m_beit_haknesset_patur).
gloss(p_m_beit_haknesset_patur, 'he stood in the synagogue and said \'I adjure you, if you know testimony for me, come and testify for me\' -- they are exempt').
locus(p_m_beit_haknesset_patur, 'Shevuot.35a.4').
content(p_m_beit_haknesset_patur, din(mashbia_bebeit_haknesset, patur)).
prop(p_m_ad_sheyitkaven).
gloss(p_m_ad_sheyitkaven, 'until he directs [the adjuration] at them').
locus(p_m_ad_sheyitkaven, 'Shevuot.35a.4').
content(p_m_ad_sheyitkaven, requires(chiyuv_shevuat_haedut, mitkaven_laedim)).
prop(p_m_ed_mipi_ed_karov_pasul_patur).
gloss(p_m_ed_mipi_ed_karov_pasul_patur, 'he said to two, \'I adjure you, so-and-so and so-and-so...\'; [they said] \'on oath, we know no testimony for you\'; and they know testimony for him [only] witness from a witness\'s mouth, or one of them was a relative or disqualified -- they are exempt').
locus(p_m_ed_mipi_ed_karov_pasul_patur, 'Shevuot.35a.5').
content(p_m_ed_mipi_ed_karov_pasul_patur, din(edim_ed_mipi_ed_o_karov_o_pasul, patur)).
prop(p_m_ad_sheyishmeu_mipi_hatovea).
gloss(p_m_ad_sheyishmeu_mipi_hatovea, 'he sent [the adjuration] by his slave, or the defendant said to them \'I adjure you, if you know testimony for him, come and testify for him\' -- they are exempt, until they hear it from the plaintiff\'s mouth').
locus(p_m_ad_sheyishmeu_mipi_hatovea, 'Shevuot.35a.6').
content(p_m_ad_sheyishmeu_mipi_hatovea, din(tvia_shelo_mipi_hatovea, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.2
commit(matnitin_shevuot_35a, din(mashbia_al_amira_liten_maatayim_zuz, patur), assert, actual).
% Shevuot.35a.2
commit(matnitin_shevuot_35a, applies_only_to(shevuat_haedut, tviat_mamon), assert, actual).
% Shevuot.35a.3
commit(matnitin_shevuot_35a, din(mashbia_kesheteidu_li_edut, patur), assert, actual).
% Shevuot.35a.3
commit(matnitin_shevuot_35a, reason(ptur_mashbia_kesheteidu_li_edut, kadma_shevua_leedut), assert, actual).
% Shevuot.35a.4
commit(matnitin_shevuot_35a, din(mashbia_bebeit_haknesset, patur), assert, actual).
% Shevuot.35a.4
commit(matnitin_shevuot_35a, requires(chiyuv_shevuat_haedut, mitkaven_laedim), assert, actual).
% Shevuot.35a.5
commit(matnitin_shevuot_35a, din(edim_ed_mipi_ed_o_karov_o_pasul, patur), assert, actual).
% Shevuot.35a.6
commit(matnitin_shevuot_35a, din(tvia_shelo_mipi_hatovea, patur), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.35a.2 -- שאין חייבין אלא על תביעת ממון כפקדון
support(din(mashbia_al_amira_liten_maatayim_zuz, patur), s_m_sheein_chayavin_ela_mamon).
support_kind(s_m_sheein_chayavin_ela_mamon, svara).
support_by(s_m_sheein_chayavin_ela_mamon, matnitin_shevuot_35a).
support_source(s_m_sheein_chayavin_ela_mamon, p_m_rak_tviat_mamon).
% Shevuot.35a.3 -- מפני שקדמה שבועה לעדות
support(din(mashbia_kesheteidu_li_edut, patur), s_m_mipnei_shekadma).
support_kind(s_m_mipnei_shekadma, svara).
support_by(s_m_mipnei_shekadma, matnitin_shevuot_35a).
support_source(s_m_mipnei_shekadma, p_m_kadma_shevua).
% Shevuot.35a.4 -- עד שיהא מתכוין להם
support(din(mashbia_bebeit_haknesset, patur), s_m_ad_sheyitkaven).
support_kind(s_m_ad_sheyitkaven, svara).
support_by(s_m_ad_sheyitkaven, matnitin_shevuot_35a).
support_source(s_m_ad_sheyitkaven, p_m_ad_sheyitkaven).
