% Compiled from keritot_18b_shenei_shevilin_veyediat_safek.svara.yaml by compile_svara.py
% sugya: keritot_18b_shenei_shevilin_veyediat_safek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(rava, amora).
voice(r_yochanan, amora).
voice(resh_lakish, amora).
voice(rebbe, tanna).
voice(r_yishmael, tanna).
voice(mishnah_shevuot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prior_resh_lakish_safek_divides).
gloss(p_prior_resh_lakish_safek_divides, 'Earlier, Reish Lakish understood Rabbi Yehuda HaNasi to hold that uncertain awareness divides liabilities for sin offerings.').
locus(p_prior_resh_lakish_safek_divides, 'Keritot.18b.20').
prop(p_prior_yochanan_safek_does_not_divide).
gloss(p_prior_yochanan_safek_does_not_divide, 'Earlier, Rabbi Yoḥanan held that uncertain awareness does not divide liabilities for sin offerings.').
locus(p_prior_yochanan_safek_does_not_divide, 'Keritot.18b.20').
prop(p_two_paths_before_entry).
gloss(p_two_paths_before_entry, 'One path is impure and one pure. Walking both before entering the Sanctuary incurs liability.').
locus(p_two_paths_before_entry, 'Keritot.18b.23').
prop(p_two_paths_two_entries).
gloss(p_two_paths_two_entries, 'After walking the first path and entering, he is exempt. After walking the second and entering, he is liable.').
locus(p_two_paths_two_entries, 'Keritot.18b.24').
prop(p_purification_between_entries).
gloss(p_purification_between_entries, 'The baraita also imposes liability after a path and entry, two sprinklings and immersion, and a second path and entry.').
locus(p_purification_between_entries, 'Keritot.18b.24').
prop(p_r_shimon_exempts_this).
gloss(p_r_shimon_exempts_this, 'Rabbi Shimon exempts in the case with purification between the entries.').
locus(p_r_shimon_exempts_this, 'Keritot.19a.1').
prop(p_r_shimon_all_exempt).
gloss(p_r_shimon_all_exempt, 'Rabbi Shimon ben Yehuda transmits Rabbi Shimon’s exemption in all the cases.').
locus(p_r_shimon_all_exempt, 'Keritot.19a.1').
prop(p_rava_forgot_first_path).
gloss(p_rava_forgot_first_path, 'Rava explains the first case under this dispute as one where the man forgot his first walk while walking the second path.').
locus(p_rava_forgot_first_path, 'Keritot.19a.2').
prop(p_tanna_accepts_partial_awareness).
gloss(p_tanna_accepts_partial_awareness, 'Rava explains that the first tanna counts partial awareness as awareness.').
locus(p_tanna_accepts_partial_awareness, 'Keritot.19a.2').
prop(p_shimon_rejects_partial_awareness).
gloss(p_shimon_rejects_partial_awareness, 'Rava explains that Rabbi Shimon, in Rabbi Shimon ben Yehuda’s report, does not count partial knowledge as awareness.').
locus(p_shimon_rejects_partial_awareness, 'Keritot.19a.2').
prop(p_no_definite_knowledge_before_entry).
gloss(p_no_definite_knowledge_before_entry, 'The Gemara asks how the man can be liable where no definite awareness of impurity occurred before either separate entry.').
locus(p_no_definite_knowledge_before_entry, 'Keritot.19a.3').
prop(p_resh_lakish_yishmael).
gloss(p_resh_lakish_yishmael, 'Reish Lakish assigns this baraita to Rabbi Yishmael, who does not require awareness at the outset.').
locus(p_resh_lakish_yishmael, 'Keritot.19a.4').
prop(p_yochanan_local_safek_counts).
gloss(p_yochanan_local_safek_counts, 'Rabbi Yoḥanan says the baraita can follow the Sages: here uncertain awareness is treated as awareness.').
locus(p_yochanan_local_safek_counts, 'Keritot.19a.4').
prop(p_safek_counts_everywhere_hyp).
gloss(p_safek_counts_everywhere_hyp, 'The first reading takes Rabbi Yoḥanan’s statement here to extend to the rest of Torah law.').
locus(p_safek_counts_everywhere_hyp, 'Keritot.19a.5').
prop(p_yochanan_no_extension).
gloss(p_yochanan_no_extension, 'The Gemara confines Rabbi Yoḥanan’s treatment of uncertain awareness to this impurity case.').
locus(p_yochanan_no_extension, 'Keritot.19a.7').
prop(p_impurity_verse).
gloss(p_impurity_verse, 'Leviticus 5:2 says ‘and it was concealed from him that he is impure.’ The Gemara reads it to allow awareness involving uncertainty.').
locus(p_impurity_verse, 'Keritot.19a.8').
prop(p_ordinary_sin_verse).
gloss(p_ordinary_sin_verse, 'Leviticus 4:28 says ‘or his sin becomes known to him.’ In ordinary cases the Gemara requires actual awareness.').
locus(p_ordinary_sin_verse, 'Keritot.19a.8').
prop(p_rebbe_other_available_attribution).
gloss(p_rebbe_other_available_attribution, 'The Gemara asks why Reish Lakish did not attribute the baraita to Rabbi Yehuda HaNasi, given his earlier reading of that authority.').
locus(p_rebbe_other_available_attribution, 'Keritot.19a.9').
prop(p_resh_lakish_teaches_yishmael_also).
gloss(p_resh_lakish_teaches_yishmael_also, 'The attribution serves to teach that Rabbi Yishmael also dispenses with prior awareness.').
locus(p_resh_lakish_teaches_yishmael_also, 'Keritot.19a.9').
prop(p_shevuot_two_concealments).
gloss(p_shevuot_two_concealments, 'In Mishnah Shevuot Rabbi Yishmael derives from the two mentions of concealment that liability covers forgetting impurity or forgetting the Sanctuary.').
locus(p_shevuot_two_concealments, 'Keritot.19a.10').
prop(p_hyp_yishmael_received_tradition).
gloss(p_hyp_yishmael_received_tradition, 'Without Reish Lakish’s attribution one could think Rabbi Yishmael knew a requirement of prior awareness by tradition even if he did not derive it from the verses.').
locus(p_hyp_yishmael_received_tradition, 'Keritot.19a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.18b.20
commit(resh_lakish, p_prior_resh_lakish_safek_divides, assert, actual).
% Keritot.18b.20
commit(r_yochanan, p_prior_yochanan_safek_does_not_divide, assert, actual).
% Keritot.18b.23
commit(tanna_kamma, p_two_paths_before_entry, assert, actual).
% Keritot.18b.24
commit(tanna_kamma, p_two_paths_two_entries, assert, actual).
% Keritot.18b.24
commit(tanna_kamma, p_purification_between_entries, assert, actual).
% Keritot.19a.1
commit(r_shimon, p_r_shimon_exempts_this, assert, actual).
% Keritot.19a.1
commit(r_shimon_ben_yehuda, p_r_shimon_all_exempt, report, actual).
% Keritot.19a.2
commit(rava, p_rava_forgot_first_path, assert, actual).
% Keritot.19a.2
commit(rava, p_tanna_accepts_partial_awareness, assert, actual).
% Keritot.19a.2
commit(rava, p_shimon_rejects_partial_awareness, assert, actual).
% Keritot.19a.3
commit(stam, p_no_definite_knowledge_before_entry, query, actual).
% Keritot.19a.4
commit(resh_lakish, p_resh_lakish_yishmael, assert, actual).
% Keritot.19a.4
commit(r_yochanan, p_yochanan_local_safek_counts, assert, actual).
% Keritot.19a.5
commit(stam, p_safek_counts_everywhere_hyp, entertain, hyp(hyp_safek_everywhere)).
% Keritot.19a.7
commit(stam, p_yochanan_no_extension, assert, actual).
% Keritot.19a.8
commit(stam, p_impurity_verse, assert, actual).
% Keritot.19a.8
commit(stam, p_ordinary_sin_verse, assert, actual).
% Keritot.19a.9
commit(stam, p_rebbe_other_available_attribution, query, actual).
% Keritot.19a.9
commit(stam, p_resh_lakish_teaches_yishmael_also, assert, actual).
% Keritot.19a.10
commit(r_yishmael, p_shevuot_two_concealments, assert, actual).
% Keritot.19a.11
commit(stam, p_hyp_yishmael_received_tradition, entertain, hyp(hyp_received_prior_awareness)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_safek_everywhere, p_safek_counts_everywhere_hyp).
% Keritot.19a.7
hypothesis_verdict(hyp_safek_everywhere, abandoned).
hypothesis(hyp_received_prior_awareness, p_hyp_yishmael_received_tradition).
% Keritot.19a.11
hypothesis_verdict(hyp_received_prior_awareness, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19a.1
commit(r_shimon_ben_yehuda, holds(r_shimon, p_r_shimon_all_exempt), assert, actual).
% Keritot.19a.10
commit(mishnah_shevuot, holds(r_yishmael, p_shevuot_two_concealments), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.19a.2 -- How could Rabbi Shimon exempt even the first case, after both paths were walked before entry?
objection_against(p_r_shimon_all_exempt, obj_how_exempt_first_case).
objection_kind(obj_how_exempt_first_case, svara).
objection_by(obj_how_exempt_first_case, stam).
objection_source(obj_how_exempt_first_case, p_two_paths_before_entry).
%   answered at Keritot.19a.2: He forgot the first walk during the second. The first tanna and this report of Rabbi Shimon disagree about whether partial awareness counts.
objection_answered(obj_how_exempt_first_case, ans_forgot_first_path).
objection_answer_by(ans_forgot_first_path, rava).
% Keritot.19a.3 -- Why is the person liable for the two entries separated by purification when he lacked definite initial awareness?
objection_against(p_purification_between_entries, obj_no_initial_awareness).
objection_kind(obj_no_initial_awareness, svara).
objection_by(obj_no_initial_awareness, stam).
objection_source(obj_no_initial_awareness, p_no_definite_knowledge_before_entry).
%   answered at Keritot.19a.4: Rabbi Yishmael does not require initial awareness.
objection_answered(obj_no_initial_awareness, ans_assign_yishmael).
objection_answer_by(ans_assign_yishmael, resh_lakish).
%   answered at Keritot.19a.4: Even the Sages can agree, because in this impurity case uncertain awareness counts.
objection_answered(obj_no_initial_awareness, ans_here_uncertainty_counts).
objection_answer_by(ans_here_uncertainty_counts, r_yochanan).
% Keritot.19a.5 -- The generalized reading conflicts with Rabbi Yoḥanan’s earlier refusal to count uncertain awareness as dividing sin-offering liabilities. At 19a.7 it is abandoned in favor of the local reading.
objection_against(p_safek_counts_everywhere_hyp, obj_yochanan_previous_view).
objection_kind(obj_yochanan_previous_view, svara).
objection_by(obj_yochanan_previous_view, stam).
objection_source(obj_yochanan_previous_view, p_prior_yochanan_safek_does_not_divide).
% Keritot.19a.6 -- If Rabbi Yehuda HaNasi counts uncertain awareness according to Reish Lakish, why was the baraita assigned to Rabbi Yishmael instead at 19a.4?
objection_against(p_resh_lakish_yishmael, obj_resh_lakish_could_use_rebbe).
objection_kind(obj_resh_lakish_could_use_rebbe, svara).
objection_by(obj_resh_lakish_could_use_rebbe, stam).
objection_source(obj_resh_lakish_could_use_rebbe, p_prior_resh_lakish_safek_divides).
%   answered at Keritot.19a.9: This assignment teaches that Rabbi Yishmael also dispenses with prior awareness.
objection_answered(obj_resh_lakish_could_use_rebbe, ans_yishmael_also_teaching).
objection_answer_by(ans_yishmael_also_teaching, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.19a.10 -- Why teach this from Reish Lakish, if Rabbi Yishmael already used the two concealment terms for forgetting impurity and forgetting the Sanctuary?
necessity_challenge(p_resh_lakish_teaches_yishmael_also, nec_yishmael_prior_awareness_novelty).
necessity_kind(nec_yishmael_prior_awareness_novelty, pshita).
necessity_by(nec_yishmael_prior_awareness_novelty, stam).
%   answered at Keritot.19a.11: The absence of a scriptural source does not rule out an oral tradition. Reish Lakish’s attribution rules out that possibility.
necessity_answered(nec_yishmael_prior_awareness_novelty, ans_might_know_by_tradition).
necessity_answer_kind(ans_might_know_by_tradition, itztrich).
necessity_answer_by(ans_might_know_by_tradition, stam).
necessity_teaches(ans_might_know_by_tradition, p_resh_lakish_teaches_yishmael_also).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.19a.2
support(p_two_paths_before_entry, sup_partial_awareness_default).
support_kind(sup_partial_awareness_default, svara).
support_by(sup_partial_awareness_default, rava).
support_source(sup_partial_awareness_default, p_tanna_accepts_partial_awareness).
% Keritot.19a.2
support(p_r_shimon_all_exempt, sup_partial_awareness_exemption).
support_kind(sup_partial_awareness_exemption, svara).
support_by(sup_partial_awareness_exemption, rava).
support_source(sup_partial_awareness_exemption, p_shimon_rejects_partial_awareness).
% Keritot.19a.8
support(p_yochanan_no_extension, sup_impurity_verse_exception).
support_kind(sup_impurity_verse_exception, svara).
support_by(sup_impurity_verse_exception, stam).
support_source(sup_impurity_verse_exception, p_impurity_verse).
% Keritot.19a.8
support(p_yochanan_no_extension, sup_normal_verse_requires_awareness).
support_kind(sup_normal_verse_requires_awareness, svara).
support_by(sup_normal_verse_requires_awareness, stam).
support_source(sup_normal_verse_requires_awareness, p_ordinary_sin_verse).
