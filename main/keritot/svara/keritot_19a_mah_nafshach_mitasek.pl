% Compiled from keritot_19a_mah_nafshach_mitasek.svara.yaml by compile_svara.py
% sugya: keritot_19a_mah_nafshach_mitasek  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_eliezer, tanna).
voice(rabbi_yehoshua, tanna).
voice(baraita_mah_nafshach, baraita).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_either_choice_liable).
gloss(p_eliezer_either_choice_liable, 'Rabbi Eliezer says a sin offering follows whichever alternative occurred in the food, forbidden relationship, and sacred-day cases.').
locus(p_eliezer_either_choice_liable, 'Keritot.19a.17').
prop(p_yehoshua_knows_which).
gloss(p_yehoshua_knows_which, 'Rabbi Yehoshua reads Leviticus 4:23 to require identifying the violation.').
locus(p_yehoshua_knows_which, 'Keritot.19a.18').
prop(p_eliezer_bah_excludes_mitasek).
gloss(p_eliezer_bah_excludes_mitasek, 'The stam explains that for Rabbi Eliezer the word bah excludes someone acting unawares.').
locus(p_eliezer_bah_excludes_mitasek, 'Keritot.19a.18').
prop(p_trial_mitasek_chelev_arayot).
gloss(p_trial_mitasek_chelev_arayot, 'The stam tests the possibility that the exclusion refers to acting unawares in forbidden-fat or forbidden-relationship cases.').
locus(p_trial_mitasek_chelev_arayot, 'Keritot.19b.1').
prop(p_shmuel_benefit_liability).
gloss(p_shmuel_benefit_liability, 'Shmuel rules that acting unawares in those cases incurs liability because he derived benefit.').
locus(p_shmuel_benefit_liability, 'Keritot.19b.1').
prop(p_shabbat_planned_labor).
gloss(p_shabbat_planned_labor, 'The Torah prohibits planned labor on Shabbat, which already explains the ordinary exemption for acting unawares.').
locus(p_shabbat_planned_labor, 'Keritot.19b.2').
prop(p_rava_case_cut_attached).
gloss(p_rava_case_cut_attached, 'The stam locates the additional verse-based exemption under Rava where he intended to cut something detached and cut something attached.').
locus(p_rava_case_cut_attached, 'Keritot.19b.3').
prop(p_abaye_case_lift_detached).
gloss(p_abaye_case_lift_detached, 'Under Abaye the verse supplies a case where he intended to lift something detached and cut something attached.').
locus(p_abaye_case_lift_detached, 'Keritot.19b.3').
prop(p_lift_detached_cut_attached_exempt).
gloss(p_lift_detached_cut_attached_exempt, 'The cited statement exempts intent to lift followed by cutting because there was no intention to cut.').
locus(p_lift_detached_cut_attached_exempt, 'Keritot.19b.4').
prop(p_abaye_cut_any_intent_binds).
gloss(p_abaye_cut_any_intent_binds, 'Abaye imposes liability when the subject intended cutting and actually cut something attached.').
locus(p_abaye_cut_any_intent_binds, 'Keritot.19b.4').
prop(p_rava_requires_intent_prohibited_cut).
gloss(p_rava_requires_intent_prohibited_cut, 'Rava exempts the same case because there was no intention to perform prohibited cutting.').
locus(p_rava_requires_intent_prohibited_cut, 'Keritot.19b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19a.17
commit(rabbi_eliezer, p_eliezer_either_choice_liable, assert, actual).
% Keritot.19a.18
commit(rabbi_yehoshua, p_yehoshua_knows_which, assert, actual).
% Keritot.19a.18
commit(stam_keritot, p_eliezer_bah_excludes_mitasek, assert, actual).
% Keritot.19b.1
commit(shmuel, p_shmuel_benefit_liability, assert, actual).
% Keritot.19b.1
commit(stam_keritot, p_trial_mitasek_chelev_arayot, entertain, hyp(h_mitasek_for_chelev_arayot)).
% Keritot.19b.2
commit(stam_keritot, p_shabbat_planned_labor, assert, actual).
% Keritot.19b.3
commit(stam_keritot, p_rava_case_cut_attached, assert, actual).
% Keritot.19b.3
commit(stam_keritot, p_abaye_case_lift_detached, assert, actual).
% Keritot.19b.4
commit(stam_keritot, p_lift_detached_cut_attached_exempt, assert, actual).
% Keritot.19b.4
commit(abaye, p_abaye_cut_any_intent_binds, assert, actual).
% Keritot.19b.4
commit(rava, p_rava_requires_intent_prohibited_cut, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_intended_cut_on_shabbat, intended_detached_cut_but_cut_attached).
party(dispute_intended_cut_on_shabbat, abaye).
party(dispute_intended_cut_on_shabbat, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mitasek_for_chelev_arayot, p_trial_mitasek_chelev_arayot).
% Keritot.19b.1
hypothesis_verdict(h_mitasek_for_chelev_arayot, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19a.17
commit(stam_keritot, holds(baraita_mah_nafshach, p_eliezer_either_choice_liable), assert, actual).
% Keritot.19a.17
commit(baraita_mah_nafshach, holds(rabbi_eliezer, p_eliezer_either_choice_liable), assert, actual).
% Keritot.19a.18
commit(stam_keritot, holds(baraita_mah_nafshach, p_yehoshua_knows_which), assert, actual).
% Keritot.19a.18
commit(baraita_mah_nafshach, holds(rabbi_yehoshua, p_yehoshua_knows_which), assert, actual).
% Keritot.19a.18
commit(stam_keritot, holds(rabbi_eliezer, p_eliezer_bah_excludes_mitasek), assert, actual).
% Keritot.19b.1
commit(stam_keritot, holds(rav_nachman, p_shmuel_benefit_liability), assert, actual).
% Keritot.19b.1
commit(rav_nachman, holds(shmuel, p_shmuel_benefit_liability), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.19a.17 -- Each possible alternative by itself would incur a sin offering: forbidden fat or notar, niddah or sister, Shabbat or Yom Kippur.
schema_instance(mn_uncertain_category, mah_nafshach, liable_whichever_certain_violation).
schema_holder(mn_uncertain_category, rabbi_eliezer).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.19a.18 -- The verse requires knowing what one sinned through.
objection_against(p_eliezer_either_choice_liable, ob_requires_specific_knowledge).
objection_kind(ob_requires_specific_knowledge, svara).
objection_by(ob_requires_specific_knowledge, rabbi_yehoshua).
objection_source(ob_requires_specific_knowledge, p_yehoshua_knows_which).
%   answered at Keritot.19a.18: Rabbi Eliezer uses the phrase instead to exclude mitasek.
objection_answered(ob_requires_specific_knowledge, ans_ob_requires_specific_knowledge_1x).
objection_answer_by(ans_ob_requires_specific_knowledge_1x, stam_keritot).
% Keritot.19b.1 -- Those cases incur liability, as Shmuel’s rule explains.
objection_against(p_trial_mitasek_chelev_arayot, ob_shmuel_liability_from_benefit).
objection_kind(ob_shmuel_liability_from_benefit, svara).
objection_by(ob_shmuel_liability_from_benefit, stam_keritot).
objection_source(ob_shmuel_liability_from_benefit, p_shmuel_benefit_liability).
% Keritot.19b.2 -- An ordinary unwitting action on Shabbat is already outside the definition of planned labor.
objection_against(p_eliezer_bah_excludes_mitasek, ob_shabbat_already_requires_planning).
objection_kind(ob_shabbat_already_requires_planning, svara).
objection_by(ob_shabbat_already_requires_planning, stam_keritot).
objection_source(ob_shabbat_already_requires_planning, p_shabbat_planned_labor).
%   answered at Keritot.19b.3: The exclusion can be applied to the detached-to-attached cutting case under Rava, or the lifting-to-cutting case under Abaye.
objection_answered(ob_shabbat_already_requires_planning, ans_ob_shabbat_already_requires_planning_1x).
objection_answer_by(ans_ob_shabbat_already_requires_planning_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.19b.4 -- The cited dispute grounds the case assigned to Rava.
support(p_rava_case_cut_attached, sup_rava_cited_cut_position).
support_kind(sup_rava_cited_cut_position, svara).
support_by(sup_rava_cited_cut_position, stam_keritot).
support_source(sup_rava_cited_cut_position, p_rava_requires_intent_prohibited_cut).
% Keritot.19b.4 -- The cited statement exempts the case in which he had no intent to cut.
support(p_abaye_case_lift_detached, sup_abaye_cited_lift_rule).
support_kind(sup_abaye_cited_lift_rule, svara).
support_by(sup_abaye_cited_lift_rule, stam_keritot).
support_source(sup_abaye_cited_lift_rule, p_lift_detached_cut_attached_exempt).
