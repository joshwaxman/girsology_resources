% Compiled from pesachim_70a_chagigat_arbaah_asar.svara.yaml by compile_svara.py
% sugya: pesachim_70a_chagigat_arbaah_asar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ben_teima, tanna).
voice(rav, amora).
voice(rav_chisda, amora).
voice(mishnah_mah_nishtana, mishnah).
voice(baraita_kepesach, baraita).
voice(mishnah_sakin, mishnah).
voice(baraita_ben_dortai, baraita).
voice(yehuda_ben_dortai, tanna).
voice(rabbanan, collective).
voice(rav_ashi, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(r_ilea, amora).
voice(r_yehuda_ben_safra, amora).
voice(ravin, amora).
voice(abaye, amora).
voice(ulla, amora).
voice(r_elazar, amora).
voice(baraita_ach_sameach, baraita).
voice(rav_yosef, amora).
voice(rav_idi_bar_avin, amora).
voice(rava, amora).
voice(baraita_hallel_shmona, baraita).
voice(rav_huna_brei_derav_yehuda, amora).
voice(rav_pappa, amora).
voice(rav_kahana, amora).
voice(r_elazar_ben_azarya, tanna).
voice(baraita_lo_yalin, baraita).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bt_yom_valayla).
gloss(p_bt_yom_valayla, 'ben Teima: the chagiga that comes with the Pesach is like the Pesach and is eaten only for a day and a night').
locus(p_bt_yom_valayla, 'Pesachim.70a.3').
content(p_bt_yom_valayla, din(chagigat_arbaah_asar, nechelet_yom_valayla)).
prop(p_bt_yotze_simcha).
gloss(p_bt_yotze_simcha, 'with the chagiga of the fourteenth one fulfils [the obligation of] rejoicing, but not that of the chagiga').
locus(p_bt_yotze_simcha, 'Pesachim.70a.4').
content(p_bt_yotze_simcha, din(chagigat_arbaah_asar, yotze_simcha_velo_chagiga)).
prop(p_rav_lo_yalin_makor).
gloss(p_rav_lo_yalin_makor, 'Rav (taught to Chiyya his son): the source is \'neither shall the offering of the feast of the Pesach be left to the morning\' (Ex 34:25)').
locus(p_rav_lo_yalin_makor, 'Pesachim.70a.5').
content(p_rav_lo_yalin_makor, derived_from(chagiga_lo_yalin, velo_yalin_zevach_chag_hapesach)).
prop(p_zevach_chag_chagiga).
gloss(p_zevach_chag_chagiga, '\'the offering of the feast\' is the chagiga; \'the Pesach\' is as it sounds').
locus(p_zevach_chag_chagiga, 'Pesachim.70a.5').
content(p_zevach_chag_chagiga, reading_of(zevach_chag, chagigah)).
prop(p_amar_rachmana_lo_yalin).
gloss(p_amar_rachmana_lo_yalin, 'and the Merciful One said of [both]: it shall not be left over [to the morning]').
locus(p_amar_rachmana_lo_yalin, 'Pesachim.70a.5').
content(p_amar_rachmana_lo_yalin, din(chagigat_arbaah_asar, lo_yalin_laboker)).
prop(p_bt_tzli).
gloss(p_bt_tzli, 'per ben Teima, the chagiga of the fourteenth is eaten roasted (the iba\'ya\'s resolution, שמע מינה)').
locus(p_bt_tzli, 'Pesachim.70a.7').
content(p_bt_tzli, din(chagigat_arbaah_asar, nechelet_tzli)).
prop(p_mishnah_kulo_tzli).
gloss(p_mishnah_kulo_tzli, 'the mishnah: [on other nights roasted, stewed or boiled;] this night it is all roasted').
locus(p_mishnah_kulo_tzli, 'Pesachim.70a.7').
content(p_mishnah_kulo_tzli, din(leil_pesach, kulo_tzli)).
prop(p_chisda_ben_teima).
gloss(p_chisda_ben_teima, 'Rav Chisda: this [all roasted] is ben Teima\'s statement').
locus(p_chisda_ben_teima, 'Pesachim.70a.7').
content(p_chisda_ben_teima, follows_view_of(kulo_tzli, ben_teima)).
prop(p_bt_kol_milei).
gloss(p_bt_kol_milei, 'per ben Teima, the chagiga of the fourteenth must be like the Pesach in every respect (flock, males, yearling)').
locus(p_bt_kol_milei, 'Pesachim.70a.11').
content(p_bt_kol_milei, din(chagigat_arbaah_asar, kepesach_lechol_milei)).
prop(p_baraita_kepesach).
gloss(p_baraita_kepesach, 'the baraita: the chagiga that comes with the Pesach is like the Pesach -- from the flock not the herd, males not females, a yearling not a two-year-old, eaten only a day and a night, only roasted, only by its registrants').
locus(p_baraita_kepesach, 'Pesachim.70a.10').
content(p_baraita_kepesach, din_baraita(chagiga_haba_im_hapesach, kepesach_lechol_milei)).
prop(p_baraita_kepesach_ben_teima).
gloss(p_baraita_kepesach_ben_teima, 'the stam: who is heard to hold this reasoning? ben Teima').
locus(p_baraita_kepesach_ben_teima, 'Pesachim.70a.11').
content(p_baraita_kepesach_ben_teima, follows_view_of(chagiga_haba_im_hapesach, ben_teima)).
prop(p_bt_shvirat_etzem).
gloss(p_bt_shvirat_etzem, 'per ben Teima, the chagiga of the fourteenth is subject to the prohibition of breaking a bone (the conclusion the 70a.13-15 proof draws, then deflected)').
locus(p_bt_shvirat_etzem, 'Pesachim.70a.15').
content(p_bt_shvirat_etzem, din(chagigat_arbaah_asar, yesh_bah_shvirat_etzem)).
prop(p_mishnah_kofitz).
gloss(p_mishnah_kofitz, 'the mishnah: a knife found on the fourteenth -- one slaughters with it at once; on the thirteenth -- he immerses it again; a cleaver, on either day -- he immerses it again').
locus(p_mishnah_kofitz, 'Pesachim.70a.13').
content(p_mishnah_kofitz, din(kofitz_shenimtza, shoneh_umatbil)).
prop(p_bd_parash).
gloss(p_bd_parash, 'the baraita: Yehuda ben Dortai separated himself, he and Dortai his son, and went and settled in the south').
locus(p_bd_parash, 'Pesachim.70b.5').
content(p_bd_parash, practice(yehuda_ben_dortai, parash_veyashav_badarom)).
prop(p_bd_chagiga_dochah).
gloss(p_bd_chagiga_dochah, 'ben Dortai: [if Elijah asks why you did not offer the chagiga on Shabbat, what will they say?] I am astounded at Shemaya and Avtalyon ... who did not tell Israel that the chagiga overrides Shabbat').
locus(p_bd_chagiga_dochah, 'Pesachim.70b.5').
content(p_bd_chagiga_dochah, din(chagigat_arbaah_asar, dochah_shabbat)).
prop(p_rav_tzon_uvakar_makor).
gloss(p_rav_tzon_uvakar_makor, 'Rav: ben Dortai\'s reason is the verse \'and you shall slaughter the Pesach to the Lord your God, flock and herd\' (Deut 16:2)').
locus(p_rav_tzon_uvakar_makor, 'Pesachim.70b.6').
content(p_rav_tzon_uvakar_makor, derived_from(chagiga_kepesach, vezavachta_pesach_tzon_uvakar)).
prop(p_rav_bakar_chagiga).
gloss(p_rav_bakar_chagiga, 'Rav: but the Pesach comes only from sheep and goats! rather \'flock\' is the Pesach and \'herd\' is the chagiga').
locus(p_rav_bakar_chagiga, 'Pesachim.70b.6').
content(p_rav_bakar_chagiga, reading_of(tzon_uvakar, tzon_pesach_bakar_chagiga)).
prop(p_rav_amar_rachmana_vezavachta).
gloss(p_rav_amar_rachmana_vezavachta, 'and the Merciful One said [of both]: \'and you shall slaughter the Pesach\'').
locus(p_rav_amar_rachmana_vezavachta, 'Pesachim.70b.6').
content(p_rav_amar_rachmana_vezavachta, dami_le(chagigat_arbaah_asar, korban_pesach)).
prop(p_ashi_lo_porshim).
gloss(p_ashi_lo_porshim, 'Rav Ashi: shall we arise and expound the reason of the separatists?').
locus(p_ashi_lo_porshim, 'Pesachim.70b.7').
prop(p_ashi_kra_lemotar).
gloss(p_ashi_kra_lemotar, 'Rav Ashi: rather the verse comes for Rav Nachman\'s teaching (the left-over Pesach)').
locus(p_ashi_kra_lemotar, 'Pesachim.70b.7').
content(p_ashi_kra_lemotar, reading_of(vezavachta_pesach_tzon_uvakar, motar_hapesach)).
prop(p_motar_pesach_shelamim).
gloss(p_motar_pesach_shelamim, 'Rav Nachman in Rabba bar Avuh\'s name: a left-over Pesach is offered as a peace-offering').
locus(p_motar_pesach_shelamim, 'Pesachim.70b.7').
content(p_motar_pesach_shelamim, din(motar_hapesach, karev_shelamim)).
prop(p_motar_tzon_uvakar).
gloss(p_motar_tzon_uvakar, 'as it says \'flock and herd\': does the Pesach come from the herd? rather the left-over Pesach shall go to something that comes from flock and herd').
locus(p_motar_tzon_uvakar, 'Pesachim.70b.8').
content(p_motar_tzon_uvakar, derived_from(motar_hapesach_shelamim, vezavachta_pesach_tzon_uvakar)).
prop(p_rabbanan_eina_dochah).
gloss(p_rabbanan_eina_dochah, 'the Rabbanan: the chagiga [of the fourteenth] does not override Shabbat (presupposed by the stam\'s question)').
locus(p_rabbanan_eina_dochah, 'Pesachim.70b.9').
content(p_rabbanan_eina_dochah, din(chagigat_arbaah_asar, eina_dochah_shabbat)).
prop(p_ilea_shivat_yamim).
gloss(p_ilea_shivat_yamim, 'R\' Ile\'a in R\' Yehuda ben Safra\'s name: \'and you shall celebrate it a feast to the Lord seven days\' (Lev 23:41) -- seven? they are eight! rather from here, the chagiga does not override Shabbat').
locus(p_ilea_shivat_yamim, 'Pesachim.70b.10').
content(p_ilea_shivat_yamim, derived_from(chagiga_eina_dochah_shabbat, vechagotem_shivat_yamim)).
prop(p_erev_lo_simcha).
gloss(p_erev_lo_simcha, 'Ulla\'s R\' Elazar: peace-offerings slaughtered on the eve of the Festival -- one does not fulfil rejoicing with them').
locus(p_erev_lo_simcha, 'Pesachim.70b.12').
content(p_erev_lo_simcha, din(shelamim_erev_yomtov, lo_yotze_simcha)).
prop(p_erev_lo_chagiga).
gloss(p_erev_lo_chagiga, 'nor the chagiga, for it is an obligation (both versions of R\' Elazar)').
locus(p_erev_lo_chagiga, 'Pesachim.70b.12').
content(p_erev_lo_chagiga, din(shelamim_erev_yomtov, lo_yotze_chagiga)).
prop(p_vezavachta_vesamachta).
gloss(p_vezavachta_vesamachta, 'as it is written: \'and you shall slaughter [peace-offerings] ... and you shall rejoice\' (Deut 27:7)').
locus(p_vezavachta_vesamachta, 'Pesachim.70b.12').
content(p_vezavachta_vesamachta, derived_from(zevicha_bishat_simcha, vezavachta_vesamachta)).
prop(p_zevicha_bishat_simcha).
gloss(p_zevicha_bishat_simcha, 'we require the slaughter [of the rejoicing offering] to be at the time of rejoicing').
locus(p_zevicha_bishat_simcha, 'Pesachim.70b.12').
content(p_zevicha_bishat_simcha, requires(shalmei_simcha, zevicha_bishat_simcha)).
prop(p_erev_veleika).
gloss(p_erev_veleika, 'and there is none [slaughter on the eve of the Festival is not at the time of rejoicing]').
locus(p_erev_veleika, 'Pesachim.71a.1').
content(p_erev_veleika, lacks(shelamim_erev_yomtov, zevicha_bishat_simcha)).
prop(p_davar_shebechova).
gloss(p_davar_shebechova, 'anything that is an obligation comes only from unconsecrated [animals]').
locus(p_davar_shebechova, 'Pesachim.71a.1').
content(p_davar_shebechova, principle(davar_shebechova_ba_min_hachullin)).
prop(p_bar_ach_sameach).
gloss(p_bar_ach_sameach, 'the baraita: \'and you shall be but joyous\' includes the last night of the Festival in rejoicing; or the first night? \'but\' divides').
locus(p_bar_ach_sameach, 'Pesachim.71a.2').
content(p_bar_ach_sameach, teaches(vehayita_ach_sameach, simcha_leilei_yomtov_acharon)).
prop(p_bar_simcha_lefanav).
gloss(p_bar_simcha_lefanav, 'the baraita\'s reason: I include the last night, which has rejoicing before it, and exclude the first night, which has none before it').
locus(p_bar_simcha_lefanav, 'Pesachim.71a.4').
content(p_bar_simcha_lefanav, reason(simcha_leilei_yomtov_acharon, simcha_lefanav)).
prop(p_idi_sheikev).
gloss(p_idi_sheikev, 'Rav Idi bar Avin: [ben Teima\'s clause speaks] where he delayed and slaughtered it [on the Festival]').
locus(p_idi_sheikev, 'Pesachim.71a.5').
content(p_idi_sheikev, okimta(yotze_simcha_velo_chagiga, ikev_ushchata)).
prop(p_hallel_simcha_shmona).
gloss(p_hallel_simcha_shmona, 'the baraita: hallel and rejoicing [on Sukkot] are eight [days]').
locus(p_hallel_simcha_shmona, 'Pesachim.71a.7').
content(p_hallel_simcha_shmona, din_baraita(simcha_besukkot, shmona_yamim)).
prop(p_huna_seirim).
gloss(p_huna_seirim, 'Rav Huna son of Rav Yehuda: [when the first day falls on Shabbat] one rejoices with the festival goats').
locus(p_huna_seirim, 'Pesachim.71a.7').
content(p_huna_seirim, din(simcha_yomtov_beshabbat, seirei_haregalim)).
prop(p_pappa_kesut).
gloss(p_pappa_kesut, 'Rav Pappa: one rejoices with clean clothes and old wine').
locus(p_pappa_kesut, 'Pesachim.71a.8').
content(p_pappa_kesut, din(simcha_yomtov_beshabbat, kesut_nekiya_veyayin_yashan)).
prop(p_erev_yotze_simcha).
gloss(p_erev_yotze_simcha, 'Ravin\'s R\' Elazar: peace-offerings slaughtered on the eve of the Festival -- one fulfils rejoicing with them').
locus(p_erev_yotze_simcha, 'Pesachim.71a.9').
content(p_erev_yotze_simcha, din(shelamim_erev_yomtov, yotze_simcha)).
prop(p_lo_baeinan_zevicha).
gloss(p_lo_baeinan_zevicha, 'we do not require the slaughter to be at the time of rejoicing').
locus(p_lo_baeinan_zevicha, 'Pesachim.71a.9').
content(p_lo_baeinan_zevicha, not_requires(shalmei_simcha, zevicha_bishat_simcha)).
prop(p_kahana_eimurim).
gloss(p_kahana_eimurim, 'Rav Kahana: the altar portions of the chagiga of the fifteenth are disqualified by being left overnight [the first night]').
locus(p_kahana_eimurim, 'Pesachim.71a.12').
content(p_kahana_eimurim, din(eimurei_chagigat_chamisha_asar, nifsalin_belina_boker_rishon)).
prop(p_kahana_semichut).
gloss(p_kahana_semichut, 'as it says \'neither shall the fat of My feast remain until morning\' (Ex 23:18), and juxtaposed to it \'first\' (23:19) -- to say that this morning is the first morning').
locus(p_kahana_semichut, 'Pesachim.71a.12').
content(p_kahana_semichut, derived_from(eimurim_boker_rishon, lo_yalin_chelev_chagi)).
prop(p_reba_pesach_chatzot).
gloss(p_reba_pesach_chatzot, 'the Pesach per R\' Elazar ben Azarya: its meat is disqualified from midnight, and its altar portions [may be burned] until morning').
locus(p_reba_pesach_chatzot, 'Pesachim.71a.14').
content(p_reba_pesach_chatzot, din(korban_pesach, basar_ad_chatzot_eimurim_ad_boker)).
prop(p_bar_shnei_yamim).
gloss(p_bar_shnei_yamim, 'the baraita: \'nor shall any of the meat which you sacrifice in the evening on the first day remain until the morning\' (Deut 16:4) teaches that the chagiga of the fourteenth is eaten for two days and one night').
locus(p_bar_shnei_yamim, 'Pesachim.71b.1').
content(p_bar_shnei_yamim, teaches(lo_yalin_min_habasar, chagigat_arbaah_asar_shnei_yamim)).
prop(p_bar_boker_sheni).
gloss(p_bar_boker_sheni, 'when it says \'on the first day ... until the morning\', the second morning is meant').
locus(p_bar_boker_sheni, 'Pesachim.71b.1').
content(p_bar_boker_sheni, reading_of(bayom_harishon_laboker, boker_sheni)).
prop(p_bar_o_boker_rishon).
gloss(p_bar_o_boker_rishon, '(the baraita\'s alternative) or perhaps only the first morning, and the chagiga eaten two days and a night is other than this one').
locus(p_bar_o_boker_rishon, 'Pesachim.71b.2').
content(p_bar_o_boker_rishon, reading_of(bayom_harishon_laboker, boker_rishon)).
prop(p_bar_neder_nedava).
gloss(p_bar_neder_nedava, 'when it says of it \'if a vow or a free-will offering\' (Lev 7:16), it taught that the chagiga of the fourteenth is eaten for two days and one night').
locus(p_bar_neder_nedava, 'Pesachim.71b.2').
content(p_bar_neder_nedava, teaches(im_neder_o_nedava, chagigat_arbaah_asar_shnei_yamim)).
prop(p_bar_kulei_kra).
gloss(p_bar_kulei_kra, 'rather, this [vow-or-free-will verse] is for the chagiga of the fifteenth, and the whole other verse is for the chagiga of the fourteenth -- eaten two days and one night').
locus(p_bar_kulei_kra, 'Pesachim.71b.5').
content(p_bar_kulei_kra, reading_of(lo_yalin_min_habasar, chagigat_arbaah_asar_shnei_yamim)).
prop(p_boker_stam_rishon).
gloss(p_boker_stam_rishon, 'the stam: hence wherever \'morning\' is written unqualified it is the first morning, even where \'first\' is not written').
locus(p_boker_stam_rishon, 'Pesachim.71b.6').
content(p_boker_stam_rishon, reading_of(boker_stam, boker_rishon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.70a.3
commit(ben_teima, din(chagigat_arbaah_asar, nechelet_yom_valayla), assert, actual).
% Pesachim.70a.4 -- the continuation of his baraita; Rav Ashi (71a.6) names ben Teima as its tanna
commit(ben_teima, din(chagigat_arbaah_asar, yotze_simcha_velo_chagiga), assert, actual).
% Pesachim.70a.5 -- כדמתני רב לחייא בריה -- adduced by the stam as ben Teima's reason
commit(rav, derived_from(chagiga_lo_yalin, velo_yalin_zevach_chag_hapesach), assert, actual).
% Pesachim.70a.5
commit(rav, reading_of(zevach_chag, chagigah), assert, actual).
% Pesachim.70a.5
commit(rav, din(chagigat_arbaah_asar, lo_yalin_laboker), assert, actual).
% Pesachim.70a.7
commit(mishnah_mah_nishtana, din(leil_pesach, kulo_tzli), assert, actual).
% Pesachim.70a.7
commit(rav_chisda, follows_view_of(kulo_tzli, ben_teima), assert, actual).
% Pesachim.70a.10
commit(baraita_kepesach, din_baraita(chagiga_haba_im_hapesach, kepesach_lechol_milei), assert, actual).
% Pesachim.70a.11
commit(stam_70a, follows_view_of(chagiga_haba_im_hapesach, ben_teima), assert, actual).
% Pesachim.70a.13
commit(mishnah_sakin, din(kofitz_shenimtza, shoneh_umatbil), assert, actual).
% Pesachim.70b.5
commit(baraita_ben_dortai, practice(yehuda_ben_dortai, parash_veyashav_badarom), assert, actual).
% Pesachim.70b.5
commit(yehuda_ben_dortai, din(chagigat_arbaah_asar, dochah_shabbat), assert, actual).
% Pesachim.70b.6 -- אמר רב: מאי טעמא דבן דורתאי -- Rav's own derasha, given as ben Dortai's reason
commit(rav, derived_from(chagiga_kepesach, vezavachta_pesach_tzon_uvakar), assert, actual).
% Pesachim.70b.6
commit(rav, reading_of(tzon_uvakar, tzon_pesach_bakar_chagiga), assert, actual).
% Pesachim.70b.6
commit(rav, dami_le(chagigat_arbaah_asar, korban_pesach), assert, actual).
% Pesachim.70b.7
commit(rav_ashi, p_ashi_lo_porshim, assert, actual).
% Pesachim.70b.7 -- אלא קרא לכדרב נחמן הוא דאתא -- the verse is spent on the left-over Pesach
commit(rav_ashi, reading_of(tzon_uvakar, tzon_pesach_bakar_chagiga), deny, actual).
% Pesachim.70b.7
commit(rav_ashi, reading_of(vezavachta_pesach_tzon_uvakar, motar_hapesach), assert, actual).
% Pesachim.70b.7 -- adopted by citing Rav Nachman (דאמר רב נחמן)
commit(rav_ashi, derived_from(motar_hapesach_shelamim, vezavachta_pesach_tzon_uvakar), assert, actual).
% Pesachim.70b.9 -- presupposed by ורבנן מאי טעמא לא דחי שבת; implied by the 70b.5 baraita (Shemaya and Avtalyon did not instruct it)
commit(rabbanan, din(chagigat_arbaah_asar, eina_dochah_shabbat), assert, actual).
% Pesachim.70b.10
commit(r_ilea, derived_from(chagiga_eina_dochah_shabbat, vechagotem_shivat_yamim), assert, actual).
% Pesachim.70b.12
commit(ulla, din(shelamim_erev_yomtov, lo_yotze_simcha), assert, actual).
% Pesachim.70b.12
commit(ulla, din(shelamim_erev_yomtov, lo_yotze_chagiga), assert, actual).
% Pesachim.70b.12
commit(ulla, derived_from(zevicha_bishat_simcha, vezavachta_vesamachta), assert, actual).
% Pesachim.70b.12
commit(ulla, requires(shalmei_simcha, zevicha_bishat_simcha), assert, actual).
% Pesachim.71a.1
commit(ulla, lacks(shelamim_erev_yomtov, zevicha_bishat_simcha), assert, actual).
% Pesachim.71a.1
commit(ulla, principle(davar_shebechova_ba_min_hachullin), assert, actual).
% Pesachim.71a.2
commit(baraita_ach_sameach, teaches(vehayita_ach_sameach, simcha_leilei_yomtov_acharon), assert, actual).
% Pesachim.71a.4
commit(baraita_ach_sameach, reason(simcha_leilei_yomtov_acharon, simcha_lefanav), assert, actual).
% Pesachim.71a.7
commit(baraita_hallel_shmona, din_baraita(simcha_besukkot, shmona_yamim), assert, actual).
% Pesachim.71a.5
commit(rav_idi_bar_avin, okimta(yotze_simcha_velo_chagiga, ikev_ushchata), assert, actual).
% Pesachim.71a.7
commit(rav_huna_brei_derav_yehuda, din(simcha_yomtov_beshabbat, seirei_haregalim), assert, actual).
% Pesachim.71a.8
commit(rav_pappa, din(simcha_yomtov_beshabbat, kesut_nekiya_veyayin_yashan), assert, actual).
% Pesachim.71a.9
commit(ravin, din(shelamim_erev_yomtov, yotze_simcha), assert, actual).
% Pesachim.71a.9
commit(ravin, din(shelamim_erev_yomtov, lo_yotze_chagiga), assert, actual).
% Pesachim.71a.9
commit(ravin, not_requires(shalmei_simcha, zevicha_bishat_simcha), assert, actual).
% Pesachim.71a.9
commit(ravin, principle(davar_shebechova_ba_min_hachullin), assert, actual).
% Pesachim.71a.12
commit(rav_kahana, din(eimurei_chagigat_chamisha_asar, nifsalin_belina_boker_rishon), assert, actual).
% Pesachim.71a.12
commit(rav_kahana, derived_from(eimurim_boker_rishon, lo_yalin_chelev_chagi), assert, actual).
% Pesachim.71b.1
commit(baraita_lo_yalin, teaches(lo_yalin_min_habasar, chagigat_arbaah_asar_shnei_yamim), assert, actual).
% Pesachim.71b.1
commit(baraita_lo_yalin, reading_of(bayom_harishon_laboker, boker_sheni), assert, actual).
% Pesachim.71b.2
commit(baraita_lo_yalin, reading_of(bayom_harishon_laboker, boker_rishon), entertain, hyp(h_boker_rishon)).
% Pesachim.71b.2
commit(baraita_lo_yalin, teaches(im_neder_o_nedava, chagigat_arbaah_asar_shnei_yamim), assert, actual).
% Pesachim.71b.5 -- the baraita as the stam explicates it (הכי קאמר ... הדר אמר)
commit(baraita_lo_yalin, reading_of(lo_yalin_min_habasar, chagigat_arbaah_asar_shnei_yamim), assert, actual).
% Pesachim.71b.6
commit(stam_70a, reading_of(boker_stam, boker_rishon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chagiga_shabbat, chagigat_arbaah_asar_beshabbat).
party(m_chagiga_shabbat, yehuda_ben_dortai).
party(m_chagiga_shabbat, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_boker_rishon, p_bar_o_boker_rishon).
% Pesachim.71b.5
hypothesis_verdict(h_boker_rishon, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.70a.7
commit(stam_70a, holds(ben_teima, din(chagigat_arbaah_asar, nechelet_tzli)), assert, actual).
% Pesachim.70a.11
commit(stam_70a, holds(ben_teima, din(chagigat_arbaah_asar, kepesach_lechol_milei)), assert, actual).
% Pesachim.70b.5
commit(baraita_ben_dortai, holds(yehuda_ben_dortai, din(chagigat_arbaah_asar, dochah_shabbat)), assert, actual).
% Pesachim.70b.7
commit(rav_ashi, holds(rav_nachman, din(motar_hapesach, karev_shelamim)), assert, actual).
% Pesachim.70b.7
commit(rav_nachman, holds(rabba_bar_avuha, din(motar_hapesach, karev_shelamim)), assert, actual).
% Pesachim.70b.8
commit(rav_nachman, holds(rabba_bar_avuha, derived_from(motar_hapesach_shelamim, vezavachta_pesach_tzon_uvakar)), assert, actual).
% Pesachim.70b.10
commit(r_ilea, holds(r_yehuda_ben_safra, derived_from(chagiga_eina_dochah_shabbat, vechagotem_shivat_yamim)), assert, actual).
% Pesachim.70b.12
commit(ulla, holds(r_elazar, din(shelamim_erev_yomtov, lo_yotze_simcha)), assert, actual).
% Pesachim.70b.12
commit(ulla, holds(r_elazar, din(shelamim_erev_yomtov, lo_yotze_chagiga)), assert, actual).
% Pesachim.70b.12
commit(ulla, holds(r_elazar, requires(shalmei_simcha, zevicha_bishat_simcha)), assert, actual).
% Pesachim.71a.9
commit(ravin, holds(r_elazar, din(shelamim_erev_yomtov, yotze_simcha)), assert, actual).
% Pesachim.71a.9
commit(ravin, holds(r_elazar, din(shelamim_erev_yomtov, lo_yotze_chagiga)), assert, actual).
% Pesachim.71a.9
commit(ravin, holds(r_elazar, not_requires(shalmei_simcha, zevicha_bishat_simcha)), assert, actual).
% Pesachim.71a.14
commit(abaye, holds(r_elazar_ben_azarya, din(korban_pesach, basar_ad_chatzot_eimurim_ad_boker)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bt_shvirat_etzem).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.70a.5 -- זבח חג הפסח -- the chagiga and the Pesach under one 'it shall not be left'; the iba'yot ask whether the comparison (כי אקשיה רחמנא לפסח) reaches roasting, the animal's kind, and breaking a bone
schema_instance(mid_hekesh_chagiga_pesach, hekesh, chagiga_lo_yalin).
schema_holder(mid_hekesh_chagiga_pesach, rav).
schema_source(mid_hekesh_chagiga_pesach, zevach_chag).
schema_source(mid_hekesh_chagiga_pesach, hapesach).
% Pesachim.71a.12 -- ולא ילין חלב חגי עד בקר (Ex 23:18), וסמיך ליה ראשית (23:19) -- the juxtaposed 'first' makes this morning the first morning
schema_instance(mid_semuchin_reishit, semuchin, eimurim_boker_rishon).
schema_holder(mid_semuchin_reishit, rav_kahana).
schema_source(mid_semuchin_reishit, lo_yalin_chelev_chagi).
schema_source(mid_semuchin_reishit, reishit).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.71a.15 -- רב יוסף הכי קא קשיא ליה: מי איכא מידי דאילו תנא לבשר לא בעי ראשית, ורב כהנא לאימורין בעי ראשית? -- the tanna (71a.16) reads unqualified 'morning' of meat as the first morning without ראשית; why would Rav Kahana need ראשית for the altar portions? Unanswered; the stam's 71b.6 inference (p_boker_stam_rishon) bears it out
challenge(ch_rava_reishit, kashya, derived_from(eimurim_boker_rishon, lo_yalin_chelev_chagi)).
challenge_by(ch_rava_reishit, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.70b.9 -- ורבנן מאי טעמא לא דחי שבת? הא ודאי קרבן ציבור הוא -- it is certainly a communal offering [and communal offerings override Shabbat]
objection_against(din(chagigat_arbaah_asar, eina_dochah_shabbat), obj_korban_tzibur).
objection_kind(obj_korban_tzibur, svara).
objection_by(obj_korban_tzibur, stam_70a).
%   answered at Pesachim.70b.10: Lev 23:41 'seven days' -- seven? they are eight! rather, from here the chagiga does not override Shabbat (= p_ilea_shivat_yamim)
objection_answered(obj_korban_tzibur, a_ilea_shivat_yamim).
objection_answer_by(a_ilea_shivat_yamim, r_ilea).
% Pesachim.70b.11 -- אמרתי לפני רבותי: פעמים שאי אתה מוצא אלא ששה, כגון שחל יום טוב הראשון של חג בשבת -- sometimes only six days are available
objection_against(derived_from(chagiga_eina_dochah_shabbat, vechagotem_shivat_yamim), obj_ravin_shisha).
objection_kind(obj_ravin_shisha, svara).
objection_by(obj_ravin_shisha, ravin).
%   answered at Pesachim.70b.11: אבין תכלא לימא כי הא מילתא? שמונה לא משכחת לה כלל, שבעה איתא ברוב שנים -- eight are never found, seven are found in most years
objection_answered(obj_ravin_shisha, a_abaye_rov_shanim).
objection_answer_by(a_abaye_rov_shanim, abaye).
% Pesachim.71a.5 -- מתיב רב יוסף: חגיגת ארבעה עשר יוצא בה משום שמחה -- אמאי? הא בעינן זביחה בשעת שמחה, וליכא
objection_against(requires(shalmei_simcha, zevicha_bishat_simcha), obj_rav_yosef_bt).
objection_kind(obj_rav_yosef_bt, meitivi).
objection_by(obj_rav_yosef_bt, rav_yosef).
objection_source(obj_rav_yosef_bt, p_bt_yotze_simcha).
%   answered at Pesachim.71a.5: שעיכב ושחטה -- he delayed and slaughtered it [on the Festival] (= p_idi_sheikev)
objection_answered(obj_rav_yosef_bt, a_idi_sheikev).
objection_answer_by(a_idi_sheikev, rav_idi_bar_avin).
% Pesachim.71a.7 -- מתיב רבא: ההלל והשמחה שמונה; if slaughter must be at the time of rejoicing, many times only seven are found, when the first day falls on Shabbat. (Rav Huna b. Rav Yehuda's answer, the festival goats, falls to Rava's two refutations -- obj_rava_shtei_teshuvot)
objection_against(requires(shalmei_simcha, zevicha_bishat_simcha), obj_rava_shmona).
objection_kind(obj_rava_shmona, meitivi).
objection_by(obj_rava_shmona, rava).
objection_source(obj_rava_shmona, p_hallel_simcha_shmona).
%   answered at Pesachim.71a.8: אלא אמר רב פפא: משמחו בכסות נקיה ויין ישן (= p_pappa_kesut)
objection_answered(obj_rava_shmona, a_pappa_kesut).
objection_answer_by(a_pappa_kesut, rav_pappa).
% Pesachim.71a.8 -- שתי תשובות בדבר: the festival goats are eaten raw, not roasted, and there is no rejoicing with raw [meat]; and the priests eat -- with what do Israelites rejoice?
objection_against(din(simcha_yomtov_beshabbat, seirei_haregalim), obj_rava_shtei_teshuvot).
objection_kind(obj_rava_shtei_teshuvot, svara).
objection_by(obj_rava_shtei_teshuvot, rava).
% Pesachim.71a.10 -- מיתיבי: והיית אך שמח -- the last night, not the first; מאי טעמא? לאו משום דאין לו במה ישמח -- the first night's offering was slaughtered before the time of rejoicing
objection_against(not_requires(shalmei_simcha, zevicha_bishat_simcha), obj_ach_ravin).
objection_kind(obj_ach_ravin, meitivi).
objection_by(obj_ach_ravin, stam_70a).
objection_source(obj_ach_ravin, p_bar_ach_sameach).
%   answered at Pesachim.71a.11: לא, כדתניא: ... מרבה אני לילי יום טוב האחרון שיש שמחה לפניו (= p_bar_simcha_lefanav)
objection_answered(obj_ach_ravin, a_ach_simcha_lefanav).
objection_answer_by(a_ach_simcha_lefanav, stam_70a).
% Pesachim.71a.13 -- מתקיף לה רב יוסף: had ראשית not been written, would I say the second morning? מי איכא מידי דבשר איפסיל ליה מאורתא ואמורין עד צפרא?
objection_against(derived_from(eimurim_boker_rishon, lo_yalin_chelev_chagi), obj_rav_yosef_reishit).
objection_kind(obj_rav_yosef_reishit, svara).
objection_by(obj_rav_yosef_reishit, rav_yosef).
%   answered at Pesachim.71a.14: אלמה לא? והרי פסח לרבי אלעזר בן עזריה, דבשר איפסיל ליה מחצות ואמורין עד צפרא (= p_reba_pesach_chatzot)
objection_answered(obj_rav_yosef_reishit, a_abaye_reba).
objection_answer_by(a_abaye_reba, abaye).
% Pesachim.71b.3 -- אמר מר: או אינו אלא בקר ראשון -- הא אמרת: כשהוא אומר ביום הראשון לבקר הרי בקר שני אמור?
objection_against(reading_of(bayom_harishon_laboker, boker_rishon), obj_amar_mar_boker).
objection_kind(obj_amar_mar_boker, svara).
objection_by(obj_amar_mar_boker, stam_70a).
objection_source(obj_amar_mar_boker, p_bar_boker_sheni).
%   answered at Pesachim.71b.3: הכי קאמר: או אינו אלא בשתי חגיגות הכתוב מדבר, אחת חגיגת ארבעה עשר ואחת חגיגת חמשה עשר, וזו לבוקרה וזו לבוקרה
objection_answered(obj_amar_mar_boker, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_70a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.70a.7 -- תא שמע: הלילה הזה כולו צלי, ואמר רב חסדא: זו דברי בן תימא. שמע מינה
support(din(chagigat_arbaah_asar, nechelet_tzli), s_ts_kulo_tzli).
support_kind(s_ts_kulo_tzli, ta_shema).
support_by(s_ts_kulo_tzli, stam_70a).
support_source(s_ts_kulo_tzli, p_chisda_ben_teima).
% Pesachim.70a.10 -- תא שמע: חגיגה הבאה עם הפסח הרי היא כפסח ... מאן שמעת ליה דאית ליה האי סברא -- בן תימא (= p_baraita_kepesach_ben_teima). שמע מינה
support(din(chagigat_arbaah_asar, kepesach_lechol_milei), s_ts_kepesach).
support_kind(s_ts_kepesach, ta_shema).
support_by(s_ts_kepesach, stam_70a).
support_source(s_ts_kepesach, p_baraita_kepesach).
% Pesachim.70a.13 -- תא שמע: the cleaver must be immersed again even on the fourteenth. מני? אילימא רבנן -- the cleaver too is fit for the chagiga [whose bones they let one break]; אלא לאו בן תימא היא, ושמע מינה יש בה משום שבירת העצם (70a.14-15)
support(din(chagigat_arbaah_asar, yesh_bah_shvirat_etzem), s_ts_kofitz).
support_kind(s_ts_kofitz, ta_shema).
support_by(s_ts_kofitz, stam_70a).
support_source(s_ts_kofitz, p_mishnah_kofitz).
%   deflected at Pesachim.70a.16: לא, לעולם רבנן, וכגון שבא בשבת -- the Rabbanan, where the Pesach came on Shabbat [and no chagiga is offered]
support_deflected(s_ts_kofitz, defl_beshabbat).
deflection_by(defl_beshabbat, stam_70a).
%   deflection refuted at Pesachim.70a.17: מדקתני סיפא: חל ארבעה עשר להיות בשבת -- שוחט בה מיד ... מכלל דרישא לאו בשבת עסקינן
deflection_refuted(defl_beshabbat, ref_seifa_shabbat).
%   deflected at Pesachim.70a.18: ואלא שבא במרובה -- where the Pesach came plentiful [and no chagiga is needed]
support_deflected(s_ts_kofitz, defl_bimrube).
deflection_by(defl_bimrube, stam_70a).
%   deflection refuted at Pesachim.70b.1: מנא ידעי? -- how do they know [on the thirteenth]?
deflection_refuted(defl_bimrube, ref_mrube_mna_yadei).
%   deflected at Pesachim.70b.2: ואלא שבא בטומאה -- where the Pesach came in impurity
support_deflected(s_ts_kofitz, defl_betuma).
deflection_by(defl_betuma, stam_70a).
%   deflection refuted at Pesachim.70b.2: סוף סוף מנא ידעי?
deflection_refuted(defl_betuma, ref_tuma_mna_yadei).
%   deflected at Pesachim.70b.3: דמית נשיא -- where the Nasi died
support_deflected(s_ts_kofitz, defl_mit_nasi).
deflection_by(defl_mit_nasi, stam_70a).
%   deflection refuted at Pesachim.70b.3: אימת? died on the thirteenth -- why immerse the knife? on the fourteenth -- why the knife and not the cleaver?
deflection_refuted(defl_mit_nasi, ref_nasi_eimat).
%   deflected at Pesachim.70b.4: לא צריכא, דנשיא גוסס בשלשה עשר: סכין, דחד ספיקא -- מטביל לה; קופיץ, דתרי ספיקי -- לא מטביל לה. Stands: the mishnah can be the Rabbanan's, and the iba'ya is left unresolved
support_deflected(s_ts_kofitz, defl_nasi_goses).
deflection_by(defl_nasi_goses, stam_70a).
% Pesachim.71a.2 -- לימא מסייע ליה: והיית אך שמח -- the last night, not the first; מאי טעמא? לאו משום דאין לו במה ישמח (71a.3)
support(requires(shalmei_simcha, zevicha_bishat_simcha), s_mesaya_ach).
support_kind(s_mesaya_ach, mesaya).
support_by(s_mesaya_ach, stam_70a).
support_source(s_mesaya_ach, p_bar_ach_sameach).
%   deflected at Pesachim.71a.4: לא, כדתני טעמא: מרבה אני לילי יום טוב האחרון שיש שמחה לפניו, ומוציא אני לילי יום טוב ראשון שאין שמחה לפניו (= p_bar_simcha_lefanav)
support_deflected(s_mesaya_ach, defl_kidtanei_taama).
deflection_by(defl_kidtanei_taama, stam_70a).
% Pesachim.71a.6 -- הכי נמי מסתברא: הא מתניתא מאן קתני לה? בן תימא -- בן תימא הא פסלה לה בלינה! שמע מינה
support(okimta(yotze_simcha_velo_chagiga, ikev_ushchata), s_ashi_mistabra).
support_kind(s_ashi_mistabra, svara).
support_by(s_ashi_mistabra, rav_ashi).
support_source(s_ashi_mistabra, p_bt_yom_valayla).
% Pesachim.71b.6 -- טעמא דכתיב ביום הראשון לבקר, דמאי בקר -- בקר שני; הא כל היכא דכתיב בקר סתמא -- בקר ראשון
support(reading_of(boker_stam, boker_rishon), s_dika_boker_sheni).
support_kind(s_dika_boker_sheni, dika_nami).
support_by(s_dika_boker_sheni, stam_70a).
support_source(s_dika_boker_sheni, p_bar_boker_sheni).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.70a.5 -- pass derivations-v1 -- answer to the stam's מאי טעמא דבן תימא; that Rav's teaching is ben Teima's reason is the stam's linkage (כדמתני רב לחייא בריה)
derivation(der_rav_lo_yalin, rav, din(chagigat_arbaah_asar, nechelet_yom_valayla)).
derivation_step(der_rav_lo_yalin, source, derived_from(chagiga_lo_yalin, velo_yalin_zevach_chag_hapesach)).
derivation_step(der_rav_lo_yalin, rule, reading_of(zevach_chag, chagigah)).
derivation_step(der_rav_lo_yalin, case, din(chagigat_arbaah_asar, lo_yalin_laboker)).
derivation_text(der_rav_lo_yalin, velo_yalin_zevach_chag_hapesach).
% Shemot 34:25
text_citation(velo_yalin_zevach_chag_hapesach, shemot, 34, 25).
% Pesachim.70b.6 -- pass derivations-v1 -- Rav's account of ben Dortai's reason; Rav Ashi denies the reading (70b.7), so the chain does not stand for him
derivation(der_rav_tzon_uvakar, rav, din(chagigat_arbaah_asar, dochah_shabbat)).
derivation_step(der_rav_tzon_uvakar, source, derived_from(chagiga_kepesach, vezavachta_pesach_tzon_uvakar)).
derivation_step(der_rav_tzon_uvakar, rule, reading_of(tzon_uvakar, tzon_pesach_bakar_chagiga)).
derivation_step(der_rav_tzon_uvakar, case, dami_le(chagigat_arbaah_asar, korban_pesach)).
derivation_text(der_rav_tzon_uvakar, vezavachta_pesach_tzon_uvakar).
% Devarim 16:2
text_citation(vezavachta_pesach_tzon_uvakar, devarim, 16, 2).
% Pesachim.70b.12 -- pass derivations-v1 -- Ulla in R' Elazar's name; Ravin's version denies the rule (p_lo_baeinan_zevicha)
derivation(der_ulla_zevicha, ulla, din(shelamim_erev_yomtov, lo_yotze_simcha)).
derivation_step(der_ulla_zevicha, source, derived_from(zevicha_bishat_simcha, vezavachta_vesamachta)).
derivation_step(der_ulla_zevicha, rule, requires(shalmei_simcha, zevicha_bishat_simcha)).
derivation_step(der_ulla_zevicha, case, lacks(shelamim_erev_yomtov, zevicha_bishat_simcha)).
derivation_text(der_ulla_zevicha, vezavachta_vesamachta).
% Devarim 27:7
text_citation(vezavachta_vesamachta, devarim, 27, 7).
