% Compiled from eruvin_18b_manoach_veaggadot_r_yirmeya.svara.yaml by compile_svara.py
% sugya: eruvin_18b_manoach_veaggadot_r_yirmeya  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_maot, baraita).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(r_yochanan, amora).
voice(r_yirmeya_ben_elazar, amora).
voice(r_meir, tanna).
voice(yonah, unknown).
voice(r_yehoshua_ben_levi, amora).
voice(reish_lakish, amora).
voice(rav_kahana, amora).
voice(tanna_devei_r_yishmael, school).
voice(r_maryon, amora).
voice(rabba_bar_maryon, unknown).
voice(r_yochanan_ben_zakkai, tanna).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maot_leyad).
gloss(p_maot_leyad, 'The baraita says of transferring coins hand to hand in order to gaze at a woman that even one like Moses will not escape Gehenna’s judgment.').
locus(p_maot_leyad, 'Eruvin.18b.4').
content(p_maot_leyad, din(maot_miad_leyad_kedei_lehistakel, lo_yinake_midina_shel_geihinom)).
prop(p_yad_leyad).
gloss(p_yad_leyad, 'The baraita reads Proverbs 11:21 as referring to Gehenna’s judgment.').
locus(p_yad_leyad, 'Eruvin.18b.4').
content(p_yad_leyad, grounded_in(lo_yinake_midina_shel_geihinom, yad_leyad_lo_yinake_ra)).
prop(p_manoach_am_haaretz).
gloss(p_manoach_am_haaretz, 'Rav Nachman calls Manoach an am haaretz, citing Judges 13:11 about going after his wife.').
locus(p_manoach_am_haaretz, 'Eruvin.18b.5').
content(p_manoach_am_haaretz, grounded_in(manoach_am_haaretz, vayelech_manoach_acharei_ishto)).
prop(p_elkana_acharei).
gloss(p_elkana_acharei, 'Rav Nachman bar Yitzchak asks whether the same conclusion would follow for Elkana.').
locus(p_elkana_acharei, 'Eruvin.18b.6').
content(p_elkana_acharei, reading_of(vayelech_elkana_acharei_ishto, elkana_acharei_ishto)).
prop(p_elisha_acharei).
gloss(p_elisha_acharei, 'He asks the same about Elisha following her (II Kings 4:30).').
locus(p_elisha_acharei, 'Eruvin.18b.6').
content(p_elisha_acharei, reading_of(vayelech_elisha_achareha, elisha_acharei_haisha)).
prop(p_acharei_advice).
gloss(p_acharei_advice, 'The rejoinder reads “after” as following her words and advice, and applies it to Manoach as well.').
locus(p_acharei_advice, 'Eruvin.18b.7').
content(p_acharei_advice, reading_of(acharei_ishto, acharei_devareha_vaatzata)).
prop(p_rivka_after_man).
gloss(p_rivka_after_man, 'On Rav Nachman’s interpretation only, Rav Ashi says Manoach had not even read the school text where Rebecca and her attendants went after the man (Genesis 24:61).').
locus(p_rivka_after_man, 'Eruvin.18b.8').
content(p_rivka_after_man, grounded_in(manoach_ledivrei_rav_nachman_beirav_lo_kara, vateilachna_acharei_haish)).
prop(p_lion_woman).
gloss(p_lion_woman, 'R’ Yochanan ranks going behind a lion above going behind a woman.').
locus(p_lion_woman, 'Eruvin.18b.9').
content(p_lion_woman, adif(acharei_ari, acharei_isha)).
prop(p_woman_idol).
gloss(p_woman_idol, 'He ranks going behind a woman above going behind idolatry.').
locus(p_woman_idol, 'Eruvin.18b.9').
content(p_woman_idol, adif(acharei_isha, acharei_avoda_zara)).
prop(p_idol_synagogue).
gloss(p_idol_synagogue, 'He ranks going behind idolatry above going behind the synagogue during prayer.').
locus(p_idol_synagogue, 'Eruvin.18b.9').
content(p_idol_synagogue, adif(acharei_avoda_zara, achorei_beit_haknesset_beshaat_tefilla)).
prop(p_adam_progeny).
gloss(p_adam_progeny, 'R’ Yirmeya says that during ostracism Adam fathered spirits, demons and lilin, inferring earlier progeny unlike his likeness from Genesis 5:3.').
locus(p_adam_progeny, 'Eruvin.18b.10').
content(p_adam_progeny, grounded_in(adam_holid_ruchin_sheidin_velilin_benidui, vayolid_bidmuto_ketzalmo)).
prop(p_adam_penance).
gloss(p_adam_penance, 'R’ Meir says Adam spent one hundred thirty years fasting, apart from his wife and wearing fig branches.').
locus(p_adam_penance, 'Eruvin.18b.11').
content(p_adam_penance, narrative_event(adam_taanit_perisha_vezarzei_teenim_meah_veshloshim)).
prop(p_zera_leonsei).
gloss(p_zera_leonsei, 'The answer construes the statement as involuntary emission.').
locus(p_zera_leonsei, 'Eruvin.18b.12').
content(p_zera_leonsei, okimta(adam_holid_ruchin_sheidin_velilin_benidui, shichvat_zera_dechaza_leonsei)).
prop(p_praise_present_absent).
gloss(p_praise_present_absent, 'R’ Yirmeya says one gives part of a person’s praise in his presence and all outside his presence.').
locus(p_praise_present_absent, 'Eruvin.18b.13').
content(p_praise_present_absent, requires(shevach_adam, miktzat_befanav_vekulo_shelo_befanav)).
prop(p_befanav).
gloss(p_befanav, 'In direct address God calls Noah righteous (Genesis 7:1).').
locus(p_befanav, 'Eruvin.18b.13').
content(p_befanav, grounded_in(miktzat_shevach_befanav, ki_otcha_raiti_tzadik)).
prop(p_shelo_befanav).
gloss(p_shelo_befanav, 'In narration Noah is righteous and blameless (Genesis 6:9).').
locus(p_shelo_befanav, 'Eruvin.18b.14').
content(p_shelo_befanav, grounded_in(kol_shevach_shelo_befanav, noach_ish_tzadik_tamim)).
prop(p_dove_olive).
gloss(p_dove_olive, 'The dove says it prefers food bitter as an olive from God to food sweet as honey dependent on humans.').
locus(p_dove_olive, 'Eruvin.18b.15').
content(p_dove_olive, narrative_speech(yonah_prefers_bitter_beyad_hashem)).
prop(p_taraf_mezonot).
gloss(p_taraf_mezonot, 'R’ Yirmeya reads the word in Genesis 8:11 by its food sense in Proverbs 30:8.').
locus(p_taraf_mezonot, 'Eruvin.18b.15').
content(p_taraf_mezonot, reading_of(taraf_beolive_leaf, mezonot)).
prop(p_torah_balayla).
gloss(p_torah_balayla, 'R’ Yirmeya says a house where Torah is heard at night will not be destroyed, citing Job 35:10.').
locus(p_torah_balayla, 'Eruvin.18b.16').
content(p_torah_balayla, grounded_in(beit_torah_balayla_eino_necherav, notein_zemirot_balayla)).
prop(p_shem_yah).
gloss(p_shem_yah, 'After the Temple’s destruction it suffices to use two letters, with Psalm 150:6 as evidence.').
locus(p_shem_yah, 'Eruvin.18b.17').
content(p_shem_yah, grounded_in(leachar_churban_mishtamesh_bishtei_otiyot, kol_haneshama_tehalel_yah)).
prop(p_bavel_neighbors).
gloss(p_bavel_neighbors, 'Babylonia and its neighbors are cursed, citing the verse about a place of hedgehogs and pools (Isaiah 14:23).').
locus(p_bavel_neighbors, 'Eruvin.18b.18').
content(p_bavel_neighbors, grounded_in(shichnei_bavel_nitkallelu, morash_kipod_veagmei_mayim)).
prop(p_shomron_neighbors).
gloss(p_shomron_neighbors, 'Samaria is cursed but its neighbors blessed, citing the field in Micah 1:6.').
locus(p_shomron_neighbors, 'Eruvin.18b.18').
content(p_shomron_neighbors, grounded_in(shichnei_shomron_nitbarechu, shomron_lei_hasadeh)).
prop(p_shomron_vines).
gloss(p_shomron_vines, 'The same proof ends with “for vineyard plantings” (Micah 1:6).').
locus(p_shomron_vines, 'Eruvin.19a.1').
content(p_shomron_vines, grounded_in(shichnei_shomron_nitbarechu, lemataei_charem)).
prop(p_king_gag).
gloss(p_king_gag, 'R’ Yirmeya describes a human ruler preventing a condemned person from cursing him.').
locus(p_king_gag, 'Eruvin.19a.2').
content(p_king_gag, reason(malkhut_matila_chaka_lefi_chayav_hariga, shelo_yekalel_hamelekh)).
prop(p_dumiya).
gloss(p_dumiya, 'One condemned by God is silent, from “to You silence.”').
locus(p_dumiya, 'Eruvin.19a.3').
content(p_dumiya, grounded_in(chayav_hariga_lamakom_shotek, lecha_dumiya)).
prop(p_tehilla).
gloss(p_tehilla, 'Moreover he praises, from “praise.”').
locus(p_tehilla, 'Eruvin.19a.3').
content(p_tehilla, grounded_in(chayav_hariga_lamakom_meshabeach, dumiya_tehilla)).
prop(p_neder).
gloss(p_neder, 'It is as though he offered a sacrifice, from “to You a vow will be fulfilled.”').
locus(p_neder, 'Eruvin.19a.3').
content(p_neder, grounded_in(chayav_hariga_lamakom_kemakriv, ulecha_yeshulam_neder)).
prop(p_emek_quote).
gloss(p_emek_quote, 'R’ Yehoshua ben Levi asks how to read Psalm 84:7.').
locus(p_emek_quote, 'Eruvin.19a.4').
content(p_emek_quote, narrative_speech(mai_dikhtiv_ovrei_beemek_habacha)).
prop(p_ovrei).
gloss(p_ovrei, 'Those who transgress God’s will.').
locus(p_ovrei, 'Eruvin.19a.5').
content(p_ovrei, reading_of(ovrei_beemek, ovrin_al_retzono)).
prop(p_emek).
gloss(p_emek, 'Gehenna is made deep for them.').
locus(p_emek, 'Eruvin.19a.5').
content(p_emek, reading_of(emek, maamikin_geihinom)).
prop(p_bacha).
gloss(p_bacha, 'They cry tears like a spring.').
locus(p_bacha, 'Eruvin.19a.5').
content(p_bacha, reading_of(habacha, bochin_demaot_kemayaan)).
prop(p_matzdikin).
gloss(p_matzdikin, 'They vindicate the judgment on themselves.').
locus(p_matzdikin, 'Eruvin.19a.5').
content(p_matzdikin, reading_of(gam_berachot_yaateh_moreh, matzdikin_aleihem_et_hadin)).
prop(p_yafeh_danta).
gloss(p_yafeh_danta, 'He reports their words approving the verdict, Gehenna for the wicked and Eden for the righteous.').
locus(p_yafeh_danta, 'Eruvin.19a.5').
content(p_yafeh_danta, narrative_speech(ovrei_yafeh_danta_zikita_chiyavta)).
prop(p_rishaim_lo_teshuva).
gloss(p_rishaim_lo_teshuva, 'Reish Lakish says the wicked do not return even at Gehenna’s entrance, citing Isaiah 66:24.').
locus(p_rishaim_lo_teshuva, 'Eruvin.19a.6').
content(p_rishaim_lo_teshuva, grounded_in(rishaim_al_pitcho_geihinom_ein_chozrin, haposhim_bi)).
prop(p_poshim_ongoing).
gloss(p_poshim_ongoing, 'His specific inference distinguishes “who rebel” from “who rebelled” and reads it as continuing rebellion.').
locus(p_poshim_ongoing, 'Eruvin.19a.6').
content(p_poshim_ongoing, reading_of(haposhim_bi, poshim_veholechin_leolam)).
prop(p_israel_veumot).
gloss(p_israel_veumot, 'The stam assigns acceptance of judgment to the Jewish offenders and the other statement to the offenders of the nations.').
locus(p_israel_veumot, 'Eruvin.19a.7').
content(p_israel_veumot, okimta(matzdikin_aleihem_et_hadin, poshei_yisrael)).
prop(p_poshei_yisrael_fire).
gloss(p_poshei_yisrael_fire, 'Reish Lakish says Gehenna’s fire does not prevail over Jewish offenders, a fortiori from the golden altar.').
locus(p_poshei_yisrael_fire, 'Eruvin.19a.8').
content(p_poshei_yisrael_fire, din(poshei_yisrael, ein_ur_geihinom_sholelet)).
prop(p_mizbeach_dinar).
gloss(p_mizbeach_dinar, 'The golden altar bore only a dinar’s thickness of gold, yet the fire did not prevail over it.').
locus(p_mizbeach_dinar, 'Eruvin.19a.9').
content(p_mizbeach_dinar, narrative_event(mizbeach_hazahav_kovi_dinar_ein_esh_sholelet)).
prop(p_reikanin_kerimon).
gloss(p_reikanin_kerimon, 'Reish Lakish rereads Song of Songs 4:3: even your empty ones are full of mitzvot like a pomegranate.').
locus(p_reikanin_kerimon, 'Eruvin.19a.9').
content(p_reikanin_kerimon, reading_of(kefelach_harimon_rakatech, reikanayich_melein_mitzvot_kerimon)).
prop(p_avraham_rescues).
gloss(p_avraham_rescues, 'The stam says the verse refers to those liable at that moment, whom Abraham takes up and receives.').
locus(p_avraham_rescues, 'Eruvin.19a.10').
content(p_avraham_rescues, reading_of(ovrei_beemek, chayavim_leshaata_vaavraham_maseik)).
prop(p_avraham_exception).
gloss(p_avraham_exception, 'The text makes an exception in which Abraham does not recognize the Israelite.').
locus(p_avraham_exception, 'Eruvin.19a.10').
content(p_avraham_exception, case_restriction(avraham_maseik_poshei_yisrael, bar_miyisrael_sheba_al_hagoya)).
prop(p_hamotzi_hamaaleh).
gloss(p_hamotzi_hamaaleh, 'Rav Kahana adduces “who brings out” and “who raises” for completed events.').
locus(p_hamotzi_hamaaleh, 'Eruvin.19a.11').
content(p_hamotzi_hamaaleh, reading_of(hamotzi_vehamaaleh, masik_deasik_umapik_deapik)).
prop(p_poshim_already).
gloss(p_poshim_already, 'Likewise “who rebel” can refer to those who rebelled.').
locus(p_poshim_already, 'Eruvin.19a.11').
content(p_poshim_already, reading_of(haposhim_bi, poshim_shepashu)).
prop(p_three_geihinom_entries).
gloss(p_three_geihinom_entries, 'R’ Yirmeya gives three entrances, in the wilderness, sea and Jerusalem.').
locus(p_three_geihinom_entries, 'Eruvin.19a.12').
content(p_three_geihinom_entries, size(pitchei_geihinom, shlosha)).
prop(p_midbar).
gloss(p_midbar, 'The wilderness entrance is grounded in Numbers 16:33.').
locus(p_midbar, 'Eruvin.19a.12').
content(p_midbar, grounded_in(midbar_petach_geihinom, vayerdu_chayim_sheola)).
prop(p_yam).
gloss(p_yam, 'The sea entrance is grounded in Jonah 2:3.').
locus(p_yam, 'Eruvin.19a.13').
content(p_yam, grounded_in(yam_petach_geihinom, mibeten_sheol_shivati)).
prop(p_yerushalayim).
gloss(p_yerushalayim, 'The Jerusalem entrance is grounded in Isaiah 31:9.').
locus(p_yerushalayim, 'Eruvin.19a.14').
content(p_yerushalayim, grounded_in(yerushalayim_petach_geihinom, ur_letzion_utanur_biyerushalayim)).
prop(p_ur_tzion).
gloss(p_ur_tzion, 'The school of R’ Yishmael identifies the fire in Zion with Gehenna.').
locus(p_ur_tzion, 'Eruvin.19a.14').
content(p_ur_tzion, reading_of(ur_betzion, geihinom)).
prop(p_tanur_yerushalayim).
gloss(p_tanur_yerushalayim, 'The school identifies the Jerusalem furnace as its entrance.').
locus(p_tanur_yerushalayim, 'Eruvin.19a.14').
content(p_tanur_yerushalayim, reading_of(tanur_biyerushalayim, pitcho_shel_geihinom)).
prop(p_gei_ben_hinnom).
gloss(p_gei_ben_hinnom, 'Two palms stand in Gei Ben Hinnom with smoke rising between them, identified as Gehenna’s entrance.').
locus(p_gei_ben_hinnom, 'Eruvin.19a.15').
content(p_gei_ben_hinnom, narrative_event(shtei_temarot_ashan_gei_ben_hinnom_petach_geihinom)).
prop(p_iron_mountain_palms).
gloss(p_iron_mountain_palms, 'The report links the palms to the Mishnah permitting the palms of the Iron Mountain.').
locus(p_iron_mountain_palms, 'Eruvin.19a.15').
content(p_iron_mountain_palms, narrative_speech(tzinei_har_habarzel_kesherot)).
prop(p_hinom_maybe_same).
gloss(p_hinom_maybe_same, 'Perhaps this is the Jerusalem entry itself.').
locus(p_hinom_maybe_same, 'Eruvin.19a.15').
content(p_hinom_maybe_same, reading_of(gei_ben_hinnom_petach, dilma_hainu_deyerushalayim)).
prop(p_seven_geihinom_names).
gloss(p_seven_geihinom_names, 'R’ Yehoshua ben Levi lists Sheol, Abaddon, Be’er Shachat, Bor Shaon, Tit HaYaven, Tzalmavet and Eretz HaTachtit.').
locus(p_seven_geihinom_names, 'Eruvin.19a.16').
content(p_seven_geihinom_names, size(shemot_geihinom, shiva)).
prop(p_name_sheol).
gloss(p_name_sheol, 'Sheol, from Jonah 2:3.').
locus(p_name_sheol, 'Eruvin.19a.17').
content(p_name_sheol, grounded_in(sheol, mibeten_sheol_shivati)).
prop(p_name_avadon).
gloss(p_name_avadon, 'Abaddon, from Psalm 88:12.').
locus(p_name_avadon, 'Eruvin.19a.17').
content(p_name_avadon, grounded_in(avadon, emunatecha_baavadon)).
prop(p_name_beer_shachat).
gloss(p_name_beer_shachat, 'Be’er Shachat, from Psalm 16:10.').
locus(p_name_beer_shachat, 'Eruvin.19a.17').
content(p_name_beer_shachat, grounded_in(beer_shachat, lirrot_shachat)).
prop(p_name_bor_shaon).
gloss(p_name_bor_shaon, 'Bor Shaon, from Psalm 40:3.').
locus(p_name_bor_shaon, 'Eruvin.19a.17').
content(p_name_bor_shaon, grounded_in(bor_shaon, vayaaleni_mibor_shaon)).
prop(p_name_tit_hayaven).
gloss(p_name_tit_hayaven, 'Tit HaYaven, from the latter part of Psalm 40:3.').
locus(p_name_tit_hayaven, 'Eruvin.19a.17').
content(p_name_tit_hayaven, grounded_in(tit_hayaven, mitit_hayaven)).
prop(p_name_tzalmavet).
gloss(p_name_tzalmavet, 'Tzalmavet, from Psalm 107:10.').
locus(p_name_tzalmavet, 'Eruvin.19a.17').
content(p_name_tzalmavet, grounded_in(tzalmavet, yoshvei_choshech_vetzalmavet)).
prop(p_eretz_tachtit).
gloss(p_eretz_tachtit, 'Eretz HaTachtit is transmitted tradition.').
locus(p_eretz_tachtit, 'Eruvin.19a.17').
content(p_eretz_tachtit, source_of(eretz_hatachtit_shem_geihinom, gemara_mesora)).
prop(p_geihinom_extra).
gloss(p_geihinom_extra, 'What about Gehenna itself?').
locus(p_geihinom_extra, 'Eruvin.19a.18').
content(p_geihinom_extra, narrative_speech(question_another_name_geihinom)).
prop(p_geihinom_explanation).
gloss(p_geihinom_explanation, 'A deep valley into which all descend over futile affairs.').
locus(p_geihinom_explanation, 'Eruvin.19a.18').
content(p_geihinom_explanation, reading_of(geihinom, etymology_geihinom)).
prop(p_tofteh_extra).
gloss(p_tofteh_extra, 'What about Tofteh, as in Isaiah 30:33?').
locus(p_tofteh_extra, 'Eruvin.19a.19').
content(p_tofteh_extra, narrative_speech(question_another_name_tofteh)).
prop(p_tofteh_explanation).
gloss(p_tofteh_explanation, 'The name describes the one seduced by his inclination falling there.').
locus(p_tofteh_explanation, 'Eruvin.19a.19').
content(p_tofteh_explanation, reading_of(tofteh, etymology_tofteh)).
prop(p_eden_eretz_yisrael).
gloss(p_eden_eretz_yisrael, 'If it is in the Land of Israel, its entrance is Beit She’an.').
locus(p_eden_eretz_yisrael, 'Eruvin.19a.20').
content(p_eden_eretz_yisrael, identifies(gan_eden_beeretz_yisrael, beit_shean)).
prop(p_eden_aravya).
gloss(p_eden_aravya, 'If it is in Arabia, its entrance is Beit Gerem.').
locus(p_eden_aravya, 'Eruvin.19a.20').
content(p_eden_aravya, identifies(gan_eden_bearavya, beit_gerem)).
prop(p_eden_bein_haneharot).
gloss(p_eden_bein_haneharot, 'If it is between the rivers, its entrance is Dumaskenin.').
locus(p_eden_bein_haneharot, 'Eruvin.19a.20').
content(p_eden_bein_haneharot, identifies(gan_eden_bein_haneharot, dumaskenin)).
prop(p_fruits_abaye).
gloss(p_fruits_abaye, 'Abaye praises the fruit of Ma’avar Yemina.').
locus(p_fruits_abaye, 'Eruvin.19a.20').
content(p_fruits_abaye, narrative_speech(abaye_praised_fruits_maavar_yemina)).
prop(p_fruits_rava).
gloss(p_fruits_rava, 'Rava praises Harpanya’s fruit.').
locus(p_fruits_rava, 'Eruvin.19a.20').
content(p_fruits_rava, narrative_speech(rava_praised_fruits_harpanya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.18b.4
commit(baraita_maot, din(maot_miad_leyad_kedei_lehistakel, lo_yinake_midina_shel_geihinom), assert, actual).
% Eruvin.18b.4
commit(baraita_maot, grounded_in(lo_yinake_midina_shel_geihinom, yad_leyad_lo_yinake_ra), assert, actual).
% Eruvin.18b.5
commit(rav_nachman, grounded_in(manoach_am_haaretz, vayelech_manoach_acharei_ishto), assert, actual).
% Eruvin.18b.6
commit(rav_nachman_bar_yitzchak, reading_of(vayelech_elkana_acharei_ishto, elkana_acharei_ishto), assert, actual).
% Eruvin.18b.6
commit(rav_nachman_bar_yitzchak, reading_of(vayelech_elisha_achareha, elisha_acharei_haisha), assert, actual).
% Eruvin.18b.7
commit(rav_nachman_bar_yitzchak, reading_of(acharei_ishto, acharei_devareha_vaatzata), assert, actual).
% Eruvin.18b.8
commit(rav_ashi, grounded_in(manoach_ledivrei_rav_nachman_beirav_lo_kara, vateilachna_acharei_haish), assert, actual).
% Eruvin.18b.9
commit(r_yochanan, adif(acharei_ari, acharei_isha), assert, actual).
% Eruvin.18b.9
commit(r_yochanan, adif(acharei_isha, acharei_avoda_zara), assert, actual).
% Eruvin.18b.9
commit(r_yochanan, adif(acharei_avoda_zara, achorei_beit_haknesset_beshaat_tefilla), assert, actual).
% Eruvin.18b.10
commit(r_yirmeya_ben_elazar, grounded_in(adam_holid_ruchin_sheidin_velilin_benidui, vayolid_bidmuto_ketzalmo), assert, actual).
% Eruvin.18b.11
commit(r_meir, narrative_event(adam_taanit_perisha_vezarzei_teenim_meah_veshloshim), assert, actual).
% Eruvin.18b.12
commit(stam, okimta(adam_holid_ruchin_sheidin_velilin_benidui, shichvat_zera_dechaza_leonsei), assert, actual).
% Eruvin.18b.13
commit(r_yirmeya_ben_elazar, requires(shevach_adam, miktzat_befanav_vekulo_shelo_befanav), assert, actual).
% Eruvin.18b.13
commit(r_yirmeya_ben_elazar, grounded_in(miktzat_shevach_befanav, ki_otcha_raiti_tzadik), assert, actual).
% Eruvin.18b.14
commit(r_yirmeya_ben_elazar, grounded_in(kol_shevach_shelo_befanav, noach_ish_tzadik_tamim), assert, actual).
% Eruvin.18b.15
commit(r_yirmeya_ben_elazar, reading_of(taraf_beolive_leaf, mezonot), assert, actual).
% Eruvin.18b.16
commit(r_yirmeya_ben_elazar, grounded_in(beit_torah_balayla_eino_necherav, notein_zemirot_balayla), assert, actual).
% Eruvin.18b.17
commit(r_yirmeya_ben_elazar, grounded_in(leachar_churban_mishtamesh_bishtei_otiyot, kol_haneshama_tehalel_yah), assert, actual).
% Eruvin.18b.18
commit(r_yirmeya_ben_elazar, grounded_in(shichnei_bavel_nitkallelu, morash_kipod_veagmei_mayim), assert, actual).
% Eruvin.18b.18
commit(r_yirmeya_ben_elazar, grounded_in(shichnei_shomron_nitbarechu, shomron_lei_hasadeh), assert, actual).
% Eruvin.19a.1
commit(r_yirmeya_ben_elazar, grounded_in(shichnei_shomron_nitbarechu, lemataei_charem), assert, actual).
% Eruvin.19a.2
commit(r_yirmeya_ben_elazar, reason(malkhut_matila_chaka_lefi_chayav_hariga, shelo_yekalel_hamelekh), assert, actual).
% Eruvin.19a.3
commit(r_yirmeya_ben_elazar, grounded_in(chayav_hariga_lamakom_shotek, lecha_dumiya), assert, actual).
% Eruvin.19a.3
commit(r_yirmeya_ben_elazar, grounded_in(chayav_hariga_lamakom_meshabeach, dumiya_tehilla), assert, actual).
% Eruvin.19a.3
commit(r_yirmeya_ben_elazar, grounded_in(chayav_hariga_lamakom_kemakriv, ulecha_yeshulam_neder), assert, actual).
% Eruvin.19a.4
commit(r_yehoshua_ben_levi, narrative_speech(mai_dikhtiv_ovrei_beemek_habacha), assert, actual).
% Eruvin.19a.5
commit(r_yehoshua_ben_levi, reading_of(ovrei_beemek, ovrin_al_retzono), assert, actual).
% Eruvin.19a.5
commit(r_yehoshua_ben_levi, reading_of(emek, maamikin_geihinom), assert, actual).
% Eruvin.19a.5
commit(r_yehoshua_ben_levi, reading_of(habacha, bochin_demaot_kemayaan), assert, actual).
% Eruvin.19a.5
commit(r_yehoshua_ben_levi, reading_of(gam_berachot_yaateh_moreh, matzdikin_aleihem_et_hadin), assert, actual).
% Eruvin.19a.5
commit(r_yehoshua_ben_levi, narrative_speech(ovrei_yafeh_danta_zikita_chiyavta), assert, actual).
% Eruvin.19a.6
commit(reish_lakish, grounded_in(rishaim_al_pitcho_geihinom_ein_chozrin, haposhim_bi), assert, actual).
% Eruvin.19a.6
commit(reish_lakish, reading_of(haposhim_bi, poshim_veholechin_leolam), assert, actual).
% Eruvin.19a.7
commit(stam, okimta(matzdikin_aleihem_et_hadin, poshei_yisrael), assert, actual).
% Eruvin.19a.8
commit(reish_lakish, din(poshei_yisrael, ein_ur_geihinom_sholelet), assert, actual).
% Eruvin.19a.9
commit(reish_lakish, narrative_event(mizbeach_hazahav_kovi_dinar_ein_esh_sholelet), assert, actual).
% Eruvin.19a.9
commit(reish_lakish, reading_of(kefelach_harimon_rakatech, reikanayich_melein_mitzvot_kerimon), assert, actual).
% Eruvin.19a.10
commit(stam, reading_of(ovrei_beemek, chayavim_leshaata_vaavraham_maseik), assert, actual).
% Eruvin.19a.10
commit(stam, case_restriction(avraham_maseik_poshei_yisrael, bar_miyisrael_sheba_al_hagoya), assert, actual).
% Eruvin.19a.11
commit(rav_kahana, reading_of(hamotzi_vehamaaleh, masik_deasik_umapik_deapik), assert, actual).
% Eruvin.19a.11
commit(rav_kahana, reading_of(haposhim_bi, poshim_shepashu), assert, actual).
% Eruvin.19a.12
commit(r_yirmeya_ben_elazar, size(pitchei_geihinom, shlosha), assert, actual).
% Eruvin.19a.12
commit(r_yirmeya_ben_elazar, grounded_in(midbar_petach_geihinom, vayerdu_chayim_sheola), assert, actual).
% Eruvin.19a.13
commit(r_yirmeya_ben_elazar, grounded_in(yam_petach_geihinom, mibeten_sheol_shivati), assert, actual).
% Eruvin.19a.14
commit(r_yirmeya_ben_elazar, grounded_in(yerushalayim_petach_geihinom, ur_letzion_utanur_biyerushalayim), assert, actual).
% Eruvin.19a.14
commit(tanna_devei_r_yishmael, reading_of(ur_betzion, geihinom), assert, actual).
% Eruvin.19a.14
commit(tanna_devei_r_yishmael, reading_of(tanur_biyerushalayim, pitcho_shel_geihinom), assert, actual).
% Eruvin.19a.15
commit(stam, reading_of(gei_ben_hinnom_petach, dilma_hainu_deyerushalayim), query, actual).
% Eruvin.19a.16
commit(r_yehoshua_ben_levi, size(shemot_geihinom, shiva), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(sheol, mibeten_sheol_shivati), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(avadon, emunatecha_baavadon), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(beer_shachat, lirrot_shachat), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(bor_shaon, vayaaleni_mibor_shaon), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(tit_hayaven, mitit_hayaven), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, grounded_in(tzalmavet, yoshvei_choshech_vetzalmavet), assert, actual).
% Eruvin.19a.17
commit(r_yehoshua_ben_levi, source_of(eretz_hatachtit_shem_geihinom, gemara_mesora), assert, actual).
% Eruvin.19a.18
commit(stam, narrative_speech(question_another_name_geihinom), query, actual).
% Eruvin.19a.18
commit(stam, reading_of(geihinom, etymology_geihinom), assert, actual).
% Eruvin.19a.19
commit(stam, narrative_speech(question_another_name_tofteh), query, actual).
% Eruvin.19a.19
commit(stam, reading_of(tofteh, etymology_tofteh), assert, actual).
% Eruvin.19a.20
commit(reish_lakish, identifies(gan_eden_beeretz_yisrael, beit_shean), assert, actual).
% Eruvin.19a.20
commit(reish_lakish, identifies(gan_eden_bearavya, beit_gerem), assert, actual).
% Eruvin.19a.20
commit(reish_lakish, identifies(gan_eden_bein_haneharot, dumaskenin), assert, actual).
% Eruvin.19a.20
commit(abaye, narrative_speech(abaye_praised_fruits_maavar_yemina), assert, actual).
% Eruvin.19a.20
commit(rava, narrative_speech(rava_praised_fruits_harpanya), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.18b.15
commit(r_yirmeya_ben_elazar, holds(yonah, narrative_speech(yonah_prefers_bitter_beyad_hashem)), assert, actual).
% Eruvin.19a.15
commit(r_maryon, holds(r_yehoshua_ben_levi, narrative_event(shtei_temarot_ashan_gei_ben_hinnom_petach_geihinom)), assert, actual).
% Eruvin.19a.15
commit(stam, holds(rabba_bar_maryon, narrative_event(shtei_temarot_ashan_gei_ben_hinnom_petach_geihinom)), assert, actual).
% Eruvin.19a.15
commit(r_maryon, holds(r_yehoshua_ben_levi, narrative_speech(tzinei_har_habarzel_kesherot)), assert, actual).
% Eruvin.19a.15
commit(stam, holds(rabba_bar_maryon, narrative_speech(tzinei_har_habarzel_kesherot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.19a.9 -- If even the thin gold of the altar withstood fire, all the more do Jewish offenders, filled with mitzvot.
schema_instance(kv_mizbeach_hazahav, kal_vachomer, poshei_yisrael_ein_ur_geihinom_sholelet).
schema_holder(kv_mizbeach_hazahav, reish_lakish).
kv_lenient(kv_mizbeach_hazahav, mizbeach_hazahav).
kv_strict(kv_mizbeach_hazahav, poshei_yisrael).
kv_property(kv_mizbeach_hazahav, ein_ur_geihinom_sholelet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.18b.6 -- The same expression cannot by itself establish ignorance for Elkana.
objection_against(grounded_in(manoach_am_haaretz, vayelech_manoach_acharei_ishto), obj_manoach_elkana).
objection_kind(obj_manoach_elkana, svara).
objection_by(obj_manoach_elkana, rav_nachman_bar_yitzchak).
objection_source(obj_manoach_elkana, p_elkana_acharei).
% Eruvin.18b.6 -- The same expression cannot by itself establish ignorance for Elisha.
objection_against(grounded_in(manoach_am_haaretz, vayelech_manoach_acharei_ishto), obj_manoach_elisha).
objection_kind(obj_manoach_elisha, svara).
objection_by(obj_manoach_elisha, rav_nachman_bar_yitzchak).
objection_source(obj_manoach_elisha, p_elisha_acharei).
% Eruvin.18b.11 -- מיתיבי — the separation contradicts an intercourse reading of the earlier account.
objection_against(grounded_in(adam_holid_ruchin_sheidin_velilin_benidui, vayolid_bidmuto_ketzalmo), obj_adam_separated).
objection_kind(obj_adam_separated, svara).
objection_by(obj_adam_separated, stam).
objection_source(obj_adam_separated, p_adam_penance).
%   answered at Eruvin.18b.12: The progeny in that teaching came from involuntary emission.
objection_answered(obj_adam_separated, ans_adam_separated_ones).
objection_answer_by(ans_adam_separated_ones, stam).
% Eruvin.19a.6 -- איני והאמר — Gehenna’s wicked do not repent.
objection_against(reading_of(gam_berachot_yaateh_moreh, matzdikin_aleihem_et_hadin), obj_lakish_acceptance).
objection_kind(obj_lakish_acceptance, svara).
objection_by(obj_lakish_acceptance, stam).
objection_source(obj_lakish_acceptance, p_rishaim_lo_teshuva).
%   answered at Eruvin.19a.7: The statements concern different groups.
objection_answered(obj_lakish_acceptance, ans_lakish_acceptance_groups).
objection_answer_by(ans_lakish_acceptance_groups, stam).
% Eruvin.19a.10 -- The valley verse still depicts their descent or liability.
objection_against(din(poshei_yisrael, ein_ur_geihinom_sholelet), obj_valley_and_fire).
objection_kind(obj_valley_and_fire, svara).
objection_by(obj_valley_and_fire, stam).
objection_source(obj_valley_and_fire, p_matzdikin).
%   answered at Eruvin.19a.10: They incur liability in that moment, but Abraham raises them. The text states an exception.
objection_answered(obj_valley_and_fire, ans_valley_and_fire_abraham).
objection_answer_by(ans_valley_and_fire_abraham, stam).
% Eruvin.19a.11 -- מתקיף לה — analogous participles can refer to completed acts.
objection_against(reading_of(haposhim_bi, poshim_veholechin_leolam), obj_kahana_tense).
objection_kind(obj_kahana_tense, svara).
objection_by(obj_kahana_tense, rav_kahana).
objection_source(obj_kahana_tense, p_hamotzi_hamaaleh).
% Eruvin.19a.15 -- ותו ליכא — is the valley report an additional entrance?
objection_against(size(pitchei_geihinom, shlosha), obj_more_entries).
objection_kind(obj_more_entries, svara).
objection_by(obj_more_entries, stam).
objection_source(obj_more_entries, p_gei_ben_hinnom).
%   answered at Eruvin.19a.15: Perhaps it is the same Jerusalem entrance.
objection_answered(obj_more_entries, ans_more_entries_same_place).
objection_answer_by(ans_more_entries_same_place, stam).
% Eruvin.19a.18 -- What about Gehenna itself?
objection_against(size(shemot_geihinom, shiva), obj_extra_geihinom).
objection_kind(obj_extra_geihinom, svara).
objection_by(obj_extra_geihinom, stam).
objection_source(obj_extra_geihinom, p_geihinom_extra).
%   answered at Eruvin.19a.18: A deep valley into which all descend over futile affairs.
objection_answered(obj_extra_geihinom, ans_extra_geihinom_explanation).
objection_answer_by(ans_extra_geihinom_explanation, stam).
% Eruvin.19a.19 -- What about Tofteh, as in Isaiah 30:33?
objection_against(size(shemot_geihinom, shiva), obj_extra_tofteh).
objection_kind(obj_extra_tofteh, svara).
objection_by(obj_extra_tofteh, stam).
objection_source(obj_extra_tofteh, p_tofteh_extra).
%   answered at Eruvin.19a.19: The name describes the one seduced by his inclination falling there.
objection_answered(obj_extra_tofteh, ans_extra_tofteh_explanation).
objection_answer_by(ans_extra_tofteh_explanation, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.18b.4 -- ועליו הכתוב אומר introduces the passage’s proof text.
support(din(maot_miad_leyad_kedei_lehistakel, lo_yinake_midina_shel_geihinom), sup_yad_leyad).
support_kind(sup_yad_leyad, svara).
support_by(sup_yad_leyad, baraita_maot).
support_source(sup_yad_leyad, p_yad_leyad).
% Eruvin.18b.7 -- אלא — reading “after” as following advice explains the counterexamples.
support(reading_of(acharei_ishto, acharei_devareha_vaatzata), sup_nachman_bar_yitzchak_reinterpret).
support_kind(sup_nachman_bar_yitzchak_reinterpret, svara).
support_by(sup_nachman_bar_yitzchak_reinterpret, rav_nachman_bar_yitzchak).
support_source(sup_nachman_bar_yitzchak_reinterpret, p_elisha_acharei).
% Eruvin.18b.8 -- ולמאי דאמר reserves his remark for Rav Nachman’s reading.
support(grounded_in(manoach_ledivrei_rav_nachman_beirav_lo_kara, vateilachna_acharei_haish), sup_manoach_conditional).
support_kind(sup_manoach_conditional, svara).
support_by(sup_manoach_conditional, rav_ashi).
support_source(sup_manoach_conditional, p_manoach_am_haaretz).
% Eruvin.18b.13 -- The verse is adduced for its half of the distinction.
support(requires(shevach_adam, miktzat_befanav_vekulo_shelo_befanav), sup_befanav).
support_kind(sup_befanav, svara).
support_by(sup_befanav, r_yirmeya_ben_elazar).
support_source(sup_befanav, p_befanav).
% Eruvin.18b.14 -- The verse is adduced for its half of the distinction.
support(requires(shevach_adam, miktzat_befanav_vekulo_shelo_befanav), sup_shelo_befanav).
support_kind(sup_shelo_befanav, svara).
support_by(sup_shelo_befanav, r_yirmeya_ben_elazar).
support_source(sup_shelo_befanav, p_shelo_befanav).
% Eruvin.18b.15 -- The recurring root supplies the lexical reading.
support(narrative_speech(yonah_prefers_bitter_beyad_hashem), sup_taraf_word).
support_kind(sup_taraf_word, svara).
support_by(sup_taraf_word, r_yirmeya_ben_elazar).
support_source(sup_taraf_word, p_taraf_mezonot).
% Eruvin.19a.4 -- היינו דאמר identifies the parallel account of praising and accepting judgment.
support(grounded_in(chayav_hariga_lamakom_meshabeach, dumiya_tehilla), sup_hainu_bracha).
support_kind(sup_hainu_bracha, svara).
support_by(sup_hainu_bracha, stam).
support_source(sup_hainu_bracha, p_matzdikin).
% Eruvin.19a.9 -- The altar supplies the lower case of the stated a fortiori.
support(din(poshei_yisrael, ein_ur_geihinom_sholelet), sup_mizbeach).
support_kind(sup_mizbeach, svara).
support_by(sup_mizbeach, reish_lakish).
support_source(sup_mizbeach, p_mizbeach_dinar).
% Eruvin.19a.9 -- The rereading supplies the relative strength of the target case.
support(din(poshei_yisrael, ein_ur_geihinom_sholelet), sup_rimon).
support_kind(sup_rimon, svara).
support_by(sup_rimon, reish_lakish).
support_source(sup_rimon, p_reikanin_kerimon).
% Eruvin.19a.8 -- הכי נמי מסתברא — otherwise the two statements of Reish Lakish would conflict.
support(okimta(matzdikin_aleihem_et_hadin, poshei_yisrael), sup_hachinami_groups).
support_kind(sup_hachinami_groups, svara).
support_by(sup_hachinami_groups, stam).
support_source(sup_hachinami_groups, p_poshei_yisrael_fire).
% Eruvin.19a.12 -- The continuation adduces a verse for this entrance.
support(size(pitchei_geihinom, shlosha), sup_midbar).
support_kind(sup_midbar, svara).
support_by(sup_midbar, r_yirmeya_ben_elazar).
support_source(sup_midbar, p_midbar).
% Eruvin.19a.13 -- The continuation adduces a verse for this entrance.
support(size(pitchei_geihinom, shlosha), sup_yam).
support_kind(sup_yam, svara).
support_by(sup_yam, r_yirmeya_ben_elazar).
support_source(sup_yam, p_yam).
% Eruvin.19a.14 -- The continuation adduces a verse for this entrance.
support(size(pitchei_geihinom, shlosha), sup_yerushalayim).
support_kind(sup_yerushalayim, svara).
support_by(sup_yerushalayim, r_yirmeya_ben_elazar).
support_source(sup_yerushalayim, p_yerushalayim).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_sheol).
support_kind(sup_name_sheol, svara).
support_by(sup_name_sheol, r_yehoshua_ben_levi).
support_source(sup_name_sheol, p_name_sheol).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_avadon).
support_kind(sup_name_avadon, svara).
support_by(sup_name_avadon, r_yehoshua_ben_levi).
support_source(sup_name_avadon, p_name_avadon).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_beer_shachat).
support_kind(sup_name_beer_shachat, svara).
support_by(sup_name_beer_shachat, r_yehoshua_ben_levi).
support_source(sup_name_beer_shachat, p_name_beer_shachat).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_bor_shaon).
support_kind(sup_name_bor_shaon, svara).
support_by(sup_name_bor_shaon, r_yehoshua_ben_levi).
support_source(sup_name_bor_shaon, p_name_bor_shaon).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_tit_hayaven).
support_kind(sup_name_tit_hayaven, svara).
support_by(sup_name_tit_hayaven, r_yehoshua_ben_levi).
support_source(sup_name_tit_hayaven, p_name_tit_hayaven).
% Eruvin.19a.17 -- The proof belongs to the continuing list.
support(size(shemot_geihinom, shiva), sup_name_tzalmavet).
support_kind(sup_name_tzalmavet, svara).
support_by(sup_name_tzalmavet, r_yehoshua_ben_levi).
support_source(sup_name_tzalmavet, p_name_tzalmavet).
