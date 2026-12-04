% Compiled from horayot_9b_seir_nasi_veasham_taluy.svara.yaml by compile_svara.py
% sugya: horayot_9b_seir_nasi_veasham_taluy  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).
voice(rav_huna_berei_derav_natan, amora).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yochanan, amora).
voice(rav_sheshet, amora).
voice(reciter_before_rav_sheshet, tanna).
voice(baraita_asham_taluy, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nasi_goat_priest_bull_replace_individual).
gloss(p_nasi_goat_priest_bull_replace_individual, 'Rav Pappa uses the parallel that the Nasi\'s goat and the anointed priest\'s bull are the special offerings in place of an individual\'s sin-offering.').
locus(p_nasi_goat_priest_bull_replace_individual, 'Horayot.9b.7').
prop(p_eliezer_all_three_pappa).
gloss(p_eliezer_all_three_pappa, 'Rav Pappa tests reading Rabbi Eliezer\'s goat ruling for the Nasi as applying to all three sliding-scale cases.').
locus(p_eliezer_all_three_pappa, 'Horayot.9b.7').
prop(p_pappa_expects_priest_bull_two_cases).
gloss(p_pappa_expects_priest_bull_two_cases, 'On that reading, Rav Pappa expects Rabbi Eliezer also to teach the priest\'s bull for hearing a voice and utterance of the lips.').
locus(p_pappa_expects_priest_bull_two_cases, 'Horayot.9b.7').
prop(p_pappa_silence_on_priest).
gloss(p_pappa_silence_on_priest, 'Rav Pappa observes that Rabbi Eliezer\'s clause gives no parallel ruling for the anointed priest.').
locus(p_pappa_silence_on_priest, 'Horayot.9b.7').
prop(p_pappa_limits_eliezer).
gloss(p_pappa_limits_eliezer, 'Rav Pappa reads Rabbi Eliezer\'s Nasi ruling as limited to impurity of the sanctuary or its sacred foods, where the anointed priest is exempt.').
locus(p_pappa_limits_eliezer, 'Horayot.9b.7').
prop(p_akiva_priest_exempt_all).
gloss(p_akiva_priest_exempt_all, 'Rav Huna invokes Rabbi Akiva\'s exemption of the anointed priest in all the sliding-scale cases.').
locus(p_akiva_priest_exempt_all, 'Horayot.9b.8').
prop(p_huna_eliezer_akiva_alternative).
gloss(p_huna_eliezer_akiva_alternative, 'Perhaps Rabbi Eliezer\'s Nasi ruling applies to all three, and his omission of the priest reflects Rabbi Akiva\'s exemption.').
locus(p_huna_eliezer_akiva_alternative, 'Horayot.9b.8').
prop(p_pappa_akiva_not_from_bull).
gloss(p_pappa_akiva_not_from_bull, 'Rav Pappa distinguishes Rabbi Akiva\'s exemption from the sliding-scale offering from the priest\'s liability for his characteristic bull.').
locus(p_pappa_akiva_not_from_bull, 'Horayot.9b.8').
prop(p_yochanan_reports_eliezer_no_asham).
gloss(p_yochanan_reports_eliezer_no_asham, 'Rabbi Yochanan reports that Rabbi Eliezer concedes that the Nasi does not bring a provisional guilt-offering for sanctuary impurity.').
locus(p_yochanan_reports_eliezer_no_asham, 'Horayot.9b.9').
prop(p_baraita_nasi_asham_for_tumah).
gloss(p_baraita_nasi_asham_for_tumah, 'The baraita recited before Rav Sheshet says that a provisional guilt-offering is brought for impurity of the sanctuary or its sacred foods.').
locus(p_baraita_nasi_asham_for_tumah, 'Horayot.9b.9').
prop(p_sheshet_baraita_author_question).
gloss(p_sheshet_baraita_author_question, 'Rav Sheshet asks who could be the authority behind this teaching.').
locus(p_sheshet_baraita_author_question, 'Horayot.9b.9').
prop(p_eliezer_karet_reason_goat).
gloss(p_eliezer_karet_reason_goat, 'The view Rav Sheshet cites as Rabbi Eliezer\'s is that the Nasi brings a goat because the impurity case mentions karet as in a fixed-offering case.').
locus(p_eliezer_karet_reason_goat, 'Horayot.9b.9').
prop(p_sheshet_tests_eliezer_attribution).
gloss(p_sheshet_tests_eliezer_attribution, 'Rav Sheshet tests Rabbi Eliezer as the possible authority behind the baraita on the basis of the fixed goat in a case of certainty.').
locus(p_sheshet_tests_eliezer_attribution, 'Horayot.9b.9').
prop(p_asham_baraita_kashya).
gloss(p_asham_baraita_kashya, 'The Gemara leaves the conflict as a difficulty.').
locus(p_asham_baraita_kashya, 'Horayot.9b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9b.7
commit(rav_pappa, p_nasi_goat_priest_bull_replace_individual, assert, actual).
% Horayot.9b.7
commit(rav_pappa, p_eliezer_all_three_pappa, entertain, hyp(h_eliezer_all_three_pappa)).
% Horayot.9b.7
commit(rav_pappa, p_pappa_expects_priest_bull_two_cases, entertain, hyp(h_eliezer_all_three_pappa)).
% Horayot.9b.7
commit(rav_pappa, p_pappa_silence_on_priest, assert, actual).
% Horayot.9b.7
commit(rav_pappa, p_pappa_limits_eliezer, assert, actual).
% Horayot.9b.8
commit(rav_huna_berei_derav_natan, p_huna_eliezer_akiva_alternative, entertain, hyp(h_eliezer_all_three_huna)).
% Horayot.9b.8
commit(rav_pappa, p_pappa_akiva_not_from_bull, assert, actual).
% Horayot.9b.9
commit(rav_sheshet, p_sheshet_baraita_author_question, query, actual).
% Horayot.9b.9
commit(rav_sheshet, p_sheshet_tests_eliezer_attribution, entertain, actual).
% Horayot.9b.9
commit(stam, p_asham_baraita_kashya, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_eliezer_all_three_pappa, p_eliezer_all_three_pappa).
% Horayot.9b.7
hypothesis_verdict(h_eliezer_all_three_pappa, abandoned).
hypothesis(h_eliezer_all_three_huna, p_huna_eliezer_akiva_alternative).
% Horayot.9b.8
hypothesis_verdict(h_eliezer_all_three_huna, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.9b.8
commit(rav_huna_berei_derav_natan, holds(r_akiva, p_akiva_priest_exempt_all), assert, actual).
% Horayot.9b.9
commit(r_yochanan, holds(r_eliezer, p_yochanan_reports_eliezer_no_asham), assert, actual).
% Horayot.9b.9
commit(reciter_before_rav_sheshet, holds(baraita_asham_taluy, p_baraita_nasi_asham_for_tumah), assert, actual).
% Horayot.9b.9
commit(rav_sheshet, holds(r_eliezer, p_eliezer_karet_reason_goat), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.9b.8 -- Rav Huna asks whether Rabbi Akiva's comprehensive exemption of the priest could instead explain the omission.
objection_against(p_pappa_limits_eliezer, o_huna_questions_pappa_limit).
objection_kind(o_huna_questions_pappa_limit, svara).
objection_by(o_huna_questions_pappa_limit, rav_huna_berei_derav_natan).
objection_source(o_huna_questions_pappa_limit, p_huna_eliezer_akiva_alternative).
%   answered at Horayot.9b.8: Rabbi Akiva's exemption does not extend to the priest's bull. It cannot explain omitting the bull on the proposed reading.
objection_answered(o_huna_questions_pappa_limit, a_pappa_distinguishes_bull).
objection_answer_by(a_pappa_distinguishes_bull, rav_pappa).
% Horayot.9b.9 -- The possible attribution faces Rabbi Yochanan's report that Rabbi Eliezer concedes that no provisional guilt-offering is brought.
objection_against(p_baraita_nasi_asham_for_tumah, o_sheshet_yochanan_against_asham_baraita).
objection_kind(o_sheshet_yochanan_against_asham_baraita, svara).
objection_by(o_sheshet_yochanan_against_asham_baraita, rav_sheshet).
objection_source(o_sheshet_yochanan_against_asham_baraita, p_yochanan_reports_eliezer_no_asham).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.9b.7 -- The missing parallel supports limiting the ruling to the impurity case.
support(p_pappa_limits_eliezer, s_expected_priest_ruling_missing).
support_kind(s_expected_priest_ruling_missing, svara).
support_by(s_expected_priest_ruling_missing, rav_pappa).
support_source(s_expected_priest_ruling_missing, p_pappa_silence_on_priest).
