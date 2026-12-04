% Compiled from yoma_72b_meshuach_milchamah_urim.svara.yaml by compile_svara.py
% sugya: yoma_72b_meshuach_milchamah_urim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_adda_bar_ahava, amora).
voice(rav_dimi, amora).
voice(rn_bar_yitzchak, amora).
voice(baraita_succession, baraita).
voice(baraita_vestments, baraita).
voice(abaye, amora).
voice(r_adda_bar_abba, amora).
voice(rava, amora).
voice(baraita_priests, baraita).
voice(r_yehuda, tanna).
voice(chachamim, tanna).
voice(r_abahu, amora).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_pappa, amora).
voice(ravin, amora).
voice(baraita_consulted, baraita).
voice(baraita_consultation, baraita).
voice(tanna_kamma, tanna).
voice(reish_lakish, amora).
voice(rav_shmuel_bar_yitzchak, amora).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_inspiration, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dimi_service).
gloss(p_dimi_service, 'The objection recalls Rav Dimi\'s preceding teaching that the priest anointed for war serves in the High Priest\'s garments.').
locus(p_dimi_service, 'Yoma.73a.1').
content(p_dimi_service, vestments(war_anointed_service, eight_garments)).
prop(p_war_priest_son_could_succeed).
gloss(p_war_priest_son_could_succeed, 'The succession baraita initially considers the war priest\'s son succeeding him as the High Priest\'s son does.').
locus(p_war_priest_son_could_succeed, 'Yoma.72b.21').
content(p_war_priest_son_could_succeed, succession(war_anointed_priest, could_be_inherited)).
prop(p_succession_verse).
gloss(p_succession_verse, 'Exodus 29:30 connects succession in the garments with entering the Tent of Meeting.').
locus(p_succession_verse, 'Yoma.73a.1').
prop(p_succession_tent).
gloss(p_succession_tent, 'The baraita limits inheriting the office to one fit to come into the Tent of Meeting.').
locus(p_succession_tent, 'Yoma.73a.1').
content(p_succession_tent, qualification(priestly_succession, fit_to_enter_tent)).
prop(p_primary_purpose_limits_succession).
gloss(p_primary_purpose_limits_succession, 'Rav Naḥman bar Yitzḥak reads the criterion as anointment primarily for Tent service. Anointment for war fails that criterion.').
locus(p_primary_purpose_limits_succession, 'Yoma.73a.2').
content(p_primary_purpose_limits_succession, qualification(priestly_succession, anointed_primarily_for_tent)).
prop(p_neither_set).
gloss(p_neither_set, 'The vestments baraita says the priest anointed for war serves neither with the ordinary priest\'s four nor with the High Priest\'s eight.').
locus(p_neither_set, 'Yoma.73a.3').
content(p_neither_set, vestments(war_anointed_service, neither_four_nor_eight)).
prop(p_animosity_eight).
gloss(p_animosity_eight, 'Abaye explains withholding the eight garments through concern for the High Priest\'s animosity.').
locus(p_animosity_eight, 'Yoma.73a.4').
content(p_animosity_eight, reason(war_priest_eight_garments, animosity)).
prop(p_no_demotion_four).
gloss(p_no_demotion_four, 'Abaye explains withholding the four garments through the rule that one ascends in sanctity without demotion.').
locus(p_no_demotion_four, 'Yoma.73a.4').
content(p_no_demotion_four, reason(war_priest_four_garments, no_demotion_in_sanctity)).
prop(p_priest_specific_offerings).
gloss(p_priest_specific_offerings, 'The baraita enumerates the anointed priest\'s bull brought for all the commandments, the Yom Kippur bull and the tenth of an ephah among the High Priest distinctions.').
locus(p_priest_specific_offerings, 'Yoma.73a.6').
content(p_priest_specific_offerings, class_list(high_priest, special_offerings)).
prop(p_priest_mourning_marriage).
gloss(p_priest_mourning_marriage, 'The baraita distinguishes the High Priest\'s hair and tearing in mourning, corpse impurity, virgin marriage, widow prohibition, and release of the exiled killer at his death.').
locus(p_priest_mourning_marriage, 'Yoma.73a.7').
content(p_priest_mourning_marriage, class_list(high_priest, mourning_marriage_and_exile_rules)).
prop(p_priest_sacred_service).
gloss(p_priest_sacred_service, 'The High Priest offers while an acute mourner without eating or taking a share, has priority in choice of share and offering, serves in eight garments, is exempt regarding sanctuary impurity, and alone performs Yom Kippur service.').
locus(p_priest_sacred_service, 'Yoma.73a.8').
content(p_priest_sacred_service, class_list(high_priest, sacrificial_and_sanctuary_rules)).
prop(p_many_garments_exceptions).
gloss(p_many_garments_exceptions, 'A High Priest installed through vestments has these distinctions with the exception of the bull for all the commandments.').
locus(p_many_garments_exceptions, 'Yoma.73a.9').
content(p_many_garments_exceptions, exception(vested_high_priest, bull_for_all_commandments)).
prop(p_former_priest_exceptions).
gloss(p_former_priest_exceptions, 'The former anointed High Priest has these distinctions, including eight garments, with the exceptions of the Yom Kippur bull and tenth of an ephah.').
locus(p_former_priest_exceptions, 'Yoma.73a.10').
content(p_former_priest_exceptions, exception(former_anointed_high_priest, yom_kippur_bull_and_tenth_ephah)).
prop(p_war_priest_five).
gloss(p_war_priest_five, 'The priest anointed for war has the five scriptural restrictions on hair, tearing, corpse impurity for a relative, marriage to a virgin, and a widow.').
locus(p_war_priest_five, 'Yoma.73a.11').
content(p_war_priest_five, exception(war_anointed_priest, five_scriptural_restrictions)).
prop(p_war_priest_death_releases).
gloss(p_war_priest_death_releases, 'Rabbi Yehuda holds that the death of the priest anointed for war releases the exiled killer.').
locus(p_war_priest_death_releases, 'Yoma.73a.11').
content(p_war_priest_death_releases, din(death_of_war_priest, releases_exiled_killer)).
prop(p_war_priest_death_no_release).
gloss(p_war_priest_death_no_release, 'The Sages say that his death does not release the exiled killer.').
locus(p_war_priest_death_no_release, 'Yoma.73a.11').
content(p_war_priest_death_no_release, din(death_of_war_priest, does_not_release_exiled_killer)).
prop(p_ranked_animosity).
gloss(p_ranked_animosity, 'The Gemara distinguishes a former equal, toward whom there is no animosity in this respect, from a priest of lower rank, toward whom there is.').
locus(p_ranked_animosity, 'Yoma.73a.12').
content(p_ranked_animosity, reason(eight_garments_animosity, distinguish_equal_from_subordinate)).
prop(p_turn_away).
gloss(p_turn_away, 'Rabbi Ami and Rabbi Asi turned their faces away in response to the teaching.').
locus(p_turn_away, 'Yoma.73a.13').
content(p_turn_away, response(r_ami_and_r_asi, turned_faces_away)).
prop(p_chiyya_report_scenario).
gloss(p_chiyya_report_scenario, 'The alternative account has Rabbi Ḥiyya bar Abba transmit the teaching for which they turn away.').
locus(p_chiyya_report_scenario, 'Yoma.73a.13').
prop(p_kaisar_deference).
gloss(p_kaisar_deference, 'Rav Pappa explains reticence toward Rabbi Abbahu by deference to the emperor\'s household, a circumstance absent for Rabbi Ḥiyya bar Abba.').
locus(p_kaisar_deference, 'Yoma.73a.14').
content(p_kaisar_deference, reason(r_abahu_report, deference_to_imperial_household)).
prop(p_ravin_consulted).
gloss(p_ravin_consulted, 'Ravin transmits the teaching about consultation through the Urim VeTummim: the war priest wears the eight garments when consulted.').
locus(p_ravin_consulted, 'Yoma.73a.15').
content(p_ravin_consulted, vestments(war_anointed_consultation, eight_garments)).
prop(p_baraita_consulted).
gloss(p_baraita_consulted, 'A baraita matches Ravin: the priest anointed for war is consulted in the same garments in which the High Priest serves.').
locus(p_baraita_consulted, 'Yoma.73a.15').
content(p_baraita_consulted, vestments(war_anointed_consultation, high_priest_service_garments)).
prop(p_consultation_orientation).
gloss(p_consultation_orientation, 'The inquirer faces the priest consulted, and the priest faces the Divine Presence.').
locus(p_consultation_orientation, 'Yoma.73a.16').
content(p_consultation_orientation, procedure(urim_consultation, inquirer_faces_priest_priest_faces_presence)).
prop(p_standard_answer).
gloss(p_standard_answer, 'The baraita gives the format of the question and the priest\'s answer, beginning the latter with ‘Thus says God.’').
locus(p_standard_answer, 'Yoma.73a.17').
content(p_standard_answer, formula(urim_consultation_answer, thus_says_god_then_answer)).
prop(p_yehuda_answer).
gloss(p_yehuda_answer, 'For Rabbi Yehuda the priest can relay ‘Go up and succeed’ without the introductory ‘Thus says God.’').
locus(p_yehuda_answer, 'Yoma.73a.17').
content(p_yehuda_answer, formula(urim_consultation_answer, answer_without_introduction)).
prop(p_numbers_inquiry).
gloss(p_numbers_inquiry, 'Numbers 27:21 supplies the wording ‘shall inquire for him’ and the inquiry before the Lord.').
locus(p_numbers_inquiry, 'Yoma.73a.18').
prop(p_channah_inquiry).
gloss(p_channah_inquiry, 'I Samuel 1:13 describes Hannah\'s quiet, articulated prayer.').
locus(p_channah_inquiry, 'Yoma.73a.18').
prop(p_consultation_quiet).
gloss(p_consultation_quiet, 'The baraita requires quiet speech like Hannah\'s prayer, between a loud question and an unspoken thought.').
locus(p_consultation_quiet, 'Yoma.73a.18').
content(p_consultation_quiet, procedure(urim_consultation, utter_quietly)).
prop(p_one_question_first).
gloss(p_one_question_first, 'The baraita says to ask one thing at a time. If asked together, only the first is answered.').
locus(p_one_question_first, 'Yoma.73a.19').
content(p_one_question_first, procedure(urim_two_questions, answer_only_first)).
prop(p_david_answers_second).
gloss(p_david_answers_second, 'David first mentions Keilah and then Saul\'s descent, and receives the answer about Saul\'s descent in I Samuel 23:11.').
locus(p_david_answers_second, 'Yoma.73a.19').
prop(p_correct_order).
gloss(p_correct_order, 'David asked out of the relevant order. The response first addresses Saul\'s descent; David then returns to ask about surrender by Keilah in I Samuel 23:12.').
locus(p_correct_order, 'Yoma.73b.1').
content(p_correct_order, reason(keilah_inquiry, answer_followed_logical_order)).
prop(p_two_if_needed).
gloss(p_two_if_needed, 'When the matter requires two answers, both are given.').
locus(p_two_if_needed, 'Yoma.73b.2').
content(p_two_if_needed, procedure(urim_two_questions_both_needed, answer_both)).
prop(p_pursuit_both_answered).
gloss(p_pursuit_both_answered, 'In I Samuel 30:8 the command to pursue and the promise of overtaking address both of David\'s questions.').
locus(p_pursuit_both_answered, 'Yoma.73b.2').
prop(p_judgment_of_urim).
gloss(p_judgment_of_urim, 'Numbers 27:21 calls the Urim\'s response a judgment.').
locus(p_judgment_of_urim, 'Yoma.73b.3').
prop(p_urim_decree_stands).
gloss(p_urim_decree_stands, 'A prophetic decree can be reversed. A decree of the Urim VeTummim stands.').
locus(p_urim_decree_stands, 'Yoma.73b.3').
content(p_urim_decree_stands, distinction(prophet_vs_urim, only_prophetic_decree_reversible)).
prop(p_urim_illuminate).
gloss(p_urim_illuminate, 'The Gemara explains Urim through the illumination of their words.').
locus(p_urim_illuminate, 'Yoma.73b.4').
content(p_urim_illuminate, name_explanation(urim, illuminates_words)).
prop(p_tummim_fulfill).
gloss(p_tummim_fulfill, 'The Gemara explains Tummim through fulfillment of their words.').
locus(p_tummim_fulfill, 'Yoma.73b.4').
content(p_tummim_fulfill, name_explanation(tummim, fulfills_words)).
prop(p_binyamin_failed_battles).
gloss(p_binyamin_failed_battles, 'The losses in the early battles at Gibeah seem to challenge fulfillment of the Urim VeTummim\'s words.').
locus(p_binyamin_failed_battles, 'Yoma.73b.5').
prop(p_binyamin_answers_differ).
gloss(p_binyamin_answers_differ, 'The early inquiries did not specify whether they would win or lose. The final explicit inquiry received a promise of victory in Judges 20:28.').
locus(p_binyamin_answers_differ, 'Yoma.73b.6').
content(p_binyamin_answers_differ, reason(gibeah_inquiries, victory_promised_only_at_last_inquiry)).
prop(p_letters_protrude).
gloss(p_letters_protrude, 'Rabbi Yoḥanan says the letters giving the answer protrude.').
locus(p_letters_protrude, 'Yoma.73b.7').
content(p_letters_protrude, mechanism(urim_letters, protrude)).
prop(p_letters_combine).
gloss(p_letters_combine, 'Reish Lakish says that the relevant letters join together.').
locus(p_letters_combine, 'Yoma.73b.7').
content(p_letters_combine, mechanism(urim_letters, join_together)).
prop(p_complete_alphabet).
gloss(p_complete_alphabet, 'The objections test whether the inscriptions supply the letters needed for arbitrary responses.').
locus(p_complete_alphabet, 'Yoma.73b.8').
content(p_complete_alphabet, qualification(urim_inscriptions, available_letters)).
prop(p_patriarchs_written).
gloss(p_patriarchs_written, 'Rav Shmuel bar Yitzḥak reports that the patriarchs\' names are written there. Yitzḥak supplies tzadi.').
locus(p_patriarchs_written, 'Yoma.73b.8').
content(p_patriarchs_written, inscription(urim_breastplate, abraham_isaac_jacob)).
prop(p_jeshurun_written).
gloss(p_jeshurun_written, 'Rav Aḥa bar Yaakov reports that ‘tribes of Jeshurun’ is written there. Shivtei supplies tet.').
locus(p_jeshurun_written, 'Yoma.73b.8').
content(p_jeshurun_written, inscription(urim_breastplate, shivtei_jeshurun)).
prop(p_priest_needs_inspiration).
gloss(p_priest_needs_inspiration, 'The baraita allows consultation of a priest who speaks with divine inspiration and is attended by the Divine Presence. Zadok succeeded where Ebiathar did not.').
locus(p_priest_needs_inspiration, 'Yoma.73b.9').
content(p_priest_needs_inspiration, qualification(urim_consulted_priest, needs_divine_inspiration_and_presence)).
prop(p_inspiration_assists_letters).
gloss(p_inspiration_assists_letters, 'The Gemara explains that the divine inspiration assists the operation of the letters.').
locus(p_inspiration_assists_letters, 'Yoma.73b.10').
content(p_inspiration_assists_letters, mechanism(urim_letters, assisted_by_priestly_inspiration)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.72b.21
commit(baraita_succession, succession(war_anointed_priest, could_be_inherited), entertain, hyp(hyp_war_succession)).
% Yoma.73a.1
commit(baraita_succession, qualification(priestly_succession, fit_to_enter_tent), assert, actual).
% Yoma.73a.2
commit(rn_bar_yitzchak, qualification(priestly_succession, anointed_primarily_for_tent), assert, actual).
% Yoma.73a.3
commit(baraita_vestments, vestments(war_anointed_service, neither_four_nor_eight), assert, actual).
% Yoma.73a.4
commit(abaye, reason(war_priest_eight_garments, animosity), assert, actual).
% Yoma.73a.4
commit(abaye, reason(war_priest_four_garments, no_demotion_in_sanctity), assert, actual).
% Yoma.73a.6
commit(baraita_priests, class_list(high_priest, special_offerings), assert, actual).
% Yoma.73a.7
commit(baraita_priests, class_list(high_priest, mourning_marriage_and_exile_rules), assert, actual).
% Yoma.73a.8
commit(baraita_priests, class_list(high_priest, sacrificial_and_sanctuary_rules), assert, actual).
% Yoma.73a.9
commit(baraita_priests, exception(vested_high_priest, bull_for_all_commandments), assert, actual).
% Yoma.73a.10
commit(baraita_priests, exception(former_anointed_high_priest, yom_kippur_bull_and_tenth_ephah), assert, actual).
% Yoma.73a.11
commit(baraita_priests, exception(war_anointed_priest, five_scriptural_restrictions), assert, actual).
% Yoma.73a.11
commit(r_yehuda, din(death_of_war_priest, releases_exiled_killer), assert, actual).
% Yoma.73a.11
commit(chachamim, din(death_of_war_priest, does_not_release_exiled_killer), assert, actual).
% Yoma.73a.12
commit(stam, reason(eight_garments_animosity, distinguish_equal_from_subordinate), assert, actual).
% Yoma.73a.13
commit(stam, response(r_ami_and_r_asi, turned_faces_away), assert, actual).
% Yoma.73a.14
commit(rav_pappa, reason(r_abahu_report, deference_to_imperial_household), assert, actual).
% Yoma.73a.15
commit(ravin, vestments(war_anointed_consultation, eight_garments), assert, actual).
% Yoma.73a.15
commit(baraita_consulted, vestments(war_anointed_consultation, high_priest_service_garments), assert, actual).
% Yoma.73a.16
commit(baraita_consultation, procedure(urim_consultation, inquirer_faces_priest_priest_faces_presence), assert, actual).
% Yoma.73a.17
commit(tanna_kamma, formula(urim_consultation_answer, thus_says_god_then_answer), assert, actual).
% Yoma.73a.17
commit(r_yehuda, formula(urim_consultation_answer, answer_without_introduction), assert, actual).
% Yoma.73a.18
commit(baraita_consultation, procedure(urim_consultation, utter_quietly), assert, actual).
% Yoma.73a.19
commit(baraita_consultation, procedure(urim_two_questions, answer_only_first), assert, actual).
% Yoma.73b.1
commit(stam, reason(keilah_inquiry, answer_followed_logical_order), assert, actual).
% Yoma.73b.2
commit(stam, procedure(urim_two_questions_both_needed, answer_both), assert, actual).
% Yoma.73b.3
commit(stam, distinction(prophet_vs_urim, only_prophetic_decree_reversible), assert, actual).
% Yoma.73b.4
commit(stam, name_explanation(urim, illuminates_words), assert, actual).
% Yoma.73b.4
commit(stam, name_explanation(tummim, fulfills_words), assert, actual).
% Yoma.73b.6
commit(stam, reason(gibeah_inquiries, victory_promised_only_at_last_inquiry), assert, actual).
% Yoma.73b.7
commit(r_yochanan, mechanism(urim_letters, protrude), assert, actual).
% Yoma.73b.7
commit(reish_lakish, mechanism(urim_letters, join_together), assert, actual).
% Yoma.73b.8
commit(stam, qualification(urim_inscriptions, available_letters), query, actual).
% Yoma.73b.8
commit(rav_shmuel_bar_yitzchak, inscription(urim_breastplate, abraham_isaac_jacob), assert, actual).
% Yoma.73b.8
commit(rav_acha_bar_yaakov, inscription(urim_breastplate, shivtei_jeshurun), assert, actual).
% Yoma.73b.9
commit(baraita_inspiration, qualification(urim_consulted_priest, needs_divine_inspiration_and_presence), assert, actual).
% Yoma.73b.10
commit(stam, mechanism(urim_letters, assisted_by_priestly_inspiration), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_war_succession, p_war_priest_son_could_succeed).
% Yoma.73a.1
hypothesis_verdict(hyp_war_succession, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.73a.1
commit(stam, holds(rav_dimi, vestments(war_anointed_service, eight_garments)), assert, actual).
% Yoma.73a.11
commit(baraita_priests, holds(r_yehuda, din(death_of_war_priest, releases_exiled_killer)), assert, actual).
% Yoma.73a.11
commit(baraita_priests, holds(chachamim, din(death_of_war_priest, does_not_release_exiled_killer)), assert, actual).
% Yoma.73a.13
commit(r_abahu, holds(r_yochanan, vestments(war_anointed_service, eight_garments)), assert, actual).
% Yoma.73a.13
commit(r_chiyya_bar_abba, holds(r_yochanan, vestments(war_anointed_service, eight_garments)), assert, actual).
% Yoma.73a.17
commit(baraita_consultation, holds(r_yehuda, formula(urim_consultation_answer, answer_without_introduction)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.73a.1 -- If the war priest wears the High Priest's garments for service, he appears fit for the Tent and his son's succession would follow. The objection is attributed to Rav Adda bar Ahava in one transmission and left anonymous in the other.
objection_against(vestments(war_anointed_service, eight_garments), obj_succession_fitness).
objection_kind(obj_succession_fitness, meitivi).
objection_by(obj_succession_fitness, r_adda_bar_ahava).
objection_source(obj_succession_fitness, p_succession_tent).
%   answered at Yoma.73a.2: For succession the primary purpose of anointment controls; that priest is anointed for war.
objection_answered(obj_succession_fitness, ans_anointment_purpose).
objection_answer_by(ans_anointment_purpose, rn_bar_yitzchak).
% Yoma.73a.3 -- The baraita directly contradicts serving in eight garments.
objection_against(vestments(war_anointed_service, eight_garments), obj_vestments_both).
objection_kind(obj_vestments_both, meitivi).
objection_by(obj_vestments_both, stam).
objection_source(obj_vestments_both, p_neither_set).
%   answered at Yoma.73a.4: The war priest remains a priest. Animosity prevents eight garments in practice, and forbidden demotion prevents four.
objection_answered(obj_vestments_both, ans_abaye_two_reasons).
objection_answer_by(ans_abaye_two_reasons, abaye).
% Yoma.73a.5 -- Rav Adda bar Abba asks Rava why the same baraita allows eight garments to a former High Priest and excludes the war priest if animosity is the reason.
objection_against(reason(war_priest_eight_garments, animosity), obj_animosity_comparison).
objection_kind(obj_animosity_comparison, tanya).
objection_by(obj_animosity_comparison, r_adda_bar_abba).
objection_source(obj_animosity_comparison, p_former_priest_exceptions).
%   answered at Yoma.73a.12: An equal former High Priest and the lower-ranking priest present different risks of animosity.
objection_answered(obj_animosity_comparison, ans_rank_distinction).
objection_answer_by(ans_rank_distinction, stam).
% Yoma.73a.14 -- Turning away instead of objecting explicitly is explicable with Rabbi Abbahu. Why would they not directly tell Rabbi Ḥiyya that Rabbi Yoḥanan never said it?
objection_against(p_chiyya_report_scenario, obj_chiyya_account).
objection_kind(obj_chiyya_account, svara).
objection_by(obj_chiyya_account, rav_pappa).
objection_source(obj_chiyya_account, p_kaisar_deference).
% Yoma.73a.19 -- Why was David's second uttered question answered if only the first is answered?
objection_against(procedure(urim_two_questions, answer_only_first), obj_david_second_answer).
objection_kind(obj_david_second_answer, svara).
objection_by(obj_david_second_answer, stam).
objection_source(obj_david_second_answer, p_david_answers_second).
%   answered at Yoma.73b.1: Saul's descent is first in proper order; the answer respects that order even though David's wording did not.
objection_answered(obj_david_second_answer, ans_logical_order).
objection_answer_by(ans_logical_order, stam).
% Yoma.73b.5 -- Why did the battle responses at Gibeah appear to go unfulfilled?
objection_against(name_explanation(tummim, fulfills_words), obj_gibeah).
objection_kind(obj_gibeah, svara).
objection_by(obj_gibeah, stam).
objection_source(obj_gibeah, p_binyamin_failed_battles).
%   answered at Yoma.73b.6: The earlier questions elicited permission to fight. The last elicited an explicit answer about victory.
objection_answered(obj_gibeah, ans_gibeah_victory_distinction).
objection_answer_by(ans_gibeah_victory_distinction, stam).
% Yoma.73b.8 -- Tzadi does not appear in the tribal names.
objection_against(qualification(urim_inscriptions, available_letters), obj_missing_tzadi).
objection_kind(obj_missing_tzadi, svara).
objection_by(obj_missing_tzadi, stam).
%   answered at Yoma.73b.8: The engraved patriarchal names include Yitzḥak.
objection_answered(obj_missing_tzadi, ans_patriarchs_tzadi).
objection_answer_by(ans_patriarchs_tzadi, rav_shmuel_bar_yitzchak).
% Yoma.73b.8 -- Tet is still absent from the names of the tribes and patriarchs.
objection_against(qualification(urim_inscriptions, available_letters), obj_missing_tet).
objection_kind(obj_missing_tet, svara).
objection_by(obj_missing_tet, stam).
%   answered at Yoma.73b.8: The words ‘tribes of Jeshurun’ supply tet.
objection_answered(obj_missing_tet, ans_tribes_of_jeshurun_tet).
objection_answer_by(ans_tribes_of_jeshurun_tet, rav_acha_bar_yaakov).
% Yoma.73b.9 -- The baraita's inspiration requirement challenges either account if the letter behavior would suffice on its own.
objection_against(mechanism(urim_letters, protrude), obj_inspiration_and_letters).
objection_kind(obj_inspiration_and_letters, meitivi).
objection_by(obj_inspiration_and_letters, stam).
objection_source(obj_inspiration_and_letters, p_priest_needs_inspiration).
%   answered at Yoma.73b.10: Inspiration assists the letters, so the two requirements operate together.
objection_answered(obj_inspiration_and_letters, ans_inspiration_assists).
objection_answer_by(ans_inspiration_assists, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.73a.1 -- The verse supplies the limiting condition for inheriting the office.
support(qualification(priestly_succession, fit_to_enter_tent), sup_succession_verse).
support_kind(sup_succession_verse, svara).
support_by(sup_succession_verse, baraita_succession).
support_source(sup_succession_verse, p_succession_verse).
% Yoma.73a.4 -- Animosity accounts for the eight-garment side of the baraita.
support(vestments(war_anointed_service, neither_four_nor_eight), sup_no_eight_animosity).
support_kind(sup_no_eight_animosity, svara).
support_by(sup_no_eight_animosity, abaye).
support_source(sup_no_eight_animosity, p_animosity_eight).
% Yoma.73a.4 -- Sanctity without demotion accounts for the four-garment side of the baraita.
support(vestments(war_anointed_service, neither_four_nor_eight), sup_no_four_demotion).
support_kind(sup_no_four_demotion, svara).
support_by(sup_no_four_demotion, abaye).
support_source(sup_no_four_demotion, p_no_demotion_four).
% Yoma.73a.15 -- The explicit distinction between service and consultation corroborates Ravin's wording.
support(vestments(war_anointed_consultation, eight_garments), sup_baraita_consulted).
support_kind(sup_baraita_consulted, svara).
support_by(sup_baraita_consulted, stam).
support_source(sup_baraita_consulted, p_baraita_consulted).
% Yoma.73a.18 -- The inquiry language excludes both a loud question and mere thought.
support(procedure(urim_consultation, utter_quietly), sup_inquiry_verse).
support_kind(sup_inquiry_verse, svara).
support_by(sup_inquiry_verse, baraita_consultation).
support_source(sup_inquiry_verse, p_numbers_inquiry).
% Yoma.73a.18 -- Hannah's prayer supplies the model for quiet articulation.
support(procedure(urim_consultation, utter_quietly), sup_hannah_model).
support_kind(sup_hannah_model, svara).
support_by(sup_hannah_model, baraita_consultation).
support_source(sup_hannah_model, p_channah_inquiry).
% Yoma.73b.2 -- The pursuit inquiry exemplifies the exception for a matter requiring two answers.
support(procedure(urim_two_questions_both_needed, answer_both), sup_two_if_needed).
support_kind(sup_two_if_needed, svara).
support_by(sup_two_if_needed, stam).
support_source(sup_two_if_needed, p_pursuit_both_answered).
% Yoma.73b.3 -- The verse's description of the response as judgment supports its finality.
support(distinction(prophet_vs_urim, only_prophetic_decree_reversible), sup_urim_judgment_final).
support_kind(sup_urim_judgment_final, svara).
support_by(sup_urim_judgment_final, stam).
support_source(sup_urim_judgment_final, p_judgment_of_urim).
% Yoma.73b.10 -- The same answer lets the joining-letter account coexist with the inspiration requirement.
support(mechanism(urim_letters, join_together), sup_inspiration_and_letters).
support_kind(sup_inspiration_and_letters, svara).
support_by(sup_inspiration_and_letters, stam).
support_source(sup_inspiration_and_letters, p_inspiration_assists_letters).
