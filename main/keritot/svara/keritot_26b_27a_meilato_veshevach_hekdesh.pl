% Compiled from keritot_26b_27a_meilato_veshevach_hekdesh.svara.yaml by compile_svara.py
% sugya: keritot_26b_27a_meilato_veshevach_hekdesh  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_shnei_selaim, mishnah).
voice(rav_menashya_bar_gadda, amora).
voice(baraita_ayil_besela, baraita).
voice(baraita_ayil_shaat_hafrasha, baraita).
voice(rabbi_elazar, amora).
voice(rabbi_yochanan, amora).
voice(rav_chananya, amora).
voice(mishnah_vlad_todah, mishnah).
voice(rabbi_shimon_ben_yochai, tanna).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_two_rams_private).
gloss(p_mishnah_two_rams_private, 'For two rams bought for ordinary use, the Mishnah assigns the two-sela ram to his guilt offering and the ten-dinar ram to his me’ilah.').
locus(p_mishnah_two_rams_private, 'Keritot.26b.15').
prop(p_mishnah_one_asham_one_private).
gloss(p_mishnah_one_asham_one_private, 'For one ram bought as an offering and one for ordinary use, the Mishnah assigns the second to his me’ilah and separately calls for one sela and its fifth.').
locus(p_mishnah_one_asham_one_private, 'Keritot.26b.16').
prop(p_trial_first_meilah_offering).
gloss(p_trial_first_meilah_offering, 'The Gemara tests whether the first use means a guilt offering with the fifth accompanying the ram.').
locus(p_trial_first_meilah_offering, 'Keritot.26b.18').
prop(p_verse_fifth_added_to_restitution).
gloss(p_verse_fifth_added_to_restitution, 'Leviticus 5:16 attaches the fifth to restitution for the misused property.').
locus(p_verse_fifth_added_to_restitution, 'Keritot.26b.18').
prop(p_first_meilah_means_principal).
gloss(p_first_meilah_means_principal, 'In the first case the two-sela ram is the offering, and the ten-dinar ram accounts for repayment of the misused two sela plus the fifth.').
locus(p_first_meilah_means_principal, 'Keritot.26b.20').
prop(p_last_case_means_asham).
gloss(p_last_case_means_asham, 'The latter clause must use me’ilato for the new guilt offering because it gives the restitution separately.').
locus(p_last_case_means_asham, 'Keritot.26b.22').
prop(p_each_usage_fits_value).
gloss(p_each_usage_fits_value, 'In the first case the ram’s value equals the principal plus fifth. In the latter case the ram is the offering and the principal plus fifth is paid separately.').
locus(p_each_usage_fits_value, 'Keritot.27a.2').
prop(p_accumulated_fifths_question).
gloss(p_accumulated_fifths_question, 'Rav Menashya bar Gadda asks whether one can atone with a guilt offering purchased from accumulated fifths.').
locus(p_accumulated_fifths_question, 'Keritot.27a.3').
prop(p_fifths_lack_effort).
gloss(p_fifths_lack_effort, 'Even if appreciation can count because the owner exerted himself, the fifths were accumulated without that exertion.').
locus(p_fifths_lack_effort, 'Keritot.27a.4').
prop(p_fifths_actually_designated).
gloss(p_fifths_actually_designated, 'Even if appreciation cannot count because the increment was not designated, the fifths were designated.').
locus(p_fifths_actually_designated, 'Keritot.27a.5').
prop(p_appreciation_question).
gloss(p_appreciation_question, 'The Gemara asks the underlying question whether appreciation of consecrated property can count toward atonement.').
locus(p_appreciation_question, 'Keritot.27a.5').
prop(p_mishnah_two_rams_for_asham).
gloss(p_mishnah_two_rams_for_asham, 'If one of the two rams bought as guilt offerings is worth the required two sela, the Mishnah offers that one.').
locus(p_mishnah_two_rams_for_asham, 'Keritot.26b.14').
prop(p_appreciation_can_count_trial).
gloss(p_appreciation_can_count_trial, 'The proposed reading uses a ram bought for four dinars that subsequently became worth eight.').
locus(p_appreciation_can_count_trial, 'Keritot.27a.7').
prop(p_shepherd_discount_answer).
gloss(p_shepherd_discount_answer, 'The reply allows that the ram already had its full value and was sold to this buyer at a discount.').
locus(p_shepherd_discount_answer, 'Keritot.27a.7').
prop(p_fattened_ram_valid).
gloss(p_fattened_ram_valid, 'A baraita validates the one-sela ram fattened to a value of two sela.').
locus(p_fattened_ram_valid, 'Keritot.27a.8').
prop(p_total_outlay_eight).
gloss(p_total_outlay_eight, 'Feeding is distinct because the buyer may have spent the full eight dinars.').
locus(p_total_outlay_eight, 'Keritot.27a.8').
prop(p_baraita_ram_now_two).
gloss(p_baraita_ram_now_two, 'The next clause validates a ram bought for one sela which is now worth two.').
locus(p_baraita_ram_now_two, 'Keritot.27a.9').
prop(p_outlay_four_or_three_for_feed).
gloss(p_outlay_four_or_three_for_feed, 'The first case has four dinars spent on the animal and four on feeding. In the latter case he spends four and then three, and the animal is worth eight.').
locus(p_outlay_four_or_three_for_feed, 'Keritot.27a.10').
prop(p_baraita_says_pay_sela).
gloss(p_baraita_says_pay_sela, 'The later clause additionally says to pay a sela.').
locus(p_baraita_says_pay_sela, 'Keritot.27a.11').
prop(p_pay_balance_of_sela).
gloss(p_pay_balance_of_sela, 'The reply takes payment as completing the sela, here by one more dinar.').
locus(p_pay_balance_of_sela, 'Keritot.27a.11').
prop(p_this_baraita_counts_appreciation).
gloss(p_this_baraita_counts_appreciation, 'The Gemara concludes that the tanna of this baraita does count appreciated value.').
locus(p_this_baraita_counts_appreciation, 'Keritot.27a.12').
prop(p_appearance_decree_explains_balance).
gloss(p_appearance_decree_explains_balance, 'The balance is required lest observers infer that a ram worth less than two sela can atone.').
locus(p_appearance_decree_explains_balance, 'Keritot.27a.13').
prop(p_baraita_appreciation_did_not_fulfil).
gloss(p_baraita_appreciation_did_not_fulfil, 'A further baraita says one does not fulfill the obligation with a ram worth one sela when designated and two when used for atonement.').
locus(p_baraita_appreciation_did_not_fulfil, 'Keritot.27a.14').
prop(p_elazar_asks_appreciation).
gloss(p_elazar_asks_appreciation, 'Rabbi Elazar raises the question about appreciation too.').
locus(p_elazar_asks_appreciation, 'Keritot.27a.15').
prop(p_yochanan_he_had_not_heard_appreciation).
gloss(p_yochanan_he_had_not_heard_appreciation, 'Rabbi Yochanan remarks that after years among them Rabbi Elazar had not heard this law from him.').
locus(p_yochanan_he_had_not_heard_appreciation, 'Keritot.27a.15').
prop(p_mishnah_offspring_no_bread).
gloss(p_mishnah_offspring_no_bread, 'The cited Mishnah says the offspring or substitute of a thanksgiving offering and the additional animal in a lost-offering case do not require bread.').
locus(p_mishnah_offspring_no_bread, 'Keritot.27a.16').
prop(p_yohanan_before_atonement_bread).
gloss(p_yohanan_before_atonement_bread, 'Rabbi Yochanan distinguishes an offspring brought before atonement, which does require bread, from one brought afterward.').
locus(p_yohanan_before_atonement_bread, 'Keritot.27a.18').
prop(p_yohanan_appreciation_counts).
gloss(p_yohanan_appreciation_counts, 'The Gemara infers Rabbi Yochanan accepts appreciation for atonement because the offspring can serve as the thanksgiving offering.').
locus(p_yohanan_appreciation_counts, 'Keritot.27a.18').
prop(p_elazar_asks_living_disqualification).
gloss(p_elazar_asks_living_disqualification, 'Rabbi Elazar asks if disqualification can attach permanently to a living animal.').
locus(p_elazar_asks_living_disqualification, 'Keritot.27a.19').
prop(p_yochanan_never_heard_disqualification).
gloss(p_yochanan_never_heard_disqualification, 'Rabbi Yochanan again remarks that Rabbi Elazar had not heard this law from him.').
locus(p_yochanan_never_heard_disqualification, 'Keritot.27a.19').
prop(p_half_owned_animal_disqualified).
gloss(p_half_owned_animal_disqualified, 'If one partner consecrates his half, then acquires and consecrates the other half, Rabbi Yochanan says the animal is sacred and not offered. Its substitution is effective and the substitute shares its status.').
locus(p_half_owned_animal_disqualified, 'Keritot.27a.20').
prop(p_living_animals_disqualified).
gloss(p_living_animals_disqualified, 'Living animals can be permanently disqualified.').
locus(p_living_animals_disqualified, 'Keritot.27a.21').
prop(p_monetary_sanctity_disqualifies).
gloss(p_monetary_sanctity_disqualifies, 'Sanctity of value disqualifies.').
locus(p_monetary_sanctity_disqualifies, 'Keritot.27a.21').
prop(p_disqualification_at_monetary_stage).
gloss(p_disqualification_at_monetary_stage, 'Disqualification can take effect at the stage of sanctity of value.').
locus(p_disqualification_at_monetary_stage, 'Keritot.27a.21').
prop(p_elazar_cheap_lambs_question).
gloss(p_elazar_cheap_lambs_question, 'Rabbi Elazar asks about a market in which lambs have become cheap.').
locus(p_elazar_cheap_lambs_question, 'Keritot.27a.22').
prop(p_trial_best_available).
gloss(p_trial_best_available, 'The first choice is to meet the rule of choice vows by bringing the best available.').
locus(p_trial_best_available, 'Keritot.27a.22').
prop(p_trial_fixed_shekels).
gloss(p_trial_fixed_shekels, 'The second choice requires the statutory valuation in silver shekels, absent here.').
locus(p_trial_fixed_shekels, 'Keritot.27a.22').
prop(p_yochanan_had_not_heard_price).
gloss(p_yochanan_had_not_heard_price, 'Rabbi Yochanan is initially quoted as saying they had not heard the law.').
locus(p_yochanan_had_not_heard_price, 'Keritot.27a.23').
prop(p_shimon_no_valuations_missing_atonement).
gloss(p_shimon_no_valuations_missing_atonement, 'Rabbi Yochanan transmits Rabbi Shimon ben Yochai’s teaching that the Torah gives no fixed price for offerings of those lacking atonement.').
locus(p_shimon_no_valuations_missing_atonement, 'Keritot.27a.23').
prop(p_if_no_sufficient_lamb_no_kodashim).
gloss(p_if_no_sufficient_lamb_no_kodashim, 'He explains that, if prices fell below a fixed minimum, those needing these offerings would have no way to resume eating sacred food.').
locus(p_if_no_sufficient_lamb_no_kodashim, 'Keritot.27a.25').
prop(p_yochanan_not_taught_restatement).
gloss(p_yochanan_not_taught_restatement, 'The stam proposes reading Rabbi Yochanan as saying they had not taught this law.').
locus(p_yochanan_not_taught_restatement, 'Keritot.27a.23').
prop(p_zeira_reviewed_every_thirty).
gloss(p_zeira_reviewed_every_thirty, 'Rabbi Zeira bar Adda reviewed his learning before Rabbi Yochanan every thirty days.').
locus(p_zeira_reviewed_every_thirty, 'Keritot.27a.24').
prop(p_had_not_been_asked).
gloss(p_had_not_been_asked, 'The final reading is that no one asked them this law in the study hall.').
locus(p_had_not_been_asked, 'Keritot.27a.24').
prop(p_shimon_only_nazir_asham_for_naught).
gloss(p_shimon_only_nazir_asham_for_naught, 'Rabbi Yochanan transmits Rabbi Shimon ben Yochai’s statement about the nazir’s guilt offering coming for naught.').
locus(p_shimon_only_nazir_asham_for_naught, 'Keritot.27a.26').
prop(p_remaining_difficulty).
gloss(p_remaining_difficulty, 'The Gemara ends the exchange with the difficulty standing.').
locus(p_remaining_difficulty, 'Keritot.27a.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.26b.15
commit(mishnah_shnei_selaim, p_mishnah_two_rams_private, assert, actual).
% Keritot.26b.16
commit(mishnah_shnei_selaim, p_mishnah_one_asham_one_private, assert, actual).
% Keritot.26b.18
commit(stam_keritot, p_verse_fifth_added_to_restitution, assert, actual).
% Keritot.26b.20
commit(stam_keritot, p_first_meilah_means_principal, assert, actual).
% Keritot.26b.18
commit(stam_keritot, p_trial_first_meilah_offering, entertain, hyp(h_if_first_meilah_is_ram)).
% Keritot.26b.22
commit(stam_keritot, p_last_case_means_asham, assert, actual).
% Keritot.27a.2
commit(stam_keritot, p_each_usage_fits_value, assert, actual).
% Keritot.27a.3
commit(rav_menashya_bar_gadda, p_accumulated_fifths_question, query, actual).
% Keritot.27a.4
commit(stam_keritot, p_fifths_lack_effort, query, actual).
% Keritot.27a.5
commit(stam_keritot, p_fifths_actually_designated, query, actual).
% Keritot.27a.5
commit(stam_keritot, p_appreciation_question, query, actual).
% Keritot.26b.14
commit(mishnah_shnei_selaim, p_mishnah_two_rams_for_asham, assert, actual).
% Keritot.27a.7
commit(stam_keritot, p_shepherd_discount_answer, assert, actual).
% Keritot.27a.7
commit(stam_keritot, p_appreciation_can_count_trial, entertain, hyp(h_purchased_then_appreciated)).
% Keritot.27a.8
commit(baraita_ayil_besela, p_fattened_ram_valid, assert, actual).
% Keritot.27a.8
commit(stam_keritot, p_total_outlay_eight, assert, actual).
% Keritot.27a.9
commit(baraita_ayil_besela, p_baraita_ram_now_two, assert, actual).
% Keritot.27a.10
commit(stam_keritot, p_outlay_four_or_three_for_feed, assert, actual).
% Keritot.27a.11
commit(baraita_ayil_besela, p_baraita_says_pay_sela, assert, actual).
% Keritot.27a.11
commit(stam_keritot, p_pay_balance_of_sela, assert, actual).
% Keritot.27a.12
commit(stam_keritot, p_this_baraita_counts_appreciation, assert, actual).
% Keritot.27a.13
commit(stam_keritot, p_appearance_decree_explains_balance, assert, actual).
% Keritot.27a.14
commit(baraita_ayil_shaat_hafrasha, p_baraita_appreciation_did_not_fulfil, assert, actual).
% Keritot.27a.15
commit(rabbi_elazar, p_elazar_asks_appreciation, query, actual).
% Keritot.27a.15
commit(rabbi_yochanan, p_yochanan_he_had_not_heard_appreciation, assert, actual).
% Keritot.27a.16
commit(mishnah_vlad_todah, p_mishnah_offspring_no_bread, assert, actual).
% Keritot.27a.18
commit(rabbi_yochanan, p_yohanan_before_atonement_bread, assert, actual).
% Keritot.27a.18
commit(stam_keritot, p_yohanan_appreciation_counts, assert, actual).
% Keritot.27a.19
commit(rabbi_elazar, p_elazar_asks_living_disqualification, query, actual).
% Keritot.27a.19
commit(rabbi_yochanan, p_yochanan_never_heard_disqualification, assert, actual).
% Keritot.27a.20
commit(rabbi_yochanan, p_half_owned_animal_disqualified, assert, actual).
% Keritot.27a.21
commit(stam_keritot, p_living_animals_disqualified, assert, actual).
% Keritot.27a.21
commit(stam_keritot, p_monetary_sanctity_disqualifies, assert, actual).
% Keritot.27a.21
commit(stam_keritot, p_disqualification_at_monetary_stage, assert, actual).
% Keritot.27a.22
commit(rabbi_elazar, p_elazar_cheap_lambs_question, query, actual).
% Keritot.27a.22
commit(stam_keritot, p_trial_best_available, query, actual).
% Keritot.27a.22
commit(stam_keritot, p_trial_fixed_shekels, query, actual).
% Keritot.27a.23
commit(rabbi_yochanan, p_yochanan_had_not_heard_price, report, actual).
% Keritot.27a.23
commit(rabbi_shimon_ben_yochai, p_shimon_no_valuations_missing_atonement, assert, actual).
% Keritot.27a.25
commit(rabbi_shimon_ben_yochai, p_if_no_sufficient_lamb_no_kodashim, assert, actual).
% Keritot.27a.24
commit(stam_keritot, p_zeira_reviewed_every_thirty, assert, actual).
% Keritot.27a.24
commit(stam_keritot, p_had_not_been_asked, assert, actual).
% Keritot.27a.23
commit(stam_keritot, p_yochanan_not_taught_restatement, entertain, hyp(h_not_taught_the_price_law)).
% Keritot.27a.26
commit(rabbi_shimon_ben_yochai, p_shimon_only_nazir_asham_for_naught, assert, actual).
% Keritot.27a.26
commit(stam_keritot, p_remaining_difficulty, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_if_first_meilah_is_ram, p_trial_first_meilah_offering).
% Keritot.26b.20
hypothesis_verdict(h_if_first_meilah_is_ram, abandoned).
hypothesis(h_purchased_then_appreciated, p_appreciation_can_count_trial).
% Keritot.27a.7
hypothesis_verdict(h_purchased_then_appreciated, abandoned).
hypothesis(h_not_taught_the_price_law, p_yochanan_not_taught_restatement).
% Keritot.27a.24
hypothesis_verdict(h_not_taught_the_price_law, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.27a.6
commit(stam_keritot, holds(mishnah_shnei_selaim, p_mishnah_two_rams_for_asham), assert, actual).
% Keritot.27a.17
commit(stam_keritot, holds(rav_chananya, p_yohanan_before_atonement_bread), assert, actual).
% Keritot.27a.17
commit(rav_chananya, holds(rabbi_yochanan, p_yohanan_before_atonement_bread), assert, actual).
% Keritot.27a.18
commit(stam_keritot, holds(rabbi_yochanan, p_yohanan_appreciation_counts), assert, actual).
% Keritot.27a.23
commit(stam_keritot, holds(rabbi_yochanan, p_shimon_no_valuations_missing_atonement), assert, actual).
% Keritot.27a.23
commit(rabbi_yochanan, holds(rabbi_shimon_ben_yochai, p_shimon_no_valuations_missing_atonement), assert, actual).
% Keritot.27a.25
commit(stam_keritot, holds(rabbi_yochanan, p_if_no_sufficient_lamb_no_kodashim), assert, actual).
% Keritot.27a.25
commit(rabbi_yochanan, holds(rabbi_shimon_ben_yochai, p_if_no_sufficient_lamb_no_kodashim), assert, actual).
% Keritot.27a.26
commit(rava, holds(rabbi_yochanan, p_shimon_only_nazir_asham_for_naught), assert, actual).
% Keritot.27a.26
commit(rabbi_yochanan, holds(rabbi_shimon_ben_yochai, p_shimon_only_nazir_asham_for_naught), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_use_accumulated_fifths).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.26b.18 -- The verse attaches the fifth to payment of the misused property.
objection_against(p_trial_first_meilah_offering, ob_fifth_goes_with_restitution).
objection_kind(ob_fifth_goes_with_restitution, svara).
objection_by(ob_fifth_goes_with_restitution, stam_keritot).
objection_source(ob_fifth_goes_with_restitution, p_verse_fifth_added_to_restitution).
% Keritot.26b.19 -- The latter clause likewise specifies separate payment of principal and its fifth.
objection_against(p_trial_first_meilah_offering, ob_second_clause_lists_fifth_separately).
objection_kind(ob_second_clause_lists_fifth_separately, svara).
objection_by(ob_second_clause_lists_fifth_separately, stam_keritot).
objection_source(ob_second_clause_lists_fifth_separately, p_mishnah_one_asham_one_private).
% Keritot.27a.1 -- Can the same word mean repayment in one clause and the guilt offering in the other?
objection_against(p_first_meilah_means_principal, ob_same_word_two_senses).
objection_kind(ob_same_word_two_senses, svara).
objection_by(ob_same_word_two_senses, stam_keritot).
objection_source(ob_same_word_two_senses, p_last_case_means_asham).
%   answered at Keritot.27a.2: The first ram covers the amount of repayment plus fifth, while the latter clause covers that amount separately.
objection_answered(ob_same_word_two_senses, ans_ob_same_word_two_senses_1x).
objection_answer_by(ans_ob_same_word_two_senses_1x, stam_keritot).
% Keritot.27a.10 -- If both clauses concern feeding the ram, why are both needed?
objection_against(p_baraita_ram_now_two, ob_both_cases_fattening_redundant).
objection_kind(ob_both_cases_fattening_redundant, svara).
objection_by(ob_both_cases_fattening_redundant, stam_keritot).
objection_source(ob_both_cases_fattening_redundant, p_fattened_ram_valid).
%   answered at Keritot.27a.10: The first outlay reaches eight dinars. The latter outlay is seven, though the ram’s value is eight.
objection_answered(ob_both_cases_fattening_redundant, ans_ob_both_cases_fattening_redundant_1x).
objection_answer_by(ans_ob_both_cases_fattening_redundant_1x, stam_keritot).
% Keritot.27a.11 -- Why pay a sela after an outlay of seven dinars?
objection_against(p_outlay_four_or_three_for_feed, ob_why_pay_whole_sela).
objection_kind(ob_why_pay_whole_sela, svara).
objection_by(ob_why_pay_whole_sela, stam_keritot).
objection_source(ob_why_pay_whole_sela, p_baraita_says_pay_sela).
%   answered at Keritot.27a.11: He pays the amount that completes the sela.
objection_answered(ob_why_pay_whole_sela, ans_ob_why_pay_whole_sela_1x).
objection_answer_by(ans_ob_why_pay_whole_sela_1x, stam_keritot).
% Keritot.27a.12 -- If appreciation is ineligible, remitting another dinar does not turn this animal into a ram purchased and fattened at a cost of eight.
objection_against(p_pay_balance_of_sela, ob_payment_cannot_raise_qualified_cost_of_ram).
objection_kind(ob_payment_cannot_raise_qualified_cost_of_ram, svara).
objection_by(ob_payment_cannot_raise_qualified_cost_of_ram, stam_keritot).
%   answered at Keritot.27a.12: This tanna in fact counts appreciation.
objection_answered(ob_payment_cannot_raise_qualified_cost_of_ram, ans_ob_payment_cannot_raise_qualified_cost_of_ram_1x).
objection_answer_by(ans_ob_payment_cannot_raise_qualified_cost_of_ram_1x, stam_keritot).
% Keritot.27a.13 -- If appreciation counts and the ram is worth two sela, why require any payment?
objection_against(p_pay_balance_of_sela, ob_why_pay_if_appreciation_counts).
objection_kind(ob_why_pay_if_appreciation_counts, svara).
objection_by(ob_why_pay_if_appreciation_counts, stam_keritot).
objection_source(ob_why_pay_if_appreciation_counts, p_this_baraita_counts_appreciation).
%   answered at Keritot.27a.13: The additional payment protects against the mistaken inference that a ram below the threshold suffices.
objection_answered(ob_why_pay_if_appreciation_counts, ans_ob_why_pay_if_appreciation_counts_1x).
objection_answer_by(ans_ob_why_pay_if_appreciation_counts_1x, stam_keritot).
% Keritot.27a.16 -- Where does Rabbi Yochanan’s remark imply he taught the law?
objection_against(p_yochanan_he_had_not_heard_appreciation, ob_did_yochanan_actually_say_appreciation_law).
objection_kind(ob_did_yochanan_actually_say_appreciation_law, svara).
objection_by(ob_did_yochanan_actually_say_appreciation_law, stam_keritot).
%   answered at Keritot.27a.16: His qualification to the Mishnah on the offspring of a thanksgiving offering supplies the evidence.
objection_answered(ob_did_yochanan_actually_say_appreciation_law, ans_ob_did_yochanan_actually_say_appreciation_law_1x).
objection_answer_by(ans_ob_did_yochanan_actually_say_appreciation_law_1x, stam_keritot).
% Keritot.27a.20 -- Where did Rabbi Yochanan teach the disqualification law?
objection_against(p_yochanan_never_heard_disqualification, ob_did_yochanan_say_disqualification_law).
objection_kind(ob_did_yochanan_say_disqualification_law, svara).
objection_by(ob_did_yochanan_say_disqualification_law, stam_keritot).
%   answered at Keritot.27a.20: His ruling about successive dedication of the halves supplies the evidence.
objection_answered(ob_did_yochanan_say_disqualification_law, ans_ob_did_yochanan_say_disqualification_law_1x).
objection_answer_by(ans_ob_did_yochanan_say_disqualification_law_1x, stam_keritot).
% Keritot.27a.23 -- Rabbi Yochanan himself transmits the teaching that cheaper lambs explain the absence of a fixed price for this class.
objection_against(p_yochanan_had_not_heard_price, ob_yochanan_already_knows_fixed_value_case).
objection_kind(ob_yochanan_already_knows_fixed_value_case, svara).
objection_by(ob_yochanan_already_knows_fixed_value_case, stam_keritot).
objection_source(ob_yochanan_already_knows_fixed_value_case, p_shimon_no_valuations_missing_atonement).
%   answered at Keritot.27a.23: Read the remark initially as not having taught the law.
objection_answered(ob_yochanan_already_knows_fixed_value_case, ans_ob_yochanan_already_knows_fixed_value_case_1x).
objection_answer_by(ans_ob_yochanan_already_knows_fixed_value_case_1x, stam_keritot).
% Keritot.27a.24 -- Rabbi Zeira regularly rehearsed his learning before Rabbi Yochanan.
objection_against(p_yochanan_not_taught_restatement, ob_zeira_rehearsed_laws).
objection_kind(ob_zeira_rehearsed_laws, svara).
objection_by(ob_zeira_rehearsed_laws, stam_keritot).
objection_source(ob_zeira_rehearsed_laws, p_zeira_reviewed_every_thirty).
%   answered at Keritot.27a.24: Read the remark as saying the law had never been asked in the study hall.
objection_answered(ob_zeira_rehearsed_laws, ans_ob_zeira_rehearsed_laws_1x).
objection_answer_by(ans_ob_zeira_rehearsed_laws_1x, stam_keritot).
% Keritot.27a.26 -- By this reasoning, an ordinary sin offering for forbidden fat ought to have a fixed price because it does not permit sacred food.
objection_against(p_if_no_sufficient_lamb_no_kodashim, ob_chelev_sin_offering_would_have_minimum).
objection_kind(ob_chelev_sin_offering_would_have_minimum, svara).
objection_by(ob_chelev_sin_offering_would_have_minimum, abaye).
% Keritot.27a.26 -- By this reasoning, the nazir’s guilt offering should have a fixed price.
objection_against(p_if_no_sufficient_lamb_no_kodashim, ob_nazir_asham_would_have_minimum).
objection_kind(ob_nazir_asham_would_have_minimum, svara).
objection_by(ob_nazir_asham_would_have_minimum, rava).
objection_source(ob_nazir_asham_would_have_minimum, p_shimon_only_nazir_asham_for_naught).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.26b.17 -- What does the first use of me’ilato designate?
necessity_challenge(p_mishnah_two_rams_private, nec_what_first_meilato).
necessity_kind(nec_what_first_meilato, mai_shna).
necessity_by(nec_what_first_meilato, stam_keritot).
%   answered at Keritot.26b.20
necessity_answered(nec_what_first_meilato, ans_first_meilah_principal).
necessity_answer_kind(ans_first_meilah_principal, kamashma_lan).
necessity_answer_by(ans_first_meilah_principal, stam_keritot).
necessity_teaches(ans_first_meilah_principal, p_first_meilah_means_principal).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.27a.6 -- The purchased ram might meet the threshold by appreciation.
support(p_appreciation_can_count_trial, sup_mishnah_as_appreciation).
support_kind(sup_mishnah_as_appreciation, ta_shema).
support_by(sup_mishnah_as_appreciation, stam_keritot).
support_source(sup_mishnah_as_appreciation, p_mishnah_two_rams_for_asham).
%   deflected at Keritot.27a.7: The shepherd could have discounted an animal already worth two sela.
support_deflected(sup_mishnah_as_appreciation, def_sup_mishnah_as_appreciation).
deflection_by(def_sup_mishnah_as_appreciation, stam_keritot).
% Keritot.27a.8 -- The baraita’s increase might show that appreciated value can count.
support(p_appreciation_question, sup_fattening_as_appreciation).
support_kind(sup_fattening_as_appreciation, ta_shema).
support_by(sup_fattening_as_appreciation, stam_keritot).
support_source(sup_fattening_as_appreciation, p_fattened_ram_valid).
%   deflected at Keritot.27a.8: The acquisition and feed could together have cost the required two sela.
support_deflected(sup_fattening_as_appreciation, def_sup_fattening_as_appreciation).
deflection_by(def_sup_fattening_as_appreciation, stam_keritot).
% Keritot.27a.9 -- The next clause appears to allow the later value.
support(p_appreciation_question, sup_baraita_now_two_as_appreciation).
support_kind(sup_baraita_now_two_as_appreciation, ta_shema).
support_by(sup_baraita_now_two_as_appreciation, stam_keritot).
support_source(sup_baraita_now_two_as_appreciation, p_baraita_ram_now_two).
%   deflected at Keritot.27a.9: This clause too can describe a ram the owner fattened.
support_deflected(sup_baraita_now_two_as_appreciation, def_sup_baraita_now_two_as_appreciation).
deflection_by(def_sup_baraita_now_two_as_appreciation, stam_keritot).
% Keritot.27a.14 -- The cited case gives a negative answer for appreciation after designation.
support(p_appreciation_question, sup_value_at_designation_negative_answer).
support_kind(sup_value_at_designation_negative_answer, ta_shema).
support_by(sup_value_at_designation_negative_answer, stam_keritot).
support_source(sup_value_at_designation_negative_answer, p_baraita_appreciation_did_not_fulfil).
% Keritot.27a.18 -- The bread requirement before atonement shows that the offspring can serve for the original obligation.
support(p_yohanan_appreciation_counts, sup_offspring_implies_appreciation_counts).
support_kind(sup_offspring_implies_appreciation_counts, svara).
support_by(sup_offspring_implies_appreciation_counts, stam_keritot).
support_source(sup_offspring_implies_appreciation_counts, p_yohanan_before_atonement_bread).
% Keritot.27a.21 -- The Gemara infers this conclusion from Rabbi Yochanan’s case.
support(p_living_animals_disqualified, sup_living_animals_disqualified).
support_kind(sup_living_animals_disqualified, svara).
support_by(sup_living_animals_disqualified, stam_keritot).
support_source(sup_living_animals_disqualified, p_half_owned_animal_disqualified).
% Keritot.27a.21 -- The Gemara infers this conclusion from Rabbi Yochanan’s case.
support(p_monetary_sanctity_disqualifies, sup_monetary_sanctity_disqualifies).
support_kind(sup_monetary_sanctity_disqualifies, svara).
support_by(sup_monetary_sanctity_disqualifies, stam_keritot).
support_source(sup_monetary_sanctity_disqualifies, p_half_owned_animal_disqualified).
% Keritot.27a.21 -- The Gemara infers this conclusion from Rabbi Yochanan’s case.
support(p_disqualification_at_monetary_stage, sup_disqualification_at_monetary_stage).
support_kind(sup_disqualification_at_monetary_stage, svara).
support_by(sup_disqualification_at_monetary_stage, stam_keritot).
support_source(sup_disqualification_at_monetary_stage, p_half_owned_animal_disqualified).
% Keritot.27a.25 -- The reason is the risk of blocking access to sacred food if prices fall.
support(p_shimon_no_valuations_missing_atonement, sup_no_fixed_value_prevents_barrier).
support_kind(sup_no_fixed_value_prevents_barrier, svara).
support_by(sup_no_fixed_value_prevents_barrier, rabbi_shimon_ben_yochai).
support_source(sup_no_fixed_value_prevents_barrier, p_if_no_sufficient_lamb_no_kodashim).
