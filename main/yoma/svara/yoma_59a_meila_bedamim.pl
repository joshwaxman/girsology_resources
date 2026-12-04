% Compiled from yoma_59a_meila_bedamim.svara.yaml by compile_svara.py
% sugya: yoma_59a_meila_bedamim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_piggul, mishnah).
voice(baraita_dam, baraita).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_dosa, tanna).
voice(chachamim, collective).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(debei_r_shimon, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_blood_sold).
gloss(p_mishnah_blood_sold, 'Both remainders mix in the channel, exit to the Kidron and are sold for fertilizer; the Mishnah mentions misuse.').
locus(p_mishnah_blood_sold, 'Yoma.58b.3').
prop(p_meila_yes).
gloss(p_meila_yes, 'Rabbi Meir and Rabbi Shimon state that misuse applies to the blood.').
locus(p_meila_yes, 'Yoma.59a.19').
prop(p_meila_no).
gloss(p_meila_no, 'The Sages say misuse does not apply to it.').
locus(p_meila_no, 'Yoma.59a.19').
prop(p_only_rabbinic_dispute).
gloss(p_only_rabbinic_dispute, 'Their dispute concerns the rabbinic level; everyone agrees that Torah-level misuse does not apply to the blood.').
locus(p_only_rabbinic_dispute, 'Yoma.59b.1').
prop(p_ulla_lachem).
gloss(p_ulla_lachem, 'Ulla reads “to you” as “let it be yours.”').
locus(p_ulla_lachem, 'Yoma.59b.2').
content(p_ulla_lachem, derived_from(ein_meila_bedam, lachem)).
prop(p_atonement_not_misuse).
gloss(p_atonement_not_misuse, 'Rabbi Shimon’s school reads “to atone”: it is given for atonement, without misuse.').
locus(p_atonement_not_misuse, 'Yoma.59b.2').
content(p_atonement_not_misuse, derived_from(ein_meila_bedam, lekhaper_al_nafshoteichem)).
prop(p_hu_equates).
gloss(p_hu_equates, 'Rabbi Yochanan reads “it is” to give blood the same status before and after atonement: neither is subject to misuse.').
locus(p_hu_equates, 'Yoma.59b.3').
content(p_hu_equates, derived_from(ein_meila_bedam_lifnei_veleachar_kappara, hu_hadam)).
prop(p_try_reverse).
gloss(p_try_reverse, 'Perhaps the analogy should run the opposite way, extending misuse from before atonement to after it.').
locus(p_try_reverse, 'Yoma.59b.4').
prop(p_mitzvah_already_done).
gloss(p_mitzvah_already_done, 'Once the mitzvah has been performed, there is no misuse.').
locus(p_mitzvah_already_done, 'Yoma.59b.4').
prop(p_ashes_counterexample).
gloss(p_ashes_counterexample, 'The removal of ashes appears to provide a counterexample.').
locus(p_ashes_counterexample, 'Yoma.59b.4').
prop(p_paired_ashes_garments).
gloss(p_paired_ashes_garments, 'The ashes and priestly garments are two verses that come as one; under the stated principle their exceptional rule does not teach elsewhere.').
locus(p_paired_ashes_garments, 'Yoma.60a.1').
prop(p_sages_garments_hidden).
gloss(p_sages_garments_hidden, 'The Sages read “he shall leave them there” to require interment for the garments.').
locus(p_sages_garments_hidden, 'Yoma.60a.2').
content(p_sages_garments_hidden, derived_from(ginizat_bigdei_lavan, vehinicham_sham)).
prop(p_dosa_common_priest).
gloss(p_dosa_common_priest, 'Rabbi Dosa deems the garments fit for an ordinary priest.').
locus(p_dosa_common_priest, 'Yoma.60a.3').
prop(p_paired_ashes_heifer).
gloss(p_paired_ashes_heifer, 'Under the other view, ashes and the broken-necked heifer supply the paired exceptions.').
locus(p_paired_ashes_heifer, 'Yoma.60a.4').
prop(p_two_exclusion_words).
gloss(p_two_exclusion_words, 'The separate words “he shall put it” and “whose neck was broken” restrict the exceptional cases.').
locus(p_two_exclusion_words, 'Yoma.60a.5').
prop(p_why_three).
gloss(p_why_three, 'The Gemara asks why Scripture uses three expressions about blood.').
locus(p_why_three, 'Yoma.60a.6').
prop(p_three_exclusions).
gloss(p_three_exclusions, 'The three exclude liability for notar, misuse, and eating in impurity. The text does not assign them to individual expressions.').
locus(p_three_exclusions, 'Yoma.60a.7').
prop(p_piggul_if_matir).
gloss(p_piggul_if_matir, 'The Mishnah applies piggul to an item that has a permitting rite, for people or for the altar.').
locus(p_piggul_if_matir, 'Yoma.60a.8').
prop(p_blood_is_matir).
gloss(p_blood_is_matir, 'Blood is itself the permitting element, so it does not need a separate exclusion from piggul.').
locus(p_blood_is_matir, 'Yoma.60a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.3
commit(mishnah_yoma, p_mishnah_blood_sold, assert, actual).
% Yoma.59a.19
commit(r_meir, p_meila_yes, assert, actual).
% Yoma.59a.19
commit(r_shimon, p_meila_yes, assert, actual).
% Yoma.59a.19
commit(chachamim, p_meila_no, assert, actual).
% Yoma.59b.1
commit(stam, p_only_rabbinic_dispute, assert, actual).
% Yoma.59b.2
commit(ulla, derived_from(ein_meila_bedam, lachem), assert, actual).
% Yoma.59b.2
commit(debei_r_shimon, derived_from(ein_meila_bedam, lekhaper_al_nafshoteichem), assert, actual).
% Yoma.59b.3
commit(r_yochanan, derived_from(ein_meila_bedam_lifnei_veleachar_kappara, hu_hadam), assert, actual).
% Yoma.59b.4
commit(stam, p_try_reverse, entertain, hyp(hyp_try_reverse)).
% Yoma.59b.4
commit(stam, p_mitzvah_already_done, assert, actual).
% Yoma.59b.4
commit(stam, p_ashes_counterexample, query, actual).
% Yoma.60a.1
commit(stam, p_paired_ashes_garments, assert, actual).
% Yoma.60a.2
commit(chachamim, derived_from(ginizat_bigdei_lavan, vehinicham_sham), assert, actual).
% Yoma.60a.3
commit(r_dosa, p_dosa_common_priest, assert, actual).
% Yoma.60a.4
commit(stam, p_paired_ashes_heifer, assert, actual).
% Yoma.60a.5
commit(stam, p_two_exclusion_words, assert, actual).
% Yoma.60a.6
commit(stam, p_why_three, query, actual).
% Yoma.60a.7
commit(stam, p_three_exclusions, assert, actual).
% Yoma.60a.8
commit(mishnah_piggul, p_piggul_if_matir, assert, actual).
% Yoma.60a.8
commit(stam, p_blood_is_matir, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_meila_blood, meila_bedamim_miderabanan).
party(disp_meila_blood, r_meir).
party(disp_meila_blood, r_shimon).
party(disp_meila_blood, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_try_reverse, p_try_reverse).
% Yoma.59b.4
hypothesis_verdict(hyp_try_reverse, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.59a.19
commit(baraita_dam, holds(r_meir, p_meila_yes), assert, actual).
% Yoma.59a.19
commit(baraita_dam, holds(r_shimon, p_meila_yes), assert, actual).
% Yoma.59a.19
commit(baraita_dam, holds(chachamim, p_meila_no), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.59b.4 -- Why not infer continuing misuse after atonement?
objection_against(derived_from(ein_meila_bedam_lifnei_veleachar_kappara, hu_hadam), obj_reverse_comparison).
objection_kind(obj_reverse_comparison, svara).
objection_by(obj_reverse_comparison, stam).
objection_source(obj_reverse_comparison, p_try_reverse).
%   answered at Yoma.59b.4: The general rule excludes misuse once the mitzvah has been performed.
objection_answered(obj_reverse_comparison, ans_reverse_comparison_a).
objection_answer_by(ans_reverse_comparison_a, stam).
% Yoma.59b.4 -- Do ashes not retain restrictions after the rite?
objection_against(p_mitzvah_already_done, obj_ashes_exception).
objection_kind(obj_ashes_exception, svara).
objection_by(obj_ashes_exception, stam).
objection_source(obj_ashes_exception, p_ashes_counterexample).
%   answered at Yoma.60a.1: The ashes and garments are paired exceptional cases that do not teach other cases.
objection_answered(obj_ashes_exception, ans_ashes_exception_a).
objection_answer_by(ans_ashes_exception_a, stam).
% Yoma.60a.3 -- The garments cannot form the pair in Rabbi Dosa’s view.
objection_against(p_paired_ashes_garments, obj_dosa_undercuts_pair).
objection_kind(obj_dosa_undercuts_pair, svara).
objection_by(obj_dosa_undercuts_pair, stam).
objection_source(obj_dosa_undercuts_pair, p_dosa_common_priest).
%   answered at Yoma.60a.4: The broken-necked heifer pairs with the ashes in that view.
objection_answered(obj_dosa_undercuts_pair, ans_dosa_undercuts_pair_a).
objection_answer_by(ans_dosa_undercuts_pair_a, stam).
% Yoma.60a.5 -- What about the view that two such verses do teach?
objection_against(p_paired_ashes_heifer, obj_if_paired_teach).
objection_kind(obj_if_paired_teach, svara).
objection_by(obj_if_paired_teach, stam).
%   answered at Yoma.60a.5: There are two explicit exclusions, one for each case.
objection_answered(obj_if_paired_teach, ans_if_paired_teach_a).
objection_answer_by(ans_if_paired_teach_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.60a.6
necessity_challenge(p_why_three, nec_three_blood_exclusions).
necessity_kind(nec_three_blood_exclusions, lama_li).
necessity_by(nec_three_blood_exclusions, stam).
%   answered at Yoma.60a.7
necessity_answered(nec_three_blood_exclusions, ans_three_blood_exclusions).
necessity_answer_kind(ans_three_blood_exclusions, tzricha).
necessity_answer_by(ans_three_blood_exclusions, stam).
necessity_teaches(ans_three_blood_exclusions, p_three_exclusions).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.59b.2 -- The reading supplies the Torah-level exclusion.
support(p_only_rabbinic_dispute, sup_ulla_lachem).
support_kind(sup_ulla_lachem, svara).
support_by(sup_ulla_lachem, ulla).
support_source(sup_ulla_lachem, p_ulla_lachem).
% Yoma.59b.2 -- The reading supplies the Torah-level exclusion.
support(p_only_rabbinic_dispute, sup_atonement_not_misuse).
support_kind(sup_atonement_not_misuse, svara).
support_by(sup_atonement_not_misuse, debei_r_shimon).
support_source(sup_atonement_not_misuse, p_atonement_not_misuse).
% Yoma.59b.3 -- The reading supplies the Torah-level exclusion.
support(p_only_rabbinic_dispute, sup_hu_equates).
support_kind(sup_hu_equates, svara).
support_by(sup_hu_equates, r_yochanan).
support_source(sup_hu_equates, p_hu_equates).
% Yoma.60a.8 -- The Mishnah makes having a permitting rite the condition.
support(p_blood_is_matir, sup_piggul_matir).
support_kind(sup_piggul_matir, svara).
support_by(sup_piggul_matir, stam).
support_source(sup_piggul_matir, p_piggul_if_matir).
