% Compiled from keritot_18b_yediot_safek_mechalkot.svara.yaml by compile_svara.py
% sugya: keritot_18b_yediot_safek_mechalkot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rebbi, tanna).
voice(three_tannaim, collective).
voice(r_zeira, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rava_bar_chanan, amora).
voice(rabbah_bar_bar_chanah, amora).
voice(rav_idi_bar_avin, amora).
voice(baraita, baraita).
voice(mishnah_yoma, mishnah).
voice(resh_lakish, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rebbi_each_talui).
gloss(p_rebbi_each_talui, 'Rabbi Yehuda HaNasi requires separate provisional guilt offerings for repeated doubtful instances with awareness of doubt between them. He compares them to separate sin offerings.').
locus(p_rebbi_each_talui, 'Keritot.18b.2').
prop(p_three_tannaim_one_talui).
gloss(p_three_tannaim_one_talui, 'Rabbi Yosei son of Rabbi Yehuda, Rabbi Elazar, and Rabbi Shimon require only one, reading Leviticus 5:18 as one offering for multiple errors.').
locus(p_three_tannaim_one_talui, 'Keritot.18b.3').
prop(p_zeira_uncertain_divides_chattat).
gloss(p_zeira_uncertain_divides_chattat, 'Rabbi Zeira reads Rabbi Yehuda HaNasi as dividing even subsequent definite sin offerings by intervening awareness of doubt.').
locus(p_zeira_uncertain_divides_chattat, 'Keritot.18b.4').
prop(p_rava_uncertain_not_chattat).
gloss(p_rava_uncertain_not_chattat, 'Rava says intervening awareness of doubt does not divide eventual sin-offering liabilities.').
locus(p_rava_uncertain_not_chattat, 'Keritot.18b.5').
prop(p_rava_parallel_awareness_types).
gloss(p_rava_parallel_awareness_types, 'Rava reads the baraita as a parallel: definite awareness divides sin offerings, and doubtful awareness divides provisional guilt offerings.').
locus(p_rava_parallel_awareness_types, 'Keritot.18b.5').
prop(p_baraita_same_divisions).
gloss(p_baraita_same_divisions, 'Abaye cites the baraita linking what divides sin offerings to what divides guilt offerings.').
locus(p_baraita_same_divisions, 'Keritot.18b.7').
prop(p_yk_before_after_countercase).
gloss(p_yk_before_after_countercase, 'In the first report Rava bar Ḥanan tests Abaye with two eatings before and after Yom Kippur, substituting the day for a provisional guilt offering.').
locus(p_yk_before_after_countercase, 'Keritot.18b.8').
prop(p_maybe_only_known_yk).
gloss(p_maybe_only_known_yk, 'Abaye raises the possibility that the day only atones if the offender learned of the matter.').
locus(p_maybe_only_known_yk, 'Keritot.18b.9').
prop(p_mishnah_known_unknown).
gloss(p_mishnah_known_unknown, 'Rava cites the Mishnah for atonement whether or not the offender learned of it.').
locus(p_mishnah_known_unknown, 'Keritot.18b.9').
prop(p_yk_morning_afternoon_countercase).
gloss(p_yk_morning_afternoon_countercase, 'In the alternate report Rava bar Ḥanan tests with eatings in the morning and afternoon of the same Yom Kippur.').
locus(p_yk_morning_afternoon_countercase, 'Keritot.18b.10').
prop(p_maybe_only_evening_yk).
gloss(p_maybe_only_evening_yk, 'Abaye suggests that atonement for the day may occur at its outset.').
locus(p_maybe_only_evening_yk, 'Keritot.18b.11').
prop(p_late_doubt_still_atoned).
gloss(p_late_doubt_still_atoned, 'Rabba bar bar Ḥana cites atonement for a doubtful offense even near the close of the day.').
locus(p_late_doubt_still_atoned, 'Keritot.18b.11').
prop(p_yoma_eating_drinking_one).
gloss(p_yoma_eating_drinking_one, 'Mishnah Yoma imposes one sin offering for eating and drinking in a single lapse.').
locus(p_yoma_eating_drinking_one, 'Keritot.18b.12').
prop(p_yoma_reisha_rabbis).
gloss(p_yoma_reisha_rabbis, 'The Gemara assigns the one-offering clause in Yoma to the Sages. Rabbi Zeira’s division is said in Rabbi Yehuda HaNasi’s view.').
locus(p_yoma_reisha_rabbis, 'Keritot.18b.13').
prop(p_vinegar_inference).
gloss(p_vinegar_inference, 'The later Yoma clause’s exemption of fish liquids suggests liability for vinegar.').
locus(p_vinegar_inference, 'Keritot.18b.14').
prop(p_rebbi_vinegar_revives).
gloss(p_rebbi_vinegar_revives, 'Rabbi Yehuda HaNasi treats vinegar as restorative while the first tanna does not.').
locus(p_rebbi_vinegar_revives, 'Keritot.18b.15').
prop(p_yoma_two_authors).
gloss(p_yoma_two_authors, 'The two clauses may express different views: the latter is Rabbi Yehuda HaNasi’s, the first the Sages’.').
locus(p_yoma_two_authors, 'Keritot.18b.15').
prop(p_meilah_combines_long_intervals).
gloss(p_meilah_combines_long_intervals, 'The baraita combines acts of misuse for the requisite value even across a long interval.').
locus(p_meilah_combines_long_intervals, 'Keritot.18b.16').
prop(p_meilah_scripture_includes).
gloss(p_meilah_scripture_includes, 'The baraita reads the doubled expression in Leviticus 5:15 as including combined acts of misuse.').
locus(p_meilah_scripture_includes, 'Keritot.18b.17').
prop(p_yk_does_not_atone_money).
gloss(p_yk_does_not_atone_money, 'One answer distinguishes atonement for ritual prohibition from the monetary aspect of misuse.').
locus(p_yk_does_not_atone_money, 'Keritot.18b.18').
prop(p_yk_not_partial_measure).
gloss(p_yk_not_partial_measure, 'The alternative distinguishes the full measure from a partial act, which the day does not atone for.').
locus(p_yk_not_partial_measure, 'Keritot.18b.19').
prop(p_rl_uncertain_divides).
gloss(p_rl_uncertain_divides, 'Reish Lakish reads Rabbi Yehuda HaNasi like Rabbi Zeira, with doubtful knowledge dividing even for sin offerings.').
locus(p_rl_uncertain_divides, 'Keritot.18b.20').
prop(p_yochanan_uncertain_not_chattat).
gloss(p_yochanan_uncertain_not_chattat, 'Rabbi Yoḥanan denies that doubtful awareness divides sin offerings.').
locus(p_yochanan_uncertain_not_chattat, 'Keritot.18b.20').
prop(p_yochanan_awareness_parallel).
gloss(p_yochanan_awareness_parallel, 'Rabbi Yoḥanan matches definite awareness to sin offerings and doubtful awareness to provisional guilt offerings.').
locus(p_yochanan_awareness_parallel, 'Keritot.18b.21').
prop(p_wording_order_difficulty).
gloss(p_wording_order_difficulty, 'The baraita derives the provisional from the definite offering. On Reish Lakish’s view one would expect the reverse; this remains a difficulty.').
locus(p_wording_order_difficulty, 'Keritot.18b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.18b.2
commit(rebbi, p_rebbi_each_talui, assert, actual).
% Keritot.18b.3
commit(three_tannaim, p_three_tannaim_one_talui, assert, actual).
% Keritot.18b.4
commit(r_zeira, p_zeira_uncertain_divides_chattat, assert, actual).
% Keritot.18b.5
commit(rava, p_rava_uncertain_not_chattat, assert, actual).
% Keritot.18b.5
commit(rava, p_rava_parallel_awareness_types, assert, actual).
% Keritot.18b.7
commit(baraita, p_baraita_same_divisions, assert, actual).
% Keritot.18b.8
commit(rava_bar_chanan, p_yk_before_after_countercase, report, actual).
% Keritot.18b.9
commit(abaye, p_maybe_only_known_yk, entertain, hyp(hyp_known_atonement)).
% Keritot.18b.9
commit(rava, p_mishnah_known_unknown, assert, actual).
% Keritot.18b.10
commit(rava_bar_chanan, p_yk_morning_afternoon_countercase, report, actual).
% Keritot.18b.11
commit(abaye, p_maybe_only_evening_yk, entertain, hyp(hyp_evening_atonement)).
% Keritot.18b.11
commit(rabbah_bar_bar_chanah, p_late_doubt_still_atoned, assert, actual).
% Keritot.18b.12
commit(mishnah_yoma, p_yoma_eating_drinking_one, assert, actual).
% Keritot.18b.13
commit(stam, p_yoma_reisha_rabbis, assert, actual).
% Keritot.18b.14
commit(stam, p_vinegar_inference, assert, actual).
% Keritot.18b.15
commit(rebbi, p_rebbi_vinegar_revives, assert, actual).
% Keritot.18b.15
commit(stam, p_yoma_two_authors, assert, actual).
% Keritot.18b.16
commit(baraita, p_meilah_combines_long_intervals, assert, actual).
% Keritot.18b.17
commit(baraita, p_meilah_scripture_includes, assert, actual).
% Keritot.18b.18
commit(stam, p_yk_does_not_atone_money, report, actual).
% Keritot.18b.19
commit(stam, p_yk_not_partial_measure, report, actual).
% Keritot.18b.20
commit(resh_lakish, p_rl_uncertain_divides, assert, actual).
% Keritot.18b.20
commit(r_yochanan, p_yochanan_uncertain_not_chattat, assert, actual).
% Keritot.18b.21
commit(r_yochanan, p_yochanan_awareness_parallel, assert, actual).
% Keritot.18b.22
commit(stam, p_wording_order_difficulty, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_known_atonement, p_maybe_only_known_yk).
% Keritot.18b.9
hypothesis_verdict(hyp_known_atonement, abandoned).
hypothesis(hyp_evening_atonement, p_maybe_only_evening_yk).
% Keritot.18b.11
hypothesis_verdict(hyp_evening_atonement, abandoned).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Keritot.18b.22 -- The wording compares the provisional guilt offering to the sin offering, the reverse of the order expected on Reish Lakish’s reading.
challenge(chal_order_talui_chattat, kashya, p_rl_uncertain_divides).
challenge_by(chal_order_talui_chattat, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.18b.6 -- Abaye asks why Rabbi Yehuda HaNasi would divide provisional offerings if the corresponding cases did not divide for sin offerings.
objection_against(p_rava_uncertain_not_chattat, obj_why_talui_multiple).
objection_kind(obj_why_talui_multiple, tanya).
objection_by(obj_why_talui_multiple, abaye).
objection_source(obj_why_talui_multiple, p_baraita_same_divisions).
% Keritot.18b.8 -- If replacing a provisional offering would count as a divider, Yom Kippur should divide the two eatings in one lapse.
objection_against(p_zeira_uncertain_divides_chattat, obj_before_after_same_lapse).
objection_kind(obj_before_after_same_lapse, svara).
objection_by(obj_before_after_same_lapse, rava_bar_chanan).
objection_source(obj_before_after_same_lapse, p_yk_before_after_countercase).
% Keritot.18b.9 -- In the first report, Abaye attempts to distinguish the case by suggesting antecedent knowledge may be required.
objection_against(p_yk_before_after_countercase, obj_could_require_doubt_awareness).
objection_kind(obj_could_require_doubt_awareness, svara).
objection_by(obj_could_require_doubt_awareness, abaye).
objection_source(obj_could_require_doubt_awareness, p_maybe_only_known_yk).
withdrawn(obj_could_require_doubt_awareness).
% Keritot.18b.9 -- The Mishnah includes offenses the person learned of and offenses he did not learn of.
objection_against(p_maybe_only_known_yk, obj_mishnah_even_unknown).
objection_kind(obj_mishnah_even_unknown, tnan).
objection_by(obj_mishnah_even_unknown, rava).
objection_source(obj_mishnah_even_unknown, p_mishnah_known_unknown).
% Keritot.18b.10 -- In the alternate report, Rava bar Ḥanan tests whether atonement during Yom Kippur divides two eatings on the same day.
objection_against(p_zeira_uncertain_divides_chattat, obj_morning_afternoon_same_day).
objection_kind(obj_morning_afternoon_same_day, svara).
objection_by(obj_morning_afternoon_same_day, rava_bar_chanan).
objection_source(obj_morning_afternoon_same_day, p_yk_morning_afternoon_countercase).
% Keritot.18b.11 -- In the alternate report, Abaye proposes that Yom Kippur atones only at its outset.
objection_against(p_yk_morning_afternoon_countercase, obj_maybe_atonement_not_continuous).
objection_kind(obj_maybe_atonement_not_continuous, svara).
objection_by(obj_maybe_atonement_not_continuous, abaye).
objection_source(obj_maybe_atonement_not_continuous, p_maybe_only_evening_yk).
withdrawn(obj_maybe_atonement_not_continuous).
% Keritot.18b.11 -- A doubt even near the close of the day is exempt because the entire day atones.
objection_against(p_maybe_only_evening_yk, obj_late_day_still_counts).
objection_kind(obj_late_day_still_counts, tanya).
objection_by(obj_late_day_still_counts, rabbah_bar_bar_chanah).
objection_source(obj_late_day_still_counts, p_late_doubt_still_atoned).
% Keritot.18b.12 -- Rav Idi argues that the time between eating and drinking should act as a divider, but the Mishnah gives one sin offering.
objection_against(p_zeira_uncertain_divides_chattat, obj_yoma_no_second_offering).
objection_kind(obj_yoma_no_second_offering, tnan).
objection_by(obj_yoma_no_second_offering, rav_idi_bar_avin).
objection_source(obj_yoma_no_second_offering, p_yoma_eating_drinking_one).
%   answered at Keritot.18b.13: Rabbi Zeira was explaining Rabbi Yehuda HaNasi, whereas the Mishnah clause follows the Sages.
objection_answered(obj_yoma_no_second_offering, ans_yoma_reisha_different_tanna).
objection_answer_by(ans_yoma_reisha_different_tanna, stam).
% Keritot.18b.14 -- Vinegar liability identifies the latter clause with Rabbi Yehuda HaNasi. Why not ascribe the first clause to him too?
objection_against(p_yoma_reisha_rabbis, obj_vinegar_suggests_rebbi_whole).
objection_kind(obj_vinegar_suggests_rebbi_whole, svara).
objection_by(obj_vinegar_suggests_rebbi_whole, stam).
objection_source(obj_vinegar_suggests_rebbi_whole, p_vinegar_inference).
%   answered at Keritot.18b.15: The latter clause can be his, and the earlier clause the Sages’.
objection_answered(obj_vinegar_suggests_rebbi_whole, ans_different_tannaim_two_clauses).
objection_answer_by(ans_different_tannaim_two_clauses, stam).
% Keritot.18b.16 -- The acts of misuse combine even across Yom Kippur, which appears to undercut the inference that its atonement divides them.
objection_against(p_zeira_uncertain_divides_chattat, obj_meilah_join_despite_yk).
objection_kind(obj_meilah_join_despite_yk, tanya).
objection_by(obj_meilah_join_despite_yk, rava).
objection_source(obj_meilah_join_despite_yk, p_meilah_combines_long_intervals).
%   answered at Keritot.18b.18: The monetary aspect remains despite the day’s atonement for prohibitions.
objection_answered(obj_meilah_join_despite_yk, ans_monetary_not_atoned).
objection_answer_by(ans_monetary_not_atoned, stam).
%   answered at Keritot.18b.19: Alternatively, the day does not atone for isolated partial measures.
objection_answered(obj_meilah_join_despite_yk, ans_partial_measure_not_atoned).
objection_answer_by(ans_partial_measure_not_atoned, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.18b.17
support(p_meilah_combines_long_intervals, sup_meilah_inclusion).
support_kind(sup_meilah_inclusion, svara).
support_by(sup_meilah_inclusion, baraita).
support_source(sup_meilah_inclusion, p_meilah_scripture_includes).
% Keritot.18b.15
support(p_vinegar_inference, sup_vinegar_for_rebbi).
support_kind(sup_vinegar_for_rebbi, svara).
support_by(sup_vinegar_for_rebbi, stam).
support_source(sup_vinegar_for_rebbi, p_rebbi_vinegar_revives).
% Keritot.18b.20
support(p_zeira_uncertain_divides_chattat, sup_zeira_named_parallel).
support_kind(sup_zeira_named_parallel, svara).
support_by(sup_zeira_named_parallel, stam).
support_source(sup_zeira_named_parallel, p_rl_uncertain_divides).
% Keritot.18b.20
support(p_rava_uncertain_not_chattat, sup_rava_named_parallel).
support_kind(sup_rava_named_parallel, svara).
support_by(sup_rava_named_parallel, stam).
support_source(sup_rava_named_parallel, p_yochanan_uncertain_not_chattat).
