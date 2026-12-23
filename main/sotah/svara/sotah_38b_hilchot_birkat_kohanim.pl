% Compiled from sotah_38b_hilchot_birkat_kohanim.svara.yaml by compile_svara.py
% sugya: sotah_38b_hilchot_birkat_kohanim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_38b, stam).
voice(mishna_berakhot_34a, mishnah).
voice(mishna_parah_12b, mishnah).
voice(r_oshaya, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(adda, amora).
voice(r_simlai, amora).
voice(r_zeira, amora).
voice(abba_berei_derav_minyamin_bar_chiyya, amora).
voice(rav_shimi_mibirta_deshichori, amora).
voice(abba_mar_bar_rav_ashi, amora).
voice(rava_bar_rav_huna, amora).
voice(rav_chisda, amora).
voice(r_elazar_ben_shammua, tanna).
voice(r_tanchum, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(bar_ahina, amora).
voice(r_asi, amora).
voice(yehuda_breih_derabbi_shimon_ben_pazi, amora).
voice(rav_acha_bar_yaakov, amora).
voice(mar_zutra, amora).
voice(amri_lah_40a, stam).
voice(baraita_neila, baraita).
voice(rav_yosef, amora).
voice(rav_sheshet, amora).
voice(chad_amar_40a, amora).
voice(vechad_amar_40a, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_chanina_bar_pappa, amora).
voice(r_acha_bar_chanina, amora).
voice(r_abbahu, amora).
voice(devithu_deamoreih, unknown).
voice(rav, amora).
voice(r_simai, tanna).
voice(nehardeei, community).
voice(rav_pappa, amora).
voice(r_yitzchak, amora).
voice(rav_nachman, amora).
voice(r_elazar, amora).
voice(rabbanan, collective).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oshaya_akar).
gloss(p_oshaya_akar, 'R\' Oshaya: but if he lifted his feet, he goes up').
locus(p_oshaya_akar, 'Sotah.38b.8').
content(p_oshaya_akar, din(kohen_sheakar_et_raglav, oleh)).
prop(p_mishna_mavtiach).
gloss(p_mishna_mavtiach, 'the mishna: and if he is confident that he can raise his hands and return to his prayer, he may').
locus(p_mishna_mavtiach, 'Sotah.38b.9').
content(p_mishna_mavtiach, mutar(nesiat_kapayim, over_lifnei_hateiva_mavtiach_lachazor)).
prop(p_nad_purta).
gloss(p_nad_purta, 'rather, he moved a little').
locus(p_nad_purta, 'Sotah.38b.9').
content(p_nad_purta, okimta(mishnat_mavtiach_lachazor, nad_purta)).
prop(p_akar_purta).
gloss(p_akar_purta, 'here too, he lifted [his feet] a little').
locus(p_akar_purta, 'Sotah.38b.9').
content(p_akar_purta, okimta(memrat_r_oshaya_akar_et_raglav, akar_purta)).
prop(p_kos_tov_ayin).
gloss(p_kos_tov_ayin, 'a cup of blessing is given, to bless, only to one with a good eye').
locus(p_kos_tov_ayin, 'Sotah.38b.10').
content(p_kos_tov_ayin, requires(netinat_kos_shel_berakha, tov_ayin)).
prop(p_kos_makor).
gloss(p_kos_makor, 'as it is said \'one with a good eye shall be blessed, for he gives of his bread to the poor\' (Prov 22:9)').
locus(p_kos_makor, 'Sotah.38b.10').
content(p_kos_makor, derived_from(kos_shel_berakha_letov_ayin, tov_ayin_hu_yevorach)).
prop(p_al_tikrei_yevorach).
gloss(p_al_tikrei_yevorach, 'do not read \'shall be blessed\' but \'shall bless\'').
locus(p_al_tikrei_yevorach, 'Sotah.38b.10').
content(p_al_tikrei_yevorach, al_tikrei(yevorach, yevarech)).
prop(p_ofot).
gloss(p_ofot, 'even birds recognise the miserly').
locus(p_ofot, 'Sotah.38b.11').
content(p_ofot, makirin_be(ofot, tzarei_haayin)).
prop(p_ofot_makor).
gloss(p_ofot_makor, 'from where? as it is said \'for in vain is the net spread in the eyes of every winged thing\' (Prov 1:17)').
locus(p_ofot_makor, 'Sotah.38b.11').
content(p_ofot_makor, derived_from(ofot_makirin_betzarei_haayin, ki_chinam_mezora_hareshet)).
prop(p_neheneh_lav).
gloss(p_neheneh_lav, 'whoever benefits from the miserly transgresses a prohibition').
locus(p_neheneh_lav, 'Sotah.38b.12').
content(p_neheneh_lav, over_be(neheneh_mitzarei_haayin, lav)).
prop(p_neheneh_makor).
gloss(p_neheneh_makor, 'as it is said \'do not eat the bread of one with an evil eye ... for as one who has reckoned within himself, so is he; eat and drink, he says to you\' (Prov 23:6-7)').
locus(p_neheneh_makor, 'Sotah.38b.12').
content(p_neheneh_makor, derived_from(issur_hanaa_mitzarei_haayin, al_tilcham_et_lechem_ra_ayin)).
prop(p_neheneh_shnei_lavin).
gloss(p_neheneh_shnei_lavin, 'Rav Nachman bar Yitzchak: he transgresses two prohibitions').
locus(p_neheneh_shnei_lavin, 'Sotah.38b.12').
content(p_neheneh_shnei_lavin, over_be(neheneh_mitzarei_haayin, shnei_lavin)).
prop(p_lav_al_tilcham).
gloss(p_lav_al_tilcham, '[he transgresses] \'do not eat\'').
locus(p_lav_al_tilcham, 'Sotah.38b.12').
content(p_lav_al_tilcham, over_be(neheneh_mitzarei_haayin, al_tilcham)).
prop(p_lav_al_titav).
gloss(p_lav_al_titav, '[he transgresses] \'and do not desire\'').
locus(p_lav_al_titav, 'Sotah.38b.12').
content(p_lav_al_titav, over_be(neheneh_mitzarei_haayin, al_titav)).
prop(p_egla_tzarei_ayin).
gloss(p_egla_tzarei_ayin, 'the heifer whose neck is broken comes only because of the miserly').
locus(p_egla_tzarei_ayin, 'Sotah.38b.13').
content(p_egla_tzarei_ayin, reason(egla_arufa, tzarei_haayin)).
prop(p_egla_makor).
gloss(p_egla_makor, 'as it is said \'and they shall answer and say: our hands have not shed this blood\' (Deut 21:7)').
locus(p_egla_makor, 'Sotah.38b.14').
content(p_egla_makor, derived_from(egla_arufa_bishvil_tzarei_haayin, yadeinu_lo_shafchu)).
prop(p_zekenim_lo_shofchim).
gloss(p_zekenim_lo_shofchim, 'did it enter our hearts that the elders of the court are shedders of blood?').
locus(p_zekenim_lo_shofchim, 'Sotah.38b.14').
prop(p_lo_ba_leyadeinu).
gloss(p_lo_ba_leyadeinu, 'rather, he did not come to our hands and we dismissed him without food').
locus(p_lo_ba_leyadeinu, 'Sotah.38b.14').
content(p_lo_ba_leyadeinu, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot)).
prop(p_lo_reinuhu).
gloss(p_lo_reinuhu, 'and we did not see him and leave him without an escort').
locus(p_lo_reinuhu, 'Sotah.38b.14').
content(p_lo_reinuhu, reading_of(yadeinu_lo_shafchu, lo_reinuhu_vehinachnuhu_belo_levaya)).
prop(p_kulan_olin).
gloss(p_kulan_olin, 'R\' Simlai: a synagogue that is all priests -- all of them go up to the platform').
locus(p_kulan_olin, 'Sotah.38b.15').
content(p_kulan_olin, din(beit_knesset_shekulah_kohanim, kulan_olin_laduchan)).
prop(p_acheihem_shebasadot).
gloss(p_acheihem_shebasadot, 'whom do they bless? R\' Zeira: their brothers in the fields').
locus(p_acheihem_shebasadot, 'Sotah.38b.15').
content(p_acheihem_shebasadot, identifies(mitbarchim_bebeit_knesset_shekulah_kohanim, acheihem_shebasadot)).
prop(p_am_sheachorei).
gloss(p_am_sheachorei, 'the people behind the priests are not included in the blessing').
locus(p_am_sheachorei, 'Sotah.38b.16').
content(p_am_sheachorei, excludes(birkat_kohanim, am_sheachorei_kohanim)).
prop(p_ha_anisi).
gloss(p_ha_anisi, 'this [the brothers in the fields] is where they are compelled').
locus(p_ha_anisi, 'Sotah.38b.16').
content(p_ha_anisi, okimta(birkat_acheihem_shebasadot, anisi)).
prop(p_ha_lo_anisi).
gloss(p_ha_lo_anisi, 'that [the people behind the priests] is where they are not compelled').
locus(p_ha_lo_anisi, 'Sotah.38b.16').
content(p_ha_lo_anisi, okimta(baraita_am_sheachorei_kohanim, lo_anisi)).
prop(p_shimi_miktzatan_olin).
gloss(p_shimi_miktzatan_olin, 'Rav Shimi taught: a synagogue that is all priests -- some of them go up').
locus(p_shimi_miktzatan_olin, 'Sotah.38b.17').
content(p_shimi_miktzatan_olin, din(beit_knesset_shekulah_kohanim, miktzatan_olin_laduchan)).
prop(p_shimi_miktzatan_onin).
gloss(p_shimi_miktzatan_onin, 'and some of them answer amen').
locus(p_shimi_miktzatan_onin, 'Sotah.38b.17').
content(p_shimi_miktzatan_onin, din(beit_knesset_shekulah_kohanim, miktzatan_onin_amen)).
prop(p_ha_ishteyur).
gloss(p_ha_ishteyur, 'this [some go up] is where ten remain').
locus(p_ha_ishteyur, 'Sotah.38b.18').
content(p_ha_ishteyur, okimta(baraita_miktzatan_olin, ishteyur_bei_asara)).
prop(p_ha_lo_ishteyur).
gloss(p_ha_lo_ishteyur, 'that [all go up] is where ten do not remain').
locus(p_ha_lo_ishteyur, 'Sotah.38b.18').
content(p_ha_lo_ishteyur, okimta(memrat_r_simlai_kulan_olin, lo_ishteyur_bei_asara)).
prop(p_arichei).
gloss(p_arichei, 'it is obvious: tall people before short ones do not interpose').
locus(p_arichei, 'Sotah.38b.20').
content(p_arichei, lo_mafsik(arichei_beapei_gutzei, birkat_kohanim)).
prop(p_teiva).
gloss(p_teiva, 'an ark does not interpose').
locus(p_teiva, 'Sotah.38b.20').
content(p_teiva, lo_mafsik(teiva, birkat_kohanim)).
prop(p_barzel).
gloss(p_barzel, 'even a partition of iron does not interpose between Israel and their Father in heaven').
locus(p_barzel, 'Sotah.38b.20').
content(p_barzel, lo_mafsik(mechitza_shel_barzel, yisrael_laavihem_shebashamayim)).
prop(p_mechitza).
gloss(p_mechitza, 'a partition, what of it? [as the ta shema implies:] it does not interpose').
locus(p_mechitza, 'Sotah.38b.20').
content(p_mechitza, lo_mafsik(mechitza, birkat_kohanim)).
prop(p_tzdadin).
gloss(p_tzdadin, 'the sides, what of them? [as his ta shema implies:] those at the sides are in the blessing').
locus(p_tzdadin, 'Sotah.38b.21').
content(p_tzdadin, bichlal(am_shebatzdadin, birkat_kohanim)).
prop(p_hazaa_leachorav).
gloss(p_hazaa_leachorav, 'he intended to sprinkle in front of him and sprinkled behind him: his sprinkling is invalid').
locus(p_hazaa_leachorav, 'Sotah.39a.1').
content(p_hazaa_leachorav, pasul(hazaa_nitkaven_lefanav_vehiza_leachorav)).
prop(p_hazaa_lefanav).
gloss(p_hazaa_lefanav, '[he intended] behind him and sprinkled in front of him: his sprinkling is invalid').
locus(p_hazaa_lefanav, 'Sotah.39a.1').
content(p_hazaa_lefanav, pasul(hazaa_nitkaven_leachorav_vehiza_lefanav)).
prop(p_hazaa_tzdadin).
gloss(p_hazaa_tzdadin, 'in front of him, and he sprinkled on the sides in front of him: his sprinkling is valid').
locus(p_hazaa_tzdadin, 'Sotah.39a.1').
content(p_hazaa_tzdadin, kasher(hazaa_nitkaven_lefanav_vehiza_al_tzdadin_shebefanav)).
prop(p_asur_lesaper).
gloss(p_asur_lesaper, 'once a Torah scroll has been opened it is forbidden to talk, even about a matter of halakha').
locus(p_asur_lesaper, 'Sotah.39a.2').
content(p_asur_lesaper, asur(sippur_bidvar_halakha, sefer_torah_patuach)).
prop(p_uvefitcho).
gloss(p_uvefitcho, 'as it is said \'and when he opened it all the people stood\' (Neh 8:5)').
locus(p_uvefitcho, 'Sotah.39a.2').
content(p_uvefitcho, derived_from(issur_sippur_bisefer_torah_patuach, uvefitcho_amdu_kol_haam)).
prop(p_amida_shtika).
gloss(p_amida_shtika, 'and \'standing\' is nothing but silence').
locus(p_amida_shtika, 'Sotah.39a.2').
content(p_amida_shtika, defined_as(amida, shtika)).
prop(p_amida_makor).
gloss(p_amida_makor, 'as it is said \'and I waited, for they do not speak, for they stood and answered no more\' (Job 32:16)').
locus(p_amida_makor, 'Sotah.39a.2').
content(p_amida_makor, derived_from(amida_hi_shtika, vehochalti_ki_lo_yedaberu)).
prop(p_veoznei).
gloss(p_veoznei, 'from here: \'and the ears of all the people were to the book of the Torah\' (Neh 8:3)').
locus(p_veoznei, 'Sotah.39a.2').
content(p_veoznei, derived_from(issur_sippur_bisefer_torah_patuach, veoznei_kol_haam_el_sefer_hatorah)).
prop(p_lo_natal).
gloss(p_lo_natal, 'any priest who did not wash his hands shall not raise his hands [in the blessing]').
locus(p_lo_natal, 'Sotah.39a.3').
content(p_lo_natal, asur(nesiat_kapayim, kohen_shelo_natal_yadav)).
prop(p_seu_yedeichem).
gloss(p_seu_yedeichem, 'as it is said \'lift your hands in holiness and bless the Lord\' (Ps 134:2)').
locus(p_seu_yedeichem, 'Sotah.39a.3').
content(p_seu_yedeichem, derived_from(netilat_yadayim_lenesiat_kapayim, seu_yedeichem_kodesh)).
prop(p_ebs_kapandarya).
gloss(p_ebs_kapandarya, '[asked by his disciples how he lived long:] in all my days I never made a synagogue a shortcut').
locus(p_ebs_kapandarya, 'Sotah.39a.4').
content(p_ebs_kapandarya, reason(arichut_yamim_r_elazar_ben_shammua, lo_asa_kapandarya_lebeit_hakneset)).
prop(p_ebs_lo_pasa).
gloss(p_ebs_lo_pasa, 'and I never strode over the heads of the holy people').
locus(p_ebs_lo_pasa, 'Sotah.39a.4').
content(p_ebs_lo_pasa, reason(arichut_yamim_r_elazar_ben_shammua, lo_pasa_al_rashei_am_kadosh)).
prop(p_ebs_beracha).
gloss(p_ebs_beracha, 'and I never raised my hands without a blessing').
locus(p_ebs_beracha, 'Sotah.39a.4').
content(p_ebs_beracha, reason(arichut_yamim_r_elazar_ben_shammua, lo_nasa_kapav_belo_beracha)).
prop(p_nusach_asher_kideshanu).
gloss(p_nusach_asher_kideshanu, 'what does he bless? \'who sanctified us with the sanctity of Aaron and commanded us to bless His people Israel with love\'').
locus(p_nusach_asher_kideshanu, 'Sotah.39a.5').
content(p_nusach_asher_kideshanu, nusach(birkat_nesiat_kapayim, asher_kideshanu_bikdushato_shel_aharon)).
prop(p_nusach_yehi_ratzon).
gloss(p_nusach_yehi_ratzon, 'when he lifts his feet, what does he say? \'may it be Your will, Lord our God, that this blessing with which You commanded us to bless Your people Israel have in it no stumbling or sin\'').
locus(p_nusach_yehi_ratzon, 'Sotah.39a.6').
content(p_nusach_yehi_ratzon, nusach(kohen_oker_raglav_laduchan, yehi_ratzon_shetehe_beracha_zo)).
prop(p_nusach_asinu).
gloss(p_nusach_asinu, 'and when he turns his face from the congregation, what does he say? \'Master of the world, we have done what You decreed upon us; do with us what You promised us\'').
locus(p_nusach_asinu, 'Sotah.39a.6').
content(p_nusach_asinu, nusach(kohen_machazir_panav_mehatzibur, ribono_shel_olam_asinu_ma_shegazarta)).
prop(p_nusach_hashkifa).
gloss(p_nusach_hashkifa, '[and he goes on:] \'look down from Your holy dwelling, from heaven\' (Deut 26:15)').
locus(p_nusach_hashkifa, 'Sotah.39b.1').
content(p_nusach_hashkifa, nusach(kohen_machazir_panav_mehatzibur, hashkifa_mimeon_kodshecha)).
prop(p_kishrei_etzbaot).
gloss(p_kishrei_etzbaot, 'the priests may not bend the joints of their fingers until they turn their faces from the congregation').
locus(p_kishrei_etzbaot, 'Sotah.39b.2').
content(p_kishrei_etzbaot, mamtin_ad(kefifat_kishrei_etzbaot_hakohanim, hachzarat_pneihem_min_hatzibbur)).
prop(p_kore_kohanim).
gloss(p_kore_kohanim, 'the caller may not call \'priests\' until the amen has ended from the mouths of the congregation').
locus(p_kore_kohanim, 'Sotah.39b.2').
content(p_kore_kohanim, mamtin_ad(kriat_kohanim_laduchan, kilui_amen_mipi_hatzibbur)).
prop(p_hatchalat_beracha).
gloss(p_hatchalat_beracha, 'and the priests may not begin the blessing until the speech has ended from the mouth of the caller').
locus(p_hatchalat_beracha, 'Sotah.39b.3').
content(p_hatchalat_beracha, mamtin_ad(hatchalat_birkat_kohanim, kilui_dibbur_mipi_hakore)).
prop(p_tzibbur_amen_kohanim).
gloss(p_tzibbur_amen_kohanim, 'and the congregation may not answer amen until the blessing has ended from the mouths of the priests').
locus(p_tzibbur_amen_kohanim, 'Sotah.39b.3').
content(p_tzibbur_amen_kohanim, mamtin_ad(aniyat_amen_al_birkat_kohanim, kilui_beracha_mipi_hakohanim)).
prop(p_beracha_acheret).
gloss(p_beracha_acheret, 'and the priests may not begin another blessing until the amen has ended from the mouths of the congregation').
locus(p_beracha_acheret, 'Sotah.39b.3').
content(p_beracha_acheret, mamtin_ad(hatchalat_beracha_acheret_shel_kohanim, kilui_amen_mipi_hatzibbur)).
prop(p_hachzarat_panim).
gloss(p_hachzarat_panim, 'the priests may not turn their faces from the congregation until the prayer leader begins \'grant peace\'').
locus(p_hachzarat_panim, 'Sotah.39b.4').
content(p_hachzarat_panim, mamtin_ad(hachzarat_pnei_hakohanim_min_hatzibbur, hatchalat_sim_shalom)).
prop(p_akirat_raglayim).
gloss(p_akirat_raglayim, 'and they may not lift their feet and go until the prayer leader finishes \'grant peace\'').
locus(p_akirat_raglayim, 'Sotah.39b.4').
content(p_akirat_raglayim, mamtin_ad(akirat_raglei_hakohanim_min_haduchan, gmar_sim_shalom)).
prop(p_tzibbur_amen_kore).
gloss(p_tzibbur_amen_kore, 'the congregation may not answer amen until the blessing has ended from the mouth of the reader').
locus(p_tzibbur_amen_kore, 'Sotah.39b.5').
content(p_tzibbur_amen_kore, mamtin_ad(aniyat_amen_al_birkat_hatorah, kilui_beracha_mipi_hakore)).
prop(p_kore_batorah).
gloss(p_kore_batorah, 'and the reader may not read in the Torah until the amen has ended from the mouths of the congregation').
locus(p_kore_batorah, 'Sotah.39b.5').
content(p_kore_batorah, mamtin_ad(kriat_hatorah, kilui_amen_mipi_hatzibbur)).
prop(p_metargem).
gloss(p_metargem, 'and the translator may not begin the translation until the verse has ended from the mouth of the reader').
locus(p_metargem, 'Sotah.39b.5').
content(p_metargem, mamtin_ad(hatchalat_targum, kilui_pasuk_mipi_hakore)).
prop(p_pasuk_acher).
gloss(p_pasuk_acher, 'and the reader may not begin another verse until the translation has ended from the mouth of the translator').
locus(p_pasuk_acher, 'Sotah.39b.5').
content(p_pasuk_acher, mamtin_ad(hatchalat_pasuk_acher, kilui_targum_mipi_hametargem)).
prop(p_maftir_kore).
gloss(p_maftir_kore, 'one who reads the haftara in the Prophets must first read in the Torah').
locus(p_maftir_kore, 'Sotah.39b.6').
content(p_maftir_kore, tzarich(maftir_banavi, kria_batorah_techila)).
prop(p_maftir_gelila).
gloss(p_maftir_gelila, 'one who reads the haftara may not read it until the Torah scroll has been rolled up').
locus(p_maftir_gelila, 'Sotah.39b.6').
content(p_maftir_gelila, mamtin_ad(haftara_banavi, gelilat_sefer_torah)).
prop(p_hafshatat_teiva).
gloss(p_hafshatat_teiva, 'the prayer leader may not strip the ark in public').
locus(p_hafshatat_teiva, 'Sotah.39b.7').
content(p_hafshatat_teiva, asur(hafshatat_hateiva, betzibbur)).
prop(p_hafshata_reason).
gloss(p_hafshata_reason, 'because of the honour of the public').
locus(p_hafshata_reason, 'Sotah.39b.7').
content(p_hafshata_reason, reason(issur_hafshatat_hateiva_betzibbur, kvod_tzibbur)).
prop(p_yetzia_rybl).
gloss(p_yetzia_rybl, 'the congregation may not go out until the Torah scroll has been taken and set in its place').
locus(p_yetzia_rybl, 'Sotah.39b.8').
content(p_yetzia_rybl, mamtin_ad(yetziat_hatzibbur_mibeit_hakneset, hanachat_sefer_torah_bimkomo)).
prop(p_yetzia_shmuel).
gloss(p_yetzia_shmuel, 'Shmuel: until it goes out').
locus(p_yetzia_shmuel, 'Sotah.39b.8').
content(p_yetzia_shmuel, mamtin_ad(yetziat_hatzibbur_mibeit_hakneset, yetziat_sefer_torah)).
prop(p_ha_pitcha).
gloss(p_ha_pitcha, 'and they do not disagree: this [RYBL\'s] is where there is another door').
locus(p_ha_pitcha, 'Sotah.39b.9').
content(p_ha_pitcha, okimta(memrat_rybl_yetziat_hatzibbur, ika_pitcha_acharina)).
prop(p_ha_leika_pitcha).
gloss(p_ha_leika_pitcha, 'that [Shmuel\'s] is where there is no other door').
locus(p_ha_leika_pitcha, 'Sotah.39b.9').
content(p_ha_leika_pitcha, okimta(memrat_shmuel_yetziat_hatzibbur, leika_pitcha_acharina)).
prop(p_acharei_hashem).
gloss(p_acharei_hashem, 'Rava: bar Ahina explained it to me: \'after the Lord your God shall you walk\' (Deut 13:5)').
locus(p_acharei_hashem, 'Sotah.39b.9').
content(p_acharei_hashem, derived_from(hamtanat_hatzibbur_lesefer_torah, acharei_hashem_elokeichem_telechu)).
prop(p_nusach_barchu).
gloss(p_nusach_barchu, 'when the priests bless the people, what do they say? \'bless the Lord, His angels\', \'bless the Lord, all His hosts\', \'bless the Lord, all His works\' (Ps 103:20-22)').
locus(p_nusach_barchu, 'Sotah.39b.10').
content(p_nusach_barchu, nusach(amirat_pesukim_bebirkat_kohanim, barchu_hashem_malachav)).
prop(p_nusach_musaf).
gloss(p_nusach_musaf, 'in the additional prayers of Shabbat, what do they say? R\' Asi: \'a song of ascents: behold, bless the Lord, all servants of the Lord\', \'lift your hands in holiness and bless the Lord\' (Ps 134:1-2), \'blessed is the Lord from Zion\' (Ps 135:21)').
locus(p_nusach_musaf, 'Sotah.39b.11').
content(p_nusach_musaf, nusach(amirat_pesukim_bebirkat_kohanim_musaf_shabbat, shir_hamaalot_hine_barchu)).
prop(p_mesayem_bebirchotav).
gloss(p_mesayem_bebirchotav, 'since he began with the blessings of the Holy One, blessed be He, he ends with the blessings of the Holy One, blessed be He').
locus(p_mesayem_bebirchotav, 'Sotah.39b.12').
content(p_mesayem_bebirchotav, reason(lo_omrim_yevarechecha_hashem_mitzion_bemusaf, hitchil_umesayem_bevirchotav_shel_hkbh)).
prop(p_nusach_mincha_taanit).
gloss(p_nusach_mincha_taanit, 'in the afternoon prayer of a fast, what do they say? Rav Acha bar Yaakov: \'if our sins testify against us, Lord, act for Your name\'s sake\', \'hope of Israel, its saviour in time of trouble\', \'why should You be as a man overcome\' (Jer 14:7-9)').
locus(p_nusach_mincha_taanit, 'Sotah.39b.13').
content(p_nusach_mincha_taanit, nusach(amirat_pesukim_bebirkat_kohanim_minchat_taanit, im_avoneinu_anu_vanu)).
prop(p_nusach_neila).
gloss(p_nusach_neila, 'in the neila of Yom Kippur, what does he say? \'behold, so shall the man be blessed who fears the Lord\', \'the Lord bless you from Zion\', \'and see children of your children; peace on Israel\' (Ps 128:4-6)').
locus(p_nusach_neila, 'Sotah.40a.1').
content(p_nusach_neila, nusach(amirat_pesukim_bebirkat_kohanim_neila, hine_chi_chen_yevorach_gaver)).
prop(p_bein_kol_beracha).
gloss(p_bein_kol_beracha, 'where does one say them? Rav Yosef: between each blessing and the next').
locus(p_bein_kol_beracha, 'Sotah.40a.2').
content(p_bein_kol_beracha, performed_at(amirat_pesukim_bebirkat_kohanim, bein_kol_beracha_uveracha)).
prop(p_behazkarat_hashem).
gloss(p_behazkarat_hashem, 'Rav Sheshet: at the mention of the Name').
locus(p_behazkarat_hashem, 'Sotah.40a.2').
content(p_behazkarat_hashem, performed_at(amirat_pesukim_bebirkat_kohanim, hazkarat_hashem)).
prop(p_pesuka_lakovel).
gloss(p_pesuka_lakovel, 'one of them said: verse against verse').
locus(p_pesuka_lakovel, 'Sotah.40a.3').
content(p_pesuka_lakovel, din(amirat_pesukim_bebirkat_kohanim, pasuk_keneged_pasuk)).
prop(p_akol_pesuka).
gloss(p_akol_pesuka, 'and one said: at every verse he says them all').
locus(p_akol_pesuka, 'Sotah.40a.3').
content(p_akol_pesuka, din(amirat_pesukim_bebirkat_kohanim, kulhu_al_kol_pasuk)).
prop(p_toeh_bagvulin).
gloss(p_toeh_bagvulin, 'R\' Chiyya bar Abba: whoever says them in the outlying areas [outside the Temple] is merely mistaken').
locus(p_toeh_bagvulin, 'Sotah.40a.4').
content(p_toeh_bagvulin, din(omer_pesukim_bebirkat_kohanim_bagvulin, toeh)).
prop(p_mikdash_lo_mibaei).
gloss(p_mikdash_lo_mibaei, 'R\' Chanina bar Pappa: know that in the Temple too one need not say them').
locus(p_mikdash_lo_mibaei, 'Sotah.40a.4').
content(p_mikdash_lo_mibaei, not_required(birkat_kohanim_bamikdash, amirat_pesukim)).
prop(p_eved_maazin).
gloss(p_eved_maazin, 'is there a servant who is being blessed and does not listen?').
locus(p_eved_maazin, 'Sotah.40a.4').
prop(p_gvulin_mibaei).
gloss(p_gvulin_mibaei, 'R\' Acha bar Chanina: know that in the outlying areas too one must say them').
locus(p_gvulin_mibaei, 'Sotah.40a.5').
content(p_gvulin_mibaei, requires(birkat_kohanim_bagvulin, amirat_pesukim)).
prop(p_eved_masbir_panim).
gloss(p_eved_masbir_panim, 'is there a servant who is being blessed and does not show a bright face?').
locus(p_eved_masbir_panim, 'Sotah.40a.5').
prop(p_abbahu_meireish).
gloss(p_abbahu_meireish, 'R\' Abbahu: at first I used to say them').
locus(p_abbahu_meireish, 'Sotah.40a.5').
content(p_abbahu_meireish, practice(r_abbahu_meikara, amirat_pesukim_bebirkat_kohanim)).
prop(p_abba_lo_amar).
gloss(p_abba_lo_amar, 'since I saw that R\' Abba of Akko does not say them').
locus(p_abba_lo_amar, 'Sotah.40a.5').
content(p_abba_lo_amar, practice(r_abba_demin_akko, lo_amar_pesukim_bebirkat_kohanim)).
prop(p_abbahu_lo_amina).
gloss(p_abbahu_lo_amina, 'I too do not say them').
locus(p_abbahu_lo_amina, 'Sotah.40a.5').
content(p_abbahu_lo_amina, practice(r_abbahu, lo_amar_pesukim_bebirkat_kohanim)).
prop(p_abbahu_anvetan).
gloss(p_abbahu_anvetan, '[of R\' Abbahu:] he is humble').
locus(p_abbahu_anvetan, 'Sotah.40a.6').
content(p_abbahu_anvetan, anvetan(r_abbahu)).
prop(p_abba_lo_kafid).
gloss(p_abba_lo_kafid, 'since I saw that R\' Abba of Akko gave one reason and his amora [speaker] gave another reason, and he did not mind').
locus(p_abba_lo_kafid, 'Sotah.40a.6').
content(p_abba_lo_kafid, practice(r_abba_demin_akko, amoreih_amar_taama_acharina_velo_kafid)).
prop(p_abbahu_lo_anvetan).
gloss(p_abbahu_lo_anvetan, 'R\' Abbahu: I say, I am not humble').
locus(p_abbahu_lo_anvetan, 'Sotah.40a.6').
content(p_abbahu_lo_anvetan, lo_anvetan(r_abbahu)).
prop(p_devithu_lo_tzarich).
gloss(p_devithu_lo_tzarich, 'the wife of R\' Abbahu\'s amora to R\' Abbahu\'s wife: ours has no need of yours').
locus(p_devithu_lo_tzarich, 'Sotah.40a.7').
prop(p_devithu_yekara).
gloss(p_devithu_yekara, 'and that he bends down and straightens up over him is only honour that he does him').
locus(p_devithu_yekara, 'Sotah.40a.7').
content(p_devithu_yekara, purpose(gechina_uzkifa_shel_amora, yekara_bealma)).
prop(p_yitkalas_ilaah).
gloss(p_yitkalas_ilaah, 'his wife went and told R\' Abbahu; he said to her: and what does it matter to you? through me and through him the One above is praised').
locus(p_yitkalas_ilaah, 'Sotah.40a.7').
prop(p_imnu_rabbanan).
gloss(p_imnu_rabbanan, 'and further: the Rabbis voted on R\' Abbahu to appoint him head').
locus(p_imnu_rabbanan, 'Sotah.40a.8').
content(p_imnu_rabbanan, practice(rabbanan, minui_r_abbahu_bereisha)).
prop(p_baalei_chovot).
gloss(p_baalei_chovot, 'since he saw that R\' Abba of Akko had many creditors').
locus(p_baalei_chovot, 'Sotah.40a.8').
content(p_baalei_chovot, reason(amirat_r_abbahu_ika_raba, nefishi_baalei_chovot_ler_abba_demin_akko)).
prop(p_ika_raba).
gloss(p_ika_raba, 'R\' Abbahu to them: there is one who is greater').
locus(p_ika_raba, 'Sotah.40a.8').
prop(p_abbahu_darash_aggada).
gloss(p_abbahu_darash_aggada, 'R\' Abbahu and R\' Chiyya bar Abba came to a certain place; R\' Abbahu expounded aggada').
locus(p_abbahu_darash_aggada, 'Sotah.40a.9').
content(p_abbahu_darash_aggada, practice(r_abbahu, drasha_beaggadta)).
prop(p_chiyya_darash_shmaata).
gloss(p_chiyya_darash_shmaata, 'R\' Chiyya bar Abba expounded halakha').
locus(p_chiyya_darash_shmaata, 'Sotah.40a.9').
content(p_chiyya_darash_shmaata, practice(r_chiyya_bar_abba, drasha_bishmaata)).
prop(p_shavkuh).
gloss(p_shavkuh, 'everyone left R\' Chiyya bar Abba and went to R\' Abbahu; he was dejected').
locus(p_shavkuh, 'Sotah.40a.9').
prop(p_mashal_sidkit).
gloss(p_mashal_sidkit, 'R\' Abbahu to him: a parable, to what is it like? to two people, one selling precious stones and one selling small wares; on whom do they jump? is it not on the seller of small wares?').
locus(p_mashal_sidkit, 'Sotah.40a.9').
content(p_mashal_sidkit, dami_le(doresh_shmaata_vedoresh_aggadta, mocher_avanim_tovot_umocher_sidkit)).
prop(p_kol_yoma_malve).
gloss(p_kol_yoma_malve, 'every day R\' Chiyya bar Abba used to escort R\' Abbahu to his lodging').
locus(p_kol_yoma_malve, 'Sotah.40a.10').
content(p_kol_yoma_malve, practice(r_chiyya_bar_abba, halvayat_r_abbahu_leushpizeih)).
prop(p_yekara_bei_keisar).
gloss(p_yekara_bei_keisar, 'out of honour for the emperor\'s house').
locus(p_yekara_bei_keisar, 'Sotah.40a.10').
content(p_yekara_bei_keisar, reason(halvayat_r_abbahu_leushpizeih, yekara_debei_keisar)).
prop(p_hahu_yoma).
gloss(p_hahu_yoma, 'that day R\' Abbahu escorted R\' Chiyya bar Abba to his lodging').
locus(p_hahu_yoma, 'Sotah.40a.10').
content(p_hahu_yoma, practice(r_abbahu, halvayat_r_chiyya_bar_abba_leushpizeih)).
prop(p_lo_itotav).
gloss(p_lo_itotav, 'and even so his mind was not settled toward him').
locus(p_lo_itotav, 'Sotah.40a.10').
prop(p_modim_rav).
gloss(p_modim_rav, 'when the prayer leader says modim, what do the people say? Rav: \'we give thanks to You, Lord our God, that we give thanks to You\'').
locus(p_modim_rav, 'Sotah.40a.11').
content(p_modim_rav, nusach(modim_derabbanan, modim_anachnu_lach_al_sheanu_modim_lach)).
prop(p_modim_shmuel).
gloss(p_modim_shmuel, 'Shmuel: \'God of all flesh, that we give thanks to You\'').
locus(p_modim_shmuel, 'Sotah.40a.11').
content(p_modim_shmuel, nusach(modim_derabbanan, elokei_kol_basar_al_sheanu_modim_lach)).
prop(p_modim_simai).
gloss(p_modim_simai, 'R\' Simai: \'our Former, Former of creation, that we give thanks to You\'').
locus(p_modim_simai, 'Sotah.40a.11').
content(p_modim_simai, nusach(modim_derabbanan, yotzrenu_yotzer_bereshit_al_sheanu_modim_lach)).
prop(p_modim_nehardeei).
gloss(p_modim_nehardeei, 'the Nehardeans in R\' Simai\'s name: \'blessings and thanks to Your great name, that You have given us life and sustained us, that we give thanks to You\'').
locus(p_modim_nehardeei, 'Sotah.40a.11').
content(p_modim_nehardeei, nusach(modim_derabbanan, berachot_vehodaot_leshimcha_hagadol)).
prop(p_modim_siyum).
gloss(p_modim_siyum, 'Rav Acha bar Yaakov ends it so: \'so give us life and be gracious to us, and gather us, and bring our exiles to Your holy courts, to keep Your statutes and do Your will with a whole heart, that we give thanks to You\'').
locus(p_modim_siyum, 'Sotah.40a.11').
content(p_modim_siyum, nusach(siyum_modim_derabbanan, ken_techayenu_utchonenu)).
prop(p_modim_kulhu).
gloss(p_modim_kulhu, 'Rav Pappa: therefore let us say them all').
locus(p_modim_kulhu, 'Sotah.40a.12').
content(p_modim_kulhu, nusach(modim_derabbanan, kol_nusachei_modim_derabbanan)).
prop(p_eimat_tzibbur).
gloss(p_eimat_tzibbur, 'let the awe of the public always be upon you').
locus(p_eimat_tzibbur, 'Sotah.40a.13').
content(p_eimat_tzibbur, din(adam, eimat_tzibbur_alav_leolam)).
prop(p_pneihem_klapei_haam).
gloss(p_pneihem_klapei_haam, 'for the priests have their faces toward the people and their backs toward the Shekhina').
locus(p_pneihem_klapei_haam, 'Sotah.40a.13').
content(p_pneihem_klapei_haam, reason(eimat_tzibbur, pnei_kohanim_klapei_haam_veachoreihem_klapei_shechina)).
prop(p_vayakom_david).
gloss(p_vayakom_david, 'Rav Nachman: from here: \'and King David stood on his feet and said: hear me, my brothers and my people\' (1 Chr 28:2)').
locus(p_vayakom_david, 'Sotah.40a.14').
content(p_vayakom_david, derived_from(eimat_tzibbur, vayakom_david_hamelech_al_raglav)).
prop(p_achai).
gloss(p_achai, 'R\' Elazar: David said to Israel: if you listen to me, you are my brothers').
locus(p_achai, 'Sotah.40a.14').
content(p_achai, reading_of(achai, shomin_li)).
prop(p_ami).
gloss(p_ami, 'and if not, you are my people, and I rule you with a staff').
locus(p_ami, 'Sotah.40a.14').
content(p_ami, reading_of(ami, ein_shomin_li)).
prop(p_sandal_duchan).
gloss(p_sandal_duchan, 'the Rabbis: from here, that the priests may not go up to the platform in their sandals').
locus(p_sandal_duchan, 'Sotah.40a.15').
content(p_sandal_duchan, asur(aliya_laduchan, besandal)).
prop(p_takanat_rybz).
gloss(p_takanat_rybz, 'and this is one of the nine enactments that Rabban Yochanan ben Zakkai enacted').
locus(p_takanat_rybz, 'Sotah.40a.15').
content(p_takanat_rybz, instituted_by(issur_aliya_laduchan_besandal, rabban_yochanan_ben_zakkai)).
prop(p_sandal_kvod_tzibbur).
gloss(p_sandal_kvod_tzibbur, 'what is the reason? is it not because of the honour of the public?').
locus(p_sandal_kvod_tzibbur, 'Sotah.40a.15').
content(p_sandal_kvod_tzibbur, reason(issur_aliya_laduchan_besandal, kvod_tzibbur)).
prop(p_nifseka_retzua).
gloss(p_nifseka_retzua, 'Rav Ashi: no; there it is lest a strap of his sandal break and he go back to tie it, and people say: he is the son of a divorcee or the son of a chalutza').
locus(p_nifseka_retzua, 'Sotah.40a.15').
content(p_nifseka_retzua, reason(issur_aliya_laduchan_besandal, shema_yomru_ben_gerusha_o_ben_chalutza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% performed_at: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_behazkarat_hashem vs p_bein_kol_beracha
incompatible_content(performed_at(amirat_pesukim_bebirkat_kohanim, hazkarat_hashem), performed_at(amirat_pesukim_bebirkat_kohanim, bein_kol_beracha_uveracha)).
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.38b.8
commit(r_oshaya, din(kohen_sheakar_et_raglav, oleh), assert, actual).
% Sotah.38b.9
commit(mishna_berakhot_34a, mutar(nesiat_kapayim, over_lifnei_hateiva_mavtiach_lachazor), assert, actual).
% Sotah.38b.9
commit(stam_38b, okimta(mishnat_mavtiach_lachazor, nad_purta), assert, actual).
% Sotah.38b.9
commit(stam_38b, okimta(memrat_r_oshaya_akar_et_raglav, akar_purta), assert, actual).
% Sotah.38b.10
commit(r_yehoshua_ben_levi, requires(netinat_kos_shel_berakha, tov_ayin), assert, actual).
% Sotah.38b.10
commit(r_yehoshua_ben_levi, derived_from(kos_shel_berakha_letov_ayin, tov_ayin_hu_yevorach), assert, actual).
% Sotah.38b.10
commit(r_yehoshua_ben_levi, al_tikrei(yevorach, yevarech), assert, actual).
% Sotah.38b.11
commit(r_yehoshua_ben_levi, makirin_be(ofot, tzarei_haayin), assert, actual).
% Sotah.38b.11
commit(r_yehoshua_ben_levi, derived_from(ofot_makirin_betzarei_haayin, ki_chinam_mezora_hareshet), assert, actual).
% Sotah.38b.12
commit(r_yehoshua_ben_levi, over_be(neheneh_mitzarei_haayin, lav), assert, actual).
% Sotah.38b.12
commit(r_yehoshua_ben_levi, derived_from(issur_hanaa_mitzarei_haayin, al_tilcham_et_lechem_ra_ayin), assert, actual).
% Sotah.38b.12
commit(rav_nachman_bar_yitzchak, over_be(neheneh_mitzarei_haayin, shnei_lavin), assert, actual).
% Sotah.38b.12
commit(rav_nachman_bar_yitzchak, over_be(neheneh_mitzarei_haayin, al_tilcham), assert, actual).
% Sotah.38b.12
commit(rav_nachman_bar_yitzchak, over_be(neheneh_mitzarei_haayin, al_titav), assert, actual).
% Sotah.38b.13
commit(r_yehoshua_ben_levi, reason(egla_arufa, tzarei_haayin), assert, actual).
% Sotah.38b.14
commit(r_yehoshua_ben_levi, derived_from(egla_arufa_bishvil_tzarei_haayin, yadeinu_lo_shafchu), assert, actual).
% Sotah.38b.14
commit(r_yehoshua_ben_levi, p_zekenim_lo_shofchim, assert, actual).
% Sotah.38b.14
commit(r_yehoshua_ben_levi, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), assert, actual).
% Sotah.38b.14
commit(r_yehoshua_ben_levi, reading_of(yadeinu_lo_shafchu, lo_reinuhu_vehinachnuhu_belo_levaya), assert, actual).
% Sotah.38b.15
commit(r_zeira, identifies(mitbarchim_bebeit_knesset_shekulah_kohanim, acheihem_shebasadot), assert, actual).
% Sotah.38b.19 -- גופא, תנא אבא בריה דרב מנימין -- brought as an objection at 38b.16, and here on its own account
commit(abba_berei_derav_minyamin_bar_chiyya, excludes(birkat_kohanim, am_sheachorei_kohanim), assert, actual).
% Sotah.38b.16
commit(stam_38b, okimta(birkat_acheihem_shebasadot, anisi), assert, actual).
% Sotah.38b.16
commit(stam_38b, okimta(baraita_am_sheachorei_kohanim, lo_anisi), assert, actual).
% Sotah.38b.17
commit(rav_shimi_mibirta_deshichori, din(beit_knesset_shekulah_kohanim, miktzatan_olin_laduchan), assert, actual).
% Sotah.38b.17
commit(rav_shimi_mibirta_deshichori, din(beit_knesset_shekulah_kohanim, miktzatan_onin_amen), assert, actual).
% Sotah.38b.18
commit(stam_38b, okimta(baraita_miktzatan_olin, ishteyur_bei_asara), assert, actual).
% Sotah.38b.18
commit(stam_38b, okimta(memrat_r_simlai_kulan_olin, lo_ishteyur_bei_asara), assert, actual).
% Sotah.38b.20
commit(stam_38b, lo_mafsik(arichei_beapei_gutzei, birkat_kohanim), assert, actual).
% Sotah.38b.20
commit(stam_38b, lo_mafsik(teiva, birkat_kohanim), assert, actual).
% Sotah.38b.20
commit(r_yehoshua_ben_levi, lo_mafsik(mechitza_shel_barzel, yisrael_laavihem_shebashamayim), assert, actual).
% Sotah.38b.20
commit(stam_38b, lo_mafsik(mechitza, birkat_kohanim), assert, actual).
% Sotah.38b.21
commit(abba_mar_bar_rav_ashi, bichlal(am_shebatzdadin, birkat_kohanim), assert, actual).
% Sotah.39a.1 -- the clause opens at 38b.21
commit(mishna_parah_12b, pasul(hazaa_nitkaven_lefanav_vehiza_leachorav), assert, actual).
% Sotah.39a.1
commit(mishna_parah_12b, pasul(hazaa_nitkaven_leachorav_vehiza_lefanav), assert, actual).
% Sotah.39a.1
commit(mishna_parah_12b, kasher(hazaa_nitkaven_lefanav_vehiza_al_tzdadin_shebefanav), assert, actual).
% Sotah.39a.2
commit(rava_bar_rav_huna, asur(sippur_bidvar_halakha, sefer_torah_patuach), assert, actual).
% Sotah.39a.2
commit(rava_bar_rav_huna, derived_from(issur_sippur_bisefer_torah_patuach, uvefitcho_amdu_kol_haam), assert, actual).
% Sotah.39a.2
commit(rava_bar_rav_huna, defined_as(amida, shtika), assert, actual).
% Sotah.39a.2
commit(rava_bar_rav_huna, derived_from(amida_hi_shtika, vehochalti_ki_lo_yedaberu), assert, actual).
% Sotah.39a.3
commit(r_yehoshua_ben_levi, asur(nesiat_kapayim, kohen_shelo_natal_yadav), assert, actual).
% Sotah.39a.3
commit(r_yehoshua_ben_levi, derived_from(netilat_yadayim_lenesiat_kapayim, seu_yedeichem_kodesh), assert, actual).
% Sotah.39a.4
commit(r_elazar_ben_shammua, reason(arichut_yamim_r_elazar_ben_shammua, lo_asa_kapandarya_lebeit_hakneset), assert, actual).
% Sotah.39a.4
commit(r_elazar_ben_shammua, reason(arichut_yamim_r_elazar_ben_shammua, lo_pasa_al_rashei_am_kadosh), assert, actual).
% Sotah.39a.4
commit(r_elazar_ben_shammua, reason(arichut_yamim_r_elazar_ben_shammua, lo_nasa_kapav_belo_beracha), assert, actual).
% Sotah.39a.6
commit(stam_38b, nusach(kohen_oker_raglav_laduchan, yehi_ratzon_shetehe_beracha_zo), assert, actual).
% Sotah.39a.6 -- אדבריה רב חסדא לרב עוקבא ודרש; the wording runs into 39b.1
commit(rav_chisda, nusach(kohen_machazir_panav_mehatzibur, ribono_shel_olam_asinu_ma_shegazarta), assert, actual).
% Sotah.39b.1
commit(rav_chisda, nusach(kohen_machazir_panav_mehatzibur, hashkifa_mimeon_kodshecha), assert, actual).
% Sotah.39b.2
commit(rav_chisda, mamtin_ad(kefifat_kishrei_etzbaot_hakohanim, hachzarat_pneihem_min_hatzibbur), assert, actual).
% Sotah.39b.8
commit(shmuel, mamtin_ad(yetziat_hatzibbur_mibeit_hakneset, yetziat_sefer_torah), assert, actual).
% Sotah.39b.9
commit(stam_38b, okimta(memrat_rybl_yetziat_hatzibbur, ika_pitcha_acharina), assert, actual).
% Sotah.39b.9
commit(stam_38b, okimta(memrat_shmuel_yetziat_hatzibbur, leika_pitcha_acharina), assert, actual).
% Sotah.39b.11
commit(r_asi, nusach(amirat_pesukim_bebirkat_kohanim_musaf_shabbat, shir_hamaalot_hine_barchu), assert, actual).
% Sotah.39b.12
commit(yehuda_breih_derabbi_shimon_ben_pazi, reason(lo_omrim_yevarechecha_hashem_mitzion_bemusaf, hitchil_umesayem_bevirchotav_shel_hkbh), assert, actual).
% Sotah.39b.13
commit(rav_acha_bar_yaakov, nusach(amirat_pesukim_bebirkat_kohanim_minchat_taanit, im_avoneinu_anu_vanu), assert, actual).
% Sotah.40a.1
commit(mar_zutra, nusach(amirat_pesukim_bebirkat_kohanim_neila, hine_chi_chen_yevorach_gaver), assert, actual).
% Sotah.40a.2
commit(rav_yosef, performed_at(amirat_pesukim_bebirkat_kohanim, bein_kol_beracha_uveracha), assert, actual).
% Sotah.40a.2
commit(rav_sheshet, performed_at(amirat_pesukim_bebirkat_kohanim, hazkarat_hashem), assert, actual).
% Sotah.40a.3
commit(chad_amar_40a, din(amirat_pesukim_bebirkat_kohanim, pasuk_keneged_pasuk), assert, actual).
% Sotah.40a.3
commit(vechad_amar_40a, din(amirat_pesukim_bebirkat_kohanim, kulhu_al_kol_pasuk), assert, actual).
% Sotah.40a.4
commit(r_chiyya_bar_abba, din(omer_pesukim_bebirkat_kohanim_bagvulin, toeh), assert, actual).
% Sotah.40a.4
commit(r_chanina_bar_pappa, not_required(birkat_kohanim_bamikdash, amirat_pesukim), assert, actual).
% Sotah.40a.4
commit(r_chanina_bar_pappa, p_eved_maazin, assert, actual).
% Sotah.40a.5
commit(r_acha_bar_chanina, requires(birkat_kohanim_bagvulin, amirat_pesukim), assert, actual).
% Sotah.40a.5
commit(r_acha_bar_chanina, p_eved_masbir_panim, assert, actual).
% Sotah.40a.5
commit(r_abbahu, practice(r_abbahu_meikara, amirat_pesukim_bebirkat_kohanim), assert, actual).
% Sotah.40a.5
commit(r_abbahu, practice(r_abba_demin_akko, lo_amar_pesukim_bebirkat_kohanim), assert, actual).
% Sotah.40a.5
commit(r_abbahu, practice(r_abbahu, lo_amar_pesukim_bebirkat_kohanim), assert, actual).
% Sotah.40a.6 -- מריש הוה אמינא עינוותנא אנא -- at first I used to say, I am humble
commit(r_abbahu, anvetan(r_abbahu), assert, actual).
% Sotah.40a.6 -- אמינא לאו עינוותנא אנא
commit(r_abbahu, anvetan(r_abbahu), retract, actual).
% Sotah.40a.7 -- ומאי עינוותנותיה דרבי אבהו -- the stam takes his humility as given and asks what it was
commit(stam_38b, anvetan(r_abbahu), assert, actual).
% Sotah.40a.6
commit(r_abbahu, practice(r_abba_demin_akko, amoreih_amar_taama_acharina_velo_kafid), assert, actual).
% Sotah.40a.6
commit(r_abbahu, lo_anvetan(r_abbahu), assert, actual).
% Sotah.40a.7
commit(devithu_deamoreih, p_devithu_lo_tzarich, assert, actual).
% Sotah.40a.7
commit(devithu_deamoreih, purpose(gechina_uzkifa_shel_amora, yekara_bealma), assert, actual).
% Sotah.40a.7
commit(r_abbahu, p_yitkalas_ilaah, assert, actual).
% Sotah.40a.8
commit(stam_38b, practice(rabbanan, minui_r_abbahu_bereisha), assert, actual).
% Sotah.40a.8
commit(stam_38b, reason(amirat_r_abbahu_ika_raba, nefishi_baalei_chovot_ler_abba_demin_akko), assert, actual).
% Sotah.40a.8
commit(r_abbahu, p_ika_raba, assert, actual).
% Sotah.40a.9
commit(stam_38b, practice(r_abbahu, drasha_beaggadta), assert, actual).
% Sotah.40a.9
commit(stam_38b, practice(r_chiyya_bar_abba, drasha_bishmaata), assert, actual).
% Sotah.40a.9
commit(stam_38b, p_shavkuh, assert, actual).
% Sotah.40a.9
commit(r_abbahu, dami_le(doresh_shmaata_vedoresh_aggadta, mocher_avanim_tovot_umocher_sidkit), assert, actual).
% Sotah.40a.10
commit(stam_38b, practice(r_chiyya_bar_abba, halvayat_r_abbahu_leushpizeih), assert, actual).
% Sotah.40a.10
commit(stam_38b, reason(halvayat_r_abbahu_leushpizeih, yekara_debei_keisar), assert, actual).
% Sotah.40a.10
commit(stam_38b, practice(r_abbahu, halvayat_r_chiyya_bar_abba_leushpizeih), assert, actual).
% Sotah.40a.10
commit(stam_38b, p_lo_itotav, assert, actual).
% Sotah.40a.11
commit(rav, nusach(modim_derabbanan, modim_anachnu_lach_al_sheanu_modim_lach), assert, actual).
% Sotah.40a.11
commit(shmuel, nusach(modim_derabbanan, elokei_kol_basar_al_sheanu_modim_lach), assert, actual).
% Sotah.40a.11
commit(r_simai, nusach(modim_derabbanan, yotzrenu_yotzer_bereshit_al_sheanu_modim_lach), assert, actual).
% Sotah.40a.11
commit(rav_acha_bar_yaakov, nusach(siyum_modim_derabbanan, ken_techayenu_utchonenu), assert, actual).
% Sotah.40a.12
commit(rav_pappa, nusach(modim_derabbanan, kol_nusachei_modim_derabbanan), assert, actual).
% Sotah.40a.13
commit(r_yitzchak, din(adam, eimat_tzibbur_alav_leolam), assert, actual).
% Sotah.40a.13
commit(r_yitzchak, reason(eimat_tzibbur, pnei_kohanim_klapei_haam_veachoreihem_klapei_shechina), assert, actual).
% Sotah.40a.14
commit(rav_nachman, derived_from(eimat_tzibbur, vayakom_david_hamelech_al_raglav), assert, actual).
% Sotah.40a.14
commit(r_elazar, reading_of(achai, shomin_li), assert, actual).
% Sotah.40a.14
commit(r_elazar, reading_of(ami, ein_shomin_li), assert, actual).
% Sotah.40a.15
commit(rabbanan, asur(aliya_laduchan, besandal), assert, actual).
% Sotah.40a.15
commit(rabbanan, instituted_by(issur_aliya_laduchan_besandal, rabban_yochanan_ben_zakkai), assert, actual).
% Sotah.40a.15 -- מאי טעמא -- לאו משום כבוד צבור?
commit(stam_38b, reason(issur_aliya_laduchan_besandal, kvod_tzibbur), entertain, actual).
% Sotah.40a.15
commit(rav_ashi, reason(issur_aliya_laduchan_besandal, shema_yomru_ben_gerusha_o_ben_chalutza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_lavin_tzarei_ayin, neheneh_mitzarei_haayin).
party(m_minyan_lavin_tzarei_ayin, r_yehoshua_ben_levi).
party(m_minyan_lavin_tzarei_ayin, rav_nachman_bar_yitzchak).
dispute(m_makor_issur_sippur, issur_sippur_bisefer_torah_patuach).
party(m_makor_issur_sippur, rava_bar_rav_huna).
party(m_makor_issur_sippur, rav_chisda).
dispute(m_heichan_omran, amirat_pesukim_bebirkat_kohanim).
party(m_heichan_omran, rav_yosef).
party(m_heichan_omran, rav_sheshet).
dispute(m_seder_pesukim, seder_amirat_pesukim_bebirkat_kohanim).
party(m_seder_pesukim, chad_amar_40a).
party(m_seder_pesukim, vechad_amar_40a).
dispute(m_amira_bagvulin, amirat_pesukim_bebirkat_kohanim_bagvulin).
party(m_amira_bagvulin, r_chiyya_bar_abba).
party(m_amira_bagvulin, r_acha_bar_chanina).
dispute(m_nusach_modim, modim_derabbanan).
party(m_nusach_modim, rav).
party(m_nusach_modim, shmuel).
party(m_nusach_modim, r_simai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.38b.15
commit(adda, holds(r_simlai, din(beit_knesset_shekulah_kohanim, kulan_olin_laduchan)), assert, actual).
% Sotah.39a.2
commit(r_zeira, holds(rav_chisda, derived_from(issur_sippur_bisefer_torah_patuach, veoznei_kol_haam_el_sefer_hatorah)), assert, actual).
% Sotah.39a.5
commit(r_zeira, holds(rav_chisda, nusach(birkat_nesiat_kapayim, asher_kideshanu_bikdushato_shel_aharon)), assert, actual).
% Sotah.39b.2
commit(r_zeira, holds(rav_chisda, mamtin_ad(kriat_kohanim_laduchan, kilui_amen_mipi_hatzibbur)), assert, actual).
% Sotah.39b.3
commit(r_zeira, holds(rav_chisda, mamtin_ad(hatchalat_birkat_kohanim, kilui_dibbur_mipi_hakore)), assert, actual).
% Sotah.39b.3
commit(r_zeira, holds(rav_chisda, mamtin_ad(aniyat_amen_al_birkat_kohanim, kilui_beracha_mipi_hakohanim)), assert, actual).
% Sotah.39b.3
commit(r_zeira, holds(rav_chisda, mamtin_ad(hatchalat_beracha_acheret_shel_kohanim, kilui_amen_mipi_hatzibbur)), assert, actual).
% Sotah.39b.4
commit(r_zeira, holds(rav_chisda, mamtin_ad(hachzarat_pnei_hakohanim_min_hatzibbur, hatchalat_sim_shalom)), assert, actual).
% Sotah.39b.4
commit(r_zeira, holds(rav_chisda, mamtin_ad(akirat_raglei_hakohanim_min_haduchan, gmar_sim_shalom)), assert, actual).
% Sotah.39b.5
commit(r_zeira, holds(rav_chisda, mamtin_ad(aniyat_amen_al_birkat_hatorah, kilui_beracha_mipi_hakore)), assert, actual).
% Sotah.39b.5
commit(r_zeira, holds(rav_chisda, mamtin_ad(kriat_hatorah, kilui_amen_mipi_hatzibbur)), assert, actual).
% Sotah.39b.5
commit(r_zeira, holds(rav_chisda, mamtin_ad(hatchalat_targum, kilui_pasuk_mipi_hakore)), assert, actual).
% Sotah.39b.5
commit(r_zeira, holds(rav_chisda, mamtin_ad(hatchalat_pasuk_acher, kilui_targum_mipi_hametargem)), assert, actual).
% Sotah.39b.6
commit(r_tanchum, holds(r_yehoshua_ben_levi, tzarich(maftir_banavi, kria_batorah_techila)), assert, actual).
% Sotah.39b.6
commit(r_tanchum, holds(r_yehoshua_ben_levi, mamtin_ad(haftara_banavi, gelilat_sefer_torah)), assert, actual).
% Sotah.39b.7
commit(r_tanchum, holds(r_yehoshua_ben_levi, asur(hafshatat_hateiva, betzibbur)), assert, actual).
% Sotah.39b.7
commit(r_tanchum, holds(r_yehoshua_ben_levi, reason(issur_hafshatat_hateiva_betzibbur, kvod_tzibbur)), assert, actual).
% Sotah.39b.8
commit(r_tanchum, holds(r_yehoshua_ben_levi, mamtin_ad(yetziat_hatzibbur_mibeit_hakneset, hanachat_sefer_torah_bimkomo)), assert, actual).
% Sotah.39b.9
commit(rava, holds(bar_ahina, derived_from(hamtanat_hatzibbur_lesefer_torah, acharei_hashem_elokeichem_telechu)), assert, actual).
% Sotah.39b.10
commit(r_zeira, holds(rav_chisda, nusach(amirat_pesukim_bebirkat_kohanim, barchu_hashem_malachav)), assert, actual).
% Sotah.40a.1
commit(amri_lah_40a, holds(baraita_neila, nusach(amirat_pesukim_bebirkat_kohanim_neila, hine_chi_chen_yevorach_gaver)), assert, actual).
% Sotah.40a.11
commit(nehardeei, holds(r_simai, nusach(modim_derabbanan, berachot_vehodaot_leshimcha_hagadol)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.38b.9 -- והוינן בה: הא לא עקר? -- and we asked about it: but he did not lift [his feet]
objection_against(mutar(nesiat_kapayim, over_lifnei_hateiva_mavtiach_lachazor), obj_lo_akar).
objection_kind(obj_lo_akar, svara).
objection_by(obj_lo_akar, stam_38b).
%   answered at Sotah.38b.9: אלא דנד פורתא -- rather, he moved a little (= p_nad_purta)
objection_answered(obj_lo_akar, ans_nad_purta).
objection_answer_by(ans_nad_purta, stam_38b).
% Sotah.38b.16 -- איני? והתני אבא בריה דרב מנימין בר חייא -- is that so? but he taught: the people behind the priests are not included in the blessing
objection_against(identifies(mitbarchim_bebeit_knesset_shekulah_kohanim, acheihem_shebasadot), obj_am_sheachorei).
objection_kind(obj_am_sheachorei, tanya).
objection_by(obj_am_sheachorei, stam_38b).
objection_source(obj_am_sheachorei, p_am_sheachorei).
%   answered at Sotah.38b.16: לא קשיא, הא דאניסי, הא דלא אניסי (= p_ha_anisi, p_ha_lo_anisi)
objection_answered(obj_am_sheachorei, ans_anisi).
objection_answer_by(ans_anisi, stam_38b).
% Sotah.38b.17 -- והתני רב שימי מבירתא דשיחורי -- but he taught: some of them go up and some answer amen
objection_against(din(beit_knesset_shekulah_kohanim, kulan_olin_laduchan), obj_shimi).
objection_kind(obj_shimi, tanya).
objection_by(obj_shimi, stam_38b).
objection_source(obj_shimi, p_shimi_miktzatan_olin).
%   answered at Sotah.38b.18: לא קשיא: הא דאישתייר בי עשרה, הא דלא אישתייר בי עשרה (= p_ha_ishteyur, p_ha_lo_ishteyur)
objection_answered(obj_shimi, ans_ishteyur).
objection_answer_by(ans_ishteyur, stam_38b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.39b.12 -- ולימא נמי ״יברכך ה׳ מציון״, דכתיב בההוא עניינא -- let him also say 'the Lord bless you from Zion' (Ps 134:3), which is written in that same passage
necessity_challenge(nusach(amirat_pesukim_bebirkat_kohanim_musaf_shabbat, shir_hamaalot_hine_barchu), nec_yevarechecha).
necessity_kind(nec_yevarechecha, why_not).
necessity_by(nec_yevarechecha, stam_38b).
%   answered at Sotah.39b.12: since he began with the blessings of the Holy One, blessed be He, he ends with them
necessity_answered(nec_yevarechecha, ans_mesayem).
necessity_answer_kind(ans_mesayem, tzricha).
necessity_answer_by(ans_mesayem, yehuda_breih_derabbi_shimon_ben_pazi).
necessity_teaches(ans_mesayem, reason(lo_omrim_yevarechecha_hashem_mitzion_bemusaf, hitchil_umesayem_bevirchotav_shel_hkbh)).
% Sotah.40a.14 -- אם ״אחי״ למה ״עמי״, ואם ״עמי״ למה ״אחי״? -- if 'my brothers', why 'my people'; and if 'my people', why 'my brothers'?
necessity_challenge(derived_from(eimat_tzibbur, vayakom_david_hamelech_al_raglav), nec_achai_ami).
necessity_kind(nec_achai_ami, lama_li).
necessity_by(nec_achai_ami, stam_38b).
%   answered at Sotah.40a.14: if you listen to me, my brothers; and if not, my people, and I rule you with a staff
necessity_answered(nec_achai_ami, ans_shomin).
necessity_answer_kind(ans_shomin, tzricha).
necessity_answer_by(ans_shomin, r_elazar).
necessity_teaches(ans_shomin, reading_of(achai, shomin_li)).
necessity_teaches(ans_shomin, reading_of(ami, ein_shomin_li)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.38b.9 -- ותנן נמי -- and we learned [so] too in the mishna
support(din(kohen_sheakar_et_raglav, oleh), s_tnan_nami).
support_kind(s_tnan_nami, svara).
support_by(s_tnan_nami, stam_38b).
support_source(s_tnan_nami, p_mishna_mavtiach).
% Sotah.38b.9 -- הכא נמי -- as the mishna is of one who moved a little, so here
support(okimta(memrat_r_oshaya_akar_et_raglav, akar_purta), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, stam_38b).
support_source(s_hacha_nami, p_nad_purta).
% Sotah.38b.10 -- שנאמר טוב עין הוא יבורך
support(requires(netinat_kos_shel_berakha, tov_ayin), s_kos_makor).
support_kind(s_kos_makor, svara).
support_by(s_kos_makor, r_yehoshua_ben_levi).
support_source(s_kos_makor, p_kos_makor).
% Sotah.38b.10 -- אל תיקרי יבורך אלא יברך
support(requires(netinat_kos_shel_berakha, tov_ayin), s_kos_al_tikrei).
support_kind(s_kos_al_tikrei, svara).
support_by(s_kos_al_tikrei, r_yehoshua_ben_levi).
support_source(s_kos_al_tikrei, p_al_tikrei_yevorach).
% Sotah.38b.11 -- מנין? שנאמר כי חנם מזורה הרשת
support(makirin_be(ofot, tzarei_haayin), s_ofot).
support_kind(s_ofot, svara).
support_by(s_ofot, r_yehoshua_ben_levi).
support_source(s_ofot, p_ofot_makor).
% Sotah.38b.12 -- שנאמר אל תלחם את לחם רע עין
support(over_be(neheneh_mitzarei_haayin, lav), s_neheneh).
support_kind(s_neheneh, svara).
support_by(s_neheneh, r_yehoshua_ben_levi).
support_source(s_neheneh, p_neheneh_makor).
% Sotah.38b.12 -- the first of the two: אל תלחם
support(over_be(neheneh_mitzarei_haayin, shnei_lavin), s_lavin_tilcham).
support_kind(s_lavin_tilcham, svara).
support_by(s_lavin_tilcham, rav_nachman_bar_yitzchak).
support_source(s_lavin_tilcham, p_lav_al_tilcham).
% Sotah.38b.12 -- the second of the two: ואל תתאו
support(over_be(neheneh_mitzarei_haayin, shnei_lavin), s_lavin_titav).
support_kind(s_lavin_titav, svara).
support_by(s_lavin_titav, rav_nachman_bar_yitzchak).
support_source(s_lavin_titav, p_lav_al_titav).
% Sotah.38b.14 -- שנאמר וענו ואמרו
support(reason(egla_arufa, tzarei_haayin), s_egla_makor).
support_kind(s_egla_makor, svara).
support_by(s_egla_makor, r_yehoshua_ben_levi).
support_source(s_egla_makor, p_egla_makor).
% Sotah.38b.14 -- the declaration speaks of dismissing him without food
support(reason(egla_arufa, tzarei_haayin), s_egla_mezonot).
support_kind(s_egla_mezonot, svara).
support_by(s_egla_mezonot, r_yehoshua_ben_levi).
support_source(s_egla_mezonot, p_lo_ba_leyadeinu).
% Sotah.38b.14 -- the declaration speaks of leaving him without an escort
support(reason(egla_arufa, tzarei_haayin), s_egla_levaya).
support_kind(s_egla_levaya, svara).
support_by(s_egla_levaya, r_yehoshua_ben_levi).
support_source(s_egla_levaya, p_lo_reinuhu).
% Sotah.38b.14 -- וכי על לבנו עלתה ... אלא -- the plain sense is unthinkable, so the words mean this
support(reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), s_lo_ba).
support_kind(s_lo_ba, svara).
support_by(s_lo_ba, r_yehoshua_ben_levi).
support_source(s_lo_ba, p_zekenim_lo_shofchim).
% Sotah.38b.14 -- וכי על לבנו עלתה ... אלא
support(reading_of(yadeinu_lo_shafchu, lo_reinuhu_vehinachnuhu_belo_levaya), s_lo_reinuhu).
support_kind(s_lo_reinuhu, svara).
support_by(s_lo_reinuhu, r_yehoshua_ben_levi).
support_source(s_lo_reinuhu, p_zekenim_lo_shofchim).
% Sotah.38b.20 -- תא שמע, דאמר רבי יהושע בן לוי
support(lo_mafsik(mechitza, birkat_kohanim), s_ta_shema_barzel).
support_kind(s_ta_shema_barzel, ta_shema).
support_by(s_ta_shema_barzel, stam_38b).
support_source(s_ta_shema_barzel, p_barzel).
% Sotah.38b.21 -- תא שמע, דתנן -- the sides in front of him count as in front of him
support(bichlal(am_shebatzdadin, birkat_kohanim), s_ta_shema_tzdadin).
support_kind(s_ta_shema_tzdadin, ta_shema).
support_by(s_ta_shema_tzdadin, abba_mar_bar_rav_ashi).
support_source(s_ta_shema_tzdadin, p_hazaa_tzdadin).
% Sotah.39a.2 -- שנאמר ובפתחו עמדו כל העם
support(asur(sippur_bidvar_halakha, sefer_torah_patuach), s_uvefitcho).
support_kind(s_uvefitcho, svara).
support_by(s_uvefitcho, rava_bar_rav_huna).
support_source(s_uvefitcho, p_uvefitcho).
% Sotah.39a.2 -- ואין עמידה אלא שתיקה
support(asur(sippur_bidvar_halakha, sefer_torah_patuach), s_amida_applied).
support_kind(s_amida_applied, svara).
support_by(s_amida_applied, rava_bar_rav_huna).
support_source(s_amida_applied, p_amida_shtika).
% Sotah.39a.2 -- שנאמר ... כי עמדו לא ענו עוד
support(defined_as(amida, shtika), s_amida).
support_kind(s_amida, svara).
support_by(s_amida, rava_bar_rav_huna).
support_source(s_amida, p_amida_makor).
% Sotah.39a.2 -- מהכא -- another source for the same prohibition
support(asur(sippur_bidvar_halakha, sefer_torah_patuach), s_veoznei).
support_kind(s_veoznei, svara).
support_by(s_veoznei, rav_chisda).
support_source(s_veoznei, p_veoznei).
% Sotah.39a.3 -- שנאמר שאו ידיכם קדש
support(asur(nesiat_kapayim, kohen_shelo_natal_yadav), s_seu).
support_kind(s_seu, svara).
support_by(s_seu, r_yehoshua_ben_levi).
support_source(s_seu, p_seu_yedeichem).
% Sotah.39b.7 -- מפני כבוד צבור
support(asur(hafshatat_hateiva, betzibbur), s_hafshata).
support_kind(s_hafshata, svara).
support_by(s_hafshata, r_yehoshua_ben_levi).
support_source(s_hafshata, p_hafshata_reason).
% Sotah.40a.4 -- תדע ... כלום יש לך עבד שמברכין אותו ואינו מאזין
support(not_required(birkat_kohanim_bamikdash, amirat_pesukim), s_eved_maazin).
support_kind(s_eved_maazin, svara).
support_by(s_eved_maazin, r_chanina_bar_pappa).
support_source(s_eved_maazin, p_eved_maazin).
% Sotah.40a.5 -- תדע ... כלום יש עבד שמברכין אותו ואין מסביר פנים
support(requires(birkat_kohanim_bagvulin, amirat_pesukim), s_eved_masbir).
support_kind(s_eved_masbir, svara).
support_by(s_eved_masbir, r_acha_bar_chanina).
support_source(s_eved_masbir, p_eved_masbir_panim).
% Sotah.40a.5 -- כיון דחזינא ליה לרבי אבא דמן עכו דלא אמר להו
support(practice(r_abbahu, lo_amar_pesukim_bebirkat_kohanim), s_abba_lo_amar).
support_kind(s_abba_lo_amar, svara).
support_by(s_abba_lo_amar, r_abbahu).
support_source(s_abba_lo_amar, p_abba_lo_amar).
% Sotah.40a.6 -- כיון דחזינא ליה לרבי אבא דמן עכו ... ולא קפיד
support(lo_anvetan(r_abbahu), s_lo_kafid).
support_kind(s_lo_kafid, svara).
support_by(s_lo_kafid, r_abbahu).
support_source(s_lo_kafid, p_abba_lo_kafid).
% Sotah.40a.7 -- ומאי עינוותנותיה דרבי אבהו? דאמרה לה דביתהו דאמוריה ...
support(anvetan(r_abbahu), s_anvetan_kilus).
support_kind(s_anvetan_kilus, svara).
support_by(s_anvetan_kilus, stam_38b).
support_source(s_anvetan_kilus, p_yitkalas_ilaah).
% Sotah.40a.8 -- ותו -- a second story of his humility
support(anvetan(r_abbahu), s_anvetan_ika_raba).
support_kind(s_anvetan_ika_raba, svara).
support_by(s_anvetan_ika_raba, stam_38b).
support_source(s_anvetan_ika_raba, p_ika_raba).
% Sotah.40a.10 -- משום יקרא דבי קיסר
support(practice(r_chiyya_bar_abba, halvayat_r_abbahu_leushpizeih), s_yekara_keisar).
support_kind(s_yekara_keisar, svara).
support_by(s_yekara_keisar, stam_38b).
support_source(s_yekara_keisar, p_yekara_bei_keisar).
% Sotah.40a.13 -- שהרי כהנים פניהם כלפי העם
support(din(adam, eimat_tzibbur_alav_leolam), s_kohanim_pneihem).
support_kind(s_kohanim_pneihem, svara).
support_by(s_kohanim_pneihem, r_yitzchak).
support_source(s_kohanim_pneihem, p_pneihem_klapei_haam).
% Sotah.40a.14 -- רב נחמן אמר: מהכא
support(din(adam, eimat_tzibbur_alav_leolam), s_vayakom).
support_kind(s_vayakom, svara).
support_by(s_vayakom, rav_nachman).
support_source(s_vayakom, p_vayakom_david).
% Sotah.40a.15 -- מהכא: דאין הכהנים רשאים לעלות בסנדליהן לדוכן ... מאי טעמא, לאו משום כבוד צבור?
support(din(adam, eimat_tzibbur_alav_leolam), s_sandal).
support_kind(s_sandal, svara).
support_by(s_sandal, rabbanan).
support_source(s_sandal, p_sandal_duchan).
%   deflected at Sotah.40a.15: לא, התם שמא נפסקה לו רצועה בסנדלו -- the reason there is not the honour of the public (= p_nifseka_retzua)
support_deflected(s_sandal, defl_retzua).
deflection_by(defl_retzua, rav_ashi).
