% Compiled from keritot_9b_vlad_sheni_letumah_retzufin_umefozarim.svara.yaml by compile_svara.py
% sugya: keritot_9b_vlad_sheni_letumah_retzufin_umefozarim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(rava, amora).
voice(r_yishmael, tanna).
voice(rav_huna_misura, amora).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(r_shemaya, amora).
voice(abaye, amora).
voice(baraita_pesach, baraita).
voice(mishnah_pesachim, mishnah).
voice(baraita_sixty, baraita).
voice(baraita_thirty, baraita).
voice(baraita_six, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_counts_first).
gloss(p_yehuda_counts_first, 'The Gemara explains that for Rabbi Yehuda the first birth generates the obligation and is the starting point of the offering-period count.').
locus(p_yehuda_counts_first, 'Keritot.9b.22').
prop(p_sages_count_second).
gloss(p_sages_count_second, 'For the Rabbis the second birth determines the relevant count.').
locus(p_sages_count_second, 'Keritot.9b.22').
prop(p_obvious_query).
gloss(p_obvious_query, 'Why teach this analysis when the ruling is already evident?').
locus(p_obvious_query, 'Keritot.9b.23').
prop(p_twin_might_agree).
gloss(p_twin_might_agree, 'One might suppose Rabbi Yehuda agrees with the Rabbis when she miscarries twins.').
locus(p_twin_might_agree, 'Keritot.9b.23').
prop(p_twins_dispute).
gloss(p_twins_dispute, 'The analysis is needed to teach that Rabbi Yehuda and the Rabbis disagree even with twins.').
locus(p_twins_dispute, 'Keritot.9b.23').
prop(p_tumah_question_intro).
gloss(p_tumah_question_intro, 'The scholars raise a question about the scope of Rabbi Yehuda\'s view.').
locus(p_tumah_question_intro, 'Keritot.9b.24').
prop(p_tumah_question).
gloss(p_tumah_question, 'What does Rabbi Yehuda say about impurity?').
locus(p_tumah_question, 'Keritot.10a.1').
prop(p_second_exists_for_tumah).
gloss(p_second_exists_for_tumah, 'Perhaps only offerings ignore the second birth because no time suitable to offer intervened. It might be counted as real for impurity and purity.').
locus(p_second_exists_for_tumah, 'Keritot.10a.1').
prop(p_separated_pure_days).
gloss(p_separated_pure_days, 'On that possibility, the second birth\'s impurity interrupts the first pure days, which are then completed.').
locus(p_separated_pure_days, 'Keritot.10a.1').
prop(p_stringency_only_proposal).
gloss(p_stringency_only_proposal, 'Alternatively, Rabbi Yehuda takes the second birth into account for a stringency but not for a leniency such as restoring the initial period\'s pure days after interruption.').
locus(p_stringency_only_proposal, 'Keritot.10a.2').
prop(p_baraita_day_forty_eighty).
gloss(p_baraita_day_forty_eighty, 'A baraita allows slaughter and sprinkling of the Paschal blood for a woman on day forty for a male birth or day eighty for a female.').
locus(p_baraita_day_forty_eighty, 'Keritot.10a.3').
prop(p_early_day_impure).
gloss(p_early_day_impure, 'At the time specified she is still impure, so how does the rule apply?').
locus(p_early_day_impure, 'Keritot.10a.4').
prop(p_rav_chisda_yehuda).
gloss(p_rav_chisda_yehuda, 'Rav Hisda attributes the baraita to Rabbi Yehuda, for whom a second birth can count as absent.').
locus(p_rav_chisda_yehuda, 'Keritot.10a.4').
prop(p_would_still_be_unfit).
gloss(p_would_still_be_unfit, 'On Rav Hisda\'s reading, the second birth cannot delay purity, or the woman would still be unable to eat that evening.').
locus(p_would_still_be_unfit, 'Keritot.10a.5').
prop(p_inference_ignores_second).
gloss(p_inference_ignores_second, 'The first proposed proof would make Rabbi Yehuda disregard the second birth for purity and impurity as well.').
locus(p_inference_ignores_second, 'Keritot.10a.5').
prop(p_pesach_brought_impure).
gloss(p_pesach_brought_impure, 'The proof can be avoided: a Pesach brought in public impurity might be the baraita\'s case, leaving open Rabbi Yehuda\'s recognition of the second birth.').
locus(p_pesach_brought_impure, 'Keritot.10a.6').
prop(p_zavim_excluded).
gloss(p_zavim_excluded, 'The Mishnah excludes zavim, zavot, menstruants and women after childbirth from a Paschal offering brought in impurity.').
locus(p_zavim_excluded, 'Keritot.10a.7').
prop(p_immersion_distinction).
gloss(p_immersion_distinction, 'The alternative distinguishes the Mishnah\'s unimmersed women from the baraita\'s woman who already immersed.').
locus(p_immersion_distinction, 'Keritot.10a.8').
prop(p_should_fit_day_eight).
gloss(p_should_fit_day_eight, 'If immersion alone made her eligible, why would she not already be eligible from day eight?').
locus(p_should_fit_day_eight, 'Keritot.10a.8').
prop(p_tevul_yom_like_zav).
gloss(p_tevul_yom_like_zav, 'The baraita in this alternative can treat a tevul yom of a zav as a zav and so exclude her earlier.').
locus(p_tevul_yom_like_zav, 'Keritot.10a.9').
prop(p_day_40_same_issue).
gloss(p_day_40_same_issue, 'Why would day forty be different?').
locus(p_day_40_same_issue, 'Keritot.10a.10').
prop(p_mechusar_not_like_zav).
gloss(p_mechusar_not_like_zav, 'After the last day she can eat in the evening: the baraita in this reading treats a zav who only lacks the atonement offering differently from a zav.').
locus(p_mechusar_not_like_zav, 'Keritot.10a.10').
prop(p_rava_mechusar_like_zav).
gloss(p_rava_mechusar_like_zav, 'Rava instead considers a zav still lacking atonement like a zav.').
locus(p_rava_mechusar_like_zav, 'Keritot.10a.11').
prop(p_rav_ashi_rava_formation).
gloss(p_rav_ashi_rava_formation, 'Rav Ashi explains Rava\'s reading: days forty and eighty are counted from conception, rather than from delivery.').
locus(p_rav_ashi_rava_formation, 'Keritot.10a.11').
prop(p_yishmael_formation).
gloss(p_yishmael_formation, 'The reading follows Rabbi Yishmael\'s reckoning of forty-one days for male formation and eighty-one for female formation.').
locus(p_yishmael_formation, 'Keritot.10a.11').
prop(p_niddah_still_query).
gloss(p_niddah_still_query, 'Even if it is too early to count as birth, why is she not impure as a menstruant?').
locus(p_niddah_still_query, 'Keritot.10a.12').
prop(p_dry_birth).
gloss(p_dry_birth, 'The case is one without a discharge of blood.').
locus(p_dry_birth, 'Keritot.10a.12').
prop(p_opening_without_blood).
gloss(p_opening_without_blood, 'This is needed to teach that the womb can open without the issuance of blood.').
locus(p_opening_without_blood, 'Keritot.10a.12').
prop(p_sixty_days_contiguous).
gloss(p_sixty_days_contiguous, 'The baraita takes \'day\' as the model for the sixty consecutive purity days in Leviticus 12:5.').
locus(p_sixty_days_contiguous, 'Keritot.10a.13').
content(p_sixty_days_contiguous, derived_from(shishim_yemei_tahara_retzufin, yom_shel_shishim)).
prop(p_shemaiah_tanna_you).
gloss(p_shemaiah_tanna_you, 'Rabbi Shemaya\'s offered proof infers Rabbi Yehuda is the baraita\'s tanna and uses the second birth only for stringency.').
locus(p_shemaiah_tanna_you, 'Keritot.10a.14').
prop(p_sages_male_within_female).
gloss(p_sages_male_within_female, 'The Gemara attempts to fit the passage to the Rabbis through the case of a male birth within a girl\'s eighty days.').
locus(p_sages_male_within_female, 'Keritot.10a.15').
prop(p_sages_count_objection).
gloss(p_sages_count_objection, 'That answer is challenged because the Rabbis count by the second birth, even when its count extends past the first\'s.').
locus(p_sages_count_objection, 'Keritot.10a.16').
prop(p_sages_twins_example).
gloss(p_sages_twins_example, 'The alternative example is twins: a female first and a male on the twentieth pure day, requiring seven days of impurity after his birth.').
locus(p_sages_twins_example, 'Keritot.10a.16').
prop(p_sages_possible_discontinuity).
gloss(p_sages_possible_discontinuity, 'The suggested interruption would spread the sixty-six pure days across the male\'s period of impurity.').
locus(p_sages_possible_discontinuity, 'Keritot.10a.17').
prop(p_sixty_case_disallows_interruption).
gloss(p_sixty_case_disallows_interruption, 'The baraita can rule out that interruption for the Rabbis, so its wording does not force Rabbi Shemaya\'s inference.').
locus(p_sixty_case_disallows_interruption, 'Keritot.10a.17').
prop(p_abaye_thirty_days).
gloss(p_abaye_thirty_days, 'Abaye adduces the rule that the thirty days of male-birth purity are consecutive like a day (Leviticus 12:4).').
locus(p_abaye_thirty_days, 'Keritot.10a.18').
content(p_abaye_thirty_days, derived_from(sheloshim_yemei_tahara_retzufin, yom_shel_sheloshim)).
prop(p_abaye_yehuda_inference).
gloss(p_abaye_yehuda_inference, 'The Rabbis already count from the second birth. This teaching thus supports Rabbi Yehuda\'s consideration of the second birth for stringency alone.').
locus(p_abaye_yehuda_inference, 'Keritot.10b.1').
prop(p_ashi_six_days).
gloss(p_ashi_six_days, 'Rav Ashi adduces the baraita that derives six consecutive days from the sixty days in the female-birth verse (Leviticus 12:5).').
locus(p_ashi_six_days, 'Keritot.10b.2').
content(p_ashi_six_days, derived_from(shisha_yemei_tahara_retzufin, shishim_yom_vesheshet_yamim)).
prop(p_ashi_rabbis_count_second).
gloss(p_ashi_rabbis_count_second, 'The Rabbis already count from the second birth; how could dispersed days otherwise arise on their view?').
locus(p_ashi_rabbis_count_second, 'Keritot.10b.2').
prop(p_concludes_stringency_only).
gloss(p_concludes_stringency_only, 'The Gemara concludes that Rabbi Yehuda counts the second birth for a stringency, while it does not do so for a leniency.').
locus(p_concludes_stringency_only, 'Keritot.10b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.22
commit(stam, p_yehuda_counts_first, assert, actual).
% Keritot.9b.22
commit(stam, p_sages_count_second, assert, actual).
% Keritot.9b.23
commit(stam, p_obvious_query, query, actual).
% Keritot.9b.23
commit(stam, p_twins_dispute, assert, actual).
% Keritot.9b.24
commit(stam, p_tumah_question_intro, query, actual).
% Keritot.10a.1
commit(stam, p_tumah_question, query, actual).
% Keritot.10a.3
commit(baraita_pesach, p_baraita_day_forty_eighty, assert, actual).
% Keritot.10a.4
commit(stam, p_early_day_impure, query, actual).
% Keritot.10a.4
commit(rav_chisda, p_rav_chisda_yehuda, assert, actual).
% Keritot.10a.5
commit(stam, p_would_still_be_unfit, assert, actual).
% Keritot.10a.7
commit(mishnah_pesachim, p_zavim_excluded, assert, actual).
% Keritot.10a.8
commit(stam, p_immersion_distinction, assert, actual).
% Keritot.10a.8
commit(stam, p_should_fit_day_eight, query, actual).
% Keritot.10a.9
commit(stam, p_tevul_yom_like_zav, assert, hyp(h_pesach_in_impurity)).
% Keritot.10a.10
commit(stam, p_day_40_same_issue, query, actual).
% Keritot.10a.10
commit(stam, p_mechusar_not_like_zav, assert, hyp(h_pesach_in_impurity)).
% Keritot.10a.11
commit(rava, p_rava_mechusar_like_zav, assert, actual).
% Keritot.10a.11
commit(rav_ashi, p_rav_ashi_rava_formation, assert, actual).
% Keritot.10a.11
commit(r_yishmael, p_yishmael_formation, assert, actual).
% Keritot.10a.12
commit(stam, p_niddah_still_query, query, actual).
% Keritot.10a.12
commit(stam, p_dry_birth, assert, actual).
% Keritot.10a.12
commit(stam, p_opening_without_blood, assert, actual).
% Keritot.10a.13
commit(baraita_sixty, derived_from(shishim_yemei_tahara_retzufin, yom_shel_shishim), assert, actual).
% Keritot.10a.16
commit(stam, p_sages_count_objection, assert, actual).
% Keritot.10a.16
commit(stam, p_sages_twins_example, assert, actual).
% Keritot.10a.17
commit(stam, p_sixty_case_disallows_interruption, assert, actual).
% Keritot.10a.18
commit(baraita_thirty, derived_from(sheloshim_yemei_tahara_retzufin, yom_shel_sheloshim), assert, actual).
% Keritot.10b.1
commit(stam, p_abaye_yehuda_inference, assert, actual).
% Keritot.10b.2
commit(baraita_six, derived_from(shisha_yemei_tahara_retzufin, shishim_yom_vesheshet_yamim), assert, actual).
% Keritot.10b.2
commit(stam, p_ashi_rabbis_count_second, query, actual).
% Keritot.10b.3
commit(stam, p_concludes_stringency_only, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yehuda_concedes_twins, p_twin_might_agree).
% Keritot.9b.23
hypothesis_verdict(h_yehuda_concedes_twins, abandoned).
hypothesis(h_second_exists_for_impurity, p_second_exists_for_tumah).
% Keritot.10b.3
hypothesis_verdict(h_second_exists_for_impurity, abandoned).
hypothesis(h_stringency_only, p_stringency_only_proposal).
% Keritot.10b.3
hypothesis_verdict(h_stringency_only, accepted).
hypothesis(h_ignore_second_pesach_proof, p_inference_ignores_second).
% Keritot.10a.6
hypothesis_verdict(h_ignore_second_pesach_proof, abandoned).
hypothesis(h_pesach_in_impurity, p_pesach_brought_impure).
hypothesis(h_sixty_proves_yehuda, p_shemaiah_tanna_you).
% Keritot.10a.17
hypothesis_verdict(h_sixty_proves_yehuda, abandoned).
hypothesis(h_rabbis_male_within_female, p_sages_male_within_female).
% Keritot.10a.16
hypothesis_verdict(h_rabbis_male_within_female, abandoned).
hypothesis(h_sages_twins_interruption, p_sages_possible_discontinuity).
% Keritot.10a.17
hypothesis_verdict(h_sages_twins_interruption, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.10a.4 -- She appears still to be impure.
objection_against(p_baraita_day_forty_eighty, obj_pesach_early_impurity).
objection_kind(obj_pesach_early_impurity, svara).
objection_by(obj_pesach_early_impurity, stam).
objection_source(obj_pesach_early_impurity, p_early_day_impure).
%   answered at Keritot.10a.4: Identify the tanna as Rabbi Yehuda, who disregards the second birth for the relevant offering count.
objection_answered(obj_pesach_early_impurity, ans_rav_chisda_yehuda).
objection_answer_by(ans_rav_chisda_yehuda, rav_chisda).
% Keritot.10a.5 -- If it still counts for purity and impurity, the second birth would leave her unable to eat that evening.
objection_against(p_second_exists_for_tumah, obj_if_tumah_counts_second).
objection_kind(obj_if_tumah_counts_second, svara).
objection_by(obj_if_tumah_counts_second, stam).
objection_source(obj_if_tumah_counts_second, p_baraita_day_forty_eighty).
%   answered at Keritot.10a.6: Alternatively, apply the baraita to a Pesach brought in impurity.
objection_answered(obj_if_tumah_counts_second, ans_pesach_in_impurity).
objection_answer_by(ans_pesach_in_impurity, stam).
% Keritot.10a.7 -- The Mishnah still excludes women after childbirth from eating such a Pesach.
objection_against(p_pesach_brought_impure, obj_zavim_pesach).
objection_kind(obj_zavim_pesach, tnan).
objection_by(obj_zavim_pesach, stam).
objection_source(obj_zavim_pesach, p_zavim_excluded).
%   answered at Keritot.10a.8: The Mishnah is about women without immersion, whereas the baraita can be about an immersed woman.
objection_answered(obj_zavim_pesach, ans_distinguish_immersion).
objection_answer_by(ans_distinguish_immersion, stam).
% Keritot.10a.8 -- What leaves day forty distinctive if she was eligible right after immersion?
objection_against(p_immersion_distinction, obj_day_eight).
objection_kind(obj_day_eight, svara).
objection_by(obj_day_eight, stam).
objection_source(obj_day_eight, p_should_fit_day_eight).
%   answered at Keritot.10a.9: A tevul yom of a zav is treated as a zav.
objection_answered(obj_day_eight, ans_tevul_yom).
objection_answer_by(ans_tevul_yom, stam).
% Keritot.10a.10 -- Why then is she considered eligible on day forty?
objection_against(p_tevul_yom_like_zav, obj_day_forty).
objection_kind(obj_day_forty, svara).
objection_by(obj_day_forty, stam).
objection_source(obj_day_forty, p_day_40_same_issue).
%   answered at Keritot.10a.10: After the last day she lacks only atonement, which this reading does not equate to a zav.
objection_answered(obj_day_forty, ans_mechusar).
objection_answer_by(ans_mechusar, stam).
% Keritot.10a.11 -- Rava equates the two. How can he explain the baraita?
objection_against(p_baraita_day_forty_eighty, obj_rava_baraita).
objection_kind(obj_rava_baraita, svara).
objection_by(obj_rava_baraita, stam).
objection_source(obj_rava_baraita, p_rava_mechusar_like_zav).
%   answered at Keritot.10a.11: For Rava the baraita concerns the fortieth or eightieth day from conception, before Rabbi Yishmael's respective stages of formation.
objection_answered(obj_rava_baraita, ans_formation_before_completion).
objection_answer_by(ans_formation_before_completion, rav_ashi).
% Keritot.10a.12 -- Menstrual impurity could still exclude her.
objection_against(p_rav_ashi_rava_formation, obj_niddah_formative).
objection_kind(obj_niddah_formative, svara).
objection_by(obj_niddah_formative, stam).
objection_source(obj_niddah_formative, p_niddah_still_query).
%   answered at Keritot.10a.12: Apply the baraita to a bloodless delivery.
objection_answered(obj_niddah_formative, ans_dry_birth).
objection_answer_by(ans_dry_birth, stam).
% Keritot.10a.15 -- Maybe the baraita follows the Rabbis where the second child is a male born within a female's term.
objection_against(p_shemaiah_tanna_you, obj_sixty_can_be_sages).
objection_kind(obj_sixty_can_be_sages, svara).
objection_by(obj_sixty_can_be_sages, stam).
objection_source(obj_sixty_can_be_sages, p_sages_male_within_female).
% Keritot.10a.16 -- The Rabbis count from the second birth, and its count is not completed just because the first is.
objection_against(p_sages_male_within_female, obj_second_count).
objection_kind(obj_second_count, svara).
objection_by(obj_second_count, stam).
objection_source(obj_second_count, p_sages_count_objection).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.9b.23 -- Why repeat the already evident analysis?
necessity_challenge(p_yehuda_counts_first, nec_twins).
necessity_kind(nec_twins, pshita).
necessity_by(nec_twins, stam).
%   answered at Keritot.9b.23: The analysis includes twins, where agreement might otherwise be assumed.
necessity_answered(nec_twins, ans_twins).
necessity_answer_kind(ans_twins, itztrich).
necessity_answer_by(ans_twins, stam).
necessity_teaches(ans_twins, p_twins_dispute).
% Keritot.10a.12 -- If the case is a bloodless delivery, what is taught?
necessity_challenge(p_dry_birth, nec_opening_blood).
necessity_kind(nec_opening_blood, mai_kamashma_lan).
necessity_by(nec_opening_blood, stam).
%   answered at Keritot.10a.12: The opening of the womb is possible without bleeding.
necessity_answered(nec_opening_blood, ans_opening_possible).
necessity_answer_kind(ans_opening_possible, kamashma_lan).
necessity_answer_by(ans_opening_possible, stam).
necessity_teaches(ans_opening_possible, p_opening_without_blood).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.10a.3 -- Under the ensuing reading, eligibility to eat that evening would require no renewed impurity count for the second birth.
support(p_inference_ignores_second, sup_huna_pesach_proof).
support_kind(sup_huna_pesach_proof, ta_shema).
support_by(sup_huna_pesach_proof, rav_huna_misura).
support_source(sup_huna_pesach_proof, p_baraita_day_forty_eighty).
% Keritot.10a.13 -- If this is Rabbi Yehuda, the ruling would exclude prolonging the pure days by an interruption.
support(p_shemaiah_tanna_you, sup_shemaya_sixty).
support_kind(sup_shemaya_sixty, ta_shema).
support_by(sup_shemaya_sixty, r_shemaya).
support_source(sup_shemaya_sixty, p_sixty_days_contiguous).
% Keritot.10a.18 -- The thirty-day baraita continues onto the next folio and supports the restriction on Rabbi Yehuda's view.
support(p_concludes_stringency_only, sup_abaye_thirty).
support_kind(sup_abaye_thirty, ta_shema).
support_by(sup_abaye_thirty, abaye).
support_source(sup_abaye_thirty, p_abaye_thirty_days).
% Keritot.10b.2 -- The six-day baraita similarly excludes dispersing the days.
support(p_concludes_stringency_only, sup_ashi_six).
support_kind(sup_ashi_six, ta_shema).
support_by(sup_ashi_six, rav_ashi).
support_source(sup_ashi_six, p_ashi_six_days).
% Keritot.10a.17 -- The concrete twin example lets this baraita be read within the Rabbis' view.
support(p_sixty_case_disallows_interruption, sup_sages_owns_sixty_case).
support_kind(sup_sages_owns_sixty_case, svara).
support_by(sup_sages_owns_sixty_case, stam).
support_source(sup_sages_owns_sixty_case, p_sages_twins_example).
