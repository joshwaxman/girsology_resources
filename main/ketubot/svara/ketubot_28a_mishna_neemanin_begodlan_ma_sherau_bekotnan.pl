% Compiled from ketubot_28a_mishna_neemanin_begodlan_ma_sherau_bekotnan.svara.yaml by compile_svara.py
% sugya: ketubot_28a_mishna_neemanin_begodlan_ma_sherau_bekotnan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ktav_yad_abba).
gloss(p_m_ktav_yad_abba, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my father\'s handwriting\'').
locus(p_m_ktav_yad_abba, 'Ketubot.28a.8').
content(p_m_ktav_yad_abba, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_abba)).
prop(p_m_ktav_yad_rabbi).
gloss(p_m_ktav_yad_rabbi, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my teacher\'s handwriting\'').
locus(p_m_ktav_yad_rabbi, 'Ketubot.28a.8').
content(p_m_ktav_yad_rabbi, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_rabbi)).
prop(p_m_ktav_yad_achi).
gloss(p_m_ktav_yad_achi, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my brother\'s handwriting\'').
locus(p_m_ktav_yad_achi, 'Ketubot.28a.8').
content(p_m_ktav_yad_achi, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_achi)).
prop(p_m_hinuma).
gloss(p_m_hinuma, 'he is believed to testify in his majority, about what he saw in his minority: \'I remember that so-and-so went out with a hinnuma and her head uncovered\'').
locus(p_m_hinuma, 'Ketubot.28a.9').
content(p_m_hinuma, neeman(meid_begodlo_ma_sheraa_bekotno, plonit_yatzta_behinuma_verosha_parua)).
prop(p_m_litbol_leechol).
gloss(p_m_litbol_leechol, 'he is believed to testify in his majority, about what he saw in his minority: that so-and-so would leave school to immerse, to eat teruma').
locus(p_m_litbol_leechol, 'Ketubot.28a.9').
content(p_m_litbol_leechol, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma)).
prop(p_m_cholek_al_hagoren).
gloss(p_m_cholek_al_hagoren, 'he is believed to testify in his majority, about what he saw in his minority: that he would take a share with us at the threshing floor').
locus(p_m_cholek_al_hagoren, 'Ketubot.28a.9').
content(p_m_cholek_al_hagoren, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_cholek_imanu_al_hagoren)).
prop(p_m_beit_haperas).
gloss(p_m_beit_haperas, 'he is believed to testify in his majority, about what he saw in his minority: \'this place is a beit haperas\'').
locus(p_m_beit_haperas, 'Ketubot.28a.9').
content(p_m_beit_haperas, neeman(meid_begodlo_ma_sheraa_bekotno, hamakom_hazeh_beit_haperas)).
prop(p_m_ad_kan_beshabbat).
gloss(p_m_ad_kan_beshabbat, 'he is believed to testify in his majority, about what he saw in his minority: \'until here we would come on Shabbat\'').
locus(p_m_ad_kan_beshabbat, 'Ketubot.28a.9').
content(p_m_ad_kan_beshabbat, neeman(meid_begodlo_ma_sheraa_bekotno, ad_kan_hayinu_bain_beshabbat)).
prop(p_m_derech_lifloni).
gloss(p_m_derech_lifloni, 'but a person is not believed to say: \'so-and-so had a path in this place\'').
locus(p_m_derech_lifloni, 'Ketubot.28a.10').
content(p_m_derech_lifloni, ein_neeman(meid_begodlo_ma_sheraa_bekotno, derech_haya_lifloni_bamakom_hazeh)).
prop(p_m_maamad_umisped).
gloss(p_m_maamad_umisped, '[a person is not believed to say:] \'so-and-so had a place of standing and eulogy in this place\'').
locus(p_m_maamad_umisped, 'Ketubot.28a.10').
content(p_m_maamad_umisped, ein_neeman(meid_begodlo_ma_sheraa_bekotno, maamad_umisped_haya_lifloni_bamakom_hazeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.8
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_abba), assert, actual).
% Ketubot.28a.8
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_rabbi), assert, actual).
% Ketubot.28a.8
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_achi), assert, actual).
% Ketubot.28a.9
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, plonit_yatzta_behinuma_verosha_parua), assert, actual).
% Ketubot.28a.9
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma), assert, actual).
% Ketubot.28a.9
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_cholek_imanu_al_hagoren), assert, actual).
% Ketubot.28a.9
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, hamakom_hazeh_beit_haperas), assert, actual).
% Ketubot.28a.9
commit(tanna_matnitin, neeman(meid_begodlo_ma_sheraa_bekotno, ad_kan_hayinu_bain_beshabbat), assert, actual).
% Ketubot.28a.10
commit(tanna_matnitin, ein_neeman(meid_begodlo_ma_sheraa_bekotno, derech_haya_lifloni_bamakom_hazeh), assert, actual).
% Ketubot.28a.10
commit(tanna_matnitin, ein_neeman(meid_begodlo_ma_sheraa_bekotno, maamad_umisped_haya_lifloni_bamakom_hazeh), assert, actual).
