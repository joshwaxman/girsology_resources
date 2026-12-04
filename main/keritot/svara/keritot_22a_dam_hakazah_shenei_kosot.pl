% Compiled from keritot_22a_dam_hakazah_shenei_kosot.svara.yaml by compile_svara.py
% sugya: keritot_22a_dam_hakazah_shenei_kosot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).
voice(resh_lakish, amora).
voice(baraita_first, baraita).
voice(baraita_second, baraita).
voice(r_elazar, tanna).
voice(r_shimon, tanna).
voice(school_r_yishmael, school).
voice(r_yirmeya, amora).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_lifeblood_liability).
gloss(p_mishnah_lifeblood_liability, 'The Mishnah imposes liability for consuming blood with which life departs.').
locus(p_mishnah_lifeblood_liability, 'Keritot.22a.10').
prop(p_yochanan_spurting).
gloss(p_yochanan_spurting, 'Rabbi Yoḥanan includes the interval during which the blood spurts.').
locus(p_yochanan_spurting, 'Keritot.22a.10').
prop(p_resh_lakish_last_dark_drop).
gloss(p_resh_lakish_last_dark_drop, 'Reish Lakish includes the blood from the blackening drop onward.').
locus(p_resh_lakish_last_dark_drop, 'Keritot.22a.10').
prop(p_baraita_first_exudate).
gloss(p_baraita_first_exudate, 'The first baraita includes spurting blood and excludes exudate that trickles.').
locus(p_baraita_first_exudate, 'Keritot.22a.11').
prop(p_challenge_first_last).
gloss(p_challenge_first_last, 'An initial reading takes the exclusion to cover first and last flows of red blood where it only trickles.').
locus(p_challenge_first_last, 'Keritot.22a.11').
prop(p_answer_only_dark).
gloss(p_answer_only_dark, 'The Gemara answers that the baraita excludes the dark blood. The first and last red blood still counts as life-blood despite trickling.').
locus(p_answer_only_dark, 'Keritot.22a.12').
prop(p_baraita_second_excludes_first_last).
gloss(p_baraita_second_excludes_first_last, 'The second baraita expressly excludes first and last blood because it trickles.').
locus(p_baraita_second_excludes_first_last, 'Keritot.22a.13').
prop(p_elazar_spurting).
gloss(p_elazar_spurting, 'Rabbi Elazar limits life-blood to the spurting period.').
locus(p_elazar_spurting, 'Keritot.22a.13').
prop(p_shimon_from_dark_drop).
gloss(p_shimon_from_dark_drop, 'Rabbi Shimon includes blood from the blackening drop onward.').
locus(p_shimon_from_dark_drop, 'Keritot.22a.13').
prop(p_tannaim_disagree_reply).
gloss(p_tannaim_disagree_reply, 'The Gemara gives Reish Lakish a reply: the tannaim disagree, and Rabbi Shimon supplies his view.').
locus(p_tannaim_disagree_reply, 'Keritot.22a.13').
prop(p_blood_of_slain).
gloss(p_blood_of_slain, 'The school of Rabbi Yishmael reads the phrase ‘and drinks the blood of the slain’ in Numbers 23:24.').
locus(p_blood_of_slain, 'Keritot.22a.14').
prop(p_spurting_does_not_prepare_seeds).
gloss(p_spurting_does_not_prepare_seeds, 'That reading excludes spurting blood from making seeds susceptible to impurity.').
locus(p_spurting_does_not_prepare_seeds, 'Keritot.22a.14').
prop(p_question_two_cups).
gloss(p_question_two_cups, 'Rabbi Yirmeya asks Rabbi Zeira about the second of two cups filled during bloodletting. Liability for the first is agreed.').
locus(p_question_two_cups, 'Keritot.22a.15').
prop(p_zeira_explains_dispute).
gloss(p_zeira_explains_dispute, 'Rabbi Zeira identifies the answer with the disagreement between Rabbi Yoḥanan and Reish Lakish.').
locus(p_zeira_explains_dispute, 'Keritot.22a.16').
prop(p_resh_lakish_two_offerings).
gloss(p_resh_lakish_two_offerings, 'Reish Lakish says that the two cups may entail two sin offerings.').
locus(p_resh_lakish_two_offerings, 'Keritot.22a.16').
prop(p_yochanan_one_offering).
gloss(p_yochanan_one_offering, 'Rabbi Yoḥanan says that only one sin offering is due.').
locus(p_yochanan_one_offering, 'Keritot.22a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22a.10
commit(mishnah, p_mishnah_lifeblood_liability, assert, actual).
% Keritot.22a.10
commit(r_yochanan, p_yochanan_spurting, assert, actual).
% Keritot.22a.10
commit(resh_lakish, p_resh_lakish_last_dark_drop, assert, actual).
% Keritot.22a.11
commit(baraita_first, p_baraita_first_exudate, assert, actual).
% Keritot.22a.11
commit(stam, p_challenge_first_last, entertain, hyp(hyp_first_last_excluded)).
% Keritot.22a.12
commit(stam, p_answer_only_dark, assert, actual).
% Keritot.22a.13
commit(baraita_second, p_baraita_second_excludes_first_last, assert, actual).
% Keritot.22a.13
commit(r_elazar, p_elazar_spurting, assert, actual).
% Keritot.22a.13
commit(r_shimon, p_shimon_from_dark_drop, assert, actual).
% Keritot.22a.13
commit(stam, p_tannaim_disagree_reply, assert, actual).
% Keritot.22a.14
commit(school_r_yishmael, p_blood_of_slain, assert, actual).
% Keritot.22a.14
commit(school_r_yishmael, p_spurting_does_not_prepare_seeds, assert, actual).
% Keritot.22a.15
commit(r_yirmeya, p_question_two_cups, query, actual).
% Keritot.22a.16
commit(r_zeira, p_zeira_explains_dispute, assert, actual).
% Keritot.22a.16
commit(resh_lakish, p_resh_lakish_two_offerings, assert, actual).
% Keritot.22a.16
commit(r_yochanan, p_yochanan_one_offering, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_lifeblood_bloodletting, scope_of_lifeblood_during_bloodletting).
party(disp_lifeblood_bloodletting, r_yochanan).
party(disp_lifeblood_bloodletting, resh_lakish).
dispute(disp_lifeblood_tannaim, tannaitic_scope_of_lifeblood).
party(disp_lifeblood_tannaim, r_elazar).
party(disp_lifeblood_tannaim, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_first_last_excluded, p_challenge_first_last).
% Keritot.22a.12
hypothesis_verdict(hyp_first_last_excluded, abandoned).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Keritot.22a.11 -- If trickling disqualifies even the first and last red blood, the cited baraita refutes Reish Lakish.
challenge(chal_first_refutation, teyuvta, p_resh_lakish_last_dark_drop).
challenge_by(chal_first_refutation, stam).
%   blunted at Keritot.22a.12: The baraita may instead exclude only black blood. The initial and final red blood still count as life-blood.
challenge_answered(chal_first_refutation, ans_only_black_blood).
challenge_answer_by(ans_only_black_blood, stam).
% Keritot.22a.13 -- The second source explicitly excludes the first and last trickles.
challenge(chal_second_refutation, teyuvta, p_resh_lakish_last_dark_drop).
challenge_by(chal_second_refutation, stam).
%   blunted at Keritot.22a.13: The reply available to Reish Lakish is that the sources reflect a dispute. Rabbi Shimon includes from the blackening drop onward.
challenge_answered(chal_second_refutation, ans_tannaitic_dispute).
challenge_answer_by(ans_tannaitic_dispute, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22a.13
support(p_tannaim_disagree_reply, sup_shimon_for_resh_lakish).
support_kind(sup_shimon_for_resh_lakish, svara).
support_by(sup_shimon_for_resh_lakish, stam).
support_source(sup_shimon_for_resh_lakish, p_shimon_from_dark_drop).
% Keritot.22a.13
support(p_tannaim_disagree_reply, sup_elazar_for_other_branch).
support_kind(sup_elazar_for_other_branch, svara).
support_by(sup_elazar_for_other_branch, stam).
support_source(sup_elazar_for_other_branch, p_elazar_spurting).
% Keritot.22a.14
support(p_spurting_does_not_prepare_seeds, sup_verse_rules_out_spurting).
support_kind(sup_verse_rules_out_spurting, svara).
support_by(sup_verse_rules_out_spurting, school_r_yishmael).
support_source(sup_verse_rules_out_spurting, p_blood_of_slain).
% Keritot.22a.16
support(p_yochanan_one_offering, sup_scope_only_first_cup).
support_kind(sup_scope_only_first_cup, svara).
support_by(sup_scope_only_first_cup, r_zeira).
support_source(sup_scope_only_first_cup, p_yochanan_spurting).
% Keritot.22a.16
support(p_resh_lakish_two_offerings, sup_scope_both_cups).
support_kind(sup_scope_both_cups, svara).
support_by(sup_scope_both_cups, r_zeira).
support_source(sup_scope_both_cups, p_resh_lakish_last_dark_drop).
