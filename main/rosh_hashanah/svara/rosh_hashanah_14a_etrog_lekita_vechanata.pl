% Compiled from rosh_hashanah_14a_etrog_lekita_vechanata.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_14a_etrog_lekita_vechanata  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(akiva_baraita, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(school_baraita, baraita).
voice(r_chanina, amora).
voice(r_chananya, amora).
voice(alternate_reporters, collective).
voice(ravina, amora).
voice(rabbah_bar_rav_huna, amora).
voice(r_shimon_ben_elazar, tanna).
voice(r_yochanan, amora).
voice(r_yannai, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_hamnuna, amora).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yosei, tanna).
voice(avtolemos, tanna).
voice(five_elders, collective).
voice(usha_sages, collective).
voice(reish_lakish, amora).
voice(ravin, amora).
voice(trees_baraita, baraita).
voice(r_nechemya, tanna).
voice(white_fig_mishnah, mishnah).
voice(r_abba_hakohen, amora).
voice(r_yosei_hakohen, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rain_outgoing).
gloss(p_rain_outgoing, 'Most of the year’s rains have passed, while most of the season remains ahead.').
locus(p_rain_outgoing, 'Rosh_Hashanah.14a.9').
content(p_rain_outgoing, reason(rosh_hashanah_lailan, yatzu_rov_gishmei_shana)).
prop(p_rain_concession).
gloss(p_rain_concession, 'The rains determine the rule although most of the season remains ahead.').
locus(p_rain_concession, 'Rosh_Hashanah.14a.10').
content(p_rain_concession, reading_of(taam_rosh_hashanah_lailan, af_al_pi_sherov_tekufa_mibachutz)).
prop(p_akiva_pick).
gloss(p_akiva_pick, 'Rabbi Akiva picked an etrog on one Shevat and practiced two tithes.').
locus(p_akiva_pick, 'Rosh_Hashanah.14a.11').
content(p_akiva_pick, narrative_event(liket_akiva_etrog_beshvat)).
prop(p_akiva_schools).
gloss(p_akiva_schools, 'One tithe was according to Beit Shammai and one according to Beit Hillel.').
locus(p_akiva_schools, 'Rosh_Hashanah.14b.1').
content(p_akiva_schools, practice(r_akiva, shnei_isurin_batei_shammai_vehillel)).
prop(p_akiva_tannaim).
gloss(p_akiva_tannaim, 'He followed the practice of Rabban Gamliel and Rabbi Eliezer.').
locus(p_akiva_tannaim, 'Rosh_Hashanah.14b.2').
content(p_akiva_tannaim, practice(r_akiva, shnei_isurin_gamliel_veeliezer)).
prop(p_etrog_rg_tree).
gloss(p_etrog_rg_tree, 'Etrog equals a tree for orlah, fourth-year fruit and Sheviit.').
locus(p_etrog_rg_tree, 'Rosh_Hashanah.14b.3').
content(p_etrog_rg_tree, same(etrog, ilan)).
prop(p_etrog_rg_picking).
gloss(p_etrog_rg_picking, 'Etrog equals a vegetable for tithing at the time of picking.').
locus(p_etrog_rg_picking, 'Rosh_Hashanah.14b.3').
content(p_etrog_rg_picking, follows(maaser_etrog, lekita)).
prop(p_etrog_re_tree).
gloss(p_etrog_re_tree, 'Etrog equals a tree for every purpose.').
locus(p_etrog_re_tree, 'Rosh_Hashanah.14b.4').
content(p_etrog_re_tree, same(etrog, ilan)).
prop(p_hillel_norm).
gloss(p_hillel_norm, 'The halakha is always in accordance with Beit Hillel.').
locus(p_hillel_norm, 'Rosh_Hashanah.14b.5').
content(p_hillel_norm, halakha_ke(halakha_bein_habatim, beit_hillel)).
prop(p_either_school).
gloss(p_either_school, 'Those wishing to follow Beit Shammai may do so, and those wishing to follow Beit Hillel may do so.').
locus(p_either_school, 'Rosh_Hashanah.14b.5').
content(p_either_school, mutar(minhag_beit_shammai_o_beit_hillel)).
prop(p_school_consistency).
gloss(p_school_consistency, 'Follow one school consistently, its leniencies and stringencies.').
locus(p_school_consistency, 'Rosh_Hashanah.14b.5').
content(p_school_consistency, requires(minhag_beit_shammai_o_beit_hillel, kulot_vechumrot_shel_shita_achat)).
prop(p_both_lenient).
gloss(p_both_lenient, 'Taking both schools’ leniencies is called wicked.').
locus(p_both_lenient, 'Rosh_Hashanah.14b.5').
content(p_both_lenient, has_status(mekel_kishtei_batim, rasha)).
prop(p_both_strict).
gloss(p_both_strict, 'Taking both schools’ stringencies is described by “the fool walks in darkness.”').
locus(p_both_strict, 'Rosh_Hashanah.14b.5').
content(p_both_strict, derived_from(machmir_kishtei_batim, vehaksil_bachoshech_holech)).
prop(p_akiva_doubt).
gloss(p_akiva_doubt, 'Rabbi Akiva was unsure whether Beit Hillel taught the first or the fifteenth of Shevat.').
locus(p_akiva_doubt, 'Rosh_Hashanah.14b.6').
content(p_akiva_doubt, safek(girsat_akiva_al_beit_hillel_beshvat)).
prop(p_prior_shevat).
gloss(p_prior_shevat, 'The fruit had set before the fifteenth of the preceding Shevat; it could have occurred earlier, but the event happened then.').
locus(p_prior_shevat, 'Rosh_Hashanah.14b.8').
content(p_prior_shevat, okimta(maaseh_akiva_etrog, etrog_chanta_kodem_tu_bishvat_sheavar)).
prop(p_ravina_combine).
gloss(p_ravina_combine, 'Read the account as one: the event was on the fifteenth of Shevat, and the two practices were Rabban Gamliel’s and Rabbi Eliezer’s.').
locus(p_ravina_combine, 'Rosh_Hashanah.14b.9').
content(p_ravina_combine, reading_of(baraita_maaseh_akiva_etrog, gerasa_tu_bishvat_gamliel_veeliezer)).
prop(p_etrog_tishrei).
gloss(p_etrog_tishrei, 'Since etrog follows picking like a vegetable, its new year is Tishrei.').
locus(p_etrog_tishrei, 'Rosh_Hashanah.14b.10').
content(p_etrog_tishrei, follows(rosh_hashanah_etrog, tishrei)).
prop(p_etrog_split_picking).
gloss(p_etrog_split_picking, 'Etrogs picked on opposite sides of sunset at the eve of the fifteenth of Shevat cannot be tithed one for the other.').
locus(p_etrog_split_picking, 'Rosh_Hashanah.14b.11').
content(p_etrog_split_picking, excludes(maaser_mizeh_al_zeh, etrog_lekitot_mishnei_tzidei_tu_bishvat)).
prop(p_etrog_year_tithes).
gloss(p_etrog_year_tithes, 'The third year takes first and poor tithe; the fourth takes first and second tithe.').
locus(p_etrog_year_tithes, 'Rosh_Hashanah.14b.11').
content(p_etrog_year_tithes, distinguishes(maaser_ana_bashlishit, maaser_sheni_bareviit)).
prop(p_shvat_not_tishrei).
gloss(p_shvat_not_tishrei, 'The picking view is Rabban Gamliel’s, and the baraita still uses Shevat.').
locus(p_shvat_not_tishrei, 'Rosh_Hashanah.15a.1').
content(p_shvat_not_tishrei, follows(rosh_hashanah_etrog, shevat)).
prop(p_etrog_shevat).
gloss(p_etrog_shevat, 'Even though etrog follows picking like a vegetable, its new year is Shevat.').
locus(p_etrog_shevat, 'Rosh_Hashanah.15a.2').
content(p_etrog_shevat, follows(rosh_hashanah_etrog, shevat)).
prop(p_different_year_cases).
gloss(p_different_year_cases, 'Why did the other case say second to third year and this one third to fourth?').
locus(p_different_year_cases, 'Rosh_Hashanah.15a.3').
prop(p_touch_delays_etrog).
gloss(p_touch_delays_etrog, 'Handling is hard on etrog; since everyone handles it in the seventh year, it does not bear fruit until three years.').
locus(p_touch_delays_etrog, 'Rosh_Hashanah.15a.4').
content(p_touch_delays_etrog, reason(etrog_shlishit_nichneset_lareviit, mishmush_yad_basheviit)).
prop(p_yanai_shevat).
gloss(p_yanai_shevat, 'The etrog’s new year is Shevat.').
locus(p_yanai_shevat, 'Rosh_Hashanah.15a.5').
content(p_yanai_shevat, follows(rosh_hashanah_etrog, shevat)).
prop(p_yanai_month).
gloss(p_yanai_month, 'It is Shevat of the months.').
locus(p_yanai_month, 'Rosh_Hashanah.15a.5').
content(p_yanai_month, reading_of(shevat_din_etrog, shevat_dechodashim)).
prop(p_intercalation_question).
gloss(p_intercalation_question, 'What if the year was intercalated?').
locus(p_intercalation_question, 'Rosh_Hashanah.15a.6').
prop(p_intercalation).
gloss(p_intercalation, 'In an intercalated year follow most years.').
locus(p_intercalation, 'Rosh_Hashanah.15a.6').
content(p_intercalation, follows(din_etrog_beshana_meuberet, rov_shanim)).
prop(p_rabba_sixth).
gloss(p_rabba_sixth, 'A sixth-year etrog entering the seventh is exempt from tithes and biur.').
locus(p_rabba_sixth, 'Rosh_Hashanah.15a.7').
content(p_rabba_sixth, patur(etrog_shishit_lasheviit, maaser_uviur)).
prop(p_rabba_seventh).
gloss(p_rabba_seventh, 'A seventh-year etrog entering the eighth is exempt from tithes and obligated in biur.').
locus(p_rabba_seventh, 'Rosh_Hashanah.15a.7').
content(p_rabba_seventh, chayav(etrog_sheviit_lashminit, biur)).
prop(p_rabba_seventh_maaser).
gloss(p_rabba_seventh_maaser, 'A seventh-year etrog entering the eighth is exempt from tithes.').
locus(p_rabba_seventh_maaser, 'Rosh_Hashanah.15a.7').
content(p_rabba_seventh_maaser, patur(etrog_sheviit_lashminit, maaser)).
prop(p_seventh_stringent).
gloss(p_seventh_stringent, 'Granted that the second clause is stringent for biur.').
locus(p_seventh_stringent, 'Rosh_Hashanah.15a.8').
prop(p_everyone_handles).
gloss(p_everyone_handles, 'Everyone handles it; can you still say it is obligated in tithes?').
locus(p_everyone_handles, 'Rosh_Hashanah.15a.9').
content(p_everyone_handles, reason(etrog_shishit_lasheviit_patur_mimaaser, yad_hakol_memashmeshin_bah)).
prop(p_hamnuna_sixth).
gloss(p_hamnuna_sixth, 'A sixth-year etrog entering the seventh remains of the sixth year.').
locus(p_hamnuna_sixth, 'Rosh_Hashanah.15a.10').
content(p_hamnuna_sixth, has_status(etrog_shishit_lasheviit, shishit)).
prop(p_hamnuna_seventh).
gloss(p_hamnuna_seventh, 'A seventh-year etrog entering the eighth remains of the seventh year.').
locus(p_hamnuna_seventh, 'Rosh_Hashanah.15a.10').
content(p_hamnuna_seventh, has_status(etrog_sheviit_lashminit, sheviit)).
prop(p_shimon_sixth).
gloss(p_shimon_sixth, 'A sixth-year etrog entering the seventh is exempt from both.').
locus(p_shimon_sixth, 'Rosh_Hashanah.15a.11').
content(p_shimon_sixth, patur(etrog_shishit_lasheviit, maaser_uviur)).
prop(p_shimon_seventh).
gloss(p_shimon_seventh, 'A seventh-year etrog entering the eighth is exempt from both.').
locus(p_shimon_seventh, 'Rosh_Hashanah.15a.11').
content(p_shimon_seventh, patur(etrog_sheviit_lashminit, maaser_uviur)).
prop(p_shimon_both_stages_maaser).
gloss(p_shimon_both_stages_maaser, 'Tithe liability requires both growth and picking in a period of liability.').
locus(p_shimon_both_stages_maaser, 'Rosh_Hashanah.15a.11').
content(p_shimon_both_stages_maaser, requires(chiyuv_maaser, gadel_venilkat_bechiyuv)).
prop(p_shimon_both_stages_biur).
gloss(p_shimon_both_stages_biur, 'Biur requires both growth and picking in the seventh year.').
locus(p_shimon_both_stages_biur, 'Rosh_Hashanah.15a.11').
content(p_shimon_both_stages_biur, requires(chiyuv_biur, gadel_venilkat_basheviit)).
prop(p_tannaim_dispute).
gloss(p_tannaim_dispute, 'The criteria are at issue among tanna’im.').
locus(p_tannaim_dispute, 'Rosh_Hashanah.15a.13').
prop(p_elders_maaser).
gloss(p_elders_maaser, 'Etrog follows picking for tithes.').
locus(p_elders_maaser, 'Rosh_Hashanah.15a.13').
content(p_elders_maaser, follows(maaser_etrog, lekita)).
prop(p_usha_both).
gloss(p_usha_both, 'Etrog follows picking both for tithes and for the seventh year.').
locus(p_usha_both, 'Rosh_Hashanah.15a.13').
content(p_usha_both, follows(maaser_usheviit_etrog, lekita)).
prop(p_elders_sheviit).
gloss(p_elders_sheviit, 'In the reconstructed baraita the first view follows fruit set for Sheviit and picking for tithes.').
locus(p_elders_sheviit, 'Rosh_Hashanah.15b.1').
content(p_elders_sheviit, follows(sheviit_etrog, chanata)).
prop(p_sixth_in_eretz).
gloss(p_sixth_in_eretz, 'Etrog of the sixth entering the seventh remains of the sixth.').
locus(p_sixth_in_eretz, 'Rosh_Hashanah.15b.2').
content(p_sixth_in_eretz, has_status(etrog_shishit_lasheviit, shishit)).
prop(p_ravin_tevel).
gloss(p_ravin_tevel, 'Even when a sixth-year etrog grows from an olive-bulk to a loaf in the seventh year, it is liable as tevel.').
locus(p_ravin_tevel, 'Rosh_Hashanah.15b.2').
content(p_ravin_tevel, chayav(etrog_shishit_lasheviit_gadel_mikezayit_lekikar, tevel)).
prop(p_trees_before).
gloss(p_trees_before, 'A tree whose fruits took form before the fifteenth of Shevat is tithed for the previous year.').
locus(p_trees_before, 'Rosh_Hashanah.15b.3').
content(p_trees_before, follows(maaser_peirot_shechantu_kodem_tu_bishvat, hashana_sheavra)).
prop(p_trees_after).
gloss(p_trees_after, 'A tree whose fruits took form after the fifteenth of Shevat is tithed for the coming year.').
locus(p_trees_after, 'Rosh_Hashanah.15b.3').
content(p_trees_after, follows(maaser_peirot_shechantu_achar_tu_bishvat, hashana_habaa)).
prop(p_two_crops).
gloss(p_two_crops, 'The transmitted wording initially reads: a tree that makes two broods in a year.').
locus(p_two_crops, 'Rosh_Hashanah.15b.3').
content(p_two_crops, case_restriction(din_maaser_ilan_batar_chanata, ilan_sheoseh_shtei_breikhot)).
prop(p_like_two).
gloss(p_like_two, 'Read “like two broods.”').
locus(p_like_two, 'Rosh_Hashanah.15b.4').
content(p_like_two, reading_of(shtei_breikhot, keein_shtei_breikhot)).
prop(p_one_crop).
gloss(p_one_crop, 'One-crop trees, such as palms, olives, and carobs, are tithed for the coming year even if fruit set before the fifteenth of Shevat.').
locus(p_one_crop, 'Rosh_Hashanah.15b.5').
content(p_one_crop, follows(maaser_ilan_sheoseh_breikha_achat, hashana_habaa)).
prop(p_carob_custom).
gloss(p_carob_custom, 'The people followed Rabbi Nechemya for carobs.').
locus(p_carob_custom, 'Rosh_Hashanah.15b.6').
content(p_carob_custom, practice(haam, r_nechemya_bacharuvin)).
prop(p_figs).
gloss(p_figs, 'White figs in the second year are their seventh-year crop because they take three years to grow.').
locus(p_figs, 'Rosh_Hashanah.15b.7').
content(p_figs, reason(sheviit_bnot_shuach_bashana_hashniya, osot_lishlosh_hashanim)).
prop(p_silence).
gloss(p_silence, 'Rabbi Yochanan remained silent.').
locus(p_silence, 'Rosh_Hashanah.15b.8').
prop(p_different_tannaim).
gloss(p_different_tannaim, 'He might have answered that his report concerns Rabbi Nechemya and the citation is from the sages.').
locus(p_different_tannaim, 'Rosh_Hashanah.15b.8').
prop(p_rabbis_majority).
gloss(p_rabbis_majority, 'That would invite the rejoinder: Are you leaving the sages to follow Rabbi Nechemya?').
locus(p_rabbis_majority, 'Rosh_Hashanah.15b.9').
prop(p_minhag_only).
gloss(p_minhag_only, 'He might have replied that he reported practice and the other cited a prohibition.').
locus(p_minhag_only, 'Rosh_Hashanah.15b.10').
prop(p_prohibited_custom).
gloss(p_prohibited_custom, 'Can people be left to their practice when the matter is prohibited?').
locus(p_prohibited_custom, 'Rosh_Hashanah.15b.10').
prop(p_derabbanan_vs_torah).
gloss(p_derabbanan_vs_torah, 'He might have distinguished rabbinic carob tithes from Sheviit of the Torah.').
locus(p_derabbanan_vs_torah, 'Rosh_Hashanah.15b.11').
prop(p_did_object).
gloss(p_did_object, 'He wondered whether Reish Lakish had raised the rebuttal.').
locus(p_did_object, 'Rosh_Hashanah.15b.12').
prop(p_accepted).
gloss(p_accepted, 'Did Rabbi Yochanan accept the objection or not?').
locus(p_accepted, 'Rosh_Hashanah.15b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.14a.9
commit(r_oshaya, reason(rosh_hashanah_lailan, yatzu_rov_gishmei_shana), assert, actual).
% Rosh_Hashanah.14a.10
commit(stam, reading_of(taam_rosh_hashanah_lailan, af_al_pi_sherov_tekufa_mibachutz), assert, actual).
% Rosh_Hashanah.14a.11
commit(akiva_baraita, narrative_event(liket_akiva_etrog_beshvat), assert, actual).
% Rosh_Hashanah.14b.1
commit(akiva_baraita, practice(r_akiva, shnei_isurin_batei_shammai_vehillel), assert, actual).
% Rosh_Hashanah.14b.2
commit(r_yosei_bar_yehuda, practice(r_akiva, shnei_isurin_gamliel_veeliezer), assert, actual).
% Rosh_Hashanah.14b.3
commit(rabban_gamliel, same(etrog, ilan), assert, actual).
% Rosh_Hashanah.14b.3
commit(rabban_gamliel, follows(maaser_etrog, lekita), assert, actual).
% Rosh_Hashanah.14b.4
commit(r_eliezer, same(etrog, ilan), assert, actual).
% Rosh_Hashanah.14b.5
commit(school_baraita, halakha_ke(halakha_bein_habatim, beit_hillel), assert, actual).
% Rosh_Hashanah.14b.5
commit(school_baraita, mutar(minhag_beit_shammai_o_beit_hillel), assert, actual).
% Rosh_Hashanah.14b.5
commit(school_baraita, requires(minhag_beit_shammai_o_beit_hillel, kulot_vechumrot_shel_shita_achat), assert, actual).
% Rosh_Hashanah.14b.5
commit(school_baraita, has_status(mekel_kishtei_batim, rasha), assert, actual).
% Rosh_Hashanah.14b.5
commit(school_baraita, derived_from(machmir_kishtei_batim, vehaksil_bachoshech_holech), assert, actual).
% Rosh_Hashanah.14b.6
commit(stam, safek(girsat_akiva_al_beit_hillel_beshvat), assert, actual).
% Rosh_Hashanah.14b.8
commit(r_chanina, okimta(maaseh_akiva_etrog, etrog_chanta_kodem_tu_bishvat_sheavar), assert, actual).
% Rosh_Hashanah.14b.9
commit(ravina, reading_of(baraita_maaseh_akiva_etrog, gerasa_tu_bishvat_gamliel_veeliezer), assert, actual).
% Rosh_Hashanah.14b.10
commit(rabbah_bar_rav_huna, follows(rosh_hashanah_etrog, tishrei), report, actual).
% Rosh_Hashanah.14b.11
commit(r_shimon_ben_elazar, excludes(maaser_mizeh_al_zeh, etrog_lekitot_mishnei_tzidei_tu_bishvat), assert, actual).
% Rosh_Hashanah.14b.11
commit(r_shimon_ben_elazar, distinguishes(maaser_ana_bashlishit, maaser_sheni_bareviit), assert, actual).
% Rosh_Hashanah.15a.1
commit(stam, follows(rosh_hashanah_etrog, shevat), assert, actual).
% Rosh_Hashanah.15a.2
commit(rabbah_bar_rav_huna, follows(rosh_hashanah_etrog, shevat), assert, actual).
% Rosh_Hashanah.15a.3
commit(stam, p_different_year_cases, query, actual).
% Rosh_Hashanah.15a.4
commit(stam, reason(etrog_shlishit_nichneset_lareviit, mishmush_yad_basheviit), assert, actual).
% Rosh_Hashanah.15a.5
commit(r_yannai, follows(rosh_hashanah_etrog, shevat), assert, actual).
% Rosh_Hashanah.15a.5
commit(r_yannai, reading_of(shevat_din_etrog, shevat_dechodashim), assert, actual).
% Rosh_Hashanah.15a.6
commit(rava, p_intercalation_question, query, actual).
% Rosh_Hashanah.15a.6
commit(rav_nachman, follows(din_etrog_beshana_meuberet, rov_shanim), assert, actual).
% Rosh_Hashanah.15a.7
commit(rabba, patur(etrog_shishit_lasheviit, maaser_uviur), assert, actual).
% Rosh_Hashanah.15a.7
commit(rabba, chayav(etrog_sheviit_lashminit, biur), assert, actual).
% Rosh_Hashanah.15a.7
commit(rabba, patur(etrog_sheviit_lashminit, maaser), assert, actual).
% Rosh_Hashanah.15a.8
commit(abaye, p_seventh_stringent, assert, actual).
% Rosh_Hashanah.15a.9
commit(rabba, reason(etrog_shishit_lasheviit_patur_mimaaser, yad_hakol_memashmeshin_bah), assert, actual).
% Rosh_Hashanah.15a.10
commit(rav_hamnuna, has_status(etrog_shishit_lasheviit, shishit), assert, actual).
% Rosh_Hashanah.15a.10
commit(rav_hamnuna, has_status(etrog_sheviit_lashminit, sheviit), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon, patur(etrog_shishit_lasheviit, maaser_uviur), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon, patur(etrog_sheviit_lashminit, maaser_uviur), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon, requires(chiyuv_maaser, gadel_venilkat_bechiyuv), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon, requires(chiyuv_biur, gadel_venilkat_basheviit), assert, actual).
% Rosh_Hashanah.15a.13
commit(stam, p_tannaim_dispute, assert, actual).
% Rosh_Hashanah.15a.13
commit(five_elders, follows(maaser_etrog, lekita), assert, actual).
% Rosh_Hashanah.15a.13
commit(usha_sages, follows(maaser_usheviit_etrog, lekita), assert, actual).
% Rosh_Hashanah.15b.1
commit(stam, follows(sheviit_etrog, chanata), assert, actual).
% Rosh_Hashanah.15b.2
commit(r_yochanan, has_status(etrog_shishit_lasheviit, shishit), assert, actual).
% Rosh_Hashanah.15b.2
commit(reish_lakish, has_status(etrog_shishit_lasheviit, shishit), assert, actual).
% Rosh_Hashanah.15b.2
commit(r_yochanan, chayav(etrog_shishit_lasheviit_gadel_mikezayit_lekikar, tevel), assert, actual).
% Rosh_Hashanah.15b.3
commit(trees_baraita, follows(maaser_peirot_shechantu_kodem_tu_bishvat, hashana_sheavra), assert, actual).
% Rosh_Hashanah.15b.3
commit(trees_baraita, follows(maaser_peirot_shechantu_achar_tu_bishvat, hashana_habaa), assert, actual).
% Rosh_Hashanah.15b.3
commit(r_nechemya, case_restriction(din_maaser_ilan_batar_chanata, ilan_sheoseh_shtei_breikhot), report, actual).
% Rosh_Hashanah.15b.4
commit(stam, reading_of(shtei_breikhot, keein_shtei_breikhot), assert, actual).
% Rosh_Hashanah.15b.5
commit(r_nechemya, follows(maaser_ilan_sheoseh_breikha_achat, hashana_habaa), assert, actual).
% Rosh_Hashanah.15b.6
commit(r_yochanan, practice(haam, r_nechemya_bacharuvin), assert, actual).
% Rosh_Hashanah.15b.7
commit(white_fig_mishnah, reason(sheviit_bnot_shuach_bashana_hashniya, osot_lishlosh_hashanim), assert, actual).
% Rosh_Hashanah.15b.8
commit(stam, p_silence, assert, actual).
% Rosh_Hashanah.15b.8
commit(r_abba_hakohen, p_different_tannaim, entertain, actual).
% Rosh_Hashanah.15b.9
commit(r_yosei_hakohen, p_rabbis_majority, entertain, actual).
% Rosh_Hashanah.15b.10
commit(r_abba_hakohen, p_minhag_only, entertain, actual).
% Rosh_Hashanah.15b.10
commit(r_yosei_hakohen, p_prohibited_custom, entertain, actual).
% Rosh_Hashanah.15b.11
commit(r_abba_hakohen, p_derabbanan_vs_torah, entertain, actual).
% Rosh_Hashanah.15b.12
commit(r_abba_hakohen, p_did_object, query, actual).
% Rosh_Hashanah.15b.12
commit(stam, p_accepted, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_akiva_practice, shnei_isurin_etrog_akiva).
party(disp_akiva_practice, akiva_baraita).
party(disp_akiva_practice, r_yosei_bar_yehuda).
dispute(disp_etrog_tree, maaser_etrog).
party(disp_etrog_tree, rabban_gamliel).
party(disp_etrog_tree, r_eliezer).
dispute(disp_etrog_cross_year, din_etrog_shishit_vesheviit).
party(disp_etrog_cross_year, rabba).
party(disp_etrog_cross_year, rav_hamnuna).
dispute(disp_etrog_sheviit, sheviit_etrog).
party(disp_etrog_sheviit, five_elders).
party(disp_etrog_sheviit, usha_sages).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.14a.9
commit(r_elazar, holds(r_oshaya, reason(rosh_hashanah_lailan, yatzu_rov_gishmei_shana)), assert, actual).
% Rosh_Hashanah.14b.8
commit(alternate_reporters, holds(r_chananya, okimta(maaseh_akiva_etrog, etrog_chanta_kodem_tu_bishvat_sheavar)), assert, actual).
% Rosh_Hashanah.15a.6
commit(alternate_reporters, holds(r_yochanan, p_intercalation_question), assert, actual).
% Rosh_Hashanah.15a.6
commit(alternate_reporters, holds(r_yannai, follows(din_etrog_beshana_meuberet, rov_shanim)), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon_ben_yehuda, holds(r_shimon, patur(etrog_shishit_lasheviit, maaser_uviur)), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon_ben_yehuda, holds(r_shimon, patur(etrog_sheviit_lashminit, maaser_uviur)), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon_ben_yehuda, holds(r_shimon, requires(chiyuv_maaser, gadel_venilkat_bechiyuv)), assert, actual).
% Rosh_Hashanah.15a.11
commit(r_shimon_ben_yehuda, holds(r_shimon, requires(chiyuv_biur, gadel_venilkat_basheviit)), assert, actual).
% Rosh_Hashanah.15a.13
commit(r_yosei, holds(avtolemos, follows(maaser_etrog, lekita)), assert, actual).
% Rosh_Hashanah.15a.13
commit(avtolemos, holds(five_elders, follows(maaser_etrog, lekita)), assert, actual).
% Rosh_Hashanah.15a.13
commit(r_yosei, holds(usha_sages, follows(maaser_usheviit_etrog, lekita)), assert, actual).
% Rosh_Hashanah.15b.2
commit(ravin, holds(r_yochanan, chayav(etrog_shishit_lasheviit_gadel_mikezayit_lekikar, tevel)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_accepted_fig_objection).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.14a.10 -- What does the combination mean?
objection_against(reason(rosh_hashanah_lailan, yatzu_rov_gishmei_shana), obj_rain).
objection_kind(obj_rain, svara).
objection_by(obj_rain, stam).
%   answered at Rosh_Hashanah.14a.10: Although most of the season is ahead, most of the year’s rains have passed.
objection_answered(obj_rain, ans_rain).
objection_answer_by(ans_rain, stam).
% Rosh_Hashanah.14b.2 -- The two practices are Rabban Gamliel’s and Rabbi Eliezer’s.
objection_against(practice(r_akiva, shnei_isurin_batei_shammai_vehillel), obj_akiva_attribution).
objection_kind(obj_akiva_attribution, svara).
objection_by(obj_akiva_attribution, r_yosei_bar_yehuda).
objection_source(obj_akiva_attribution, p_akiva_tannaim).
% Rosh_Hashanah.14b.5 -- How can one take two stringencies?
objection_against(practice(r_akiva, shnei_isurin_batei_shammai_vehillel), obj_double_stringent).
objection_kind(obj_double_stringent, tanya).
objection_by(obj_double_stringent, stam).
objection_source(obj_double_stringent, p_school_consistency).
%   answered at Rosh_Hashanah.14b.6: Akiva was unsure which date Beit Hillel taught.
objection_answered(obj_double_stringent, ans_double_stringent).
objection_answer_by(ans_double_stringent, stam).
% Rosh_Hashanah.14b.7 -- The first of Shevat is itself acting like Beit Shammai.
objection_against(practice(r_akiva, shnei_isurin_gamliel_veeliezer), obj_date_school).
objection_kind(obj_date_school, svara).
objection_by(obj_date_school, stam).
%   answered at Rosh_Hashanah.14b.8: The fruit set before the fifteenth of the preceding Shevat, so the date of the episode was incidental.
objection_answered(obj_date_school, ans_date_school).
objection_answer_by(ans_date_school, r_chanina).
%   answered at Rosh_Hashanah.14b.9: Ravina instead reads both corrections together: the date was the fifteenth and the two views were Rabban Gamliel and Rabbi Eliezer.
objection_answered(obj_date_school, ans_ravina_combines).
objection_answer_by(ans_ravina_combines, ravina).
% Rosh_Hashanah.14b.11 -- The baraita draws the line between etrogs picked before and after sunset at the start of the fifteenth of Shevat.
objection_against(follows(rosh_hashanah_etrog, tishrei), obj_meitivi_etrog).
objection_kind(obj_meitivi_etrog, meitivi).
objection_by(obj_meitivi_etrog, stam).
objection_source(obj_meitivi_etrog, p_etrog_split_picking).
% Rosh_Hashanah.15a.5 -- When does the etrog’s new year begin?
objection_against(follows(rosh_hashanah_etrog, shevat), obj_yanai_when).
objection_kind(obj_yanai_when, svara).
objection_by(obj_yanai_when, r_yochanan).
%   answered at Rosh_Hashanah.15a.5: Shevat.
objection_answered(obj_yanai_when, ans_yanai_when).
objection_answer_by(ans_yanai_when, r_yannai).
% Rosh_Hashanah.15a.5 -- Shevat of the months or of the seasonal reckoning?
objection_against(follows(rosh_hashanah_etrog, shevat), obj_yanai_month).
objection_kind(obj_yanai_month, svara).
objection_by(obj_yanai_month, r_yochanan).
%   answered at Rosh_Hashanah.15a.5: Shevat of the months.
objection_answered(obj_yanai_month, ans_yanai_month).
objection_answer_by(ans_yanai_month, r_yannai).
% Rosh_Hashanah.15a.6 -- What if the year was intercalated?
objection_against(reading_of(shevat_din_etrog, shevat_dechodashim), obj_intercalation).
objection_kind(obj_intercalation, svara).
objection_by(obj_intercalation, rava).
%   answered at Rosh_Hashanah.15a.6: Follow most years.
objection_answered(obj_intercalation, ans_intercalation).
objection_answer_by(ans_intercalation, rav_nachman).
% Rosh_Hashanah.15a.8 -- If the biur exemption follows fruit set in the sixth year, the etrog should be subject to tithes.
objection_against(patur(etrog_shishit_lasheviit, maaser_uviur), obj_sixth_maaser).
objection_kind(obj_sixth_maaser, svara).
objection_by(obj_sixth_maaser, abaye).
%   answered at Rosh_Hashanah.15a.9: Everyone handles it in the seventh year.
objection_answered(obj_sixth_maaser, ans_sixth_maaser).
objection_answer_by(ans_sixth_maaser, rabba).
% Rosh_Hashanah.15a.12 -- The first clause exempts in the case Rav Hamnuna places entirely in the sixth year.
objection_against(has_status(etrog_shishit_lasheviit, shishit), obj_shimon_reisha).
objection_kind(obj_shimon_reisha, meitivi).
objection_by(obj_shimon_reisha, stam).
objection_source(obj_shimon_reisha, p_shimon_sixth).
%   answered at Rosh_Hashanah.15a.13: The underlying criteria are disputed among tanna’im.
objection_answered(obj_shimon_reisha, ans_shimon_reisha).
objection_answer_by(ans_shimon_reisha, stam).
% Rosh_Hashanah.15a.12 -- The final clause exempts the etrog from biur against Rabbah.
objection_against(chayav(etrog_sheviit_lashminit, biur), obj_shimon_seifa_rabba).
objection_kind(obj_shimon_seifa_rabba, meitivi).
objection_by(obj_shimon_seifa_rabba, stam).
objection_source(obj_shimon_seifa_rabba, p_shimon_seventh).
%   answered at Rosh_Hashanah.15a.13: The underlying criteria are disputed among tanna’im.
objection_answered(obj_shimon_seifa_rabba, ans_shimon_seifa_rabba).
objection_answer_by(ans_shimon_seifa_rabba, stam).
% Rosh_Hashanah.15a.12 -- The final clause exempts the etrog from biur against Rav Hamnuna’s seventh-year classification.
objection_against(has_status(etrog_sheviit_lashminit, sheviit), obj_shimon_seifa_hamnuna).
objection_kind(obj_shimon_seifa_hamnuna, meitivi).
objection_by(obj_shimon_seifa_hamnuna, stam).
objection_source(obj_shimon_seifa_hamnuna, p_shimon_seventh).
%   answered at Rosh_Hashanah.15a.13: The underlying criteria are disputed among tanna’im.
objection_answered(obj_shimon_seifa_hamnuna, ans_shimon_seifa_hamnuna).
objection_answer_by(ans_shimon_seifa_hamnuna, stam).
% Rosh_Hashanah.15a.14 -- Who introduced Sheviit in the first place?
objection_against(follows(maaser_usheviit_etrog, lekita), obj_who_mentioned_sheviit).
objection_kind(obj_who_mentioned_sheviit, svara).
objection_by(obj_who_mentioned_sheviit, stam).
%   answered at Rosh_Hashanah.15b.1: An omitted clause says the first view follows fruit set for Sheviit.
objection_answered(obj_who_mentioned_sheviit, ans_who_mentioned_sheviit).
objection_answer_by(ans_who_mentioned_sheviit, stam).
% Rosh_Hashanah.15b.4 -- Can one literally say two broods?
objection_against(case_restriction(din_maaser_ilan_batar_chanata, ilan_sheoseh_shtei_breikhot), obj_two_broods).
objection_kind(obj_two_broods, svara).
objection_by(obj_two_broods, stam).
%   answered at Rosh_Hashanah.15b.4: Say “like two broods.”
objection_answered(obj_two_broods, ans_two_broods).
objection_answer_by(ans_two_broods, stam).
% Rosh_Hashanah.15b.7 -- White fig Sheviit follows the earlier crop formation even though the fruit takes three years.
objection_against(practice(haam, r_nechemya_bacharuvin), obj_figs).
objection_kind(obj_figs, meitivi).
objection_by(obj_figs, reish_lakish).
objection_source(obj_figs, p_figs).
% Rosh_Hashanah.15b.9 -- That reply would invite the question why he left the sages for Rabbi Nechemya.
objection_against(p_different_tannaim, obj_tanna_reply).
objection_kind(obj_tanna_reply, svara).
objection_by(obj_tanna_reply, r_yosei_hakohen).
% Rosh_Hashanah.15b.10 -- One would not let people observe a prohibited custom.
objection_against(p_minhag_only, obj_minhag_reply).
objection_kind(obj_minhag_reply, svara).
objection_by(obj_minhag_reply, r_yosei_hakohen).
% Rosh_Hashanah.15b.12 -- But the objection was indeed raised.
objection_against(p_did_object, obj_repeat_fact).
objection_kind(obj_repeat_fact, svara).
objection_by(obj_repeat_fact, stam).
%   answered at Rosh_Hashanah.15b.12: The uncertainty is whether Rabbi Yochanan accepted it.
objection_answered(obj_repeat_fact, ans_repeat_fact).
objection_answer_by(ans_repeat_fact, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.15a.3 -- Why compare the third and fourth years in this teaching rather than the second and third?
necessity_challenge(distinguishes(maaser_ana_bashlishit, maaser_sheni_bareviit), nec_different_years).
necessity_kind(nec_different_years, mai_shna).
necessity_by(nec_different_years, stam).
%   answered at Rosh_Hashanah.15a.4: The etrog detail incidentally teaches the delayed crop after extensive handling in the seventh year.
necessity_answered(nec_different_years, ans_different_years).
necessity_answer_kind(ans_different_years, agav_orchei).
necessity_answer_by(ans_different_years, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.14b.3 -- The Mishnah supplies Rabban Gamliel’s picking rule.
support(practice(r_akiva, shnei_isurin_gamliel_veeliezer), sup_rg).
support_kind(sup_rg, mesaya).
support_by(sup_rg, stam).
support_source(sup_rg, p_etrog_rg_picking).
% Rosh_Hashanah.14b.4 -- The cited Mishnah continues with Rabbi Eliezer’s always-tree classification.
support(practice(r_akiva, shnei_isurin_gamliel_veeliezer), sup_el).
support_kind(sup_el, mesaya).
support_by(sup_el, stam).
support_source(sup_el, p_etrog_re_tree).
