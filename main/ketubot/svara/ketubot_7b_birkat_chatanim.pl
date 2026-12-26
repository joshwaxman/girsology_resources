% Compiled from ketubot_7b_birkat_chatanim.svara.yaml by compile_svara.py
% sugya: ketubot_7b_birkat_chatanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_birkat_chatanim, baraita).
voice(rav_yehuda, amora).
voice(levi, amora).
voice(rav_asi, amora).
voice(mar_batar_machshava, unknown).
voice(mar_batar_maaseh, unknown).
voice(rav_ashi, amora).
voice(rav_pappi, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(rav_tachlifa_bar_maarava, amora).
voice(rav_chaviva, amora).
voice(rav_nachman, amora).
voice(rav, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(baraita_chatanim_vaavelim, baraita).
voice(reish_lakish, amora).
voice(r_yehuda_bar_nachmani, amora).
voice(amri_lah, stam).
voice(ika_damri, stam).
voice(rav_chanan_bar_rava, amora).
voice(abaye, amora).
voice(tanna_mishmeih_r_yosei, baraita).
voice(r_yosei, tanna).
voice(rav_yosef, amora).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_baasara).
gloss(p_baraita_baasara, 'the baraita: one recites the grooms\' blessing with ten').
locus(p_baraita_baasara, 'Ketubot.7b.11').
content(p_baraita_baasara, requires(birkat_chatanim, minyan_asara)).
prop(p_baraita_kol_shiva).
gloss(p_baraita_kol_shiva, 'the baraita: the grooms\' blessing is recited all seven [days]').
locus(p_baraita_kol_shiva, 'Ketubot.7b.11').
content(p_baraita_kol_shiva, mevarech_yamim(birkat_chatanim, kol_shiva)).
prop(p_ry_panim_chadashot).
gloss(p_ry_panim_chadashot, 'Rav Yehuda: and that is when new faces came').
locus(p_ry_panim_chadashot, 'Ketubot.7b.11').
content(p_ry_panim_chadashot, requires(birkat_chatanim_kol_shiva, panim_chadashot)).
prop(p_nusach_shehakol_bara).
gloss(p_nusach_shehakol_bara, 'what does one bless? \'Blessed are You, Lord our God, King of the universe, who created all for His glory\'').
locus(p_nusach_shehakol_bara, 'Ketubot.8a.1').
content(p_nusach_shehakol_bara, nusach(birkat_chatanim, shehakol_bara_lichvodo)).
prop(p_nusach_yotzer_haadam).
gloss(p_nusach_yotzer_haadam, 'and \'[blessed...] who forms man\'').
locus(p_nusach_yotzer_haadam, 'Ketubot.8a.2').
content(p_nusach_yotzer_haadam, nusach(birkat_chatanim, yotzer_haadam)).
prop(p_nusach_asher_yatzar).
gloss(p_nusach_asher_yatzar, 'and \'who formed man in His image, in the image of the likeness of His form, and prepared for him out of himself a building for all time. Blessed are You, Lord, who forms man\'').
locus(p_nusach_asher_yatzar, 'Ketubot.8a.3').
content(p_nusach_asher_yatzar, nusach(birkat_chatanim, asher_yatzar_et_haadam_betzalmo)).
prop(p_nusach_sos_tasis).
gloss(p_nusach_sos_tasis, '\'may the barren one rejoice and exult at the gathering of her children into her in joy. Blessed are You, Lord, who gladdens Zion with her children\'').
locus(p_nusach_sos_tasis, 'Ketubot.8a.4').
content(p_nusach_sos_tasis, nusach(birkat_chatanim, sos_tasis)).
prop(p_nusach_sameach_tesamach).
gloss(p_nusach_sameach_tesamach, '\'gladden the loving friends as You gladdened Your creature in the Garden of Eden of old. Blessed are You, Lord, who gladdens groom and bride\'').
locus(p_nusach_sameach_tesamach, 'Ketubot.8a.5').
content(p_nusach_sameach_tesamach, nusach(birkat_chatanim, sameach_tesamach)).
prop(p_nusach_asher_bara).
gloss(p_nusach_asher_bara, '\'who created joy and gladness, groom and bride... soon, Lord our God, may there be heard in the cities of Judah and the streets of Jerusalem the sound of joy and the sound of gladness... Blessed are You, Lord, who gladdens the groom with the bride\'').
locus(p_nusach_asher_bara, 'Ketubot.8a.6').
content(p_nusach_asher_bara, nusach(birkat_chatanim, asher_bara_sason_vesimcha)).
prop(p_levi_chamesh).
gloss(p_levi_chamesh, 'Levi came to Rabbi\'s house at the wedding feast of his son R\' Shimon and recited five blessings').
locus(p_levi_chamesh, 'Ketubot.8a.7').
content(p_levi_chamesh, practice(levi, mevarech_chamesh_birkot_chatanim)).
prop(p_rav_asi_shesh).
gloss(p_rav_asi_shesh, 'Rav Asi came to Rav Ashi\'s house at the wedding feast of his son Mar and recited six').
locus(p_rav_asi_shesh, 'Ketubot.8a.7').
content(p_rav_asi_shesh, practice(rav_asi, mevarech_shesh_birkot_chatanim)).
prop(p_leima_yetzira).
gloss(p_leima_yetzira, '(proposed) they disagree over this: whether there was one creation or two').
locus(p_leima_yetzira, 'Ketubot.8a.8').
content(p_leima_yetzira, hinges_on(m_minyan_birkot_chatanim, yetzira_achat_o_shtayim)).
prop(p_leima_chada).
gloss(p_leima_chada, '(proposed) one master holds there was one creation').
locus(p_leima_chada, 'Ketubot.8a.8').
content(p_leima_chada, number_of(yetzirat_adam, achat)).
prop(p_leima_shtei).
gloss(p_leima_shtei, '(proposed) and one master holds there were two creations').
locus(p_leima_shtei, 'Ketubot.8a.8').
content(p_leima_shtei, number_of(yetzirat_adam, shtayim)).
prop(p_kulei_alma_chada).
gloss(p_kulei_alma_chada, 'no: all agree that there was one creation').
locus(p_kulei_alma_chada, 'Ketubot.8a.9').
content(p_kulei_alma_chada, number_of(yetzirat_adam, achat)).
prop(p_hinges_machshava).
gloss(p_hinges_machshava, '[they disagree over this:] whether we follow the thought or the act').
locus(p_hinges_machshava, 'Ketubot.8a.9').
content(p_hinges_machshava, hinges_on(m_minyan_birkot_chatanim, batar_machshava_o_batar_maaseh)).
prop(p_batar_machshava).
gloss(p_batar_machshava, 'one master holds: we follow the thought').
locus(p_batar_machshava, 'Ketubot.8a.9').
content(p_batar_machshava, principle(batar_machshava_azlinan)).
prop(p_batar_maaseh).
gloss(p_batar_maaseh, 'and one master holds: we follow the act').
locus(p_batar_maaseh, 'Ketubot.8a.9').
content(p_batar_maaseh, principle(batar_maaseh_azlinan)).
prop(p_rav_yehuda_rami).
gloss(p_rav_yehuda_rami, 'Rav Yehuda set \'and God created man in His image\' (Gen 1:27) against \'male and female He created them\' (Gen 5:2): how so? at first it arose in thought to create two, and in the end one was created').
locus(p_rav_yehuda_rami, 'Ketubot.8a.9').
content(p_rav_yehuda_rami, reading_of(zachar_unkeva_baraam, alah_bemachshava_livrot_shnayim)).
prop(p_rav_ashi_yoma_kama).
gloss(p_rav_ashi_yoma_kama, 'Rav Ashi came to Rav Kahana\'s house: on the first day he recited all of them').
locus(p_rav_ashi_yoma_kama, 'Ketubot.8a.10').
content(p_rav_ashi_yoma_kama, practice(rav_ashi, mevarech_kol_birkot_chatanim_yom_rishon)).
prop(p_rav_ashi_panim_chadashot).
gloss(p_rav_ashi_panim_chadashot, 'from then on, if there were new faces he recited all of them').
locus(p_rav_ashi_panim_chadashot, 'Ketubot.8a.10').
content(p_rav_ashi_panim_chadashot, practice(rav_ashi, mevarech_kol_birkot_chatanim_befanim_chadashot)).
prop(p_rav_ashi_bli_panim).
gloss(p_rav_ashi_bli_panim, 'and if not, he recited \'in whose dwelling is joy\' and \'who created\'').
locus(p_rav_ashi_bli_panim, 'Ketubot.8a.10').
content(p_rav_ashi_bli_panim, practice(rav_ashi, mevarech_shehasimcha_bimono_vaasher_bara_belo_panim_chadashot)).
prop(p_rav_ashi_afushei).
gloss(p_rav_ashi_afushei, 'since without new faces it is merely an extension of the joy').
locus(p_rav_ashi_afushei, 'Ketubot.8a.10').
content(p_rav_ashi_afushei, reason(shehasimcha_bimono_vaasher_bara_belo_panim_chadashot, afushei_simcha_bealma)).
prop(p_shiva_ad_shloshim).
gloss(p_shiva_ad_shloshim, 'from seven until thirty [days], whether or not he told them it was because of the wedding feast, one recites \'in whose dwelling is joy\'').
locus(p_shiva_ad_shloshim, 'Ketubot.8a.11').
content(p_shiva_ad_shloshim, din(seudah_mishiva_ad_shloshim, mevarech_shehasimcha_bimono)).
prop(p_achar_shloshim_mechamat).
gloss(p_achar_shloshim_mechamat, 'from then on, if he told them it was because of the wedding feast, one recites \'in whose dwelling is joy\'').
locus(p_achar_shloshim_mechamat, 'Ketubot.8a.11').
content(p_achar_shloshim_mechamat, din(seudah_achar_shloshim_mechamat_hillula, mevarech_shehasimcha_bimono)).
prop(p_achar_shloshim_lo_amar).
gloss(p_achar_shloshim_lo_amar, 'and if not, one does not').
locus(p_achar_shloshim_lo_amar, 'Ketubot.8a.11').
content(p_achar_shloshim_lo_amar, din(seudah_achar_shloshim_shelo_mechamat_hillula, eino_mevarech_shehasimcha_bimono)).
prop(p_rava_yud_bet).
gloss(p_rava_yud_bet, 'Rava: when he told them it was because of the wedding feast, [the blessing is said] until the twelve months of the year').
locus(p_rava_yud_bet, 'Ketubot.8a.12').
content(p_rava_yud_bet, applies_until(shehasimcha_bimono_mechamat_hillula, yud_bet_chodesh)).
prop(p_rav_pappa_searei).
gloss(p_rav_pappa_searei, 'Rav Pappa: and at the outset from when? from when they cast barley into the mortar').
locus(p_rav_pappa_searei, 'Ketubot.8a.12').
content(p_rav_pappa_searei, start_marker(shehasimcha_bimono, hatalat_seorim_bamachteshet)).
prop(p_rav_pappa_erusin).
gloss(p_rav_pappa_erusin, 'but Rav Pappa was busy with [the marriage of] his son Abba Mar, and recited the blessing from the time of betrothal').
locus(p_rav_pappa_erusin, 'Ketubot.8a.12').
content(p_rav_pappa_erusin, practice(rav_pappa, mevarech_shehasimcha_bimono_mishaat_erusin)).
prop(p_shani_rav_pappa).
gloss(p_shani_rav_pappa, 'Rav Pappa is different, for it had been toiled over for him').
locus(p_shani_rav_pappa, 'Ketubot.8a.12').
content(p_shani_rav_pappa, reason(birkat_rav_pappa_mishaat_erusin, tircha_kvar_naaseit)).
prop(p_ravina_erusin).
gloss(p_ravina_erusin, 'Ravina was busy with his son\'s marriage at the house of Rav Chaviva, and recited the blessing from the time of betrothal').
locus(p_ravina_erusin, 'Ketubot.8a.13').
content(p_ravina_erusin, practice(ravina, mevarech_shehasimcha_bimono_mishaat_erusin)).
prop(p_ravina_kim_li).
gloss(p_ravina_kim_li, 'Ravina: I am certain of them that they will not retract').
locus(p_ravina_kim_li, 'Ketubot.8a.13').
content(p_ravina_kim_li, reason(birkat_ravina_mishaat_erusin, kim_lei_delo_hadri)).
prop(p_ravina_hadri).
gloss(p_ravina_hadri, 'the matter did not succeed, and they retracted').
locus(p_ravina_hadri, 'Ketubot.8a.13').
prop(p_rav_tachlifa_arichata).
gloss(p_rav_tachlifa_arichata, 'Rav Tachlifa bar Ma\'arava came to Babylonia and recited six long blessings').
locus(p_rav_tachlifa_arichata, 'Ketubot.8a.13').
content(p_rav_tachlifa_arichata, practice(rav_tachlifa_bar_maarava, mevarech_shesh_birkot_chatanim_arukot)).
prop(p_ein_halakha_tachlifa).
gloss(p_ein_halakha_tachlifa, 'and the halakha is not like him [Rav Tachlifa]').
locus(p_ein_halakha_tachlifa, 'Ketubot.8a.13').
content(p_ein_halakha_tachlifa, ein_halakha_ke(birkot_chatanim_arukot, rav_tachlifa_bar_maarava)).
prop(p_rav_chaviva_mila).
gloss(p_rav_chaviva_mila, 'Rav Chaviva came to a house of circumcision and recited \'in whose dwelling is joy\'').
locus(p_rav_chaviva_mila, 'Ketubot.8a.14').
content(p_rav_chaviva_mila, practice(rav_chaviva, mevarech_shehasimcha_bimono_bamila)).
prop(p_ein_halakha_chaviva).
gloss(p_ein_halakha_chaviva, 'and the halakha is not like him [Rav Chaviva]').
locus(p_ein_halakha_chaviva, 'Ketubot.8a.14').
content(p_ein_halakha_chaviva, ein_halakha_ke(shehasimcha_bimono_bamila, rav_chaviva)).
prop(p_taam_tzaar_yanuka).
gloss(p_taam_tzaar_yanuka, 'because they are troubled, for the infant is in pain').
locus(p_taam_tzaar_yanuka, 'Ketubot.8a.14').
content(p_taam_tzaar_yanuka, reason(ein_mevarech_shehasimcha_bimono_bamila, tzaar_hatinok)).
prop(p_rav_chatanim_min_haminyan).
gloss(p_rav_chatanim_min_haminyan, 'Rav: grooms are of the count').
locus(p_rav_chatanim_min_haminyan, 'Ketubot.8a.15').
content(p_rav_chatanim_min_haminyan, metzaref(chatanim, minyan)).
prop(p_rav_ein_avelim).
gloss(p_rav_ein_avelim, 'Rav: and mourners are not of the count').
locus(p_rav_ein_avelim, 'Ketubot.8a.15').
content(p_rav_ein_avelim, ein_metzaref(avelim, minyan)).
prop(p_baraita_chatanim_min_haminyan).
gloss(p_baraita_chatanim_min_haminyan, 'the baraita: grooms are of the count').
locus(p_baraita_chatanim_min_haminyan, 'Ketubot.8a.15').
content(p_baraita_chatanim_min_haminyan, metzaref(chatanim, minyan)).
prop(p_baraita_avelim_min_haminyan).
gloss(p_baraita_avelim_min_haminyan, 'the baraita: and mourners are of the count').
locus(p_baraita_avelim_min_haminyan, 'Ketubot.8a.15').
content(p_baraita_avelim_min_haminyan, metzaref(avelim, minyan)).
prop(p_yochanan_chatanim_min_haminyan).
gloss(p_yochanan_chatanim_min_haminyan, 'R\' Yochanan: grooms are of the count').
locus(p_yochanan_chatanim_min_haminyan, 'Ketubot.8a.15').
content(p_yochanan_chatanim_min_haminyan, metzaref(chatanim, minyan)).
prop(p_yochanan_ein_avelim).
gloss(p_yochanan_ein_avelim, 'R\' Yochanan: and mourners are not of the count').
locus(p_yochanan_ein_avelim, 'Ketubot.8a.15').
content(p_yochanan_ein_avelim, ein_metzaref(avelim, minyan)).
prop(p_okimta_baraita_bhm).
gloss(p_okimta_baraita_bhm, 'when that [baraita] was taught, it was about Grace after Meals').
locus(p_okimta_baraita_bhm, 'Ketubot.8b.1').
content(p_okimta_baraita_bhm, okimta(baraita_avelim_min_haminyan, birkat_hamazon)).
prop(p_okimta_shura).
gloss(p_okimta_shura, '(first) when R\' Yochanan said it, it was about the row').
locus(p_okimta_shura, 'Ketubot.8b.1').
content(p_okimta_shura, okimta(din_r_yochanan_ein_avelim_min_haminyan, shura)).
prop(p_yochanan_chatanim_baasara).
gloss(p_yochanan_chatanim_baasara, 'R\' Yochanan: the grooms\' blessing is recited with ten').
locus(p_yochanan_chatanim_baasara, 'Ketubot.8b.2').
content(p_yochanan_chatanim_baasara, requires(birkat_chatanim, minyan_asara)).
prop(p_yochanan_chatanim_minyan_birkat).
gloss(p_yochanan_chatanim_minyan_birkat, 'R\' Yochanan: and the grooms are of the count').
locus(p_yochanan_chatanim_minyan_birkat, 'Ketubot.8b.2').
content(p_yochanan_chatanim_minyan_birkat, metzaref(chatanim, minyan_birkat_chatanim)).
prop(p_yochanan_avelim_baasara).
gloss(p_yochanan_avelim_baasara, 'R\' Yochanan: and the mourners\' blessing with ten').
locus(p_yochanan_avelim_baasara, 'Ketubot.8b.2').
content(p_yochanan_avelim_baasara, requires(birkat_avelim, minyan_asara)).
prop(p_yochanan_ein_avelim_minyan_birkat).
gloss(p_yochanan_ein_avelim_minyan_birkat, 'R\' Yochanan: and the mourners are not of the count').
locus(p_yochanan_ein_avelim_minyan_birkat, 'Ketubot.8b.2').
content(p_yochanan_ein_avelim_minyan_birkat, ein_metzaref(avelim, minyan_birkat_avelim)).
prop(p_okimta_rechava).
gloss(p_okimta_rechava, 'rather, when R\' Yochanan said it, it was about the square').
locus(p_okimta_rechava, 'Ketubot.8b.2').
content(p_okimta_rechava, okimta(din_r_yochanan_ein_avelim_min_haminyan, birkat_rechava)).
prop(p_yochanan_chatanim_kol_shiva).
gloss(p_yochanan_chatanim_kol_shiva, 'R\' Yochanan: the grooms\' blessing is recited with ten all seven [days]').
locus(p_yochanan_chatanim_kol_shiva, 'Ketubot.8b.3').
content(p_yochanan_chatanim_kol_shiva, mevarech_yamim(birkat_chatanim, kol_shiva)).
prop(p_yochanan_avelim_kol_shiva).
gloss(p_yochanan_avelim_kol_shiva, 'R\' Yochanan: and the mourners\' blessing with ten all seven [days]').
locus(p_yochanan_avelim_kol_shiva, 'Ketubot.8b.3').
content(p_yochanan_avelim_kol_shiva, mevarech_yamim(birkat_avelim, kol_shiva)).
prop(p_mashkachat_panim_chadashot).
gloss(p_mashkachat_panim_chadashot, 'you find it [the square blessing all seven days] with new faces').
locus(p_mashkachat_panim_chadashot, 'Ketubot.8b.3').
content(p_mashkachat_panim_chadashot, okimta(birkat_rechava_kol_shiva, panim_chadashot)).
prop(p_rchba_makrei).
gloss(p_rchba_makrei, 'Rav Chiyya bar Abba taught Scripture to Reish Lakish\'s sons').
locus(p_rchba_makrei, 'Ketubot.8b.4').
content(p_rchba_makrei, practice(r_chiyya_bar_abba, makrei_bnei_reish_lakish)).
prop(p_rchba_matnei).
gloss(p_rchba_matnei, 'and some say: he taught Mishna to Reish Lakish\'s son').
locus(p_rchba_matnei, 'Ketubot.8b.4').
content(p_rchba_matnei, practice(r_chiyya_bar_abba, matnei_brei_dereish_lakish)).
prop(p_reish_lakish_lemachar).
gloss(p_reish_lakish_lemachar, 'a child of his died; on the first day Reish Lakish did not go to him; on the next he took Yehuda bar Nachmani his meturgeman along').
locus(p_reish_lakish_lemachar, 'Ketubot.8b.4').
content(p_reish_lakish_lemachar, practice(reish_lakish, halach_lenachem_bayom_hasheni)).
prop(p_dor_menaatzim).
gloss(p_dor_menaatzim, '\'and the Lord saw and spurned, from the anger of His sons and daughters\' (Deut 32:19): a generation whose fathers spurn the Holy One, He is angry at their sons and daughters, and they die when they are small').
locus(p_dor_menaatzim, 'Ketubot.8b.4').
content(p_dor_menaatzim, verse_teaches(vayar_hashem_vayinatz, avot_menaatzim_banim_metim_ketanim)).
prop(p_bachur_hava).
gloss(p_bachur_hava, 'and some say: he [who died] was a youth').
locus(p_bachur_hava, 'Ketubot.8b.5').
content(p_bachur_hava, identifies(yanuka_dershachiv_ler_chiyya_bar_abba, bachur)).
prop(p_al_bachurav).
gloss(p_al_bachurav, 'and this is what he said to him: \'therefore the Lord will not rejoice over its youths, nor have mercy on its orphans and widows, for all are flatterers and evildoers and every mouth speaks obscenity; for all this His anger has not turned back, and still His hand is outstretched\' (Isa 9:16)').
locus(p_al_bachurav, 'Ketubot.8b.5').
content(p_al_bachurav, says_verse(r_yehuda_bar_nachmani, al_ken_al_bachurav_lo_yismach)).
prop(p_menavel_piv).
gloss(p_menavel_piv, 'what is \'and still His hand is outstretched\'? all know why a bride enters the canopy; but whoever befouls his mouth and brings out an obscene word, even if a decree of seventy years was sealed for him for good, it is turned on him for ill').
locus(p_menavel_piv, 'Ketubot.8b.5').
content(p_menavel_piv, verse_teaches(veod_yado_netuya, hofchin_gzar_din_letova_lerada)).
prop(p_chashiv_leitfosei).
gloss(p_chashiv_leitfosei, 'this is what he was saying to him: you are important enough to be seized for the generation').
locus(p_chashiv_leitfosei, 'Ketubot.8b.6').
content(p_chashiv_leitfosei, reading_of(divrei_nechama_shel_r_yehuda_bar_nachmani, chashiv_leitfosei_adara)).
prop(p_nusach_shevach).
gloss(p_nusach_shevach, 'the words of God\'s praise: \'the God great in the abundance of His greatness, mighty and strong in abundance of awesome deeds, who revives the dead by His word, who does great things beyond searching and wonders beyond number. Blessed are You, Lord, who revives the dead\'').
locus(p_nusach_shevach, 'Ketubot.8b.7').
content(p_nusach_shevach, nusach(milta_keneged_shivcho_shel_hkbh, hael_hagadol_berov_godlo)).
prop(p_nusach_avelim).
gloss(p_nusach_avelim, 'the words to the mourners: \'our brothers, wearied and crushed by this mourning, set your hearts to search this out... many have drunk, many will drink; as the drink of the first, so the drink of the last. Our brothers, may the Master of consolations console you. Blessed is He who consoles mourners\'').
locus(p_nusach_avelim, 'Ketubot.8b.8').
content(p_nusach_avelim, nusach(milta_keneged_avelim, acheinu_hameyugaim)).
prop(p_abaye_rabim_shatu).
gloss(p_abaye_rabim_shatu, 'Abaye: \'many have drunk\' -- let him say').
locus(p_abaye_rabim_shatu, 'Ketubot.8b.9').
content(p_abaye_rabim_shatu, din(amirat_rabim_shatu, leima)).
prop(p_abaye_rabim_yishtu).
gloss(p_abaye_rabim_yishtu, 'Abaye: \'many will drink\' -- let him not say').
locus(p_abaye_rabim_yishtu, 'Ketubot.8b.9').
content(p_abaye_rabim_yishtu, asur(amirat_rabim_yishtu, milta_keneged_avelim)).
prop(p_abaye_mishteh_rishonim).
gloss(p_abaye_mishteh_rishonim, 'Abaye: \'the drink of the first\' -- let him say').
locus(p_abaye_mishteh_rishonim, 'Ketubot.8b.9').
content(p_abaye_mishteh_rishonim, din(amirat_mishteh_rishonim, leima)).
prop(p_abaye_mishteh_acharonim).
gloss(p_abaye_mishteh_acharonim, 'Abaye: \'the drink of the last\' -- let him not say').
locus(p_abaye_mishteh_acharonim, 'Ketubot.8b.9').
content(p_abaye_mishteh_acharonim, asur(amirat_mishteh_acharonim, milta_keneged_avelim)).
prop(p_al_yiftach_pe_lasatan_8b).
gloss(p_al_yiftach_pe_lasatan_8b, 'a person should never open his mouth to the Satan').
locus(p_al_yiftach_pe_lasatan_8b, 'Ketubot.8b.9').
content(p_al_yiftach_pe_lasatan_8b, principle(al_yiftach_adam_piv_lasatan)).
prop(p_source_kisdom_8b).
gloss(p_source_kisdom_8b, 'what is the verse? \'we were as Sodom, we were like Gomorrah\' (Isa 1:9); what was he answered? \'hear the word of the Lord, rulers of Sodom\' (Isa 1:10)').
locus(p_source_kisdom_8b, 'Ketubot.8b.9').
content(p_source_kisdom_8b, source_of(al_yiftach_adam_piv_lasatan, kimat_kisdom_hayinu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nusach: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% metzaref: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_metzaref: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.7b.11
commit(baraita_birkat_chatanim, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.7b.11
commit(baraita_birkat_chatanim, mevarech_yamim(birkat_chatanim, kol_shiva), assert, actual).
% Ketubot.7b.11
commit(rav_yehuda, requires(birkat_chatanim_kol_shiva, panim_chadashot), assert, actual).
% Ketubot.7b.12 -- answering the stam's מאי מברך; the wording runs over into 8a.1
commit(rav_yehuda, nusach(birkat_chatanim, shehakol_bara_lichvodo), assert, actual).
% Ketubot.8a.2
commit(rav_yehuda, nusach(birkat_chatanim, yotzer_haadam), assert, actual).
% Ketubot.8a.3
commit(rav_yehuda, nusach(birkat_chatanim, asher_yatzar_et_haadam_betzalmo), assert, actual).
% Ketubot.8a.4
commit(rav_yehuda, nusach(birkat_chatanim, sos_tasis), assert, actual).
% Ketubot.8a.5
commit(rav_yehuda, nusach(birkat_chatanim, sameach_tesamach), assert, actual).
% Ketubot.8a.6
commit(rav_yehuda, nusach(birkat_chatanim, asher_bara_sason_vesimcha), assert, actual).
% Ketubot.8a.7 -- his practice, as narrated
commit(levi, practice(levi, mevarech_chamesh_birkot_chatanim), assert, actual).
% Ketubot.8a.7 -- his practice, as narrated
commit(rav_asi, practice(rav_asi, mevarech_shesh_birkot_chatanim), assert, actual).
% Ketubot.8a.8
commit(stam_8a, hinges_on(m_minyan_birkot_chatanim, yetzira_achat_o_shtayim), entertain, hyp(h_leima_yetzira)).
% Ketubot.8a.8
commit(stam_8a, number_of(yetzirat_adam, achat), entertain, hyp(h_leima_yetzira)).
% Ketubot.8a.8
commit(stam_8a, number_of(yetzirat_adam, shtayim), entertain, hyp(h_leima_yetzira)).
% Ketubot.8a.9
commit(stam_8a, number_of(yetzirat_adam, achat), assert, actual).
% Ketubot.8a.9
commit(stam_8a, hinges_on(m_minyan_birkot_chatanim, batar_machshava_o_batar_maaseh), assert, actual).
% Ketubot.8a.9
commit(rav_yehuda, reading_of(zachar_unkeva_baraam, alah_bemachshava_livrot_shnayim), assert, actual).
% Ketubot.8a.10
commit(rav_ashi, practice(rav_ashi, mevarech_kol_birkot_chatanim_yom_rishon), assert, actual).
% Ketubot.8a.10
commit(rav_ashi, practice(rav_ashi, mevarech_kol_birkot_chatanim_befanim_chadashot), assert, actual).
% Ketubot.8a.10
commit(rav_ashi, practice(rav_ashi, mevarech_shehasimcha_bimono_vaasher_bara_belo_panim_chadashot), assert, actual).
% Ketubot.8a.10
commit(rav_ashi, reason(shehasimcha_bimono_vaasher_bara_belo_panim_chadashot, afushei_simcha_bealma), assert, actual).
% Ketubot.8a.11
commit(stam_8a, din(seudah_mishiva_ad_shloshim, mevarech_shehasimcha_bimono), assert, actual).
% Ketubot.8a.11
commit(stam_8a, din(seudah_achar_shloshim_mechamat_hillula, mevarech_shehasimcha_bimono), assert, actual).
% Ketubot.8a.11
commit(stam_8a, din(seudah_achar_shloshim_shelo_mechamat_hillula, eino_mevarech_shehasimcha_bimono), assert, actual).
% Ketubot.8a.12 -- אמר רב פפי משמיה דרבא
commit(rava, applies_until(shehasimcha_bimono_mechamat_hillula, yud_bet_chodesh), assert, actual).
% Ketubot.8a.12
commit(rav_pappa, start_marker(shehasimcha_bimono, hatalat_seorim_bamachteshet), assert, actual).
% Ketubot.8a.12 -- his practice, cited by the stam
commit(rav_pappa, practice(rav_pappa, mevarech_shehasimcha_bimono_mishaat_erusin), assert, actual).
% Ketubot.8a.12
commit(stam_8a, reason(birkat_rav_pappa_mishaat_erusin, tircha_kvar_naaseit), assert, actual).
% Ketubot.8a.13
commit(ravina, practice(ravina, mevarech_shehasimcha_bimono_mishaat_erusin), assert, actual).
% Ketubot.8a.13
commit(ravina, reason(birkat_ravina_mishaat_erusin, kim_lei_delo_hadri), assert, actual).
% Ketubot.8a.13 -- narration
commit(stam_8a, p_ravina_hadri, assert, actual).
% Ketubot.8a.13
commit(rav_tachlifa_bar_maarava, practice(rav_tachlifa_bar_maarava, mevarech_shesh_birkot_chatanim_arukot), assert, actual).
% Ketubot.8a.13
commit(stam_8a, ein_halakha_ke(birkot_chatanim_arukot, rav_tachlifa_bar_maarava), assert, actual).
% Ketubot.8a.14
commit(rav_chaviva, practice(rav_chaviva, mevarech_shehasimcha_bimono_bamila), assert, actual).
% Ketubot.8a.14
commit(stam_8a, ein_halakha_ke(shehasimcha_bimono_bamila, rav_chaviva), assert, actual).
% Ketubot.8a.14
commit(stam_8a, reason(ein_mevarech_shehasimcha_bimono_bamila, tzaar_hatinok), assert, actual).
% Ketubot.8a.15 -- אמר רב נחמן אמר רב
commit(rav, metzaref(chatanim, minyan), assert, actual).
% Ketubot.8a.15
commit(rav, ein_metzaref(avelim, minyan), assert, actual).
% Ketubot.8a.15
commit(baraita_chatanim_vaavelim, metzaref(chatanim, minyan), assert, actual).
% Ketubot.8a.15
commit(baraita_chatanim_vaavelim, metzaref(avelim, minyan), assert, actual).
% Ketubot.8a.15 -- אמר רבי יצחק אמר רבי יוחנן
commit(r_yochanan, metzaref(chatanim, minyan), assert, actual).
% Ketubot.8a.15
commit(r_yochanan, ein_metzaref(avelim, minyan), assert, actual).
% Ketubot.8b.1
commit(stam_8a, okimta(baraita_avelim_min_haminyan, birkat_hamazon), assert, actual).
% Ketubot.8b.1
commit(stam_8a, okimta(din_r_yochanan_ein_avelim_min_haminyan, shura), assert, actual).
% Ketubot.8b.2 -- אלא כי קאמר רבי יוחנן ברחבה
commit(stam_8a, okimta(din_r_yochanan_ein_avelim_min_haminyan, shura), retract, actual).
% Ketubot.8b.2
commit(stam_8a, okimta(din_r_yochanan_ein_avelim_min_haminyan, birkat_rechava), assert, actual).
% Ketubot.8b.2
commit(r_yochanan, requires(birkat_chatanim, minyan_asara), assert, actual).
% Ketubot.8b.2
commit(r_yochanan, metzaref(chatanim, minyan_birkat_chatanim), assert, actual).
% Ketubot.8b.2
commit(r_yochanan, requires(birkat_avelim, minyan_asara), assert, actual).
% Ketubot.8b.2
commit(r_yochanan, ein_metzaref(avelim, minyan_birkat_avelim), assert, actual).
% Ketubot.8b.3
commit(r_yochanan, mevarech_yamim(birkat_chatanim, kol_shiva), assert, actual).
% Ketubot.8b.3
commit(r_yochanan, mevarech_yamim(birkat_avelim, kol_shiva), assert, actual).
% Ketubot.8b.3
commit(stam_8a, okimta(birkat_rechava_kol_shiva, panim_chadashot), assert, actual).
% Ketubot.8b.4
commit(stam_8a, practice(r_chiyya_bar_abba, makrei_bnei_reish_lakish), assert, actual).
% Ketubot.8b.4
commit(amri_lah, practice(r_chiyya_bar_abba, matnei_brei_dereish_lakish), assert, actual).
% Ketubot.8b.4 -- narration
commit(stam_8a, practice(reish_lakish, halach_lenachem_bayom_hasheni), assert, actual).
% Ketubot.8b.4 -- at Reish Lakish's word: קום אימא מלתא כל קביל ינוקא
commit(r_yehuda_bar_nachmani, verse_teaches(vayar_hashem_vayinatz, avot_menaatzim_banim_metim_ketanim), assert, actual).
% Ketubot.8b.5
commit(ika_damri, identifies(yanuka_dershachiv_ler_chiyya_bar_abba, bachur), assert, actual).
% Ketubot.8b.5
commit(rav_chanan_bar_rava, verse_teaches(veod_yado_netuya, hofchin_gzar_din_letova_lerada), assert, actual).
% Ketubot.8b.6
commit(stam_8a, reading_of(divrei_nechama_shel_r_yehuda_bar_nachmani, chashiv_leitfosei_adara), assert, actual).
% Ketubot.8b.7 -- at Reish Lakish's word: קום אימא מלתא כנגד שבחו של הקדוש ברוך הוא
commit(r_yehuda_bar_nachmani, nusach(milta_keneged_shivcho_shel_hkbh, hael_hagadol_berov_godlo), assert, actual).
% Ketubot.8b.8 -- at Reish Lakish's word: קום אימא מלתא כנגד אבלים
commit(r_yehuda_bar_nachmani, nusach(milta_keneged_avelim, acheinu_hameyugaim), assert, actual).
% Ketubot.8b.9
commit(abaye, din(amirat_rabim_shatu, leima), assert, actual).
% Ketubot.8b.9
commit(abaye, asur(amirat_rabim_yishtu, milta_keneged_avelim), assert, actual).
% Ketubot.8b.9
commit(abaye, din(amirat_mishteh_rishonim, leima), assert, actual).
% Ketubot.8b.9
commit(abaye, asur(amirat_mishteh_acharonim, milta_keneged_avelim), assert, actual).
% Ketubot.8b.9 -- דאמר רבי שמעון בן לקיש
commit(reish_lakish, principle(al_yiftach_adam_piv_lasatan), assert, actual).
% Ketubot.8b.9
commit(rav_yosef, source_of(al_yiftach_adam_piv_lasatan, kimat_kisdom_hayinu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_birkot_chatanim, minyan_birkot_chatanim).
party(m_minyan_birkot_chatanim, levi).
party(m_minyan_birkot_chatanim, rav_asi).
dispute(m_avelim_min_haminyan, avelim_min_haminyan).
party(m_avelim_min_haminyan, rav).
party(m_avelim_min_haminyan, baraita_chatanim_vaavelim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_yetzira, p_leima_yetzira).
% Ketubot.8a.9
hypothesis_verdict(h_leima_yetzira, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.8a.9
commit(stam_8a, holds(mar_batar_machshava, principle(batar_machshava_azlinan)), assert, actual).
% Ketubot.8a.9
commit(stam_8a, holds(mar_batar_maaseh, principle(batar_maaseh_azlinan)), assert, actual).
% Ketubot.8a.12
commit(rav_pappi, holds(rava, applies_until(shehasimcha_bimono_mechamat_hillula, yud_bet_chodesh)), assert, actual).
% Ketubot.8a.15
commit(rav_nachman, holds(rav, metzaref(chatanim, minyan)), assert, actual).
% Ketubot.8a.15
commit(rav_nachman, holds(rav, ein_metzaref(avelim, minyan)), assert, actual).
% Ketubot.8a.15
commit(r_yitzchak, holds(r_yochanan, metzaref(chatanim, minyan)), assert, actual).
% Ketubot.8a.15
commit(r_yitzchak, holds(r_yochanan, ein_metzaref(avelim, minyan)), assert, actual).
% Ketubot.8b.2
commit(r_yitzchak, holds(r_yochanan, requires(birkat_chatanim, minyan_asara)), assert, actual).
% Ketubot.8b.2
commit(r_yitzchak, holds(r_yochanan, metzaref(chatanim, minyan_birkat_chatanim)), assert, actual).
% Ketubot.8b.2
commit(r_yitzchak, holds(r_yochanan, requires(birkat_avelim, minyan_asara)), assert, actual).
% Ketubot.8b.2
commit(r_yitzchak, holds(r_yochanan, ein_metzaref(avelim, minyan_birkat_avelim)), assert, actual).
% Ketubot.8b.3
commit(r_yitzchak, holds(r_yochanan, mevarech_yamim(birkat_chatanim, kol_shiva)), assert, actual).
% Ketubot.8b.3
commit(r_yitzchak, holds(r_yochanan, mevarech_yamim(birkat_avelim, kol_shiva)), assert, actual).
% Ketubot.8b.5
commit(ika_damri, holds(r_yehuda_bar_nachmani, says_verse(r_yehuda_bar_nachmani, al_ken_al_bachurav_lo_yismach)), assert, actual).
% Ketubot.8b.9
commit(tanna_mishmeih_r_yosei, holds(r_yosei, principle(al_yiftach_adam_piv_lasatan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.8a.12 -- איני? והא רב פפא איעסק לאבא מר בריה, ובריך משעת אירוסין -- his own practice was from betrothal
objection_against(start_marker(shehasimcha_bimono, hatalat_seorim_bamachteshet), obj_rav_pappa_abba_mar).
objection_kind(obj_rav_pappa_abba_mar, maaseh).
objection_by(obj_rav_pappa_abba_mar, stam_8a).
objection_source(obj_rav_pappa_abba_mar, p_rav_pappa_erusin).
%   answered at Ketubot.8a.12: שאני רב פפא, דהוה טריח ליה (= p_shani_rav_pappa)
objection_answered(obj_rav_pappa_abba_mar, a_shani_rav_pappa).
objection_answer_by(a_shani_rav_pappa, stam_8a).
% Ketubot.8a.15 -- מיתיבי: חתנים ואבלים מן המנין
objection_against(ein_metzaref(avelim, minyan), obj_meitivi_rav).
objection_kind(obj_meitivi_rav, meitivi).
objection_by(obj_meitivi_rav, stam_8a).
objection_source(obj_meitivi_rav, p_baraita_avelim_min_haminyan).
%   answered at Ketubot.8a.15: מתניתא קא רמית עליה דרב? רב תנא הוא ופליג
objection_answered(obj_meitivi_rav, a_rav_tanna_hu).
objection_answer_by(a_rav_tanna_hu, stam_8a).
% Ketubot.8a.15 -- מיתיבי: חתנים ואבלים מן המנין
objection_against(ein_metzaref(avelim, minyan), obj_meitivi_yochanan).
objection_kind(obj_meitivi_yochanan, meitivi).
objection_by(obj_meitivi_yochanan, stam_8a).
objection_source(obj_meitivi_yochanan, p_baraita_avelim_min_haminyan).
%   answered at Ketubot.8b.1: כי תניא ההיא בברכת המזון, כי קאמר רבי יוחנן בשורה -- the second half is replaced at 8b.2: ברחבה
objection_answered(obj_meitivi_yochanan, a_ki_tanya_bhm).
objection_answer_by(a_ki_tanya_bhm, stam_8a).
% Ketubot.8b.2 -- ואלא הא דאמר רבי יצחק אמר רבי יוחנן... ברכת אבלים בעשרה, ואין אבלים מן המנין. ברכה בשורה מי איכא?
objection_against(okimta(din_r_yochanan_ein_avelim_min_haminyan, shura), obj_beracha_beshura).
objection_kind(obj_beracha_beshura, svara).
objection_by(obj_beracha_beshura, stam_8a).
objection_source(obj_beracha_beshura, p_yochanan_avelim_baasara).
% Ketubot.8b.3 -- ואלא הא דאמר רבי יצחק אמר רבי יוחנן... ברכת אבלים בעשרה כל שבעה. ברכת רחבה כל שבעה מי איכא?
objection_against(okimta(din_r_yochanan_ein_avelim_min_haminyan, birkat_rechava), obj_rechava_kol_shiva).
objection_kind(obj_rechava_kol_shiva, svara).
objection_by(obj_rechava_kol_shiva, stam_8a).
objection_source(obj_rechava_kol_shiva, p_yochanan_avelim_kol_shiva).
%   answered at Ketubot.8b.3: משכחת לה בפנים חדשות (= p_mashkachat_panim_chadashot)
objection_answered(obj_rechava_kol_shiva, a_mashkachat_panim_chadashot).
objection_answer_by(a_mashkachat_panim_chadashot, stam_8a).
% Ketubot.8b.6 -- אתא לנחומי -- צעורי קמצער ליה! he came to console, and he distresses him
objection_against(verse_teaches(vayar_hashem_vayinatz, avot_menaatzim_banim_metim_ketanim), obj_tzaorei_ka_metzaer).
objection_kind(obj_tzaorei_ka_metzaer, svara).
objection_by(obj_tzaorei_ka_metzaer, stam_8a).
%   answered at Ketubot.8b.6: הכי קאמר ליה: חשיב את לאתפוסי אדרא (= p_chashiv_leitfosei)
objection_answered(obj_tzaorei_ka_metzaer, a_chashiv_at).
objection_answer_by(a_chashiv_at, stam_8a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.8a.9 -- כי הא דרב יהודה רמי... ולבסוף נברא אחד -- in the end one was created
support(number_of(yetzirat_adam, achat), s_kiha_rav_yehuda_chada).
support_kind(s_kiha_rav_yehuda_chada, svara).
support_by(s_kiha_rav_yehuda_chada, stam_8a).
support_source(s_kiha_rav_yehuda_chada, p_rav_yehuda_rami).
% Ketubot.8a.9 -- כי הא דרב יהודה רמי... בתחלה עלה במחשבה לבראות שנים, ולבסוף נברא אחד -- thought and act differed
support(hinges_on(m_minyan_birkot_chatanim, batar_machshava_o_batar_maaseh), s_kiha_rav_yehuda_machshava).
support_kind(s_kiha_rav_yehuda_machshava, svara).
support_by(s_kiha_rav_yehuda_machshava, stam_8a).
support_source(s_kiha_rav_yehuda_machshava, p_rav_yehuda_rami).
% Ketubot.8b.4 -- כי הא ד... יומא קמא לא אזל לגביה, למחר דבריה ליהודה בר נחמני -- a visit after the first day (kind svara stands in for an incident)
support(okimta(birkat_rechava_kol_shiva, panim_chadashot), s_kiha_reish_lakish).
support_kind(s_kiha_reish_lakish, svara).
support_by(s_kiha_reish_lakish, stam_8a).
support_source(s_kiha_reish_lakish, p_reish_lakish_lemachar).
% Ketubot.8b.9 -- דאמר רבי שמעון בן לקיש, וכן תנא משמיה דרבי יוסי: לעולם אל יפתח אדם פיו לשטן
support(asur(amirat_rabim_yishtu, milta_keneged_avelim), s_al_yiftach_rabim_yishtu).
support_kind(s_al_yiftach_rabim_yishtu, svara).
support_by(s_al_yiftach_rabim_yishtu, abaye).
support_source(s_al_yiftach_rabim_yishtu, p_al_yiftach_pe_lasatan_8b).
% Ketubot.8b.9 -- דאמר רבי שמעון בן לקיש, וכן תנא משמיה דרבי יוסי: לעולם אל יפתח אדם פיו לשטן
support(asur(amirat_mishteh_acharonim, milta_keneged_avelim), s_al_yiftach_mishteh_acharonim).
support_kind(s_al_yiftach_mishteh_acharonim, svara).
support_by(s_al_yiftach_mishteh_acharonim, abaye).
support_source(s_al_yiftach_mishteh_acharonim, p_al_yiftach_pe_lasatan_8b).
% Ketubot.8b.9 -- אמר רב יוסף, מאי קרא: כסדום היינו... מאי אהדר ליה -- שמעו דבר ה' קציני סדום
support(principle(al_yiftach_adam_piv_lasatan), s_mai_kra_kisdom_8b).
support_kind(s_mai_kra_kisdom_8b, svara).
support_by(s_mai_kra_kisdom_8b, rav_yosef).
support_source(s_mai_kra_kisdom_8b, p_source_kisdom_8b).
