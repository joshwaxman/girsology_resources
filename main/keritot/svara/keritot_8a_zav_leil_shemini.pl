% Compiled from keritot_8a_zav_leil_shemini.svara.yaml by compile_svara.py
% sugya: keritot_8a_zav_leil_shemini  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(beit_hillel, school).
voice(beit_shammai, school).
voice(baraita_lebat, baraita).
voice(bar_kappara, tanna).
voice(rabbi_hoshaya, amora).
voice(rabbi_chiyya, tanna).
voice(baraita_zav_mevi, baraita).
voice(baraita_zav_eino_mevi, baraita).
voice(rav_huna_bar_acha, amora).
voice(rabbi_elazar, amora).
voice(rava, amora).
voice(mishnah_chamisha_meviin, mishnah).
voice(rabbi_yochanan, amora).
voice(rav_yosef, amora).
voice(rav_sheshet_bereih_derav_idi, amora).
voice(chizkiyya, amora).
voice(shitat_laila_mechusar_zman, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hillel_extra_bat_word).
gloss(p_hillel_extra_bat_word, 'Beit Hillel invokes the word levat in Leviticus 12:6.').
locus(p_hillel_extra_bat_word, 'Keritot.8a.1').
prop(p_hillel_eighty_first_night).
gloss(p_hillel_eighty_first_night, 'Beit Hillel counts the night opening day eighty-one for a separate childbirth offering.').
locus(p_hillel_eighty_first_night, 'Keritot.8a.1').
prop(p_zav_night_question).
gloss(p_zav_night_question, 'Rabbi Hoshaya asks Bar Kappara whether a zav with three new discharges on the eighth night has a separate offering under Beit Hillel.').
locus(p_zav_night_question, 'Keritot.8a.2').
prop(p_zav_night_tied_to_verse).
gloss(p_zav_night_tied_to_verse, 'If the childbirth rule depends on the special word levat, the zav would be exempt because he has no parallel extra wording.').
locus(p_zav_night_tied_to_verse, 'Keritot.8a.3').
prop(p_zav_night_treated_the_same).
gloss(p_zav_night_treated_the_same, 'The alternative is that Beit Hillel treats the zav and the woman alike.').
locus(p_zav_night_treated_the_same, 'Keritot.8a.3').
prop(p_kappara_asks_chiyya).
gloss(p_kappara_asks_chiyya, 'Bar Kappara asks what Rabbi Chiyya says. Rabbi Hoshaya gives no answer.').
locus(p_kappara_asks_chiyya, 'Keritot.8a.4').
prop(p_kappara_returns_to_levat).
gloss(p_kappara_returns_to_levat, 'Bar Kappara returns to the explicit inclusion of the eighty-first night by levat.').
locus(p_kappara_returns_to_levat, 'Keritot.8a.4').
prop(p_night_baraita_positive).
gloss(p_night_baraita_positive, 'One baraita requires an offering for three new discharges on the eighth night.').
locus(p_night_baraita_positive, 'Keritot.8a.5').
prop(p_night_baraita_negative).
gloss(p_night_baraita_negative, 'The other baraita exempts the zav from a separate offering.').
locus(p_night_baraita_negative, 'Keritot.8a.5').
prop(p_tannaim_night_at_issue).
gloss(p_tannaim_night_at_issue, 'The stam tests whether the baraitot disagree about whether the night is too early for the first offering.').
locus(p_tannaim_night_at_issue, 'Keritot.8a.5').
prop(p_elazar_both_night_early).
gloss(p_elazar_both_night_early, 'Rabbi Elazar says both baraitot regard the night as too early for the initial offering.').
locus(p_elazar_both_night_early, 'Keritot.8a.6').
prop(p_elazar_two_then_three).
gloss(p_elazar_two_then_three, 'The baraita requiring an offering concerns a zav whose prior episode had only two discharges.').
locus(p_elazar_two_then_three, 'Keritot.8a.6').
prop(p_elazar_three_then_three).
gloss(p_elazar_three_then_three, 'The baraita exempting him from an additional offering concerns a zav whose prior episode had three discharges.').
locus(p_elazar_three_then_three, 'Keritot.8a.6').
prop(p_seventh_day_new_discharge).
gloss(p_seventh_day_new_discharge, 'The stam explains that the eighth night is material. The comparable discharges on day seven do not generate a new offering.').
locus(p_seventh_day_new_discharge, 'Keritot.8a.7').
prop(p_reset_discharge_no_new_offering).
gloss(p_reset_discharge_no_new_offering, 'The stam attributes to the tanna the rule that a discharge which interrupts the clean-day count does not generate fresh offering liability.').
locus(p_reset_discharge_no_new_offering, 'Keritot.8a.7').
prop(p_mishnah_five_cases).
gloss(p_mishnah_five_cases, 'The cited Mishnah lists five cases of a single offering for multiple incidents.').
locus(p_mishnah_five_cases, 'Keritot.9a.15').
prop(p_one_night_two_day).
gloss(p_one_night_two_day, 'Rabbi Yochanan says one discharge at night and two by day incur an additional offering.').
locus(p_one_night_two_day, 'Keritot.8a.8').
prop(p_two_night_one_day).
gloss(p_two_night_one_day, 'Rabbi Yochanan also reports that two at night and one by day do not incur an additional offering under the view that the night is too early.').
locus(p_two_night_one_day, 'Keritot.8a.8').
prop(p_case_not_uniform).
gloss(p_case_not_uniform, 'The stam answers that the single-offering case cannot be listed categorically.').
locus(p_case_not_uniform, 'Keritot.8a.8').
prop(p_first_ordinary_discharge_counts).
gloss(p_first_ordinary_discharge_counts, 'Rav Yosef adduces the ordinary first discharge, which has the status of semen on its own but joins the next two.').
locus(p_first_ordinary_discharge_counts, 'Keritot.8a.9').
prop(p_sheshet_first_time_distinction).
gloss(p_sheshet_first_time_distinction, 'Rav Sheshet son of Rav Idi distinguishes the ordinary first discharge, seen in a period of potential liability, from the one seen at night.').
locus(p_sheshet_first_time_distinction, 'Keritot.8a.10').
prop(p_night_might_not_join_without_teaching).
gloss(p_night_might_not_join_without_teaching, 'Without Rabbi Yochanan’s statement, one would have thought a nighttime discharge would not join the later two.').
locus(p_night_might_not_join_without_teaching, 'Keritot.8a.10').
prop(p_yochanan_might_hold_night_early).
gloss(p_yochanan_might_hold_night_early, 'The question tests whether Rabbi Yochanan himself considers the night too early.').
locus(p_yochanan_might_hold_night_early, 'Keritot.8a.11').
prop(p_chizkiyya_nazir_day_only).
gloss(p_chizkiyya_nazir_day_only, 'Chizkiyya requires a new offering for the nazir\'s new impurity by day and exempts impurity on the preceding night.').
locus(p_chizkiyya_nazir_day_only, 'Keritot.8a.12').
prop(p_yochanan_nazir_even_night).
gloss(p_yochanan_nazir_even_night, 'Rabbi Yochanan requires a new offering for that nazir even if the new impurity occurs at night.').
locus(p_yochanan_nazir_even_night, 'Keritot.8a.12').
prop(p_yochanan_explains_early_view).
gloss(p_yochanan_explains_early_view, 'The stam attributes the two-by-night exemption to Rabbi Yochanan’s exposition of the view that the night is too early.').
locus(p_yochanan_explains_early_view, 'Keritot.8a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8a.1
commit(beit_hillel, p_hillel_extra_bat_word, assert, actual).
% Keritot.8a.1
commit(beit_hillel, p_hillel_eighty_first_night, assert, actual).
% Keritot.8a.2
commit(rabbi_hoshaya, p_zav_night_question, query, actual).
% Keritot.8a.3
commit(rabbi_hoshaya, p_zav_night_tied_to_verse, query, actual).
% Keritot.8a.3
commit(rabbi_hoshaya, p_zav_night_treated_the_same, query, actual).
% Keritot.8a.4
commit(bar_kappara, p_kappara_asks_chiyya, query, actual).
% Keritot.8a.4
commit(bar_kappara, p_kappara_returns_to_levat, assert, actual).
% Keritot.8a.5
commit(baraita_zav_mevi, p_night_baraita_positive, assert, actual).
% Keritot.8a.5
commit(baraita_zav_eino_mevi, p_night_baraita_negative, assert, actual).
% Keritot.8a.6
commit(rabbi_elazar, p_elazar_both_night_early, assert, actual).
% Keritot.8a.6
commit(rabbi_elazar, p_elazar_two_then_three, assert, actual).
% Keritot.8a.6
commit(rabbi_elazar, p_elazar_three_then_three, assert, actual).
% Keritot.8a.5
commit(stam_keritot, p_tannaim_night_at_issue, entertain, hyp(h_tannaim_night_at_issue)).
% Keritot.8a.7
commit(stam_keritot, p_seventh_day_new_discharge, assert, actual).
% Keritot.8a.7
commit(baraita_zav_mevi, p_reset_discharge_no_new_offering, assert, actual).
% Keritot.9a.15
commit(mishnah_chamisha_meviin, p_mishnah_five_cases, assert, actual).
% Keritot.8a.8
commit(rabbi_yochanan, p_one_night_two_day, assert, actual).
% Keritot.8a.8
commit(rabbi_yochanan, p_two_night_one_day, assert, aliba(shitat_laila_mechusar_zman)).
% Keritot.8a.8
commit(stam_keritot, p_case_not_uniform, assert, actual).
% Keritot.8a.9
commit(rav_yosef, p_first_ordinary_discharge_counts, assert, actual).
% Keritot.8a.10
commit(rav_sheshet_bereih_derav_idi, p_sheshet_first_time_distinction, assert, actual).
% Keritot.8a.10
commit(rav_sheshet_bereih_derav_idi, p_night_might_not_join_without_teaching, entertain, hyp(h_night_might_not_join_without_teaching)).
% Keritot.8a.11
commit(stam_keritot, p_yochanan_might_hold_night_early, query, actual).
% Keritot.8a.12
commit(chizkiyya, p_chizkiyya_nazir_day_only, assert, actual).
% Keritot.8a.12
commit(rabbi_yochanan, p_yochanan_nazir_even_night, assert, actual).
% Keritot.8a.13
commit(stam_keritot, p_yochanan_explains_early_view, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_nazir_eighth_night, new_nazir_impurity_eighth_night).
party(dispute_nazir_eighth_night, chizkiyya).
party(dispute_nazir_eighth_night, rabbi_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tannaim_night_at_issue, p_tannaim_night_at_issue).
% Keritot.8a.6
hypothesis_verdict(h_tannaim_night_at_issue, abandoned).
hypothesis(h_night_might_not_join_without_teaching, p_night_might_not_join_without_teaching).
% Keritot.8a.10
hypothesis_verdict(h_night_might_not_join_without_teaching, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.8a.1
commit(stam_keritot, holds(baraita_lebat, p_hillel_eighty_first_night), assert, actual).
% Keritot.8a.1
commit(baraita_lebat, holds(beit_hillel, p_hillel_eighty_first_night), assert, actual).
% Keritot.8a.4
commit(bar_kappara, holds(beit_hillel, p_hillel_eighty_first_night), assert, actual).
% Keritot.8a.6
commit(stam_keritot, holds(rav_huna_bar_acha, p_elazar_both_night_early), assert, actual).
% Keritot.8a.6
commit(rav_huna_bar_acha, holds(rabbi_elazar, p_elazar_both_night_early), assert, actual).
% Keritot.8a.6
commit(stam_keritot, holds(rav_huna_bar_acha, p_elazar_two_then_three), assert, actual).
% Keritot.8a.6
commit(rav_huna_bar_acha, holds(rabbi_elazar, p_elazar_two_then_three), assert, actual).
% Keritot.8a.6
commit(stam_keritot, holds(rav_huna_bar_acha, p_elazar_three_then_three), assert, actual).
% Keritot.8a.6
commit(rav_huna_bar_acha, holds(rabbi_elazar, p_elazar_three_then_three), assert, actual).
% Keritot.8a.7
commit(stam_keritot, holds(baraita_zav_mevi, p_reset_discharge_no_new_offering), assert, actual).
% Keritot.8a.8
commit(rava, holds(mishnah_chamisha_meviin, p_mishnah_five_cases), assert, actual).
% Keritot.8a.8
commit(stam_keritot, holds(rabbi_yochanan, p_one_night_two_day), assert, actual).
% Keritot.8a.8
commit(stam_keritot, holds(rabbi_yochanan, p_two_night_one_day), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.8a.5 -- Perhaps one tanna counts the eighth night as already within the offering period while the other does not.
objection_against(p_night_baraita_positive, ob_night_baraitot_read_as_conflicting).
objection_kind(ob_night_baraitot_read_as_conflicting, tanya).
objection_by(ob_night_baraitot_read_as_conflicting, stam_keritot).
objection_source(ob_night_baraitot_read_as_conflicting, p_night_baraita_negative).
%   answered at Keritot.8a.6: Both take the night as too early. The baraitot address cases with two and three prior discharges respectively.
objection_answered(ob_night_baraitot_read_as_conflicting, ans_ob_night_baraitot_read_as_conflicting_1x).
objection_answer_by(ans_ob_night_baraitot_read_as_conflicting_1x, rabbi_elazar).
% Keritot.8a.12 -- Rabbi Yochanan’s nazir ruling accepts a new liability originating at night.
objection_against(p_yochanan_might_hold_night_early, ob_yochanan_nazir_against_early_night).
objection_kind(ob_yochanan_nazir_against_early_night, svara).
objection_by(ob_yochanan_nazir_against_early_night, stam_keritot).
objection_source(ob_yochanan_nazir_against_early_night, p_yochanan_nazir_even_night).
%   answered at Keritot.8a.13: The disputed zav ruling was made within the other view, which regards the night as too early.
objection_answered(ob_yochanan_nazir_against_early_night, ans_ob_yochanan_nazir_against_early_night_1x).
objection_answer_by(ans_ob_yochanan_nazir_against_early_night_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.8a.7 -- What is the novelty in requiring an offering after the earlier two-discharge episode?
necessity_challenge(p_elazar_two_then_three, nec_two_prior_novelty).
necessity_kind(nec_two_prior_novelty, mai_kamashma_lan).
necessity_by(nec_two_prior_novelty, stam_keritot).
%   answered at Keritot.8a.7: The result is specific to the eighth night, after the clean days.
necessity_answered(nec_two_prior_novelty, ans_eighth_night_only).
necessity_answer_kind(ans_eighth_night_only, kamashma_lan).
necessity_answer_by(ans_eighth_night_only, stam_keritot).
necessity_teaches(ans_eighth_night_only, p_seventh_day_new_discharge).
% Keritot.8a.8 -- If no extra offering is required in the three-prior case, why is it absent from the list?
necessity_challenge(p_mishnah_five_cases, nec_include_in_five).
necessity_kind(nec_include_in_five, litnei).
necessity_by(nec_include_in_five, rava).
%   answered at Keritot.8a.8: The rule is not categorical, as Rabbi Yochanan's two cases show.
necessity_answered(nec_include_in_five, ans_not_uniform).
necessity_answer_kind(ans_not_uniform, kamashma_lan).
necessity_answer_by(ans_not_uniform, stam_keritot).
necessity_teaches(ans_not_uniform, p_case_not_uniform).
% Keritot.8a.14 -- Why teach an obvious exemption within the view that the night is too early?
necessity_challenge(p_two_night_one_day, nec_yochanan_under_early_view).
necessity_kind(nec_yochanan_under_early_view, pshita).
necessity_by(nec_yochanan_under_early_view, stam_keritot).
%   answered at Keritot.8a.14: The needed teaching is that a single early discharge can still join two daytime discharges.
necessity_answered(nec_yochanan_under_early_view, ans_one_night_two_day_novelty).
necessity_answer_kind(ans_one_night_two_day_novelty, itztrich).
necessity_answer_by(ans_one_night_two_day_novelty, stam_keritot).
necessity_teaches(ans_one_night_two_day_novelty, p_one_night_two_day).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.8a.1 -- Beit Hillel reads levat to include that night.
support(p_hillel_eighty_first_night, sup_levat_includes_night).
support_kind(sup_levat_includes_night, svara).
support_by(sup_levat_includes_night, beit_hillel).
support_source(sup_levat_includes_night, p_hillel_extra_bat_word).
% Keritot.8a.4 -- Bar Kappara points back to the childbirth-specific wording rather than obtaining Rabbi Chiyya’s position.
support(p_zav_night_tied_to_verse, sup_chiyya_question_levat_only).
support_kind(sup_chiyya_question_levat_only, svara).
support_by(sup_chiyya_question_levat_only, bar_kappara).
support_source(sup_chiyya_question_levat_only, p_kappara_returns_to_levat).
% Keritot.8a.7 -- A discharge that restarts the clean-day count does not establish a liability for another offering.
support(p_seventh_day_new_discharge, sup_reset_avoids_second_offering).
support_kind(sup_reset_avoids_second_offering, svara).
support_by(sup_reset_avoids_second_offering, stam_keritot).
support_source(sup_reset_avoids_second_offering, p_reset_discharge_no_new_offering).
% Keritot.8a.8 -- The number seen before daytime affects the result in Rabbi Yochanan’s teaching.
support(p_case_not_uniform, sup_case_not_uniform_one).
support_kind(sup_case_not_uniform_one, svara).
support_by(sup_case_not_uniform_one, stam_keritot).
support_source(sup_case_not_uniform_one, p_one_night_two_day).
% Keritot.8a.8 -- The number seen before daytime affects the result in Rabbi Yochanan’s teaching.
support(p_case_not_uniform, sup_case_not_uniform_two).
support_kind(sup_case_not_uniform_two, svara).
support_by(sup_case_not_uniform_two, stam_keritot).
support_source(sup_case_not_uniform_two, p_two_night_one_day).
% Keritot.8a.9 -- He uses the ordinary joining of the first discharge to support joining the discharge seen at night.
support(p_one_night_two_day, sup_rav_yosef_first_discharge).
support_kind(sup_rav_yosef_first_discharge, svara).
support_by(sup_rav_yosef_first_discharge, rav_yosef).
support_source(sup_rav_yosef_first_discharge, p_first_ordinary_discharge_counts).
%   deflected at Keritot.8a.10: An ordinary first discharge occurs within a period that can generate liability. A discharge on the eighth night may occur before that period.
support_deflected(sup_rav_yosef_first_discharge, def_sup_rav_yosef_first_discharge).
deflection_by(def_sup_rav_yosef_first_discharge, rav_sheshet_bereih_derav_idi).
