% Compiled from ketubot_2b_ones_begittin_ubeila_beshabbat.svara.yaml by compile_svara.py
% sugya: ketubot_2b_ones_begittin_ubeila_beshabbat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(stam_2b, stam).
voice(rava, amora).
voice(matnitin_gittin_72a, mishnah).
voice(matnitin_gittin_76b, mishnah).
voice(baraita_rabboteinu, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yosei, tanna).
voice(ravina, amora).
voice(matnitin_2a, mishnah).
voice(rav_shmuel_bar_yitzchak, amora).
voice(baraita_shakdu, baraita).
voice(rabba, amora).
voice(baraita_pito_afui, baraita).
voice(rafram_bar_pappa, amora).
voice(rav_chisda, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(baraita_natan_mayim, baraita).
voice(r_yochanan, amora).
voice(rav_yosef_breih_derava, amora).
voice(r_yitzchak_bar_chanina, amora).
voice(rav_huna, amora).
voice(baraita_mozeget, baraita).
voice(baraita_chamiv, baraita).
voice(rav, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_hamnuna, amora).
voice(r_elazar, amora).
voice(r_yaakov, amora).
voice(r_yaakov_bar_idi, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(tanna_dvei_menashe, baraita).
voice(bar_kappara, tanna).
voice(baraita_almana, baraita).
voice(r_chiyya_bavli, unknown).
voice(rav_nachman_bar_yitzchak, amora).
voice(mar_etzbaot, unknown).
voice(tanna_dvei_r_yishmael, baraita).
voice(baraita_oznayim, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(bei_rav, school).
voice(nehardeai, school).
voice(rav_shimi_bar_chizkiya, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav_chanan_bar_ami, amora).
voice(rav_chiyya_bar_avin, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(matnitin_berakhot_16a, mishnah).
voice(rav_yosef, amora).
voice(r_abba_bar_zavda, amora).
voice(baraita_patur_shlishi, baraita).
voice(baraita_chayav_shlishi, baraita).
voice(tk_baraita_kones, tanna).
voice(chachamim_baraita_kones, collective).
voice(rava_bar_rav_chanan, amora).
voice(r_ami, amora).
voice(matnitin_eduyot, mishnah).
voice(rabbanan_7a, collective).
voice(rav_zevid, amora).
voice(ika_damri_rav_zevid, stam).
voice(rav_pappi, amora).
voice(rav_acha_breih_derava, amora).
voice(matnitin_nazir, mishnah).
voice(rabbi, tanna).
voice(r_yaakov_tanna, tanna).
voice(baraita_chut_hashidra, baraita).
voice(r_abbahu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_eino_ken).
gloss(p_rava_eino_ken, 'version 1: with regard to bills of divorce it is not so').
locus(p_rava_eino_ken, 'Ketubot.2b.5').
content(p_rava_eino_ken, not_applies_to(taanat_ones, gittin)).
prop(p_ein_ones).
gloss(p_ein_ones, '[on version 1] Rava holds that there is no [plea of] unavoidable circumstance in bills of divorce').
locus(p_ein_ones, 'Ketubot.2b.5').
content(p_ein_ones, principle(ein_ones_begittin)).
prop(p_m_im_lo_bati).
gloss(p_m_im_lo_bati, 'the mishna: \'this is your bill of divorce if I have not come within twelve months\', and he died within them -- it is not a bill of divorce').
locus(p_m_im_lo_bati, 'Ketubot.2b.6').
content(p_m_im_lo_bati, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get)).
prop(p_ein_get_leachar_mita).
gloss(p_ein_get_leachar_mita, 'the clause itself teaches this: that there is no bill of divorce after death').
locus(p_ein_get_leachar_mita, 'Ketubot.2b.7').
content(p_ein_get_leachar_mita, principle(ein_get_leachar_mita)).
prop(p_chala_nami).
gloss(p_chala_nami, 'actually I will tell you: if he fell ill, too, it is not a bill of divorce (only \'perhaps\' at 2b.7)').
locus(p_chala_nami, 'Ketubot.3a.7').
content(p_chala_nami, din(get_im_lo_bati_ad_yud_bet_chodesh_vechala, eino_get)).
prop(p_m_im_mati).
gloss(p_m_im_mati, 'the first clause: \'this is your bill of divorce if I die\' -- he has said nothing').
locus(p_m_im_mati, 'Ketubot.2b.8').
content(p_m_im_mati, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum)).
prop(p_m_mecholi_zeh).
gloss(p_m_mecholi_zeh, '\'this is your bill of divorce from this illness\' -- he has said nothing').
locus(p_m_mecholi_zeh, 'Ketubot.2b.8').
content(p_m_mecholi_zeh, din_mishnah(omer_zeh_gitech_mecholi_zeh, lo_amar_klum)).
prop(p_m_leachar_mita).
gloss(p_m_leachar_mita, '\'this is your bill of divorce after death\' -- he has said nothing').
locus(p_m_leachar_mita, 'Ketubot.2b.8').
content(p_m_leachar_mita, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum)).
prop(p_hitiruha).
gloss(p_hitiruha, 'the baraita: and our Rabbis permitted her to marry').
locus(p_hitiruha, 'Ketubot.2b.9').
content(p_hitiruha, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase)).
prop(p_bei_dina).
gloss(p_bei_dina, 'who are \'our Rabbis\'? the court that permitted the oil').
locus(p_bei_dina, 'Ketubot.2b.9').
content(p_bei_dina, identifies(rabboteinu, beit_din_shehitiru_shemen)).
prop(p_savri_kryosei).
gloss(p_savri_kryosei, 'they hold like R\' Yosei').
locus(p_savri_kryosei, 'Ketubot.2b.9').
content(p_savri_kryosei, follows_view_of(rabboteinu, r_yosei)).
prop(p_zmano_mochiach).
gloss(p_zmano_mochiach, 'R\' Yosei: the date of a document proves about it').
locus(p_zmano_mochiach, 'Ketubot.2b.9').
content(p_zmano_mochiach, principle(zmano_shel_shtar_mochiach_alav)).
prop(p_leafukei_rabboteinu).
gloss(p_leafukei_rabboteinu, 'perhaps [it is taught again] to exclude the view of our Rabbis').
locus(p_leafukei_rabboteinu, 'Ketubot.2b.9').
content(p_leafukei_rabboteinu, excludes(mishnat_im_lo_bati_umet, heter_rabboteinu_linase)).
prop(p_m_meachshav).
gloss(p_m_meachshav, 'the last clause: \'from now, if I have not come within twelve months\', and he died within them -- it is a bill of divorce').
locus(p_m_meachshav, 'Ketubot.2b.10').
content(p_m_meachshav, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get)).
prop(p_met_davka).
gloss(p_met_davka, 'only if he died, for he does not want her to fall before the levir (only \'perhaps\' at 2b.11; stated outright at 3a.9)').
locus(p_met_davka, 'Ketubot.2b.11').
content(p_met_davka, reason(chalut_get_meachshav_im_lo_bati_umet, lo_nicha_leih_detipol_kamei_yavam)).
prop(p_shmuel_lo_matya).
gloss(p_shmuel_lo_matya, '\'if I have not come within thirty days let it be a divorce\'; he came at the end of thirty days and the ferry cut him off; he said: see that I have come. Shmuel: that is not called coming').
locus(p_shmuel_lo_matya, 'Ketubot.2b.12').
content(p_shmuel_lo_matya, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya)).
prop(p_ones_shechiach).
gloss(p_ones_shechiach, 'a common mishap is different: since he should have stipulated for it and did not, he brought the loss on himself (only \'perhaps\' at 2b.13)').
locus(p_ones_shechiach, 'Ketubot.2b.13').
content(p_ones_shechiach, reason(din_shmuel_lo_shmei_matya, ones_deshechiach_ihu_deafsid_anafsheih)).
prop(p_tznuot).
gloss(p_tznuot, 'because of the chaste women: if it were no divorce, at times he was not prevented, and she thinks he was, and sits deserted').
locus(p_tznuot, 'Ketubot.2b.14').
content(p_tznuot, reason(ein_ones_begittin, mishum_tznuot)).
prop(p_prutzot).
gloss(p_prutzot, 'and because of the licentious women: if it were no divorce, at times he was prevented, and she says he was not, and goes and marries, and the divorce is found void and her children mamzerim').
locus(p_prutzot, 'Ketubot.3a.1').
content(p_prutzot, reason(ein_ones_begittin, mishum_prutzot)).
prop(p_deoraita_lo_get).
gloss(p_deoraita_lo_get, 'by Torah law it is not a bill of divorce (premise of the Gemara\'s question)').
locus(p_deoraita_lo_get, 'Ketubot.3a.2').
content(p_deoraita_lo_get, din(get_im_lo_bati_shenitkayem_beones_mideoraita, eino_get)).
prop(p_adaata_derabanan).
gloss(p_adaata_derabanan, 'whoever betroths, betroths subject to the Rabbis').
locus(p_adaata_derabanan, 'Ketubot.3a.3').
content(p_adaata_derabanan, principle(kol_dimekadesh_adaata_derabanan_mekadesh)).
prop(p_afkinhu).
gloss(p_afkinhu, 'and the Rabbis cancelled his betrothal').
locus(p_afkinhu, 'Ketubot.3a.3').
content(p_afkinhu, din(kiddushei_megaresh_al_tnai_shenitkayem_beones, afkinhu_rabanan)).
prop(p_tinach_kaspa).
gloss(p_tinach_kaspa, 'Ravina to Rav Ashi: that is well where he betrothed with money').
locus(p_tinach_kaspa, 'Ketubot.3a.4').
content(p_tinach_kaspa, applies_to(afkaat_kiddushin, kiddushei_kesef)).
prop(p_beilat_znut).
gloss(p_beilat_znut, 'the Rabbis made his intercourse licentious intercourse').
locus(p_beilat_znut, 'Ketubot.3a.4').
content(p_beilat_znut, din(kiddushei_biah_demegaresh_al_tnai_shenitkayem_beones, beilat_znut)).
prop(p_rava_vechen).
gloss(p_rava_vechen, 'version 2: and so too with regard to bills of divorce').
locus(p_rava_vechen, 'Ketubot.3a.5').
content(p_rava_vechen, applies_to(taanat_ones, gittin)).
prop(p_yesh_ones).
gloss(p_yesh_ones, '[on version 2] Rava holds that there is [a plea of] unavoidable circumstance in bills of divorce').
locus(p_yesh_ones, 'Ketubot.3a.5').
content(p_yesh_ones, principle(yesh_ones_begittin)).
prop(p_betula_revii).
gloss(p_betula_revii, 'a virgin is married on Wednesday').
locus(p_betula_revii, 'Ketubot.2a.1').
content(p_betula_revii, day_of_week(nisuei_betula, yom_revii)).
prop(p_lo_shanu_ezra).
gloss(p_lo_shanu_ezra, 'they taught it only from the ordinance of Ezra on').
locus(p_lo_shanu_ezra, 'Ketubot.3a.12').
content(p_lo_shanu_ezra, case_restriction(nisuei_betula_beyom_revii, mitakanat_ezra_veeilach)).
prop(p_batei_din_sheni).
gloss(p_batei_din_sheni, '[from then] the courts are fixed only on Monday ...').
locus(p_batei_din_sheni, 'Ketubot.3a.12').
content(p_batei_din_sheni, day_of_week(yeshivat_batei_dinin_mitakanat_ezra, yom_sheni)).
prop(p_batei_din_chamishi).
gloss(p_batei_din_chamishi, '... and on Thursday').
locus(p_batei_din_chamishi, 'Ketubot.3a.12').
content(p_batei_din_chamishi, day_of_week(yeshivat_batei_dinin_mitakanat_ezra, yom_chamishi)).
prop(p_kodem_ezra).
gloss(p_kodem_ezra, 'but before Ezra\'s ordinance, when the courts were fixed every day, a woman is married on any day').
locus(p_kodem_ezra, 'Ketubot.3a.12').
content(p_kodem_ezra, din(nisuei_isha_kodem_takanat_ezra, bechol_yom)).
prop(p_haidna).
gloss(p_haidna, 'if there are courts fixed today as before Ezra\'s ordinance, a woman is married on any day').
locus(p_haidna, 'Ketubot.3a.13').
content(p_haidna, din(nisuei_isha_im_batei_dinin_kvuin_haidna, bechol_yom)).
prop(p_detariach).
gloss(p_detariach, 'where he has [already] taken the trouble (that he did so beforehand is Steinsaltz\'s)').
locus(p_detariach, 'Ketubot.3a.14').
content(p_detariach, okimta(memra_nisuei_isha_bechol_yom_haidna, tariach_leih)).
prop(p_taam_taanat_betulim).
gloss(p_taam_taanat_betulim, 'so that if he had a claim about her virginity he would go early to court').
locus(p_taam_taanat_betulim, 'Ketubot.3b.1').
content(p_taam_taanat_betulim, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)).
prop(p_shakdu).
gloss(p_shakdu, 'the Sages were diligent for the good of the daughters of Israel, that a man toil on the feast three days, Sunday, Monday and Tuesday, and marry her on Wednesday').
locus(p_shakdu, 'Ketubot.3b.1').
content(p_shakdu, takana(nisuei_betula_beyom_revii, tircha_beseuda_shlosha_yamim)).
prop(p_nahagu_shlishi).
gloss(p_nahagu_shlishi, 'from the danger on, the people took to marrying on Tuesday').
locus(p_nahagu_shlishi, 'Ketubot.3b.2').
content(p_nahagu_shlishi, practice(haam_misakana_veeilach, nisuei_betula_beyom_shlishi)).
prop(p_lo_michu).
gloss(p_lo_michu, 'and the Sages did not protest').
locus(p_lo_michu, 'Ketubot.3b.2').
content(p_lo_michu, din(nisuei_betula_beyom_shlishi_misakana_veeilach, lo_michu_chachamim)).
prop(p_sheni_lo).
gloss(p_sheni_lo, 'and on Monday he shall not marry').
locus(p_sheni_lo, 'Ketubot.3b.2').
content(p_sheni_lo, din(nisuei_betula_beyom_sheni, lo_yichnos)).
prop(p_sheni_ones).
gloss(p_sheni_ones, 'but if on account of the coercion, it is permitted').
locus(p_sheni_ones, 'Ketubot.3b.2').
content(p_sheni_ones, din(nisuei_betula_beyom_sheni_mechamat_haones, mutar)).
prop(p_mafrishin).
gloss(p_mafrishin, 'one separates the groom from the bride on the first Shabbat night').
locus(p_mafrishin, 'Ketubot.3b.2').
content(p_mafrishin, din(chatan_vekalla_leilei_shabbat_techila, mafrishin)).
prop(p_mafrishin_taam).
gloss(p_mafrishin_taam, 'because he makes a wound').
locus(p_mafrishin_taam, 'Ketubot.3b.2').
content(p_mafrishin_taam, reason(hafrashat_chatan_vekalla_leilei_shabbat_techila, oseh_chabura)).
prop(p_sakana_teihareg).
gloss(p_sakana_teihareg, '(entertained) \'danger\': they decreed that a virgin married on Wednesday be killed').
locus(p_sakana_teihareg, 'Ketubot.3b.3').
content(p_sakana_teihareg, reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_teihareg)).
prop(p_sakana_hegmon).
gloss(p_sakana_hegmon, 'Rabba: they decreed that a virgin married on Wednesday submit first to the hegmon').
locus(p_sakana_hegmon, 'Ketubot.3b.4').
content(p_sakana_hegmon, reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_tibael_lehegmon_techila)).
prop(p_tznuot_sakana).
gloss(p_tznuot_sakana, 'because there are chaste women who give themselves over to death, and come to danger').
locus(p_tznuot_sakana, 'Ketubot.3b.4').
content(p_tznuot_sakana, reason(gzeirat_hegmon_nikret_sakana, tznuot_masran_nafshayhu_liktala)).
prop(p_ikka_prutzot).
gloss(p_ikka_prutzot, '[one does not teach them that coercion is permitted, since] there are licentious women').
locus(p_ikka_prutzot, 'Ketubot.3b.5').
content(p_ikka_prutzot, reason(ein_dorshin_lahen_deones_shari, ikka_prutzot)).
prop(p_ikka_kohanot).
gloss(p_ikka_kohanot, 'and there are also wives of priests').
locus(p_ikka_kohanot, 'Ketubot.3b.5').
content(p_ikka_kohanot, reason(ein_dorshin_lahen_deones_shari, ikka_kohanot)).
prop(p_shmada_batla).
gloss(p_shmada_batla, 'persecution is apt to cease').
locus(p_shmada_batla, 'Ketubot.3b.6').
content(p_shmada_batla, principle(shmada_avida_debatla)).
prop(p_lo_akrinan).
gloss(p_lo_akrinan, 'and we do not uproot a rabbinic ordinance on account of persecution').
locus(p_lo_akrinan, 'Ketubot.3b.6').
content(p_lo_akrinan, principle(ein_okrin_takanta_derabanan_mikamei_shmada)).
prop(p_misfeika).
gloss(p_misfeika, 'he does not uproot himself for a doubt').
locus(p_misfeika, 'Ketubot.3b.6').
content(p_misfeika, din(hegmon_beyom_shlishi, misfeika_lo_akar_nafsheih)).
prop(p_ones_hegmon).
gloss(p_ones_hegmon, '(entertained) the \'coercion\' is what we have just said').
locus(p_ones_hegmon, 'Ketubot.3b.7').
content(p_ones_hegmon, reading_of(lashon_ones_babaraita, gzeirat_hegmon)).
prop(p_ones_sar_tzava).
gloss(p_ones_sar_tzava, 'Rava: they say that a general is coming to the city').
locus(p_ones_sar_tzava, 'Ketubot.3b.8').
content(p_ones_sar_tzava, reading_of(lashon_ones_babaraita, sar_tzava_ba_lair)).
prop(p_ati_vekava).
gloss(p_ati_vekava, 'it is needed where he comes and stays').
locus(p_ati_vekava, 'Ketubot.3b.8').
content(p_ati_vekava, okimta(ones_sar_tzava_ba_lair, ati_vekava)).
prop(p_isparva).
gloss(p_isparva, 'his retinue comes on Tuesday').
locus(p_isparva, 'Ketubot.3b.8').
content(p_isparva, reason(heter_nisuei_betula_beyom_sheni_mipnei_sar_tzava, isparva_dideih_bashlishi_katu)).
prop(p_ones_pito).
gloss(p_ones_pito, 'or say: \'on account of the coercion\' is as taught: his bread was baked ... and a parent died').
locus(p_ones_pito, 'Ketubot.3b.9').
content(p_ones_pito, reading_of(lashon_ones_babaraita, pito_afui_umet_krovo)).
prop(p_machnisin_av).
gloss(p_machnisin_av, 'his bread was baked, his meat slaughtered and his wine mixed, and the groom\'s father died: the dead is taken into a room, and groom and bride to the canopy').
locus(p_machnisin_av, 'Ketubot.3b.9').
content(p_machnisin_av, din_baraita(pito_afui_umet_avi_chatan, machnisin_met_lecheder_vechatan_vekalla_lechuppa)).
prop(p_machnisin_em).
gloss(p_machnisin_em, 'or the bride\'s mother died: the same').
locus(p_machnisin_em, 'Ketubot.3b.9').
content(p_machnisin_em, din_baraita(pito_afui_umet_em_kalla, machnisin_met_lecheder_vechatan_vekalla_lechuppa)).
prop(p_boel_uforesh).
gloss(p_boel_uforesh, 'he has the intercourse of mitzva and withdraws').
locus(p_boel_uforesh, 'Ketubot.4a.1').
content(p_boel_uforesh, din(chatan_shemet_krovo_lifnei_chuppa, boel_beilat_mitzva_uforesh)).
prop(p_shivat_mishteh).
gloss(p_shivat_mishteh, 'he keeps the seven days of feasting, and afterwards the seven days of mourning').
locus(p_shivat_mishteh, 'Ketubot.4a.1').
content(p_shivat_mishteh, kodem(shivat_yemei_hamishteh, shivat_yemei_avelut)).
prop(p_avel_yashen).
gloss(p_avel_yashen, 'all those days he sleeps among the men and she among the women').
locus(p_avel_yashen, 'Ketubot.4a.1').
content(p_avel_yashen, din(chatan_vekalla_biymei_mishteh_veavelut, yeshenim_benifrad)).
prop(p_tachshitin).
gloss(p_tachshitin, 'one does not withhold ornaments from the bride all the thirty days').
locus(p_tachshitin, 'Ketubot.4a.1').
content(p_tachshitin, din(meniat_tachshitin_min_hakalla_kol_shloshim, ein_monin)).
prop(p_davka).
gloss(p_davka, 'only the groom\'s father or the bride\'s mother; but the reverse, no').
locus(p_davka, 'Ketubot.4a.2').
content(p_davka, case_restriction(din_machnisin_lechuppa_kodem_kvura, avi_chatan_o_em_kalla)).
prop(p_davka_taam).
gloss(p_davka_taam, 'for there is no one [else] to toil for them').
locus(p_davka_taam, 'Ketubot.4a.2').
content(p_davka_taam, reason(din_machnisin_lechuppa_kodem_kvura, leika_inish_detarach_lehu)).
prop(p_chisda_mayim).
gloss(p_chisda_mayim, 'Rav Chisda: they taught it only where he put water on the meat').
locus(p_chisda_mayim, 'Ketubot.4a.3').
content(p_chisda_mayim, case_restriction(din_machnisin_lechuppa_kodem_kvura, natan_mayim_al_gabei_basar)).
prop(p_chisda_lo_natan).
gloss(p_chisda_lo_natan, 'but if he did not put water on the meat, it can be sold').
locus(p_chisda_lo_natan, 'Ketubot.4a.3').
content(p_chisda_lo_natan, din(basar_shelo_natan_alav_mayim, mizdaban)).
prop(p_rava_krach).
gloss(p_rava_krach, 'Rava: in a city, even if he put water on the meat, it can be sold').
locus(p_rava_krach, 'Ketubot.4a.4').
content(p_rava_krach, din(basar_shenatan_alav_mayim_bikhrach, mizdaban)).
prop(p_pappa_kfar).
gloss(p_pappa_kfar, 'Rav Pappa: in a village, even if he did not put water on the meat, it cannot be sold').
locus(p_pappa_kfar, 'Ketubot.4a.4').
content(p_pappa_kfar, din(basar_shelo_natan_alav_mayim_bikhfar, lo_mizdaban)).
prop(p_mata_mechasya).
gloss(p_mata_mechasya, 'Rav Ashi: such as Mata Mechasya, which is neither a city nor a village').
locus(p_mata_mechasya, 'Ketubot.4a.4').
content(p_mata_mechasya, okimta(memra_rav_chisda_mayim_al_gabei_basar, mata_mechasya)).
prop(p_natan_mayim).
gloss(p_natan_mayim, 'the baraita adds the words \'and he put water on the meat\'').
locus(p_natan_mayim, 'Ketubot.4a.5').
content(p_natan_mayim, din_baraita(pito_afui_venatan_mayim_al_gabei_basar_umet_avi_chatan_o_em_kalla, machnisin_met_lecheder_vechatan_vekalla_lechuppa)).
prop(p_nida_yashen).
gloss(p_nida_yashen, 'and so too one whose wife became a menstruant: he sleeps among the men and she among the women').
locus(p_nida_yashen, 'Ketubot.4a.6').
content(p_nida_yashen, din(chatan_shepersa_ishto_nida, yeshenim_benifrad)).
prop(p_lo_yivol_erev).
gloss(p_lo_yivol_erev, 'either way he shall not have [first] intercourse on the eve of Shabbat').
locus(p_lo_yivol_erev, 'Ketubot.4a.6').
content(p_lo_yivol_erev, asur(beilat_mitzva, erev_shabbat)).
prop(p_lo_yivol_motzaei).
gloss(p_lo_yivol_motzaei, 'nor at the departure of Shabbat').
locus(p_lo_yivol_motzaei, 'Ketubot.4a.6').
content(p_lo_yivol_motzaei, asur(beilat_mitzva, motzaei_shabbat)).
prop(p_ein_avelut_bamoed).
gloss(p_ein_avelut_bamoed, 'R\' Yochanan: although they said there is no mourning on a festival').
locus(p_ein_avelut_bamoed, 'Ketubot.4a.7').
content(p_ein_avelut_bamoed, principle(ein_avelut_bamoed)).
prop(p_tzina_noheg).
gloss(p_tzina_noheg, 'yet he observes the private matters').
locus(p_tzina_noheg, 'Ketubot.4a.7').
content(p_tzina_noheg, din(dvarim_shel_tzina_beavelut_bamoed, noheg)).
prop(p_lo_shanu_lo_baal).
gloss(p_lo_shanu_lo_baal, 'they taught it only where he has not had intercourse').
locus(p_lo_shanu_lo_baal, 'Ketubot.4a.8').
content(p_lo_shanu_lo_baal, case_restriction(din_yeshenim_benifrad, lo_baal)).
prop(p_baal_yeshena_imo).
gloss(p_baal_yeshena_imo, 'but if he has, his wife sleeps with him').
locus(p_baal_yeshena_imo, 'Ketubot.4a.8').
content(p_baal_yeshena_imo, din(chatan_shebaal, ishto_yeshena_imo)).
prop(p_ki_kaamar_nida).
gloss(p_ki_kaamar_nida, 'he said it of one whose wife became a menstruant').
locus(p_ki_kaamar_nida, 'Ketubot.4a.9').
content(p_ki_kaamar_nida, okimta(memra_rava_baal_ishto_yeshena_imo, pirsa_ishto_nida)).
prop(p_vechen_lo_baal).
gloss(p_vechen_lo_baal, 'this is what it says: and so too one whose wife became a menstruant and he had not had intercourse').
locus(p_vechen_lo_baal, 'Ketubot.4b.1').
content(p_vechen_lo_baal, okimta(vechen_mi_shepirsa_ishto_nida, lo_baal)).
prop(p_avelut_kila).
gloss(p_avelut_kila, 'is this to say that mourning is lighter to him than [the prohibition of] a menstruant?').
locus(p_avelut_kila, 'Ketubot.4b.2').
content(p_avelut_kila, kal_mi(avelut, nida)).
prop(p_nida_osah).
gloss(p_nida_osah, 'Rav Huna: all the tasks a wife does for her husband, a menstruant does for her husband').
locus(p_nida_osah, 'Ketubot.4b.3').
content(p_nida_osah, din(melachot_isha_lebaala_benida, osah)).
prop(p_nida_mezigat_hakos).
gloss(p_nida_mezigat_hakos, 'except pouring the cup').
locus(p_nida_mezigat_hakos, 'Ketubot.4b.3').
content(p_nida_mezigat_hakos, excludes(melachot_isha_lebaala_benida, mezigat_hakos)).
prop(p_nida_hatzaat_hamita).
gloss(p_nida_hatzaat_hamita, 'and making the bed').
locus(p_nida_hatzaat_hamita, 'Ketubot.4b.3').
content(p_nida_hatzaat_hamita, excludes(melachot_isha_lebaala_benida, hatzaat_hamita)).
prop(p_nida_rechitzat_panav_yadav_veraglav).
gloss(p_nida_rechitzat_panav_yadav_veraglav, 'and washing his face, hands and feet').
locus(p_nida_rechitzat_panav_yadav_veraglav, 'Ketubot.4b.3').
content(p_nida_rechitzat_panav_yadav_veraglav, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav)).
prop(p_avelut_kochelet).
gloss(p_avelut_kochelet, 'a man may not compel his [mourning] wife to paint her eyes').
locus(p_avelut_kochelet, 'Ketubot.4b.3').
content(p_avelut_kochelet, din(kfiyat_ishto_avela_lichol, eino_rashai)).
prop(p_avelut_pokeset).
gloss(p_avelut_pokeset, 'nor to rouge').
locus(p_avelut_pokeset, 'Ketubot.4b.3').
content(p_avelut_pokeset, din(kfiyat_ishto_avela_lifkos, eino_rashai)).
prop(p_avelut_mezigat_hakos).
gloss(p_avelut_mezigat_hakos, 'in truth they said: she pours him the cup').
locus(p_avelut_mezigat_hakos, 'Ketubot.4b.3').
content(p_avelut_mezigat_hakos, includes(melachot_isha_lebaala_beavelut, mezigat_hakos)).
prop(p_avelut_hatzaat_hamita).
gloss(p_avelut_hatzaat_hamita, 'and makes his bed').
locus(p_avelut_hatzaat_hamita, 'Ketubot.4b.3').
content(p_avelut_hatzaat_hamita, includes(melachot_isha_lebaala_beavelut, hatzaat_hamita)).
prop(p_avelut_rechitzat_panav_yadav_veraglav).
gloss(p_avelut_rechitzat_panav_yadav_veraglav, 'and washes his face, hands and feet').
locus(p_avelut_rechitzat_panav_yadav_veraglav, 'Ketubot.4b.3').
content(p_avelut_rechitzat_panav_yadav_veraglav, includes(melachot_isha_lebaala_beavelut, rechitzat_panav_yadav_veraglav)).
prop(p_okimta_didei).
gloss(p_okimta_didei, 'there [where they sleep apart], in his mourning').
locus(p_okimta_didei, 'Ketubot.4b.4').
content(p_okimta_didei, okimta(din_yeshenim_benifrad_beavelut, avelut_didei)).
prop(p_okimta_didah).
gloss(p_okimta_didah, 'here [where she pours his cup], in her mourning').
locus(p_okimta_didah, 'Ketubot.4b.4').
content(p_okimta_didah, okimta(baraita_mozeget_lo_hakos, avelut_didah)).
prop(p_ashara).
gloss(p_ashara, 'when it teaches [both parents], it is about the rest').
locus(p_ashara, 'Ketubot.4b.5').
content(p_ashara, okimta(lashon_avi_chatan_o_em_kalla, shear_dinei_habaraita)).
prop(p_chamiv_kofeh).
gloss(p_chamiv_kofeh, 'one whose father-in-law or mother-in-law died overturns his bed and keeps mourning with her').
locus(p_chamiv_kofeh, 'Ketubot.4b.6').
content(p_chamiv_kofeh, din_baraita(mi_shemet_chamiv_o_chamoto, kofeh_mitato_venoheg_imah_avelut)).
prop(p_chamiha_kofah).
gloss(p_chamiha_kofah, 'and so she, whose father-in-law or mother-in-law died: she may not paint or rouge, but overturns her bed and keeps mourning with him').
locus(p_chamiha_kofah, 'Ketubot.4b.6').
content(p_chamiha_kofah, din_baraita(mi_shemet_chamiha_o_chamotah, kofah_mitatah_venoheget_imo_avelut)).
prop(p_teni_didei).
gloss(p_teni_didei, 'teach, of his mourning: he sleeps among the men and his wife among the women').
locus(p_teni_didei, 'Ketubot.4b.7').
content(p_teni_didei, girsa(baraita_mi_shemet_chamiv_avelut_didei, yeshenim_benifrad)).
prop(p_akichul).
gloss(p_akichul, 'when it teaches [\'and so\'], it is about painting and rouging').
locus(p_akichul, 'Ketubot.4b.7').
content(p_akichul, okimta(vechen_hi_shemet_chamiha, kichul_ufirkus)).
prop(p_imo_babayit).
gloss(p_imo_babayit, 'no: \'with\' means with [the other] in the house').
locus(p_imo_babayit, 'Ketubot.4b.7').
content(p_imo_babayit, reading_of(lashon_noheg_imah_avelut, imah_babayit)).
prop(p_rav_beapah).
gloss(p_rav_beapah, 'Rav to Chiyya his son: in her presence keep mourning').
locus(p_rav_beapah, 'Ketubot.4b.7').
content(p_rav_beapah, din(avelut_al_krovei_ishto_beapah, noheg)).
prop(p_rav_delo_beapah).
gloss(p_rav_delo_beapah, 'not in her presence, do not keep mourning').
locus(p_rav_delo_beapah, 'Ketubot.4b.7').
content(p_rav_delo_beapah, din(avelut_al_krovei_ishto_shelo_beapah, eino_noheg)).
prop(p_alma_chamira).
gloss(p_alma_chamira, 'Rav Ashi: mourning in general is strict, and he will not come to slight it').
locus(p_alma_chamira, 'Ketubot.4b.8').
content(p_alma_chamira, din(avelut_dealma, lo_ati_lezilzulei_beih)).
prop(p_dehacha_zilzul).
gloss(p_dehacha_zilzul, 'this mourning he will come to slight').
locus(p_dehacha_zilzul, 'Ketubot.4b.8').
content(p_dehacha_zilzul, din(avelut_dehacha, ati_lezilzulei_beih)).
prop(p_akilu).
gloss(p_akilu, 'since the Rabbis were lenient in it').
locus(p_akilu, 'Ketubot.4b.8').
content(p_akilu, reason(zilzul_avelut_dehacha, akilu_rabanan)).
prop(p_kula_beila).
gloss(p_kula_beila, '(entertained) the leniency is that he has the intercourse of mitzva and withdraws').
locus(p_kula_beila, 'Ketubot.4b.9').
content(p_kula_beila, identifies(kula_deavelut_dehacha, beilat_mitzva_uprisha)).
prop(p_lo_chal).
gloss(p_lo_chal, 'there it is because mourning has not yet fallen on him').
locus(p_lo_chal, 'Ketubot.4b.9').
content(p_lo_chal, reason(heter_beilat_mitzva_kodem_kvura, lo_chal_alav_avelut)).
prop(p_re_petach).
gloss(p_re_petach, 'R\' Eliezer: [mourning does not fall] until [the dead] leaves the door of the house').
locus(p_re_petach, 'Ketubot.4b.9').
content(p_re_petach, extends_until(ptur_avelut, sheyetze_hamet_mipetach_habayit)).
prop(p_ry_golel).
gloss(p_ry_golel, 'R\' Yehoshua: until the grave-stone is closed').
locus(p_ry_golel, 'Ketubot.4b.9').
content(p_ry_golel, extends_until(ptur_avelut, stimat_hagolel)).
prop(p_kula_shiva).
gloss(p_kula_shiva, 'rather, that he keeps the seven days of feasting and afterwards the seven of mourning').
locus(p_kula_shiva, 'Ketubot.4b.10').
content(p_kula_shiva, identifies(kula_deavelut_dehacha, shivat_yemei_hamishteh_kodem_avelut)).
prop(p_erev_chabura).
gloss(p_erev_chabura, 'granted on the eve of Shabbat, because of the wound').
locus(p_erev_chabura, 'Ketubot.4b.11').
content(p_erev_chabura, reason(issur_beilat_mitzva_beerev_shabbat, chabura)).
prop(p_zeira_cheshbonot).
gloss(p_zeira_cheshbonot, 'R\' Zeira: because of calculations').
locus(p_zeira_cheshbonot, 'Ketubot.5a.1').
content(p_zeira_cheshbonot, reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot)).
prop(p_cheshbonot_mitzva).
gloss(p_cheshbonot_mitzva, 'Rav Chisda and Rav Hamnuna: calculations of a mitzva may be made on Shabbat').
locus(p_cheshbonot_mitzva, 'Ketubot.5a.2').
content(p_cheshbonot_mitzva, mutar(cheshbonot_shel_mitzva, shabbat)).
prop(p_tzedaka).
gloss(p_tzedaka, 'R\' Elazar: one allots charity to the poor on Shabbat').
locus(p_tzedaka, 'Ketubot.5a.2').
content(p_tzedaka, mutar(pesikat_tzedaka_laaniyim, shabbat)).
prop(p_batei_knesiyot).
gloss(p_batei_knesiyot, 'R\' Yochanan: one goes to synagogues and study halls to attend to public affairs on Shabbat').
locus(p_batei_knesiyot, 'Ketubot.5a.2').
content(p_batei_knesiyot, mutar(halicha_levatei_knesiyot_lefakeach_al_iskei_rabim, shabbat)).
prop(p_pikuach_nefesh).
gloss(p_pikuach_nefesh, 'R\' Yochanan: one attends to saving life on Shabbat').
locus(p_pikuach_nefesh, 'Ketubot.5a.2').
content(p_pikuach_nefesh, mutar(pikuach_nefesh, shabbat)).
prop(p_teatraot).
gloss(p_teatraot, 'R\' Yonatan: one goes to theatres and circuses to attend to public affairs on Shabbat').
locus(p_teatraot, 'Ketubot.5a.3').
content(p_teatraot, mutar(halicha_leteatraot_lefakeach_al_iskei_rabim, shabbat)).
prop(p_shidduch).
gloss(p_shidduch, 'one arranges for a girl to be betrothed on Shabbat').
locus(p_shidduch, 'Ketubot.5a.3').
content(p_shidduch, din(shidduch_tinokot_beshabbat, mutar)).
prop(p_lelamdo).
gloss(p_lelamdo, 'and for a boy, to teach him the book and to teach him a craft').
locus(p_lelamdo, 'Ketubot.5a.3').
content(p_lelamdo, mutar(pikuach_al_tinok_lelamdo_sefer_veumanut, shabbat)).
prop(p_zeira_ben_of).
gloss(p_zeira_ben_of, 'R\' Zeira: a decree, lest he slaughter a fowl').
locus(p_zeira_ben_of, 'Ketubot.5a.4').
content(p_zeira_ben_of, reason(issur_beilat_mitzva_bemotzaei_shabbat, gezera_shema_yishchat_ben_of)).
prop(p_leatzmo_lo_tarid).
gloss(p_leatzmo_lo_tarid, 'there it is for himself, and he is not preoccupied; here it is for others, and he is').
locus(p_leatzmo_lo_tarid, 'Ketubot.5a.4').
content(p_leatzmo_lo_tarid, distinguishes(yom_hakippurim_shechal_besheni_beshabbat, leatzmo_lo_tarid)).
prop(p_it_leih_ravcha).
gloss(p_it_leih_ravcha, 'there he has an interval; here he has none').
locus(p_it_leih_ravcha, 'Ketubot.5a.4').
content(p_it_leih_ravcha, distinguishes(yom_hakippurim_shechal_besheni_beshabbat, it_leih_ravcha)).
prop(p_erev_ben_of).
gloss(p_erev_ben_of, 'now that you have come to this, on the eve of Shabbat too it is a decree lest he slaughter a fowl').
locus(p_erev_ben_of, 'Ketubot.5a.5').
content(p_erev_ben_of, reason(issur_beilat_mitzva_beerev_shabbat, gezera_shema_yishchat_ben_of)).
prop(p_side_revii).
gloss(p_side_revii, '(dilemma) a virgin is married on Wednesday and has intercourse on Wednesday').
locus(p_side_revii, 'Ketubot.5a.6').
content(p_side_revii, day_of_week(beila_rishona_shel_betula, yom_revii)).
prop(p_beila_chamishi).
gloss(p_beila_chamishi, '(dilemma; and Bar Kappara\'s teaching) a virgin is married on Wednesday and has intercourse on Thursday').
locus(p_beila_chamishi, 'Ketubot.5a.6').
content(p_beila_chamishi, day_of_week(beila_rishona_shel_betula, yom_chamishi)).
prop(p_lo_chayshinan).
gloss(p_lo_chayshinan, 'we do not fear that his resolve will cool (a side of the dilemma; concluded at 5a.7)').
locus(p_lo_chayshinan, 'Ketubot.5a.6').
content(p_lo_chayshinan, principle(lo_chayshinan_leikrurei_daata)).
prop(p_chayshinan).
gloss(p_chayshinan, 'we fear that his resolve will cool').
locus(p_chayshinan, 'Ketubot.5a.6').
content(p_chayshinan, principle(chayshinan_leikrurei_daata)).
prop(p_birkat_dagim).
gloss(p_birkat_dagim, 'since on it the blessing was said to the fish').
locus(p_birkat_dagim, 'Ketubot.5a.7').
content(p_birkat_dagim, reason(beilat_betula_bachamishi, birkat_dagim)).
prop(p_almana_chamishi).
gloss(p_almana_chamishi, 'a widow is married on Thursday').
locus(p_almana_chamishi, 'Ketubot.5a.7').
content(p_almana_chamishi, day_of_week(nisuei_almana, yom_chamishi)).
prop(p_almana_beila_shishi).
gloss(p_almana_beila_shishi, 'and has intercourse on Friday').
locus(p_almana_beila_shishi, 'Ketubot.5a.7').
content(p_almana_beila_shishi, day_of_week(beila_rishona_shel_almana, yom_shishi)).
prop(p_birkat_adam).
gloss(p_birkat_adam, 'since on it the blessing was said to man').
locus(p_birkat_adam, 'Ketubot.5a.7').
content(p_birkat_adam, reason(beilat_almana_bashishi, birkat_adam)).
prop(p_adam_adifa).
gloss(p_adam_adifa, 'the blessing of man is preferable to him').
locus(p_adam_adifa, 'Ketubot.5a.8').
content(p_adam_adifa, adif(birkat_adam, birkat_dagim)).
prop(p_shakdu_almana).
gloss(p_shakdu_almana, 'the Sages were diligent for the good of the daughters of Israel, that he rejoice with her three days: Thursday, the eve of Shabbat, and Shabbat').
locus(p_shakdu_almana, 'Ketubot.5a.9').
content(p_shakdu_almana, takana(beilat_almana_bashishi, sameach_imah_shlosha_yamim)).
prop(p_mashkim_leumanuto).
gloss(p_mashkim_leumanuto, 'for if she has intercourse on Thursday, the next day he rises early to his craft and goes off').
locus(p_mashkim_leumanuto, 'Ketubot.5a.9').
content(p_mashkim_leumanuto, reason(takanat_beilat_almana_bashishi, mashkim_leumanuto)).
prop(p_nm_batel).
gloss(p_nm_batel, 'between \'blessing\' and \'diligence\' there is the case of an idle man').
locus(p_nm_batel, 'Ketubot.5a.10').
content(p_nm_batel, nafka_mina(taam_beilat_almana_bashishi, adam_batel)).
prop(p_nm_yom_tov).
gloss(p_nm_yom_tov, 'or: a festival that falls on the eve of Shabbat').
locus(p_nm_yom_tov, 'Ketubot.5a.10').
content(p_nm_yom_tov, nafka_mina(taam_beilat_almana_bashishi, yom_tov_shechal_beerev_shabbat)).
prop(p_gadol_maaseh).
gloss(p_gadol_maaseh, 'Bar Kappara: greater is the work of the righteous than the work of heaven and earth').
locus(p_gadol_maaseh, 'Ketubot.5a.11').
content(p_gadol_maaseh, gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz)).
prop(p_v_af_yadi).
gloss(p_v_af_yadi, 'of the work of heaven and earth it is written: \'My hand founded the earth, and My right hand spanned the heavens\' (Isa 48:13)').
locus(p_v_af_yadi, 'Ketubot.5a.11').
content(p_v_af_yadi, derived_from(gadlut_maaseh_tzadikim, af_yadi_yasda_eretz)).
prop(p_v_konenu).
gloss(p_v_konenu, 'and of the handiwork of the righteous it is written: \'the sanctuary, Lord, which Your hands established\' (Ex 15:17)').
locus(p_v_konenu, 'Ketubot.5a.11').
content(p_v_konenu, derived_from(gadlut_maaseh_tzadikim, konenu_yadecha)).
prop(p_v_yatzaru).
gloss(p_v_yatzaru, '\'and His hands formed the dry land\' (Ps 95:5)').
locus(p_v_yatzaru, 'Ketubot.5a.12').
content(p_v_yatzaru, pasuk(veyabeshet_yadav_yatzaru)).
prop(p_yado_ktiv).
gloss(p_yado_ktiv, 'it is written \'His hand\'').
locus(p_yado_ktiv, 'Ketubot.5a.12').
content(p_yado_ktiv, ktiv(veyabeshet_yadav_yatzaru, yado)).
prop(p_etzbeotav).
gloss(p_etzbeotav, 'Rav Nachman bar Yitzchak: His fingers formed').
locus(p_etzbeotav, 'Ketubot.5a.12').
content(p_etzbeotav, reading_of(lashon_yatzaru, etzbeotav)).
prop(p_v_ki_ereh).
gloss(p_v_ki_ereh, 'as it is written: \'when I see Your heavens, the work of Your fingers, the moon and stars that You established\' (Ps 8:4)').
locus(p_v_ki_ereh, 'Ketubot.5a.12').
content(p_v_ki_ereh, pasuk(ki_ereh_shamecha_maaseh_etzbeotecha)).
prop(p_v_hashamayim).
gloss(p_v_hashamayim, '\'the heavens tell the glory of God, and the firmament declares the work of His hands\' (Ps 19:2)').
locus(p_v_hashamayim, 'Ketubot.5a.13').
content(p_v_hashamayim, pasuk(hashamayim_mesaprim_kevod_el)).
prop(p_mi_magid).
gloss(p_mi_magid, 'this is what it says: who declares the handiwork of the righteous? the firmament').
locus(p_mi_magid, 'Ketubot.5a.13').
content(p_mi_magid, reading_of(maaseh_yadav_magid_harakia, maaseh_tzadikim_magid_harakia)).
prop(p_matar).
gloss(p_matar, 'and what is it? rain').
locus(p_matar, 'Ketubot.5a.13').
content(p_matar, identifies(hagadat_harakia, matar)).
prop(p_al_tikrei_ozen).
gloss(p_al_tikrei_ozen, 'Bar Kappara: \'and you shall have a peg al azenecha\' (Deut 23:14): read not \'your gear\' but \'upon your ear\'').
locus(p_al_tikrei_ozen, 'Ketubot.5a.14').
content(p_al_tikrei_ozen, al_tikrei(azenecha, oznecha)).
prop(p_yaniach_etzbao).
gloss(p_yaniach_etzbao, 'that if a man hears an unseemly thing, he should put his finger in his ears').
locus(p_yaniach_etzbao, 'Ketubot.5b.1').
content(p_yaniach_etzbao, verse_teaches(veyated_tihyeh_lecha_al_azenecha, shome_davar_sheeino_hagun_yaniach_etzbao_beoznav)).
prop(p_elazar_yetedot).
gloss(p_elazar_yetedot, 'R\' Elazar: why are a man\'s fingers like pegs?').
locus(p_elazar_yetedot, 'Ketubot.5b.1').
content(p_elazar_yetedot, dami_le(etzbeot_adam, yetedot)).
prop(p_mechalkan).
gloss(p_mechalkan, '(entertained) it means that they are divided one from another').
locus(p_mechalkan, 'Ketubot.5b.1').
content(p_mechalkan, reason(dimyon_etzbaot_leyetedot, mechulakot)).
prop(p_kol_chada).
gloss(p_kol_chada, 'each one was made for its own matter').
locus(p_kol_chada, 'Ketubot.5b.1').
content(p_kol_chada, din(etzbeot_adam, kol_chada_lemiltah_avida)).
prop(p_mar_etzbaot).
gloss(p_mar_etzbaot, 'the Master: this is [for] the span, this the handful, this the cubit, this the finger, this the thumb (their uses, as Steinsaltz explains, are in the priestly service)').
locus(p_mar_etzbaot, 'Ketubot.5b.1').
prop(p_meshupot).
gloss(p_meshupot, 'why are they tapered like pegs? so that if a man hears an unseemly thing he may put his fingers in his ears').
locus(p_meshupot, 'Ketubot.5b.2').
content(p_meshupot, reason(etzbaot_meshupot_kiyetedot, shome_davar_sheeino_hagun_yaniach_etzbeotav_beoznav)).
prop(p_ozen_vealya).
gloss(p_ozen_vealya, 'the school of R\' Yishmael: why is the whole ear hard and the lobe soft? so that if a man hears an unseemly thing he may bend the lobe into it').
locus(p_ozen_vealya, 'Ketubot.5b.2').
content(p_ozen_vealya, reason(ozen_kasha_vehaalya_raka, shome_davar_sheeino_hagun_yachof_alya_letochah)).
prop(p_al_yashmia).
gloss(p_al_yashmia, 'let a man not let his ears hear idle things').
locus(p_al_yashmia, 'Ketubot.5b.2').
content(p_al_yashmia, asur(hashmaat_dvarim_betelim_leoznav)).
prop(p_nichvot).
gloss(p_nichvot, 'because they are the first of the limbs to be burnt').
locus(p_nichvot, 'Ketubot.5b.2').
content(p_nichvot, reason(issur_hashmaat_dvarim_betelim_leoznav, nichvot_techila_leevarim)).
prop(p_asur).
gloss(p_asur, 'one who marries a virgin shall not have first intercourse on Shabbat (a side of the dilemma of 5b.3)').
locus(p_asur, 'Ketubot.6b.8').
content(p_asur, asur(beilat_betula_batchila, shabbat)).
prop(p_mutar).
gloss(p_mutar, 'and the Sages permit [first intercourse on Shabbat] (a side of the dilemma of 5b.3)').
locus(p_mutar, 'Ketubot.6b.8').
content(p_mutar, mutar(beilat_betula_batchila, shabbat)).
prop(p_dam_pakid).
gloss(p_dam_pakid, 'the blood is stored').
locus(p_dam_pakid, 'Ketubot.5b.3').
content(p_dam_pakid, din(dam_betulim, mifkad_pakid)).
prop(p_dam_mechubar).
gloss(p_dam_mechubar, 'or the blood is attached').
locus(p_dam_mechubar, 'Ketubot.5b.3').
content(p_dam_mechubar, din(dam_betulim, chabburei_mechabar)).
prop(p_ledam).
gloss(p_ledam, 'it is the blood that he needs').
locus(p_ledam, 'Ketubot.5b.4').
content(p_ledam, purpose(beilat_betula_batchila, dam)).
prop(p_lepetach).
gloss(p_lepetach, 'or perhaps it is the opening that he needs').
locus(p_lepetach, 'Ketubot.5b.4').
content(p_lepetach, purpose(beilat_betula_batchila, petach)).
prop(p_rs_mitkaven).
gloss(p_rs_mitkaven, 'R\' Shimon: a thing not intended is permitted').
locus(p_rs_mitkaven, 'Ketubot.5b.5').
content(p_rs_mitkaven, principle(davar_sheein_mitkaven_mutar)).
prop(p_ry_mitkaven).
gloss(p_ry_mitkaven, 'R\' Yehuda: a thing not intended is forbidden').
locus(p_ry_mitkaven, 'Ketubot.5b.5').
content(p_ry_mitkaven, principle(davar_sheein_mitkaven_asur)).
prop(p_hk_rs).
gloss(p_hk_rs, 'is the halakha like R\' Shimon [on the unintended act]? (Shmuel says so at 6a.5)').
locus(p_hk_rs, 'Ketubot.5b.5').
content(p_hk_rs, halakha_ke(davar_sheein_mitkaven, r_shimon)).
prop(p_hk_ry).
gloss(p_hk_ry, 'or is the halakha like R\' Yehuda? (Rav says so at 6a.5)').
locus(p_hk_ry, 'Ketubot.5b.5').
content(p_hk_ry, halakha_ke(davar_sheein_mitkaven, r_yehuda)).
prop(p_mekalkel_petach).
gloss(p_mekalkel_petach, 'with regard to the opening he spoils').
locus(p_mekalkel_petach, 'Ketubot.5b.6').
content(p_mekalkel_petach, classified_as(beilat_betula_etzel_hapetach, mekalkel)).
prop(p_metaken_petach).
gloss(p_metaken_petach, 'or with regard to the opening he improves').
locus(p_metaken_petach, 'Ketubot.5b.6').
content(p_metaken_petach, classified_as(beilat_betula_etzel_hapetach, metaken)).
prop(p_hanaat_atzmo).
gloss(p_hanaat_atzmo, 'or perhaps it is his own pleasure that he needs').
locus(p_hanaat_atzmo, 'Ketubot.5b.7').
content(p_hanaat_atzmo, purpose(beilat_betula_batchila, hanaat_atzmo)).
prop(p_mekalkel_chabura).
gloss(p_mekalkel_chabura, 'with regard to the wound he spoils').
locus(p_mekalkel_chabura, 'Ketubot.5b.9').
content(p_mekalkel_chabura, classified_as(beilat_betula_bechabura, mekalkel)).
prop(p_metaken_chabura).
gloss(p_metaken_chabura, 'or with regard to the wound he improves').
locus(p_metaken_chabura, 'Ketubot.5b.9').
content(p_metaken_chabura, classified_as(beilat_betula_bechabura, metaken)).
prop(p_hk_mekalkel_ry).
gloss(p_hk_mekalkel_ry, 'in one who spoils, is the halakha like R\' Yehuda?').
locus(p_hk_mekalkel_ry, 'Ketubot.5b.10').
content(p_hk_mekalkel_ry, halakha_ke(mekalkel_bechabura, r_yehuda)).
prop(p_hk_mekalkel_rs).
gloss(p_hk_mekalkel_rs, 'or is the halakha like R\' Shimon?').
locus(p_hk_mekalkel_rs, 'Ketubot.6a.1').
content(p_hk_mekalkel_rs, halakha_ke(mekalkel_bechabura, r_shimon)).
prop(p_simanach).
gloss(p_simanach, 'Rav Nachman bar Yitzchak: and your sign is: these are lenient for themselves and those are lenient for themselves').
locus(p_simanach, 'Ketubot.6a.2').
content(p_simanach, siman(machloket_bei_rav_unehardeai, elu_veelu_mekilin_leatzman)).
prop(p_mesuchrayya).
gloss(p_mesuchrayya, 'Rav: this stopper of the barrel may not be pressed in on a festival').
locus(p_mesuchrayya, 'Ketubot.6a.3').
content(p_mesuchrayya, asur(hiduk_mesuchrayya_denazyata, yom_tov)).
prop(p_modeh_psik).
gloss(p_modeh_psik, 'Abaye and Rava: R\' Shimon concedes in \'cut off its head and will it not die?\'').
locus(p_modeh_psik, 'Ketubot.6a.4').
content(p_modeh_psik, modeh(r_shimon, pesik_reisha)).
prop(p_rav_keryehuda).
gloss(p_rav_keryehuda, 'actually Rav holds like R\' Yehuda').
locus(p_rav_keryehuda, 'Ketubot.6a.6').
content(p_rav_keryehuda, follows_view_of(rav, r_yehuda)).
prop(p_bs_lo_higia).
gloss(p_bs_lo_higia, 'a girl whose time to see [blood] has not come and who was married: Beit Shammai give her four nights').
locus(p_bs_lo_higia, 'Ketubot.6a.7').
content(p_bs_lo_higia, din_mishnah(tinoket_shelo_higia_zmana_lirot_veniset, arbaa_leilot)).
prop(p_bh_lo_higia).
gloss(p_bh_lo_higia, 'and Beit Hillel say: until the wound heals').
locus(p_bh_lo_higia, 'Ketubot.6a.7').
content(p_bh_lo_higia, din_mishnah(tinoket_shelo_higia_zmana_lirot_veniset, ad_shetichye_hamaka)).
prop(p_bs_higia).
gloss(p_bs_higia, 'if her time to see had come and she was married: Beit Shammai give her the first night').
locus(p_bs_higia, 'Ketubot.6a.8').
content(p_bs_higia, din_mishnah(tinoket_shehigia_zmana_lirot_veniset, laila_rishon)).
prop(p_bh_higia).
gloss(p_bh_higia, 'and Beit Hillel say: until the departure of Shabbat, four nights').
locus(p_bh_higia, 'Ketubot.6a.8').
content(p_bh_higia, din_mishnah(tinoket_shehigia_zmana_lirot_veniset, ad_motzaei_shabbat_arbaa_leilot)).
prop(p_levar_mishabbat).
gloss(p_levar_mishabbat, 'Rava: no, other than Shabbat').
locus(p_levar_mishabbat, 'Ketubot.6b.1').
content(p_levar_mishabbat, okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, levar_mishabbat)).
prop(p_keshebaal).
gloss(p_keshebaal, 'rather, Rava: where he has already had intercourse').
locus(p_keshebaal, 'Ketubot.6b.1').
content(p_keshebaal, okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, kshebaal)).
prop(p_livol_acharei).
gloss(p_livol_acharei, 'it teaches that [where he has already had intercourse] he may have intercourse on Shabbat').
locus(p_livol_acharei, 'Ketubot.6b.2').
content(p_livol_acharei, mutar(beila_shniya_shel_betula, shabbat)).
prop(p_pirtza).
gloss(p_pirtza, 'Shmuel: one may enter a narrow breach on Shabbat, even though he makes pebbles fall').
locus(p_pirtza, 'Ketubot.6b.2').
content(p_pirtza, mutar(knisa_befirtza_dechuka, shabbat)).
prop(p_m_chatan).
gloss(p_m_chatan, 'a groom is exempt from the Shema on the first night, until the departure of Shabbat if he has not done the deed').
locus(p_m_chatan, 'Ketubot.6b.3').
content(p_m_chatan, din_mishnah(chatan_shelo_asah_maaseh, patur_mikrishma_ad_motzaei_shabbat)).
prop(p_tarid_baei).
gloss(p_tarid_baei, 'Rav Yosef: is it not that he is preoccupied because he wishes to have intercourse?').
locus(p_tarid_baei, 'Ketubot.6b.3').
content(p_tarid_baei, reason(ptur_chatan, tirda_debaei_lemival)).
prop(p_tarid_lo_baal).
gloss(p_tarid_lo_baal, 'Abaye: no, he is preoccupied because he has not had intercourse').
locus(p_tarid_lo_baal, 'Ketubot.6b.3').
content(p_tarid_lo_baal, reason(ptur_chatan, tirda_delo_baal)).
prop(p_avel_chayav).
gloss(p_avel_chayav, 'Rav: a mourner is obligated in all the commandments stated in the Torah').
locus(p_avel_chayav, 'Ketubot.6b.4').
content(p_avel_chayav, chayav(avel, kol_hamitzvot)).
prop(p_avel_tefillin).
gloss(p_avel_tefillin, 'except tefillin').
locus(p_avel_tefillin, 'Ketubot.6b.4').
content(p_avel_tefillin, patur(avel, tefillin)).
prop(p_avel_peer).
gloss(p_avel_peer, 'for \'splendour\' is said of them').
locus(p_avel_peer, 'Ketubot.6b.4').
content(p_avel_peer, source_of(ptur_avel_tefillin, peercha_chavosh_alecha)).
prop(p_tannaei).
gloss(p_tannaei, 'rather, Rava: it is [a dispute of] tannaim').
locus(p_tannaei, 'Ketubot.6b.5').
content(p_tannaei, tannaei_hi(beilat_betula_batchila_beshabbat)).
prop(p_patur_sheni).
gloss(p_patur_sheni, 'if he did not do the deed on the first [night], he is exempt on the second too').
locus(p_patur_sheni, 'Ketubot.6b.5').
content(p_patur_sheni, din_baraita(chatan_shelo_asah_maaseh_barishon, patur_mikrishma_bashni)).
prop(p_patur_shlishi).
gloss(p_patur_shlishi, 'on the second, he is exempt on the third too').
locus(p_patur_shlishi, 'Ketubot.6b.5').
content(p_patur_shlishi, din_baraita(chatan_shelo_asah_maaseh_bashni, patur_mikrishma_bashlishi)).
prop(p_rishon_sheni_patur).
gloss(p_rishon_sheni_patur, 'on the first and second he is exempt').
locus(p_rishon_sheni_patur, 'Ketubot.6b.6').
content(p_rishon_sheni_patur, din_baraita(chatan_leil_rishon_vesheni, patur_mikrishma)).
prop(p_shlishi_chayav).
gloss(p_shlishi_chayav, 'on the third he is obligated').
locus(p_shlishi_chayav, 'Ketubot.6b.6').
content(p_shlishi_chayav, din_baraita(chatan_leil_shlishi, chayav_bikrishma)).
prop(p_betirda_pligi).
gloss(p_betirda_pligi, 'and Abaye? there too they dispute about preoccupation').
locus(p_betirda_pligi, 'Ketubot.6b.7').
content(p_betirda_pligi, hinges_on(m_chatan_shlishi, tirda)).
prop(p_kones_tannaei).
gloss(p_kones_tannaei, 'and these tannaim are like those tannaim [of the baraita: one who marries a virgin shall not have first intercourse on Shabbat, and the Sages permit]').
locus(p_kones_tannaei, 'Ketubot.6b.8').
content(p_kones_tannaei, dami_le(m_chatan_shlishi, m_beila_beshabbat)).
prop(p_chachamim_rs).
gloss(p_chachamim_rs, 'who are \'the Sages\'? Rabba: it is R\' Shimon').
locus(p_chachamim_rs, 'Ketubot.6b.9').
content(p_chachamim_rs, follows_view_of(chachamim_mattirin_beila_beshabbat, r_shimon)).
prop(p_bavliim).
gloss(p_bavliim, 'Rabba: not like these Babylonians, who are not expert in inclining').
locus(p_bavliim, 'Ketubot.6b.10').
content(p_bavliim, din(bavliim, einam_bekiin_behataya)).
prop(p_yesh_bekiin).
gloss(p_yesh_bekiin, 'rather, there are those expert in inclining').
locus(p_yesh_bekiin, 'Ketubot.6b.10').
content(p_yesh_bekiin, principle(yesh_bekiin_behataya)).
prop(p_eino_baki).
gloss(p_eino_baki, '[the preoccupation is] for one who is not expert').
locus(p_eino_baki, 'Ketubot.6b.11').
content(p_eino_baki, okimta(ptur_chatan_mishum_tirda, eino_baki_behataya)).
prop(p_rov_bekiin).
gloss(p_rov_bekiin, 'most are expert').
locus(p_rov_bekiin, 'Ketubot.6b.11').
content(p_rov_bekiin, principle(rov_bekiin_behataya)).
prop(p_shema_yireh).
gloss(p_shema_yireh, 'Abaye: there, lest he see and destroy it').
locus(p_shema_yireh, 'Ketubot.6b.12').
content(p_shema_yireh, reason(shoshvinin_umapah, shema_yireh_veyeabed)).
prop(p_mefis_peh).
gloss(p_mefis_peh, 'one who opens an abscess on Shabbat: if to make it a mouth, he is liable').
locus(p_mefis_peh, 'Ketubot.6b.13').
content(p_mefis_peh, chayav(mefis_mursa_laasot_peh, chatat)).
prop(p_mefis_lecha).
gloss(p_mefis_lecha, 'and if to draw pus from it, he is exempt').
locus(p_mefis_lecha, 'Ketubot.7a.1').
content(p_mefis_lecha, patur(mefis_mursa_lehotzi_lecha, chatat)).
prop(p_hatam_pakid_veakir).
gloss(p_hatam_pakid_veakir, 'there, it is stored and detached').
locus(p_hatam_pakid_veakir, 'Ketubot.7a.1').
content(p_hatam_pakid_veakir, din(lecha_shebemursa, pakid_veakir)).
prop(p_hacha_pakid_velo_akir).
gloss(p_hacha_pakid_velo_akir, 'here, it is stored and not detached').
locus(p_hacha_pakid_velo_akir, 'Ketubot.7a.1').
content(p_hacha_pakid_velo_akir, din(dam_betulim, pakid_velo_akir)).
prop(p_atpesuha).
gloss(p_atpesuha, 'R\' Ami: let her take hold of movables').
locus(p_atpesuha, 'Ketubot.7a.2').
content(p_atpesuha, din(beila_kodem_ketivat_ketuba, atpesuha_metaltelin)).
prop(p_zevid_gufeih).
gloss(p_zevid_gufeih, 'Rav Zevid himself had first intercourse on Shabbat').
locus(p_zevid_gufeih, 'Ketubot.7a.3').
content(p_zevid_gufeih, practice(rav_zevid, beilat_betula_batchila_beshabbat)).
prop(p_yt_mutar).
gloss(p_yt_mutar, 'Rav Yehuda permitted first intercourse on a festival').
locus(p_yt_mutar, 'Ketubot.7a.4').
content(p_yt_mutar, mutar(beilat_betula_batchila, yom_tov)).
prop(p_maaseh_kach).
gloss(p_maaseh_kach, 'and the case that happened, happened so').
locus(p_maaseh_kach, 'Ketubot.7a.4').
content(p_maaseh_kach, reason(lashon_rav_yehuda_yom_tov, maaseh_shehaya_kach_haya)).
prop(p_mitoch).
gloss(p_mitoch, 'since a wound was permitted for need, it was permitted also not for need').
locus(p_mitoch, 'Ketubot.7a.5').
content(p_mitoch, principle(mitoch_shehutra_chabura_letzorech_hutra_shelo_letzorech)).
prop(p_shaveh).
gloss(p_shaveh, 'Rav Pappa: \'save that which every soul may eat\' (Ex 12:16): a thing alike for every soul').
locus(p_shaveh, 'Ketubot.7a.6').
content(p_shaveh, verse_teaches(asher_yeachel_lechol_nefesh, davar_hashaveh_lechol_nefesh)).
prop(p_tzorech_lechol).
gloss(p_tzorech_lechol, 'Rav Ashi: I say, a thing that is a need of every soul').
locus(p_tzorech_lechol, 'Ketubot.7a.7').
content(p_tzorech_lechol, reading_of(davar_hashaveh_lechol_nefesh, davar_hatzarich_lechol_nefesh)).
prop(p_tzvi).
gloss(p_tzvi, 'a deer is needed by every soul').
locus(p_tzvi, 'Ketubot.7a.7').
content(p_tzvi, classified_as(tzvi, davar_hatzarich_lechol_nefesh)).
prop(p_hora_ryochanan).
gloss(p_hora_ryochanan, 'R\' Yochanan ruled in Tzaidan that first intercourse on Shabbat is forbidden').
locus(p_hora_ryochanan, 'Ketubot.7a.8').
content(p_hora_ryochanan, practice(r_yochanan, horaat_issur_beilat_betula_beshabbat)).
prop(p_helene).
gloss(p_helene, 'the mishna: Beit Hillel ruled to her that she be a nazirite another seven years').
locus(p_helene, 'Ketubot.7a.9').
content(p_helene, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim)).
prop(p_rabbi_rubo).
gloss(p_rabbi_rubo, 'the spinal cord severed in its greater part: the words of Rabbi').
locus(p_rabbi_rubo, 'Ketubot.7a.10').
content(p_rabbi_rubo, shiur(pesikat_chut_hashidra, rubo)).
prop(p_ryaakov_nikav).
gloss(p_ryaakov_nikav, 'R\' Yaakov says: even if it was pierced').
locus(p_ryaakov_nikav, 'Ketubot.7a.10').
content(p_ryaakov_nikav, shiur(pesikat_chut_hashidra, nikav)).
prop(p_hora_rabbi).
gloss(p_hora_rabbi, 'Rabbi ruled like R\' Yaakov').
locus(p_hora_rabbi, 'Ketubot.7a.10').
content(p_hora_rabbi, practice(rabbi, horaah_ke_r_yaakov_bechut_hashidra)).
prop(p_huna_ein_halakha).
gloss(p_huna_ein_halakha, 'Rav Huna: the halakha is not like R\' Yaakov').
locus(p_huna_ein_halakha, 'Ketubot.7a.10').
content(p_huna_ein_halakha, ein_halakha_ke(pesikat_chut_hashidra, r_yaakov)).
prop(p_shaal_ryishmael).
gloss(p_shaal_ryishmael, 'R\' Abbahu: R\' Yishmael ben Yaakov of Tyre asked R\' Yochanan in Tzaidan, and I heard: what of first intercourse on Shabbat?').
locus(p_shaal_ryishmael, 'Ketubot.7a.11').
content(p_shaal_ryishmael, asks_about(r_yishmael_ben_yaakov_demin_tzur, beilat_betula_batchila_beshabbat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.2b.6
commit(matnitin_gittin_76b, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get), assert, actual).
% Ketubot.3a.6
commit(matnitin_gittin_76b, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get), assert, actual).
% Ketubot.2b.7
commit(stam_2b, principle(ein_get_leachar_mita), assert, actual).
% Ketubot.3a.7
commit(stam_2b, principle(ein_get_leachar_mita), assert, actual).
% Ketubot.3a.7
commit(stam_2b, din(get_im_lo_bati_ad_yud_bet_chodesh_vechala, eino_get), assert, actual).
% Ketubot.2b.8
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum), assert, actual).
% Ketubot.2b.8
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_mecholi_zeh, lo_amar_klum), assert, actual).
% Ketubot.2b.8
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum), assert, actual).
% Ketubot.2b.9
commit(baraita_rabboteinu, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase), assert, actual).
% Ketubot.2b.9
commit(r_yosei, principle(zmano_shel_shtar_mochiach_alav), assert, actual).
% Ketubot.3a.8
commit(stam_2b, excludes(mishnat_im_lo_bati_umet, heter_rabboteinu_linase), assert, actual).
% Ketubot.2b.10
commit(matnitin_gittin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).
% Ketubot.3a.9
commit(matnitin_gittin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).
% Ketubot.3a.9
commit(stam_2b, reason(chalut_get_meachshav_im_lo_bati_umet, lo_nicha_leih_detipol_kamei_yavam), assert, actual).
% Ketubot.2b.12
commit(shmuel, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya), assert, actual).
% Ketubot.3a.10
commit(shmuel, din(ba_ufaskei_mabara_veamar_chazu_deatai, lo_shmei_matya), assert, actual).
% Ketubot.3a.11
commit(stam_2b, reason(din_shmuel_lo_shmei_matya, ones_deshechiach_ihu_deafsid_anafsheih), assert, actual).
% Ketubot.3a.2
commit(stam_2b, din(get_im_lo_bati_shenitkayem_beones_mideoraita, eino_get), assert, actual).
% Ketubot.3a.3
commit(stam_2b, principle(kol_dimekadesh_adaata_derabanan_mekadesh), assert, actual).
% Ketubot.3a.3
commit(stam_2b, din(kiddushei_megaresh_al_tnai_shenitkayem_beones, afkinhu_rabanan), assert, actual).
% Ketubot.3a.4
commit(ravina, applies_to(afkaat_kiddushin, kiddushei_kesef), assert, actual).
% Ketubot.3a.4
commit(stam_2b, din(kiddushei_biah_demegaresh_al_tnai_shenitkayem_beones, beilat_znut), assert, actual).
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(nisuei_betula, yom_revii), assert, actual).
% Ketubot.3b.1
commit(baraita_shakdu, day_of_week(nisuei_betula, yom_revii), assert, actual).
% Ketubot.5a.7
commit(bar_kappara, day_of_week(nisuei_betula, yom_revii), assert, actual).
% Ketubot.3a.12
commit(rav_shmuel_bar_yitzchak, case_restriction(nisuei_betula_beyom_revii, mitakanat_ezra_veeilach), assert, actual).
% Ketubot.3a.12
commit(rav_shmuel_bar_yitzchak, day_of_week(yeshivat_batei_dinin_mitakanat_ezra, yom_sheni), assert, actual).
% Ketubot.3a.12
commit(rav_shmuel_bar_yitzchak, day_of_week(yeshivat_batei_dinin_mitakanat_ezra, yom_chamishi), assert, actual).
% Ketubot.3a.12
commit(rav_shmuel_bar_yitzchak, din(nisuei_isha_kodem_takanat_ezra, bechol_yom), assert, actual).
% Ketubot.3a.14
commit(stam_2b, okimta(memra_nisuei_isha_bechol_yom_haidna, tariach_leih), assert, actual).
% Ketubot.3b.1
commit(baraita_shakdu, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), assert, actual).
% Ketubot.3b.1
commit(baraita_shakdu, takana(nisuei_betula_beyom_revii, tircha_beseuda_shlosha_yamim), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, practice(haam_misakana_veeilach, nisuei_betula_beyom_shlishi), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, din(nisuei_betula_beyom_shlishi_misakana_veeilach, lo_michu_chachamim), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, din(nisuei_betula_beyom_sheni, lo_yichnos), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, din(nisuei_betula_beyom_sheni_mechamat_haones, mutar), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, din(chatan_vekalla_leilei_shabbat_techila, mafrishin), assert, actual).
% Ketubot.3b.2
commit(baraita_shakdu, reason(hafrashat_chatan_vekalla_leilei_shabbat_techila, oseh_chabura), assert, actual).
% Ketubot.3b.3
commit(stam_2b, reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_teihareg), entertain, hyp(h_sakana_teihareg)).
% Ketubot.3b.4
commit(rabba, reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_tibael_lehegmon_techila), assert, actual).
% Ketubot.3b.4
commit(stam_2b, reason(gzeirat_hegmon_nikret_sakana, tznuot_masran_nafshayhu_liktala), assert, actual).
% Ketubot.3b.5
commit(stam_2b, reason(ein_dorshin_lahen_deones_shari, ikka_prutzot), assert, actual).
% Ketubot.3b.5
commit(stam_2b, reason(ein_dorshin_lahen_deones_shari, ikka_kohanot), assert, actual).
% Ketubot.3b.6
commit(stam_2b, principle(shmada_avida_debatla), assert, actual).
% Ketubot.3b.6
commit(stam_2b, principle(ein_okrin_takanta_derabanan_mikamei_shmada), assert, actual).
% Ketubot.3b.6
commit(stam_2b, din(hegmon_beyom_shlishi, misfeika_lo_akar_nafsheih), assert, actual).
% Ketubot.3b.7
commit(stam_2b, reading_of(lashon_ones_babaraita, gzeirat_hegmon), entertain, hyp(h_ones_hegmon)).
% Ketubot.3b.8
commit(rava, reading_of(lashon_ones_babaraita, sar_tzava_ba_lair), assert, actual).
% Ketubot.3b.8
commit(stam_2b, okimta(ones_sar_tzava_ba_lair, ati_vekava), assert, actual).
% Ketubot.3b.8
commit(stam_2b, reason(heter_nisuei_betula_beyom_sheni_mipnei_sar_tzava, isparva_dideih_bashlishi_katu), assert, actual).
% Ketubot.3b.9
commit(stam_2b, reading_of(lashon_ones_babaraita, pito_afui_umet_krovo), assert, actual).
% Ketubot.3b.9
commit(baraita_pito_afui, din_baraita(pito_afui_umet_avi_chatan, machnisin_met_lecheder_vechatan_vekalla_lechuppa), assert, actual).
% Ketubot.3b.9
commit(baraita_pito_afui, din_baraita(pito_afui_umet_em_kalla, machnisin_met_lecheder_vechatan_vekalla_lechuppa), assert, actual).
% Ketubot.4a.1
commit(baraita_pito_afui, din(chatan_shemet_krovo_lifnei_chuppa, boel_beilat_mitzva_uforesh), assert, actual).
% Ketubot.4a.5
commit(baraita_natan_mayim, din(chatan_shemet_krovo_lifnei_chuppa, boel_beilat_mitzva_uforesh), assert, actual).
% Ketubot.4a.1
commit(baraita_pito_afui, kodem(shivat_yemei_hamishteh, shivat_yemei_avelut), assert, actual).
% Ketubot.4a.5
commit(baraita_natan_mayim, kodem(shivat_yemei_hamishteh, shivat_yemei_avelut), assert, actual).
% Ketubot.4a.1
commit(baraita_pito_afui, din(chatan_vekalla_biymei_mishteh_veavelut, yeshenim_benifrad), assert, actual).
% Ketubot.4a.5
commit(baraita_natan_mayim, din(chatan_vekalla_biymei_mishteh_veavelut, yeshenim_benifrad), assert, actual).
% Ketubot.4a.1
commit(baraita_pito_afui, din(meniat_tachshitin_min_hakalla_kol_shloshim, ein_monin), assert, actual).
% Ketubot.4a.6
commit(baraita_natan_mayim, din(meniat_tachshitin_min_hakalla_kol_shloshim, ein_monin), assert, actual).
% Ketubot.4a.2
commit(stam_2b, case_restriction(din_machnisin_lechuppa_kodem_kvura, avi_chatan_o_em_kalla), assert, actual).
% Ketubot.4a.2
commit(stam_2b, reason(din_machnisin_lechuppa_kodem_kvura, leika_inish_detarach_lehu), assert, actual).
% Ketubot.4a.3
commit(rav_chisda, case_restriction(din_machnisin_lechuppa_kodem_kvura, natan_mayim_al_gabei_basar), assert, actual).
% Ketubot.4a.3
commit(rav_chisda, din(basar_shelo_natan_alav_mayim, mizdaban), assert, actual).
% Ketubot.4a.4
commit(rava, din(basar_shenatan_alav_mayim_bikhrach, mizdaban), assert, actual).
% Ketubot.4a.4
commit(rav_pappa, din(basar_shelo_natan_alav_mayim_bikhfar, lo_mizdaban), assert, actual).
% Ketubot.4a.4
commit(rav_ashi, okimta(memra_rav_chisda_mayim_al_gabei_basar, mata_mechasya), assert, actual).
% Ketubot.4a.5
commit(baraita_natan_mayim, din_baraita(pito_afui_venatan_mayim_al_gabei_basar_umet_avi_chatan_o_em_kalla, machnisin_met_lecheder_vechatan_vekalla_lechuppa), assert, actual).
% Ketubot.4a.6
commit(baraita_natan_mayim, din(chatan_shepersa_ishto_nida, yeshenim_benifrad), assert, actual).
% Ketubot.4a.6
commit(baraita_natan_mayim, asur(beilat_mitzva, erev_shabbat), assert, actual).
% Ketubot.4a.6
commit(baraita_natan_mayim, asur(beilat_mitzva, motzaei_shabbat), assert, actual).
% Ketubot.4a.7
commit(r_yochanan, principle(ein_avelut_bamoed), assert, actual).
% Ketubot.4a.7
commit(r_yochanan, din(dvarim_shel_tzina_beavelut_bamoed, noheg), assert, actual).
% Ketubot.4a.9
commit(stam_2b, okimta(memra_rava_baal_ishto_yeshena_imo, pirsa_ishto_nida), assert, actual).
% Ketubot.4b.1
commit(stam_2b, okimta(vechen_mi_shepirsa_ishto_nida, lo_baal), assert, actual).
% Ketubot.4b.2
commit(stam_2b, kal_mi(avelut, nida), query, actual).
% Ketubot.4b.3
commit(rav_huna, din(melachot_isha_lebaala_benida, osah), assert, actual).
% Ketubot.4b.3
commit(rav_huna, excludes(melachot_isha_lebaala_benida, mezigat_hakos), assert, actual).
% Ketubot.4b.3
commit(rav_huna, excludes(melachot_isha_lebaala_benida, hatzaat_hamita), assert, actual).
% Ketubot.4b.3
commit(rav_huna, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav), assert, actual).
% Ketubot.4b.3
commit(baraita_mozeget, din(kfiyat_ishto_avela_lichol, eino_rashai), assert, actual).
% Ketubot.4b.6
commit(baraita_chamiv, din(kfiyat_ishto_avela_lichol, eino_rashai), assert, actual).
% Ketubot.4b.3
commit(baraita_mozeget, din(kfiyat_ishto_avela_lifkos, eino_rashai), assert, actual).
% Ketubot.4b.6
commit(baraita_chamiv, din(kfiyat_ishto_avela_lifkos, eino_rashai), assert, actual).
% Ketubot.4b.3
commit(baraita_mozeget, includes(melachot_isha_lebaala_beavelut, mezigat_hakos), assert, actual).
% Ketubot.4b.3
commit(baraita_mozeget, includes(melachot_isha_lebaala_beavelut, hatzaat_hamita), assert, actual).
% Ketubot.4b.3
commit(baraita_mozeget, includes(melachot_isha_lebaala_beavelut, rechitzat_panav_yadav_veraglav), assert, actual).
% Ketubot.4b.4
commit(stam_2b, okimta(din_yeshenim_benifrad_beavelut, avelut_didei), assert, actual).
% Ketubot.4b.4
commit(stam_2b, okimta(baraita_mozeget_lo_hakos, avelut_didah), assert, actual).
% Ketubot.4b.5
commit(stam_2b, okimta(lashon_avi_chatan_o_em_kalla, shear_dinei_habaraita), assert, actual).
% Ketubot.4b.6
commit(baraita_chamiv, din_baraita(mi_shemet_chamiv_o_chamoto, kofeh_mitato_venoheg_imah_avelut), assert, actual).
% Ketubot.4b.6
commit(baraita_chamiv, din_baraita(mi_shemet_chamiha_o_chamotah, kofah_mitatah_venoheget_imo_avelut), assert, actual).
% Ketubot.4b.7
commit(stam_2b, girsa(baraita_mi_shemet_chamiv_avelut_didei, yeshenim_benifrad), assert, actual).
% Ketubot.4b.7
commit(stam_2b, okimta(vechen_hi_shemet_chamiha, kichul_ufirkus), assert, actual).
% Ketubot.4b.7
commit(stam_2b, reading_of(lashon_noheg_imah_avelut, imah_babayit), assert, actual).
% Ketubot.4b.7
commit(rav, din(avelut_al_krovei_ishto_beapah, noheg), assert, actual).
% Ketubot.4b.7
commit(rav, din(avelut_al_krovei_ishto_shelo_beapah, eino_noheg), assert, actual).
% Ketubot.4b.8
commit(rav_ashi, din(avelut_dealma, lo_ati_lezilzulei_beih), assert, actual).
% Ketubot.4b.8
commit(rav_ashi, din(avelut_dehacha, ati_lezilzulei_beih), assert, actual).
% Ketubot.4b.8
commit(rav_ashi, reason(zilzul_avelut_dehacha, akilu_rabanan), assert, actual).
% Ketubot.4b.9
commit(stam_2b, identifies(kula_deavelut_dehacha, beilat_mitzva_uprisha), entertain, hyp(h_kula_beila)).
% Ketubot.4b.9
commit(stam_2b, reason(heter_beilat_mitzva_kodem_kvura, lo_chal_alav_avelut), assert, actual).
% Ketubot.4b.9
commit(r_eliezer, extends_until(ptur_avelut, sheyetze_hamet_mipetach_habayit), assert, actual).
% Ketubot.4b.9
commit(r_yehoshua, extends_until(ptur_avelut, stimat_hagolel), assert, actual).
% Ketubot.4b.10
commit(stam_2b, identifies(kula_deavelut_dehacha, shivat_yemei_hamishteh_kodem_avelut), assert, actual).
% Ketubot.4b.11
commit(stam_2b, reason(issur_beilat_mitzva_beerev_shabbat, chabura), assert, actual).
% Ketubot.5a.1
commit(r_zeira, reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), assert, actual).
% Ketubot.5a.4 -- אלא, אמר רבי זירא -- he gives another reason
commit(r_zeira, reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), retract, actual).
% Ketubot.5a.2
commit(rav_chisda, mutar(cheshbonot_shel_mitzva, shabbat), assert, actual).
% Ketubot.5a.2
commit(rav_hamnuna, mutar(cheshbonot_shel_mitzva, shabbat), assert, actual).
% Ketubot.5a.2
commit(r_elazar, mutar(pesikat_tzedaka_laaniyim, shabbat), assert, actual).
% Ketubot.5a.2
commit(r_yochanan, mutar(halicha_levatei_knesiyot_lefakeach_al_iskei_rabim, shabbat), assert, actual).
% Ketubot.5a.2
commit(r_yochanan, mutar(pikuach_nefesh, shabbat), assert, actual).
% Ketubot.5a.3
commit(r_yonatan, mutar(halicha_leteatraot_lefakeach_al_iskei_rabim, shabbat), assert, actual).
% Ketubot.5a.3
commit(tanna_dvei_menashe, din(shidduch_tinokot_beshabbat, mutar), assert, actual).
% Ketubot.5a.3
commit(tanna_dvei_menashe, mutar(pikuach_al_tinok_lelamdo_sefer_veumanut, shabbat), assert, actual).
% Ketubot.5a.4
commit(r_zeira, reason(issur_beilat_mitzva_bemotzaei_shabbat, gezera_shema_yishchat_ben_of), assert, actual).
% Ketubot.5a.4
commit(stam_2b, distinguishes(yom_hakippurim_shechal_besheni_beshabbat, leatzmo_lo_tarid), assert, actual).
% Ketubot.5a.4
commit(stam_2b, distinguishes(yom_hakippurim_shechal_besheni_beshabbat, it_leih_ravcha), assert, actual).
% Ketubot.5a.5
commit(stam_2b, reason(issur_beilat_mitzva_beerev_shabbat, gezera_shema_yishchat_ben_of), assert, actual).
% Ketubot.5a.6
commit(stam_2b, day_of_week(beila_rishona_shel_betula, yom_revii), query, actual).
% Ketubot.5a.6
commit(stam_2b, day_of_week(beila_rishona_shel_betula, yom_chamishi), query, actual).
% Ketubot.5a.7
commit(bar_kappara, day_of_week(beila_rishona_shel_betula, yom_chamishi), assert, actual).
% Ketubot.5a.6
commit(stam_2b, principle(lo_chayshinan_leikrurei_daata), query, actual).
% Ketubot.5a.7
commit(stam_2b, principle(lo_chayshinan_leikrurei_daata), assert, actual).
% Ketubot.5a.6
commit(stam_2b, principle(chayshinan_leikrurei_daata), query, actual).
% Ketubot.5a.7
commit(bar_kappara, reason(beilat_betula_bachamishi, birkat_dagim), assert, actual).
% Ketubot.5a.7
commit(bar_kappara, day_of_week(nisuei_almana, yom_chamishi), assert, actual).
% Ketubot.5a.9
commit(baraita_almana, day_of_week(nisuei_almana, yom_chamishi), assert, actual).
% Ketubot.5a.7
commit(bar_kappara, day_of_week(beila_rishona_shel_almana, yom_shishi), assert, actual).
% Ketubot.5a.9
commit(baraita_almana, day_of_week(beila_rishona_shel_almana, yom_shishi), assert, actual).
% Ketubot.5a.7
commit(bar_kappara, reason(beilat_almana_bashishi, birkat_adam), assert, actual).
% Ketubot.5a.8
commit(stam_2b, adif(birkat_adam, birkat_dagim), assert, actual).
% Ketubot.5a.9
commit(baraita_almana, takana(beilat_almana_bashishi, sameach_imah_shlosha_yamim), assert, actual).
% Ketubot.5a.9
commit(baraita_almana, reason(takanat_beilat_almana_bashishi, mashkim_leumanuto), assert, actual).
% Ketubot.5a.10
commit(stam_2b, nafka_mina(taam_beilat_almana_bashishi, adam_batel), assert, actual).
% Ketubot.5a.10
commit(stam_2b, nafka_mina(taam_beilat_almana_bashishi, yom_tov_shechal_beerev_shabbat), assert, actual).
% Ketubot.5a.11
commit(bar_kappara, gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz), assert, actual).
% Ketubot.5a.11
commit(bar_kappara, derived_from(gadlut_maaseh_tzadikim, af_yadi_yasda_eretz), assert, actual).
% Ketubot.5a.11
commit(bar_kappara, derived_from(gadlut_maaseh_tzadikim, konenu_yadecha), assert, actual).
% Ketubot.5a.12
commit(r_chiyya_bavli, pasuk(veyabeshet_yadav_yatzaru), assert, actual).
% Ketubot.5a.12
commit(stam_2b, ktiv(veyabeshet_yadav_yatzaru, yado), assert, actual).
% Ketubot.5a.12
commit(rav_nachman_bar_yitzchak, reading_of(lashon_yatzaru, etzbeotav), assert, actual).
% Ketubot.5a.12
commit(rav_nachman_bar_yitzchak, pasuk(ki_ereh_shamecha_maaseh_etzbeotecha), assert, actual).
% Ketubot.5a.13
commit(stam_2b, pasuk(hashamayim_mesaprim_kevod_el), assert, actual).
% Ketubot.5a.13
commit(stam_2b, reading_of(maaseh_yadav_magid_harakia, maaseh_tzadikim_magid_harakia), assert, actual).
% Ketubot.5a.13
commit(stam_2b, identifies(hagadat_harakia, matar), assert, actual).
% Ketubot.5a.14
commit(bar_kappara, al_tikrei(azenecha, oznecha), assert, actual).
% Ketubot.5b.1
commit(bar_kappara, verse_teaches(veyated_tihyeh_lecha_al_azenecha, shome_davar_sheeino_hagun_yaniach_etzbao_beoznav), assert, actual).
% Ketubot.5b.1
commit(r_elazar, dami_le(etzbeot_adam, yetedot), assert, actual).
% Ketubot.5b.1
commit(stam_2b, reason(dimyon_etzbaot_leyetedot, mechulakot), entertain, hyp(h_mechalkan)).
% Ketubot.5b.1
commit(stam_2b, din(etzbeot_adam, kol_chada_lemiltah_avida), assert, actual).
% Ketubot.5b.1
commit(mar_etzbaot, p_mar_etzbaot, assert, actual).
% Ketubot.5b.2
commit(tanna_dvei_r_yishmael, reason(ozen_kasha_vehaalya_raka, shome_davar_sheeino_hagun_yachof_alya_letochah), assert, actual).
% Ketubot.5b.2
commit(baraita_oznayim, asur(hashmaat_dvarim_betelim_leoznav), assert, actual).
% Ketubot.5b.2
commit(baraita_oznayim, reason(issur_hashmaat_dvarim_betelim_leoznav, nichvot_techila_leevarim), assert, actual).
% Ketubot.5b.3
commit(stam_2b, asur(beilat_betula_batchila, shabbat), query, actual).
% Ketubot.6b.8
commit(tk_baraita_kones, asur(beilat_betula_batchila, shabbat), assert, actual).
% Ketubot.5b.3
commit(stam_2b, mutar(beilat_betula_batchila, shabbat), query, actual).
% Ketubot.6b.8
commit(chachamim_baraita_kones, mutar(beilat_betula_batchila, shabbat), assert, actual).
% Ketubot.7a.2
commit(r_ami, mutar(beilat_betula_batchila, shabbat), assert, actual).
% Ketubot.7a.3
commit(rav_zevid, mutar(beilat_betula_batchila, shabbat), assert, actual).
% Ketubot.5b.3
commit(stam_2b, din(dam_betulim, mifkad_pakid), query, actual).
% Ketubot.5b.3
commit(stam_2b, din(dam_betulim, chabburei_mechabar), query, actual).
% Ketubot.5b.4
commit(stam_2b, purpose(beilat_betula_batchila, dam), query, actual).
% Ketubot.5b.7
commit(stam_2b, purpose(beilat_betula_batchila, dam), query, actual).
% Ketubot.5b.4
commit(stam_2b, purpose(beilat_betula_batchila, petach), query, actual).
% Ketubot.5b.5
commit(r_shimon, principle(davar_sheein_mitkaven_mutar), assert, actual).
% Ketubot.6b.9
commit(r_shimon, principle(davar_sheein_mitkaven_mutar), assert, actual).
% Ketubot.5b.5
commit(r_yehuda, principle(davar_sheein_mitkaven_asur), assert, actual).
% Ketubot.5b.5
commit(stam_2b, halakha_ke(davar_sheein_mitkaven, r_shimon), query, actual).
% Ketubot.5b.8
commit(stam_2b, halakha_ke(davar_sheein_mitkaven, r_shimon), query, actual).
% Ketubot.5b.5
commit(stam_2b, halakha_ke(davar_sheein_mitkaven, r_yehuda), query, actual).
% Ketubot.5b.8
commit(stam_2b, halakha_ke(davar_sheein_mitkaven, r_yehuda), query, actual).
% Ketubot.5b.6
commit(stam_2b, classified_as(beilat_betula_etzel_hapetach, mekalkel), query, actual).
% Ketubot.5b.6
commit(stam_2b, classified_as(beilat_betula_etzel_hapetach, metaken), query, actual).
% Ketubot.5b.7
commit(stam_2b, purpose(beilat_betula_batchila, hanaat_atzmo), query, actual).
% Ketubot.5b.9
commit(stam_2b, classified_as(beilat_betula_bechabura, mekalkel), query, actual).
% Ketubot.5b.9
commit(stam_2b, classified_as(beilat_betula_bechabura, metaken), query, actual).
% Ketubot.5b.10
commit(stam_2b, halakha_ke(mekalkel_bechabura, r_yehuda), query, actual).
% Ketubot.6a.1
commit(stam_2b, halakha_ke(mekalkel_bechabura, r_shimon), query, actual).
% Ketubot.6a.2
commit(rav_nachman_bar_yitzchak, siman(machloket_bei_rav_unehardeai, elu_veelu_mekilin_leatzman), assert, actual).
% Ketubot.6a.4
commit(abaye, modeh(r_shimon, pesik_reisha), assert, actual).
% Ketubot.6a.4
commit(rava, modeh(r_shimon, pesik_reisha), assert, actual).
% Ketubot.6b.10
commit(abaye, modeh(r_shimon, pesik_reisha), assert, actual).
% Ketubot.6a.6
commit(stam_2b, follows_view_of(rav, r_yehuda), assert, actual).
% Ketubot.6a.7
commit(beit_shammai, din_mishnah(tinoket_shelo_higia_zmana_lirot_veniset, arbaa_leilot), assert, actual).
% Ketubot.6a.7
commit(beit_hillel, din_mishnah(tinoket_shelo_higia_zmana_lirot_veniset, ad_shetichye_hamaka), assert, actual).
% Ketubot.6a.8
commit(beit_shammai, din_mishnah(tinoket_shehigia_zmana_lirot_veniset, laila_rishon), assert, actual).
% Ketubot.6a.8
commit(beit_hillel, din_mishnah(tinoket_shehigia_zmana_lirot_veniset, ad_motzaei_shabbat_arbaa_leilot), assert, actual).
% Ketubot.6b.1
commit(rava, okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, levar_mishabbat), assert, actual).
% Ketubot.6b.1 -- אלא, אמר רבא: כשבעל
commit(rava, okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, levar_mishabbat), retract, actual).
% Ketubot.6b.1
commit(rava, okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, kshebaal), assert, actual).
% Ketubot.6b.2
commit(stam_2b, mutar(beila_shniya_shel_betula, shabbat), assert, actual).
% Ketubot.6b.2
commit(shmuel, mutar(knisa_befirtza_dechuka, shabbat), assert, actual).
% Ketubot.6b.3
commit(matnitin_berakhot_16a, din_mishnah(chatan_shelo_asah_maaseh, patur_mikrishma_ad_motzaei_shabbat), assert, actual).
% Ketubot.6b.3
commit(rav_yosef, reason(ptur_chatan, tirda_debaei_lemival), assert, actual).
% Ketubot.6b.3
commit(abaye, reason(ptur_chatan, tirda_delo_baal), assert, actual).
% Ketubot.6b.5
commit(rava, tannaei_hi(beilat_betula_batchila_beshabbat), assert, actual).
% Ketubot.6b.5
commit(baraita_patur_shlishi, din_baraita(chatan_shelo_asah_maaseh_barishon, patur_mikrishma_bashni), assert, actual).
% Ketubot.6b.5
commit(baraita_patur_shlishi, din_baraita(chatan_shelo_asah_maaseh_bashni, patur_mikrishma_bashlishi), assert, actual).
% Ketubot.6b.6
commit(baraita_chayav_shlishi, din_baraita(chatan_leil_rishon_vesheni, patur_mikrishma), assert, actual).
% Ketubot.6b.6
commit(baraita_chayav_shlishi, din_baraita(chatan_leil_shlishi, chayav_bikrishma), assert, actual).
% Ketubot.6b.8
commit(stam_2b, dami_le(m_chatan_shlishi, m_beila_beshabbat), assert, actual).
% Ketubot.6b.9
commit(rabba, follows_view_of(chachamim_mattirin_beila_beshabbat, r_shimon), assert, actual).
% Ketubot.6b.10
commit(rabba, din(bavliim, einam_bekiin_behataya), assert, actual).
% Ketubot.6b.10
commit(rabba, principle(yesh_bekiin_behataya), assert, actual).
% Ketubot.6b.11
commit(stam_2b, okimta(ptur_chatan_mishum_tirda, eino_baki_behataya), assert, actual).
% Ketubot.6b.11
commit(stam_2b, principle(rov_bekiin_behataya), assert, actual).
% Ketubot.6b.12
commit(abaye, reason(shoshvinin_umapah, shema_yireh_veyeabed), assert, actual).
% Ketubot.6b.13
commit(matnitin_eduyot, chayav(mefis_mursa_laasot_peh, chatat), assert, actual).
% Ketubot.7a.1
commit(matnitin_eduyot, patur(mefis_mursa_lehotzi_lecha, chatat), assert, actual).
% Ketubot.7a.1
commit(stam_2b, din(lecha_shebemursa, pakid_veakir), assert, actual).
% Ketubot.7a.1
commit(stam_2b, din(dam_betulim, pakid_velo_akir), assert, actual).
% Ketubot.7a.2
commit(r_ami, din(beila_kodem_ketivat_ketuba, atpesuha_metaltelin), assert, actual).
% Ketubot.7a.4
commit(rav_yehuda, mutar(beilat_betula_batchila, yom_tov), assert, actual).
% Ketubot.7a.6
commit(rav_pappa, verse_teaches(asher_yeachel_lechol_nefesh, davar_hashaveh_lechol_nefesh), assert, actual).
% Ketubot.7a.7
commit(rav_ashi, reading_of(davar_hashaveh_lechol_nefesh, davar_hatzarich_lechol_nefesh), assert, actual).
% Ketubot.7a.7
commit(rav_ashi, classified_as(tzvi, davar_hatzarich_lechol_nefesh), assert, actual).
% Ketubot.7a.9
commit(beit_hillel, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim), assert, actual).
% Ketubot.7a.10
commit(rabbi, shiur(pesikat_chut_hashidra, rubo), assert, actual).
% Ketubot.7a.10
commit(r_yaakov_tanna, shiur(pesikat_chut_hashidra, nikav), assert, actual).
% Ketubot.7a.10
commit(baraita_chut_hashidra, practice(rabbi, horaah_ke_r_yaakov_bechut_hashidra), assert, actual).
% Ketubot.7a.10
commit(rav_huna, ein_halakha_ke(pesikat_chut_hashidra, r_yaakov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chalut_avelut, chalut_avelut).
party(m_chalut_avelut, r_eliezer).
party(m_chalut_avelut, r_yehoshua).
dispute(m_davar_sheein_mitkaven, davar_sheein_mitkaven).
party(m_davar_sheein_mitkaven, r_shimon).
party(m_davar_sheein_mitkaven, r_yehuda).
dispute(m_rav_shmuel_beila, beilat_betula_batchila_beshabbat).
party(m_rav_shmuel_beila, rav).
party(m_rav_shmuel_beila, shmuel).
dispute(m_tinoket, leilot_tinoket_shenisset).
party(m_tinoket, beit_shammai).
party(m_tinoket, beit_hillel).
dispute(m_chatan_shlishi, krishma_dechatan_belaila_shlishi).
party(m_chatan_shlishi, baraita_patur_shlishi).
party(m_chatan_shlishi, baraita_chayav_shlishi).
dispute(m_beila_beshabbat, beilat_betula_batchila_beshabbat).
party(m_beila_beshabbat, tk_baraita_kones).
party(m_beila_beshabbat, chachamim_baraita_kones).
dispute(m_chut_hashidra, pesikat_chut_hashidra).
party(m_chut_hashidra, rabbi).
party(m_chut_hashidra, r_yaakov_tanna).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sakana_teihareg, p_sakana_teihareg).
% Ketubot.3b.3
hypothesis_verdict(h_sakana_teihareg, reductio).
hypothesis(h_ones_hegmon, p_ones_hegmon).
% Ketubot.3b.7
hypothesis_verdict(h_ones_hegmon, reductio).
hypothesis(h_kula_beila, p_kula_beila).
% Ketubot.4b.10
hypothesis_verdict(h_kula_beila, reductio).
hypothesis(h_mechalkan, p_mechalkan).
% Ketubot.5b.1
hypothesis_verdict(h_mechalkan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.2b.5
commit(lishna_kamma, holds(rava, not_applies_to(taanat_ones, gittin)), assert, actual).
% Ketubot.2b.5
commit(lishna_kamma, holds(rava, principle(ein_ones_begittin)), assert, actual).
% Ketubot.2b.9
commit(rav_yehuda, holds(shmuel, identifies(rabboteinu, beit_din_shehitiru_shemen)), assert, actual).
% Ketubot.2b.9
commit(rav_yehuda, holds(shmuel, follows_view_of(rabboteinu, r_yosei)), assert, actual).
% Ketubot.2b.9
commit(shmuel, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Ketubot.2b.14
commit(stam_2b, holds(rava, reason(ein_ones_begittin, mishum_tznuot)), assert, actual).
% Ketubot.3a.1
commit(stam_2b, holds(rava, reason(ein_ones_begittin, mishum_prutzot)), assert, actual).
% Ketubot.3a.5
commit(ika_damri, holds(rava, applies_to(taanat_ones, gittin)), assert, actual).
% Ketubot.3a.5
commit(ika_damri, holds(rava, principle(yesh_ones_begittin)), assert, actual).
% Ketubot.3a.13
commit(stam_2b, holds(rav_shmuel_bar_yitzchak, din(nisuei_isha_im_batei_dinin_kvuin_haidna, bechol_yom)), assert, actual).
% Ketubot.4a.3
commit(rafram_bar_pappa, holds(rav_chisda, case_restriction(din_machnisin_lechuppa_kodem_kvura, natan_mayim_al_gabei_basar)), assert, actual).
% Ketubot.4a.3
commit(rafram_bar_pappa, holds(rav_chisda, din(basar_shelo_natan_alav_mayim, mizdaban)), assert, actual).
% Ketubot.4a.8
commit(rav_yosef_breih_derava, holds(rava, case_restriction(din_yeshenim_benifrad, lo_baal)), assert, actual).
% Ketubot.4a.8
commit(rav_yosef_breih_derava, holds(rava, din(chatan_shebaal, ishto_yeshena_imo)), assert, actual).
% Ketubot.4b.3
commit(r_yitzchak_bar_chanina, holds(rav_huna, excludes(melachot_isha_lebaala_benida, mezigat_hakos)), assert, actual).
% Ketubot.4b.3
commit(r_yitzchak_bar_chanina, holds(rav_huna, excludes(melachot_isha_lebaala_benida, hatzaat_hamita)), assert, actual).
% Ketubot.4b.3
commit(r_yitzchak_bar_chanina, holds(rav_huna, excludes(melachot_isha_lebaala_benida, rechitzat_panav_yadav_veraglav)), assert, actual).
% Ketubot.4b.3
commit(r_yitzchak_bar_chanina, holds(rav_huna, din(melachot_isha_lebaala_benida, osah)), assert, actual).
% Ketubot.5a.2
commit(r_yaakov, holds(r_yochanan, mutar(halicha_levatei_knesiyot_lefakeach_al_iskei_rabim, shabbat)), assert, actual).
% Ketubot.5a.2
commit(r_yaakov_bar_idi, holds(r_yochanan, mutar(pikuach_nefesh, shabbat)), assert, actual).
% Ketubot.5a.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, mutar(halicha_leteatraot_lefakeach_al_iskei_rabim, shabbat)), assert, actual).
% Ketubot.5b.2
commit(stam_2b, holds(r_elazar, reason(etzbaot_meshupot_kiyetedot, shome_davar_sheeino_hagun_yaniach_etzbeotav_beoznav)), assert, actual).
% Ketubot.6a.2
commit(bei_rav, holds(rav, mutar(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.6a.2
commit(bei_rav, holds(shmuel, asur(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.6a.2
commit(nehardeai, holds(rav, asur(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.6a.2
commit(nehardeai, holds(shmuel, mutar(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.6a.3
commit(rav_shimi_bar_chizkiya, holds(rav, asur(hiduk_mesuchrayya_denazyata, yom_tov)), assert, actual).
% Ketubot.6a.5
commit(rav_chiyya_bar_ashi, holds(rav, halakha_ke(davar_sheein_mitkaven, r_yehuda)), assert, actual).
% Ketubot.6a.5
commit(rav_chanan_bar_ami, holds(shmuel, halakha_ke(davar_sheein_mitkaven, r_shimon)), assert, actual).
% Ketubot.6a.5
commit(rav_chiyya_bar_avin, holds(rav, halakha_ke(davar_sheein_mitkaven, r_yehuda)), assert, actual).
% Ketubot.6a.5
commit(rav_chiyya_bar_avin, holds(shmuel, halakha_ke(davar_sheein_mitkaven, r_shimon)), assert, actual).
% Ketubot.6a.6
commit(stam_2b, holds(rav, classified_as(beilat_betula_etzel_hapetach, mekalkel)), assert, actual).
% Ketubot.6a.6
commit(stam_2b, holds(rav, classified_as(beilat_betula_bechabura, mekalkel)), assert, actual).
% Ketubot.6b.4
commit(r_abba_bar_zavda, holds(rav, chayav(avel, kol_hamitzvot)), assert, actual).
% Ketubot.6b.4
commit(r_abba_bar_zavda, holds(rav, patur(avel, tefillin)), assert, actual).
% Ketubot.6b.4
commit(r_abba_bar_zavda, holds(rav, source_of(ptur_avel_tefillin, peercha_chavosh_alecha)), assert, actual).
% Ketubot.6b.7
commit(stam_2b, holds(abaye, hinges_on(m_chatan_shlishi, tirda)), assert, actual).
% Ketubot.7a.3
commit(ika_damri_rav_zevid, holds(rav_zevid, practice(rav_zevid, beilat_betula_batchila_beshabbat)), assert, actual).
% Ketubot.7a.4
commit(rav_pappi, holds(rava, mutar(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.7a.4
commit(rav_pappi, holds(rava, reason(lashon_rav_yehuda_yom_tov, maaseh_shehaya_kach_haya)), assert, actual).
% Ketubot.7a.5
commit(rav_pappa, holds(rava, mutar(beilat_betula_batchila, yom_tov)), assert, actual).
% Ketubot.7a.5
commit(rav_pappa, holds(rava, asur(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.7a.5
commit(rav_pappi, holds(rav_pappa, principle(mitoch_shehutra_chabura_letzorech_hutra_shelo_letzorech)), assert, actual).
% Ketubot.7a.8
commit(r_yaakov_bar_idi, holds(r_yochanan, practice(r_yochanan, horaat_issur_beilat_betula_beshabbat)), assert, actual).
% Ketubot.7a.8
commit(r_yaakov_bar_idi, holds(r_yochanan, asur(beilat_betula_batchila, shabbat)), assert, actual).
% Ketubot.7a.9
commit(matnitin_nazir, holds(beit_hillel, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim)), assert, actual).
% Ketubot.7a.11
commit(rav_nachman_bar_yitzchak, holds(r_abbahu, asks_about(r_yishmael_ben_yaakov_demin_tzur, beilat_betula_batchila_beshabbat)), assert, actual).
% Ketubot.7a.11
commit(r_abbahu, holds(r_yochanan, asur(beilat_betula_batchila, shabbat)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_dam).
question(q_ledam_o_lepetach).
question(q_halakha_mitkaven).
question(q_mekalkel_petach).
question(q_ledam_o_lehanaato).
question(q_halakha_mitkaven_sheni).
question(q_mekalkel_chabura).
question(q_halakha_mekalkel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.3a.2 -- ומי איכא מידי דמדאורייתא לא להוי גט, ומשום צנועות ומשום פרוצות שרינן אשת איש לעלמא?! -- would we permit a married woman to the world on such grounds?
objection_against(principle(ein_ones_begittin), obj_eshet_ish).
objection_kind(obj_eshet_ish, svara).
objection_by(obj_eshet_ish, stam_2b).
objection_source(obj_eshet_ish, p_deoraita_lo_get).
%   answered at Ketubot.3a.3: אין, כל דמקדש אדעתא דרבנן מקדש, ואפקעינהו רבנן לקידושי מיניה (= p_adaata_derabanan, p_afkinhu)
objection_answered(obj_eshet_ish, a_afkinhu).
objection_answer_by(a_afkinhu, stam_2b).
% Ketubot.3a.4 -- תינח קדיש בכספא. קדיש בביאה מאי איכא למימר? -- if he betrothed by intercourse, what is there to say?
objection_against(din(kiddushei_megaresh_al_tnai_shenitkayem_beones, afkinhu_rabanan), obj_kadesh_bebiah).
objection_kind(obj_kadesh_bebiah, svara).
objection_by(obj_kadesh_bebiah, ravina).
objection_source(obj_kadesh_bebiah, p_tinach_kaspa).
%   answered at Ketubot.3a.4: שויוה רבנן לבעילתו בעילת זנות (= p_beilat_znut)
objection_answered(obj_kadesh_bebiah, a_beilat_znut).
objection_answer_by(a_beilat_znut, stam_2b).
% Ketubot.3a.6 -- מיתיבי ... מת הוא דאינו גט, הא חלה -- הרי זה גט!
objection_against(principle(yesh_ones_begittin), obj_meitivi_met).
objection_kind(obj_meitivi_met, meitivi).
objection_by(obj_meitivi_met, stam_2b).
objection_source(obj_meitivi_met, p_m_im_lo_bati).
%   answered at Ketubot.3a.7: לעולם אימא לך חלה נמי אינו גט, והיא גופה קא משמע לן: דאין גט לאחר מיתה (= p_chala_nami)
objection_answered(obj_meitivi_met, a_chala_nami).
objection_answer_by(a_chala_nami, stam_2b).
% Ketubot.3a.9 -- תא שמע: מעכשיו אם לא באתי ... מאי לאו, הוא הדין לחלה!
objection_against(principle(yesh_ones_begittin), obj_tashma_meachshav).
objection_kind(obj_tashma_meachshav, ta_shema).
objection_by(obj_tashma_meachshav, stam_2b).
objection_source(obj_tashma_meachshav, p_m_meachshav).
%   answered at Ketubot.3a.9: לא, מת דוקא, דלא ניחא ליה דתפול קמי יבם (= p_met_davka)
objection_answered(obj_tashma_meachshav, a_met_davka).
objection_answer_by(a_met_davka, stam_2b).
% Ketubot.3a.10 -- תא שמע מההוא דאמר להו ... ואמר שמואל: לא שמיה מתיא!
objection_against(principle(yesh_ones_begittin), obj_tashma_mabara).
objection_kind(obj_tashma_mabara, ta_shema).
objection_by(obj_tashma_mabara, stam_2b).
objection_source(obj_tashma_mabara, p_shmuel_lo_matya).
%   answered at Ketubot.3a.11: אונסא דשכיח שאני (= p_ones_shechiach)
objection_answered(obj_tashma_mabara, a_ones_shechiach).
objection_answer_by(a_ones_shechiach, stam_2b).
% Ketubot.3a.14 -- הא בעינן שקדו! -- but we need [the time for the feast]
objection_against(din(nisuei_isha_im_batei_dinin_kvuin_haidna, bechol_yom), obj_haba_shakdu).
objection_kind(obj_haba_shakdu, svara).
objection_by(obj_haba_shakdu, stam_2b).
objection_source(obj_haba_shakdu, p_shakdu).
%   answered at Ketubot.3a.14: דטריח ליה (= p_detariach)
objection_answered(obj_haba_shakdu, a_detariach).
objection_answer_by(a_detariach, stam_2b).
% Ketubot.3b.1 -- ותנשא באחד בשבת, ואם היה לו טענת בתולים היה משכים לבית דין! -- let her be married on Sunday, and he would go early [on Monday]
objection_against(reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), obj_echad_beshabbat).
objection_kind(obj_echad_beshabbat, svara).
objection_by(obj_echad_beshabbat, baraita_shakdu).
%   answered at Ketubot.3b.1: שקדו חכמים על תקנת בנות ישראל (= p_shakdu)
objection_answered(obj_echad_beshabbat, a_shakdu).
objection_answer_by(a_shakdu, baraita_shakdu).
% Ketubot.3b.3 -- נהגו?! לגמרי ניעקריה! -- [only] 'they took to it'? let it be uprooted altogether (unanswered: the reading is given up)
objection_against(reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_teihareg), obj_nahagu_leakrei).
objection_kind(obj_nahagu_leakrei, svara).
objection_by(obj_nahagu_leakrei, stam_2b).
objection_source(obj_nahagu_leakrei, p_nahagu_shlishi).
% Ketubot.3b.4 -- האי סכנה? אונס הוא! -- is that danger? it is coercion
objection_against(reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_tibael_lehegmon_techila), obj_ones_hu).
objection_kind(obj_ones_hu, svara).
objection_by(obj_ones_hu, stam_2b).
%   answered at Ketubot.3b.4: משום דאיכא צנועות דמסרן נפשייהו לקטלא (= p_tznuot_sakana)
objection_answered(obj_ones_hu, a_tznuot_sakana).
objection_answer_by(a_tznuot_sakana, stam_2b).
% Ketubot.3b.5 -- ולידרוש להו דאונס שרי? -- let it be expounded to them that under coercion it is permitted
objection_against(reason(gzeirat_hegmon_nikret_sakana, tznuot_masran_nafshayhu_liktala), obj_lidrosh_lehu).
objection_kind(obj_lidrosh_lehu, svara).
objection_by(obj_lidrosh_lehu, stam_2b).
%   answered at Ketubot.3b.5: איכא פרוצות (= p_ikka_prutzot)
objection_answered(obj_lidrosh_lehu, a_prutzot).
objection_answer_by(a_prutzot, stam_2b).
%   answered at Ketubot.3b.5: ואיכא נמי כהנות (= p_ikka_kohanot)
objection_answered(obj_lidrosh_lehu, a_kohanot).
objection_answer_by(a_kohanot, stam_2b).
% Ketubot.3b.6 -- וליעקריה! -- let [Wednesday] be uprooted altogether
objection_against(reading_of(lashon_sakana_babaraita, gzeirat_betula_nisset_bareevi_tibael_lehegmon_techila), obj_leakrei).
objection_kind(obj_leakrei, svara).
objection_by(obj_leakrei, stam_2b).
%   answered at Ketubot.3b.6: שמדא עבידא דבטלא, ותקנתא דרבנן מקמי שמדא לא עקרינן (= p_shmada_batla, p_lo_akrinan)
objection_answered(obj_leakrei, a_shmada).
objection_answer_by(a_shmada, stam_2b).
% Ketubot.3b.6 -- אי הכי, בשלישי נמי אתי ובעיל! -- on Tuesday too he will come
objection_against(practice(haam_misakana_veeilach, nisuei_betula_beyom_shlishi), obj_shlishi_nami).
objection_kind(obj_shlishi_nami, svara).
objection_by(obj_shlishi_nami, stam_2b).
%   answered at Ketubot.3b.6: מספיקא לא עקר נפשיה (= p_misfeika)
objection_answered(obj_shlishi_nami, a_misfeika).
objection_answer_by(a_misfeika, stam_2b).
% Ketubot.3b.7 -- התם קרי ליה סכנה, והכא קא קרי ליה אונס?! -- there it calls it 'danger', and here it calls it 'coercion'? (unanswered: the reading is given up)
objection_against(reading_of(lashon_ones_babaraita, gzeirat_hegmon), obj_kari_leih_sakana).
objection_kind(obj_kari_leih_sakana, svara).
objection_by(obj_kari_leih_sakana, stam_2b).
objection_source(obj_kari_leih_sakana, p_sakana_hegmon).
% Ketubot.3b.7 -- ותו: התם נהגו, הכא מותר? -- and further: there 'they took to it', here 'it is permitted'? (unanswered: the reading is given up)
objection_against(reading_of(lashon_ones_babaraita, gzeirat_hegmon), obj_hatam_nahagu).
objection_kind(obj_hatam_nahagu, svara).
objection_by(obj_hatam_nahagu, stam_2b).
objection_source(obj_hatam_nahagu, p_nahagu_shlishi).
% Ketubot.3b.8 -- היכי דמי? אי דאתי וחליף -- ליעכב! -- if he comes and passes on, let [the wedding] wait
objection_against(reading_of(lashon_ones_babaraita, sar_tzava_ba_lair), obj_ati_vechalif).
objection_kind(obj_ati_vechalif, svara).
objection_by(obj_ati_vechalif, stam_2b).
%   answered at Ketubot.3b.8: לא צריכא, דאתי וקבע (= p_ati_vekava)
objection_answered(obj_ati_vechalif, a_ati_vekava).
objection_answer_by(a_ati_vekava, stam_2b).
% Ketubot.3b.8 -- בשלישי מיהא לכנוס? -- let him at least marry on Tuesday
objection_against(din(nisuei_betula_beyom_sheni_mechamat_haones, mutar), obj_bashlishi_miha).
objection_kind(obj_bashlishi_miha, svara).
objection_by(obj_bashlishi_miha, stam_2b).
%   answered at Ketubot.3b.8: אספרווא דידיה בשלישי קאתו (= p_isparva)
objection_answered(obj_bashlishi_miha, a_isparva).
objection_answer_by(a_isparva, stam_2b).
% Ketubot.4a.4 -- ואלא דרב חסדא היכי משכחת לה? -- given Rava's city and Rav Pappa's village, where does Rav Chisda's rule arise?
objection_against(case_restriction(din_machnisin_lechuppa_kodem_kvura, natan_mayim_al_gabei_basar), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, stam_2b).
%   answered at Ketubot.4a.4: כגון מתא מחסיא (= p_mata_mechasya)
objection_answered(obj_heichi_mashkachat, a_mata_mechasya).
objection_answer_by(a_mata_mechasya, rav_ashi).
% Ketubot.4a.9 -- והא הכא, דבבעל עסקינן, וקתני: הוא ישן בין האנשים והיא ישנה בין הנשים!
objection_against(din(chatan_shebaal, ishto_yeshena_imo), obj_beval_askinan).
objection_kind(obj_beval_askinan, svara).
objection_by(obj_beval_askinan, stam_2b).
objection_source(obj_beval_askinan, p_avel_yashen).
%   answered at Ketubot.4a.9: כי קאמר, אפירסה אשתו נדה (= p_ki_kaamar_nida)
objection_answered(obj_beval_askinan, a_ki_kaamar).
objection_answer_by(a_ki_kaamar, stam_2b).
% Ketubot.4a.10 -- הא וכן קתני! -- 'and so too' puts the menstruant with the mourner
objection_against(okimta(memra_rava_baal_ishto_yeshena_imo, pirsa_ishto_nida), obj_vechen_katani).
objection_kind(obj_vechen_katani, svara).
objection_by(obj_vechen_katani, stam_2b).
objection_source(obj_vechen_katani, p_nida_yashen).
%   answered at Ketubot.4b.1: הכי קאמר: וכן מי שפירסה אשתו נדה ולא בעל (= p_vechen_lo_baal)
objection_answered(obj_vechen_katani, a_vechen_lo_baal).
objection_answer_by(a_vechen_lo_baal, stam_2b).
% Ketubot.4b.3 -- והאמר רבי יצחק בר חנינא אמר רב הונא: ... נדה עושה לבעלה, חוץ ממזיגת הכוס והצעת המטה והרחצת פניו; ואלו גבי אבילות תניא: ... מוזגת לו הכוס -- what the menstruant may not do, the mourner does
objection_against(kal_mi(avelut, nida), obj_mozeget).
objection_kind(obj_mozeget, svara).
objection_by(obj_mozeget, stam_2b).
objection_source(obj_mozeget, p_avelut_mezigat_hakos).
%   answered at Ketubot.4b.4: לא קשיא: כאן באבילות דידיה, כאן באבילות דידה (= p_okimta_didei, p_okimta_didah)
objection_answered(obj_mozeget, a_didei_didah).
objection_answer_by(a_didei_didah, stam_2b).
%   answered at Ketubot.4b.8: מי קמדמית אבילותא דהכא לאבילותא דעלמא? (= p_alma_chamira, p_dehacha_zilzul)
objection_answered(obj_mozeget, a_rav_ashi).
objection_answer_by(a_rav_ashi, rav_ashi).
% Ketubot.4b.5 -- והא אביו של חתן או אמה של כלה קתני! -- the baraita includes her mourning
objection_against(okimta(din_yeshenim_benifrad_beavelut, avelut_didei), obj_avi_o_em).
objection_kind(obj_avi_o_em, svara).
objection_by(obj_avi_o_em, stam_2b).
objection_source(obj_avi_o_em, p_natan_mayim).
%   answered at Ketubot.4b.5: כי קתני, אשארא (= p_ashara)
objection_answered(obj_avi_o_em, a_ashara).
objection_answer_by(a_ashara, stam_2b).
% Ketubot.4b.6 -- ומי שאני בין אבילות דידיה לאבילות דידה? והתניא: מי שמת חמיו או חמותו ... וכן היא
objection_against(okimta(din_yeshenim_benifrad_beavelut, avelut_didei), obj_umi_shani).
objection_kind(obj_umi_shani, tanya).
objection_by(obj_umi_shani, stam_2b).
objection_source(obj_umi_shani, p_chamiha_kofah).
%   answered at Ketubot.4b.7: תני באבילות דידיה: הוא ישן בין האנשים ואשתו ישנה בין הנשים (= p_teni_didei)
objection_answered(obj_umi_shani, a_teni).
objection_answer_by(a_teni, stam_2b).
% Ketubot.4b.7 -- הא וכן קתני!
objection_against(girsa(baraita_mi_shemet_chamiv_avelut_didei, yeshenim_benifrad), obj_vechen_sheni).
objection_kind(obj_vechen_sheni, svara).
objection_by(obj_vechen_sheni, stam_2b).
objection_source(obj_vechen_sheni, p_chamiha_kofah).
%   answered at Ketubot.4b.7: כי קתני, אכיחול ואפירכוס (= p_akichul)
objection_answered(obj_vechen_sheni, a_akichul).
objection_answer_by(a_akichul, stam_2b).
% Ketubot.4b.7 -- והא עמו קתני, מאי לאו עמו במטה!
objection_against(girsa(baraita_mi_shemet_chamiv_avelut_didei, yeshenim_benifrad), obj_imo_katani).
objection_kind(obj_imo_katani, svara).
objection_by(obj_imo_katani, stam_2b).
objection_source(obj_imo_katani, p_chamiha_kofah).
%   answered at Ketubot.4b.7: לא, עמו בבית (= p_imo_babayit)
objection_answered(obj_imo_katani, a_imo_babayit).
objection_answer_by(a_imo_babayit, stam_2b).
% Ketubot.5a.2 -- וחשבונות של מצוה מי אסירי? והא רב חסדא ורב המנונא דאמרי תרוייהו: חשבונות של מצוה מותר לחשבן בשבת -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_cheshbonot_mitzva).
objection_kind(obj_abaye_cheshbonot_mitzva, svara).
objection_by(obj_abaye_cheshbonot_mitzva, abaye).
objection_source(obj_abaye_cheshbonot_mitzva, p_cheshbonot_mitzva).
% Ketubot.5a.2 -- ואמר רבי אלעזר: פוסקין צדקה -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_tzedaka).
objection_kind(obj_abaye_tzedaka, svara).
objection_by(obj_abaye_tzedaka, abaye).
objection_source(obj_abaye_tzedaka, p_tzedaka).
% Ketubot.5a.2 -- ואמר רבי יעקב אמר רבי יוחנן: הולכין לבתי כנסיות -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_batei_knesiyot).
objection_kind(obj_abaye_batei_knesiyot, svara).
objection_by(obj_abaye_batei_knesiyot, abaye).
objection_source(obj_abaye_batei_knesiyot, p_batei_knesiyot).
% Ketubot.5a.2 -- ואמר רבי יעקב בר אידי אמר רבי יוחנן: מפקחין פיקוח נפש -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_pikuach_nefesh).
objection_kind(obj_abaye_pikuach_nefesh, svara).
objection_by(obj_abaye_pikuach_nefesh, abaye).
objection_source(obj_abaye_pikuach_nefesh, p_pikuach_nefesh).
% Ketubot.5a.3 -- ואמר רב שמואל בר נחמני אמר רבי יונתן: הולכין לטרטייאות -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_teatraot).
objection_kind(obj_abaye_teatraot, svara).
objection_by(obj_abaye_teatraot, abaye).
objection_source(obj_abaye_teatraot, p_teatraot).
% Ketubot.5a.3 -- ותנא דבי מנשיא: משדכין על התינוקת -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_shidduch).
objection_kind(obj_abaye_shidduch, tanya).
objection_by(obj_abaye_shidduch, abaye).
objection_source(obj_abaye_shidduch, p_shidduch).
% Ketubot.5a.3 -- ועל התינוק ללמדו ספר -- abandoned: אלא, אמר רבי זירא (5a.4)
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, cheshbonot), obj_abaye_lelamdo).
objection_kind(obj_abaye_lelamdo, tanya).
objection_by(obj_abaye_lelamdo, abaye).
objection_source(obj_abaye_lelamdo, p_lelamdo).
% Ketubot.5a.4 -- אלא מעתה, יום הכפורים שחל להיות בשני בשבת ידחה, גזירה שמא ישחוט בן עוף! -- then a Yom Kippur that falls on Monday should be put off
objection_against(reason(issur_beilat_mitzva_bemotzaei_shabbat, gezera_shema_yishchat_ben_of), obj_yom_hakippurim).
objection_kind(obj_yom_hakippurim, svara).
objection_by(obj_yom_hakippurim, abaye).
%   answered at Ketubot.5a.4: התם דלנפשיה לא טריד (= p_leatzmo_lo_tarid)
objection_answered(obj_yom_hakippurim, a_leatzmo).
objection_answer_by(a_leatzmo, stam_2b).
%   answered at Ketubot.5a.4: אי נמי: התם אית ליה רווחא (= p_it_leih_ravcha)
objection_answered(obj_yom_hakippurim, a_ravcha).
objection_answer_by(a_ravcha, stam_2b).
% Ketubot.5a.8 -- אי הכי, אלמנה נמי תיבעל בחמישי, הואיל ונאמרה בו ברכה לדגים!
objection_against(reason(beilat_almana_bashishi, birkat_adam), obj_almana_bachamishi).
objection_kind(obj_almana_bachamishi, svara).
objection_by(obj_almana_bachamishi, stam_2b).
objection_source(obj_almana_bachamishi, p_birkat_dagim).
%   answered at Ketubot.5a.8: ברכה דאדם עדיפא ליה (= p_adam_adifa)
objection_answered(obj_almana_bachamishi, a_adam_adifa).
objection_answer_by(a_adam_adifa, stam_2b).
%   answered at Ketubot.5a.9: ואי נמי: משום שקדו. דתניא: מפני מה אמרו אלמנה נשאת בחמישי ונבעלת בששי (= p_shakdu_almana)
objection_answered(obj_almana_bachamishi, a_ei_nami_shakdu).
objection_answer_by(a_ei_nami_shakdu, stam_2b).
% Ketubot.5a.12 -- השיב בבלי אחד, ורבי חייא שמו: ויבשת ידיו יצרו!
objection_against(gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz), obj_bavli).
objection_kind(obj_bavli, svara).
objection_by(obj_bavli, r_chiyya_bavli).
objection_source(obj_bavli, p_v_yatzaru).
%   answered at Ketubot.5a.12: ידו כתיב (= p_yado_ktiv)
objection_answered(obj_bavli, a_yado_ktiv).
objection_answer_by(a_yado_ktiv, stam_2b).
% Ketubot.5a.12 -- והכתיב יצרו! -- [the verb] 'formed' is written in the plural
objection_against(ktiv(veyabeshet_yadav_yatzaru, yado), obj_yatzaru_ktiv).
objection_kind(obj_yatzaru_ktiv, svara).
objection_by(obj_yatzaru_ktiv, stam_2b).
objection_source(obj_yatzaru_ktiv, p_v_yatzaru).
%   answered at Ketubot.5a.12: יצרו אצבעותיו (= p_etzbeotav)
objection_answered(obj_yatzaru_ktiv, a_etzbeotav).
objection_answer_by(a_etzbeotav, rav_nachman_bar_yitzchak).
% Ketubot.5a.13 -- מיתיבי: השמים מספרים כבוד אל ומעשה ידיו מגיד הרקיע!
objection_against(gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz), obj_meitivi_shamayim).
objection_kind(obj_meitivi_shamayim, meitivi).
objection_by(obj_meitivi_shamayim, stam_2b).
objection_source(obj_meitivi_shamayim, p_v_hashamayim).
%   answered at Ketubot.5a.13: הכי קאמר: מעשה ידיהם של צדיקים מי מגיד -- הרקיע, ומאי ניהו -- מטר (= p_mi_magid, p_matar)
objection_answered(obj_meitivi_shamayim, a_mi_magid).
objection_answer_by(a_mi_magid, stam_2b).
% Ketubot.6a.3 -- ורב שרי? והאמר רב שימי בר חזקיה משמיה דרב: האי מסוכריא דנזייתא -- אסור להדוקה ביומא טבא! (against the report that Rav permitted)
objection_against(mutar(beilat_betula_batchila, shabbat), obj_rav_shari).
objection_kind(obj_rav_shari, svara).
objection_by(obj_rav_shari, stam_2b).
objection_source(obj_rav_shari, p_mesuchrayya).
%   answered at Ketubot.6a.4: בההוא אפילו רבי שמעון מודה, דאביי ורבא דאמרי תרוייהו: מודה רבי שמעון בפסיק רישיה ולא ימות (= p_modeh_psik)
objection_answered(obj_rav_shari, a_modeh).
objection_answer_by(a_modeh, stam_2b).
% Ketubot.6a.5 -- והא אמר רב חייא בר אשי אמר רב: הלכה כרבי יהודה (against the report that Rav permitted)
objection_against(mutar(beilat_betula_batchila, shabbat), obj_rav_halakha_keryehuda).
objection_kind(obj_rav_halakha_keryehuda, svara).
objection_by(obj_rav_halakha_keryehuda, stam_2b).
objection_source(obj_rav_halakha_keryehuda, p_hk_ry).
%   answered at Ketubot.6a.6: לעולם רב כרבי יהודה סבירא ליה, להך לישנא ... מקלקל הוא אצל הפתח, להך לישנא ... מקלקל בחבורה הוא (= p_rav_keryehuda, p_mekalkel_petach, p_mekalkel_chabura)
objection_answered(obj_rav_halakha_keryehuda, a_mekalkel).
objection_answer_by(a_mekalkel, stam_2b).
% Ketubot.6a.7 -- מתיב רב חסדא ... עד מוצאי שבת, ארבעה לילות. מאי לאו: דאי לא בעל, מצי בעיל אפילו בשבת (6b.1)
objection_against(asur(beilat_betula_batchila, shabbat), obj_chisda).
objection_kind(obj_chisda, meitivi).
objection_by(obj_chisda, rav_chisda).
objection_source(obj_chisda, p_bh_higia).
%   answered at Ketubot.6b.1: אלא, אמר רבא: כשבעל (= p_keshebaal; his first answer, לבר משבת, fell to Abaye)
objection_answered(obj_chisda, a_keshebaal).
objection_answer_by(a_keshebaal, rava).
% Ketubot.6b.1 -- אמר ליה אביי: והא עד מוצאי שבת ארבעה לילות קתני? -- abandoned: אלא, אמר רבא
objection_against(okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, levar_mishabbat), obj_ad_motzaei_shabbat).
objection_kind(obj_ad_motzaei_shabbat, tnan).
objection_by(obj_ad_motzaei_shabbat, abaye).
objection_source(obj_ad_motzaei_shabbat, p_bh_higia).
% Ketubot.6b.3 -- מתיב רב יוסף: חתן פטור מקרית שמע ... מאי לאו, דטריד דבעי למיבעל! (= p_tarid_baei)
objection_against(asur(beilat_betula_batchila, shabbat), obj_rav_yosef).
objection_kind(obj_rav_yosef, meitivi).
objection_by(obj_rav_yosef, rav_yosef).
objection_source(obj_rav_yosef, p_m_chatan).
%   answered at Ketubot.6b.3: לא, דטריד דלא בעיל (= p_tarid_lo_baal)
objection_answered(obj_rav_yosef, a_tarid_lo_baal).
objection_answer_by(a_tarid_lo_baal, abaye).
%   answered at Ketubot.6b.5: אלא אמר רבא: תנאי היא (= p_tannaei)
objection_answered(obj_rav_yosef, a_tannaei).
objection_answer_by(a_tannaei, rava).
% Ketubot.6b.4 -- ומשום טירדא פטור? אלא מעתה, טבעה ספינתו בים, הכי נמי דפטור?! וכי תימא הכי נמי -- והאמר רבי אבא בר זבדא אמר רב: אבל חייב בכל המצות
objection_against(reason(ptur_chatan, tirda_delo_baal), obj_tirda_patur).
objection_kind(obj_tirda_patur, svara).
objection_by(obj_tirda_patur, rava).
objection_source(obj_tirda_patur, p_avel_chayav).
%   answered at Ketubot.6b.7: ואביי? התם נמי בטירדא פליגי (= p_betirda_pligi); that this meets the ship and the mourner is not said here, see the header
objection_answered(obj_tirda_patur, a_betirda_pligi).
objection_answer_by(a_betirda_pligi, stam_2b).
% Ketubot.6b.10 -- אמר ליה אביי: והא מודה רבי שמעון בפסיק רישיה ולא ימות!
objection_against(follows_view_of(chachamim_mattirin_beila_beshabbat, r_shimon), obj_modeh_rs).
objection_kind(obj_modeh_rs, svara).
objection_by(obj_modeh_rs, abaye).
objection_source(obj_modeh_rs, p_modeh_psik).
%   answered at Ketubot.6b.10: לא כהללו בבליים שאין בקיאין בהטייה, אלא יש בקיאין בהטייה (= p_bavliim, p_yesh_bekiin)
objection_answered(obj_modeh_rs, a_bekiin).
objection_answer_by(a_bekiin, rabba).
% Ketubot.6b.11 -- אם כן, טורד למה? -- then why is he preoccupied?
objection_against(principle(yesh_bekiin_behataya), obj_tored_lama).
objection_kind(obj_tored_lama, svara).
objection_by(obj_tored_lama, stam_2b).
%   answered at Ketubot.6b.11: לשאינו בקי (= p_eino_baki)
objection_answered(obj_tored_lama, a_eino_baki).
objection_answer_by(a_eino_baki, stam_2b).
% Ketubot.6b.11 -- יאמרו: בקי -- מותר, שאינו בקי -- אסור! -- let them say so
objection_against(okimta(ptur_chatan_mishum_tirda, eino_baki_behataya), obj_yomru_baki).
objection_kind(obj_yomru_baki, svara).
objection_by(obj_yomru_baki, stam_2b).
%   answered at Ketubot.6b.11: רוב בקיאין הן (= p_rov_bekiin)
objection_answered(obj_yomru_baki, a_rov_bekiin).
objection_answer_by(a_rov_bekiin, stam_2b).
% Ketubot.6b.12 -- אלא מעתה שושבינין, למה? מפה למה? -- then why groomsmen, and why a cloth?
objection_against(principle(yesh_bekiin_behataya), obj_shoshvinin).
objection_kind(obj_shoshvinin, svara).
objection_by(obj_shoshvinin, rava_bar_rav_chanan).
%   answered at Ketubot.6b.12: התם שמא יראה ויאבד (= p_shema_yireh)
objection_answered(obj_shoshvinin, a_shema_yireh).
objection_answer_by(a_shema_yireh, abaye).
% Ketubot.6b.13 -- מתיב רבי אמי: המפיס מורסא בשבת ... ואם להוציא ממנה ליחה -- פטור
objection_against(asur(beilat_betula_batchila, shabbat), obj_r_ami).
objection_kind(obj_r_ami, meitivi).
objection_by(obj_r_ami, r_ami).
objection_source(obj_r_ami, p_mefis_lecha).
%   answered at Ketubot.7a.1: התם, פקיד ועקיר. הכא, פקיד ולא עקיר (= p_hatam_pakid_veakir, p_hacha_pakid_velo_akir)
objection_answered(obj_r_ami, a_pakid_veakir).
objection_answer_by(a_pakid_veakir, stam_2b).
% Ketubot.7a.2 -- אמרי ליה רבנן: והא לא כתיבא כתובתה! -- but her marriage contract is not written
objection_against(mutar(beilat_betula_batchila, shabbat), obj_ketuba).
objection_kind(obj_ketuba, svara).
objection_by(obj_ketuba, rabbanan_7a).
%   answered at Ketubot.7a.2: אתפסוה מטלטלין (= p_atpesuha)
objection_answered(obj_ketuba, a_atpesuha).
objection_answer_by(a_atpesuha, r_ami).
% Ketubot.7a.5 -- אלא מעתה, מותר לעשות מוגמר ביום טוב, דמתוך שהותרה הבערה לצורך, הותרה נמי שלא לצורך! -- then incense should be permitted on a festival
objection_against(principle(mitoch_shehutra_chabura_letzorech_hutra_shelo_letzorech), obj_mugmar).
objection_kind(obj_mugmar, svara).
objection_by(obj_mugmar, rav_pappi).
%   answered at Ketubot.7a.6: עליך אמר קרא: אך אשר יאכל לכל נפש -- דבר השוה לכל נפש (= p_shaveh)
objection_answered(obj_mugmar, a_shaveh).
objection_answer_by(a_shaveh, rav_pappa).
% Ketubot.7a.7 -- אלא מעתה, נזדמן לו צבי ביום טוב, הואיל ואינו שוה לכל נפש, הכי נמי דאסיר למשחטיה?
objection_against(verse_teaches(asher_yeachel_lechol_nefesh, davar_hashaveh_lechol_nefesh), obj_tzvi).
objection_kind(obj_tzvi, svara).
objection_by(obj_tzvi, rav_acha_breih_derava).
%   answered at Ketubot.7a.7: אנא דבר הצורך לכל נפש קאמינא, צבי צריך לכל נפש הוא (= p_tzorech_lechol, p_tzvi)
objection_answered(obj_tzvi, a_tzorech_lechol).
objection_answer_by(a_tzorech_lechol, rav_ashi).
% Ketubot.7a.8 -- ומי איכא הוראה לאיסור? -- is there a 'ruling' to prohibit?
objection_against(practice(r_yochanan, horaat_issur_beilat_betula_beshabbat), obj_horaa_leissur).
objection_kind(obj_horaa_leissur, svara).
objection_by(obj_horaa_leissur, stam_2b).
%   answered at Ketubot.7a.9: אין, והתנן: הורוה בית הלל שתהא נזירה עוד שבע שנים אחרות (= p_helene)
objection_answered(obj_horaa_leissur, a_helene).
objection_answer_by(a_helene, stam_2b).
%   answered at Ketubot.7a.10: ואי נמי, כי הא דתניא: חוט השדרה ... הורה רבי כרבי יעקב (= p_hora_rabbi)
objection_answered(obj_horaa_leissur, a_chut_hashidra).
objection_answer_by(a_chut_hashidra, stam_2b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.7a.11 -- והלכתא: מותר לבעול בתחלה בשבת
hilcheta(hil_mutar, mutar(beilat_betula_batchila, shabbat)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.2b.8 -- אין גט לאחר מיתה -- הא תנא ליה רישא: the first clause already taught it (= p_m_im_mati, p_m_mecholi_zeh, p_m_leachar_mita)
necessity_challenge(principle(ein_get_leachar_mita), nec_tana_reisha).
necessity_kind(nec_tana_reisha, lama_li).
necessity_by(nec_tana_reisha, stam_2b).
%   answered at Ketubot.2b.9: דלמא לאפוקי מדרבותינו -- perhaps to exclude our Rabbis
necessity_answered(nec_tana_reisha, ans_leafukei).
necessity_answer_kind(ans_leafukei, itztrich).
necessity_answer_by(ans_leafukei, stam_2b).
necessity_teaches(ans_leafukei, excludes(mishnat_im_lo_bati_umet, heter_rabboteinu_linase)).
% Ketubot.3a.8 -- אין גט לאחר מיתה הא תנא ליה רישא! -- the same challenge, within the second version
necessity_challenge(principle(ein_get_leachar_mita), nec_tana_reisha_sheni).
necessity_kind(nec_tana_reisha_sheni, lama_li).
necessity_by(nec_tana_reisha_sheni, stam_2b).
%   answered at Ketubot.3a.8: דלמא לאפוקי מדרבותינו
necessity_answered(nec_tana_reisha_sheni, ans_leafukei_sheni).
necessity_answer_kind(ans_leafukei_sheni, itztrich).
necessity_answer_by(ans_leafukei_sheni, stam_2b).
necessity_teaches(ans_leafukei_sheni, excludes(mishnat_im_lo_bati_umet, heter_rabboteinu_linase)).
% Ketubot.3a.13 -- קודם תקנת עזרא? מאי דהוה הוה! -- what was, was
necessity_challenge(din(nisuei_isha_kodem_takanat_ezra, bechol_yom), nec_mai_dehava).
necessity_kind(nec_mai_dehava, mai_kamashma_lan).
necessity_by(nec_mai_dehava, stam_2b).
%   answered at Ketubot.3a.13: הכי קאמר: אי איכא בתי דינין דקבועין האידנא כקודם תקנת עזרא -- אשה נשאת בכל יום
necessity_answered(nec_mai_dehava, ans_hachi_kaamar).
necessity_answer_kind(ans_hachi_kaamar, kamashma_lan).
necessity_answer_by(ans_hachi_kaamar, stam_2b).
necessity_teaches(ans_hachi_kaamar, din(nisuei_isha_im_batei_dinin_kvuin_haidna, bechol_yom)).
% Ketubot.6b.2 -- אי כשבעל, מאי קא משמע לן?
necessity_challenge(okimta(mishnat_ad_motzaei_shabbat_arbaa_leilot, kshebaal), nec_ksheba_al).
necessity_kind(nec_ksheba_al, mai_kamashma_lan).
necessity_by(nec_ksheba_al, stam_2b).
%   answered at Ketubot.6b.2: קא משמע לן דשרי למיבעל בשבת, כדשמואל
necessity_answered(nec_ksheba_al, ans_shari_lemival).
necessity_answer_kind(ans_shari_lemival, kamashma_lan).
necessity_answer_by(ans_shari_lemival, stam_2b).
necessity_teaches(ans_shari_lemival, mutar(beila_shniya_shel_betula, shabbat)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.2b.6 -- אילימא מהא דתנן ... מת הוא דאינו גט, הא חלה -- הרי זה גט: only if he died is it no divorce; if he fell ill it is one
support(principle(ein_ones_begittin), s_mishna_met).
support_kind(s_mishna_met, svara).
support_by(s_mishna_met, stam_2b).
support_source(s_mishna_met, p_m_im_lo_bati).
%   deflected at Ketubot.2b.7: ודלמא לעולם אימא לך חלה נמי אינו גט, והיא גופא קא משמע לן, דאין גט לאחר מיתה -- perhaps illness too gives no divorce. Challenged at 2b.8 and upheld at 2b.9 (see nec_tana_reisha)
support_deflected(s_mishna_met, defl_chala_nami).
deflection_by(defl_chala_nami, stam_2b).
% Ketubot.2b.10 -- ואלא מסיפא ... מת, והוא הדין לחלה -- if he died it is a divorce, and the same holds if he fell ill
support(principle(ein_ones_begittin), s_seifa_meachshav).
support_kind(s_seifa_meachshav, svara).
support_by(s_seifa_meachshav, stam_2b).
support_source(s_seifa_meachshav, p_m_meachshav).
%   deflected at Ketubot.2b.11: דלמא מת דוקא, דלא ניחא ליה דתפול קמי יבם -- perhaps only if he died
support_deflected(s_seifa_meachshav, defl_met_dokva).
deflection_by(defl_met_dokva, stam_2b).
% Ketubot.2b.12 -- אלא מהא: דההוא דאמר להו -- though the ferry stopped him, Shmuel does not call it coming
support(principle(ein_ones_begittin), s_shmuel_mabara).
support_kind(s_shmuel_mabara, svara).
support_by(s_shmuel_mabara, stam_2b).
support_source(s_shmuel_mabara, p_shmuel_lo_matya).
%   deflected at Ketubot.2b.13: ודלמא אונסא דשכיח שאני -- perhaps a common mishap is different
support_deflected(s_shmuel_mabara, defl_ones_shechiach).
deflection_by(defl_ones_shechiach, stam_2b).
% Ketubot.2b.14 -- אלא רבא סברא דנפשיה קאמר: משום צנועות -- Rava says it from his own reasoning
support(principle(ein_ones_begittin), s_tznuot).
support_kind(s_tznuot, svara).
support_by(s_tznuot, stam_2b).
support_source(s_tznuot, p_tznuot).
% Ketubot.3a.1 -- ומשום פרוצות -- and because of the licentious
support(principle(ein_ones_begittin), s_prutzot).
support_kind(s_prutzot, svara).
support_by(s_prutzot, stam_2b).
support_source(s_prutzot, p_prutzot).
% Ketubot.3a.3 -- כל דמקדש אדעתא דרבנן מקדש, ואפקעינהו -- since he betroths subject to them, they can cancel it
support(din(kiddushei_megaresh_al_tnai_shenitkayem_beones, afkinhu_rabanan), s_adaata).
support_kind(s_adaata, svara).
support_by(s_adaata, stam_2b).
support_source(s_adaata, p_adaata_derabanan).
% Ketubot.2b.9 -- דתניא: ורבותינו התירוה להנשא (bare דתניא; kind under protest)
support(excludes(mishnat_im_lo_bati_umet, heter_rabboteinu_linase), s_leafukei).
support_kind(s_leafukei, tanya_kevatei).
support_by(s_leafukei, stam_2b).
support_source(s_leafukei, p_hitiruha).
% Ketubot.3b.6 -- שמדא עבידא דבטלא -- persecution passes, so the ordinance is not uprooted for it
support(principle(ein_okrin_takanta_derabanan_mikamei_shmada), s_shmada_batla).
support_kind(s_shmada_batla, svara).
support_by(s_shmada_batla, stam_2b).
support_source(s_shmada_batla, p_shmada_batla).
% Ketubot.4a.5 -- תניא כוותיה דרב חסדא -- the baraita names water on the meat
support(case_restriction(din_machnisin_lechuppa_kodem_kvura, natan_mayim_al_gabei_basar), s_kevatei_chisda).
support_kind(s_kevatei_chisda, tanya_kevatei).
support_by(s_kevatei_chisda, stam_2b).
support_source(s_kevatei_chisda, p_natan_mayim).
% Ketubot.3b.9 -- כדתניא: הרי שהיה פתו אפוי (bare כדתניא; kind under protest)
support(reading_of(lashon_ones_babaraita, pito_afui_umet_krovo), s_kidetanya_pito).
support_kind(s_kidetanya_pito, tanya_kevatei).
support_by(s_kidetanya_pito, stam_2b).
support_source(s_kidetanya_pito, p_machnisin_av).
% Ketubot.4a.7 -- אמר מר ... מסייע ליה לרבי יוחנן -- in the days of the feast, too, they sleep apart
support(din(dvarim_shel_tzina_beavelut_bamoed, noheg), s_mesaya_ryochanan).
support_kind(s_mesaya_ryochanan, mesaya).
support_by(s_mesaya_ryochanan, stam_2b).
support_source(s_mesaya_ryochanan, p_avel_yashen).
% Ketubot.4b.7 -- וכדאמר ליה רב לחייא בריה -- mourning kept in the other's presence
support(reading_of(lashon_noheg_imah_avelut, imah_babayit), s_kidamar_rav).
support_kind(s_kidamar_rav, svara).
support_by(s_kidamar_rav, stam_2b).
support_source(s_kidamar_rav, p_rav_beapah).
% Ketubot.4b.8 -- כיון דאקילו רבנן, אתי לזלזולי ביה
support(din(avelut_dehacha, ati_lezilzulei_beih), s_akilu).
support_kind(s_akilu, svara).
support_by(s_akilu, rav_ashi).
support_source(s_akilu, p_akilu).
% Ketubot.4b.9 -- אי לרבי אליעזר
support(reason(heter_beilat_mitzva_kodem_kvura, lo_chal_alav_avelut), s_lo_chal_re).
support_kind(s_lo_chal_re, svara).
support_by(s_lo_chal_re, stam_2b).
support_source(s_lo_chal_re, p_re_petach).
% Ketubot.4b.9 -- אי לרבי יהושע
support(reason(heter_beilat_mitzva_kodem_kvura, lo_chal_alav_avelut), s_lo_chal_ry).
support_kind(s_lo_chal_ry, svara).
support_by(s_lo_chal_ry, stam_2b).
support_source(s_lo_chal_ry, p_ry_golel).
% Ketubot.5a.7 -- תא שמע, דתני בר קפרא ... טעמא משום ברכה, אבל משום איקרורי דעתא -- לא חיישינן
support(principle(lo_chayshinan_leikrurei_daata), s_tashma_bar_kappara).
support_kind(s_tashma_bar_kappara, ta_shema).
support_by(s_tashma_bar_kappara, stam_2b).
support_source(s_tashma_bar_kappara, p_birkat_dagim).
% Ketubot.5a.9 -- שאם אתה אומר תיבעל בחמישי, למחר משכים לאומנתו והולך לו
support(takana(beilat_almana_bashishi, sameach_imah_shlosha_yamim), s_mashkim).
support_kind(s_mashkim, svara).
support_by(s_mashkim, baraita_almana).
support_source(s_mashkim, p_mashkim_leumanuto).
% Ketubot.5a.11 -- דאילו במעשה שמים וארץ כתיב אף ידי
support(gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz), s_af_yadi).
support_kind(s_af_yadi, svara).
support_by(s_af_yadi, bar_kappara).
support_source(s_af_yadi, p_v_af_yadi).
% Ketubot.5a.11 -- ואלו במעשה ידיהם של צדיקים כתיב כוננו ידיך (that one verse has 'hand' and the other 'hands' is Steinsaltz's spelling-out; 5a.12 turns on it)
support(gadol_mi(maaseh_tzadikim, maaseh_shamayim_vaaretz), s_konenu).
support_kind(s_konenu, svara).
support_by(s_konenu, bar_kappara).
support_source(s_konenu, p_v_konenu).
% Ketubot.5a.12 -- כדכתיב: מעשה אצבעותיך
support(reading_of(lashon_yatzaru, etzbeotav), s_ki_ereh).
support_kind(s_ki_ereh, svara).
support_by(s_ki_ereh, rav_nachman_bar_yitzchak).
support_source(s_ki_ereh, p_v_ki_ereh).
% Ketubot.5a.14 -- אל תקרי אזנך, אלא על אזנך -- שאם ישמע אדם דבר שאינו הגון
support(verse_teaches(veyated_tihyeh_lecha_al_azenecha, shome_davar_sheeino_hagun_yaniach_etzbao_beoznav), s_al_tikrei).
support_kind(s_al_tikrei, svara).
support_by(s_al_tikrei, bar_kappara).
support_source(s_al_tikrei, p_al_tikrei_ozen).
% Ketubot.5b.1 -- והיינו דאמר רבי אלעזר
support(verse_teaches(veyated_tihyeh_lecha_al_azenecha, shome_davar_sheeino_hagun_yaniach_etzbao_beoznav), s_vehaynu_elazar).
support_kind(s_vehaynu_elazar, svara).
support_by(s_vehaynu_elazar, stam_2b).
support_source(s_vehaynu_elazar, p_elazar_yetedot).
% Ketubot.5b.1 -- דאמר מר: זו זרת. זו קמיצה. זו אמה. זו אצבע. זה גודל
support(din(etzbeot_adam, kol_chada_lemiltah_avida), s_mar_etzbaot).
support_kind(s_mar_etzbaot, svara).
support_by(s_mar_etzbaot, stam_2b).
support_source(s_mar_etzbaot, p_mar_etzbaot).
% Ketubot.6b.2 -- כדשמואל
support(mutar(beila_shniya_shel_betula, shabbat), s_kidshmuel).
support_kind(s_kidshmuel, svara).
support_by(s_kidshmuel, stam_2b).
support_source(s_kidshmuel, p_pirtza).
% Ketubot.6b.5 -- דתנא חדא: ... פטור אף בשלישי
support(tannaei_hi(beilat_betula_batchila_beshabbat), s_tanna_chada).
support_kind(s_tanna_chada, svara).
support_by(s_tanna_chada, rava).
support_source(s_tanna_chada, p_patur_shlishi).
%   deflected at Ketubot.6b.7: ואביי? התם נמי בטירדא פליגי -- for Abaye the two baraitot dispute about preoccupation (= p_betirda_pligi)
support_deflected(s_tanna_chada, defl_betirda_chada).
deflection_by(defl_betirda_chada, stam_2b).
% Ketubot.6b.6 -- ותניא אידך: ... שלישי -- חייב
support(tannaei_hi(beilat_betula_batchila_beshabbat), s_tanya_idach).
support_kind(s_tanya_idach, svara).
support_by(s_tanya_idach, rava).
support_source(s_tanya_idach, p_shlishi_chayav).
%   deflected at Ketubot.6b.7: ואביי? התם נמי בטירדא פליגי -- the same reply, to the other of the two baraitot (= p_betirda_pligi)
support_deflected(s_tanya_idach, defl_betirda_idach).
deflection_by(defl_betirda_idach, stam_2b).
% Ketubot.6b.8 -- והני תנאי כי הני תנאי. דתניא: הכונס את הבתולה
support(tannaei_hi(beilat_betula_batchila_beshabbat), s_hani_tannaei).
support_kind(s_hani_tannaei, svara).
support_by(s_hani_tannaei, stam_2b).
support_source(s_hani_tannaei, p_kones_tannaei).
% Ketubot.6b.9 -- דאמר: דבר שאין מתכוין מותר
support(follows_view_of(chachamim_mattirin_beila_beshabbat, r_shimon), s_deamar_rs).
support_kind(s_deamar_rs, svara).
support_by(s_deamar_rs, rabba).
support_source(s_deamar_rs, p_rs_mitkaven).
