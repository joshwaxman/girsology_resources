% Compiled from ketubot_103b_petirat_rebbi.svara.yaml by compile_svara.py
% sugya: ketubot_103b_petirat_rebbi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(r_chanina, amora).
voice(r_afes, amora).
voice(levi, amora).
voice(rav, amora).
voice(amri_leih_lerav, unknown).
voice(r_chiyya, tanna).
voice(trad_eipoch, stam).
voice(baraita_kshechala_rebbi, baraita).
voice(baraita_simanei_mita, baraita).
voice(r_shimon_bar_rabbi, tanna).
voice(r_yishmael_b_r_yosei, tanna).
voice(mar_yehoshafat, unknown).
voice(baraita_rebbi_betzippori, baraita).
voice(baraita_tzedek_tzedek, baraita).
voice(rabbanan, collective).
voice(amta_dbei_rebbi, unknown).
voice(bar_kappara, tanna).
voice(bat_kol, unknown).
voice(r_chiyya_bar_gamda, amora).
voice(r_yosei_ben_shaul, amora).
voice(r_elazar, amora).
voice(stam_103b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chanina_barosh).
gloss(p_chanina_barosh, 'Rabbi: Chanina bar Chama shall sit at the head').
locus(p_chanina_barosh, 'Ketubot.103b.1').
content(p_chanina_barosh, instructs(rebbi, r_chanina_bar_chama_yeshev_barosh)).
prop(p_lo_kibel).
gloss(p_lo_kibel, 'R\' Chanina did not accept, for R\' Afes was older than he by two and a half years').
locus(p_lo_kibel, 'Ketubot.103b.9').
content(p_lo_kibel, reason(lo_kibel_r_chanina_leshev_barosh, r_afes_gadol_shtei_shanim_umechetza)).
prop(p_afes_berisha).
gloss(p_afes_berisha, 'R\' Afes sat at the head and R\' Chanina sat outside, and Levi came and sat with him').
locus(p_afes_berisha, 'Ketubot.103b.9').
content(p_afes_berisha, narrative_event(r_afes_berisha_r_chanina_velevi_abarai)).
prop(p_nach_r_afes).
gloss(p_nach_r_afes, 'R\' Afes died and R\' Chanina sat at the head; Levi had no one to sit with, and he came to Babylonia').
locus(p_nach_r_afes, 'Ketubot.103b.10').
content(p_nach_r_afes, narrative_event(nach_nafshei_r_afes_veata_levi_lebavel)).
prop(p_gavra_rabba).
gloss(p_gavra_rabba, 'they told Rav: a great man has come to Nehardea, and he limps, and he taught: a kelila is permitted').
locus(p_gavra_rabba, 'Ketubot.103b.10').
content(p_gavra_rabba, narrative_event(gavra_rabba_metala_ata_linehardea)).
prop(p_kelila_shri).
gloss(p_kelila_shri, 'the visitor (Levi) taught: a kelila is permitted').
locus(p_kelila_shri, 'Ketubot.103b.10').
content(p_kelila_shri, mutar(yetzia_bichlila, isha)).
prop(p_rav_shma_mina).
gloss(p_rav_shma_mina, 'Rav: conclude from this that R\' Afes has died and R\' Chanina sits at the head, and Levi had no one to sit with, and so he has come').
locus(p_rav_shma_mina, 'Ketubot.103b.10').
content(p_rav_shma_mina, reason(biat_levi_lebavel, petirat_r_afes)).
prop(p_levi_kayif).
gloss(p_levi_kayif, 'Levi was subordinate to R\' Afes').
locus(p_levi_kayif, 'Ketubot.103b.11').
content(p_levi_kayif, practice(levi, kayif_ler_afes)).
prop(p_lo_sagi).
gloss(p_lo_sagi, 'since he said \'R\' Chanina bar Chama shall sit at the head\', it could not be that he would not rule').
locus(p_lo_sagi, 'Ketubot.103b.12').
content(p_lo_sagi, reason(r_chanina_lo_sagi_dlo_malich, amirat_rebbi_r_chanina_yeshev_barosh)).
prop(p_vetigzar).
gloss(p_vetigzar, 'for it is written of the righteous: \'you shall decree a thing and it shall be established for you\' (Job 22:28)').
locus(p_vetigzar, 'Ketubot.103b.12').
content(p_vetigzar, source_of(gzerat_tzadik_mitkayemet, vetigzar_omer_veyakom_lach)).
prop(p_r_chiyya_met).
gloss(p_r_chiyya_met, 'the first answer: R\' Chiyya had died').
locus(p_r_chiyya_met, 'Ketubot.103b.13').
content(p_r_chiyya_met, reason(i_minui_r_chiyya_barosh, petirat_r_chiyya)).
prop(p_raiti_kivro).
gloss(p_raiti_kivro, 'R\' Chiyya: I saw Rabbi\'s grave and shed tears over it').
locus(p_raiti_kivro, 'Ketubot.103b.13').
content(p_raiti_kivro, utters(r_chiyya, raiti_kivro_shel_rebbi)).
prop(p_eipoch_kivro).
gloss(p_eipoch_kivro, 'reversed: it was Rabbi who said this, of R\' Chiyya\'s grave').
locus(p_eipoch_kivro, 'Ketubot.103b.13').
content(p_eipoch_kivro, utters(rebbi, raiti_kivro_shel_r_chiyya)).
prop(p_batla_kedusha).
gloss(p_batla_kedusha, 'R\' Chiyya: on the day Rabbi died, holiness ceased').
locus(p_batla_kedusha, 'Ketubot.103b.14').
content(p_batla_kedusha, utters(r_chiyya, beyom_shemet_rebbi_batla_kedusha)).
prop(p_eipoch_kedusha).
gloss(p_eipoch_kedusha, 'reversed: it was Rabbi who said this, of the day R\' Chiyya died').
locus(p_eipoch_kedusha, 'Ketubot.103b.14').
content(p_eipoch_kedusha, utters(rebbi, beyom_shemet_r_chiyya_batla_kedusha)).
prop(p_chala_rebbi).
gloss(p_chala_rebbi, 'when Rabbi fell ill, R\' Chiyya went in to him and found him weeping').
locus(p_chala_rebbi, 'Ketubot.103b.15').
content(p_chala_rebbi, narrative_event(chala_rebbi_venichnas_r_chiyya_umetzao_bocheh)).
prop(p_rebbi_bocheh).
gloss(p_rebbi_bocheh, 'Rabbi was weeping [in his illness]').
locus(p_rebbi_bocheh, 'Ketubot.103b.15').
content(p_rebbi_bocheh, narrative_event(bechiyat_rebbi)).
prop(p_siman_sechok).
gloss(p_siman_sechok, 'one who dies amid laughter: a good sign for him').
locus(p_siman_sechok, 'Ketubot.103b.15').
content(p_siman_sechok, siman_lo(met_mitoch_hasechok, siman_yafe)).
prop(p_siman_bechi).
gloss(p_siman_bechi, 'amid weeping: a bad sign for him').
locus(p_siman_bechi, 'Ketubot.103b.15').
content(p_siman_bechi, siman_lo(met_mitoch_habechi, siman_ra)).
prop(p_siman_lemaala).
gloss(p_siman_lemaala, 'his face upward: a good sign for him').
locus(p_siman_lemaala, 'Ketubot.103b.15').
content(p_siman_lemaala, siman_lo(met_panav_lemaala, siman_yafe)).
prop(p_siman_lemata).
gloss(p_siman_lemata, 'his face downward: a bad sign for him').
locus(p_siman_lemata, 'Ketubot.103b.15').
content(p_siman_lemata, siman_lo(met_panav_lemata, siman_ra)).
prop(p_siman_haam).
gloss(p_siman_haam, 'his face toward the people: a good sign for him').
locus(p_siman_haam, 'Ketubot.103b.15').
content(p_siman_haam, siman_lo(met_panav_klapei_haam, siman_yafe)).
prop(p_siman_hakotel).
gloss(p_siman_hakotel, 'toward the wall: a bad sign for him').
locus(p_siman_hakotel, 'Ketubot.103b.15').
content(p_siman_hakotel, siman_lo(met_panav_klapei_hakotel, siman_ra)).
prop(p_siman_yerukin).
gloss(p_siman_yerukin, 'his face sallow (yerukin): a bad sign for him').
locus(p_siman_yerukin, 'Ketubot.103b.15').
content(p_siman_yerukin, siman_lo(met_panav_yerukin, siman_ra)).
prop(p_siman_tzehubin).
gloss(p_siman_tzehubin, 'his face yellow and ruddy: a good sign for him').
locus(p_siman_tzehubin, 'Ketubot.103b.15').
content(p_siman_tzehubin, siman_lo(met_panav_tzehubin_vaadumim, siman_yafe)).
prop(p_siman_erev_shabbat).
gloss(p_siman_erev_shabbat, 'one who dies on the eve of Shabbat: a good sign for him').
locus(p_siman_erev_shabbat, 'Ketubot.103b.15').
content(p_siman_erev_shabbat, siman_lo(met_beerev_shabbat, siman_yafe)).
prop(p_siman_motzaei_shabbat).
gloss(p_siman_motzaei_shabbat, 'at the close of Shabbat: a bad sign for him').
locus(p_siman_motzaei_shabbat, 'Ketubot.103b.15').
content(p_siman_motzaei_shabbat, siman_lo(met_bemotzaei_shabbat, siman_ra)).
prop(p_siman_erev_yk).
gloss(p_siman_erev_yk, 'one who dies on the eve of Yom Kippur: a bad sign for him').
locus(p_siman_erev_yk, 'Ketubot.103b.15').
content(p_siman_erev_yk, siman_lo(met_beerev_yom_hakippurim, siman_ra)).
prop(p_siman_motzaei_yk).
gloss(p_siman_motzaei_yk, 'at the close of Yom Kippur: a good sign for him').
locus(p_siman_motzaei_yk, 'Ketubot.103b.15').
content(p_siman_motzaei_yk, siman_lo(met_bemotzaei_yom_hakippurim, siman_yafe)).
prop(p_siman_choli_meayim).
gloss(p_siman_choli_meayim, 'one who dies of a bowel disease: a good sign for him').
locus(p_siman_choli_meayim, 'Ketubot.103b.15').
content(p_siman_choli_meayim, siman_lo(met_mecholi_meayim, siman_yafe)).
prop(p_taam_choli_meayim).
gloss(p_taam_choli_meayim, 'because most of the righteous die of bowel disease').
locus(p_taam_choli_meayim, 'Ketubot.103b.15').
content(p_taam_choli_meayim, reason(choli_meayim_siman_yafe, rov_tzadikim_mitatan_becholi_meayim)).
prop(p_bocheh_al_torah).
gloss(p_bocheh_al_torah, 'Rabbi: it is for Torah and mitzvot that I weep').
locus(p_bocheh_al_torah, 'Ketubot.103b.16').
content(p_bocheh_al_torah, reason(bechiyat_rebbi, torah_umitzvot)).
prop(p_eipoch_chala).
gloss(p_eipoch_chala, 'reversed: it was R\' Chiyya who fell ill, and Rabbi went in to him').
locus(p_eipoch_chala, 'Ketubot.103b.17').
content(p_eipoch_chala, narrative_event(chala_r_chiyya_venichnas_rebbi_umetzao_bocheh)).
prop(p_asuk_bemitzvot).
gloss(p_asuk_bemitzvot, 'the second answer: do not reverse; R\' Chiyya was busy with mitzvot').
locus(p_asuk_bemitzvot, 'Ketubot.103b.17').
content(p_asuk_bemitzvot, practice(r_chiyya, asuk_bemitzvot)).
prop(p_lo_afgerei).
gloss(p_lo_afgerei, 'and Rabbi thought: I will not hold him back').
locus(p_lo_afgerei, 'Ketubot.103b.17').
content(p_lo_afgerei, reason(i_minui_r_chiyya_barosh, lo_afgerei_mimitzvot)).
prop(p_minatzu).
gloss(p_minatzu, 'R\' Chanina and R\' Chiyya were quarrelling').
locus(p_minatzu, 'Ketubot.103b.18').
content(p_minatzu, narrative_event(minatzu_r_chanina_ver_chiyya)).
prop(p_mahdarna).
gloss(p_mahdarna, 'R\' Chanina: with me you quarrel? if, Heaven forbid, the Torah were forgotten from Israel, I would restore it by my dialectics').
locus(p_mahdarna, 'Ketubot.103b.18').
content(p_mahdarna, utters(r_chanina, mahdarna_torah_mipilpulai)).
prop(p_lo_mishtakcha).
gloss(p_lo_mishtakcha, 'R\' Chiyya: I act so that the Torah should not be forgotten from Israel').
locus(p_lo_mishtakcha, 'Ketubot.103b.19').
content(p_lo_mishtakcha, purpose(maasei_r_chiyya, shelo_tishtakach_torah_miyisrael)).
prop(p_kitana).
gloss(p_kitana, 'I bring flax and sow it, and weave nets').
locus(p_kitana, 'Ketubot.103b.19').
content(p_kitana, practice(r_chiyya, zoreah_pishtan_vegodel_reshatot)).
prop(p_tavya).
gloss(p_tavya, 'and I trap deer, and feed the meat to orphans').
locus(p_tavya, 'Ketubot.103b.19').
content(p_tavya, practice(r_chiyya, tzad_tzvaim_umaachil_basar_liyetomim)).
prop(p_megilta).
gloss(p_megilta, 'and I prepare scrolls from the deerskins').
locus(p_megilta, 'Ketubot.103b.19').
content(p_megilta, practice(r_chiyya, oseh_megilot_meorot_tzvaim)).
prop(p_chumshei).
gloss(p_chumshei, 'and I go up to a town that has no teacher of children, and write the five books for five children').
locus(p_chumshei, 'Ketubot.103b.19').
content(p_chumshei, practice(r_chiyya, kotev_chamisha_chumashim_lachamisha_tinokot)).
prop(p_sidrei).
gloss(p_sidrei, 'and I teach the six orders to six children').
locus(p_sidrei, 'Ketubot.103b.19').
content(p_sidrei, practice(r_chiyya, mashneh_shisha_sedarim_leshisha_tinokot)).
prop(p_atni).
gloss(p_atni, 'to each one I say: teach your order to your fellow').
locus(p_atni, 'Ketubot.103b.19').
content(p_atni, practice(r_chiyya, omer_lechol_echad_shene_sidrecha_lechavercha)).
prop(p_kama_gedolim).
gloss(p_kama_gedolim, 'Rabbi: how great are the deeds of Chiyya').
locus(p_kama_gedolim, 'Ketubot.103b.20').
content(p_kama_gedolim, utters(rebbi, kama_gedolim_maasei_chiyya)).
prop(p_afilu_mimcha).
gloss(p_afilu_mimcha, '[Chiyya\'s deeds are greater] even than yours [Rabbi\'s]').
locus(p_afilu_mimcha, 'Ketubot.103b.20').
content(p_afilu_mimcha, adif(maasei_r_chiyya, maasei_rebbi)).
prop(p_afilu_meabba).
gloss(p_afilu_meabba, '[Chiyya\'s deeds are greater] even than those of father [R\' Yosei]').
locus(p_afilu_meabba, 'Ketubot.103b.20').
content(p_afilu_meabba, adif(maasei_r_chiyya, maasei_r_yosei)).
prop(p_sidrei_chochma).
gloss(p_sidrei_chochma, '\'I need my younger son\'; R\' Shimon went in to him, and he handed over to him the orders of wisdom').
locus(p_sidrei_chochma, 'Ketubot.103b.21').
content(p_sidrei_chochma, narrative_event(masar_rebbi_sidrei_chochma_ler_shimon)).
prop(p_sidrei_nesiut).
gloss(p_sidrei_nesiut, '\'I need my older son\'; Rabban Gamliel went in to him, and he handed over to him the orders of the nesiut').
locus(p_sidrei_nesiut, 'Ketubot.103b.22').
content(p_sidrei_nesiut, narrative_event(masar_rebbi_sidrei_nesiut_lerabban_gamliel)).
prop(p_nehog_beramim).
gloss(p_nehog_beramim, 'Rabbi to Rabban Gamliel: my son, conduct your nesiut loftily').
locus(p_nehog_beramim, 'Ketubot.103b.22').
content(p_nehog_beramim, instructs(rebbi, hanhagat_nesiut_beramim)).
prop(p_zrok_mara).
gloss(p_zrok_mara, 'Rabbi to Rabban Gamliel: cast bile upon the students').
locus(p_zrok_mara, 'Ketubot.103b.22').
content(p_zrok_mara, instructs(rebbi, zrikat_mara_batalmidim)).
prop(p_yehoshafat).
gloss(p_yehoshafat, '\'and he honours those who fear the Lord\' (Ps 15:4) -- this is Jehoshaphat king of Judah, who on seeing a Torah scholar would rise from his throne, embrace and kiss him, and call him: my teacher, my teacher, my master, my master').
locus(p_yehoshafat, 'Ketubot.103b.23').
content(p_yehoshafat, exemplified_by(yirei_hashem_yechabed, yehoshafat)).
prop(p_kavod_betzina).
gloss(p_kavod_betzina, 'the one [honouring the scholar] is in private').
locus(p_kavod_betzina, 'Ketubot.103b.24').
content(p_kavod_betzina, okimta(kibbud_talmid_chacham, betzina)).
prop(p_mara_befarhesya).
gloss(p_mara_befarhesya, 'the other [casting bile upon the students] is in public').
locus(p_mara_befarhesya, 'Ketubot.103b.24').
content(p_mara_befarhesya, okimta(zrikat_mara_batalmidim, befarhesya)).
prop(p_mutal_betzippori).
gloss(p_mutal_betzippori, 'Rabbi lay [ill] in Tzippori').
locus(p_mutal_betzippori, 'Ketubot.103b.25').
content(p_mutal_betzippori, narrative_event(rebbi_mutal_betzippori)).
prop(p_makom_muchan).
gloss(p_makom_muchan, 'and a place was ready for him in Beit She\'arim').
locus(p_makom_muchan, 'Ketubot.103b.25').
content(p_makom_muchan, narrative_event(makom_muchan_lerebbi_beveit_shearim)).
prop(p_halech_achar_rebbi).
gloss(p_halech_achar_rebbi, '\'justice, justice you shall pursue\' (Deut 16:20): go after Rabbi to Beit She\'arim').
locus(p_halech_achar_rebbi, 'Ketubot.103b.25').
content(p_halech_achar_rebbi, verse_teaches(tzedek_tzedek_tirdof, halicha_achar_rebbi_leveit_shearim)).
prop(p_beveit_shearim_hava).
gloss(p_beveit_shearim_hava, 'Rabbi was in Beit She\'arim').
locus(p_beveit_shearim_hava, 'Ketubot.103b.26').
content(p_beveit_shearim_hava, residence_of(rebbi, beit_shearim)).
prop(p_amtiyuhi).
gloss(p_amtiyuhi, 'but when he fell ill they brought him to Tzippori').
locus(p_amtiyuhi, 'Ketubot.103b.26').
content(p_amtiyuhi, narrative_event(chalash_rebbi_veheviuhu_letzippori)).
prop(p_midalya).
gloss(p_midalya, 'for it is high and its air is fragrant').
locus(p_midalya, 'Ketubot.104a.1').
content(p_midalya, reason(haavarat_rebbi_letzippori, midalya_uvesim_avira)).
prop(p_taanita).
gloss(p_taanita, 'the day Rabbi died, the Sages decreed a fast and prayed for mercy').
locus(p_taanita, 'Ketubot.104a.2').
content(p_taanita, narrative_event(gazru_rabbanan_taanit_uveau_rachamim_al_rebbi)).
prop(p_yidaker).
gloss(p_yidaker, 'the Sages: whoever says that Rabbi has died shall be stabbed with a sword').
locus(p_yidaker, 'Ketubot.104a.2').
content(p_yidaker, utters(rabbanan, omer_met_rebbi_yidaker_bacherev)).
prop(p_mevakshin).
gloss(p_mevakshin, 'the maidservant: those above ask for Rabbi, and those below ask for Rabbi').
locus(p_mevakshin, 'Ketubot.104a.3').
content(p_mevakshin, utters(amta_dbei_rebbi, elyonim_vetachtonim_mevakshin_et_rebbi)).
prop(p_yachofu_tachtonim).
gloss(p_yachofu_tachtonim, 'the maidservant, at first: may it be [God\'s] will that those below overpower those above').
locus(p_yachofu_tachtonim, 'Ketubot.104a.3').
content(p_yachofu_tachtonim, utters(amta_dbei_rebbi, yehi_ratzon_sheyachofu_tachtonim_et_haelyonim)).
prop(p_yachofu_elyonim).
gloss(p_yachofu_elyonim, 'the maidservant, afterwards: may it be [God\'s] will that those above overpower those below').
locus(p_yachofu_elyonim, 'Ketubot.104a.3').
content(p_yachofu_elyonim, utters(amta_dbei_rebbi, yehi_ratzon_sheyachofu_elyonim_et_hatachtonim)).
prop(p_kamitztaer).
gloss(p_kamitztaer, '[she prayed so] when she saw how many times he went into the privy, took off his tefillin and put them on, and was in pain').
locus(p_kamitztaer, 'Ketubot.104a.3').
content(p_kamitztaer, reason(yehi_ratzon_sheyachofu_elyonim_et_hatachtonim, tzaar_rebbi_bachalitzat_tefillin)).
prop(p_kuza).
gloss(p_kuza, 'the Sages would not cease praying for mercy; she took a jug and threw it from the roof to the ground, they fell silent from their prayer, and Rabbi died').
locus(p_kuza, 'Ketubot.104a.4').
content(p_kuza, narrative_event(zarka_kuza_veishtiku_rabbanan_venach_nafshei_derebbi)).
prop(p_bar_kappara_kara).
gloss(p_bar_kappara_kara, 'the Sages told bar Kappara: go and look; he found that Rabbi had died, tore his garment and turned the tear behind him').
locus(p_bar_kappara_kara, 'Ketubot.104a.5').
content(p_bar_kappara_kara, narrative_event(bar_kappara_matza_shemet_rebbi_vekara)).
prop(p_erelim).
gloss(p_erelim, 'bar Kappara: erelim and metzukim took hold of the holy ark; the erelim prevailed over the metzukim, and the holy ark was captured').
locus(p_erelim, 'Ketubot.104a.5').
content(p_erelim, utters(bar_kappara, nitzchu_erelim_et_hametzukim)).
prop(p_atun_kaamritu).
gloss(p_atun_kaamritu, 'asked \'has he died?\', bar Kappara answered: you say it; I do not say it').
locus(p_atun_kaamritu, 'Ketubot.104a.5').
content(p_atun_kaamritu, utters(bar_kappara, atun_kaamritu_vaana_lo_kaamina)).
prop(p_yagati).
gloss(p_yagati, 'Rabbi, raising his ten fingers upward as he died: Master of the world, it is revealed and known before You that I toiled in the Torah with my ten fingers and did not benefit even with my little finger').
locus(p_yagati, 'Ketubot.104a.6').
content(p_yagati, utters(rebbi, yagati_beeser_etzbeotai_batorah_velo_neheneiti)).
prop(p_shalom_bimnuchati).
gloss(p_shalom_bimnuchati, 'Rabbi: may it be Your will that there be peace in my rest').
locus(p_shalom_bimnuchati, 'Ketubot.104a.6').
content(p_shalom_bimnuchati, utters(rebbi, yehi_ratzon_sheyehe_shalom_bimnuchati)).
prop(p_bat_kol_yavo).
gloss(p_bat_kol_yavo, 'a heavenly voice went out and said: \'he comes in peace, they rest on their beds\' (Isaiah 57:2)').
locus(p_bat_kol_yavo, 'Ketubot.104a.6').
content(p_bat_kol_yavo, utters(bat_kol, yavo_shalom_yanuchu_al_mishkevotam)).
prop(p_tzadik_ba).
gloss(p_tzadik_ba, 'when a righteous man departs from the world, the ministering angels say before the Holy One: such-and-such a righteous man is coming').
locus(p_tzadik_ba, 'Ketubot.104a.7').
content(p_tzadik_ba, utters(malachei_hashareit, tzadik_ploni_ba)).
prop(p_yavou_tzadikim).
gloss(p_yavou_tzadikim, 'He says to them: let the righteous come and go out to meet him').
locus(p_yavou_tzadikim, 'Ketubot.104a.7').
content(p_yavou_tzadikim, utters(hkbh, yavou_tzadikim_veyetzu_likrato)).
prop(p_yanuchu).
gloss(p_yanuchu, 'and they say to him \'let him come in peace\'; they rest on their beds').
locus(p_yanuchu, 'Ketubot.104a.7').
content(p_yanuchu, reading_of(yanuchu_al_mishkevotam, tzadikim_hayotzim_likrat_hatzadik)).
prop(p_shalosh_kitot_tzadik).
gloss(p_shalosh_kitot_tzadik, 'R\' Elazar: when a righteous man departs from the world, three bands of ministering angels go out to meet him').
locus(p_shalosh_kitot_tzadik, 'Ketubot.104a.8').
content(p_shalosh_kitot_tzadik, yotzot_likrat(shalosh_kitot_malachei_hashareit, tzadik_haniftar)).
prop(p_bo_beshalom).
gloss(p_bo_beshalom, 'one says to him: come in peace').
locus(p_bo_beshalom, 'Ketubot.104a.8').
content(p_bo_beshalom, utters(kat_rishona_malachei_hashareit, bo_beshalom)).
prop(p_holech_nechocho).
gloss(p_holech_nechocho, 'and one says: \'walking in his uprightness\' (Isaiah 57:2)').
locus(p_holech_nechocho, 'Ketubot.104a.8').
content(p_holech_nechocho, utters(kat_shniya_malachei_hashareit, holech_nechocho)).
prop(p_kat_yavo_shalom).
gloss(p_kat_yavo_shalom, 'and one says to him: \'he comes in peace, they rest on their beds\' (Isaiah 57:2)').
locus(p_kat_yavo_shalom, 'Ketubot.104a.8').
content(p_kat_yavo_shalom, utters(kat_shlishit_malachei_hashareit, yavo_shalom_yanuchu_al_mishkevotam)).
prop(p_shalosh_kitot_rasha).
gloss(p_shalosh_kitot_rasha, 'when a wicked man perishes from the world, three bands of angels of destruction go out to meet him').
locus(p_shalosh_kitot_rasha, 'Ketubot.104a.8').
content(p_shalosh_kitot_rasha, yotzot_likrat(shalosh_kitot_malachei_chabala, rasha_haneevad)).
prop(p_ein_shalom).
gloss(p_ein_shalom, 'one says: \'there is no peace, says the Lord, for the wicked\' (Isaiah 48:22)').
locus(p_ein_shalom, 'Ketubot.104a.8').
content(p_ein_shalom, utters(kat_rishona_malachei_chabala, ein_shalom_amar_hashem_lareshaim)).
prop(p_lemaatzeva).
gloss(p_lemaatzeva, 'and one says to him: he shall lie down in sorrow (cf. Isaiah 50:11)').
locus(p_lemaatzeva, 'Ketubot.104a.8').
content(p_lemaatzeva, utters(kat_shniya_malachei_chabala, lemaatzeva_yishkav)).
prop(p_reda).
gloss(p_reda, 'and one says to him: \'go down, and be laid with the uncircumcised\' (Ezekiel 32:19)').
locus(p_reda, 'Ketubot.104a.8').
content(p_reda, utters(kat_shlishit_malachei_chabala, reda_vehashkeva_et_arelim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% utters: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% instructs: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103b.1
commit(rebbi, instructs(rebbi, r_chanina_bar_chama_yeshev_barosh), assert, actual).
% Ketubot.103b.9
commit(stam_103b, reason(lo_kibel_r_chanina_leshev_barosh, r_afes_gadol_shtei_shanim_umechetza), assert, actual).
% Ketubot.103b.9
commit(stam_103b, narrative_event(r_afes_berisha_r_chanina_velevi_abarai), assert, actual).
% Ketubot.103b.10
commit(stam_103b, narrative_event(nach_nafshei_r_afes_veata_levi_lebavel), assert, actual).
% Ketubot.103b.10
commit(amri_leih_lerav, narrative_event(gavra_rabba_metala_ata_linehardea), assert, actual).
% Ketubot.103b.10
commit(rav, reason(biat_levi_lebavel, petirat_r_afes), assert, actual).
% Ketubot.103b.11
commit(stam_103b, practice(levi, kayif_ler_afes), assert, actual).
% Ketubot.103b.12
commit(stam_103b, reason(r_chanina_lo_sagi_dlo_malich, amirat_rebbi_r_chanina_yeshev_barosh), assert, actual).
% Ketubot.103b.12
commit(stam_103b, source_of(gzerat_tzadik_mitkayemet, vetigzar_omer_veyakom_lach), assert, actual).
% Ketubot.103b.13 -- one of two alternative answers; the other is at 103b.17
commit(stam_103b, reason(i_minui_r_chiyya_barosh, petirat_r_chiyya), assert, actual).
% Ketubot.103b.15
commit(baraita_kshechala_rebbi, narrative_event(chala_rebbi_venichnas_r_chiyya_umetzao_bocheh), assert, actual).
% Ketubot.103b.15 -- ומצאו שהוא בוכה
commit(baraita_kshechala_rebbi, narrative_event(bechiyat_rebbi), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_mitoch_hasechok, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_mitoch_habechi, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_lemaala, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_lemata, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_klapei_haam, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_klapei_hakotel, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_yerukin, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_panav_tzehubin_vaadumim, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_beerev_shabbat, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_bemotzaei_shabbat, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_beerev_yom_hakippurim, siman_ra), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_bemotzaei_yom_hakippurim, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, siman_lo(met_mecholi_meayim, siman_yafe), assert, actual).
% Ketubot.103b.15
commit(baraita_simanei_mita, reason(choli_meayim_siman_yafe, rov_tzadikim_mitatan_becholi_meayim), assert, actual).
% Ketubot.103b.16
commit(rebbi, reason(bechiyat_rebbi, torah_umitzvot), assert, actual).
% Ketubot.103b.17
commit(trad_eipoch, narrative_event(chala_r_chiyya_venichnas_rebbi_umetzao_bocheh), assert, actual).
% Ketubot.103b.17 -- alternative to p_r_chiyya_met
commit(stam_103b, practice(r_chiyya, asuk_bemitzvot), assert, actual).
% Ketubot.103b.18
commit(stam_103b, narrative_event(minatzu_r_chanina_ver_chiyya), assert, actual).
% Ketubot.103b.18
commit(r_chanina, utters(r_chanina, mahdarna_torah_mipilpulai), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, purpose(maasei_r_chiyya, shelo_tishtakach_torah_miyisrael), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, zoreah_pishtan_vegodel_reshatot), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, tzad_tzvaim_umaachil_basar_liyetomim), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, oseh_megilot_meorot_tzvaim), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, kotev_chamisha_chumashim_lachamisha_tinokot), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, mashneh_shisha_sedarim_leshisha_tinokot), assert, actual).
% Ketubot.103b.19
commit(r_chiyya, practice(r_chiyya, omer_lechol_echad_shene_sidrecha_lechavercha), assert, actual).
% Ketubot.103b.20
commit(rebbi, utters(rebbi, kama_gedolim_maasei_chiyya), assert, actual).
% Ketubot.103b.20 -- אמר ליה: אין
commit(rebbi, adif(maasei_r_chiyya, maasei_rebbi), assert, actual).
% Ketubot.103b.20 -- חס ושלום, לא תהא כזאת בישראל -- Heaven forbid, let there be no such thing in Israel
commit(rebbi, adif(maasei_r_chiyya, maasei_r_yosei), deny, actual).
% Ketubot.103b.21
commit(stam_103b, narrative_event(masar_rebbi_sidrei_chochma_ler_shimon), assert, actual).
% Ketubot.103b.22
commit(stam_103b, narrative_event(masar_rebbi_sidrei_nesiut_lerabban_gamliel), assert, actual).
% Ketubot.103b.22
commit(rebbi, instructs(rebbi, hanhagat_nesiut_beramim), assert, actual).
% Ketubot.103b.22
commit(rebbi, instructs(rebbi, zrikat_mara_batalmidim), assert, actual).
% Ketubot.103b.23
commit(mar_yehoshafat, exemplified_by(yirei_hashem_yechabed, yehoshafat), assert, actual).
% Ketubot.103b.24
commit(stam_103b, okimta(kibbud_talmid_chacham, betzina), assert, actual).
% Ketubot.103b.24
commit(stam_103b, okimta(zrikat_mara_batalmidim, befarhesya), assert, actual).
% Ketubot.103b.25
commit(baraita_rebbi_betzippori, narrative_event(rebbi_mutal_betzippori), assert, actual).
% Ketubot.103b.25
commit(baraita_rebbi_betzippori, narrative_event(makom_muchan_lerebbi_beveit_shearim), assert, actual).
% Ketubot.103b.25
commit(baraita_tzedek_tzedek, verse_teaches(tzedek_tzedek_tirdof, halicha_achar_rebbi_leveit_shearim), assert, actual).
% Ketubot.103b.26
commit(stam_103b, residence_of(rebbi, beit_shearim), assert, actual).
% Ketubot.103b.26
commit(stam_103b, narrative_event(chalash_rebbi_veheviuhu_letzippori), assert, actual).
% Ketubot.104a.1
commit(stam_103b, reason(haavarat_rebbi_letzippori, midalya_uvesim_avira), assert, actual).
% Ketubot.104a.2
commit(stam_103b, narrative_event(gazru_rabbanan_taanit_uveau_rachamim_al_rebbi), assert, actual).
% Ketubot.104a.2
commit(rabbanan, utters(rabbanan, omer_met_rebbi_yidaker_bacherev), assert, actual).
% Ketubot.104a.3
commit(amta_dbei_rebbi, utters(amta_dbei_rebbi, elyonim_vetachtonim_mevakshin_et_rebbi), assert, actual).
% Ketubot.104a.3
commit(amta_dbei_rebbi, utters(amta_dbei_rebbi, yehi_ratzon_sheyachofu_tachtonim_et_haelyonim), assert, actual).
% Ketubot.104a.3
commit(amta_dbei_rebbi, utters(amta_dbei_rebbi, yehi_ratzon_sheyachofu_elyonim_et_hatachtonim), assert, actual).
% Ketubot.104a.3
commit(stam_103b, reason(yehi_ratzon_sheyachofu_elyonim_et_hatachtonim, tzaar_rebbi_bachalitzat_tefillin), assert, actual).
% Ketubot.104a.4
commit(stam_103b, narrative_event(zarka_kuza_veishtiku_rabbanan_venach_nafshei_derebbi), assert, actual).
% Ketubot.104a.5
commit(stam_103b, narrative_event(bar_kappara_matza_shemet_rebbi_vekara), assert, actual).
% Ketubot.104a.5
commit(bar_kappara, utters(bar_kappara, nitzchu_erelim_et_hametzukim), assert, actual).
% Ketubot.104a.5
commit(bar_kappara, utters(bar_kappara, atun_kaamritu_vaana_lo_kaamina), assert, actual).
% Ketubot.104a.6
commit(rebbi, utters(rebbi, yagati_beeser_etzbeotai_batorah_velo_neheneiti), assert, actual).
% Ketubot.104a.6
commit(rebbi, utters(rebbi, yehi_ratzon_sheyehe_shalom_bimnuchati), assert, actual).
% Ketubot.104a.6
commit(bat_kol, utters(bat_kol, yavo_shalom_yanuchu_al_mishkevotam), assert, actual).
% Ketubot.104a.8
commit(r_elazar, yotzot_likrat(shalosh_kitot_malachei_hashareit, tzadik_haniftar), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_rishona_malachei_hashareit, bo_beshalom), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_shniya_malachei_hashareit, holech_nechocho), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_shlishit_malachei_hashareit, yavo_shalom_yanuchu_al_mishkevotam), assert, actual).
% Ketubot.104a.8
commit(r_elazar, yotzot_likrat(shalosh_kitot_malachei_chabala, rasha_haneevad), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_rishona_malachei_chabala, ein_shalom_amar_hashem_lareshaim), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_shniya_malachei_chabala, lemaatzeva_yishkav), assert, actual).
% Ketubot.104a.8
commit(r_elazar, utters(kat_shlishit_malachei_chabala, reda_vehashkeva_et_arelim), assert, actual).
% Ketubot.103b.10 -- Rav's conclusion from the report
commit(rav, narrative_event(nach_nafshei_r_afes_veata_levi_lebavel), assert, actual).
% Ketubot.103b.20 -- אמר ליה רבי שמעון ברבי: אפילו ממך?
commit(r_shimon_bar_rabbi, adif(maasei_r_chiyya, maasei_rebbi), query, actual).
% Ketubot.103b.20 -- אמר ליה רבי ישמעאל ברבי יוסי: אפילו מאבא?
commit(r_yishmael_b_r_yosei, adif(maasei_r_chiyya, maasei_r_yosei), query, actual).
% Ketubot.104a.3 -- כיון דחזאי... -- on seeing his pain she prayed the opposite
commit(amta_dbei_rebbi, utters(amta_dbei_rebbi, yehi_ratzon_sheyachofu_tachtonim_et_haelyonim), retract, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103b.10
commit(amri_leih_lerav, holds(levi, mutar(yetzia_bichlila, isha)), assert, actual).
% Ketubot.103b.13
commit(stam_103b, holds(r_chiyya, utters(r_chiyya, raiti_kivro_shel_rebbi)), assert, actual).
% Ketubot.103b.13
commit(trad_eipoch, holds(rebbi, utters(rebbi, raiti_kivro_shel_r_chiyya)), assert, actual).
% Ketubot.103b.14
commit(stam_103b, holds(r_chiyya, utters(r_chiyya, beyom_shemet_rebbi_batla_kedusha)), assert, actual).
% Ketubot.103b.14
commit(trad_eipoch, holds(rebbi, utters(rebbi, beyom_shemet_r_chiyya_batla_kedusha)), assert, actual).
% Ketubot.103b.16
commit(baraita_kshechala_rebbi, holds(rebbi, reason(bechiyat_rebbi, torah_umitzvot)), assert, actual).
% Ketubot.103b.15
commit(r_chiyya, holds(baraita_simanei_mita, siman_lo(met_mitoch_habechi, siman_ra)), assert, actual).
% Ketubot.103b.17
commit(stam_103b, holds(rebbi, reason(i_minui_r_chiyya_barosh, lo_afgerei_mimitzvot)), assert, actual).
% Ketubot.104a.7
commit(r_chiyya_bar_gamda, holds(r_yosei_ben_shaul, utters(malachei_hashareit, tzadik_ploni_ba)), assert, actual).
% Ketubot.104a.7
commit(r_chiyya_bar_gamda, holds(r_yosei_ben_shaul, utters(hkbh, yavou_tzadikim_veyetzu_likrato)), assert, actual).
% Ketubot.104a.7
commit(r_chiyya_bar_gamda, holds(r_yosei_ben_shaul, reading_of(yanuchu_al_mishkevotam, tzadikim_hayotzim_likrat_hatzadik)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103b.11 -- ואימא רבי חנינא נח נפשיה, ורבי אפס כדיתיב יתיב, ולא הוה ליה ללוי איניש למיתב גביה וקאתי? -- say rather that R' Chanina died and R' Afes went on sitting as he had, and Levi, with no one to sit with, came
objection_against(reason(biat_levi_lebavel, petirat_r_afes), obj_eima_r_chanina).
objection_kind(obj_eima_r_chanina, svara).
objection_by(obj_eima_r_chanina, stam_103b).
%   answered at Ketubot.103b.11: איבעית אימא: לוי לרבי אפס מיכף הוה כייף ליה -- Levi was subordinate to R' Afes (= p_levi_kayif)
objection_answered(obj_eima_r_chanina, a_levi_kayif).
objection_answer_by(a_levi_kayif, stam_103b).
%   answered at Ketubot.103b.12: ואי בעית אימא: כיון דאמר רבי חנינא בר חמא ישב בראש -- לא סגי דלא מליך (= p_lo_sagi)
objection_answered(obj_eima_r_chanina, a_lo_sagi).
objection_answer_by(a_lo_sagi, stam_103b).
% Ketubot.103b.13 -- והא הוה רבי חייא! -- but there was R' Chiyya
objection_against(instructs(rebbi, r_chanina_bar_chama_yeshev_barosh), obj_veha_r_chiyya).
objection_kind(obj_veha_r_chiyya, svara).
objection_by(obj_veha_r_chiyya, stam_103b).
%   answered at Ketubot.103b.13: נח נפשיה -- he had died (= p_r_chiyya_met)
objection_answered(obj_veha_r_chiyya, a_nach_nafshei).
objection_answer_by(a_nach_nafshei, stam_103b).
%   answered at Ketubot.103b.17: ואיבעית אימא: לעולם לא תיפוך, רבי חייא עסוק במצות הוה ורבי סבר לא אפגריה (= p_asuk_bemitzvot, p_lo_afgerei)
objection_answered(obj_veha_r_chiyya, a_asuk_bemitzvot).
objection_answer_by(a_asuk_bemitzvot, stam_103b).
% Ketubot.103b.13 -- והאמר רבי חייא: אני ראיתי קברו של רבי -- so R' Chiyya outlived Rabbi
objection_against(reason(i_minui_r_chiyya_barosh, petirat_r_chiyya), obj_kivro).
objection_kind(obj_kivro, svara).
objection_by(obj_kivro, stam_103b).
objection_source(obj_kivro, p_raiti_kivro).
%   answered at Ketubot.103b.13: איפוך (= p_eipoch_kivro)
objection_answered(obj_kivro, a_eipoch_kivro).
objection_answer_by(a_eipoch_kivro, stam_103b).
% Ketubot.103b.14 -- והאמר רבי חייא: אותו היום שמת רבי בטלה קדושה
objection_against(reason(i_minui_r_chiyya_barosh, petirat_r_chiyya), obj_batla_kedusha).
objection_kind(obj_batla_kedusha, svara).
objection_by(obj_batla_kedusha, stam_103b).
objection_source(obj_batla_kedusha, p_batla_kedusha).
%   answered at Ketubot.103b.14: איפוך (= p_eipoch_kedusha)
objection_answered(obj_batla_kedusha, a_eipoch_kedusha).
objection_answer_by(a_eipoch_kedusha, stam_103b).
% Ketubot.103b.15 -- והתניא: כשחלה רבי, נכנס רבי חייא אצלו -- so R' Chiyya was alive in Rabbi's last illness
objection_against(reason(i_minui_r_chiyya_barosh, petirat_r_chiyya), obj_kshechala).
objection_kind(obj_kshechala, tanya).
objection_by(obj_kshechala, stam_103b).
objection_source(obj_kshechala, p_chala_rebbi).
%   answered at Ketubot.103b.17: איבעית אימא איפוך (= p_eipoch_chala)
objection_answered(obj_kshechala, a_eipoch_chala).
objection_answer_by(a_eipoch_chala, stam_103b).
% Ketubot.103b.15 -- רבי, מפני מה אתה בוכה? והתניא: מת מתוך הבכי -- סימן רע לו -- why do you weep? weeping at death is a bad sign
objection_against(narrative_event(bechiyat_rebbi), obj_mipnei_ma_bocheh).
objection_kind(obj_mipnei_ma_bocheh, tanya).
objection_by(obj_mipnei_ma_bocheh, r_chiyya).
objection_source(obj_mipnei_ma_bocheh, p_siman_bechi).
%   answered at Ketubot.103b.16: אנא אתורה ומצות קא בכינא (= p_bocheh_al_torah)
objection_answered(obj_mipnei_ma_bocheh, a_al_torah).
objection_answer_by(a_al_torah, rebbi).
% Ketubot.103b.23 -- איני? והא כתיב ואת יראי ה' יכבד, ואמר מר: זה יהושפט... -- a king honoured Torah scholars
objection_against(instructs(rebbi, zrikat_mara_batalmidim), obj_ini_yehoshafat).
objection_kind(obj_ini_yehoshafat, svara).
objection_by(obj_ini_yehoshafat, stam_103b).
objection_source(obj_ini_yehoshafat, p_yehoshafat).
%   answered at Ketubot.103b.24: לא קשיא: הא בצינעא, הא בפרהסיא (= p_kavod_betzina, p_mara_befarhesya)
objection_answered(obj_ini_yehoshafat, a_tzina_farhesya).
objection_answer_by(a_tzina_farhesya, stam_103b).
% Ketubot.103b.25 -- והתניא: צדק צדק תרדף -- הלך אחר רבי לבית שערים -- so Rabbi was in Beit She'arim
objection_against(narrative_event(rebbi_mutal_betzippori), obj_beit_shearim).
objection_kind(obj_beit_shearim, tanya).
objection_by(obj_beit_shearim, stam_103b).
objection_source(obj_beit_shearim, p_halech_achar_rebbi).
%   answered at Ketubot.103b.26: רבי בבית שערים הוה, אלא כיון דחלש אמטיוהי לציפורי (= p_beveit_shearim_hava, p_amtiyuhi)
objection_answered(obj_beit_shearim, a_amtiyuhi).
objection_answer_by(a_amtiyuhi, stam_103b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.104a.7 -- על משכבך מיבעי ליה! -- it should have said 'on your bed'
necessity_challenge(utters(bat_kol, yavo_shalom_yanuchu_al_mishkevotam), nec_al_mishkavcha).
necessity_kind(nec_al_mishkavcha, litnei).
necessity_by(nec_al_mishkavcha, stam_103b).
%   answered at Ketubot.104a.7: מסייע ליה לרבי חייא בר גמדא -- the plural fits the dictum in which the righteous come out to meet him
necessity_answered(nec_al_mishkavcha, a_mesaya_yanuchu).
necessity_answer_kind(a_mesaya_yanuchu, tzricha).
necessity_answer_by(a_mesaya_yanuchu, stam_103b).
necessity_teaches(a_mesaya_yanuchu, reading_of(yanuchu_al_mishkevotam, tzadikim_hayotzim_likrat_hatzadik)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103b.10 -- שמע מינה -- Rav concludes it from the report of the limping great man
support(reason(biat_levi_lebavel, petirat_r_afes), s_gavra_rabba).
support_kind(s_gavra_rabba, svara).
support_by(s_gavra_rabba, rav).
support_source(s_gavra_rabba, p_gavra_rabba).
% Ketubot.103b.12 -- דכתיב בהו בצדיקים: ותגזר אומר ויקם לך
support(reason(r_chanina_lo_sagi_dlo_malich, amirat_rebbi_r_chanina_yeshev_barosh), s_vetigzar).
support_kind(s_vetigzar, svara).
support_by(s_vetigzar, stam_103b).
support_source(s_vetigzar, p_vetigzar).
% Ketubot.103b.18 -- והיינו דכי הוו מינצו -- 'and this is' [the connective, not a proof]: that R' Chiyya was busy with mitzvot matches the exchange in which he tells of his deeds
support(practice(r_chiyya, asuk_bemitzvot), s_vehaynu_minatzu).
support_kind(s_vehaynu_minatzu, svara).
support_by(s_vehaynu_minatzu, stam_103b).
support_source(s_vehaynu_minatzu, p_lo_mishtakcha).
% Ketubot.103b.20 -- והיינו דאמר רבי -- 'and this is' [the connective, not a proof]: the deeds R' Chiyya tells of match what Rabbi said, how great are the deeds of Chiyya
support(purpose(maasei_r_chiyya, shelo_tishtakach_torah_miyisrael), s_vehaynu_gedolim).
support_kind(s_vehaynu_gedolim, svara).
support_by(s_vehaynu_gedolim, stam_103b).
support_source(s_vehaynu_gedolim, p_kama_gedolim).
% Ketubot.104a.7 -- מסייע ליה לרבי חייא בר גמדא -- the plural in the heavenly voice's verse supports the dictum
support(reading_of(yanuchu_al_mishkevotam, tzadikim_hayotzim_likrat_hatzadik), s_mesaya).
support_kind(s_mesaya, mesaya).
support_by(s_mesaya, stam_103b).
support_source(s_mesaya, p_bat_kol_yavo).
