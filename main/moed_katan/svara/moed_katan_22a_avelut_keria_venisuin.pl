% Compiled from moed_katan_22a_avelut_keria_venisuin.svara.yaml by compile_svara.py
% sugya: moed_katan_22a_avelut_keria_venisuin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_parent_mourning, baraita).
voice(r_yochanan, amora).
voice(rav_anan, amora).
voice(r_shimon, tanna).
voice(r_shimon_ben_gamliel, tanna).
voice(r_abba_bar_chiyya_bar_abba, amora).
voice(r_zeira, amora).
voice(man_dehu, unknown).
voice(rav_chisda, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(r_yehuda_hanasi, tanna).
voice(r_yaakov_bar_acha, amora).
voice(r_abahu, amora).
voice(rabba_bar_bar_chana, amora).
voice(ameimar, amora).
voice(ravin, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_kahana, amora).
voice(baraita_public_mourning, baraita).
voice(baraita_stages_mourning, baraita).
voice(baraita_mourning_marriage, baraita).
voice(baraita_pressed_garments, baraita).
voice(r_yehoshua_ben_korcha, tanna).
voice(r_chananya_ben_gamliel, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_elazar_ben_r_shimon, tanna).
voice(variant_mourning_tereifot_report, shita).
voice(baraita_seudah, baraita).
voice(baraita_ichui, baraita).
voice(rav_pappa, amora).
voice(r_chiyya_bar_gamada, amora).
voice(r_yosei_ben_shaul, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_joins_on_seventh).
gloss(p_shimon_joins_on_seventh, 'Rabbi Shimon counts a mourner arriving from nearby with the others even on the seventh day.').
locus(p_shimon_joins_on_seventh, 'Moed_Katan.22a.5').
content(p_shimon_joins_on_seventh, moneh_im_haavelim_ad(ba_mimakom_karov, yom_hashvii)).
prop(p_rebbi_consolers_present).
gloss(p_rebbi_consolers_present, 'The chain in Rabbi Yehuda HaNasi’s name limits the rule to an arrival while the consolers are still with the mourner.').
locus(p_rebbi_consolers_present, 'Moed_Katan.22a.5').
prop(p_anan_consolers_about_to_rise).
gloss(p_anan_consolers_about_to_rise, 'Rav Anan asks about consolers getting ready to leave who have yet to stand. The Gemara leaves it unresolved.').
locus(p_anan_consolers_about_to_rise, 'Moed_Katan.22a.6').
prop(p_first_recipient_zeira).
gloss(p_first_recipient_zeira, 'One account has Rabbi Zeira receive the report from Rabbi Abba.').
locus(p_first_recipient_zeira, 'Moed_Katan.22a.7').
prop(p_second_recipient_abba).
gloss(p_second_recipient_abba, 'The other account has Rabbi Abba son of Rabbi Chiyya bar Abba receive the report from Rabbi Zeira.').
locus(p_second_recipient_abba, 'Moed_Katan.22a.7').
prop(p_initial_tereifa_report).
gloss(p_initial_tereifa_report, 'The first formulation transmitted in Rabbi Yochanan’s name follows Rabban Shimon ben Gamliel on the tereifa question. The report is disputed.').
locus(p_initial_tereifa_report, 'Moed_Katan.22a.7').
prop(p_initial_mourning_report).
gloss(p_initial_mourning_report, 'The same report follows Rabbi Shimon in the mourning question.').
locus(p_initial_mourning_report, 'Moed_Katan.22a.7').
prop(p_rsbg_mucus_seals).
gloss(p_rsbg_mucus_seals, 'Rabban Shimon ben Gamliel’s cited rule treats an animal whose perforated intestines are sealed by mucus as fit.').
locus(p_rsbg_mucus_seals, 'Moed_Katan.22a.8').
content(p_rsbg_mucus_seals, din(bnei_meayim_shenikvu_veleicha_sotamtan, kesheira)).
prop(p_what_leicha).
gloss(p_what_leicha, 'The Gemara asks which secretion the cited rule means.').
locus(p_what_leicha, 'Moed_Katan.22a.9').
prop(p_kahana_shirka).
gloss(p_kahana_shirka, 'Rav Kahana identifies the mucus as the intestinal secretion that emerges under pressure.').
locus(p_kahana_shirka, 'Moed_Katan.22a.9').
content(p_kahana_shirka, defined_as(leicha, shirka_dimeaya_denafik_agav_ducha)).
prop(p_anonymous_go_up_to_source).
gloss(p_anonymous_go_up_to_source, 'An unnamed person wishes to go up and learn the teaching from the person who gave it.').
locus(p_anonymous_go_up_to_source, 'Moed_Katan.22a.9').
prop(p_anon_asks_r_abba_tereifa).
gloss(p_anon_asks_r_abba_tereifa, 'After finding Rabbi Abba, he asks whether he said the law follows Rabban Shimon ben Gamliel on tereifot.').
locus(p_anon_asks_r_abba_tereifa, 'Moed_Katan.22a.10').
prop(p_abba_denies_tereifa_report).
gloss(p_abba_denies_tereifa_report, 'Rabbi Abba replies that he said the halakha does not follow that opinion.').
locus(p_abba_denies_tereifa_report, 'Moed_Katan.22a.10').
content(p_abba_denies_tereifa_report, ein_halakha_ke(leicha_sotemet_bnei_meayim, r_shimon_ben_gamliel)).
prop(p_anon_asks_r_abba_mourning).
gloss(p_anon_asks_r_abba_mourning, 'The unnamed man asks about following Rabbi Shimon in mourning.').
locus(p_anon_asks_r_abba_mourning, 'Moed_Katan.22a.11').
prop(p_abba_mourning_dispute).
gloss(p_abba_mourning_dispute, 'Rabbi Abba says it is disputed and cites the competing rulings.').
locus(p_abba_mourning_dispute, 'Moed_Katan.22a.11').
prop(p_chisda_and_yohanan_accept).
gloss(p_chisda_and_yohanan_accept, 'Rav Chisda and Rabbi Yochanan follow Rabbi Shimon in the mourning case.').
locus(p_chisda_and_yohanan_accept, 'Moed_Katan.22a.11').
content(p_chisda_and_yohanan_accept, halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)).
prop(p_nachman_rejects_mourning).
gloss(p_nachman_rejects_mourning, 'Rav Nachman does not follow Rabbi Shimon in this case.').
locus(p_nachman_rejects_mourning, 'Moed_Katan.22a.11').
content(p_nachman_rejects_mourning, ein_halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)).
prop(p_final_not_rsbg).
gloss(p_final_not_rsbg, 'The Gemara concludes against Rabban Shimon ben Gamliel in the tereifa case.').
locus(p_final_not_rsbg, 'Moed_Katan.22a.12').
content(p_final_not_rsbg, ein_halakha_ke(leicha_sotemet_bnei_meayim, r_shimon_ben_gamliel)).
prop(p_final_rs_mourning).
gloss(p_final_rs_mourning, 'The Gemara follows Rabbi Shimon in this mourning case.').
locus(p_final_rs_mourning, 'Moed_Katan.22a.12').
content(p_final_rs_mourning, halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)).
prop(p_shmuel_leniency_mourning).
gloss(p_shmuel_leniency_mourning, 'Shmuel’s principle is that the halakha follows the lenient position in mourning.').
locus(p_shmuel_leniency_mourning, 'Moed_Katan.22a.12').
content(p_shmuel_leniency_mourning, principle(halakha_kedivrei_hamekil_beevel)).
prop(p_bier_other_dead_quick).
gloss(p_bier_other_dead_quick, 'For other dead, hastening to take out the bier is praiseworthy.').
locus(p_bier_other_dead_quick, 'Moed_Katan.22a.13').
prop(p_bier_parent_exception).
gloss(p_bier_parent_exception, 'For a parent it is blameworthy, except on the eve of Shabbat or a Festival when it honors the parent.').
locus(p_bier_parent_exception, 'Moed_Katan.22a.13').
prop(p_business_other_optional).
gloss(p_business_other_optional, 'For other dead, reducing business is optional.').
locus(p_business_other_optional, 'Moed_Katan.22a.14').
prop(p_business_parent_required).
gloss(p_business_parent_required, 'For a parent the mourner reduces business.').
locus(p_business_parent_required, 'Moed_Katan.22b.1').
prop(p_bare_shoulder_parents_required).
gloss(p_bare_shoulder_parents_required, 'Baring a shoulder is optional for other dead and required for a parent.').
locus(p_bare_shoulder_parents_required, 'Moed_Katan.22b.2').
prop(p_paired_mourner_story).
gloss(p_paired_mourner_story, 'The story has a leading sage wish to bare his shoulder for his father, a colleague wish to join him, and the mourning sage refrain.').
locus(p_paired_mourner_story, 'Moed_Katan.22b.3').
prop(p_abaye_rebbi_bereaved).
gloss(p_abaye_rebbi_bereaved, 'Abaye identifies the mourner as Rabbi Yehuda HaNasi and the colleague as Rabbi Yaakov bar Acha.').
locus(p_abaye_rebbi_bereaved, 'Moed_Katan.22b.4').
prop(p_alternate_yaakov_bereaved).
gloss(p_alternate_yaakov_bereaved, 'The alternate version reverses the assignments.').
locus(p_alternate_yaakov_bereaved, 'Moed_Katan.22b.4').
prop(p_yaakov_refrains_out_of_respect).
gloss(p_yaakov_refrains_out_of_respect, 'The Gemara says the version in which Rabbi Yehuda HaNasi is the colleague explains why the mourner refrained.').
locus(p_yaakov_refrains_out_of_respect, 'Moed_Katan.22b.5').
prop(p_why_rebbi_refrain_nasi).
gloss(p_why_rebbi_refrain_nasi, 'The Gemara asks why Rabbi Yehuda HaNasi would hold back: his deceased father was Nasi, for whom all must bare a shoulder. The difficulty remains.').
locus(p_why_rebbi_refrain_nasi, 'Moed_Katan.22b.6').
prop(p_haircut_other_after_thirty).
gloss(p_haircut_other_after_thirty, 'For other dead the mourner may cut his hair after thirty days.').
locus(p_haircut_other_after_thirty, 'Moed_Katan.22b.7').
prop(p_haircut_parent_after_rebuke).
gloss(p_haircut_parent_after_rebuke, 'For a parent the mourner waits until colleagues rebuke him.').
locus(p_haircut_parent_after_rebuke, 'Moed_Katan.22b.7').
prop(p_joy_other_thirty_parent_year).
gloss(p_joy_other_thirty_parent_year, 'A mourner enters a place of celebration after thirty days for other dead and after twelve months for a parent.').
locus(p_joy_other_thirty_parent_year, 'Moed_Katan.22b.7').
prop(p_first_rbb_restricts_thirty).
gloss(p_first_rbb_restricts_thirty, 'The first transmission of Rabba bar bar Chana applies the thirty days specifically to a social gathering of friends.').
locus(p_first_rbb_restricts_thirty, 'Moed_Katan.22b.8').
prop(p_baraita_joy_and_friends_thirty).
gloss(p_baraita_joy_and_friends_thirty, 'The cited baraita says thirty days for both celebration and gatherings of friends.').
locus(p_baraita_joy_and_friends_thirty, 'Moed_Katan.22b.8').
prop(p_ameimar_rbb_immediate).
gloss(p_ameimar_rbb_immediate, 'Ameimar’s account has Rabba bar bar Chana permit entering a gathering of friends immediately.').
locus(p_ameimar_rbb_immediate, 'Moed_Katan.22b.9').
prop(p_social_first_reciprocal).
gloss(p_social_first_reciprocal, 'The Gemara assigns the delay to initiating a gathering and immediate permission to reciprocating an earlier one.').
locus(p_social_first_reciprocal, 'Moed_Katan.22b.10').
prop(p_rending_other_handbreadth).
gloss(p_rending_other_handbreadth, 'The baraita requires a handbreadth rent for other dead.').
locus(p_rending_other_handbreadth, 'Moed_Katan.22b.11').
prop(p_rending_parent_heart).
gloss(p_rending_parent_heart, 'For a parent one tears until revealing the heart.').
locus(p_rending_parent_heart, 'Moed_Katan.22b.11').
prop(p_david_grips_garments).
gloss(p_david_grips_garments, 'Rabbi Abbahu adduces David grasping his clothes and tearing them (II Samuel 1:11).').
locus(p_david_grips_garments, 'Moed_Katan.22b.11').
prop(p_grip_minimum_handbreadth).
gloss(p_grip_minimum_handbreadth, 'Rabbi Abbahu reasons that a grasp is at least a handbreadth.').
locus(p_grip_minimum_handbreadth, 'Moed_Katan.22b.11').
prop(p_outer_or_all_garments).
gloss(p_outer_or_all_garments, 'Even when wearing ten garments one rends the outer one for other dead, and for a parent one rends them all.').
locus(p_outer_or_all_garments, 'Moed_Katan.22b.12').
prop(p_aperkarsut_not_prevent).
gloss(p_aperkarsut_not_prevent, 'Failure to rend the undergarment does not invalidate the rending.').
locus(p_aperkarsut_not_prevent, 'Moed_Katan.22b.12').
prop(p_requirement_men_women).
gloss(p_requirement_men_women, 'The rending rule applies to both men and women.').
locus(p_requirement_men_women, 'Moed_Katan.22b.13').
prop(p_woman_inner_turned_outer).
gloss(p_woman_inner_turned_outer, 'Rabbi Shimon ben Elazar says a woman tears the inner garment, turns it back, and then tears the outer garment.').
locus(p_woman_inner_turned_outer, 'Moed_Katan.22b.13').
prop(p_border_other_optional_parent_required).
gloss(p_border_other_optional_parent_required, 'Separating the edge of the garment is optional for other dead and required for a parent.').
locus(p_border_other_optional_parent_required, 'Moed_Katan.22b.14').
prop(p_r_yehuda_always_separate_border).
gloss(p_r_yehuda_always_separate_border, 'Rabbi Yehuda calls any rent without separating the garment edge an insignificant rent.').
locus(p_r_yehuda_always_separate_border, 'Moed_Katan.22b.15').
prop(p_two_pieces_scripture).
gloss(p_two_pieces_scripture, 'Rabbi Abbahu cites the words “he tore them into two pieces” (II Kings 2:12).').
locus(p_two_pieces_scripture, 'Moed_Katan.22b.15').
prop(p_two_pieces_visible_requirement).
gloss(p_two_pieces_visible_requirement, 'Rabbi Abbahu reads the otherwise unnecessary wording as requiring the garments to look visibly torn into two.').
locus(p_two_pieces_visible_requirement, 'Moed_Katan.22b.15').
prop(p_tack_and_mend_other).
gloss(p_tack_and_mend_other, 'For other dead one may tack the tear after seven days and mend it after thirty.').
locus(p_tack_and_mend_other, 'Moed_Katan.22b.16').
prop(p_parents_tack_thirty_never_mend).
gloss(p_parents_tack_thirty_never_mend, 'For a parent one may tack after thirty days and must never mend the rent properly.').
locus(p_parents_tack_thirty_never_mend, 'Moed_Katan.22b.16').
prop(p_woman_tacks_immediately).
gloss(p_woman_tacks_immediately, 'A woman may tack the rent immediately for her dignity.').
locus(p_woman_tacks_immediately, 'Moed_Katan.22b.16').
prop(p_ravin_yohanan_rending_hand).
gloss(p_ravin_yohanan_rending_hand, 'Rabbi Yochanan permits hand or tool for other dead and requires rending by hand for a parent.').
locus(p_ravin_yohanan_rending_hand, 'Moed_Katan.22b.17').
prop(p_chiyya_yohanan_inside_outside).
gloss(p_chiyya_yohanan_inside_outside, 'Rabbi Yochanan distinguishes rending from inside for other dead and from outside for a parent.').
locus(p_chiyya_yohanan_inside_outside, 'Moed_Katan.22b.18').
prop(p_chisda_nasi_like_parent).
gloss(p_chisda_nasi_like_parent, 'Rav Chisda extends the outside requirement to the Nasi.').
locus(p_chisda_nasi_like_parent, 'Moed_Katan.22b.18').
prop(p_baraita_only_ichui).
gloss(p_baraita_only_ichui, 'The cited baraita equates other cases with parents only regarding proper mending.').
locus(p_baraita_only_ichui, 'Moed_Katan.22b.19').
prop(p_nasi_exception_to_ichui_only).
gloss(p_nasi_exception_to_ichui_only, 'The Gemara excludes the Nasi from the baraita’s restriction to mending.').
locus(p_nasi_exception_to_ichui_only, 'Moed_Katan.22b.20').
prop(p_nasi_public_rending).
gloss(p_nasi_public_rending, 'When the Nasi died, Rav Chisda told Rav Chanan bar Rava to overturn a mortar, stand on it and show the rending to the public.').
locus(p_nasi_public_rending, 'Moed_Katan.22b.21').
prop(p_shoulders_by_rank).
gloss(p_shoulders_by_rank, 'The passage calls for uncovering the right shoulder for a sage, the left for a court president, and both for a Nasi.').
locus(p_shoulders_by_rank, 'Moed_Katan.22b.22').
prop(p_study_halls_by_rank).
gloss(p_study_halls_by_rank, 'A sage’s own study hall suspends study, a court president’s death suspends the city’s, and a Nasi’s death suspends them all.').
locus(p_study_halls_by_rank, 'Moed_Katan.22b.23').
prop(p_av_beit_din_switch_seats).
gloss(p_av_beit_din_switch_seats, 'On the death of a court president, worshippers exchange their north and south synagogue seats.').
locus(p_av_beit_din_switch_seats, 'Moed_Katan.22b.23').
prop(p_nasi_seven_then_leave).
gloss(p_nasi_seven_then_leave, 'After a Nasi dies, congregants enter the synagogue, seven read, and the congregation leaves.').
locus(p_nasi_seven_then_leave, 'Moed_Katan.23a.1').
prop(p_korcha_sit_and_mourn).
gloss(p_korcha_sit_and_mourn, 'Rabbi Yehoshua ben Korcha says that afterward they sit in grief rather than going out to stroll.').
locus(p_korcha_sit_and_mourn, 'Moed_Katan.23a.1').
prop(p_no_teaching_house_mourning).
gloss(p_no_teaching_house_mourning, 'One does not discuss received teachings or aggadah in the house of mourning.').
locus(p_no_teaching_house_mourning, 'Moed_Katan.23a.2').
prop(p_chananya_did_teach).
gloss(p_chananya_did_teach, 'The text reports that Rabbi Chananya ben Gamliel did teach both there.').
locus(p_chananya_did_teach, 'Moed_Katan.23a.2').
prop(p_four_week_mourning_stages).
gloss(p_four_week_mourning_stages, 'The first view has the mourner remain home the first week, leave without taking his seat the second, sit without speaking the third, and return to ordinary conduct the fourth.').
locus(p_four_week_mourning_stages, 'Moed_Katan.23a.3').
prop(p_yehuda_first_week_consolers).
gloss(p_yehuda_first_week_consolers, 'Rabbi Yehuda says the first-week confinement goes without saying because consolers come to his house.').
locus(p_yehuda_first_week_consolers, 'Moed_Katan.23a.4').
prop(p_yehuda_five_week_stages).
gloss(p_yehuda_five_week_stages, 'Rabbi Yehuda has him stay home in week two, leave without sitting in his place in week three, sit without speaking in week four, and resume ordinary conduct in week five.').
locus(p_yehuda_five_week_stages, 'Moed_Katan.23a.4').
prop(p_marriage_thirty_days).
gloss(p_marriage_thirty_days, 'The baraita prohibits marriage in the thirty-day mourning period.').
locus(p_marriage_thirty_days, 'Moed_Katan.23a.5').
prop(p_widower_three_pilgrimages).
gloss(p_widower_three_pilgrimages, 'A widower may not remarry until three pilgrimage Festivals have passed.').
locus(p_widower_three_pilgrimages, 'Moed_Katan.23a.5').
prop(p_yehuda_two_pilgrimages).
gloss(p_yehuda_two_pilgrimages, 'Rabbi Yehuda forbids remarriage over the first and second Festivals and permits on the third.').
locus(p_yehuda_two_pilgrimages, 'Moed_Katan.23a.5').
prop(p_no_children_can_marry).
gloss(p_no_children_can_marry, 'A man without children may remarry immediately to avoid neglecting procreation.').
locus(p_no_children_can_marry, 'Moed_Katan.23a.6').
prop(p_young_children_can_marry).
gloss(p_young_children_can_marry, 'If the deceased left him small children, he may remarry immediately for their care.').
locus(p_young_children_can_marry, 'Moed_Katan.23a.6').
prop(p_yosef_priest_cemetery).
gloss(p_yosef_priest_cemetery, 'The baraita reports that Yosef the priest asked his deceased wife’s sister in the cemetery to care for her sister’s children.').
locus(p_yosef_priest_cemetery, 'Moed_Katan.23a.7').
prop(p_yosef_waited).
gloss(p_yosef_waited, 'The baraita adds that he waited a substantial time before relations.').
locus(p_yosef_waited, 'Moed_Katan.23a.7').
prop(p_pappa_thirty_for_yosef).
gloss(p_pappa_thirty_for_yosef, 'Rav Pappa explains the interval as thirty days.').
locus(p_pappa_thirty_for_yosef, 'Moed_Katan.23a.7').
prop(p_pressed_garments_new_old).
gloss(p_pressed_garments_new_old, 'The first view bars wearing pressed garments during the thirty days, whether new or old.').
locus(p_pressed_garments_new_old, 'Moed_Katan.23a.8').
prop(p_rebbi_pressed_new_only).
gloss(p_rebbi_pressed_new_only, 'Rabbi Yehuda HaNasi limits the prohibition to new garments.').
locus(p_rebbi_pressed_new_only, 'Moed_Katan.23a.8').
prop(p_r_elazar_new_white_only).
gloss(p_r_elazar_new_white_only, 'Rabbi Elazar son of Rabbi Shimon limits it to new white garments.').
locus(p_r_elazar_new_white_only, 'Moed_Katan.23a.8').
prop(p_abaye_old_cloak).
gloss(p_abaye_old_cloak, 'Abaye went out in a worn coat, following Rabbi Yehuda HaNasi.').
locus(p_abaye_old_cloak, 'Moed_Katan.23a.9').
prop(p_rava_red_roman_cloak).
gloss(p_rava_red_roman_cloak, 'Rava went out in a new red Roman garment, following Rabbi Elazar son of Rabbi Shimon.').
locus(p_rava_red_roman_cloak, 'Moed_Katan.23a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.22a.5
commit(r_shimon, moneh_im_haavelim_ad(ba_mimakom_karov, yom_hashvii), assert, actual).
% Moed_Katan.22a.6
commit(rav_anan, p_anan_consolers_about_to_rise, query, actual).
% Moed_Katan.22a.7
commit(variant_mourning_tereifot_report, p_first_recipient_zeira, report, actual).
% Moed_Katan.22a.7
commit(variant_mourning_tereifot_report, p_second_recipient_abba, report, actual).
% Moed_Katan.22a.7
commit(variant_mourning_tereifot_report, p_initial_tereifa_report, report, actual).
% Moed_Katan.22a.7
commit(variant_mourning_tereifot_report, p_initial_mourning_report, report, actual).
% Moed_Katan.22a.8
commit(r_shimon_ben_gamliel, din(bnei_meayim_shenikvu_veleicha_sotamtan, kesheira), assert, actual).
% Moed_Katan.22a.9
commit(stam, p_what_leicha, query, actual).
% Moed_Katan.22a.9
commit(rav_kahana, defined_as(leicha, shirka_dimeaya_denafik_agav_ducha), assert, actual).
% Moed_Katan.22a.9
commit(man_dehu, p_anonymous_go_up_to_source, report, actual).
% Moed_Katan.22a.10
commit(man_dehu, p_anon_asks_r_abba_tereifa, query, actual).
% Moed_Katan.22a.10
commit(r_abba_bar_chiyya_bar_abba, ein_halakha_ke(leicha_sotemet_bnei_meayim, r_shimon_ben_gamliel), assert, actual).
% Moed_Katan.22a.11
commit(man_dehu, p_anon_asks_r_abba_mourning, query, actual).
% Moed_Katan.22a.11
commit(r_abba_bar_chiyya_bar_abba, p_abba_mourning_dispute, assert, actual).
% Moed_Katan.22a.12
commit(stam, ein_halakha_ke(leicha_sotemet_bnei_meayim, r_shimon_ben_gamliel), assert, actual).
% Moed_Katan.22a.12
commit(stam, halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon), assert, actual).
% Moed_Katan.22a.12
commit(shmuel, principle(halakha_kedivrei_hamekil_beevel), assert, actual).
% Moed_Katan.22a.13
commit(baraita_parent_mourning, p_bier_other_dead_quick, assert, actual).
% Moed_Katan.22a.13
commit(baraita_parent_mourning, p_bier_parent_exception, assert, actual).
% Moed_Katan.22a.14
commit(baraita_parent_mourning, p_business_other_optional, assert, actual).
% Moed_Katan.22b.1
commit(baraita_parent_mourning, p_business_parent_required, assert, actual).
% Moed_Katan.22b.2
commit(baraita_parent_mourning, p_bare_shoulder_parents_required, assert, actual).
% Moed_Katan.22b.3
commit(baraita_parent_mourning, p_paired_mourner_story, report, actual).
% Moed_Katan.22b.4
commit(abaye, p_abaye_rebbi_bereaved, report, actual).
% Moed_Katan.22b.4
commit(stam, p_alternate_yaakov_bereaved, report, actual).
% Moed_Katan.22b.5
commit(stam, p_yaakov_refrains_out_of_respect, assert, actual).
% Moed_Katan.22b.6
commit(stam, p_why_rebbi_refrain_nasi, query, actual).
% Moed_Katan.22b.7
commit(baraita_parent_mourning, p_haircut_other_after_thirty, assert, actual).
% Moed_Katan.22b.7
commit(baraita_parent_mourning, p_haircut_parent_after_rebuke, assert, actual).
% Moed_Katan.22b.7
commit(baraita_parent_mourning, p_joy_other_thirty_parent_year, assert, actual).
% Moed_Katan.22b.8
commit(rabba_bar_bar_chana, p_first_rbb_restricts_thirty, report, actual).
% Moed_Katan.22b.8
commit(baraita_seudah, p_baraita_joy_and_friends_thirty, assert, actual).
% Moed_Katan.22b.10
commit(stam, p_social_first_reciprocal, assert, actual).
% Moed_Katan.22b.11
commit(baraita_parent_mourning, p_rending_other_handbreadth, assert, actual).
% Moed_Katan.22b.11
commit(baraita_parent_mourning, p_rending_parent_heart, assert, actual).
% Moed_Katan.22b.11
commit(r_abahu, p_david_grips_garments, assert, actual).
% Moed_Katan.22b.11
commit(r_abahu, p_grip_minimum_handbreadth, assert, actual).
% Moed_Katan.22b.12
commit(baraita_parent_mourning, p_outer_or_all_garments, assert, actual).
% Moed_Katan.22b.12
commit(baraita_parent_mourning, p_aperkarsut_not_prevent, assert, actual).
% Moed_Katan.22b.13
commit(baraita_parent_mourning, p_requirement_men_women, assert, actual).
% Moed_Katan.22b.13
commit(r_shimon_ben_elazar, p_woman_inner_turned_outer, assert, actual).
% Moed_Katan.22b.14
commit(baraita_parent_mourning, p_border_other_optional_parent_required, assert, actual).
% Moed_Katan.22b.15
commit(r_yehuda, p_r_yehuda_always_separate_border, assert, actual).
% Moed_Katan.22b.15
commit(r_abahu, p_two_pieces_scripture, assert, actual).
% Moed_Katan.22b.15
commit(r_abahu, p_two_pieces_visible_requirement, assert, actual).
% Moed_Katan.22b.16
commit(baraita_parent_mourning, p_tack_and_mend_other, assert, actual).
% Moed_Katan.22b.16
commit(baraita_parent_mourning, p_parents_tack_thirty_never_mend, assert, actual).
% Moed_Katan.22b.16
commit(baraita_parent_mourning, p_woman_tacks_immediately, assert, actual).
% Moed_Katan.22b.18
commit(rav_chisda, p_chisda_nasi_like_parent, assert, actual).
% Moed_Katan.22b.19
commit(baraita_ichui, p_baraita_only_ichui, assert, actual).
% Moed_Katan.22b.20
commit(stam, p_nasi_exception_to_ichui_only, assert, actual).
% Moed_Katan.22b.21
commit(rav_chisda, p_nasi_public_rending, report, actual).
% Moed_Katan.22b.22
commit(baraita_parent_mourning, p_shoulders_by_rank, assert, actual).
% Moed_Katan.22b.23
commit(baraita_public_mourning, p_study_halls_by_rank, assert, actual).
% Moed_Katan.22b.23
commit(baraita_public_mourning, p_av_beit_din_switch_seats, assert, actual).
% Moed_Katan.23a.1
commit(baraita_public_mourning, p_nasi_seven_then_leave, assert, actual).
% Moed_Katan.23a.1
commit(r_yehoshua_ben_korcha, p_korcha_sit_and_mourn, assert, actual).
% Moed_Katan.23a.2
commit(baraita_public_mourning, p_no_teaching_house_mourning, assert, actual).
% Moed_Katan.23a.2
commit(baraita_public_mourning, p_chananya_did_teach, report, actual).
% Moed_Katan.23a.3
commit(baraita_stages_mourning, p_four_week_mourning_stages, assert, actual).
% Moed_Katan.23a.4
commit(r_yehuda, p_yehuda_first_week_consolers, assert, actual).
% Moed_Katan.23a.4
commit(r_yehuda, p_yehuda_five_week_stages, assert, actual).
% Moed_Katan.23a.5
commit(baraita_mourning_marriage, p_marriage_thirty_days, assert, actual).
% Moed_Katan.23a.5
commit(baraita_mourning_marriage, p_widower_three_pilgrimages, assert, actual).
% Moed_Katan.23a.5
commit(r_yehuda, p_yehuda_two_pilgrimages, assert, actual).
% Moed_Katan.23a.6
commit(baraita_mourning_marriage, p_no_children_can_marry, assert, actual).
% Moed_Katan.23a.6
commit(baraita_mourning_marriage, p_young_children_can_marry, assert, actual).
% Moed_Katan.23a.7
commit(baraita_mourning_marriage, p_yosef_priest_cemetery, report, actual).
% Moed_Katan.23a.7
commit(baraita_mourning_marriage, p_yosef_waited, report, actual).
% Moed_Katan.23a.7
commit(rav_pappa, p_pappa_thirty_for_yosef, assert, actual).
% Moed_Katan.23a.8
commit(baraita_pressed_garments, p_pressed_garments_new_old, assert, actual).
% Moed_Katan.23a.8
commit(r_yehuda_hanasi, p_rebbi_pressed_new_only, assert, actual).
% Moed_Katan.23a.8
commit(r_elazar_ben_r_shimon, p_r_elazar_new_white_only, assert, actual).
% Moed_Katan.23a.9
commit(stam, p_abaye_old_cloak, report, actual).
% Moed_Katan.23a.9
commit(stam, p_rava_red_roman_cloak, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_halakha_r_shimon_mourning, ba_mimakom_karov_moneh_im_haavelim).
party(disp_halakha_r_shimon_mourning, rav_chisda).
party(disp_halakha_r_shimon_mourning, r_yochanan).
party(disp_halakha_r_shimon_mourning, rav_nachman).
dispute(disp_garment_border, separate_edge_of_tear_for_mourning).
party(disp_garment_border, baraita_parent_mourning).
party(disp_garment_border, r_yehuda).
dispute(disp_mourner_weekly_steps, weekly_mourner_reentry).
party(disp_mourner_weekly_steps, baraita_stages_mourning).
party(disp_mourner_weekly_steps, r_yehuda).
dispute(disp_widower_waiting_time, widower_wait_before_remarriage).
party(disp_widower_waiting_time, baraita_mourning_marriage).
party(disp_widower_waiting_time, r_yehuda).
dispute(disp_pressed_garments, pressed_clothes_during_mourning).
party(disp_pressed_garments, baraita_pressed_garments).
party(disp_pressed_garments, r_yehuda_hanasi).
party(disp_pressed_garments, r_elazar_ben_r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.22a.5
commit(r_chiyya_bar_gamada, holds(r_yosei_ben_shaul, p_rebbi_consolers_present), assert, actual).
% Moed_Katan.22a.5
commit(r_yosei_ben_shaul, holds(r_yehuda_hanasi, p_rebbi_consolers_present), assert, actual).
% Moed_Katan.22a.11
commit(r_abba_bar_chiyya_bar_abba, holds(rav_chisda, halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)), assert, actual).
% Moed_Katan.22a.11
commit(r_abba_bar_chiyya_bar_abba, holds(r_yochanan, halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)), assert, actual).
% Moed_Katan.22a.11
commit(r_abba_bar_chiyya_bar_abba, holds(rav_nachman, ein_halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon)), assert, actual).
% Moed_Katan.22b.9
commit(ameimar, holds(rabba_bar_bar_chana, p_ameimar_rbb_immediate), assert, actual).
% Moed_Katan.22b.17
commit(ravin, holds(r_yochanan, p_ravin_yohanan_rending_hand), assert, actual).
% Moed_Katan.22b.18
commit(r_chiyya_bar_abba, holds(r_yochanan, p_chiyya_yohanan_inside_outside), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_anan_consolers_not_risen).
verdict(q_anan_consolers_not_risen, teiku).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Moed_Katan.22b.6 -- If Rabbi Yehuda HaNasi was the mourner, his father was Nasi and the colleague was already obliged to bare his shoulder.
challenge(chal_rebbi_refrained_nasi, kashya, p_abaye_rebbi_bereaved).
challenge_by(chal_rebbi_refrained_nasi, stam).
% Moed_Katan.22b.8 -- The baraita names celebration separately from the meal of friends and gives thirty days for both.
challenge(chal_friends_baraita_first_version, kashya, p_first_rbb_restricts_thirty).
challenge_by(chal_friends_baraita_first_version, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.22b.9 -- How do immediate entry and the baraita’s thirty days coexist?
objection_against(p_ameimar_rbb_immediate, obj_mourning_friends_immediate).
objection_kind(obj_mourning_friends_immediate, tanya).
objection_by(obj_mourning_friends_immediate, stam).
objection_source(obj_mourning_friends_immediate, p_baraita_joy_and_friends_thirty).
%   answered at Moed_Katan.22b.10: An initial gathering waits; a reciprocal invitation may take place immediately.
objection_answered(obj_mourning_friends_immediate, ans_arrange_repay).
objection_answer_by(ans_arrange_repay, stam).
% Moed_Katan.22b.19 -- Does the limitation to mending apply even to the Nasi?
objection_against(p_chisda_nasi_like_parent, obj_nasi_only_mending).
objection_kind(obj_nasi_only_mending, meitivi).
objection_by(obj_nasi_only_mending, stam).
objection_source(obj_nasi_only_mending, p_baraita_only_ichui).
%   answered at Moed_Katan.22b.20: The limitation applies except in the case of the Nasi.
objection_answered(obj_nasi_only_mending, ans_exclude_nasi).
objection_answer_by(ans_exclude_nasi, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.22a.12 -- The Gemara invokes Shmuel’s principle for the more lenient mourning timetable.
support(halakha_ke(ba_mimakom_karov_moneh_im_haavelim, r_shimon), sup_lenient_mourning).
support_kind(sup_lenient_mourning, svara).
support_by(sup_lenient_mourning, stam).
support_source(sup_lenient_mourning, p_shmuel_leniency_mourning).
% Moed_Katan.22a.12 -- The conclusion accords with the clarification from Rabbi Abba.
support(ein_halakha_ke(leicha_sotemet_bnei_meayim, r_shimon_ben_gamliel), sup_abba_tereifa_conclusion).
support_kind(sup_abba_tereifa_conclusion, svara).
support_by(sup_abba_tereifa_conclusion, stam).
support_source(sup_abba_tereifa_conclusion, p_abba_denies_tereifa_report).
% Moed_Katan.22b.11 -- The verse gives the grasp through which the handbreadth is inferred.
support(p_grip_minimum_handbreadth, sup_abahu_grasp_handbreadth).
support_kind(sup_abahu_grasp_handbreadth, svara).
support_by(sup_abahu_grasp_handbreadth, r_abahu).
support_source(sup_abahu_grasp_handbreadth, p_david_grips_garments).
% Moed_Katan.22b.11
support(p_rending_other_handbreadth, sup_grasp_tear_measure).
support_kind(sup_grasp_tear_measure, svara).
support_by(sup_grasp_tear_measure, r_abahu).
support_source(sup_grasp_tear_measure, p_grip_minimum_handbreadth).
% Moed_Katan.22b.15
support(p_two_pieces_visible_requirement, sup_two_piece_redundancy).
support_kind(sup_two_piece_redundancy, svara).
support_by(sup_two_piece_redundancy, r_abahu).
support_source(sup_two_piece_redundancy, p_two_pieces_scripture).
% Moed_Katan.22b.15
support(p_r_yehuda_always_separate_border, sup_visible_tear_for_yehuda).
support_kind(sup_visible_tear_for_yehuda, svara).
support_by(sup_visible_tear_for_yehuda, r_abahu).
support_source(sup_visible_tear_for_yehuda, p_two_pieces_visible_requirement).
% Moed_Katan.23a.7 -- The cited incident concerns arranging care for the children.
support(p_young_children_can_marry, sup_priest_young_children_case).
support_kind(sup_priest_young_children_case, svara).
support_by(sup_priest_young_children_case, baraita_mourning_marriage).
support_source(sup_priest_young_children_case, p_yosef_priest_cemetery).
