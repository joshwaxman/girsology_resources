% Compiled from gittin_74b_itztlit_mechila_utnaei_get.svara.yaml by compile_svara.py
% sugya: gittin_74b_itztlit_mechila_utnaei_get  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(rabbanan, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim_betzaidan, collective).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_yosef, amora).
voice(rabba, amora).
voice(hillel, tanna).
voice(matnitin_arakhin, mishnah).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_shimi_bar_ashi, amora).
voice(itima_75a, stam).
voice(ika_damri_75a, stam).
voice(rabba_bar_bar_chana, amora).
voice(baraita_haneyar_sheli, baraita).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_ashi, amora).
voice(rebbi, tanna).
voice(rav_huna, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(stam_74b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_girsa).
gloss(p_girsa, 'the mishna is incomplete and teaches thus: [with a dispute on the lost coat before the incident]').
locus(p_girsa, 'Gittin.74b.6').
content(p_girsa, chasorei_mechsera(matnitin_maaseh_tzaidan_itztlit, girsa_itztliti_davka_verashbag_damim)).
prop(p_davka).
gloss(p_davka, 'if he told her \'on condition that you give me my coat\' and his coat was lost -- \'my coat\' exactly he told her').
locus(p_davka, 'Gittin.74b.6').
content(p_davka, din(omer_al_menat_shetitni_itztaliti_veavda, itztliti_davka)).
prop(p_rsbg_damim).
gloss(p_rsbg_damim, 'RSBG: she gives him its value').
locus(p_rsbg_damim, 'Gittin.74b.6').
content(p_rsbg_damim, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)).
prop(p_maaseh_tzaidan).
gloss(p_maaseh_tzaidan, 'RSBG: there was likewise an incident in Tzaidan, of one who told his wife \'this is your bill on condition that you give me my coat\', and his coat was lost').
locus(p_maaseh_tzaidan, 'Gittin.74b.6').
content(p_maaseh_tzaidan, maaseh(maaseh_itztelit_betzaidan, omer_al_menat_shetitni_itztaliti_veavda)).
prop(p_tzaidan_damim).
gloss(p_tzaidan_damim, 'and the Sages said: she gives him its value').
locus(p_tzaidan_damim, 'Gittin.74b.6').
content(p_tzaidan_damim, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)).
prop(p_mechulim_megureshet).
gloss(p_mechulim_megureshet, 'R\' Asi asks: \'this is your bill on condition that you give me 200 zuz\', and he then said to her \'they are waived to you\' -- what is the law [is she divorced]?').
locus(p_mechulim_megureshet, 'Gittin.74b.7').
content(p_mechulim_megureshet, din(get_al_menat_matayim_zuz_veamar_mechulim_lach, megureshet)).
prop(p_tzad_rabbanan).
gloss(p_tzad_rabbanan, 'one side: the Rabbis spoke there only because he did not waive it to her; but here he says to her \'they are waived to you\'').
locus(p_tzad_rabbanan, 'Gittin.74b.9').
content(p_tzad_rabbanan, reason(shitat_rabbanan_itztliti_davka, lo_achlah_gabah)).
prop(p_tzad_rsbg).
gloss(p_tzad_rsbg, 'the other side: even RSBG spoke only where she appeases him with money; but [giving up] entirely -- no').
locus(p_tzad_rsbg, 'Gittin.74b.9').
content(p_tzad_rsbg, reason(shitat_rashbag_titen_dameha, mefayesa_lei_bidmei)).
prop(p_mechulim_eina).
gloss(p_mechulim_eina, 'R\' Yochanan: she is not divorced').
locus(p_mechulim_eina, 'Gittin.74b.9').
content(p_mechulim_eina, din(get_al_menat_matayim_zuz_veamar_mechulim_lach, eina_megureshet)).
prop(p_konam_meir).
gloss(p_konam_meir, '\'konam that you benefit from me if you do not give my son a kor of wheat and two barrels of wine\' -- R\' Meir: he is forbidden until he gives').
locus(p_konam_meir, 'Gittin.74b.10').
content(p_konam_meir, din(konam_im_ein_ata_noten_livni, asur_ad_sheyiten)).
prop(p_konam_chachamim).
gloss(p_konam_chachamim, 'the Sages: this one too can release his vow without a Sage, by saying \'I am as if I had received it\'').
locus(p_konam_chachamim, 'Gittin.74b.10').
content(p_konam_chachamim, din(konam_im_ein_ata_noten_livni, matir_nidro_beamirat_hareini_keilu_hitkabalti)).
prop(p_get_letzaer).
gloss(p_get_letzaer, 'there [in the bill of divorce] he means to vex her, and he has not vexed her').
locus(p_get_letzaer, 'Gittin.74b.11').
content(p_get_letzaer, purpose(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, letzaarah)).
prop(p_konam_harvacha).
gloss(p_konam_harvacha, 'here [in the vow] it is for the sake of gain, and it was not needed').
locus(p_konam_harvacha, 'Gittin.74b.11').
content(p_konam_harvacha, purpose(konam_im_ein_ata_noten_livni, harvacha)).
prop(p_maaseh_aris).
gloss(p_maaseh_aris, 'a man told his sharecropper: everyone draws water three times and eats a quarter; you draw four times and eat a third. In the end rain came').
locus(p_maaseh_aris, 'Gittin.74b.12').
content(p_maaseh_aris, maaseh(maaseh_aris_arba_delayot, ata_mitra)).
prop(p_yosef_lo_dla).
gloss(p_yosef_lo_dla, 'Rav Yosef: but he did not draw').
locus(p_yosef_lo_dla, 'Gittin.74b.13').
content(p_yosef_lo_dla, reason(din_maaseh_aris_arba_delayot, lo_dla)).
prop(p_rabba_lo_itztricha).
gloss(p_rabba_lo_itztricha, 'Rabba: but it was not needed').
locus(p_rabba_lo_itztricha, 'Gittin.74b.13').
content(p_rabba_lo_itztricha, reason(din_maaseh_aris_arba_delayot, lo_itztricha)).
prop(p_yosef_kerabbanan).
gloss(p_yosef_kerabbanan, 'Rav Yosef follows the Rabbis').
locus(p_yosef_kerabbanan, 'Gittin.74b.16').
content(p_yosef_kerabbanan, follows_view_of(din_rav_yosef_maaseh_aris, rabbanan)).
prop(p_leima_rabba_kersbg).
gloss(p_leima_rabba_kersbg, 'shall we say that Rav Yosef spoke like the Rabbis and Rabba like RSBG?').
locus(p_leima_rabba_kersbg, 'Gittin.74b.14').
content(p_leima_rabba_kersbg, follows_view_of(din_rabba_maaseh_aris, rabban_shimon_ben_gamliel)).
prop(p_hilkheta_kerabba).
gloss(p_hilkheta_kerabba, 'but we hold that the halakha follows Rabba').
locus(p_hilkheta_kerabba, 'Gittin.74b.15').
content(p_hilkheta_kerabba, halakha_ke(din_maaseh_aris_arba_delayot, rabba)).
prop(p_ein_halakha_kersbg).
gloss(p_ein_halakha_kersbg, 'and in this the halakha does not follow RSBG').
locus(p_ein_halakha_kersbg, 'Gittin.74b.15').
content(p_ein_halakha_kersbg, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel)).
prop(p_rabba_af_lerabbanan).
gloss(p_rabba_af_lerabbanan, 'Rabba could say to you: what I said is even according to the Rabbis').
locus(p_rabba_af_lerabbanan, 'Gittin.74b.16').
content(p_rabba_af_lerabbanan, follows_view_of(din_rabba_maaseh_aris, rabbanan)).
prop(p_itztlit_letzaer).
gloss(p_itztlit_letzaer, 'the Rabbis spoke there only because he means to vex her').
locus(p_itztlit_letzaer, 'Gittin.74b.16').
content(p_itztlit_letzaer, purpose(omer_al_menat_shetitni_itztaliti, letzaarah)).
prop(p_aris_harvacha).
gloss(p_aris_harvacha, 'but here it is for the sake of gain, and it was not needed').
locus(p_aris_harvacha, 'Gittin.74b.16').
content(p_aris_harvacha, purpose(tnai_arba_delayot_baaris, harvacha)).
prop(p_barishona_nitman).
gloss(p_barishona_nitman, 'at first he would hide on the last day of the twelve months, so that it should become permanently his').
locus(p_barishona_nitman, 'Gittin.74b.17').
content(p_barishona_nitman, practice(barishona, lokeach_nitman_yom_shnem_asar_chodesh)).
prop(p_takkanat_hillel).
gloss(p_takkanat_hillel, 'Hillel the Elder instituted that he deposits his money in the chamber, breaks the door and enters; and whenever the other wishes, he comes and takes his money').
locus(p_takkanat_hillel, 'Gittin.74b.17').
content(p_takkanat_hillel, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)).
prop(p_rava1_midaato).
gloss(p_rava1_midaato, 'Rava: \'this is your bill on condition that you give me 200 zuz\', and she gave it to him with his consent -- she is divorced').
locus(p_rava1_midaato, 'Gittin.74b.18').
content(p_rava1_midaato, din(netina_midaato_beget_al_menat, megureshet)).
prop(p_rava1_baal_korcho).
gloss(p_rava1_baal_korcho, 'Rava: against his will -- she is not divorced').
locus(p_rava1_baal_korcho, 'Gittin.74b.18').
content(p_rava1_baal_korcho, din(netina_baal_korcho_beget_al_menat, eina_megureshet)).
prop(p_rava1_itztrich).
gloss(p_rava1_itztrich, 'since Hillel needed to institute that giving against his will is giving').
locus(p_rava1_itztrich, 'Gittin.74b.19').
content(p_rava1_itztrich, teaches(cholesh_maot_lalishka, netina_baal_korcho_betakkanat_hillel_havya_netina)).
prop(p_rava1_bealma).
gloss(p_rava1_bealma, 'it follows that in general, giving against his will is not giving').
locus(p_rava1_bealma, 'Gittin.75a.1').
content(p_rava1_bealma, din(netina_baal_korcho, lo_havya_netina)).
prop(p_dilma_shelo_befanav).
gloss(p_dilma_shelo_befanav, 'perhaps he needed to institute it for [giving] not in his presence, but in his presence, whether with his consent or against his will, it is giving').
locus(p_dilma_shelo_befanav, 'Gittin.75a.2').
content(p_dilma_shelo_befanav, reason(cholesh_maot_lalishka, netina_shelo_befanav)).
prop(p_rava2_get).
gloss(p_rava2_get, 'Rava, second version: the bill on condition of 200 zuz, and she gave it to him -- whether with his consent or against his will, it is giving').
locus(p_rava2_get, 'Gittin.75a.3').
content(p_rava2_get, din(netina_baal_korcho_beget_al_menat, havya_netina)).
prop(p_rava2_shelo_befanav).
gloss(p_rava2_shelo_befanav, 'Rava, second version: Hillel needed to institute it for [giving] not in his presence').
locus(p_rava2_shelo_befanav, 'Gittin.75a.3').
content(p_rava2_shelo_befanav, reason(cholesh_maot_lalishka, netina_shelo_befanav)).
prop(p_rava2_befanav).
gloss(p_rava2_befanav, 'Rava, second version: but in his presence, whether with his consent or against his will, it is giving').
locus(p_rava2_befanav, 'Gittin.75a.3').
content(p_rava2_befanav, din(netina_baal_korcho_befanav, havya_netina)).
prop(p_dilma_befanav_lo).
gloss(p_dilma_befanav_lo, 'perhaps even in his presence: with his consent -- yes, against his will -- no; and Hillel instituted what he needed').
locus(p_dilma_befanav_lo, 'Gittin.75a.4').
content(p_dilma_befanav_lo, din(netina_baal_korcho_befanav, lo_havya_netina)).
prop(p_klal_rsbg).
gloss(p_klal_rsbg, 'R\' Yochanan: wherever RSBG taught in our mishna, the halakha follows him [but for the exceptions that follow]').
locus(p_klal_rsbg, 'Gittin.75a.5').
content(p_klal_rsbg, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)).
prop(p_chutz_arev).
gloss(p_chutz_arev, 'except for \'guarantor\'').
locus(p_chutz_arev, 'Gittin.75a.5').
content(p_chutz_arev, ein_halakha_ke(din_arev_rsbg, rabban_shimon_ben_gamliel)).
prop(p_chutz_tzaidan).
gloss(p_chutz_tzaidan, 'and \'Tzaidan\'').
locus(p_chutz_tzaidan, 'Gittin.75a.5').
content(p_chutz_tzaidan, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel)).
prop(p_chutz_reaya).
gloss(p_chutz_reaya, 'and \'the last proof\'').
locus(p_chutz_reaya, 'Gittin.75a.6').
content(p_chutz_reaya, ein_halakha_ke(din_reaya_acharona_rsbg, rabban_shimon_ben_gamliel)).
prop(p_b_neyar_sheli).
gloss(p_b_neyar_sheli, 'the baraita: \'this is your bill of divorce, and the paper is mine\' -- she is not divorced').
locus(p_b_neyar_sheli, 'Gittin.75a.7').
content(p_b_neyar_sheli, din_baraita(harei_zeh_gitech_vehaneyar_sheli, eina_megureshet)).
prop(p_b_al_menat_neyar).
gloss(p_b_al_menat_neyar, 'the baraita: \'on condition that you return the paper to me\' -- she is divorced').
locus(p_b_al_menat_neyar, 'Gittin.75a.7').
content(p_b_al_menat_neyar, din_baraita(harei_zeh_gitech_al_menat_shetachziri_li_et_haneyar, megureshet)).
prop(p_chisda_rsbg).
gloss(p_chisda_rsbg, 'Rav Chisda: whose is this? It is RSBG\'s').
locus(p_chisda_rsbg, 'Gittin.75a.8').
content(p_chisda_rsbg, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rabban_shimon_ben_gamliel)).
prop(p_chisda_mefayesa).
gloss(p_chisda_mefayesa, 'Rav Chisda: here too, it is possible for her to appease him with money').
locus(p_chisda_mefayesa, 'Gittin.75a.8').
content(p_chisda_mefayesa, reason(get_al_menat_shetachziri_neyar_megureshet, mefayesa_lei_bidmei)).
prop(p_abaye_r_meir).
gloss(p_abaye_r_meir, 'Abaye: whose is this? It is R\' Meir\'s').
locus(p_abaye_r_meir, 'Gittin.75a.10').
content(p_abaye_r_meir, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, r_meir)).
prop(p_meir_tnai_kaful).
gloss(p_meir_tnai_kaful, 'R\' Meir: we require a doubled condition').
locus(p_meir_tnai_kaful, 'Gittin.75a.10').
content(p_meir_tnai_kaful, requires(tnai, tnai_kaful)).
prop(p_abaye_lo_kafal).
gloss(p_abaye_lo_kafal, 'Abaye: and here he did not double his condition').
locus(p_abaye_lo_kafal, 'Gittin.75a.10').
content(p_abaye_lo_kafal, reason(get_al_menat_shetachziri_neyar_megureshet, lo_kaflei_litnaei)).
prop(p_makor_tnai_kodem).
gloss(p_makor_tnai_kodem, 'Rava: from where do we learn all conditions? From the condition of the sons of Gad and the sons of Reuben; just as there the condition precedes the act').
locus(p_makor_tnai_kodem, 'Gittin.75a.11').
content(p_makor_tnai_kodem, derived_from(tnai_kodem_lemaaseh, tnai_bnei_gad_uvnei_reuven)).
prop(p_tnai_kodem).
gloss(p_tnai_kodem, 'Rava: so in every case the condition precedes the act -- to exclude here, where the act precedes the condition').
locus(p_tnai_kodem, 'Gittin.75a.12').
content(p_tnai_kodem, requires(tnai, tnai_kodem_lemaaseh)).
prop(p_rava_maaseh_kodem).
gloss(p_rava_maaseh_kodem, 'Rava: [she is divorced] because the act precedes the condition').
locus(p_rava_maaseh_kodem, 'Gittin.75a.13').
content(p_rava_maaseh_kodem, reason(get_al_menat_shetachziri_neyar_megureshet, maaseh_kodem_letnai)).
prop(p_makor_davar_acher).
gloss(p_makor_davar_acher, 'Rav Adda bar Ahava: from where do we learn all conditions? From the condition of the sons of Gad and the sons of Reuben; just as there the condition is about one thing and the act about another').
locus(p_makor_davar_acher, 'Gittin.75a.14').
content(p_makor_davar_acher, derived_from(tnai_bedavar_echad_umaaseh_bedavar_acher, tnai_bnei_gad_uvnei_reuven)).
prop(p_davar_acher).
gloss(p_davar_acher, 'Rav Adda bar Ahava: so in every case -- to exclude here, where the condition and the act are about one thing').
locus(p_davar_acher, 'Gittin.75a.14').
content(p_davar_acher, requires(tnai, tnai_bedavar_echad_umaaseh_bedavar_acher)).
prop(p_adda_davar_echad).
gloss(p_adda_davar_echad, 'Rav Adda bar Ahava: [she is divorced] because the condition and the act are about one thing').
locus(p_adda_davar_echad, 'Gittin.75b.1').
content(p_adda_davar_echad, reason(get_al_menat_shetachziri_neyar_megureshet, tnai_umaaseh_bedavar_echad)).
prop(p_ashi_rebbi).
gloss(p_ashi_rebbi, 'Rav Ashi: whose is this? It is Rabbi\'s').
locus(p_ashi_rebbi, 'Gittin.75b.2').
content(p_ashi_rebbi, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rebbi)).
prop(p_al_menat_meachshav).
gloss(p_al_menat_meachshav, 'whoever says \'on condition that\' is as one who says \'from now\'').
locus(p_al_menat_meachshav, 'Gittin.75b.2').
content(p_al_menat_meachshav, status_like(lashon_al_menat, lashon_meachshav)).
prop(p_shmuel_nusach).
gloss(p_shmuel_nusach, 'Shmuel instituted in a dying man\'s bill: \'if I do not die let it not be a bill, and if I die let it be a bill\'').
locus(p_shmuel_nusach, 'Gittin.75b.3').
content(p_shmuel_nusach, nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get)).
prop(p_lo_makdim).
gloss(p_lo_makdim, 'a person does not bring calamity on himself early').
locus(p_lo_makdim, 'Gittin.75b.4').
content(p_lo_makdim, principle(ein_adam_makdim_puranut_leatzmo)).
prop(p_stam_tnai_kodem).
gloss(p_stam_tnai_kodem, 'we require the condition to precede the act').
locus(p_stam_tnai_kodem, 'Gittin.75b.5').
content(p_stam_tnai_kodem, requires(tnai, tnai_kodem_lemaaseh)).
prop(p_makor_hen_kodem).
gloss(p_makor_hen_kodem, 'Rava: from where do we learn all conditions? From the condition of the sons of Gad and the sons of Reuben; just as there the \'yes\' precedes the \'no\'').
locus(p_makor_hen_kodem, 'Gittin.75b.6').
content(p_makor_hen_kodem, derived_from(hen_kodem_lelav, tnai_bnei_gad_uvnei_reuven)).
prop(p_hen_kodem).
gloss(p_hen_kodem, 'Rava: so in every condition the \'yes\' precedes the \'no\'').
locus(p_hen_kodem, 'Gittin.75b.6').
content(p_hen_kodem, requires(tnai, hen_kodem_lelav)).
prop(p_rava_nusach).
gloss(p_rava_nusach, 'Rava: \'if I do not die let it not be a bill; if I die let it be a bill; if I do not die let it not be a bill\'').
locus(p_rava_nusach, 'Gittin.75b.7').
content(p_rava_nusach, nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get_im_lo_mati_lo_yehe_get)).
prop(p_rava_taam_reisha).
gloss(p_rava_taam_reisha, '\'if I do not die let it not be a bill\' [comes first] -- a person does not bring calamity on himself early').
locus(p_rava_taam_reisha, 'Gittin.75b.8').
content(p_rava_taam_reisha, reason(im_lo_mati_lo_yehe_get_techila, ein_adam_makdim_puranut_leatzmo)).
prop(p_rava_taam_seifa).
gloss(p_rava_taam_seifa, '\'if I die let it be a bill, if I do not die let it not be a bill\' -- we require the \'yes\' to precede the \'no\'').
locus(p_rava_taam_seifa, 'Gittin.75b.8').
content(p_rava_taam_seifa, reason(im_mati_yehe_get_im_lo_mati_lo_yehe_get, hen_kodem_lelav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_davka vs p_rsbg_damim
incompatible_content(din(omer_al_menat_shetitni_itztaliti_veavda, itztliti_davka), din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)).
% p_davka vs p_tzaidan_damim
incompatible_content(din(omer_al_menat_shetitni_itztaliti_veavda, itztliti_davka), din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)).
% p_dilma_befanav_lo vs p_rava2_befanav
incompatible_content(din(netina_baal_korcho_befanav, lo_havya_netina), din(netina_baal_korcho_befanav, havya_netina)).
% p_konam_chachamim vs p_konam_meir
incompatible_content(din(konam_im_ein_ata_noten_livni, matir_nidro_beamirat_hareini_keilu_hitkabalti), din(konam_im_ein_ata_noten_livni, asur_ad_sheyiten)).
% p_mechulim_eina vs p_mechulim_megureshet
incompatible_content(din(get_al_menat_matayim_zuz_veamar_mechulim_lach, eina_megureshet), din(get_al_menat_matayim_zuz_veamar_mechulim_lach, megureshet)).
% p_rava1_baal_korcho vs p_rava2_get
incompatible_content(din(netina_baal_korcho_beget_al_menat, eina_megureshet), din(netina_baal_korcho_beget_al_menat, havya_netina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.74b.6
commit(stam_74b, chasorei_mechsera(matnitin_maaseh_tzaidan_itztlit, girsa_itztliti_davka_verashbag_damim), assert, actual).
% Gittin.74b.6
commit(rabbanan, din(omer_al_menat_shetitni_itztaliti_veavda, itztliti_davka), assert, actual).
% Gittin.74b.6
commit(rabban_shimon_ben_gamliel, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha), assert, actual).
% Gittin.74b.6
commit(rabban_shimon_ben_gamliel, maaseh(maaseh_itztelit_betzaidan, omer_al_menat_shetitni_itztaliti_veavda), assert, actual).
% Gittin.74b.6
commit(chachamim_betzaidan, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha), assert, actual).
% Gittin.74b.7 -- בעא מיניה רבי אסי מרבי יוחנן ... מהו
commit(r_asi, din(get_al_menat_matayim_zuz_veamar_mechulim_lach, megureshet), query, actual).
% Gittin.74b.9 -- תיבעי לרבנן
commit(r_asi, reason(shitat_rabbanan_itztliti_davka, lo_achlah_gabah), entertain, actual).
% Gittin.74b.9 -- או דלמא
commit(r_asi, reason(shitat_rashbag_titen_dameha, mefayesa_lei_bidmei), entertain, actual).
% Gittin.74b.9
commit(r_yochanan, din(get_al_menat_matayim_zuz_veamar_mechulim_lach, eina_megureshet), assert, actual).
% Gittin.74b.10
commit(r_meir, din(konam_im_ein_ata_noten_livni, asur_ad_sheyiten), assert, actual).
% Gittin.74b.10
commit(chachamim, din(konam_im_ein_ata_noten_livni, matir_nidro_beamirat_hareini_keilu_hitkabalti), assert, actual).
% Gittin.74b.11
commit(stam_74b, purpose(omer_zeh_gitech_al_menat_shetitni_matayim_zuz, letzaarah), assert, actual).
% Gittin.74b.11
commit(stam_74b, purpose(konam_im_ein_ata_noten_livni, harvacha), assert, actual).
% Gittin.74b.12
commit(stam_74b, maaseh(maaseh_aris_arba_delayot, ata_mitra), assert, actual).
% Gittin.74b.13
commit(rav_yosef, reason(din_maaseh_aris_arba_delayot, lo_dla), assert, actual).
% Gittin.74b.13
commit(rabba, reason(din_maaseh_aris_arba_delayot, lo_itztricha), assert, actual).
% Gittin.74b.14
commit(stam_74b, follows_view_of(din_rabba_maaseh_aris, rabban_shimon_ben_gamliel), entertain, hyp(h_leima_rabba_kersbg)).
% Gittin.74b.15
commit(stam_74b, halakha_ke(din_maaseh_aris_arba_delayot, rabba), assert, actual).
% Gittin.74b.15
commit(stam_74b, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.74b.16
commit(stam_74b, follows_view_of(din_rav_yosef_maaseh_aris, rabbanan), assert, actual).
% Gittin.74b.16
commit(stam_74b, follows_view_of(din_rabba_maaseh_aris, rabbanan), assert, actual).
% Gittin.74b.17
commit(matnitin_arakhin, practice(barishona, lokeach_nitman_yom_shnem_asar_chodesh), assert, actual).
% Gittin.74b.17
commit(hillel, din(cholesh_maot_lalishka, geulat_bayit_ir_choma), assert, actual).
% Gittin.74b.18
commit(rava, din(netina_midaato_beget_al_menat, megureshet), assert, actual).
% Gittin.74b.18 -- first version
commit(rava, din(netina_baal_korcho_beget_al_menat, eina_megureshet), assert, actual).
% Gittin.74b.19
commit(rava, teaches(cholesh_maot_lalishka, netina_baal_korcho_betakkanat_hillel_havya_netina), assert, actual).
% Gittin.75a.1
commit(rava, din(netina_baal_korcho, lo_havya_netina), assert, actual).
% Gittin.75a.2 -- ודלמא
commit(rav_pappa, reason(cholesh_maot_lalishka, netina_shelo_befanav), entertain, actual).
% Gittin.75a.4 -- ודלמא
commit(rav_pappa, din(netina_baal_korcho_befanav, lo_havya_netina), entertain, actual).
% Gittin.75a.5
commit(r_yochanan, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75a.5
commit(r_yochanan, ein_halakha_ke(din_arev_rsbg, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75a.5
commit(r_yochanan, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75a.6
commit(r_yochanan, ein_halakha_ke(din_reaya_acharona_rsbg, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75a.7
commit(baraita_haneyar_sheli, din_baraita(harei_zeh_gitech_vehaneyar_sheli, eina_megureshet), assert, actual).
% Gittin.75a.7
commit(baraita_haneyar_sheli, din_baraita(harei_zeh_gitech_al_menat_shetachziri_li_et_haneyar, megureshet), assert, actual).
% Gittin.75a.8
commit(rav_chisda, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rabban_shimon_ben_gamliel), assert, actual).
% Gittin.75a.8
commit(rav_chisda, reason(get_al_menat_shetachziri_neyar_megureshet, mefayesa_lei_bidmei), assert, actual).
% Gittin.75a.10
commit(abaye, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, r_meir), assert, actual).
% Gittin.75a.10
commit(abaye, reason(get_al_menat_shetachziri_neyar_megureshet, lo_kaflei_litnaei), assert, actual).
% Gittin.75a.11
commit(rava, derived_from(tnai_kodem_lemaaseh, tnai_bnei_gad_uvnei_reuven), assert, actual).
% Gittin.75a.12
commit(rava, requires(tnai, tnai_kodem_lemaaseh), assert, actual).
% Gittin.75a.13
commit(rava, reason(get_al_menat_shetachziri_neyar_megureshet, maaseh_kodem_letnai), assert, actual).
% Gittin.75a.14
commit(rav_adda_bar_ahava, derived_from(tnai_bedavar_echad_umaaseh_bedavar_acher, tnai_bnei_gad_uvnei_reuven), assert, actual).
% Gittin.75a.14
commit(rav_adda_bar_ahava, requires(tnai, tnai_bedavar_echad_umaaseh_bedavar_acher), assert, actual).
% Gittin.75b.1
commit(rav_adda_bar_ahava, reason(get_al_menat_shetachziri_neyar_megureshet, tnai_umaaseh_bedavar_echad), assert, actual).
% Gittin.75b.2
commit(rav_ashi, follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rebbi), assert, actual).
% Gittin.75b.3
commit(shmuel, nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get), assert, actual).
% Gittin.75b.4
commit(stam_74b, principle(ein_adam_makdim_puranut_leatzmo), assert, actual).
% Gittin.75b.5 -- בעינן תנאי קודם למעשה
commit(stam_74b, requires(tnai, tnai_kodem_lemaaseh), assert, actual).
% Gittin.75b.6
commit(rava, derived_from(hen_kodem_lelav, tnai_bnei_gad_uvnei_reuven), assert, actual).
% Gittin.75b.6
commit(rava, requires(tnai, hen_kodem_lelav), assert, actual).
% Gittin.75b.7
commit(rava, nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get_im_lo_mati_lo_yehe_get), assert, actual).
% Gittin.75b.8
commit(rava, reason(im_lo_mati_lo_yehe_get_techila, ein_adam_makdim_puranut_leatzmo), assert, actual).
% Gittin.75b.8
commit(rava, reason(im_mati_yehe_get_im_lo_mati_lo_yehe_get, hen_kodem_lelav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_itztliti_veavda, omer_al_menat_shetitni_itztaliti_veavda).
party(m_itztliti_veavda, rabbanan).
party(m_itztliti_veavda, rabban_shimon_ben_gamliel).
dispute(m_konam_noten_livni, konam_im_ein_ata_noten_livni).
party(m_konam_noten_livni, r_meir).
party(m_konam_noten_livni, chachamim).
dispute(m_aris_arba_delayot, din_maaseh_aris_arba_delayot).
party(m_aris_arba_delayot, rav_yosef).
party(m_aris_arba_delayot, rabba).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_rabba_kersbg, p_leima_rabba_kersbg).
% Gittin.74b.15
hypothesis_verdict(h_leima_rabba_kersbg, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.74b.6
commit(stam_74b, holds(matnitin_74a, din(omer_al_menat_shetitni_itztaliti_veavda, itztliti_davka)), assert, actual).
% Gittin.74b.6
commit(rabban_shimon_ben_gamliel, holds(chachamim_betzaidan, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)), assert, actual).
% Gittin.74b.16
commit(stam_74b, holds(rabba, follows_view_of(din_rabba_maaseh_aris, rabbanan)), assert, actual).
% Gittin.74b.16
commit(stam_74b, holds(rabba, purpose(omer_al_menat_shetitni_itztaliti, letzaarah)), assert, actual).
% Gittin.74b.16
commit(stam_74b, holds(rabba, purpose(tnai_arba_delayot_baaris, harvacha)), assert, actual).
% Gittin.74b.17
commit(matnitin_arakhin, holds(hillel, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)), assert, actual).
% Gittin.75a.2
commit(itima_75a, holds(rav_shimi_bar_ashi, reason(cholesh_maot_lalishka, netina_shelo_befanav)), assert, actual).
% Gittin.75a.3
commit(ika_damri_75a, holds(rava, din(netina_baal_korcho_beget_al_menat, havya_netina)), assert, actual).
% Gittin.75a.3
commit(ika_damri_75a, holds(rava, reason(cholesh_maot_lalishka, netina_shelo_befanav)), assert, actual).
% Gittin.75a.3
commit(ika_damri_75a, holds(rava, din(netina_baal_korcho_befanav, havya_netina)), assert, actual).
% Gittin.75a.4
commit(itima_75a, holds(rav_shimi_bar_ashi, din(netina_baal_korcho_befanav, lo_havya_netina)), assert, actual).
% Gittin.75a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.75a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(din_arev_rsbg, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.75a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.75a.6
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(din_reaya_acharona_rsbg, rabban_shimon_ben_gamliel)), assert, actual).
% Gittin.75a.8
commit(rav_chisda, holds(rabban_shimon_ben_gamliel, din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha)), assert, actual).
% Gittin.75a.10
commit(abaye, holds(r_meir, requires(tnai, tnai_kaful)), assert, actual).
% Gittin.75b.2
commit(rav_huna, holds(rav, status_like(lashon_al_menat, lashon_meachshav)), assert, actual).
% Gittin.75b.2
commit(rav_ashi, holds(rebbi, status_like(lashon_al_menat, lashon_meachshav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.74b.5 -- מאי תנא דקתני מעשה? -- what did he teach [before], that he teaches an incident? (a question about the clause's place, not its truth)
objection_against(maaseh(maaseh_itztelit_betzaidan, omer_al_menat_shetitni_itztaliti_veavda), obj_mai_tanna_maaseh).
objection_kind(obj_mai_tanna_maaseh, svara).
objection_by(obj_mai_tanna_maaseh, stam_74b).
%   answered at Gittin.74b.6: חסורי מיחסרא והכי קתני -- the mishna taught the dispute on the lost coat first (= p_girsa)
objection_answered(obj_mai_tanna_maaseh, ans_chasorei_itztlit).
objection_answer_by(ans_chasorei_itztlit, stam_74b).
% Gittin.74b.10 -- איתיביה ... הריני כאילו התקבלתי -- the Sages let him release the vow by declaring himself as if he had received it
objection_against(din(get_al_menat_matayim_zuz_veamar_mechulim_lach, eina_megureshet), obj_asi_konam).
objection_kind(obj_asi_konam, meitivi).
objection_by(obj_asi_konam, r_asi).
objection_source(obj_asi_konam, p_konam_chachamim).
%   answered at Gittin.74b.11: הכי השתא?! -- there he means to vex her and has not vexed her; here it is for gain, and it was not needed (= p_get_letzaer, p_konam_harvacha)
objection_answered(obj_asi_konam, ans_hachi_hashta).
objection_answer_by(ans_hachi_hashta, stam_74b).
% Gittin.75a.2 -- מתקיף לה רב פפא, ואיתימא רב שימי בר אשי: ודלמא ... שלא בפניו -- the ordinance may have been needed only for his absence. Unanswered.
objection_against(din(netina_baal_korcho, lo_havya_netina), obj_pappa_shelo_befanav).
objection_kind(obj_pappa_shelo_befanav, svara).
objection_by(obj_pappa_shelo_befanav, rav_pappa).
objection_source(obj_pappa_shelo_befanav, p_dilma_shelo_befanav).
% Gittin.75a.4 -- מתקיף לה רב פפא, ואיתימא רב שימי בר אשי: ודלמא אפילו בפניו נמי -- perhaps against his will is no giving even in his presence, and Hillel instituted what he needed. Unanswered.
objection_against(din(netina_baal_korcho_befanav, havya_netina), obj_pappa_afilu_befanav).
objection_kind(obj_pappa_afilu_befanav, svara).
objection_by(obj_pappa_afilu_befanav, rav_pappa).
objection_source(obj_pappa_afilu_befanav, p_dilma_befanav_lo).
% Gittin.75a.8 -- מאי שנא רישא ומאי שנא סיפא? -- why does the first clause differ from the last?
objection_against(din_baraita(harei_zeh_gitech_al_menat_shetachziri_li_et_haneyar, megureshet), obj_mai_shna_neyar).
objection_kind(obj_mai_shna_neyar, svara).
objection_by(obj_mai_shna_neyar, stam_74b).
objection_source(obj_mai_shna_neyar, p_b_neyar_sheli).
%   answered at Gittin.75a.8: רבן שמעון בן גמליאל היא -- she can appease him with money (= p_chisda_rsbg, p_chisda_mefayesa); rejected at 75a.9
objection_answered(obj_mai_shna_neyar, ans_chisda_rsbg).
objection_answer_by(ans_chisda_rsbg, rav_chisda).
%   answered at Gittin.75a.10: רבי מאיר היא -- he did not double his condition (= p_abaye_r_meir, p_abaye_lo_kafal); the reason is attacked at 75a.11-12
objection_answered(obj_mai_shna_neyar, ans_abaye_r_meir).
objection_answer_by(ans_abaye_r_meir, abaye).
%   answered at Gittin.75a.13: משום דמעשה קודם לתנאי (= p_rava_maaseh_kodem); attacked at 75a.14
objection_answered(obj_mai_shna_neyar, ans_rava_maaseh_kodem).
objection_answer_by(ans_rava_maaseh_kodem, rava).
%   answered at Gittin.75b.1: משום דתנאי ומעשה בדבר אחד (= p_adda_davar_echad)
objection_answered(obj_mai_shna_neyar, ans_adda_davar_echad).
objection_answer_by(ans_adda_davar_echad, rav_adda_bar_ahava).
%   answered at Gittin.75b.2: רבי היא -- 'on condition' is as 'from now' (= p_ashi_rebbi, p_al_menat_meachshav)
objection_answered(obj_mai_shna_neyar, ans_ashi_rebbi).
objection_answer_by(ans_ashi_rebbi, rav_ashi).
% Gittin.75a.9 -- אימור דאמר רבן שמעון בן גמליאל היכא דליתיה בעיניה, היכא דאיתיה בעיניה מי אמר?! -- RSBG may have spoken where the thing is not extant; did he say so where it is extant? Unanswered.
objection_against(follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rabban_shimon_ben_gamliel), obj_abaye_beeineih).
objection_kind(obj_abaye_beeineih, svara).
objection_by(obj_abaye_beeineih, abaye).
% Gittin.75a.11 -- טעמא דלא כפליה לתנאיה, הא כפליה לתנאיה לא הוי גיטא -- but every condition must precede the act, and here the act precedes. Unanswered; Rava gives his own reason.
objection_against(reason(get_al_menat_shetachziri_neyar_megureshet, lo_kaflei_litnaei), obj_rava_kafal).
objection_kind(obj_rava_kafal, svara).
objection_by(obj_rava_kafal, rava).
objection_source(obj_rava_kafal, p_tnai_kodem).
% Gittin.75a.14 -- טעמא דמעשה קודם לתנאי, הא תנאי קודם למעשה לא הוי גיטא -- but in every condition the condition is about one thing and the act about another, and here both are about one. Unanswered; Rav Adda gives his own reason.
objection_against(reason(get_al_menat_shetachziri_neyar_megureshet, maaseh_kodem_letnai), obj_adda_kodem).
objection_kind(obj_adda_kodem, svara).
objection_by(obj_adda_kodem, rav_adda_bar_ahava).
objection_source(obj_adda_kodem, p_davar_acher).
% Gittin.75b.6 -- מתקיף לה רבא ... הן קודם ללאו -- in every condition the 'yes' precedes the 'no'. Unanswered; Rava gives his own formula.
objection_against(nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get), obj_rava_hen_kodem).
objection_kind(obj_rava_hen_kodem, svara).
objection_by(obj_rava_hen_kodem, rava).
objection_source(obj_rava_hen_kodem, p_hen_kodem).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.75b.4 -- ולימא: אם מתי יהא גט, ואם לא מתי לא יהא גט! -- let him say 'if I die' first
necessity_challenge(nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get), nec_veleima_im_mati_techila).
necessity_kind(nec_veleima_im_mati_techila, litnei).
necessity_by(nec_veleima_im_mati_techila, stam_74b).
%   answered at Gittin.75b.4: לא מקדים איניש פורענותא לנפשיה (kind tzricha under protest)
necessity_answered(nec_veleima_im_mati_techila, ans_lo_makdim).
necessity_answer_kind(ans_lo_makdim, tzricha).
necessity_answer_by(ans_lo_makdim, stam_74b).
necessity_teaches(ans_lo_makdim, principle(ein_adam_makdim_puranut_leatzmo)).
% Gittin.75b.5 -- ולימא: לא יהא גט אם לא מתי! -- let him say 'let it not be a bill if I do not die'
necessity_challenge(nusach(get_shechiv_mera, im_lo_mati_lo_yehe_get_im_mati_yehe_get), nec_veleima_lo_yehe_get_techila).
necessity_kind(nec_veleima_lo_yehe_get_techila, litnei).
necessity_by(nec_veleima_lo_yehe_get_techila, stam_74b).
%   answered at Gittin.75b.5: בעינן תנאי קודם למעשה (kind tzricha under protest)
necessity_answered(nec_veleima_lo_yehe_get_techila, ans_tnai_kodem).
necessity_answer_kind(ans_tnai_kodem, tzricha).
necessity_answer_by(ans_tnai_kodem, stam_74b).
necessity_teaches(ans_tnai_kodem, requires(tnai, tnai_kodem_lemaaseh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.74b.6 -- מעשה נמי בצידן ... ואמרו חכמים: תתן לו את דמיה -- there was likewise an incident (no support kind names an incident)
support(din(omer_al_menat_shetitni_itztaliti_veavda, titen_et_dameha), s_maaseh_tzaidan).
support_kind(s_maaseh_tzaidan, svara).
support_by(s_maaseh_tzaidan, rabban_shimon_ben_gamliel).
support_source(s_maaseh_tzaidan, p_tzaidan_damim).
% Gittin.74b.16 -- עד כאן לא קאמרי רבנן התם אלא דלצעורה קא מיכוין
support(follows_view_of(din_rabba_maaseh_aris, rabbanan), s_rabba_letzaer).
support_kind(s_rabba_letzaer, svara).
support_by(s_rabba_letzaer, stam_74b).
support_source(s_rabba_letzaer, p_itztlit_letzaer).
% Gittin.74b.16 -- אבל הכא משום הרווחה הוא, והא לא איצטריך
support(follows_view_of(din_rabba_maaseh_aris, rabbanan), s_rabba_harvacha).
support_kind(s_rabba_harvacha, svara).
support_by(s_rabba_harvacha, stam_74b).
support_source(s_rabba_harvacha, p_aris_harvacha).
% Gittin.74b.19 -- מדאיצטריך ליה להלל לתקוני -- inferred from Hillel's having needed to institute it
support(teaches(cholesh_maot_lalishka, netina_baal_korcho_betakkanat_hillel_havya_netina), s_rava1_itztrich).
support_kind(s_rava1_itztrich, dika_nami).
support_by(s_rava1_itztrich, rava).
support_source(s_rava1_itztrich, p_takkanat_hillel).
% Gittin.75a.1 -- מכלל דבעלמא -- from the need for the ordinance, the general rule is otherwise
support(din(netina_baal_korcho, lo_havya_netina), s_rava1_bealma).
support_kind(s_rava1_bealma, svara).
support_by(s_rava1_bealma, rava).
support_source(s_rava1_bealma, p_rava1_itztrich).
% Gittin.74b.18 -- מתקנתו של הלל נשמע -- the case of the bill follows from the general rule
support(din(netina_baal_korcho_beget_al_menat, eina_megureshet), s_rava1_get).
support_kind(s_rava1_get, svara).
support_by(s_rava1_get, rava).
support_source(s_rava1_get, p_rava1_bealma).
% Gittin.75a.3 -- איכא דאמרי: מתקנתו של הלל
support(din(netina_baal_korcho_beget_al_menat, havya_netina), s_rava2_takkana).
support_kind(s_rava2_takkana, dika_nami).
support_by(s_rava2_takkana, rava).
support_source(s_rava2_takkana, p_takkanat_hillel).
% Gittin.75a.3 -- וכי איצטריך ... שלא בפניו, אבל בפניו בין מדעתו בין בעל כרחו הויא נתינה
support(din(netina_baal_korcho_beget_al_menat, havya_netina), s_rava2_befanav).
support_kind(s_rava2_befanav, svara).
support_by(s_rava2_befanav, rava).
support_source(s_rava2_befanav, p_rava2_befanav).
% Gittin.75a.8 -- דאמר: תתן לו את דמיה
support(follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rabban_shimon_ben_gamliel), s_chisda_rsbg).
support_kind(s_chisda_rsbg, svara).
support_by(s_chisda_rsbg, rav_chisda).
support_source(s_chisda_rsbg, p_rsbg_damim).
% Gittin.75a.8 -- הכא נמי, אפשר דמפייסה ליה בדמי
support(follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rabban_shimon_ben_gamliel), s_chisda_mefayesa).
support_kind(s_chisda_mefayesa, svara).
support_by(s_chisda_mefayesa, rav_chisda).
support_source(s_chisda_mefayesa, p_chisda_mefayesa).
% Gittin.75a.10 -- דאמר: בעינן תנאי כפול
support(follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, r_meir), s_abaye_kaful).
support_kind(s_abaye_kaful, svara).
support_by(s_abaye_kaful, abaye).
support_source(s_abaye_kaful, p_meir_tnai_kaful).
% Gittin.75a.12 -- מה התם ... אף כל
support(requires(tnai, tnai_kodem_lemaaseh), s_makor_tnai_kodem).
support_kind(s_makor_tnai_kodem, svara).
support_by(s_makor_tnai_kodem, rava).
support_source(s_makor_tnai_kodem, p_makor_tnai_kodem).
% Gittin.75a.14 -- מה התם ... אף כל
support(requires(tnai, tnai_bedavar_echad_umaaseh_bedavar_acher), s_makor_davar_acher).
support_kind(s_makor_davar_acher, svara).
support_by(s_makor_davar_acher, rav_adda_bar_ahava).
support_source(s_makor_davar_acher, p_makor_davar_acher).
% Gittin.75b.2 -- דאמר רב הונא אמר רב: כל האומר על מנת כאומר מעכשיו דמי
support(follows_view_of(baraita_al_menat_shetachziri_li_et_haneyar, rebbi), s_ashi_al_menat).
support_kind(s_ashi_al_menat, svara).
support_by(s_ashi_al_menat, rav_ashi).
support_source(s_ashi_al_menat, p_al_menat_meachshav).
% Gittin.75b.6 -- מה התם ... אף כל
support(requires(tnai, hen_kodem_lelav), s_makor_hen_kodem).
support_kind(s_makor_hen_kodem, svara).
support_by(s_makor_hen_kodem, rava).
support_source(s_makor_hen_kodem, p_makor_hen_kodem).
