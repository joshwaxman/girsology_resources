% Compiled from yoma_87a_piyus_vidui_uneila.svara.yaml by compile_svara.py
% sugya: yoma_87a_piyus_vidui_uneila  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yosef_bar_chavu, amora).
voice(r_abbahu, amora).
voice(r_yitzchak, amora).
voice(rav_chisda, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_yirmeya, amora).
voice(r_abba, amora).
voice(r_zeira, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(r_chanina_bar_chama, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(levi, amora).
voice(r_yochanan, amora).
voice(rav_hamnuna, amora).
voice(rav_hamnuna_zuta, amora).
voice(mar_zutra, amora).
voice(bar_hamdudei, amora).
voice(ulla_bar_rav, amora).
voice(rav_huna_berei_derav_natan, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_dimi, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_chanina_ben_gamliel, tanna).
voice(r_yosei, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim_neila, collective).
voice(chachamim_immersion, collective).
voice(chachamim_divine_name, collective).
voice(ancestors_r_chanina, collective).
voice(mishnah_taanit, mishnah).
voice(baraita_vidui, baraita).
voice(baraita_seven_at_neila, baraita).
voice(baraita_after_fast, baraita).
voice(baraita_before_neila, baraita).
voice(baraita_after_neila, baraita).
voice(baraita_divine_name, baraita).
voice(baraita_rubbing, baraita).
voice(baraita_before_rav_nachman, baraita).
voice(baraita_sins_arranged, baraita).
voice(school_r_yishmael, school).
voice(butcher, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_judges_earlier_reading).
gloss(p_judges_earlier_reading, 'Rabbi Abbahu initially understood Elohim as a judge and the first clause in terms of adjudication.').
locus(p_judges_earlier_reading, 'Yoma.87a.9').
prop(p_against_god_second_clause).
gloss(p_against_god_second_clause, 'Rav Yosef bar Chavu tests the prior interpretation against the clause about an offense against God.').
locus(p_against_god_second_clause, 'Yoma.87a.10').
prop(p_interpersonal_forgiveness).
gloss(p_interpersonal_forgiveness, 'On the revised reading, an offense against another person calls for obtaining forgiveness from that person.').
locus(p_interpersonal_forgiveness, 'Yoma.87a.10').
prop(p_repentance_and_deeds).
gloss(p_repentance_and_deeds, 'Rabbi Abbahu answers the question of what intercedes for an offense against God with repentance and good deeds.').
locus(p_repentance_and_deeds, 'Yoma.87a.10').
prop(p_appease_even_for_words).
gloss(p_appease_even_for_words, 'Rabbi Yitzchak requires appeasement when a person has offended a fellow even just by words.').
locus(p_appease_even_for_words, 'Yoma.87a.11').
prop(p_proverbs_appeasement_source).
gloss(p_proverbs_appeasement_source, 'Proverbs 6:1–3 connects words and an obligation to go humbly and press one’s neighbor.').
locus(p_proverbs_appeasement_source, 'Yoma.87a.11').
prop(p_pay_or_recruit_friends).
gloss(p_pay_or_recruit_friends, 'If money is owed, open your hand and give it. If the injury is verbal, bring friends to seek appeasement.').
locus(p_pay_or_recruit_friends, 'Yoma.87a.11').
prop(p_three_rows_of_three).
gloss(p_three_rows_of_three, 'Rav Chisda requires three rows of three people when seeking appeasement.').
locus(p_three_rows_of_three, 'Yoma.87a.12').
prop(p_job_rows_proof).
gloss(p_job_rows_proof, 'Rav Chisda derives this from the wording and three admissions in Job 33:27.').
locus(p_job_rows_proof, 'Yoma.87a.12').
prop(p_request_no_more_than_three).
gloss(p_request_no_more_than_three, 'Rabbi Yosei bar Chanina limits requests for forgiveness to three.').
locus(p_request_no_more_than_three, 'Yoma.87a.13').
prop(p_genesis_three_pleas).
gloss(p_genesis_three_pleas, 'The prooftext contains three pleas in the brothers’ message to Joseph (Genesis 50:17).').
locus(p_genesis_three_pleas, 'Yoma.87a.13').
prop(p_ten_at_grave).
gloss(p_ten_at_grave, 'If the injured person has died, the offender brings ten people to the grave and admits sin before God and against the injured person.').
locus(p_ten_at_grave, 'Yoma.87a.13').
prop(p_yirmeya_waits_and_water_hits).
gloss(p_yirmeya_waits_and_water_hits, 'Rabbi Yirmeya sat at Rabbi Abba’s threshold to reconcile; a stream of water poured by the maid hit him on the head.').
locus(p_yirmeya_waits_and_water_hits, 'Yoma.87a.14').
prop(p_lifts_from_refuse).
gloss(p_lifts_from_refuse, 'Rabbi Yirmeya applied to himself the line about raising up the needy from the refuse heap (Psalms 113:7).').
locus(p_lifts_from_refuse, 'Yoma.87a.14').
prop(p_abba_now_must_appease).
gloss(p_abba_now_must_appease, 'Rabbi Abba came out, saying that now he must appease Rabbi Yirmeya and invoking Proverbs 6:3.').
locus(p_abba_now_must_appease, 'Yoma.87a.14').
prop(p_zeira_makes_himself_available).
gloss(p_zeira_makes_himself_available, 'When offended, Rabbi Zeira passed before the other person repeatedly so that the person could come and reconcile.').
locus(p_zeira_makes_himself_available, 'Yoma.87a.15').
prop(p_rav_visits_butcher).
gloss(p_rav_visits_butcher, 'Rav decided to go to the butcher on the eve of Yom Kippur after the butcher failed to come to him.').
locus(p_rav_visits_butcher, 'Yoma.87a.16').
prop(p_huna_predicts_death).
gloss(p_huna_predicts_death, 'Rav Huna predicted that Rav’s visit would end in a death.').
locus(p_huna_predicts_death, 'Yoma.87a.16').
prop(p_butcher_refuses).
gloss(p_butcher_refuses, 'The butcher refused to speak with Rav.').
locus(p_butcher_refuses, 'Yoma.87a.16').
prop(p_butcher_dies_in_accident).
gloss(p_butcher_dies_in_accident, 'A bone flew loose while the butcher split the head, struck his throat, and killed him.').
locus(p_butcher_dies_in_accident, 'Yoma.87a.16').
prop(p_rav_reads_before_rabbi).
gloss(p_rav_reads_before_rabbi, 'Rav was reciting a Torah reading before Rabbi Yehuda HaNasi.').
locus(p_rav_reads_before_rabbi, 'Yoma.87a.17').
prop(p_rav_restarts_then_declines).
gloss(p_rav_restarts_then_declines, 'Rav restarted for Rabbi Chiyya, bar Kappara, and Rabbi Shimon son of Rabbi, then did not restart for Rabbi Chanina bar Chama.').
locus(p_rav_restarts_then_declines, 'Yoma.87b.1').
prop(p_rav_seeks_thirteen_times).
gloss(p_rav_seeks_thirteen_times, 'Rabbi Chanina took offense. Rav visited on thirteen Yom Kippur eves, but Rabbi Chanina did not relent.').
locus(p_rav_seeks_thirteen_times, 'Yoma.87b.1').
prop(p_rav_is_exceptional).
gloss(p_rav_is_exceptional, 'The Gemara marks Rav as an exceptional case for going beyond three visits.').
locus(p_rav_is_exceptional, 'Yoma.87b.2').
prop(p_forgiving_removes_transgressions).
gloss(p_forgiving_removes_transgressions, 'Rava says that a person who lets affronts pass has all his own transgressions passed over.').
locus(p_forgiving_removes_transgressions, 'Yoma.87b.2').
prop(p_palm_dream_leadership).
gloss(p_palm_dream_leadership, 'Rabbi Chanina dreamed that Rav was raised up on a palm tree and knew a tradition connecting that image with future leadership.').
locus(p_palm_dream_leadership, 'Yoma.87b.3').
prop(p_rav_to_babylonia_from_dream).
gloss(p_rav_to_babylonia_from_dream, 'Rabbi Chanina inferred that Rav was destined for leadership. He declined appeasement so that Rav would go pursue Torah in Babylonia.').
locus(p_rav_to_babylonia_from_dream, 'Yoma.87b.3').
prop(p_confession_at_dark).
gloss(p_confession_at_dark, 'The baraita places the mitzvah of confession at the approach of darkness on Yom Kippur eve.').
locus(p_confession_at_dark, 'Yoma.87b.4').
prop(p_confess_before_meal).
gloss(p_confess_before_meal, 'The Sages instruct an earlier confession before eating and drinking.').
locus(p_confess_before_meal, 'Yoma.87b.4').
prop(p_confess_again_after_meal).
gloss(p_confess_again_after_meal, 'Despite confessing beforehand, confess again after eating and drinking.').
locus(p_confess_again_after_meal, 'Yoma.87b.4').
prop(p_may_lose_presence_of_mind).
gloss(p_may_lose_presence_of_mind, 'A person may lose the presence of mind needed to confess during the meal.').
locus(p_may_lose_presence_of_mind, 'Yoma.87b.4').
prop(p_something_may_go_wrong_at_meal).
gloss(p_something_may_go_wrong_at_meal, 'Something may have gone wrong during the meal.').
locus(p_something_may_go_wrong_at_meal, 'Yoma.87b.4').
prop(p_repeat_at_each_service).
gloss(p_repeat_at_each_service, 'The baraita repeats confession at evening, morning, Musaf, afternoon, and Ne’ilah services.').
locus(p_repeat_at_each_service, 'Yoma.87b.4').
prop(p_individual_after_and_leader_during).
gloss(p_individual_after_and_leader_during, 'An individual says confession after the prayer; the prayer leader says it in the middle.').
locus(p_individual_after_and_leader_during, 'Yoma.87b.5').
prop(p_confession_formula_question).
gloss(p_confession_formula_question, 'What does one say in the confession?').
locus(p_confession_formula_question, 'Yoma.87b.5').
prop(p_you_know_mysteries).
gloss(p_you_know_mysteries, '“You know the mysteries of the world.”').
locus(p_you_know_mysteries, 'Yoma.87b.5').
prop(p_heart_depths).
gloss(p_heart_depths, '“From the depths of the heart.”').
locus(p_heart_depths, 'Yoma.87b.5').
prop(p_in_your_torah).
gloss(p_in_your_torah, '“And in Your Torah it is written, saying.”').
locus(p_in_your_torah, 'Yoma.87b.5').
prop(p_master_of_worlds).
gloss(p_master_of_worlds, '“Master of the worlds.”').
locus(p_master_of_worlds, 'Yoma.87b.5').
prop(p_too_many_sins).
gloss(p_too_many_sins, '“For our iniquities are too many to count and our sins too many to number.”').
locus(p_too_many_sins, 'Yoma.87b.6').
prop(p_before_formed).
gloss(p_before_formed, 'Rav Hamnuna’s confession calls the speaker unworthy, dust even when alive, and full of shame, then asks to avoid future sin and for merciful cleansing of past sins without suffering.').
locus(p_before_formed, 'Yoma.87b.6').
prop(p_hamnuna_formula_in_use).
gloss(p_hamnuna_formula_in_use, 'The passage identifies it as Rava’s confession through the year and Rav Hamnuna Zuta’s on Yom Kippur.').
locus(p_hamnuna_formula_in_use, 'Yoma.87b.6').
prop(p_we_have_sinned_suffices).
gloss(p_we_have_sinned_suffices, 'Mar Zutra says the additional wording is necessary only if one has not said “But we have sinned,” which suffices by itself.').
locus(p_we_have_sinned_suffices, 'Yoma.87b.7').
prop(p_shmuel_stands_for_confession).
gloss(p_shmuel_stands_for_confession, 'Bar Hamdudei reports that Shmuel stood when the prayer leader reached “But we have sinned.”').
locus(p_shmuel_stands_for_confession, 'Yoma.87b.7').
prop(p_central_confession_inference).
gloss(p_central_confession_inference, 'From Shmuel’s standing, bar Hamdudei inferred that this is the essential confession.').
locus(p_central_confession_inference, 'Yoma.87b.7').
prop(p_taanit_four_services).
gloss(p_taanit_four_services, 'The cited Mishnah (Ta’anit 26a) mentions priestly hand-raising at morning, Musaf, afternoon, and closing of the gates on fast days, ma’amadot, and Yom Kippur.').
locus(p_taanit_four_services, 'Yoma.87b.8').
prop(p_what_is_neila).
gloss(p_what_is_neila, 'What is the closing of the gates?').
locus(p_what_is_neila, 'Yoma.87b.9').
prop(p_rav_extra_amida).
gloss(p_rav_extra_amida, 'Rav says Ne’ilah is an additional prayer.').
locus(p_rav_extra_amida, 'Yoma.87b.9').
prop(p_shmuel_confession_only).
gloss(p_shmuel_confession_only, 'Shmuel identifies Ne’ilah with the confession “What are we? What are our lives?”').
locus(p_shmuel_confession_only, 'Yoma.87b.9').
prop(p_first_baraita_seven).
gloss(p_first_baraita_seven, 'The baraita lists a seven-blessing prayer with confession at Ne’ilah, as in the earlier services.').
locus(p_first_baraita_seven, 'Yoma.87b.9').
prop(p_meir_must_close_in_confession).
gloss(p_meir_must_close_in_confession, 'Rabbi Meir prescribes seven blessings, confession, and a conclusion with confession.').
locus(p_meir_must_close_in_confession, 'Yoma.87b.10').
prop(p_sages_may_close_in_confession).
gloss(p_sages_may_close_in_confession, 'The Rabbis also prescribe seven blessings and make concluding with confession optional.').
locus(p_sages_may_close_in_confession, 'Yoma.87b.10').
prop(p_ulla_leads_with_both).
gloss(p_ulla_leads_with_both, 'Ulla bar Rav led before Rava, beginning with “You chose us” and ending with “What are we? What are our lives?” Rava praised him.').
locus(p_ulla_leads_with_both, 'Yoma.87b.11').
prop(p_individual_says_it_after).
gloss(p_individual_says_it_after, 'Rav Huna son of Rav Natan puts this confession after the individual prayer.').
locus(p_individual_says_it_after, 'Yoma.87b.11').
prop(p_rav_neila_satisfies_maariv).
gloss(p_rav_neila_satisfies_maariv, 'Rav says Ne’ilah discharges the evening prayer.').
locus(p_rav_neila_satisfies_maariv, 'Yoma.87b.12').
prop(p_expounded_from_extra_prayer).
gloss(p_expounded_from_extra_prayer, 'The Gemara connects that claim to Rav’s position that Ne’ilah itself is an additional prayer.').
locus(p_expounded_from_extra_prayer, 'Yoma.87b.12').
prop(p_rav_maariv_optional).
gloss(p_rav_maariv_optional, 'Rav rules that evening prayer is optional.').
locus(p_rav_maariv_optional, 'Yoma.87b.13').
prop(p_discharge_under_obligation_view).
gloss(p_discharge_under_obligation_view, 'The Gemara says Rav’s assertion about discharge addresses the position that evening prayer is obligatory.').
locus(p_discharge_under_obligation_view, 'Yoma.87b.13').
prop(p_after_neila_abridged_evening).
gloss(p_after_neila_abridged_evening, 'The baraita specifies seven blessings with confession at Ne’ilah, followed by an evening prayer of seven blessings abridging the eighteen.').
locus(p_after_neila_abridged_evening, 'Yoma.87b.14').
prop(p_after_neila_full_evening).
gloss(p_after_neila_full_evening, 'Rabbi Chanina ben Gamliel transmits his ancestors’ position of eighteen full blessings in the evening.').
locus(p_after_neila_full_evening, 'Yoma.87b.14').
prop(p_havdala_in_knowledge).
gloss(p_havdala_in_knowledge, 'The need to include Havdalah in the blessing for knowledge justifies the full eighteen.').
locus(p_havdala_in_knowledge, 'Yoma.88a.1').
prop(p_immerse_as_usual_with_obligation).
gloss(p_immerse_as_usual_with_obligation, 'The first immersion baraita permits ordinary required immersion on Yom Kippur, including at night for a menstruant and a woman after childbirth.').
locus(p_immerse_as_usual_with_obligation, 'Yoma.88a.1').
prop(p_first_immersion_until_mincha).
gloss(p_first_immersion_until_mincha, 'The first opinion permits immersion for a seminal emission until the afternoon prayer.').
locus(p_first_immersion_until_mincha, 'Yoma.88a.2').
prop(p_first_yosei_all_day).
gloss(p_first_yosei_all_day, 'Rabbi Yosei in the first baraita permits immersion all day.').
locus(p_first_yosei_all_day, 'Yoma.88a.2').
prop(p_deadline_reveals_neila_timing).
gloss(p_deadline_reveals_neila_timing, 'The stated dispute over evening prayer is tied to the timing of Ne’ilah. The first view allows waiting until night after Minchah, while Rabbi Yosei’s need for daytime immersion is evidence for daytime Ne’ilah.').
locus(p_deadline_reveals_neila_timing, 'Yoma.88a.2').
prop(p_second_other_immersions).
gloss(p_second_other_immersions, 'The second baraita lists required immersions normally performed by day, and reiterates immersion at night for a menstruant and a woman after childbirth.').
locus(p_second_other_immersions, 'Yoma.88a.3').
prop(p_second_sages_all_day).
gloss(p_second_sages_all_day, 'The first view in the second baraita permits immersion for a seminal emission all day.').
locus(p_second_sages_all_day, 'Yoma.88a.3').
prop(p_second_yosei_until_mincha).
gloss(p_second_yosei_until_mincha, 'The second baraita records a Rabbi Yosei who forbids immersion from the afternoon prayer onward.').
locus(p_second_yosei_until_mincha, 'Yoma.88a.3').
prop(p_already_prayed_neila_distinction).
gloss(p_already_prayed_neila_distinction, 'The permissive ruling in Rabbi Yosei’s name concerns someone yet to pray Ne’ilah; the restrictive ruling concerns someone who has already prayed it.').
locus(p_already_prayed_neila_distinction, 'Yoma.88a.4').
prop(p_sages_hold_timely_immersion).
gloss(p_sages_hold_timely_immersion, 'For the Rabbis of the second immersion baraita, immersion in its appointed time is a mitzvah in its own right.').
locus(p_sages_hold_timely_immersion, 'Yoma.88a.5').
prop(p_second_yosei_inferred_no_time_mitzvah).
gloss(p_second_yosei_inferred_no_time_mitzvah, 'The Gemara infers that the Rabbi Yosei of the restrictive baraita takes timely immersion to lack independent mitzvah status.').
locus(p_second_yosei_inferred_no_time_mitzvah, 'Yoma.88a.6').
prop(p_name_no_wash_anoint_or_filth).
gloss(p_name_no_wash_anoint_or_filth, 'The baraita forbids washing, anointing, or standing in filth if the Divine Name is written on one’s skin.').
locus(p_name_no_wash_anoint_or_filth, 'Yoma.88a.6').
prop(p_sages_cover_name_with_reed).
gloss(p_sages_cover_name_with_reed, 'The first view requires wrapping a reed over the Name for a required immersion.').
locus(p_sages_cover_name_with_reed, 'Yoma.88a.6').
prop(p_yosei_immerses_without_rubbing).
gloss(p_yosei_immerses_without_rubbing, 'Rabbi Yosei allows ordinary immersion provided the person does not rub the writing.').
locus(p_yosei_immerses_without_rubbing, 'Yoma.88a.6').
prop(p_known_dispute_about_timely_immersion).
gloss(p_known_dispute_about_timely_immersion, 'The Gemara relates this disagreement to whether immersion at the appointed time is a mitzvah; Rabbi Yosei’s leniency presupposes that it is.').
locus(p_known_dispute_about_timely_immersion, 'Yoma.88a.7').
prop(p_second_yosei_is_yosei_bar_yehuda).
gloss(p_second_yosei_is_yosei_bar_yehuda, 'The Rabbi Yosei with the restrictive immersion ruling is identified as Rabbi Yosei bar Yehuda.').
locus(p_second_yosei_is_yosei_bar_yehuda, 'Yoma.88a.8').
prop(p_final_immersion_enough).
gloss(p_final_immersion_enough, 'Rabbi Yosei bar Yehuda elsewhere says the final immersion suffices, which fits the absence of an independent timely-immersion requirement.').
locus(p_final_immersion_enough, 'Yoma.88a.8').
prop(p_wording_rub_in_evening).
gloss(p_wording_rub_in_evening, 'The first wording says to immerse following an emission and to rub in the evening.').
locus(p_wording_rub_in_evening, 'Yoma.88a.9').
prop(p_read_rub_before_yom_kippur).
gloss(p_read_rub_before_yom_kippur, 'The Gemara reads the advice as rubbing on the eve of Yom Kippur, before the possible immersion.').
locus(p_read_rub_before_yom_kippur, 'Yoma.88a.9').
prop(p_mitsvah_to_rub).
gloss(p_mitsvah_to_rub, 'The text’s parenthetical explanation ascribes to this tanna a mitzvah to rub beforehand.').
locus(p_mitsvah_to_rub, 'Yoma.88a.9').
prop(p_sins_forgiven_emission).
gloss(p_sins_forgiven_emission, 'A tanna before Rav Nachman says that one who experiences an emission on Yom Kippur has his sins forgiven.').
locus(p_sins_forgiven_emission, 'Yoma.88a.10').
prop(p_sins_arranged_other_baraita).
gloss(p_sins_arranged_other_baraita, 'A second baraita says that his sins are arranged.').
locus(p_sins_arranged_other_baraita, 'Yoma.88a.10').
prop(p_arranged_for_forgiveness).
gloss(p_arranged_for_forgiveness, 'The Gemara reconciles the descriptions by reading “arranged” as arranged to be forgiven.').
locus(p_arranged_for_forgiveness, 'Yoma.88a.10').
prop(p_worry_and_survival).
gloss(p_worry_and_survival, 'The school of Rabbi Yishmael says he should worry all year, and if he survives the year he is assured of a share in the world to come.').
locus(p_worry_and_survival, 'Yoma.88a.11').
prop(p_world_hungry_he_sated).
gloss(p_world_hungry_he_sated, 'Rav Nachman bar Yitzchak draws attention to the contrast between everyone else being hungry and this person sated.').
locus(p_world_hungry_he_sated, 'Yoma.88a.11').
prop(p_rav_dimi_long_life_and_growth).
gloss(p_rav_dimi_long_life_and_growth, 'When Rav Dimi came, he reported long life and growth as the sign.').
locus(p_rav_dimi_long_life_and_growth, 'Yoma.88a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.87a.9
commit(r_abbahu, p_judges_earlier_reading, report, actual).
% Yoma.87a.10
commit(rav_yosef_bar_chavu, p_against_god_second_clause, query, actual).
% Yoma.87a.10
commit(r_abbahu, p_interpersonal_forgiveness, assert, actual).
% Yoma.87a.10
commit(r_abbahu, p_repentance_and_deeds, assert, actual).
% Yoma.87a.11
commit(r_yitzchak, p_appease_even_for_words, assert, actual).
% Yoma.87a.11
commit(r_yitzchak, p_proverbs_appeasement_source, assert, actual).
% Yoma.87a.11
commit(r_yitzchak, p_pay_or_recruit_friends, assert, actual).
% Yoma.87a.12
commit(rav_chisda, p_three_rows_of_three, assert, actual).
% Yoma.87a.12
commit(rav_chisda, p_job_rows_proof, assert, actual).
% Yoma.87a.13
commit(r_yosei_bar_chanina, p_request_no_more_than_three, assert, actual).
% Yoma.87a.13
commit(r_yosei_bar_chanina, p_genesis_three_pleas, assert, actual).
% Yoma.87a.13
commit(r_yosei_bar_chanina, p_ten_at_grave, assert, actual).
% Yoma.87a.14
commit(stam, p_yirmeya_waits_and_water_hits, report, actual).
% Yoma.87a.15
commit(stam, p_zeira_makes_himself_available, report, actual).
% Yoma.87a.16
commit(stam, p_rav_visits_butcher, report, actual).
% Yoma.87a.16
commit(stam, p_butcher_dies_in_accident, report, actual).
% Yoma.87a.17
commit(stam, p_rav_reads_before_rabbi, report, actual).
% Yoma.87b.1
commit(stam, p_rav_restarts_then_declines, report, actual).
% Yoma.87b.1
commit(stam, p_rav_seeks_thirteen_times, report, actual).
% Yoma.87b.2
commit(stam, p_rav_is_exceptional, assert, actual).
% Yoma.87b.2
commit(rava, p_forgiving_removes_transgressions, assert, actual).
% Yoma.87b.3
commit(stam, p_palm_dream_leadership, report, actual).
% Yoma.87b.4
commit(baraita_vidui, p_confession_at_dark, assert, actual).
% Yoma.87b.4
commit(baraita_vidui, p_confess_before_meal, assert, actual).
% Yoma.87b.4
commit(baraita_vidui, p_confess_again_after_meal, assert, actual).
% Yoma.87b.4
commit(baraita_vidui, p_may_lose_presence_of_mind, entertain, actual).
% Yoma.87b.4
commit(baraita_vidui, p_something_may_go_wrong_at_meal, entertain, actual).
% Yoma.87b.4
commit(baraita_vidui, p_repeat_at_each_service, assert, actual).
% Yoma.87b.5
commit(baraita_vidui, p_individual_after_and_leader_during, assert, actual).
% Yoma.87b.5
commit(stam, p_confession_formula_question, query, actual).
% Yoma.87b.5
commit(rav, p_you_know_mysteries, assert, actual).
% Yoma.87b.5
commit(shmuel, p_heart_depths, assert, actual).
% Yoma.87b.5
commit(levi, p_in_your_torah, assert, actual).
% Yoma.87b.5
commit(r_yochanan, p_master_of_worlds, assert, actual).
% Yoma.87b.6
commit(r_yehuda, p_too_many_sins, assert, actual).
% Yoma.87b.6
commit(rav_hamnuna, p_before_formed, assert, actual).
% Yoma.87b.6
commit(stam, p_hamnuna_formula_in_use, report, actual).
% Yoma.87b.7
commit(mar_zutra, p_we_have_sinned_suffices, assert, actual).
% Yoma.87b.7
commit(bar_hamdudei, p_shmuel_stands_for_confession, report, actual).
% Yoma.87b.7
commit(bar_hamdudei, p_central_confession_inference, assert, actual).
% Yoma.87b.8
commit(mishnah_taanit, p_taanit_four_services, assert, actual).
% Yoma.87b.9
commit(stam, p_what_is_neila, query, actual).
% Yoma.87b.9
commit(rav, p_rav_extra_amida, assert, actual).
% Yoma.87b.9
commit(shmuel, p_shmuel_confession_only, assert, actual).
% Yoma.87b.9
commit(baraita_seven_at_neila, p_first_baraita_seven, assert, actual).
% Yoma.87b.10
commit(r_meir, p_meir_must_close_in_confession, assert, actual).
% Yoma.87b.10
commit(chachamim_neila, p_sages_may_close_in_confession, assert, actual).
% Yoma.87b.11
commit(stam, p_ulla_leads_with_both, report, actual).
% Yoma.87b.11
commit(rav_huna_berei_derav_natan, p_individual_says_it_after, assert, actual).
% Yoma.87b.12
commit(rav, p_rav_neila_satisfies_maariv, assert, actual).
% Yoma.87b.12
commit(stam, p_expounded_from_extra_prayer, assert, actual).
% Yoma.87b.13
commit(rav, p_rav_maariv_optional, assert, actual).
% Yoma.87b.13
commit(stam, p_discharge_under_obligation_view, assert, actual).
% Yoma.87b.14
commit(baraita_after_fast, p_after_neila_abridged_evening, assert, actual).
% Yoma.87b.14
commit(ancestors_r_chanina, p_after_neila_full_evening, assert, actual).
% Yoma.88a.1
commit(ancestors_r_chanina, p_havdala_in_knowledge, assert, actual).
% Yoma.88a.1
commit(baraita_before_neila, p_immerse_as_usual_with_obligation, assert, actual).
% Yoma.88a.2
commit(baraita_before_neila, p_first_immersion_until_mincha, assert, actual).
% Yoma.88a.2
commit(r_yosei, p_first_yosei_all_day, assert, actual).
% Yoma.88a.2
commit(stam, p_deadline_reveals_neila_timing, assert, actual).
% Yoma.88a.3
commit(baraita_after_neila, p_second_other_immersions, assert, actual).
% Yoma.88a.3
commit(chachamim_immersion, p_second_sages_all_day, assert, actual).
% Yoma.88a.3
commit(baraita_after_neila, p_second_yosei_until_mincha, report, actual).
% Yoma.88a.4
commit(stam, p_already_prayed_neila_distinction, assert, actual).
% Yoma.88a.5
commit(stam, p_sages_hold_timely_immersion, assert, aliba(chachamim_immersion)).
% Yoma.88a.6
commit(stam, p_second_yosei_inferred_no_time_mitzvah, assert, actual).
% Yoma.88a.6
commit(baraita_divine_name, p_name_no_wash_anoint_or_filth, assert, actual).
% Yoma.88a.6
commit(chachamim_divine_name, p_sages_cover_name_with_reed, assert, actual).
% Yoma.88a.6
commit(r_yosei, p_yosei_immerses_without_rubbing, assert, actual).
% Yoma.88a.7
commit(stam, p_known_dispute_about_timely_immersion, assert, actual).
% Yoma.88a.8
commit(stam, p_second_yosei_is_yosei_bar_yehuda, assert, actual).
% Yoma.88a.8
commit(r_yosei_bar_yehuda, p_final_immersion_enough, assert, actual).
% Yoma.88a.9
commit(baraita_rubbing, p_wording_rub_in_evening, report, actual).
% Yoma.88a.9
commit(stam, p_read_rub_before_yom_kippur, assert, actual).
% Yoma.88a.9
commit(stam, p_mitsvah_to_rub, assert, aliba(baraita_rubbing)).
% Yoma.88a.10
commit(baraita_before_rav_nachman, p_sins_forgiven_emission, assert, actual).
% Yoma.88a.10
commit(baraita_sins_arranged, p_sins_arranged_other_baraita, assert, actual).
% Yoma.88a.10
commit(stam, p_arranged_for_forgiveness, assert, actual).
% Yoma.88a.11
commit(school_r_yishmael, p_worry_and_survival, assert, actual).
% Yoma.88a.11
commit(rav_nachman_bar_yitzchak, p_world_hungry_he_sated, assert, actual).
% Yoma.88a.11
commit(rav_dimi, p_rav_dimi_long_life_and_growth, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_neila_as_added_prayer, nature_of_neila).
party(disp_neila_as_added_prayer, rav).
party(disp_neila_as_added_prayer, shmuel).
dispute(disp_ending_neila_with_confession, close_neila_with_confession).
party(disp_ending_neila_with_confession, r_meir).
party(disp_ending_neila_with_confession, chachamim_neila).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.87a.14
commit(stam, holds(r_yirmeya, p_lifts_from_refuse), assert, actual).
% Yoma.87a.14
commit(stam, holds(r_abba, p_abba_now_must_appease), assert, actual).
% Yoma.87a.16
commit(stam, holds(rav_huna, p_huna_predicts_death), assert, actual).
% Yoma.87a.16
commit(stam, holds(butcher, p_butcher_refuses), assert, actual).
% Yoma.87b.3
commit(stam, holds(r_chanina_bar_chama, p_rav_to_babylonia_from_dream), assert, actual).
% Yoma.87b.14
commit(r_chanina_ben_gamliel, holds(ancestors_r_chanina, p_after_neila_full_evening), assert, actual).
% Yoma.88a.1
commit(r_chanina_ben_gamliel, holds(ancestors_r_chanina, p_havdala_in_knowledge), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.87b.10 -- Both tannaic positions prescribe seven blessings. The Gemara expressly refutes Shmuel’s identification of Ne’ilah with confession alone.
challenge(ch_shmuel_neila_refuted, teyuvta, p_shmuel_confession_only).
challenge_by(ch_shmuel_neila_refuted, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.87a.10 -- How does the reading as judicial action work in the clause about an offense against God?
objection_against(p_judges_earlier_reading, obj_latter_clause_tests_judgment).
objection_kind(obj_latter_clause_tests_judgment, svara).
objection_by(obj_latter_clause_tests_judgment, rav_yosef_bar_chavu).
objection_source(obj_latter_clause_tests_judgment, p_against_god_second_clause).
%   answered at Yoma.87a.10: The interpersonal clause concerns forgiveness, and repentance and good deeds answer the question about sin against God.
objection_answered(obj_latter_clause_tests_judgment, ans_latter_clause_tests_judgment_a).
objection_answer_by(ans_latter_clause_tests_judgment_a, r_abbahu).
% Yoma.87b.2 -- How could Rav go thirteen times if Rabbi Yosei bar Chanina allows up to three?
objection_against(p_rav_seeks_thirteen_times, obj_rav_exceeds_three).
objection_kind(obj_rav_exceeds_three, svara).
objection_by(obj_rav_exceeds_three, stam).
objection_source(obj_rav_exceeds_three, p_request_no_more_than_three).
%   answered at Yoma.87b.2: Rav was exceptional.
objection_answered(obj_rav_exceeds_three, ans_rav_exceeds_three_a).
objection_answer_by(ans_rav_exceeds_three_a, stam).
% Yoma.87b.2 -- How could Rabbi Chanina decline to forgive, given Rava’s teaching in favor of forgiving affronts?
objection_against(p_rav_seeks_thirteen_times, obj_chanina_should_relent).
objection_kind(obj_chanina_should_relent, svara).
objection_by(obj_chanina_should_relent, stam).
objection_source(obj_chanina_should_relent, p_forgiving_removes_transgressions).
%   answered at Yoma.87b.3: Rabbi Chanina had a dream about Rav’s future leadership and declined appeasement so Rav would go to Babylonia.
objection_answered(obj_chanina_should_relent, ans_chanina_should_relent_a).
objection_answer_by(ans_chanina_should_relent_a, stam).
% Yoma.87b.9 -- The baraita’s Ne’ilah is a prayer of seven blessings plus confession.
objection_against(p_shmuel_confession_only, obj_seven_blessings_against_shmuel).
objection_kind(obj_seven_blessings_against_shmuel, meitivi).
objection_by(obj_seven_blessings_against_shmuel, stam).
objection_source(obj_seven_blessings_against_shmuel, p_first_baraita_seven).
% Yoma.87b.13 -- Rav elsewhere says evening prayer is optional, so why speak of its being discharged?
objection_against(p_rav_neila_satisfies_maariv, obj_rav_optional_maariv_access).
objection_kind(obj_rav_optional_maariv_access, svara).
objection_by(obj_rav_optional_maariv_access, stam).
objection_source(obj_rav_optional_maariv_access, p_rav_maariv_optional).
%   answered at Yoma.87b.13: Rav is giving the consequence even on the view that evening prayer is obligatory.
objection_answered(obj_rav_optional_maariv_access, ans_rav_optional_maariv_access_a).
objection_answer_by(ans_rav_optional_maariv_access_a, stam).
% Yoma.87b.14 -- Both versions of the cited baraita prescribe a distinct evening prayer after Ne’ilah.
objection_against(p_rav_neila_satisfies_maariv, obj_evening_baraita_against_discharge).
objection_kind(obj_evening_baraita_against_discharge, meitivi).
objection_by(obj_evening_baraita_against_discharge, stam).
objection_source(obj_evening_baraita_against_discharge, p_after_neila_abridged_evening).
%   answered at Yoma.88a.1: The question follows a tannaitic dispute, which the Gemara illustrates by the immersion deadline.
objection_answered(obj_evening_baraita_against_discharge, ans_evening_baraita_against_discharge_a).
objection_answer_by(ans_evening_baraita_against_discharge_a, stam).
% Yoma.88a.3 -- The second baraita records a ruling in Rabbi Yosei’s name against immersion from the afternoon onward.
objection_against(p_first_yosei_all_day, obj_yosei_immersion_conflict).
objection_kind(obj_yosei_immersion_conflict, tanya).
objection_by(obj_yosei_immersion_conflict, stam).
objection_source(obj_yosei_immersion_conflict, p_second_yosei_until_mincha).
%   answered at Yoma.88a.4: The cases distinguish someone who has already prayed Ne’ilah from someone who still needs to pray it.
objection_answered(obj_yosei_immersion_conflict, ans_yosei_immersion_conflict_a).
objection_answer_by(ans_yosei_immersion_conflict_a, stam).
%   answered at Yoma.88a.8: The restrictive ruling is attributed specifically to Rabbi Yosei bar Yehuda.
objection_answered(obj_yosei_immersion_conflict, ans_yosei_immersion_conflict_b).
objection_answer_by(ans_yosei_immersion_conflict_b, stam).
% Yoma.88a.5 -- If Ne’ilah was already said, what explains the Rabbis’ permission to immerse afterward?
objection_against(p_second_sages_all_day, obj_why_immerse_after_prayer).
objection_kind(obj_why_immerse_after_prayer, svara).
objection_by(obj_why_immerse_after_prayer, stam).
%   answered at Yoma.88a.5: For these Rabbis timely immersion is itself a mitzvah.
objection_answered(obj_why_immerse_after_prayer, ans_why_immerse_after_prayer_a).
objection_answer_by(ans_why_immerse_after_prayer_a, stam).
% Yoma.88a.6 -- In the Divine Name case Rabbi Yosei allows immersion without a reed, and the dispute is already understood as turning on timely immersion.
objection_against(p_second_yosei_inferred_no_time_mitzvah, obj_yosei_timely_immersion_contradiction).
objection_kind(obj_yosei_timely_immersion_contradiction, tanya).
objection_by(obj_yosei_timely_immersion_contradiction, stam).
objection_source(obj_yosei_timely_immersion_contradiction, p_yosei_immerses_without_rubbing).
%   answered at Yoma.88a.8: The restrictive position belongs to Rabbi Yosei bar Yehuda, whose teaching requires only the final immersion.
objection_answered(obj_yosei_timely_immersion_contradiction, ans_yosei_timely_immersion_contradiction_a).
objection_answer_by(ans_yosei_timely_immersion_contradiction_a, stam).
% Yoma.88a.9 -- How can rubbing that evening help an immersion already performed?
objection_against(p_wording_rub_in_evening, obj_rubbing_afterward_cannot_help).
objection_kind(obj_rubbing_afterward_cannot_help, svara).
objection_by(obj_rubbing_afterward_cannot_help, stam).
%   answered at Yoma.88a.9: Read “from the prior evening,” when rubbing can still prepare the body for that day’s possible immersion.
objection_answered(obj_rubbing_afterward_cannot_help, ans_rubbing_afterward_cannot_help_a).
objection_answer_by(ans_rubbing_afterward_cannot_help_a, stam).
% Yoma.88a.10 -- The other baraita says his sins are arranged.
objection_against(p_sins_forgiven_emission, obj_forgiven_or_arranged).
objection_kind(obj_forgiven_or_arranged, tanya).
objection_by(obj_forgiven_or_arranged, stam).
objection_source(obj_forgiven_or_arranged, p_sins_arranged_other_baraita).
%   answered at Yoma.88a.10: They are arranged for forgiveness.
objection_answered(obj_forgiven_or_arranged, ans_forgiven_or_arranged_a).
objection_answer_by(ans_forgiven_or_arranged_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.87a.11 -- The verse sets out remedial action toward a fellow, including after harmful words.
support(p_appease_even_for_words, sup_proverb_for_appeasement).
support_kind(sup_proverb_for_appeasement, svara).
support_by(sup_proverb_for_appeasement, r_yitzchak).
support_source(sup_proverb_for_appeasement, p_proverbs_appeasement_source).
% Yoma.87a.12 -- The verse supplies both the verbal cue for rows and the three admissions.
support(p_three_rows_of_three, sup_job_three_rows).
support_kind(sup_job_three_rows, svara).
support_by(sup_job_three_rows, rav_chisda).
support_source(sup_job_three_rows, p_job_rows_proof).
% Yoma.87a.13 -- The pleading expressions supply the number.
support(p_request_no_more_than_three, sup_genesis_for_three_requests).
support_kind(sup_genesis_for_three_requests, svara).
support_by(sup_genesis_for_three_requests, r_yosei_bar_chanina).
support_source(sup_genesis_for_three_requests, p_genesis_three_pleas).
% Yoma.87b.4 -- The potential confusion explains the earlier confession.
support(p_confess_before_meal, sup_meal_may_prevent_confession).
support_kind(sup_meal_may_prevent_confession, svara).
support_by(sup_meal_may_prevent_confession, baraita_vidui).
support_source(sup_meal_may_prevent_confession, p_may_lose_presence_of_mind).
% Yoma.87b.4 -- An intervening fault explains confessing again.
support(p_confess_again_after_meal, sup_meal_may_need_new_confession).
support_kind(sup_meal_may_need_new_confession, svara).
support_by(sup_meal_may_need_new_confession, baraita_vidui).
support_source(sup_meal_may_need_new_confession, p_something_may_go_wrong_at_meal).
% Yoma.87b.5 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_you_know_mysteries).
support_kind(sup_formula_you_know_mysteries, svara).
support_by(sup_formula_you_know_mysteries, rav).
support_source(sup_formula_you_know_mysteries, p_you_know_mysteries).
% Yoma.87b.5 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_heart_depths).
support_kind(sup_formula_heart_depths, svara).
support_by(sup_formula_heart_depths, shmuel).
support_source(sup_formula_heart_depths, p_heart_depths).
% Yoma.87b.5 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_in_your_torah).
support_kind(sup_formula_in_your_torah, svara).
support_by(sup_formula_in_your_torah, levi).
support_source(sup_formula_in_your_torah, p_in_your_torah).
% Yoma.87b.5 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_master_of_worlds).
support_kind(sup_formula_master_of_worlds, svara).
support_by(sup_formula_master_of_worlds, r_yochanan).
support_source(sup_formula_master_of_worlds, p_master_of_worlds).
% Yoma.87b.6 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_too_many_sins).
support_kind(sup_formula_too_many_sins, svara).
support_by(sup_formula_too_many_sins, r_yehuda).
support_source(sup_formula_too_many_sins, p_too_many_sins).
% Yoma.87b.6 -- The passage gives this wording for the confession.
support(p_confession_formula_question, sup_formula_before_formed).
support_kind(sup_formula_before_formed, svara).
support_by(sup_formula_before_formed, rav_hamnuna).
support_source(sup_formula_before_formed, p_before_formed).
% Yoma.87b.7 -- Shmuel’s change of posture marks this wording as central.
support(p_central_confession_inference, sup_shmuel_stands_for_core).
support_kind(sup_shmuel_stands_for_core, svara).
support_by(sup_shmuel_stands_for_core, bar_hamdudei).
support_source(sup_shmuel_stands_for_core, p_shmuel_stands_for_confession).
% Yoma.87b.7 -- The testimony is adduced to support Mar Zutra.
support(p_we_have_sinned_suffices, sup_anecdote_supports_mar_zutra).
support_kind(sup_anecdote_supports_mar_zutra, svara).
support_by(sup_anecdote_supports_mar_zutra, stam).
support_source(sup_anecdote_supports_mar_zutra, p_central_confession_inference).
% Yoma.87b.12 -- On Rav’s view a person has already recited the additional prayer.
support(p_rav_neila_satisfies_maariv, sup_extra_prayer_accounts_for_discharge).
support_kind(sup_extra_prayer_accounts_for_discharge, svara).
support_by(sup_extra_prayer_accounts_for_discharge, stam).
support_source(sup_extra_prayer_accounts_for_discharge, p_expounded_from_extra_prayer).
% Yoma.88a.1 -- The full prayer provides the blessing in which Havdalah is said.
support(p_after_neila_full_evening, sup_havdala_calls_for_full_eighteen).
support_kind(sup_havdala_calls_for_full_eighteen, svara).
support_by(sup_havdala_calls_for_full_eighteen, r_chanina_ben_gamliel).
support_source(sup_havdala_calls_for_full_eighteen, p_havdala_in_knowledge).
% Yoma.88a.2 -- The first immersion view is compatible with nighttime Ne’ilah and with Rav’s rule about evening prayer.
support(p_rav_neila_satisfies_maariv, sup_immersion_deadline_for_maariv).
support_kind(sup_immersion_deadline_for_maariv, svara).
support_by(sup_immersion_deadline_for_maariv, stam).
support_source(sup_immersion_deadline_for_maariv, p_deadline_reveals_neila_timing).
% Yoma.88a.8 -- Rabbi Yosei bar Yehuda’s separate ruling supplies the matching position.
support(p_second_yosei_is_yosei_bar_yehuda, sup_last_immersion_evidence_for_identity).
support_kind(sup_last_immersion_evidence_for_identity, svara).
support_by(sup_last_immersion_evidence_for_identity, stam).
support_source(sup_last_immersion_evidence_for_identity, p_final_immersion_enough).
% Yoma.88a.11 -- The text introduces the contrast with “Know that it is so.”
support(p_worry_and_survival, sup_sated_contrast).
support_kind(sup_sated_contrast, svara).
support_by(sup_sated_contrast, rav_nachman_bar_yitzchak).
support_source(sup_sated_contrast, p_world_hungry_he_sated).
