% Compiled from nedarim_7a_nidui_vehazkarat_hashem.svara.yaml by compile_svara.py
% sugya: nedarim_7a_nidui_vehazkarat_hashem  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(r_akiva, tanna).
voice(rabbanan, collective).
voice(rav_chisda, amora).
voice(r_ila, amora).
voice(rav, amora).
voice(rav_chanin, amora).
voice(baraita_natnu_eineihem, baraita).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(rav_giddel, amora).
voice(mar_zutra_chasida, amora).
voice(rav_yosef, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_acha, amora).
voice(r_shimon_bar_zevid, amora).
voice(r_yitzchak_bar_tavla, amora).
voice(r_chiyya_arikha, amora).
voice(r_zeira, amora).
voice(r_elazar, amora).
voice(r_chanina, amora).
voice(r_meyasha, unknown).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(reish_lakish, amora).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedina_asur).
gloss(p_nedina_asur, 'Rav Pappa: with \'I am distanced from you\', all agree that it is forbidden').
locus(p_nedina_asur, 'Nedarim.7a.10').
content(p_nedina_asur, din(omer_nedina_minach, asur)).
prop(p_meshamatna_shari).
gloss(p_meshamatna_shari, 'Rav Pappa: \'I am excommunicated from you\' -- according to all it is permitted').
locus(p_meshamatna_shari, 'Nedarim.7a.10').
content(p_meshamatna_shari, din(omer_meshamatna_minach, mutar)).
prop(p_pligi_bimenudeh).
gloss(p_pligi_bimenudeh, 'Rav Pappa: what do they dispute? \'I am ostracized to you\'').
locus(p_pligi_bimenudeh, 'Nedarim.7b.1').
content(p_pligi_bimenudeh, dispute_scope(machloket_r_akiva_verabbanan_benidui, omer_menudeh_ani_lach)).
prop(p_lishna_deniduya).
gloss(p_lishna_deniduya, 'R\' Akiva holds: [\'I am ostracized to you\'] is a language of distancing').
locus(p_lishna_deniduya, 'Nedarim.7b.1').
content(p_lishna_deniduya, reading_of(menudeh_ani_lach, lishna_deniduya)).
prop(p_lishna_dimeshamatna).
gloss(p_lishna_dimeshamatna, 'the Rabbis hold: it is a language of \'I am excommunicated\'').
locus(p_lishna_dimeshamatna, 'Nedarim.7b.1').
content(p_lishna_dimeshamatna, reading_of(menudeh_ani_lach, lishna_dimeshamatna)).
prop(p_leit_dechash).
gloss(p_leit_dechash, 'Rav Chisda, to a man who said \'I am excommunicated\' of the property of Rav Yirmeya bar Abba\'s son: there is no one who is concerned for this of R\' Akiva').
locus(p_leit_dechash, 'Nedarim.7b.2').
content(p_leit_dechash, ein_chosheshin(omer_meshamatna_minach, shitat_r_akiva)).
prop(p_pligi_bimeshamatna).
gloss(p_pligi_bimeshamatna, '[Rav Chisda] holds: they dispute \'I am excommunicated\'').
locus(p_pligi_bimeshamatna, 'Nedarim.7b.2').
content(p_pligi_bimeshamatna, dispute_scope(machloket_r_akiva_verabbanan_benidui, omer_meshamatna_minach)).
prop(p_pliga_derav_chisda).
gloss(p_pliga_derav_chisda, 'and [this of Rav Pappa] disagrees with Rav Chisda').
locus(p_pliga_derav_chisda, 'Nedarim.7b.2').
content(p_pliga_derav_chisda, disagrees_with(rav_pappa, rav_chisda)).
prop(p_befanav).
gloss(p_befanav, 'Rav: if he ostracized him in his presence, one releases him only in his presence').
locus(p_befanav, 'Nedarim.7b.3').
content(p_befanav, din(hatarat_nidui_shebefanav, befanav_bilvad)).
prop(p_shelo_befanav).
gloss(p_shelo_befanav, 'Rav: if he ostracized him not in his presence, one releases him whether in his presence or not in his presence').
locus(p_shelo_befanav, 'Nedarim.7b.3').
content(p_shelo_befanav, din(hatarat_nidui_shelo_befanav, bein_befanav_bein_shelo_befanav)).
prop(p_shomea_tzarich_lenadot).
gloss(p_shomea_tzarich_lenadot, 'Rav: one who hears the mention of the Name from his fellow\'s mouth must ostracize him').
locus(p_shomea_tzarich_lenadot, 'Nedarim.7b.4').
content(p_shomea_tzarich_lenadot, requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero)).
prop(p_lo_nidahu_beniddui).
gloss(p_lo_nidahu_beniddui, 'Rav: and if he did not ostracize him, he himself shall be in ostracism').
locus(p_lo_nidahu_beniddui, 'Nedarim.7b.4').
content(p_lo_nidahu_beniddui, din(shomea_hazkarat_hashem_velo_nidahu, hu_atzmo_benidui)).
prop(p_aniyut_metzuya).
gloss(p_aniyut_metzuya, 'Rav: for wherever the mention of the Name is common, poverty is common there').
locus(p_aniyut_metzuya, 'Nedarim.7b.4').
content(p_aniyut_metzuya, gorem(hazkarat_hashem_metzuya, aniyut)).
prop(p_aniyut_kemita).
gloss(p_aniyut_kemita, 'and poverty is like death').
locus(p_aniyut_kemita, 'Nedarim.7b.5').
content(p_aniyut_kemita, status_like(aniyut, mita)).
prop(p_ki_metu).
gloss(p_ki_metu, '[that poverty is like death is] from \'for all the men have died\' (Ex 4:19)').
locus(p_ki_metu, 'Nedarim.7b.5').
content(p_ki_metu, derived_from(aniyut_kemita, ki_metu_kol_haanashim)).
prop(p_natnu_eineihem).
gloss(p_natnu_eineihem, 'the baraita: wherever the Sages set their eyes -- either death or poverty').
locus(p_natnu_eineihem, 'Nedarim.7b.5').
content(p_natnu_eineihem, gorem(netinat_einei_chachamim, mita_o_oni)).
prop(p_rav_huna_shamta).
gloss(p_rav_huna_shamta, 'Rav Huna heard a woman utter a mention of the Name in vain, and excommunicated her').
locus(p_rav_huna_shamta, 'Nedarim.7b.6').
content(p_rav_huna_shamta, practice(rav_huna, shamta_al_hazkarat_hashem_levatala)).
prop(p_rav_huna_shara).
gloss(p_rav_huna_shara, 'and he released her at once, in her presence').
locus(p_rav_huna_shara, 'Nedarim.7b.6').
content(p_rav_huna_shara, practice(rav_huna, hatarat_shamta_lealtar_befanav)).
prop(p_ein_bein_nidui_lahafara).
gloss(p_ein_bein_nidui_lahafara, 'there is nothing at all between ostracism and its annulment').
locus(p_ein_bein_nidui_lahafara, 'Nedarim.7b.6').
content(p_ein_bein_nidui_lahafara, din(bein_nidui_lahafara, velo_klum)).
prop(p_menadeh_leatzmo).
gloss(p_menadeh_leatzmo, 'Rav: a Torah scholar ostracizes himself').
locus(p_menadeh_leatzmo, 'Nedarim.7b.7').
content(p_menadeh_leatzmo, din(talmid_chacham, menadeh_leatzmo)).
prop(p_meifer_leatzmo).
gloss(p_meifer_leatzmo, 'Rav: and he annuls [the ostracism] for himself').
locus(p_meifer_leatzmo, 'Nedarim.7b.7').
content(p_meifer_leatzmo, din(talmid_chacham, meifer_leatzmo)).
prop(p_heichi_dami_mar_zutra).
gloss(p_heichi_dami_mar_zutra, 'what is the case [of a scholar ostracizing himself]? Like that of Mar Zutra Chasida').
locus(p_heichi_dami_mar_zutra, 'Nedarim.7b.8').
content(p_heichi_dami_mar_zutra, okimta(talmid_chacham_menadeh_leatzmo, maaseh_mar_zutra_chasida)).
prop(p_mar_zutra_meshamet).
gloss(p_mar_zutra_meshamet, 'when a student of the academy was liable to excommunication, Mar Zutra Chasida would excommunicate himself first and then excommunicate the student').
locus(p_mar_zutra_meshamet, 'Nedarim.7b.8').
content(p_mar_zutra_meshamet, practice(mar_zutra_chasida, meshamet_nafshei_vehadar_bar_bei_rav)).
prop(p_mar_zutra_sharei).
gloss(p_mar_zutra_sharei, 'and when he entered his house, he would release himself and then release him').
locus(p_mar_zutra_sharei, 'Nedarim.7b.8').
content(p_mar_zutra_sharei, practice(mar_zutra_chasida, sharei_lenafshei_vehadar_sharei_lei)).
prop(p_nishbain).
gloss(p_nishbain, 'Rav: from where that one may swear to fulfil the mitzva? As it says \'I have sworn and will confirm it, to keep Your righteous ordinances\' (Ps 119:106)').
locus(p_nishbain, 'Nedarim.8a.1').
content(p_nishbain, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema)).
prop(p_mushba_mehar_sinai).
gloss(p_mushba_mehar_sinai, 'is he not already sworn from Mount Sinai?').
locus(p_mushba_mehar_sinai, 'Nedarim.8a.2').
content(p_mushba_mehar_sinai, mushba_mehar_sinai(kiyum_hamitzvot)).
prop(p_zaruzei_nafshei).
gloss(p_zaruzei_nafshei, 'it teaches us this: that a person is permitted to spur himself on').
locus(p_zaruzei_nafshei, 'Nedarim.8a.2').
content(p_zaruzei_nafshei, mutar(zaruzei_nafshei_bishvua)).
prop(p_neder_gadol).
gloss(p_neder_gadol, 'Rav: one who says \'I shall rise early and study this chapter\', \'I shall study this tractate\' -- he has vowed a great vow to the God of Israel').
locus(p_neder_gadol, 'Nedarim.8a.3').
content(p_neder_gadol, din(omer_ashkim_veeshneh_perek_zeh, neder_gadol_nadar)).
prop(p_ein_shvua_al_shvua).
gloss(p_ein_shvua_al_shvua, 'is he not already sworn -- and an oath does not take effect upon an oath').
locus(p_ein_shvua_al_shvua, 'Nedarim.8a.3').
content(p_ein_shvua_al_shvua, principle(ein_shvua_chala_al_shvua)).
prop(p_poter_bikriat_shma).
gloss(p_poter_bikriat_shma, 'if he wants, he exempts himself with the recitation of the Shema, morning and evening').
locus(p_poter_bikriat_shma, 'Nedarim.8a.4').
content(p_poter_bikriat_shma, suffices_for(kriat_shema_shacharit_vearvit, chovat_talmud_torah)).
prop(p_chayil_shevua).
gloss(p_chayil_shevua, 'because of that, the oath takes effect on him').
locus(p_chayil_shevua, 'Nedarim.8a.4').
content(p_chayil_shevua, reason(chalut_shvuat_talmud_torah, poter_atzmo_bikriat_shema)).
prop(p_alav_lehashkim).
gloss(p_alav_lehashkim, 'Rav: one who says to his fellow \'let us rise early and study this chapter\' -- it is on him to rise early').
locus(p_alav_lehashkim, 'Nedarim.8a.5').
content(p_alav_lehashkim, din(omer_lachavero_nashkim_venishneh, alav_lehashkim)).
prop(p_kum_tze).
gloss(p_kum_tze, 'as it says: \'and He said to me: arise, go out to the plain, and there I will speak with you; and I went out to the plain, and behold, the glory of the Lord was standing there\' (Ezek 3:22-23)').
locus(p_kum_tze, 'Nedarim.8a.5').
content(p_kum_tze, derived_from(omer_lachavero_nashkim_alav_lehashkim, kum_tze_el_habika)).
prop(p_asara_lehatir).
gloss(p_asara_lehatir, 'Rav Yosef: if he was ostracized in a dream, he needs ten people to release him').
locus(p_asara_lehatir, 'Nedarim.8a.6').
content(p_asara_lehatir, requires(hatarat_nidui_bachalom, asara_bnei_adam)).
prop(p_vehu_detanu_hilcheta).
gloss(p_vehu_detanu_hilcheta, 'Rav Yosef: provided they have learned halakha; but if they recite mishna and have not learned [halakha] -- no').
locus(p_vehu_detanu_hilcheta, 'Nedarim.8a.6').
content(p_vehu_detanu_hilcheta, case_restriction(asara_lehatarat_nidui_bachalom, tanu_hilcheta)).
prop(p_afilu_matnu).
gloss(p_afilu_matnu, 'Rav Yosef: and if there are none who have learned halakha -- even those who recite mishna and have not learned [halakha]').
locus(p_afilu_matnu, 'Nedarim.8a.6').
content(p_afilu_matnu, din(ein_asara_detanu_hilcheta, afilu_matnu_velo_tanu)).
prop(p_parashat_derachim).
gloss(p_parashat_derachim, 'Rav Yosef: and if there are none -- let him go and sit at the crossroads and give greeting to ten, until ten who have learned halakha chance upon him').
locus(p_parashat_derachim, 'Nedarim.8a.7').
content(p_parashat_derachim, din(ein_asara_lehatarat_nidui_bachalom, yeshev_beparashat_derachim_veyiten_shalom)).
prop(p_menadeh_bachalom_yatir).
gloss(p_menadeh_bachalom_yatir, 'Ravina\'s question: if he knows who excommunicated him [in the dream], may that one release him?').
locus(p_menadeh_bachalom_yatir, 'Nedarim.8a.8').
content(p_menadeh_bachalom_yatir, matir(mi_sheshamtei_bachalom, nidui_bachalom)).
prop(p_shaliach_leshamotei).
gloss(p_shaliach_leshamotei, 'Rav Ashi: to excommunicate him they made him an agent; to release him they did not make him an agent').
locus(p_shaliach_leshamotei, 'Nedarim.8a.8').
content(p_shaliach_leshamotei, reason(ein_menadeh_bachalom_matir, shaliach_leshamotei_velo_lemishrei)).
prop(p_hutar_bachalom).
gloss(p_hutar_bachalom, 'Rav Acha\'s question: if they excommunicated him and released him in his dream, what is the law? [is he released]').
locus(p_hutar_bachalom, 'Nedarim.8a.9').
content(p_hutar_bachalom, effective(hatara_bachalom)).
prop(p_ein_chalom_bli_betelim).
gloss(p_ein_chalom_bli_betelim, 'Rav Ashi: just as there cannot be grain without straw, so there cannot be a dream without idle matters').
locus(p_ein_chalom_bli_betelim, 'Nedarim.8b.1').
content(p_ein_chalom_bli_betelim, principle(ein_chalom_bli_dvarim_betelim)).
prop(p_ravina_ata).
gloss(p_ravina_ata, 'Ravina\'s wife had a vow; he came before Rav Ashi').
locus(p_ravina_ata, 'Nedarim.8b.2').
content(p_ravina_ata, practice(ravina, ata_lifnei_rav_ashi_al_neder_ishto)).
prop(p_baal_shaliach).
gloss(p_baal_shaliach, 'a husband becomes an agent for his wife\'s regret').
locus(p_baal_shaliach, 'Nedarim.8b.2').
content(p_baal_shaliach, din(baal, naaseh_shaliach_lecharatat_ishto)).
prop(p_mechanfin_in).
gloss(p_mechanfin_in, 'Rav Ashi: if they are [already] assembled -- yes').
locus(p_mechanfin_in, 'Nedarim.8b.2').
content(p_mechanfin_in, din(baal_shaliach_lecharatat_ishto_mechanfin, mutar)).
prop(p_lo_mechanfin_la).
gloss(p_lo_mechanfin_la, 'Rav Ashi: if not -- no').
locus(p_lo_mechanfin_la, 'Nedarim.8b.2').
content(p_lo_mechanfin_la, din(baal_shaliach_lecharatat_ishto_lo_mechanfin, asur)).
prop(p_neder_beatra_derabbei).
gloss(p_neder_beatra_derabbei, 'it is not permitted to release a vow in his master\'s place').
locus(p_neder_beatra_derabbei, 'Nedarim.8b.3').
content(p_neder_beatra_derabbei, asur(hatarat_neder, atra_derabbei)).
prop(p_shamta_beatra_derabbei).
gloss(p_shamta_beatra_derabbei, 'but excommunication [may be released] even in his master\'s place').
locus(p_shamta_beatra_derabbei, 'Nedarim.8b.4').
content(p_shamta_beatra_derabbei, mutar(hatarat_shamta, atra_derabbei)).
prop(p_yachid_mumche).
gloss(p_yachid_mumche, 'and a single expert releases excommunication').
locus(p_yachid_mumche, 'Nedarim.8b.4').
content(p_yachid_mumche, matir(yachid_mumche, shamta)).
prop(p_yirei_shmi).
gloss(p_yirei_shmi, 'R\' Yehuda bar Ilai: \'and there shall shine for you who fear My name\' (Mal 3:20) -- these are people who fear to utter the Name of Heaven in vain').
locus(p_yirei_shmi, 'Nedarim.8b.5').
content(p_yirei_shmi, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)).
prop(p_chirga_deyoma).
gloss(p_chirga_deyoma, 'Abaye: conclude from it that the motes of the day heal').
locus(p_chirga_deyoma, 'Nedarim.8b.5').
content(p_chirga_deyoma, heals(chirga_deyoma)).
prop(p_chirga_makor).
gloss(p_chirga_makor, 'Abaye draws it from \'a sun of righteousness, and healing\' (Mal 3:20)').
locus(p_chirga_makor, 'Nedarim.8b.5').
content(p_chirga_makor, derived_from(chirga_deyoma_masei, shemesh_tzedaka_umarpeh)).
prop(p_pliga_dereish_lakish).
gloss(p_pliga_dereish_lakish, 'and [this of Abaye] disagrees with R\' Shimon ben Lakish').
locus(p_pliga_dereish_lakish, 'Nedarim.8b.6').
content(p_pliga_dereish_lakish, disagrees_with(abaye, reish_lakish)).
prop(p_ein_gehinnom).
gloss(p_ein_gehinnom, 'Reish Lakish: there is no Gehenna in the world to come').
locus(p_ein_gehinnom, 'Nedarim.8b.6').
content(p_ein_gehinnom, ein_lo(olam_haba, gehinnom)).
prop(p_chama_minartikah).
gloss(p_chama_minartikah, 'Reish Lakish: rather, the Holy One brings the sun out of its sheath').
locus(p_chama_minartikah, 'Nedarim.8b.6').
content(p_chama_minartikah, practice(hakadosh_baruch_hu, motzi_chama_minartikah)).
prop(p_tzaddikim_mitrapin).
gloss(p_tzaddikim_mitrapin, 'Reish Lakish: the righteous are healed by it').
locus(p_tzaddikim_mitrapin, 'Nedarim.8b.6').
content(p_tzaddikim_mitrapin, din(tzaddikim, mitrapin_bachama)).
prop(p_mitrapin_makor).
gloss(p_mitrapin_makor, 'Reish Lakish: as it says \'and there shall shine for you who fear My name a sun\' etc. (Mal 3:20)').
locus(p_mitrapin_makor, 'Nedarim.8b.6').
content(p_mitrapin_makor, derived_from(tzaddikim_mitrapin_bachama, vezarcha_lachem_yirei_shmi)).
prop(p_mitadnin).
gloss(p_mitadnin, 'Reish Lakish: moreover, they take delight in it').
locus(p_mitadnin, 'Nedarim.8b.6').
content(p_mitadnin, din(tzaddikim, mitadnin_bachama)).
prop(p_mitadnin_makor).
gloss(p_mitadnin_makor, 'Reish Lakish: as it says \'and you shall go out and leap like calves of the stall\' (Mal 3:20)').
locus(p_mitadnin_makor, 'Nedarim.8b.6').
content(p_mitadnin_makor, derived_from(tzaddikim_mitadnin_bachama, viytzatem_ufishtem_keeglei_marbek)).
prop(p_reshaim_nidonin).
gloss(p_reshaim_nidonin, 'Reish Lakish: and the wicked are punished by it').
locus(p_reshaim_nidonin, 'Nedarim.8b.6').
content(p_reshaim_nidonin, din(reshaim, nidonin_bachama)).
prop(p_nidonin_makor).
gloss(p_nidonin_makor, 'Reish Lakish: and the wicked are punished by it, as it says \'behold, the day comes, burning like an oven\' etc. (Mal 3:19)').
locus(p_nidonin_makor, 'Nedarim.8b.7').
content(p_nidonin_makor, derived_from(reshaim_nidonin_bachama, hineh_hayom_ba_boer_katanur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.7a.10
commit(rav_pappa, din(omer_nedina_minach, asur), assert, actual).
% Nedarim.7a.10
commit(rav_pappa, din(omer_meshamatna_minach, mutar), assert, actual).
% Nedarim.7b.1
commit(rav_pappa, dispute_scope(machloket_r_akiva_verabbanan_benidui, omer_menudeh_ani_lach), assert, actual).
% Nedarim.7b.2
commit(rav_chisda, ein_chosheshin(omer_meshamatna_minach, shitat_r_akiva), assert, actual).
% Nedarim.7b.2
commit(stam_7a, disagrees_with(rav_pappa, rav_chisda), assert, actual).
% Nedarim.7b.3
commit(rav, din(hatarat_nidui_shebefanav, befanav_bilvad), assert, actual).
% Nedarim.7b.3
commit(rav, din(hatarat_nidui_shelo_befanav, bein_befanav_bein_shelo_befanav), assert, actual).
% Nedarim.7b.4
commit(rav, requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero), assert, actual).
% Nedarim.7b.4
commit(rav, din(shomea_hazkarat_hashem_velo_nidahu, hu_atzmo_benidui), assert, actual).
% Nedarim.7b.4
commit(rav, gorem(hazkarat_hashem_metzuya, aniyut), assert, actual).
% Nedarim.7b.5 -- continues the dictum with no new speaker
commit(rav, status_like(aniyut, mita), assert, actual).
% Nedarim.7b.5
commit(rav, derived_from(aniyut_kemita, ki_metu_kol_haanashim), assert, actual).
% Nedarim.7b.5
commit(baraita_natnu_eineihem, gorem(netinat_einei_chachamim, mita_o_oni), assert, actual).
% Nedarim.7b.6 -- הוה קאימנא קמיה דרב הונא -- as eyewitness
commit(r_abba, practice(rav_huna, shamta_al_hazkarat_hashem_levatala), assert, actual).
% Nedarim.7b.6
commit(r_abba, practice(rav_huna, hatarat_shamta_lealtar_befanav), assert, actual).
% Nedarim.7b.6 -- first שמע מינה
commit(stam_7a, requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero), assert, actual).
% Nedarim.7b.6 -- second שמע מינה
commit(stam_7a, din(hatarat_nidui_shebefanav, befanav_bilvad), assert, actual).
% Nedarim.7b.6 -- third שמע מינה
commit(stam_7a, din(bein_nidui_lahafara, velo_klum), assert, actual).
% Nedarim.7b.7
commit(rav, din(talmid_chacham, menadeh_leatzmo), assert, actual).
% Nedarim.7b.7
commit(rav, din(talmid_chacham, meifer_leatzmo), assert, actual).
% Nedarim.7b.8
commit(stam_7a, okimta(talmid_chacham_menadeh_leatzmo, maaseh_mar_zutra_chasida), assert, actual).
% Nedarim.7b.8 -- narrated of Mar Zutra Chasida
commit(stam_7a, practice(mar_zutra_chasida, meshamet_nafshei_vehadar_bar_bei_rav), assert, actual).
% Nedarim.7b.8 -- narrated of Mar Zutra Chasida
commit(stam_7a, practice(mar_zutra_chasida, sharei_lenafshei_vehadar_sharei_lei), assert, actual).
% Nedarim.8a.1
commit(rav, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema), assert, actual).
% Nedarim.8a.2
commit(stam_7a, mushba_mehar_sinai(kiyum_hamitzvot), assert, actual).
% Nedarim.8a.3
commit(rav, din(omer_ashkim_veeshneh_perek_zeh, neder_gadol_nadar), assert, actual).
% Nedarim.8a.3
commit(stam_7a, principle(ein_shvua_chala_al_shvua), assert, actual).
% Nedarim.8a.4
commit(stam_7a, suffices_for(kriat_shema_shacharit_vearvit, chovat_talmud_torah), assert, actual).
% Nedarim.8a.5
commit(rav, din(omer_lachavero_nashkim_venishneh, alav_lehashkim), assert, actual).
% Nedarim.8a.5
commit(rav, derived_from(omer_lachavero_nashkim_alav_lehashkim, kum_tze_el_habika), assert, actual).
% Nedarim.8a.6
commit(rav_yosef, requires(hatarat_nidui_bachalom, asara_bnei_adam), assert, actual).
% Nedarim.8a.6
commit(rav_yosef, case_restriction(asara_lehatarat_nidui_bachalom, tanu_hilcheta), assert, actual).
% Nedarim.8a.6
commit(rav_yosef, din(ein_asara_detanu_hilcheta, afilu_matnu_velo_tanu), assert, actual).
% Nedarim.8a.7
commit(rav_yosef, din(ein_asara_lehatarat_nidui_bachalom, yeshev_beparashat_derachim_veyiten_shalom), assert, actual).
% Nedarim.8a.8
commit(ravina, matir(mi_sheshamtei_bachalom, nidui_bachalom), query, actual).
% Nedarim.8a.8 -- implied by his answer: he was not made an agent to release
commit(rav_ashi, matir(mi_sheshamtei_bachalom, nidui_bachalom), deny, actual).
% Nedarim.8a.8
commit(rav_ashi, reason(ein_menadeh_bachalom_matir, shaliach_leshamotei_velo_lemishrei), assert, actual).
% Nedarim.8a.9
commit(rav_acha, effective(hatara_bachalom), query, actual).
% Nedarim.8b.1 -- implied by his answer: a dream always has idle matters in it
commit(rav_ashi, effective(hatara_bachalom), deny, actual).
% Nedarim.8b.1
commit(rav_ashi, principle(ein_chalom_bli_dvarim_betelim), assert, actual).
% Nedarim.8b.2 -- narrated of Ravina
commit(stam_7a, practice(ravina, ata_lifnei_rav_ashi_al_neder_ishto), assert, actual).
% Nedarim.8b.2 -- בעל מהו שיעשה שליח לחרטת אשתו?
commit(ravina, din(baal, naaseh_shaliach_lecharatat_ishto), query, actual).
% Nedarim.8b.2
commit(rav_ashi, din(baal_shaliach_lecharatat_ishto_mechanfin, mutar), assert, actual).
% Nedarim.8b.2
commit(rav_ashi, din(baal_shaliach_lecharatat_ishto_lo_mechanfin, asur), assert, actual).
% Nedarim.8b.3 -- first שמע מינה
commit(stam_7a, din(baal, naaseh_shaliach_lecharatat_ishto), assert, actual).
% Nedarim.8b.3 -- second שמע מינה
commit(stam_7a, asur(hatarat_neder, atra_derabbei), assert, actual).
% Nedarim.8b.3 -- third שמע מינה: כי מכנפין שפיר דמי
commit(stam_7a, din(baal_shaliach_lecharatat_ishto_mechanfin, mutar), assert, actual).
% Nedarim.8b.4
commit(stam_7a, mutar(hatarat_shamta, atra_derabbei), assert, actual).
% Nedarim.8b.4
commit(stam_7a, matir(yachid_mumche, shamta), assert, actual).
% Nedarim.8b.5
commit(r_yehuda, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala), assert, actual).
% Nedarim.8b.5
commit(abaye, heals(chirga_deyoma), assert, actual).
% Nedarim.8b.5
commit(abaye, derived_from(chirga_deyoma_masei, shemesh_tzedaka_umarpeh), assert, actual).
% Nedarim.8b.6
commit(stam_7a, disagrees_with(abaye, reish_lakish), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, ein_lo(olam_haba, gehinnom), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, practice(hakadosh_baruch_hu, motzi_chama_minartikah), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, din(tzaddikim, mitrapin_bachama), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, derived_from(tzaddikim_mitrapin_bachama, vezarcha_lachem_yirei_shmi), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, din(tzaddikim, mitadnin_bachama), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, derived_from(tzaddikim_mitadnin_bachama, viytzatem_ufishtem_keeglei_marbek), assert, actual).
% Nedarim.8b.6
commit(reish_lakish, din(reshaim, nidonin_bachama), assert, actual).
% Nedarim.8b.7
commit(reish_lakish, derived_from(reshaim_nidonin_bachama, hineh_hayom_ba_boer_katanur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_menudeh_ani_lach, lashon_menudeh_ani_lach).
party(m_menudeh_ani_lach, r_akiva).
party(m_menudeh_ani_lach, rabbanan).
dispute(m_bemai_pligi, scope_of_machloket_nidui).
party(m_bemai_pligi, rav_pappa).
party(m_bemai_pligi, rav_chisda).
dispute(m_marpeh_hashemesh, marpeh_hashemesh).
party(m_marpeh_hashemesh, abaye).
party(m_marpeh_hashemesh, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.7b.1
commit(rav_pappa, holds(r_akiva, reading_of(menudeh_ani_lach, lishna_deniduya)), assert, actual).
% Nedarim.7b.1
commit(rav_pappa, holds(rabbanan, reading_of(menudeh_ani_lach, lishna_dimeshamatna)), assert, actual).
% Nedarim.7b.2
commit(stam_7a, holds(rav_chisda, dispute_scope(machloket_r_akiva_verabbanan_benidui, omer_meshamatna_minach)), assert, actual).
% Nedarim.7b.3
commit(r_ila, holds(rav, din(hatarat_nidui_shebefanav, befanav_bilvad)), assert, actual).
% Nedarim.7b.3
commit(r_ila, holds(rav, din(hatarat_nidui_shelo_befanav, bein_befanav_bein_shelo_befanav)), assert, actual).
% Nedarim.7b.4
commit(rav_chanin, holds(rav, requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero)), assert, actual).
% Nedarim.7b.4
commit(rav_chanin, holds(rav, din(shomea_hazkarat_hashem_velo_nidahu, hu_atzmo_benidui)), assert, actual).
% Nedarim.7b.4
commit(rav_chanin, holds(rav, gorem(hazkarat_hashem_metzuya, aniyut)), assert, actual).
% Nedarim.7b.5
commit(rav_chanin, holds(rav, status_like(aniyut, mita)), assert, actual).
% Nedarim.7b.5
commit(rav_chanin, holds(rav, derived_from(aniyut_kemita, ki_metu_kol_haanashim)), assert, actual).
% Nedarim.7b.7
commit(rav_giddel, holds(rav, din(talmid_chacham, menadeh_leatzmo)), assert, actual).
% Nedarim.7b.7
commit(rav_giddel, holds(rav, din(talmid_chacham, meifer_leatzmo)), assert, actual).
% Nedarim.7b.9
commit(rav_giddel, holds(rav, derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema)), assert, actual).
% Nedarim.8a.3
commit(rav_giddel, holds(rav, din(omer_ashkim_veeshneh_perek_zeh, neder_gadol_nadar)), assert, actual).
% Nedarim.8a.5
commit(rav_giddel, holds(rav, din(omer_lachavero_nashkim_venishneh, alav_lehashkim)), assert, actual).
% Nedarim.8a.5
commit(rav_giddel, holds(rav, derived_from(omer_lachavero_nashkim_alav_lehashkim, kum_tze_el_habika)), assert, actual).
% Nedarim.8a.2
commit(stam_7a, holds(rav, mutar(zaruzei_nafshei_bishvua)), assert, actual).
% Nedarim.8a.4
commit(stam_7a, holds(rav, reason(chalut_shvuat_talmud_torah, poter_atzmo_bikriat_shema)), assert, actual).
% Nedarim.8b.5
commit(r_shimon_bar_zevid, holds(r_yitzchak_bar_tavla, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_yitzchak_bar_tavla, holds(r_chiyya_arikha, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_chiyya_arikha, holds(r_zeira, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_zeira, holds(r_elazar, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_elazar, holds(r_chanina, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_chanina, holds(r_meyasha, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).
% Nedarim.8b.5
commit(r_meyasha, holds(r_yehuda, identified_as(yirei_shmi, yereim_lehotzi_shem_shamayim_levatala)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.8a.2 -- והלא מושבע ועומד מהר סיני הוא -- he is already sworn from Sinai to fulfil it
objection_against(derived_from(nishbain_lekayem_hamitzvot, nishbati_vaakayema), obj_mushba_mitzva).
objection_kind(obj_mushba_mitzva, svara).
objection_by(obj_mushba_mitzva, stam_7a).
objection_source(obj_mushba_mitzva, p_mushba_mehar_sinai).
%   answered at Nedarim.8a.2: אלא הא קא משמע לן דשרי ליה לאיניש לזרוזי נפשיה -- rather, it teaches that one may spur himself on (= p_zaruzei_nafshei)
objection_answered(obj_mushba_mitzva, a_zaruzei).
objection_answer_by(a_zaruzei, stam_7a).
% Nedarim.8a.3 -- והלא מושבע ועומד הוא, ואין שבועה חלה על שבועה -- he is already sworn, and an oath does not take effect upon an oath
objection_against(din(omer_ashkim_veeshneh_perek_zeh, neder_gadol_nadar), obj_mushba_perek).
objection_kind(obj_mushba_perek, svara).
objection_by(obj_mushba_perek, stam_7a).
objection_source(obj_mushba_perek, p_ein_shvua_al_shvua).
%   answered at Nedarim.8a.4: כיון דאי בעי פטר נפשיה בקרית שמע שחרית וערבית, משום הכי חייל שבועה עליה (= p_chayil_shevua)
objection_answered(obj_mushba_perek, a_poter_nafshei).
objection_answer_by(a_poter_nafshei, stam_7a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.7b.7 -- פשיטא? -- is it not obvious?
necessity_challenge(din(talmid_chacham, meifer_leatzmo), nec_pshita_meifer).
necessity_kind(nec_pshita_meifer, pshita).
necessity_by(nec_pshita_meifer, stam_7a).
%   answered at Nedarim.7b.7: מהו דתימא: אין חבוש מתיר עצמו מבית האסורין, קא משמע לן -- you might have said that a prisoner does not free himself from prison; it teaches us [that he does annul it for himself]
necessity_answered(nec_pshita_meifer, ans_ein_chavush).
necessity_answer_kind(ans_ein_chavush, kamashma_lan).
necessity_answer_by(ans_ein_chavush, stam_7a).
necessity_teaches(ans_ein_chavush, din(talmid_chacham, meifer_leatzmo)).
% Nedarim.8a.3 -- מאי קא משמע לן? דאפילו זרוזי בעלמא -- היינו דרב גידל קמייתא: what does it teach -- even mere spurring? That is Rav Giddel's first dictum
necessity_challenge(din(omer_ashkim_veeshneh_perek_zeh, neder_gadol_nadar), nec_mai_kamashma_lan_neder).
necessity_kind(nec_mai_kamashma_lan_neder, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_neder, stam_7a).
%   answered at Nedarim.8a.4: הא קא משמע לן -- since he can exempt himself with the Shema of morning and evening, the oath does take effect on him
necessity_answered(nec_mai_kamashma_lan_neder, ans_chayil_shevua).
necessity_answer_kind(ans_chayil_shevua, kamashma_lan).
necessity_answer_by(ans_chayil_shevua, stam_7a).
necessity_teaches(ans_chayil_shevua, reason(chalut_shvuat_talmud_torah, poter_atzmo_bikriat_shema)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.7b.2 -- קסבר -- his remark about R' Akiva, made of one who said 'meshamatna', shows he holds that they dispute 'meshamatna'
support(dispute_scope(machloket_r_akiva_verabbanan_benidui, omer_meshamatna_minach), s_kasavar_rav_chisda).
support_kind(s_kasavar_rav_chisda, svara).
support_by(s_kasavar_rav_chisda, stam_7a).
support_source(s_kasavar_rav_chisda, p_leit_dechash).
% Nedarim.7b.4 -- שכל מקום שהזכרת השם מצויה, שם עניות מצויה -- the reason the dictum gives
support(requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero), s_shekol_makom).
support_kind(s_shekol_makom, svara).
support_by(s_shekol_makom, rav).
support_source(s_shekol_makom, p_aniyut_metzuya).
% Nedarim.7b.5 -- שנאמר: כי מתו כל האנשים
support(status_like(aniyut, mita), s_ki_metu).
support_kind(s_ki_metu, svara).
support_by(s_ki_metu, rav).
support_source(s_ki_metu, p_ki_metu).
% Nedarim.7b.5 -- ותניא: כל מקום שנתנו חכמים עיניהם -- או מיתה או עוני: the baraita puts death and poverty side by side (kind svara: the text says ותניא, not תניא נמי הכי)
support(status_like(aniyut, mita), s_vetanya_natnu_eineihem).
support_kind(s_vetanya_natnu_eineihem, svara).
support_by(s_vetanya_natnu_eineihem, stam_7a).
support_source(s_vetanya_natnu_eineihem, p_natnu_eineihem).
% Nedarim.7b.6 -- שמע מינה (1): Rav Huna heard her and excommunicated her
support(requires(shomea_hazkarat_hashem_mipi_chavero, nidui_chavero), s_shma_minah_shomea).
support_kind(s_shma_minah_shomea, svara).
support_by(s_shma_minah_shomea, stam_7a).
support_source(s_shma_minah_shomea, p_rav_huna_shamta).
% Nedarim.7b.6 -- שמע מינה (2): he released her in her presence
support(din(hatarat_nidui_shebefanav, befanav_bilvad), s_shma_minah_befanav).
support_kind(s_shma_minah_befanav, svara).
support_by(s_shma_minah_befanav, stam_7a).
support_source(s_shma_minah_befanav, p_rav_huna_shara).
% Nedarim.7b.6 -- שמע מינה (3): he released her at once
support(din(bein_nidui_lahafara, velo_klum), s_shma_minah_ein_bein).
support_kind(s_shma_minah_ein_bein, svara).
support_by(s_shma_minah_ein_bein, stam_7a).
support_source(s_shma_minah_ein_bein, p_rav_huna_shara).
% Nedarim.8a.4 -- כיון דאי בעי פטר נפשיה... משום הכי חייל שבועה עליה
support(reason(chalut_shvuat_talmud_torah, poter_atzmo_bikriat_shema), s_poter_nafshei).
support_kind(s_poter_nafshei, svara).
support_by(s_poter_nafshei, stam_7a).
support_source(s_poter_nafshei, p_poter_bikriat_shma).
% Nedarim.8a.5 -- שנאמר: קום צא אל הבקעה... והנה שם כבוד ה' עמד
support(din(omer_lachavero_nashkim_venishneh, alav_lehashkim), s_kum_tze).
support_kind(s_kum_tze, svara).
support_by(s_kum_tze, rav).
support_source(s_kum_tze, p_kum_tze).
% Nedarim.8b.3 -- שמע מינה (1): Rav Ashi allowed it when they are assembled
support(din(baal, naaseh_shaliach_lecharatat_ishto), s_shma_minah_baal).
support_kind(s_shma_minah_baal, svara).
support_by(s_shma_minah_baal, stam_7a).
support_source(s_shma_minah_baal, p_mechanfin_in).
% Nedarim.8b.3 -- שמע מינה (2): from the incident of Ravina's coming before Rav Ashi
support(asur(hatarat_neder, atra_derabbei), s_shma_minah_atra).
support_kind(s_shma_minah_atra, svara).
support_by(s_shma_minah_atra, stam_7a).
support_source(s_shma_minah_atra, p_ravina_ata).
% Nedarim.8b.5 -- שמע מינה -- from 'a sun of righteousness, and healing'
support(heals(chirga_deyoma), s_chirga).
support_kind(s_chirga, svara).
support_by(s_chirga, abaye).
support_source(s_chirga, p_chirga_makor).
% Nedarim.8b.6 -- שנאמר: וזרחה לכם יראי שמי שמש
support(din(tzaddikim, mitrapin_bachama), s_mitrapin).
support_kind(s_mitrapin, svara).
support_by(s_mitrapin, reish_lakish).
support_source(s_mitrapin, p_mitrapin_makor).
% Nedarim.8b.6 -- שנאמר: ויצאתם ופשתם כעגלי מרבק
support(din(tzaddikim, mitadnin_bachama), s_mitadnin).
support_kind(s_mitadnin, svara).
support_by(s_mitadnin, reish_lakish).
support_source(s_mitadnin, p_mitadnin_makor).
% Nedarim.8b.7 -- שנאמר: הנה היום בא בער כתנור
support(din(reshaim, nidonin_bachama), s_nidonin).
support_kind(s_nidonin, svara).
support_by(s_nidonin, reish_lakish).
support_source(s_nidonin, p_nidonin_makor).
