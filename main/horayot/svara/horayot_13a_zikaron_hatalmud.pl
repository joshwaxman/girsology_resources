% Compiled from horayot_13a_zikaron_hatalmud.svara.yaml by compile_svara.py
% sugya: horayot_13a_zikaron_hatalmud  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_rashbi, baraita).
voice(r_shimon_bar_yochai, tanna).
voice(students_of_r_elazar_berei_r_tzadok, collective).
voice(r_elazar_berei_r_tzadok, tanna).
voice(students_of_r_elazar, collective).
voice(r_elazar, tanna).
voice(students_of_r_eliezer, collective).
voice(r_eliezer, tanna).
voice(rava, amora).
voice(rav_pappa, amora).
voice(baraita_memory, baraita).
voice(yesh_omrim_forgetting, collective).
voice(yesh_omrim_restoring, collective).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_freed_person_raised_in_sanctity).
gloss(p_freed_person_raised_in_sanctity, 'Rabbi Shimon bar Yochai recognizes the basis for preferring the emancipated person: he was raised in the community\'s sanctity.').
locus(p_freed_person_raised_in_sanctity, 'Horayot.13a.21').
prop(p_freed_would_come_before_convert).
gloss(p_freed_would_come_before_convert, 'Where upbringing is decisive, one might give the emancipated person priority over the convert.').
locus(p_freed_would_come_before_convert, 'Horayot.13a.21').
content(p_freed_would_come_before_convert, precedes_for(eved_meshuchrar, ger, equal_torah_learning)).
prop(p_convert_precedes_freed).
gloss(p_convert_precedes_freed, 'Rabbi Shimon bar Yochai ultimately gives priority to the convert because he did not belong to the category called cursed.').
locus(p_convert_precedes_freed, 'Horayot.13a.21').
content(p_convert_precedes_freed, precedes_for(ger, eved_meshuchrar, equal_torah_learning)).
prop(p_why_more_suitors_for_convert).
gloss(p_why_more_suitors_for_convert, 'The students of Rabbi Elazar son of Rabbi Tzadok ask why people are more eager to marry a convert than an emancipated maidservant.').
locus(p_why_more_suitors_for_convert, 'Horayot.13a.22').
prop(p_first_reply_prior_curse).
gloss(p_first_reply_prior_curse, 'Rabbi Elazar son of Rabbi Tzadok first explains the preference by the emancipated maidservant\'s former status under the category called cursed.').
locus(p_first_reply_prior_curse, 'Horayot.13a.22').
prop(p_other_reply_presumed_guarded).
gloss(p_other_reply_presumed_guarded, 'His alternative explanation is a difference in the presumption of having been guarded.').
locus(p_other_reply_presumed_guarded, 'Horayot.13a.22').
prop(p_dog_cat_recognition_question).
gloss(p_dog_cat_recognition_question, 'The students of Rabbi Elazar ask why a dog recognizes its master while a cat does not.').
locus(p_dog_cat_recognition_question, 'Horayot.13a.23').
prop(p_eating_what_mouse_eats).
gloss(p_eating_what_mouse_eats, 'Rabbi Elazar starts from the premise that eating after a mouse causes forgetting.').
locus(p_eating_what_mouse_eats, 'Horayot.13a.23').
prop(p_cat_eats_mouse_itself).
gloss(p_cat_eats_mouse_itself, 'Rabbi Elazar reasons that a cat eating the mouse itself will all the more suffer forgetting.').
locus(p_cat_eats_mouse_itself, 'Horayot.13a.23').
prop(p_why_mice_are_prey).
gloss(p_why_mice_are_prey, 'The students of Rabbi Eliezer ask why mice are subject to all their predators.').
locus(p_why_mice_are_prey, 'Horayot.13a.24').
prop(p_eliezer_mice_harmful_disposition).
gloss(p_eliezer_mice_harmful_disposition, 'Rabbi Eliezer answers that mice have a harmful disposition.').
locus(p_eliezer_mice_harmful_disposition, 'Horayot.13a.24').
prop(p_what_shows_disposition).
gloss(p_what_shows_disposition, 'The Gemara asks for an illustration of the disposition.').
locus(p_what_shows_disposition, 'Horayot.13a.24').
prop(p_rava_mice_chew_cloaks).
gloss(p_rava_mice_chew_cloaks, 'Rava says they even gnaw on cloaks.').
locus(p_rava_mice_chew_cloaks, 'Horayot.13a.24').
prop(p_pappa_mice_chew_hoe_handle).
gloss(p_pappa_mice_chew_hoe_handle, 'Rav Pappa says they even gnaw on the handle of a hoe.').
locus(p_pappa_mice_chew_hoe_handle, 'Horayot.13b.1').
prop(p_forget_mouse_and_cat_food).
gloss(p_forget_mouse_and_cat_food, 'The baraita lists eating from what a mouse or a cat eats among causes of forgetting Torah study.').
locus(p_forget_mouse_and_cat_food, 'Horayot.13b.2').
content(p_forget_mouse_and_cat_food, causes_forgetting(eating_food_eaten_by_mouse_or_cat, torah_learning)).
prop(p_forget_animal_heart).
gloss(p_forget_animal_heart, 'The baraita lists eating the heart of an animal among causes of forgetting Torah study.').
locus(p_forget_animal_heart, 'Horayot.13b.2').
content(p_forget_animal_heart, causes_forgetting(eating_animal_heart, torah_learning)).
prop(p_forget_olives).
gloss(p_forget_olives, 'The baraita lists eating olives regularly among causes of forgetting Torah study.').
locus(p_forget_olives, 'Horayot.13b.2').
content(p_forget_olives, causes_forgetting(regularly_eating_olives, torah_learning)).
prop(p_forget_wash_water).
gloss(p_forget_wash_water, 'The baraita lists drinking leftover washing water among causes of forgetting Torah study.').
locus(p_forget_wash_water, 'Horayot.13b.2').
content(p_forget_wash_water, causes_forgetting(drinking_leftover_washing_water, torah_learning)).
prop(p_forget_feet_over_each_other).
gloss(p_forget_feet_over_each_other, 'The baraita lists washing one foot over the other among causes of forgetting Torah study.').
locus(p_forget_feet_over_each_other, 'Horayot.13b.2').
content(p_forget_feet_over_each_other, causes_forgetting(washing_feet_one_over_other, torah_learning)).
prop(p_restore_bread_from_coals).
gloss(p_restore_bread_from_coals, 'The baraita lists bread baked over coals among things that restore forgotten Torah study.').
locus(p_restore_bread_from_coals, 'Horayot.13b.2').
content(p_restore_bread_from_coals, restores_learning(bread_baked_on_coals, torah_learning)).
prop(p_restore_egg).
gloss(p_restore_egg, 'The baraita lists eating a boiled egg without salt among things that restore forgotten Torah study.').
locus(p_restore_egg, 'Horayot.13b.2').
content(p_restore_egg, restores_learning(eating_boiled_unsalted_egg, torah_learning)).
prop(p_restore_olive_oil).
gloss(p_restore_olive_oil, 'The baraita lists regular use of olive oil among things that restore forgotten Torah study.').
locus(p_restore_olive_oil, 'Horayot.13b.2').
content(p_restore_olive_oil, restores_learning(habitual_olive_oil, torah_learning)).
prop(p_restore_wine_spices).
gloss(p_restore_wine_spices, 'The baraita lists regular use of wine and spices among things that restore forgotten Torah study.').
locus(p_restore_wine_spices, 'Horayot.13b.2').
content(p_restore_wine_spices, restores_learning(habitual_wine_and_spices, torah_learning)).
prop(p_restore_dough_water).
gloss(p_restore_dough_water, 'The baraita lists drinking the water left from kneading dough among things that restore forgotten Torah study.').
locus(p_restore_dough_water, 'Horayot.13b.2').
content(p_restore_dough_water, restores_learning(drinking_remnant_dough_water, torah_learning)).
prop(p_coals_all_the_more).
gloss(p_coals_all_the_more, 'The baraita says that the coals themselves, all the more, restore forgotten Torah learning.').
locus(p_coals_all_the_more, 'Horayot.13b.2').
content(p_coals_all_the_more, restores_learning(warmth_of_coals, torah_learning)).
prop(p_garments_under_head_added).
gloss(p_garments_under_head_added, 'Some add putting garments under one\'s head to the causes of forgetting Torah study.').
locus(p_garments_under_head_added, 'Horayot.13b.2').
content(p_garments_under_head_added, causes_forgetting(placing_clothes_under_head, torah_learning)).
prop(p_dipping_finger_in_salt_added).
gloss(p_dipping_finger_in_salt_added, 'Some add dipping one\'s finger in salt and eating it to the things that restore forgotten learning.').
locus(p_dipping_finger_in_salt_added, 'Horayot.13b.2').
content(p_dipping_finger_in_salt_added, restores_learning(dipping_finger_in_salt_and_eating, torah_learning)).
prop(p_local_habitual_olive_oil_quote).
gloss(p_local_habitual_olive_oil_quote, 'The Gemara quotes the baraita\'s item about habitual use of olive oil.').
locus(p_local_habitual_olive_oil_quote, 'Horayot.13b.3').
prop(p_r_yochanan_olives_erase_learning).
gloss(p_r_yochanan_olives_erase_learning, 'Rabbi Yochanan says an olive makes a person forget seventy years of learning.').
locus(p_r_yochanan_olives_erase_learning, 'Horayot.13b.3').
prop(p_r_yochanan_olive_oil_restores_learning).
gloss(p_r_yochanan_olive_oil_restores_learning, 'In the parallel half of the teaching, Rabbi Yochanan says that olive oil restores seventy years of learning.').
locus(p_r_yochanan_olive_oil_restores_learning, 'Horayot.13b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.21
commit(r_shimon_bar_yochai, p_freed_person_raised_in_sanctity, assert, actual).
% Horayot.13a.21
commit(r_shimon_bar_yochai, precedes_for(eved_meshuchrar, ger, equal_torah_learning), entertain, hyp(h_upbringing_would_give_freed_priority)).
% Horayot.13a.21
commit(r_shimon_bar_yochai, precedes_for(ger, eved_meshuchrar, equal_torah_learning), assert, actual).
% Horayot.13a.22
commit(students_of_r_elazar_berei_r_tzadok, p_why_more_suitors_for_convert, query, actual).
% Horayot.13a.22
commit(r_elazar_berei_r_tzadok, p_first_reply_prior_curse, assert, actual).
% Horayot.13a.22
commit(r_elazar_berei_r_tzadok, p_other_reply_presumed_guarded, assert, actual).
% Horayot.13a.23
commit(students_of_r_elazar, p_dog_cat_recognition_question, query, actual).
% Horayot.13a.23
commit(r_elazar, p_eating_what_mouse_eats, assert, actual).
% Horayot.13a.23
commit(r_elazar, p_cat_eats_mouse_itself, assert, actual).
% Horayot.13a.24
commit(students_of_r_eliezer, p_why_mice_are_prey, query, actual).
% Horayot.13a.24
commit(r_eliezer, p_eliezer_mice_harmful_disposition, assert, actual).
% Horayot.13a.24
commit(stam, p_what_shows_disposition, query, actual).
% Horayot.13a.24
commit(rava, p_rava_mice_chew_cloaks, assert, actual).
% Horayot.13b.1
commit(rav_pappa, p_pappa_mice_chew_hoe_handle, assert, actual).
% Horayot.13b.2
commit(baraita_memory, causes_forgetting(eating_food_eaten_by_mouse_or_cat, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, causes_forgetting(eating_animal_heart, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, causes_forgetting(regularly_eating_olives, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, causes_forgetting(drinking_leftover_washing_water, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, causes_forgetting(washing_feet_one_over_other, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(bread_baked_on_coals, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(eating_boiled_unsalted_egg, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(habitual_olive_oil, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(habitual_wine_and_spices, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(drinking_remnant_dough_water, torah_learning), assert, actual).
% Horayot.13b.2
commit(baraita_memory, restores_learning(warmth_of_coals, torah_learning), assert, actual).
% Horayot.13b.2
commit(yesh_omrim_forgetting, causes_forgetting(placing_clothes_under_head, torah_learning), assert, actual).
% Horayot.13b.2
commit(yesh_omrim_restoring, restores_learning(dipping_finger_in_salt_and_eating, torah_learning), assert, actual).
% Horayot.13b.3
commit(baraita_memory, p_local_habitual_olive_oil_quote, assert, actual).
% Horayot.13b.3
commit(r_yochanan, p_r_yochanan_olives_erase_learning, assert, actual).
% Horayot.13b.3
commit(r_yochanan, p_r_yochanan_olive_oil_restores_learning, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_upbringing_would_give_freed_priority, p_freed_would_come_before_convert).
% Horayot.13a.21
hypothesis_verdict(h_upbringing_would_give_freed_priority, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.13a.21
commit(baraita_rashbi, holds(r_shimon_bar_yochai, precedes_for(ger, eved_meshuchrar, equal_torah_learning)), assert, actual).
% Horayot.13b.2
commit(baraita_memory, holds(yesh_omrim_forgetting, causes_forgetting(placing_clothes_under_head, torah_learning)), assert, actual).
% Horayot.13b.2
commit(baraita_memory, holds(yesh_omrim_restoring, restores_learning(dipping_finger_in_salt_and_eating, torah_learning)), assert, actual).
% Horayot.13b.3
commit(stam, holds(r_yochanan, p_r_yochanan_olives_erase_learning), assert, actual).
% Horayot.13b.3
commit(stam, holds(r_yochanan, p_r_yochanan_olive_oil_restores_learning), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.13a.23
schema_instance(kv_eating_mouse_causes_forgetting, kal_vachomer, p_cat_eats_mouse_itself).
schema_holder(kv_eating_mouse_causes_forgetting, r_elazar).
kv_lenient(kv_eating_mouse_causes_forgetting, food_eaten_by_mouse).
kv_strict(kv_eating_mouse_causes_forgetting, eating_mouse_itself).
kv_property(kv_eating_mouse_causes_forgetting, causes_forgetting).
% Horayot.13b.2
schema_instance(kv_coals_restore_learning, kal_vachomer, p_coals_all_the_more).
schema_holder(kv_coals_restore_learning, baraita_memory).
kv_lenient(kv_coals_restore_learning, bread_baked_on_coals).
kv_strict(kv_coals_restore_learning, warmth_of_coals).
kv_property(kv_coals_restore_learning, recovers_forgotten_learning).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.13a.21 -- The difference in prior status takes precedence over upbringing.
objection_against(precedes_for(eved_meshuchrar, ger, equal_torah_learning), obj_curse_status_overrides_upbringing).
objection_kind(obj_curse_status_overrides_upbringing, svara).
objection_by(obj_curse_status_overrides_upbringing, r_shimon_bar_yochai).
objection_source(obj_curse_status_overrides_upbringing, p_convert_precedes_freed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.22 -- The first answer appeals to former status.
support(p_why_more_suitors_for_convert, sup_marriage_preference_status).
support_kind(sup_marriage_preference_status, svara).
support_by(sup_marriage_preference_status, r_elazar_berei_r_tzadok).
support_source(sup_marriage_preference_status, p_first_reply_prior_curse).
% Horayot.13a.22 -- The second answer appeals to the presumption of guardedness for the convert.
support(p_why_more_suitors_for_convert, sup_marriage_preference_presumption).
support_kind(sup_marriage_preference_presumption, svara).
support_by(sup_marriage_preference_presumption, r_elazar_berei_r_tzadok).
support_source(sup_marriage_preference_presumption, p_other_reply_presumed_guarded).
% Horayot.13a.23 -- The a fortiori explains Rabbi Elazar's response about the cat.
support(p_dog_cat_recognition_question, sup_cat_comparison_answers_students).
support_kind(sup_cat_comparison_answers_students, svara).
support_by(sup_cat_comparison_answers_students, r_elazar).
support_source(sup_cat_comparison_answers_students, p_cat_eats_mouse_itself).
% Horayot.13a.24 -- The reply attributes their situation to their disposition.
support(p_why_mice_are_prey, sup_mice_reply_disposition).
support_kind(sup_mice_reply_disposition, svara).
support_by(sup_mice_reply_disposition, r_eliezer).
support_source(sup_mice_reply_disposition, p_eliezer_mice_harmful_disposition).
% Horayot.13a.24 -- The example is something mice gnaw despite its lack of nourishment.
support(p_what_shows_disposition, sup_rava_example_of_disposition).
support_kind(sup_rava_example_of_disposition, svara).
support_by(sup_rava_example_of_disposition, rava).
support_source(sup_rava_example_of_disposition, p_rava_mice_chew_cloaks).
% Horayot.13b.1 -- The example is something mice gnaw despite its lack of nourishment.
support(p_what_shows_disposition, sup_rav_pappa_example_of_disposition).
support_kind(sup_rav_pappa_example_of_disposition, svara).
support_by(sup_rav_pappa_example_of_disposition, rav_pappa).
support_source(sup_rav_pappa_example_of_disposition, p_pappa_mice_chew_hoe_handle).
% Horayot.13b.3 -- The baraita supports Rabbi Yochanan's claim about olive oil and memory.
support(p_r_yochanan_olive_oil_restores_learning, sup_oil_baraita_supports_yochanan).
support_kind(sup_oil_baraita_supports_yochanan, mesaya).
support_by(sup_oil_baraita_supports_yochanan, stam).
support_source(sup_oil_baraita_supports_yochanan, p_local_habitual_olive_oil_quote).
