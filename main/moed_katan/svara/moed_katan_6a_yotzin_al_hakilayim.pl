% Compiled from moed_katan_6a_yotzin_al_hakilayim.svara.yaml by compile_svara.py
% sugya: moed_katan_6a_yotzin_al_hakilayim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(mishnah_shekalim, mishnah).
voice(mishnah_kilayim, mishnah).
voice(r_elazar_or_r_yosei_a, unknown).
voice(r_elazar_or_r_yosei_b, unknown).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_yaakov, amora).
voice(rav_shmuel_bar_yitzchak, amora).
voice(baraita_hefker, baraita).
voice(baraita_ordinance_history, baraita).
voice(rav_zevid, amora).
voice(rav_mesharshiyya, amora).
voice(kilyaim_inference_alternate_transmission, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_festival_kilayim).
gloss(p_festival_kilayim, 'The Mishnah includes going out to inspect for kilayim among the festival activities.').
locus(p_festival_kilayim, 'Moed_Katan.6a.9').
content(p_festival_kilayim, mutar(yetziat_mifakchim_al_kilayim_bechol_hamoed)).
prop(p_date_conflict).
gloss(p_date_conflict, 'The Gemara asks whether the inspection occurs on the intermediate festival days in light of the Adar schedule.').
locus(p_date_conflict, 'Moed_Katan.6a.10').
prop(p_adar_proclamation).
gloss(p_adar_proclamation, 'The cited Mishnah schedules proclamation about shekels and kilayim on the first of Adar.').
locus(p_adar_proclamation, 'Moed_Katan.6a.10').
prop(p_adar_day_fifteen_outing).
gloss(p_adar_day_fifteen_outing, 'On the fifteenth, the cited Mishnah lists the Megillah reading in the walled cities, clearing and repairing roads, measuring ritual baths, other public needs, grave marking and the kilayim inspection.').
locus(p_adar_day_fifteen_outing, 'Moed_Katan.6a.11').
prop(p_crop_earliness).
gloss(p_crop_earliness, 'One of Rabbi Elazar and Rabbi Yosei bar Chanina resolves the difference as early crops for Adar and late crops for the intermediate festival days.').
locus(p_crop_earliness, 'Moed_Katan.6a.12').
prop(p_crop_kind).
gloss(p_crop_kind, 'The other resolves it as field crops for Adar and vegetables for the intermediate festival days.').
locus(p_crop_kind, 'Moed_Katan.6a.12').
prop(p_early_buds_inspect).
gloss(p_early_buds_inspect, 'Rabbi Asi transmits Rabbi Yochanan’s qualification: the stated scheduling applies when the buds are not yet recognizable. When they are recognizable the inspectors go out for them.').
locus(p_early_buds_inspect, 'Moed_Katan.6a.13').
prop(p_why_festival).
gloss(p_why_festival, 'The Gemara asks why the intermediate festival days are selected for the inspection.').
locus(p_why_festival, 'Moed_Katan.6a.14').
prop(p_lower_festival_wages).
gloss(p_lower_festival_wages, 'Rabbi Yaakov transmits Rabbi Yochanan’s answer that the workers charge the court lower wages then.').
locus(p_lower_festival_wages, 'Moed_Katan.6a.14').
prop(p_treasury_funds_wages).
gloss(p_treasury_funds_wages, 'The inference is transmitted either as Rav Zevid’s or as Rav Mesharshiyya’s: the workers are paid from the funds of the Temple chamber.').
locus(p_treasury_funds_wages, 'Moed_Katan.6a.15').
prop(p_owners_pay_candidate).
gloss(p_owners_pay_candidate, 'The argument tests the possibility that the field owners pay the wages.').
locus(p_owners_pay_candidate, 'Moed_Katan.6a.15').
prop(p_owners_cost_no_public_benefit).
gloss(p_owners_cost_no_public_benefit, 'If the wages came from the field owners, the court would have no stake in securing a lower rate. The owners could pay what the workers ask.').
locus(p_owners_cost_no_public_benefit, 'Moed_Katan.6a.15').
prop(p_how_much_mixed).
gloss(p_how_much_mixed, 'The Gemara asks how much seed of a second kind warrants intervention.').
locus(p_how_much_mixed, 'Moed_Katan.6a.16').
prop(p_shmuel_kilayim_threshold).
gloss(p_shmuel_kilayim_threshold, 'Rav Shmuel bar Yitzchak supplies the threshold by appealing to the Mishnah in Kilayim.').
locus(p_shmuel_kilayim_threshold, 'Moed_Katan.6a.16').
prop(p_mishnah_reduce_quantity).
gloss(p_mishnah_reduce_quantity, 'The cited Mishnah requires reduction when a se’a contains a quarter-kav of seed of another kind.').
locus(p_mishnah_reduce_quantity, 'Moed_Katan.6b.1').
prop(p_hefker_baraita).
gloss(p_hefker_baraita, 'A baraita records the ordinance declaring the whole field ownerless.').
locus(p_hefker_baraita, 'Moed_Katan.6b.2').
prop(p_before_after_ordinance).
gloss(p_before_after_ordinance, 'The Gemara reconciles the sources chronologically: inspection and uprooting before the ordinance, declaration of ownerlessness after it.').
locus(p_before_after_ordinance, 'Moed_Katan.6b.2').
prop(p_original_feed_livestock).
gloss(p_original_feed_livestock, 'Initially the inspectors uprooted the plants and cast them before the owners’ livestock.').
locus(p_original_feed_livestock, 'Moed_Katan.6b.3').
prop(p_two_owner_benefits).
gloss(p_two_owner_benefits, 'The owners benefited in two ways: the agents weeded the fields and fed the uprooted plants to the owners’ livestock.').
locus(p_two_owner_benefits, 'Moed_Katan.6b.3').
prop(p_change_to_road).
gloss(p_change_to_road, 'The first change required the uprooted plants to be thrown onto the roads.').
locus(p_change_to_road, 'Moed_Katan.6b.4').
prop(p_weeding_benefit_remained).
gloss(p_weeding_benefit_remained, 'The owners still welcomed the weeding of their fields.').
locus(p_weeding_benefit_remained, 'Moed_Katan.6b.4').
prop(p_final_whole_field_hefker).
gloss(p_final_whole_field_hefker, 'The final ordinance made the entire field ownerless.').
locus(p_final_whole_field_hefker, 'Moed_Katan.6b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.6a.9
commit(mishnah_moed_katan, mutar(yetziat_mifakchim_al_kilayim_bechol_hamoed), assert, actual).
% Moed_Katan.6a.10
commit(stam, p_date_conflict, query, actual).
% Moed_Katan.6a.10
commit(mishnah_shekalim, p_adar_proclamation, assert, actual).
% Moed_Katan.6a.11
commit(mishnah_shekalim, p_adar_day_fifteen_outing, assert, actual).
% Moed_Katan.6a.12
commit(r_elazar_or_r_yosei_a, p_crop_earliness, assert, actual).
% Moed_Katan.6a.12
commit(r_elazar_or_r_yosei_b, p_crop_kind, assert, actual).
% Moed_Katan.6a.14
commit(stam, p_why_festival, query, actual).
% Moed_Katan.6a.15
commit(kilyaim_inference_alternate_transmission, p_treasury_funds_wages, report, actual).
% Moed_Katan.6a.15
commit(kilyaim_inference_alternate_transmission, p_owners_pay_candidate, entertain, hyp(hyp_kilayim_owners_pay)).
% Moed_Katan.6a.15
commit(kilyaim_inference_alternate_transmission, p_owners_cost_no_public_benefit, report, hyp(hyp_kilayim_owners_pay)).
% Moed_Katan.6a.16
commit(stam, p_how_much_mixed, query, actual).
% Moed_Katan.6a.16
commit(rav_shmuel_bar_yitzchak, p_shmuel_kilayim_threshold, assert, actual).
% Moed_Katan.6b.1
commit(mishnah_kilayim, p_mishnah_reduce_quantity, assert, actual).
% Moed_Katan.6b.2
commit(baraita_hefker, p_hefker_baraita, assert, actual).
% Moed_Katan.6b.2
commit(stam, p_before_after_ordinance, assert, actual).
% Moed_Katan.6b.3
commit(baraita_ordinance_history, p_original_feed_livestock, assert, actual).
% Moed_Katan.6b.3
commit(baraita_ordinance_history, p_two_owner_benefits, assert, actual).
% Moed_Katan.6b.4
commit(baraita_ordinance_history, p_change_to_road, assert, actual).
% Moed_Katan.6b.4
commit(baraita_ordinance_history, p_weeding_benefit_remained, assert, actual).
% Moed_Katan.6b.4
commit(baraita_ordinance_history, p_final_whole_field_hefker, assert, actual).
% Moed_Katan.6a.15 -- The source transmits one inference either as Rav Zevid’s or as Rav Mesharshiyya’s.
commit(stam, p_treasury_funds_wages, report, aliba(rav_zevid)).
% Moed_Katan.6a.15 -- The source transmits one inference either as Rav Zevid’s or as Rav Mesharshiyya’s.
commit(stam, p_treasury_funds_wages, report, aliba(rav_mesharshiyya)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_kilayim_adar_or_moed, criteria_for_kilayim_inspection_scheduling).
party(dis_kilayim_adar_or_moed, r_elazar_or_r_yosei_a).
party(dis_kilayim_adar_or_moed, r_elazar_or_r_yosei_b).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_kilayim_owners_pay, p_owners_pay_candidate).
% Moed_Katan.6a.15
hypothesis_verdict(hyp_kilayim_owners_pay, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.6a.13
commit(r_asi, holds(r_yochanan, p_early_buds_inspect), assert, actual).
% Moed_Katan.6a.14
commit(r_yaakov, holds(r_yochanan, p_lower_festival_wages), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.6a.10 -- Shekalim already puts inspection on the fifteenth of Adar.
objection_against(mutar(yetziat_mifakchim_al_kilayim_bechol_hamoed), obj_festival_inspection_adar).
objection_kind(obj_festival_inspection_adar, tnan).
objection_by(obj_festival_inspection_adar, stam).
objection_source(obj_festival_inspection_adar, p_adar_day_fifteen_outing).
%   answered at Moed_Katan.6a.12: One reports an early-crop and late-crop distinction.
objection_answered(obj_festival_inspection_adar, a_kilayim_early_late).
objection_answer_by(a_kilayim_early_late, stam).
%   answered at Moed_Katan.6a.12: The other distinguishes field crops and vegetables.
objection_answered(obj_festival_inspection_adar, a_kilayim_grains_vegetables).
objection_answer_by(a_kilayim_grains_vegetables, stam).
% Moed_Katan.6a.14 -- Why schedule an outing on the intermediate festival days?
objection_against(mutar(yetziat_mifakchim_al_kilayim_bechol_hamoed), obj_why_moed_outing).
objection_kind(obj_why_moed_outing, svara).
objection_by(obj_why_moed_outing, stam).
objection_source(obj_why_moed_outing, p_why_festival).
%   answered at Moed_Katan.6a.14: It is less expensive to hire the workers then.
objection_answered(obj_why_moed_outing, a_cheaper_wages).
objection_answer_by(a_cheaper_wages, r_yochanan).
% Moed_Katan.6a.16 -- How much seed of another kind triggers intervention?
objection_against(mutar(yetziat_mifakchim_al_kilayim_bechol_hamoed), obj_threshold_diverse_seed).
objection_kind(obj_threshold_diverse_seed, svara).
objection_by(obj_threshold_diverse_seed, stam).
objection_source(obj_threshold_diverse_seed, p_how_much_mixed).
%   answered at Moed_Katan.6a.16: Apply the measure taught in Kilayim.
objection_answered(obj_threshold_diverse_seed, a_seed_mix_threshold).
objection_answer_by(a_seed_mix_threshold, rav_shmuel_bar_yitzchak).
% Moed_Katan.6b.2 -- The baraita gives declaration of ownerlessness as the court’s response.
objection_against(p_mishnah_reduce_quantity, obj_kilayim_hefker).
objection_kind(obj_kilayim_hefker, tanya).
objection_by(obj_kilayim_hefker, stam).
objection_source(obj_kilayim_hefker, p_hefker_baraita).
%   answered at Moed_Katan.6b.2: The difference stems from whether the ordinance was already in force.
objection_answered(obj_kilayim_hefker, a_old_new_ordinance).
objection_answer_by(a_old_new_ordinance, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.6a.15 -- The transmitted inference depends on the public authority having a stake in conserving the funds.
support(p_treasury_funds_wages, s_wage_saving_inference).
support_kind(s_wage_saving_inference, svara).
support_by(s_wage_saving_inference, kilyaim_inference_alternate_transmission).
support_source(s_wage_saving_inference, p_lower_festival_wages).
% Moed_Katan.6b.1 -- The cited Mishnah gives the reduction threshold.
support(p_shmuel_kilayim_threshold, s_kilayim_measures).
support_kind(s_kilayim_measures, svara).
support_by(s_kilayim_measures, rav_shmuel_bar_yitzchak).
support_source(s_kilayim_measures, p_mishnah_reduce_quantity).
% Moed_Katan.6b.3 -- The cited history supplies the sequence of policies.
support(p_before_after_ordinance, s_pre_post_ordinance_history).
support_kind(s_pre_post_ordinance_history, svara).
support_by(s_pre_post_ordinance_history, stam).
support_source(s_pre_post_ordinance_history, p_original_feed_livestock).
% Moed_Katan.6b.4 -- Disposing of uprooted plants on the road took away the livestock-feed benefit.
support(p_change_to_road, s_road_policy_reason).
support_kind(s_road_policy_reason, svara).
support_by(s_road_policy_reason, baraita_ordinance_history).
support_source(s_road_policy_reason, p_two_owner_benefits).
% Moed_Katan.6b.4 -- The continued weeding benefit led to the final ordinance.
support(p_final_whole_field_hefker, s_ownerlessness_policy_reason).
support_kind(s_ownerlessness_policy_reason, svara).
support_by(s_ownerlessness_policy_reason, baraita_ordinance_history).
support_source(s_ownerlessness_policy_reason, p_weeding_benefit_remained).
