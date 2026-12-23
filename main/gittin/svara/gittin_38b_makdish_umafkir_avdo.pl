% Compiled from gittin_38b_makdish_umafkir_avdo.svara.yaml by compile_svara.py
% sugya: gittin_38b_makdish_umafkir_avdo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(stam_38b, stam).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rav, amora).
voice(rav_chiyya_bar_avin, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(baraita_makdish_nechasav, baraita).
voice(rabbi, tanna).
voice(baraita_cherem, baraita).
voice(baraita_makdish_avdo, baraita).
voice(r_meir, tanna).
voice(tanna_kamma_meilah, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim_shevuot, collective).
voice(r_yosei_bar_chanina, amora).
voice(r_chiyya_bar_yosef, amora).
voice(ulla, amora).
voice(ika_damri, stam).
voice(lishna_kamma, stam).
voice(r_abba, amora).
voice(tanna_kamma_ger, tanna).
voice(abba_shaul, tanna).
voice(rav_nachman, amora).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_zeira, amora).
voice(r_shimon, tanna).
voice(rami_bar_chama, amora).
voice(rav_yosef_bar_chama, amora).
voice(rava_bar_sheilta, amora).
voice(rabbanan_mimechoza, collective).
voice(man_dechaza, unknown).
voice(rav_shmuel_bar_achitai, amora).
voice(rav_hamnuna_sava, amora).
voice(r_yitzchak_bar_ashyan, amora).
voice(rav_huna, amora).
voice(rav_hamnuna, amora).
voice(r_chanina, amora).
voice(rav_ashi_mishum_rabbi, amora).
voice(chachamim_shtar_erusin, collective).
voice(rabba_bar_rav_sheila, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_lava_heimenu, baraita).
voice(rav_dimi, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(rabbanan_leravina, collective).
voice(rav_pappa, amora).
voice(baraita_asiti_ben_chorin, baraita).
voice(chachamim_eesenu, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_shichrer_avdo).
gloss(p_re_shichrer_avdo, 'R\' Eliezer entered a synagogue, did not find ten, and freed his slave and completed the ten with him').
locus(p_re_shichrer_avdo, 'Gittin.38b.4').
content(p_re_shichrer_avdo, maaseh(maaseh_r_eliezer_beveit_hakneset, shichrer_avdo_vehishlimo_laasara)).
prop(p_yishmael_reshut).
gloss(p_yishmael_reshut, 'R\' Yishmael: \'of them shall you take slaves forever\' is optional').
locus(p_yishmael_reshut, 'Gittin.38b.5').
content(p_yishmael_reshut, din(leolam_bahem_taavodu, reshut)).
prop(p_akiva_chova).
gloss(p_akiva_chova, 'R\' Akiva: it is an obligation').
locus(p_akiva_chova, 'Gittin.38b.5').
content(p_akiva_chova, din(leolam_bahem_taavodu, chova)).
prop(p_re_kereshut).
gloss(p_re_kereshut, 'perhaps R\' Eliezer holds like the one who says it is optional').
locus(p_re_kereshut, 'Gittin.38b.5').
content(p_re_kereshut, follows_view_of(r_eliezer, r_yishmael)).
prop(p_re_chova).
gloss(p_re_chova, 'R\' Eliezer: it is an obligation').
locus(p_re_chova, 'Gittin.38b.6').
content(p_re_chova, din(leolam_bahem_taavodu, chova)).
prop(p_rabba_shichrur).
gloss(p_rabba_shichrur, 'Rabba: by these three things householders come down from their property: that they release their slaves to freedom').
locus(p_rabba_shichrur, 'Gittin.38b.7').
content(p_rabba_shichrur, causes(shichrur_avadim, yeridah_minechasim)).
prop(p_rabba_sayarei).
gloss(p_rabba_sayarei, 'Rabba: and that they inspect their property on Shabbat').
locus(p_rabba_sayarei, 'Gittin.38b.7').
content(p_rabba_sayarei, causes(bdikat_nechasim_beshabbat, yeridah_minechasim)).
prop(p_rabba_seuda).
gloss(p_rabba_seuda, 'Rabba: and that they set their meal on Shabbat at the time of the study hall').
locus(p_rabba_seuda, 'Gittin.38b.7').
content(p_rabba_seuda, causes(keviat_seuda_beshabbat_beidan_bei_midrasha, yeridah_minechasim)).
prop(p_ry_mishpacha_shabbat).
gloss(p_ry_mishpacha_shabbat, 'R\' Yochanan: there were two families in Jerusalem; one set its meal on Shabbat ... and both were uprooted').
locus(p_ry_mishpacha_shabbat, 'Gittin.38b.7').
content(p_ry_mishpacha_shabbat, causes(mishpacha_shekava_seudata_beshabbat, neekra)).
prop(p_ry_mishpacha_erev_shabbat).
gloss(p_ry_mishpacha_erev_shabbat, 'R\' Yochanan: and one set its meal on the eve of Shabbat, and both were uprooted').
locus(p_ry_mishpacha_erev_shabbat, 'Gittin.38b.7').
content(p_ry_mishpacha_erev_shabbat, causes(mishpacha_shekava_seudata_beerev_shabbat, neekra)).
prop(p_rav_makdish_yatza).
gloss(p_rav_makdish_yatza, 'Rav (per Rabba): one who consecrates his slave -- he goes free').
locus(p_rav_makdish_yatza, 'Gittin.38b.8').
content(p_rav_makdish_yatza, din(eved_shehikdisho_rabo, yatza_lecherut)).
prop(p_gufeih_la_kadish).
gloss(p_gufeih_la_kadish, 'his body is not consecrated').
locus(p_gufeih_la_kadish, 'Gittin.38b.8').
content(p_gufeih_la_kadish, reason(cherut_eved_shehikdisho_rabo, guf_eved_lo_kadosh)).
prop(p_lidmei_la_kaamar).
gloss(p_lidmei_la_kaamar, '\'for his value\' he did not say').
locus(p_lidmei_la_kaamar, 'Gittin.38b.8').
content(p_lidmei_la_kaamar, reason(cherut_eved_shehikdisho_rabo, lo_amar_lidmei)).
prop(p_am_kadosh_kaamar).
gloss(p_am_kadosh_kaamar, 'he is saying that he should be [of] the holy people').
locus(p_am_kadosh_kaamar, 'Gittin.38b.8').
content(p_am_kadosh_kaamar, reading_of(lashon_makdish_avdo, sheyehe_am_kadosh)).
prop(p_rav_mafkir_yatza).
gloss(p_rav_mafkir_yatza, 'Rav (per Rav Yosef): one who renounces ownership of his slave -- he goes free').
locus(p_rav_mafkir_yatza, 'Gittin.38b.9').
content(p_rav_mafkir_yatza, din(eved_shehifkiro_rabo, yatza_lecherut)).
prop(p_makdish_kol_sheken_mafkir).
gloss(p_makdish_kol_sheken_mafkir, 'the one who says [it of] consecrating -- all the more so renouncing').
locus(p_makdish_kol_sheken_mafkir, 'Gittin.38b.9').
prop(p_mafkir_aval_makdish_la).
gloss(p_mafkir_aval_makdish_la, 'the one who says [it of] renouncing -- but consecrating, no: perhaps he means \'for his value\'').
locus(p_mafkir_aval_makdish_la, 'Gittin.38b.9').
content(p_mafkir_aval_makdish_la, reason(ein_eved_shehikdisho_rabo_yotze, dilma_lidmei_kaamar)).
prop(p_rav_echad_zeh).
gloss(p_rav_echad_zeh, 'Rav (per Rav Chiyya bar Avin): both this one and that one go free, and need a writ of manumission').
locus(p_rav_echad_zeh, 'Gittin.38b.10').
content(p_rav_echad_zeh, din(eved_shehikdisho_o_hifkiro_rabo, yatza_lecherut_vetzarich_get_shichrur)).
prop(p_makdish_tzarich_get).
gloss(p_makdish_tzarich_get, 'the consecrated slave needs a writ of manumission').
locus(p_makdish_tzarich_get, 'Gittin.38b.10').
content(p_makdish_tzarich_get, requires(eved_shehikdisho_rabo, get_shichrur)).
prop(p_mafkir_tzarich_get).
gloss(p_mafkir_tzarich_get, 'the ownerless slave needs a writ of manumission').
locus(p_mafkir_tzarich_get, 'Gittin.38b.10').
content(p_mafkir_tzarich_get, requires(eved_shehifkiro_rabo, get_shichrur)).
prop(p_ein_gizbarin).
gloss(p_ein_gizbarin, 'one who consecrates his property, and there were slaves in it: the treasurers may not release them to freedom').
locus(p_ein_gizbarin, 'Gittin.38b.11').
content(p_ein_gizbarin, din_baraita(avadim_benechasim_shehukdeshu, ein_gizbarin_motziin_lecherut)).
prop(p_mochrin_leacherim).
gloss(p_mochrin_leacherim, 'but they sell them to others, and others release them to freedom').
locus(p_mochrin_leacherim, 'Gittin.38b.11').
content(p_mochrin_leacherim, din_baraita(avadim_benechasim_shehukdeshu, nimkarim_leacherim_veacherim_motziin)).
prop(p_rabbi_noten_demei).
gloss(p_rabbi_noten_demei, 'Rabbi: I say, he too gives his own value and goes out').
locus(p_rabbi_noten_demei, 'Gittin.38b.11').
content(p_rabbi_noten_demei, din_baraita(avadim_benechasim_shehukdeshu, noten_demei_atzmo_veyotze)).
prop(p_rabbi_kemochro).
gloss(p_rabbi_kemochro, 'Rabbi: because it is as though he sells him to himself').
locus(p_rabbi_kemochro, 'Gittin.38b.11').
content(p_rabbi_kemochro, reason(noten_demei_atzmo_veyotze, kemochro_lo)).
prop(p_rav_tanna_hu).
gloss(p_rav_tanna_hu, 'Rav is a tanna, and disagrees').
locus(p_rav_tanna_hu, 'Gittin.38b.11').
content(p_rav_tanna_hu, tanna_hu(rav)).
prop(p_cherem_meadam).
gloss(p_cherem_meadam, '\'but every cherem ... of man\' -- these are his Canaanite slaves and maidservants').
locus(p_cherem_meadam, 'Gittin.38b.12').
content(p_cherem_meadam, reading_of(cherem_meadam, avadav_veshifchotav_haknaanim)).
prop(p_cherem_lidmei).
gloss(p_cherem_lidmei, 'here we deal with one who said \'for his value\'').
locus(p_cherem_lidmei, 'Gittin.38b.12').
content(p_cherem_lidmei, okimta(baraita_cherem_meadam, amar_lidmei)).
prop(p_idach_lidmei).
gloss(p_idach_lidmei, 'if so, the other [baraita] too is where he said \'for his value\'').
locus(p_idach_lidmei, 'Gittin.38b.13').
content(p_idach_lidmei, okimta(baraita_makdish_nechasav_term, amar_lidmei)).
prop(p_oseh_veochel).
gloss(p_oseh_veochel, 'one who consecrates his slave -- he works and eats').
locus(p_oseh_veochel, 'Gittin.38b.16').
content(p_oseh_veochel, din_baraita(eved_shehikdisho_rabo, oseh_veochel)).
prop(p_lo_hikdish_ela_damav).
gloss(p_lo_hikdish_ela_damav, 'for he consecrated only his value').
locus(p_lo_hikdish_ela_damav, 'Gittin.38b.16').
content(p_lo_hikdish_ela_damav, reason(eved_oseh_veochel, lo_hikdish_ela_damav)).
prop(p_baraita_rm).
gloss(p_baraita_rm, 'whose is this? it is R\' Meir\'s').
locus(p_baraita_rm, 'Gittin.39a.1').
content(p_baraita_rm, follows_view_of(baraita_makdish_avdo_term, r_meir)).
prop(p_rm_devarav_levatala).
gloss(p_rm_devarav_levatala, 'R\' Meir: a person does not utter his words for nothing').
locus(p_rm_devarav_levatala, 'Gittin.39a.1').
content(p_rm_devarav_levatala, principle(ein_adam_motzi_devarav_levatala)).
prop(p_seifa_hikdish_atzmo).
gloss(p_seifa_hikdish_atzmo, 'the latter clause: and so he who consecrated himself -- he works and eats, for he consecrated only his value').
locus(p_seifa_hikdish_atzmo, 'Gittin.39a.2').
content(p_seifa_hikdish_atzmo, din_baraita(makdish_atzmo, oseh_veochel)).
prop(p_baraita_rabbanan).
gloss(p_baraita_rabbanan, 'if you say it is the Rabbis\'').
locus(p_baraita_rabbanan, 'Gittin.39a.3').
content(p_baraita_rabbanan, follows_view_of(baraita_makdish_avdo_term, rabbanan)).
prop(p_ihu_lav_lidmei).
gloss(p_ihu_lav_lidmei, 'granted his slave stands for his value; but he himself -- does he stand for his value?!').
locus(p_ihu_lav_lidmei, 'Gittin.39a.3').
content(p_ihu_lav_lidmei, status_unlike(makdish_atzmo, eved_shehikdisho_rabo)).
prop(p_ein_moalin_bo).
gloss(p_ein_moalin_bo, 'one who consecrates his slave -- there is no misuse in him').
locus(p_ein_moalin_bo, 'Gittin.39a.4').
content(p_ein_moalin_bo, ein_moalin(eved_shehikdisho_rabo)).
prop(p_rsbg_moalin_bisearo).
gloss(p_rsbg_moalin_bisearo, 'Rabban Shimon ben Gamliel: there is misuse in his hair').
locus(p_rsbg_moalin_bisearo, 'Gittin.39a.4').
content(p_rsbg_moalin_bisearo, moalin(sear_eved_shehikdisho_rabo)).
prop(p_leima_kadosh).
gloss(p_leima_kadosh, 'is it not over this that they disagree: one master holds he is consecrated, and one master holds he is not?').
locus(p_leima_kadosh, 'Gittin.39a.4').
content(p_leima_kadosh, hinges_on(disp_meilah_beeved_shehukdash, kedushat_eved_shehikdisho_rabo)).
prop(p_kadosh_mibei_leih).
gloss(p_kadosh_mibei_leih, 'this \'there is misuse in him\' and \'there is no misuse in him\'?! it should have said \'consecrated\' and \'not consecrated\'').
locus(p_kadosh_mibei_leih, 'Gittin.39a.5').
prop(p_kulei_alma_kadosh).
gloss(p_kulei_alma_kadosh, 'rather, everyone agrees he is consecrated').
locus(p_kulei_alma_kadosh, 'Gittin.39a.6').
content(p_kulei_alma_kadosh, status(eved_shehikdisho_rabo, kadosh)).
prop(p_karka_o_metaltelin).
gloss(p_karka_o_metaltelin, 'and here they disagree over this: one master holds a slave is like land, and one master holds he is like movables').
locus(p_karka_o_metaltelin, 'Gittin.39a.6').
content(p_karka_o_metaltelin, hinges_on(disp_meilah_beeved_shehukdash, eved_kekarka_o_kemitaltelin)).
prop(p_lifligu_begufo).
gloss(p_lifligu_begufo, 'if so, rather than disagreeing over his hair, let them disagree over his body').
locus(p_lifligu_begufo, 'Gittin.39a.7').
prop(p_eved_kekarka).
gloss(p_eved_kekarka, 'rather, everyone agrees a slave is like land').
locus(p_eved_kekarka, 'Gittin.39a.8').
content(p_eved_kekarka, status_like(eved, karka)).
prop(p_sear_omed_ligazez).
gloss(p_sear_omed_ligazez, 'and here they disagree over his hair that stands to be cut').
locus(p_sear_omed_ligazez, 'Gittin.39a.8').
content(p_sear_omed_ligazez, hinges_on(disp_meilah_beeved_shehukdash, sear_haomed_ligazez_kegazuz)).
prop(p_kegazuz).
gloss(p_kegazuz, 'one master holds: [hair standing to be cut] is as though cut').
locus(p_kegazuz, 'Gittin.39a.8').
content(p_kegazuz, status_like(sear_haomed_ligazez, gazuz)).
prop(p_lav_kegazuz).
gloss(p_lav_kegazuz, 'and one master holds: it is not as though cut').
locus(p_lav_kegazuz, 'Gittin.39a.8').
content(p_lav_kegazuz, not_status_like(sear_haomed_ligazez, gazuz)).
prop(p_leima_hanei_tannaei).
gloss(p_leima_hanei_tannaei, 'shall we say these tannaim are like those tannaim [of the grapevines]?').
locus(p_leima_hanei_tannaei, 'Gittin.39a.9').
content(p_leima_hanei_tannaei, same_dispute(disp_meilah_beeved_shehukdash, disp_gefanim_teunot)).
prop(p_rm_kekarka_veeinan).
gloss(p_rm_kekarka_veeinan, 'R\' Meir: there are things that are like land and are not like land; and the Sages do not concede to him').
locus(p_rm_kekarka_veeinan, 'Gittin.39a.9').
content(p_rm_kekarka_veeinan, principle(yesh_devarim_shehem_kekarka_veeinan_kekarka)).
prop(p_rm_mechayev).
gloss(p_rm_mechayev, '\'I handed you ten laden vines\', and the other says \'they are only five\' -- R\' Meir holds him liable').
locus(p_rm_mechayev, 'Gittin.39a.9').
content(p_rm_mechayev, chayav(modeh_miktzat_begefanim_teunot)).
prop(p_mechubar_kekarka).
gloss(p_mechubar_kekarka, 'and the Sages say: whatever is attached to the land is like the land').
locus(p_mechubar_kekarka, 'Gittin.39a.9').
content(p_mechubar_kekarka, status_like(mechubar_lakarka, karka)).
prop(p_anavim_ika_beinaihu).
gloss(p_anavim_ika_beinaihu, 'R\' Yosei b\'R\' Chanina: grapes standing to be harvested are what is between them').
locus(p_anavim_ika_beinaihu, 'Gittin.39a.10').
content(p_anavim_ika_beinaihu, hinges_on(disp_gefanim_teunot, anavim_haomdot_libatzer_kibtzurot)).
prop(p_rm_kibtzurot).
gloss(p_rm_kibtzurot, 'R\' Meir holds they are as though harvested').
locus(p_rm_kibtzurot, 'Gittin.39a.10').
content(p_rm_kibtzurot, status_like(anavim_haomdot_libatzer, betzurot)).
prop(p_rabbanan_lav_kibtzurot).
gloss(p_rabbanan_lav_kibtzurot, 'and the Rabbis hold they are not as though harvested').
locus(p_rabbanan_lav_kibtzurot, 'Gittin.39a.10').
content(p_rabbanan_lav_kibtzurot, not_status_like(anavim_haomdot_libatzer, betzurot)).
prop(p_anavim_mikchash).
gloss(p_anavim_mikchash, 'even R\' Meir says it there only of grapes, which the longer they stand grow worse; but here, the longer it stands it improves').
locus(p_anavim_mikchash, 'Gittin.39a.11').
content(p_anavim_mikchash, distinct(sear_haomed_ligazez, anavim_haomdot_libatzer)).
prop(p_ry_amar_rav_hachi).
gloss(p_ry_amar_rav_hachi, 'R\' Yochanan to R\' Chiyya bar Yosef: did Rav say so?').
locus(p_ry_amar_rav_hachi, 'Gittin.39a.12').
prop(p_kevoti).
gloss(p_kevoti, 'this is what he said to him: did Rav say as I do?').
locus(p_kevoti, 'Gittin.39a.13').
content(p_kevoti, reading_of(amar_rav_hachi, amar_rav_kevoti)).
prop(p_lo_sayemuha).
gloss(p_lo_sayemuha, 'some say: they did not finish [Rav\'s dictum] before him').
locus(p_lo_sayemuha, 'Gittin.39a.13').
prop(p_velo_amar_rav_tzarich).
gloss(p_velo_amar_rav_tzarich, '[on that version] he said to him: and did Rav not say that he needs a writ of manumission?!').
locus(p_velo_amar_rav_tzarich, 'Gittin.39a.13').
content(p_velo_amar_rav_tzarich, reading_of(amar_rav_hachi, velo_amar_rav_tzarich_get_shichrur)).
prop(p_ry_mafkir_yatza).
gloss(p_ry_mafkir_yatza, 'R\' Yochanan (per Ulla): one who renounces ownership of his slave -- he goes free').
locus(p_ry_mafkir_yatza, 'Gittin.39a.14').
content(p_ry_mafkir_yatza, din(eved_shehifkiro_rabo, yatza_lecherut)).
prop(p_ry_mafkir_tzarich).
gloss(p_ry_mafkir_tzarich, 'R\' Yochanan (per Ulla): and he needs a writ of manumission').
locus(p_ry_mafkir_tzarich, 'Gittin.39a.14').
content(p_ry_mafkir_tzarich, requires(eved_shehifkiro_rabo, get_shichrur)).
prop(p_ger_gedolim_tk).
gloss(p_ger_gedolim_tk, 'a convert who died and Israelites plundered his property, with slaves in it: whether adults or minors, they acquire themselves as free -- here, the adults').
locus(p_ger_gedolim_tk, 'Gittin.39a.15').
content(p_ger_gedolim_tk, din_baraita(avadim_gedolim_benichsei_ger_shemet, kanu_atzman_bnei_chorin)).
prop(p_ger_ketanim_tk).
gloss(p_ger_ketanim_tk, 'whether adults or minors, they acquire themselves as free -- here, the minors').
locus(p_ger_ketanim_tk, 'Gittin.39a.15').
content(p_ger_ketanim_tk, din_baraita(avadim_ketanim_benichsei_ger_shemet, kanu_atzman_bnei_chorin)).
prop(p_as_gedolim).
gloss(p_as_gedolim, 'Abba Shaul: adults acquire themselves as free').
locus(p_as_gedolim, 'Gittin.39a.15').
content(p_as_gedolim, din_baraita(avadim_gedolim_benichsei_ger_shemet, kanu_atzman_bnei_chorin)).
prop(p_as_ketanim).
gloss(p_as_ketanim, 'Abba Shaul: minors -- whoever takes hold of them has acquired them').
locus(p_as_ketanim, 'Gittin.39a.15').
content(p_as_ketanim, din_baraita(avadim_ketanim_benichsei_ger_shemet, hamachzik_bahen_zacha)).
prop(p_ulla_dela_gamri).
gloss(p_ulla_dela_gamri, 'Ulla: this one of the rabbis resembles people who have not learned a tradition').
locus(p_ulla_dela_gamri, 'Gittin.39a.17').
prop(p_eved_ger_keishto).
gloss(p_eved_ger_keishto, 'Rav Nachman: Ulla holds that a convert\'s slave is like his wife').
locus(p_eved_ger_keishto, 'Gittin.39a.17').
content(p_eved_ger_keishto, status_like(eved_shel_ger_shemet, ishto_shel_ger_shemet)).
prop(p_avdei_ger_belo_get).
gloss(p_avdei_ger_belo_get, 'as his wife is released without a get, so his slaves are released without a writ').
locus(p_avdei_ger_belo_get, 'Gittin.39a.17').
content(p_avdei_ger_belo_get, not_requires(eved_shel_ger_shemet, get_shichrur)).
prop(p_vehitnachaltem).
gloss(p_vehitnachaltem, 'the verse said: \'and you shall make them an inheritance for your children after you, to hold for a possession\' -- so an Israelite\'s slaves are not released by his death').
locus(p_vehitnachaltem, 'Gittin.39a.18').
content(p_vehitnachaltem, derived_from(yerushat_avadim_shel_yisrael, vehitnachaltem_otam)).
prop(p_rybl_halakha_abba_shaul).
gloss(p_rybl_halakha_abba_shaul, 'R\' Yehoshua ben Levi (per R\' Yaakov bar Idi): the halakha is like Abba Shaul').
locus(p_rybl_halakha_abba_shaul, 'Gittin.39a.20').
content(p_rybl_halakha_abba_shaul, halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul)).
prop(p_yaakov_michlala).
gloss(p_yaakov_michlala, 'R\' Zeira\'s alternative: R\' Yaakov bar Idi has it by inference [from R\' Yehoshua ben Levi\'s report of Rabbi]').
locus(p_yaakov_michlala, 'Gittin.39b.1').
prop(p_yaakov_befeirush).
gloss(p_yaakov_befeirush, 'R\' Yaakov bar Idi: I heard it outright').
locus(p_yaakov_befeirush, 'Gittin.39b.4').
prop(p_rabbi_ela_bishtar).
gloss(p_rabbi_ela_bishtar, 'asked before Rabbi: he said \'I have despaired of So-and-so my slave\', what of him? he said: I say, he has no remedy except by a writ').
locus(p_rabbi_ela_bishtar, 'Gittin.39b.1').
content(p_rabbi_ela_bishtar, din(eved_shenityaesh_mimenu_rabo, ein_takana_ela_bishtar)).
prop(p_ry_taama_derabbi).
gloss(p_ry_taama_derabbi, 'R\' Yochanan: what is Rabbi\'s reason? he learned \'her\' \'her\' from a woman: as a woman by a writ, so a slave too by a writ').
locus(p_ry_taama_derabbi, 'Gittin.39b.2').
content(p_ry_taama_derabbi, derived_from(ein_takana_ela_bishtar, lah_lah_meisha)).
prop(p_infer_issura).
gloss(p_infer_issura, 'as a woman is a prohibition and not property, so a slave too is a prohibition and not property').
locus(p_infer_issura, 'Gittin.39b.3').
content(p_infer_issura, status_like(eved, isha_issura_velo_mamona)).
prop(p_infer_gadol_katan).
gloss(p_infer_gadol_katan, 'as a woman, whether adult or minor, so a slave too, whether adult or minor').
locus(p_infer_gadol_katan, 'Gittin.39b.4').
content(p_infer_gadol_katan, status_like(eved, isha_bein_gedola_bein_ketana)).
prop(p_ry_ein_halakha_abba_shaul).
gloss(p_ry_ein_halakha_abba_shaul, 'R\' Yochanan (per R\' Chiyya bar Abba): the halakha is not like Abba Shaul').
locus(p_ry_ein_halakha_abba_shaul, 'Gittin.39b.5').
content(p_ry_ein_halakha_abba_shaul, ein_halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul)).
prop(p_rchba_michlala).
gloss(p_rchba_michlala, 'R\' Zeira\'s alternative: R\' Chiyya bar Abba has it by inference [from R\' Yochanan\'s reason for Rabbi]').
locus(p_rchba_michlala, 'Gittin.39b.5').
prop(p_rchba_befeirush).
gloss(p_rchba_befeirush, 'R\' Chiyya bar Abba: I heard it outright').
locus(p_rchba_befeirush, 'Gittin.39b.8').
prop(p_o_bechesef_o_bishtar).
gloss(p_o_bechesef_o_bishtar, 'this is what [Rabbi] says: either by money or by a writ').
locus(p_o_bechesef_o_bishtar, 'Gittin.39b.10').
content(p_o_bechesef_o_bishtar, reading_of(din_rabbi_ein_takana_ela_bishtar, o_bechesef_o_bishtar)).
prop(p_peka_kaspeih).
gloss(p_peka_kaspeih, 'and as for this one [whose master despaired], his money[-hold] has lapsed').
locus(p_peka_kaspeih, 'Gittin.39b.10').
content(p_peka_kaspeih, reason(ein_takana_ela_bishtar, peka_leih_kaspeih)).
prop(p_leapukei_rs).
gloss(p_leapukei_rs, 'and [this is said] to exclude the view of this tanna [R\' Shimon in R\' Akiva\'s name]').
locus(p_leapukei_rs, 'Gittin.39b.10').
content(p_leapukei_rs, excludes(o_bechesef_o_bishtar, shitat_r_shimon_ein_kesef_gomer)).
prop(p_kesef_gomer).
gloss(p_kesef_gomer, 'might money complete [the maidservant\'s release], in the way that a writ completes it?').
locus(p_kesef_gomer, 'Gittin.39b.11').
content(p_kesef_gomer, niknah_be(cherut_shifcha, kesef)).
prop(p_orah_lo_chufasha).
gloss(p_orah_lo_chufasha, 'the verse says \'and not at all redeemed\': the whole passage is joined to \'she was not freed\'').
locus(p_orah_lo_chufasha, 'Gittin.39b.12').
content(p_orah_lo_chufasha, derived_from(ein_kesef_gomer_beshifcha, lo_chufasha)).
prop(p_shtar_gomer).
gloss(p_shtar_gomer, 'to tell you: a writ completes it').
locus(p_shtar_gomer, 'Gittin.39b.12').
content(p_shtar_gomer, niknah_be(cherut_shifcha, shtar)).
prop(p_ein_kesef_gomer).
gloss(p_ein_kesef_gomer, 'and money does not complete it').
locus(p_ein_kesef_gomer, 'Gittin.39b.12').
content(p_ein_kesef_gomer, lo_niknet_be(cherut_shifcha, kesef)).
prop(p_halakha_rs).
gloss(p_halakha_rs, 'the halakha is like R\' Shimon').
locus(p_halakha_rs, 'Gittin.39b.13').
content(p_halakha_rs, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)).
prop(p_ein_halakha_rs).
gloss(p_ein_halakha_rs, 'the halakha is not like R\' Shimon').
locus(p_ein_halakha_rs, 'Gittin.39b.13').
content(p_ein_halakha_rs, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)).
prop(p_maaseh_kumta).
gloss(p_maaseh_kumta, 'a maidservant whose master was dying came weeping: until when will she go on being enslaved? he took his hat, threw it to her, and said: go acquire this and acquire yourself').
locus(p_maaseh_kumta, 'Gittin.39b.15').
content(p_maaseh_kumta, maaseh(maaseh_kumta_deamta, keni_ha_ukeni_nafshich)).
prop(p_rn_lo_asa_klum).
gloss(p_rn_lo_asa_klum, 'they came before Rav Nachman; he told them: he has done nothing at all').
locus(p_rn_lo_asa_klum, 'Gittin.39b.15').
content(p_rn_lo_asa_klum, din(maaseh_kumta_deamta, lo_asa_velo_klum)).
prop(p_taam_rn_kers).
gloss(p_taam_rn_kers, 'one who saw it thought it was because the halakha is like R\' Shimon').
locus(p_taam_rn_kers, 'Gittin.39b.16').
content(p_taam_rn_kers, reason(psak_rav_nachman_bekumta, halakha_ke_r_shimon)).
prop(p_taam_rn_kelav).
gloss(p_taam_rn_kelav, 'and it is not so; rather because it was the vessel of the one who transfers').
locus(p_taam_rn_kelav, 'Gittin.39b.16').
content(p_taam_rn_kelav, reason(psak_rav_nachman_bekumta, kelav_shel_makneh)).
prop(p_nasa_bat_chorin).
gloss(p_nasa_bat_chorin, 'Rabbi: a slave who married a free woman in his master\'s presence -- he goes free').
locus(p_nasa_bat_chorin, 'Gittin.39b.18').
content(p_nasa_bat_chorin, din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut)).
prop(p_rm_mekudeshet).
gloss(p_rm_mekudeshet, 'one who writes a document of betrothal for his maidservant -- R\' Meir: she is betrothed').
locus(p_rm_mekudeshet, 'Gittin.40a.1').
content(p_rm_mekudeshet, din_baraita(kotev_shtar_erusin_leshifchato, mekudeshet)).
prop(p_chachamim_eina_mekudeshet).
gloss(p_chachamim_eina_mekudeshet, 'and the Sages say: she is not betrothed').
locus(p_chachamim_eina_mekudeshet, 'Gittin.40a.1').
content(p_chachamim_eina_mekudeshet, din_baraita(kotev_shtar_erusin_leshifchato, eina_mekudeshet)).
prop(p_rabo_hisio).
gloss(p_rabo_hisio, 'here too, where his master married him to a woman').
locus(p_rabo_hisio, 'Gittin.40a.2').
content(p_rabo_hisio, okimta(memra_eved_shenasa_bat_chorin, rabo_hisio_isha)).
prop(p_rnby_tzei_bo).
gloss(p_rnby_tzei_bo, 'Rav Nachman bar Yitzchak: here we deal with one who said to her \'go out with it and be betrothed with it\'').
locus(p_rnby_tzei_bo, 'Gittin.40a.4').
content(p_rnby_tzei_bo, okimta(kotev_shtar_erusin_leshifchato, amar_tzei_bo_vehitkadshi_bo)).
prop(p_rm_yesh_lashon).
gloss(p_rm_yesh_lashon, 'R\' Meir holds: there is in this wording a wording of manumission').
locus(p_rm_yesh_lashon, 'Gittin.40a.4').
content(p_rm_yesh_lashon, status(tzei_bo_vehitkadshi_bo, lashon_shichrur)).
prop(p_rabbanan_ein_lashon).
gloss(p_rabbanan_ein_lashon, 'and the Rabbis hold: there is not in this wording a wording of manumission').
locus(p_rabbanan_ein_lashon, 'Gittin.40a.4').
content(p_rabbanan_ein_lashon, status(tzei_bo_vehitkadshi_bo, ein_lashon_shichrur)).
prop(p_rybl_tefillin).
gloss(p_rybl_tefillin, 'R\' Yehoshua ben Levi: a slave who laid tefillin in his master\'s presence -- he goes free').
locus(p_rybl_tefillin, 'Gittin.40a.5').
content(p_rybl_tefillin, din(eved_shehiniach_tefillin_bifnei_rabo, yatza_lecherut)).
prop(p_b_lava).
gloss(p_b_lava, 'if his master borrowed from him, he has not gone free').
locus(p_b_lava, 'Gittin.40a.5').
content(p_b_lava, din_baraita(eved_shelava_mimenu_rabo, lo_yatza_lecherut)).
prop(p_b_apotropos).
gloss(p_b_apotropos, 'or if his master made him a steward, he has not gone free').
locus(p_b_apotropos, 'Gittin.40a.5').
content(p_b_apotropos, din_baraita(eved_sheasao_rabo_apotropos, lo_yatza_lecherut)).
prop(p_b_tefillin).
gloss(p_b_tefillin, 'or if he laid tefillin in his master\'s presence, he has not gone free').
locus(p_b_tefillin, 'Gittin.40a.5').
content(p_b_tefillin, din_baraita(eved_shehiniach_tefillin_bifnei_rabo, lo_yatza_lecherut)).
prop(p_b_pesukim).
gloss(p_b_pesukim, 'or if he read three verses in the synagogue in his master\'s presence, he has not gone free').
locus(p_b_pesukim, 'Gittin.40a.5').
content(p_b_pesukim, din_baraita(eved_shekara_shlosha_pesukim_bifnei_rabo, lo_yatza_lecherut)).
prop(p_rabo_hiniach).
gloss(p_rabo_hiniach, 'Rabba bar Rav Sheila: where his master laid the tefillin on him').
locus(p_rabo_hiniach, 'Gittin.40a.6').
content(p_rabo_hiniach, okimta(memra_eved_shehiniach_tefillin, rabo_hiniach_lo)).
prop(p_dimi_get).
gloss(p_dimi_get, 'R\' Yochanan (per Rav Dimi): one who said when dying \'So-and-so my maidservant, let them not enslave her after my death\' -- the heirs are compelled and write her a writ of manumission').
locus(p_dimi_get, 'Gittin.40a.7').
content(p_dimi_get, din(omer_shifchati_al_yishtabdu_bah_leachar_moti, kofin_yorshim_likhtov_get_shichrur)).
prop(p_baneha_avadim).
gloss(p_baneha_avadim, 'R\' Ami and R\' Asi: Master, do you not concede that her children are slaves?').
locus(p_baneha_avadim, 'Gittin.40a.7').
content(p_baneha_avadim, din(bnei_shifcha_al_yishtabdu_bah, avadim)).
prop(p_rsby_korat_ruach).
gloss(p_rsby_korat_ruach, 'R\' Yochanan (per Rav Shmuel bar Yehuda): one who said when dying \'So-and-so my maidservant gave me contentment; let contentment be given her\' -- the heirs are compelled and give her contentment').
locus(p_rsby_korat_ruach, 'Gittin.40a.8').
content(p_rsby_korat_ruach, din(omer_shifchati_yeaseh_lah_korat_ruach, kofin_yorshim_laasot_korat_ruach)).
prop(p_mitzva_divrei_hamet).
gloss(p_mitzva_divrei_hamet, 'what is the reason? it is a mitzva to fulfil the words of the dead').
locus(p_mitzva_divrei_hamet, 'Gittin.40a.8').
content(p_mitzva_divrei_hamet, principle(mitzva_lekayem_divrei_hamet)).
prop(p_ameimar_mafkir).
gloss(p_ameimar_mafkir, 'Ameimar (first version): one who renounces ownership of his slave -- that slave has no remedy').
locus(p_ameimar_mafkir, 'Gittin.40a.9').
content(p_ameimar_mafkir, din(eved_shehifkiro_rabo, ein_lo_takana)).
prop(p_issura_lo_makneh).
gloss(p_issura_lo_makneh, 'his body he does not own; it is a prohibition that he has over him, and a prohibition he cannot transfer to him').
locus(p_issura_lo_makneh, 'Gittin.40a.9').
content(p_issura_lo_makneh, reason(ein_takana_leeved_shehifkiro_rabo, issura_lo_matzei_makneh)).
prop(p_tzarich_veein_takana).
gloss(p_tzarich_veein_takana, 'Ameimar: \'he needs [a writ]\' -- and he has no remedy').
locus(p_tzarich_veein_takana, 'Gittin.40a.10').
content(p_tzarich_veein_takana, reading_of(vetzarich_get_shichrur, tzarich_veein_lo_takana)).
prop(p_ameimar_vamet).
gloss(p_ameimar_vamet, 'Ameimar (some say): one who renounces ownership of his slave and dies -- that slave has no remedy').
locus(p_ameimar_vamet, 'Gittin.40a.11').
content(p_ameimar_vamet, din(eved_shehifkiro_rabo_vamet, ein_lo_takana)).
prop(p_issura_lo_moreit).
gloss(p_issura_lo_moreit, 'his body he does not own; it is a prohibition that he has over him, and a prohibition he does not bequeath to his son').
locus(p_issura_lo_moreit, 'Gittin.40a.11').
content(p_issura_lo_moreit, reason(ein_takana_leeved_shehifkiro_rabo_vamet, issura_livreih_lo_moreit)).
prop(p_dimi_tauta).
gloss(p_dimi_tauta, 'Rav Dimi\'s [report] is an error').
locus(p_dimi_tauta, 'Gittin.40a.12').
content(p_dimi_tauta, tauta(memra_rav_dimi_al_yishtabdu_bah)).
prop(p_bilshon_shichrur_hachi_nami).
gloss(p_bilshon_shichrur_hachi_nami, 'what is the error? that he did not say it in a wording of manumission; but had he said it in a wording of manumission, so it would be').
locus(p_bilshon_shichrur_hachi_nami, 'Gittin.40a.12').
content(p_bilshon_shichrur_hachi_nami, case_restriction(memra_rav_dimi_al_yishtabdu_bah, amrah_bilshon_shichrur)).
prop(p_ameimar_ke_rsby).
gloss(p_ameimar_ke_rsby, 'Ameimar: I hold like [the report of] Rav Shmuel bar Yehuda').
locus(p_ameimar_ke_rsby, 'Gittin.40a.12').
content(p_ameimar_ke_rsby, follows_view_of(ameimar, rav_shmuel_bar_yehuda)).
prop(p_diskarta).
gloss(p_diskarta, 'a town of slaves was sold to a gentile; the last masters were gone, and they came before Ravina').
locus(p_diskarta, 'Gittin.40a.13').
content(p_diskarta, maaseh(maaseh_diskarta_deavdei, kalu_mirvata_batraei)).
prop(p_ravina_psak).
gloss(p_ravina_psak, 'Ravina: go seek out the sons of the first masters, and let them write you a writ of freedom').
locus(p_ravina_psak, 'Gittin.40a.13').
content(p_ravina_psak, din(maaseh_diskarta_deavdei, bnei_marvata_kamaei_kotvin_get_cherut)).
prop(p_ravina_ke_dimi).
gloss(p_ravina_ke_dimi, 'Ravina: I hold like Rav Dimi').
locus(p_ravina_ke_dimi, 'Gittin.40a.14').
content(p_ravina_ke_dimi, follows_view_of(ravina, rav_dimi)).
prop(p_maaseh_bei_trei).
gloss(p_maaseh_bei_trei, 'a slave belonged to two; one freed his half; the other said \'now the rabbis will hear and make me lose him\', and went and transferred him to his minor son').
locus(p_maaseh_bei_trei, 'Gittin.40a.15').
content(p_maaseh_bei_trei, maaseh(maaseh_avda_debei_trei, hiknahu_livno_katan)).
prop(p_pappa_kaasher_asah).
gloss(p_pappa_kaasher_asah, 'Rav Pappa sent: \'as he has done, so shall it be done to him\'; his dealing shall return upon his own head').
locus(p_pappa_kaasher_asah, 'Gittin.40a.16').
content(p_pappa_kaasher_asah, principle(kaasher_asah_ken_yeaseh_lo)).
prop(p_yenuka_zuzei).
gloss(p_yenuka_zuzei, 'Rav Pappa: we hold it established that a child\'s mind is drawn to coins').
locus(p_yenuka_zuzei, 'Gittin.40a.16').
content(p_yenuka_zuzei, principle(yenuka_mekarva_daateih_legabei_zuzei)).
prop(p_apotropos).
gloss(p_apotropos, 'Rav Pappa: we appoint a steward for him').
locus(p_apotropos, 'Gittin.40a.16').
content(p_apotropos, din(maaseh_avda_debei_trei, mokminan_apotropos_lakatan)).
prop(p_mekarkesh).
gloss(p_mekarkesh, 'Rav Pappa: and he jingles coins for him, and writes him a writ of freedom in his name (whose hand does each act the Hebrew leaves open)').
locus(p_mekarkesh, 'Gittin.40b.1').
content(p_mekarkesh, din(maaseh_avda_debei_trei, kotev_gita_decheiruta_al_shmeih)).
prop(p_asiti).
gloss(p_asiti, 'one who says \'I have made So-and-so my slave a free man\' -- he is a free man').
locus(p_asiti, 'Gittin.40b.2').
content(p_asiti, din_baraita(omer_asiti_avdi_ben_chorin, harei_hu_ben_chorin)).
prop(p_asui).
gloss(p_asui, '\'he is made a free man\' -- he is a free man').
locus(p_asui, 'Gittin.40b.2').
content(p_asui, din_baraita(omer_asui_avdi_ben_chorin, harei_hu_ben_chorin)).
prop(p_harei_hu).
gloss(p_harei_hu, '\'behold he is a free man\' -- he is a free man').
locus(p_harei_hu, 'Gittin.40b.2').
content(p_harei_hu, din_baraita(omer_harei_avdi_ben_chorin, harei_hu_ben_chorin)).
prop(p_rabbi_kana).
gloss(p_rabbi_kana, '\'I will make him a free man\' -- Rabbi: he has acquired [himself]').
locus(p_rabbi_kana, 'Gittin.40b.3').
content(p_rabbi_kana, din_baraita(omer_eesenu_ben_chorin, kana)).
prop(p_chachamim_lo_kana).
gloss(p_chachamim_lo_kana, 'and the Sages say: he has not acquired').
locus(p_chachamim_lo_kana, 'Gittin.40b.3').
content(p_chachamim_lo_kana, din_baraita(omer_eesenu_ben_chorin, lo_kana)).
prop(p_vechulan_bishtar).
gloss(p_vechulan_bishtar, 'R\' Yochanan: and all of them -- by a document').
locus(p_vechulan_bishtar, 'Gittin.40b.3').
content(p_vechulan_bishtar, case_restriction(omer_avdi_ben_chorin, bishtar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.38b.4 -- his deed, cited in the previous unit
commit(r_eliezer, maaseh(maaseh_r_eliezer_beveit_hakneset, shichrer_avdo_vehishlimo_laasara), assert, actual).
% Gittin.38b.5
commit(r_yishmael, din(leolam_bahem_taavodu, reshut), assert, actual).
% Gittin.38b.5
commit(r_akiva, din(leolam_bahem_taavodu, chova), assert, actual).
% Gittin.38b.5
commit(stam_38b, follows_view_of(r_eliezer, r_yishmael), entertain, hyp(h_re_reshut)).
% Gittin.38b.6
commit(r_eliezer, din(leolam_bahem_taavodu, chova), assert, actual).
% Gittin.38b.7
commit(rabba, causes(shichrur_avadim, yeridah_minechasim), assert, actual).
% Gittin.38b.7
commit(rabba, causes(bdikat_nechasim_beshabbat, yeridah_minechasim), assert, actual).
% Gittin.38b.7
commit(rabba, causes(keviat_seuda_beshabbat_beidan_bei_midrasha, yeridah_minechasim), assert, actual).
% Gittin.38b.7
commit(r_yochanan, causes(mishpacha_shekava_seudata_beshabbat, neekra), assert, actual).
% Gittin.38b.7
commit(r_yochanan, causes(mishpacha_shekava_seudata_beerev_shabbat, neekra), assert, actual).
% Gittin.38b.8
commit(stam_38b, reason(cherut_eved_shehikdisho_rabo, guf_eved_lo_kadosh), assert, actual).
% Gittin.38b.8
commit(stam_38b, reason(cherut_eved_shehikdisho_rabo, lo_amar_lidmei), assert, actual).
% Gittin.38b.8
commit(stam_38b, reading_of(lashon_makdish_avdo, sheyehe_am_kadosh), assert, actual).
% Gittin.38b.9
commit(stam_38b, p_makdish_kol_sheken_mafkir, assert, actual).
% Gittin.38b.9 -- said of the one who reports the dictum of renouncing
commit(stam_38b, reason(ein_eved_shehikdisho_rabo_yotze, dilma_lidmei_kaamar), assert, actual).
% Gittin.38b.11
commit(baraita_makdish_nechasav, din_baraita(avadim_benechasim_shehukdeshu, ein_gizbarin_motziin_lecherut), assert, actual).
% Gittin.38b.11
commit(baraita_makdish_nechasav, din_baraita(avadim_benechasim_shehukdeshu, nimkarim_leacherim_veacherim_motziin), assert, actual).
% Gittin.38b.11
commit(rabbi, din_baraita(avadim_benechasim_shehukdeshu, noten_demei_atzmo_veyotze), assert, actual).
% Gittin.38b.11
commit(rabbi, reason(noten_demei_atzmo_veyotze, kemochro_lo), assert, actual).
% Gittin.38b.11
commit(stam_38b, tanna_hu(rav), assert, actual).
% Gittin.38b.12
commit(baraita_cherem, reading_of(cherem_meadam, avadav_veshifchotav_haknaanim), assert, actual).
% Gittin.38b.12
commit(stam_38b, okimta(baraita_cherem_meadam, amar_lidmei), assert, actual).
% Gittin.38b.13
commit(stam_38b, okimta(baraita_makdish_nechasav_term, amar_lidmei), entertain, hyp(h_idach_lidmei)).
% Gittin.38b.16
commit(baraita_makdish_avdo, din_baraita(eved_shehikdisho_rabo, oseh_veochel), assert, actual).
% Gittin.38b.16
commit(baraita_makdish_avdo, reason(eved_oseh_veochel, lo_hikdish_ela_damav), assert, actual).
% Gittin.39a.1
commit(stam_38b, follows_view_of(baraita_makdish_avdo_term, r_meir), assert, actual).
% Gittin.39a.1
commit(r_meir, principle(ein_adam_motzi_devarav_levatala), assert, actual).
% Gittin.39a.2
commit(baraita_makdish_avdo, din_baraita(makdish_atzmo, oseh_veochel), assert, actual).
% Gittin.39a.3
commit(stam_38b, follows_view_of(baraita_makdish_avdo_term, rabbanan), entertain, hyp(h_baraita_rabbanan)).
% Gittin.39a.3
commit(stam_38b, status_unlike(makdish_atzmo, eved_shehikdisho_rabo), assert, actual).
% Gittin.39a.4
commit(tanna_kamma_meilah, ein_moalin(eved_shehikdisho_rabo), assert, actual).
% Gittin.39a.4
commit(rabban_shimon_ben_gamliel, moalin(sear_eved_shehikdisho_rabo), assert, actual).
% Gittin.39a.4
commit(stam_38b, hinges_on(disp_meilah_beeved_shehukdash, kedushat_eved_shehikdisho_rabo), entertain, hyp(h_leima_kadosh)).
% Gittin.39a.5
commit(stam_38b, p_kadosh_mibei_leih, assert, actual).
% Gittin.39a.6
commit(stam_38b, hinges_on(disp_meilah_beeved_shehukdash, eved_kekarka_o_kemitaltelin), entertain, hyp(h_karka_o_metaltelin)).
% Gittin.39a.6 -- stated with the second account; the third does not repeat it (see header)
commit(stam_38b, status(eved_shehikdisho_rabo, kadosh), assert, hyp(h_karka_o_metaltelin)).
% Gittin.39a.7
commit(stam_38b, p_lifligu_begufo, assert, actual).
% Gittin.39a.8
commit(stam_38b, status_like(eved, karka), assert, actual).
% Gittin.39a.8
commit(stam_38b, hinges_on(disp_meilah_beeved_shehukdash, sear_haomed_ligazez_kegazuz), assert, actual).
% Gittin.39a.9
commit(stam_38b, same_dispute(disp_meilah_beeved_shehukdash, disp_gefanim_teunot), entertain, hyp(h_leima_hanei_tannaei)).
% Gittin.39a.9
commit(r_meir, principle(yesh_devarim_shehem_kekarka_veeinan_kekarka), assert, actual).
% Gittin.39a.9 -- ואין חכמים מודים לו
commit(chachamim_shevuot, principle(yesh_devarim_shehem_kekarka_veeinan_kekarka), deny, actual).
% Gittin.39a.9
commit(r_meir, chayav(modeh_miktzat_begefanim_teunot), assert, actual).
% Gittin.39a.9
commit(chachamim_shevuot, status_like(mechubar_lakarka, karka), assert, actual).
% Gittin.39a.10
commit(r_yosei_bar_chanina, hinges_on(disp_gefanim_teunot, anavim_haomdot_libatzer_kibtzurot), assert, actual).
% Gittin.39a.11
commit(stam_38b, distinct(sear_haomed_ligazez, anavim_haomdot_libatzer), assert, actual).
% Gittin.39a.12
commit(r_yochanan, p_ry_amar_rav_hachi, query, actual).
% Gittin.39a.13
commit(stam_38b, reading_of(amar_rav_hachi, amar_rav_kevoti), assert, actual).
% Gittin.39a.13
commit(ika_damri, p_lo_sayemuha, assert, actual).
% Gittin.39a.13
commit(ika_damri, reading_of(amar_rav_hachi, velo_amar_rav_tzarich_get_shichrur), assert, actual).
% Gittin.39a.14
commit(r_yochanan, din(eved_shehifkiro_rabo, yatza_lecherut), assert, actual).
% Gittin.39a.14
commit(r_yochanan, requires(eved_shehifkiro_rabo, get_shichrur), assert, actual).
% Gittin.39a.15
commit(tanna_kamma_ger, din_baraita(avadim_gedolim_benichsei_ger_shemet, kanu_atzman_bnei_chorin), assert, actual).
% Gittin.39a.15
commit(tanna_kamma_ger, din_baraita(avadim_ketanim_benichsei_ger_shemet, kanu_atzman_bnei_chorin), assert, actual).
% Gittin.39a.15
commit(abba_shaul, din_baraita(avadim_gedolim_benichsei_ger_shemet, kanu_atzman_bnei_chorin), assert, actual).
% Gittin.39a.15
commit(abba_shaul, din_baraita(avadim_ketanim_benichsei_ger_shemet, hamachzik_bahen_zacha), assert, actual).
% Gittin.39a.17
commit(ulla, p_ulla_dela_gamri, assert, actual).
% Gittin.39a.18
commit(stam_38b, derived_from(yerushat_avadim_shel_yisrael, vehitnachaltem_otam), assert, actual).
% Gittin.39a.20
commit(r_yehoshua_ben_levi, halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul), assert, actual).
% Gittin.39b.1
commit(r_zeira, p_yaakov_michlala, entertain, hyp(h_yaakov_michlala)).
% Gittin.39b.1
commit(rabbi, din(eved_shenityaesh_mimenu_rabo, ein_takana_ela_bishtar), assert, actual).
% Gittin.39b.2
commit(r_yochanan, derived_from(ein_takana_ela_bishtar, lah_lah_meisha), assert, actual).
% Gittin.39b.3 -- וקא דייקת מינה -- the inference he supposes R' Yaakov bar Idi drew
commit(r_zeira, status_like(eved, isha_issura_velo_mamona), assert, hyp(h_yaakov_michlala)).
% Gittin.39b.4
commit(r_yaakov_bar_idi, p_yaakov_befeirush, assert, actual).
% Gittin.39b.5
commit(r_yochanan, ein_halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul), assert, actual).
% Gittin.39b.5
commit(r_zeira, p_rchba_michlala, entertain, hyp(h_rchba_michlala)).
% Gittin.39b.6 -- quoted a second time
commit(r_yochanan, derived_from(ein_takana_ela_bishtar, lah_lah_meisha), assert, actual).
% Gittin.39b.7 -- וקא דייקת מינה -- the inference he supposes R' Chiyya bar Abba drew
commit(r_zeira, status_like(eved, isha_bein_gedola_bein_ketana), assert, hyp(h_rchba_michlala)).
% Gittin.39b.8
commit(r_chiyya_bar_abba, p_rchba_befeirush, assert, actual).
% Gittin.39b.10
commit(stam_38b, reading_of(din_rabbi_ein_takana_ela_bishtar, o_bechesef_o_bishtar), assert, actual).
% Gittin.39b.10
commit(stam_38b, reason(ein_takana_ela_bishtar, peka_leih_kaspeih), assert, actual).
% Gittin.39b.10
commit(stam_38b, excludes(o_bechesef_o_bishtar, shitat_r_shimon_ein_kesef_gomer), assert, actual).
% Gittin.39b.11 -- יכול
commit(r_akiva, niknah_be(cherut_shifcha, kesef), entertain, hyp(h_yachol_kesef)).
% Gittin.39b.12
commit(r_akiva, derived_from(ein_kesef_gomer_beshifcha, lo_chufasha), assert, actual).
% Gittin.39b.12
commit(r_akiva, niknah_be(cherut_shifcha, shtar), assert, actual).
% Gittin.39b.12
commit(r_akiva, lo_niknet_be(cherut_shifcha, kesef), assert, actual).
% Gittin.39b.13
commit(r_yochanan, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon), assert, actual).
% Gittin.39b.14 -- אני אומר — אין הלכה
commit(rava_bar_sheilta, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon), assert, actual).
% Gittin.39b.15
commit(rav_chiyya_bar_avin, maaseh(maaseh_kumta_deamta, keni_ha_ukeni_nafshich), assert, actual).
% Gittin.39b.15
commit(rav_nachman, din(maaseh_kumta_deamta, lo_asa_velo_klum), assert, actual).
% Gittin.39b.16
commit(man_dechaza, reason(psak_rav_nachman_bekumta, halakha_ke_r_shimon), assert, actual).
% Gittin.39b.16 -- ולא היא
commit(rav_chiyya_bar_avin, reason(psak_rav_nachman_bekumta, halakha_ke_r_shimon), deny, actual).
% Gittin.39b.16
commit(rav_chiyya_bar_avin, reason(psak_rav_nachman_bekumta, kelav_shel_makneh), assert, actual).
% Gittin.39b.17
commit(rav_hamnuna, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon), assert, actual).
% Gittin.39b.17 -- ולא היא
commit(stam_38b, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon), deny, actual).
% Gittin.39b.17
commit(stam_38b, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon), assert, actual).
% Gittin.39b.18
commit(rabbi, din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut), assert, actual).
% Gittin.40a.1
commit(r_meir, din_baraita(kotev_shtar_erusin_leshifchato, mekudeshet), assert, actual).
% Gittin.40a.1
commit(chachamim_shtar_erusin, din_baraita(kotev_shtar_erusin_leshifchato, eina_mekudeshet), assert, actual).
% Gittin.40a.2
commit(stam_38b, okimta(memra_eved_shenasa_bat_chorin, rabo_hisio_isha), assert, actual).
% Gittin.40a.4
commit(rav_nachman_bar_yitzchak, okimta(kotev_shtar_erusin_leshifchato, amar_tzei_bo_vehitkadshi_bo), assert, actual).
% Gittin.40a.5
commit(r_yehoshua_ben_levi, din(eved_shehiniach_tefillin_bifnei_rabo, yatza_lecherut), assert, actual).
% Gittin.40a.5
commit(baraita_lava_heimenu, din_baraita(eved_shelava_mimenu_rabo, lo_yatza_lecherut), assert, actual).
% Gittin.40a.5
commit(baraita_lava_heimenu, din_baraita(eved_sheasao_rabo_apotropos, lo_yatza_lecherut), assert, actual).
% Gittin.40a.5
commit(baraita_lava_heimenu, din_baraita(eved_shehiniach_tefillin_bifnei_rabo, lo_yatza_lecherut), assert, actual).
% Gittin.40a.5
commit(baraita_lava_heimenu, din_baraita(eved_shekara_shlosha_pesukim_bifnei_rabo, lo_yatza_lecherut), assert, actual).
% Gittin.40a.6
commit(rabba_bar_rav_sheila, okimta(memra_eved_shehiniach_tefillin, rabo_hiniach_lo), assert, actual).
% Gittin.40a.7
commit(r_ami, din(bnei_shifcha_al_yishtabdu_bah, avadim), assert, actual).
% Gittin.40a.7
commit(r_asi, din(bnei_shifcha_al_yishtabdu_bah, avadim), assert, actual).
% Gittin.40a.8
commit(stam_38b, principle(mitzva_lekayem_divrei_hamet), assert, actual).
% Gittin.40a.9 -- מאי טעמא
commit(stam_38b, reason(ein_takana_leeved_shehifkiro_rabo, issura_lo_matzei_makneh), assert, actual).
% Gittin.40a.11 -- מאי טעמא
commit(stam_38b, reason(ein_takana_leeved_shehifkiro_rabo_vamet, issura_livreih_lo_moreit), assert, actual).
% Gittin.40a.12
commit(rav_ashi, case_restriction(memra_rav_dimi_al_yishtabdu_bah, amrah_bilshon_shichrur), assert, actual).
% Gittin.40a.13
commit(stam_38b, maaseh(maaseh_diskarta_deavdei, kalu_mirvata_batraei), assert, actual).
% Gittin.40a.13
commit(ravina, din(maaseh_diskarta_deavdei, bnei_marvata_kamaei_kotvin_get_cherut), assert, actual).
% Gittin.40a.14
commit(ravina, follows_view_of(ravina, rav_dimi), assert, actual).
% Gittin.40a.14
commit(rabbanan_leravina, tauta(memra_rav_dimi_al_yishtabdu_bah), assert, actual).
% Gittin.40a.14
commit(ravina, case_restriction(memra_rav_dimi_al_yishtabdu_bah, amrah_bilshon_shichrur), assert, actual).
% Gittin.40a.15
commit(stam_38b, maaseh(maaseh_avda_debei_trei, hiknahu_livno_katan), assert, actual).
% Gittin.40a.16 -- his reply to Rav Yosef the son of Rava, who sent him the case
commit(rav_pappa, principle(kaasher_asah_ken_yeaseh_lo), assert, actual).
% Gittin.40a.16
commit(rav_pappa, principle(yenuka_mekarva_daateih_legabei_zuzei), assert, actual).
% Gittin.40a.16
commit(rav_pappa, din(maaseh_avda_debei_trei, mokminan_apotropos_lakatan), assert, actual).
% Gittin.40b.1
commit(rav_pappa, din(maaseh_avda_debei_trei, kotev_gita_decheiruta_al_shmeih), assert, actual).
% Gittin.40b.2
commit(baraita_asiti_ben_chorin, din_baraita(omer_asiti_avdi_ben_chorin, harei_hu_ben_chorin), assert, actual).
% Gittin.40b.2
commit(baraita_asiti_ben_chorin, din_baraita(omer_asui_avdi_ben_chorin, harei_hu_ben_chorin), assert, actual).
% Gittin.40b.2
commit(baraita_asiti_ben_chorin, din_baraita(omer_harei_avdi_ben_chorin, harei_hu_ben_chorin), assert, actual).
% Gittin.40b.3
commit(rabbi, din_baraita(omer_eesenu_ben_chorin, kana), assert, actual).
% Gittin.40b.3
commit(chachamim_eesenu, din_baraita(omer_eesenu_ben_chorin, lo_kana), assert, actual).
% Gittin.40b.3
commit(r_yochanan, case_restriction(omer_avdi_ben_chorin, bishtar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leolam_bahem, leolam_bahem_taavodu).
party(m_leolam_bahem, r_yishmael).
party(m_leolam_bahem, r_akiva).
dispute(m_shmaata_derav, memra_derav_makdish_o_mafkir_avdo).
party(m_shmaata_derav, rabba).
party(m_shmaata_derav, rav_yosef).
dispute(m_gizbarin, yetziat_eved_hekdesh_lecherut).
party(m_gizbarin, baraita_makdish_nechasav).
party(m_gizbarin, rabbi).
dispute(m_meilah_beeved, meilah_beeved_shehukdash).
party(m_meilah_beeved, tanna_kamma_meilah).
party(m_meilah_beeved, rabban_shimon_ben_gamliel).
dispute(m_gefanim, mechubar_lakarka_kekarka).
party(m_gefanim, r_meir).
party(m_gefanim, chachamim_shevuot).
dispute(m_avdei_ger, avadim_ketanim_benichsei_ger_shemet).
party(m_avdei_ger, tanna_kamma_ger).
party(m_avdei_ger, abba_shaul).
dispute(m_halakha_abba_shaul, halakha_ke_abba_shaul).
party(m_halakha_abba_shaul, r_yehoshua_ben_levi).
party(m_halakha_abba_shaul, r_yochanan).
dispute(m_kesef_beshichrur, yetziat_eved_bekesef).
party(m_kesef_beshichrur, rabbi).
party(m_kesef_beshichrur, r_akiva).
dispute(m_halakha_rs, halakha_ke_r_shimon).
party(m_halakha_rs, rav_hamnuna).
party(m_halakha_rs, r_yochanan).
dispute(m_shtar_erusin, shtar_erusin_leshifchato).
party(m_shtar_erusin, r_meir).
party(m_shtar_erusin, chachamim_shtar_erusin).
dispute(m_eesenu, omer_eesenu_ben_chorin).
party(m_eesenu, rabbi).
party(m_eesenu, chachamim_eesenu).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_re_reshut, p_re_kereshut).
% Gittin.38b.6
hypothesis_verdict(h_re_reshut, reductio).
hypothesis(h_idach_lidmei, p_idach_lidmei).
% Gittin.38b.15
hypothesis_verdict(h_idach_lidmei, reductio).
hypothesis(h_baraita_rabbanan, p_baraita_rabbanan).
% Gittin.39a.3
hypothesis_verdict(h_baraita_rabbanan, reductio).
hypothesis(h_leima_kadosh, p_leima_kadosh).
% Gittin.39a.5
hypothesis_verdict(h_leima_kadosh, abandoned).
hypothesis(h_karka_o_metaltelin, p_karka_o_metaltelin).
% Gittin.39a.8
hypothesis_verdict(h_karka_o_metaltelin, abandoned).
hypothesis(h_leima_hanei_tannaei, p_leima_hanei_tannaei).
% Gittin.39a.11
hypothesis_verdict(h_leima_hanei_tannaei, abandoned).
hypothesis(h_yaakov_michlala, p_yaakov_michlala).
% Gittin.39b.4
hypothesis_verdict(h_yaakov_michlala, abandoned).
hypothesis(h_rchba_michlala, p_rchba_michlala).
% Gittin.39b.8
hypothesis_verdict(h_rchba_michlala, abandoned).
hypothesis(h_yachol_kesef, p_kesef_gomer).
% Gittin.39b.12
hypothesis_verdict(h_yachol_kesef, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.38b.7
commit(r_chiyya_bar_abba, holds(r_yochanan, causes(mishpacha_shekava_seudata_beshabbat, neekra)), assert, actual).
% Gittin.38b.7
commit(r_chiyya_bar_abba, holds(r_yochanan, causes(mishpacha_shekava_seudata_beerev_shabbat, neekra)), assert, actual).
% Gittin.38b.8
commit(rabba, holds(rav, din(eved_shehikdisho_rabo, yatza_lecherut)), assert, actual).
% Gittin.38b.9
commit(rav_yosef, holds(rav, din(eved_shehifkiro_rabo, yatza_lecherut)), assert, actual).
% Gittin.38b.10
commit(rav_chiyya_bar_avin, holds(rav, din(eved_shehikdisho_o_hifkiro_rabo, yatza_lecherut_vetzarich_get_shichrur)), assert, actual).
% Gittin.38b.10
commit(rav_chiyya_bar_avin, holds(rav, din(eved_shehikdisho_rabo, yatza_lecherut)), assert, actual).
% Gittin.38b.10
commit(rav_chiyya_bar_avin, holds(rav, din(eved_shehifkiro_rabo, yatza_lecherut)), assert, actual).
% Gittin.38b.10
commit(rav_chiyya_bar_avin, holds(rav, requires(eved_shehikdisho_rabo, get_shichrur)), assert, actual).
% Gittin.38b.10
commit(rav_chiyya_bar_avin, holds(rav, requires(eved_shehifkiro_rabo, get_shichrur)), assert, actual).
% Gittin.39a.8
commit(stam_38b, holds(rabban_shimon_ben_gamliel, status_like(sear_haomed_ligazez, gazuz)), assert, actual).
% Gittin.39a.8
commit(stam_38b, holds(tanna_kamma_meilah, not_status_like(sear_haomed_ligazez, gazuz)), assert, actual).
% Gittin.39a.10
commit(r_yosei_bar_chanina, holds(r_meir, status_like(anavim_haomdot_libatzer, betzurot)), assert, actual).
% Gittin.39a.10
commit(r_yosei_bar_chanina, holds(chachamim_shevuot, not_status_like(anavim_haomdot_libatzer, betzurot)), assert, actual).
% Gittin.39a.12
commit(r_chiyya_bar_yosef, holds(rav, din(eved_shehifkiro_rabo, yatza_lecherut)), assert, actual).
% Gittin.39a.14
commit(ulla, holds(r_yochanan, din(eved_shehifkiro_rabo, yatza_lecherut)), assert, actual).
% Gittin.39a.14
commit(ulla, holds(r_yochanan, requires(eved_shehifkiro_rabo, get_shichrur)), assert, actual).
% Gittin.39a.17
commit(rav_nachman, holds(ulla, status_like(eved_shel_ger_shemet, ishto_shel_ger_shemet)), assert, actual).
% Gittin.39a.17
commit(rav_nachman, holds(ulla, not_requires(eved_shel_ger_shemet, get_shichrur)), assert, actual).
% Gittin.39a.20
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul)), assert, actual).
% Gittin.39b.1
commit(r_yehoshua_ben_levi, holds(rabbi, din(eved_shenityaesh_mimenu_rabo, ein_takana_ela_bishtar)), assert, actual).
% Gittin.39b.5
commit(r_chiyya_bar_abba, holds(r_yochanan, ein_halakha_ke(avadim_ketanim_benichsei_ger_shemet, abba_shaul)), assert, actual).
% Gittin.39b.12
commit(r_shimon, holds(r_akiva, derived_from(ein_kesef_gomer_beshifcha, lo_chufasha)), assert, actual).
% Gittin.39b.12
commit(r_shimon, holds(r_akiva, niknah_be(cherut_shifcha, shtar)), assert, actual).
% Gittin.39b.12
commit(r_shimon, holds(r_akiva, lo_niknet_be(cherut_shifcha, kesef)), assert, actual).
% Gittin.39b.13
commit(rami_bar_chama, holds(rav_nachman, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.13
commit(rav_yosef_bar_chama, holds(r_yochanan, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.14
commit(rava_bar_sheilta, holds(rabbanan_mimechoza, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.14
commit(rabbanan_mimechoza, holds(r_zeira, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.14
commit(r_zeira, holds(rav_nachman, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.15
commit(rav_chiyya_bar_avin, holds(rav_nachman, din(maaseh_kumta_deamta, lo_asa_velo_klum)), assert, actual).
% Gittin.39b.17
commit(rav_shmuel_bar_achitai, holds(rav_hamnuna_sava, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.17
commit(rav_hamnuna_sava, holds(r_yitzchak_bar_ashyan, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.17
commit(r_yitzchak_bar_ashyan, holds(rav_huna, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.17
commit(rav_huna, holds(rav_hamnuna, halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)), assert, actual).
% Gittin.39b.18
commit(r_zeira, holds(r_chanina, din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut)), assert, actual).
% Gittin.39b.18
commit(r_chanina, holds(rav_ashi_mishum_rabbi, din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut)), assert, actual).
% Gittin.39b.18
commit(rav_ashi_mishum_rabbi, holds(rabbi, din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut)), assert, actual).
% Gittin.40a.4
commit(rav_nachman_bar_yitzchak, holds(r_meir, status(tzei_bo_vehitkadshi_bo, lashon_shichrur)), assert, actual).
% Gittin.40a.4
commit(rav_nachman_bar_yitzchak, holds(chachamim_shtar_erusin, status(tzei_bo_vehitkadshi_bo, ein_lashon_shichrur)), assert, actual).
% Gittin.40a.7
commit(rav_dimi, holds(r_yochanan, din(omer_shifchati_al_yishtabdu_bah_leachar_moti, kofin_yorshim_likhtov_get_shichrur)), assert, actual).
% Gittin.40a.8
commit(rav_shmuel_bar_yehuda, holds(r_yochanan, din(omer_shifchati_yeaseh_lah_korat_ruach, kofin_yorshim_laasot_korat_ruach)), assert, actual).
% Gittin.40a.9
commit(lishna_kamma, holds(ameimar, din(eved_shehifkiro_rabo, ein_lo_takana)), assert, actual).
% Gittin.40a.10
commit(lishna_kamma, holds(ameimar, reading_of(vetzarich_get_shichrur, tzarich_veein_lo_takana)), assert, actual).
% Gittin.40a.11
commit(ika_damri, holds(ameimar, din(eved_shehifkiro_rabo_vamet, ein_lo_takana)), assert, actual).
% Gittin.40a.12
commit(ika_damri, holds(ameimar, tauta(memra_rav_dimi_al_yishtabdu_bah)), assert, actual).
% Gittin.40a.12
commit(ika_damri, holds(ameimar, follows_view_of(ameimar, rav_shmuel_bar_yehuda)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.39b.2 -- גמר לה לה מאשה: מה אשה בשטר, אף עבד נמי בשטר -- so R' Yochanan explains Rabbi (repeated 39b.6)
schema_instance(gs_lah_lah, gezera_shava, eved_yotze_bishtar).
schema_holder(gs_lah_lah, rabbi).
schema_source(gs_lah_lah, isha).
schema_target(gs_lah_lah, eved).
schema_factor(gs_lah_lah, lah).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.39a.19 -- אי הכי, המפקיר עבדו ומת נמי; אלמה אמר אמימר ... אין לו תקנה? דאמימר קשיא -- if so, one who renounced his slave and died too [should need no writ]; why then did Ameimar say that slave has no remedy? Ameimar's is difficult
challenge(k_ameimar, kashya, din(eved_shehifkiro_rabo_vamet, ein_lo_takana)).
challenge_by(k_ameimar, stam_38b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.38b.11 -- ומותבינן אשמעתין -- and we raise an objection to our own tradition: the treasurers may not free the consecrated slaves
objection_against(din(eved_shehikdisho_rabo, yatza_lecherut), obj_gizbarin).
objection_kind(obj_gizbarin, meitivi).
objection_by(obj_gizbarin, rabba).
objection_source(obj_gizbarin, p_ein_gizbarin).
%   answered at Gittin.38b.11: מתניתא קא רמית עליה דרב?! רב תנא הוא, ופליג -- do you cast a baraita at Rav? Rav is a tanna, and disagrees (= p_rav_tanna_hu)
objection_answered(obj_gizbarin, a_rav_tanna_hu).
objection_answer_by(a_rav_tanna_hu, stam_38b).
% Gittin.38b.12 -- תא שמע: 'of man' -- these are his Canaanite slaves and maidservants
objection_against(din(eved_shehikdisho_rabo, yatza_lecherut), obj_cherem).
objection_kind(obj_cherem, ta_shema).
objection_by(obj_cherem, stam_38b).
objection_source(obj_cherem, p_cherem_meadam).
%   answered at Gittin.38b.12: הכא במאי עסקינן — דאמר לדמי -- where he said 'for his value' (= p_cherem_lidmei)
objection_answered(obj_cherem, a_cherem_lidmei).
objection_answer_by(a_cherem_lidmei, stam_38b).
% Gittin.38b.14 -- אי הכי, אין הגזברים רשאין להוציאן לחירות — גזברים מאי עבידתייהו? -- if so, what are the treasurers doing here?
objection_against(okimta(baraita_makdish_nechasav_term, amar_lidmei), obj_gizbarim_mai).
objection_kind(obj_gizbarim_mai, svara).
objection_by(obj_gizbarim_mai, stam_38b).
objection_source(obj_gizbarim_mai, p_ein_gizbarin).
% Gittin.38b.15 -- ותו ... אחרים מאי עבידתייהו? -- and further, what are the 'others' doing here?
objection_against(okimta(baraita_makdish_nechasav_term, amar_lidmei), obj_acherim_mai).
objection_kind(obj_acherim_mai, svara).
objection_by(obj_acherim_mai, stam_38b).
objection_source(obj_acherim_mai, p_mochrin_leacherim).
% Gittin.38b.15 -- ואי לדמי, מאי מפני שהוא כמוכרו לו? -- and if for his value, what is 'because it is as though he sells him to himself'?
objection_against(okimta(baraita_makdish_nechasav_term, amar_lidmei), obj_kemochro_mai).
objection_kind(obj_kemochro_mai, svara).
objection_by(obj_kemochro_mai, stam_38b).
objection_source(obj_kemochro_mai, p_rabbi_kemochro).
% Gittin.38b.16 -- תא שמע: one who consecrates his slave -- he works and eats, for he consecrated only his value
objection_against(din(eved_shehikdisho_rabo, yatza_lecherut), obj_oseh_veochel).
objection_kind(obj_oseh_veochel, ta_shema).
objection_by(obj_oseh_veochel, stam_38b).
objection_source(obj_oseh_veochel, p_oseh_veochel).
%   answered at Gittin.39a.1: הא מני — רבי מאיר היא -- whose is this? R' Meir's (= p_baraita_rm, p_rm_devarav_levatala)
objection_answered(obj_oseh_veochel, a_rm_hi).
objection_answer_by(a_rm_hi, stam_38b).
% Gittin.39a.3 -- אלא אי אמרת רבנן היא ... איהו — לדמי קאי?! -- but if you say it is the Rabbis', does he himself stand for his value?!
objection_against(follows_view_of(baraita_makdish_avdo_term, rabbanan), obj_ihu_lidmei).
objection_kind(obj_ihu_lidmei, svara).
objection_by(obj_ihu_lidmei, stam_38b).
objection_source(obj_ihu_lidmei, p_ihu_lav_lidmei).
% Gittin.39a.5 -- ותסברא?! -- and can you think so? they should have said 'consecrated' and 'not consecrated'
objection_against(hinges_on(disp_meilah_beeved_shehukdash, kedushat_eved_shehikdisho_rabo), obj_kadosh_mibei_leih).
objection_kind(obj_kadosh_mibei_leih, svara).
objection_by(obj_kadosh_mibei_leih, stam_38b).
objection_source(obj_kadosh_mibei_leih, p_kadosh_mibei_leih).
% Gittin.39a.7 -- אי הכי, אדמיפלגי בשערו, ליפלגו בגופו -- if so, let them disagree over his body rather than his hair
objection_against(hinges_on(disp_meilah_beeved_shehukdash, eved_kekarka_o_kemitaltelin), obj_lifligu_begufo).
objection_kind(obj_lifligu_begufo, svara).
objection_by(obj_lifligu_begufo, stam_38b).
objection_source(obj_lifligu_begufo, p_lifligu_begufo).
% Gittin.39a.11 -- אפילו תימא רבי מאיר -- you may say even R' Meir [agrees here]: grapes grow worse as they stand, hair improves
objection_against(same_dispute(disp_meilah_beeved_shehukdash, disp_gefanim_teunot), obj_afilu_rm).
objection_kind(obj_afilu_rm, svara).
objection_by(obj_afilu_rm, stam_38b).
objection_source(obj_afilu_rm, p_anavim_mikchash).
% Gittin.39a.12 -- והוא לא אמר הכי?! והאמר עולא אמר רבי יוחנן -- and did he himself not say so? did not Ulla report it of R' Yochanan?
objection_against(p_ry_amar_rav_hachi, obj_vehu_lo_amar).
objection_kind(obj_vehu_lo_amar, svara).
objection_by(obj_vehu_lo_amar, stam_38b).
objection_source(obj_vehu_lo_amar, p_ry_mafkir_tzarich).
%   answered at Gittin.39a.13: הכי קאמר ליה: אמר רב כוותי? (= p_kevoti)
objection_answered(obj_vehu_lo_amar, a_kevoti).
objection_answer_by(a_kevoti, stam_38b).
%   answered at Gittin.39a.13: ואיכא דאמרי: לא סיימוה קמיה, אמר ליה: ולא אמר רב צריך גט שחרור?! ורבי יוחנן לטעמיה (= p_lo_sayemuha, p_velo_amar_rav_tzarich)
objection_answered(obj_vehu_lo_amar, a_lo_sayemuha).
objection_answer_by(a_lo_sayemuha, ika_damri).
% Gittin.39a.16 -- איתיביה רבי אבא לעולא (39a.15) ... וכי מי כתב גט שחרור לאלו? -- and who wrote a writ of manumission for these?
objection_against(requires(eved_shehifkiro_rabo, get_shichrur), obj_mi_katav_get).
objection_kind(obj_mi_katav_get, meitivi).
objection_by(obj_mi_katav_get, r_abba).
objection_source(obj_mi_katav_get, p_ger_gedolim_tk).
%   answered at Gittin.39a.17: דמי האי מדרבנן כדלא גמרי אינשי שמעתא -- he waves it off (= p_ulla_dela_gamri)
objection_answered(obj_mi_katav_get, a_ulla_dela_gamri).
objection_answer_by(a_ulla_dela_gamri, ulla).
%   answered at Gittin.39a.17: וטעמא מאי? ... קסבר עולא: עבדו דגר כי אשתו -- a convert's slaves are released without a writ as his wife is without a get (= p_eved_ger_keishto, p_avdei_ger_belo_get)
objection_answered(obj_mi_katav_get, a_eved_ger_keishto).
objection_answer_by(a_eved_ger_keishto, rav_nachman).
% Gittin.39a.18 -- אי הכי, אפילו ישראל נמי -- if so, even an Israelite's [slave] too
objection_against(status_like(eved_shel_ger_shemet, ishto_shel_ger_shemet), obj_afilu_yisrael).
objection_kind(obj_afilu_yisrael, svara).
objection_by(obj_afilu_yisrael, stam_38b).
%   answered at Gittin.39a.18: אמר קרא: והתנחלתם אותם לבניכם אחריכם (= p_vehitnachaltem)
objection_answered(obj_afilu_yisrael, a_vehitnachaltem).
objection_answer_by(a_vehitnachaltem, stam_38b).
% Gittin.39b.4 -- ואי מכללא מאי? אדרבה! דוק מינה לאידך גיסא -- on the contrary, infer from it the other way: as a woman whether adult or minor, so a slave
objection_against(status_like(eved, isha_issura_velo_mamona), obj_adraba_gadol_katan).
objection_kind(obj_adraba_gadol_katan, svara).
objection_by(obj_adraba_gadol_katan, r_zeira).
objection_source(obj_adraba_gadol_katan, p_infer_gadol_katan).
% Gittin.39b.8 -- ואי מכללא מאי? אדרבה! דוק מינה להך גיסא -- on the contrary, infer from it this way: as a woman is a prohibition and not property, so a slave
objection_against(status_like(eved, isha_bein_gedola_bein_ketana), obj_adraba_issura).
objection_kind(obj_adraba_issura, svara).
objection_by(obj_adraba_issura, r_zeira).
objection_source(obj_adraba_issura, p_infer_issura).
% Gittin.39b.9 -- והתניא, רבי אומר: אף הוא — נותן דמי עצמו ויוצא -- but it was taught that Rabbi says he too gives his own value and goes out
objection_against(din(eved_shenityaesh_mimenu_rabo, ein_takana_ela_bishtar), obj_rabbi_al_rabbi).
objection_kind(obj_rabbi_al_rabbi, tanya).
objection_by(obj_rabbi_al_rabbi, stam_38b).
objection_source(obj_rabbi_al_rabbi, p_rabbi_noten_demei).
%   answered at Gittin.39b.10: הכי קאמר: או בכסף או בשטר; והאי — פקע ליה כספיה (= p_o_bechesef_o_bishtar, p_peka_kaspeih)
objection_answered(obj_rabbi_al_rabbi, a_o_bechesef).
objection_answer_by(a_o_bechesef, stam_38b).
% Gittin.40a.1 -- כל כך יש בידך?! ואני שונה -- you have as much as that in hand? but I teach: ... the Sages say she is not betrothed
objection_against(din(eved_shenasa_bat_chorin_bifnei_rabo, yatza_lecherut), obj_shtar_erusin).
objection_kind(obj_shtar_erusin, tanya).
objection_by(obj_shtar_erusin, r_yochanan).
objection_source(obj_shtar_erusin, p_chachamim_eina_mekudeshet).
%   answered at Gittin.40a.2: כדאמר רבה בר רב שילא ... הכא נמי — כשרבו השיאו אשה (= p_rabo_hisio)
objection_answered(obj_shtar_erusin, a_rabo_hisio).
objection_answer_by(a_rabo_hisio, stam_38b).
% Gittin.40a.3 -- ומי איכא מידי דלעבדיה — לא מעבד ליה איסורא, ואיהו — עבד איסורא?! -- is there such a thing, that for his slave he would not bring about a prohibition, and he himself does a prohibition?
objection_against(okimta(memra_eved_shenasa_bat_chorin, rabo_hisio_isha), obj_mi_ika_midei).
objection_kind(obj_mi_ika_midei, svara).
objection_by(obj_mi_ika_midei, stam_38b).
objection_source(obj_mi_ika_midei, p_chachamim_eina_mekudeshet).
%   answered at Gittin.40a.4: הכא במאי עסקינן — דאמר לה: צאי בו והתקדשי בו -- they disagree whether that wording is a wording of manumission (= p_rnby_tzei_bo, p_rm_yesh_lashon, p_rabbanan_ein_lashon)
objection_answered(obj_mi_ika_midei, a_tzei_bo).
objection_answer_by(a_tzei_bo, rav_nachman_bar_yitzchak).
% Gittin.40a.5 -- מיתיבי: ... or if he laid tefillin in his master's presence, he has not gone free
objection_against(din(eved_shehiniach_tefillin_bifnei_rabo, yatza_lecherut), obj_tefillin).
objection_kind(obj_tefillin, meitivi).
objection_by(obj_tefillin, stam_38b).
objection_source(obj_tefillin, p_b_tefillin).
%   answered at Gittin.40a.6: כשרבו הניח לו תפילין (= p_rabo_hiniach)
objection_answered(obj_tefillin, a_rabo_hiniach).
objection_answer_by(a_rabo_hiniach, rabba_bar_rav_sheila).
% Gittin.40a.7 -- אמרו לפניו רבי אמי ורבי אסי: רבי, אי אתה מודה שבניה עבדים? -- said before him by R' Ami and R' Asi together; no reply is recorded
objection_against(din(omer_shifchati_al_yishtabdu_bah_leachar_moti, kofin_yorshim_likhtov_get_shichrur), obj_baneha_avadim).
objection_kind(obj_baneha_avadim, svara).
objection_by(obj_baneha_avadim, r_ami).
objection_source(obj_baneha_avadim, p_baneha_avadim).
% Gittin.40a.10 -- והאמר עולא אמר רבי יוחנן, ורב חייא בר אבין אמר רב: ... וצריך גט שחרור -- but both report that he goes free and needs a writ (also = p_ry_mafkir_tzarich)
objection_against(din(eved_shehifkiro_rabo, ein_lo_takana), obj_echad_zeh).
objection_kind(obj_echad_zeh, svara).
objection_by(obj_echad_zeh, rav_ashi).
objection_source(obj_echad_zeh, p_rav_echad_zeh).
%   answered at Gittin.40a.10: צריך — ואין לו תקנה (= p_tzarich_veein_takana)
objection_answered(obj_echad_zeh, a_tzarich_veein).
objection_answer_by(a_tzarich_veein, ameimar).
% Gittin.40a.11 -- והא כי אתא רב דימי, אמר רבי יוחנן -- but when Rav Dimi came he reported R' Yochanan [that the heirs write the writ]
objection_against(din(eved_shehifkiro_rabo_vamet, ein_lo_takana), obj_rav_dimi).
objection_kind(obj_rav_dimi, svara).
objection_by(obj_rav_dimi, rav_ashi).
objection_source(obj_rav_dimi, p_dimi_get).
%   answered at Gittin.40a.12: דרב דימי טעותא היא (= p_dimi_tauta)
objection_answered(obj_rav_dimi, a_dimi_tauta).
objection_answer_by(a_dimi_tauta, ameimar).
% Gittin.40a.12 -- מאי טעותא — דלא אמרה בלשון שחרור; הא אמרה בלשון שחרור — הכי נמי
objection_against(tauta(memra_rav_dimi_al_yishtabdu_bah), obj_mai_tauta).
objection_kind(obj_mai_tauta, svara).
objection_by(obj_mai_tauta, rav_ashi).
objection_source(obj_mai_tauta, p_bilshon_shichrur_hachi_nami).
%   answered at Gittin.40a.12: אנא כדרב שמואל בר יהודה סבירא לי (= p_ameimar_ke_rsby)
objection_answered(obj_mai_tauta, a_ke_rsby).
objection_answer_by(a_ke_rsby, ameimar).
% Gittin.40a.13 -- והאמר אמימר: המפקיר עבדו ומת — אותו העבד אין לו תקנה
objection_against(din(maaseh_diskarta_deavdei, bnei_marvata_kamaei_kotvin_get_cherut), obj_ameimar_leravina).
objection_kind(obj_ameimar_leravina, svara).
objection_by(obj_ameimar_leravina, rabbanan_leravina).
objection_source(obj_ameimar_leravina, p_ameimar_vamet).
%   answered at Gittin.40a.14: אנא כרב דימי סבירא לי (= p_ravina_ke_dimi)
objection_answered(obj_ameimar_leravina, a_ke_rav_dimi).
objection_answer_by(a_ke_rav_dimi, ravina).
% Gittin.40a.14 -- אמרו ליה: דרב דימי טעותא היא
objection_against(follows_view_of(ravina, rav_dimi), obj_dimi_tauta_leravina).
objection_kind(obj_dimi_tauta_leravina, svara).
objection_by(obj_dimi_tauta_leravina, rabbanan_leravina).
objection_source(obj_dimi_tauta_leravina, p_dimi_tauta).
%   answered at Gittin.40a.14: מאי טעותא — דלא אמרה בלשון שחרור; הא אמרה בלשון שחרור — הכי נמי (= p_bilshon_shichrur_hachi_nami)
objection_answered(obj_dimi_tauta_leravina, a_mai_tauta).
objection_answer_by(a_mai_tauta, ravina).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.39b.17 -- ולא היא, אין הלכה כרבי שמעון
hilcheta(r_ein_halakha_rs, ein_halakha_ke(ein_kesef_gomer_beshifcha, r_shimon)).
% Gittin.40a.14 -- והלכתא כרבינא
hilcheta(r_ravina, din(maaseh_diskarta_deavdei, bnei_marvata_kamaei_kotvin_get_cherut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.38b.7 -- דאמר רבי חייא בר אבא אמר רבי יוחנן -- one family set its meal on Shabbat ... and was uprooted
support(causes(keviat_seuda_beshabbat_beidan_bei_midrasha, yeridah_minechasim), s_shtei_mishpachot).
support_kind(s_shtei_mishpachot, svara).
support_by(s_shtei_mishpachot, stam_38b).
support_source(s_shtei_mishpachot, p_ry_mishpacha_shabbat).
% Gittin.38b.8 -- מאי טעמא? גופיה — לא קדיש
support(din(eved_shehikdisho_rabo, yatza_lecherut), s_gufeih_la_kadish).
support_kind(s_gufeih_la_kadish, svara).
support_by(s_gufeih_la_kadish, stam_38b).
support_source(s_gufeih_la_kadish, p_gufeih_la_kadish).
% Gittin.38b.8 -- לדמי — לא קאמר
support(din(eved_shehikdisho_rabo, yatza_lecherut), s_lidmei_la_kaamar).
support_kind(s_lidmei_la_kaamar, svara).
support_by(s_lidmei_la_kaamar, stam_38b).
support_source(s_lidmei_la_kaamar, p_lidmei_la_kaamar).
% Gittin.38b.8 -- דליהוי עם קדוש קאמר -- the step that yields his freedom
support(din(eved_shehikdisho_rabo, yatza_lecherut), s_am_kadosh).
support_kind(s_am_kadosh, svara).
support_by(s_am_kadosh, stam_38b).
support_source(s_am_kadosh, p_am_kadosh_kaamar).
% Gittin.38b.10 -- איבעיא להו: צריך גט שיחרור, או לא צריך? תא שמע ... וצריך גט שחרור
support(requires(eved_shehikdisho_rabo, get_shichrur), s_tashma_makdish_get).
support_kind(s_tashma_makdish_get, ta_shema).
support_by(s_tashma_makdish_get, stam_38b).
support_source(s_tashma_makdish_get, p_rav_echad_zeh).
% Gittin.38b.10 -- the same dilemma and answer, for the ownerless slave
support(requires(eved_shehifkiro_rabo, get_shichrur), s_tashma_mafkir_get).
support_kind(s_tashma_mafkir_get, ta_shema).
support_by(s_tashma_mafkir_get, stam_38b).
support_source(s_tashma_mafkir_get, p_rav_echad_zeh).
% Gittin.38b.11 -- מפני שהוא כמוכרו לו
support(din_baraita(avadim_benechasim_shehukdeshu, noten_demei_atzmo_veyotze), s_kemochro_lo).
support_kind(s_kemochro_lo, svara).
support_by(s_kemochro_lo, rabbi).
support_source(s_kemochro_lo, p_rabbi_kemochro).
% Gittin.38b.16 -- שלא הקדיש אלא דמיו
support(din_baraita(eved_shehikdisho_rabo, oseh_veochel), s_lo_hikdish_ela_damav).
support_kind(s_lo_hikdish_ela_damav, svara).
support_by(s_lo_hikdish_ela_damav, baraita_makdish_avdo).
support_source(s_lo_hikdish_ela_damav, p_lo_hikdish_ela_damav).
% Gittin.39a.2 -- הכי נמי מסתברא, דקתני סיפא ... אי אמרת בשלמא רבי מאיר היא — שפיר -- so too it stands to reason, from the latter clause on one who consecrated himself
support(follows_view_of(baraita_makdish_avdo_term, r_meir), s_hachi_nami_mistabra).
support_kind(s_hachi_nami_mistabra, svara).
support_by(s_hachi_nami_mistabra, stam_38b).
support_source(s_hachi_nami_mistabra, p_seifa_hikdish_atzmo).
% Gittin.39a.10 -- by R' Yosei b'R' Chanina's account that dispute too is over what stands to be gathered
support(same_dispute(disp_meilah_beeved_shehukdash, disp_gefanim_teunot), s_anavim).
support_kind(s_anavim, svara).
support_by(s_anavim, stam_38b).
support_source(s_anavim, p_anavim_ika_beinaihu).
% Gittin.40a.8 -- מאי טעמא? מצוה לקיים דברי המת
support(din(omer_shifchati_yeaseh_lah_korat_ruach, kofin_yorshim_laasot_korat_ruach), s_mitzva_divrei_hamet).
support_kind(s_mitzva_divrei_hamet, svara).
support_by(s_mitzva_divrei_hamet, stam_38b).
support_source(s_mitzva_divrei_hamet, p_mitzva_divrei_hamet).
% Gittin.40a.2 -- כדאמר רבה בר רב שילא — כשרבו הניח לו תפילין; הכא נמי -- on the model of his answer at 40a.6
support(okimta(memra_eved_shenasa_bat_chorin, rabo_hisio_isha), s_rabo_hisio).
support_kind(s_rabo_hisio, svara).
support_by(s_rabo_hisio, stam_38b).
support_source(s_rabo_hisio, p_rabo_hiniach).
% Gittin.39b.12 -- תלמוד לומר ... אורעה כל הפרשה כולה ללא חופשה, לומר לך
support(lo_niknet_be(cherut_shifcha, kesef), s_ein_kesef).
support_kind(s_ein_kesef, svara).
support_by(s_ein_kesef, r_akiva).
support_source(s_ein_kesef, p_orah_lo_chufasha).
% Gittin.40a.9 -- מאי טעמא? ... ואיסורא לא מצי מקני ליה
support(din(eved_shehifkiro_rabo, ein_lo_takana), s_issura_makneh).
support_kind(s_issura_makneh, svara).
support_by(s_issura_makneh, stam_38b).
support_source(s_issura_makneh, p_issura_lo_makneh).
% Gittin.40a.11 -- מאי טעמא? ... ואיסורא לבריה לא מורית
support(din(eved_shehifkiro_rabo_vamet, ein_lo_takana), s_issura_moreit).
support_kind(s_issura_moreit, svara).
support_by(s_issura_moreit, stam_38b).
support_source(s_issura_moreit, p_issura_lo_moreit).
% Gittin.40a.16 -- אנן קים לן בינוקא דמקרבא דעתיה לגבי זוזי -- why the coins will work
support(din(maaseh_avda_debei_trei, kotev_gita_decheiruta_al_shmeih), s_yenuka).
support_kind(s_yenuka, svara).
support_by(s_yenuka, rav_pappa).
support_source(s_yenuka, p_yenuka_zuzei).
