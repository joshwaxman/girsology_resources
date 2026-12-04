% Compiled from yoma_65a_chovot_shana_habaa.svara.yaml by compile_svara.py
% sugya: yoma_65a_chovot_shana_habaa  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna, mishnah).
voice(stam, stam).
voice(bei_yannai, school).
voice(r_yehuda, tanna).
voice(tanna_kamma, tanna).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_found, baraita).
voice(r_eliezer, tanna).
voice(r_shimon, tanna).
voice(r_tavi, amora).
voice(r_yoshiya, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(rabbanan_before_abaye, collective).
voice(baraita_year, baraita).
voice(rebbe, tanna).
voice(rabbanan_year, tanna).
voice(reish_lakish, amora).
voice(baraita_consecrate, baraita).
voice(baraita_pesach_yes, baraita).
voice(baraita_pesach_no, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goat_dies_blood_spills).
gloss(p_goat_dies_blood_spills, 'Rabbi Yehuda says to spill the other goat\'s blood if the scapegoat dies before the blood application.').
locus(p_goat_dies_blood_spills, 'Yoma.65a.9').
content(p_goat_dies_blood_spills, din(scapegoat_dies_before_blood_application, spill_blood)).
prop(p_initial_goat_mitzvah_done).
gloss(p_initial_goat_mitzvah_done, 'The challenge treats the scapegoat\'s essential act as already performed through the lottery.').
locus(p_initial_goat_mitzvah_done, 'Yoma.65a.9').
content(p_initial_goat_mitzvah_done, reason(scapegoat_lottery_already_performed)).
prop(p_alive_before_god).
gloss(p_alive_before_god, 'Leviticus 16:10 says the goat is to stand alive before God for atonement.').
locus(p_alive_before_god, 'Yoma.65a.10').
prop(p_live_until_partner_sprinkling).
gloss(p_live_until_partner_sprinkling, 'The school of Rabbi Yannai reads the verse to require the scapegoat to remain alive until its counterpart\'s blood is applied.').
locus(p_live_until_partner_sprinkling, 'Yoma.65a.10').
content(p_live_until_partner_sprinkling, din(scapegoat, must_live_until_partner_blood_application)).
prop(p_oath_to_treasurers).
gloss(p_oath_to_treasurers, 'If a city\'s dispatched shekels are lost or stolen after the chamber withdrawal, the messengers swear to the Temple treasurers.').
locus(p_oath_to_treasurers, 'Yoma.65a.11').
content(p_oath_to_treasurers, procedure(lost_shekels_after_withdrawal, oath_to_treasurers)).
prop(p_oath_to_residents).
gloss(p_oath_to_residents, 'If the shekels are lost before withdrawal, the messengers swear to the residents, who contribute replacements.').
locus(p_oath_to_residents, 'Yoma.65a.12').
content(p_oath_to_residents, procedure(lost_shekels_before_withdrawal, oath_to_residents_and_replacement)).
prop(p_both_remain_shekels).
gloss(p_both_remain_shekels, 'If the originals are recovered after replacement, both sets retain the status of shekels.').
locus(p_both_remain_shekels, 'Yoma.65a.13').
content(p_both_remain_shekels, din(recovered_and_replacement_shekels, both_remain_shekels)).
prop(p_no_credit_next_year).
gloss(p_no_credit_next_year, 'The first tanna denies next-year credit for the recovered shekels.').
locus(p_no_credit_next_year, 'Yoma.65a.13').
content(p_no_credit_next_year, din(recovered_shekels, no_next_year_credit)).
prop(p_credit_next_year).
gloss(p_credit_next_year, 'Rabbi Yehuda allows the recovered shekels to count toward the next year.').
locus(p_credit_next_year, 'Yoma.65a.13').
content(p_credit_next_year, din(recovered_shekels, next_year_credit)).
prop(p_obligations_next_year).
gloss(p_obligations_next_year, 'Rava explains Rabbi Yehuda by a principle allowing obligations of this year to be offered the following year.').
locus(p_obligations_next_year, 'Yoma.65a.14').
content(p_obligations_next_year, principle(yearly_offering_obligations, may_carry_forward)).
prop(p_original_sin_offerings_die).
gloss(p_original_sin_offerings_die, 'Rabbi Yehuda requires death for recovered Yom Kippur bull and goat and recovered communal idolatry goats when replacements were designated.').
locus(p_original_sin_offerings_die, 'Yoma.65a.15').
content(p_original_sin_offerings_die, din(recovered_replaced_sin_offerings, leave_to_die)).
prop(p_originals_graze).
gloss(p_originals_graze, 'Rabbi Eliezer and Rabbi Shimon have the originals graze until blemished, then sell them and assign the proceeds to communal freewill offerings.').
locus(p_originals_graze, 'Yoma.65a.15').
content(p_originals_graze, din(recovered_replaced_sin_offerings, graze_sell_proceeds_for_gift)).
prop(p_no_death_for_communal).
gloss(p_no_death_for_communal, 'Rabbi Eliezer and Rabbi Shimon hold that a communal sin-offering is not left to die.').
locus(p_no_death_for_communal, 'Yoma.65a.15').
content(p_no_death_for_communal, principle(communal_sin_offering, not_left_to_die)).
prop(p_new_contribution_verse).
gloss(p_new_contribution_verse, 'Numbers 28:14 describes the recurring new-moon offering in its month.').
locus(p_new_contribution_verse, 'Yoma.65b.1').
prop(p_new_contributions).
gloss(p_new_contributions, 'Rabbi Yoshiya teaches, as transmitted by Rabbi Tavi, to bring the communal offering from the fresh contribution.').
locus(p_new_contributions, 'Yoma.65b.1').
content(p_new_contributions, din(communal_offering, bring_from_new_contribution)).
prop(p_funding_explanation).
gloss(p_funding_explanation, 'Rava initially distinguishes communal offerings from the carryover principle because they come from fresh contributions.').
locus(p_funding_explanation, 'Yoma.65b.1').
content(p_funding_explanation, reason(fresh_funds_explain_no_carryover)).
prop(p_bull_private).
gloss(p_bull_private, 'The High Priest\'s bull is an individual offering, outside the fresh communal-funding rule.').
locus(p_bull_private, 'Yoma.65b.2').
content(p_bull_private, classification(high_priest_bull, individual)).
prop(p_old_contribution_valid).
gloss(p_old_contribution_valid, 'Shmuel, through Rav Yehuda, says that using fresh funds on Nisan 1 is preferred; offerings funded from old contributions still discharge the obligation.').
locus(p_old_contribution_valid, 'Yoma.65b.3').
content(p_old_contribution_valid, din(nisan_first_communal_offering_from_old_funds, valid_but_preferred_act_missed)).
prop(p_lottery_explanation).
gloss(p_lottery_explanation, 'Rabbi Zeira\'s proposed explanation relies on the lottery designation\'s inability to carry across years.').
locus(p_lottery_explanation, 'Yoma.65b.4').
content(p_lottery_explanation, reason(lottery_not_effective_across_years)).
prop(p_owner_death_explanation).
gloss(p_owner_death_explanation, 'The rabbis before Abaye propose a decree against retaining an offering in case its owner dies, a concern for the High Priest\'s bull.').
locus(p_owner_death_explanation, 'Yoma.65b.6').
content(p_owner_death_explanation, reason(possible_death_of_high_priest)).
prop(p_goat_age_explanation).
gloss(p_goat_age_explanation, 'The next explanation proposes a decree due to the danger that the goat will exceed its permitted age.').
locus(p_goat_age_explanation, 'Yoma.65b.7').
content(p_goat_age_explanation, reason(possible_goat_over_age)).
prop(p_rebbe_solar).
gloss(p_rebbe_solar, 'Rabbi Yehuda HaNasi counts 365 days for the complete year of redeeming a walled-city house.').
locus(p_rebbe_solar, 'Yoma.65b.8').
content(p_rebbe_solar, measure(redemption_year, solar_365_days)).
prop(p_rabbis_twelve_months).
gloss(p_rabbis_twelve_months, 'The rabbis reckon twelve calendar months from the corresponding date and add the intercalary month for the seller.').
locus(p_rabbis_twelve_months, 'Yoma.65b.8').
content(p_rabbis_twelve_months, measure(redemption_year, calendar_months)).
prop(p_leap_benefits_seller).
gloss(p_leap_benefits_seller, 'On the rabbis\' reckoning the leap month extends the seller\'s redemption period.').
locus(p_leap_benefits_seller, 'Yoma.66a.1').
content(p_leap_benefits_seller, din(leap_redemption_year, intercalation_benefits_seller)).
prop(p_overage_grazes).
gloss(p_overage_grazes, 'Reish Lakish treats an over-age sin-offering as though it were grazing in a cemetery, beyond the priest\'s reach.').
locus(p_overage_grazes, 'Yoma.66a.2').
content(p_overage_grazes, din(overage_sin_offering, graze)).
prop(p_rava_mishap).
gloss(p_rava_mishap, 'Rava explains Rabbi Yehuda\'s rule by a decree to prevent mishap through retaining the offerings.').
locus(p_rava_mishap, 'Yoma.66a.3').
content(p_rava_mishap, reason(retaining_recovered_offerings, risk_of_mishap)).
prop(p_no_new_consecrations).
gloss(p_no_new_consecrations, 'The baraita prohibits consecration, valuation and dedication in the absence of the Temple.').
locus(p_no_new_consecrations, 'Yoma.66a.3').
content(p_no_new_consecrations, din(no_temple, no_consecration_valuation_or_dedication)).
prop(p_present_disposals).
gloss(p_present_disposals, 'For such a designation the baraita gives distinct disposal rules: animals are confined to die; produce, clothes and perishable vessels decay; the value of money and metal vessels is taken to the Dead Sea.').
locus(p_present_disposals, 'Yoma.66a.4').
content(p_present_disposals, procedure(consecrated_in_no_temple_period, disposition_by_material)).
prop(p_improper_sacrifice_explanation).
gloss(p_improper_sacrifice_explanation, 'The distinction is improper sacrifice; one pays attention to the animal that can still be offered, unlike animals assigned to grazing that are unfit.').
locus(p_improper_sacrifice_explanation, 'Yoma.66a.6').
content(p_improper_sacrifice_explanation, reason(fitness_for_sacrifice, heightened_misapplication_risk)).
prop(p_pesach_later_allowed).
gloss(p_pesach_later_allowed, 'One baraita allows the unused first-Pesach animal at the second Pesach, and an unused second-Pesach animal the following year.').
locus(p_pesach_later_allowed, 'Yoma.66a.7').
content(p_pesach_later_allowed, din(unused_paschal_animal, can_carry_to_next_year)).
prop(p_pesach_later_forbidden).
gloss(p_pesach_later_forbidden, 'The other baraita disallows offering the unused animal the next year.').
locus(p_pesach_later_forbidden, 'Yoma.66a.7').
content(p_pesach_later_forbidden, din(unused_paschal_animal, cannot_carry_to_next_year)).
prop(p_tannaim_dispute_mishap).
gloss(p_tannaim_dispute_mishap, 'The baraitot reflect a tannaitic dispute over concern for a mishap when retaining the dedication.').
locus(p_tannaim_dispute_mishap, 'Yoma.66a.7').
content(p_tannaim_dispute_mishap, dispute(retaining_paschal_dedication, mishap_concern)).
prop(p_year_alternative).
gloss(p_year_alternative, 'A proposed reconciliation has both baraitot disregard mishap and locates their disagreement in Rabbi Yehuda HaNasi\'s and the rabbis\' year reckoning.').
locus(p_year_alternative, 'Yoma.66a.8').
content(p_year_alternative, reason(paschal_animals_disagree_over_age_only)).
prop(p_money_also).
gloss(p_money_also, 'The baraita extends the same distinction to money set aside for a Paschal animal.').
locus(p_money_also, 'Yoma.66a.9').
content(p_money_also, extension(unused_paschal_money, same_dispute)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.65a.9
commit(r_yehuda, din(scapegoat_dies_before_blood_application, spill_blood), assert, actual).
% Yoma.65a.9
commit(stam, reason(scapegoat_lottery_already_performed), entertain, hyp(hyp_lottery_suffices)).
% Yoma.65a.10
commit(bei_yannai, din(scapegoat, must_live_until_partner_blood_application), assert, actual).
% Yoma.65a.11
commit(mishna, procedure(lost_shekels_after_withdrawal, oath_to_treasurers), assert, actual).
% Yoma.65a.12
commit(mishna, procedure(lost_shekels_before_withdrawal, oath_to_residents_and_replacement), assert, actual).
% Yoma.65a.13
commit(mishna, din(recovered_and_replacement_shekels, both_remain_shekels), assert, actual).
% Yoma.65a.13
commit(tanna_kamma, din(recovered_shekels, no_next_year_credit), assert, actual).
% Yoma.65a.13
commit(r_yehuda, din(recovered_shekels, next_year_credit), assert, actual).
% Yoma.65a.15
commit(r_yehuda, din(recovered_replaced_sin_offerings, leave_to_die), assert, actual).
% Yoma.65a.15
commit(r_eliezer, din(recovered_replaced_sin_offerings, graze_sell_proceeds_for_gift), assert, actual).
% Yoma.65a.15
commit(r_shimon, din(recovered_replaced_sin_offerings, graze_sell_proceeds_for_gift), assert, actual).
% Yoma.65a.15
commit(r_eliezer, principle(communal_sin_offering, not_left_to_die), assert, actual).
% Yoma.65a.15
commit(r_shimon, principle(communal_sin_offering, not_left_to_die), assert, actual).
% Yoma.65b.1
commit(rava, reason(fresh_funds_explain_no_carryover), entertain, hyp(hyp_fresh_funds)).
% Yoma.65b.2
commit(stam, classification(high_priest_bull, individual), assert, actual).
% Yoma.65b.4
commit(r_zeira, reason(lottery_not_effective_across_years), entertain, hyp(hyp_lottery)).
% Yoma.65b.6
commit(rabbanan_before_abaye, reason(possible_death_of_high_priest), entertain, hyp(hyp_owner_death)).
% Yoma.65b.7
commit(stam, reason(possible_goat_over_age), entertain, hyp(hyp_age)).
% Yoma.65b.8
commit(rebbe, measure(redemption_year, solar_365_days), assert, actual).
% Yoma.65b.8
commit(rabbanan_year, measure(redemption_year, calendar_months), assert, actual).
% Yoma.66a.1
commit(rabbanan_year, din(leap_redemption_year, intercalation_benefits_seller), assert, actual).
% Yoma.66a.2
commit(reish_lakish, din(overage_sin_offering, graze), assert, actual).
% Yoma.66a.3
commit(rava, reason(retaining_recovered_offerings, risk_of_mishap), assert, actual).
% Yoma.66a.3
commit(baraita_consecrate, din(no_temple, no_consecration_valuation_or_dedication), assert, actual).
% Yoma.66a.4
commit(baraita_consecrate, procedure(consecrated_in_no_temple_period, disposition_by_material), assert, actual).
% Yoma.66a.6
commit(stam, reason(fitness_for_sacrifice, heightened_misapplication_risk), assert, actual).
% Yoma.66a.7
commit(baraita_pesach_yes, din(unused_paschal_animal, can_carry_to_next_year), assert, actual).
% Yoma.66a.7
commit(baraita_pesach_no, din(unused_paschal_animal, cannot_carry_to_next_year), assert, actual).
% Yoma.66a.7
commit(stam, dispute(retaining_paschal_dedication, mishap_concern), assert, actual).
% Yoma.66a.8
commit(stam, reason(paschal_animals_disagree_over_age_only), entertain, hyp(hyp_pesach_age)).
% Yoma.66a.9
commit(stam, extension(unused_paschal_money, same_dispute), assert, actual).
% Yoma.66a.9
commit(stam, dispute(retaining_paschal_dedication, mishap_concern), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_lottery_suffices, p_initial_goat_mitzvah_done).
% Yoma.65a.10
hypothesis_verdict(hyp_lottery_suffices, abandoned).
hypothesis(hyp_fresh_funds, p_funding_explanation).
% Yoma.65b.4
hypothesis_verdict(hyp_fresh_funds, abandoned).
hypothesis(hyp_lottery, p_lottery_explanation).
% Yoma.65b.6
hypothesis_verdict(hyp_lottery, abandoned).
hypothesis(hyp_owner_death, p_owner_death_explanation).
% Yoma.65b.7
hypothesis_verdict(hyp_owner_death, abandoned).
hypothesis(hyp_age, p_goat_age_explanation).
% Yoma.66a.3
hypothesis_verdict(hyp_age, abandoned).
hypothesis(hyp_pesach_age, p_year_alternative).
% Yoma.66a.9
hypothesis_verdict(hyp_pesach_age, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.65a.13
commit(mishna, holds(r_yehuda, din(recovered_shekels, next_year_credit)), assert, actual).
% Yoma.65a.14
commit(rava, holds(r_yehuda, principle(yearly_offering_obligations, may_carry_forward)), assert, actual).
% Yoma.65a.15
commit(baraita_found, holds(r_yehuda, din(recovered_replaced_sin_offerings, leave_to_die)), assert, actual).
% Yoma.65b.1
commit(r_tavi, holds(r_yoshiya, din(communal_offering, bring_from_new_contribution)), assert, actual).
% Yoma.65b.3
commit(rav_yehuda, holds(shmuel, din(nisan_first_communal_offering_from_old_funds, valid_but_preferred_act_missed)), assert, actual).
% Yoma.65b.8
commit(baraita_year, holds(rebbe, measure(redemption_year, solar_365_days)), assert, actual).
% Yoma.65b.8
commit(baraita_year, holds(rabbanan_year, measure(redemption_year, calendar_months)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.65a.9 -- Why spill the blood if the scapegoat's own essential act has already been done?
objection_against(din(scapegoat_dies_before_blood_application, spill_blood), obj_blood_if_scapegoat_dies).
objection_kind(obj_blood_if_scapegoat_dies, svara).
objection_by(obj_blood_if_scapegoat_dies, stam).
objection_source(obj_blood_if_scapegoat_dies, p_initial_goat_mitzvah_done).
%   answered at Yoma.65a.10: Standing alive for atonement continues through the partner goat's blood application.
objection_answered(obj_blood_if_scapegoat_dies, ans_yannai_lifespan).
objection_answer_by(ans_yannai_lifespan, bei_yannai).
% Yoma.65a.15 -- If offerings can carry over, why must the recovered Yom Kippur animals die?
objection_against(principle(yearly_offering_obligations, may_carry_forward), obj_annual_carryover).
objection_kind(obj_annual_carryover, meitivi).
objection_by(obj_annual_carryover, abaye).
objection_source(obj_annual_carryover, p_original_sin_offerings_die).
%   answered at Yoma.65b.1: Communal offerings require new contributions.
objection_answered(obj_annual_carryover, ans_communal_funding).
objection_answer_by(ans_communal_funding, rava).
%   answered at Yoma.66a.3: Retaining these animals presents a risk of improper sacrifice.
objection_answered(obj_annual_carryover, ans_accident).
objection_answer_by(ans_accident, rava).
% Yoma.65b.2 -- The funding distinction can explain the communal goat but what of the privately funded bull?
objection_against(reason(fresh_funds_explain_no_carryover), obj_bull_funding).
objection_kind(obj_bull_funding, svara).
objection_by(obj_bull_funding, stam).
objection_source(obj_bull_funding, p_bull_private).
%   answered at Yoma.65b.2: A proposal extends the goat's rule to the bull by decree.
objection_answered(obj_bull_funding, ans_funds_decree_bull).
objection_answer_by(ans_funds_decree_bull, stam).
% Yoma.65b.3 -- Why would a decree warrant death, especially when old communal funds are valid after the fact?
objection_against(reason(fresh_funds_explain_no_carryover), obj_funding_two_limits).
objection_kind(obj_funding_two_limits, svara).
objection_by(obj_funding_two_limits, stam).
objection_source(obj_funding_two_limits, p_old_contribution_valid).
% Yoma.65b.4 -- Why not draw new lots?
objection_against(reason(lottery_not_effective_across_years), obj_draw_again).
objection_kind(obj_draw_again, svara).
objection_by(obj_draw_again, stam).
%   answered at Yoma.65b.4: A decree avoids the appearance that last year's lottery carries over.
objection_answered(obj_draw_again, ans_false_lottery_impression).
objection_answer_by(ans_false_lottery_impression, stam).
% Yoma.65b.5 -- The High Priest's bull is outside the lottery. Why should it die?
objection_against(reason(lottery_not_effective_across_years), obj_bull_lottery).
objection_kind(obj_bull_lottery, svara).
objection_by(obj_bull_lottery, stam).
%   answered at Yoma.65b.5: The bull is included due to the goat by decree.
objection_answered(obj_bull_lottery, ans_lottery_decree_bull).
objection_answer_by(ans_lottery_decree_bull, stam).
% Yoma.65b.5 -- Why would a decree warrant leaving the bull to die?
objection_against(reason(lottery_not_effective_across_years), obj_lottery_decree_death).
objection_kind(obj_lottery_decree_death, svara).
objection_by(obj_lottery_decree_death, stam).
% Yoma.65b.6 -- The rationale can affect the bull. What of the communal goat?
objection_against(reason(possible_death_of_high_priest), obj_goat_owner_death).
objection_kind(obj_goat_owner_death, svara).
objection_by(obj_goat_owner_death, stam).
%   answered at Yoma.65b.6: The goat is included due to the bull by decree.
objection_answered(obj_goat_owner_death, ans_owner_death_decree_goat).
objection_answer_by(ans_owner_death_decree_goat, stam).
% Yoma.65b.7 -- Why would the indirect decree warrant leaving the goat to die?
objection_against(reason(possible_death_of_high_priest), obj_owner_death_decree_death).
objection_kind(obj_owner_death_decree_death, svara).
objection_by(obj_owner_death_decree_death, stam).
% Yoma.65b.7 -- Under the assumed calendar reckoning the goat would already be over age. What needs a decree?
objection_against(reason(possible_goat_over_age), obj_already_over_age).
objection_kind(obj_already_over_age, svara).
objection_by(obj_already_over_age, stam).
%   answered at Yoma.65b.8: Under Rabbi Yehuda HaNasi's 365 days a young goat may still be within age.
objection_answered(obj_already_over_age, ans_solar_year_option).
objection_answer_by(ans_solar_year_option, stam).
% Yoma.66a.1 -- The explanation can apply to the goat. What of the bull, which can be older?
objection_against(reason(possible_goat_over_age), obj_bull_age).
objection_kind(obj_bull_age, svara).
objection_by(obj_bull_age, stam).
%   answered at Yoma.66a.1: The bull is included due to the goat by decree.
objection_answered(obj_bull_age, ans_age_decree_bull).
objection_answer_by(ans_age_decree_bull, stam).
% Yoma.66a.2 -- Why would a decree warrant death, when the over-age sin-offering itself goes to graze?
objection_against(reason(possible_goat_over_age), obj_age_decree_death).
objection_kind(obj_age_decree_death, svara).
objection_by(obj_age_decree_death, stam).
objection_source(obj_age_decree_death, p_overage_grazes).
% Yoma.66a.5 -- Whether the concern is illicit sacrifice or shearing and labor, why would all grazing animals not present the same risk?
objection_against(reason(retaining_recovered_offerings, risk_of_mishap), obj_mishap_equals_grazers).
objection_kind(obj_mishap_equals_grazers, svara).
objection_by(obj_mishap_equals_grazers, stam).
%   answered at Yoma.66a.6: Improper sacrifice is the concern, with greater risk for animals still fit for sacrifice.
objection_answered(obj_mishap_equals_grazers, ans_fitness_distinction).
objection_answer_by(ans_fitness_distinction, stam).
% Yoma.66a.8 -- Different definitions of a year could distinguish the two animal baraitot without invoking mishap.
objection_against(dispute(retaining_paschal_dedication, mishap_concern), obj_pesach_age_alternative).
objection_kind(obj_pesach_age_alternative, svara).
objection_by(obj_pesach_age_alternative, stam).
objection_source(obj_pesach_age_alternative, p_year_alternative).
%   answered at Yoma.66a.9: Money is included in the same dispute and incurs no age disqualification.
objection_answered(obj_pesach_age_alternative, ans_pesach_money).
objection_answer_by(ans_pesach_money, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.65a.10 -- The act of atonement supplies the end point for standing alive.
support(din(scapegoat, must_live_until_partner_blood_application), sup_alive_requirement).
support_kind(sup_alive_requirement, svara).
support_by(sup_alive_requirement, bei_yannai).
support_source(sup_alive_requirement, p_alive_before_god).
% Yoma.65a.10 -- Death before the blood application interrupts the required period.
support(din(scapegoat_dies_before_blood_application, spill_blood), sup_spill_on_death).
support_kind(sup_spill_on_death, svara).
support_by(sup_spill_on_death, bei_yannai).
support_source(sup_spill_on_death, p_live_until_partner_sprinkling).
% Yoma.65a.14 -- Rava infers the possibility of counting the shekels next year from carryover of obligations.
support(din(recovered_shekels, next_year_credit), sup_shekels_carry).
support_kind(sup_shekels_carry, svara).
support_by(sup_shekels_carry, rava).
support_source(sup_shekels_carry, p_obligations_next_year).
% Yoma.65a.15 -- Their disposal ruling follows the communal sin-offering principle.
support(din(recovered_replaced_sin_offerings, graze_sell_proceeds_for_gift), sup_graze_communal).
support_kind(sup_graze_communal, svara).
support_by(sup_graze_communal, baraita_found).
support_source(sup_graze_communal, p_no_death_for_communal).
% Yoma.65b.1 -- He reads the verse's renewal language as a call for a fresh contribution.
support(din(communal_offering, bring_from_new_contribution), sup_new_from_verse).
support_kind(sup_new_from_verse, svara).
support_by(sup_new_from_verse, r_yoshiya).
support_source(sup_new_from_verse, p_new_contribution_verse).
% Yoma.66a.4 -- The cited baraita illustrates leaving sacred animals to die when safe sacrificial use is unavailable.
support(reason(retaining_recovered_offerings, risk_of_mishap), sup_analogy_mishap_disposal).
support_kind(sup_analogy_mishap_disposal, svara).
support_by(sup_analogy_mishap_disposal, stam).
support_source(sup_analogy_mishap_disposal, p_present_disposals).
% Yoma.66a.6 -- Potential fitness creates the particular risk for the recovered bull and goat.
support(reason(retaining_recovered_offerings, risk_of_mishap), sup_mishap_fitness).
support_kind(sup_mishap_fitness, svara).
support_by(sup_mishap_fitness, stam).
support_source(sup_mishap_fitness, p_improper_sacrifice_explanation).
% Yoma.66a.9 -- The age explanation fails on money, confirming the mishap dispute.
support(dispute(retaining_paschal_dedication, mishap_concern), sup_money_confirms_mishap).
support_kind(sup_money_confirms_mishap, svara).
support_by(sup_money_confirms_mishap, stam).
support_source(sup_money_confirms_mishap, p_money_also).
