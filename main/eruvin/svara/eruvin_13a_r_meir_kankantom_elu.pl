% Compiled from eruvin_13a_r_meir_kankantom_elu.svara.yaml by compile_svara.py
% sugya: eruvin_13a_r_meir_kankantom_elu  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_kama, mishnah).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(talmid_echad, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(rav_yirmeya, amora).
voice(tanna_kama_sotah, baraita).
voice(r_achai_bar_yoshiya, tanna).
voice(rav_pappa, amora).
voice(mishnah_get, mishnah).
voice(r_acha_bar_chanina, amora).
voice(baraita_names, baraita).
voice(trad_alt_nehorai, stam).
voice(rabbi, tanna).
voice(r_abahu, amora).
voice(r_yochanan, amora).
voice(baraita_yavneh, baraita).
voice(ravina, amora).
voice(r_abba, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(bat_kol, unknown).
voice(baraita_briya, baraita).
voice(shita_briya_first, shita).
voice(shita_briya_second, shita).
voice(trad_alt_maasim, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_scope).
gloss(p_akiva_scope, 'The schools disputed both widths.').
locus(p_akiva_scope, 'Eruvin.11b.20').
content(p_akiva_scope, applies_to(machloket_hechsher_mavoi, mavoi_shnei_shiurim)).
prop(p_cutoff).
gloss(p_cutoff, 'The alternate Rav Achlai or Rav Yechiel report states a boundary of four.').
locus(p_cutoff, 'Eruvin.12a.7').
prop(p_same_scope).
gloss(p_same_scope, 'R. Akiva and the first tanna initially appear identical.').
locus(p_same_scope, 'Eruvin.13a.2').
prop(p_difference).
gloss(p_difference, 'The four-wide threshold is the difference; the respective views are unspecified.').
locus(p_difference, 'Eruvin.13a.2').
prop(p_student_origin).
gloss(p_student_origin, 'R. Yishmael did not say the ruling; the student himself did.').
locus(p_student_origin, 'Eruvin.13a.3').
prop(p_student_halakha).
gloss(p_student_halakha, 'The halakha accords with that student.').
locus(p_student_halakha, 'Eruvin.13a.3').
content(p_student_halakha, halakha_like(hechsher_mavoi, talmid_echad)).
prop(p_no_student_halakha).
gloss(p_no_student_halakha, 'The opening denial of attribution is taken to imply that the halakha does not follow the student.').
locus(p_no_student_halakha, 'Eruvin.13a.4').
prop(p_sharpen).
gloss(p_sharpen, 'R. Akiva said this only to sharpen the students.').
locus(p_sharpen, 'Eruvin.13a.5').
content(p_sharpen, rationale_of(maamar_r_akiva_al_hatalmid, chidud_talmidim)).
prop(p_reasonable).
gloss(p_reasonable, 'The teaching said the student\'s words seem right.').
locus(p_reasonable, 'Eruvin.13a.6').
prop(p_meir_student).
gloss(p_meir_student, 'The student in this formula is R. Meir, who served both teachers.').
locus(p_meir_student, 'Eruvin.13a.7').
prop(p_study_first).
gloss(p_study_first, 'The baraita has R. Meir first with R. Yishmael, and subsequently coming to R. Akiva.').
locus(p_study_first, 'Eruvin.13a.8').
prop(p_ink_first).
gloss(p_ink_first, 'R. Yishmael said nothing against adding kankantom to the ink. R. Akiva forbade it.').
locus(p_ink_first, 'Eruvin.13a.8').
prop(p_study_second).
gloss(p_study_second, 'The second report puts R. Meir with R. Akiva, then coming to R. Yishmael.').
locus(p_study_second, 'Eruvin.13a.9').
prop(p_ink_second).
gloss(p_ink_second, 'In the second report, R. Akiva said nothing when R. Meir added kankantom.').
locus(p_ink_second, 'Eruvin.13a.9').
prop(p_scribe_warning).
gloss(p_scribe_warning, 'Be careful in the work of heaven: adding or omitting one letter could destroy the whole world.').
locus(p_scribe_warning, 'Eruvin.13a.9').
prop(p_ink_resistance).
gloss(p_ink_resistance, 'I have a substance called kankantom that I add to the ink.').
locus(p_ink_resistance, 'Eruvin.13a.10').
prop(p_write_erase).
gloss(p_write_erase, 'He shall write and blot out (Numbers 5:23): writing that can be blotted out.').
locus(p_write_erase, 'Eruvin.13a.10').
content(p_write_erase, derived_from(ktav_hayachol_limachot, vechatav_umacha)).
prop(p_missing_extra).
gloss(p_missing_extra, 'The missing or extra letters are already covered by the scribe\'s expertise.').
locus(p_missing_extra, 'Eruvin.13a.12').
prop(p_fly_risk).
gloss(p_fly_risk, 'The additive protects against a fly erasing the corner of a dalet and turning it into a resh.').
locus(p_fly_risk, 'Eruvin.13a.12').
prop(p_study_three).
gloss(p_study_three, 'R. Meir first went to R. Akiva, then learned the received teachings with R. Yishmael, then returned to R. Akiva for reasoning.').
locus(p_study_three, 'Eruvin.13a.14').
prop(p_kankantom_except_sotah).
gloss(p_kankantom_except_sotah, 'Kankantom is used in all ink except for the sotah passage.').
locus(p_kankantom_except_sotah, 'Eruvin.13a.16').
content(p_kankantom_except_sotah, applies_to(issur_kankantom, parashat_sotah)).
prop(p_kankantom_except_temple).
gloss(p_kankantom_except_temple, 'The exception is the sotah passage in the Temple.').
locus(p_kankantom_except_temple, 'Eruvin.13a.16').
content(p_kankantom_except_temple, applies_to(issur_kankantom, parashat_sotah_shebamikdash)).
prop(p_erase_torah).
gloss(p_erase_torah, 'The difference is whether one may erase the passage from a Torah scroll for her.').
locus(p_erase_torah, 'Eruvin.13a.17').
prop(p_second_sotah).
gloss(p_second_sotah, 'Her scroll is valid for giving another sotah to drink.').
locus(p_second_sotah, 'Eruvin.13a.18').
content(p_second_sotah, kasher(megillat_sotah_lehashkot_sotah_acheret)).
prop(p_parallel_groups).
gloss(p_parallel_groups, 'The two pairs of tannaim may be aligned.').
locus(p_parallel_groups, 'Eruvin.13a.18').
prop(p_torah_generic).
gloss(p_torah_generic, 'Perhaps the first tanna excludes only a scroll assigned to a different woman, and allows a Torah scroll written without a specific dedication.').
locus(p_torah_generic, 'Eruvin.13a.19').
prop(p_torah_for_study).
gloss(p_torah_for_study, 'Perhaps R. Achai permits reuse only for a scroll written at least for some sotah, and would exclude the Torah scroll written for study.').
locus(p_torah_for_study, 'Eruvin.13a.20').
prop(p_same_name_get).
gloss(p_same_name_get, 'A get written for another couple is invalid even if both spouses\' names match.').
locus(p_same_name_get, 'Eruvin.13b.1').
content(p_same_name_get, pasul(get_leshnei_zugot_shavot_bashem)).
prop(p_get_writing).
gloss(p_get_writing, 'The get requires writing for her (Deuteronomy 24:1).').
locus(p_get_writing, 'Eruvin.13b.2').
content(p_get_writing, derived_from(get_ketiva_lishmah, vechatav_lah)).
prop(p_sotah_act).
gloss(p_sotah_act, 'For sotah the action must be for her (Numbers 5:30).').
locus(p_sotah_act, 'Eruvin.13b.2').
content(p_sotah_act, derived_from(sotah_asiyah_lishmah, veasah_lah)).
prop(p_act_is_erasure).
gloss(p_act_is_erasure, 'For her the relevant action is erasure.').
locus(p_act_is_erasure, 'Eruvin.13b.2').
prop(p_meir_no_equal).
gloss(p_meir_no_equal, 'It is known before the Creator that no one in R. Meir\'s generation was like him.').
locus(p_meir_no_equal, 'Eruvin.13b.3').
prop(p_meir_psak).
gloss(p_meir_psak, 'Halakha was not fixed according to him because his peers could not fathom his view.').
locus(p_meir_psak, 'Eruvin.13b.3').
prop(p_meir_two_ways).
gloss(p_meir_two_ways, 'He could show grounds for treating the impure as pure and the pure as impure.').
locus(p_meir_two_ways, 'Eruvin.13b.3').
prop(p_meir_nehorai).
gloss(p_meir_nehorai, 'R. Meir\'s name was R. Nehorai.').
locus(p_meir_nehorai, 'Eruvin.13b.4').
prop(p_meir_name).
gloss(p_meir_name, 'He was called Meir because he illuminated the Sages\' eyes in halakha.').
locus(p_meir_name, 'Eruvin.13b.4').
prop(p_nehorai_nechemya).
gloss(p_nehorai_nechemya, 'R. Nehorai\'s name was R. Nechemya.').
locus(p_nehorai_nechemya, 'Eruvin.13b.4').
prop(p_nehorai_elazar).
gloss(p_nehorai_elazar, 'An alternate report gives his name as R. Elazar ben Arakh.').
locus(p_nehorai_elazar, 'Eruvin.13b.4').
prop(p_nehorai_name).
gloss(p_nehorai_name, 'He was called Nehorai because he enlightened the Sages\' eyes in halakha.').
locus(p_nehorai_name, 'Eruvin.13b.4').
prop(p_rabbi_sharp).
gloss(p_rabbi_sharp, 'Rabbi credits seeing R. Meir from behind for his acuity, and says that seeing him from the front would have sharpened him further.').
locus(p_rabbi_sharp, 'Eruvin.13b.5').
prop(p_see_teacher).
gloss(p_see_teacher, 'Rabbi cites Isaiah 30:20, your eyes shall see your teacher.').
locus(p_see_teacher, 'Eruvin.13b.5').
content(p_see_teacher, derived_from(reiyat_hamore_mechadedet, vehayu_einecha_root_et_morecha)).
prop(p_sumchus).
gloss(p_sumchus, 'Sumchus, R. Meir\'s student, gave forty-eight reasons for each matter of impurity and forty-eight for each matter of purity.').
locus(p_sumchus, 'Eruvin.13b.6').
prop(p_talmid_sheretz).
gloss(p_talmid_sheretz, 'A distinguished student at Yavneh offered 150 reasons to deem a creeping thing pure.').
locus(p_talmid_sheretz, 'Eruvin.13b.7').
prop(p_nachash).
gloss(p_nachash, 'A snake kills and thereby increases impurity, yet is pure.').
locus(p_nachash, 'Eruvin.13b.8').
prop(p_sheretz).
gloss(p_sheretz, 'All the more should the creeping thing, which does not kill and increase impurity, be pure.').
locus(p_sheretz, 'Eruvin.13b.8').
content(p_sheretz, tahor(sheretz)).
prop(p_thorn).
gloss(p_thorn, 'The inference fails: the snake merely acts as a thorn does.').
locus(p_thorn, 'Eruvin.13b.9').
prop(p_three_years).
gloss(p_three_years, 'The schools disputed for three years.').
locus(p_three_years, 'Eruvin.13b.10').
prop(p_bs_halakha).
gloss(p_bs_halakha, 'Beit Shammai claimed the halakha follows them.').
locus(p_bs_halakha, 'Eruvin.13b.10').
content(p_bs_halakha, halakha_like(machloket_beit_shammai_beit_hillel, beit_shammai)).
prop(p_bh_halakha).
gloss(p_bh_halakha, 'Beit Hillel claimed the halakha follows them.').
locus(p_bh_halakha, 'Eruvin.13b.10').
content(p_bh_halakha, halakha_like(machloket_beit_shammai_beit_hillel, beit_hillel)).
prop(p_both_words).
gloss(p_both_words, 'Both are words of the living God.').
locus(p_both_words, 'Eruvin.13b.10').
prop(p_bat_kol_hillel).
gloss(p_bat_kol_hillel, 'The halakha follows Beit Hillel.').
locus(p_bat_kol_hillel, 'Eruvin.13b.10').
content(p_bat_kol_hillel, halakha_like(machloket_beit_shammai_beit_hillel, beit_hillel)).
prop(p_hillel_reason).
gloss(p_hillel_reason, 'Beit Hillel were easygoing and forbearing, studied both opinions, and gave precedence to Beit Shammai\'s words.').
locus(p_hillel_reason, 'Eruvin.13b.11').
prop(p_sukkah).
gloss(p_sukkah, 'Sitting with his head and most of his body in the sukkah and his table indoors is invalid.').
locus(p_sukkah, 'Eruvin.13b.12').
content(p_sukkah, pasul(sukkah_rosho_verubo_bisukkah_veshulchano_babayit)).
prop(p_visitors).
gloss(p_visitors, 'The elders of Beit Shammai and Beit Hillel visited R. Yochanan ben Hachoranit and saw him sitting that way.').
locus(p_visitors, 'Eruvin.13b.12').
prop(p_elder_rebuke).
gloss(p_elder_rebuke, 'The elders told him that if this was his practice he had never fulfilled the mitzvah.').
locus(p_elder_rebuke, 'Eruvin.13b.12').
prop(p_humility).
gloss(p_humility, 'God raises the self-effacing and brings down the self-exalting.').
locus(p_humility, 'Eruvin.13b.13').
prop(p_greatness).
gloss(p_greatness, 'Greatness flees one who pursues it and pursues one who flees it.').
locus(p_greatness, 'Eruvin.13b.13').
prop(p_hour).
gloss(p_hour, 'The hour pushes back against one who forces it, and stands by one who gives way to it.').
locus(p_hour, 'Eruvin.13b.13').
prop(p_two_and_half).
gloss(p_two_and_half, 'The schools disputed for two and a half years.').
locus(p_two_and_half, 'Eruvin.13b.14').
prop(p_better_uncreated).
gloss(p_better_uncreated, 'One school says it would have been better for a person not to have been created.').
locus(p_better_uncreated, 'Eruvin.13b.14').
prop(p_better_created).
gloss(p_better_created, 'The other says it was better for a person to have been created.').
locus(p_better_created, 'Eruvin.13b.14').
prop(p_voted).
gloss(p_voted, 'They counted and concluded that it would have been better not to have been created.').
locus(p_voted, 'Eruvin.13b.14').
prop(p_search_actions).
gloss(p_search_actions, 'Now that he has been created, he should search his actions.').
locus(p_search_actions, 'Eruvin.13b.14').
prop(p_examine_actions).
gloss(p_examine_actions, 'An alternative wording says he should examine his actions.').
locus(p_examine_actions, 'Eruvin.13b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.20
commit(r_akiva, applies_to(machloket_hechsher_mavoi, mavoi_shnei_shiurim), assert, actual).
% Eruvin.13a.2
commit(stam, p_difference, assert, actual).
% Eruvin.13a.3
commit(r_akiva, p_student_origin, assert, actual).
% Eruvin.13a.3
commit(r_akiva, halakha_like(hechsher_mavoi, talmid_echad), assert, actual).
% Eruvin.13a.6
commit(rav_nachman_bar_yitzchak, p_reasonable, assert, actual).
% Eruvin.13a.7
commit(r_yehoshua_ben_levi, p_meir_student, assert, actual).
% Eruvin.13a.8
commit(r_meir, p_study_first, assert, actual).
% Eruvin.13a.8
commit(r_meir, p_ink_first, assert, actual).
% Eruvin.13a.9
commit(r_yishmael, p_scribe_warning, assert, actual).
% Eruvin.13a.10
commit(r_meir, p_ink_resistance, assert, actual).
% Eruvin.13a.10
commit(r_yishmael, derived_from(ktav_hayachol_limachot, vechatav_umacha), assert, actual).
% Eruvin.13a.12
commit(stam, p_missing_extra, assert, actual).
% Eruvin.13a.12
commit(stam, p_fly_risk, assert, actual).
% Eruvin.13a.14
commit(stam, p_study_three, assert, actual).
% Eruvin.13a.17
commit(rav_yirmeya, p_erase_torah, assert, actual).
% Eruvin.13a.18
commit(r_achai_bar_yoshiya, kasher(megillat_sotah_lehashkot_sotah_acheret), assert, actual).
% Eruvin.13a.18
commit(tanna_kama_sotah, kasher(megillat_sotah_lehashkot_sotah_acheret), deny, actual).
% Eruvin.13a.19
commit(rav_pappa, p_torah_generic, assert, actual).
% Eruvin.13a.20
commit(rav_nachman_bar_yitzchak, p_torah_for_study, assert, actual).
% Eruvin.13b.1
commit(mishnah_get, pasul(get_leshnei_zugot_shavot_bashem), assert, actual).
% Eruvin.13b.2
commit(stam, derived_from(get_ketiva_lishmah, vechatav_lah), assert, actual).
% Eruvin.13b.2
commit(stam, derived_from(sotah_asiyah_lishmah, veasah_lah), assert, actual).
% Eruvin.13b.2
commit(stam, p_act_is_erasure, assert, actual).
% Eruvin.13b.3
commit(r_acha_bar_chanina, p_meir_no_equal, assert, actual).
% Eruvin.13b.3
commit(r_acha_bar_chanina, p_meir_psak, assert, actual).
% Eruvin.13b.3
commit(r_acha_bar_chanina, p_meir_two_ways, assert, actual).
% Eruvin.13b.4
commit(baraita_names, p_meir_nehorai, assert, actual).
% Eruvin.13b.4
commit(baraita_names, p_meir_name, assert, actual).
% Eruvin.13b.4
commit(baraita_names, p_nehorai_nechemya, assert, actual).
% Eruvin.13b.4
commit(trad_alt_nehorai, p_nehorai_elazar, assert, actual).
% Eruvin.13b.4
commit(baraita_names, p_nehorai_name, assert, actual).
% Eruvin.13b.5
commit(rabbi, p_rabbi_sharp, assert, actual).
% Eruvin.13b.5
commit(rabbi, derived_from(reiyat_hamore_mechadedet, vehayu_einecha_root_et_morecha), assert, actual).
% Eruvin.13b.7
commit(baraita_yavneh, p_talmid_sheretz, assert, actual).
% Eruvin.13b.8
commit(ravina, p_nachash, assert, actual).
% Eruvin.13b.8
commit(ravina, tahor(sheretz), assert, actual).
% Eruvin.13b.9
commit(stam, p_thorn, assert, actual).
% Eruvin.13b.10
commit(beit_shammai, halakha_like(machloket_beit_shammai_beit_hillel, beit_shammai), assert, actual).
% Eruvin.13b.10
commit(beit_hillel, halakha_like(machloket_beit_shammai_beit_hillel, beit_hillel), assert, actual).
% Eruvin.13b.10
commit(bat_kol, p_both_words, assert, actual).
% Eruvin.13b.10
commit(bat_kol, halakha_like(machloket_beit_shammai_beit_hillel, beit_hillel), assert, actual).
% Eruvin.13b.11
commit(stam, p_hillel_reason, assert, actual).
% Eruvin.13b.12
commit(beit_shammai, pasul(sukkah_rosho_verubo_bisukkah_veshulchano_babayit), assert, actual).
% Eruvin.13b.12
commit(beit_hillel, pasul(sukkah_rosho_verubo_bisukkah_veshulchano_babayit), deny, actual).
% Eruvin.13b.12
commit(beit_hillel, p_visitors, assert, actual).
% Eruvin.13b.12
commit(beit_shammai, p_elder_rebuke, assert, actual).
% Eruvin.13b.13
commit(stam, p_humility, assert, actual).
% Eruvin.13b.13
commit(stam, p_greatness, assert, actual).
% Eruvin.13b.13
commit(stam, p_hour, assert, actual).
% Eruvin.13b.14
commit(baraita_briya, p_two_and_half, assert, actual).
% Eruvin.13b.14
commit(shita_briya_first, p_better_uncreated, assert, actual).
% Eruvin.13b.14
commit(shita_briya_second, p_better_created, assert, actual).
% Eruvin.13b.14
commit(baraita_briya, p_voted, assert, actual).
% Eruvin.13b.14
commit(baraita_briya, p_search_actions, assert, actual).
% Eruvin.13b.14
commit(trad_alt_maasim, p_examine_actions, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_scroll_reuse, megillat_sotah_leacheret).
party(disp_scroll_reuse, tanna_kama_sotah).
party(disp_scroll_reuse, r_achai_bar_yoshiya).
dispute(disp_school_norm, halakha_according_to_school).
party(disp_school_norm, beit_shammai).
party(disp_school_norm, beit_hillel).
dispute(disp_sukkah_table, shulchan_michutz_lasukkah).
party(disp_sukkah_table, beit_shammai).
party(disp_sukkah_table, beit_hillel).
dispute(disp_creation, noach_shelo_nivra).
party(disp_creation, shita_briya_first).
party(disp_creation, shita_briya_second).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.13a.5
commit(rav_yehuda, holds(shmuel, rationale_of(maamar_r_akiva_al_hatalmid, chidud_talmidim)), assert, actual).
% Eruvin.13a.9
commit(rav_yehuda, holds(shmuel, p_study_second), assert, actual).
% Eruvin.13a.9
commit(shmuel, holds(r_meir, p_study_second), assert, actual).
% Eruvin.13a.9
commit(rav_yehuda, holds(shmuel, p_ink_second), assert, actual).
% Eruvin.13a.9
commit(shmuel, holds(r_meir, p_ink_second), assert, actual).
% Eruvin.13a.16
commit(r_yehuda, holds(r_meir, applies_to(issur_kankantom, parashat_sotah)), assert, actual).
% Eruvin.13a.16
commit(r_yaakov, holds(r_meir, applies_to(issur_kankantom, parashat_sotah_shebamikdash)), assert, actual).
% Eruvin.13b.6
commit(r_abahu, holds(r_yochanan, p_sumchus), assert, actual).
% Eruvin.13b.10
commit(r_abba, holds(shmuel, p_three_years), assert, actual).
% Eruvin.13b.10
commit(r_abba, holds(shmuel, p_both_words), assert, actual).
% Eruvin.13b.10
commit(r_abba, holds(shmuel, halakha_like(machloket_beit_shammai_beit_hillel, beit_hillel)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.13b.8 -- If a snake that kills and increases impurity is pure, all the more the creeping thing that does not.
schema_instance(mid_ravina_sheretz, kal_vachomer, taharat_sheretz).
schema_holder(mid_ravina_sheretz, ravina).
kv_lenient(mid_ravina_sheretz, sheretz).
kv_strict(mid_ravina_sheretz, nachash).
kv_property(mid_ravina_sheretz, taharah).
%   defeater at Eruvin.13b.9: The snake's killing is no more a purity distinction than a thorn's act.
pircha(mid_ravina_sheretz, g_snake_as_thorn).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.13a.15 -- The two reports disagree on which teacher forbade the ink. The Gemara leaves this difficulty standing.
challenge(ch_ink_prohibition, kashya, p_ink_first).
challenge_by(ch_ink_prohibition, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.13a.2 -- Do these words simply repeat the first tanna?
objection_against(applies_to(machloket_hechsher_mavoi, mavoi_shnei_shiurim), obj_same_scope).
objection_kind(obj_same_scope, svara).
objection_by(obj_same_scope, stam).
%   answered at Eruvin.13a.2: They differ on the report of Rav Achlai, or Rav Yechiel, without identified sides.
objection_answered(obj_same_scope, ans_four).
objection_answer_by(ans_four, stam).
% Eruvin.13a.4 -- The denial of R. Yishmael's authorship seems inconsistent with ruling like the student.
objection_against(halakha_like(hechsher_mavoi, talmid_echad), obj_student_rule).
objection_kind(obj_student_rule, svara).
objection_by(obj_student_rule, stam).
objection_source(obj_student_rule, p_no_student_halakha).
%   answered at Eruvin.13a.5: The remark was intended to sharpen the students.
objection_answered(obj_student_rule, ans_sharpen).
objection_answer_by(ans_sharpen, shmuel).
%   answered at Eruvin.13a.6: The text said that the student's view appears sound.
objection_answered(obj_student_rule, ans_appears).
objection_answer_by(ans_appears, rav_nachman_bar_yitzchak).
% Eruvin.13a.9 -- The other account puts R. Akiva before R. Yishmael.
objection_against(p_study_first, obj_order).
objection_kind(obj_order, svara).
objection_by(obj_order, stam).
objection_source(obj_order, p_study_second).
%   answered at Eruvin.13a.14: R. Meir studied with R. Akiva, R. Yishmael, then R. Akiva again.
objection_answered(obj_order, ans_three_visits).
objection_answer_by(ans_three_visits, stam).
% Eruvin.13a.19 -- A scroll set aside for someone else differs from a Torah scroll written generically.
objection_against(p_parallel_groups, obj_pappa_alignment).
objection_kind(obj_pappa_alignment, svara).
objection_by(obj_pappa_alignment, rav_pappa).
objection_source(obj_pappa_alignment, p_torah_generic).
% Eruvin.13a.20 -- A scroll for some sotah differs from a Torah scroll written for study.
objection_against(p_parallel_groups, obj_nachman_alignment).
objection_kind(obj_nachman_alignment, svara).
objection_by(obj_nachman_alignment, rav_nachman_bar_yitzchak).
objection_source(obj_nachman_alignment, p_torah_for_study).
% Eruvin.13a.21 -- Does the example of a get written for another woman contradict R. Achai?
objection_against(kasher(megillat_sotah_lehashkot_sotah_acheret), obj_get).
objection_kind(obj_get, tnan).
objection_by(obj_get, stam).
objection_source(obj_get, p_same_name_get).
%   answered at Eruvin.13b.2: A get requires writing for her, while for sotah the action performed for her is erasure.
objection_answered(obj_get, ans_writing_erasure).
objection_answer_by(ans_writing_erasure, stam).
% Eruvin.13b.12 -- The incident is brought against the school that invalidates the arrangement.
objection_against(pasul(sukkah_rosho_verubo_bisukkah_veshulchano_babayit), obj_sukkah_story).
objection_kind(obj_sukkah_story, maaseh).
objection_by(obj_sukkah_story, beit_hillel).
objection_source(obj_sukkah_story, p_visitors).
%   answered at Eruvin.13b.12: The elders rebuked R. Yochanan rather than endorsing his practice.
objection_answered(obj_sukkah_story, ans_sukkah_story).
objection_answer_by(ans_sukkah_story, beit_shammai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.13a.8 -- R. Meir's own account shows his study with both teachers.
support(p_meir_student, sup_both_teachers).
support_kind(sup_both_teachers, svara).
support_by(sup_both_teachers, stam).
support_source(sup_both_teachers, p_study_first).
% Eruvin.13b.12 -- The cited mishnah illustrates how Beit Hillel mentions Beit Shammai first even in an incident it adduces.
support(p_hillel_reason, sup_example_hillel).
support_kind(sup_example_hillel, svara).
support_by(sup_example_hillel, stam).
support_source(sup_example_hillel, p_visitors).
