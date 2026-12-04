% Compiled from yoma_79a_kakotevet_shiurei_achila_veonshin.svara.yaml by compile_svara.py
% sugya: yoma_79a_kakotevet_shiurei_achila_veonshin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_sukkah, mishnah).
voice(mishnah_beitzah, mishnah).
voice(mishnah_zimmun, mishnah).
voice(rav_ashi, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(r_yirmeya, amora).
voice(rav_zevid, amora).
voice(r_elazar, amora).
voice(r_abahu, amora).
voice(r_yochanan, amora).
voice(rebbe, tanna).
voice(r_elazar_ben_shamua, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(rabban_gamliel, tanna).
voice(r_tzadok, tanna).
voice(beit_shammai, school).
voice(baraita_tasting, baraita).
voice(baraita_targima, baraita).
voice(baraita_measure, baraita).
voice(baraita_shav, baraita).
voice(baraita_sinai, baraita).
voice(acherim, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_large_date).
gloss(p_mishnah_large_date, 'The Mishnah sets a large date as the measure of eating.').
locus(p_mishnah_large_date, 'Yoma.78b.12').
prop(p_pappa_pit_question).
gloss(p_pappa_pit_question, 'Rav Pappa asks whether the large date is measured with or without its pit.').
locus(p_pappa_pit_question, 'Yoma.79a.1').
prop(p_ashi_barley_question).
gloss(p_ashi_barley_question, 'Rav Ashi asks whether the barley-grain bone measure includes its husk and whether the barley is moist or dry.').
locus(p_ashi_barley_question, 'Yoma.79a.1').
prop(p_ashi_large_includes_pit).
gloss(p_ashi_large_includes_pit, 'For Rav Ashi \'large\' means as large as it is, including the pit.').
locus(p_ashi_large_includes_pit, 'Yoma.79a.1').
prop(p_pappa_barley_meaning).
gloss(p_pappa_barley_meaning, 'Rav Pappa distinguishes moist barley, called shibbolet, and huskless barley, called ushla.').
locus(p_pappa_barley_meaning, 'Yoma.79a.1').
prop(p_rav_yehuda_date_over_egg).
gloss(p_rav_yehuda_date_over_egg, 'Rav Yehuda says a large date exceeds an egg-bulk.').
locus(p_rav_yehuda_date_over_egg, 'Yoma.79a.2').
content(p_rav_yehuda_date_over_egg, greater_than(kotevet_hagasa, kebeitzah)).
prop(p_only_date_settles_mind).
gloss(p_only_date_settles_mind, 'The Sages regard that amount as settling one\'s mind and less as failing to do so.').
locus(p_only_date_settles_mind, 'Yoma.79a.2').
prop(p_two_dates_gamliel).
gloss(p_two_dates_gamliel, 'Rabban Gamliel was brought two dates and a container of water; they said to bring them into the sukkah.').
locus(p_two_dates_gamliel, 'Yoma.79a.2').
prop(p_tasting_a_stringency).
gloss(p_tasting_a_stringency, 'The accompanying baraita calls the practice a voluntary stringency.').
locus(p_tasting_a_stringency, 'Yoma.79a.2').
prop(p_tzadok_less_than_egg).
gloss(p_tzadok_less_than_egg, 'Rabbi Tzadok ate less than an egg-bulk outside the sukkah with a cloth and did not bless afterward.').
locus(p_tzadok_less_than_egg, 'Yoma.79a.3').
prop(p_infer_egg_needs_sukkah).
gloss(p_infer_egg_needs_sukkah, 'The Gemara infers that an egg-bulk requires the sukkah.').
locus(p_infer_egg_needs_sukkah, 'Yoma.79b.1').
prop(p_yirmeya_pits_explain).
gloss(p_yirmeya_pits_explain, 'Rabbi Yirmeya says two dates without their pits are smaller than an egg-bulk while a large one with its pit is larger.').
locus(p_yirmeya_pits_explain, 'Yoma.79b.1').
prop(p_pappa_dates_pits_proverb).
gloss(p_pappa_dates_pits_proverb, 'Rav Pappa adduces the saying about a kav of pits and more in two kav of dates.').
locus(p_pappa_dates_pits_proverb, 'Yoma.79b.1').
prop(p_rava_fruit_no_sukkah).
gloss(p_rava_fruit_no_sukkah, 'Rava explains that fruit need not be eaten in a sukkah.').
locus(p_rava_fruit_no_sukkah, 'Yoma.79b.2').
prop(p_rebbe_figs_grapes).
gloss(p_rebbe_figs_grapes, 'Rabbi recounts eating figs and grapes outside the sukkah while studying with Rabbi Elazar ben Shamua.').
locus(p_rebbe_figs_grapes, 'Yoma.79b.2').
prop(p_fruit_like_casual).
gloss(p_fruit_like_casual, 'Read that they ate the fruit outside as one may eat a casual meal.').
locus(p_fruit_like_casual, 'Yoma.79b.2').
prop(p_fixed_fruit_casual_bread).
gloss(p_fixed_fruit_casual_bread, 'Alternatively they ate fruit as a full meal together with bread as a casual eating, all outside the sukkah.').
locus(p_fixed_fruit_casual_bread, 'Yoma.79b.3').
prop(p_targima_complete).
gloss(p_targima_complete, 'The baraita says one can complete with kinds of targima.').
locus(p_targima_complete, 'Yoma.79b.4').
prop(p_targima_could_include_fruit).
gloss(p_targima_could_include_fruit, '\'Targima\' could mean fruit itself.').
locus(p_targima_could_include_fruit, 'Yoma.79b.4').
prop(p_targima_at_fruit_scarce).
gloss(p_targima_at_fruit_scarce, 'Alternatively the baraita may concern a place without readily available fruit.').
locus(p_targima_at_fruit_scarce, 'Yoma.79b.4').
prop(p_rav_zevid_large_date_less).
gloss(p_rav_zevid_large_date_less, 'Rav Zevid says the large date is smaller than an egg-bulk.').
locus(p_rav_zevid_large_date_less, 'Yoma.79b.5').
content(p_rav_zevid_large_date_less, less_than(kotevet_hagasa, kebeitzah)).
prop(p_bsh_leaven_chametz_measures).
gloss(p_bsh_leaven_chametz_measures, 'Beit Shammai gives an olive-bulk for leaven and a date-bulk for leavened food.').
locus(p_bsh_leaven_chametz_measures, 'Yoma.79b.5').
prop(p_leaven_kv_if_only_chametz).
gloss(p_leaven_kv_if_only_chametz, 'If ordinary leavened food needed an olive-bulk even though it rises less strongly, the more potent leaven would all the more so need no more than that.').
locus(p_leaven_kv_if_only_chametz, 'Yoma.79b.6').
prop(p_split_terms_distinct_measures).
gloss(p_split_terms_distinct_measures, 'Separate terms teach different measures on Beit Shammai\'s reading.').
locus(p_split_terms_distinct_measures, 'Yoma.79b.6').
prop(p_egg_would_be_named).
gloss(p_egg_would_be_named, 'If the date were greater than, or equal to, an egg-bulk, the Mishnah could have said an egg-bulk.').
locus(p_egg_would_be_named, 'Yoma.79b.7').
prop(p_large_smaller_type_distinction).
gloss(p_large_smaller_type_distinction, 'Perhaps a large date exceeds an egg-bulk while an unspecified date equals it.').
locus(p_large_smaller_type_distinction, 'Yoma.79b.8').
prop(p_both_equal_one_named).
gloss(p_both_equal_one_named, 'Or the measures may be equal and the Mishnah happened to mention one.').
locus(p_both_equal_one_named, 'Yoma.79b.8').
prop(p_meir_zimmun_olive).
gloss(p_meir_zimmun_olive, 'Rabbi Meir gives an olive-bulk for forming a zimmun.').
locus(p_meir_zimmun_olive, 'Yoma.79b.9').
prop(p_yehuda_zimmun_egg).
gloss(p_yehuda_zimmun_egg, 'Rabbi Yehuda gives an egg-bulk for forming a zimmun.').
locus(p_yehuda_zimmun_egg, 'Yoma.79b.9').
prop(p_meir_eating_drinking_source).
gloss(p_meir_eating_drinking_source, 'Rabbi Meir reads eating and drinking separately; eating is an olive-bulk.').
locus(p_meir_eating_drinking_source, 'Yoma.79b.9').
prop(p_yehuda_satiating_eating).
gloss(p_yehuda_satiating_eating, 'Rabbi Yehuda reads \'eat and be satisfied\' as satiating eating, which is an egg-bulk.').
locus(p_yehuda_satiating_eating, 'Yoma.79b.9').
prop(p_egg_satiation_date_settling).
gloss(p_egg_satiation_date_settling, 'An egg-bulk satiates, while a date-bulk settles the mind; the latter is therefore smaller.').
locus(p_egg_satiation_date_settling, 'Yoma.79b.10').
prop(p_rebbe_varied_food_measure).
gloss(p_rebbe_varied_food_measure, 'Rabbi teaches an olive-bulk as the ordinary measure, with an exception for food impurity because the verse varies its language.').
locus(p_rebbe_varied_food_measure, 'Yoma.80a.1').
prop(p_rebbe_yk_proof).
gloss(p_rebbe_yk_proof, 'Yom Kippur is analogous: the verse speaks of affliction, and the Sages use a date-bulk.').
locus(p_rebbe_yk_proof, 'Yoma.80a.1').
prop(p_just_style_candidate).
gloss(p_just_style_candidate, 'Without the comparison one might regard the wording in the impurity passage as mere biblical style.').
locus(p_just_style_candidate, 'Yoma.80a.2').
prop(p_impurity_egg_food_from_food).
gloss(p_impurity_egg_food_from_food, 'Rabbi Elazar identifies a hen\'s egg as food that comes from food, from Leviticus 11:34.').
locus(p_impurity_egg_food_from_food, 'Yoma.80a.3').
content(p_impurity_egg_food_from_food, derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel)).
prop(p_egg_q_kid).
gloss(p_egg_q_kid, 'Why not a kid?').
locus(p_egg_q_kid, 'Yoma.80a.3').
prop(p_egg_ans_kid).
gloss(p_egg_ans_kid, 'It still requires slaughter.').
locus(p_egg_ans_kid, 'Yoma.80a.3').
prop(p_egg_q_fetus).
gloss(p_egg_q_fetus, 'Why not an animal delivered by its slaughtered mother?').
locus(p_egg_q_fetus, 'Yoma.80a.3').
prop(p_egg_ans_fetus).
gloss(p_egg_ans_fetus, 'It still requires cutting.').
locus(p_egg_ans_fetus, 'Yoma.80a.3').
prop(p_egg_q_big_egg).
gloss(p_egg_q_big_egg, 'Why not a bar yokhani egg?').
locus(p_egg_q_big_egg, 'Yoma.80a.4').
prop(p_egg_ans_big_egg).
gloss(p_egg_ans_big_egg, 'One may safely take the smaller quantity instead of the larger.').
locus(p_egg_ans_big_egg, 'Yoma.80a.4').
prop(p_egg_q_small_egg).
gloss(p_egg_q_small_egg, 'Why not the egg of a much smaller bird?').
locus(p_egg_q_small_egg, 'Yoma.80a.4').
prop(p_abbahu_single_swallow).
gloss(p_abbahu_single_swallow, 'Rabbi Abbahu himself reads the verse as food which can be eaten all at once.').
locus(p_abbahu_single_swallow, 'Yoma.80a.5').
prop(p_swallow_hen_egg_limit).
gloss(p_swallow_hen_egg_limit, 'The Sages measured that the throat does not hold more than a hen\'s egg at once.').
locus(p_swallow_hen_egg_limit, 'Yoma.80a.5').
prop(p_record_chelev_eaten).
gloss(p_record_chelev_eaten, 'Rabbi Elazar says that one who ate forbidden fat should record the quantity in case a later court enlarges measures.').
locus(p_record_chelev_eaten, 'Yoma.80a.6').
prop(p_future_small_olive_candidate).
gloss(p_future_small_olive_candidate, 'The Gemara proposes that a future court might impose an offering at the smaller olive-bulk.').
locus(p_future_small_olive_candidate, 'Yoma.80a.7').
prop(p_repent_on_learning_brings).
gloss(p_repent_on_learning_brings, 'The baraita reads Leviticus 4:27 to require an offering of one who would turn back upon learning.').
locus(p_repent_on_learning_brings, 'Yoma.80a.7').
prop(p_not_repent_on_learning_no_offering).
gloss(p_not_repent_on_learning_no_offering, 'One who would not turn back upon learning does not bring an offering.').
locus(p_not_repent_on_learning_no_offering, 'Yoma.80a.8').
prop(p_future_large_olive_threshold).
gloss(p_future_large_olive_threshold, 'Rather, a future court may require a large olive-bulk before imposing an offering.').
locus(p_future_large_olive_threshold, 'Yoma.80a.9').
prop(p_more_offerings_hyp_reading).
gloss(p_more_offerings_hyp_reading, 'On the initial proposal only, \'increase\' could mean more offerings due to altered measures.').
locus(p_more_offerings_hyp_reading, 'Yoma.80a.10').
prop(p_yochanan_measures_and_penalties_wording).
gloss(p_yochanan_measures_and_penalties_wording, 'Rabbi Yochanan\'s initially cited formulation says measures and punishments are from Sinai.').
locus(p_yochanan_measures_and_penalties_wording, 'Yoma.80a.11').
prop(p_yochanan_measures_of_penalties).
gloss(p_yochanan_measures_of_penalties, 'The corrected formulation says that the measures of punishments are halakha to Moses from Sinai.').
locus(p_yochanan_measures_of_penalties, 'Yoma.80a.11').
prop(p_baraita_measures_sinai).
gloss(p_baraita_measures_sinai, 'The baraita likewise gives the measures of punishments as received from Sinai.').
locus(p_baraita_measures_sinai, 'Yoma.80a.12').
prop(p_acherim_yabetz_instituted).
gloss(p_acherim_yabetz_instituted, 'Others say the court of Jabez instituted the measures.').
locus(p_acherim_yabetz_instituted, 'Yoma.80a.12').
prop(p_prophet_cannot_innovate).
gloss(p_prophet_cannot_innovate, 'The Gemara reads \'These are the commandments\' as barring a prophet from introducing new ones (Leviticus 27:34).').
locus(p_prophet_cannot_innovate, 'Yoma.80a.12').
prop(p_measures_forgotten_restored).
gloss(p_measures_forgotten_restored, 'Rather, the measures were forgotten, and the court restored them.').
locus(p_measures_forgotten_restored, 'Yoma.80a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.78b.12
commit(mishnah, p_mishnah_large_date, assert, actual).
% Yoma.79a.1
commit(rav_pappa, p_pappa_pit_question, query, actual).
% Yoma.79a.1
commit(rav_ashi, p_ashi_barley_question, query, actual).
% Yoma.79a.2
commit(stam, p_only_date_settles_mind, assert, actual).
% Yoma.79a.2
commit(mishnah_sukkah, p_two_dates_gamliel, assert, actual).
% Yoma.79a.2
commit(baraita_tasting, p_tasting_a_stringency, assert, actual).
% Yoma.79a.3
commit(mishnah_sukkah, p_tzadok_less_than_egg, assert, actual).
% Yoma.79b.1
commit(stam, p_infer_egg_needs_sukkah, assert, actual).
% Yoma.79b.1
commit(r_yirmeya, p_yirmeya_pits_explain, assert, actual).
% Yoma.79b.1
commit(rav_pappa, p_pappa_dates_pits_proverb, assert, actual).
% Yoma.79b.2
commit(rava, p_rava_fruit_no_sukkah, assert, actual).
% Yoma.79b.2
commit(rebbe, p_rebbe_figs_grapes, assert, actual).
% Yoma.79b.2
commit(stam, p_fruit_like_casual, report, actual).
% Yoma.79b.3
commit(stam, p_fixed_fruit_casual_bread, report, actual).
% Yoma.79b.4
commit(baraita_targima, p_targima_complete, assert, actual).
% Yoma.79b.4
commit(stam, p_targima_could_include_fruit, report, actual).
% Yoma.79b.4
commit(stam, p_targima_at_fruit_scarce, report, actual).
% Yoma.79b.5
commit(rav_zevid, less_than(kotevet_hagasa, kebeitzah), assert, actual).
% Yoma.79b.5
commit(beit_shammai, p_bsh_leaven_chametz_measures, assert, actual).
% Yoma.79b.6
commit(stam, p_leaven_kv_if_only_chametz, query, actual).
% Yoma.79b.6
commit(stam, p_split_terms_distinct_measures, assert, actual).
% Yoma.79b.7
commit(stam, p_egg_would_be_named, assert, actual).
% Yoma.79b.8
commit(stam, p_large_smaller_type_distinction, report, actual).
% Yoma.79b.8
commit(stam, p_both_equal_one_named, report, actual).
% Yoma.79b.9
commit(r_meir, p_meir_zimmun_olive, assert, actual).
% Yoma.79b.9
commit(r_yehuda, p_yehuda_zimmun_egg, assert, actual).
% Yoma.79b.9
commit(r_meir, p_meir_eating_drinking_source, assert, actual).
% Yoma.79b.9
commit(r_yehuda, p_yehuda_satiating_eating, assert, actual).
% Yoma.79b.10
commit(stam, p_egg_satiation_date_settling, assert, actual).
% Yoma.80a.1
commit(rebbe, p_rebbe_varied_food_measure, assert, actual).
% Yoma.80a.1
commit(rebbe, p_rebbe_yk_proof, assert, actual).
% Yoma.80a.2
commit(stam, p_just_style_candidate, assert, actual).
% Yoma.80a.3
commit(stam, p_egg_q_kid, query, actual).
% Yoma.80a.3
commit(stam, p_egg_ans_kid, assert, actual).
% Yoma.80a.3
commit(stam, p_egg_q_fetus, query, actual).
% Yoma.80a.3
commit(stam, p_egg_ans_fetus, assert, actual).
% Yoma.80a.4
commit(stam, p_egg_q_big_egg, query, actual).
% Yoma.80a.4
commit(stam, p_egg_ans_big_egg, assert, actual).
% Yoma.80a.4
commit(stam, p_egg_q_small_egg, query, actual).
% Yoma.80a.5
commit(r_abahu, p_abbahu_single_swallow, assert, actual).
% Yoma.80a.5
commit(r_abahu, p_swallow_hen_egg_limit, assert, actual).
% Yoma.80a.6
commit(r_elazar, p_record_chelev_eaten, assert, actual).
% Yoma.80a.7
commit(baraita_shav, p_repent_on_learning_brings, assert, actual).
% Yoma.80a.8
commit(baraita_shav, p_not_repent_on_learning_no_offering, assert, actual).
% Yoma.80a.9
commit(stam, p_future_large_olive_threshold, assert, actual).
% Yoma.80a.7 -- Current knowledge would not have made the smaller quantity a sin for the person.
commit(stam, p_future_small_olive_candidate, entertain, hyp(hyp_future_small_olive)).
% Yoma.80a.10
commit(stam, p_more_offerings_hyp_reading, assert, hyp(hyp_future_small_olive)).
% Yoma.80a.11 -- The first citation's wording is immediately corrected by the Gemara.
commit(stam, p_yochanan_measures_and_penalties_wording, report, actual).
% Yoma.80a.12
commit(baraita_sinai, p_baraita_measures_sinai, assert, actual).
% Yoma.80a.12
commit(acherim, p_acherim_yabetz_instituted, assert, actual).
% Yoma.80a.12
commit(stam, p_prophet_cannot_innovate, assert, actual).
% Yoma.80a.12
commit(stam, p_measures_forgotten_restored, assert, actual).
% Yoma.79a.2 -- Rava transmits Rav Yehuda’s statement.
commit(rava, greater_than(kotevet_hagasa, kebeitzah), report, actual).
% Yoma.80a.3 -- Rabbi Abbahu transmits Rabbi Elazar’s reading; his own reading follows at 80a.5.
commit(r_abahu, derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel), report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_zimmun_measure, shiur_zimmun).
party(disp_zimmun_measure, r_meir).
party(disp_zimmun_measure, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_future_small_olive, p_future_small_olive_candidate).
% Yoma.80a.9
hypothesis_verdict(hyp_future_small_olive, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.79a.1
commit(stam, holds(rav_ashi, p_ashi_large_includes_pit), assert, actual).
% Yoma.79a.1
commit(stam, holds(rav_pappa, p_pappa_barley_meaning), assert, actual).
% Yoma.79a.2
commit(rava, holds(rav_yehuda, greater_than(kotevet_hagasa, kebeitzah)), assert, actual).
% Yoma.79b.5
commit(mishnah_beitzah, holds(beit_shammai, p_bsh_leaven_chametz_measures), assert, actual).
% Yoma.79b.11
commit(baraita_measure, holds(rebbe, p_rebbe_varied_food_measure), assert, actual).
% Yoma.80a.3
commit(r_abahu, holds(r_elazar, derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel)), assert, actual).
% Yoma.80a.11
commit(stam, holds(r_yochanan, p_yochanan_measures_of_penalties), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.79b.6 -- This hypothetical inference shows why a distinct term conveys a distinct measure.
schema_instance(kv_seor_if_chametz_only, kal_vachomer, same_kezayit_for_seor_if_only_chametz).
schema_holder(kv_seor_if_chametz_only, stam).
kv_lenient(kv_seor_if_chametz_only, chametz).
kv_strict(kv_seor_if_chametz_only, seor).
kv_property(kv_seor_if_chametz_only, shiur_kezayit).
%   defeater at Yoma.79b.6: The verse lists both categories, teaching that their measures are different.
scriptural_exclusion(kv_seor_if_chametz_only, defl_terms_have_different_shiurim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.79b.1 -- The two dates in the incident appear smaller than the egg-bulk threshold, so how can one large date exceed it?
objection_against(greater_than(kotevet_hagasa, kebeitzah), obj_dates_without_pits_vs_egg).
objection_kind(obj_dates_without_pits_vs_egg, meitivi).
objection_by(obj_dates_without_pits_vs_egg, stam).
objection_source(obj_dates_without_pits_vs_egg, p_infer_egg_needs_sukkah).
%   answered at Yoma.79b.1: The two were without pits; the large one is measured with its pit.
objection_answered(obj_dates_without_pits_vs_egg, obj_dates_without_pits_vs_egg_a1).
objection_answer_by(obj_dates_without_pits_vs_egg_a1, r_yirmeya).
%   answered at Yoma.79b.2: The dates are fruit, and fruit need not be eaten in a sukkah.
objection_answered(obj_dates_without_pits_vs_egg, obj_dates_without_pits_vs_egg_a2).
objection_answer_by(obj_dates_without_pits_vs_egg_a2, rava).
% Yoma.79b.2 -- If the report specifies casual eating, a fixed fruit meal might require a sukkah.
objection_against(p_rava_fruit_no_sukkah, obj_fruit_fixed_meal).
objection_kind(obj_fruit_fixed_meal, meitivi).
objection_by(obj_fruit_fixed_meal, stam).
objection_source(obj_fruit_fixed_meal, p_rebbe_figs_grapes).
%   answered at Yoma.79b.2: Read that fruit is eaten outside like casual eating.
objection_answered(obj_fruit_fixed_meal, obj_fruit_fixed_meal_a1).
objection_answer_by(obj_fruit_fixed_meal_a1, stam).
%   answered at Yoma.79b.3: The fruit was a fixed meal; the casual eating describes the bread.
objection_answered(obj_fruit_fixed_meal, obj_fruit_fixed_meal_a2).
objection_answer_by(obj_fruit_fixed_meal_a2, stam).
% Yoma.80a.3 -- Why not a kid?
objection_against(derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel), obj_egg_kid).
objection_kind(obj_egg_kid, svara).
objection_by(obj_egg_kid, stam).
objection_source(obj_egg_kid, p_egg_q_kid).
%   answered at Yoma.80a.3: It still requires slaughter.
objection_answered(obj_egg_kid, obj_egg_kid_a1).
objection_answer_by(obj_egg_kid_a1, stam).
% Yoma.80a.3 -- Why not an animal delivered by its slaughtered mother?
objection_against(derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel), obj_egg_fetus).
objection_kind(obj_egg_fetus, svara).
objection_by(obj_egg_fetus, stam).
objection_source(obj_egg_fetus, p_egg_q_fetus).
%   answered at Yoma.80a.3: It still requires cutting.
objection_answered(obj_egg_fetus, obj_egg_fetus_a1).
objection_answer_by(obj_egg_fetus_a1, stam).
% Yoma.80a.4 -- Why not a bar yokhani egg?
objection_against(derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel), obj_egg_big_egg).
objection_kind(obj_egg_big_egg, svara).
objection_by(obj_egg_big_egg, stam).
objection_source(obj_egg_big_egg, p_egg_q_big_egg).
%   answered at Yoma.80a.4: One may safely take the smaller quantity instead of the larger.
objection_answered(obj_egg_big_egg, obj_egg_big_egg_a1).
objection_answer_by(obj_egg_big_egg_a1, stam).
% Yoma.80a.4 -- Why not the egg of a much smaller bird?
objection_against(derived_from(shiur_tumat_ochlin, mikol_haochel_asher_yeachel), obj_egg_small_egg).
objection_kind(obj_egg_small_egg, svara).
objection_by(obj_egg_small_egg, stam).
objection_source(obj_egg_small_egg, p_egg_q_small_egg).
% Yoma.80a.7 -- A change of measure does not make him someone who would have desisted upon awareness under the original measure.
objection_against(p_future_small_olive_candidate, obj_future_liability_smaller).
objection_kind(obj_future_liability_smaller, tanya).
objection_by(obj_future_liability_smaller, stam).
objection_source(obj_future_liability_smaller, p_not_repent_on_learning_no_offering).
% Yoma.80a.11 -- The punishments themselves are written in the Torah.
objection_against(p_yochanan_measures_and_penalties_wording, obj_penalties_already_written).
objection_kind(obj_penalties_already_written, svara).
objection_by(obj_penalties_already_written, stam).
%   answered at Yoma.80a.11: Read 'measures of punishments'.
objection_answered(obj_penalties_already_written, obj_penalties_already_written_a1).
objection_answer_by(obj_penalties_already_written_a1, stam).
% Yoma.80a.12 -- The verse bars a prophet from introducing a new law.
objection_against(p_acherim_yabetz_instituted, obj_yabetz_new_law).
objection_kind(obj_yabetz_new_law, svara).
objection_by(obj_yabetz_new_law, stam).
objection_source(obj_yabetz_new_law, p_prophet_cannot_innovate).
%   answered at Yoma.80a.12: The court restored laws that had been forgotten.
objection_answered(obj_yabetz_new_law, obj_yabetz_new_law_a1).
objection_answer_by(obj_yabetz_new_law_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.79a.2 -- The date measure marks relief from the fasting affliction.
support(greater_than(kotevet_hagasa, kebeitzah), sup_date_settles).
support_kind(sup_date_settles, svara).
support_by(sup_date_settles, stam).
support_source(sup_date_settles, p_only_date_settles_mind).
% Yoma.79b.1 -- The proverb illustrates how much of a date's bulk is pit.
support(p_yirmeya_pits_explain, sup_pappa_pits_proverb).
support_kind(sup_pappa_pits_proverb, svara).
support_by(sup_pappa_pits_proverb, rav_pappa).
support_source(sup_pappa_pits_proverb, p_pappa_dates_pits_proverb).
% Yoma.79b.4 -- If fruit required a sukkah, why not explicitly teach 'fruit'?
support(p_rava_fruit_no_sukkah, sup_maybe_targima_rava).
support_kind(sup_maybe_targima_rava, svara).
support_by(sup_maybe_targima_rava, stam).
support_source(sup_maybe_targima_rava, p_targima_complete).
%   deflected at Yoma.79b.4: Targima may mean fruit.
support_deflected(sup_maybe_targima_rava, defl_targima_fruit).
deflection_by(defl_targima_fruit, stam).
%   deflected at Yoma.79b.4: The place may lack commonly available fruit.
support_deflected(sup_maybe_targima_rava, defl_local_fruit_scarce).
deflection_by(defl_local_fruit_scarce, stam).
% Yoma.79b.7 -- The argument tests why Beit Shammai specified a date rather than an egg.
support(less_than(kotevet_hagasa, kebeitzah), sup_bsh_chametz_proposes_date_less).
support_kind(sup_bsh_chametz_proposes_date_less, svara).
support_by(sup_bsh_chametz_proposes_date_less, stam).
support_source(sup_bsh_chametz_proposes_date_less, p_egg_would_be_named).
%   deflected at Yoma.79b.8: An unspecified date may be distinct from a large date.
support_deflected(sup_bsh_chametz_proposes_date_less, defl_large_vs_generic_date).
deflection_by(defl_large_vs_generic_date, stam).
%   deflected at Yoma.79b.8: One of two equal measures can be named.
support_deflected(sup_bsh_chametz_proposes_date_less, defl_equal_measure_word_choice).
deflection_by(defl_equal_measure_word_choice, stam).
% Yoma.79b.9 -- The Gemara gives each scriptural reading.
support(p_meir_zimmun_olive, sup_meir_zimmun_source).
support_kind(sup_meir_zimmun_source, svara).
support_by(sup_meir_zimmun_source, stam).
support_source(sup_meir_zimmun_source, p_meir_eating_drinking_source).
% Yoma.79b.9 -- The Gemara gives each scriptural reading.
support(p_yehuda_zimmun_egg, sup_yehuda_zimmun_source).
support_kind(sup_yehuda_zimmun_source, svara).
support_by(sup_yehuda_zimmun_source, stam).
support_source(sup_yehuda_zimmun_source, p_yehuda_satiating_eating).
% Yoma.79b.10 -- The Gemara instead infers from the egg-bulk of satiation that the amount for relief is smaller.
support(less_than(kotevet_hagasa, kebeitzah), sup_zimmun_for_zevid).
support_kind(sup_zimmun_for_zevid, svara).
support_by(sup_zimmun_for_zevid, stam).
support_source(sup_zimmun_for_zevid, p_egg_satiation_date_settling).
% Yoma.80a.1 -- Yom Kippur shows changed language and measure together.
support(p_rebbe_varied_food_measure, sup_yk_proof_change_of_measure).
support_kind(sup_yk_proof_change_of_measure, svara).
support_by(sup_yk_proof_change_of_measure, rebbe).
support_source(sup_yk_proof_change_of_measure, p_rebbe_yk_proof).
% Yoma.80a.2 -- The Gemara explains the need for the Yom Kippur proof.
support(p_rebbe_yk_proof, sup_rebbe_why_comparison_needed).
support_kind(sup_rebbe_why_comparison_needed, svara).
support_by(sup_rebbe_why_comparison_needed, stam).
support_source(sup_rebbe_why_comparison_needed, p_just_style_candidate).
% Yoma.80a.5 -- On Rabbi Abbahu's own reading this is what fixes the volume.
support(p_abbahu_single_swallow, sup_swallow_size).
support_kind(sup_swallow_size, svara).
support_by(sup_swallow_size, r_abahu).
support_source(sup_swallow_size, p_swallow_hen_egg_limit).
% Yoma.80a.9 -- The revised reading explains how the quantity recorded may be relevant.
support(p_record_chelev_eaten, sup_record_future_large).
support_kind(sup_record_future_large, svara).
support_by(sup_record_future_large, stam).
support_source(sup_record_future_large, p_future_large_olive_threshold).
% Yoma.80a.12 -- The baraita confirms the corrected formulation.
support(p_yochanan_measures_of_penalties, sup_tanya_nami_measures).
support_kind(sup_tanya_nami_measures, tanya_nami_hachi).
support_by(sup_tanya_nami_measures, stam).
support_source(sup_tanya_nami_measures, p_baraita_measures_sinai).
