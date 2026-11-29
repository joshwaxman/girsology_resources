% Compiled from pesachim_103a_havdala_kiddush_kos_berakha.svara.yaml by compile_svara.py
% sugya: pesachim_103a_havdala_kiddush_kos_berakha  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(rav_yaakov_bar_abba, amora).
voice(rava, amora).
voice(rav_brona, amora).
voice(rav_chananel, amora).
voice(rav_yeiva_sava, amora).
voice(rav, amora).
voice(ameimar, amora).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(rav_acha_breih_derava, amora).
voice(shamash_rava, unknown).
voice(rav_yehuda, amora).
voice(rebbe, tanna).
voice(r_elazar, amora).
voice(r_oshaaya, amora).
voice(shmuel, amora).
voice(pumbedita, school).
voice(baraita_havdalot, baraita).
voice(r_yohanan, amora).
voice(r_menachem_bar_simai, tanna).
voice(rav_shmuel_bar_idi, amora).
voice(chanania, amora).
voice(r_yehoshua_ben_levi, amora).
voice(baraita_seder, baraita).
voice(acherim, collective).
voice(r_yosei_berabbi_yehuda, tanna).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_yehoshua_ben_chananya, tanna).
voice(baraita_yehoshua, baraita).
voice(ulla, amora).
voice(rav_yitzchak_breih_derav_yehuda, amora).
voice(baraita_blessings, baraita).
voice(rav_chanania_bar_shelemya, amora).
voice(talmidei_rav, collective).
voice(rav_hamnuna_sava, amora).
voice(rav_amram, amora).
voice(rav_huna, amora).
voice(r_akiva, tanna).
voice(baraita_r_akiva, baraita).
voice(rabbanan_devei_rav_ashi, school).
voice(ravina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(bnei_r_chiya, collective).
voice(baraita_night_day, baraita).
voice(baraita_kavod, baraita).
voice(baraita_motzaei, baraita).
voice(beit_shammai, school).
voice(r_yehuda, tanna).
voice(r_yaakov_bar_idi, amora).
voice(rav_idi_bar_shisha, amora).
voice(mar_bar_rav_ashi, amora).
voice(baraita_zachor, baraita).
voice(bnei_mechoza, community).
voice(r_zeira, amora).
voice(rav_asi, amora).
voice(rav_yitzchak_bar_shmuel_bar_marta, amora).
voice(rav_chana_bar_chinena, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(devitha_rav_asi, unknown).
voice(rabba, amora).
voice(rav_nachman, amora).
voice(mar_yanuka, amora).
voice(mar_kashisha, amora).
voice(rav_chisda, amora).
voice(r_chiya, tanna).
voice(rav_tachalifa_bar_avimi, amora).
voice(levi, amora).
voice(baraita_wine, baraita).
voice(baraita_beer, baraita).
voice(r_elazar_bar_r_shimon, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(rav_giddel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_twice).
gloss(p_rava_twice, 'Rava said borei peri hagefen over the first cup and again over the cup of Grace after Meals, and drank').
locus(p_rava_twice, 'Pesachim.103a.9').
content(p_rava_twice, practice(rava, berakha_akesa_kama_ukas_devirkata)).
prop(p_exilarch).
gloss(p_exilarch, 'Rava initially cites their practice at the Exilarch’s house').
locus(p_exilarch, 'Pesachim.103a.9').
content(p_exilarch, practice(bei_reish_galuta, berakha_akesa_kama_ukas_devirkata)).
prop(p_uncertain).
gloss(p_uncertain, 'Rav Yaakov says wine was uncertain at the Exilarch’s house but ready and intended here').
locus(p_uncertain, 'Pesachim.103a.10').
content(p_uncertain, case_framing(kos_devirkata, manach_vedaatan_alei)).
prop(p_rav_students).
gloss(p_rav_students, 'Rava follows Rav’s students, Rav Brona and Rav Chananel').
locus(p_rav_students, 'Pesachim.103a.10').
content(p_rav_students, follows_view_of(rava, talmidei_rav)).
prop(p_request_grace).
gloss(p_request_grace, 'The students ask Rav Yeiva for a cup to bless Grace, then change their minds and ask to drink').
locus(p_request_grace, 'Pesachim.103b.1').
content(p_request_grace, practice(talmidei_rav, hav_lan_unvarekh_vehav_lan_venishtei)).
prop(p_avada).
gloss(p_avada, 'Rav prohibits further drinking once they asked for the cup to say Grace').
locus(p_avada, 'Pesachim.103b.1').
content(p_avada, asur(shtiya_leachar_hav_lan_unvarekh)).
prop(p_hesech).
gloss(p_hesech, 'The reason is that their attention was diverted from drinking').
locus(p_hesech, 'Pesachim.103b.1').
content(p_hesech, reason(isur_shtiya_leachar_hav_lan_unvarekh, hesech_hadaat)).
prop(p_ameimar_each).
gloss(p_ameimar_each, 'Ameimar blessed on every cup').
locus(p_ameimar_each, 'Pesachim.103b.2').
content(p_ameimar_each, practice(ameimar, berakha_al_kol_kos)).
prop(p_zutra_two).
gloss(p_zutra_two, 'Mar Zutra blessed on the first and final cup').
locus(p_zutra_two, 'Pesachim.103b.2').
content(p_zutra_two, practice(mar_zutra, berakha_al_kos_rishon_veacharon)).
prop(p_ashi_first).
gloss(p_ashi_first, 'Rav Ashi blessed only on the first cup').
locus(p_ashi_first, 'Pesachim.103b.2').
content(p_ashi_first, practice(rav_ashi, berakha_al_kos_rishon)).
prop(p_ask_practice).
gloss(p_ask_practice, 'Rav Aha asks whose practice to follow').
locus(p_ask_practice, 'Pesachim.103b.3').
content(p_ask_practice, asks_about(rav_acha_breih_derava, berakha_al_kosei_yayin)).
prop(p_ameimar_reason).
gloss(p_ameimar_reason, 'Ameimar decided anew on each cup').
locus(p_ameimar_reason, 'Pesachim.103b.3').
content(p_ameimar_reason, reason(berakha_al_kol_kos, nimlakh_ani)).
prop(p_zutra_reason).
gloss(p_zutra_reason, 'Mar Zutra follows the students of Rav').
locus(p_zutra_reason, 'Pesachim.103b.3').
content(p_zutra_reason, follows_view_of(mar_zutra, talmidei_rav)).
prop(p_ashi_rules).
gloss(p_ashi_rules, 'Rav Ashi says the law does not follow Rav’s students').
locus(p_ashi_rules, 'Pesachim.103b.4').
content(p_ashi_rules, ein_halakha_ke(machloket_berakha_al_kos_acharon, talmidei_rav)).
prop(p_yakneh).
gloss(p_yakneh, 'Rav’s festival-after-Shabbat order is wine, kiddush, fire, havdala').
locus(p_yakneh, 'Pesachim.103b.4').
content(p_yakneh, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
prop(p_held_alert).
gloss(p_held_alert, 'Grace foreswears further drinking, unlike Rav’s order which retains attention to the wine').
locus(p_held_alert, 'Pesachim.103b.5').
content(p_held_alert, case_framing(yakneh, lo_akar_daato_mimishtiya)).
prop(p_torch).
gloss(p_torch, 'The attendant lit a torch from a candle for Rava’s havdala').
locus(p_torch, 'Pesachim.103b.6').
content(p_torch, practice(shamash_rava, hadlakat_avuka_mishraga)).
prop(p_attendant).
gloss(p_attendant, 'Rava says the attendant made that choice on his own').
locus(p_attendant, 'Pesachim.103b.6').
content(p_attendant, reason(hadlakat_avuka_mishraga, shamash_midaato)).
prop(p_torch_best).
gloss(p_torch_best, 'Using a torch for havdala is the preferred observance').
locus(p_torch_best, 'Pesachim.103b.6').
content(p_torch_best, mitzva_min_hamuvchar(avuka_lehavdala)).
prop(p_rava_formula).
gloss(p_rava_formula, 'Rava recites sacred/profane, light/dark, Israel/nations, and seventh day/six workdays').
locus(p_rava_formula, 'Pesachim.103b.7').
content(p_rava_formula, liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii)).
prop(p_rebbe_formula).
gloss(p_rebbe_formula, 'The formula attributed to Rabbi Yehuda HaNasi is “Who distinguishes sacred from profane”').
locus(p_rebbe_formula, 'Pesachim.103b.7').
content(p_rebbe_formula, liturgical_wording(havdala, hamavdil_bein_kodesh_lechol)).
prop(p_min_three).
gloss(p_min_three, 'Rabbi Oshaaya gives a minimum of three distinctions and a maximum of seven').
locus(p_min_three, 'Pesachim.103b.8').
content(p_min_three, shiur(havdalot_bebirkat_havdala, shelosh_ad_sheva)).
prop(p_not_four).
gloss(p_not_four, 'The distinction between seventh day and workdays parallels the closing rather than adding to the count').
locus(p_not_four, 'Pesachim.104a.1').
content(p_not_four, counts_as(bein_yom_hashevii_lesheshet_yemei_hamaase, meein_chatima)).
prop(p_shmuel_close).
gloss(p_shmuel_close, 'Shmuel requires wording akin to the conclusion near the conclusion').
locus(p_shmuel_close, 'Pesachim.104a.1').
content(p_shmuel_close, requires(birkat_havdala, meein_chatima_samukh_lechatima)).
prop(p_pumbedita_open).
gloss(p_pumbedita_open, 'The scholars of Pumbedita require wording akin to the opening near the conclusion').
locus(p_pumbedita_open, 'Pesachim.104a.1').
content(p_pumbedita_open, requires(birkat_havdala, meein_peticha_samukh_lechatima)).
prop(p_kodesh_kodesh).
gloss(p_kodesh_kodesh, 'A festival after Shabbat ends its havdala with sacred to sacred').
locus(p_kodesh_kodesh, 'Pesachim.104a.2').
content(p_kodesh_kodesh, liturgical_wording(havdala_yom_tov_achar_hashabbat, bein_kodesh_lekodesh)).
prop(p_opening_no_extra).
gloss(p_opening_no_extra, 'Under the opening-parallel rule no explicit Shabbat-to-festival distinction need be added').
locus(p_opening_no_extra, 'Pesachim.104a.3').
content(p_opening_no_extra, din(meein_peticha_beyom_tov_achar_hashabbat, ein_tzarikh_bein_kedushat_shabbat_leyom_tov)).
prop(p_ending_extra).
gloss(p_ending_extra, 'Under the closing-parallel rule the explicit Shabbat-to-festival distinction is required').
locus(p_ending_extra, 'Pesachim.104a.3').
content(p_ending_extra, din(meein_chatima_beyom_tov_achar_hashabbat, tzarikh_bein_kedushat_shabbat_leyom_tov)).
prop(p_repeated_range).
gloss(p_repeated_range, 'Rabbi Oshaaya gives three as minimum and seven as maximum').
locus(p_repeated_range, 'Pesachim.104a.4').
content(p_repeated_range, shiur(havdalot_bebirkat_havdala, shelosh_ad_sheva)).
prop(p_occasions).
gloss(p_occasions, 'The baraita lists exits from Shabbat, festival, Yom Kippur, Shabbat into festival, and festival into intermediate days').
locus(p_occasions, 'Pesachim.104a.5').
content(p_occasions, din_baraita(yemei_redi_havdala, havdala_bemotzaei_yamim_kedoshim)).
prop(p_no_increase).
gloss(p_no_increase, 'There is no havdala from festival into Shabbat').
locus(p_no_increase, 'Pesachim.104a.5').
content(p_no_increase, asur(havdala_miyom_tov_leshabat)).
prop(p_single).
gloss(p_single, 'The baraita says one unaccustomed to many distinctions says one').
locus(p_single, 'Pesachim.104a.5').
content(p_single, shiur(havdalot_mi_sheeno_ragil, achat)).
prop(p_menachem).
gloss(p_menachem, 'The son of holy ones says one distinction').
locus(p_menachem, 'Pesachim.104a.6').
content(p_menachem, shiur(havdalot_bebirkat_havdala, achat)).
prop(p_custom_three).
gloss(p_custom_three, 'Rabbi Yohanan reports a custom of saying three distinctions').
locus(p_custom_three, 'Pesachim.104a.6').
content(p_custom_three, minhag(omrim_shalosh_havdalot)).
prop(p_holy_name).
gloss(p_holy_name, 'Rabbi Menachem’s title is explained by his not looking at the image on a coin').
locus(p_holy_name, 'Pesachim.104a.6').
content(p_holy_name, reason(benan_shel_kedoshim, lo_istakal_betzurta_dezuza)).
prop(p_chanania).
gloss(p_chanania, 'Chanania says one distinction').
locus(p_chanania, 'Pesachim.104a.6').
content(p_chanania, shiur(havdalot_bebirkat_havdala, achat)).
prop(p_one_reject).
gloss(p_one_reject, 'The law does not follow Chanania').
locus(p_one_reject, 'Pesachim.104a.6').
content(p_one_reject, ein_halakha_ke(machloket_minyan_havdalot, chanania)).
prop(p_torah_only).
gloss(p_torah_only, 'Rabbi Yehoshua ben Levi requires the havdala formula to echo distinctions mentioned in the Torah').
locus(p_torah_only, 'Pesachim.104a.7').
content(p_torah_only, requires(birkat_havdala, havdalot_haamurot_batora)).
prop(p_ordered_distinctions).
gloss(p_ordered_distinctions, 'The baraita lists contrasts for sacred/profane, light/dark, Israel/nations, seventh day/workdays, impure/pure, sea/dry land, upper/lower waters, priests/Levites/Israelites').
locus(p_ordered_distinctions, 'Pesachim.104a.7').
content(p_ordered_distinctions, liturgical_wording(havdala, seder_havdalot_baraita)).
prop(p_seder_bereshit).
gloss(p_seder_bereshit, 'The first baraita voice closes with “order of creation”').
locus(p_seder_bereshit, 'Pesachim.104a.8').
content(p_seder_bereshit, liturgical_wording(chatimat_havdala, seder_bereshit)).
prop(p_yotzer_bereshit).
gloss(p_yotzer_bereshit, 'Others close with “Creator of creation”').
locus(p_yotzer_bereshit, 'Pesachim.104a.8').
content(p_yotzer_bereshit, liturgical_wording(chatimat_havdala, yotzer_bereshit)).
prop(p_mekadesh_yisrael).
gloss(p_mekadesh_yisrael, 'Rabbi Yosei son of Rabbi Yehuda closes “Who sanctifies Israel”').
locus(p_mekadesh_yisrael, 'Pesachim.104a.8').
content(p_mekadesh_yisrael, liturgical_wording(chatimat_havdala, mekadesh_yisrael)).
prop(p_discard_sea).
gloss(p_discard_sea, 'Delete the sea and dry-land distinction, since Scripture does not say “distinguished” there').
locus(p_discard_sea, 'Pesachim.104a.8').
content(p_discard_sea, omit_clause(bein_hayam_leyabasha)).
prop(p_count_short).
gloss(p_count_short, 'If the seventh-day phrase is an echo of the conclusion, deleting sea and dry land leaves fewer than seven').
locus(p_count_short, 'Pesachim.104a.9').
content(p_count_short, count(havdalot_bebirkat_havdala, pachot_misheva)).
prop(p_levis).
gloss(p_levis, 'The distinction of Levites from Israel derives from “At that time the Lord set apart the tribe of Levi”').
locus(p_levis, 'Pesachim.104a.10').
content(p_levis, derived_from(havdalat_leviim_miyisrael, baet_hahi_hivdil_et_shevet_halevi)).
prop(p_priests).
gloss(p_priests, 'The distinction of priests from Levites derives from “Aaron was set apart to sanctify him as most holy”').
locus(p_priests, 'Pesachim.104a.10').
content(p_priests, derived_from(havdalat_kohanim_mileviim, vayibadel_aharon_lehakdisho)).
prop(p_rav_close).
gloss(p_rav_close, 'Rav closes “Who sanctifies Israel”').
locus(p_rav_close, 'Pesachim.104a.11').
content(p_rav_close, liturgical_wording(chatimat_havdala, mekadesh_yisrael)).
prop(p_shmuel_close_formula).
gloss(p_shmuel_close_formula, 'Shmuel closes “Who distinguishes sacred from profane”').
locus(p_shmuel_close_formula, 'Pesachim.104a.11').
content(p_shmuel_close_formula, liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol)).
prop(p_curse_close).
gloss(p_curse_close, 'Abaye, or Rav Yosef, condemns Rav’s formula').
locus(p_curse_close, 'Pesachim.104a.11').
content(p_curse_close, rejects(chatimat_havdala, mekadesh_yisrael)).
prop(p_combined).
gloss(p_combined, 'The teaching promises long life for a person who includes both closing formulas').
locus(p_combined, 'Pesachim.104a.12').
content(p_combined, liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil)).
prop(p_combined_reject).
gloss(p_combined_reject, 'The law does not follow Rabbi Yehoshua ben Hananya on the combined closing').
locus(p_combined_reject, 'Pesachim.104b.1').
content(p_combined_reject, ein_halakha_ke(machloket_chatimat_havdala, r_yehoshua_ben_chananya)).
prop(p_ulla_short).
gloss(p_ulla_short, 'Ulla said “Blessed is the One who distinguishes sacred from profane” without further formula').
locus(p_ulla_short, 'Pesachim.104b.2').
content(p_ulla_short, liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)).
prop(p_rebuke).
gloss(p_rebuke, 'Rav Yehuda rebukes his son for losing the chance to report firsthand').
locus(p_rebuke, 'Pesachim.104b.3').
content(p_rebuke, reason(lo_tema_shmaateh_mipumeh, ravrevanuteh_vesarranuteh)).
prop(p_blessing_default).
gloss(p_blessing_default, 'Blessings normally begin and conclude with barukh').
locus(p_blessing_default, 'Pesachim.104b.4').
content(p_blessing_default, din_baraita(berakhot, poteach_vechotem_bebarukh)).
prop(p_blessing_exceptions).
gloss(p_blessing_exceptions, 'Mitzva and produce blessings, adjacent blessings and the last Shema blessing are listed exceptions').
locus(p_blessing_exceptions, 'Pesachim.104b.4').
content(p_blessing_exceptions, exception_to(din_birchot_peticha_vechatima, birchot_mitzvot_perot_semukha_achrona_shema)).
prop(p_asymmetry).
gloss(p_asymmetry, 'Some exceptions begin but do not conclude with barukh, and some do the reverse').
locus(p_asymmetry, 'Pesachim.104b.5').
content(p_asymmetry, din_baraita(berakhot_chareigot, peticha_belo_chatima_o_chatima_belo_peticha)).
prop(p_hatov).
gloss(p_hatov, 'HaTov veHaMetiv begins but does not close with barukh').
locus(p_hatov, 'Pesachim.104b.5').
content(p_hatov, din_baraita(hatov_vehametiv, poteach_bebarukh_veein_chotem)).
prop(p_thanks).
gloss(p_thanks, 'Ulla could answer that his havdala resembles a mitzva blessing: both are expressions of thanks').
locus(p_thanks, 'Pesachim.105a.1').
content(p_thanks, dami_le(birkat_havdala, birkat_hamitzvot)).
prop(p_interrupt_arrival).
gloss(p_interrupt_arrival, 'The students propose stopping and establishing the meal for Shabbat once the day sanctifies').
locus(p_interrupt_arrival, 'Pesachim.105a.2').
content(p_interrupt_arrival, practice(talmidei_rav, hafsaka_lekviat_shabbat)).
prop(p_self_fixed).
gloss(p_self_fixed, 'Rav Hamnuna says no intervention is needed because Shabbat establishes itself').
locus(p_self_fixed, 'Pesachim.105a.2').
content(p_self_fixed, din(kviat_seudat_shabbat, shabbat_koveat_atzma)).
prop(p_tithe_kiddush).
gloss(p_tithe_kiddush, 'Rav says that just as Shabbat fixes for tithes, it fixes for kiddush').
locus(p_tithe_kiddush, 'Pesachim.105a.3').
content(p_tithe_kiddush, dami_le(kviat_shabbat_lekiddush, kviat_shabbat_lemaaser)).
prop(p_havdala_candidate).
gloss(p_havdala_candidate, 'The interlocutors initially extend fixing to havdala').
locus(p_havdala_candidate, 'Pesachim.105a.4').
content(p_havdala_candidate, din(kviat_shabbat_lehavdala, shabbat_koveat)).
prop(p_rav_distinction).
gloss(p_rav_distinction, 'Rav says it fixes for kiddush, but not for havdala').
locus(p_rav_distinction, 'Pesachim.105a.4').
content(p_rav_distinction, din(kviat_shabbat_lehavdala, ein_shabbat_koveat)).
prop(p_no_break).
gloss(p_no_break, 'The stam allows continuing a meal for havdala, but prohibits beginning one').
locus(p_no_break, 'Pesachim.105a.5').
content(p_no_break, din(achila_kodem_havdala, mafsik_ein_aval_matchil_ein)).
prop(p_drink_break).
gloss(p_drink_break, 'The rule against interruption applies to eating, not drinking').
locus(p_drink_break, 'Pesachim.105a.5').
content(p_drink_break, din(shteya_kodem_havdala, mafsik)).
prop(p_wine_beer).
gloss(p_wine_beer, 'The drinking interruption applies to wine and beer, but water is allowed').
locus(p_wine_beer, 'Pesachim.105a.6').
content(p_wine_beer, din(chamar_veshikra_kodem_havdala, mafsik)).
prop(p_water).
gloss(p_water, 'One need not be concerned about water before havdala').
locus(p_water, 'Pesachim.105a.6').
content(p_water, mutar(shtiyat_mayim_kodem_havdala)).
prop(p_akiva_warning).
gloss(p_akiva_warning, 'The teaching in Rabbi Akiva’s name threatens suffocation for anyone who tastes before havdala').
locus(p_akiva_warning, 'Pesachim.105a.7').
content(p_akiva_warning, sanction(taam_kodem_havdala, askara)).
prop(p_huna_water).
gloss(p_huna_water, 'Rav Huna warns one who drank water before havdala, applying Rabbi Akiva’s warning').
locus(p_huna_water, 'Pesachim.105a.7').
content(p_huna_water, asur(shtiyat_mayim_kodem_havdala)).
prop(p_ashi_water).
gloss(p_ashi_water, 'The scholars of Rav Ashi’s school are not particular about water').
locus(p_ashi_water, 'Pesachim.105a.7').
content(p_ashi_water, mutar(shtiyat_mayim_kodem_havdala)).
prop(p_ravina_q).
gloss(p_ravina_q, 'Ravina asks whether someone who missed Friday night kiddush can recite it all day Shabbat').
locus(p_ravina_q, 'Pesachim.105a.8').
content(p_ravina_q, asks_about(ravina, kiddush_bayom_lemi_shelo_kidesh)).
prop(p_late_havdala).
gloss(p_late_havdala, 'The sons of Rabbi Chiya allow missed havdala through the rest of the week').
locus(p_late_havdala, 'Pesachim.105a.8').
content(p_late_havdala, mutar(havdala_leachar_motzaei_shabbat)).
prop(p_late_kiddush).
gloss(p_late_kiddush, 'Rav Nachman bar Yitzchak allows missed Friday kiddush all Shabbat day').
locus(p_late_kiddush, 'Pesachim.105a.8').
content(p_late_kiddush, mutar(kiddush_bayom_lemi_shelo_kidesh)).
prop(p_night_sanctity).
gloss(p_night_sanctity, 'The baraita assigns both the cup of kiddush and the reference in Grace to the nights of Shabbat and festivals').
locus(p_night_sanctity, 'Pesachim.105a.9').
content(p_night_sanctity, din_baraita(leilei_shabbat_veyom_tov, kedusha_al_hakos_vehazkara)).
prop(p_day_hazkara).
gloss(p_day_hazkara, 'For Shabbat/festival daytime the baraita records the reference in Grace without a cup of sanctification').
locus(p_day_hazkara, 'Pesachim.105a.9').
content(p_day_hazkara, din_baraita(yemei_shabbat_veyom_tov, hazkara_belo_kedusha_al_hakos)).
prop(p_regular_only).
gloss(p_regular_only, 'The baraita is not listing exceptional cases of “if”').
locus(p_regular_only, 'Pesachim.105a.10').
content(p_regular_only, okimta(baraita_kedusha_al_hakos, lo_katanei_dei)).
prop(p_honor_day).
gloss(p_honor_day, 'The baraita gives daytime honor priority over nighttime honor').
locus(p_honor_day, 'Pesachim.105a.11').
content(p_honor_day, kodem(kevod_yom, kevod_layla)).
prop(p_single_kiddush).
gloss(p_single_kiddush, 'If he has just one cup, the baraita assigns it to kiddush before consideration of honoring day and night').
locus(p_single_kiddush, 'Pesachim.105b.1').
content(p_single_kiddush, kodem(kiddush_hayom, kevod_yom)).
prop(p_precious_time).
gloss(p_precious_time, 'The answer gives priority to a mitzva at its prescribed time').
locus(p_precious_time, 'Pesachim.105b.1').
content(p_precious_time, reason(kiddush_bishaa, chaviva_mitzva_beshaata)).
prop(p_havdala_delay).
gloss(p_havdala_delay, 'A one-cup baraita defers havdala and the accompanying blessings till after the meal').
locus(p_havdala_delay, 'Pesachim.105b.2').
content(p_havdala_delay, din_baraita(ein_lo_ela_kos_echad_bemotzaei_shabbat, meshalshalan_leachar_hamazon)).
prop(p_self_description).
gloss(p_self_description, 'The respondent says he is a transmitter and arranger of teachings, and the academy rules accordingly').
locus(p_self_description, 'Pesachim.105b.3').
content(p_self_description, case_framing(rav_nachman_bar_yitzchak, gamrana_vesadrana)).
prop(p_arrival).
gloss(p_arrival, 'Kiddush welcomes the arriving day and earlier is better').
locus(p_arrival, 'Pesachim.105b.3').
content(p_arrival, reason(hakdamat_kiddush, chibuv_shabbat)).
prop(p_departure).
gloss(p_departure, 'Delay farewell havdala so Shabbat does not seem a burden').
locus(p_departure, 'Pesachim.105b.3').
content(p_departure, reason(ichur_havdala, lo_lehevei_alan_ketuna)).
prop(p_drinking_cup).
gloss(p_drinking_cup, 'Even one who recited havdala in prayer must recite it on the cup').
locus(p_drinking_cup, 'Pesachim.105b.4').
content(p_drinking_cup, requires(havdala_batefila, havdala_al_hakos)).
prop(p_grace_cup).
gloss(p_grace_cup, 'Grace requires a cup').
locus(p_grace_cup, 'Pesachim.105b.5').
content(p_grace_cup, requires(birkat_hamazon, kos_shel_berakha)).
prop(p_cup_shiur).
gloss(p_cup_shiur, 'The cup of blessing requires a minimum measure').
locus(p_cup_shiur, 'Pesachim.105b.5').
content(p_cup_shiur, requires(kos_shel_berakha, shiur)).
prop(p_taste).
gloss(p_taste, 'The person who says the blessing must taste').
locus(p_taste, 'Pesachim.105b.6').
content(p_taste, requires(mevarech_al_hakos, teima_min_hakos)).
prop(p_impaired).
gloss(p_impaired, 'Tasting impairs a cup for this use').
locus(p_impaired, 'Pesachim.105b.6').
content(p_impaired, status(kos_shetaam_mimenu, pagum)).
prop(p_tasted_havdala).
gloss(p_tasted_havdala, 'One who tasted may nevertheless say havdala').
locus(p_tasted_havdala, 'Pesachim.105b.6').
content(p_tasted_havdala, mutar(havdala_lemi_shetaam)).
prop(p_combined_cup).
gloss(p_combined_cup, 'One may say two sanctifications on one cup in this case').
locus(p_combined_cup, 'Pesachim.106a.1').
content(p_combined_cup, mutar(shtei_kedushot_al_kos_echad_beein_lo)).
prop(p_school_reading).
gloss(p_school_reading, 'The baraita represents Beit Shammai according to Rabbi Yehuda').
locus(p_school_reading, 'Pesachim.106a.1').
content(p_school_reading, reading_of(baraita_motzaei_shabbat, beit_shammai_aliba_derabbi_yehuda)).
prop(p_one_inference).
gloss(p_one_inference, 'Rav Ashi treats tasting’s spoiling the cup and the required measure as one inference').
locus(p_one_inference, 'Pesachim.106a.2').
content(p_one_inference, case_framing(teima_pogemet_veshiur_kos, chada_milta)).
prop(p_explain_measure).
gloss(p_explain_measure, 'The requirement of a measure explains why tasting impairs the cup').
locus(p_explain_measure, 'Pesachim.106a.3').
content(p_explain_measure, reason(taamo_pagmo, kos_berakha_tzarikh_shiur)).
prop(p_pitcher).
gloss(p_pitcher, 'Rabbi Yaakov bar Idi was particular about an impaired pitcher').
locus(p_pitcher, 'Pesachim.106a.4').
content(p_pitcher, practice(r_yaakov_bar_idi, makpid_achatzva_pegima)).
prop(p_cup).
gloss(p_cup, 'Rav Idi bar Shisha was particular about an impaired cup').
locus(p_cup, 'Pesachim.106a.4').
content(p_cup, practice(rav_idi_bar_shisha, makpid_akosa_pegima)).
prop(p_barrel).
gloss(p_barrel, 'Mar bar Rav Ashi was particular even about an impaired barrel').
locus(p_barrel, 'Pesachim.106a.4').
content(p_barrel, practice(mar_bar_rav_ashi, makpid_achavita_pegima)).
prop(p_wine_zachor).
gloss(p_wine_zachor, 'The baraita reads “Remember the Sabbath day to sanctify it” as remembering it over wine').
locus(p_wine_zachor, 'Pesachim.106a.5').
content(p_wine_zachor, derived_from(kiddush_al_hayayin, zachor_et_yom_hashabbat)).
prop(p_night_question).
gloss(p_night_question, 'As initially recited, the baraita asks whence the night requirement beyond daytime').
locus(p_night_question, 'Pesachim.106a.5').
content(p_night_question, reading_of(baraita_zachor, minayin_layla)).
prop(p_initial_night).
gloss(p_initial_night, 'The stam says the main kiddush is already at night, the beginning of the day').
locus(p_initial_night, 'Pesachim.106a.6').
content(p_initial_night, requires(kiddush_hayom, techilat_yom_hashabbat)).
prop(p_day_phrase).
gloss(p_day_phrase, 'The quoted verse itself says “day” and is an odd proof of the night case').
locus(p_day_phrase, 'Pesachim.106a.6').
content(p_day_phrase, reading_of(zachor_et_yom_hashabbat, derashat_yom)).
prop(p_entry_wine).
gloss(p_entry_wine, 'On the corrected reading the initial obligation is to remember Shabbat over wine on its entrance').
locus(p_entry_wine, 'Pesachim.106a.7').
content(p_entry_wine, derived_from(kiddush_al_hayayin_bikhnisa, zachor_et_yom_hashabbat)).
prop(p_yom_question).
gloss(p_yom_question, 'The corrected baraita therefore asks where daytime kiddush comes from').
locus(p_yom_question, 'Pesachim.106a.7').
content(p_yom_question, reading_of(baraita_zachor, minayin_yom)).
prop(p_yom_source).
gloss(p_yom_source, 'The revised baraita adduces “Remember the Sabbath day” for daytime kiddush').
locus(p_yom_source, 'Pesachim.106a.7').
content(p_yom_source, derived_from(kiddush_bayom, zachor_et_yom_hashabbat)).
prop(p_yom_criterion).
gloss(p_yom_criterion, 'In the corrected source answer the quoted “day” supplies the daytime criterion').
locus(p_yom_criterion, 'Pesachim.106a.7').
content(p_yom_criterion, reading_of(zachor_et_yom_hashabbat, yom_hashabbat)).
prop(p_yom_kiddush).
gloss(p_yom_kiddush, 'Daytime also has kiddush').
locus(p_yom_kiddush, 'Pesachim.106a.7').
content(p_yom_kiddush, required(kiddush_bayom)).
prop(p_drink_formula).
gloss(p_drink_formula, 'Rav Yehuda says daytime kiddush is “Creator of the fruit of the vine”').
locus(p_drink_formula, 'Pesachim.106a.8').
content(p_drink_formula, liturgical_wording(kiddush_bayom, borei_peri_hagefen)).
prop(p_kiddusha_question).
gloss(p_kiddusha_question, 'People of Mechoza ask Rav Ashi to make “great kiddush”').
locus(p_kiddusha_question, 'Pesachim.106a.8').
content(p_kiddusha_question, asks_about(bnei_mechoza, kiddusha_rabba)).
prop(p_drink_first).
gloss(p_drink_first, 'Rav Ashi begins with the wine blessing and extends it, reasoning that all the sequences begin there').
locus(p_drink_first, 'Pesachim.106a.9').
content(p_drink_first, practice(rav_ashi, maarik_beborei_peri_hagefen)).
prop(p_old_drinks).
gloss(p_old_drinks, 'An elder bends and drinks; Rav Ashi applies “the wise man’s eyes are in his head” to himself').
locus(p_old_drinks, 'Pesachim.106a.9').
content(p_old_drinks, quotes(rav_ashi, hechakham_einav_berosho)).
prop(p_week).
gloss(p_week, 'The sons of Rabbi Chiya allow missed havdala through the week').
locus(p_week, 'Pesachim.106a.10').
content(p_week, mutar(havdala_leachar_motzaei_shabbat)).
prop(p_until_four).
gloss(p_until_four, 'Rabbi Zeira specifies until the fourth weekday').
locus(p_until_four, 'Pesachim.106a.10').
content(p_until_four, deadline(havdala_leachar_motzaei_shabbat, ad_revii_beshabbat)).
prop(p_gittin_after).
gloss(p_gittin_after, 'For divorce documents the first three weekdays are termed after Shabbat').
locus(p_gittin_after, 'Pesachim.106a.11').
content(p_gittin_after, time_division(yemei_rishon_sheni_shlishi, batar_shabbat)).
prop(p_gittin_before).
gloss(p_gittin_before, 'The fourth, fifth and sixth weekdays are termed before Shabbat').
locus(p_gittin_before, 'Pesachim.106a.11').
content(p_gittin_before, time_division(yemei_revii_chamishi_shishi, kamei_shabbat)).
prop(p_sessions_zeira).
gloss(p_sessions_zeira, 'One report places Rabbi Zeira before Rav Asi').
locus(p_sessions_zeira, 'Pesachim.106a.11').
content(p_sessions_zeira, study_before(r_zeira, rav_asi)).
prop(p_sessions_asi).
gloss(p_sessions_asi, 'Another report places Rav Asi before Rabbi Yohanan').
locus(p_sessions_asi, 'Pesachim.106a.11').
content(p_sessions_asi, study_before(rav_asi, r_yohanan)).
prop(p_no_late_fire).
gloss(p_no_late_fire, 'Rabbi Yaakov bar Idi excludes the blessing over fire from the belated allowance').
locus(p_no_late_fire, 'Pesachim.106a.12').
content(p_no_late_fire, asur(birkat_haur_behavdala_meucheret)).
prop(p_washed).
gloss(p_washed, 'Rav’s reported rule says a person who washed his hands must not recite kiddush').
locus(p_washed, 'Pesachim.106b.1').
content(p_washed, asur(kiddush_lemi_shenatal_yadav)).
prop(p_rav_bread).
gloss(p_rav_bread, 'Rav Yitzhak had seen Rav recite kiddush on bread when he preferred bread and wine when he preferred wine').
locus(p_rav_bread, 'Pesachim.106b.1').
content(p_rav_bread, practice(rav, kiddush_arifta_o_achamra)).
prop(p_rav_tasted_k).
gloss(p_rav_tasted_k, 'Rav says one who tasted may not recite kiddush').
locus(p_rav_tasted_k, 'Pesachim.106b.2').
content(p_rav_tasted_k, din(taam_kodem_kiddush, eino_mekadesh)).
prop(p_ask_tasted_h).
gloss(p_ask_tasted_h, 'Rav Chana bar Chinena asks Rav Huna whether one who tasted may still recite havdala').
locus(p_ask_tasted_h, 'Pesachim.106b.2').
content(p_ask_tasted_h, asks_about(rav_chana_bar_chinena, havdala_lemi_shetaam)).
prop(p_huna_h).
gloss(p_huna_h, 'Rav Huna says one who tasted recites havdala').
locus(p_huna_h, 'Pesachim.106b.2').
content(p_huna_h, din(taam_kodem_havdala, mavdil)).
prop(p_asi_h).
gloss(p_asi_h, 'Rav Asi says one who tasted does not recite havdala').
locus(p_asi_h, 'Pesachim.106b.2').
content(p_asi_h, din(taam_kodem_havdala, eino_mavdil)).
prop(p_yirmeya).
gloss(p_yirmeya, 'Rav Yirmeya, visiting Rav Asi, forgot, tasted and then recited havdala').
locus(p_yirmeya, 'Pesachim.106b.3').
content(p_yirmeya, practice(rav_yirmeya_bar_abba, taam_umavdil)).
prop(p_teacher).
gloss(p_teacher, 'Rav Asi says to leave Rav Yirmeya alone because he follows his master’s view').
locus(p_teacher, 'Pesachim.106b.3').
content(p_teacher, reason(taam_umavdil, kerabbeih_sevira_leih)).
prop(p_asi_practice).
gloss(p_asi_practice, 'Rav Asi’s wife invokes his own contrary practice').
locus(p_asi_practice, 'Pesachim.106b.3').
content(p_asi_practice, practice(rav_asi, taam_eino_mavdil)).
prop(p_shmuel_nok).
gloss(p_shmuel_nok, 'Rav Yosef reports that Shmuel disallows kiddush after tasting').
locus(p_shmuel_nok, 'Pesachim.106b.4').
content(p_shmuel_nok, din(taam_kodem_kiddush, eino_mekadesh)).
prop(p_shmuel_noh).
gloss(p_shmuel_noh, 'Rav Yosef reports that Shmuel disallows havdala after tasting').
locus(p_shmuel_noh, 'Pesachim.106b.4').
content(p_shmuel_noh, din(taam_kodem_havdala, eino_mavdil)).
prop(p_shmuel_yesk).
gloss(p_shmuel_yesk, 'Rabba in Rav Nachman’s chain reports that Shmuel allows kiddush after tasting').
locus(p_shmuel_yesk, 'Pesachim.106b.4').
content(p_shmuel_yesk, din(taam_kodem_kiddush, mekadesh)).
prop(p_shmuel_yesh).
gloss(p_shmuel_yesh, 'Rabba in Rav Nachman’s chain reports that Shmuel allows havdala after tasting').
locus(p_shmuel_yesh, 'Pesachim.106b.4').
content(p_shmuel_yesh, din(taam_kodem_havdala, mavdil)).
prop(p_rava_k).
gloss(p_rava_k, 'Rava rules one who tasted recites kiddush').
locus(p_rava_k, 'Pesachim.107a.1').
content(p_rava_k, din(taam_kodem_kiddush, mekadesh)).
prop(p_rava_h).
gloss(p_rava_h, 'Rava rules one who tasted recites havdala').
locus(p_rava_h, 'Pesachim.107a.1').
content(p_rava_h, din(taam_kodem_havdala, mavdil)).
prop(p_rava_latek).
gloss(p_rava_latek, 'If Friday night kiddush was missed, Rava allows kiddush all Shabbat day until its close').
locus(p_rava_latek, 'Pesachim.107a.1').
content(p_rava_latek, deadline(kiddush_bayom_lemi_shelo_kidesh, ad_motzaei_shabbat)).
prop(p_rava_lateh).
gloss(p_rava_lateh, 'If havdala was missed Saturday night, Rava allows it through the week').
locus(p_rava_lateh, 'Pesachim.107a.1').
content(p_rava_lateh, deadline(havdala_leachar_motzaei_shabbat, kol_hashabbat_kulo)).
prop(p_ameimar_lateh).
gloss(p_ameimar_lateh, 'Ameimar’s version of Rava limits belated havdala to all that day').
locus(p_ameimar_lateh, 'Pesachim.107a.2').
content(p_ameimar_lateh, deadline(havdala_leachar_motzaei_shabbat, kol_hayom_kulo)).
prop(p_ameimar_first).
gloss(p_ameimar_first, 'Ameimar initially rejected beer, went overnight fasting, and made havdala over wine the next day').
locus(p_ameimar_first, 'Pesachim.107a.3').
content(p_ameimar_first, practice(ameimar, lo_avdil_ashikra_ubat_tavat)).
prop(p_ameimar_second).
gloss(p_ameimar_second, 'When the same town again lacked wine, Ameimar called the beer its local beverage and made havdala over it').
locus(p_ameimar_second, 'Pesachim.107a.3').
content(p_ameimar_second, practice(ameimar, mavdil_ashikra_chamar_medina)).
prop(p_local).
gloss(p_local, 'Ameimar treats the beer there as the local beverage').
locus(p_local, 'Pesachim.107a.3').
content(p_local, status(shechar, chamar_medina)).
prop(p_story_cup).
gloss(p_story_cup, 'Havdala in prayer does not dispense with havdala on a cup').
locus(p_story_cup, 'Pesachim.107a.4').
content(p_story_cup, requires(havdala_batefila, havdala_al_hakos)).
prop(p_story_eating).
gloss(p_story_eating, 'Eating before havdala is forbidden').
locus(p_story_eating, 'Pesachim.107a.4').
content(p_story_eating, asur(achila_kodem_havdala)).
prop(p_story_delay).
gloss(p_story_delay, 'Missed havdala may be recited through the week').
locus(p_story_delay, 'Pesachim.107a.4').
content(p_story_delay, mutar(havdala_leachar_motzaei_shabbat)).
prop(p_ask_beer).
gloss(p_ask_beer, 'Rav Huna asks Rav Hisda about kiddush on beer').
locus(p_ask_beer, 'Pesachim.107a.5').
content(p_ask_beer, asks_about(rav_huna, kiddush_al_hashechar)).
prop(p_stronger_unclear).
gloss(p_stronger_unclear, 'Rav Hisda reports that even the better varieties were not cleared by the chain of inquiries').
locus(p_stronger_unclear, 'Pesachim.107a.5').
content(p_stronger_unclear, case_framing(kiddush_al_pirzuma_teenei_veasnei, lo_pashat_leih)).
prop(p_weaker).
gloss(p_weaker, 'If those varieties were left unanswered, the case for ordinary beer is even less established').
locus(p_weaker, 'Pesachim.107a.5').
content(p_weaker, dami_le(kiddush_al_hashechar, kiddush_al_pirzuma_teenei_veasnei)).
prop(p_query_variety).
gloss(p_query_variety, 'The same question concerning other varieties passed through Rav Hisda, Rav, Rabbi Chiya and Rabbi').
locus(p_query_variety, 'Pesachim.107a.5').
content(p_query_variety, asks_about(kiddush_al_pirzuma_teenei_veasnei, kiddush_al_mashke)).
prop(p_possible_havdala).
gloss(p_possible_havdala, 'The listeners provisionally distinguish kiddush on beer from havdala on beer').
locus(p_possible_havdala, 'Pesachim.107a.6').
content(p_possible_havdala, din(havdala_al_hashechar, mutar)).
prop(p_rav_beer).
gloss(p_rav_beer, 'Rav says both kiddush and havdala are disallowed on beer').
locus(p_rav_beer, 'Pesachim.107a.6').
content(p_rav_beer, asur(kiddush_vehavdala_al_hashechar)).
prop(p_levi_gift).
gloss(p_levi_gift, 'Levi sent Rabbi beer made with thirteen batches').
locus(p_levi_gift, 'Pesachim.107a.7').
content(p_levi_gift, practice(levi, shikra_bar_tleisaar_meganei)).
prop(p_rebbe_praise).
gloss(p_rebbe_praise, 'Rabbi initially considered this pleasant beer fit for kiddush and all songs and praise').
locus(p_rebbe_praise, 'Pesachim.107a.7').
content(p_rebbe_praise, mutar(kiddush_al_shikra_bar_tleisaar)).
prop(p_rebbe_pain).
gloss(p_rebbe_pain, 'It distressed Rabbi that evening; he calls it something that afflicts and appeases').
locus(p_rebbe_pain, 'Pesachim.107a.7').
content(p_rebbe_pain, case_framing(shikra_bar_tleisaar_meganei, meyaser_umefayes)).
prop(p_yosef_vow).
gloss(p_yosef_vow, 'Rav Yosef says he will vow in public not to drink beer').
locus(p_yosef_vow, 'Pesachim.107a.8').
content(p_yosef_vow, practice(rav_yosef, neder_berabim_lo_lishtot_shechar)).
prop(p_rava_pref).
gloss(p_rava_pref, 'Rava prefers soak-water to beer').
locus(p_rava_pref, 'Pesachim.107a.8').
content(p_rava_pref, practice(rava, shoteh_mei_zurion_velo_shechar)).
prop(p_rava_beer).
gloss(p_rava_beer, 'Rava curses one who says kiddush over beer to have beer as his ordinary drink').
locus(p_rava_beer, 'Pesachim.107a.9').
content(p_rava_beer, sanction(mekadesh_al_hashechar, shakyuteh_shechar)).
prop(p_rav_recites_beer).
gloss(p_rav_recites_beer, 'Rav Huna finds Rav reciting kiddush on beer').
locus(p_rav_recites_beer, 'Pesachim.107a.9').
content(p_rav_recites_beer, practice(rav, kiddush_al_hashechar)).
prop(p_rav_sells).
gloss(p_rav_sells, 'Rav Huna remarks that Abba has begun making money from beer').
locus(p_rav_sells, 'Pesachim.107a.9').
content(p_rav_sells, case_framing(rav, mekanei_isterei_mishikra)).
prop(p_wine_only).
gloss(p_wine_only, 'The baraita requires wine for kiddush').
locus(p_wine_only, 'Pesachim.107a.10').
content(p_wine_only, requires(kiddush_al_hakos, yayin)).
prop(p_wine_only_blessing).
gloss(p_wine_only_blessing, 'The same baraita says one blesses only over wine').
locus(p_wine_only_blessing, 'Pesachim.107a.10').
content(p_wine_only_blessing, requires(berakha, yayin)).
prop(p_beer_water).
gloss(p_beer_water, 'The stam points out that shehakol is said over beer and water').
locus(p_beer_water, 'Pesachim.107a.10').
content(p_beer_water, liturgical_wording(berakha_al_shechar_umayim, shehakol_nihiya_bidvaro)).
prop(p_bless_only_wine).
gloss(p_bless_only_wine, 'Abaye explains the baraita refers to the designated cup of blessing').
locus(p_bless_only_wine, 'Pesachim.107a.10').
content(p_bless_only_wine, reading_of(ein_mevarekhin_ela_al_hayayin, kos_shel_berakha)).
prop(p_tanna_no_beer).
gloss(p_tanna_no_beer, 'A baraita forbids kiddush on beer').
locus(p_tanna_no_beer, 'Pesachim.107a.10').
content(p_tanna_no_beer, asur(kiddush_al_hashechar)).
prop(p_tanna_yes_beer).
gloss(p_tanna_yes_beer, 'Rabbi Elazar son of Rabbi Shimon permits kiddush on beer').
locus(p_tanna_yes_beer, 'Pesachim.107a.10').
content(p_tanna_yes_beer, mutar(kiddush_al_hashechar)).
prop(p_any_taste).
gloss(p_any_taste, 'An unspecified voice allows tasting any amount of wine').
locus(p_any_taste, 'Pesachim.107a.11').
content(p_any_taste, shiur(teima_min_hakos, kol_shehu)).
prop(p_cheek_taste).
gloss(p_cheek_taste, 'Rabbi Yosei bar Yehuda requires a cheekful').
locus(p_cheek_taste, 'Pesachim.107a.11').
content(p_cheek_taste, shiur(teima_min_hakos, melo_lugmav)).
prop(p_fulfilled).
gloss(p_fulfilled, 'One who makes kiddush and tastes a cheekful fulfills the obligation; otherwise not').
locus(p_fulfilled, 'Pesachim.107a.11').
content(p_fulfilled, shiur(yetziat_yedei_kiddush_beteima, melo_lugmav)).
prop(p_giddel_id).
gloss(p_giddel_id, 'Rav Nachman bar Yitzchak recites the name plainly as Giddel, without either patronym').
locus(p_giddel_id, 'Pesachim.107a.12').
content(p_giddel_id, attributed_to(baraita_melo_lugmav, giddel_stama)).
prop(p_giddel_reason).
gloss(p_giddel_reason, 'The practical difference concerns comparing apparently contradictory reports by the same person').
locus(p_giddel_reason, 'Pesachim.107a.12').
content(p_giddel_reason, reason(giddel_stama, lemirma_dideih_adideih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 11 conflicting pair(s) among this sugya's props
% p_asi_h vs p_huna_h
incompatible_content(din(taam_kodem_havdala, eino_mavdil), din(taam_kodem_havdala, mavdil)).
% p_asi_h vs p_rava_h
incompatible_content(din(taam_kodem_havdala, eino_mavdil), din(taam_kodem_havdala, mavdil)).
% p_asi_h vs p_shmuel_yesh
incompatible_content(din(taam_kodem_havdala, eino_mavdil), din(taam_kodem_havdala, mavdil)).
% p_havdala_candidate vs p_rav_distinction
incompatible_content(din(kviat_shabbat_lehavdala, shabbat_koveat), din(kviat_shabbat_lehavdala, ein_shabbat_koveat)).
% p_huna_h vs p_shmuel_noh
incompatible_content(din(taam_kodem_havdala, mavdil), din(taam_kodem_havdala, eino_mavdil)).
% p_rav_tasted_k vs p_rava_k
incompatible_content(din(taam_kodem_kiddush, eino_mekadesh), din(taam_kodem_kiddush, mekadesh)).
% p_rav_tasted_k vs p_shmuel_yesk
incompatible_content(din(taam_kodem_kiddush, eino_mekadesh), din(taam_kodem_kiddush, mekadesh)).
% p_rava_h vs p_shmuel_noh
incompatible_content(din(taam_kodem_havdala, mavdil), din(taam_kodem_havdala, eino_mavdil)).
% p_rava_k vs p_shmuel_nok
incompatible_content(din(taam_kodem_kiddush, mekadesh), din(taam_kodem_kiddush, eino_mekadesh)).
% p_shmuel_noh vs p_shmuel_yesh
incompatible_content(din(taam_kodem_havdala, eino_mavdil), din(taam_kodem_havdala, mavdil)).
% p_shmuel_nok vs p_shmuel_yesk
incompatible_content(din(taam_kodem_kiddush, eino_mekadesh), din(taam_kodem_kiddush, mekadesh)).
% liturgical_wording: functional in its leading argument(s) -- 20 conflicting pair(s) among this sugya's props
% p_combined vs p_mekadesh_yisrael
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil), liturgical_wording(chatimat_havdala, mekadesh_yisrael)).
% p_combined vs p_rav_close
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil), liturgical_wording(chatimat_havdala, mekadesh_yisrael)).
% p_combined vs p_seder_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil), liturgical_wording(chatimat_havdala, seder_bereshit)).
% p_combined vs p_shmuel_close_formula
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil), liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol)).
% p_combined vs p_yotzer_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil), liturgical_wording(chatimat_havdala, yotzer_bereshit)).
% p_mekadesh_yisrael vs p_seder_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, seder_bereshit)).
% p_mekadesh_yisrael vs p_shmuel_close_formula
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol)).
% p_mekadesh_yisrael vs p_yotzer_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, yotzer_bereshit)).
% p_ordered_distinctions vs p_rava_formula
incompatible_content(liturgical_wording(havdala, seder_havdalot_baraita), liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii)).
% p_ordered_distinctions vs p_rebbe_formula
incompatible_content(liturgical_wording(havdala, seder_havdalot_baraita), liturgical_wording(havdala, hamavdil_bein_kodesh_lechol)).
% p_ordered_distinctions vs p_ulla_short
incompatible_content(liturgical_wording(havdala, seder_havdalot_baraita), liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)).
% p_rav_close vs p_seder_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, seder_bereshit)).
% p_rav_close vs p_shmuel_close_formula
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol)).
% p_rav_close vs p_yotzer_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, mekadesh_yisrael), liturgical_wording(chatimat_havdala, yotzer_bereshit)).
% p_rava_formula vs p_rebbe_formula
incompatible_content(liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii), liturgical_wording(havdala, hamavdil_bein_kodesh_lechol)).
% p_rava_formula vs p_ulla_short
incompatible_content(liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii), liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)).
% p_rebbe_formula vs p_ulla_short
incompatible_content(liturgical_wording(havdala, hamavdil_bein_kodesh_lechol), liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)).
% p_seder_bereshit vs p_shmuel_close_formula
incompatible_content(liturgical_wording(chatimat_havdala, seder_bereshit), liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol)).
% p_seder_bereshit vs p_yotzer_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, seder_bereshit), liturgical_wording(chatimat_havdala, yotzer_bereshit)).
% p_shmuel_close_formula vs p_yotzer_bereshit
incompatible_content(liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol), liturgical_wording(chatimat_havdala, yotzer_bereshit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.103a.9
commit(stam_pes, practice(rava, berakha_akesa_kama_ukas_devirkata), assert, actual).
% Pesachim.103a.9
commit(rava, practice(bei_reish_galuta, berakha_akesa_kama_ukas_devirkata), assert, actual).
% Pesachim.103a.10
commit(rav_yaakov_bar_abba, case_framing(kos_devirkata, manach_vedaatan_alei), assert, actual).
% Pesachim.103a.10
commit(rava, follows_view_of(rava, talmidei_rav), assert, actual).
% Pesachim.103b.1
commit(stam_pes, practice(talmidei_rav, hav_lan_unvarekh_vehav_lan_venishtei), assert, actual).
% Pesachim.103b.2
commit(stam_pes, practice(ameimar, berakha_al_kol_kos), assert, actual).
% Pesachim.103b.2
commit(stam_pes, practice(mar_zutra, berakha_al_kos_rishon_veacharon), assert, actual).
% Pesachim.103b.2
commit(stam_pes, practice(rav_ashi, berakha_al_kos_rishon), assert, actual).
% Pesachim.103b.3
commit(rav_acha_breih_derava, asks_about(rav_acha_breih_derava, berakha_al_kosei_yayin), query, actual).
% Pesachim.103b.3
commit(ameimar, reason(berakha_al_kol_kos, nimlakh_ani), assert, actual).
% Pesachim.103b.3
commit(mar_zutra, follows_view_of(mar_zutra, talmidei_rav), assert, actual).
% Pesachim.103b.4
commit(rav_ashi, ein_halakha_ke(machloket_berakha_al_kos_acharon, talmidei_rav), assert, actual).
% Pesachim.103b.4
commit(rav, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), assert, actual).
% Pesachim.103b.5
commit(stam_pes, case_framing(yakneh, lo_akar_daato_mimishtiya), assert, actual).
% Pesachim.103b.6
commit(stam_pes, practice(shamash_rava, hadlakat_avuka_mishraga), assert, actual).
% Pesachim.103b.6
commit(rava, reason(hadlakat_avuka_mishraga, shamash_midaato), assert, actual).
% Pesachim.103b.6
commit(rava, mitzva_min_hamuvchar(avuka_lehavdala), assert, actual).
% Pesachim.103b.7
commit(rava, liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii), assert, actual).
% Pesachim.104a.1
commit(rava, counts_as(bein_yom_hashevii_lesheshet_yemei_hamaase, meein_chatima), assert, actual).
% Pesachim.104a.1
commit(pumbedita, requires(birkat_havdala, meein_peticha_samukh_lechatima), assert, actual).
% Pesachim.104a.2
commit(stam_pes, liturgical_wording(havdala_yom_tov_achar_hashabbat, bein_kodesh_lekodesh), assert, actual).
% Pesachim.104a.3
commit(stam_pes, din(meein_peticha_beyom_tov_achar_hashabbat, ein_tzarikh_bein_kedushat_shabbat_leyom_tov), assert, actual).
% Pesachim.104a.3
commit(stam_pes, din(meein_chatima_beyom_tov_achar_hashabbat, tzarikh_bein_kedushat_shabbat_leyom_tov), assert, actual).
% Pesachim.104a.5
commit(baraita_havdalot, din_baraita(yemei_redi_havdala, havdala_bemotzaei_yamim_kedoshim), assert, actual).
% Pesachim.104a.5
commit(baraita_havdalot, asur(havdala_miyom_tov_leshabat), assert, actual).
% Pesachim.104a.5
commit(baraita_havdalot, shiur(havdalot_mi_sheeno_ragil, achat), assert, actual).
% Pesachim.104a.6
commit(r_yohanan, minhag(omrim_shalosh_havdalot), assert, actual).
% Pesachim.104a.6
commit(stam_pes, reason(benan_shel_kedoshim, lo_istakal_betzurta_dezuza), assert, actual).
% Pesachim.104a.6
commit(stam_pes, ein_halakha_ke(machloket_minyan_havdalot, chanania), assert, actual).
% Pesachim.104a.7
commit(r_yehoshua_ben_levi, requires(birkat_havdala, havdalot_haamurot_batora), assert, actual).
% Pesachim.104a.7
commit(baraita_seder, liturgical_wording(havdala, seder_havdalot_baraita), assert, actual).
% Pesachim.104a.8
commit(baraita_seder, liturgical_wording(chatimat_havdala, seder_bereshit), assert, actual).
% Pesachim.104a.8
commit(acherim, liturgical_wording(chatimat_havdala, yotzer_bereshit), assert, actual).
% Pesachim.104a.8
commit(r_yosei_berabbi_yehuda, liturgical_wording(chatimat_havdala, mekadesh_yisrael), assert, actual).
% Pesachim.104a.8
commit(stam_pes, omit_clause(bein_hayam_leyabasha), assert, actual).
% Pesachim.104a.9
commit(stam_pes, count(havdalot_bebirkat_havdala, pachot_misheva), entertain, actual).
% Pesachim.104a.10
commit(stam_pes, derived_from(havdalat_leviim_miyisrael, baet_hahi_hivdil_et_shevet_halevi), assert, actual).
% Pesachim.104a.10
commit(stam_pes, derived_from(havdalat_kohanim_mileviim, vayibadel_aharon_lehakdisho), assert, actual).
% Pesachim.104a.11
commit(rav, liturgical_wording(chatimat_havdala, mekadesh_yisrael), assert, actual).
% Pesachim.104a.11
commit(shmuel, liturgical_wording(chatimat_havdala, hamavdil_bein_kodesh_lechol), assert, actual).
% Pesachim.104b.1
commit(stam_pes, ein_halakha_ke(machloket_chatimat_havdala, r_yehoshua_ben_chananya), assert, actual).
% Pesachim.104b.3
commit(rav_yehuda, reason(lo_tema_shmaateh_mipumeh, ravrevanuteh_vesarranuteh), assert, actual).
% Pesachim.104b.4
commit(baraita_blessings, din_baraita(berakhot, poteach_vechotem_bebarukh), assert, actual).
% Pesachim.104b.4
commit(baraita_blessings, exception_to(din_birchot_peticha_vechatima, birchot_mitzvot_perot_semukha_achrona_shema), assert, actual).
% Pesachim.104b.5
commit(baraita_blessings, din_baraita(berakhot_chareigot, peticha_belo_chatima_o_chatima_belo_peticha), assert, actual).
% Pesachim.104b.5
commit(baraita_blessings, din_baraita(hatov_vehametiv, poteach_bebarukh_veein_chotem), assert, actual).
% Pesachim.105a.1
commit(ulla, dami_le(birkat_havdala, birkat_hamitzvot), entertain, actual).
% Pesachim.105a.2
commit(talmidei_rav, practice(talmidei_rav, hafsaka_lekviat_shabbat), entertain, actual).
% Pesachim.105a.2
commit(rav_hamnuna_sava, din(kviat_seudat_shabbat, shabbat_koveat_atzma), assert, actual).
% Pesachim.105a.3
commit(rav, dami_le(kviat_shabbat_lekiddush, kviat_shabbat_lemaaser), assert, actual).
% Pesachim.105a.4
commit(stam_pes, din(kviat_shabbat_lehavdala, shabbat_koveat), entertain, hyp(hyp_havdala_fixing)).
% Pesachim.105a.5
commit(stam_pes, din(achila_kodem_havdala, mafsik_ein_aval_matchil_ein), assert, actual).
% Pesachim.105a.5
commit(stam_pes, din(shteya_kodem_havdala, mafsik), assert, actual).
% Pesachim.105a.6
commit(stam_pes, din(chamar_veshikra_kodem_havdala, mafsik), assert, actual).
% Pesachim.105a.6
commit(stam_pes, mutar(shtiyat_mayim_kodem_havdala), assert, actual).
% Pesachim.105a.7
commit(rav_huna, asur(shtiyat_mayim_kodem_havdala), assert, actual).
% Pesachim.105a.7
commit(rabbanan_devei_rav_ashi, mutar(shtiyat_mayim_kodem_havdala), assert, actual).
% Pesachim.105a.8
commit(ravina, asks_about(ravina, kiddush_bayom_lemi_shelo_kidesh), query, actual).
% Pesachim.105a.8
commit(bnei_r_chiya, mutar(havdala_leachar_motzaei_shabbat), assert, actual).
% Pesachim.105a.8
commit(rav_nachman_bar_yitzchak, mutar(kiddush_bayom_lemi_shelo_kidesh), assert, actual).
% Pesachim.105a.9
commit(baraita_night_day, din_baraita(leilei_shabbat_veyom_tov, kedusha_al_hakos_vehazkara), assert, actual).
% Pesachim.105a.9
commit(baraita_night_day, din_baraita(yemei_shabbat_veyom_tov, hazkara_belo_kedusha_al_hakos), assert, actual).
% Pesachim.105a.10
commit(rav_nachman_bar_yitzchak, okimta(baraita_kedusha_al_hakos, lo_katanei_dei), assert, actual).
% Pesachim.105a.11
commit(baraita_kavod, kodem(kevod_yom, kevod_layla), assert, actual).
% Pesachim.105b.1
commit(baraita_kavod, kodem(kiddush_hayom, kevod_yom), assert, actual).
% Pesachim.105b.1
commit(rav_nachman_bar_yitzchak, reason(kiddush_bishaa, chaviva_mitzva_beshaata), assert, actual).
% Pesachim.105b.2
commit(baraita_motzaei, din_baraita(ein_lo_ela_kos_echad_bemotzaei_shabbat, meshalshalan_leachar_hamazon), assert, actual).
% Pesachim.105b.3
commit(rav_nachman_bar_yitzchak, case_framing(rav_nachman_bar_yitzchak, gamrana_vesadrana), assert, actual).
% Pesachim.105b.3
commit(rav_nachman_bar_yitzchak, reason(hakdamat_kiddush, chibuv_shabbat), assert, actual).
% Pesachim.105b.3
commit(rav_nachman_bar_yitzchak, reason(ichur_havdala, lo_lehevei_alan_ketuna), assert, actual).
% Pesachim.105b.4
commit(stam_pes, requires(havdala_batefila, havdala_al_hakos), assert, actual).
% Pesachim.105b.5
commit(stam_pes, requires(birkat_hamazon, kos_shel_berakha), assert, actual).
% Pesachim.105b.5
commit(stam_pes, requires(kos_shel_berakha, shiur), assert, actual).
% Pesachim.105b.6
commit(stam_pes, requires(mevarech_al_hakos, teima_min_hakos), assert, actual).
% Pesachim.105b.6
commit(stam_pes, status(kos_shetaam_mimenu, pagum), assert, actual).
% Pesachim.105b.6
commit(stam_pes, mutar(havdala_lemi_shetaam), assert, actual).
% Pesachim.106a.1
commit(stam_pes, mutar(shtei_kedushot_al_kos_echad_beein_lo), assert, actual).
% Pesachim.106a.1
commit(stam_pes, reading_of(baraita_motzaei_shabbat, beit_shammai_aliba_derabbi_yehuda), assert, actual).
% Pesachim.106a.2
commit(rav_ashi, case_framing(teima_pogemet_veshiur_kos, chada_milta), assert, actual).
% Pesachim.106a.3
commit(rav_ashi, reason(taamo_pagmo, kos_berakha_tzarikh_shiur), assert, actual).
% Pesachim.106a.4
commit(stam_pes, practice(r_yaakov_bar_idi, makpid_achatzva_pegima), assert, actual).
% Pesachim.106a.4
commit(stam_pes, practice(rav_idi_bar_shisha, makpid_akosa_pegima), assert, actual).
% Pesachim.106a.4
commit(stam_pes, practice(mar_bar_rav_ashi, makpid_achavita_pegima), assert, actual).
% Pesachim.106a.5
commit(baraita_zachor, derived_from(kiddush_al_hayayin, zachor_et_yom_hashabbat), assert, actual).
% Pesachim.106a.5
commit(baraita_zachor, reading_of(baraita_zachor, minayin_layla), assert, actual).
% Pesachim.106a.6
commit(stam_pes, requires(kiddush_hayom, techilat_yom_hashabbat), assert, actual).
% Pesachim.106a.6
commit(stam_pes, reading_of(zachor_et_yom_hashabbat, derashat_yom), assert, actual).
% Pesachim.106a.7
commit(stam_pes, derived_from(kiddush_al_hayayin_bikhnisa, zachor_et_yom_hashabbat), assert, actual).
% Pesachim.106a.7
commit(stam_pes, reading_of(baraita_zachor, minayin_yom), query, actual).
% Pesachim.106a.7
commit(stam_pes, derived_from(kiddush_bayom, zachor_et_yom_hashabbat), assert, actual).
% Pesachim.106a.7
commit(stam_pes, reading_of(zachor_et_yom_hashabbat, yom_hashabbat), assert, actual).
% Pesachim.106a.7
commit(stam_pes, required(kiddush_bayom), assert, actual).
% Pesachim.106a.8
commit(rav_yehuda, liturgical_wording(kiddush_bayom, borei_peri_hagefen), assert, actual).
% Pesachim.106a.8
commit(bnei_mechoza, asks_about(bnei_mechoza, kiddusha_rabba), query, actual).
% Pesachim.106a.9
commit(stam_pes, practice(rav_ashi, maarik_beborei_peri_hagefen), assert, actual).
% Pesachim.106a.9
commit(stam_pes, quotes(rav_ashi, hechakham_einav_berosho), assert, actual).
% Pesachim.106a.10
commit(bnei_r_chiya, mutar(havdala_leachar_motzaei_shabbat), assert, actual).
% Pesachim.106a.10
commit(r_zeira, deadline(havdala_leachar_motzaei_shabbat, ad_revii_beshabbat), assert, actual).
% Pesachim.106a.12
commit(r_yaakov_bar_idi, asur(birkat_haur_behavdala_meucheret), assert, actual).
% Pesachim.106b.1
commit(rav_yitzchak_bar_shmuel_bar_marta, practice(rav, kiddush_arifta_o_achamra), assert, actual).
% Pesachim.106b.2
commit(rav_chana_bar_chinena, asks_about(rav_chana_bar_chinena, havdala_lemi_shetaam), query, actual).
% Pesachim.106b.2
commit(rav_huna, din(taam_kodem_havdala, mavdil), assert, actual).
% Pesachim.106b.2
commit(rav_asi, din(taam_kodem_havdala, eino_mavdil), assert, actual).
% Pesachim.106b.3
commit(stam_pes, practice(rav_yirmeya_bar_abba, taam_umavdil), assert, actual).
% Pesachim.106b.3
commit(rav_asi, reason(taam_umavdil, kerabbeih_sevira_leih), assert, actual).
% Pesachim.106b.3
commit(devitha_rav_asi, practice(rav_asi, taam_eino_mavdil), assert, actual).
% Pesachim.107a.1
commit(rava, din(taam_kodem_kiddush, mekadesh), assert, actual).
% Pesachim.107a.1
commit(rava, din(taam_kodem_havdala, mavdil), assert, actual).
% Pesachim.107a.1
commit(rava, deadline(kiddush_bayom_lemi_shelo_kidesh, ad_motzaei_shabbat), assert, actual).
% Pesachim.107a.1
commit(rava, deadline(havdala_leachar_motzaei_shabbat, kol_hashabbat_kulo), assert, actual).
% Pesachim.107a.3
commit(ameimar, status(shechar, chamar_medina), assert, actual).
% Pesachim.107a.4
commit(stam_pes, requires(havdala_batefila, havdala_al_hakos), assert, actual).
% Pesachim.107a.4
commit(stam_pes, asur(achila_kodem_havdala), assert, actual).
% Pesachim.107a.4
commit(stam_pes, mutar(havdala_leachar_motzaei_shabbat), assert, actual).
% Pesachim.107a.5
commit(rav_huna, asks_about(rav_huna, kiddush_al_hashechar), query, actual).
% Pesachim.107a.5
commit(rav_chisda, case_framing(kiddush_al_pirzuma_teenei_veasnei, lo_pashat_leih), assert, actual).
% Pesachim.107a.5
commit(rav_chisda, dami_le(kiddush_al_hashechar, kiddush_al_pirzuma_teenei_veasnei), assert, actual).
% Pesachim.107a.6
commit(stam_pes, din(havdala_al_hashechar, mutar), entertain, hyp(hyp_beer_havdala)).
% Pesachim.107a.7
commit(stam_pes, practice(levi, shikra_bar_tleisaar_meganei), assert, actual).
% Pesachim.107a.7
commit(rebbe, mutar(kiddush_al_shikra_bar_tleisaar), assert, actual).
% Pesachim.107a.7
commit(rebbe, case_framing(shikra_bar_tleisaar_meganei, meyaser_umefayes), assert, actual).
% Pesachim.107a.8
commit(rav_yosef, practice(rav_yosef, neder_berabim_lo_lishtot_shechar), assert, actual).
% Pesachim.107a.8
commit(rava, practice(rava, shoteh_mei_zurion_velo_shechar), assert, actual).
% Pesachim.107a.9
commit(rava, sanction(mekadesh_al_hashechar, shakyuteh_shechar), assert, actual).
% Pesachim.107a.9
commit(rav_huna, practice(rav, kiddush_al_hashechar), assert, actual).
% Pesachim.107a.9
commit(rav_huna, case_framing(rav, mekanei_isterei_mishikra), assert, actual).
% Pesachim.107a.10
commit(baraita_wine, requires(kiddush_al_hakos, yayin), assert, actual).
% Pesachim.107a.10
commit(baraita_wine, requires(berakha, yayin), assert, actual).
% Pesachim.107a.10
commit(stam_pes, liturgical_wording(berakha_al_shechar_umayim, shehakol_nihiya_bidvaro), assert, actual).
% Pesachim.107a.10
commit(abaye, reading_of(ein_mevarekhin_ela_al_hayayin, kos_shel_berakha), assert, actual).
% Pesachim.107a.10
commit(baraita_beer, asur(kiddush_al_hashechar), assert, actual).
% Pesachim.107a.11
commit(stam_pes, shiur(teima_min_hakos, kol_shehu), assert, actual).
% Pesachim.107a.11
commit(r_yosei_bar_yehuda, shiur(teima_min_hakos, melo_lugmav), assert, actual).
% Pesachim.107a.12
commit(rav_nachman_bar_yitzchak, attributed_to(baraita_melo_lugmav, giddel_stama), assert, actual).
% Pesachim.107a.12
commit(stam_pes, reason(giddel_stama, lemirma_dideih_adideih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_wine_cups, berakha_al_kosei_yayin).
party(disp_wine_cups, ameimar).
party(disp_wine_cups, mar_zutra).
party(disp_wine_cups, rav_ashi).
dispute(disp_chatima, machloket_chatimat_havdala).
party(disp_chatima, rav).
party(disp_chatima, shmuel).
party(disp_chatima, r_yehoshua_ben_chananya).
dispute(disp_water, shtiyat_mayim_kodem_havdala).
party(disp_water, rav_huna).
party(disp_water, rabbanan_devei_rav_ashi).
dispute(disp_beer, kiddush_al_hashechar).
party(disp_beer, baraita_beer).
party(disp_beer, r_elazar_bar_r_shimon).
dispute(disp_tasting, taam_kodem_havdala).
party(disp_tasting, rav_huna).
party(disp_tasting, rav_asi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_havdala_fixing, p_havdala_candidate).
% Pesachim.105a.4
hypothesis_verdict(hyp_havdala_fixing, abandoned).
hypothesis(hyp_beer_havdala, p_possible_havdala).
% Pesachim.107a.6
hypothesis_verdict(hyp_beer_havdala, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.103b.1
commit(rav_yeiva_sava, holds(rav, asur(shtiya_leachar_hav_lan_unvarekh)), assert, actual).
% Pesachim.103b.1
commit(rav_yeiva_sava, holds(rav, reason(isur_shtiya_leachar_hav_lan_unvarekh, hesech_hadaat)), assert, actual).
% Pesachim.103b.7
commit(rav_yehuda, holds(rav, liturgical_wording(havdala, hamavdil_bein_kodesh_lechol)), assert, actual).
% Pesachim.103b.7
commit(rav, holds(rebbe, liturgical_wording(havdala, hamavdil_bein_kodesh_lechol)), assert, actual).
% Pesachim.103b.8
commit(r_elazar, holds(r_oshaaya, shiur(havdalot_bebirkat_havdala, shelosh_ad_sheva)), assert, actual).
% Pesachim.104a.1
commit(rav_yehuda, holds(shmuel, requires(birkat_havdala, meein_chatima_samukh_lechatima)), assert, actual).
% Pesachim.104a.4
commit(r_elazar, holds(r_oshaaya, shiur(havdalot_bebirkat_havdala, shelosh_ad_sheva)), assert, actual).
% Pesachim.104a.6
commit(r_yohanan, holds(r_menachem_bar_simai, shiur(havdalot_bebirkat_havdala, achat)), assert, actual).
% Pesachim.104a.6
commit(rav_shmuel_bar_idi, holds(chanania, shiur(havdalot_bebirkat_havdala, achat)), assert, actual).
% Pesachim.104a.11
commit(stam_pes, holds(abaye, rejects(chatimat_havdala, mekadesh_yisrael)), assert, actual).
% Pesachim.104a.11
commit(stam_pes, holds(rav_yosef, rejects(chatimat_havdala, mekadesh_yisrael)), assert, actual).
% Pesachim.104a.12
commit(baraita_yehoshua, holds(r_yehoshua_ben_chananya, liturgical_wording(chatimat_havdala, mekadesh_yisrael_vehamavdil)), assert, actual).
% Pesachim.104b.2
commit(abaye, holds(ulla, liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)), assert, actual).
% Pesachim.104b.3
commit(rav_yitzchak_breih_derav_yehuda, holds(abaye, liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol)), assert, actual).
% Pesachim.105a.4
commit(rav_amram, holds(rav, din(kviat_shabbat_lehavdala, ein_shabbat_koveat)), assert, actual).
% Pesachim.105a.7
commit(baraita_r_akiva, holds(r_akiva, sanction(taam_kodem_havdala, askara)), assert, actual).
% Pesachim.106a.11
commit(stam_pes, holds(r_zeira, study_before(r_zeira, rav_asi)), assert, actual).
% Pesachim.106a.11
commit(stam_pes, holds(rav_asi, study_before(rav_asi, r_yohanan)), assert, actual).
% Pesachim.106a.13
commit(rav_brona, holds(rav, asur(kiddush_lemi_shenatal_yadav)), assert, actual).
% Pesachim.106b.2
commit(rav_huna, holds(rav, din(taam_kodem_kiddush, eino_mekadesh)), assert, actual).
% Pesachim.106b.4
commit(rav_yosef, holds(shmuel, din(taam_kodem_kiddush, eino_mekadesh)), assert, actual).
% Pesachim.106b.4
commit(rav_yosef, holds(shmuel, din(taam_kodem_havdala, eino_mavdil)), assert, actual).
% Pesachim.106b.4
commit(rav_nachman, holds(shmuel, din(taam_kodem_kiddush, mekadesh)), assert, actual).
% Pesachim.106b.4
commit(rabba, holds(rav_nachman, din(taam_kodem_kiddush, mekadesh)), assert, actual).
% Pesachim.106b.4
commit(rav_nachman, holds(shmuel, din(taam_kodem_havdala, mavdil)), assert, actual).
% Pesachim.106b.4
commit(rabba, holds(rav_nachman, din(taam_kodem_havdala, mavdil)), assert, actual).
% Pesachim.107a.2
commit(ameimar, holds(rava, din(taam_kodem_kiddush, mekadesh)), assert, actual).
% Pesachim.107a.2
commit(ameimar, holds(rava, din(taam_kodem_havdala, mavdil)), assert, actual).
% Pesachim.107a.2
commit(ameimar, holds(rava, deadline(kiddush_bayom_lemi_shelo_kidesh, ad_motzaei_shabbat)), assert, actual).
% Pesachim.107a.2
commit(ameimar, holds(rava, deadline(havdala_leachar_motzaei_shabbat, kol_hayom_kulo)), assert, actual).
% Pesachim.107a.3
commit(mar_yanuka, holds(ameimar, practice(ameimar, lo_avdil_ashikra_ubat_tavat)), assert, actual).
% Pesachim.107a.3
commit(mar_kashisha, holds(ameimar, practice(ameimar, lo_avdil_ashikra_ubat_tavat)), assert, actual).
% Pesachim.107a.3
commit(mar_yanuka, holds(ameimar, practice(ameimar, mavdil_ashikra_chamar_medina)), assert, actual).
% Pesachim.107a.3
commit(mar_kashisha, holds(ameimar, practice(ameimar, mavdil_ashikra_chamar_medina)), assert, actual).
% Pesachim.107a.5
commit(rav_chisda, holds(rav, asks_about(kiddush_al_pirzuma_teenei_veasnei, kiddush_al_mashke)), assert, actual).
% Pesachim.107a.5
commit(rav, holds(r_chiya, asks_about(kiddush_al_pirzuma_teenei_veasnei, kiddush_al_mashke)), assert, actual).
% Pesachim.107a.5
commit(r_chiya, holds(rebbe, asks_about(kiddush_al_pirzuma_teenei_veasnei, kiddush_al_mashke)), assert, actual).
% Pesachim.107a.6
commit(rav_chisda, holds(rav, asur(kiddush_vehavdala_al_hashechar)), assert, actual).
% Pesachim.107a.6
commit(rav_tachalifa_bar_avimi, holds(shmuel, asur(kiddush_vehavdala_al_hashechar)), assert, actual).
% Pesachim.107a.10
commit(baraita_beer, holds(r_elazar_bar_r_shimon, mutar(kiddush_al_hashechar)), assert, actual).
% Pesachim.107a.11
commit(rav_huna, holds(rav, shiur(yetziat_yedei_kiddush_beteima, melo_lugmav)), assert, actual).
% Pesachim.107a.11
commit(stam_pes, holds(rav_giddel, shiur(yetziat_yedei_kiddush_beteima, melo_lugmav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.103a.9 -- Why bless again after already blessing?
objection_against(practice(rava, berakha_akesa_kama_ukas_devirkata), obj_rerun).
objection_kind(obj_rerun, svara).
objection_by(obj_rerun, rav_yaakov_bar_abba).
%   answered at Pesachim.103a.9: We did so at the Exilarch’s house.
objection_answered(obj_rerun, ans_exilarch).
objection_answer_by(ans_exilarch, rava).
% Pesachim.103a.10 -- At the Exilarch’s they could not count on more wine; here the cup is present and intended.
objection_against(practice(bei_reish_galuta, berakha_akesa_kama_ukas_devirkata), obj_exilarch).
objection_kind(obj_exilarch, svara).
objection_by(obj_exilarch, rav_yaakov_bar_abba).
objection_source(obj_exilarch, p_uncertain).
%   answered at Pesachim.103a.10: I follow Rav’s students, whose decision to bless Grace interrupted their drinking.
objection_answered(obj_exilarch, ans_students).
objection_answer_by(ans_students, rava).
% Pesachim.103b.4 -- Rav’s festival sequence has no second wine blessing between kiddush and havdala.
objection_against(asur(shtiya_leachar_hav_lan_unvarekh), obj_ashis_yakneh).
objection_kind(obj_ashis_yakneh, svara).
objection_by(obj_ashis_yakneh, rav_ashi).
objection_source(obj_ashis_yakneh, p_yakneh).
%   answered at Pesachim.103b.5: In the students’ case they withdrew attention from wine; in Rav’s festival sequence they did not.
objection_answered(obj_ashis_yakneh, ans_intention).
objection_answer_by(ans_intention, stam_pes).
% Pesachim.103b.6 -- A lamp is already burning; why light a torch?
objection_against(practice(shamash_rava, hadlakat_avuka_mishraga), obj_need_torch).
objection_kind(obj_need_torch, svara).
objection_by(obj_need_torch, rav_yaakov_bar_abba).
%   answered at Pesachim.103b.6: The attendant volunteered it.
objection_answered(obj_need_torch, ans_own).
objection_answer_by(ans_own, rava).
% Pesachim.103b.6 -- He would not have acted unless he learned your practice.
objection_against(reason(hadlakat_avuka_mishraga, shamash_midaato), obj_taught_attendant).
objection_kind(obj_taught_attendant, svara).
objection_by(obj_taught_attendant, rav_yaakov_bar_abba).
%   answered at Pesachim.103b.6: The torch is the preferred way to perform havdala.
objection_answered(obj_taught_attendant, ans_choice_torch).
objection_answer_by(ans_choice_torch, rava).
% Pesachim.103b.7 -- Why expand beyond Rabbi Yehuda HaNasi’s short formula?
objection_against(liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii), obj_extra_wording).
objection_kind(obj_extra_wording, svara).
objection_by(obj_extra_wording, rav_yaakov_bar_abba).
objection_source(obj_extra_wording, p_rebbe_formula).
%   answered at Pesachim.103b.8: I follow Rabbi Oshaaya’s three-to-seven count.
objection_answered(obj_extra_wording, ans_range).
objection_answer_by(ans_range, rava).
% Pesachim.104a.1 -- You said four distinctions, not three or seven.
objection_against(liturgical_wording(havdala, bein_kodesh_lechol_or_lechoshekh_yisrael_laamim_yom_hashevii), obj_four_count).
objection_kind(obj_four_count, svara).
objection_by(obj_four_count, rav_yaakov_bar_abba).
%   answered at Pesachim.104a.1: The final phrase is part of the echo of the conclusion and is not a counted distinction.
objection_answered(obj_four_count, ans_echo).
objection_answer_by(ans_echo, rava).
% Pesachim.104a.5 -- The baraita permits the person unaccustomed to many distinctions to say just one.
objection_against(shiur(havdalot_bebirkat_havdala, shelosh_ad_sheva), obj_single_count).
objection_kind(obj_single_count, meitivi).
objection_by(obj_single_count, stam_pes).
objection_source(obj_single_count, p_single).
%   answered at Pesachim.104a.6: It is a tannaitic disagreement: Rabbi Menachem says one, whereas the custom cited is three.
objection_answered(obj_single_count, ans_tannaim).
objection_answer_by(ans_tannaim, stam_pes).
% Pesachim.104a.7 -- The baraita includes sea and dry land, where Scripture does not use havdala language.
objection_against(requires(birkat_havdala, havdalot_haamurot_batora), obj_sea).
objection_kind(obj_sea, meitivi).
objection_by(obj_sea, stam_pes).
objection_source(obj_sea, p_ordered_distinctions).
%   answered at Pesachim.104a.8: Delete that phrase.
objection_answered(obj_sea, ans_delete).
objection_answer_by(ans_delete, stam_pes).
% Pesachim.104a.9 -- Seventh day is only an echo of the conclusion; deleting sea/dry land leaves too few.
objection_against(omit_clause(bein_hayam_leyabasha), obj_seven).
objection_kind(obj_seven, svara).
objection_by(obj_seven, stam_pes).
objection_source(obj_seven, p_count_short).
%   answered at Pesachim.104a.10: Priests, Levites and Israelites represent two distinctions, each with a Scripture citation.
objection_answered(obj_seven, ans_priest_levite).
objection_answer_by(ans_priest_levite, stam_pes).
% Pesachim.104b.4 -- Regular independent blessings require both an opening and a close.
objection_against(liturgical_wording(havdala, barukh_hamavdil_bein_kodesh_lechol), obj_short_blessing).
objection_kind(obj_short_blessing, meitivi).
objection_by(obj_short_blessing, stam_pes).
objection_source(obj_short_blessing, p_blessing_default).
%   answered at Pesachim.105a.1: In Ulla’s defense havdala is a thanksgiving blessing like a mitzva blessing.
objection_answered(obj_short_blessing, ans_thanks).
objection_answer_by(ans_thanks, stam_pes).
% Pesachim.105a.2 -- Shabbat establishes itself; no action is required.
objection_against(practice(talmidei_rav, hafsaka_lekviat_shabbat), obj_fixing).
objection_kind(obj_fixing, svara).
objection_by(obj_fixing, rav_hamnuna_sava).
objection_source(obj_fixing, p_self_fixed).
% Pesachim.105a.4 -- Rav explicitly says it fixes for kiddush alone.
objection_against(din(kviat_shabbat_lehavdala, shabbat_koveat), obj_havdala_fixing).
objection_kind(obj_havdala_fixing, svara).
objection_by(obj_havdala_fixing, rav_amram).
objection_source(obj_havdala_fixing, p_rav_distinction).
% Pesachim.105a.9 -- The baraita explicitly says daytime has no cup of sanctification.
objection_against(mutar(kiddush_bayom_lemi_shelo_kidesh), obj_no_day_cup).
objection_kind(obj_no_day_cup, meitivi).
objection_by(obj_no_day_cup, ravina).
objection_source(obj_no_day_cup, p_day_hazkara).
%   answered at Pesachim.105a.10: The baraita does not teach an exceptional case of missed night kiddush.
objection_answered(obj_no_day_cup, ans_irregular).
objection_answer_by(ans_irregular, rav_nachman_bar_yitzchak).
% Pesachim.105a.11 -- If daytime kiddush is possible, why not save the lone cup from the night and use it for both daytime honor and kiddush?
objection_against(mutar(kiddush_bayom_lemi_shelo_kidesh), obj_save_cup).
objection_kind(obj_save_cup, meitivi).
objection_by(obj_save_cup, ravina).
objection_source(obj_save_cup, p_single_kiddush).
%   answered at Pesachim.105b.1: A mitzva is especially beloved at its time.
objection_answered(obj_save_cup, ans_time).
objection_answer_by(ans_time, rav_nachman_bar_yitzchak).
% Pesachim.105b.2 -- The one-cup baraita delays havdala until after the meal.
objection_against(reason(kiddush_bishaa, chaviva_mitzva_beshaata), obj_delay).
objection_kind(obj_delay, tanya).
objection_by(obj_delay, ravina).
objection_source(obj_delay, p_havdala_delay).
%   answered at Pesachim.105b.3: Earlier welcome expresses affection; a later farewell avoids treating Shabbat as a burden.
objection_answered(obj_delay, ans_entry_exit).
objection_answer_by(ans_entry_exit, rav_nachman_bar_yitzchak).
% Pesachim.106a.6 -- Night is the primary kiddush at the beginning of the day. The daytime wording cannot be the extra proof of night.
objection_against(reading_of(baraita_zachor, minayin_layla), obj_reversal).
objection_kind(obj_reversal, svara).
objection_by(obj_reversal, stam_pes).
objection_source(obj_reversal, p_initial_night).
%   answered at Pesachim.106a.7: Read the baraita as establishing night at entry and then asking for daytime from “Remember the Sabbath day.”
objection_answered(obj_reversal, ans_invert).
objection_answer_by(ans_invert, stam_pes).
% Pesachim.106b.1 -- Rav’s practice of kiddush over bread makes the reported prohibition after washing doubtful.
objection_against(asur(kiddush_lemi_shenatal_yadav), obj_washed).
objection_kind(obj_washed, maaseh).
objection_by(obj_washed, rav_yitzchak_bar_shmuel_bar_marta).
objection_source(obj_washed, p_rav_bread).
% Pesachim.106b.3 -- She points to the difference between the visitor’s conduct and Rav Asi’s own practice.
objection_against(practice(rav_yirmeya_bar_abba, taam_umavdil), obj_house_practice).
objection_kind(obj_house_practice, maaseh).
objection_by(obj_house_practice, devitha_rav_asi).
objection_source(obj_house_practice, p_asi_practice).
%   answered at Pesachim.106b.3: The visitor follows his own master’s view.
objection_answered(obj_house_practice, ans_teacher).
objection_answer_by(ans_teacher, rav_asi).
% Pesachim.107a.6 -- Rav disallows havdala on beer just as kiddush on beer.
objection_against(din(havdala_al_hashechar, mutar), obj_rav_beer).
objection_kind(obj_rav_beer, svara).
objection_by(obj_rav_beer, rav_chisda).
objection_source(obj_rav_beer, p_rav_beer).
% Pesachim.107a.10 -- Beer and water also receive a blessing, namely shehakol.
objection_against(requires(berakha, yayin), obj_shehakol).
objection_kind(obj_shehakol, svara).
objection_by(obj_shehakol, stam_pes).
objection_source(obj_shehakol, p_beer_water).
%   answered at Pesachim.107a.10: The baraita specifies wine for the designated cup of blessing, not every drink blessing.
objection_answered(obj_shehakol, ans_appointed_cup).
objection_answer_by(ans_appointed_cup, abaye).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.104a.6 -- ולית הלכתא כוותיה
hilcheta(rul_chanania, ein_halakha_ke(machloket_minyan_havdalot, chanania)).
% Pesachim.104b.1 -- ולית הלכתא כוותיה
hilcheta(rul_combined, ein_halakha_ke(machloket_chatimat_havdala, r_yehoshua_ben_chananya)).
% Pesachim.107a.1 -- Rava rules one who tasted makes kiddush.
hilcheta(rul_after_taste_k, din(taam_kodem_kiddush, mekadesh)).
% Pesachim.107a.1 -- Rava rules one who tasted makes havdala.
hilcheta(rul_after_taste_h, din(taam_kodem_havdala, mavdil)).
% Pesachim.107a.1 -- Rava allows the missed Friday night kiddush throughout the day.
hilcheta(rul_late_k, deadline(kiddush_bayom_lemi_shelo_kidesh, ad_motzaei_shabbat)).
% Pesachim.107a.1 -- Rava allows the missed havdala through the week in the first version.
hilcheta(rul_late_h, deadline(havdala_leachar_motzaei_shabbat, kol_hashabbat_kulo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.103b.1 -- Rav’s ruling on his students’ request gives Rava the precedent.
support(follows_view_of(rava, talmidei_rav), sup_students).
support_kind(sup_students, svara).
support_by(sup_students, rava).
support_source(sup_students, p_avada).
% Pesachim.105a.3 -- Rav also analogizes the obligation of kiddush to how Shabbat fixes produce for tithes.
support(din(kviat_seudat_shabbat, shabbat_koveat_atzma), sup_rav_fixing).
support_kind(sup_rav_fixing, svara).
support_by(sup_rav_fixing, stam_pes).
support_source(sup_rav_fixing, p_tithe_kiddush).
% Pesachim.105a.8 -- He argues by analogy from the sons of Rabbi Chiya’s permission after missing havdala.
support(mutar(kiddush_bayom_lemi_shelo_kidesh), sup_late_kiddush).
support_kind(sup_late_kiddush, svara).
support_by(sup_late_kiddush, rav_nachman_bar_yitzchak).
support_source(sup_late_kiddush, p_late_havdala).
% Pesachim.105b.4 -- The stam explicitly infers this point from the single-cup baraita.
support(requires(havdala_batefila, havdala_al_hakos), sup_drinking_cup).
support_kind(sup_drinking_cup, svara).
support_by(sup_drinking_cup, stam_pes).
support_source(sup_drinking_cup, p_havdala_delay).
% Pesachim.105b.5 -- The stam explicitly infers this point from the single-cup baraita.
support(requires(birkat_hamazon, kos_shel_berakha), sup_grace_cup).
support_kind(sup_grace_cup, svara).
support_by(sup_grace_cup, stam_pes).
support_source(sup_grace_cup, p_havdala_delay).
% Pesachim.105b.5 -- The stam explicitly infers this point from the single-cup baraita.
support(requires(kos_shel_berakha, shiur), sup_cup_shiur).
support_kind(sup_cup_shiur, svara).
support_by(sup_cup_shiur, stam_pes).
support_source(sup_cup_shiur, p_havdala_delay).
% Pesachim.105b.6 -- The stam explicitly infers this point from the single-cup baraita.
support(requires(mevarech_al_hakos, teima_min_hakos), sup_taste).
support_kind(sup_taste, svara).
support_by(sup_taste, stam_pes).
support_source(sup_taste, p_havdala_delay).
% Pesachim.105b.6 -- The stam explicitly infers this point from the single-cup baraita.
support(status(kos_shetaam_mimenu, pagum), sup_impaired).
support_kind(sup_impaired, svara).
support_by(sup_impaired, stam_pes).
support_source(sup_impaired, p_havdala_delay).
% Pesachim.105b.6 -- The stam explicitly infers this point from the single-cup baraita.
support(mutar(havdala_lemi_shetaam), sup_tasted_havdala).
support_kind(sup_tasted_havdala, svara).
support_by(sup_tasted_havdala, stam_pes).
support_source(sup_tasted_havdala, p_havdala_delay).
% Pesachim.106a.1 -- The stam explicitly infers this point from the single-cup baraita.
support(mutar(shtei_kedushot_al_kos_echad_beein_lo), sup_combined_cup).
support_kind(sup_combined_cup, svara).
support_by(sup_combined_cup, stam_pes).
support_source(sup_combined_cup, p_havdala_delay).
% Pesachim.106a.1 -- The stam explicitly infers this point from the single-cup baraita.
support(reading_of(baraita_motzaei_shabbat, beit_shammai_aliba_derabbi_yehuda), sup_school_reading).
support_kind(sup_school_reading, svara).
support_by(sup_school_reading, stam_pes).
support_source(sup_school_reading, p_havdala_delay).
% Pesachim.106a.11 -- The division of the week for divorce documents gives the comparator.
support(deadline(havdala_leachar_motzaei_shabbat, ad_revii_beshabbat), sup_gittin).
support_kind(sup_gittin, svara).
support_by(sup_gittin, stam_pes).
support_source(sup_gittin, p_gittin_after).
% Pesachim.107a.4 -- The stam expressly infers this from the episode of Ameimar.
support(requires(havdala_batefila, havdala_al_hakos), sup_story_cup).
support_kind(sup_story_cup, svara).
support_by(sup_story_cup, stam_pes).
support_source(sup_story_cup, p_ameimar_first).
% Pesachim.107a.4 -- The stam expressly infers this from the episode of Ameimar.
support(asur(achila_kodem_havdala), sup_story_eating).
support_kind(sup_story_eating, svara).
support_by(sup_story_eating, stam_pes).
support_source(sup_story_eating, p_ameimar_first).
% Pesachim.107a.4 -- The stam expressly infers this from the episode of Ameimar.
support(mutar(havdala_leachar_motzaei_shabbat), sup_story_delay).
support_kind(sup_story_delay, svara).
support_by(sup_story_delay, stam_pes).
support_source(sup_story_delay, p_ameimar_first).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.106a.7 -- pass derivations-v1 -- The stam reconstructs the baraita’s question and answers with the word “day” in the verse. The text gives no separate application premise.
derivation(der_yom, stam_pes, required(kiddush_bayom)).
derivation_step(der_yom, source, derived_from(kiddush_bayom, zachor_et_yom_hashabbat)).
derivation_step(der_yom, rule, reading_of(zachor_et_yom_hashabbat, yom_hashabbat)).
derivation_text(der_yom, zachor_et_yom_hashabbat).
% Shemot 20:8
text_citation(zachor_et_yom_hashabbat, shemot, 20, 8).
