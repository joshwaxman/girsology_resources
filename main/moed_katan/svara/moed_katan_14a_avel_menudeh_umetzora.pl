% Compiled from moed_katan_14a_avel_menudeh_umetzora.svara.yaml by compile_svara.py
% sugya: moed_katan_14a_avel_menudeh_umetzora  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rava, amora).
voice(shmuel, amora).
voice(rav_pinchas, amora).
voice(rav_ashi, amora).
voice(ameimar, amora).
voice(rav_sheisha_ben_rav_idi, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(rav_acha_bar_pinchas, amora).
voice(rav, amora).
voice(rav_huna_ben_rav_pinchas, amora).
voice(r_yehuda, tanna).
voice(rebbe, tanna).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(bar_kappara, tanna).
voice(r_shimon, tanna).
voice(baraita_rebbe, baraita).
voice(baraita_haircut, baraita).
voice(baraita_minor, baraita).
voice(baraita_judges, baraita).
voice(baraita_sanhedrin, baraita).
voice(baraita_tzaraat, baraita).
voice(baraita_menudim_haircut, baraita).
voice(baraita_coffin, baraita).
voice(baraita_fasts, baraita).
voice(baraita_head_clothing, baraita).
voice(baraita_social_rules, baraita).
voice(baraita_nidui, baraita).
voice(baraita_horeb, baraita).
voice(baraita_tzaraat_tent, baraita).
voice(baraita_priest_purity, baraita).
voice(ulla, amora).
voice(adda_mari, amora).
voice(nechemya_bar_baruch, amora).
voice(rav_chiyya_bar_avin, amora).
voice(rav_yehuda, amora).
voice(rav_yehuda_ben_rav_shmuel_bar_sheilat, amora).
voice(rav_huna_bar_chinnana, amora).
voice(rav_chisda, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_tachlifa_bar_avimi, amora).
voice(rashbag, tanna).
voice(r_shimon_son_of_rebbe, tanna).
voice(r_chiyya, tanna).
voice(baraita_rank_nidui, baraita).
voice(baraita_durations, baraita).
voice(mar_ukva, amora).
voice(rav_nachman, amora).
voice(zutra_bar_tovya, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_abbahu, amora).
voice(r_tanchum_ben_r_chiyya, amora).
voice(r_yaakov_bar_acha, amora).
voice(r_simlai, amora).
voice(rav_huna, amora).
voice(bat_kol, unknown).
voice(divine_speaker, unknown).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(r_yehuda_nesia, amora).
voice(r_ami, amora).
voice(r_zeira, amora).
voice(reish_lakish, amora).
voice(mar_zutra_chasida, amora).
voice(rav_giddel, amora).
voice(rav_yitzchak_ben_rav_yehuda, amora).
voice(r_ilai, tanna).
voice(baraita_ilai, baraita).
voice(baraita_lifnei_iver, baraita).
voice(baraita_unknown_ban, baraita).
voice(baraita_rashbag_ban, baraita).
voice(rebbe_maidservant, unknown).
voice(fig_eater, unknown).
voice(bullied_sage, unknown).
voice(scholar_under_nidui, unknown).
voice(sages_at_study_hall, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_overseas).
gloss(p_yehuda_overseas, 'Rabbi Yehuda forbids a migrant\'s haircut after a departure without permission.').
locus(p_yehuda_overseas, 'Moed_Katan.14a.11').
content(p_yehuda_overseas, din(return_from_overseas_on_moed, haircut_prohibited)).
prop(p_mishnah_overseas).
gloss(p_mishnah_overseas, 'The Mishnah permits the haircut of one returning from overseas.').
locus(p_mishnah_overseas, 'Moed_Katan.13b.15').
content(p_mishnah_overseas, din(return_from_overseas_on_moed, haircut_permitted)).
prop(p_leisure_agree_no).
gloss(p_leisure_agree_no, 'Rava says all prohibit it for a journey of leisure.').
locus(p_leisure_agree_no, 'Moed_Katan.14a.12').
content(p_leisure_agree_no, din(overseas_leisure_travel, haircut_prohibited)).
prop(p_subsistence_agree_yes).
gloss(p_subsistence_agree_yes, 'Rava says all permit it when the trip was for subsistence.').
locus(p_subsistence_agree_yes, 'Moed_Katan.14a.12').
content(p_subsistence_agree_yes, din(overseas_subsistence_travel, haircut_permitted)).
prop(p_profit_dispute).
gloss(p_profit_dispute, 'Rava restricts the dispute to travel for additional profit. One compares it to leisure, the other to subsistence.').
locus(p_profit_dispute, 'Moed_Katan.14a.12').
prop(p_yehuda_profit_leisure).
gloss(p_yehuda_profit_leisure, 'On Rava\'s reconstruction, Rabbi Yehuda compares travel for profit to travel for leisure.').
locus(p_yehuda_profit_leisure, 'Moed_Katan.14a.12').
prop(p_sages_profit_subsistence).
gloss(p_sages_profit_subsistence, 'On Rava\'s reconstruction, the other side compares travel for profit to a journey for subsistence.').
locus(p_sages_profit_subsistence, 'Moed_Katan.14a.12').
prop(p_rebbe_travel_wording).
gloss(p_rebbe_travel_wording, 'Rabbi Yehuda HaNasi says Rabbi Yehuda\'s view appears for one who traveled without permission and the Sages\' view for one who traveled with permission.').
locus(p_rebbe_travel_wording, 'Moed_Katan.14a.13').
prop(p_both_clauses_profit_problem).
gloss(p_both_clauses_profit_problem, 'The first clause seems to mean travel for profit once leisure and subsistence are ruled out. Neither subsistence nor profit then fits the second clause.').
locus(p_both_clauses_profit_problem, 'Moed_Katan.14a.14').
prop(p_rebbe_agreement_travel).
gloss(p_rebbe_agreement_travel, 'The Gemara reads Rabbi Yehuda HaNasi as describing mutual concessions. He calls a leisure trip unauthorized and a subsistence trip authorized. Profit remains disputed.').
locus(p_rebbe_agreement_travel, 'Moed_Katan.14a.15').
prop(p_shmuel_born_on_moed).
gloss(p_shmuel_born_on_moed, 'Shmuel permits cutting a child\'s hair when the child was born during the Festival.').
locus(p_shmuel_born_on_moed, 'Moed_Katan.14a.16').
content(p_shmuel_born_on_moed, din(minor_born_during_moed, haircut_permitted)).
prop(p_womb_prison).
gloss(p_womb_prison, 'Shmuel says there is no greater confinement than this.').
locus(p_womb_prison, 'Moed_Katan.14a.16').
prop(p_inferred_pre_moed_minor_no).
gloss(p_inferred_pre_moed_minor_no, 'The Gemara initially infers that the first report excludes birth before the Festival.').
locus(p_inferred_pre_moed_minor_no, 'Moed_Katan.14a.16').
prop(p_baraita_haircut_permission_entails_mourning).
gloss(p_baraita_haircut_permission_entails_mourning, 'The baraita extends its Festival haircut permissions to the days of mourning.').
locus(p_baraita_haircut_permission_entails_mourning, 'Moed_Katan.14a.17').
prop(p_haircut_negative_converse).
gloss(p_haircut_negative_converse, 'Rav Pineḥas infers the converse: if forbidden during the Festival, forbidden in mourning.').
locus(p_haircut_negative_converse, 'Moed_Katan.14a.17').
prop(p_minor_mourning_problem).
gloss(p_minor_mourning_problem, 'If the law distinguished minor cases and the converse held, mourning restrictions would apply to a minor.').
locus(p_minor_mourning_problem, 'Moed_Katan.14b.1').
prop(p_minor_rending_grief).
gloss(p_minor_rending_grief, 'The baraita rends the minor\'s garment for grief, rather than imposing mourning duties on the minor.').
locus(p_minor_rending_grief, 'Moed_Katan.14b.2').
prop(p_shmuel_either_minor).
gloss(p_shmuel_either_minor, 'The alternate report says Shmuel permits cutting a minor\'s hair irrespective of whether birth preceded the Festival.').
locus(p_shmuel_either_minor, 'Moed_Katan.14b.4').
prop(p_shmuel_minor_alternate_transmitters).
gloss(p_shmuel_minor_alternate_transmitters, 'The alternate wording is transmitted by Ameimar or, according to the other report, Rav Sheisha son of Rav Idi.').
locus(p_shmuel_minor_alternate_transmitters, 'Moed_Katan.14b.4').
prop(p_pinchas_recites_same_baraita).
gloss(p_pinchas_recites_same_baraita, 'Rav Pineḥas cites the same haircut baraita in support of the alternate report.').
locus(p_pinchas_recites_same_baraita, 'Moed_Katan.14b.5').
prop(p_converse_would_force_minor_mourning).
gloss(p_converse_would_force_minor_mourning, 'Rav Pineḥas argues that a prohibition for a minor would imply mourning obligations, whereas the tearing is for grief.').
locus(p_converse_would_force_minor_mourning, 'Moed_Katan.14b.6').
prop(p_avel_does_not_mourn_festival).
gloss(p_avel_does_not_mourn_festival, 'The mourner does not practice mourning on the Festival.').
locus(p_avel_does_not_mourn_festival, 'Moed_Katan.14b.8').
content(p_avel_does_not_mourn_festival, din(mourner_on_regel, mourning_practices_suspended)).
prop(p_rejoice_at_festival).
gloss(p_rejoice_at_festival, 'Devarim 16:14 commands rejoicing during the Festival.').
locus(p_rejoice_at_festival, 'Moed_Katan.14b.8').
content(p_rejoice_at_festival, quotes(vesamachta_bechagecha)).
prop(p_earlier_mourning_displaced).
gloss(p_earlier_mourning_displaced, 'The public positive obligation displaces individual mourning already underway.').
locus(p_earlier_mourning_displaced, 'Moed_Katan.14b.9').
prop(p_later_mourning_no_displacement).
gloss(p_later_mourning_no_displacement, 'An individual duty beginning during the Festival cannot displace the public duty of rejoicing.').
locus(p_later_mourning_no_displacement, 'Moed_Katan.14b.9').
prop(p_nidui_on_regel_question).
gloss(p_nidui_on_regel_question, 'Does nidui continue during the Festival?').
locus(p_nidui_on_regel_question, 'Moed_Katan.14b.10').
prop(p_festival_courts).
gloss(p_festival_courts, 'The cited teaching permits judging capital, lashes and monetary cases on the Festival.').
locus(p_festival_courts, 'Moed_Katan.14b.10').
prop(p_disobedience_ban).
gloss(p_disobedience_ban, 'Rav Yosef notes that ordinary refusal to obey a court ruling incurs nidui.').
locus(p_disobedience_ban, 'Moed_Katan.14b.10').
prop(p_new_ban_inference).
gloss(p_new_ban_inference, 'Rav Yosef\'s proof reasons that installing a new ban at the Festival conflicts with a claim that the Festival suspends even an existing ban.').
locus(p_new_ban_inference, 'Moed_Katan.14b.11').
prop(p_abaye_deliberation_only).
gloss(p_abaye_deliberation_only, 'Abaye suggests the judicial teaching could authorize deliberation alone, as appears necessary in capital cases.').
locus(p_abaye_deliberation_only, 'Moed_Katan.14b.12').
prop(p_executing_judges_no_food).
gloss(p_executing_judges_no_food, 'Rabbi Akiva derives from Vayikra 19:26 that the Sanhedrin that executed someone does not taste food that day.').
locus(p_executing_judges_no_food, 'Moed_Katan.14b.13').
prop(p_abaye_deliberation_explicit).
gloss(p_abaye_deliberation_explicit, 'Abaye applies the deliberation-only reading to the other judicial cases as well.').
locus(p_abaye_deliberation_explicit, 'Moed_Katan.14b.14').
prop(p_judges_festival_sequence).
gloss(p_judges_festival_sequence, 'The judges deliberate in the morning, eat and drink, then return at sunset to finish the case and carry out the sentence.').
locus(p_judges_festival_sequence, 'Moed_Katan.14b.15').
prop(p_banned_person_permitted_cut_hair).
gloss(p_banned_person_permitted_cut_hair, 'Abaye cites the Mishnah\'s case of an ostracized person to whom the sages gave permission.').
locus(p_banned_person_permitted_cut_hair, 'Moed_Katan.14b.16').
prop(p_rava_particular_release).
gloss(p_rava_particular_release, 'Rava reads it as a personal release after the person appeased the other litigant.').
locus(p_rava_particular_release, 'Moed_Katan.14b.17').
prop(p_metzora_on_regel_question).
gloss(p_metzora_on_regel_question, 'Does the metzora practice the restrictions during the Festival?').
locus(p_metzora_on_regel_question, 'Moed_Katan.14b.18').
prop(p_metzora_haircut_on_purifying).
gloss(p_metzora_haircut_on_purifying, 'The cited ruling allows the nazir and the metzora transitioning from impurity to purity to cut their hair.').
locus(p_metzora_haircut_on_purifying, 'Moed_Katan.14b.18').
prop(p_vehatzerua_high_priest).
gloss(p_vehatzerua_high_priest, 'The baraita includes the High Priest in the metzora ruling from Vayikra 13:45.').
locus(p_vehatzerua_high_priest, 'Moed_Katan.14b.20').
prop(p_high_priest_onen_offers).
gloss(p_high_priest_onen_offers, 'The cited Mishnah has the High Priest sacrifice while an onen but forbids him eating the offerings.').
locus(p_high_priest_onen_offers, 'Moed_Katan.14b.20').
prop(p_high_priest_festival_analogy).
gloss(p_high_priest_festival_analogy, 'Rava compares the High Priest year-round with everyone else during the Festival.').
locus(p_high_priest_festival_analogy, 'Moed_Katan.14b.20').
prop(p_metzora_keeps_festival_restrictions).
gloss(p_metzora_keeps_festival_restrictions, 'The Gemara concludes that the metzora practices the restrictions of tzaraat on the Festival.').
locus(p_metzora_keeps_festival_restrictions, 'Moed_Katan.14b.20').
content(p_metzora_keeps_festival_restrictions, din(metzora_on_regel, observes_tzaraat_practices)).
prop(p_mourner_haircut).
gloss(p_mourner_haircut, 'A mourner is forbidden to cut his hair.').
locus(p_mourner_haircut, 'Moed_Katan.14b.21').
content(p_mourner_haircut, din(mourner, haircut_prohibited)).
prop(p_verse_mourner_haircut).
gloss(p_verse_mourner_haircut, 'Vayikra 10:6 makes Aaron\'s sons exceptions by commanding them not to let their hair grow untrimmed.').
locus(p_verse_mourner_haircut, 'Moed_Katan.14b.21').
prop(p_query_haircut_menudeh_metzora).
gloss(p_query_haircut_menudeh_metzora, 'May a person under nidui or a metzora cut his hair?').
locus(p_query_haircut_menudeh_metzora, 'Moed_Katan.15a.1').
prop(p_haircut_laundry_menudeh_metzora).
gloss(p_haircut_laundry_menudeh_metzora, 'The baraita prohibits haircuts and laundering for people under nidui and for metzoraim.').
locus(p_haircut_laundry_menudeh_metzora, 'Moed_Katan.15a.1').
prop(p_stone_coffin).
gloss(p_stone_coffin, 'The baraita says the court stones the coffin of one who dies under nidui.').
locus(p_stone_coffin, 'Moed_Katan.15a.2').
content(p_stone_coffin, din(person_dies_under_nidui, court_stones_coffin)).
prop(p_yehuda_coffin_one_stone).
gloss(p_yehuda_coffin_one_stone, 'Rabbi Yehuda interprets the act as placing one large stone on the coffin, rather than a heap like Achan\'s.').
locus(p_yehuda_coffin_one_stone, 'Moed_Katan.15a.2').
prop(p_mourner_wraps_head).
gloss(p_mourner_wraps_head, 'A mourner must wrap the head.').
locus(p_mourner_wraps_head, 'Moed_Katan.15a.3').
content(p_mourner_wraps_head, din(mourner, head_wrapping_required)).
prop(p_verse_mourner_wraps_head).
gloss(p_verse_mourner_wraps_head, 'Yechezkel 24:17 expressly excludes Ezekiel from wrapping over his mustache in this mourning.').
locus(p_verse_mourner_wraps_head, 'Moed_Katan.15a.3').
prop(p_query_nidui_head_wrap).
gloss(p_query_nidui_head_wrap, 'Does one under nidui wrap his head?').
locus(p_query_nidui_head_wrap, 'Moed_Katan.15a.4').
prop(p_head_wrap_fasting).
gloss(p_head_wrap_fasting, 'Those whose prayer for rain has gone unanswered wrap and sit as if ostracized or mourning until shown mercy.').
locus(p_head_wrap_fasting, 'Moed_Katan.15a.4').
prop(p_metzora_head_wrap).
gloss(p_metzora_head_wrap, 'The Gemara concludes that the metzora wraps his head.').
locus(p_metzora_head_wrap, 'Moed_Katan.15a.5').
content(p_metzora_head_wrap, din(metzora, head_wrapping_required)).
prop(p_verse_metzora_head_wrap).
gloss(p_verse_metzora_head_wrap, 'Vayikra 13:45 requires the metzora to wrap over his mustache.').
locus(p_verse_metzora_head_wrap, 'Moed_Katan.15a.5').
prop(p_mourner_no_tefillin).
gloss(p_mourner_no_tefillin, 'A mourner may not put on tefillin.').
locus(p_mourner_no_tefillin, 'Moed_Katan.15a.6').
content(p_mourner_no_tefillin, din(mourner, tefillin_prohibited)).
prop(p_verse_mourner_no_tefillin).
gloss(p_verse_mourner_no_tefillin, 'Yechezkel 24:17 directs Ezekiel to bind his adornment, singling him out.').
locus(p_verse_mourner_no_tefillin, 'Moed_Katan.15a.6').
prop(p_query_metzora_tefillin).
gloss(p_query_metzora_tefillin, 'May a metzora wear tefillin?').
locus(p_query_metzora_tefillin, 'Moed_Katan.15a.7').
prop(p_eliezer_perua_hair).
gloss(p_eliezer_perua_hair, 'Rabbi Eliezer reads the metzora\'s perua head as allowing the hair to grow. The baraita separately explains the torn garments and includes the High Priest.').
locus(p_eliezer_perua_hair, 'Moed_Katan.15a.7').
prop(p_akiva_havaya_external).
gloss(p_akiva_havaya_external, 'Rabbi Akiva compares ‘shall be’ for garments and for the head in Vayikra 13:45. The latter too refers to something outside the body.').
locus(p_akiva_havaya_external, 'Moed_Katan.15a.8').
prop(p_mourner_no_greeting).
gloss(p_mourner_no_greeting, 'A mourner may not exchange greetings.').
locus(p_mourner_no_greeting, 'Moed_Katan.15a.10').
content(p_mourner_no_greeting, din(mourner, greeting_prohibited)).
prop(p_verse_mourner_no_greeting).
gloss(p_verse_mourner_no_greeting, 'Yechezkel 24:17 directs the prophet to groan in silence.').
locus(p_verse_mourner_no_greeting, 'Moed_Katan.15a.10').
prop(p_query_nidui_greeting).
gloss(p_query_nidui_greeting, 'May one under nidui exchange greetings?').
locus(p_query_nidui_greeting, 'Moed_Katan.15a.11').
prop(p_fasts_no_greetings).
gloss(p_fasts_no_greetings, 'The fasting baraita limits exchanging greetings like people rebuked by God.').
locus(p_fasts_no_greetings, 'Moed_Katan.15a.11').
prop(p_metzora_no_greeting).
gloss(p_metzora_no_greeting, 'The metzora is forbidden to exchange greetings.').
locus(p_metzora_no_greeting, 'Moed_Katan.15a.12').
content(p_metzora_no_greeting, din(metzora, greeting_prohibited)).
prop(p_verse_metzora_no_greeting).
gloss(p_verse_metzora_no_greeting, 'Vayikra 13:45 is read as requiring his lips to be closed. The teaching compares him to one under nidui and a mourner.').
locus(p_verse_metzora_no_greeting, 'Moed_Katan.15a.12').
prop(p_nidui_greeting_comparison_limited).
gloss(p_nidui_greeting_comparison_limited, 'Rav Yosef\'s distinction is that the comparison can concern other practices, with the ban on exchanging greetings a separate rule about the metzora.').
locus(p_nidui_greeting_comparison_limited, 'Moed_Katan.15a.13').
prop(p_mourner_no_torah).
gloss(p_mourner_no_torah, 'A mourner is forbidden in words of Torah.').
locus(p_mourner_no_torah, 'Moed_Katan.15a.14').
content(p_mourner_no_torah, din(mourner, torah_study_prohibited)).
prop(p_verse_mourner_no_torah).
gloss(p_verse_mourner_no_torah, 'Yechezkel 24:17 commands silence.').
locus(p_verse_mourner_no_torah, 'Moed_Katan.15a.14').
prop(p_query_nidui_torah).
gloss(p_query_nidui_torah, 'May one under nidui study Torah?').
locus(p_query_nidui_torah, 'Moed_Katan.15a.15').
prop(p_nidui_study_employment).
gloss(p_nidui_study_employment, 'One under nidui studies and is taught, and may be hired and hire others.').
locus(p_nidui_study_employment, 'Moed_Katan.15a.15').
prop(p_cherem_restrictions).
gloss(p_cherem_restrictions, 'One under ḥerem may not teach or be taught or enter employment with others, but studies alone and may operate a small shop for sustenance.').
locus(p_cherem_restrictions, 'Moed_Katan.15a.16').
prop(p_rav_water_example).
gloss(p_rav_water_example, 'Rav gives selling water in the valley of Aravot as the example of a small livelihood.').
locus(p_rav_water_example, 'Moed_Katan.15a.17').
prop(p_query_metzora_torah).
gloss(p_query_metzora_torah, 'May a metzora study Torah?').
locus(p_query_metzora_torah, 'Moed_Katan.15a.18').
prop(p_horeb_citation).
gloss(p_horeb_citation, 'Devarim 4:9–10 links teaching descendants to standing at Horeb.').
locus(p_horeb_citation, 'Moed_Katan.15a.18').
prop(p_torah_awe_horeb).
gloss(p_torah_awe_horeb, 'The baraita adduces Horeb as the model of studying Torah with awe, fear, trembling and shaking.').
locus(p_torah_awe_horeb, 'Moed_Katan.15a.18').
prop(p_metzora_study_permitted).
gloss(p_metzora_study_permitted, 'The baraita permits zavim, metzoraim and those who had intercourse with a niddah to study Torah in its listed forms, and excludes baalei keri.').
locus(p_metzora_study_permitted, 'Moed_Katan.15a.19').
prop(p_mourner_no_laundry).
gloss(p_mourner_no_laundry, 'A mourner is prohibited in laundering.').
locus(p_mourner_no_laundry, 'Moed_Katan.15a.20').
content(p_mourner_no_laundry, din(mourner, laundry_prohibited)).
prop(p_verse_mourner_no_laundry).
gloss(p_verse_mourner_no_laundry, 'II Shmuel 14:2 has Yoav tell the woman from Tekoa to wear mourning clothing.').
locus(p_verse_mourner_no_laundry, 'Moed_Katan.15a.20').
prop(p_query_laundry_menudeh_metzora).
gloss(p_query_laundry_menudeh_metzora, 'May a person under nidui or a metzora launder their clothes?').
locus(p_query_laundry_menudeh_metzora, 'Moed_Katan.15a.21').
prop(p_mourner_rends).
gloss(p_mourner_rends, 'A mourner must rend the garment.').
locus(p_mourner_rends, 'Moed_Katan.15a.22').
content(p_mourner_rends, din(mourner, rending_required)).
prop(p_verse_mourner_rends).
gloss(p_verse_mourner_rends, 'Vayikra 10:6 tells Aaron\'s sons not to rend, making them exceptions.').
locus(p_verse_mourner_rends, 'Moed_Katan.15a.22').
prop(p_metzora_rends).
gloss(p_metzora_rends, 'The metzora\'s garments must be rent.').
locus(p_metzora_rends, 'Moed_Katan.15a.24').
content(p_metzora_rends, din(metzora, rending_required)).
prop(p_verse_metzora_rends).
gloss(p_verse_metzora_rends, 'Vayikra 13:45 says that his garments shall be torn.').
locus(p_verse_metzora_rends, 'Moed_Katan.15a.24').
prop(p_mourner_bed_overturn).
gloss(p_mourner_bed_overturn, 'A mourner must overturn the bed.').
locus(p_mourner_bed_overturn, 'Moed_Katan.15a.25').
content(p_mourner_bed_overturn, din(mourner, bed_overturning_required)).
prop(p_bar_kappara_upturn_image).
gloss(p_bar_kappara_upturn_image, 'Bar Kappara\'s teaching has God speak of giving His image, of overturning it for their iniquities and of their overturning beds because of it.').
locus(p_bar_kappara_upturn_image, 'Moed_Katan.15b.1').
prop(p_mourner_no_work).
gloss(p_mourner_no_work, 'A mourner may not perform work.').
locus(p_mourner_no_work, 'Moed_Katan.15b.2').
content(p_mourner_no_work, din(mourner, labor_prohibited)).
prop(p_verse_mourner_no_work).
gloss(p_verse_mourner_no_work, 'Amos 8:10 compares the Festival and mourning; work is forbidden in both.').
locus(p_verse_mourner_no_work, 'Moed_Katan.15b.2').
prop(p_query_labor_nidui).
gloss(p_query_labor_nidui, 'Does the restriction on labor apply to someone under nidui?').
locus(p_query_labor_nidui, 'Moed_Katan.15b.3').
prop(p_fasting_labor_nidui).
gloss(p_fasting_labor_nidui, 'The fasting baraita forbids work by day, permits it at night, and compares a person under nidui and a mourner.').
locus(p_fasting_labor_nidui, 'Moed_Katan.15b.3').
prop(p_nidui_employment_proof).
gloss(p_nidui_employment_proof, 'The Gemara adduces the explicit permission for a person under nidui to be hired and to hire.').
locus(p_nidui_employment_proof, 'Moed_Katan.15b.4').
prop(p_mourner_no_bathing).
gloss(p_mourner_no_bathing, 'A mourner may not bathe.').
locus(p_mourner_no_bathing, 'Moed_Katan.15b.5').
content(p_mourner_no_bathing, din(mourner, bathing_prohibited)).
prop(p_verse_mourner_no_bathing).
gloss(p_verse_mourner_no_bathing, 'II Shmuel 14:2 forbids the woman from Tekoa to anoint, and bathing is included in anointing.').
locus(p_verse_mourner_no_bathing, 'Moed_Katan.15b.5').
prop(p_query_bathing_nidui).
gloss(p_query_bathing_nidui, 'Does the restriction on bathing apply to someone under nidui?').
locus(p_query_bathing_nidui, 'Moed_Katan.15b.6').
prop(p_fasting_bathing_nidui).
gloss(p_fasting_bathing_nidui, 'The fasting baraita prohibits washing the full body, permits washing face, hands, and feet, and compares a person under nidui and a mourner.').
locus(p_fasting_bathing_nidui, 'Moed_Katan.15b.6').
prop(p_mourner_no_shoes).
gloss(p_mourner_no_shoes, 'A mourner may not wear shoes.').
locus(p_mourner_no_shoes, 'Moed_Katan.15b.7').
content(p_mourner_no_shoes, din(mourner, footwear_prohibited)).
prop(p_verse_mourner_no_shoes).
gloss(p_verse_mourner_no_shoes, 'Yechezkel 24:17 directs Ezekiel to wear shoes as an exception.').
locus(p_verse_mourner_no_shoes, 'Moed_Katan.15b.7').
prop(p_query_shoes_nidui).
gloss(p_query_shoes_nidui, 'Does the restriction on footwear apply to someone under nidui?').
locus(p_query_shoes_nidui, 'Moed_Katan.15b.8').
prop(p_fasting_shoes_nidui).
gloss(p_fasting_shoes_nidui, 'The fasting baraita allows shoes on the road but removes them on reentry to town, and compares a person under nidui and a mourner.').
locus(p_fasting_shoes_nidui, 'Moed_Katan.15b.8').
prop(p_mourner_no_relations).
gloss(p_mourner_no_relations, 'A mourner may not engage in conjugal relations.').
locus(p_mourner_no_relations, 'Moed_Katan.15b.10').
content(p_mourner_no_relations, din(mourner, conjugal_relations_prohibited)).
prop(p_verse_mourner_no_relations).
gloss(p_verse_mourner_no_relations, 'II Shmuel 12:24 describes David approaching Bat-Sheva after comforting her, implying restraint earlier.').
locus(p_verse_mourner_no_relations, 'Moed_Katan.15b.10').
prop(p_query_nidui_relations).
gloss(p_query_nidui_relations, 'May one under nidui engage in conjugal relations?').
locus(p_query_nidui_relations, 'Moed_Katan.15b.11').
prop(p_desert_israel_relations).
gloss(p_desert_israel_relations, 'Rav Yosef cites Israel in the wilderness, who were under ban and nevertheless engaged in conjugal relations.').
locus(p_desert_israel_relations, 'Moed_Katan.15b.11').
prop(p_abaye_unsure_heaven_severity).
gloss(p_abaye_unsure_heaven_severity, 'The Gemara says Abaye is uncertain whether a ban from Heaven is more or less severe. He tests each proof by the distinction that could undo it.').
locus(p_abaye_unsure_heaven_severity, 'Moed_Katan.15b.12').
prop(p_abaye_heaven_ban_maybe_stricter).
gloss(p_abaye_heaven_ban_maybe_stricter, 'Abaye suggests a heavenly ban might be more severe, so the fasting proof does not settle an ordinary ban.').
locus(p_abaye_heaven_ban_maybe_stricter, 'Moed_Katan.15a.4').
prop(p_abaye_heaven_ban_maybe_lighter).
gloss(p_abaye_heaven_ban_maybe_lighter, 'Abaye suggests a heavenly ban might be less severe, so the wilderness example does not settle an ordinary ban.').
locus(p_abaye_heaven_ban_maybe_lighter, 'Moed_Katan.15b.11').
prop(p_query_relations_metzora).
gloss(p_query_relations_metzora, 'May a metzora engage in conjugal relations?').
locus(p_query_relations_metzora, 'Moed_Katan.15b.13').
prop(p_metzora_no_relations).
gloss(p_metzora_no_relations, 'The baraita prohibits conjugal relations for a metzora.').
locus(p_metzora_no_relations, 'Moed_Katan.15b.13').
content(p_metzora_no_relations, din(metzora, conjugal_relations_prohibited)).
prop(p_tent_means_wife).
gloss(p_tent_means_wife, 'The baraita reads the tent in Vayikra 14:8 as the wife, comparing the tents in Devarim 5:27.').
locus(p_tent_means_wife, 'Moed_Katan.15b.13').
prop(p_metzora_comparison_no_relations_limited).
gloss(p_metzora_comparison_no_relations_limited, 'Rav Yosef reads the similarities as concerning other matters and sees the ban on relations as a separate statement about the metzora.').
locus(p_metzora_comparison_no_relations_limited, 'Moed_Katan.15b.14').
prop(p_mourner_not_send_offerings).
gloss(p_mourner_not_send_offerings, 'A mourner does not send his offerings.').
locus(p_mourner_not_send_offerings, 'Moed_Katan.15b.15').
content(p_mourner_not_send_offerings, din(mourner, may_not_send_offerings)).
prop(p_shimon_shelamim_whole).
gloss(p_shimon_shelamim_whole, 'Rabbi Shimon reads shelamim as offered when the offerer is whole and not as an onen.').
locus(p_shimon_shelamim_whole, 'Moed_Katan.15b.15').
prop(p_query_nidui_offerings).
gloss(p_query_nidui_offerings, 'May one under nidui send offerings?').
locus(p_query_nidui_offerings, 'Moed_Katan.15b.16').
prop(p_desert_israel_offerings).
gloss(p_desert_israel_offerings, 'Rav Yosef cites the people of Israel in the wilderness as sending offerings despite their ban.').
locus(p_desert_israel_offerings, 'Moed_Katan.15b.16').
prop(p_abaye_unsure_heaven_severity_again).
gloss(p_abaye_unsure_heaven_severity_again, 'The Gemara again explains that Abaye is uncertain about the relative severity.').
locus(p_abaye_unsure_heaven_severity_again, 'Moed_Katan.15b.17').
prop(p_query_metzora_offerings).
gloss(p_query_metzora_offerings, 'May a metzora send his offerings?').
locus(p_query_metzora_offerings, 'Moed_Katan.15b.18').
prop(p_yechezkel_arrival_offering).
gloss(p_yechezkel_arrival_offering, 'The baraita cites Yechezkel 44:26–27. Purification follows separation from the dead, there are seven days of counting, and upon entering the sanctuary he brings his offering.').
locus(p_yechezkel_arrival_offering, 'Moed_Katan.15b.18').
prop(p_yehuda_tenth_of_ephah).
gloss(p_yehuda_tenth_of_ephah, 'Rabbi Yehuda identifies the offering as the priest\'s tenth of an ephah.').
locus(p_yehuda_tenth_of_ephah, 'Moed_Katan.16a.1').
prop(p_shimon_entry_for_offerings).
gloss(p_shimon_entry_for_offerings, 'Rabbi Shimon reads coming and offering together: only when one is fit to enter is he fit for offering.').
locus(p_shimon_entry_for_offerings, 'Moed_Katan.16a.2').
prop(p_send_agent).
gloss(p_send_agent, 'Send a court agent to summon the litigant.').
locus(p_send_agent, 'Moed_Katan.16a.3').
content(p_send_agent, din(court_summons, send_court_agent)).
prop(p_verse_send_agent).
gloss(p_verse_send_agent, 'Bamidbar 16:12 records Moses sending to call Dathan and Abiram.').
locus(p_verse_send_agent, 'Moed_Katan.16a.3').
prop(p_summon_for_trial).
gloss(p_summon_for_trial, 'Tell the person that he is summoned for judgment.').
locus(p_summon_for_trial, 'Moed_Katan.16a.3').
content(p_summon_for_trial, din(court_summons, summon_to_judgment_explicitly)).
prop(p_verse_summon_for_trial).
gloss(p_verse_summon_for_trial, 'Bamidbar 16:16 names Korah and his company as those sent for.').
locus(p_verse_summon_for_trial, 'Moed_Katan.16a.3').
prop(p_before_great_figure).
gloss(p_before_great_figure, 'Specify the distinguished authority before whom they are to appear.').
locus(p_before_great_figure, 'Moed_Katan.16a.4').
content(p_before_great_figure, din(court_summons, specify_before_whom)).
prop(p_verse_before_great_figure).
gloss(p_verse_before_great_figure, 'Bamidbar 16:16 says ‘before the Lord.’').
locus(p_verse_before_great_figure, 'Moed_Katan.16a.4').
prop(p_both_parties_named).
gloss(p_both_parties_named, 'Specify the other party along with the summoned party.').
locus(p_both_parties_named, 'Moed_Katan.16a.4').
content(p_both_parties_named, din(court_summons, name_other_litigant)).
prop(p_verse_both_parties_named).
gloss(p_verse_both_parties_named, 'Bamidbar 16:16 says ‘you, they, and Aaron.’').
locus(p_verse_both_parties_named, 'Moed_Katan.16a.4').
prop(p_set_appointment).
gloss(p_set_appointment, 'Set the appointed time for the hearing.').
locus(p_set_appointment, 'Moed_Katan.16a.4').
content(p_set_appointment, din(court_summons, set_appointment_date)).
prop(p_verse_set_appointment).
gloss(p_verse_set_appointment, 'Bamidbar 16:16 says ‘tomorrow.’').
locus(p_verse_set_appointment, 'Moed_Katan.16a.4').
prop(p_second_appointment).
gloss(p_second_appointment, 'Set another appointment after a missed one.').
locus(p_second_appointment, 'Moed_Katan.16a.4').
content(p_second_appointment, din(court_summons, can_set_second_appointment)).
prop(p_verse_second_appointment).
gloss(p_verse_second_appointment, 'Yirmeyahu 46:17 describes Pharaoh as having missed the appointment.').
locus(p_verse_second_appointment, 'Moed_Katan.16a.4').
prop(p_agent_reports_disrespect).
gloss(p_agent_reports_disrespect, 'The court agent may report the insolence without it counting as evil speech.').
locus(p_agent_reports_disrespect, 'Moed_Katan.16a.5').
content(p_agent_reports_disrespect, din(court_agent_reporting_insolence, report_permitted)).
prop(p_verse_agent_reports_disrespect).
gloss(p_verse_agent_reports_disrespect, 'Bamidbar 16:14 preserves the refusal to the agent.').
locus(p_verse_agent_reports_disrespect, 'Moed_Katan.16a.5').
prop(p_court_nidui).
gloss(p_court_nidui, 'The court may pronounce nidui.').
locus(p_court_nidui, 'Moed_Katan.16a.6').
content(p_court_nidui, din(court_sanction, nidui_available)).
prop(p_verse_court_nidui).
gloss(p_verse_court_nidui, 'Shoftim 5:23 says ‘Curse Meroz.’').
locus(p_verse_court_nidui, 'Moed_Katan.16a.6').
prop(p_sage_knows_nidui).
gloss(p_sage_knows_nidui, 'The pronunciation gives the judgment of an eminent authority.').
locus(p_sage_knows_nidui, 'Moed_Katan.16a.6').
content(p_sage_knows_nidui, din(court_sanction, distinguished_sage_approves_nidui)).
prop(p_verse_sage_knows_nidui).
gloss(p_verse_sage_knows_nidui, 'Shoftim 5:23 says ‘said the angel of the Lord.’').
locus(p_verse_sage_knows_nidui, 'Moed_Katan.16a.6').
prop(p_court_cherem).
gloss(p_court_cherem, 'The court may also pronounce a stronger ban.').
locus(p_court_cherem, 'Moed_Katan.16a.6').
content(p_court_cherem, din(court_sanction, cherem_available)).
prop(p_verse_court_cherem).
gloss(p_verse_court_cherem, 'Shoftim 5:23 doubles the expression of cursing.').
locus(p_verse_court_cherem, 'Moed_Katan.16a.6').
prop(p_ban_on_close_associates).
gloss(p_ban_on_close_associates, 'Eating, drinking, or staying within four cubits of the excommunicated person is covered by the curse.').
locus(p_ban_on_close_associates, 'Moed_Katan.16a.7').
content(p_ban_on_close_associates, din(associating_under_nidui, curse_applies_to_associates)).
prop(p_verse_ban_on_close_associates).
gloss(p_verse_ban_on_close_associates, 'Shoftim 5:23 also curses the inhabitants of Meroz.').
locus(p_verse_ban_on_close_associates, 'Moed_Katan.16a.7').
prop(p_publicize_misdeed).
gloss(p_publicize_misdeed, 'The misdeed can be detailed publicly.').
locus(p_publicize_misdeed, 'Moed_Katan.16a.7').
content(p_publicize_misdeed, din(court_sanction, misdeed_stated_publicly)).
prop(p_verse_publicize_misdeed).
gloss(p_verse_publicize_misdeed, 'Shoftim 5:23 states failure to come to God\'s help.').
locus(p_verse_publicize_misdeed, 'Moed_Katan.16a.7').
prop(p_forfeit_property).
gloss(p_forfeit_property, 'The court may declare the disobedient person\'s property ownerless.').
locus(p_forfeit_property, 'Moed_Katan.16a.9').
content(p_forfeit_property, din(court_sanction, property_may_be_declared_ownerless)).
prop(p_verse_forfeit_property).
gloss(p_verse_forfeit_property, 'Ezra 10:8 states that the property of one who fails to attend is to be forfeited.').
locus(p_verse_forfeit_property, 'Moed_Katan.16a.9').
prop(p_further_sanctions).
gloss(p_further_sanctions, 'The court may rebuke, curse, strike, pull hair, and administer an oath.').
locus(p_further_sanctions, 'Moed_Katan.16a.10').
content(p_further_sanctions, din(court_sanction, rebuke_curse_strike_pull_hair_and_swear)).
prop(p_verse_further_sanctions).
gloss(p_verse_further_sanctions, 'Nechemyah 13:25 tells how Nehemiah acted.').
locus(p_verse_further_sanctions, 'Moed_Katan.16a.10').
prop(p_restraint_and_pressure_sanctions).
gloss(p_restraint_and_pressure_sanctions, 'The court may restrain, imprison, and impose pressure.').
locus(p_restraint_and_pressure_sanctions, 'Moed_Katan.16a.11').
content(p_restraint_and_pressure_sanctions, din(court_sanction, shackling_imprisonment_and_pressure)).
prop(p_verse_restraint_and_pressure_sanctions).
gloss(p_verse_restraint_and_pressure_sanctions, 'Ezra 7:26 lists applicable sanctions.').
locus(p_verse_restraint_and_pressure_sanctions, 'Moed_Katan.16a.11').
prop(p_ulla_barak_meroz).
gloss(p_ulla_barak_meroz, 'Ulla says Barak ostracized Meroz with four hundred shofar blasts.').
locus(p_ulla_barak_meroz, 'Moed_Katan.16a.8').
prop(p_meroz_distinguished_person).
gloss(p_meroz_distinguished_person, 'One report identifies Meroz as an eminent person.').
locus(p_meroz_distinguished_person, 'Moed_Katan.16a.8').
prop(p_meroz_star).
gloss(p_meroz_star, 'Another report identifies Meroz as a star, citing the stars fighting from heaven in Shoftim 5:20.').
locus(p_meroz_star, 'Moed_Katan.16a.8').
prop(p_lishroshi_pressure).
gloss(p_lishroshi_pressure, 'The term lishroshi is interpreted as hardafah, applying pressure.').
locus(p_lishroshi_pressure, 'Moed_Katan.16a.11').
prop(p_chiyya_transmits_yehuda_pressure).
gloss(p_chiyya_transmits_yehuda_pressure, 'Rav Ḥiyya bar Avin transmits Rav Yehuda\'s interpretation of lishroshi as hardafah.').
locus(p_chiyya_transmits_yehuda_pressure, 'Moed_Katan.16a.11').
prop(p_nechemya_transmits_chiyya_pressure).
gloss(p_nechemya_transmits_chiyya_pressure, 'Neḥemya bar Baruch transmits Rav Ḥiyya bar Avin\'s report of Rav Yehuda.').
locus(p_nechemya_transmits_chiyya_pressure, 'Moed_Katan.16a.11').
prop(p_pressure_escalation).
gloss(p_pressure_escalation, 'Rav explains pressure as immediate nidui, a repeat after thirty days, and ḥerem after sixty days.').
locus(p_pressure_escalation, 'Moed_Katan.16a.11').
prop(p_monday_thursday_monday).
gloss(p_monday_thursday_monday, 'Rav Ḥisda specifies warnings on Monday, Thursday and the next Monday.').
locus(p_monday_thursday_monday, 'Moed_Katan.16a.12').
prop(p_warning_monetary_vs_disrespect).
gloss(p_warning_monetary_vs_disrespect, 'The Gemara distinguishes monetary matters, where warnings precede the ban, from disrespect, where nidui is immediate.').
locus(p_warning_monetary_vs_disrespect, 'Moed_Katan.16a.12').
prop(p_butcher_nidui_then_appeases).
gloss(p_butcher_nidui_then_appeases, 'Abaye and Rava ostracize the butcher who insulted Rav Tuvi bar Mattana. The butcher appeases his disputant.').
locus(p_butcher_nidui_then_appeases, 'Moed_Katan.16a.13').
prop(p_abaye_butcher_dilemma).
gloss(p_abaye_butcher_dilemma, 'Abaye weighs the not-yet-completed thirty days against the Sages\' need to enter the shop.').
locus(p_abaye_butcher_dilemma, 'Moed_Katan.16a.13').
prop(p_shofar_binds_and_releases).
gloss(p_shofar_binds_and_releases, 'A shofar blast binds and a shofar blast releases.').
locus(p_shofar_binds_and_releases, 'Moed_Katan.16a.14').
prop(p_tachlifa_transmits_shmuel_shofar).
gloss(p_tachlifa_transmits_shmuel_shofar, 'Rav Taḥlifa bar Avimi transmits Shmuel\'s teaching about the shofar blasts.').
locus(p_tachlifa_transmits_shmuel_shofar, 'Moed_Katan.16a.14').
prop(p_abaye_monetary_shofar_vs_disrespect).
gloss(p_abaye_monetary_shofar_vs_disrespect, 'Abaye construes prompt release as applying to monetary matters, while a sanction for disrespect must remain for thirty days.').
locus(p_abaye_monetary_shofar_vs_disrespect, 'Moed_Katan.16a.14').
prop(p_abaye_inferred_no_other_panel).
gloss(p_abaye_inferred_no_other_panel, 'The Gemara infers that Abaye denies release by a different group of three.').
locus(p_abaye_inferred_no_other_panel, 'Moed_Katan.16a.15').
prop(p_new_three_question).
gloss(p_new_three_question, 'May three others annul a nidui imposed by three?').
locus(p_new_three_question, 'Moed_Katan.16a.16').
prop(p_ban_teacher_student).
gloss(p_ban_teacher_student, 'A teacher\'s ban binds the student; a student\'s ban does not bind the teacher.').
locus(p_ban_teacher_student, 'Moed_Katan.16a.16').
prop(p_ban_own_other_city).
gloss(p_ban_own_other_city, 'The power of a ban by the person\'s city carries to another city, but a ban by another city does not carry to his own.').
locus(p_ban_own_other_city, 'Moed_Katan.16a.17').
prop(p_ban_nasi_israel).
gloss(p_ban_nasi_israel, 'A ban by the Nasi binds all Israel, while the reverse does not bind the Nasi.').
locus(p_ban_nasi_israel, 'Moed_Katan.16a.17').
prop(p_rashbag_deceased_share).
gloss(p_rashbag_deceased_share, 'Rabban Shimon ben Gamliel says a student who imposed a ban and died leaves his share unannulled.').
locus(p_rashbag_deceased_share, 'Moed_Katan.16a.17').
prop(p_student_honor_ban).
gloss(p_student_honor_ban, 'The Gemara infers that a student can impose a ban for his own honor.').
locus(p_student_honor_ban, 'Moed_Katan.16a.18').
prop(p_each_releases_own_part).
gloss(p_each_releases_own_part, 'The Gemara infers that each can annul his own part.').
locus(p_each_releases_own_part, 'Moed_Katan.16a.18').
prop(p_other_panel_cannot_release).
gloss(p_other_panel_cannot_release, 'The Gemara infers that three others cannot annul the first panel\'s ban.').
locus(p_other_panel_cannot_release, 'Moed_Katan.16a.18').
prop(p_ameimar_other_panel_can_release).
gloss(p_ameimar_other_panel_can_release, 'Ameimar rules that a new group of three can release a ban imposed by another group of three.').
locus(p_ameimar_other_panel_can_release, 'Moed_Katan.16a.19').
content(p_ameimar_other_panel_can_release, din(nidui_imposed_by_three, different_three_can_release)).
prop(p_baraita_nidui_duration).
gloss(p_baraita_nidui_duration, 'The baraita gives nidui as no shorter than thirty days.').
locus(p_baraita_nidui_duration, 'Moed_Katan.16a.20').
content(p_baraita_nidui_duration, din(nidui, minimum_thirty_days)).
prop(p_baraita_nezifa_duration).
gloss(p_baraita_nezifa_duration, 'The baraita gives rebuke as no shorter than seven days.').
locus(p_baraita_nezifa_duration, 'Moed_Katan.16a.20').
content(p_baraita_nezifa_duration, din(nezifa, minimum_seven_days)).
prop(p_miriam_reminder).
gloss(p_miriam_reminder, 'Bamidbar 12:14 speaks of seven days of shame for Miriam. The baraita expressly cites a reminder rather than a proof.').
locus(p_miriam_reminder, 'Moed_Katan.16a.20').
prop(p_chisda_local_nidui_like_their_rebuke).
gloss(p_chisda_local_nidui_like_their_rebuke, 'Rav Ḥisda equates Babylonian nidui with the rebuke practiced there in Eretz Yisrael.').
locus(p_chisda_local_nidui_like_their_rebuke, 'Moed_Katan.16a.21').
prop(p_seven_no_more_question).
gloss(p_seven_no_more_question, 'Is the rebuke there only seven days?').
locus(p_seven_no_more_question, 'Moed_Katan.16a.21').
prop(p_shimon_bar_kappara_exchange).
gloss(p_shimon_bar_kappara_exchange, 'Rabbi Shimon son of Rebbe says their difficulty requires Rebbe. Bar Kappara responds by asking what Rebbe could say about it.').
locus(p_shimon_bar_kappara_exchange, 'Moed_Katan.16a.21').
prop(p_rebbe_rebuff_bar_kappara).
gloss(p_rebbe_rebuff_bar_kappara, 'After Rabbi Shimon told his father, Rebbe disclaimed acquaintance with Bar Kappara, who understood the rebuff and observed thirty days.').
locus(p_rebbe_rebuff_bar_kappara, 'Moed_Katan.16a.22').
prop(p_thighs_like_jewels).
gloss(p_thighs_like_jewels, 'Shir HaShirim 7:2 compares the curves of the thighs to jewels.').
locus(p_thighs_like_jewels, 'Moed_Katan.16a.23').
prop(p_rebbe_private_teaching_decree).
gloss(p_rebbe_private_teaching_decree, 'Rebbe decrees against teaching students in the marketplace.').
locus(p_rebbe_private_teaching_decree, 'Moed_Katan.16a.23').
prop(p_rebbe_private_teaching_reading).
gloss(p_rebbe_private_teaching_reading, 'Rebbe reads the concealed thigh as a model for words of Torah taught in private.').
locus(p_rebbe_private_teaching_reading, 'Moed_Katan.16b.1').
prop(p_chiyya_teaches_market).
gloss(p_chiyya_teaches_market, 'Rabbi Ḥiyya taught his nephews Rav and Rabba bar bar Chana in the marketplace.').
locus(p_chiyya_teaches_market, 'Moed_Katan.16b.2').
prop(p_chiyya_thirty_day_rebuke).
gloss(p_chiyya_thirty_day_rebuke, 'Rebbe\'s pointed address let Rabbi Ḥiyya know he had taken offense. Rabbi Ḥiyya took on thirty days of rebuke.').
locus(p_chiyya_thirty_day_rebuke, 'Moed_Katan.16b.2').
prop(p_rebbe_two_messages).
gloss(p_rebbe_two_messages, 'On day thirty Rebbe sent for Rabbi Ḥiyya then sent word to stay away.').
locus(p_rebbe_two_messages, 'Moed_Katan.16b.3').
prop(p_rebbe_initial_part_as_whole).
gloss(p_rebbe_initial_part_as_whole, 'The Gemara reconstructs Rebbe\'s initial message as counting part of the thirtieth day as the whole day.').
locus(p_rebbe_initial_part_as_whole, 'Moed_Katan.16b.4').
prop(p_rebbe_later_no_part_as_whole).
gloss(p_rebbe_later_no_part_as_whole, 'It reconstructs his later message as rejecting that count for this case.').
locus(p_rebbe_later_no_part_as_whole, 'Moed_Katan.16b.4').
prop(p_chiyya_received_one).
gloss(p_chiyya_received_one, 'Rabbi Ḥiyya came and explained that he received the first message only. Rebbe applies Mishlei 16:7 to him.').
locus(p_chiyya_received_one, 'Moed_Katan.16b.5').
prop(p_rebbe_asks_chiyya_reason).
gloss(p_rebbe_asks_chiyya_reason, 'Rebbe asks why Rabbi Ḥiyya taught outside.').
locus(p_rebbe_asks_chiyya_reason, 'Moed_Katan.16b.6').
prop(p_chiyya_wisdom_public).
gloss(p_chiyya_wisdom_public, 'Rabbi Ḥiyya cites ‘wisdom cries aloud outside’ (Mishlei 1:20).').
locus(p_chiyya_wisdom_public, 'Moed_Katan.16b.6').
prop(p_rebbe_rebukes_reading).
gloss(p_rebbe_rebukes_reading, 'Rebbe criticizes Rabbi Ḥiyya\'s understanding as insufficiently learned and explained.').
locus(p_rebbe_rebukes_reading, 'Moed_Katan.16b.6').
prop(p_rava_private_torah_public_reputation).
gloss(p_rava_private_torah_public_reputation, 'Rava reads the verse to mean that private Torah study makes the scholar\'s Torah known in public.').
locus(p_rava_private_torah_public_reputation, 'Moed_Katan.16b.7').
prop(p_public_not_secret_verse).
gloss(p_public_not_secret_verse, 'Yeshayahu 48:16 says ‘I did not speak in secret from the beginning.’').
locus(p_public_not_secret_verse, 'Moed_Katan.16b.8').
prop(p_chiyya_thigh_verse_charity).
gloss(p_chiyya_thigh_verse_charity, 'Rabbi Ḥiyya applies the concealed thighs verse to charity and acts of kindness.').
locus(p_chiyya_thigh_verse_charity, 'Moed_Katan.16b.9').
prop(p_babylonian_rebuke_one_day).
gloss(p_babylonian_rebuke_one_day, 'The Gemara gives a day\'s duration for Babylonian rebuke.').
locus(p_babylonian_rebuke_one_day, 'Moed_Katan.16b.11').
content(p_babylonian_rebuke_one_day, din(nezifa_in_babylonia, one_day)).
prop(p_mar_ukva_and_shmuel_respect).
gloss(p_mar_ukva_and_shmuel_respect, 'Mar Ukva sits at a respectful distance when Shmuel teaches, and the roles reverse in court.').
locus(p_mar_ukva_and_shmuel_respect, 'Moed_Katan.16b.11').
prop(p_mar_ukva_one_day_rebuke).
gloss(p_mar_ukva_one_day_rebuke, 'Shmuel followed the occupied Mar Ukva home and reproached him for the oversight. Mar Ukva observed rebuke for one day.').
locus(p_mar_ukva_one_day_rebuke, 'Moed_Katan.16b.12').
prop(p_rav_nachman_one_day_woman).
gloss(p_rav_nachman_one_day_woman, 'When the woman says the sage did not expressly pronounce shamta, Rav Naḥman tells her to observe rebuke for one day.').
locus(p_rav_nachman_one_day_woman, 'Moed_Katan.16b.13').
prop(p_zutra_david_earlier_words).
gloss(p_zutra_david_earlier_words, 'Zutra bar Tovya asks Rav Yehuda what David\'s earlier words were, given that II Shmuel 23:1 says ‘last words.’').
locus(p_zutra_david_earlier_words, 'Moed_Katan.16b.14').
prop(p_zutra_one_day_rebuke).
gloss(p_zutra_one_day_rebuke, 'After Zutra repeats the question, Rav Yehuda challenges the inference about his stature. Zutra recognizes the offense and observes one day.').
locus(p_zutra_one_day_rebuke, 'Moed_Katan.16b.15').
prop(p_david_song_as_earlier_words).
gloss(p_david_song_as_earlier_words, 'II Shmuel 22:1 says that David spoke the words of this song when rescued from his enemies and Saul.').
locus(p_david_song_as_earlier_words, 'Moed_Katan.16b.16').
prop(p_divine_critique_of_saul_song).
gloss(p_divine_critique_of_saul_song, 'God rebukes David for singing over Saul\'s fall and says many like David would have fallen before Saul were their positions reversed.').
locus(p_divine_critique_of_saul_song, 'Moed_Katan.16b.17').
prop(p_verse_saul_cush).
gloss(p_verse_saul_cush, 'The exposition quotes Tehillim 7:1.').
locus(p_verse_saul_cush, 'Moed_Katan.16b.18').
prop(p_saul_cush).
gloss(p_saul_cush, 'The Gemara identifies Cush the Benjaminite with Saul. Cush is distinct in skin and Saul in deeds.').
locus(p_saul_cush, 'Moed_Katan.16b.18').
prop(p_verse_zipporah_cush).
gloss(p_verse_zipporah_cush, 'The exposition quotes Bamidbar 12:1.').
locus(p_verse_zipporah_cush, 'Moed_Katan.16b.19').
prop(p_zipporah_cush).
gloss(p_zipporah_cush, 'The Gemara identifies the Cushite woman with Zipporah, distinctive in deeds as the comparison describes skin as distinctive.').
locus(p_zipporah_cush, 'Moed_Katan.16b.19').
prop(p_verse_zedekiah_cush).
gloss(p_verse_zedekiah_cush, 'The exposition quotes Yirmeyahu 38:7.').
locus(p_verse_zedekiah_cush, 'Moed_Katan.16b.19').
prop(p_zedekiah_cush).
gloss(p_zedekiah_cush, 'The exposition identifies the Cushite of the verse with Zedekiah, making the same comparison about his deeds.').
locus(p_zedekiah_cush, 'Moed_Katan.16b.19').
prop(p_verse_israel_like_cush).
gloss(p_verse_israel_like_cush, 'The exposition quotes Amos 9:7.').
locus(p_verse_israel_like_cush, 'Moed_Katan.16b.20').
prop(p_israel_like_cush).
gloss(p_israel_like_cush, 'The exposition compares Israel\'s distinctive deeds among nations with the distinction of skin in the verse.').
locus(p_israel_like_cush, 'Moed_Katan.16b.20').
prop(p_david_repentance_yoke).
gloss(p_david_repentance_yoke, 'Rabbi Yonatan reads David\'s ‘raised on high’ as establishing the burden of repentance (II Shmuel 23:1).').
locus(p_david_repentance_yoke, 'Moed_Katan.16b.21').
prop(p_righteous_annul_divine_decree).
gloss(p_righteous_annul_divine_decree, 'Rabbi Abbahu reads II Shmuel 23:3 as God ruling people and the righteous person ruling over Him by annulling a decree.').
locus(p_righteous_annul_divine_decree, 'Moed_Katan.16b.22').
prop(p_bold_deeds_of_david).
gloss(p_bold_deeds_of_david, 'Rabbi Abbahu reads II Shmuel 23:8 as naming David\'s mighty deeds.').
locus(p_bold_deeds_of_david, 'Moed_Katan.16b.23').
prop(p_david_earth_for_learning).
gloss(p_david_earth_for_learning, 'David sat on the ground while Ira taught from cushions. On Ira\'s death, David taught and stayed on the ground despite being invited to sit on cushions.').
locus(p_david_earth_for_learning, 'Moed_Katan.16b.24').
prop(p_rav_david_like_god).
gloss(p_rav_david_like_god, 'Rav reads Taḥkemoni as God telling the humble David that he can annul a decree as God makes one.').
locus(p_rav_david_like_god, 'Moed_Katan.16b.25').
prop(p_david_head_of_three).
gloss(p_david_head_of_three, '‘Chief of the captains’ is interpreted as David becoming chief of the three patriarchs.').
locus(p_david_head_of_three, 'Moed_Katan.16b.26').
prop(p_david_soft_and_hard).
gloss(p_david_soft_and_hard, '‘Adino the Eznite’ is interpreted as David being soft as a worm in Torah study and hard as a tree in battle.').
locus(p_david_soft_and_hard, 'Moed_Katan.16b.26').
prop(p_david_eight_hundred).
gloss(p_david_eight_hundred, 'The exposition says David felled eight hundred by one arrow and lamented the missing two hundred in light of ‘How can one pursue a thousand?’ (Devarim 32:30).').
locus(p_david_eight_hundred, 'Moed_Katan.16b.27').
prop(p_divine_voice_uriah).
gloss(p_divine_voice_uriah, 'The Divine Voice answers with the incident of Uriah the Hittite (I Melakhim 15:5).').
locus(p_divine_voice_uriah, 'Moed_Katan.16b.28').
prop(p_student_nidui_for_honor).
gloss(p_student_nidui_for_honor, 'A student\'s nidui for his own honor takes effect.').
locus(p_student_nidui_for_honor, 'Moed_Katan.17a.1').
prop(p_student_ban_alternative_transmissions).
gloss(p_student_ban_alternative_transmissions, 'Three reports transmit the student\'s nidui ruling: Rabbi Tanḥum son of Rabbi Ḥiyya of Akko through Rabbi Yaakov bar Aḥa in Rabbi Simlai\'s name; Rabbi Tanḥum in Rav Huna\'s name; or Rav Huna directly.').
locus(p_student_ban_alternative_transmissions, 'Moed_Katan.16b.29').
prop(p_divine_matters_honor_exception).
gloss(p_divine_matters_honor_exception, 'The Gemara rules out a divine matter for the baraita\'s distinction. Mishlei 21:30 teaches that no wisdom, counsel or understanding stands against God.').
locus(p_divine_matters_honor_exception, 'Moed_Katan.17a.2').
prop(p_scholar_enforces_clear_law).
gloss(p_scholar_enforces_clear_law, 'Rav Yosef says a scholar can act on his own behalf in a matter whose law is clear.').
locus(p_scholar_enforces_clear_law, 'Moed_Katan.17a.3').
content(p_scholar_enforces_clear_law, din(scholar_has_clear_legal_case, may_execute_law_for_himself)).
prop(p_bad_reputation_scholar_dilemma).
gloss(p_bad_reputation_scholar_dilemma, 'Rav Yehuda weighs the other sages\' need of the poorly reputed scholar against the desecration of Heaven\'s name if he leaves him unbanned.').
locus(p_bad_reputation_scholar_dilemma, 'Moed_Katan.17a.4').
prop(p_teacher_angel_criterion).
gloss(p_teacher_angel_criterion, 'Rabbi Yoḥanan derives from Malakhi 2:7 that students may seek Torah from a teacher comparable to an angel of God.').
locus(p_teacher_angel_criterion, 'Moed_Katan.17a.5').
prop(p_yehuda_ostracizes_scholar).
gloss(p_yehuda_ostracizes_scholar, 'Rav Yehuda imposed the ban. The scholar later joins the sages visiting the ill Rav Yehuda, who smiles on seeing him.').
locus(p_yehuda_ostracizes_scholar, 'Moed_Katan.17a.6').
prop(p_scholar_protests_smile).
gloss(p_scholar_protests_smile, 'The scholar protests that Rav Yehuda is laughing at him in addition to ostracizing him.').
locus(p_scholar_protests_smile, 'Moed_Katan.17a.7').
prop(p_yehuda_explains_smile).
gloss(p_yehuda_explains_smile, 'Rav Yehuda says he is glad that he never flattered even a person of this stature.').
locus(p_yehuda_explains_smile, 'Moed_Katan.17a.7').
prop(p_scholar_seeks_release).
gloss(p_scholar_seeks_release, 'After Rav Yehuda died, the scholar sought release. The sages sent him to Rabbi Yehuda Nesia for want of someone at Rav Yehuda\'s rank. The Nasi directed Rabbi Ami to examine the case.').
locus(p_scholar_seeks_release, 'Moed_Katan.17a.8').
prop(p_ami_considers_release).
gloss(p_ami_considers_release, 'Rabbi Ami initially considers releasing him.').
locus(p_ami_considers_release, 'Moed_Katan.17a.9').
prop(p_maidservant_ban_respected).
gloss(p_maidservant_ban_respected, 'Rabbi Shmuel bar Naḥmani says the sages did not take the maidservant\'s ban lightly for three years.').
locus(p_maidservant_ban_respected, 'Moed_Katan.17a.9').
prop(p_shmuel_reasons_keep_ban).
gloss(p_shmuel_reasons_keep_ban, 'Rabbi Shmuel bar Naḥmani says that Rav Yehuda\'s ban must all the more be taken seriously.').
locus(p_shmuel_reasons_keep_ban, 'Moed_Katan.17a.9').
prop(p_zeira_arrival_as_sign).
gloss(p_zeira_arrival_as_sign, 'Rabbi Zeira reads Rabbi Shmuel bar Naḥmani\'s unusual arrival as indicating that this ban should not be released.').
locus(p_zeira_arrival_as_sign, 'Moed_Katan.17a.10').
prop(p_ami_does_not_release).
gloss(p_ami_does_not_release, 'Rabbi Ami did not release the ban. The scholar left weeping.').
locus(p_ami_does_not_release, 'Moed_Katan.17a.10').
prop(p_scholar_death_and_burial).
gloss(p_scholar_death_and_burial, 'After a wasp sting the scholar died. The burial cave of the pious would not receive him, and the cave of the judges did.').
locus(p_scholar_death_and_burial, 'Moed_Katan.17a.11').
prop(p_ilai_avoid_public_profanas).
gloss(p_ilai_avoid_public_profanas, 'Rabbi Ilai tells someone overcome by desire to go where unknown, wear and wrap in black, and do what his heart desires there so as to avoid public desecration of Heaven\'s name.').
locus(p_ilai_avoid_public_profanas, 'Moed_Katan.17a.12').
prop(p_maidservant_bans_parent).
gloss(p_maidservant_bans_parent, 'Rebbe\'s maidservant ostracized a man after seeing him strike his grown son, citing the ban on putting a stumbling block before the blind.').
locus(p_maidservant_bans_parent, 'Moed_Katan.17a.13').
prop(p_adult_child_striking_lifnei_iver).
gloss(p_adult_child_striking_lifnei_iver, 'The baraita applies Vayikra 19:14 to striking one\'s grown son.').
locus(p_adult_child_striking_lifnei_iver, 'Moed_Katan.17a.13').
prop(p_reish_lakish_ostracizes_fig_eater).
gloss(p_reish_lakish_ostracizes_fig_eater, 'Reish Lakish pronounced a ban against a man eating figs he was guarding.').
locus(p_reish_lakish_ostracizes_fig_eater, 'Moed_Katan.17a.14').
prop(p_fig_eater_retorts).
gloss(p_fig_eater_retorts, 'The fig eater replies that he can owe money without being liable to a ban, and pronounces a ban against Reish Lakish.').
locus(p_fig_eater_retorts, 'Moed_Katan.17a.14').
prop(p_figure_ban_stands_reish_lakish_fails).
gloss(p_figure_ban_stands_reish_lakish_fails, 'The study hall says the other man\'s ban is valid and Reish Lakish\'s is not.').
locus(p_figure_ban_stands_reish_lakish_fails, 'Moed_Katan.17a.15').
prop(p_reish_lakish_via_nasi).
gloss(p_reish_lakish_via_nasi, 'The sages direct him to seek release from the Nasi after he says he does not know who the man is.').
locus(p_reish_lakish_via_nasi, 'Moed_Katan.17a.16').
prop(p_nasi_releases_unknown_ban).
gloss(p_nasi_releases_unknown_ban, 'The baraita says the Nasi can release someone who does not know who imposed the ban.').
locus(p_nasi_releases_unknown_ban, 'Moed_Katan.17a.16').
content(p_nasi_releases_unknown_ban, din(nidui_imposed_by_unknown_person, nasi_can_release)).
prop(p_usha_first_misconduct).
gloss(p_usha_first_misconduct, 'Rav Huna reports an enactment in Usha: the court head is told to stay at home after the first offense.').
locus(p_usha_first_misconduct, 'Moed_Katan.17a.17').
content(p_usha_first_misconduct, din(court_head_first_misconduct, direct_to_stay_home)).
prop(p_usha_repeated_misconduct).
gloss(p_usha_repeated_misconduct, 'For a repeated offense he is banned because of desecration of God\'s name.').
locus(p_usha_repeated_misconduct, 'Moed_Katan.17a.17').
content(p_usha_repeated_misconduct, din(court_head_repeats_misconduct, nidui_because_public_desecration)).
prop(p_reish_lakish_no_public_ban).
gloss(p_reish_lakish_no_public_ban, 'Reish Lakish says a scholar who transgresses is not ostracized publicly.').
locus(p_reish_lakish_no_public_ban, 'Moed_Katan.17a.18').
content(p_reish_lakish_no_public_ban, din(torah_scholar_misconduct, no_public_nidui)).
prop(p_verse_reish_lakish_no_public_ban).
gloss(p_verse_reish_lakish_no_public_ban, 'Hoshea 4:5 is read to require concealing the transgression like the night.').
locus(p_verse_reish_lakish_no_public_ban, 'Moed_Katan.17a.18').
prop(p_mar_zutra_self_ban).
gloss(p_mar_zutra_self_ban, 'Mar Zutra the Pious bans himself before he bans a scholar, then releases himself before releasing the other scholar.').
locus(p_mar_zutra_self_ban, 'Moed_Katan.17a.19').
prop(p_scholar_own_ban_and_release).
gloss(p_scholar_own_ban_and_release, 'Rav says a scholar may place himself under nidui and release himself.').
locus(p_scholar_own_ban_and_release, 'Moed_Katan.17a.20').
prop(p_pappa_never_banned_scholar).
gloss(p_pappa_never_banned_scholar, 'Rav Pappa says he never pronounced nidui against a Torah scholar.').
locus(p_pappa_never_banned_scholar, 'Moed_Katan.17a.20').
prop(p_pappa_alternative_question).
gloss(p_pappa_alternative_question, 'What did Rav Pappa do when the scholar incurred nidui?').
locus(p_pappa_alternative_question, 'Moed_Katan.17a.20').
prop(p_west_lashes_not_nidui).
gloss(p_west_lashes_not_nidui, 'The Gemara cites proceedings in the West for lashes instead of shamta.').
locus(p_west_lashes_not_nidui, 'Moed_Katan.17a.20').
prop(p_shamta_name_question).
gloss(p_shamta_name_question, 'How is the name shamta read?').
locus(p_shamta_name_question, 'Moed_Katan.17a.21').
prop(p_rav_shamta_sham_mita).
gloss(p_rav_shamta_sham_mita, 'Rav reads shamta as ‘there is death.’').
locus(p_rav_shamta_sham_mita, 'Moed_Katan.17a.21').
prop(p_shmuel_shamta_residue).
gloss(p_shmuel_shamta_residue, 'Shmuel reads it as ‘he will be a desolation’ and likens its lasting effect to a coating on an oven.').
locus(p_shmuel_shamta_residue, 'Moed_Katan.17a.21').
prop(p_reish_lakish_shamta_leaves_entirely).
gloss(p_reish_lakish_shamta_leaves_entirely, 'Reish Lakish says the ban leaves all 248 organs just as it initially enters all 248.').
locus(p_reish_lakish_shamta_leaves_entirely, 'Moed_Katan.17a.22').
prop(p_gematria_cherem_enumeration).
gloss(p_gematria_cherem_enumeration, 'Yehoshua 6:17 supplies ḥerem, whose numerical value is 248.').
locus(p_gematria_cherem_enumeration, 'Moed_Katan.17a.23').
prop(p_gematria_rachem_enumeration).
gloss(p_gematria_rachem_enumeration, 'Chavakuk 3:2 supplies raḥem, which also totals 248 numerically.').
locus(p_gematria_rachem_enumeration, 'Moed_Katan.17a.23').
prop(p_rav_yosef_ban_dog).
gloss(p_rav_yosef_ban_dog, 'Rav Yosef says shamta even takes effect when cast on a dog.').
locus(p_rav_yosef_ban_dog, 'Moed_Katan.17a.24').
prop(p_dog_tail_burned).
gloss(p_dog_tail_burned, 'In the story a dog was eating the sages\' shoes without being identified. They pronounced a ban and its tail caught fire.').
locus(p_dog_tail_burned, 'Moed_Katan.17a.24').
prop(p_scholar_fears_enforcing_ban).
gloss(p_scholar_fears_enforcing_ban, 'When Rav Yosef suggests ostracizing the violent man, the scholar says he fears him.').
locus(p_scholar_fears_enforcing_ban, 'Moed_Katan.17a.25').
prop(p_scholar_fears_written_notice).
gloss(p_scholar_fears_written_notice, 'When Rav Yosef suggests a written summons, the scholar says he fears him all the more.').
locus(p_scholar_fears_written_notice, 'Moed_Katan.17a.26').
prop(p_rav_yosef_jar_instruction).
gloss(p_rav_yosef_jar_instruction, 'Rav Yosef directs him to put the written notice in a jar at the cemetery and sound a thousand blasts over forty days.').
locus(p_rav_yosef_jar_instruction, 'Moed_Katan.17b.1').
prop(p_jar_bursts_violent_man_dies).
gloss(p_jar_bursts_violent_man_dies, 'The scholar did so. The jar burst and the violent man died.').
locus(p_jar_bursts_violent_man_dies, 'Moed_Katan.17b.1').
prop(p_shippurei_exact_punishment).
gloss(p_shippurei_exact_punishment, 'The Gemara links shofar blasts to exacting punishment from the person.').
locus(p_shippurei_exact_punishment, 'Moed_Katan.17b.1').
prop(p_broken_blasts_break_houses).
gloss(p_broken_blasts_break_houses, 'Rav Yitzḥak son of Rav Yehuda explains broken blasts through breaking lofty houses.').
locus(p_broken_blasts_break_houses, 'Moed_Katan.17b.2').
prop(p_rashbag_eyes_death_poverty).
gloss(p_rashbag_eyes_death_poverty, 'Rabban Shimon ben Gamliel says the sages setting their eyes on someone brings either death or poverty.').
locus(p_rashbag_eyes_death_poverty, 'Moed_Katan.17b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.14a.11
commit(r_yehuda, din(return_from_overseas_on_moed, haircut_prohibited), assert, actual).
% Moed_Katan.13b.15
commit(mishnah, din(return_from_overseas_on_moed, haircut_permitted), assert, actual).
% Moed_Katan.14a.12
commit(rava, din(overseas_leisure_travel, haircut_prohibited), assert, actual).
% Moed_Katan.14a.12
commit(rava, din(overseas_subsistence_travel, haircut_permitted), assert, actual).
% Moed_Katan.14a.12
commit(rava, p_profit_dispute, assert, actual).
% Moed_Katan.14a.12
commit(rava, p_yehuda_profit_leisure, report, actual).
% Moed_Katan.14a.12
commit(rava, p_sages_profit_subsistence, report, actual).
% Moed_Katan.14a.13
commit(rebbe, p_rebbe_travel_wording, assert, actual).
% Moed_Katan.14a.14
commit(stam, p_both_clauses_profit_problem, assert, actual).
% Moed_Katan.14a.15
commit(stam, p_rebbe_agreement_travel, assert, actual).
% Moed_Katan.14a.16
commit(shmuel, din(minor_born_during_moed, haircut_permitted), assert, actual).
% Moed_Katan.14a.16
commit(shmuel, p_womb_prison, assert, actual).
% Moed_Katan.14a.16
commit(stam, p_inferred_pre_moed_minor_no, report, actual).
% Moed_Katan.14a.17
commit(baraita_haircut, p_baraita_haircut_permission_entails_mourning, assert, actual).
% Moed_Katan.14a.17
commit(rav_pinchas, p_haircut_negative_converse, entertain, hyp(h_haircut_negative_converse)).
% Moed_Katan.14b.1
commit(rav_pinchas, p_minor_mourning_problem, assert, actual).
% Moed_Katan.14b.2
commit(baraita_minor, p_minor_rending_grief, assert, actual).
% Moed_Katan.14b.4
commit(stam, p_shmuel_minor_alternate_transmitters, report, actual).
% Moed_Katan.14b.5
commit(rav_pinchas, p_pinchas_recites_same_baraita, report, actual).
% Moed_Katan.14b.6
commit(rav_pinchas, p_converse_would_force_minor_mourning, report, actual).
% Moed_Katan.14b.8
commit(stam, din(mourner_on_regel, mourning_practices_suspended), assert, actual).
% Moed_Katan.14b.9
commit(stam, p_earlier_mourning_displaced, assert, actual).
% Moed_Katan.14b.9
commit(stam, p_later_mourning_no_displacement, assert, actual).
% Moed_Katan.14b.10
commit(stam, p_nidui_on_regel_question, query, actual).
% Moed_Katan.14b.10
commit(baraita_judges, p_festival_courts, assert, actual).
% Moed_Katan.14b.10
commit(rav_yosef, p_disobedience_ban, assert, actual).
% Moed_Katan.14b.11
commit(rav_yosef, p_new_ban_inference, report, actual).
% Moed_Katan.14b.12
commit(abaye, p_abaye_deliberation_only, report, actual).
% Moed_Katan.14b.14
commit(abaye, p_abaye_deliberation_explicit, report, actual).
% Moed_Katan.14b.15
commit(stam, p_judges_festival_sequence, assert, actual).
% Moed_Katan.14b.16
commit(abaye, p_banned_person_permitted_cut_hair, report, actual).
% Moed_Katan.14b.17
commit(rava, p_rava_particular_release, assert, actual).
% Moed_Katan.14b.18
commit(stam, p_metzora_on_regel_question, query, actual).
% Moed_Katan.14b.18
commit(mishnah, p_metzora_haircut_on_purifying, assert, actual).
% Moed_Katan.14b.20
commit(mishnah, p_high_priest_onen_offers, assert, actual).
% Moed_Katan.14b.20
commit(rava, p_high_priest_festival_analogy, assert, actual).
% Moed_Katan.14b.20
commit(stam, din(metzora_on_regel, observes_tzaraat_practices), assert, actual).
% Moed_Katan.14b.21
commit(stam, din(mourner, haircut_prohibited), assert, actual).
% Moed_Katan.15a.1
commit(stam, p_query_haircut_menudeh_metzora, query, actual).
% Moed_Katan.15a.1
commit(baraita_menudim_haircut, p_haircut_laundry_menudeh_metzora, assert, actual).
% Moed_Katan.15a.2
commit(baraita_coffin, din(person_dies_under_nidui, court_stones_coffin), assert, actual).
% Moed_Katan.15a.3
commit(stam, din(mourner, head_wrapping_required), assert, actual).
% Moed_Katan.15a.4
commit(stam, p_query_nidui_head_wrap, query, actual).
% Moed_Katan.15a.4
commit(baraita_fasts, p_head_wrap_fasting, assert, actual).
% Moed_Katan.15a.5
commit(stam, din(metzora, head_wrapping_required), assert, actual).
% Moed_Katan.15a.6
commit(stam, din(mourner, tefillin_prohibited), assert, actual).
% Moed_Katan.15a.7
commit(stam, p_query_metzora_tefillin, query, actual).
% Moed_Katan.15a.10
commit(stam, din(mourner, greeting_prohibited), assert, actual).
% Moed_Katan.15a.11
commit(stam, p_query_nidui_greeting, query, actual).
% Moed_Katan.15a.11
commit(baraita_fasts, p_fasts_no_greetings, assert, actual).
% Moed_Katan.15a.12
commit(stam, din(metzora, greeting_prohibited), assert, actual).
% Moed_Katan.15a.14
commit(stam, din(mourner, torah_study_prohibited), assert, actual).
% Moed_Katan.15a.15
commit(stam, p_query_nidui_torah, query, actual).
% Moed_Katan.15a.15
commit(baraita_nidui, p_nidui_study_employment, assert, actual).
% Moed_Katan.15a.16
commit(baraita_nidui, p_cherem_restrictions, assert, actual).
% Moed_Katan.15a.17
commit(rav, p_rav_water_example, assert, actual).
% Moed_Katan.15a.18
commit(stam, p_query_metzora_torah, query, actual).
% Moed_Katan.15a.18
commit(baraita_horeb, p_torah_awe_horeb, assert, actual).
% Moed_Katan.15a.19
commit(baraita_horeb, p_metzora_study_permitted, assert, actual).
% Moed_Katan.15a.20
commit(stam, din(mourner, laundry_prohibited), assert, actual).
% Moed_Katan.15a.21
commit(stam, p_query_laundry_menudeh_metzora, query, actual).
% Moed_Katan.15a.22
commit(stam, din(mourner, rending_required), assert, actual).
% Moed_Katan.15a.24
commit(stam, din(metzora, rending_required), assert, actual).
% Moed_Katan.15a.25
commit(stam, din(mourner, bed_overturning_required), assert, actual).
% Moed_Katan.15b.1
commit(bar_kappara, p_bar_kappara_upturn_image, assert, actual).
% Moed_Katan.15b.2
commit(stam, din(mourner, labor_prohibited), assert, actual).
% Moed_Katan.15b.3
commit(stam, p_query_labor_nidui, query, actual).
% Moed_Katan.15b.3
commit(baraita_fasts, p_fasting_labor_nidui, assert, actual).
% Moed_Katan.15b.4
commit(stam, p_nidui_employment_proof, report, actual).
% Moed_Katan.15b.5
commit(stam, din(mourner, bathing_prohibited), assert, actual).
% Moed_Katan.15b.6
commit(stam, p_query_bathing_nidui, query, actual).
% Moed_Katan.15b.6
commit(baraita_fasts, p_fasting_bathing_nidui, assert, actual).
% Moed_Katan.15b.7
commit(stam, din(mourner, footwear_prohibited), assert, actual).
% Moed_Katan.15b.8
commit(stam, p_query_shoes_nidui, query, actual).
% Moed_Katan.15b.8
commit(baraita_fasts, p_fasting_shoes_nidui, assert, actual).
% Moed_Katan.15b.10
commit(stam, din(mourner, conjugal_relations_prohibited), assert, actual).
% Moed_Katan.15b.11
commit(stam, p_query_nidui_relations, query, actual).
% Moed_Katan.15b.11
commit(rav_yosef, p_desert_israel_relations, report, actual).
% Moed_Katan.15b.12
commit(stam, p_abaye_unsure_heaven_severity, assert, actual).
% Moed_Katan.15a.4
commit(abaye, p_abaye_heaven_ban_maybe_stricter, entertain, hyp(h_abaye_heaven_ban_maybe_stricter)).
% Moed_Katan.15b.11
commit(abaye, p_abaye_heaven_ban_maybe_lighter, entertain, hyp(h_abaye_heaven_ban_maybe_lighter)).
% Moed_Katan.15b.13
commit(stam, p_query_relations_metzora, query, actual).
% Moed_Katan.15b.13
commit(baraita_tzaraat_tent, din(metzora, conjugal_relations_prohibited), assert, actual).
% Moed_Katan.15b.15
commit(stam, din(mourner, may_not_send_offerings), assert, actual).
% Moed_Katan.15b.16
commit(stam, p_query_nidui_offerings, query, actual).
% Moed_Katan.15b.16
commit(rav_yosef, p_desert_israel_offerings, report, actual).
% Moed_Katan.15b.17
commit(stam, p_abaye_unsure_heaven_severity_again, assert, actual).
% Moed_Katan.15b.18
commit(stam, p_query_metzora_offerings, query, actual).
% Moed_Katan.16a.3
commit(rava, din(court_summons, send_court_agent), assert, actual).
% Moed_Katan.16a.3
commit(rava, din(court_summons, summon_to_judgment_explicitly), assert, actual).
% Moed_Katan.16a.4
commit(rava, din(court_summons, specify_before_whom), assert, actual).
% Moed_Katan.16a.4
commit(rava, din(court_summons, name_other_litigant), assert, actual).
% Moed_Katan.16a.4
commit(rava, din(court_summons, set_appointment_date), assert, actual).
% Moed_Katan.16a.4
commit(rava, din(court_summons, can_set_second_appointment), assert, actual).
% Moed_Katan.16a.5
commit(rava, din(court_agent_reporting_insolence, report_permitted), assert, actual).
% Moed_Katan.16a.6
commit(rava, din(court_sanction, nidui_available), assert, actual).
% Moed_Katan.16a.6
commit(rava, din(court_sanction, distinguished_sage_approves_nidui), assert, actual).
% Moed_Katan.16a.6
commit(rava, din(court_sanction, cherem_available), assert, actual).
% Moed_Katan.16a.7
commit(rava, din(associating_under_nidui, curse_applies_to_associates), assert, actual).
% Moed_Katan.16a.7
commit(rava, din(court_sanction, misdeed_stated_publicly), assert, actual).
% Moed_Katan.16a.9
commit(rava, din(court_sanction, property_may_be_declared_ownerless), assert, actual).
% Moed_Katan.16a.10
commit(rava, din(court_sanction, rebuke_curse_strike_pull_hair_and_swear), assert, actual).
% Moed_Katan.16a.11
commit(rava, din(court_sanction, shackling_imprisonment_and_pressure), assert, actual).
% Moed_Katan.16a.8
commit(ulla, p_ulla_barak_meroz, report, actual).
% Moed_Katan.16a.8
commit(stam, p_meroz_distinguished_person, report, actual).
% Moed_Katan.16a.8
commit(stam, p_meroz_star, report, actual).
% Moed_Katan.16a.12
commit(stam, p_warning_monetary_vs_disrespect, assert, actual).
% Moed_Katan.16a.13
commit(stam, p_butcher_nidui_then_appeases, report, actual).
% Moed_Katan.16a.13
commit(abaye, p_abaye_butcher_dilemma, query, actual).
% Moed_Katan.16a.14
commit(abaye, p_abaye_monetary_shofar_vs_disrespect, assert, actual).
% Moed_Katan.16a.15
commit(stam, p_abaye_inferred_no_other_panel, report, actual).
% Moed_Katan.16a.16
commit(stam, p_new_three_question, query, actual).
% Moed_Katan.16a.16
commit(baraita_rank_nidui, p_ban_teacher_student, assert, actual).
% Moed_Katan.16a.17
commit(baraita_rank_nidui, p_ban_own_other_city, assert, actual).
% Moed_Katan.16a.17
commit(baraita_rank_nidui, p_ban_nasi_israel, assert, actual).
% Moed_Katan.16a.18
commit(stam, p_student_honor_ban, assert, actual).
% Moed_Katan.16a.18
commit(stam, p_each_releases_own_part, assert, actual).
% Moed_Katan.16a.18
commit(stam, p_other_panel_cannot_release, report, actual).
% Moed_Katan.16a.19
commit(ameimar, din(nidui_imposed_by_three, different_three_can_release), assert, actual).
% Moed_Katan.16a.20
commit(baraita_durations, din(nidui, minimum_thirty_days), assert, actual).
% Moed_Katan.16a.20
commit(baraita_durations, din(nezifa, minimum_seven_days), assert, actual).
% Moed_Katan.16a.21
commit(rav_chisda, p_chisda_local_nidui_like_their_rebuke, assert, actual).
% Moed_Katan.16a.21
commit(stam, p_seven_no_more_question, query, actual).
% Moed_Katan.16a.21
commit(stam, p_shimon_bar_kappara_exchange, report, actual).
% Moed_Katan.16a.22
commit(stam, p_rebbe_rebuff_bar_kappara, report, actual).
% Moed_Katan.16a.23
commit(rebbe, p_rebbe_private_teaching_decree, assert, actual).
% Moed_Katan.16b.1
commit(rebbe, p_rebbe_private_teaching_reading, assert, actual).
% Moed_Katan.16b.2
commit(stam, p_chiyya_teaches_market, report, actual).
% Moed_Katan.16b.2
commit(stam, p_chiyya_thirty_day_rebuke, report, actual).
% Moed_Katan.16b.3
commit(stam, p_rebbe_two_messages, report, actual).
% Moed_Katan.16b.4
commit(stam, p_rebbe_initial_part_as_whole, report, actual).
% Moed_Katan.16b.4
commit(stam, p_rebbe_later_no_part_as_whole, report, actual).
% Moed_Katan.16b.5
commit(stam, p_chiyya_received_one, report, actual).
% Moed_Katan.16b.6
commit(rebbe, p_rebbe_asks_chiyya_reason, query, actual).
% Moed_Katan.16b.6
commit(r_chiyya, p_chiyya_wisdom_public, report, actual).
% Moed_Katan.16b.6
commit(rebbe, p_rebbe_rebukes_reading, report, actual).
% Moed_Katan.16b.7
commit(rava, p_rava_private_torah_public_reputation, assert, actual).
% Moed_Katan.16b.9
commit(stam, p_chiyya_thigh_verse_charity, report, actual).
% Moed_Katan.16b.11
commit(stam, din(nezifa_in_babylonia, one_day), assert, actual).
% Moed_Katan.16b.11
commit(stam, p_mar_ukva_and_shmuel_respect, report, actual).
% Moed_Katan.16b.12
commit(stam, p_mar_ukva_one_day_rebuke, report, actual).
% Moed_Katan.16b.14
commit(zutra_bar_tovya, p_zutra_david_earlier_words, query, actual).
% Moed_Katan.16b.15
commit(stam, p_zutra_one_day_rebuke, report, actual).
% Moed_Katan.16b.18
commit(stam, p_saul_cush, assert, actual).
% Moed_Katan.16b.19
commit(stam, p_zipporah_cush, assert, actual).
% Moed_Katan.16b.19
commit(stam, p_zedekiah_cush, assert, actual).
% Moed_Katan.16b.20
commit(stam, p_israel_like_cush, assert, actual).
% Moed_Katan.16b.22
commit(r_abbahu, p_righteous_annul_divine_decree, assert, actual).
% Moed_Katan.16b.23
commit(r_abbahu, p_bold_deeds_of_david, assert, actual).
% Moed_Katan.16b.24
commit(r_abbahu, p_david_earth_for_learning, assert, actual).
% Moed_Katan.16b.25
commit(rav, p_rav_david_like_god, assert, actual).
% Moed_Katan.16b.26
commit(stam, p_david_head_of_three, assert, actual).
% Moed_Katan.16b.26
commit(stam, p_david_soft_and_hard, assert, actual).
% Moed_Katan.16b.27
commit(stam, p_david_eight_hundred, assert, actual).
% Moed_Katan.16b.29
commit(stam, p_student_ban_alternative_transmissions, report, actual).
% Moed_Katan.17a.1
commit(stam, p_student_nidui_for_honor, report, actual).
% Moed_Katan.17a.2
commit(stam, p_divine_matters_honor_exception, assert, actual).
% Moed_Katan.17a.3
commit(rav_yosef, din(scholar_has_clear_legal_case, may_execute_law_for_himself), assert, actual).
% Moed_Katan.17a.4
commit(rav_yehuda, p_bad_reputation_scholar_dilemma, query, actual).
% Moed_Katan.17a.6
commit(stam, p_yehuda_ostracizes_scholar, report, actual).
% Moed_Katan.17a.8
commit(stam, p_scholar_seeks_release, report, actual).
% Moed_Katan.17a.9
commit(r_ami, p_ami_considers_release, entertain, hyp(h_ami_considers_release)).
% Moed_Katan.17a.9
commit(r_shmuel_bar_nachmani, p_maidservant_ban_respected, assert, actual).
% Moed_Katan.17a.9
commit(r_shmuel_bar_nachmani, p_shmuel_reasons_keep_ban, assert, actual).
% Moed_Katan.17a.10
commit(r_zeira, p_zeira_arrival_as_sign, assert, actual).
% Moed_Katan.17a.10
commit(stam, p_ami_does_not_release, report, actual).
% Moed_Katan.17a.11
commit(stam, p_scholar_death_and_burial, report, actual).
% Moed_Katan.17a.13
commit(baraita_lifnei_iver, p_adult_child_striking_lifnei_iver, assert, actual).
% Moed_Katan.17a.14
commit(stam, p_reish_lakish_ostracizes_fig_eater, report, actual).
% Moed_Katan.17a.16
commit(stam, p_reish_lakish_via_nasi, report, actual).
% Moed_Katan.17a.16
commit(baraita_unknown_ban, din(nidui_imposed_by_unknown_person, nasi_can_release), assert, actual).
% Moed_Katan.17a.17
commit(rav_huna, din(court_head_first_misconduct, direct_to_stay_home), assert, actual).
% Moed_Katan.17a.17
commit(rav_huna, din(court_head_repeats_misconduct, nidui_because_public_desecration), assert, actual).
% Moed_Katan.17a.18
commit(reish_lakish, din(torah_scholar_misconduct, no_public_nidui), assert, actual).
% Moed_Katan.17a.19
commit(stam, p_mar_zutra_self_ban, report, actual).
% Moed_Katan.17a.20
commit(rav_pappa, p_pappa_never_banned_scholar, report, actual).
% Moed_Katan.17a.20
commit(stam, p_pappa_alternative_question, query, actual).
% Moed_Katan.17a.20
commit(stam, p_west_lashes_not_nidui, assert, actual).
% Moed_Katan.17a.21
commit(stam, p_shamta_name_question, query, actual).
% Moed_Katan.17a.21
commit(rav, p_rav_shamta_sham_mita, assert, actual).
% Moed_Katan.17a.21
commit(shmuel, p_shmuel_shamta_residue, assert, actual).
% Moed_Katan.17a.22
commit(reish_lakish, p_reish_lakish_shamta_leaves_entirely, assert, actual).
% Moed_Katan.17a.24
commit(rav_yosef, p_rav_yosef_ban_dog, assert, actual).
% Moed_Katan.17a.24
commit(stam, p_dog_tail_burned, report, actual).
% Moed_Katan.17b.1
commit(stam, p_jar_bursts_violent_man_dies, report, actual).
% Moed_Katan.17b.1
commit(stam, p_shippurei_exact_punishment, assert, actual).
% Moed_Katan.17b.2
commit(rav_yitzchak_ben_rav_yehuda, p_broken_blasts_break_houses, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_overseas_haircut, return_from_overseas_on_moed).
party(disp_overseas_haircut, r_yehuda).
party(disp_overseas_haircut, mishnah).
dispute(disp_public_nidui_scholar_misconduct, public_nidui_for_scholar_misconduct).
party(disp_public_nidui_scholar_misconduct, rav_huna).
party(disp_public_nidui_scholar_misconduct, reish_lakish).
dispute(disp_shamta_residual_effect, effect_after_shamta_released).
party(disp_shamta_residual_effect, shmuel).
party(disp_shamta_residual_effect, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_haircut_negative_converse, p_haircut_negative_converse).
% Moed_Katan.14b.3
hypothesis_verdict(h_haircut_negative_converse, abandoned).
hypothesis(h_abaye_heaven_ban_maybe_stricter, p_abaye_heaven_ban_maybe_stricter).
hypothesis(h_abaye_heaven_ban_maybe_lighter, p_abaye_heaven_ban_maybe_lighter).
hypothesis(h_ami_considers_release, p_ami_considers_release).
% Moed_Katan.17a.10
hypothesis_verdict(h_ami_considers_release, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.14a.13
commit(baraita_rebbe, holds(rebbe, p_rebbe_travel_wording), assert, actual).
% Moed_Katan.14b.4
commit(stam, holds(shmuel, p_shmuel_either_minor), assert, actual).
% Moed_Katan.14b.13
commit(baraita_sanhedrin, holds(r_akiva, p_executing_judges_no_food), assert, actual).
% Moed_Katan.15a.2
commit(baraita_coffin, holds(r_yehuda, p_yehuda_coffin_one_stone), assert, actual).
% Moed_Katan.15a.7
commit(baraita_head_clothing, holds(r_eliezer, p_eliezer_perua_hair), assert, actual).
% Moed_Katan.15a.8
commit(baraita_head_clothing, holds(r_akiva, p_akiva_havaya_external), assert, actual).
% Moed_Katan.15a.13
commit(rav_acha_bar_pinchas, holds(rav_yosef, p_nidui_greeting_comparison_limited), assert, actual).
% Moed_Katan.15b.14
commit(rav_huna_ben_rav_pinchas, holds(rav_yosef, p_metzora_comparison_no_relations_limited), assert, actual).
% Moed_Katan.15b.15
commit(baraita_priest_purity, holds(r_shimon, p_shimon_shelamim_whole), assert, actual).
% Moed_Katan.16a.1
commit(baraita_priest_purity, holds(r_yehuda, p_yehuda_tenth_of_ephah), assert, actual).
% Moed_Katan.16a.2
commit(baraita_priest_purity, holds(r_shimon, p_shimon_entry_for_offerings), assert, actual).
% Moed_Katan.16a.11
commit(rav_chiyya_bar_avin, holds(rav_yehuda, p_lishroshi_pressure), assert, actual).
% Moed_Katan.16a.11
commit(nechemya_bar_baruch, holds(rav_chiyya_bar_avin, p_chiyya_transmits_yehuda_pressure), assert, actual).
% Moed_Katan.16a.11
commit(adda_mari, holds(nechemya_bar_baruch, p_nechemya_transmits_chiyya_pressure), assert, actual).
% Moed_Katan.16a.11
commit(rav_yehuda_ben_rav_shmuel_bar_sheilat, holds(rav, p_pressure_escalation), assert, actual).
% Moed_Katan.16a.12
commit(rav_huna_bar_chinnana, holds(rav_chisda, p_monday_thursday_monday), assert, actual).
% Moed_Katan.16a.14
commit(rav_tachlifa_bar_avimi, holds(shmuel, p_shofar_binds_and_releases), assert, actual).
% Moed_Katan.16a.14
commit(rav_idi_bar_avin, holds(rav_tachlifa_bar_avimi, p_tachlifa_transmits_shmuel_shofar), assert, actual).
% Moed_Katan.16a.17
commit(baraita_rank_nidui, holds(rashbag, p_rashbag_deceased_share), assert, actual).
% Moed_Katan.16b.13
commit(stam, holds(rav_nachman, p_rav_nachman_one_day_woman), assert, actual).
% Moed_Katan.16b.17
commit(stam, holds(divine_speaker, p_divine_critique_of_saul_song), assert, actual).
% Moed_Katan.16b.21
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_david_repentance_yoke), assert, actual).
% Moed_Katan.16b.28
commit(stam, holds(bat_kol, p_divine_voice_uriah), assert, actual).
% Moed_Katan.17a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, p_teacher_angel_criterion), assert, actual).
% Moed_Katan.17a.7
commit(stam, holds(scholar_under_nidui, p_scholar_protests_smile), assert, actual).
% Moed_Katan.17a.7
commit(stam, holds(rav_yehuda, p_yehuda_explains_smile), assert, actual).
% Moed_Katan.17a.12
commit(baraita_ilai, holds(r_ilai, p_ilai_avoid_public_profanas), assert, actual).
% Moed_Katan.17a.13
commit(stam, holds(rebbe_maidservant, p_maidservant_bans_parent), assert, actual).
% Moed_Katan.17a.14
commit(stam, holds(fig_eater, p_fig_eater_retorts), assert, actual).
% Moed_Katan.17a.15
commit(stam, holds(sages_at_study_hall, p_figure_ban_stands_reish_lakish_fails), assert, actual).
% Moed_Katan.17a.20
commit(rav_giddel, holds(rav, p_scholar_own_ban_and_release), assert, actual).
% Moed_Katan.17a.25
commit(stam, holds(bullied_sage, p_scholar_fears_enforcing_ban), assert, actual).
% Moed_Katan.17a.26
commit(stam, holds(bullied_sage, p_scholar_fears_written_notice), assert, actual).
% Moed_Katan.17b.1
commit(stam, holds(rav_yosef, p_rav_yosef_jar_instruction), assert, actual).
% Moed_Katan.17b.2
commit(baraita_rashbag_ban, holds(rashbag, p_rashbag_eyes_death_poverty), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nidui_on_regel).
question(q_nidui_head_wrap).
question(q_nidui_tefillin).
verdict(q_nidui_tefillin, teiku).
question(q_metzora_tefillin).
question(q_nidui_greeting).
question(q_nidui_rending).
verdict(q_nidui_rending, teiku).
question(q_nidui_metzora_upturn_bed).
verdict(q_nidui_metzora_upturn_bed, teiku).
question(q_metzora_labor).
verdict(q_metzora_labor, teiku).
question(q_nidui_bathing).
question(q_metzora_bathing).
verdict(q_metzora_bathing, teiku).
question(q_nidui_footwear).
question(q_metzora_footwear).
verdict(q_metzora_footwear, teiku).
question(q_nidui_relations).
question(q_nidui_offerings).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.15a.8 -- The externality of the garment is transferred to what ‘shall be’ refers to at the head.
schema_instance(gs_metzora_havaya, gezera_shava, metzora_rosh_external_object).
schema_holder(gs_metzora_havaya, r_akiva).
schema_source(gs_metzora_havaya, metzora_begadim_havaya).
schema_target(gs_metzora_havaya, metzora_rosh_havaya).
schema_factor(gs_metzora_havaya, havaya).
% Moed_Katan.17a.9 -- If the sages treated the maidservant’s ban seriously for three years, they should all the more do so for Rav Yehuda’s ban.
schema_instance(kv_respect_rav_yehuda_ban, kal_vachomer, respect_rav_yehuda_ban).
schema_holder(kv_respect_rav_yehuda_ban, r_shmuel_bar_nachmani).
kv_lenient(kv_respect_rav_yehuda_ban, rebbe_maidservant_ban).
kv_strict(kv_respect_rav_yehuda_ban, rav_yehuda_ban).
kv_property(kv_respect_rav_yehuda_ban, nidui_treated_seriously).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.14a.13 -- Read as judgments between disagreeing sides, Rabbi Yehuda HaNasi's two clauses cannot both fit Rava's scheme.
objection_against(p_profit_dispute, obj_rebbe_vs_rava).
objection_kind(obj_rebbe_vs_rava, meitivi).
objection_by(obj_rebbe_vs_rava, stam).
objection_source(obj_rebbe_vs_rava, p_rebbe_travel_wording).
%   answered at Moed_Katan.14a.15: The clauses concern each side's agreement with the other: the Rabbis concede for leisure, and Rabbi Yehuda concedes for subsistence.
objection_answered(obj_rebbe_vs_rava, ans_agreement_not_opinion_rank).
objection_answer_by(ans_agreement_not_opinion_rank, stam).
% Moed_Katan.14a.17 -- The inferred converse would create mourning obligations for a minor, whereas the tearing baraita gives grief as its reason.
objection_against(p_inferred_pre_moed_minor_no, obj_child_mourning_against_inference).
objection_kind(obj_child_mourning_against_inference, meitivi).
objection_by(obj_child_mourning_against_inference, rav_pinchas).
objection_source(obj_child_mourning_against_inference, p_minor_rending_grief).
%   answered at Moed_Katan.14b.3: The first baraita does not state the converse; those forbidden on the Festival may vary in mourning.
objection_answered(obj_child_mourning_against_inference, ans_converse_not_taught).
objection_answer_by(ans_converse_not_taught, rav_ashi).
% Moed_Katan.14b.12 -- Actual execution would prevent the judges from rejoicing. The teaching might concern deliberation only, without imposing a ban.
objection_against(p_new_ban_inference, obj_deliberation_only).
objection_kind(obj_deliberation_only, svara).
objection_by(obj_deliberation_only, abaye).
objection_source(obj_deliberation_only, p_executing_judges_no_food).
%   answered at Moed_Katan.14b.14: That would delay judgment and cause suffering.
objection_answered(obj_deliberation_only, ans_delay_of_justice).
objection_answer_by(ans_delay_of_justice, rav_yosef).
%   answered at Moed_Katan.14b.15: They deliberate in the morning, eat and drink, and return at sunset to complete judgment and execute.
objection_answered(obj_deliberation_only, ans_decide_near_sunset).
objection_answer_by(ans_decide_near_sunset, stam).
% Moed_Katan.15b.12 -- How can Abaye suggest a ban from Heaven is more lenient when he earlier suggested it might be stricter?
objection_against(p_abaye_heaven_ban_maybe_lighter, obj_abaye_lighter_vs_stricter).
objection_kind(obj_abaye_lighter_vs_stricter, svara).
objection_by(obj_abaye_lighter_vs_stricter, stam).
objection_source(obj_abaye_lighter_vs_stricter, p_abaye_heaven_ban_maybe_stricter).
%   answered at Moed_Katan.15b.12: Both were possibilities raised against particular proofs.
objection_answered(obj_abaye_lighter_vs_stricter, ans_abaye_either_possible).
objection_answer_by(ans_abaye_either_possible, stam).
% Moed_Katan.16a.19 -- Does the deceased student's part remaining unannulled mean that it cannot be annulled at all?
objection_against(din(nidui_imposed_by_three, different_three_can_release), obj_rav_ashi_deceased_share).
objection_kind(obj_rav_ashi_deceased_share, tanya).
objection_by(obj_rav_ashi_deceased_share, rav_ashi).
objection_source(obj_rav_ashi_deceased_share, p_rashbag_deceased_share).
%   answered at Moed_Katan.16a.19: It remains in force until a new group of three comes and annuls it.
objection_answered(obj_rav_ashi_deceased_share, ans_can_be_released_by_other_three).
objection_answer_by(ans_can_be_released_by_other_three, stam).
% Moed_Katan.16b.8 -- If Torah is to be taught in private, what about the statement that it was not spoken in secret?
objection_against(p_rebbe_private_teaching_decree, obj_verse_not_spoken_in_secret).
objection_kind(obj_verse_not_spoken_in_secret, svara).
objection_by(obj_verse_not_spoken_in_secret, stam).
objection_source(obj_verse_not_spoken_in_secret, p_public_not_secret_verse).
%   answered at Moed_Katan.16b.8: That public teaching is on the days of the kalla assembly.
objection_answered(obj_verse_not_spoken_in_secret, ans_public_teaching_kalla).
objection_answer_by(ans_public_teaching_kalla, stam).
% Moed_Katan.16b.10 -- The account would seem to establish thirty days for rebuke there.
objection_against(p_seven_no_more_question, obj_thirty_day_rebuke_there).
objection_kind(obj_thirty_day_rebuke_there, svara).
objection_by(obj_thirty_day_rebuke_there, stam).
objection_source(obj_thirty_day_rebuke_there, p_chiyya_thirty_day_rebuke).
%   answered at Moed_Katan.16b.10: Rebuke by the Nasi is distinct.
objection_answered(obj_thirty_day_rebuke_there, ans_nasi_rebuke_exception).
objection_answer_by(ans_nasi_rebuke_exception, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.14a.16 -- Birth during the Festival precludes cutting earlier.
support(din(minor_born_during_moed, haircut_permitted), sup_womb_prison).
support_kind(sup_womb_prison, svara).
support_by(sup_womb_prison, shmuel).
support_source(sup_womb_prison, p_womb_prison).
% Moed_Katan.14b.5 -- Rav Pineḥas uses the converse to exclude an antecedent haircut prohibition for a minor.
support(p_shmuel_either_minor, sup_pinchas_minor_either).
support_kind(sup_pinchas_minor_either, svara).
support_by(sup_pinchas_minor_either, rav_pinchas).
support_source(sup_pinchas_minor_either, p_pinchas_recites_same_baraita).
%   deflected at Moed_Katan.14b.7: The baraita did not teach the converse. The support fails.
support_deflected(sup_pinchas_minor_either, defl_ashi_converse_again).
deflection_by(defl_ashi_converse_again, rav_ashi).
% Moed_Katan.14b.8 -- The command to rejoice is the source.
support(din(mourner_on_regel, mourning_practices_suspended), sup_rejoice_mourning).
support_kind(sup_rejoice_mourning, svara).
support_by(sup_rejoice_mourning, stam).
support_source(sup_rejoice_mourning, p_rejoice_at_festival).
% Moed_Katan.14b.16 -- Abaye tests whether permission indicates suspension of the ban.
support(p_nidui_on_regel_question, sup_abaye_individual_permitted).
support_kind(sup_abaye_individual_permitted, ta_shema).
support_by(sup_abaye_individual_permitted, abaye).
support_source(sup_abaye_individual_permitted, p_banned_person_permitted_cut_hair).
%   deflected at Moed_Katan.14b.17: The wording describes a person who appeased his litigant and whom the rabbis released from the specific ban.
support_deflected(sup_abaye_individual_permitted, defl_rava_particular_permission).
deflection_by(defl_rava_particular_permission, rava).
% Moed_Katan.14b.18 -- Abaye infers that the metzora during impurity continues to observe the restrictions.
support(p_metzora_on_regel_question, sup_abaye_metzora_purity_only).
support_kind(sup_abaye_metzora_purity_only, ta_shema).
support_by(sup_abaye_metzora_purity_only, abaye).
support_source(sup_abaye_metzora_purity_only, p_metzora_haircut_on_purifying).
%   deflected at Moed_Katan.14b.19: The special allowance for purification could teach that the court decrees no restriction to prevent delaying the offerings, even if the restrictions of impurity are suspended.
support_deflected(sup_abaye_metzora_purity_only, defl_metzora_implicit_case).
deflection_by(defl_metzora_implicit_case, stam).
% Moed_Katan.14b.20 -- The baraita puts the High Priest under the tzaraat rules even though his year is analogous to a Festival.
support(din(metzora_on_regel, observes_tzaraat_practices), sup_rava_high_priest_and_tzaraat).
support_kind(sup_rava_high_priest_and_tzaraat, ta_shema).
support_by(sup_rava_high_priest_and_tzaraat, rava).
support_source(sup_rava_high_priest_and_tzaraat, p_vehatzerua_high_priest).
% Moed_Katan.14b.20 -- His ability to offer while an acute mourner grounds the analogy.
support(p_high_priest_festival_analogy, sup_priest_analogy_onen_source).
support_kind(sup_priest_analogy_onen_source, svara).
support_by(sup_priest_analogy_onen_source, rava).
support_source(sup_priest_analogy_onen_source, p_high_priest_onen_offers).
% Moed_Katan.14b.21 -- The quoted words are the basis for the stated rule.
support(din(mourner, haircut_prohibited), sup_verse_mourner_haircut).
support_kind(sup_verse_mourner_haircut, svara).
support_by(sup_verse_mourner_haircut, stam).
support_source(sup_verse_mourner_haircut, p_verse_mourner_haircut).
% Moed_Katan.15a.1 -- The baraita explicitly includes both.
support(p_query_haircut_menudeh_metzora, sup_haircut_menudeh_metzora).
support_kind(sup_haircut_menudeh_metzora, ta_shema).
support_by(sup_haircut_menudeh_metzora, stam).
support_source(sup_haircut_menudeh_metzora, p_haircut_laundry_menudeh_metzora).
% Moed_Katan.15a.3 -- The quoted words are the basis for the stated rule.
support(din(mourner, head_wrapping_required), sup_verse_mourner_wraps_head).
support_kind(sup_verse_mourner_wraps_head, svara).
support_by(sup_verse_mourner_wraps_head, stam).
support_source(sup_verse_mourner_wraps_head, p_verse_mourner_wraps_head).
% Moed_Katan.15a.4 -- Rav Yosef adduces the fasting baraita.
support(p_query_nidui_head_wrap, sup_head_wrap_nidui).
support_kind(sup_head_wrap_nidui, ta_shema).
support_by(sup_head_wrap_nidui, rav_yosef).
support_source(sup_head_wrap_nidui, p_head_wrap_fasting).
%   deflected at Moed_Katan.15a.4: Abaye says an ostracism from Heaven may be more severe.
support_deflected(sup_head_wrap_nidui, defl_heaven_nidui_more_severe_head_wrap).
deflection_by(defl_heaven_nidui_more_severe_head_wrap, abaye).
% Moed_Katan.15a.5 -- The quoted words are the basis for the stated rule.
support(din(metzora, head_wrapping_required), sup_verse_metzora_head_wrap).
support_kind(sup_verse_metzora_head_wrap, svara).
support_by(sup_verse_metzora_head_wrap, stam).
support_source(sup_verse_metzora_head_wrap, p_verse_metzora_head_wrap).
% Moed_Katan.15a.6 -- The quoted words are the basis for the stated rule.
support(din(mourner, tefillin_prohibited), sup_verse_mourner_no_tefillin).
support_kind(sup_verse_mourner_no_tefillin, svara).
support_by(sup_verse_mourner_no_tefillin, stam).
support_source(sup_verse_mourner_no_tefillin, p_verse_mourner_no_tefillin).
% Moed_Katan.15a.8 -- The Gemara asks whether Rabbi Akiva's external item is tefillin.
support(p_query_metzora_tefillin, sup_metzora_tefillin_havaya).
support_kind(sup_metzora_tefillin_havaya, svara).
support_by(sup_metzora_tefillin_havaya, stam).
support_source(sup_metzora_tefillin_havaya, p_akiva_havaya_external).
%   deflected at Moed_Katan.15a.9: Rav Pappa says the external items could be a cap and a scarf.
support_deflected(sup_metzora_tefillin_havaya, defl_cap_and_scarf).
deflection_by(defl_cap_and_scarf, rav_pappa).
% Moed_Katan.15a.10 -- The quoted words are the basis for the stated rule.
support(din(mourner, greeting_prohibited), sup_verse_mourner_no_greeting).
support_kind(sup_verse_mourner_no_greeting, svara).
support_by(sup_verse_mourner_no_greeting, stam).
support_source(sup_verse_mourner_no_greeting, p_verse_mourner_no_greeting).
% Moed_Katan.15a.11 -- Rav Yosef adduces the behaviors of those rebuked from Heaven.
support(p_query_nidui_greeting, sup_no_greetings_nidui).
support_kind(sup_no_greetings_nidui, ta_shema).
support_by(sup_no_greetings_nidui, rav_yosef).
support_source(sup_no_greetings_nidui, p_fasts_no_greetings).
%   deflected at Moed_Katan.15a.11: Abaye says ostracism from Heaven may be more severe than the case in the question.
support_deflected(sup_no_greetings_nidui, defl_heaven_nidui_more_severe_greeting).
deflection_by(defl_heaven_nidui_more_severe_greeting, abaye).
% Moed_Katan.15a.12 -- The quoted words are the basis for the stated rule.
support(din(metzora, greeting_prohibited), sup_verse_metzora_no_greeting).
support_kind(sup_verse_metzora_no_greeting, svara).
support_by(sup_verse_metzora_no_greeting, stam).
support_source(sup_verse_metzora_no_greeting, p_verse_metzora_no_greeting).
% Moed_Katan.15a.13 -- Could the metzora's comparison establish the same ban for nidui?
support(p_query_nidui_greeting, sup_metzora_comparison_nidui_greetings).
support_kind(sup_metzora_comparison_nidui_greetings, svara).
support_by(sup_metzora_comparison_nidui_greetings, stam).
support_source(sup_metzora_comparison_nidui_greetings, p_metzora_no_greeting).
%   deflected at Moed_Katan.15a.13: Rav Aḥa reports Rav Yosef's reply that the comparison can concern other matters.
support_deflected(sup_metzora_comparison_nidui_greetings, defl_nidui_greeting_comparison).
deflection_by(defl_nidui_greeting_comparison, rav_yosef).
% Moed_Katan.15a.14 -- The quoted words are the basis for the stated rule.
support(din(mourner, torah_study_prohibited), sup_verse_mourner_no_torah).
support_kind(sup_verse_mourner_no_torah, svara).
support_by(sup_verse_mourner_no_torah, stam).
support_source(sup_verse_mourner_no_torah, p_verse_mourner_no_torah).
% Moed_Katan.15a.15 -- The baraita directly allows studying and receiving teaching under nidui.
support(p_query_nidui_torah, sup_nidui_torah_permitted).
support_kind(sup_nidui_torah_permitted, ta_shema).
support_by(sup_nidui_torah_permitted, rav_yosef).
support_source(sup_nidui_torah_permitted, p_nidui_study_employment).
% Moed_Katan.15a.18 -- Horeb supplies the comparison.
support(p_torah_awe_horeb, sup_horeb_to_current_study).
support_kind(sup_horeb_to_current_study, svara).
support_by(sup_horeb_to_current_study, baraita_horeb).
support_source(sup_horeb_to_current_study, p_horeb_citation).
% Moed_Katan.15a.19 -- The baraita expressly permits them.
support(p_query_metzora_torah, sup_metzora_torah_permitted).
support_kind(sup_metzora_torah_permitted, svara).
support_by(sup_metzora_torah_permitted, stam).
support_source(sup_metzora_torah_permitted, p_metzora_study_permitted).
% Moed_Katan.15a.20 -- The quoted words are the basis for the stated rule.
support(din(mourner, laundry_prohibited), sup_verse_mourner_no_laundry).
support_kind(sup_verse_mourner_no_laundry, svara).
support_by(sup_verse_mourner_no_laundry, stam).
support_source(sup_verse_mourner_no_laundry, p_verse_mourner_no_laundry).
% Moed_Katan.15a.21 -- The cited baraita expressly forbids laundering for both.
support(p_query_laundry_menudeh_metzora, sup_laundry_menudeh_metzora).
support_kind(sup_laundry_menudeh_metzora, ta_shema).
support_by(sup_laundry_menudeh_metzora, stam).
support_source(sup_laundry_menudeh_metzora, p_haircut_laundry_menudeh_metzora).
% Moed_Katan.15a.22 -- The quoted words are the basis for the stated rule.
support(din(mourner, rending_required), sup_verse_mourner_rends).
support_kind(sup_verse_mourner_rends, svara).
support_by(sup_verse_mourner_rends, stam).
support_source(sup_verse_mourner_rends, p_verse_mourner_rends).
% Moed_Katan.15a.24 -- The quoted words are the basis for the stated rule.
support(din(metzora, rending_required), sup_verse_metzora_rends).
support_kind(sup_verse_metzora_rends, svara).
support_by(sup_verse_metzora_rends, stam).
support_source(sup_verse_metzora_rends, p_verse_metzora_rends).
% Moed_Katan.15b.1 -- Bar Kappara's teaching explains the overturning.
support(din(mourner, bed_overturning_required), sup_bed_overturn_image).
support_kind(sup_bed_overturn_image, svara).
support_by(sup_bed_overturn_image, stam).
support_source(sup_bed_overturn_image, p_bar_kappara_upturn_image).
% Moed_Katan.15b.2 -- The quoted words are the basis for the stated rule.
support(din(mourner, labor_prohibited), sup_verse_mourner_no_work).
support_kind(sup_verse_mourner_no_work, svara).
support_by(sup_verse_mourner_no_work, stam).
support_source(sup_verse_mourner_no_work, p_verse_mourner_no_work).
% Moed_Katan.15b.3 -- Rav Yosef tests whether the comparison to a mourner and to one under nidui includes this restriction.
support(p_query_labor_nidui, sup_fasting_labor_nidui).
support_kind(sup_fasting_labor_nidui, ta_shema).
support_by(sup_fasting_labor_nidui, rav_yosef).
support_source(sup_fasting_labor_nidui, p_fasting_labor_nidui).
%   deflected at Moed_Katan.15b.3: The anonymous reply applies the comparison to the other restrictions.
support_deflected(sup_fasting_labor_nidui, defl_fasting_labor_nidui).
deflection_by(defl_fasting_labor_nidui, stam).
% Moed_Katan.15b.4 -- The cited employment permission resolves the question about labor.
support(p_query_labor_nidui, sup_employment_allows_work).
support_kind(sup_employment_allows_work, ta_shema).
support_by(sup_employment_allows_work, stam).
support_source(sup_employment_allows_work, p_nidui_employment_proof).
% Moed_Katan.15b.5 -- The quoted words are the basis for the stated rule.
support(din(mourner, bathing_prohibited), sup_verse_mourner_no_bathing).
support_kind(sup_verse_mourner_no_bathing, svara).
support_by(sup_verse_mourner_no_bathing, stam).
support_source(sup_verse_mourner_no_bathing, p_verse_mourner_no_bathing).
% Moed_Katan.15b.6 -- Rav Yosef tests whether the comparison to a mourner and to one under nidui includes this restriction.
support(p_query_bathing_nidui, sup_fasting_bathing_nidui).
support_kind(sup_fasting_bathing_nidui, ta_shema).
support_by(sup_fasting_bathing_nidui, rav_yosef).
support_source(sup_fasting_bathing_nidui, p_fasting_bathing_nidui).
%   deflected at Moed_Katan.15b.6: The anonymous reply applies the comparison to the other prohibitions.
support_deflected(sup_fasting_bathing_nidui, defl_fasting_bathing_nidui).
deflection_by(defl_fasting_bathing_nidui, stam).
% Moed_Katan.15b.7 -- The quoted words are the basis for the stated rule.
support(din(mourner, footwear_prohibited), sup_verse_mourner_no_shoes).
support_kind(sup_verse_mourner_no_shoes, svara).
support_by(sup_verse_mourner_no_shoes, stam).
support_source(sup_verse_mourner_no_shoes, p_verse_mourner_no_shoes).
% Moed_Katan.15b.8 -- Rav Yosef tests whether the comparison to a mourner and to one under nidui includes this restriction.
support(p_query_shoes_nidui, sup_fasting_shoes_nidui).
support_kind(sup_fasting_shoes_nidui, ta_shema).
support_by(sup_fasting_shoes_nidui, rav_yosef).
support_source(sup_fasting_shoes_nidui, p_fasting_shoes_nidui).
%   deflected at Moed_Katan.15b.8: The anonymous reply applies the comparison to the other prohibitions.
support_deflected(sup_fasting_shoes_nidui, defl_fasting_shoes_nidui).
deflection_by(defl_fasting_shoes_nidui, stam).
% Moed_Katan.15b.10 -- The quoted words are the basis for the stated rule.
support(din(mourner, conjugal_relations_prohibited), sup_verse_mourner_no_relations).
support_kind(sup_verse_mourner_no_relations, svara).
support_by(sup_verse_mourner_no_relations, stam).
support_source(sup_verse_mourner_no_relations, p_verse_mourner_no_relations).
% Moed_Katan.15b.11 -- The wilderness example seems to allow relations under a ban.
support(p_query_nidui_relations, sup_desert_relations).
support_kind(sup_desert_relations, ta_shema).
support_by(sup_desert_relations, rav_yosef).
support_source(sup_desert_relations, p_desert_israel_relations).
%   deflected at Moed_Katan.15b.11: Abaye suggests the ban from Heaven might be lighter.
support_deflected(sup_desert_relations, defl_heaven_nidui_maybe_lighter_relations).
deflection_by(defl_heaven_nidui_maybe_lighter_relations, abaye).
% Moed_Katan.15b.13 -- The comparison provides the baraita's reading of the tent.
support(din(metzora, conjugal_relations_prohibited), sup_tent_for_metzora).
support_kind(sup_tent_for_metzora, svara).
support_by(sup_tent_for_metzora, baraita_tzaraat_tent).
support_source(sup_tent_for_metzora, p_tent_means_wife).
% Moed_Katan.15b.13 -- The baraita directly answers the metzora question.
support(p_query_relations_metzora, sup_metzora_relations_question).
support_kind(sup_metzora_relations_question, ta_shema).
support_by(sup_metzora_relations_question, stam).
support_source(sup_metzora_relations_question, p_metzora_no_relations).
% Moed_Katan.15b.14 -- The Gemara again tests whether the comparison with nidui extends to the specific prohibition.
support(p_query_nidui_relations, sup_metzora_comparison_nidui_relations).
support_kind(sup_metzora_comparison_nidui_relations, svara).
support_by(sup_metzora_comparison_nidui_relations, stam).
support_source(sup_metzora_comparison_nidui_relations, p_metzora_no_relations).
%   deflected at Moed_Katan.15b.14: Rav Huna son of Rav Pineḥas transmits Rav Yosef's distinction.
support_deflected(sup_metzora_comparison_nidui_relations, defl_nidui_relations_comparison).
deflection_by(defl_nidui_relations_comparison, rav_yosef).
% Moed_Katan.15b.15 -- Rabbi Shimon's reading supplies the source for withholding the offering.
support(din(mourner, may_not_send_offerings), sup_shelamim_for_mourner).
support_kind(sup_shelamim_for_mourner, svara).
support_by(sup_shelamim_for_mourner, stam).
support_source(sup_shelamim_for_mourner, p_shimon_shelamim_whole).
% Moed_Katan.15b.16 -- The wilderness example seems to allow sending offerings under a ban.
support(p_query_nidui_offerings, sup_desert_offerings).
support_kind(sup_desert_offerings, ta_shema).
support_by(sup_desert_offerings, rav_yosef).
support_source(sup_desert_offerings, p_desert_israel_offerings).
%   deflected at Moed_Katan.15b.16: Abaye again raises the possibility of a more lenient ban from Heaven.
support_deflected(sup_desert_offerings, defl_heaven_nidui_maybe_lighter_offerings).
deflection_by(defl_heaven_nidui_maybe_lighter_offerings, abaye).
% Moed_Katan.16a.2 -- The qualification bars sending offerings while unfit to enter the sanctuary.
support(p_query_metzora_offerings, sup_entry_sending_offerings).
support_kind(sup_entry_sending_offerings, svara).
support_by(sup_entry_sending_offerings, stam).
support_source(sup_entry_sending_offerings, p_shimon_entry_for_offerings).
% Moed_Katan.16a.3 -- The quoted words are the basis for the stated rule.
support(din(court_summons, send_court_agent), sup_verse_send_agent).
support_kind(sup_verse_send_agent, svara).
support_by(sup_verse_send_agent, rava).
support_source(sup_verse_send_agent, p_verse_send_agent).
% Moed_Katan.16a.3 -- The quoted words are the basis for the stated rule.
support(din(court_summons, summon_to_judgment_explicitly), sup_verse_summon_for_trial).
support_kind(sup_verse_summon_for_trial, svara).
support_by(sup_verse_summon_for_trial, rava).
support_source(sup_verse_summon_for_trial, p_verse_summon_for_trial).
% Moed_Katan.16a.4 -- The quoted words are the basis for the stated rule.
support(din(court_summons, specify_before_whom), sup_verse_before_great_figure).
support_kind(sup_verse_before_great_figure, svara).
support_by(sup_verse_before_great_figure, rava).
support_source(sup_verse_before_great_figure, p_verse_before_great_figure).
% Moed_Katan.16a.4 -- The quoted words are the basis for the stated rule.
support(din(court_summons, name_other_litigant), sup_verse_both_parties_named).
support_kind(sup_verse_both_parties_named, svara).
support_by(sup_verse_both_parties_named, rava).
support_source(sup_verse_both_parties_named, p_verse_both_parties_named).
% Moed_Katan.16a.4 -- The quoted words are the basis for the stated rule.
support(din(court_summons, set_appointment_date), sup_verse_set_appointment).
support_kind(sup_verse_set_appointment, svara).
support_by(sup_verse_set_appointment, rava).
support_source(sup_verse_set_appointment, p_verse_set_appointment).
% Moed_Katan.16a.4 -- The quoted words are the basis for the stated rule.
support(din(court_summons, can_set_second_appointment), sup_verse_second_appointment).
support_kind(sup_verse_second_appointment, svara).
support_by(sup_verse_second_appointment, rava).
support_source(sup_verse_second_appointment, p_verse_second_appointment).
% Moed_Katan.16a.5 -- The quoted words are the basis for the stated rule.
support(din(court_agent_reporting_insolence, report_permitted), sup_verse_agent_reports_disrespect).
support_kind(sup_verse_agent_reports_disrespect, svara).
support_by(sup_verse_agent_reports_disrespect, rava).
support_source(sup_verse_agent_reports_disrespect, p_verse_agent_reports_disrespect).
% Moed_Katan.16a.6 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, nidui_available), sup_verse_court_nidui).
support_kind(sup_verse_court_nidui, svara).
support_by(sup_verse_court_nidui, rava).
support_source(sup_verse_court_nidui, p_verse_court_nidui).
% Moed_Katan.16a.6 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, distinguished_sage_approves_nidui), sup_verse_sage_knows_nidui).
support_kind(sup_verse_sage_knows_nidui, svara).
support_by(sup_verse_sage_knows_nidui, rava).
support_source(sup_verse_sage_knows_nidui, p_verse_sage_knows_nidui).
% Moed_Katan.16a.6 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, cherem_available), sup_verse_court_cherem).
support_kind(sup_verse_court_cherem, svara).
support_by(sup_verse_court_cherem, rava).
support_source(sup_verse_court_cherem, p_verse_court_cherem).
% Moed_Katan.16a.7 -- The quoted words are the basis for the stated rule.
support(din(associating_under_nidui, curse_applies_to_associates), sup_verse_ban_on_close_associates).
support_kind(sup_verse_ban_on_close_associates, svara).
support_by(sup_verse_ban_on_close_associates, rava).
support_source(sup_verse_ban_on_close_associates, p_verse_ban_on_close_associates).
% Moed_Katan.16a.7 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, misdeed_stated_publicly), sup_verse_publicize_misdeed).
support_kind(sup_verse_publicize_misdeed, svara).
support_by(sup_verse_publicize_misdeed, rava).
support_source(sup_verse_publicize_misdeed, p_verse_publicize_misdeed).
% Moed_Katan.16a.9 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, property_may_be_declared_ownerless), sup_verse_forfeit_property).
support_kind(sup_verse_forfeit_property, svara).
support_by(sup_verse_forfeit_property, rava).
support_source(sup_verse_forfeit_property, p_verse_forfeit_property).
% Moed_Katan.16a.10 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, rebuke_curse_strike_pull_hair_and_swear), sup_verse_further_sanctions).
support_kind(sup_verse_further_sanctions, svara).
support_by(sup_verse_further_sanctions, rava).
support_source(sup_verse_further_sanctions, p_verse_further_sanctions).
% Moed_Katan.16a.11 -- The quoted words are the basis for the stated rule.
support(din(court_sanction, shackling_imprisonment_and_pressure), sup_verse_restraint_and_pressure_sanctions).
support_kind(sup_verse_restraint_and_pressure_sanctions, svara).
support_by(sup_verse_restraint_and_pressure_sanctions, rava).
support_source(sup_verse_restraint_and_pressure_sanctions, p_verse_restraint_and_pressure_sanctions).
% Moed_Katan.16a.14 -- The reported shofar teaching initially offers a route to immediate release.
support(p_abaye_butcher_dilemma, sup_shmuel_butcher_question).
support_kind(sup_shmuel_butcher_question, svara).
support_by(sup_shmuel_butcher_question, rav_idi_bar_avin).
support_source(sup_shmuel_butcher_question, p_shofar_binds_and_releases).
%   deflected at Moed_Katan.16a.14: Abaye distinguishes monetary disobedience from disrespect.
support_deflected(sup_shmuel_butcher_question, defl_abaye_butcher_disrespect).
deflection_by(defl_abaye_butcher_disrespect, abaye).
% Moed_Katan.16a.18 -- One of the three stated inferences from the cited baraita.
support(p_student_honor_ban, sup_student_honor_ban).
support_kind(sup_student_honor_ban, svara).
support_by(sup_student_honor_ban, stam).
support_source(sup_student_honor_ban, p_ban_teacher_student).
% Moed_Katan.16a.18 -- One of the three stated inferences from the cited baraita.
support(p_each_releases_own_part, sup_each_releases_own_part).
support_kind(sup_each_releases_own_part, svara).
support_by(sup_each_releases_own_part, stam).
support_source(sup_each_releases_own_part, p_rashbag_deceased_share).
% Moed_Katan.16a.18 -- One of the three stated inferences from the cited baraita.
support(p_other_panel_cannot_release, sup_other_panel_cannot_release).
support_kind(sup_other_panel_cannot_release, svara).
support_by(sup_other_panel_cannot_release, stam).
support_source(sup_other_panel_cannot_release, p_rashbag_deceased_share).
% Moed_Katan.16a.20 -- The baraita explicitly marks Miriam's case as a reminder.
support(din(nezifa, minimum_seven_days), sup_miriam_reminder_duration).
support_kind(sup_miriam_reminder_duration, svara).
support_by(sup_miriam_reminder_duration, baraita_durations).
support_source(sup_miriam_reminder_duration, p_miriam_reminder).
% Moed_Katan.16b.1 -- The decree rests on Rebbe's reading of the verse.
support(p_rebbe_private_teaching_decree, sup_private_teaching).
support_kind(sup_private_teaching, svara).
support_by(sup_private_teaching, rebbe).
support_source(sup_private_teaching, p_rebbe_private_teaching_reading).
% Moed_Katan.16b.1 -- The concealed location is carried across the comparison.
support(p_rebbe_private_teaching_reading, sup_rebbe_thigh_verse).
support_kind(sup_rebbe_thigh_verse, svara).
support_by(sup_rebbe_thigh_verse, rebbe).
support_source(sup_rebbe_thigh_verse, p_thighs_like_jewels).
% Moed_Katan.16b.12 -- The story illustrates a one-day rebuke.
support(din(nezifa_in_babylonia, one_day), sup_mar_ukva_example).
support_kind(sup_mar_ukva_example, svara).
support_by(sup_mar_ukva_example, stam).
support_source(sup_mar_ukva_example, p_mar_ukva_one_day_rebuke).
% Moed_Katan.16b.16 -- The Gemara answers Zutra's question with the earlier song.
support(p_zutra_david_earlier_words, sup_david_earlier_song).
support_kind(sup_david_earlier_song, svara).
support_by(sup_david_earlier_song, stam).
support_source(sup_david_earlier_song, p_david_song_as_earlier_words).
% Moed_Katan.16b.18 -- The identification belongs to the exegetical comparison in the passage.
support(p_saul_cush, sup_saul_cush).
support_kind(sup_saul_cush, svara).
support_by(sup_saul_cush, stam).
support_source(sup_saul_cush, p_verse_saul_cush).
% Moed_Katan.16b.19 -- The identification belongs to the exegetical comparison in the passage.
support(p_zipporah_cush, sup_zipporah_cush).
support_kind(sup_zipporah_cush, svara).
support_by(sup_zipporah_cush, stam).
support_source(sup_zipporah_cush, p_verse_zipporah_cush).
% Moed_Katan.16b.19 -- The identification belongs to the exegetical comparison in the passage.
support(p_zedekiah_cush, sup_zedekiah_cush).
support_kind(sup_zedekiah_cush, svara).
support_by(sup_zedekiah_cush, stam).
support_source(sup_zedekiah_cush, p_verse_zedekiah_cush).
% Moed_Katan.16b.20 -- The identification belongs to the exegetical comparison in the passage.
support(p_israel_like_cush, sup_israel_like_cush).
support_kind(sup_israel_like_cush, svara).
support_by(sup_israel_like_cush, stam).
support_source(sup_israel_like_cush, p_verse_israel_like_cush).
% Moed_Katan.17a.1 -- The prohibition fails specifically before the student's teacher, implying it applies to others.
support(p_student_nidui_for_honor, sup_student_ban_remaining_public).
support_kind(sup_student_ban_remaining_public, svara).
support_by(sup_student_ban_remaining_public, stam).
support_source(sup_student_ban_remaining_public, p_ban_teacher_student).
% Moed_Katan.17a.2 -- The restriction involving the superior's honor makes sense in the case of the student's own honor.
support(p_student_nidui_for_honor, sup_for_own_honor_limitation).
support_kind(sup_for_own_honor_limitation, svara).
support_by(sup_for_own_honor_limitation, stam).
support_source(sup_for_own_honor_limitation, p_divine_matters_honor_exception).
% Moed_Katan.17a.5 -- Rabbi Yoḥanan's criterion meets Rav Yehuda's concern about losing the scholar as a teacher.
support(p_bad_reputation_scholar_dilemma, sup_teacher_repute_dilemma).
support_kind(sup_teacher_repute_dilemma, svara).
support_by(sup_teacher_repute_dilemma, rabba_bar_bar_chana).
support_source(sup_teacher_repute_dilemma, p_teacher_angel_criterion).
% Moed_Katan.17a.10 -- The story follows the reading of Rabbi Shmuel's arrival.
support(p_ami_does_not_release, sup_zeira_opposes_release).
support_kind(sup_zeira_opposes_release, svara).
support_by(sup_zeira_opposes_release, stam).
support_source(sup_zeira_opposes_release, p_zeira_arrival_as_sign).
% Moed_Katan.17a.12 -- The narrator says the scholar acted in accordance with Rabbi Ilai, explaining acceptance in the judges' cave.
support(p_scholar_death_and_burial, sup_scholar_judges_burial_ilai).
support_kind(sup_scholar_judges_burial_ilai, svara).
support_by(sup_scholar_judges_burial_ilai, stam).
support_source(sup_scholar_judges_burial_ilai, p_ilai_avoid_public_profanas).
% Moed_Katan.17a.13 -- The baraita supports her scriptural ground.
support(p_maidservant_bans_parent, sup_lifnei_iver_for_maidservant).
support_kind(sup_lifnei_iver_for_maidservant, svara).
support_by(sup_lifnei_iver_for_maidservant, stam).
support_source(sup_lifnei_iver_for_maidservant, p_adult_child_striking_lifnei_iver).
% Moed_Katan.17a.16 -- The sages cite the rule about an unknown imposer of a ban.
support(p_reish_lakish_via_nasi, sup_nasi_reish_lakish).
support_kind(sup_nasi_reish_lakish, svara).
support_by(sup_nasi_reish_lakish, sages_at_study_hall).
support_source(sup_nasi_reish_lakish, p_nasi_releases_unknown_ban).
% Moed_Katan.17a.18 -- The quoted words are the basis for the stated rule.
support(din(torah_scholar_misconduct, no_public_nidui), sup_verse_reish_lakish_no_public_ban).
support_kind(sup_verse_reish_lakish_no_public_ban, svara).
support_by(sup_verse_reish_lakish_no_public_ban, reish_lakish).
support_source(sup_verse_reish_lakish_no_public_ban, p_verse_reish_lakish_no_public_ban).
% Moed_Katan.17a.20 -- The Western practice answers what he did instead.
support(p_pappa_alternative_question, sup_pappa_western_alternative).
support_kind(sup_pappa_western_alternative, svara).
support_by(sup_pappa_western_alternative, stam).
support_source(sup_pappa_western_alternative, p_west_lashes_not_nidui).
% Moed_Katan.17a.23 -- The value of ḥerem signifies all the organs entered.
support(p_reish_lakish_shamta_leaves_entirely, sup_reish_lakish_enter_n248).
support_kind(sup_reish_lakish_enter_n248, svara).
support_by(sup_reish_lakish_enter_n248, reish_lakish).
support_source(sup_reish_lakish_enter_n248, p_gematria_cherem_enumeration).
% Moed_Katan.17a.23 -- The value of raḥem signifies all the organs left behind.
support(p_reish_lakish_shamta_leaves_entirely, sup_reish_lakish_exit_n248).
support_kind(sup_reish_lakish_exit_n248, svara).
support_by(sup_reish_lakish_exit_n248, reish_lakish).
support_source(sup_reish_lakish_exit_n248, p_gematria_rachem_enumeration).
% Moed_Katan.17a.24 -- The story illustrates Rav Yosef's claim.
support(p_rav_yosef_ban_dog, sup_dog_incident).
support_kind(sup_dog_incident, svara).
support_by(sup_dog_incident, stam).
support_source(sup_dog_incident, p_dog_tail_burned).
% Moed_Katan.17b.2 -- The baraita is adduced for the severity associated with the sages' sanction.
support(p_broken_blasts_break_houses, sup_rashbag_eyes_and_broken_blasts).
support_kind(sup_rashbag_eyes_and_broken_blasts, svara).
support_by(sup_rashbag_eyes_and_broken_blasts, rav_yitzchak_ben_rav_yehuda).
support_source(sup_rashbag_eyes_and_broken_blasts, p_rashbag_eyes_death_poverty).
