% Compiled from pesachim_50b_challat_orez.svara.yaml by compile_svara.py
% sugya: pesachim_50b_challat_orez  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_50b_orez, stam).
voice(bnei_chozai, community).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(baraita_devarim_hamutarim, baraita).
voice(baraita_minhagei_mekomot, baraita).
voice(baraita_rechitza, baraita).
voice(r_yehuda, tanna).
voice(tanna_talmid_rabo, baraita).
voice(tanna_matnitin_50a, mishnah).
voice(r_yochanan_ben_elazar, tanna).
voice(r_shimon_ben_r_yosei_ben_lakonya, tanna).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(r_akiva, tanna).
voice(baraita_hen_lo_nizra, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minhag_chozai).
gloss(p_minhag_chozai, 'the people of Chozai were accustomed to separate challa from rice [dough]').
locus(p_minhag_chozai, 'Pesachim.50b.12').
content(p_minhag_chozai, minhag_of(bnei_chozai, hafrashat_challa_meorez)).
prop(p_yosef_zar_ochel).
gloss(p_yosef_zar_ochel, 'Rav Yosef: let a non-priest eat it in their presence').
locus(p_yosef_zar_ochel, 'Pesachim.50b.12').
content(p_yosef_zar_ochel, din(challat_orez_bnei_chozai, yochla_zar_bifneihem)).
prop(p_baraita_devarim_hamutarim).
gloss(p_baraita_devarim_hamutarim, 'the baraita: things that are permitted but others were accustomed to treat as forbidden -- you may not permit them in their presence').
locus(p_baraita_devarim_hamutarim, 'Pesachim.50b.12').
content(p_baraita_devarim_hamutarim, asur(hatarat_devarim_hamutarim_bifnei_nohagim_issur)).
prop(p_chisda_bekutaei).
gloss(p_chisda_bekutaei, 'Rav Chisda: [the baraita] is about Samaritans').
locus(p_chisda_bekutaei, 'Pesachim.51a.1').
content(p_chisda_bekutaei, okimta(baraita_devarim_hamutarim, kutim)).
prop(p_yosef_lav_bechozai).
gloss(p_yosef_lav_bechozai, 'Rav Yosef\'s reply to Abaye: was it not said on [the baraita], Rav Chisda: of Samaritans! -- so it does not bar permitting before Bnei Chozai (the application is the function of the reply; see header)').
locus(p_yosef_lav_bechozai, 'Pesachim.51a.1').
content(p_yosef_lav_bechozai, not_applies_to(baraita_devarim_hamutarim, bnei_chozai)).
prop(p_kutim_taam_sarchi).
gloss(p_kutim_taam_sarchi, 'Samaritans -- what is the reason? because they extend the matter').
locus(p_kutim_taam_sarchi, 'Pesachim.51a.1').
content(p_kutim_taam_sarchi, reason(issur_hatara_bifnei_kutim, mesarchi_milta)).
prop(p_chozai_sarchi).
gloss(p_chozai_sarchi, 'these people too extend the matter').
locus(p_chozai_sarchi, 'Pesachim.51a.1').
content(p_chozai_sarchi, dami_le(bnei_chozai, kutim)).
prop(p_ashi_rov_orez).
gloss(p_ashi_rov_orez, 'Rav Ashi: we look: if most of them eat rice, a non-priest does not eat it in their presence').
locus(p_ashi_rov_orez, 'Pesachim.51a.2').
content(p_ashi_rov_orez, din(challat_orez_bimkom_rov_ochlei_orez, lo_yochla_zar_bifneihem)).
prop(p_ashi_rov_orez_taam).
gloss(p_ashi_rov_orez_taam, 'lest the law of challa be forgotten from them').
locus(p_ashi_rov_orez_taam, 'Pesachim.51a.2').
content(p_ashi_rov_orez_taam, reason(challat_orez_bimkom_rov_ochlei_orez, shema_tishtakach_torat_challa)).
prop(p_ashi_rov_dagan).
gloss(p_ashi_rov_dagan, 'and if most of them eat grain, let a non-priest eat it in their presence').
locus(p_ashi_rov_dagan, 'Pesachim.51a.2').
content(p_ashi_rov_dagan, din(challat_orez_bimkom_rov_ochlei_dagan, yochla_zar_bifneihem)).
prop(p_ashi_rov_dagan_taam).
gloss(p_ashi_rov_dagan_taam, 'lest they come to separate from the obligated for the exempt and from the exempt for the obligated').
locus(p_ashi_rov_dagan_taam, 'Pesachim.51a.2').
content(p_ashi_rov_dagan_taam, reason(challat_orez_bimkom_rov_ochlei_dagan, shema_yafrishu_min_hachiyuv_al_hapatur)).
prop(p_rochatzin_shnei_achin).
gloss(p_rochatzin_shnei_achin, 'two brothers may bathe together').
locus(p_rochatzin_shnei_achin, 'Pesachim.51a.3').
content(p_rochatzin_shnei_achin, mutar(rechitzat_shnei_achin_keechad)).
prop(p_kavul_ein_rochatzin).
gloss(p_kavul_ein_rochatzin, 'but two brothers do not bathe [together] in Kabul').
locus(p_kavul_ein_rochatzin, 'Pesachim.51a.3').
content(p_kavul_ein_rochatzin, minhag_of(bnei_kavul, lo_rochatzin_shnei_achin)).
prop(p_maaseh_kavul).
gloss(p_maaseh_kavul, 'maaseh: Yehuda and Hillel, sons of Rabban Gamliel, bathed together in Kabul; the whole city denounced them; Hillel slipped away to the outer room and did not want to tell them \'you are permitted\'').
locus(p_maaseh_kavul, 'Pesachim.51a.3').
content(p_maaseh_kavul, practice(hillel_ben_rabban_gamliel, lo_ratza_lomar_mutarin_atem)).
prop(p_yotzin_kordakeison).
gloss(p_yotzin_kordakeison, 'one may go out in kordakeison [shoes] on Shabbat').
locus(p_yotzin_kordakeison, 'Pesachim.51a.4').
content(p_yotzin_kordakeison, mutar(yetzia_bekordakeison_beshabbat)).
prop(p_birei_ein_yotzin).
gloss(p_birei_ein_yotzin, 'but one does not go out in kordakeison on Shabbat in Birei').
locus(p_birei_ein_yotzin, 'Pesachim.51a.4').
content(p_birei_ein_yotzin, minhag_of(bnei_birei, lo_yotzin_bekordakeison_beshabbat)).
prop(p_maaseh_birei).
gloss(p_maaseh_birei, 'maaseh: Yehuda and Hillel went out in kordakeison in Birei; the city denounced them; they took them off, gave them to their servants, and did not want to tell them \'you are permitted\'').
locus(p_maaseh_birei, 'Pesachim.51a.4').
content(p_maaseh_birei, practice(yehuda_vehillel_bnei_rabban_gamliel, lo_ratza_lomar_mutarin_atem)).
prop(p_yoshvin_safsalim).
gloss(p_yoshvin_safsalim, 'one may sit on gentiles\' benches on Shabbat').
locus(p_yoshvin_safsalim, 'Pesachim.51a.5').
content(p_yoshvin_safsalim, mutar(yeshiva_al_safsalei_goyim_beshabbat)).
prop(p_akko_ein_yoshvin).
gloss(p_akko_ein_yoshvin, 'but one does not sit on gentiles\' benches on Shabbat in Akko').
locus(p_akko_ein_yoshvin, 'Pesachim.51a.5').
content(p_akko_ein_yoshvin, minhag_of(bnei_akko, lo_yoshvin_al_safsalei_goyim_beshabbat)).
prop(p_maaseh_akko).
gloss(p_maaseh_akko, 'maaseh: Rabban Shimon ben Gamliel sat on gentiles\' benches on Shabbat in Akko; the whole city denounced him; he slipped down onto the ground and did not want to tell them \'you are permitted\'').
locus(p_maaseh_akko, 'Pesachim.51a.5').
content(p_maaseh_akko, practice(rabban_shimon_ben_gamliel, lo_ratza_lomar_mutarin_atem)).
prop(p_medinat_hayam_kekutim).
gloss(p_medinat_hayam_kekutim, 'the people of the provincial cities too, since Sages are not found among them, are like Samaritans').
locus(p_medinat_hayam_kekutim, 'Pesachim.51a.5').
content(p_medinat_hayam_kekutim, dami_le(bnei_medinat_hayam, kutim)).
prop(p_medinat_hayam_taam).
gloss(p_medinat_hayam_taam, 'the ground: Sages are not frequent among them').
locus(p_medinat_hayam_taam, 'Pesachim.51a.5').
content(p_medinat_hayam_taam, reason(bnei_medinat_hayam_kekutim, lo_shechichi_rabbanan)).
prop(p_taam_safsalim).
gloss(p_taam_safsalim, 'granted, gentiles\' benches -- because it looks like buying and selling').
locus(p_taam_safsalim, 'Pesachim.51a.6').
content(p_taam_safsalim, reason(lo_yoshvin_al_safsalei_goyim_beshabbat, michzei_kemikach_umimkar)).
prop(p_taam_kordakeison).
gloss(p_taam_kordakeison, 'kordakeison too -- lest they slip off and he come to carry them four amot in the public domain').
locus(p_taam_kordakeison, 'Pesachim.51a.6').
content(p_taam_kordakeison, reason(lo_yotzin_bekordakeison_beshabbat, shema_yishtalfu_veyaviem_arba_amot)).
prop(p_tk_aviv).
gloss(p_tk_aviv, 'the baraita: a man bathes with anyone except his father...').
locus(p_tk_aviv, 'Pesachim.51a.7').
content(p_tk_aviv, asur(rechitza_im_aviv)).
prop(p_tk_chamiv).
gloss(p_tk_chamiv, '...and his father-in-law...').
locus(p_tk_chamiv, 'Pesachim.51a.7').
content(p_tk_chamiv, asur(rechitza_im_chamiv)).
prop(p_tk_baal_imo).
gloss(p_tk_baal_imo, '...and his mother\'s husband...').
locus(p_tk_baal_imo, 'Pesachim.51a.7').
content(p_tk_baal_imo, asur(rechitza_im_baal_imo)).
prop(p_tk_baal_achoto).
gloss(p_tk_baal_achoto, '...and his sister\'s husband').
locus(p_tk_baal_achoto, 'Pesachim.51a.7').
content(p_tk_baal_achoto, asur(rechitza_im_baal_achoto)).
prop(p_ry_mutar_aviv).
gloss(p_ry_mutar_aviv, 'R\' Yehuda permits [bathing] with his father, because of his father\'s honour').
locus(p_ry_mutar_aviv, 'Pesachim.51a.7').
content(p_ry_mutar_aviv, mutar(rechitza_im_aviv)).
prop(p_ry_mutar_aviv_taam).
gloss(p_ry_mutar_aviv_taam, 'R\' Yehuda\'s ground: his father\'s honour').
locus(p_ry_mutar_aviv_taam, 'Pesachim.51a.7').
content(p_ry_mutar_aviv_taam, reason(rechitza_im_aviv, kibud_av)).
prop(p_ry_mutar_baal_imo).
gloss(p_ry_mutar_baal_imo, 'and the same holds for his mother\'s husband').
locus(p_ry_mutar_baal_imo, 'Pesachim.51a.7').
content(p_ry_mutar_baal_imo, mutar(rechitza_im_baal_imo)).
prop(p_kavul_gazru).
gloss(p_kavul_gazru, 'and they [of Kabul] came and decreed on two brothers on account of the sister\'s husband').
locus(p_kavul_gazru, 'Pesachim.51a.8').
content(p_kavul_gazru, reason(lo_rochatzin_shnei_achin, rechitza_im_baal_achoto)).
prop(p_talmid_rabo).
gloss(p_talmid_rabo, 'it was taught: a student may not bathe with his teacher').
locus(p_talmid_rabo, 'Pesachim.51a.8').
content(p_talmid_rabo, asur(rechitzat_talmid_im_rabo)).
prop(p_rabo_tzarich_lo).
gloss(p_rabo_tzarich_lo, 'but if his teacher needs him, it is permitted').
locus(p_rabo_tzarich_lo, 'Pesachim.51a.8').
content(p_rabo_tzarich_lo, mutar(rechitzat_talmid_im_rabo_shetzarich_lo)).
prop(p_rbbc_achal_dayitra).
gloss(p_rbbc_achal_dayitra, 'when Rabba bar bar Chana came [to Bavel], he ate dayitra-fat').
locus(p_rbbc_achal_dayitra, 'Pesachim.51a.9').
content(p_rbbc_achal_dayitra, practice(rabba_bar_bar_chana, achilat_dayitra)).
prop(p_rbbc_kisah).
gloss(p_rbbc_kisah, 'Rav Avira the Elder and Rabba son of Rav Huna came in to him; when he saw them he covered it from them').
locus(p_rbbc_kisah, 'Pesachim.51a.9').
content(p_rbbc_kisah, practice(rabba_bar_bar_chana, kisui_hadayitra_mehem)).
prop(p_abaye_shavinchu).
gloss(p_abaye_shavinchu, 'Abaye: he made you [like] Samaritans').
locus(p_abaye_shavinchu, 'Pesachim.51a.9').
content(p_abaye_shavinchu, dami_le(rav_avira_verabba_brei_derav_huna, kutim)).
prop(p_chumrei_shnei_mekomot).
gloss(p_chumrei_shnei_mekomot, 'the mishna: one who goes from place to place is given the stringencies of the place he left and of the place he went to (cited דתנן at 51a.10)').
locus(p_chumrei_shnei_mekomot, 'Pesachim.50a.23').
content(p_chumrei_shnei_mekomot, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom)).
prop(p_abaye_eretz_lebavel).
gloss(p_abaye_eretz_lebavel, 'Abaye: that is from Bavel to Bavel, from Eretz Yisrael to Eretz Yisrael, or from Bavel to Eretz Yisrael; but from Eretz Yisrael to Bavel -- no').
locus(p_abaye_eretz_lebavel, 'Pesachim.51a.10').
content(p_abaye_eretz_lebavel, not_applies_to(notnin_alav_chumrei_hamakom, holech_meeretz_yisrael_lebavel)).
prop(p_abaye_kayfinan).
gloss(p_abaye_kayfinan, 'since we are subordinate to them, we act as they do').
locus(p_abaye_kayfinan, 'Pesachim.51a.10').
content(p_abaye_kayfinan, reason(holech_meeretz_yisrael_lebavel, kayfinan_lehu)).
prop(p_ashi_ein_daato_lachzor).
gloss(p_ashi_ein_daato_lachzor, 'Rav Ashi: even if you say from Eretz Yisrael to Bavel, that is where he does not intend to return').
locus(p_ashi_ein_daato_lachzor, 'Pesachim.51a.11').
content(p_ashi_ein_daato_lachzor, scope_limited_to(notnin_alav_chumrei_hamakom, ein_daato_lachzor)).
prop(p_rbbc_daato_lachzor).
gloss(p_rbbc_daato_lachzor, 'and Rabba bar bar Chana intended to return').
locus(p_rbbc_daato_lachzor, 'Pesachim.51a.11').
content(p_rbbc_daato_lachzor, reason(achilat_dayitra, daato_lachzor)).
prop(p_rbbc_bno_lo_tochal).
gloss(p_rbbc_bno_lo_tochal, 'RBBC to his son: my son, do not eat it, neither in my presence nor not in my presence').
locus(p_rbbc_bno_lo_tochal, 'Pesachim.51a.11').
content(p_rbbc_bno_lo_tochal, asur(somech_al_rebbo_befanav)).
prop(p_rbbc_bno_shelo_befanav).
gloss(p_rbbc_bno_shelo_befanav, '...nor not in my presence').
locus(p_rbbc_bno_shelo_befanav, 'Pesachim.51a.11').
content(p_rbbc_bno_shelo_befanav, asur(somech_al_rebbo_shelo_befanav)).
prop(p_ryochanan_achal).
gloss(p_ryochanan_achal, 'I saw R\' Yochanan eat it').
locus(p_ryochanan_achal, 'Pesachim.51a.11').
content(p_ryochanan_achal, practice(r_yochanan, achilat_dayitra)).
prop(p_kedai_lismoch_roeh).
gloss(p_kedai_lismoch_roeh, 'R\' Yochanan is worthy to be relied on, in his presence and not in his presence [by one who saw him]').
locus(p_kedai_lismoch_roeh, 'Pesachim.51a.11').
content(p_kedai_lismoch_roeh, mutar(somech_al_chacham_sheraahu)).
prop(p_pliga_didei).
gloss(p_pliga_didei, 'and this [statement] of his disagrees with [another] of his').
locus(p_pliga_didei, 'Pesachim.51a.12').
content(p_pliga_didei, disagrees_with(memra_rbbc_livno, memra_rbbc_mishum_lakonya)).
prop(p_maaseh_lakonya).
gloss(p_maaseh_lakonya, 'R\' Yochanan ben Elazar: once I followed R\' Shimon b. R\' Yosei b. Lakonya into the garden; he took cabbage after-growths, ate, and gave me').
locus(p_maaseh_lakonya, 'Pesachim.51b.1').
content(p_maaseh_lakonya, practice(r_shimon_ben_r_yosei_ben_lakonya, achilat_sefichei_kruv)).
prop(p_lakonya_befanai_echol).
gloss(p_lakonya_befanai_echol, 'Lakonya: my son, in my presence, eat ... you -- in my presence, eat').
locus(p_lakonya_befanai_echol, 'Pesachim.51b.1').
content(p_lakonya_befanai_echol, mutar(somech_al_rebbo_befanav)).
prop(p_lakonya_shelo_befanai).
gloss(p_lakonya_shelo_befanai, 'not in my presence, do not eat').
locus(p_lakonya_shelo_befanai, 'Pesachim.51b.1').
content(p_lakonya_shelo_befanai, asur(somech_al_rebbo_shelo_befanav)).
prop(p_lakonya_kedai_rashbi).
gloss(p_lakonya_kedai_rashbi, 'I, who saw R\' Shimon ben Yochai eat -- R\' Shimon ben Yochai is worthy to be relied on in his presence and not in his presence').
locus(p_lakonya_kedai_rashbi, 'Pesachim.51b.1').
content(p_lakonya_kedai_rashbi, mutar(somech_al_chacham_sheraahu)).
prop(p_rashbi_achal).
gloss(p_rashbi_achal, 'R\' Shimon ben Yochai ate [cabbage after-growths]').
locus(p_rashbi_achal, 'Pesachim.51b.1').
content(p_rashbi_achal, practice(r_shimon, achilat_sefichei_kruv)).
prop(p_rs_sefichei_kruv_mutarin).
gloss(p_rs_sefichei_kruv_mutarin, 'R\' Shimon: all after-growths are forbidden except cabbage after-growths').
locus(p_rs_sefichei_kruv_mutarin, 'Pesachim.51b.2').
content(p_rs_sefichei_kruv_mutarin, mutar(sefichei_kruv)).
prop(p_rs_taam).
gloss(p_rs_taam, 'for there is nothing like them among the vegetables of the field').
locus(p_rs_taam, 'Pesachim.51b.2').
content(p_rs_taam, reason(sefichei_kruv, ein_kayotze_bahen_beyerek_hasade)).
prop(p_sefichin_asurin).
gloss(p_sefichin_asurin, 'all after-growths are forbidden (R\' Shimon\'s general clause, and the Sages\' whole position)').
locus(p_sefichin_asurin, 'Pesachim.51b.2').
content(p_sefichin_asurin, asur(sefichin)).
prop(p_chachamim_kruv_asur).
gloss(p_chachamim_kruv_asur, 'the Sages: all after-growths are forbidden -- cabbage\'s included').
locus(p_chachamim_kruv_asur, 'Pesachim.51b.2').
content(p_chachamim_kruv_asur, asur(sefichei_kruv)).
prop(p_tarvaihu_aliba_drakiva).
gloss(p_tarvaihu_aliba_drakiva, 'and both follow R\' Akiva').
locus(p_tarvaihu_aliba_drakiva, 'Pesachim.51b.3').
content(p_tarvaihu_aliba_drakiva, follows_view_of(machloket_sefichei_kruv, r_akiva)).
prop(p_rakiva_hen_lo_nizra).
gloss(p_rakiva_hen_lo_nizra, '\'behold, we shall not sow nor gather our produce\' (Vayikra 25:20) -- R\' Akiva: since they do not sow, whence would they gather? From here, that after-growths are forbidden').
locus(p_rakiva_hen_lo_nizra, 'Pesachim.51b.3').
content(p_rakiva_hen_lo_nizra, derived_from(issur_sefichin, hen_lo_nizra_velo_neesof)).
prop(p_rabbanan_gozrin).
gloss(p_rabbanan_gozrin, 'the Rabbis hold: we decree on cabbage after-growths on account of other after-growths').
locus(p_rabbanan_gozrin, 'Pesachim.51b.4').
content(p_rabbanan_gozrin, gozrin_atu(sefichei_kruv, sefichin)).
prop(p_rs_lo_gozrin).
gloss(p_rs_lo_gozrin, 'R\' Shimon holds: we do not decree on cabbage after-growths on account of other after-growths').
locus(p_rs_lo_gozrin, 'Pesachim.51b.4').
content(p_rs_lo_gozrin, lo_gozrin_atu(sefichei_kruv, sefichin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50b.12 -- narration
commit(stam_50b_orez, minhag_of(bnei_chozai, hafrashat_challa_meorez), assert, actual).
% Pesachim.50b.12 -- their practice
commit(bnei_chozai, minhag_of(bnei_chozai, hafrashat_challa_meorez), assert, actual).
% Pesachim.50b.12
commit(rav_yosef, din(challat_orez_bnei_chozai, yochla_zar_bifneihem), assert, actual).
% Pesachim.50b.12
commit(baraita_devarim_hamutarim, asur(hatarat_devarim_hamutarim_bifnei_nohagim_issur), assert, actual).
% Pesachim.51a.1
commit(rav_yosef, not_applies_to(baraita_devarim_hamutarim, bnei_chozai), assert, actual).
% Pesachim.51a.1
commit(stam_50b_orez, reason(issur_hatara_bifnei_kutim, mesarchi_milta), assert, actual).
% Pesachim.51a.1
commit(stam_50b_orez, dami_le(bnei_chozai, kutim), assert, actual).
% Pesachim.51a.2
commit(rav_ashi, din(challat_orez_bimkom_rov_ochlei_orez, lo_yochla_zar_bifneihem), assert, actual).
% Pesachim.51a.2
commit(rav_ashi, reason(challat_orez_bimkom_rov_ochlei_orez, shema_tishtakach_torat_challa), assert, actual).
% Pesachim.51a.2
commit(rav_ashi, din(challat_orez_bimkom_rov_ochlei_dagan, yochla_zar_bifneihem), assert, actual).
% Pesachim.51a.2
commit(rav_ashi, reason(challat_orez_bimkom_rov_ochlei_dagan, shema_yafrishu_min_hachiyuv_al_hapatur), assert, actual).
% Pesachim.51a.3 -- גופא ... אמר רב חסדא: בכותאי עסקינן
commit(rav_chisda, okimta(baraita_devarim_hamutarim, kutim), assert, actual).
% Pesachim.51a.3
commit(baraita_minhagei_mekomot, mutar(rechitzat_shnei_achin_keechad), assert, actual).
% Pesachim.51a.3
commit(baraita_minhagei_mekomot, minhag_of(bnei_kavul, lo_rochatzin_shnei_achin), assert, actual).
% Pesachim.51a.3
commit(baraita_minhagei_mekomot, practice(hillel_ben_rabban_gamliel, lo_ratza_lomar_mutarin_atem), assert, actual).
% Pesachim.51a.4
commit(baraita_minhagei_mekomot, mutar(yetzia_bekordakeison_beshabbat), assert, actual).
% Pesachim.51a.4
commit(baraita_minhagei_mekomot, minhag_of(bnei_birei, lo_yotzin_bekordakeison_beshabbat), assert, actual).
% Pesachim.51a.4
commit(baraita_minhagei_mekomot, practice(yehuda_vehillel_bnei_rabban_gamliel, lo_ratza_lomar_mutarin_atem), assert, actual).
% Pesachim.51a.5
commit(baraita_minhagei_mekomot, mutar(yeshiva_al_safsalei_goyim_beshabbat), assert, actual).
% Pesachim.51a.5
commit(baraita_minhagei_mekomot, minhag_of(bnei_akko, lo_yoshvin_al_safsalei_goyim_beshabbat), assert, actual).
% Pesachim.51a.5
commit(baraita_minhagei_mekomot, practice(rabban_shimon_ben_gamliel, lo_ratza_lomar_mutarin_atem), assert, actual).
% Pesachim.51a.5 -- the answer to וכולי עלמא לא, reified
commit(stam_50b_orez, dami_le(bnei_medinat_hayam, kutim), assert, actual).
% Pesachim.51a.5
commit(stam_50b_orez, reason(bnei_medinat_hayam_kekutim, lo_shechichi_rabbanan), assert, actual).
% Pesachim.51a.6
commit(stam_50b_orez, reason(lo_yoshvin_al_safsalei_goyim_beshabbat, michzei_kemikach_umimkar), assert, actual).
% Pesachim.51a.6
commit(stam_50b_orez, reason(lo_yotzin_bekordakeison_beshabbat, shema_yishtalfu_veyaviem_arba_amot), assert, actual).
% Pesachim.51a.7
commit(baraita_rechitza, asur(rechitza_im_aviv), assert, actual).
% Pesachim.51a.7
commit(baraita_rechitza, asur(rechitza_im_chamiv), assert, actual).
% Pesachim.51a.7
commit(baraita_rechitza, asur(rechitza_im_baal_imo), assert, actual).
% Pesachim.51a.7
commit(baraita_rechitza, asur(rechitza_im_baal_achoto), assert, actual).
% Pesachim.51a.7
commit(r_yehuda, mutar(rechitza_im_aviv), assert, actual).
% Pesachim.51a.7
commit(r_yehuda, reason(rechitza_im_aviv, kibud_av), assert, actual).
% Pesachim.51a.7 -- והוא הדין לבעל אמו -- continuation of R' Yehuda's clause (header)
commit(r_yehuda, mutar(rechitza_im_baal_imo), assert, actual).
% Pesachim.51a.8 -- answer to רוחצין מאי טעמא לא, from the כדתניא baraita
commit(stam_50b_orez, reason(lo_rochatzin_shnei_achin, rechitza_im_baal_achoto), assert, actual).
% Pesachim.51a.8
commit(tanna_talmid_rabo, asur(rechitzat_talmid_im_rabo), assert, actual).
% Pesachim.51a.8
commit(tanna_talmid_rabo, mutar(rechitzat_talmid_im_rabo_shetzarich_lo), assert, actual).
% Pesachim.51a.9 -- narration
commit(stam_50b_orez, practice(rabba_bar_bar_chana, achilat_dayitra), assert, actual).
% Pesachim.51a.9 -- narration
commit(stam_50b_orez, practice(rabba_bar_bar_chana, kisui_hadayitra_mehem), assert, actual).
% Pesachim.51a.9
commit(abaye, dami_le(rav_avira_verabba_brei_derav_huna, kutim), assert, actual).
% Pesachim.50a.23
commit(tanna_matnitin_50a, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom), assert, actual).
% Pesachim.51a.10
commit(abaye, not_applies_to(notnin_alav_chumrei_hamakom, holech_meeretz_yisrael_lebavel), assert, actual).
% Pesachim.51a.10
commit(abaye, reason(holech_meeretz_yisrael_lebavel, kayfinan_lehu), assert, actual).
% Pesachim.51a.11
commit(rav_ashi, scope_limited_to(notnin_alav_chumrei_hamakom, ein_daato_lachzor), assert, actual).
% Pesachim.51a.11
commit(rav_ashi, reason(achilat_dayitra, daato_lachzor), assert, actual).
% Pesachim.51a.11
commit(rabba_bar_bar_chana, asur(somech_al_rebbo_befanav), assert, actual).
% Pesachim.51a.11
commit(rabba_bar_bar_chana, asur(somech_al_rebbo_shelo_befanav), assert, actual).
% Pesachim.51a.11
commit(rabba_bar_bar_chana, mutar(somech_al_chacham_sheraahu), assert, actual).
% Pesachim.51a.12
commit(stam_50b_orez, disagrees_with(memra_rbbc_livno, memra_rbbc_mishum_lakonya), assert, actual).
% Pesachim.51b.1 -- his own narrated experience (סח לי ... נכנסתי)
commit(r_yochanan_ben_elazar, practice(r_shimon_ben_r_yosei_ben_lakonya, achilat_sefichei_kruv), assert, actual).
% Pesachim.51b.2
commit(r_shimon, mutar(sefichei_kruv), assert, actual).
% Pesachim.51b.2
commit(r_shimon, reason(sefichei_kruv, ein_kayotze_bahen_beyerek_hasade), assert, actual).
% Pesachim.51b.2
commit(r_shimon, asur(sefichin), assert, actual).
% Pesachim.51b.2
commit(chachamim, asur(sefichin), assert, actual).
% Pesachim.51b.2
commit(chachamim, asur(sefichei_kruv), assert, actual).
% Pesachim.51b.3
commit(stam_50b_orez, follows_view_of(machloket_sefichei_kruv, r_akiva), assert, actual).
% Pesachim.51b.3
commit(r_akiva, derived_from(issur_sefichin, hen_lo_nizra_velo_neesof), assert, actual).
% Pesachim.51b.3 -- מכאן לספיחין שהן אסורין
commit(r_akiva, asur(sefichin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rechitza_im_aviv, rechitza_im_aviv).
party(m_rechitza_im_aviv, baraita_rechitza).
party(m_rechitza_im_aviv, r_yehuda).
dispute(m_sefichei_kruv, sefichei_kruv).
party(m_sefichei_kruv, r_shimon).
party(m_sefichei_kruv, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.51a.1
commit(rav_yosef, holds(rav_chisda, okimta(baraita_devarim_hamutarim, kutim)), assert, actual).
% Pesachim.51a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, practice(r_yochanan, achilat_dayitra)), assert, actual).
% Pesachim.51a.12
commit(rabba_bar_bar_chana, holds(r_yochanan_ben_elazar, practice(r_shimon_ben_r_yosei_ben_lakonya, achilat_sefichei_kruv)), assert, actual).
% Pesachim.51b.1
commit(r_yochanan_ben_elazar, holds(r_shimon_ben_r_yosei_ben_lakonya, mutar(somech_al_rebbo_befanav)), assert, actual).
% Pesachim.51b.1
commit(r_yochanan_ben_elazar, holds(r_shimon_ben_r_yosei_ben_lakonya, asur(somech_al_rebbo_shelo_befanav)), assert, actual).
% Pesachim.51b.1
commit(r_yochanan_ben_elazar, holds(r_shimon_ben_r_yosei_ben_lakonya, mutar(somech_al_chacham_sheraahu)), assert, actual).
% Pesachim.51b.1
commit(r_shimon_ben_r_yosei_ben_lakonya, holds(r_shimon, practice(r_shimon, achilat_sefichei_kruv)), assert, actual).
% Pesachim.51b.3
commit(baraita_hen_lo_nizra, holds(r_akiva, derived_from(issur_sefichin, hen_lo_nizra_velo_neesof)), assert, actual).
% Pesachim.51b.4
commit(stam_50b_orez, holds(chachamim, gozrin_atu(sefichei_kruv, sefichin)), assert, actual).
% Pesachim.51b.4
commit(stam_50b_orez, holds(r_shimon, lo_gozrin_atu(sefichei_kruv, sefichin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.50b.12 -- איתיביה אביי: דברים המותרים ואחרים נהגו בהן איסור, אי אתה רשאי להתירן בפניהם -- how can a non-priest eat the rice-challa before those who treat it as challa?
objection_against(din(challat_orez_bnei_chozai, yochla_zar_bifneihem), obj_abaye_devarim_hamutarim).
objection_kind(obj_abaye_devarim_hamutarim, meitivi).
objection_by(obj_abaye_devarim_hamutarim, abaye).
objection_source(obj_abaye_devarim_hamutarim, p_baraita_devarim_hamutarim).
% Pesachim.51a.1 -- כותאי מאי טעמא -- משום דמסרכי מילתא; הנך אינשי נמי סרכי מילתא: the Samaritans' reason holds for these people too
objection_against(not_applies_to(baraita_devarim_hamutarim, bnei_chozai), obj_hanach_sarchi).
objection_kind(obj_hanach_sarchi, svara).
objection_by(obj_hanach_sarchi, stam_50b_orez).
objection_source(obj_hanach_sarchi, p_kutim_taam_sarchi).
% Pesachim.51a.3 -- וכולי עלמא לא? והתניא: Kabul, Birei, Akko -- the sons of Rabban Gamliel and RSBG did not want to say 'you are permitted' to Jews keeping a stringent custom
objection_against(okimta(baraita_devarim_hamutarim, kutim), obj_vechulei_alma).
objection_kind(obj_vechulei_alma, tanya).
objection_by(obj_vechulei_alma, stam_50b_orez).
objection_source(obj_vechulei_alma, p_maaseh_kavul).
%   answered at Pesachim.51a.5: בני מדינת הים נמי, כיון דלא שכיחי רבנן גבייהו, ככותים דמו (= p_medinat_hayam_kekutim)
objection_answered(obj_vechulei_alma, ans_medinat_hayam).
objection_answer_by(ans_medinat_hayam, stam_50b_orez).
% Pesachim.51a.10 -- ורבה בר בר חנה לית ליה הא דתנן נותנין עליו חומרי המקום שיצא משם וחומרי המקום שהלך לשם?
objection_against(practice(rabba_bar_bar_chana, achilat_dayitra), obj_chumrei_hamakom).
objection_kind(obj_chumrei_hamakom, tnan).
objection_by(obj_chumrei_hamakom, stam_50b_orez).
objection_source(obj_chumrei_hamakom, p_chumrei_shnei_mekomot).
%   answered at Pesachim.51a.10: Bavel->Bavel, EY->EY, or Bavel->EY; not EY->Bavel -- since we are subordinate to them we act as they do (= p_abaye_eretz_lebavel)
objection_answered(obj_chumrei_hamakom, ans_abaye_eretz_lebavel).
objection_answer_by(ans_abaye_eretz_lebavel, abaye).
%   answered at Pesachim.51a.11: even EY->Bavel, the rule holds only where he does not intend to return, and RBBC intended to return (= p_ashi_ein_daato_lachzor, p_rbbc_daato_lachzor)
objection_answered(obj_chumrei_hamakom, ans_ashi_daato_lachzor).
objection_answer_by(ans_ashi_daato_lachzor, rav_ashi).
