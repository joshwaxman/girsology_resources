% Compiled from kiddushin_71a_kol_aratzot_issa.svara.yaml by compile_svara.py
% sugya: kiddushin_71a_kol_aratzot_issa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(r_yishmael_b_r_yosei, tanna).
voice(r_tarfon, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rebbi, tanna).
voice(chanan_ben_pinchas, tanna).
voice(r_chanina_bar_chama, amora).
voice(r_pinchas, amora).
voice(r_yochanan, amora).
voice(r_yitzchak, amora).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba_bar_bar_chana, amora).
voice(rava, amora).
voice(r_avina, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_huna_bar_tachlifa, amora).
voice(rav_yosef, amora).
voice(r_elazar, amora).
voice(ulla, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_abbahu, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_pappa_saba, amora).
voice(r_chiya_bar_abba, amora).
voice(rav_pappa, amora).
voice(rami_bar_abba, amora).
voice(ravina, amora).
voice(r_yitzchak_nappacha, amora).
voice(r_chama_bar_ukva, amora).
voice(rav_ika_bar_avin, amora).
voice(rav_chananel, amora).
voice(r_abba_bar_kahana, amora).
voice(r_chiya_bar_avin, amora).
voice(r_ami, amora).
voice(levi, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(r_zeira, amora).
voice(rav_shmuel_71b, amora).
voice(saba_71a, unknown).
voice(hahu_sava, unknown).
voice(hahu_gavra_72a, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(mishnah_eduyot, mishnah).
voice(tanna_71a9, baraita).
voice(amri_la_mishpacha, unknown).
voice(amri_la_shem, unknown).
voice(baraita_nazir, baraita).
voice(baraita_shem12, baraita).
voice(baraita_tarfon, baraita).
voice(baraita_chanan, baraita).
voice(mishnah_asara_yuchasin, mishnah).
voice(bnei_maarava, community).
voice(iteima_71b, stam).
voice(amri_la_madai, unknown).
voice(mar_72b, unknown).
voice(chad_amar_letova, unknown).
voice(chad_amar_leraah, unknown).
voice(chachamim, collective).
voice(baraita_mamzerim, baraita).
voice(baraita_ger, baraita).
voice(bnei_mechoza, community).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_aratzot).
gloss(p_ryosei_aratzot, 'all lands are \'dough\' [in lineage] relative to Eretz Yisrael').
locus(p_ryosei_aratzot, 'Kiddushin.71a.4').
content(p_ryosei_aratzot, isa_le(kol_haaratzot, eretz_yisrael)).
prop(p_ryosei_ey).
gloss(p_ryosei_ey, 'and Eretz Yisrael is \'dough\' relative to Babylonia').
locus(p_ryosei_ey, 'Kiddushin.71a.4').
content(p_ryosei_ey, isa_le(eretz_yisrael, bavel)).
prop(p_nitpal).
gloss(p_nitpal, 'R\' Chanina bar Chama took the matter up with them').
locus(p_nitpal, 'Kiddushin.71a.4').
content(p_nitpal, yitapel_im(r_chanina_bar_chama, mevakshei_asiyat_bavel_isa)).
prop(p_bikshu_pinchas).
gloss(p_bikshu_pinchas, 'in R\' Pinchas\'s days they sought to make Babylonia \'dough\' relative to Eretz Yisrael').
locus(p_bikshu_pinchas, 'Kiddushin.71a.5').
content(p_bikshu_pinchas, bikshu(bimei_r_pinchas, asiyat_bavel_isa_leeretz_yisrael)).
prop(p_pinchas_avadav).
gloss(p_pinchas_avadav, 'R\' Pinchas to his servants: when I say two things in the study hall, take me up in a litter and run').
locus(p_pinchas_avadav, 'Kiddushin.71a.5').
content(p_pinchas_avadav, instructs(r_pinchas, tluni_baarisa_verutzu)).
prop(p_pinchas_of).
gloss(p_pinchas_of, 'R\' Pinchas: slaughter of a bird is not from the Torah').
locus(p_pinchas_of, 'Kiddushin.71a.5').
content(p_pinchas_of, lo_deoraita(shechitat_of)).
prop(p_pinchas_aratzot).
gloss(p_pinchas_aratzot, 'R\' Pinchas: all lands are \'dough\' relative to Eretz Yisrael').
locus(p_pinchas_aratzot, 'Kiddushin.71a.6').
content(p_pinchas_aratzot, isa_le(kol_haaratzot, eretz_yisrael)).
prop(p_pinchas_ey).
gloss(p_pinchas_ey, 'R\' Pinchas: and Eretz Yisrael is \'dough\' relative to Babylonia').
locus(p_pinchas_ey, 'Kiddushin.71a.6').
content(p_pinchas_ey, isa_le(eretz_yisrael, bavel)).
prop(p_natluhu).
gloss(p_natluhu, 'they took him up in a litter and ran; [the others] ran after him and did not reach him').
locus(p_natluhu, 'Kiddushin.71a.6').
content(p_natluhu, narrative_event(r_pinchas_nital_baarisa_velo_higiuhu)).
prop(p_badku).
gloss(p_badku, 'they sat and examined until they came to danger, and withdrew').
locus(p_badku, 'Kiddushin.71a.6').
content(p_badku, narrative_event(badku_ad_shehigiu_lesakana_ufershu)).
prop(p_ry_beyadeinu).
gloss(p_ry_beyadeinu, 'R\' Yochanan: by the Sanctuary, it is in our hands').
locus(p_ry_beyadeinu, 'Kiddushin.71a.7').
prop(p_ry_gedolim).
gloss(p_ry_gedolim, 'R\' Yochanan: but what shall I do, for the great of the generation have been absorbed in it').
locus(p_ry_gedolim, 'Kiddushin.71a.7').
content(p_ry_gedolim, reason(i_giluy_mishpacha_pesula, gedolei_hador_nitmeu_bah)).
prop(p_ry_savar).
gloss(p_ry_savar, 'R\' Yochanan holds like R\' Yitzchak').
locus(p_ry_savar, 'Kiddushin.71a.7').
content(p_ry_savar, follows_view_of(din_r_yochanan_mishpacha_shenitmeah, r_yitzchak)).
prop(p_nitmeah_yitzchak).
gloss(p_nitmeah_yitzchak, 'R\' Yitzchak: a family that was absorbed is absorbed').
locus(p_nitmeah_yitzchak, 'Kiddushin.71a.7').
content(p_nitmeah_yitzchak, din(mishpacha_shenitmeah, nitmeah)).
prop(p_tzerifa).
gloss(p_tzerifa, 'the family of Beit HaTzerifa was across the Jordan, and ben Tziyon distanced it by force').
locus(p_tzerifa, 'Kiddushin.71a.8').
content(p_tzerifa, narrative_event(richuk_mishpachat_beit_hatzerifa_bizroa)).
prop(p_acheret_kirva).
gloss(p_acheret_kirva, 'there was another, and ben Tziyon drew it near by force').
locus(p_acheret_kirva, 'Kiddushin.71a.8').
content(p_acheret_kirva, narrative_event(keiruv_mishpacha_acheret_bizroa)).
prop(p_eliyahu).
gloss(p_eliyahu, 'such as these Elijah comes to declare impure and pure, to distance and to draw near').
locus(p_eliyahu, 'Kiddushin.71a.8').
content(p_eliyahu, tafkid(eliyahu, letame_uletaher_lerachek_ulekarev)).
prop(p_kegon_elu).
gloss(p_kegon_elu, 'Abaye: \'such as these\' -- those that are known').
locus(p_kegon_elu, 'Kiddushin.71a.8').
content(p_kegon_elu, reading_of(kegon_elu, mishpachot_deyadin)).
prop(p_nitmeah_abaye).
gloss(p_nitmeah_abaye, 'Abaye: but a family that was absorbed is absorbed').
locus(p_nitmeah_abaye, 'Kiddushin.71a.8').
content(p_nitmeah_abaye, din(mishpacha_shenitmeah, nitmeah)).
prop(p_lo_ratzu).
gloss(p_lo_ratzu, 'there was another [family], and the Sages did not want to reveal it').
locus(p_lo_ratzu, 'Kiddushin.71a.9').
content(p_lo_ratzu, practice(chachamim, lo_giluy_mishpacha_pesula)).
prop(p_mishpacha_mosrim).
gloss(p_mishpacha_mosrim, 'but the Sages pass it on to their sons and their students').
locus(p_mishpacha_mosrim, 'Kiddushin.71a.9').
content(p_mishpacha_mosrim, practice(chachamim, mesirat_mishpacha_pesula_levanim_utalmidim)).
prop(p_mishpacha_achat).
gloss(p_mishpacha_achat, 'once in a \'week\' [of years]').
locus(p_mishpacha_achat, 'Kiddushin.71a.9').
content(p_mishpacha_achat, zman(mesirat_mishpacha_pesula, paam_achat_beshavua)).
prop(p_mishpacha_shtayim).
gloss(p_mishpacha_shtayim, 'and some say, twice in a \'week\'').
locus(p_mishpacha_shtayim, 'Kiddushin.71a.9').
content(p_mishpacha_shtayim, zman(mesirat_mishpacha_pesula, paamayim_beshavua)).
prop(p_nazir_giluy).
gloss(p_nazir_giluy, 'one who says \'I am a nazirite if I do not reveal families\' shall be a nazirite').
locus(p_nazir_giluy, 'Kiddushin.71a.9').
content(p_nazir_giluy, din(omer_hareini_nazir_im_lo_agaleh_mishpachot, nazir)).
prop(p_lo_yegaleh).
gloss(p_lo_yegaleh, 'and shall not reveal families').
locus(p_lo_yegaleh, 'Kiddushin.71a.9').
content(p_lo_yegaleh, din(omer_hareini_nazir_im_lo_agaleh_mishpachot, lo_yegaleh_mishpachot)).
prop(p_shem4_mosrin).
gloss(p_shem4_mosrin, 'R\' Yochanan: the Sages pass on the four-letter name to their students').
locus(p_shem4_mosrin, 'Kiddushin.71a.10').
content(p_shem4_mosrin, practice(chachamim, mesirat_shem_ben_arba_letalmidim)).
prop(p_shem4_achat).
gloss(p_shem4_achat, 'once in a \'week\' [of years]').
locus(p_shem4_achat, 'Kiddushin.71a.10').
content(p_shem4_achat, zman(mesirat_shem_ben_arba, paam_achat_beshavua)).
prop(p_shem4_shtayim).
gloss(p_shem4_shtayim, 'and some say, twice in a \'week\'').
locus(p_shem4_shtayim, 'Kiddushin.71a.10').
content(p_shem4_shtayim, zman(mesirat_shem_ben_arba, paamayim_beshavua)).
prop(p_shem4_lealem).
gloss(p_shem4_lealem, 'Rav Nachman bar Yitzchak: as it is written \'this is My name le\'olam\' (Ex 3:15) -- it is written le\'alem [to conceal]').
locus(p_shem4_lealem, 'Kiddushin.71a.10').
content(p_shem4_lealem, derived_from(mesirat_shem_ben_arba_paam_achat, zeh_shmi_leolam)).
prop(p_rava_pirka).
gloss(p_rava_pirka, 'Rava thought to expound it in the public lecture').
locus(p_rava_pirka, 'Kiddushin.71a.10').
content(p_rava_pirka, practice(rava, derashat_shem_ben_arba_befirka)).
prop(p_sava_lealem).
gloss(p_sava_lealem, 'an elder to Rava: it is written le\'alem [to conceal]').
locus(p_sava_lealem, 'Kiddushin.71a.10').
content(p_sava_lealem, reading_of(zeh_shmi_leolam, lealem)).
prop(p_zeh_shmi).
gloss(p_zeh_shmi, 'it is written \'this is My name\' (Ex 3:15)').
locus(p_zeh_shmi, 'Kiddushin.71a.11').
prop(p_zeh_zichri).
gloss(p_zeh_zichri, 'and it is written \'this is My remembrance\' (Ex 3:15)').
locus(p_zeh_zichri, 'Kiddushin.71a.11').
prop(p_lo_kenichtav).
gloss(p_lo_kenichtav, 'the Holy One: not as I am written am I read').
locus(p_lo_kenichtav, 'Kiddushin.71a.11').
content(p_lo_kenichtav, nikra_shelo_kenikhtav(shem_havaya)).
prop(p_yod_hei).
gloss(p_yod_hei, 'the Holy One: I am written with yod-heh and read with alef-dalet').
locus(p_yod_hei, 'Kiddushin.71a.11').
content(p_yod_hei, nikra(shem_yod_hei, alef_dalet)).
prop(p_shem12_rishona).
gloss(p_shem12_rishona, 'at first they would pass on the twelve-letter name to every person').
locus(p_shem12_rishona, 'Kiddushin.71a.12').
content(p_shem12_rishona, din_baraita(mesirat_shem_ben_shteim_esre_barishona, lechol_adam)).
prop(p_shem12_pritzim).
gloss(p_shem12_pritzim, 'once the unrestrained multiplied, they would pass it on to the discreet among the priesthood').
locus(p_shem12_pritzim, 'Kiddushin.71a.12').
content(p_shem12_pritzim, din_baraita(mesirat_shem_ben_shteim_esre_misherabu_hapritzim, tznuim_shebakehuna)).
prop(p_shem12_mavliim).
gloss(p_shem12_mavliim, 'and the discreet among the priesthood would swallow it in the melody of their brother priests').
locus(p_shem12_mavliim, 'Kiddushin.71a.12').
content(p_shem12_mavliim, practice(tznuim_shebakehuna, havlaat_hashem_beneimat_acheihem)).
prop(p_tarfon).
gloss(p_tarfon, 'R\' Tarfon: once I went up to the platform after my mother\'s brother, inclined my ear to the High Priest and heard him swallow the name in the melody of his brother priests').
locus(p_tarfon, 'Kiddushin.71a.12').
content(p_tarfon, practice(kohen_gadol, havlaat_hashem_beneimat_echav)).
prop(p_shem42).
gloss(p_shem42, 'Rav: the forty-two-letter name is passed on only to one who is discreet and humble, stands at half his days, does not get angry, does not get drunk and does not insist on his rights').
locus(p_shem42, 'Kiddushin.71a.13').
content(p_shem42, requires(mesirat_shem_ben_arbaim_ushtayim, tzanua_veanav_vachatzi_yamav_veeino_koes_umishtaker_umaamid_al_midotav)).
prop(p_shem42_maala).
gloss(p_shem42_maala, 'Rav: whoever knows it, is careful with it and guards it in purity is beloved above').
locus(p_shem42_maala, 'Kiddushin.71a.13').
content(p_shem42_maala, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, ahuv_lemaala)).
prop(p_shem42_mata).
gloss(p_shem42_mata, 'Rav: whoever knows it, is careful with it and guards it in purity and treasured below').
locus(p_shem42_mata, 'Kiddushin.71a.13').
content(p_shem42_mata, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nechmad_lemata)).
prop(p_shem42_eima).
gloss(p_shem42_eima, 'Rav: whoever knows it, is careful with it and guards it in purity and his fear is cast on the creatures').
locus(p_shem42_eima, 'Kiddushin.71a.13').
content(p_shem42_eima, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, eimato_al_habriyot)).
prop(p_shem42_olamot).
gloss(p_shem42_olamot, 'Rav: whoever knows it, is careful with it and guards it in purity and he inherits two worlds, this world and the world to come').
locus(p_shem42_olamot, 'Kiddushin.71a.13').
content(p_shem42_olamot, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nochel_shnei_olamot)).
prop(p_bavel_chezkat).
gloss(p_bavel_chezkat, 'Babylonia stands presumed fit until you learn by what it was made unfit').
locus(p_bavel_chezkat, 'Kiddushin.71a.14').
content(p_bavel_chezkat, bechezkat(bavel, kasher)).
prop(p_shear_chezkat).
gloss(p_shear_chezkat, 'other lands stand presumed unfit until you learn by what they were made fit').
locus(p_shear_chezkat, 'Kiddushin.71a.14').
content(p_shear_chezkat, bechezkat(shear_aratzot, pasul)).
prop(p_ey_pasul).
gloss(p_ey_pasul, 'Eretz Yisrael: one presumed unfit is unfit').
locus(p_ey_pasul, 'Kiddushin.71a.14').
content(p_ey_pasul, din(muchzak_lefasul_beeretz_yisrael, pasul)).
prop(p_ey_kasher).
gloss(p_ey_kasher, '[Eretz Yisrael:] one presumed fit is fit').
locus(p_ey_kasher, 'Kiddushin.71a.14').
content(p_ey_kasher, din(muchzak_lekasher_beeretz_yisrael, kasher)).
prop(p_diyuk_kasher).
gloss(p_diyuk_kasher, '\'presumed unfit is unfit\' -- so one unspecified is fit').
locus(p_diyuk_kasher, 'Kiddushin.71a.15').
content(p_diyuk_kasher, din(stam_mishpacha_beeretz_yisrael, kasher)).
prop(p_diyuk_pasul).
gloss(p_diyuk_pasul, '\'presumed fit is fit\' -- so one unspecified is unfit').
locus(p_diyuk_pasul, 'Kiddushin.71a.15').
content(p_diyuk_pasul, din(stam_mishpacha_beeretz_yisrael, pasul)).
prop(p_lehasio).
gloss(p_lehasio, 'Rav: here, for marrying a woman to him').
locus(p_lehasio, 'Kiddushin.71b.1').
content(p_lehasio, case_restriction(muchzak_lekasher_kasher, lehasio_isha)).
prop(p_lehotzi).
gloss(p_lehotzi, 'Rav: here, for taking a woman away from him').
locus(p_lehotzi, 'Kiddushin.71b.1').
content(p_lehotzi, case_restriction(muchzak_lefasul_pasul, lehotzi_isha_miyado)).
prop(p_sichato).
gloss(p_sichato, 'Rav Yosef: anyone whose speech is of Babylonia, they marry a woman to him').
locus(p_sichato, 'Kiddushin.71b.2').
content(p_sichato, din(mi_shesichato_bebavel, masiin_lo_isha)).
prop(p_ramaei).
gloss(p_ramaei, 'but nowadays, when there are swindlers, we are concerned').
locus(p_ramaei, 'Kiddushin.71b.2').
content(p_ramaei, reason(chashash_bemi_shesichato_bebavel, ika_ramaei)).
prop(p_zeiri_mishtamit).
gloss(p_zeiri_mishtamit, 'Ze\'eiri was evading R\' Yochanan, who kept telling him: marry my daughter').
locus(p_zeiri_mishtamit, 'Kiddushin.71b.3').
content(p_zeiri_mishtamit, practice(zeiri, hishtamtut_mibat_r_yochanan)).
prop(p_zeiri_archevei).
gloss(p_zeiri_archevei, 'they came to a pool of water; Ze\'eiri set R\' Yochanan on his shoulder and was carrying him across').
locus(p_zeiri_archevei, 'Kiddushin.71b.3').
content(p_zeiri_archevei, narrative_event(zeiri_markiv_r_yochanan_al_katfo)).
prop(p_oraitan).
gloss(p_oraitan, 'R\' Yochanan to Ze\'eiri: our Torah is fit, and our daughters are not fit?').
locus(p_oraitan, 'Kiddushin.71b.3').
prop(p_ilema).
gloss(p_ilema, 'R\' Yochanan supposes: is it because we learned that ten lineages went up from Babylonia?').
locus(p_ilema, 'Kiddushin.71b.4').
content(p_ilema, reason(hishtamtut_zeiri_mibat_r_yochanan, asara_yuchasin_alu_mibavel)).
prop(p_asara).
gloss(p_asara, 'the mishna: ten lineages went up from Babylonia').
locus(p_asara, 'Kiddushin.71b.4').
content(p_asara, alu_mibavel(asara_yuchasin)).
prop(p_ishtayur).
gloss(p_ishtayur, 'R\' Yochanan: did all the priests, Levites and Israelites go up? just as some of these remained, some of those remained too').
locus(p_ishtayur, 'Kiddushin.71b.4').
content(p_ishtayur, nishtayru_bebavel(pesulei_yuchasin)).
prop(p_solet).
gloss(p_solet, 'R\' Elazar: Ezra did not go up from Babylonia until he made it like fine sifted flour, and went up').
locus(p_solet, 'Kiddushin.71b.4').
content(p_solet, asah_ke(ezra, bavel, solet_nekiya)).
prop(p_ulla_iklaa).
gloss(p_ulla_iklaa, 'Ulla came to Pumbedita, to Rav Yehuda\'s house, and saw that his son Rav Yitzchak had grown up and was unmarried').
locus(p_ulla_iklaa, 'Kiddushin.71b.5').
content(p_ulla_iklaa, narrative_event(rav_yitzchak_breih_derav_yehuda_gadel_velo_nasiv)).
prop(p_yehuda_yadana).
gloss(p_yehuda_yadana, 'Rav Yehuda: do I know from where to marry him [a wife]?').
locus(p_yehuda_yadana, 'Kiddushin.71b.5').
content(p_yehuda_yadana, reason(i_nisuei_rav_yitzchak_breih_derav_yehuda, i_yedia_meheicha_lehasio)).
prop(p_ulla_tzion).
gloss(p_ulla_tzion, 'Ulla: do we know from where we come? perhaps from those of whom it is written \'they ravished women in Zion, maidens in the cities of Judah\' (Lam 5:11)').
locus(p_ulla_tzion, 'Kiddushin.71b.5').
content(p_ulla_tzion, concern(yichus_atzmenu, nashim_betzion_inu)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'and if you say: when a gentile or a slave comes upon a Jewish woman the child is fit').
locus(p_vlad_kasher, 'Kiddushin.71b.6').
content(p_vlad_kasher, din(vlad_nochri_veeved_haba_al_bat_yisrael, kasher)).
prop(p_ulla_shen).
gloss(p_ulla_shen, 'Ulla: then perhaps from those of whom it is written \'who lie on beds of ivory and sprawl on their couches\' (Amos 6:4)').
locus(p_ulla_shen, 'Kiddushin.71b.6').
content(p_ulla_shen, concern(yichus_atzmenu, hashochvim_al_mitot_shen)).
prop(p_mashtinim).
gloss(p_mashtinim, 'R\' Yosei b\'R\' Chanina: these are people who urinate naked before their beds').
locus(p_mashtinim, 'Kiddushin.71b.6').
content(p_mashtinim, reading_of(hashochvim_al_mitot_shen, mashtinim_bifnei_mitoteihem_arumim)).
prop(p_yiglu).
gloss(p_yiglu, 'R\' Abbahu: if so, is this what is written, \'therefore now they shall go into exile at the head of the exiles\' (Amos 6:7) -- because they urinate naked before their beds?').
locus(p_yiglu, 'Kiddushin.71b.7').
prop(p_machlifim).
gloss(p_machlifim, 'R\' Abbahu: these are people who eat and drink together, join their beds to one another, exchange their wives and foul their couches with seed that is not theirs').
locus(p_machlifim, 'Kiddushin.71b.8').
content(p_machlifim, reading_of(hashochvim_al_mitot_shen, machlifim_neshoteihem_zeh_lazeh)).
prop(p_ulla_shtika).
gloss(p_ulla_shtika, 'Ulla: go after the silence').
locus(p_ulla_shtika, 'Kiddushin.71b.9').
content(p_ulla_shtika, siman(yichus, shtika_bimeriva)).
prop(p_maarava).
gloss(p_maarava, 'as the people of the West examine: when two quarrel they see which of them falls silent first, and say: this one is of better lineage').
locus(p_maarava, 'Kiddushin.71b.9').
content(p_maarava, practice(bnei_maarava, bedikat_yichus_beshtika)).
prop(p_rav_shtika).
gloss(p_rav_shtika, 'Rav: the silence of Babylonia is its lineage').
locus(p_rav_shtika, 'Kiddushin.71b.10').
content(p_rav_shtika, siman(yichus_bavel, shtika)).
prop(p_shafi_chala).
gloss(p_shafi_chala, 'but Rav came to the house of Bar Shafi Challa and examined them').
locus(p_shafi_chala, 'Kiddushin.71b.10').
content(p_shafi_chala, practice(rav, bedikat_bei_bar_shafi_chala)).
prop(p_bayachasuta).
gloss(p_bayachasuta, 'is it not [that he examined] their lineage?').
locus(p_bayachasuta, 'Kiddushin.71b.10').
content(p_bayachasuta, okimta(bedikat_bei_bar_shafi_chala, yichus)).
prop(p_bishtikuta).
gloss(p_bishtikuta, 'no, their silence').
locus(p_bishtikuta, 'Kiddushin.71b.10').
content(p_bishtikuta, okimta(bedikat_bei_bar_shafi_chala, shtika)).
prop(p_beduku).
gloss(p_beduku, 'what Rav said to them: examine whether they fall silent or do not fall silent').
locus(p_beduku, 'Kiddushin.71b.10').
content(p_beduku, instructs(rav, bdikat_shtika)).
prop(p_rav_shemetz).
gloss(p_rav_shemetz, 'Rav: if you see two people provoking each other, there is a trace of unfitness in one of them').
locus(p_rav_shemetz, 'Kiddushin.71b.11').
content(p_rav_shemetz, din(shnei_bnei_adam_shemitgarim, shemetz_psul_beachad_mehem)).
prop(p_rav_manichin).
gloss(p_rav_manichin, 'Rav: and he is not allowed to join the other').
locus(p_rav_manichin, 'Kiddushin.71b.11').
content(p_rav_manichin, din(shnei_bnei_adam_shemitgarim, ein_manichin_lehidabek)).
prop(p_rybl_shemetz).
gloss(p_rybl_shemetz, 'R\' Yehoshua ben Levi: if you see two families provoking each other, there is a trace of unfitness in one of them').
locus(p_rybl_shemetz, 'Kiddushin.71b.11').
content(p_rybl_shemetz, din(shtei_mishpachot_hamitgarot, shemetz_psul_beachat_mehen)).
prop(p_rybl_manichin).
gloss(p_rybl_manichin, 'R\' Yehoshua ben Levi: and it is not allowed to join the other').
locus(p_rybl_manichin, 'Kiddushin.71b.11').
content(p_rybl_manichin, din(shtei_mishpachot_hamitgarot, ein_manichin_lehidabek)).
prop(p_yichus_bavel).
gloss(p_yichus_bavel, 'Rav: Babylonia is healthy').
locus(p_yichus_bavel, 'Kiddushin.71b.12').
content(p_yichus_bavel, status(bavel, bria)).
prop(p_yichus_meishon).
gloss(p_yichus_meishon, 'Rav: Meishon is dead').
locus(p_yichus_meishon, 'Kiddushin.71b.12').
content(p_yichus_meishon, status(meishon, meta)).
prop(p_yichus_madai).
gloss(p_yichus_madai, 'Rav: Media is sick').
locus(p_yichus_madai, 'Kiddushin.71b.12').
content(p_yichus_madai, status(madai, chola)).
prop(p_yichus_eilam).
gloss(p_yichus_eilam, 'Rav: Eilam is moribund').
locus(p_yichus_eilam, 'Kiddushin.71b.12').
content(p_yichus_eilam, status(eilam, goseset)).
prop(p_rov_cholim).
gloss(p_rov_cholim, 'most of the sick are for life').
locus(p_rov_cholim, 'Kiddushin.71b.12').
content(p_rov_cholim, din(rov_cholim, lechaim)).
prop(p_rov_gosesim).
gloss(p_rov_gosesim, 'most of the moribund are for death').
locus(p_rov_gosesim, 'Kiddushin.71b.12').
content(p_rov_gosesim, din(rov_gosesim, lemita)).
prop(p_rav_azak).
gloss(p_rav_azak, 'how far is Babylonia? Rav: to the river Azak').
locus(p_rav_azak, 'Kiddushin.71b.13').
content(p_rav_azak, ad_heichan(gvul_bavel, nehar_azak)).
prop(p_shmuel_yoani).
gloss(p_shmuel_yoani, 'Shmuel: to the river Yoani').
locus(p_shmuel_yoani, 'Kiddushin.71b.13').
content(p_shmuel_yoani, ad_heichan(gvul_bavel, nehar_yoani)).
prop(p_rav_bagda).
gloss(p_rav_bagda, 'upward on the Tigris, how far? Rav: to Bagda and Avna').
locus(p_rav_bagda, 'Kiddushin.71b.13').
content(p_rav_bagda, ad_heichan(gvul_bavel_leeil_bediglat, bagda_veavna)).
prop(p_shmuel_mushkanei).
gloss(p_shmuel_mushkanei, 'Shmuel: to Mushkanei').
locus(p_shmuel_mushkanei, 'Kiddushin.71b.13').
content(p_shmuel_mushkanei, ad_heichan(gvul_bavel_leeil_bediglat, mushkanei)).
prop(p_mushkanei_gola).
gloss(p_mushkanei_gola, 'Shmuel: Mushkanei is like the Exile for lineage').
locus(p_mushkanei_gola, 'Kiddushin.71b.13').
content(p_mushkanei_gola, status_like(mushkanei, gola_leyuchasin)).
prop(p_mushkanei_bichlal).
gloss(p_mushkanei_bichlal, 'rather: to Mushkanei, with Mushkanei included').
locus(p_mushkanei_bichlal, 'Kiddushin.71b.13').
content(p_mushkanei_bichlal, includes(gvul_bavel_leeil_bediglat, mushkanei)).
prop(p_apamya).
gloss(p_apamya, 'downward on the Tigris, how far? Rav Shmuel: to lower Apamya').
locus(p_apamya, 'Kiddushin.71b.14').
content(p_apamya, ad_heichan(gvul_bavel_letachtit_bediglat, apamya_tataa)).
prop(p_trei_apamya).
gloss(p_trei_apamya, 'there are two Apamyas, an upper and a lower, one fit and one unfit, a parsa apart; they are strict with one another and do not even lend each other fire').
locus(p_trei_apamya, 'Kiddushin.71b.14').
prop(p_apamya_siman).
gloss(p_apamya_siman, 'and your sign: the unfit one is the one that speaks Meishanite').
locus(p_apamya_siman, 'Kiddushin.71b.14').
content(p_apamya_siman, siman(apamya_pesula, mishtaya_meishanit)).
prop(p_rav_tulbaknei).
gloss(p_rav_tulbaknei, 'upward on the Euphrates, how far? Rav: to the fortress of Tulbaknei').
locus(p_rav_tulbaknei, 'Kiddushin.71b.15').
content(p_rav_tulbaknei, ad_heichan(gvul_bavel_leeil_bifrat, akra_detulbaknei)).
prop(p_shmuel_gishra).
gloss(p_shmuel_gishra, 'Shmuel: to the bridge of Bei Perat').
locus(p_shmuel_gishra, 'Kiddushin.71b.15').
content(p_shmuel_gishra, ad_heichan(gvul_bavel_leeil_bifrat, gishra_debei_perat)).
prop(p_ry_gizma).
gloss(p_ry_gizma, 'R\' Yochanan: to the crossing of Gizma').
locus(p_ry_gizma, 'Kiddushin.71b.15').
content(p_ry_gizma, ad_heichan(gvul_bavel_leeil_bifrat, maabarta_degizma)).
prop(p_layit_rav).
gloss(p_layit_rav, 'Abaye (some say, Rav Yosef) would curse over Rav\'s [border]').
locus(p_layit_rav, 'Kiddushin.71b.15').
content(p_layit_rav, layit(shitat_rav_begvul_perat)).
prop(p_layit_shmuel).
gloss(p_layit_shmuel, 'first answer: he cursed over Rav\'s, and all the more over Shmuel\'s').
locus(p_layit_shmuel, 'Kiddushin.71b.16').
content(p_layit_shmuel, layit(shitat_shmuel_begvul_perat)).
prop(p_lo_layit_shmuel).
gloss(p_lo_layit_shmuel, 'alternative answer: he did curse over Rav\'s and did not curse over Shmuel\'s').
locus(p_lo_layit_shmuel, 'Kiddushin.71b.16').
content(p_lo_layit_shmuel, lo_layit(shitat_shmuel_begvul_perat)).
prop(p_gishra_tataa).
gloss(p_gishra_tataa, 'and the bridge of Bei Perat used to stand lower down').
locus(p_gishra_tataa, 'Kiddushin.71b.16').
content(p_gishra_tataa, located_in(gishra_debei_perat, tatai)).
prop(p_dalyuha).
gloss(p_dalyuha, 'and it is now that the Persians have raised it').
locus(p_dalyuha, 'Kiddushin.72a.1').
content(p_dalyuha, narrative_event(parsaei_dalyuha_legishra)).
prop(p_biram).
gloss(p_biram, 'Rav Yosef, asked by Abaye how far on this side of the Euphrates: what do you have in mind, Biram? those of lineage in Pumbedita marry from Biram').
locus(p_biram, 'Kiddushin.72a.1').
content(p_biram, practice(meyuchasei_pumbedita, nisuin_mibiram)).
prop(p_pappa_gittin).
gloss(p_pappa_gittin, 'Rav Pappa: as is the dispute for lineage, so is the dispute for bills of divorce').
locus(p_pappa_gittin, 'Kiddushin.72a.2').
content(p_pappa_gittin, dispute_scope(m_gvul_bavel, gittin)).
prop(p_yosef_yuchasin).
gloss(p_yosef_yuchasin, 'Rav Yosef: the dispute is for lineage').
locus(p_yosef_yuchasin, 'Kiddushin.72a.2').
content(p_yosef_yuchasin, dispute_scope(m_gvul_bavel, yuchasin)).
prop(p_yosef_gittin).
gloss(p_yosef_gittin, 'Rav Yosef: but for bills of divorce, all agree [it is] to the second arba of the bridge').
locus(p_yosef_gittin, 'Kiddushin.72a.2').
content(p_yosef_gittin, ad_heichan(gvul_bavel_legittin, arba_tinyana_degishra)).
prop(p_chavil).
gloss(p_chavil, 'Rami bar Abba: Chavil Yama is the \'techelta\' of Babylonia').
locus(p_chavil, 'Kiddushin.72a.3').
content(p_chavil, status(chavil_yama, techelta_debavel)).
prop(p_shunya).
gloss(p_shunya, 'Rami bar Abba: Shunya [and Guvya] are the \'techelta\' of Chavil Yama').
locus(p_shunya, 'Kiddushin.72a.3').
content(p_shunya, status(shunya, techelta_dechavil_yama)).
prop(p_guvya).
gloss(p_guvya, 'Rami bar Abba: [Shunya and] Guvya are the \'techelta\' of Chavil Yama').
locus(p_guvya, 'Kiddushin.72a.3').
content(p_guvya, status(guvya, techelta_dechavil_yama)).
prop(p_tzitzora).
gloss(p_tzitzora, 'Ravina: Tzitzora too').
locus(p_tzitzora, 'Kiddushin.72a.3').
content(p_tzitzora, status(tzitzora, techelta_dechavil_yama)).
prop(p_chanan_chavil).
gloss(p_chanan_chavil, 'Chanan ben Pinchas: Chavil Yama is the \'techelta\' of Babylonia').
locus(p_chanan_chavil, 'Kiddushin.72a.3').
content(p_chanan_chavil, status(chavil_yama, techelta_debavel)).
prop(p_chanan_shunya).
gloss(p_chanan_shunya, 'Chanan ben Pinchas, listing Shunya, Guvya and Tzitzora: Shunya is the \'techelta\' of Chavil Yama').
locus(p_chanan_shunya, 'Kiddushin.72a.3').
content(p_chanan_shunya, status(shunya, techelta_dechavil_yama)).
prop(p_chanan_guvya).
gloss(p_chanan_guvya, 'Chanan ben Pinchas, listing Shunya, Guvya and Tzitzora: Guvya is the \'techelta\' of Chavil Yama').
locus(p_chanan_guvya, 'Kiddushin.72a.3').
content(p_chanan_guvya, status(guvya, techelta_dechavil_yama)).
prop(p_chanan_tzitzora).
gloss(p_chanan_tzitzora, 'Chanan ben Pinchas, listing Shunya, Guvya and Tzitzora: Tzitzora is the \'techelta\' of Chavil Yama').
locus(p_chanan_tzitzora, 'Kiddushin.72a.3').
content(p_chanan_tzitzora, status(tzitzora, techelta_dechavil_yama)).
prop(p_kutaei).
gloss(p_kutaei, 'Rav Pappa: and nowadays Kutim have mixed with them').
locus(p_kutaei, 'Kiddushin.72a.3').
content(p_kutaei, narrative_event(kutaei_nitarvu_bechavil_yama)).
prop(p_itteta).
gloss(p_itteta, 'it was [only that] he asked a woman of them, and they did not give him').
locus(p_itteta, 'Kiddushin.72a.3').
content(p_itteta, narrative_event(kuti_bikesh_isha_velo_natnu_lo)).
prop(p_borsi).
gloss(p_borsi, 'Rav Pappa: what is Chavil Yama? it is the Euphrates of Borsi').
locus(p_borsi, 'Kiddushin.72a.3').
content(p_borsi, identifies(chavil_yama, perat_deborsi)).
prop(p_gavra).
gloss(p_gavra, 'a certain man: I am from Shot Meishot').
locus(p_gavra, 'Kiddushin.72a.4').
prop(p_shot).
gloss(p_shot, 'R\' Yitzchak Nappacha: Shot Meishot stands between the rivers').
locus(p_shot, 'Kiddushin.72a.4').
content(p_shot, located_in(shot_meishot, bein_hanaharot)).
prop(p_bein_naharot).
gloss(p_bein_naharot, 'R\' Yosei b\'R\' Chanina: [the area] between the rivers is like the Exile for lineage').
locus(p_bein_naharot, 'Kiddushin.72a.4').
content(p_bein_naharot, status_like(bein_hanaharot, gola_leyuchasin)).
prop(p_ihi).
gloss(p_ihi, 'R\' Yochanan: where is it? from Ihi deKira and upward').
locus(p_ihi, 'Kiddushin.72a.4').
content(p_ihi, located_in(bein_hanaharot, meihi_dekira_ulemaala)).
prop(p_retzua).
gloss(p_retzua, 'Abaye: a strip extends').
locus(p_retzua, 'Kiddushin.72a.4').
prop(p_chilazon).
gloss(p_chilazon, 'Rav: Chilazon Nihavand is like the Exile for lineage').
locus(p_chilazon, 'Kiddushin.72a.5').
content(p_chilazon, status_like(chilazon_nihavand, gola_leyuchasin)).
prop(p_yevama).
gloss(p_yevama, 'Abaye: do not listen to him; it is a yevama who fell to him there').
locus(p_yevama, 'Kiddushin.72a.5').
content(p_yevama, reason(din_rav_ika_bechilazon_nihavand, yevama_nafla_lo_hatam)).
prop(p_ika_didi).
gloss(p_ika_didi, 'Rav Ika bar Avin: is it mine? it is Rav Chananel\'s!').
locus(p_ika_didi, 'Kiddushin.72a.5').
content(p_ika_didi, ascribed_to(din_chilazon_nihavand, rav_chananel)).
prop(p_pliga).
gloss(p_pliga, 'and it disagrees with R\' Abba bar Kahana').
locus(p_pliga, 'Kiddushin.72a.6').
content(p_pliga, disagrees_with(din_chilazon_nihavand, r_abba_bar_kahana)).
prop(p_aba_chalach).
gloss(p_aba_chalach, 'R\' Abba bar Kahana on 2 Kings 18:11: Chalach is Chilazon').
locus(p_aba_chalach, 'Kiddushin.72a.6').
content(p_aba_chalach, identifies(chalach, chilazon)).
prop(p_aba_chavor).
gloss(p_aba_chavor, 'R\' Abba bar Kahana on 2 Kings 18:11: Chavor is Hadyab').
locus(p_aba_chavor, 'Kiddushin.72a.6').
content(p_aba_chavor, identifies(chavor, hadyab)).
prop(p_aba_gozan).
gloss(p_aba_gozan, 'R\' Abba bar Kahana on 2 Kings 18:11: the river of Gozan is Ginzak').
locus(p_aba_gozan, 'Kiddushin.72a.6').
content(p_aba_gozan, identifies(nehar_gozan, ginzak)).
prop(p_aba_hamadan).
gloss(p_aba_hamadan, 'R\' Abba bar Kahana on 2 Kings 18:11: the cities of Media are Hamadan and its companions').
locus(p_aba_hamadan, 'Kiddushin.72a.6').
content(p_aba_hamadan, identifies(arei_madai, chamadan_vechavroteha)).
prop(p_nihavand).
gloss(p_nihavand, 'and some say: [the cities of Media are] Nihavand and its companions').
locus(p_nihavand, 'Kiddushin.72a.6').
content(p_nihavand, identifies(arei_madai, nihavand_vechavroteha)).
prop(p_chavroteha).
gloss(p_chavroteha, 'Shmuel: what are its companions? the city of Mushkei, Choskei and Rumkei').
locus(p_chavroteha, 'Kiddushin.72a.7').
content(p_chavroteha, identifies(chavroteha_shel_arei_madai, krach_mushkei_choskei_verumkei)).
prop(p_kulam_pasul).
gloss(p_kulam_pasul, 'R\' Yochanan: and all of them [are classed] as unfit').
locus(p_kulam_pasul, 'Kiddushin.72a.7').
content(p_kulam_pasul, din(chavroteha_shel_arei_madai, pasul)).
prop(p_chavrot_mushkei).
gloss(p_chavrot_mushkei, 'Shmuel: the companions include Mushkei').
locus(p_chavrot_mushkei, 'Kiddushin.72a.7').
content(p_chavrot_mushkei, includes(chavroteha_shel_arei_madai, mushkei)).
prop(p_mushkei_pasul).
gloss(p_mushkei_pasul, 'R\' Yochanan: all of them, Mushkei included, [are classed] as unfit').
locus(p_mushkei_pasul, 'Kiddushin.72a.7').
content(p_mushkei_pasul, din(mushkei, pasul)).
prop(p_chavrot_choskei).
gloss(p_chavrot_choskei, 'Shmuel: the companions include Choskei').
locus(p_chavrot_choskei, 'Kiddushin.72a.7').
content(p_chavrot_choskei, includes(chavroteha_shel_arei_madai, choskei)).
prop(p_choskei_pasul).
gloss(p_choskei_pasul, 'R\' Yochanan: all of them, Choskei included, [are classed] as unfit').
locus(p_choskei_pasul, 'Kiddushin.72a.7').
content(p_choskei_pasul, din(choskei, pasul)).
prop(p_chavrot_rumkei).
gloss(p_chavrot_rumkei, 'Shmuel: the companions include Rumkei').
locus(p_chavrot_rumkei, 'Kiddushin.72a.7').
content(p_chavrot_rumkei, includes(chavroteha_shel_arei_madai, rumkei)).
prop(p_rumkei_pasul).
gloss(p_rumkei_pasul, 'R\' Yochanan: all of them, Rumkei included, [are classed] as unfit').
locus(p_rumkei_pasul, 'Kiddushin.72a.7').
content(p_rumkei_pasul, din(rumkei, pasul)).
prop(p_ksd).
gloss(p_ksd, 'it was supposed: Mushkei is the same as Mushkanei').
locus(p_ksd, 'Kiddushin.72a.7').
content(p_ksd, same(mushkei, mushkanei)).
prop(p_mushkanei_gola_avin).
gloss(p_mushkanei_gola_avin, 'Shmuel: Mushkanei is like the Exile for lineage').
locus(p_mushkanei_gola_avin, 'Kiddushin.72a.7').
content(p_mushkanei_gola_avin, status_like(mushkanei, gola_leyuchasin)).
prop(p_lechud).
gloss(p_lechud, 'rather, Mushkei is one place and Mushkanei another').
locus(p_lechud, 'Kiddushin.72a.7').
content(p_lechud, distinct(mushkei, mushkanei)).
prop(p_ilin_chilazon).
gloss(p_ilin_chilazon, 'R\' Yochanan on \'three ribs in its mouth between its teeth\' (Dan 7:5): Chilazon is one of the three').
locus(p_ilin_chilazon, 'Kiddushin.72a.8').
content(p_ilin_chilazon, identifies(tlat_ilin_befumah, chilazon)).
prop(p_ilin_hadyab).
gloss(p_ilin_hadyab, 'R\' Yochanan on \'three ribs in its mouth between its teeth\' (Dan 7:5): Hadyab is one of the three').
locus(p_ilin_hadyab, 'Kiddushin.72a.8').
content(p_ilin_hadyab, identifies(tlat_ilin_befumah, hadyab)).
prop(p_ilin_netzivin).
gloss(p_ilin_netzivin, 'R\' Yochanan on \'three ribs in its mouth between its teeth\' (Dan 7:5): Netzivin is one of the three').
locus(p_ilin_netzivin, 'Kiddushin.72a.8').
content(p_ilin_netzivin, identifies(tlat_ilin_befumah, netzivin)).
prop(p_boalatan).
gloss(p_boalatan, 'R\' Yochanan: for sometimes it swallows them and sometimes it spits them out').
locus(p_boalatan, 'Kiddushin.72a.8').
content(p_boalatan, reason(tlat_ilin_befumah, peamim_boalatan_ufeamim_poltatan)).
prop(p_dov_parsiyim).
gloss(p_dov_parsiyim, 'Rav Yosef taught on \'a second beast, like a bear\' (Dan 7:5): these are the Persians').
locus(p_dov_parsiyim, 'Kiddushin.72a.9').
content(p_dov_parsiyim, identifies(cheiva_tinyana_damya_ledov, parsiyim)).
prop(p_parsiyim_ochlin).
gloss(p_parsiyim_ochlin, 'Rav Yosef: [the Persians] eat and drink like a bear').
locus(p_parsiyim_ochlin, 'Kiddushin.72a.9').
content(p_parsiyim_ochlin, trait_of(parsiyim, ochlin_veshotin_kedov)).
prop(p_parsiyim_mesurbalin).
gloss(p_parsiyim_mesurbalin, 'Rav Yosef: [the Persians] are fleshy like a bear').
locus(p_parsiyim_mesurbalin, 'Kiddushin.72a.9').
content(p_parsiyim_mesurbalin, trait_of(parsiyim, mesurbalin_kedov)).
prop(p_parsiyim_sear).
gloss(p_parsiyim_sear, 'Rav Yosef: [the Persians] grow hair like a bear').
locus(p_parsiyim_sear, 'Kiddushin.72a.9').
content(p_parsiyim_sear, trait_of(parsiyim, megadlin_sear_kedov)).
prop(p_parsiyim_menucha).
gloss(p_parsiyim_menucha, 'Rav Yosef: [the Persians] have no rest, like a bear').
locus(p_parsiyim_menucha, 'Kiddushin.72a.9').
content(p_parsiyim_menucha, trait_of(parsiyim, ein_lahem_menucha_kedov)).
prop(p_duba).
gloss(p_duba, 'R\' Ami, on seeing a Persian riding: that is the wandering bear').
locus(p_duba, 'Kiddushin.72a.9').
content(p_duba, identifies(parsi_rachuv, duba_nayda)).
prop(p_levi_parsiyim).
gloss(p_levi_parsiyim, 'Levi, asked by Rebbi to show him them: the Persians are like the armies of the house of David').
locus(p_levi_parsiyim, 'Kiddushin.72a.10').
content(p_levi_parsiyim, dome_le(parsiyim, chayalot_shel_beit_david)).
prop(p_levi_chabarin).
gloss(p_levi_chabarin, 'Levi, asked by Rebbi to show him them: the Chabarin are like angels of destruction').
locus(p_levi_chabarin, 'Kiddushin.72a.10').
content(p_levi_chabarin, dome_le(chabarin, malachei_chabala)).
prop(p_levi_yishmaelim).
gloss(p_levi_yishmaelim, 'Levi, asked by Rebbi to show him them: the Ishmaelites are like the demons of the privy').
locus(p_levi_yishmaelim, 'Kiddushin.72a.10').
content(p_levi_yishmaelim, dome_le(yishmaelim, seirim_shel_beit_hakisei)).
prop(p_levi_talmidim).
gloss(p_levi_talmidim, 'Levi, asked by Rebbi to show him them: the Torah scholars of Babylonia are like ministering angels').
locus(p_levi_talmidim, 'Kiddushin.72a.10').
content(p_levi_talmidim, dome_le(talmidei_chachamim_shebebavel, malachei_hasharet)).
prop(p_homanya).
gloss(p_homanya, 'Rebbi: there is a Homanya in Babylonia, all of it Ammonites').
locus(p_homanya, 'Kiddushin.72a.11').
content(p_homanya, status(homanya, amonim)).
prop(p_masgarya).
gloss(p_masgarya, 'Rebbi: there is a Masgarya in Babylonia, all of it mamzerim').
locus(p_masgarya, 'Kiddushin.72a.11').
content(p_masgarya, status(masgarya, mamzerim)).
prop(p_birka).
gloss(p_birka, 'Rebbi: there is a Birka in Babylonia, with two brothers in it who exchange their wives').
locus(p_birka, 'Kiddushin.72a.11').
content(p_birka, practice(shnei_achim_bebirka, chiluf_nashim)).
prop(p_birta).
gloss(p_birta, 'Rebbi: there is a Birta deSatya in Babylonia; today they turned away from the Omnipresent').
locus(p_birta, 'Kiddushin.72a.11').
content(p_birta, narrative_event(birta_desatya_saru_meacharei_hamakom)).
prop(p_kvarei).
gloss(p_kvarei, 'for a ditch overflowed with fish on Shabbat, and they went and caught them on Shabbat; R\' Achai b\'R\' Yoshiya banned them, and they apostatized').
locus(p_kvarei, 'Kiddushin.72a.11').
content(p_kvarei, narrative_event(tzadu_dagim_beshabbat_veshamtinhu_r_achai_veishtamud)).
prop(p_akra).
gloss(p_akra, 'Rebbi: there is an Akra deAgma in Babylonia; Adda bar Ahava is in it').
locus(p_akra, 'Kiddushin.72a.11').
content(p_akra, located_in(adda_bar_ahava, akra_deagma)).
prop(p_cheiko).
gloss(p_cheiko, 'Rebbi: today he sits in the lap of Abraham').
locus(p_cheiko, 'Kiddushin.72b.1').
prop(p_nolad_yehuda).
gloss(p_nolad_yehuda, 'Rebbi: today Rav Yehuda was born in Babylonia').
locus(p_nolad_yehuda, 'Kiddushin.72b.1').
content(p_nolad_yehuda, narrative_event(leidat_rav_yehuda)).
prop(p_mar_rebbi).
gloss(p_mar_rebbi, 'when R\' Akiva died Rebbi was born').
locus(p_mar_rebbi, 'Kiddushin.72b.2').
content(p_mar_rebbi, nolad_keshemet(rebbi, r_akiva)).
prop(p_mar_rav_yehuda).
gloss(p_mar_rav_yehuda, 'when Rebbi died Rav Yehuda was born').
locus(p_mar_rav_yehuda, 'Kiddushin.72b.2').
content(p_mar_rav_yehuda, nolad_keshemet(rav_yehuda, rebbi)).
prop(p_mar_rava).
gloss(p_mar_rava, 'when Rav Yehuda died Rava was born').
locus(p_mar_rava, 'Kiddushin.72b.2').
content(p_mar_rava, nolad_keshemet(rava, rav_yehuda)).
prop(p_mar_rav_ashi).
gloss(p_mar_rav_ashi, 'when Rava died Rav Ashi was born').
locus(p_mar_rav_ashi, 'Kiddushin.72b.2').
content(p_mar_rav_ashi, nolad_keshemet(rav_ashi, rava)).
prop(p_ein_tzadik).
gloss(p_ein_tzadik, 'to teach you that a righteous man does not depart the world until a righteous man like him is created').
locus(p_ein_tzadik, 'Kiddushin.72b.2').
content(p_ein_tzadik, principle(ein_tzadik_niftar_ad_shenivra_tzadik_kemoto)).
prop(p_vezarach).
gloss(p_vezarach, 'as it is said, \'and the sun rises and the sun sets\' (Eccl 1:5)').
locus(p_vezarach, 'Kiddushin.72b.2').
content(p_vezarach, derived_from(ein_tzadik_niftar_ad_shenivra_tzadik_kemoto, vezarach_hashemesh_uva_hashemesh)).
prop(p_eli).
gloss(p_eli, 'before Eli\'s sun went out, the sun of Samuel the Ramathite rose').
locus(p_eli, 'Kiddushin.72b.2').
content(p_eli, kodem(zrichat_shimsho_shel_shmuel_haramati, kviat_shimsho_shel_eli)).
prop(p_ner_elokim).
gloss(p_ner_elokim, 'as it is said, \'and the lamp of God had not yet gone out, and Samuel was lying\' (1 Sam 3:3)').
locus(p_ner_elokim, 'Kiddushin.72b.2').
content(p_ner_elokim, derived_from(zrichat_shimsho_shel_shmuel_haramati, ner_elokim_terem_yichbeh)).
prop(p_sevivav).
gloss(p_sevivav, 'Rav Yehuda on \'the Lord commanded concerning Jacob that those around him be his foes\' (Lam 1:17): such as Homanya to Pum Nahara').
locus(p_sevivav, 'Kiddushin.72b.3').
content(p_sevivav, exemplified_by(sevivav_tzarav, homanya_lefum_nahara)).
prop(p_letova).
gloss(p_letova, 'one [of Rav and Shmuel] on \'when I prophesied, Pelatyahu ben Benaya died\' (Ezek 11:13): for good').
locus(p_letova, 'Kiddushin.72b.4').
content(p_letova, reading_of(vayehi_kehinavi_ufelatyahu_met, letova)).
prop(p_leraah).
gloss(p_leraah, 'and one: for evil').
locus(p_leraah, 'Kiddushin.72b.4').
content(p_leraah, reading_of(vayehi_kehinavi_ufelatyahu_met, leraah)).
prop(p_istandera).
gloss(p_istandera, 'the governor of Meishan was Nebuchadnezzar\'s son-in-law; he sent to him: of all the captives you brought yourself, you have sent us none to stand before us').
locus(p_istandera, 'Kiddushin.72b.4').
content(p_istandera, narrative_event(istandera_demeishan_bikesh_shvuyim)).
prop(p_pelatyahu).
gloss(p_pelatyahu, '[Nebuchadnezzar] wanted to send him from Israel; Pelatyahu said to him: let us, who are important, stand before you here, and let our slaves go there').
locus(p_pelatyahu, 'Kiddushin.72b.5').
content(p_pelatyahu, narrative_event(pelatyahu_yaatz_lishloach_avadim)).
prop(p_navi_tova).
gloss(p_navi_tova, 'the prophet says: he who did good for Israel, shall he die in half his days?').
locus(p_navi_tova, 'Kiddushin.72b.5').
content(p_navi_tova, reading_of(vaezak_kol_gadol, mi_sheasah_tova_beyisrael_yamut_bachatzi_yamav)).
prop(p_kaf_heh_ish).
gloss(p_kaf_heh_ish, 'as it is written: \'twenty-five men, and I saw among them Yaazanya ben Azur and Pelatyahu ben Benayahu\' (Ezek 11:1)').
locus(p_kaf_heh_ish, 'Kiddushin.72b.6').
content(p_kaf_heh_ish, is_among(pelatyahu_ben_benayahu, esrim_vachamisha_ish)).
prop(p_achoreihem).
gloss(p_achoreihem, 'and it is written: \'about twenty-five men, their backs to the Temple of the Lord and their faces eastward\' (Ezek 8:16)').
locus(p_achoreihem, 'Kiddushin.72b.6').
prop(p_mafriin).
gloss(p_mafriin, 'it teaches that they would uncover themselves and discharge excrement toward the One above').
locus(p_mafriin, 'Kiddushin.72b.7').
content(p_mafriin, teaches(achoreihem_el_heichal_hashem, mafriin_umatrizin_kelapei_maala)).
prop(p_navi_raah).
gloss(p_navi_raah, 'the prophet says: he who did this evil in Israel, shall he die on his bed?').
locus(p_navi_raah, 'Kiddushin.72b.7').
content(p_navi_raah, reading_of(vaezak_kol_gadol, mi_sheasah_raah_beyisrael_yamut_al_mitato)).
prop(p_shmuel_leraah).
gloss(p_shmuel_leraah, 'conclude that it is Shmuel who said "for evil"').
locus(p_shmuel_leraah, 'Kiddushin.72b.8').
content(p_shmuel_leraah, ascribed_to(pelatyahu_leraah, shmuel)).
prop(p_mushkanei_gola_b).
gloss(p_mushkanei_gola_b, 'Shmuel: Mushkanei is like the Exile for lineage').
locus(p_mushkanei_gola_b, 'Kiddushin.72b.8').
content(p_mushkanei_gola_b, status_like(mushkanei, gola_leyuchasin)).
prop(p_meishon_avdut).
gloss(p_meishon_avdut, 'Shmuel: Meishon -- they were not concerned about it on account of slavery').
locus(p_meishon_avdut, 'Kiddushin.72b.8').
content(p_meishon_avdut, not_concerned_for(meishon, avdut)).
prop(p_meishon_mamzerut).
gloss(p_meishon_mamzerut, 'Shmuel: nor on account of mamzer status').
locus(p_meishon_mamzerut, 'Kiddushin.72b.8').
content(p_meishon_mamzerut, not_concerned_for(meishon, mamzerut)).
prop(p_meishon_kohanim).
gloss(p_meishon_kohanim, 'Shmuel: but the priests who were in it were not particular about divorced women').
locus(p_meishon_kohanim, 'Kiddushin.72b.8').
content(p_meishon_kohanim, practice(kohanei_meishon, lo_hikpidu_al_gerushot)).
prop(p_shmuel_letova).
gloss(p_shmuel_letova, 'actually, I could tell you that Shmuel said "for good"').
locus(p_shmuel_letova, 'Kiddushin.72b.9').
content(p_shmuel_letova, ascribed_to(pelatyahu_letova, shmuel)).
prop(p_mafkir_cherut).
gloss(p_mafkir_cherut, 'Shmuel: one who renounces ownership of his slave -- [the slave] goes out to freedom').
locus(p_mafkir_cherut, 'Kiddushin.72b.9').
content(p_mafkir_cherut, din(eved_shehifkiro_rabo, yatza_lecherut)).
prop(p_mafkir_get).
gloss(p_mafkir_get, 'Shmuel: and he does not need a bill of manumission').
locus(p_mafkir_get, 'Kiddushin.72b.9').
content(p_mafkir_get, not_requires(eved_shehifkiro_rabo, get_shichrur)).
prop(p_mafkir_makor).
gloss(p_mafkir_makor, 'Shmuel: as it is said, \'every man\'s slave, bought for money\' (Ex 12:44) -- a man\'s slave and not a woman\'s slave?').
locus(p_mafkir_makor, 'Kiddushin.72b.9').
content(p_mafkir_makor, derived_from(din_shmuel_hamafkir_avdo, vechol_eved_ish_miknat_kesef)).
prop(p_reshut_karui).
gloss(p_reshut_karui, 'Shmuel: rather, a slave over whom his master has authority is called a slave').
locus(p_reshut_karui, 'Kiddushin.72b.9').
content(p_reshut_karui, din(eved_sheyesh_lerabo_reshut_alav, karui_eved)).
prop(p_ein_reshut).
gloss(p_ein_reshut, 'Shmuel: a slave over whom his master has no authority is not called a slave').
locus(p_ein_reshut, 'Kiddushin.72b.9').
content(p_ein_reshut, din(eved_sheein_lerabo_reshut_alav, ein_karui_eved)).
prop(p_zo_meir).
gloss(p_zo_meir, 'Shmuel: this is the view of R\' Meir').
locus(p_zo_meir, 'Kiddushin.72b.10').
content(p_zo_meir, follows_view_of(din_yichus_haaratzot, r_meir)).
prop(p_chachamim_kesherot).
gloss(p_chachamim_kesherot, 'the Sages: all lands stand presumed fit').
locus(p_chachamim_kesherot, 'Kiddushin.72b.10').
content(p_chachamim_kesherot, bechezkat(kol_haaratzot, kasher)).
prop(p_ameimar_shra).
gloss(p_ameimar_shra, 'Ameimar permitted Rav Huna bar Natan to marry a Mechuzaite woman').
locus(p_ameimar_shra, 'Kiddushin.72b.11').
content(p_ameimar_shra, mutar(nisuei_rav_huna_bar_natan_lechuzyaita)).
prop(p_ashi_daatcha).
gloss(p_ashi_daatcha, 'Rav Ashi to Ameimar: what is your reasoning -- that Rav Yehuda said in Shmuel\'s name: this is R\' Meir\'s view, but the Sages say all lands are presumed fit?').
locus(p_ashi_daatcha, 'Kiddushin.72b.11').
content(p_ashi_daatcha, reason(heter_ameimar_lechuzyaita, shitat_chachamim_kol_haaratzot_kesherot)).
prop(p_lo_matnu).
gloss(p_lo_matnu, 'Rav Ashi: but the schools of Rav Kahana, Rav Pappa and Rav Zevid do not teach it so').
locus(p_lo_matnu, 'Kiddushin.72b.11').
prop(p_lo_matnu_kahana).
gloss(p_lo_matnu_kahana, 'Rav Ashi: the school of Rav Kahana do not teach it so').
locus(p_lo_matnu_kahana, 'Kiddushin.72b.11').
content(p_lo_matnu_kahana, lo_tani(bei_rav_kahana, shitat_chachamim_kol_haaratzot_kesherot)).
prop(p_lo_matnu_pappa).
gloss(p_lo_matnu_pappa, 'Rav Ashi: the school of Rav Pappa do not teach it so').
locus(p_lo_matnu_pappa, 'Kiddushin.72b.11').
content(p_lo_matnu_pappa, lo_tani(bei_rav_pappa, shitat_chachamim_kol_haaratzot_kesherot)).
prop(p_lo_matnu_zevid).
gloss(p_lo_matnu_zevid, 'Rav Ashi: the school of Rav Zevid do not teach it so').
locus(p_lo_matnu_zevid, 'Kiddushin.72b.11').
content(p_lo_matnu_zevid, lo_tani(bei_rav_zevid, shitat_chachamim_kol_haaratzot_kesherot)).
prop(p_ameimar_shamia).
gloss(p_ameimar_shamia, 'even so he did not accept it from him, because he had heard it from Rav Zevid of Nehardea').
locus(p_ameimar_shamia, 'Kiddushin.72b.11').
content(p_ameimar_shamia, learned_from(ameimar, rav_zevid_dinehardea)).
prop(p_yosei_tehorim).
gloss(p_yosei_tehorim, 'R\' Yosei: mamzerim and netinim are pure in the time to come').
locus(p_yosei_tehorim, 'Kiddushin.72b.12').
content(p_yosei_tehorim, din(mamzerim_unetinim_leatid_lavo, tehorim)).
prop(p_meir_ein_tehorim).
gloss(p_meir_ein_tehorim, 'R\' Meir: they are not pure').
locus(p_meir_ein_tehorim, 'Kiddushin.72b.12').
content(p_meir_ein_tehorim, din(mamzerim_unetinim_leatid_lavo, ein_tehorim)).
prop(p_yosei_mamzerim).
gloss(p_yosei_mamzerim, 'R\' Yosei: mamzerim are pure in the time to come').
locus(p_yosei_mamzerim, 'Kiddushin.72b.12').
content(p_yosei_mamzerim, din(mamzerim_leatid_lavo, tehorim)).
prop(p_meir_mamzerim).
gloss(p_meir_mamzerim, 'R\' Meir: mamzerim are not pure in the time to come').
locus(p_meir_mamzerim, 'Kiddushin.72b.12').
content(p_meir_mamzerim, din(mamzerim_leatid_lavo, ein_tehorim)).
prop(p_yosei_netinim).
gloss(p_yosei_netinim, 'R\' Yosei: netinim are pure in the time to come').
locus(p_yosei_netinim, 'Kiddushin.72b.12').
content(p_yosei_netinim, din(netinim_leatid_lavo, tehorim)).
prop(p_meir_netinim).
gloss(p_meir_netinim, 'R\' Meir: netinim are not pure in the time to come').
locus(p_meir_netinim, 'Kiddushin.72b.12').
content(p_meir_netinim, din(netinim_leatid_lavo, ein_tehorim)).
prop(p_yosei_vezarakti).
gloss(p_yosei_vezarakti, 'R\' Yosei: but it is already said, \'and I will sprinkle pure water on you and you shall be pure\' (Ezek 36:25)').
locus(p_yosei_vezarakti, 'Kiddushin.72b.12').
content(p_yosei_vezarakti, derived_from(taharat_mamzerim_unetinim_leatid_lavo, vezarakti_aleichem_mayim_tehorim)).
prop(p_meir_mikol).
gloss(p_meir_mikol, 'R\' Meir: when it says \'from all your impurities and from all your idols\' -- and not from mamzer status').
locus(p_meir_mikol, 'Kiddushin.72b.12').
content(p_meir_mikol, excludes(mikol_tumoteichem_umikol_giluleichem, mamzerut)).
prop(p_yosei_ataher).
gloss(p_yosei_ataher, 'R\' Yosei: when it says \'I will purify you\' -- say, from mamzer status too').
locus(p_yosei_ataher, 'Kiddushin.72b.12').
content(p_yosei_ataher, includes(ataher_etchem, mamzerut)).
prop(p_ashdod).
gloss(p_ashdod, 'the verse \'and a mamzer shall dwell in Ashdod\' (Zech 9:6)').
locus(p_ashdod, 'Kiddushin.72b.13').
prop(p_targum).
gloss(p_targum, 'as Rav Yosef translates: the house of Israel shall dwell in security in their land, in which they had been like foreigners').
locus(p_targum, 'Kiddushin.72b.13').
content(p_targum, reading_of(veyashav_mamzer_beashdod, yatvun_beit_yisrael_lerochtzan_bearehon)).
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'Shmuel: the halakha is like R\' Yosei').
locus(p_halakha_yosei, 'Kiddushin.72b.14').
content(p_halakha_yosei, halakha_ke(taharat_mamzerim_unetinim_leatid_lavo, r_yosei)).
prop(p_kolarin).
gloss(p_kolarin, 'Rav Yosef: had Rav Yehuda not said in Shmuel\'s name that the halakha is like R\' Yosei, Elijah would come and take out of us collar after collar').
locus(p_kolarin, 'Kiddushin.72b.14').
prop(p_yosei_ger).
gloss(p_yosei_ger, 'R\' Yosei: a convert marries a mamzeret').
locus(p_yosei_ger, 'Kiddushin.72b.15').
content(p_yosei_ger, mutar(nisuei_ger_lemamzeret)).
prop(p_yehuda_ger).
gloss(p_yehuda_ger, 'R\' Yehuda: a convert may not marry a mamzeret').
locus(p_yehuda_ger, 'Kiddushin.72b.15').
content(p_yehuda_ger, asur(nisuei_ger_lemamzeret)).
prop(p_bekohenet).
gloss(p_bekohenet, 'a convert, a freed slave and a chalal alike are permitted to a kohen\'s daughter').
locus(p_bekohenet, 'Kiddushin.72b.15').
content(p_bekohenet, mutar(nisuei_ger_eved_meshuchrar_vechalal_lekohenet)).
prop(p_bekohenet_ger).
gloss(p_bekohenet_ger, 'a convert is permitted to a kohen\'s daughter').
locus(p_bekohenet_ger, 'Kiddushin.72b.15').
content(p_bekohenet_ger, mutar(nisuei_ger_lekohenet)).
prop(p_bekohenet_eved_meshuchrar).
gloss(p_bekohenet_eved_meshuchrar, 'a freed slave is permitted to a kohen\'s daughter').
locus(p_bekohenet_eved_meshuchrar, 'Kiddushin.72b.15').
content(p_bekohenet_eved_meshuchrar, mutar(nisuei_eved_meshuchrar_lekohenet)).
prop(p_bekohenet_chalal).
gloss(p_bekohenet_chalal, 'a chalal is permitted to a kohen\'s daughter').
locus(p_bekohenet_chalal, 'Kiddushin.72b.15').
content(p_bekohenet_chalal, mutar(nisuei_chalal_lekohenet)).
prop(p_chamisha).
gloss(p_chamisha, 'what is R\' Yosei\'s reason? five [mentions of] \'congregation\' are written').
locus(p_chamisha, 'Kiddushin.72b.15').
content(p_chamisha, reason(heter_nisuei_ger_lemamzeret, chamisha_kehalei_ktivi)).
prop(p_kahal_kohanim).
gloss(p_kahal_kohanim, 'for R\' Yosei: one is for priests').
locus(p_kahal_kohanim, 'Kiddushin.73a.1').
content(p_kahal_kohanim, verse_spent_on(kahal, kehal_kohanim)).
prop(p_kahal_leviim).
gloss(p_kahal_leviim, 'for R\' Yosei: one for Levites').
locus(p_kahal_leviim, 'Kiddushin.73a.1').
content(p_kahal_leviim, verse_spent_on(kahal, kehal_leviim)).
prop(p_kahal_yisraelim).
gloss(p_kahal_yisraelim, 'for R\' Yosei: one for Israelites').
locus(p_kahal_yisraelim, 'Kiddushin.73a.1').
content(p_kahal_yisraelim, verse_spent_on(kahal, kehal_yisraelim)).
prop(p_kahal_mamzer_shetuki).
gloss(p_kahal_mamzer_shetuki, 'for R\' Yosei: one to permit a mamzer to a shetuki').
locus(p_kahal_mamzer_shetuki, 'Kiddushin.73a.1').
content(p_kahal_mamzer_shetuki, verse_spent_on(kahal, heter_mamzer_beshetuki)).
prop(p_kahal_shetuki_yisrael).
gloss(p_kahal_shetuki_yisrael, 'for R\' Yosei: one to permit a shetuki to an Israelite').
locus(p_kahal_shetuki_yisrael, 'Kiddushin.73a.1').
content(p_kahal_shetuki_yisrael, verse_spent_on(kahal, heter_shetuki_beyisrael)).
prop(p_kehal_gerim).
gloss(p_kehal_gerim, 'for R\' Yosei: a congregation of converts is not called \'congregation\'').
locus(p_kehal_gerim, 'Kiddushin.73a.1').
content(p_kehal_gerim, not_called(kehal_gerim, kahal)).
prop(p_yeh_kohanim).
gloss(p_yeh_kohanim, 'for R\' Yehuda: priests and Levites come out of one \'congregation\'').
locus(p_yeh_kohanim, 'Kiddushin.73a.1').
content(p_yeh_kohanim, derived_from(kehal_kohanim_uleviim, kahal_echad)).
prop(p_yeh_iyatar).
gloss(p_yeh_iyatar, 'for R\' Yehuda: one is left over for the congregation of converts').
locus(p_yeh_iyatar, 'Kiddushin.73a.1').
content(p_yeh_iyatar, verse_spent_on(kahal_yatir, kehal_gerim)).
prop(p_yeh_trei).
gloss(p_yeh_trei, 'alternatively, for R\' Yehuda: these too are two congregations').
locus(p_yeh_trei, 'Kiddushin.73a.2').
content(p_yeh_trei, distinct(kehal_kohanim, kehal_leviim)).
prop(p_yeh_mechad_mamzer).
gloss(p_yeh_mechad_mamzer, 'for R\' Yehuda: a mamzer with a shetuki comes out of the one \'congregation\', \'a mamzer shall not enter the congregation of the Lord\' (Deut 23:3)').
locus(p_yeh_mechad_mamzer, 'Kiddushin.73a.2').
content(p_yeh_mechad_mamzer, derived_from(heter_mamzer_beshetuki, lo_yavo_mamzer_bikhal_hashem)).
prop(p_yeh_mechad_shetuki).
gloss(p_yeh_mechad_shetuki, 'for R\' Yehuda: a shetuki with an Israelite comes out of the same \'congregation\'').
locus(p_yeh_mechad_shetuki, 'Kiddushin.73a.2').
content(p_yeh_mechad_shetuki, derived_from(heter_shetuki_beyisrael, lo_yavo_mamzer_bikhal_hashem)).
prop(p_mamzer_vadai).
gloss(p_mamzer_vadai, 'for R\' Yehuda: it is a certain mamzer who shall not enter').
locus(p_mamzer_vadai, 'Kiddushin.73a.3').
content(p_mamzer_vadai, din(mamzer_vadai_bekahal, lo_yavo)).
prop(p_mamzer_safek).
gloss(p_mamzer_safek, 'for R\' Yehuda: but a doubtful mamzer may enter').
locus(p_mamzer_safek, 'Kiddushin.73a.3').
content(p_mamzer_safek, din(mamzer_safek_bekahal, yavo)).
prop(p_kahal_vadai).
gloss(p_kahal_vadai, 'for R\' Yehuda: it is a certain congregation that he shall not enter').
locus(p_kahal_vadai, 'Kiddushin.73a.3').
content(p_kahal_vadai, din(mamzer_bekahal_vadai, lo_yavo)).
prop(p_kahal_safek).
gloss(p_kahal_safek, 'for R\' Yehuda: but a doubtful congregation he may enter').
locus(p_kahal_safek, 'Kiddushin.73a.3').
content(p_kahal_safek, din(mamzer_bekahal_safek, yavo)).
prop(p_yeh_trei_b).
gloss(p_yeh_trei_b, 'alternatively, for R\' Yehuda: these too are two congregations').
locus(p_yeh_trei_b, 'Kiddushin.73a.4').
content(p_yeh_trei_b, distinct(heter_mamzer_beshetuki, heter_shetuki_beyisrael)).
prop(p_yeh_chukah).
gloss(p_yeh_chukah, 'and R\' Yehuda\'s reason is from here: \'the congregation, one statute for you and for the convert who dwells\' (Num 15:15)').
locus(p_yeh_chukah, 'Kiddushin.73a.4').
content(p_yeh_chukah, derived_from(issur_nisuei_ger_lemamzeret, hakahal_chukah_achat_lachem_velager)).
prop(p_yosei_hifsik).
gloss(p_yosei_hifsik, 'for R\' Yosei: \'one statute\' interrupts the matter').
locus(p_yosei_hifsik, 'Kiddushin.73a.4').
content(p_yosei_hifsik, teaches(chukah_achat, hifsik_hainyan)).
prop(p_rav_huzharu).
gloss(p_rav_huzharu, 'Rav: fit women were not warned against marrying unfit men').
locus(p_rav_huzharu, 'Kiddushin.73a.5').
content(p_rav_huzharu, mutar(nisuei_kesherot_lifsulim)).
prop(p_zeira_ger).
gloss(p_zeira_ger, 'R\' Zeira expounded in Mechoza: a convert is permitted to a mamzeret').
locus(p_zeira_ger, 'Kiddushin.73a.6').
content(p_zeira_ger, mutar(nisuei_ger_lemamzeret)).
prop(p_ragmuhu).
gloss(p_ragmuhu, 'everyone pelted him with their etrogs').
locus(p_ragmuhu, 'Kiddushin.73a.6').
content(p_ragmuhu, narrative_event(bnei_mechoza_ragmu_r_zeira_beetrogeihem)).
prop(p_rava_mi_ika).
gloss(p_rava_mi_ika, 'Rava: is there anyone who expounds such a thing in a place where converts are common?').
locus(p_rava_mi_ika, 'Kiddushin.73a.6').
prop(p_rava_kohenet).
gloss(p_rava_kohenet, 'Rava expounded in Mechoza: a convert is permitted to a kohen\'s daughter').
locus(p_rava_kohenet, 'Kiddushin.73a.6').
content(p_rava_kohenet, mutar(nisuei_ger_lekohenet)).
prop(p_taanuhu).
gloss(p_taanuhu, 'they loaded him with silks').
locus(p_taanuhu, 'Kiddushin.73a.6').
content(p_taanuhu, narrative_event(bnei_mechoza_taanu_rava_beshiraei)).
prop(p_rava_mamzeret).
gloss(p_rava_mamzeret, 'Rava then expounded to them: a convert is permitted to a mamzeret').
locus(p_rava_mamzeret, 'Kiddushin.73a.6').
content(p_rava_mamzeret, mutar(nisuei_ger_lemamzeret)).
prop(p_detava).
gloss(p_detava, 'Rava: I did what is good for you; if he wishes he marries from here, and if he wishes he marries from here').
locus(p_detava, 'Kiddushin.73a.6').
prop(p_hil_kohenet).
gloss(p_hil_kohenet, 'and the halakha is: a convert is permitted to a kohen\'s daughter').
locus(p_hil_kohenet, 'Kiddushin.73a.7').
content(p_hil_kohenet, mutar(nisuei_ger_lekohenet)).
prop(p_hil_mamzeret).
gloss(p_hil_mamzeret, 'and he is permitted to a mamzeret').
locus(p_hil_mamzeret, 'Kiddushin.73a.7').
content(p_hil_mamzeret, mutar(nisuei_ger_lemamzeret)).
prop(p_hil_yosei).
gloss(p_hil_yosei, 'permitted to a mamzeret -- like R\' Yosei').
locus(p_hil_yosei, 'Kiddushin.73a.7').
content(p_hil_yosei, halakha_ke(nisuei_ger_lemamzeret, r_yosei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% isa_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_spent_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_concerned_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.71a.4
commit(r_yosei, isa_le(kol_haaratzot, eretz_yisrael), assert, actual).
% Kiddushin.71a.4
commit(r_yosei, isa_le(eretz_yisrael, bavel), assert, actual).
% Kiddushin.71a.4
commit(stam_71a, yitapel_im(r_chanina_bar_chama, mevakshei_asiyat_bavel_isa), assert, actual).
% Kiddushin.71a.5
commit(stam_71a, bikshu(bimei_r_pinchas, asiyat_bavel_isa_leeretz_yisrael), assert, actual).
% Kiddushin.71a.5
commit(r_pinchas, instructs(r_pinchas, tluni_baarisa_verutzu), assert, actual).
% Kiddushin.71a.5
commit(r_pinchas, lo_deoraita(shechitat_of), assert, actual).
% Kiddushin.71a.6
commit(r_pinchas, isa_le(kol_haaratzot, eretz_yisrael), assert, actual).
% Kiddushin.71a.6
commit(r_pinchas, isa_le(eretz_yisrael, bavel), assert, actual).
% Kiddushin.71a.6
commit(stam_71a, narrative_event(r_pinchas_nital_baarisa_velo_higiuhu), assert, actual).
% Kiddushin.71a.6
commit(stam_71a, narrative_event(badku_ad_shehigiu_lesakana_ufershu), assert, actual).
% Kiddushin.71a.7
commit(r_yochanan, p_ry_beyadeinu, assert, actual).
% Kiddushin.71a.7
commit(r_yochanan, reason(i_giluy_mishpacha_pesula, gedolei_hador_nitmeu_bah), assert, actual).
% Kiddushin.71a.7
commit(stam_71a, follows_view_of(din_r_yochanan_mishpacha_shenitmeah, r_yitzchak), assert, actual).
% Kiddushin.71a.7
commit(r_yitzchak, din(mishpacha_shenitmeah, nitmeah), assert, actual).
% Kiddushin.71a.8
commit(mishnah_eduyot, narrative_event(richuk_mishpachat_beit_hatzerifa_bizroa), assert, actual).
% Kiddushin.71a.8
commit(mishnah_eduyot, narrative_event(keiruv_mishpacha_acheret_bizroa), assert, actual).
% Kiddushin.71a.8
commit(mishnah_eduyot, tafkid(eliyahu, letame_uletaher_lerachek_ulekarev), assert, actual).
% Kiddushin.71a.8
commit(abaye, reading_of(kegon_elu, mishpachot_deyadin), assert, actual).
% Kiddushin.71a.8
commit(abaye, din(mishpacha_shenitmeah, nitmeah), assert, actual).
% Kiddushin.71a.9
commit(tanna_71a9, practice(chachamim, lo_giluy_mishpacha_pesula), assert, actual).
% Kiddushin.71a.9
commit(tanna_71a9, practice(chachamim, mesirat_mishpacha_pesula_levanim_utalmidim), assert, actual).
% Kiddushin.71a.9
commit(tanna_71a9, zman(mesirat_mishpacha_pesula, paam_achat_beshavua), assert, actual).
% Kiddushin.71a.9
commit(amri_la_mishpacha, zman(mesirat_mishpacha_pesula, paamayim_beshavua), assert, actual).
% Kiddushin.71a.9 -- מסתברא כמאן דאמר פעם אחת בשבוע
commit(rav_nachman_bar_yitzchak, zman(mesirat_mishpacha_pesula, paam_achat_beshavua), assert, actual).
% Kiddushin.71a.9
commit(baraita_nazir, din(omer_hareini_nazir_im_lo_agaleh_mishpachot, nazir), assert, actual).
% Kiddushin.71a.9
commit(baraita_nazir, din(omer_hareini_nazir_im_lo_agaleh_mishpachot, lo_yegaleh_mishpachot), assert, actual).
% Kiddushin.71a.10
commit(r_yochanan, practice(chachamim, mesirat_shem_ben_arba_letalmidim), assert, actual).
% Kiddushin.71a.10
commit(r_yochanan, zman(mesirat_shem_ben_arba, paam_achat_beshavua), assert, actual).
% Kiddushin.71a.10
commit(amri_la_shem, zman(mesirat_shem_ben_arba, paamayim_beshavua), assert, actual).
% Kiddushin.71a.10 -- מסתברא כמאן דאמר פעם אחת בשבוע
commit(rav_nachman_bar_yitzchak, zman(mesirat_shem_ben_arba, paam_achat_beshavua), assert, actual).
% Kiddushin.71a.10
commit(rav_nachman_bar_yitzchak, derived_from(mesirat_shem_ben_arba_paam_achat, zeh_shmi_leolam), assert, actual).
% Kiddushin.71a.10
commit(rava, practice(rava, derashat_shem_ben_arba_befirka), assert, actual).
% Kiddushin.71a.10
commit(hahu_sava, reading_of(zeh_shmi_leolam, lealem), assert, actual).
% Kiddushin.71a.11
commit(r_avina, p_zeh_shmi, assert, actual).
% Kiddushin.71a.11
commit(r_avina, p_zeh_zichri, assert, actual).
% Kiddushin.71a.12
commit(baraita_shem12, din_baraita(mesirat_shem_ben_shteim_esre_barishona, lechol_adam), assert, actual).
% Kiddushin.71a.12
commit(baraita_shem12, din_baraita(mesirat_shem_ben_shteim_esre_misherabu_hapritzim, tznuim_shebakehuna), assert, actual).
% Kiddushin.71a.12
commit(baraita_shem12, practice(tznuim_shebakehuna, havlaat_hashem_beneimat_acheihem), assert, actual).
% Kiddushin.71a.12
commit(r_tarfon, practice(kohen_gadol, havlaat_hashem_beneimat_echav), assert, actual).
% Kiddushin.71a.13
commit(rav, requires(mesirat_shem_ben_arbaim_ushtayim, tzanua_veanav_vachatzi_yamav_veeino_koes_umishtaker_umaamid_al_midotav), assert, actual).
% Kiddushin.71a.13
commit(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, ahuv_lemaala), assert, actual).
% Kiddushin.71a.13
commit(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nechmad_lemata), assert, actual).
% Kiddushin.71a.13
commit(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, eimato_al_habriyot), assert, actual).
% Kiddushin.71a.13
commit(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nochel_shnei_olamot), assert, actual).
% Kiddushin.71a.14
commit(saba_71a, bechezkat(bavel, kasher), assert, actual).
% Kiddushin.71a.14
commit(saba_71a, bechezkat(shear_aratzot, pasul), assert, actual).
% Kiddushin.71a.14
commit(saba_71a, din(muchzak_lefasul_beeretz_yisrael, pasul), assert, actual).
% Kiddushin.71a.14
commit(saba_71a, din(muchzak_lekasher_beeretz_yisrael, kasher), assert, actual).
% Kiddushin.71a.15
commit(stam_71a, din(stam_mishpacha_beeretz_yisrael, kasher), entertain, actual).
% Kiddushin.71a.15
commit(stam_71a, din(stam_mishpacha_beeretz_yisrael, pasul), entertain, actual).
% Kiddushin.71b.1
commit(rav, case_restriction(muchzak_lekasher_kasher, lehasio_isha), assert, actual).
% Kiddushin.71b.1
commit(rav, case_restriction(muchzak_lefasul_pasul, lehotzi_isha_miyado), assert, actual).
% Kiddushin.71b.2
commit(rav_yosef, din(mi_shesichato_bebavel, masiin_lo_isha), assert, actual).
% Kiddushin.71b.2
commit(stam_71a, reason(chashash_bemi_shesichato_bebavel, ika_ramaei), assert, actual).
% Kiddushin.71b.3
commit(stam_71a, practice(zeiri, hishtamtut_mibat_r_yochanan), assert, actual).
% Kiddushin.71b.3
commit(stam_71a, narrative_event(zeiri_markiv_r_yochanan_al_katfo), assert, actual).
% Kiddushin.71b.3
commit(r_yochanan, p_oraitan, assert, actual).
% Kiddushin.71b.4
commit(r_yochanan, reason(hishtamtut_zeiri_mibat_r_yochanan, asara_yuchasin_alu_mibavel), entertain, actual).
% Kiddushin.71b.4
commit(mishnah_asara_yuchasin, alu_mibavel(asara_yuchasin), assert, actual).
% Kiddushin.71b.4
commit(r_yochanan, nishtayru_bebavel(pesulei_yuchasin), assert, actual).
% Kiddushin.71b.4
commit(r_elazar, asah_ke(ezra, bavel, solet_nekiya), assert, actual).
% Kiddushin.71b.5
commit(stam_71a, narrative_event(rav_yitzchak_breih_derav_yehuda_gadel_velo_nasiv), assert, actual).
% Kiddushin.71b.5
commit(rav_yehuda, reason(i_nisuei_rav_yitzchak_breih_derav_yehuda, i_yedia_meheicha_lehasio), assert, actual).
% Kiddushin.71b.5
commit(ulla, concern(yichus_atzmenu, nashim_betzion_inu), assert, actual).
% Kiddushin.71b.6
commit(ulla, din(vlad_nochri_veeved_haba_al_bat_yisrael, kasher), entertain, actual).
% Kiddushin.71b.6
commit(ulla, concern(yichus_atzmenu, hashochvim_al_mitot_shen), assert, actual).
% Kiddushin.71b.6
commit(r_yosei_bar_chanina, reading_of(hashochvim_al_mitot_shen, mashtinim_bifnei_mitoteihem_arumim), assert, actual).
% Kiddushin.71b.7
commit(r_abbahu, p_yiglu, assert, actual).
% Kiddushin.71b.8
commit(r_abbahu, reading_of(hashochvim_al_mitot_shen, machlifim_neshoteihem_zeh_lazeh), assert, actual).
% Kiddushin.71b.9
commit(ulla, siman(yichus, shtika_bimeriva), assert, actual).
% Kiddushin.71b.10
commit(rav, siman(yichus_bavel, shtika), assert, actual).
% Kiddushin.71b.10
commit(stam_71a, practice(rav, bedikat_bei_bar_shafi_chala), assert, actual).
% Kiddushin.71b.10
commit(stam_71a, okimta(bedikat_bei_bar_shafi_chala, yichus), entertain, actual).
% Kiddushin.71b.10
commit(stam_71a, okimta(bedikat_bei_bar_shafi_chala, shtika), assert, actual).
% Kiddushin.71b.11
commit(rav, din(shnei_bnei_adam_shemitgarim, shemetz_psul_beachad_mehem), assert, actual).
% Kiddushin.71b.11
commit(rav, din(shnei_bnei_adam_shemitgarim, ein_manichin_lehidabek), assert, actual).
% Kiddushin.71b.11
commit(r_yehoshua_ben_levi, din(shtei_mishpachot_hamitgarot, shemetz_psul_beachat_mehen), assert, actual).
% Kiddushin.71b.11
commit(r_yehoshua_ben_levi, din(shtei_mishpachot_hamitgarot, ein_manichin_lehidabek), assert, actual).
% Kiddushin.71b.12
commit(rav, status(bavel, bria), assert, actual).
% Kiddushin.71b.12
commit(rav, status(meishon, meta), assert, actual).
% Kiddushin.71b.12
commit(rav, status(madai, chola), assert, actual).
% Kiddushin.71b.12
commit(rav, status(eilam, goseset), assert, actual).
% Kiddushin.71b.12
commit(stam_71a, din(rov_cholim, lechaim), assert, actual).
% Kiddushin.71b.12
commit(stam_71a, din(rov_gosesim, lemita), assert, actual).
% Kiddushin.71b.13
commit(rav, ad_heichan(gvul_bavel, nehar_azak), assert, actual).
% Kiddushin.71b.13
commit(shmuel, ad_heichan(gvul_bavel, nehar_yoani), assert, actual).
% Kiddushin.71b.13
commit(rav, ad_heichan(gvul_bavel_leeil_bediglat, bagda_veavna), assert, actual).
% Kiddushin.71b.13
commit(shmuel, ad_heichan(gvul_bavel_leeil_bediglat, mushkanei), assert, actual).
% Kiddushin.71b.13
commit(shmuel, status_like(mushkanei, gola_leyuchasin), assert, actual).
% Kiddushin.71b.13
commit(stam_71a, includes(gvul_bavel_leeil_bediglat, mushkanei), assert, actual).
% Kiddushin.71b.14
commit(rav_shmuel_71b, ad_heichan(gvul_bavel_letachtit_bediglat, apamya_tataa), assert, actual).
% Kiddushin.71b.14
commit(stam_71a, p_trei_apamya, assert, actual).
% Kiddushin.71b.14
commit(stam_71a, siman(apamya_pesula, mishtaya_meishanit), assert, actual).
% Kiddushin.71b.15
commit(rav, ad_heichan(gvul_bavel_leeil_bifrat, akra_detulbaknei), assert, actual).
% Kiddushin.71b.15
commit(shmuel, ad_heichan(gvul_bavel_leeil_bifrat, gishra_debei_perat), assert, actual).
% Kiddushin.71b.15
commit(r_yochanan, ad_heichan(gvul_bavel_leeil_bifrat, maabarta_degizma), assert, actual).
% Kiddushin.71b.15
commit(abaye, layit(shitat_rav_begvul_perat), assert, actual).
% Kiddushin.71b.16
commit(stam_71a, layit(shitat_shmuel_begvul_perat), entertain, actual).
% Kiddushin.71b.16
commit(stam_71a, lo_layit(shitat_shmuel_begvul_perat), entertain, actual).
% Kiddushin.71b.16
commit(stam_71a, located_in(gishra_debei_perat, tatai), entertain, actual).
% Kiddushin.72a.1
commit(stam_71a, narrative_event(parsaei_dalyuha_legishra), assert, actual).
% Kiddushin.72a.1
commit(rav_yosef, practice(meyuchasei_pumbedita, nisuin_mibiram), assert, actual).
% Kiddushin.72a.2
commit(rav_pappa, dispute_scope(m_gvul_bavel, gittin), assert, actual).
% Kiddushin.72a.2
commit(rav_yosef, dispute_scope(m_gvul_bavel, yuchasin), assert, actual).
% Kiddushin.72a.2
commit(rav_yosef, ad_heichan(gvul_bavel_legittin, arba_tinyana_degishra), assert, actual).
% Kiddushin.72a.3
commit(rami_bar_abba, status(chavil_yama, techelta_debavel), assert, actual).
% Kiddushin.72a.3
commit(rami_bar_abba, status(shunya, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(rami_bar_abba, status(guvya, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(ravina, status(tzitzora, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(chanan_ben_pinchas, status(chavil_yama, techelta_debavel), assert, actual).
% Kiddushin.72a.3
commit(chanan_ben_pinchas, status(shunya, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(chanan_ben_pinchas, status(guvya, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(chanan_ben_pinchas, status(tzitzora, techelta_dechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(rav_pappa, narrative_event(kutaei_nitarvu_bechavil_yama), assert, actual).
% Kiddushin.72a.3
commit(stam_71a, narrative_event(kuti_bikesh_isha_velo_natnu_lo), assert, actual).
% Kiddushin.72a.3
commit(rav_pappa, identifies(chavil_yama, perat_deborsi), assert, actual).
% Kiddushin.72a.4
commit(hahu_gavra_72a, p_gavra, assert, actual).
% Kiddushin.72a.4
commit(r_yitzchak_nappacha, located_in(shot_meishot, bein_hanaharot), assert, actual).
% Kiddushin.72a.4
commit(r_yosei_bar_chanina, status_like(bein_hanaharot, gola_leyuchasin), assert, actual).
% Kiddushin.72a.4
commit(r_yochanan, located_in(bein_hanaharot, meihi_dekira_ulemaala), assert, actual).
% Kiddushin.72a.4
commit(abaye, p_retzua, assert, actual).
% Kiddushin.72a.5
commit(rav, status_like(chilazon_nihavand, gola_leyuchasin), assert, actual).
% Kiddushin.72a.5
commit(abaye, reason(din_rav_ika_bechilazon_nihavand, yevama_nafla_lo_hatam), assert, actual).
% Kiddushin.72a.5
commit(rav_ika_bar_avin, ascribed_to(din_chilazon_nihavand, rav_chananel), assert, actual).
% Kiddushin.72a.6
commit(stam_71a, disagrees_with(din_chilazon_nihavand, r_abba_bar_kahana), assert, actual).
% Kiddushin.72a.6
commit(r_abba_bar_kahana, identifies(chalach, chilazon), assert, actual).
% Kiddushin.72a.6
commit(r_abba_bar_kahana, identifies(chavor, hadyab), assert, actual).
% Kiddushin.72a.6
commit(r_abba_bar_kahana, identifies(nehar_gozan, ginzak), assert, actual).
% Kiddushin.72a.6
commit(r_abba_bar_kahana, identifies(arei_madai, chamadan_vechavroteha), assert, actual).
% Kiddushin.72a.6
commit(amri_la_madai, identifies(arei_madai, nihavand_vechavroteha), assert, actual).
% Kiddushin.72a.7
commit(shmuel, identifies(chavroteha_shel_arei_madai, krach_mushkei_choskei_verumkei), assert, actual).
% Kiddushin.72a.7
commit(r_yochanan, din(chavroteha_shel_arei_madai, pasul), assert, actual).
% Kiddushin.72a.7
commit(shmuel, includes(chavroteha_shel_arei_madai, mushkei), assert, actual).
% Kiddushin.72a.7
commit(r_yochanan, din(mushkei, pasul), assert, actual).
% Kiddushin.72a.7
commit(shmuel, includes(chavroteha_shel_arei_madai, choskei), assert, actual).
% Kiddushin.72a.7
commit(r_yochanan, din(choskei, pasul), assert, actual).
% Kiddushin.72a.7
commit(shmuel, includes(chavroteha_shel_arei_madai, rumkei), assert, actual).
% Kiddushin.72a.7
commit(r_yochanan, din(rumkei, pasul), assert, actual).
% Kiddushin.72a.7
commit(shmuel, status_like(mushkanei, gola_leyuchasin), assert, actual).
% Kiddushin.72a.7
commit(stam_71a, distinct(mushkei, mushkanei), assert, actual).
% Kiddushin.72a.8
commit(r_yochanan, identifies(tlat_ilin_befumah, chilazon), assert, actual).
% Kiddushin.72a.8
commit(r_yochanan, identifies(tlat_ilin_befumah, hadyab), assert, actual).
% Kiddushin.72a.8
commit(r_yochanan, identifies(tlat_ilin_befumah, netzivin), assert, actual).
% Kiddushin.72a.8
commit(r_yochanan, reason(tlat_ilin_befumah, peamim_boalatan_ufeamim_poltatan), assert, actual).
% Kiddushin.72a.9
commit(rav_yosef, identifies(cheiva_tinyana_damya_ledov, parsiyim), assert, actual).
% Kiddushin.72a.9
commit(rav_yosef, trait_of(parsiyim, ochlin_veshotin_kedov), assert, actual).
% Kiddushin.72a.9
commit(rav_yosef, trait_of(parsiyim, mesurbalin_kedov), assert, actual).
% Kiddushin.72a.9
commit(rav_yosef, trait_of(parsiyim, megadlin_sear_kedov), assert, actual).
% Kiddushin.72a.9
commit(rav_yosef, trait_of(parsiyim, ein_lahem_menucha_kedov), assert, actual).
% Kiddushin.72a.9
commit(r_ami, identifies(parsi_rachuv, duba_nayda), assert, actual).
% Kiddushin.72a.10
commit(levi, dome_le(parsiyim, chayalot_shel_beit_david), assert, actual).
% Kiddushin.72a.10
commit(levi, dome_le(chabarin, malachei_chabala), assert, actual).
% Kiddushin.72a.10
commit(levi, dome_le(yishmaelim, seirim_shel_beit_hakisei), assert, actual).
% Kiddushin.72a.10
commit(levi, dome_le(talmidei_chachamim_shebebavel, malachei_hasharet), assert, actual).
% Kiddushin.72a.11
commit(rebbi, status(homanya, amonim), assert, actual).
% Kiddushin.72a.11
commit(rebbi, status(masgarya, mamzerim), assert, actual).
% Kiddushin.72a.11
commit(rebbi, practice(shnei_achim_bebirka, chiluf_nashim), assert, actual).
% Kiddushin.72a.11
commit(rebbi, narrative_event(birta_desatya_saru_meacharei_hamakom), assert, actual).
% Kiddushin.72a.11
commit(stam_71a, narrative_event(tzadu_dagim_beshabbat_veshamtinhu_r_achai_veishtamud), assert, actual).
% Kiddushin.72a.11
commit(rebbi, located_in(adda_bar_ahava, akra_deagma), assert, actual).
% Kiddushin.72b.1
commit(rebbi, p_cheiko, assert, actual).
% Kiddushin.72b.1
commit(rebbi, narrative_event(leidat_rav_yehuda), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, nolad_keshemet(rebbi, r_akiva), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, nolad_keshemet(rav_yehuda, rebbi), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, nolad_keshemet(rava, rav_yehuda), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, nolad_keshemet(rav_ashi, rava), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, principle(ein_tzadik_niftar_ad_shenivra_tzadik_kemoto), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, derived_from(ein_tzadik_niftar_ad_shenivra_tzadik_kemoto, vezarach_hashemesh_uva_hashemesh), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, kodem(zrichat_shimsho_shel_shmuel_haramati, kviat_shimsho_shel_eli), assert, actual).
% Kiddushin.72b.2
commit(mar_72b, derived_from(zrichat_shimsho_shel_shmuel_haramati, ner_elokim_terem_yichbeh), assert, actual).
% Kiddushin.72b.3
commit(rav_yehuda, exemplified_by(sevivav_tzarav, homanya_lefum_nahara), assert, actual).
% Kiddushin.72b.4
commit(chad_amar_letova, reading_of(vayehi_kehinavi_ufelatyahu_met, letova), assert, actual).
% Kiddushin.72b.4
commit(chad_amar_leraah, reading_of(vayehi_kehinavi_ufelatyahu_met, leraah), assert, actual).
% Kiddushin.72b.4
commit(stam_71a, narrative_event(istandera_demeishan_bikesh_shvuyim), assert, actual).
% Kiddushin.72b.5
commit(stam_71a, narrative_event(pelatyahu_yaatz_lishloach_avadim), assert, actual).
% Kiddushin.72b.6
commit(stam_71a, is_among(pelatyahu_ben_benayahu, esrim_vachamisha_ish), assert, actual).
% Kiddushin.72b.6
commit(stam_71a, p_achoreihem, assert, actual).
% Kiddushin.72b.7
commit(stam_71a, teaches(achoreihem_el_heichal_hashem, mafriin_umatrizin_kelapei_maala), assert, actual).
% Kiddushin.72b.8
commit(stam_71a, ascribed_to(pelatyahu_leraah, shmuel), entertain, actual).
% Kiddushin.72b.8
commit(shmuel, status_like(mushkanei, gola_leyuchasin), assert, actual).
% Kiddushin.72b.8
commit(shmuel, not_concerned_for(meishon, avdut), assert, actual).
% Kiddushin.72b.8
commit(shmuel, not_concerned_for(meishon, mamzerut), assert, actual).
% Kiddushin.72b.8
commit(shmuel, practice(kohanei_meishon, lo_hikpidu_al_gerushot), assert, actual).
% Kiddushin.72b.9
commit(stam_71a, ascribed_to(pelatyahu_letova, shmuel), entertain, actual).
% Kiddushin.72b.9
commit(shmuel, din(eved_shehifkiro_rabo, yatza_lecherut), assert, actual).
% Kiddushin.72b.9
commit(shmuel, not_requires(eved_shehifkiro_rabo, get_shichrur), assert, actual).
% Kiddushin.72b.9
commit(shmuel, derived_from(din_shmuel_hamafkir_avdo, vechol_eved_ish_miknat_kesef), assert, actual).
% Kiddushin.72b.9
commit(shmuel, din(eved_sheyesh_lerabo_reshut_alav, karui_eved), assert, actual).
% Kiddushin.72b.9
commit(shmuel, din(eved_sheein_lerabo_reshut_alav, ein_karui_eved), assert, actual).
% Kiddushin.72b.10
commit(shmuel, follows_view_of(din_yichus_haaratzot, r_meir), assert, actual).
% Kiddushin.72b.10
commit(chachamim, bechezkat(kol_haaratzot, kasher), assert, actual).
% Kiddushin.72b.11
commit(ameimar, mutar(nisuei_rav_huna_bar_natan_lechuzyaita), assert, actual).
% Kiddushin.72b.11
commit(rav_ashi, reason(heter_ameimar_lechuzyaita, shitat_chachamim_kol_haaratzot_kesherot), assert, actual).
% Kiddushin.72b.11
commit(rav_ashi, p_lo_matnu, assert, actual).
% Kiddushin.72b.11
commit(rav_ashi, lo_tani(bei_rav_kahana, shitat_chachamim_kol_haaratzot_kesherot), assert, actual).
% Kiddushin.72b.11
commit(rav_ashi, lo_tani(bei_rav_pappa, shitat_chachamim_kol_haaratzot_kesherot), assert, actual).
% Kiddushin.72b.11
commit(rav_ashi, lo_tani(bei_rav_zevid, shitat_chachamim_kol_haaratzot_kesherot), assert, actual).
% Kiddushin.72b.11
commit(stam_71a, learned_from(ameimar, rav_zevid_dinehardea), assert, actual).
% Kiddushin.72b.12
commit(r_yosei, din(mamzerim_unetinim_leatid_lavo, tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_meir, din(mamzerim_unetinim_leatid_lavo, ein_tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_yosei, din(mamzerim_leatid_lavo, tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_meir, din(mamzerim_leatid_lavo, ein_tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_yosei, din(netinim_leatid_lavo, tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_meir, din(netinim_leatid_lavo, ein_tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_yosei, derived_from(taharat_mamzerim_unetinim_leatid_lavo, vezarakti_aleichem_mayim_tehorim), assert, actual).
% Kiddushin.72b.12
commit(r_meir, excludes(mikol_tumoteichem_umikol_giluleichem, mamzerut), assert, actual).
% Kiddushin.72b.12
commit(r_yosei, includes(ataher_etchem, mamzerut), assert, actual).
% Kiddushin.72b.13
commit(stam_71a, p_ashdod, assert, actual).
% Kiddushin.72b.13
commit(rav_yosef, reading_of(veyashav_mamzer_beashdod, yatvun_beit_yisrael_lerochtzan_bearehon), assert, actual).
% Kiddushin.72b.14
commit(shmuel, halakha_ke(taharat_mamzerim_unetinim_leatid_lavo, r_yosei), assert, actual).
% Kiddushin.72b.14
commit(rav_yosef, p_kolarin, assert, actual).
% Kiddushin.72b.15
commit(r_yosei, mutar(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.72b.15
commit(r_yehuda, asur(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, mutar(nisuei_ger_eved_meshuchrar_vechalal_lekohenet), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, mutar(nisuei_ger_lekohenet), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, mutar(nisuei_eved_meshuchrar_lekohenet), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, mutar(nisuei_chalal_lekohenet), assert, actual).
% Kiddushin.73a.5
commit(rav, mutar(nisuei_kesherot_lifsulim), assert, actual).
% Kiddushin.73a.6
commit(r_zeira, mutar(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.73a.6
commit(stam_71a, narrative_event(bnei_mechoza_ragmu_r_zeira_beetrogeihem), assert, actual).
% Kiddushin.73a.6
commit(rava, p_rava_mi_ika, assert, actual).
% Kiddushin.73a.6
commit(rava, mutar(nisuei_ger_lekohenet), assert, actual).
% Kiddushin.73a.6
commit(stam_71a, narrative_event(bnei_mechoza_taanu_rava_beshiraei), assert, actual).
% Kiddushin.73a.6
commit(rava, mutar(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.73a.6
commit(rava, p_detava, assert, actual).
% Kiddushin.73a.7
commit(stam_71a, mutar(nisuei_ger_lekohenet), assert, actual).
% Kiddushin.73a.7
commit(stam_71a, mutar(nisuei_ger_lemamzeret), assert, actual).
% Kiddushin.73a.7
commit(stam_71a, halakha_ke(nisuei_ger_lemamzeret, r_yosei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mesirat_mishpacha, zman_mesirat_mishpacha_pesula).
party(disp_mesirat_mishpacha, tanna_71a9).
party(disp_mesirat_mishpacha, amri_la_mishpacha).
dispute(disp_mesirat_shem, zman_mesirat_shem_ben_arba).
party(disp_mesirat_shem, r_yochanan).
party(disp_mesirat_shem, amri_la_shem).
dispute(disp_mitot_shen, hashochvim_al_mitot_shen).
party(disp_mitot_shen, r_yosei_bar_chanina).
party(disp_mitot_shen, r_abbahu).
dispute(disp_gvul, gvul_bavel).
party(disp_gvul, rav).
party(disp_gvul, shmuel).
dispute(disp_gvul_diglat, gvul_bavel_leeil_bediglat).
party(disp_gvul_diglat, rav).
party(disp_gvul_diglat, shmuel).
dispute(disp_gvul_perat, gvul_bavel_leeil_bifrat).
party(disp_gvul_perat, rav).
party(disp_gvul_perat, shmuel).
party(disp_gvul_perat, r_yochanan).
dispute(disp_gvul_gittin, gvul_bavel_legittin).
party(disp_gvul_gittin, rav_pappa).
party(disp_gvul_gittin, rav_yosef).
dispute(disp_chilazon, yichus_chilazon).
party(disp_chilazon, rav).
party(disp_chilazon, r_abba_bar_kahana).
dispute(disp_pelatyahu, vayehi_kehinavi_ufelatyahu_met).
party(disp_pelatyahu, chad_amar_letova).
party(disp_pelatyahu, chad_amar_leraah).
dispute(disp_chezkat_aratzot, din_yichus_haaratzot).
party(disp_chezkat_aratzot, r_meir).
party(disp_chezkat_aratzot, chachamim).
dispute(disp_mamzerim_leatid, taharat_mamzerim_unetinim_leatid_lavo).
party(disp_mamzerim_leatid, r_yosei).
party(disp_mamzerim_leatid, r_meir).
dispute(disp_ger_mamzeret, nisuei_ger_lemamzeret).
party(disp_ger_mamzeret, r_yosei).
party(disp_ger_mamzeret, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mushkei_mushkanei, p_ksd).
% Kiddushin.72a.7
hypothesis_verdict(h_mushkei_mushkanei, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.71a.4
commit(r_yishmael_b_r_yosei, holds(r_yosei, isa_le(kol_haaratzot, eretz_yisrael)), assert, actual).
% Kiddushin.71a.4
commit(r_chanina_bar_chama, holds(r_yishmael_b_r_yosei, isa_le(kol_haaratzot, eretz_yisrael)), assert, actual).
% Kiddushin.71a.4
commit(r_yishmael_b_r_yosei, holds(r_yosei, isa_le(eretz_yisrael, bavel)), assert, actual).
% Kiddushin.71a.4
commit(r_chanina_bar_chama, holds(r_yishmael_b_r_yosei, isa_le(eretz_yisrael, bavel)), assert, actual).
% Kiddushin.71a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, practice(chachamim, mesirat_shem_ben_arba_letalmidim)), assert, actual).
% Kiddushin.71a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, zman(mesirat_shem_ben_arba, paam_achat_beshavua)), assert, actual).
% Kiddushin.71a.11
commit(r_avina, holds(hakadosh_baruch_hu, nikra_shelo_kenikhtav(shem_havaya)), assert, actual).
% Kiddushin.71a.11
commit(r_avina, holds(hakadosh_baruch_hu, nikra(shem_yod_hei, alef_dalet)), assert, actual).
% Kiddushin.71a.12
commit(baraita_tarfon, holds(r_tarfon, practice(kohen_gadol, havlaat_hashem_beneimat_echav)), assert, actual).
% Kiddushin.71a.13
commit(rav_yehuda, holds(rav, requires(mesirat_shem_ben_arbaim_ushtayim, tzanua_veanav_vachatzi_yamav_veeino_koes_umishtaker_umaamid_al_midotav)), assert, actual).
% Kiddushin.71a.13
commit(rav_yehuda, holds(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, ahuv_lemaala)), assert, actual).
% Kiddushin.71a.13
commit(rav_yehuda, holds(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nechmad_lemata)), assert, actual).
% Kiddushin.71a.13
commit(rav_yehuda, holds(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, eimato_al_habriyot)), assert, actual).
% Kiddushin.71a.13
commit(rav_yehuda, holds(rav, reward_of(shmirat_shem_ben_arbaim_ushtayim_betahara, nochel_shnei_olamot)), assert, actual).
% Kiddushin.71a.14
commit(shmuel, holds(saba_71a, bechezkat(bavel, kasher)), assert, actual).
% Kiddushin.71a.14
commit(shmuel, holds(saba_71a, bechezkat(shear_aratzot, pasul)), assert, actual).
% Kiddushin.71a.14
commit(shmuel, holds(saba_71a, din(muchzak_lefasul_beeretz_yisrael, pasul)), assert, actual).
% Kiddushin.71a.14
commit(shmuel, holds(saba_71a, din(muchzak_lekasher_beeretz_yisrael, kasher)), assert, actual).
% Kiddushin.71b.1
commit(rav_huna_bar_tachlifa, holds(rav, case_restriction(muchzak_lekasher_kasher, lehasio_isha)), assert, actual).
% Kiddushin.71b.1
commit(rav_huna_bar_tachlifa, holds(rav, case_restriction(muchzak_lefasul_pasul, lehotzi_isha_miyado)), assert, actual).
% Kiddushin.71b.9
commit(ulla, holds(bnei_maarava, practice(bnei_maarava, bedikat_yichus_beshtika)), assert, actual).
% Kiddushin.71b.10
commit(stam_71a, holds(rav, instructs(rav, bdikat_shtika)), assert, actual).
% Kiddushin.71b.11
commit(rav_yehuda, holds(rav, din(shnei_bnei_adam_shemitgarim, shemetz_psul_beachad_mehem)), assert, actual).
% Kiddushin.71b.11
commit(rav_yehuda, holds(rav, din(shnei_bnei_adam_shemitgarim, ein_manichin_lehidabek)), assert, actual).
% Kiddushin.71b.12
commit(rav_pappa_saba, holds(rav, status(bavel, bria)), assert, actual).
% Kiddushin.71b.12
commit(rav_pappa_saba, holds(rav, status(meishon, meta)), assert, actual).
% Kiddushin.71b.12
commit(rav_pappa_saba, holds(rav, status(madai, chola)), assert, actual).
% Kiddushin.71b.12
commit(rav_pappa_saba, holds(rav, status(eilam, goseset)), assert, actual).
% Kiddushin.71b.13
commit(r_chiya_bar_abba, holds(shmuel, status_like(mushkanei, gola_leyuchasin)), assert, actual).
% Kiddushin.71b.15
commit(iteima_71b, holds(rav_yosef, layit(shitat_rav_begvul_perat)), assert, actual).
% Kiddushin.72a.3
commit(baraita_chanan, holds(chanan_ben_pinchas, status(chavil_yama, techelta_debavel)), assert, actual).
% Kiddushin.72a.3
commit(baraita_chanan, holds(chanan_ben_pinchas, status(shunya, techelta_dechavil_yama)), assert, actual).
% Kiddushin.72a.3
commit(baraita_chanan, holds(chanan_ben_pinchas, status(guvya, techelta_dechavil_yama)), assert, actual).
% Kiddushin.72a.3
commit(baraita_chanan, holds(chanan_ben_pinchas, status(tzitzora, techelta_dechavil_yama)), assert, actual).
% Kiddushin.72a.4
commit(abaye, holds(r_chama_bar_ukva, status_like(bein_hanaharot, gola_leyuchasin)), assert, actual).
% Kiddushin.72a.4
commit(r_chama_bar_ukva, holds(r_yosei_bar_chanina, status_like(bein_hanaharot, gola_leyuchasin)), assert, actual).
% Kiddushin.72a.5
commit(rav_chananel, holds(rav, status_like(chilazon_nihavand, gola_leyuchasin)), assert, actual).
% Kiddushin.72a.5
commit(rav_ika_bar_avin, holds(rav_chananel, status_like(chilazon_nihavand, gola_leyuchasin)), assert, actual).
% Kiddushin.72a.7
commit(r_chiya_bar_avin, holds(shmuel, status_like(mushkanei, gola_leyuchasin)), assert, actual).
% Kiddushin.72b.5
commit(stam_71a, holds(chad_amar_letova, reading_of(vaezak_kol_gadol, mi_sheasah_tova_beyisrael_yamut_bachatzi_yamav)), assert, actual).
% Kiddushin.72b.7
commit(stam_71a, holds(chad_amar_leraah, reading_of(vaezak_kol_gadol, mi_sheasah_raah_beyisrael_yamut_al_mitato)), assert, actual).
% Kiddushin.72b.8
commit(r_chiya_bar_avin, holds(shmuel, status_like(mushkanei, gola_leyuchasin)), assert, actual).
% Kiddushin.72b.8
commit(r_chiya_bar_avin, holds(shmuel, not_concerned_for(meishon, avdut)), assert, actual).
% Kiddushin.72b.8
commit(r_chiya_bar_avin, holds(shmuel, not_concerned_for(meishon, mamzerut)), assert, actual).
% Kiddushin.72b.8
commit(r_chiya_bar_avin, holds(shmuel, practice(kohanei_meishon, lo_hikpidu_al_gerushot)), assert, actual).
% Kiddushin.72b.10
commit(rav_yehuda, holds(shmuel, follows_view_of(din_yichus_haaratzot, r_meir)), assert, actual).
% Kiddushin.72b.10
commit(shmuel, holds(chachamim, bechezkat(kol_haaratzot, kasher)), assert, actual).
% Kiddushin.72b.10
commit(rav_yehuda, holds(shmuel, bechezkat(kol_haaratzot, kasher)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_yosei, din(mamzerim_unetinim_leatid_lavo, tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_meir, din(mamzerim_unetinim_leatid_lavo, ein_tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_yosei, din(mamzerim_leatid_lavo, tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_meir, din(mamzerim_leatid_lavo, ein_tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_yosei, din(netinim_leatid_lavo, tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_meir, din(netinim_leatid_lavo, ein_tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_yosei, derived_from(taharat_mamzerim_unetinim_leatid_lavo, vezarakti_aleichem_mayim_tehorim)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_meir, excludes(mikol_tumoteichem_umikol_giluleichem, mamzerut)), assert, actual).
% Kiddushin.72b.12
commit(baraita_mamzerim, holds(r_yosei, includes(ataher_etchem, mamzerut)), assert, actual).
% Kiddushin.72b.14
commit(rav_yehuda, holds(shmuel, halakha_ke(taharat_mamzerim_unetinim_leatid_lavo, r_yosei)), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, holds(r_yosei, mutar(nisuei_ger_lemamzeret)), assert, actual).
% Kiddushin.72b.15
commit(baraita_ger, holds(r_yehuda, asur(nisuei_ger_lemamzeret)), assert, actual).
% Kiddushin.72b.15
commit(stam_71a, holds(r_yosei, reason(heter_nisuei_ger_lemamzeret, chamisha_kehalei_ktivi)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, verse_spent_on(kahal, kehal_kohanim)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, verse_spent_on(kahal, kehal_leviim)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, verse_spent_on(kahal, kehal_yisraelim)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, verse_spent_on(kahal, heter_mamzer_beshetuki)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, verse_spent_on(kahal, heter_shetuki_beyisrael)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yosei, not_called(kehal_gerim, kahal)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yehuda, derived_from(kehal_kohanim_uleviim, kahal_echad)), assert, actual).
% Kiddushin.73a.1
commit(stam_71a, holds(r_yehuda, verse_spent_on(kahal_yatir, kehal_gerim)), assert, actual).
% Kiddushin.73a.2
commit(stam_71a, holds(r_yehuda, distinct(kehal_kohanim, kehal_leviim)), assert, actual).
% Kiddushin.73a.2
commit(stam_71a, holds(r_yehuda, derived_from(heter_mamzer_beshetuki, lo_yavo_mamzer_bikhal_hashem)), assert, actual).
% Kiddushin.73a.2
commit(stam_71a, holds(r_yehuda, derived_from(heter_shetuki_beyisrael, lo_yavo_mamzer_bikhal_hashem)), assert, actual).
% Kiddushin.73a.3
commit(stam_71a, holds(r_yehuda, din(mamzer_vadai_bekahal, lo_yavo)), assert, actual).
% Kiddushin.73a.3
commit(stam_71a, holds(r_yehuda, din(mamzer_safek_bekahal, yavo)), assert, actual).
% Kiddushin.73a.3
commit(stam_71a, holds(r_yehuda, din(mamzer_bekahal_vadai, lo_yavo)), assert, actual).
% Kiddushin.73a.3
commit(stam_71a, holds(r_yehuda, din(mamzer_bekahal_safek, yavo)), assert, actual).
% Kiddushin.73a.4
commit(stam_71a, holds(r_yehuda, distinct(heter_mamzer_beshetuki, heter_shetuki_beyisrael)), assert, actual).
% Kiddushin.73a.4
commit(stam_71a, holds(r_yehuda, derived_from(issur_nisuei_ger_lemamzeret, hakahal_chukah_achat_lachem_velager)), assert, actual).
% Kiddushin.73a.4
commit(stam_71a, holds(r_yosei, teaches(chukah_achat, hifsik_hainyan)), assert, actual).
% Kiddushin.73a.5
commit(rav_yehuda, holds(rav, mutar(nisuei_kesherot_lifsulim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.71a.10 -- it is written le'alem [to conceal], so how expound it in public?
objection_against(practice(rava, derashat_shem_ben_arba_befirka), obj_sava).
objection_kind(obj_sava, svara).
objection_by(obj_sava, hahu_sava).
objection_source(obj_sava, p_sava_lealem).
% Kiddushin.71a.11 -- רמי: 'this is My name' against 'this is My remembrance'
objection_against(p_zeh_shmi, obj_rami_shmi).
objection_kind(obj_rami_shmi, svara).
objection_by(obj_rami_shmi, r_avina).
objection_source(obj_rami_shmi, p_zeh_zichri).
%   answered at Kiddushin.71a.11: not as I am written am I read
objection_answered(obj_rami_shmi, a_lo_kenichtav).
objection_answer_by(a_lo_kenichtav, hakadosh_baruch_hu).
% Kiddushin.71a.15 -- הא גופא קשיא: the first clause implies that one unspecified is fit, and this one that he is unfit
objection_against(din(muchzak_lekasher_beeretz_yisrael, kasher), obj_ha_gufa).
objection_kind(obj_ha_gufa, svara).
objection_by(obj_ha_gufa, stam_71a).
objection_source(obj_ha_gufa, p_diyuk_kasher).
%   answered at Kiddushin.71b.1: לא קשיא, in Rav's name: here for marrying a woman to him, here for taking a woman away from him
objection_answered(obj_ha_gufa, a_kan_vekan).
objection_answer_by(a_kan_vekan, rav_huna_bar_tachlifa).
% Kiddushin.71b.4 -- as some of the fit remained in Babylonia, so did some of the unfit
objection_against(reason(hishtamtut_zeiri_mibat_r_yochanan, asara_yuchasin_alu_mibavel), obj_ishtayur).
objection_kind(obj_ishtayur, svara).
objection_by(obj_ishtayur, r_yochanan).
objection_source(obj_ishtayur, p_ishtayur).
%   answered at Kiddushin.71b.4: אישתמיטתיה: he overlooked R' Elazar's statement that Ezra made Babylonia like fine flour
objection_answered(obj_ishtayur, a_ishtamitteh).
objection_answer_by(a_ishtamitteh, stam_71a).
% Kiddushin.71b.4 -- אישתמיטתיה הא דאמר רבי אלעזר -- Ezra did not go up until he had made Babylonia like fine flour
objection_against(nishtayru_bebavel(pesulei_yuchasin), obj_ishtamitteh).
objection_kind(obj_ishtamitteh, svara).
objection_by(obj_ishtamitteh, stam_71a).
objection_source(obj_ishtamitteh, p_solet).
% Kiddushin.71b.5 -- we do not know our own origin either
objection_against(reason(i_nisuei_rav_yitzchak_breih_derav_yehuda, i_yedia_meheicha_lehasio), obj_ulla_tzion).
objection_kind(obj_ulla_tzion, svara).
objection_by(obj_ulla_tzion, ulla).
objection_source(obj_ulla_tzion, p_ulla_tzion).
%   answered at Kiddushin.71b.6: וכי תימא, a reply Ulla raises himself: the child of a gentile or a slave by a Jewish woman is fit
objection_answered(obj_ulla_tzion, a_vechi_teima).
objection_answer_by(a_vechi_teima, ulla).
% Kiddushin.71b.6 -- ודילמא -- perhaps we come from those of Amos 6:4
objection_against(reason(i_nisuei_rav_yitzchak_breih_derav_yehuda, i_yedia_meheicha_lehasio), obj_ulla_shen).
objection_kind(obj_ulla_shen, svara).
objection_by(obj_ulla_shen, ulla).
objection_source(obj_ulla_shen, p_ulla_shen).
% Kiddushin.71b.7 -- ומגדף בה: would they go into exile at the head of the exiles for that?
objection_against(reading_of(hashochvim_al_mitot_shen, mashtinim_bifnei_mitoteihem_arumim), obj_megadef).
objection_kind(obj_megadef, svara).
objection_by(obj_megadef, r_abbahu).
objection_source(obj_megadef, p_yiglu).
% Kiddushin.71b.10 -- איני? Rav examined the house of Bar Shafi Challa -- surely their lineage
objection_against(siman(yichus_bavel, shtika), obj_ini_rav).
objection_kind(obj_ini_rav, maaseh).
objection_by(obj_ini_rav, stam_71a).
objection_source(obj_ini_rav, p_shafi_chala).
%   answered at Kiddushin.71b.10: לא, בשתיקותא -- he told them to examine whether they fall silent
objection_answered(obj_ini_rav, a_bishtikuta).
objection_answer_by(a_bishtikuta, stam_71a).
% Kiddushin.71b.13 -- is Mushkanei not included? Shmuel said it is like the Exile for lineage
objection_against(ad_heichan(gvul_bavel_leeil_bediglat, mushkanei), obj_mushkanei).
objection_kind(obj_mushkanei, svara).
objection_by(obj_mushkanei, stam_71a).
objection_source(obj_mushkanei, p_mushkanei_gola).
%   answered at Kiddushin.71b.13: to Mushkanei, with Mushkanei included
objection_answered(obj_mushkanei, a_mushkanei_bichlal).
objection_answer_by(a_mushkanei_bichlal, stam_71a).
% Kiddushin.71b.16 -- over Rav's he curses and over Shmuel's he does not?
objection_against(layit(shitat_rav_begvul_perat), obj_layit).
objection_kind(obj_layit, svara).
objection_by(obj_layit, stam_71a).
objection_source(obj_layit, p_shmuel_gishra).
%   answered at Kiddushin.71b.16: he curses over Rav's, and all the more over Shmuel's
objection_answered(obj_layit, a_kol_sheken).
objection_answer_by(a_kol_sheken, stam_71a).
%   answered at Kiddushin.71b.16: ואיבעית אימא: he does not curse over Shmuel's, for the bridge used to stand lower down
objection_answered(obj_layit, a_gishra_tataa).
objection_answer_by(a_gishra_tataa, stam_71a).
% Kiddushin.72a.3 -- ולא היא -- he only asked a woman of them, and they did not give him
objection_against(narrative_event(kutaei_nitarvu_bechavil_yama), obj_velo_hi).
objection_kind(obj_velo_hi, maaseh).
objection_by(obj_velo_hi, stam_71a).
objection_source(obj_velo_hi, p_itteta).
% Kiddushin.72a.4 -- but R' Yochanan said: to the crossing of Gizma
objection_against(located_in(bein_hanaharot, meihi_dekira_ulemaala), obj_gizma).
objection_kind(obj_gizma, svara).
objection_by(obj_gizma, stam_71a).
objection_source(obj_gizma, p_ry_gizma).
%   answered at Kiddushin.72a.4: a strip extends
objection_answered(obj_gizma, a_retzua).
objection_answer_by(a_retzua, abaye).
% Kiddushin.72a.5 -- do not listen to Rav Ika: a yevama fell to him there
objection_against(status_like(chilazon_nihavand, gola_leyuchasin), obj_yevama).
objection_kind(obj_yevama, svara).
objection_by(obj_yevama, abaye).
objection_source(obj_yevama, p_yevama).
%   answered at Kiddushin.72a.5: is it mine? it is Rav Chananel's
objection_answered(obj_yevama, a_didi).
objection_answer_by(a_didi, rav_ika_bar_avin).
%   answered at Kiddushin.72a.5: asked, he said to them: so said Rav, Chilazon Nihavand is like the Exile for lineage
objection_answered(obj_yevama, a_chananel).
objection_answer_by(a_chananel, rav_chananel).
% Kiddushin.72a.7 -- but Shmuel said Mushkanei is like the Exile for lineage
objection_against(din(mushkei, pasul), obj_mushkei).
objection_kind(obj_mushkei, svara).
objection_by(obj_mushkei, stam_71a).
objection_source(obj_mushkei, p_mushkanei_gola_avin).
%   answered at Kiddushin.72a.7: Mushkei is one place and Mushkanei another
objection_answered(obj_mushkei, a_lechud).
objection_answer_by(a_lechud, stam_71a).
% Kiddushin.72b.11 -- what is your reasoning, Shmuel's report of the Sages? three schools do not teach it so
objection_against(mutar(nisuei_rav_huna_bar_natan_lechuzyaita), obj_ashi).
objection_kind(obj_ashi, svara).
objection_by(obj_ashi, rav_ashi).
objection_source(obj_ashi, p_lo_matnu).
%   answered at Kiddushin.72b.11: even so he did not accept it, because he had heard it from Rav Zevid of Nehardea
objection_answered(obj_ashi, a_shamia).
objection_answer_by(a_shamia, stam_71a).
% Kiddushin.72b.12 -- but it is said, 'and I will sprinkle pure water on you'
objection_against(din(mamzerim_unetinim_leatid_lavo, ein_tehorim), obj_vezarakti).
objection_kind(obj_vezarakti, svara).
objection_by(obj_vezarakti, r_yosei).
objection_source(obj_vezarakti, p_yosei_vezarakti).
%   answered at Kiddushin.72b.12: 'from all your impurities and from all your idols' -- and not from mamzer status
objection_answered(obj_vezarakti, a_mikol).
objection_answer_by(a_mikol, r_meir).
% Kiddushin.72b.13 -- for R' Yosei, what is 'and a mamzer shall dwell in Ashdod'?
objection_against(din(mamzerim_leatid_lavo, tehorim), obj_ashdod).
objection_kind(obj_ashdod, svara).
objection_by(obj_ashdod, stam_71a).
objection_source(obj_ashdod, p_ashdod).
%   answered at Kiddushin.72b.13: as Rav Yosef translates: the house of Israel shall dwell in security in their land
objection_answered(obj_ashdod, a_targum).
objection_answer_by(a_targum, stam_71a).
% Kiddushin.73a.4 -- ולרבי יוסי? -- what does he do with 'the congregation, one statute'?
objection_against(mutar(nisuei_ger_lemamzeret), obj_uleyosei).
objection_kind(obj_uleyosei, svara).
objection_by(obj_uleyosei, stam_71a).
objection_source(obj_uleyosei, p_yeh_chukah).
%   answered at Kiddushin.73a.4: 'one statute' interrupts the matter
objection_answered(obj_uleyosei, a_hifsik).
objection_answer_by(a_hifsik, stam_71a).
% Kiddushin.73a.6 -- you have spoiled the first [teaching]
objection_against(mutar(nisuei_ger_lekohenet), obj_afseidta).
objection_kind(obj_afseidta, svara).
objection_by(obj_afseidta, bnei_mechoza).
objection_source(obj_afseidta, p_rava_mamzeret).
%   answered at Kiddushin.73a.6: I did what is good for you: he may marry from here or from here
objection_answered(obj_afseidta, a_detava).
objection_answer_by(a_detava, rava).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.73a.7 -- והילכתא: גר מותר בכהנת
hilcheta(rul_ger_kohenet, mutar(nisuei_ger_lekohenet)).
% Kiddushin.73a.7 -- והילכתא: ומותר בממזרת
hilcheta(rul_ger_mamzeret, mutar(nisuei_ger_lemamzeret)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.72a.4 -- וכי בין הנהרות עומדת, מאי הוי? -- what of it?
necessity_challenge(located_in(shot_meishot, bein_hanaharot), nec_mai_havei).
necessity_kind(nec_mai_havei, mai_kamashma_lan).
necessity_by(nec_mai_havei, stam_71a).
%   answered at Kiddushin.72a.4: the area between the rivers is like the Exile for lineage
necessity_answered(nec_mai_havei, na_kagola).
necessity_answer_kind(na_kagola, kamashma_lan).
necessity_answer_by(na_kagola, abaye).
necessity_teaches(na_kagola, status_like(bein_hanaharot, gola_leyuchasin)).
% Kiddushin.72b.7 -- from 'and their faces eastward' I would know that their backs were to the west; what does 'their backs to the Temple of the Lord' teach?
necessity_challenge(p_achoreihem, nec_mah_talmud).
necessity_kind(nec_mah_talmud, lama_li).
necessity_by(nec_mah_talmud, stam_71a).
%   answered at Kiddushin.72b.7: it teaches that they would uncover themselves toward the One above
necessity_answered(nec_mah_talmud, na_melamed).
necessity_answer_kind(na_melamed, kamashma_lan).
necessity_answer_by(na_melamed, stam_71a).
necessity_teaches(na_melamed, teaches(achoreihem_el_heichal_hashem, mafriin_umatrizin_kelapei_maala)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.71a.8 -- אף אנן נמי תנינא -- the mishna's 'such as these' are the known ones, but an absorbed family is absorbed
support(din(mishpacha_shenitmeah, nitmeah), s_abaye_tanina).
support_kind(s_abaye_tanina, mesaya).
support_by(s_abaye_tanina, abaye).
support_source(s_abaye_tanina, p_eliyahu).
% Kiddushin.71a.9 -- מסתברא ... כדתניא -- even one who vowed becomes a nazirite and does not reveal families
support(zman(mesirat_mishpacha_pesula, paam_achat_beshavua), s_nazir).
support_kind(s_nazir, svara).
support_by(s_nazir, rav_nachman_bar_yitzchak).
support_source(s_nazir, p_lo_yegaleh).
% Kiddushin.71a.10 -- מסתברא ... דכתיב -- le'alem is written
support(zman(mesirat_shem_ben_arba, paam_achat_beshavua), s_lealem).
support_kind(s_lealem, svara).
support_by(s_lealem, rav_nachman_bar_yitzchak).
support_source(s_lealem, p_shem4_lealem).
% Kiddushin.71b.9 -- כי האי דבדקי בני מערבא
support(siman(yichus, shtika_bimeriva), s_maarava).
support_kind(s_maarava, svara).
support_by(s_maarava, ulla).
support_source(s_maarava, p_maarava).
% Kiddushin.72a.3 -- תניא נמי הכי -- Chanan ben Pinchas says the same
support(status(chavil_yama, techelta_debavel), s_tnh_chavil).
support_kind(s_tnh_chavil, tanya_nami_hachi).
support_by(s_tnh_chavil, stam_71a).
support_source(s_tnh_chavil, p_chanan_chavil).
% Kiddushin.72a.3 -- תניא נמי הכי -- Shunya
support(status(shunya, techelta_dechavil_yama), s_tnh_shunya).
support_kind(s_tnh_shunya, tanya_nami_hachi).
support_by(s_tnh_shunya, stam_71a).
support_source(s_tnh_shunya, p_chanan_shunya).
% Kiddushin.72a.3 -- תניא נמי הכי -- Guvya
support(status(guvya, techelta_dechavil_yama), s_tnh_guvya).
support_kind(s_tnh_guvya, tanya_nami_hachi).
support_by(s_tnh_guvya, stam_71a).
support_source(s_tnh_guvya, p_chanan_guvya).
% Kiddushin.72a.3 -- תניא נמי הכי -- the baraita lists Tzitzora
support(status(tzitzora, techelta_dechavil_yama), s_tnh_tzitzora).
support_kind(s_tnh_tzitzora, tanya_nami_hachi).
support_by(s_tnh_tzitzora, stam_71a).
support_source(s_tnh_tzitzora, p_chanan_tzitzora).
% Kiddushin.72b.2 -- דאמר מר -- when Rebbi died Rav Yehuda was born
support(narrative_event(leidat_rav_yehuda), s_daamar_mar).
support_kind(s_daamar_mar, svara).
support_by(s_daamar_mar, stam_71a).
support_source(s_daamar_mar, p_mar_rav_yehuda).
% Kiddushin.72b.4 -- מאן דאמר לטובה – כי הא -- Pelatyahu had slaves sent to Meishan in place of Israel
support(reading_of(vayehi_kehinavi_ufelatyahu_met, letova), s_ki_ha).
support_kind(s_ki_ha, svara).
support_by(s_ki_ha, stam_71a).
support_source(s_ki_ha, p_pelatyahu).
% Kiddushin.72b.6 -- מאן דאמר לרעה, דכתיב -- Pelatyahu was among the twenty-five men, whose backs were to the Temple
support(reading_of(vayehi_kehinavi_ufelatyahu_met, leraah), s_dichtiv_raah).
support_kind(s_dichtiv_raah, svara).
support_by(s_dichtiv_raah, stam_71a).
support_source(s_dichtiv_raah, p_mafriin).
% Kiddushin.72b.8 -- תסתיים ... דאמר רבי חייא בר אבין אמר שמואל -- they were not concerned about Meishon on account of slavery
support(ascribed_to(pelatyahu_leraah, shmuel), s_tistayem).
support_kind(s_tistayem, svara).
support_by(s_tistayem, stam_71a).
support_source(s_tistayem, p_meishon_avdut).
%   deflected at Kiddushin.72b.9: לעולם אימא לך שמואל אמר לטובה, ושמואל לטעמיה -- he holds that a slave whose owner renounced him goes free
support_deflected(s_tistayem, dfl_letaamei).
deflection_by(dfl_letaamei, stam_71a).
% Kiddushin.72b.9 -- אלא -- a slave over whom his master has no authority is not called a slave
support(din(eved_shehifkiro_rabo, yatza_lecherut), s_ein_reshut).
support_kind(s_ein_reshut, svara).
support_by(s_ein_reshut, shmuel).
support_source(s_ein_reshut, p_ein_reshut).
% Kiddushin.72b.12 -- R' Yosei's reply to R' Meir's answer: 'I will purify you' -- from mamzer status too
support(din(mamzerim_unetinim_leatid_lavo, tehorim), s_ataher).
support_kind(s_ataher, svara).
support_by(s_ataher, r_yosei).
support_source(s_ataher, p_yosei_ataher).
% Kiddushin.72b.13 -- בשלמא לרבי מאיר, היינו דכתיב 'and a mamzer shall dwell in Ashdod'
support(din(mamzerim_leatid_lavo, ein_tehorim), s_bishlama).
support_kind(s_bishlama, svara).
support_by(s_bishlama, stam_71a).
support_source(s_bishlama, p_ashdod).
% Kiddushin.73a.5 -- מסייעא ליה לרב -- the baraita permits a convert, a freed slave and a chalal to a kohen's daughter
support(mutar(nisuei_kesherot_lifsulim), s_mesayea).
support_kind(s_mesayea, mesaya).
support_by(s_mesayea, stam_71a).
support_source(s_mesayea, p_bekohenet).
% Kiddushin.73a.7 -- מותר בכהנת – לא הוזהרו כשירות להנשא לפסולים
support(mutar(nisuei_ger_lekohenet), s_hil_kohenet).
support_kind(s_hil_kohenet, svara).
support_by(s_hil_kohenet, stam_71a).
support_source(s_hil_kohenet, p_rav_huzharu).
% Kiddushin.73a.7 -- ומותר בממזרת – כרבי יוסי
support(mutar(nisuei_ger_lemamzeret), s_hil_mamzeret).
support_kind(s_hil_mamzeret, svara).
support_by(s_hil_mamzeret, stam_71a).
support_source(s_hil_mamzeret, p_yosei_ger).
