% Compiled from makkot_23a_retzua_shel_egel_semuchin.svara.yaml by compile_svara.py
% sugya: makkot_23a_retzua_shel_egel_semuchin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(rav_sheshet, amora).
voice(r_elazar_ben_azarya, tanna).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ochez_bivgadav).
gloss(p_ochez_bivgadav, 'the mishna: the attendant takes hold of his garments -- if they tear, they tear; if they unravel, they unravel -- until he bares his chest').
locus(p_ochez_bivgadav, 'Makkot.22b.10').
content(p_ochez_bivgadav, din(bigdei_lokeh, nikraim_ad_shemegaleh_libo)).
prop(p_mishum_nikla).
gloss(p_mishum_nikla, 'what is the reason? because of \'and your brother be debased\' (Deut 25:3)').
locus(p_mishum_nikla, 'Makkot.23a.1').
content(p_mishum_nikla, reason(kriat_bigdei_lokeh, venikla_achicha)).
prop(p_reba_retzua_shel_egel).
gloss(p_reba_retzua_shel_egel, 'whence that the strap is of calf? as it is written \'forty he shall strike him\' (Deut 25:3), and next to it \'you shall not muzzle an ox in its threshing\' (Deut 25:4)').
locus(p_reba_retzua_shel_egel, 'Makkot.23a.2').
content(p_reba_retzua_shel_egel, source_of(retzua_shel_egel, semichut_arbaim_yakenu_lelo_tachsom)).
prop(p_reba_yevama_mukeh_shchin).
gloss(p_reba_yevama_mukeh_shchin, 'whence that a yevama who fell before one afflicted with boils is not muzzled? as it is written \'you shall not muzzle an ox in its threshing\', and next to it \'when brothers dwell together\' (Deut 25:5)').
locus(p_reba_yevama_mukeh_shchin, 'Makkot.23a.3').
content(p_reba_yevama_mukeh_shchin, source_of(ein_chosmin_yevama_lifnei_mukeh_shchin, semichut_lo_tachsom_leyibum)).
prop(p_reba_mevaze_moadim).
gloss(p_reba_mevaze_moadim, 'whoever despises the festivals is as though he worships idols, as it is written \'molten gods you shall not make for yourself\' (Ex 34:17), and next to it \'the festival of matzot you shall keep\' (Ex 34:18)').
locus(p_reba_mevaze_moadim, 'Makkot.23a.4').
content(p_reba_mevaze_moadim, source_of(mevaze_moadim_keoved_avoda_zara, semichut_elohei_masecha_lechag_hamatzot)).
prop(p_reba_lashon_hara_liklavim).
gloss(p_reba_lashon_hara_liklavim, 'whoever tells lashon hara, whoever accepts lashon hara, and whoever testifies false testimony is fit to be thrown to the dogs, as it is written \'to the dog you shall cast it\' (Ex 22:30), and next to it \'you shall not accept a false report\' (Ex 23:1)').
locus(p_reba_lashon_hara_liklavim, 'Makkot.23a.5').
content(p_reba_lashon_hara_liklavim, source_of(mesaper_mekabel_lashon_hara_umeid_sheker_raui_liklavim, semichut_lakelev_lelo_tisa)).
prop(p_kri_bei_lo_tasi).
gloss(p_kri_bei_lo_tasi, 'read in it also \'you shall not cause [others] to accept\'').
locus(p_kri_bei_lo_tasi, 'Makkot.23a.5').
content(p_kri_bei_lo_tasi, reading_of(lo_tisa_shema_shav, lo_tasi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.10
commit(tanna_kama_malkot, din(bigdei_lokeh, nikraim_ad_shemegaleh_libo), assert, actual).
% Makkot.23a.1
commit(stam_23a, reason(kriat_bigdei_lokeh, venikla_achicha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23a.2
commit(rav_sheshet, holds(r_elazar_ben_azarya, source_of(retzua_shel_egel, semichut_arbaim_yakenu_lelo_tachsom)), assert, actual).
% Makkot.23a.3
commit(rav_sheshet, holds(r_elazar_ben_azarya, source_of(ein_chosmin_yevama_lifnei_mukeh_shchin, semichut_lo_tachsom_leyibum)), assert, actual).
% Makkot.23a.4
commit(rav_sheshet, holds(r_elazar_ben_azarya, source_of(mevaze_moadim_keoved_avoda_zara, semichut_elohei_masecha_lechag_hamatzot)), assert, actual).
% Makkot.23a.5
commit(rav_sheshet, holds(r_elazar_ben_azarya, source_of(mesaper_mekabel_lashon_hara_umeid_sheker_raui_liklavim, semichut_lakelev_lelo_tisa)), assert, actual).
% Makkot.23a.5
commit(rav_sheshet, holds(r_elazar_ben_azarya, reading_of(lo_tisa_shema_shav, lo_tasi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.23a.2 -- ארבעים יכנו (Deut 25:3), וסמיך ליה לא תחסם שור בדישו (Deut 25:4) -- the strap is of calf
schema_instance(m_semuchin_retzua_egel, semuchin, retzua_shel_egel).
schema_holder(m_semuchin_retzua_egel, r_elazar_ben_azarya).
schema_source(m_semuchin_retzua_egel, lo_tachsom_shor_bedisho).
schema_target(m_semuchin_retzua_egel, arbaim_yakenu).
% Makkot.23a.3 -- לא תחסם שור בדישו (Deut 25:4), וסמיך ליה כי ישבו אחים יחדו (Deut 25:5) -- a yevama before one afflicted with boils is not muzzled
schema_instance(m_semuchin_yevama_mukeh_shchin, semuchin, ein_chosmin_yevama_lifnei_mukeh_shchin).
schema_holder(m_semuchin_yevama_mukeh_shchin, r_elazar_ben_azarya).
schema_source(m_semuchin_yevama_mukeh_shchin, lo_tachsom_shor_bedisho).
schema_target(m_semuchin_yevama_mukeh_shchin, ki_yeshvu_achim_yachdav).
% Makkot.23a.4 -- אלהי מסכה לא תעשה לך (Ex 34:17), וסמיך ליה את חג המצות תשמר (Ex 34:18) -- despising the festivals is as idol worship
schema_instance(m_semuchin_mevaze_moadim, semuchin, mevaze_moadim_keoved_avoda_zara).
schema_holder(m_semuchin_mevaze_moadim, r_elazar_ben_azarya).
schema_source(m_semuchin_mevaze_moadim, elohei_masecha_lo_taaseh).
schema_target(m_semuchin_mevaze_moadim, et_chag_hamatzot_tishmor).
% Makkot.23a.5 -- לכלב תשלכון אתו (Ex 22:30), וסמיך ליה לא תשא שמע שוא (Ex 23:1) -- the teller, the accepter of lashon hara and the false witness are fit to be thrown to the dogs
schema_instance(m_semuchin_lashon_hara_liklavim, semuchin, mesaper_mekabel_lashon_hara_umeid_sheker_raui_liklavim).
schema_holder(m_semuchin_lashon_hara_liklavim, r_elazar_ben_azarya).
schema_source(m_semuchin_lashon_hara_liklavim, lakelev_tashlichun_oto).
schema_target(m_semuchin_lashon_hara_liklavim, lo_tisa_shema_shav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.1 -- מאי טעמא -- משום נקלה: the garments are torn because of 'and your brother be debased'
support(din(bigdei_lokeh, nikraim_ad_shemegaleh_libo), s_mai_taama_nikla).
support_kind(s_mai_taama_nikla, svara).
support_by(s_mai_taama_nikla, stam_23a).
support_source(s_mai_taama_nikla, p_mishum_nikla).
