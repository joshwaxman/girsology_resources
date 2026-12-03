% Compiled from rosh_hashanah_30b_kilkul_hashir_umasaot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30b_kilkul_hashir_umasaot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(hacha_targimu, school).
voice(r_zeira, amora).
voice(ahava_brei_rzeira, amora).
voice(rav_acha_bar_huna, amora).
voice(baraita_shir, baraita).
voice(r_yehuda, tanna).
voice(r_akiva, tanna).
voice(r_nechemya, tanna).
voice(rav_katina, amora).
voice(abaye, amora).
voice(rav_anan_bar_rava, amora).
voice(rav_chanan_bar_rava, amora).
voice(rav, amora).
voice(r_yochanan, amora).
voice(r_yosei, tanna).
voice(rav_yehuda_bar_idi, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishap).
gloss(p_mishap, 'Witnesses were once delayed, and the Levites’ song was disrupted. A cutoff at mincha was enacted.').
locus(p_mishap, 'Rosh_Hashanah.30b.6').
prop(p_no_song).
gloss(p_no_song, 'The local explanation is that they did not sing at all.').
locus(p_no_song, 'Rosh_Hashanah.30b.9').
content(p_no_song, reading_of(kilkul_hashir, lo_amru_shira)).
prop(p_weekday_song).
gloss(p_weekday_song, 'Rabbi Zeira says they sang the weekday song for the afternoon tamid.').
locus(p_weekday_song, 'Rosh_Hashanah.30b.9').
content(p_weekday_song, reading_of(kilkul_hashir, shira_shel_chol_betamid_shel_bein_haarbayim)).
prop(p_zeira_teaches).
gloss(p_zeira_teaches, 'Rabbi Zeira directs his son Ahava to teach the enactment: leave time for the regular and additional offerings, their libations and the undisrupted song.').
locus(p_zeira_teaches, 'Rosh_Hashanah.30b.10').
content(p_zeira_teaches, purpose(kabalat_edei_hachodesh_ad_hamincha, shir_shelo_beshibush)).
prop(p_no_song_disruption).
gloss(p_no_song_disruption, 'Not singing at all is a greater disruption.').
locus(p_no_song_disruption, 'Rosh_Hashanah.30b.11').
prop(p_morning_regular).
gloss(p_morning_regular, 'The Rosh Hashanah morning tamid is brought in the ordinary way.').
locus(p_morning_regular, 'Rosh_Hashanah.30b.12').
prop(p_musaf_harninu).
gloss(p_musaf_harninu, 'At the additional offering they say Harninu leElohim uzenu.').
locus(p_musaf_harninu, 'Rosh_Hashanah.30b.12').
content(p_musaf_harninu, din(shir_musaf_rosh_hashanah, harninu_leelohim_uzenu)).
prop(p_mincha_kol).
gloss(p_mincha_kol, 'At mincha they say Kol Hashem yachil midbar.').
locus(p_mincha_kol, 'Rosh_Hashanah.30b.12').
content(p_mincha_kol, din(shir_mincha_rosh_hashanah, kol_hashem_yachil_midbar)).
prop(p_thursday_no_repeat).
gloss(p_thursday_no_repeat, 'On a known Thursday Rosh Hashanah they avoid singing Harninu in the morning, so as not to repeat the chapter at musaf.').
locus(p_thursday_no_repeat, 'Rosh_Hashanah.30b.13').
prop(p_thursday_hasiroti).
gloss(p_thursday_hasiroti, 'They say Hasiroti misevel shichmo in the morning instead.').
locus(p_thursday_hasiroti, 'Rosh_Hashanah.30b.14').
prop(p_thursday_repeat).
gloss(p_thursday_repeat, 'If the witnesses arrive after the morning tamid, they say Harninu although they repeat the chapter.').
locus(p_thursday_repeat, 'Rosh_Hashanah.30b.14').
prop(p_day_song).
gloss(p_day_song, 'Thursday is different because this is the song for the day.').
locus(p_day_song, 'Rosh_Hashanah.31a.1').
prop(p_shir_sunday).
gloss(p_shir_sunday, 'The song for sunday is LaHashem haaretz umeloah.').
locus(p_shir_sunday, 'Rosh_Hashanah.31a.2').
content(p_shir_sunday, din(shir_yom_sunday, la_hashem_haaretz_umeloah)).
prop(p_reason_sunday).
gloss(p_reason_sunday, 'God acquired, apportioned and rules His world.').
locus(p_reason_sunday, 'Rosh_Hashanah.31a.2').
content(p_reason_sunday, reason(shir_yom_sunday, kinyan_vehaknaa)).
prop(p_shir_monday).
gloss(p_shir_monday, 'The song for monday is Gadol Hashem umehulal meod.').
locus(p_shir_monday, 'Rosh_Hashanah.31a.3').
content(p_shir_monday, din(shir_yom_monday, gadol_hashem_umehulal_meod)).
prop(p_reason_monday).
gloss(p_reason_monday, 'He divided His works and ruled over them.').
locus(p_reason_monday, 'Rosh_Hashanah.31a.3').
content(p_reason_monday, reason(shir_yom_monday, chiluk_maasav)).
prop(p_shir_tuesday).
gloss(p_shir_tuesday, 'The song for tuesday is Elohim nitzav baadat El.').
locus(p_shir_tuesday, 'Rosh_Hashanah.31a.4').
content(p_shir_tuesday, din(shir_yom_tuesday, elohim_nitzav_baadat_el)).
prop(p_reason_tuesday).
gloss(p_reason_tuesday, 'He revealed the earth in wisdom and prepared the world for His assembly.').
locus(p_reason_tuesday, 'Rosh_Hashanah.31a.4').
content(p_reason_tuesday, reason(shir_yom_tuesday, gilui_haaretz)).
prop(p_shir_wednesday).
gloss(p_shir_wednesday, 'The song for wednesday is El nekamot Hashem.').
locus(p_shir_wednesday, 'Rosh_Hashanah.31a.4').
content(p_shir_wednesday, din(shir_yom_wednesday, el_nekamot_hashem)).
prop(p_reason_wednesday).
gloss(p_reason_wednesday, 'He created sun and moon and will exact punishment from their worshippers.').
locus(p_reason_wednesday, 'Rosh_Hashanah.31a.4').
content(p_reason_wednesday, reason(shir_yom_wednesday, briat_chama_ulevana)).
prop(p_shir_thursday).
gloss(p_shir_thursday, 'The song for thursday is Harninu leElohim uzenu.').
locus(p_shir_thursday, 'Rosh_Hashanah.31a.5').
content(p_shir_thursday, din(shir_yom_thursday, harninu_leelohim_uzenu)).
prop(p_reason_thursday).
gloss(p_reason_thursday, 'He created birds and fish to praise His name.').
locus(p_reason_thursday, 'Rosh_Hashanah.31a.5').
content(p_reason_thursday, reason(shir_yom_thursday, briat_ofot_vedagim)).
prop(p_shir_friday).
gloss(p_shir_friday, 'The song for friday is Hashem malach geut lavesh.').
locus(p_shir_friday, 'Rosh_Hashanah.31a.5').
content(p_shir_friday, din(shir_yom_friday, hashem_malach_geut_lavesh)).
prop(p_reason_friday).
gloss(p_reason_friday, 'He completed His work and ruled over it.').
locus(p_reason_friday, 'Rosh_Hashanah.31a.5').
content(p_reason_friday, reason(shir_yom_friday, gmar_melacha)).
prop(p_shir_shabbat).
gloss(p_shir_shabbat, 'The song for shabbat is Mizmor shir leyom hashabbat.').
locus(p_shir_shabbat, 'Rosh_Hashanah.31a.5').
content(p_shir_shabbat, din(shir_yom_shabbat, mizmor_shir_leyom_hashabbat)).
prop(p_reason_shabbat).
gloss(p_reason_shabbat, 'It refers to a day which is entirely Sabbath.').
locus(p_reason_shabbat, 'Rosh_Hashanah.31a.5').
content(p_reason_shabbat, reason(shir_yom_shabbat, yom_shekulo_shabbat)).
prop(p_nechemya_q).
gloss(p_nechemya_q, 'Rabbi Nechemya asks why the Sages distinguished between these chapters.').
locus(p_nechemya_q, 'Rosh_Hashanah.31a.6').
prop(p_nechemya_sunday).
gloss(p_nechemya_sunday, 'God acquired, apportioned and rules His world.').
locus(p_nechemya_sunday, 'Rosh_Hashanah.31a.6').
content(p_nechemya_sunday, reason(shir_yom_sunday, kinyan_vehaknaa)).
prop(p_nechemya_monday).
gloss(p_nechemya_monday, 'He divided His works and ruled over them.').
locus(p_nechemya_monday, 'Rosh_Hashanah.31a.6').
content(p_nechemya_monday, reason(shir_yom_monday, chiluk_maasav)).
prop(p_nechemya_tuesday).
gloss(p_nechemya_tuesday, 'He revealed the earth in wisdom and prepared the world for His assembly.').
locus(p_nechemya_tuesday, 'Rosh_Hashanah.31a.6').
content(p_nechemya_tuesday, reason(shir_yom_tuesday, gilui_haaretz)).
prop(p_nechemya_wednesday).
gloss(p_nechemya_wednesday, 'He created sun and moon and will exact punishment from their worshippers.').
locus(p_nechemya_wednesday, 'Rosh_Hashanah.31a.7').
content(p_nechemya_wednesday, reason(shir_yom_wednesday, briat_chama_ulevana)).
prop(p_nechemya_thursday).
gloss(p_nechemya_thursday, 'He created birds and fish to praise His name.').
locus(p_nechemya_thursday, 'Rosh_Hashanah.31a.7').
content(p_nechemya_thursday, reason(shir_yom_thursday, briat_ofot_vedagim)).
prop(p_nechemya_friday).
gloss(p_nechemya_friday, 'He completed His work and ruled over it.').
locus(p_nechemya_friday, 'Rosh_Hashanah.31a.7').
content(p_nechemya_friday, reason(shir_yom_friday, gmar_melacha)).
prop(p_nechemya_shabbat).
gloss(p_nechemya_shabbat, 'Rabbi Nechemya explains the seventh-day chapter by God’s resting from creation.').
locus(p_nechemya_shabbat, 'Rosh_Hashanah.31a.7').
content(p_nechemya_shabbat, reason(shir_yom_shabbat, shavat_bayom_hashvii)).
prop(p_katina).
gloss(p_katina, 'Rav Katina teaches that the world endures six thousand years and lies desolate one, citing the Lord alone being exalted on that day.').
locus(p_katina, 'Rosh_Hashanah.31a.8').
content(p_katina, derived_from(shita_alfei_shenin_vechad_charuv, venisgav_hashem_levado_bayom_hahu)).
prop(p_abaye).
gloss(p_abaye, 'Abaye gives two years of desolation on the thousand-year scale, citing “He will revive us after two days.”').
locus(p_abaye, 'Rosh_Hashanah.31a.8').
content(p_abaye, derived_from(trei_alfei_shenin_charuv, yechayenu_miyomayim)).
prop(p_aligned_katina).
gloss(p_aligned_katina, 'The Gemara links their Sabbath-song disagreement to Rav Katina’s claim.').
locus(p_aligned_katina, 'Rosh_Hashanah.31a.8').
content(p_aligned_katina, inference(machloket_taam_shir_hashabbat, din_rav_katina)).
prop(p_shabbat_musaf).
gloss(p_shabbat_musaf, 'Rav answers Haziw Lakh regarding the Shabbat additional offering.').
locus(p_shabbat_musaf, 'Rosh_Hashanah.31a.9').
content(p_shabbat_musaf, din(shir_musaf_shabbat, haziv_lach)).
prop(p_same_division).
gloss(p_same_division, 'Rav says that the divisions in the synagogue are the same as the divisions here.').
locus(p_same_division, 'Rosh_Hashanah.31a.10').
content(p_same_division, same(chalukat_haziv_labamikdash, chalukat_haziv_lach_beveit_haknesset)).
prop(p_shabbat_mincha).
gloss(p_shabbat_mincha, 'Rabbi Yochanan gives Az Yashir, Mi Chamocha and Az Yashir for Sabbath mincha.').
locus(p_shabbat_mincha, 'Rosh_Hashanah.31a.11').
content(p_shabbat_mincha, din(shir_mincha_shabbat, az_yashir_mi_chamocha_az_yashir)).
prop(p_all_at_once).
gloss(p_all_at_once, 'Perhaps all the portions were recited on one Shabbat.').
locus(p_all_at_once, 'Rosh_Hashanah.31a.12').
prop(p_one_at_time).
gloss(p_one_at_time, 'The conclusion is one portion per Shabbat.').
locus(p_one_at_time, 'Rosh_Hashanah.31a.12').
content(p_one_at_time, shiur(shir_mincha_lechol_shabbat, echad)).
prop(p_r_yosei_proof).
gloss(p_r_yosei_proof, 'Rabbi Yosei says that by the time the first sequence has said one, the second has cycled through two.').
locus(p_r_yosei_proof, 'Rosh_Hashanah.31a.12').
prop(p_shechina_count).
gloss(p_shechina_count, 'The Divine Presence made ten journeys, as known from Scripture.').
locus(p_shechina_count, 'Rosh_Hashanah.31a.13').
content(p_shechina_count, shiur(masaot_hashechina, asara)).
prop(p_sanhedrin_count).
gloss(p_sanhedrin_count, 'Corresponding to them the Sanhedrin went into exile, as known from received teaching.').
locus(p_sanhedrin_count, 'Rosh_Hashanah.31a.13').
content(p_sanhedrin_count, shiur(galuyot_hasanhedrin, asara)).
prop(p_route_keruv).
gloss(p_route_keruv, 'The procession goes from kaporet to keruv. God says He will speak from above the Ark cover.').
locus(p_route_keruv, 'Rosh_Hashanah.31a.15').
content(p_route_keruv, derived_from(masa_hashechina_keruv, veno_adti_lecha_meal_hakaporet)).
prop(p_route_keruv_acher).
gloss(p_route_keruv_acher, 'The procession goes from keruv to keruv acher. The verse describes riding upon a cherub and flying.').
locus(p_route_keruv_acher, 'Rosh_Hashanah.31a.15').
content(p_route_keruv_acher, derived_from(masa_hashechina_keruv_acher, vayirkav_al_keruv)).
prop(p_route_miftan).
gloss(p_route_miftan, 'The procession goes from keruv acher to miftan. The glory of God rises from the cherub to the threshold.').
locus(p_route_miftan, 'Rosh_Hashanah.31a.15').
content(p_route_miftan, derived_from(masa_hashechina_miftan, uchvod_elohei_yisrael_naala_meal_hakeruv)).
prop(p_route_chatzer).
gloss(p_route_chatzer, 'The procession goes from miftan to chatzer. The court was filled with the radiance of divine glory.').
locus(p_route_chatzer, 'Rosh_Hashanah.31a.16').
content(p_route_chatzer, derived_from(masa_hashechina_chatzer, vehachatzer_malea_et_noga_kevod_hashem)).
prop(p_route_mizbeach).
gloss(p_route_mizbeach, 'The procession goes from chatzer to mizbeach. The verse shows the Lord standing at the altar.').
locus(p_route_mizbeach, 'Rosh_Hashanah.31a.16').
content(p_route_mizbeach, derived_from(masa_hashechina_mizbeach, raiti_et_hashem_nitzav_al_hamizbeach)).
prop(p_route_gag).
gloss(p_route_gag, 'The procession goes from mizbeach to gag. The verse mentions dwelling on a corner of the roof.').
locus(p_route_gag, 'Rosh_Hashanah.31a.16').
content(p_route_gag, derived_from(masa_hashechina_gag, tov_lashevet_al_pinat_gag)).
prop(p_route_choma).
gloss(p_route_choma, 'The procession goes from gag to choma. The Lord stands on the wall of a plumb line.').
locus(p_route_choma, 'Rosh_Hashanah.31a.16').
content(p_route_choma, derived_from(masa_hashechina_choma, vehine_hashem_nitzav_al_chomat_anach)).
prop(p_route_ir).
gloss(p_route_ir, 'The procession goes from choma to ir. The voice of the Lord calls to the city.').
locus(p_route_ir, 'Rosh_Hashanah.31a.16').
content(p_route_ir, derived_from(masa_hashechina_ir, kol_hashem_lair_yikra)).
prop(p_route_har).
gloss(p_route_har, 'The procession goes from ir to har. The glory of God moves to the mountain east of the city.').
locus(p_route_har, 'Rosh_Hashanah.31a.17').
content(p_route_har, derived_from(masa_hashechina_har, vayaal_kevod_hashem_meal_toch_hair)).
prop(p_route_midbar).
gloss(p_route_midbar, 'The procession goes from har to midbar. The verse speaks of dwelling in a wilderness.').
locus(p_route_midbar, 'Rosh_Hashanah.31a.17').
content(p_route_midbar, derived_from(masa_hashechina_midbar, tov_shevet_beeretz_midbar)).
prop(p_route_makom_hashechina).
gloss(p_route_makom_hashechina, 'The procession goes from midbar to makom hashechina. The verse speaks of returning to My place.').
locus(p_route_makom_hashechina, 'Rosh_Hashanah.31a.17').
content(p_route_makom_hashechina, derived_from(masa_hashechina_makom_hashechina, elech_ashuva_el_mekomi)).
prop(p_ordered_shechina).
gloss(p_ordered_shechina, 'The ordered journey goes from Ark cover through the two cherub stages, the threshold, court, altar, roof, wall, city, mountain and wilderness, then the Divine Presence ascends and returns to its place.').
locus(p_ordered_shechina, 'Rosh_Hashanah.31a.14').
prop(p_six_months).
gloss(p_six_months, 'The Divine Presence waited six months in the wilderness lest Israel repent.').
locus(p_six_months, 'Rosh_Hashanah.31a.18').
content(p_six_months, shiur(ikuv_shechina_bamidbar, shisha_chodashim)).
prop(p_no_repentance).
gloss(p_no_repentance, 'When they did not repent, Rabbi Yochanan applies the verse ending in hopelessness and the expiring of life.').
locus(p_no_repentance, 'Rosh_Hashanah.31a.18').
content(p_no_repentance, derived_from(shechina_lo_shavu_yisrael, veenei_reshaim_tichlena)).
prop(p_galut_1a).
gloss(p_galut_1a, 'The Sanhedrin moved from lishkat hagazit to chanut.').
locus(p_galut_1a, 'Rosh_Hashanah.31a.19').
content(p_galut_1a, directed_move(lishkat_hagazit, chanut)).
prop(p_galut_2a).
gloss(p_galut_2a, 'The Sanhedrin moved from chanut to yerushalayim.').
locus(p_galut_2a, 'Rosh_Hashanah.31a.19').
content(p_galut_2a, directed_move(chanut, yerushalayim)).
prop(p_galut_3a).
gloss(p_galut_3a, 'The Sanhedrin moved from yerushalayim to yavne.').
locus(p_galut_3a, 'Rosh_Hashanah.31a.19').
content(p_galut_3a, directed_move(yerushalayim, yavne)).
prop(p_galut_4a).
gloss(p_galut_4a, 'The Sanhedrin moved from yavne to usha.').
locus(p_galut_4a, 'Rosh_Hashanah.31b.1').
content(p_galut_4a, directed_move(yavne, usha)).
prop(p_galut_5a).
gloss(p_galut_5a, 'The Sanhedrin moved from usha to yavne.').
locus(p_galut_5a, 'Rosh_Hashanah.31b.1').
content(p_galut_5a, directed_move(usha, yavne)).
prop(p_galut_6a).
gloss(p_galut_6a, 'The Sanhedrin moved from yavne to usha.').
locus(p_galut_6a, 'Rosh_Hashanah.31b.1').
content(p_galut_6a, directed_move(yavne, usha)).
prop(p_galut_7a).
gloss(p_galut_7a, 'The Sanhedrin moved from usha to shefaram.').
locus(p_galut_7a, 'Rosh_Hashanah.31b.1').
content(p_galut_7a, directed_move(usha, shefaram)).
prop(p_galut_8a).
gloss(p_galut_8a, 'The Sanhedrin moved from shefaram to beit shearim.').
locus(p_galut_8a, 'Rosh_Hashanah.31b.1').
content(p_galut_8a, directed_move(shefaram, beit_shearim)).
prop(p_galut_9a).
gloss(p_galut_9a, 'The Sanhedrin moved from beit shearim to tzipori.').
locus(p_galut_9a, 'Rosh_Hashanah.31b.1').
content(p_galut_9a, directed_move(beit_shearim, tzipori)).
prop(p_galut_10a).
gloss(p_galut_10a, 'The Sanhedrin moved from tzipori to tiverya.').
locus(p_galut_10a, 'Rosh_Hashanah.31b.1').
content(p_galut_10a, directed_move(tzipori, tiverya)).
prop(p_tiverya_depth).
gloss(p_tiverya_depth, 'Tiberias is the lowest of them, as the verse speaks of addressing from low in the earth.').
locus(p_tiverya_depth, 'Rosh_Hashanah.31b.1').
content(p_tiverya_depth, derived_from(tiverya_amuka_mikulam, veshafalt_meeretz_tedaberi)).
prop(p_six_exiles).
gloss(p_six_exiles, 'Rabbi Elazar counts six exiles, citing the series of lowerings in the verse.').
locus(p_six_exiles, 'Rosh_Hashanah.31b.2').
content(p_six_exiles, derived_from(shesh_galuyot_hasanhedrin, ki_heshach_yoshvei_marom)).
prop(p_redemption).
gloss(p_redemption, 'Rabbi Yochanan says they will be redeemed from there, quoting “Shake yourself from the dust, arise and sit.”').
locus(p_redemption, 'Rosh_Hashanah.31b.2').
content(p_redemption, derived_from(geula_mitiverya, hitnaari_meafar_kumi_shevi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30b.6
commit(matnitin, p_mishap, assert, actual).
% Rosh_Hashanah.30b.9
commit(hacha_targimu, reading_of(kilkul_hashir, lo_amru_shira), assert, actual).
% Rosh_Hashanah.30b.9
commit(r_zeira, reading_of(kilkul_hashir, shira_shel_chol_betamid_shel_bein_haarbayim), assert, actual).
% Rosh_Hashanah.30b.10
commit(r_zeira, purpose(kabalat_edei_hachodesh_ad_hamincha, shir_shelo_beshibush), assert, actual).
% Rosh_Hashanah.30b.11
commit(stam, p_no_song_disruption, assert, actual).
% Rosh_Hashanah.30b.12
commit(baraita_shir, p_morning_regular, assert, actual).
% Rosh_Hashanah.30b.12
commit(baraita_shir, din(shir_musaf_rosh_hashanah, harninu_leelohim_uzenu), assert, actual).
% Rosh_Hashanah.30b.12
commit(baraita_shir, din(shir_mincha_rosh_hashanah, kol_hashem_yachil_midbar), assert, actual).
% Rosh_Hashanah.30b.13
commit(baraita_shir, p_thursday_no_repeat, assert, actual).
% Rosh_Hashanah.30b.14
commit(baraita_shir, p_thursday_hasiroti, assert, actual).
% Rosh_Hashanah.30b.14
commit(baraita_shir, p_thursday_repeat, assert, actual).
% Rosh_Hashanah.31a.1
commit(stam, p_day_song, assert, actual).
% Rosh_Hashanah.31a.2
commit(r_akiva, din(shir_yom_sunday, la_hashem_haaretz_umeloah), assert, actual).
% Rosh_Hashanah.31a.2
commit(r_akiva, reason(shir_yom_sunday, kinyan_vehaknaa), assert, actual).
% Rosh_Hashanah.31a.3
commit(r_akiva, din(shir_yom_monday, gadol_hashem_umehulal_meod), assert, actual).
% Rosh_Hashanah.31a.3
commit(r_akiva, reason(shir_yom_monday, chiluk_maasav), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_akiva, din(shir_yom_tuesday, elohim_nitzav_baadat_el), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_akiva, reason(shir_yom_tuesday, gilui_haaretz), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_akiva, din(shir_yom_wednesday, el_nekamot_hashem), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_akiva, reason(shir_yom_wednesday, briat_chama_ulevana), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, din(shir_yom_thursday, harninu_leelohim_uzenu), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, reason(shir_yom_thursday, briat_ofot_vedagim), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, din(shir_yom_friday, hashem_malach_geut_lavesh), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, reason(shir_yom_friday, gmar_melacha), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, din(shir_yom_shabbat, mizmor_shir_leyom_hashabbat), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_akiva, reason(shir_yom_shabbat, yom_shekulo_shabbat), assert, actual).
% Rosh_Hashanah.31a.6
commit(r_nechemya, p_nechemya_q, query, actual).
% Rosh_Hashanah.31a.6
commit(r_nechemya, reason(shir_yom_sunday, kinyan_vehaknaa), assert, actual).
% Rosh_Hashanah.31a.6
commit(r_nechemya, reason(shir_yom_monday, chiluk_maasav), assert, actual).
% Rosh_Hashanah.31a.6
commit(r_nechemya, reason(shir_yom_tuesday, gilui_haaretz), assert, actual).
% Rosh_Hashanah.31a.7
commit(r_nechemya, reason(shir_yom_wednesday, briat_chama_ulevana), assert, actual).
% Rosh_Hashanah.31a.7
commit(r_nechemya, reason(shir_yom_thursday, briat_ofot_vedagim), assert, actual).
% Rosh_Hashanah.31a.7
commit(r_nechemya, reason(shir_yom_friday, gmar_melacha), assert, actual).
% Rosh_Hashanah.31a.7
commit(r_nechemya, reason(shir_yom_shabbat, shavat_bayom_hashvii), assert, actual).
% Rosh_Hashanah.31a.8
commit(rav_katina, derived_from(shita_alfei_shenin_vechad_charuv, venisgav_hashem_levado_bayom_hahu), assert, actual).
% Rosh_Hashanah.31a.8
commit(abaye, derived_from(trei_alfei_shenin_charuv, yechayenu_miyomayim), assert, actual).
% Rosh_Hashanah.31a.8
commit(stam, inference(machloket_taam_shir_hashabbat, din_rav_katina), assert, actual).
% Rosh_Hashanah.31a.9
commit(rav, din(shir_musaf_shabbat, haziv_lach), assert, actual).
% Rosh_Hashanah.31a.10
commit(rav, same(chalukat_haziv_labamikdash, chalukat_haziv_lach_beveit_haknesset), assert, actual).
% Rosh_Hashanah.31a.11
commit(r_yochanan, din(shir_mincha_shabbat, az_yashir_mi_chamocha_az_yashir), assert, actual).
% Rosh_Hashanah.31a.12
commit(stam, p_all_at_once, entertain, actual).
% Rosh_Hashanah.31a.12
commit(stam, shiur(shir_mincha_lechol_shabbat, echad), assert, actual).
% Rosh_Hashanah.31a.12
commit(r_yosei, p_r_yosei_proof, assert, actual).
% Rosh_Hashanah.31a.13
commit(r_yochanan, shiur(masaot_hashechina, asara), assert, actual).
% Rosh_Hashanah.31a.13
commit(r_yochanan, shiur(galuyot_hasanhedrin, asara), assert, actual).
% Rosh_Hashanah.31a.15
commit(r_yochanan, derived_from(masa_hashechina_keruv, veno_adti_lecha_meal_hakaporet), assert, actual).
% Rosh_Hashanah.31a.15
commit(r_yochanan, derived_from(masa_hashechina_keruv_acher, vayirkav_al_keruv), assert, actual).
% Rosh_Hashanah.31a.15
commit(r_yochanan, derived_from(masa_hashechina_miftan, uchvod_elohei_yisrael_naala_meal_hakeruv), assert, actual).
% Rosh_Hashanah.31a.16
commit(r_yochanan, derived_from(masa_hashechina_chatzer, vehachatzer_malea_et_noga_kevod_hashem), assert, actual).
% Rosh_Hashanah.31a.16
commit(r_yochanan, derived_from(masa_hashechina_mizbeach, raiti_et_hashem_nitzav_al_hamizbeach), assert, actual).
% Rosh_Hashanah.31a.16
commit(r_yochanan, derived_from(masa_hashechina_gag, tov_lashevet_al_pinat_gag), assert, actual).
% Rosh_Hashanah.31a.16
commit(r_yochanan, derived_from(masa_hashechina_choma, vehine_hashem_nitzav_al_chomat_anach), assert, actual).
% Rosh_Hashanah.31a.16
commit(r_yochanan, derived_from(masa_hashechina_ir, kol_hashem_lair_yikra), assert, actual).
% Rosh_Hashanah.31a.17
commit(r_yochanan, derived_from(masa_hashechina_har, vayaal_kevod_hashem_meal_toch_hair), assert, actual).
% Rosh_Hashanah.31a.17
commit(r_yochanan, derived_from(masa_hashechina_midbar, tov_shevet_beeretz_midbar), assert, actual).
% Rosh_Hashanah.31a.17
commit(r_yochanan, derived_from(masa_hashechina_makom_hashechina, elech_ashuva_el_mekomi), assert, actual).
% Rosh_Hashanah.31a.14
commit(r_yochanan, p_ordered_shechina, assert, actual).
% Rosh_Hashanah.31a.18
commit(r_yochanan, shiur(ikuv_shechina_bamidbar, shisha_chodashim), assert, actual).
% Rosh_Hashanah.31a.18
commit(r_yochanan, derived_from(shechina_lo_shavu_yisrael, veenei_reshaim_tichlena), assert, actual).
% Rosh_Hashanah.31a.19
commit(r_yochanan, directed_move(lishkat_hagazit, chanut), assert, actual).
% Rosh_Hashanah.31a.19
commit(r_yochanan, directed_move(chanut, yerushalayim), assert, actual).
% Rosh_Hashanah.31a.19
commit(r_yochanan, directed_move(yerushalayim, yavne), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(yavne, usha), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(usha, yavne), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(yavne, usha), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(usha, shefaram), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(shefaram, beit_shearim), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(beit_shearim, tzipori), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, directed_move(tzipori, tiverya), assert, actual).
% Rosh_Hashanah.31b.1
commit(r_yochanan, derived_from(tiverya_amuka_mikulam, veshafalt_meeretz_tedaberi), assert, actual).
% Rosh_Hashanah.31b.2
commit(r_elazar, derived_from(shesh_galuyot_hasanhedrin, ki_heshach_yoshvei_marom), assert, actual).
% Rosh_Hashanah.31b.2
commit(r_yochanan, derived_from(geula_mitiverya, hitnaari_meafar_kumi_shevi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_song, kilkul_hashir).
party(dis_song, r_zeira).
party(dis_song, hacha_targimu).
dispute(dis_meaning_shabbat, taam_shir_yom_hashabbat).
party(dis_meaning_shabbat, r_akiva).
party(dis_meaning_shabbat, r_nechemya).
dispute(dis_world, mishpat_mispar_shnei_churban_haolam).
party(dis_world, rav_katina).
party(dis_world, abaye).
dispute(dis_moves, mispar_galuyot_hasanhedrin).
party(dis_moves, r_yochanan).
party(dis_moves, r_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_at_once, p_all_at_once).
% Rosh_Hashanah.31a.12
hypothesis_verdict(hyp_all_at_once, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.31a.2
commit(r_yehuda, holds(r_akiva, din(shir_yom_sunday, la_hashem_haaretz_umeloah)), assert, actual).
% Rosh_Hashanah.31a.2
commit(r_yehuda, holds(r_akiva, reason(shir_yom_sunday, kinyan_vehaknaa)), assert, actual).
% Rosh_Hashanah.31a.3
commit(r_yehuda, holds(r_akiva, din(shir_yom_monday, gadol_hashem_umehulal_meod)), assert, actual).
% Rosh_Hashanah.31a.3
commit(r_yehuda, holds(r_akiva, reason(shir_yom_monday, chiluk_maasav)), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_yehuda, holds(r_akiva, din(shir_yom_tuesday, elohim_nitzav_baadat_el)), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_yehuda, holds(r_akiva, reason(shir_yom_tuesday, gilui_haaretz)), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_yehuda, holds(r_akiva, din(shir_yom_wednesday, el_nekamot_hashem)), assert, actual).
% Rosh_Hashanah.31a.4
commit(r_yehuda, holds(r_akiva, reason(shir_yom_wednesday, briat_chama_ulevana)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, din(shir_yom_thursday, harninu_leelohim_uzenu)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, reason(shir_yom_thursday, briat_ofot_vedagim)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, din(shir_yom_friday, hashem_malach_geut_lavesh)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, reason(shir_yom_friday, gmar_melacha)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, din(shir_yom_shabbat, mizmor_shir_leyom_hashabbat)), assert, actual).
% Rosh_Hashanah.31a.5
commit(r_yehuda, holds(r_akiva, reason(shir_yom_shabbat, yom_shekulo_shabbat)), assert, actual).
% Rosh_Hashanah.31a.9
commit(rav_anan_bar_rava, holds(rav, din(shir_musaf_shabbat, haziv_lach)), assert, actual).
% Rosh_Hashanah.31a.10
commit(rav_chanan_bar_rava, holds(rav, same(chalukat_haziv_labamikdash, chalukat_haziv_lach_beveit_haknesset)), assert, actual).
% Rosh_Hashanah.31a.13
commit(rav_yehuda_bar_idi, holds(r_yochanan, shiur(masaot_hashechina, asara)), assert, actual).
% Rosh_Hashanah.31a.13
commit(rav_yehuda_bar_idi, holds(r_yochanan, shiur(galuyot_hasanhedrin, asara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.30b.15 -- How could they repeat the chapter when witnesses arrive late if they sing nothing while in doubt?
objection_against(reading_of(kilkul_hashir, lo_amru_shira), obj_thursday).
objection_kind(obj_thursday, meitivi).
objection_by(obj_thursday, rav_acha_bar_huna).
objection_source(obj_thursday, p_thursday_repeat).
%   answered at Rosh_Hashanah.31a.1: The chapter in question is specifically that day’s song.
objection_answered(obj_thursday, ans_thursday_1a).
objection_answer_by(ans_thursday_1a, stam).
% Rosh_Hashanah.31a.6 -- Why depart from the pattern of explaining the chapters through the days of creation?
objection_against(reason(shir_yom_shabbat, yom_shekulo_shabbat), obj_nechemya).
objection_kind(obj_nechemya, svara).
objection_by(obj_nechemya, r_nechemya).
%   answered at Rosh_Hashanah.31a.7: The seventh refers to the day God rested, just as the previous songs refer to the corresponding acts of creation.
objection_answered(obj_nechemya, ans_nechemya_1a).
objection_answer_by(ans_nechemya_1a, r_nechemya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.30b.10 -- An incorrect weekday song would account for the enacted precaution against disrupted song.
support(reading_of(kilkul_hashir, shira_shel_chol_betamid_shel_bein_haarbayim), sup_disruption).
support_kind(sup_disruption, svara).
support_by(sup_disruption, r_zeira).
support_source(sup_disruption, p_zeira_teaches).
%   deflected at Rosh_Hashanah.30b.11: Omitting the song entirely is certainly a disruption.
support_deflected(sup_disruption, def_disruption_1a).
deflection_by(def_disruption_1a, stam).
% Rosh_Hashanah.30b.12 -- Rav Acha’s baraita gives a case in which the weekday chapter is sung before the uncertainty is resolved.
support(reading_of(kilkul_hashir, shira_shel_chol_betamid_shel_bein_haarbayim), sup_thursday).
support_kind(sup_thursday, svara).
support_by(sup_thursday, rav_acha_bar_huna).
support_source(sup_thursday, p_thursday_repeat).
%   deflected at Rosh_Hashanah.31a.1: On Thursday the chapter is already the song of the day.
support_deflected(sup_thursday, def_thursday_1a).
deflection_by(def_thursday_1a, stam).
% Rosh_Hashanah.31a.12 -- Rabbi Yosei’s relative repetition rate answers the dilemma.
support(shiur(shir_mincha_lechol_shabbat, echad), sup_rotate).
support_kind(sup_rotate, ta_shema).
support_by(sup_rotate, stam).
support_source(sup_rotate, p_r_yosei_proof).
