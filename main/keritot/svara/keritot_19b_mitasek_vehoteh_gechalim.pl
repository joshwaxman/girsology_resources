% Compiled from keritot_19b_mitasek_vehoteh_gechalim.svara.yaml by compile_svara.py
% sugya: keritot_19b_mitasek_vehoteh_gechalim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_milah, mishnah).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(rav_oshaya, amora).
voice(r_elazar, amora).
voice(r_chanina, amora).
voice(r_yochanan, amora).
voice(ami_bar_avin, amora).
voice(rav_chananya_bar_avin, amora).
voice(rav_ashi, amora).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_shimon_shezuri, tanna).
voice(r_shimon, tanna).
voice(r_eliezer_berebbi_tzadok, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(r_yosei, tanna).
voice(r_natan, tanna).
voice(baraita_candles, baraita).
voice(baraita_coals, baraita).
voice(baraita_warming_liable, baraita).
voice(baraita_warming_exempt, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_food_and_relations).
gloss(p_shmuel_food_and_relations, 'One who acts unwittingly as mit’asek with forbidden fats or relations is liable because he derived enjoyment.').
locus(p_shmuel_food_and_relations, 'Keritot.19b.14').
prop(p_shmuel_mitasek_shabbat).
gloss(p_shmuel_mitasek_shabbat, 'A mit’asek on Shabbat is exempt because the Torah prohibited deliberate labor.').
locus(p_shmuel_mitasek_shabbat, 'Keritot.19b.14').
prop(p_circumcision_two_infants).
gloss(p_circumcision_two_infants, 'When two infants are due on different days, one on Shabbat and one later, and he circumcises the latter on Shabbat, Rabbi Eliezer requires a sin offering and Rabbi Yehoshua exempts.').
locus(p_circumcision_two_infants, 'Keritot.19b.15').
prop(p_rava_yh_only_mitzvah).
gloss(p_rava_yh_only_mitzvah, 'Rava argues that Rabbi Yehoshua exempts because of the attempt to perform a mitzvah, implying liability in an ordinary non-mitzvah mit’asek case.').
locus(p_rava_yh_only_mitzvah, 'Keritot.19b.16').
prop(p_rn_chaburah_exception).
gloss(p_rn_chaburah_exception, 'Rav Nachman distinguishes wounding: since destructive wounding is liable, mit’asek in wounding is liable.').
locus(p_rn_chaburah_exception, 'Keritot.19b.17').
prop(p_yehuda_harvest_case).
gloss(p_yehuda_harvest_case, 'Rabbi Yehuda transmits Rabbi Eliezer’s liability and Rabbi Yehoshua’s exemption when the person intends figs and picks grapes or the reverse, or intends black and picks white fruit or the reverse.').
locus(p_yehuda_harvest_case, 'Keritot.19b.18').
prop(p_ry_same_kind_inference).
gloss(p_ry_same_kind_inference, 'Rav Yehuda infers that even Rabbi Yehoshua would impose liability within one kind and calls the examples mit’asek.').
locus(p_ry_same_kind_inference, 'Keritot.19b.19').
prop(p_shmuel_forget_harvest_intent).
gloss(p_shmuel_forget_harvest_intent, 'Shmuel instead makes it a case of forgetting the original harvesting intent: he wanted grapes, switched in thought to figs, and his hand went to the grapes.').
locus(p_shmuel_forget_harvest_intent, 'Keritot.19b.20').
prop(p_original_vs_current_intent).
gloss(p_original_vs_current_intent, 'Rabbi Eliezer counts the fulfilled original intention. Rabbi Yehoshua says the intended plan was not fulfilled.').
locus(p_original_vs_current_intent, 'Keritot.19b.20').
prop(p_shimon_report_one_kind).
gloss(p_shimon_report_one_kind, 'Rabbi Shimon Shezuri and Rabbi Shimon report agreement on liability within one category, and a dispute across two categories.').
locus(p_shimon_report_one_kind, 'Keritot.20a.1').
prop(p_oshaya_yehuda_redundant).
gloss(p_oshaya_yehuda_redundant, 'Rav Oshaya’s challenge asks what Rabbi Yehuda adds if his different fruits or colors already count as the same two-category disagreement.').
locus(p_oshaya_yehuda_redundant, 'Keritot.20a.2').
prop(p_distinction_mitasek_candidate).
gloss(p_distinction_mitasek_candidate, 'The proposed difference is whether standard mit’asek is liable, with Rabbi Yehuda requiring liability and Rabbi Shimon Shezuri’s view exempting.').
locus(p_distinction_mitasek_candidate, 'Keritot.20a.3').
prop(p_mitasek_everyone_exempt).
gloss(p_mitasek_everyone_exempt, 'The answer maintains that everyone exempts standard mit’asek.').
locus(p_mitasek_everyone_exempt, 'Keritot.20a.4').
prop(p_categories_distinguish_intent).
gloss(p_categories_distinguish_intent, 'With the original harvesting intent forgotten, Rabbi Shimon Shezuri limits the dispute to two categories, while Rabbi Yehuda has the dispute for one or two.').
locus(p_categories_distinguish_intent, 'Keritot.20a.5').
prop(p_rava_harvest_order).
gloss(p_rava_harvest_order, 'Rava alternatively places the difference in the priority of two intended acts.').
locus(p_rava_harvest_order, 'Keritot.20a.6').
prop(p_wrong_candle).
gloss(p_wrong_candle, 'He is exempt if he intends to extinguish one candle and extinguishes the other, or intends to light one and lights the other.').
locus(p_wrong_candle, 'Keritot.20a.7').
prop(p_candles_one_breath).
gloss(p_candles_one_breath, 'If he intends to light and extinguish and instead extinguishes and lights in one breath, he is liable.').
locus(p_candles_one_breath, 'Keritot.20a.7').
prop(p_no_sequential_reversal).
gloss(p_no_sequential_reversal, 'Even though he did not light first, he did not light later either: the two acts occurred together.').
locus(p_no_sequential_reversal, 'Keritot.20a.8').
prop(p_coals_one).
gloss(p_coals_one, 'The first tanna says someone stoking coals on Shabbat incurs one sin-offering liability.').
locus(p_coals_one, 'Keritot.20a.9').
prop(p_coals_two).
gloss(p_coals_two, 'Rabbi Eliezer son of Rabbi Tzadok says he incurs two liabilities because he extinguishes the upper coals and kindles the lower coals.').
locus(p_coals_two, 'Keritot.20a.9').
prop(p_coals_intent_question).
gloss(p_coals_intent_question, 'If he intends both actions, why does the first opinion exempt from the second offering? If kindling is unintended, why does the other opinion require two?').
locus(p_coals_intent_question, 'Keritot.20a.9').
prop(p_blacksmith_destructive_kindling).
gloss(p_blacksmith_destructive_kindling, 'Rabbi Elazar and Rabbi Ḥanina describe a blacksmith extinguishing the upper coals in order to kindle the lower coals. The first tanna exempts destructive kindling, and Rabbi Eliezer son of Rabbi Tzadok imposes liability.').
locus(p_blacksmith_destructive_kindling, 'Keritot.20a.10').
prop(p_yochanan_blacksmith).
gloss(p_yochanan_blacksmith, 'Rabbi Yoḥanan likewise sets the dispute in a blacksmith’s case and says the halakha’s reason had not been revealed until this explanation.').
locus(p_yochanan_blacksmith, 'Keritot.20a.10').
prop(p_coals_both_intended).
gloss(p_coals_both_intended, 'Ami bar Avin and Rav Ḥananya bar Avin say that extinguishing and kindling are both intended.').
locus(p_coals_both_intended, 'Keritot.20b.1').
prop(p_yosei_fire_lav).
gloss(p_yosei_fire_lav, 'Rabbi Yosei says kindling was singled out as a negative commandment.').
locus(p_yosei_fire_lav, 'Keritot.20b.1').
prop(p_natan_fire_divides).
gloss(p_natan_fire_divides, 'Rabbi Natan says kindling was singled out to separate liabilities for the labors.').
locus(p_natan_fire_divides, 'Keritot.20b.2').
prop(p_fire_why_first_one).
gloss(p_fire_why_first_one, 'They place the first tanna with Rabbi Yosei’s negative-commandment reading.').
locus(p_fire_why_first_one, 'Keritot.20b.1').
prop(p_fire_why_eliezer_two).
gloss(p_fire_why_eliezer_two, 'They place Rabbi Eliezer son of Rabbi Tzadok with Rabbi Natan’s division-of-liabilities reading.').
locus(p_fire_why_eliezer_two, 'Keritot.20b.2').
prop(p_rava_coals_priority).
gloss(p_rava_coals_priority, 'Rava alternatively says that prioritizing the intended acts is the difference between the tannaim.').
locus(p_rava_coals_priority, 'Keritot.20b.3').
prop(p_ashi_unintended_outcome).
gloss(p_ashi_unintended_outcome, 'Rav Ashi puts the dispute where someone intends extinguishing and the others kindle by themselves. The first tanna follows Rabbi Shimon’s exemption for an unintended outcome; Rabbi Eliezer son of Rabbi Tzadok follows Rabbi Yehuda’s liability.').
locus(p_ashi_unintended_outcome, 'Keritot.20b.4').
prop(p_warming_kindles_liable).
gloss(p_warming_kindles_liable, 'One baraita requires liability for stoking coals for warmth when they subsequently ignite.').
locus(p_warming_kindles_liable, 'Keritot.20b.5').
prop(p_warming_kindles_exempt).
gloss(p_warming_kindles_exempt, 'The other baraita exempts in the same case.').
locus(p_warming_kindles_exempt, 'Keritot.20b.5').
prop(p_melacha_not_for_itself_split).
gloss(p_melacha_not_for_itself_split, 'The Gemara distinguishes the baraitot by whether an act not done for its own purpose is liable.').
locus(p_melacha_not_for_itself_split, 'Keritot.20b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19b.14
commit(shmuel, p_shmuel_food_and_relations, assert, actual).
% Keritot.19b.14
commit(shmuel, p_shmuel_mitasek_shabbat, assert, actual).
% Keritot.19b.15
commit(mishnah_milah, p_circumcision_two_infants, assert, actual).
% Keritot.19b.16
commit(rava, p_rava_yh_only_mitzvah, assert, actual).
% Keritot.19b.17
commit(rav_nachman, p_rn_chaburah_exception, assert, actual).
% Keritot.19b.18
commit(r_yehuda, p_yehuda_harvest_case, assert, actual).
% Keritot.19b.19
commit(rav_yehuda, p_ry_same_kind_inference, assert, actual).
% Keritot.19b.20
commit(shmuel, p_shmuel_forget_harvest_intent, assert, actual).
% Keritot.19b.20
commit(shmuel, p_original_vs_current_intent, assert, actual).
% Keritot.20a.1
commit(r_shimon_shezuri, p_shimon_report_one_kind, assert, actual).
% Keritot.20a.1
commit(r_shimon, p_shimon_report_one_kind, assert, actual).
% Keritot.20a.2
commit(rav_oshaya, p_oshaya_yehuda_redundant, assert, actual).
% Keritot.20a.4
commit(stam_keritot, p_mitasek_everyone_exempt, assert, actual).
% Keritot.20a.5
commit(stam_keritot, p_categories_distinguish_intent, assert, actual).
% Keritot.20a.6
commit(rava, p_rava_harvest_order, assert, actual).
% Keritot.20a.7
commit(baraita_candles, p_wrong_candle, assert, actual).
% Keritot.20a.7
commit(baraita_candles, p_candles_one_breath, assert, actual).
% Keritot.20a.8
commit(stam_keritot, p_no_sequential_reversal, assert, actual).
% Keritot.20a.9
commit(baraita_coals, p_coals_one, assert, actual).
% Keritot.20a.9
commit(r_eliezer_berebbi_tzadok, p_coals_two, assert, actual).
% Keritot.20a.9
commit(stam_keritot, p_coals_intent_question, query, actual).
% Keritot.20a.10
commit(r_elazar, p_blacksmith_destructive_kindling, assert, actual).
% Keritot.20a.10
commit(r_chanina, p_blacksmith_destructive_kindling, assert, actual).
% Keritot.20a.10
commit(r_yochanan, p_yochanan_blacksmith, assert, actual).
% Keritot.20b.1
commit(ami_bar_avin, p_coals_both_intended, assert, actual).
% Keritot.20b.1
commit(rav_chananya_bar_avin, p_coals_both_intended, assert, actual).
% Keritot.20b.1
commit(r_yosei, p_yosei_fire_lav, assert, actual).
% Keritot.20b.2
commit(r_natan, p_natan_fire_divides, assert, actual).
% Keritot.20b.1
commit(ami_bar_avin, p_fire_why_first_one, assert, actual).
% Keritot.20b.1
commit(rav_chananya_bar_avin, p_fire_why_first_one, assert, actual).
% Keritot.20b.2
commit(ami_bar_avin, p_fire_why_eliezer_two, assert, actual).
% Keritot.20b.2
commit(rav_chananya_bar_avin, p_fire_why_eliezer_two, assert, actual).
% Keritot.20b.3
commit(rava, p_rava_coals_priority, assert, actual).
% Keritot.20b.4
commit(rav_ashi, p_ashi_unintended_outcome, assert, actual).
% Keritot.20b.5
commit(baraita_warming_liable, p_warming_kindles_liable, assert, actual).
% Keritot.20b.5
commit(baraita_warming_exempt, p_warming_kindles_exempt, assert, actual).
% Keritot.20b.5
commit(stam_keritot, p_melacha_not_for_itself_split, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_coals_liability, chattat_count_stoking_coals).
party(dis_coals_liability, baraita_coals).
party(dis_coals_liability, r_eliezer_berebbi_tzadok).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_mitasek_distinguishes_tannaim, p_distinction_mitasek_candidate).
% Keritot.20a.4
hypothesis_verdict(hyp_mitasek_distinguishes_tannaim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19b.14
commit(rav_nachman, holds(shmuel, p_shmuel_food_and_relations), assert, actual).
% Keritot.19b.14
commit(rav_nachman, holds(shmuel, p_shmuel_mitasek_shabbat), assert, actual).
% Keritot.20a.9
commit(r_shimon_ben_elazar, holds(r_eliezer_berebbi_tzadok, p_coals_two), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.19b.15 -- Rava cites the case as comparable to mit’asek. Rabbi Yehoshua's exemption appears tied to an attempted mitzvah, and Rabbi Eliezer requires an offering.
objection_against(p_shmuel_mitasek_shabbat, o_milah_against_shmuel).
objection_kind(o_milah_against_shmuel, tnan).
objection_by(o_milah_against_shmuel, rava).
objection_source(o_milah_against_shmuel, p_circumcision_two_infants).
%   answered at Keritot.19b.17: Circumcision is the wounding case, which is excepted.
objection_answered(o_milah_against_shmuel, a_milah_wounding_exception).
objection_answer_by(a_milah_wounding_exception, rav_nachman).
% Keritot.19b.18 -- The cases sound like mit’asek, and the suggested inference yields liability within a kind.
objection_against(p_shmuel_mitasek_shabbat, o_mismatch_harvest_against_shmuel).
objection_kind(o_mismatch_harvest_against_shmuel, tnan).
objection_by(o_mismatch_harvest_against_shmuel, rav_yehuda).
objection_source(o_mismatch_harvest_against_shmuel, p_yehuda_harvest_case).
%   answered at Keritot.19b.20: The case has an actual initial harvesting intent, later forgotten, so the earlier and later intentions can be compared.
objection_answered(o_mismatch_harvest_against_shmuel, a_forgotten_harvesting_intent).
objection_answer_by(a_forgotten_harvesting_intent, shmuel).
% Keritot.20a.1 -- The distinction between the tannaitic accounts might place the standard mit’asek exception itself in dispute.
objection_against(p_shmuel_mitasek_shabbat, o_oshaya_other_tannaim_mitasek).
objection_kind(o_oshaya_other_tannaim_mitasek, meitivi).
objection_by(o_oshaya_other_tannaim_mitasek, rav_oshaya).
objection_source(o_oshaya_other_tannaim_mitasek, p_shimon_report_one_kind).
%   answered at Keritot.20a.4: Standard mit’asek is exempt according to both; they disagree on which categories are disputed in the forgotten-intent case.
objection_answered(o_oshaya_other_tannaim_mitasek, a_same_mitasek_separate_scope).
objection_answer_by(a_same_mitasek_separate_scope, stam_keritot).
%   answered at Keritot.20a.6: Rava identifies the difference as what happens when the order of two intended labors changes.
objection_answered(o_oshaya_other_tannaim_mitasek, a_rava_intended_order).
objection_answer_by(a_rava_intended_order, rava).
% Keritot.20b.5 -- The baraitot give opposite rulings for stoking coals for warmth.
objection_against(p_warming_kindles_liable, o_warming_baraitot_conflict).
objection_kind(o_warming_baraitot_conflict, tanya).
objection_by(o_warming_baraitot_conflict, stam_keritot).
objection_source(o_warming_baraitot_conflict, p_warming_kindles_exempt).
%   answered at Keritot.20b.5: One imposes liability for a labor not needed for its own purpose, and one exempts.
objection_answered(o_warming_baraitot_conflict, a_purpose_split).
objection_answer_by(a_purpose_split, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.20a.8
necessity_challenge(p_candles_one_breath, nec_simultaneous_candle_obvious).
necessity_kind(nec_simultaneous_candle_obvious, pshita).
necessity_by(nec_simultaneous_candle_obvious, stam_keritot).
%   answered at Keritot.20a.8: One might treat the actions as an inversion; in one breath the intended first act was also not postponed.
necessity_answered(nec_simultaneous_candle_obvious, a_candle_intent_order).
necessity_answer_kind(a_candle_intent_order, kamashma_lan).
necessity_answer_by(a_candle_intent_order, stam_keritot).
necessity_teaches(a_candle_intent_order, p_no_sequential_reversal).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.20a.7 -- The cited baraita distinguishes simultaneous completion from mistaken sequence.
support(p_rava_harvest_order, s_candles_order_evidence).
support_kind(s_candles_order_evidence, svara).
support_by(s_candles_order_evidence, stam_keritot).
support_source(s_candles_order_evidence, p_candles_one_breath).
% Keritot.20a.10 -- Rabbi Yoḥanan confirms the setting.
support(p_blacksmith_destructive_kindling, s_yohanan_blacksmith).
support_kind(s_yohanan_blacksmith, svara).
support_by(s_yohanan_blacksmith, stam_keritot).
support_source(s_yohanan_blacksmith, p_yochanan_blacksmith).
% Keritot.20a.10 -- The blacksmith intends to extinguish the upper coals in order to kindle the lower ones. The tanna’im disagree about liability for destructive kindling.
support(p_coals_intent_question, s_coals_blacksmith).
support_kind(s_coals_blacksmith, svara).
support_by(s_coals_blacksmith, r_elazar).
support_source(s_coals_blacksmith, p_blacksmith_destructive_kindling).
% Keritot.20b.1 -- Ami bar Avin and Rav Ḥananya bar Avin keep both acts intended and explain the dispute through the separate status of kindling.
support(p_coals_intent_question, s_coals_both_intended).
support_kind(s_coals_both_intended, svara).
support_by(s_coals_both_intended, ami_bar_avin).
support_source(s_coals_both_intended, p_coals_both_intended).
% Keritot.20b.3 -- Rava explains it with the priority of the intended acts.
support(p_coals_intent_question, s_coals_priority).
support_kind(s_coals_priority, svara).
support_by(s_coals_priority, rava).
support_source(s_coals_priority, p_rava_coals_priority).
% Keritot.20b.4 -- Rav Ashi distinguishes the opinions about an unintended kindling outcome.
support(p_coals_intent_question, s_coals_unintended).
support_kind(s_coals_unintended, svara).
support_by(s_coals_unintended, rav_ashi).
support_source(s_coals_unintended, p_ashi_unintended_outcome).
