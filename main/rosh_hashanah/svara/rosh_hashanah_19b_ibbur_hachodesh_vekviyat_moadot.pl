% Compiled from rosh_hashanah_19b_ibbur_hachodesh_vekviyat_moadot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_19b_ibbur_hachodesh_vekviyat_moadot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rabbi, tanna).
voice(tanna_ibbur, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_pappa, amora).
voice(r_yehoshua_ben_levi, amora).
voice(kahala_kadisha_yerushalayim, collective).
voice(rav_nachman_bar_chisda, amora).
voice(r_simai, tanna).
voice(chaggai_zecharya_malachi, collective).
voice(rav, amora).
voice(omrim_mishum_rabbenu, collective).
voice(sheluchim_lemar_ukva, collective).
voice(rav_nachman, amora).
voice(rav_kahana, amora).
voice(ulla, amora).
voice(r_acha_bar_chanina, amora).
voice(baraita_kazeh, baraita).
voice(rabba_bar_shmuel, amora).
voice(rava, amora).
voice(r_yehuda_nesia, tanna).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(acherim, tanna).
voice(rav_dimi_minehardea, amora).
voice(shmuel, amora).
voice(abba_avuha_der_simlai, amora).
voice(r_zeira, amora).
voice(rav_ashi, amora).
voice(reish_lakish, amora).
voice(levi_amora, amora).
voice(bavel_group, collective).
voice(r_aivu_bar_nagarei, amora).
voice(r_chiyya_bar_abba, amora).
voice(ish_dimaharya, collective).
voice(rav_huna_bar_avin, amora).
voice(report_nachman_kama, stam).
voice(ika_damri_nachman, stam).
voice(matnei_ipcha_dimi, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_omit).
gloss(p_m_omit, 'The Mishnah omits an express second-Adar dispatch.').
locus(p_m_omit, 'Rosh_Hashanah.19b.9').
content(p_m_omit, omits(mishnat_sheluchim, yetzias_sheluchim_adar_sheni)).
prop(p_rabbi_add).
gloss(p_rabbi_add, 'Rabbi calls for messengers also for second Adar on account of Purim.').
locus(p_rabbi_add, 'Rosh_Hashanah.19b.9').
content(p_rabbi_add, requires(shanah_meuberet, yetzias_sheluchim_adar_sheni)).
prop(p_first_adar_dispute).
gloss(p_first_adar_dispute, 'Perhaps the parties disagree about whether second-Adar mitzvot are also observed in first Adar.').
locus(p_first_adar_dispute, 'Rosh_Hashanah.19b.10').
content(p_first_adar_dispute, explains_dispute(sheluchim_adar_sheni, mitzvot_adar_sheni_beadar_rishon)).
prop(p_first_adar_no).
gloss(p_first_adar_no, 'The proposed resolution assumes neither side observes second-Adar mitzvot in the first.').
locus(p_first_adar_no, 'Rosh_Hashanah.19b.11').
content(p_first_adar_no, not_applies_to(mitzvot_adar_sheni, adar_rishon)).
prop(p_adar_duration).
gloss(p_adar_duration, 'The disagreement instead concerns the length of the intercalated month.').
locus(p_adar_duration, 'Rosh_Hashanah.19b.11').
content(p_adar_duration, explains_dispute(sheluchim_adar_sheni, length_of_intercalary_month)).
prop(p_tanna_thirty).
gloss(p_tanna_thirty, 'The first tanna gives the intercalary month thirty days.').
locus(p_tanna_thirty, 'Rosh_Hashanah.19b.11').
content(p_tanna_thirty, shiur(chodesh_haibbur, shloshim_yom)).
prop(p_gamliel_month).
gloss(p_gamliel_month, 'Rabban Shimon ben Gamliel says a month.').
locus(p_gamliel_month, 'Rosh_Hashanah.19b.11').
content(p_gamliel_month, shiur(chodesh_haibbur, chodesh)).
prop(p_why_difference).
gloss(p_why_difference, 'Why does knowing the length distinguish thirty days from a month?').
locus(p_why_difference, 'Rosh_Hashanah.19b.12').
content(p_why_difference, asks_about(stam, nafka_mina_shloshim_yom_vechodesh)).
prop(p_flexible_month).
gloss(p_flexible_month, 'Rav Pappa reads “a month” as allowing either a month or thirty days.').
locus(p_flexible_month, 'Rosh_Hashanah.19b.12').
content(p_flexible_month, reading_of(chodesh_bedivrei_rashbag, ratza_chodesh_ratza_shloshim)).
prop(p_jerusalem_testimony).
gloss(p_jerusalem_testimony, 'The holy congregation of Jerusalem teaches that the two Adars are sanctified on their respective intercalation days.').
locus(p_jerusalem_testimony, 'Rosh_Hashanah.19b.13').
content(p_jerusalem_testimony, zman(kiddush_shnei_adarim, yom_ibureihen)).
prop(p_each_deficient).
gloss(p_each_deficient, 'This implies making both Adars short rather than full.').
locus(p_each_deficient, 'Rosh_Hashanah.19b.14').
content(p_each_deficient, inference(kiddush_shnei_adarim_beyom_ibureihen, shnei_adarim_chaserin)).
prop(p_prophets_options).
gloss(p_prophets_options, 'The transmitted rule permits making both full, both short, or one full and one short.').
locus(p_prophets_options, 'Rosh_Hashanah.19b.14').
content(p_prophets_options, permits(kviyat_shnei_adarim, shneihen_melein_o_chaserin_o_meuravin)).
prop(p_diaspora_practice).
gloss(p_diaspora_practice, 'The teaching adds that this is how they acted in the Diaspora.').
locus(p_diaspora_practice, 'Rosh_Hashanah.19b.14').
content(p_diaspora_practice, practice(gola, kviyat_shnei_adarim_bafasharuyot)).
prop(p_rav_default).
gloss(p_rav_default, 'Rav’s report says always one full and one short until it becomes known that New Moon was fixed at its time.').
locus(p_rav_default, 'Rosh_Hashanah.19b.14').
content(p_rav_default, requires(shnei_adarim, echad_male_veechad_chaser_ad_hodaah)).
prop(p_adar_short).
gloss(p_adar_short, 'A message to Mar Ukva says the Adar before Nisan is always short.').
locus(p_adar_short, 'Rosh_Hashanah.19b.15').
content(p_adar_short, has_status(adar_hasamuch_lenisan, leolam_chaser)).
prop(p_m_shabbat).
gloss(p_m_shabbat, 'The Mishnah permits overriding Shabbat for Nisan and Tishrei.').
locus(p_m_shabbat, 'Rosh_Hashanah.19b.16').
content(p_m_shabbat, permits(eidut_hachodesh_beshabbat, nisan_vetishrei)).
prop(p_variable_needs_witnesses).
gloss(p_variable_needs_witnesses, 'The first report points out that variable month length explains why testimony warrants overriding Shabbat.').
locus(p_variable_needs_witnesses, 'Rosh_Hashanah.19b.16').
content(p_variable_needs_witnesses, explains(adar_zmanin_male_zmanin_chaser, chillul_shabbat_leedut)).
prop(p_sighting).
gloss(p_sighting, 'The answer invokes the mitzvah of sanctifying based on sighting.').
locus(p_sighting, 'Rosh_Hashanah.20a.1').
content(p_sighting, reason(chillul_shabbat_leedut, mitzvah_lekadesh_al_hareiya)).
prop(p_fixed_support).
gloss(p_fixed_support, 'The alternate report adduces the Mishnah for a fixed short Adar because sanctification by sighting warrants overriding Shabbat.').
locus(p_fixed_support, 'Rosh_Hashanah.20a.2').
content(p_fixed_support, explains(adar_leolam_chaser, chillul_shabbat_mipenei_kiddush_al_hareiya)).
prop(p_postpone).
gloss(p_postpone, 'With a variable Adar one could add a day and sanctify the next day.').
locus(p_postpone, 'Rosh_Hashanah.20a.3').
content(p_postpone, inference(adar_zmanin_male_zmanin_chaser, meabrin_beshabbat_umekadshin_lemachar)).
prop(p_day30).
gloss(p_day30, 'If day thirty falls on Shabbat, postponing is indeed possible.').
locus(p_day30, 'Rosh_Hashanah.20a.4').
content(p_day30, case_framing(efshar_leaber_hachodesh, yom_shloshim_beshabbat)).
prop(p_day31).
gloss(p_day31, 'Read the Mishnah as addressing day thirty-one on Shabbat.').
locus(p_day31, 'Rosh_Hashanah.20a.4').
content(p_day31, case_framing(chillul_shabbat_mipenei_kiddush_al_hareiya, yom_shloshim_veechad_beshabbat)).
prop(p_korban).
gloss(p_korban, 'When the Temple stands, Shabbat is overridden for all the months for the sake of the offering.').
locus(p_korban, 'Rosh_Hashanah.20a.5').
content(p_korban, permits(eidut_kol_hachodashim_beshabbat_bizman_hamikdash, takanat_hakorban)).
prop(p_not_sighting).
gloss(p_not_sighting, 'Rav Kahana argues the Nisan and Tishrei permission is also not due to the mitzvah of sighting.').
locus(p_not_sighting, 'Rosh_Hashanah.20a.6').
content(p_not_sighting, inference(chillul_shabbat_mipenei_hakorban, nisan_vetishrei_lo_mishum_hareiya)).
prop(p_fixed_refuted).
gloss(p_fixed_refuted, 'There remains no reason to override Shabbat on the fixed-Adar theory; the text declares a refutation.').
locus(p_fixed_refuted, 'Rosh_Hashanah.20a.7').
content(p_fixed_refuted, inference(chillul_shabbat_leedut, teyufta_adar_leolam_chaser)).
prop(p_ulla_extended).
gloss(p_ulla_extended, 'Ulla reports that Elul was made full.').
locus(p_ulla_extended, 'Rosh_Hashanah.20a.8').
content(p_ulla_extended, reports(ibruha_leelul)).
prop(p_favor).
gloss(p_favor, 'Ulla calls this a favor done for the Babylonians.').
locus(p_favor, 'Rosh_Hashanah.20a.8').
content(p_favor, reports(tivuta_levavlaei_beibbur_elul)).
prop(p_greens).
gloss(p_greens, 'Ulla gives the reason as vegetables.').
locus(p_greens, 'Rosh_Hashanah.20a.9').
content(p_greens, reason(ibbur_elul, letovot_yarkaya)).
prop(p_dead).
gloss(p_dead, 'Rabbi Acha bar Chanina gives the reason as the dead.').
locus(p_dead, 'Rosh_Hashanah.20a.9').
content(p_dead, reason(ibbur_elul, letovot_mitaya)).
prop(p_yomkippur_trial).
gloss(p_yomkippur_trial, 'Initially Yom Kippur following Shabbat differentiates the rationales: extension for the dead, but vegetables can be obtained that evening.').
locus(p_yomkippur_trial, 'Rosh_Hashanah.20a.10').
content(p_yomkippur_trial, distinguishes(yom_kippur_achar_shabbat, metim_meabrin_yarakot_efshar_baerev)).
prop(p_either_mitim).
gloss(p_either_mitim, 'Why would the vegetable view not also extend for the dead?').
locus(p_either_mitim, 'Rosh_Hashanah.20a.11').
content(p_either_mitim, asks_about(stam, ibbur_mishum_mitim_afilu_lemaan_deamar_yarkaya)).
prop(p_festival).
gloss(p_festival, 'The substitute difference is a festival adjoining Shabbat: the vegetable view extends, while others can tend the dead.').
locus(p_festival, 'Rosh_Hashanah.20a.11').
content(p_festival, distinguishes(yom_tov_samuch_leshabat, yarkaya_meabrin_mitaya_efshar_beamamei)).
prop(p_poss_hot_water).
gloss(p_poss_hot_water, 'The view concerned with the dead can address vegetables by using hot water.').
locus(p_poss_hot_water, 'Rosh_Hashanah.20a.12').
content(p_poss_hot_water, reason(lo_meabrin_mishum_yarkaya, efshar_bechamimei)).
prop(p_climate).
gloss(p_climate, 'The explanation distinguishes the troublesome conditions for Babylonians from those for the other community.').
locus(p_climate, 'Rosh_Hashanah.20a.13').
content(p_climate, distinguishes(bavel, eretz_yisrael)).
prop(p_cannot_add).
gloss(p_cannot_add, 'On its initial reading, the baraita opposes extending a month for need from “This month shall be for you,” read as “see like this and sanctify.”').
locus(p_cannot_add, 'Rosh_Hashanah.20a.14').
content(p_cannot_add, derived_from(ein_meabrin_chodesh_letzorech, hachodesh_haze_lachem)).
prop(p_rava_delay).
gloss(p_rava_delay, 'Rava reads it as allowing extension of a month for need.').
locus(p_rava_delay, 'Rosh_Hashanah.20a.15').
content(p_rava_delay, permits(ibbur_hachodesh, letzorech)).
prop(p_rava_early).
gloss(p_rava_early, 'Rava reads the verse as restricting early sanctification motivated by need.').
locus(p_rava_early, 'Rosh_Hashanah.20a.15').
content(p_rava_early, derived_from(ein_mekadshin_chodesh_letzorech, hachodesh_haze_lachem)).
prop(p_levi_delay).
gloss(p_levi_delay, 'Rabbi Yehoshua ben Levi allows pressuring witnesses when it appeared in time in order to make the month full.').
locus(p_levi_delay, 'Rosh_Hashanah.20a.16').
content(p_levi_delay, permits(meaymin_al_haedim_benirah_bizmano, leabro)).
prop(p_levi_early).
gloss(p_levi_early, 'If it did not appear in time, testimony is not pressured to sanctify it early.').
locus(p_levi_early, 'Rosh_Hashanah.20a.16').
content(p_levi_early, asur(meaymin_al_haedim_belo_nirah_bizmano_lekadsho)).
prop(p_yochanan_early).
gloss(p_yochanan_early, 'Rabbi Yochanan taught that witnesses may be pressed to say they saw it to sanctify the month when they did not.').
locus(p_yochanan_early, 'Rosh_Hashanah.20a.17').
content(p_yochanan_early, permits(meaymin_al_haedim_belo_nirah_bizmano, lekadsho)).
prop(p_abaye_months).
gloss(p_abaye_months, 'Abaye distinguishes Nisan and Tishrei, where early sanctification is allowed in this reconciliation, from the other months.').
locus(p_abaye_months, 'Rosh_Hashanah.20a.18').
content(p_abaye_months, distinguishes(nisan_vetishrei, shear_yarchei)).
prop(p_acherim_regular).
gloss(p_acherim_regular, 'Acherim give a four-day difference from one Shavuot or Rosh Hashanah to the next.').
locus(p_acherim_regular, 'Rosh_Hashanah.20a.19').
content(p_acherim_regular, shiur(bein_atzeret_leatzeret_o_rosh_hashana_lerosh_hashana, arbaah_yamim)).
prop(p_acherim_leap).
gloss(p_acherim_leap, 'The difference is five days if an intercalated year intervened.').
locus(p_acherim_leap, 'Rosh_Hashanah.20a.19').
content(p_acherim_leap, shiur(difference_between_festivals_after_leap_year, chamisha_yamim)).
prop(p_acherim_baraita).
gloss(p_acherim_baraita, 'Rava assigns Rabbah bar Shmuel’s baraita to Acherim.').
locus(p_acherim_baraita, 'Rosh_Hashanah.20a.19').
content(p_acherim_baraita, ascribed_to(baraita_kazeh_re_e_vekadesh, acherim)).
prop(p_dimi_early).
gloss(p_dimi_early, 'The reverse teaching permits pressure to sanctify early when it was not seen at the expected time.').
locus(p_dimi_early, 'Rosh_Hashanah.20a.20').
content(p_dimi_early, permits(meaymin_al_haedim_belo_nirah_bizmano, lekadsho)).
prop(p_dimi_delay).
gloss(p_dimi_delay, 'The reverse teaching prohibits pressure to extend the month where the moon was seen at its expected time.').
locus(p_dimi_delay, 'Rosh_Hashanah.20a.20').
content(p_dimi_delay, asur(meaymin_al_haedim_benirah_bizmano_leabro)).
prop(p_dimi_why).
gloss(p_dimi_why, 'What reason distinguishes the two cases in the reverse teaching?').
locus(p_dimi_why, 'Rosh_Hashanah.20a.21').
content(p_dimi_why, asks_about(stam, taam_matnei_ipcha)).
prop(p_appearance).
gloss(p_appearance, 'Delaying despite a sighting looks like a lie; advancing without a sighting does not.').
locus(p_appearance, 'Rosh_Hashanah.20b.1').
content(p_appearance, distinguishes(nirah_bizmano_veibruha_michzei_keshikra, lo_nirah_bizmano_vekidshua_lo_michzei_keshikra)).
prop(p_shmuel_calendar).
gloss(p_shmuel_calendar, 'Shmuel says he can establish the calendar for the whole Diaspora.').
locus(p_shmuel_calendar, 'Rosh_Hashanah.20b.2').
content(p_shmuel_calendar, says(shmuel, yachil_letakonei_lekulah_gola)).
prop(p_abba_chatzot).
gloss(p_abba_chatzot, 'Abba asks whether Shmuel knows the intercalation teaching distinguishing a birth before or after midday.').
locus(p_abba_chatzot, 'Rosh_Hashanah.20b.3').
content(p_abba_chatzot, asks_about(shmuel, nolad_kodem_chatzot_o_achar_chatzot)).
prop(p_shmuel_no).
gloss(p_shmuel_no, 'Shmuel says he does not know it.').
locus(p_shmuel_no, 'Rosh_Hashanah.20b.3').
content(p_shmuel_no, reports(lo_yada_memrat_sod_haibbur)).
prop(p_other_ignorance).
gloss(p_other_ignorance, 'Abba infers that the master may also be unaware of other matters.').
locus(p_other_ignorance, 'Rosh_Hashanah.20b.3').
content(p_other_ignorance, inference(lo_yada_memrat_sod_haibbur, ika_milei_acharaniata_delo_yada)).
prop(p_night_day).
gloss(p_night_day, 'Rabbi Zeira sends the requirement that the night and the day both belong to the new month.').
locus(p_night_day, 'Rosh_Hashanah.20b.4').
content(p_night_day, requires(rosh_chodesh, layla_vayom_min_hechadash)).
prop(p_birth_early).
gloss(p_birth_early, 'Abba’s calculation says the new moon is visible near sunset when born before midday.').
locus(p_birth_early, 'Rosh_Hashanah.20b.5').
content(p_birth_early, inference(nolad_kodem_chatzot, nirah_samuch_lishkiat_hachama)).
prop(p_birth_late).
gloss(p_birth_late, 'Otherwise it is not visible near sunset.').
locus(p_birth_late, 'Rosh_Hashanah.20b.5').
content(p_birth_late, inference(lo_nolad_kodem_chatzot, lo_nirah_samuch_lishkiat_hachama)).
prop(p_ash_edim).
gloss(p_ash_edim, 'Rav Ashi gives the practical result as contradicting witnesses.').
locus(p_ash_edim, 'Rosh_Hashanah.20b.6').
content(p_ash_edim, purpose(chishuv_toldat_halevana, leachchushei_sahadei)).
prop(p_covered).
gloss(p_covered, 'The moon is concealed for twenty-four hours.').
locus(p_covered, 'Rosh_Hashanah.20b.7').
content(p_covered, shiur(kisui_halevana, esrim_vearba_shaot)).
prop(p_covered_bavel).
gloss(p_covered_bavel, 'In Babylonia there are six hours on the old side and eighteen on the new.').
locus(p_covered_bavel, 'Rosh_Hashanah.20b.7').
content(p_covered_bavel, shiur(kisui_halevana_bebavel, shesh_meatika_ushemone_esre_mechadta)).
prop(p_covered_israel).
gloss(p_covered_israel, 'For the other community the division is eighteen of the old and six of the new.').
locus(p_covered_israel, 'Rosh_Hashanah.20b.7').
content(p_covered_israel, shiur(kisui_halevana_beeretz_yisrael, shemone_esre_meatika_veshesh_mechadta)).
prop(p_ash_covered).
gloss(p_ash_covered, 'Rav Ashi gives the use of this calculation as contradicting witnesses.').
locus(p_ash_covered, 'Rosh_Hashanah.20b.8').
content(p_ash_covered, purpose(chishuv_kisui_halevana, leachchushei_sahadei)).
prop(p_why_night_day).
gloss(p_why_night_day, 'What is the source for night and day belonging to the new month?').
locus(p_why_night_day, 'Rosh_Hashanah.20b.9').
content(p_why_night_day, asks_about(stam, mekor_layla_vayom_min_hechadash)).
prop(p_yochanan_erev).
gloss(p_yochanan_erev, 'Rabbi Yochanan cites “from evening to evening” for the rule.').
locus(p_yochanan_erev, 'Rosh_Hashanah.20b.9').
content(p_yochanan_erev, derived_from(layla_vayom_min_hechadash, meerev_ad_erev)).
prop(p_resh_erev).
gloss(p_resh_erev, 'Reish Lakish cites “until the twenty-first day of the month in the evening.”').
locus(p_resh_erev, 'Rosh_Hashanah.20b.10').
content(p_resh_erev, derived_from(layla_vayom_min_hechadash, ad_yom_haechad_veesrim_lachodesh_baerev)).
prop(p_abaye_derashot).
gloss(p_abaye_derashot, 'Abaye locates the difference in which verse is interpreted.').
locus(p_abaye_derashot, 'Rosh_Hashanah.20b.11').
content(p_abaye_derashot, distinguishes(makor_r_yochanan, makor_reish_lakish)).
prop(p_rava_midnight).
gloss(p_rava_midnight, 'Rava says midnight is the difference between the interpretations.').
locus(p_rava_midnight, 'Rosh_Hashanah.20b.12').
content(p_rava_midnight, distinguishes(shiur_night_day_r_yochanan, shiur_night_day_reish_lakish)).
prop(p_push_doubt).
gloss(p_push_doubt, 'Rav Nachman says to cast every uncertainty forward.').
locus(p_push_doubt, 'Rosh_Hashanah.20b.13').
content(p_push_doubt, rule(kol_sfeika_lekamei_shadinan)).
prop(p_days).
gloss(p_days, 'This means observing the fifteenth and sixteenth, and not the fourteenth.').
locus(p_days, 'Rosh_Hashanah.20b.13').
content(p_days, inference(kol_sfeika_lekamei_shadinan, yom_chamisha_asar_veshisha_asar)).
prop(p_both_short).
gloss(p_both_short, 'Perhaps both Av and Elul were short and the fourteenth should also be observed.').
locus(p_both_short, 'Rosh_Hashanah.20b.14').
content(p_both_short, case_framing(chashash_yom_arbaa_asar, av_veelul_chaserin)).
prop(p_publicity).
gloss(p_publicity, 'Two consecutive short months would be publicly known.').
locus(p_publicity, 'Rosh_Hashanah.21a.1').
content(p_publicity, reason(lo_chayshinan_lishnei_yarchin_chaserin, trei_yarchei_chasirei_kala_is_lehu)).
prop(p_levi_arrived).
gloss(p_levi_arrived, 'Levi arrived in Babylonia on the eleventh of Tishrei.').
locus(p_levi_arrived, 'Rosh_Hashanah.21a.2').
content(p_levi_arrived, narrative_event(levi_ikla_lebavel_beechad_asar_betishrei)).
prop(p_levi_food).
gloss(p_levi_food, 'Levi remarks on the Babylonians’ tasty food on the great day observed in the West.').
locus(p_levi_food, 'Rosh_Hashanah.21a.2').
content(p_levi_food, says(levi_amora, basim_tavshila_devavlaei_beyoma_raba_demaarava)).
prop(p_levi_testify).
gloss(p_levi_testify, 'They ask him to testify.').
locus(p_levi_testify, 'Rosh_Hashanah.21a.2').
content(p_levi_testify, asks_about(levi_amora, edut_kiddush_tishrei)).
prop(p_levi_not_heard).
gloss(p_levi_not_heard, 'He says he did not hear the court say “Sanctified.”').
locus(p_levi_not_heard, 'Rosh_Hashanah.21a.2').
content(p_levi_not_heard, reports(lo_shamati_mipi_beit_din_mekudash)).
prop(p_two_days).
gloss(p_two_days, 'Where Nisan’s messengers reach but Tishrei’s do not, observe two days.').
locus(p_two_days, 'Rosh_Hashanah.21a.3').
content(p_two_days, requires(mokom_delegitim_sheluchei_nisan_bilvad, shnei_yamim_tovim)).
prop(p_decree_days).
gloss(p_decree_days, 'The rule decrees Nisan on account of Tishrei.').
locus(p_decree_days, 'Rosh_Hashanah.21a.3').
content(p_decree_days, reason(shnei_yamim_benisan, gezeira_nisan_atu_tishrei)).
prop(p_quiet_visitors).
gloss(p_quiet_visitors, 'Rabbi Aivu and Rabbi Chiyya encountered such a place observing one day and said nothing.').
locus(p_quiet_visitors, 'Rosh_Hashanah.21a.4').
content(p_quiet_visitors, narrative_event(r_aivu_ver_chiyya_bemakom_sheluchei_nisan_bilvad)).
prop(p_angered).
gloss(p_angered, 'Rabbi Yochanan heard and objected.').
locus(p_angered, 'Rosh_Hashanah.21a.4').
content(p_angered, narrative_event(r_yochanan_shama_veikpad)).
prop(p_reproach).
gloss(p_reproach, 'Rabbi Yochanan reproaches them and repeats his two-day decree.').
locus(p_reproach, 'Rosh_Hashanah.21a.4').
content(p_reproach, requires(mokom_delegitim_sheluchei_nisan_bilvad, shnei_yamim_tovim)).
prop(p_rava_fast).
gloss(p_rava_fast, 'Rava regularly fasted two days, and on one occasion his practice bore out.').
locus(p_rava_fast, 'Rosh_Hashanah.21a.5').
content(p_rava_fast, practice(rava, taanit_shnei_yamim)).
prop(p_nachman_fast).
gloss(p_nachman_fast, 'Rav Nachman fasted all day and received news at evening that the West’s great day would be tomorrow.').
locus(p_nachman_fast, 'Rosh_Hashanah.21a.6').
content(p_nachman_fast, narrative_event(rav_nachman_taanit_vekabalat_besora_laerev)).
prop(p_man_news).
gloss(p_man_news, 'A man says the great day in the West is tomorrow.').
locus(p_man_news, 'Rosh_Hashanah.21a.6').
content(p_man_news, says(ish_dimaharya, lemechar_yoma_raba_bemaarava)).
prop(p_origin).
gloss(p_origin, 'Asked his origin, the man says he comes from Dimaharya.').
locus(p_origin, 'Rosh_Hashanah.21a.7').
content(p_origin, says(ish_dimaharya, midimaharya)).
prop(p_pursuit).
gloss(p_pursuit, 'Rav Nachman says “Blood shall be his end” and applies the verse “Our pursuers were swift.”').
locus(p_pursuit, 'Rosh_Hashanah.21a.7').
content(p_pursuit, quotes(kalim_hayu_rodefeinu)).
prop(p_intercalate).
gloss(p_intercalate, 'Rav Huna bar Avin sends Rava that if the Tevet season lasts through 16 Nisan he should intercalate the year without concern.').
locus(p_intercalate, 'Rosh_Hashanah.21a.8').
content(p_intercalate, requires(tekufat_tevet_nimshechet_ad_shisha_asar_benisan, ibbur_hashana)).
prop(p_spring).
gloss(p_spring, 'He reads “Observe the month of spring” as keeping the spring season in Nisan.').
locus(p_spring, 'Rosh_Hashanah.21a.8').
content(p_spring, derived_from(aviv_shel_tekufa_bechodesh_nisan, shamor_et_chodesh_haaviv)).
prop(p_sailors).
gloss(p_sailors, 'Rav Nachman tells seafarers who do not know the fixed month to remove leaven when the moon completes its course at daybreak.').
locus(p_sailors, 'Rosh_Hashanah.21a.9').
content(p_sailors, requires(yordei_hayam_sheirooh_seihara_mashlim_leyoma, biur_chametz)).
prop(p_fifteenth).
gloss(p_fifteenth, 'Ordinarily the moon completes its course at daybreak on the fifteenth.').
locus(p_fifteenth, 'Rosh_Hashanah.21a.10').
content(p_fifteenth, zman(sibuv_halevana_mashlim_leyoma, chamisha_asar_lachodesh)).
prop(p_fourteenth_question).
gloss(p_fourteenth_question, 'But leaven is removed on the fourteenth.').
locus(p_fourteenth_question, 'Rosh_Hashanah.21a.10').
content(p_fourteenth_question, asks_about(stam, biur_chametz_mearbaa_asar)).
prop(p_sea_fourteenth).
gloss(p_sea_fourteenth, 'For those with an open view the moon completes its course already on the fourteenth.').
locus(p_sea_fourteenth, 'Rosh_Hashanah.21a.10').
content(p_sea_fourteenth, case_framing(yordei_hayam, nira_mashlim_leyoma_bearbaa_asar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.9
commit(stam, omits(mishnat_sheluchim, yetzias_sheluchim_adar_sheni), assert, actual).
% Rosh_Hashanah.19b.9
commit(rabbi, requires(shanah_meuberet, yetzias_sheluchim_adar_sheni), assert, actual).
% Rosh_Hashanah.19b.10
commit(stam, explains_dispute(sheluchim_adar_sheni, mitzvot_adar_sheni_beadar_rishon), entertain, actual).
% Rosh_Hashanah.19b.11
commit(stam, not_applies_to(mitzvot_adar_sheni, adar_rishon), assert, actual).
% Rosh_Hashanah.19b.11
commit(stam, explains_dispute(sheluchim_adar_sheni, length_of_intercalary_month), assert, actual).
% Rosh_Hashanah.19b.11
commit(tanna_ibbur, shiur(chodesh_haibbur, shloshim_yom), assert, actual).
% Rosh_Hashanah.19b.11
commit(rabban_shimon_ben_gamliel, shiur(chodesh_haibbur, chodesh), assert, actual).
% Rosh_Hashanah.19b.12
commit(stam, asks_about(stam, nafka_mina_shloshim_yom_vechodesh), query, actual).
% Rosh_Hashanah.19b.12
commit(rav_pappa, reading_of(chodesh_bedivrei_rashbag, ratza_chodesh_ratza_shloshim), assert, actual).
% Rosh_Hashanah.19b.13
commit(kahala_kadisha_yerushalayim, zman(kiddush_shnei_adarim, yom_ibureihen), assert, actual).
% Rosh_Hashanah.19b.14
commit(stam, inference(kiddush_shnei_adarim_beyom_ibureihen, shnei_adarim_chaserin), assert, actual).
% Rosh_Hashanah.19b.14
commit(chaggai_zecharya_malachi, permits(kviyat_shnei_adarim, shneihen_melein_o_chaserin_o_meuravin), assert, actual).
% Rosh_Hashanah.19b.14
commit(rav_nachman_bar_chisda, practice(gola, kviyat_shnei_adarim_bafasharuyot), assert, actual).
% Rosh_Hashanah.19b.14
commit(rav, requires(shnei_adarim, echad_male_veechad_chaser_ad_hodaah), assert, actual).
% Rosh_Hashanah.19b.15
commit(sheluchim_lemar_ukva, has_status(adar_hasamuch_lenisan, leolam_chaser), assert, actual).
% Rosh_Hashanah.19b.16
commit(mishnah, permits(eidut_hachodesh_beshabbat, nisan_vetishrei), assert, actual).
% Rosh_Hashanah.20a.1
commit(stam, reason(chillul_shabbat_leedut, mitzvah_lekadesh_al_hareiya), assert, actual).
% Rosh_Hashanah.20a.4
commit(stam, case_framing(efshar_leaber_hachodesh, yom_shloshim_beshabbat), assert, actual).
% Rosh_Hashanah.20a.4
commit(stam, case_framing(chillul_shabbat_mipenei_kiddush_al_hareiya, yom_shloshim_veechad_beshabbat), assert, actual).
% Rosh_Hashanah.20a.5
commit(mishnah, permits(eidut_kol_hachodashim_beshabbat_bizman_hamikdash, takanat_hakorban), assert, actual).
% Rosh_Hashanah.20a.6
commit(rav_kahana, inference(chillul_shabbat_mipenei_hakorban, nisan_vetishrei_lo_mishum_hareiya), assert, actual).
% Rosh_Hashanah.20a.7
commit(stam, inference(chillul_shabbat_leedut, teyufta_adar_leolam_chaser), assert, actual).
% Rosh_Hashanah.20a.8
commit(ulla, reports(ibruha_leelul), assert, actual).
% Rosh_Hashanah.20a.8
commit(ulla, reports(tivuta_levavlaei_beibbur_elul), assert, actual).
% Rosh_Hashanah.20a.9
commit(ulla, reason(ibbur_elul, letovot_yarkaya), assert, actual).
% Rosh_Hashanah.20a.9
commit(r_acha_bar_chanina, reason(ibbur_elul, letovot_mitaya), assert, actual).
% Rosh_Hashanah.20a.10
commit(stam, distinguishes(yom_kippur_achar_shabbat, metim_meabrin_yarakot_efshar_baerev), entertain, actual).
% Rosh_Hashanah.20a.11
commit(stam, asks_about(stam, ibbur_mishum_mitim_afilu_lemaan_deamar_yarkaya), query, actual).
% Rosh_Hashanah.20a.11
commit(stam, distinguishes(yom_tov_samuch_leshabat, yarkaya_meabrin_mitaya_efshar_beamamei), assert, actual).
% Rosh_Hashanah.20a.12
commit(stam, reason(lo_meabrin_mishum_yarkaya, efshar_bechamimei), assert, actual).
% Rosh_Hashanah.20a.13
commit(stam, distinguishes(bavel, eretz_yisrael), assert, actual).
% Rosh_Hashanah.20a.14
commit(baraita_kazeh, derived_from(ein_meabrin_chodesh_letzorech, hachodesh_haze_lachem), assert, actual).
% Rosh_Hashanah.20a.15
commit(rava, permits(ibbur_hachodesh, letzorech), assert, actual).
% Rosh_Hashanah.20a.15
commit(rava, derived_from(ein_mekadshin_chodesh_letzorech, hachodesh_haze_lachem), assert, actual).
% Rosh_Hashanah.20a.16
commit(r_yehoshua_ben_levi, permits(meaymin_al_haedim_benirah_bizmano, leabro), assert, actual).
% Rosh_Hashanah.20a.16
commit(r_yehoshua_ben_levi, asur(meaymin_al_haedim_belo_nirah_bizmano_lekadsho), assert, actual).
% Rosh_Hashanah.20a.17
commit(r_yochanan, permits(meaymin_al_haedim_belo_nirah_bizmano, lekadsho), assert, actual).
% Rosh_Hashanah.20a.18
commit(abaye, distinguishes(nisan_vetishrei, shear_yarchei), assert, actual).
% Rosh_Hashanah.20a.19
commit(acherim, shiur(bein_atzeret_leatzeret_o_rosh_hashana_lerosh_hashana, arbaah_yamim), assert, actual).
% Rosh_Hashanah.20a.19
commit(acherim, shiur(difference_between_festivals_after_leap_year, chamisha_yamim), assert, actual).
% Rosh_Hashanah.20a.19
commit(rava, ascribed_to(baraita_kazeh_re_e_vekadesh, acherim), assert, actual).
% Rosh_Hashanah.20a.21
commit(stam, asks_about(stam, taam_matnei_ipcha), query, actual).
% Rosh_Hashanah.20b.1
commit(stam, distinguishes(nirah_bizmano_veibruha_michzei_keshikra, lo_nirah_bizmano_vekidshua_lo_michzei_keshikra), assert, actual).
% Rosh_Hashanah.20b.2
commit(shmuel, says(shmuel, yachil_letakonei_lekulah_gola), assert, actual).
% Rosh_Hashanah.20b.3
commit(abba_avuha_der_simlai, asks_about(shmuel, nolad_kodem_chatzot_o_achar_chatzot), query, actual).
% Rosh_Hashanah.20b.3
commit(shmuel, reports(lo_yada_memrat_sod_haibbur), assert, actual).
% Rosh_Hashanah.20b.3
commit(abba_avuha_der_simlai, inference(lo_yada_memrat_sod_haibbur, ika_milei_acharaniata_delo_yada), assert, actual).
% Rosh_Hashanah.20b.4
commit(r_zeira, requires(rosh_chodesh, layla_vayom_min_hechadash), assert, actual).
% Rosh_Hashanah.20b.5
commit(abba_avuha_der_simlai, inference(nolad_kodem_chatzot, nirah_samuch_lishkiat_hachama), assert, actual).
% Rosh_Hashanah.20b.5
commit(abba_avuha_der_simlai, inference(lo_nolad_kodem_chatzot, lo_nirah_samuch_lishkiat_hachama), assert, actual).
% Rosh_Hashanah.20b.6
commit(rav_ashi, purpose(chishuv_toldat_halevana, leachchushei_sahadei), assert, actual).
% Rosh_Hashanah.20b.7
commit(rav_nachman, shiur(kisui_halevana, esrim_vearba_shaot), assert, actual).
% Rosh_Hashanah.20b.7
commit(rav_nachman, shiur(kisui_halevana_bebavel, shesh_meatika_ushemone_esre_mechadta), assert, actual).
% Rosh_Hashanah.20b.7
commit(rav_nachman, shiur(kisui_halevana_beeretz_yisrael, shemone_esre_meatika_veshesh_mechadta), assert, actual).
% Rosh_Hashanah.20b.8
commit(rav_ashi, purpose(chishuv_kisui_halevana, leachchushei_sahadei), assert, actual).
% Rosh_Hashanah.20b.9
commit(stam, asks_about(stam, mekor_layla_vayom_min_hechadash), query, actual).
% Rosh_Hashanah.20b.9
commit(r_yochanan, derived_from(layla_vayom_min_hechadash, meerev_ad_erev), assert, actual).
% Rosh_Hashanah.20b.10
commit(reish_lakish, derived_from(layla_vayom_min_hechadash, ad_yom_haechad_veesrim_lachodesh_baerev), assert, actual).
% Rosh_Hashanah.20b.11
commit(abaye, distinguishes(makor_r_yochanan, makor_reish_lakish), assert, actual).
% Rosh_Hashanah.20b.12
commit(rava, distinguishes(shiur_night_day_r_yochanan, shiur_night_day_reish_lakish), assert, actual).
% Rosh_Hashanah.20b.13
commit(rav_nachman, rule(kol_sfeika_lekamei_shadinan), assert, actual).
% Rosh_Hashanah.20b.13
commit(stam, inference(kol_sfeika_lekamei_shadinan, yom_chamisha_asar_veshisha_asar), assert, actual).
% Rosh_Hashanah.20b.14
commit(stam, case_framing(chashash_yom_arbaa_asar, av_veelul_chaserin), entertain, actual).
% Rosh_Hashanah.21a.1
commit(stam, reason(lo_chayshinan_lishnei_yarchin_chaserin, trei_yarchei_chasirei_kala_is_lehu), assert, actual).
% Rosh_Hashanah.21a.2
commit(stam, narrative_event(levi_ikla_lebavel_beechad_asar_betishrei), assert, actual).
% Rosh_Hashanah.21a.2
commit(levi_amora, says(levi_amora, basim_tavshila_devavlaei_beyoma_raba_demaarava), assert, actual).
% Rosh_Hashanah.21a.2
commit(bavel_group, asks_about(levi_amora, edut_kiddush_tishrei), query, actual).
% Rosh_Hashanah.21a.2
commit(levi_amora, reports(lo_shamati_mipi_beit_din_mekudash), assert, actual).
% Rosh_Hashanah.21a.3
commit(r_yochanan, requires(mokom_delegitim_sheluchei_nisan_bilvad, shnei_yamim_tovim), assert, actual).
% Rosh_Hashanah.21a.3
commit(r_yochanan, reason(shnei_yamim_benisan, gezeira_nisan_atu_tishrei), assert, actual).
% Rosh_Hashanah.21a.4
commit(stam, narrative_event(r_aivu_ver_chiyya_bemakom_sheluchei_nisan_bilvad), assert, actual).
% Rosh_Hashanah.21a.4
commit(stam, narrative_event(r_yochanan_shama_veikpad), assert, actual).
% Rosh_Hashanah.21a.4
commit(r_yochanan, requires(mokom_delegitim_sheluchei_nisan_bilvad, shnei_yamim_tovim), assert, actual).
% Rosh_Hashanah.21a.5
commit(stam, practice(rava, taanit_shnei_yamim), assert, actual).
% Rosh_Hashanah.21a.6
commit(stam, narrative_event(rav_nachman_taanit_vekabalat_besora_laerev), assert, actual).
% Rosh_Hashanah.21a.6
commit(ish_dimaharya, says(ish_dimaharya, lemechar_yoma_raba_bemaarava), assert, actual).
% Rosh_Hashanah.21a.7
commit(ish_dimaharya, says(ish_dimaharya, midimaharya), assert, actual).
% Rosh_Hashanah.21a.7
commit(rav_nachman, quotes(kalim_hayu_rodefeinu), assert, actual).
% Rosh_Hashanah.21a.8
commit(rav_huna_bar_avin, requires(tekufat_tevet_nimshechet_ad_shisha_asar_benisan, ibbur_hashana), assert, actual).
% Rosh_Hashanah.21a.8
commit(rav_huna_bar_avin, derived_from(aviv_shel_tekufa_bechodesh_nisan, shamor_et_chodesh_haaviv), assert, actual).
% Rosh_Hashanah.21a.9
commit(rav_nachman, requires(yordei_hayam_sheirooh_seihara_mashlim_leyoma, biur_chametz), assert, actual).
% Rosh_Hashanah.21a.10
commit(stam, zman(sibuv_halevana_mashlim_leyoma, chamisha_asar_lachodesh), assert, actual).
% Rosh_Hashanah.21a.10
commit(stam, asks_about(stam, biur_chametz_mearbaa_asar), query, actual).
% Rosh_Hashanah.21a.10
commit(stam, case_framing(yordei_hayam, nira_mashlim_leyoma_bearbaa_asar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_intercalary_duration, length_of_intercalary_month).
party(mach_intercalary_duration, tanna_ibbur).
party(mach_intercalary_duration, rabban_shimon_ben_gamliel).
dispute(mach_reason_ibbur_elul, taam_ibbur_elul).
party(mach_reason_ibbur_elul, ulla).
party(mach_reason_ibbur_elul, r_acha_bar_chanina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.19b.13
commit(r_yehoshua_ben_levi, holds(kahala_kadisha_yerushalayim, zman(kiddush_shnei_adarim, yom_ibureihen)), assert, actual).
% Rosh_Hashanah.19b.14
commit(rav_nachman_bar_chisda, holds(r_simai, permits(kviyat_shnei_adarim, shneihen_melein_o_chaserin_o_meuravin)), assert, actual).
% Rosh_Hashanah.19b.14
commit(r_simai, holds(chaggai_zecharya_malachi, permits(kviyat_shnei_adarim, shneihen_melein_o_chaserin_o_meuravin)), assert, actual).
% Rosh_Hashanah.19b.14
commit(omrim_mishum_rabbenu, holds(rav, requires(shnei_adarim, echad_male_veechad_chaser_ad_hodaah)), assert, actual).
% Rosh_Hashanah.20a.14
commit(rabba_bar_shmuel, holds(baraita_kazeh, derived_from(ein_meabrin_chodesh_letzorech, hachodesh_haze_lachem)), assert, actual).
% Rosh_Hashanah.20a.17
commit(r_yehuda_nesia, holds(r_yochanan, permits(meaymin_al_haedim_belo_nirah_bizmano, lekadsho)), assert, actual).
% Rosh_Hashanah.20b.7
commit(r_zeira, holds(rav_nachman, shiur(kisui_halevana, esrim_vearba_shaot)), assert, actual).
% Rosh_Hashanah.20b.7
commit(r_zeira, holds(rav_nachman, shiur(kisui_halevana_bebavel, shesh_meatika_ushemone_esre_mechadta)), assert, actual).
% Rosh_Hashanah.20b.7
commit(r_zeira, holds(rav_nachman, shiur(kisui_halevana_beeretz_yisrael, shemone_esre_meatika_veshesh_mechadta)), assert, actual).
% Rosh_Hashanah.20b.13
commit(r_zeira, holds(rav_nachman, rule(kol_sfeika_lekamei_shadinan)), assert, actual).
% Rosh_Hashanah.19b.16
commit(report_nachman_kama, holds(rav_nachman, explains(adar_zmanin_male_zmanin_chaser, chillul_shabbat_leedut)), assert, actual).
% Rosh_Hashanah.20a.2
commit(ika_damri_nachman, holds(rav_nachman, explains(adar_leolam_chaser, chillul_shabbat_mipenei_kiddush_al_hareiya)), assert, actual).
% Rosh_Hashanah.20a.3
commit(ika_damri_nachman, holds(rav_nachman, inference(adar_zmanin_male_zmanin_chaser, meabrin_beshabbat_umekadshin_lemachar)), assert, actual).
% Rosh_Hashanah.20a.20
commit(matnei_ipcha_dimi, holds(rav_dimi_minehardea, permits(meaymin_al_haedim_belo_nirah_bizmano, lekadsho)), assert, actual).
% Rosh_Hashanah.20a.20
commit(matnei_ipcha_dimi, holds(rav_dimi_minehardea, asur(meaymin_al_haedim_benirah_bizmano_leabro)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Rosh_Hashanah.20a.7 -- Rav Kahana’s Temple clause refutes the always-short inference: once sighting is excluded as the grounds, variable Adar explains the Shabbat dispensation.
challenge(chal_fixed_adar, teyuvta, has_status(adar_hasamuch_lenisan, leolam_chaser)).
challenge_by(chal_fixed_adar, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.11 -- The dispute can be explained by the length of the added month.
objection_against(explains_dispute(sheluchim_adar_sheni, mitzvot_adar_sheni_beadar_rishon), obj_adar).
objection_kind(obj_adar, svara).
objection_by(obj_adar, stam).
objection_source(obj_adar, p_adar_duration).
% Rosh_Hashanah.19b.16 -- If Adar is always short, what need is there to override Shabbat?
objection_against(has_status(adar_hasamuch_lenisan, leolam_chaser), obj_adar_kama).
objection_kind(obj_adar_kama, meitivi).
objection_by(obj_adar_kama, rav_nachman).
objection_source(obj_adar_kama, p_m_shabbat).
%   answered at Rosh_Hashanah.20a.1: It is a mitzvah to sanctify by sighting.
objection_answered(obj_adar_kama, ans_sighting).
objection_answer_by(ans_sighting, stam).
% Rosh_Hashanah.20a.11 -- Why would the vegetable rationale not also allow intercalating for the dead?
objection_against(distinguishes(yom_kippur_achar_shabbat, metim_meabrin_yarakot_efshar_baerev), obj_rationale_yomkippur).
objection_kind(obj_rationale_yomkippur, svara).
objection_by(obj_rationale_yomkippur, stam).
objection_source(obj_rationale_yomkippur, p_either_mitim).
% Rosh_Hashanah.20a.14 -- Rabbah bar Shmuel’s baraita appears to rule out extending the month for need.
objection_against(reports(ibruha_leelul), obj_ulla).
objection_kind(obj_ulla, tanya).
objection_by(obj_ulla, stam).
objection_source(obj_ulla, p_cannot_add).
%   answered at Rosh_Hashanah.20a.15: The baraita limits sanctifying early for need, not extending the month.
objection_answered(obj_ulla, ans_rava_date).
objection_answer_by(ans_rava_date, rava).
%   answered at Rosh_Hashanah.20a.19: Alternatively the baraita follows Acherim, who require fixed intervals.
objection_answered(obj_ulla, ans_acherim_date).
objection_answer_by(ans_acherim_date, rava).
% Rosh_Hashanah.20a.17 -- Rabbi Yochanan expressly allows pressuring witnesses to sanctify early.
objection_against(asur(meaymin_al_haedim_belo_nirah_bizmano_lekadsho), obj_yochanan).
objection_kind(obj_yochanan, svara).
objection_by(obj_yochanan, stam).
objection_source(obj_yochanan, p_yochanan_early).
%   answered at Rosh_Hashanah.20a.18: Rabbi Yochanan addresses Nisan and Tishrei; the restriction applies to the other months.
objection_answered(obj_yochanan, ans_abaye_months).
objection_answer_by(ans_abaye_months, abaye).
% Rosh_Hashanah.20b.14 -- Should one also observe the fourteenth in case Av and Elul were both short?
objection_against(inference(kol_sfeika_lekamei_shadinan, yom_chamisha_asar_veshisha_asar), obj_two_short).
objection_kind(obj_two_short, svara).
objection_by(obj_two_short, stam).
objection_source(obj_two_short, p_both_short).
%   answered at Rosh_Hashanah.21a.1: Two consecutive short months would have become known.
objection_answered(obj_two_short, ans_known).
objection_answer_by(ans_known, stam).
% Rosh_Hashanah.21a.10 -- The astronomical sign normally points to the fifteenth, whereas leaven is removed on the fourteenth.
objection_against(requires(yordei_hayam_sheirooh_seihara_mashlim_leyoma, biur_chametz), obj_sea_fourteen).
objection_kind(obj_sea_fourteen, svara).
objection_by(obj_sea_fourteen, stam).
objection_source(obj_sea_fourteen, p_fourteenth_question).
%   answered at Rosh_Hashanah.21a.10: For those with an open horizon, it reaches completion on the fourteenth.
objection_answered(obj_sea_fourteen, ans_open_horizon).
objection_answer_by(ans_open_horizon, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.11 -- The baraita supplies a fixed thirty-day view.
support(explains_dispute(sheluchim_adar_sheni, length_of_intercalary_month), sup_adar_size).
support_kind(sup_adar_size, svara).
support_by(sup_adar_size, stam).
support_source(sup_adar_size, p_tanna_thirty).
% Rosh_Hashanah.19b.11 -- Rabban Shimon ben Gamliel supplies the other view.
support(explains_dispute(sheluchim_adar_sheni, length_of_intercalary_month), sup_adar_month).
support_kind(sup_adar_month, svara).
support_by(sup_adar_month, stam).
support_source(sup_adar_month, p_gamliel_month).
% Rosh_Hashanah.19b.14 -- Sanctification on the proposed additional day means the preceding month runs short.
support(inference(kiddush_shnei_adarim_beyom_ibureihen, shnei_adarim_chaserin), sup_adar_testimony).
support_kind(sup_adar_testimony, svara).
support_by(sup_adar_testimony, stam).
support_source(sup_adar_testimony, p_jerusalem_testimony).
% Rosh_Hashanah.20a.6 -- The Mishnah assigns overriding Shabbat for other months in the Temple to the offering.
support(inference(chillul_shabbat_mipenei_hakorban, nisan_vetishrei_lo_mishum_hareiya), sup_kahana).
support_kind(sup_kahana, svara).
support_by(sup_kahana, rav_kahana).
support_source(sup_kahana, p_korban).
% Rosh_Hashanah.20a.16 -- Rabbi Yehoshua ben Levi supplies the permission to cause a delay.
support(permits(ibbur_hachodesh, letzorech), sup_yosha_delay).
support_kind(sup_yosha_delay, svara).
support_by(sup_yosha_delay, stam).
support_source(sup_yosha_delay, p_levi_delay).
% Rosh_Hashanah.20a.16 -- He pairs the permission with a restriction on pressing witnesses to advance the date.
support(derived_from(ein_mekadshin_chodesh_letzorech, hachodesh_haze_lachem), sup_yosha_early).
support_kind(sup_yosha_early, svara).
support_by(sup_yosha_early, stam).
support_source(sup_yosha_early, p_levi_early).
% Rosh_Hashanah.20a.19 -- Their fixed weekday difference supports placing the baraita with Acherim.
support(ascribed_to(baraita_kazeh_re_e_vekadesh, acherim), sup_acherim).
support_kind(sup_acherim, svara).
support_by(sup_acherim, rava).
support_source(sup_acherim, p_acherim_regular).
% Rosh_Hashanah.20b.3 -- Shmuel does not know the conditional rule about the time of the birth.
support(inference(lo_yada_memrat_sod_haibbur, ika_milei_acharaniata_delo_yada), sup_abda).
support_kind(sup_abda, svara).
support_by(sup_abda, abba_avuha_der_simlai).
support_source(sup_abda, p_shmuel_no).
% Rosh_Hashanah.21a.3 -- Nisan observance is decreed on account of Tishrei.
support(requires(mokom_delegitim_sheluchei_nisan_bilvad, shnei_yamim_tovim), sup_custom).
support_kind(sup_custom, svara).
support_by(sup_custom, r_yochanan).
support_source(sup_custom, p_decree_days).
% Rosh_Hashanah.21a.8 -- The verse requires the spring season to fall in Nisan.
support(requires(tekufat_tevet_nimshechet_ad_shisha_asar_benisan, ibbur_hashana), sup_spring).
support_kind(sup_spring, svara).
support_by(sup_spring, rav_huna_bar_avin).
support_source(sup_spring, p_spring).
% Rosh_Hashanah.20a.2 -- On the alternative transmission, the Mishnah is read as evidence for always-short Adar.
support(has_status(adar_hasamuch_lenisan, leolam_chaser), sup_nachman_batra).
support_kind(sup_nachman_batra, svara).
support_by(sup_nachman_batra, rav_nachman).
support_source(sup_nachman_batra, p_m_shabbat).
%   deflected at Rosh_Hashanah.20a.4: Even with variable length, day thirty-one may fall on Shabbat and requires sanctification by sighting.
support_deflected(sup_nachman_batra, def_day_thirtyone).
deflection_by(def_day_thirtyone, stam).
