% Compiled from keritot_27b_korbano_ben_umaot.svara.yaml by compile_svara.py
% sugya: keritot_27b_korbano_ben_umaot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_korbano, baraita).
voice(rav_shmuel_bar_shimi, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_only_own_offering).
gloss(p_only_own_offering, 'He fulfills his duty with his own offering. The father’s offering is excluded.').
locus(p_only_own_offering, 'Keritot.27b.2').
prop(p_source_only_own_offering).
gloss(p_source_only_own_offering, 'Leviticus 4:23 supplies the wording the baraita adduces here.').
locus(p_source_only_own_offering, 'Keritot.27b.2').
prop(p_father_animals_same_severity_excluded).
gloss(p_father_animals_same_severity_excluded, 'The father’s animal is excluded even at matching levels of severity.').
locus(p_father_animals_same_severity_excluded, 'Keritot.27b.3').
prop(p_source_father_animals_same_severity_excluded).
gloss(p_source_father_animals_same_severity_excluded, 'Leviticus 4:28 supplies the wording the baraita adduces here.').
locus(p_source_father_animals_same_severity_excluded, 'Keritot.27b.3').
prop(p_father_money_excluded).
gloss(p_father_money_excluded, 'Money designated by his father cannot fulfill the son’s obligation either.').
locus(p_father_money_excluded, 'Keritot.27b.5').
prop(p_source_father_money_excluded).
gloss(p_source_father_money_excluded, 'Leviticus 4:32 supplies the wording the baraita adduces here.').
locus(p_source_father_money_excluded, 'Keritot.27b.5').
prop(p_own_animal_for_its_sin).
gloss(p_own_animal_for_its_sin, 'Even his own offering must be for the specific sin at issue.').
locus(p_own_animal_for_its_sin, 'Keritot.27b.6').
prop(p_source_own_animal_for_its_sin).
gloss(p_source_own_animal_for_its_sin, 'Leviticus 4:28 supplies the wording the baraita adduces here.').
locus(p_source_own_animal_for_its_sin, 'Keritot.27b.6').
prop(p_own_money_for_its_sin).
gloss(p_own_money_for_its_sin, 'Even with his own money, the designation has to match the sin.').
locus(p_own_money_for_its_sin, 'Keritot.27b.9').
prop(p_source_own_money_for_its_sin).
gloss(p_source_own_money_for_its_sin, 'Leviticus 4:28 supplies the wording the baraita adduces here.').
locus(p_source_own_money_for_its_sin, 'Keritot.27b.9').
prop(p_trial_father_animals_equal_severity).
gloss(p_trial_father_animals_equal_severity, 'Perhaps the son can use his father’s designated animal when the sins have equal severity.').
locus(p_trial_father_animals_equal_severity, 'Keritot.27b.3').
prop(p_trial_father_money_may_transfer).
gloss(p_trial_father_money_may_transfer, 'Perhaps the exclusion covers the father’s animal only, and money the father designated can still be used. This distinction invokes the nazirite rule at 27b.4–5.').
locus(p_trial_father_money_may_transfer, 'Keritot.27b.4').
prop(p_trial_own_offering_may_transfer).
gloss(p_trial_own_offering_may_transfer, 'Perhaps the exclusion covers only the father’s designations and a person can switch his own.').
locus(p_trial_own_offering_may_transfer, 'Keritot.27b.6').
prop(p_trial_own_money_may_transfer).
gloss(p_trial_own_money_may_transfer, 'Perhaps his own animal cannot be transferred across sins, but his designated money can.').
locus(p_trial_own_money_may_transfer, 'Keritot.27b.7').
prop(p_nazir_cannot_use_fathers_animal).
gloss(p_nazir_cannot_use_fathers_animal, 'The baraita cites the inability to complete naziriteship using an animal designated by his father.').
locus(p_nazir_cannot_use_fathers_animal, 'Keritot.27b.4').
prop(p_nazir_may_use_fathers_unallocated_money).
gloss(p_nazir_may_use_fathers_unallocated_money, 'It contrasts the nazirite father’s money: unallocated money may be used, but funds allocated to particular offerings may not.').
locus(p_nazir_may_use_fathers_unallocated_money, 'Keritot.27b.5').
prop(p_animal_switch_no_meilah_or_atonement).
gloss(p_animal_switch_no_meilah_or_atonement, 'The baraita contrasts switching a designated animal between forbidden fat and blood: it entails neither misuse nor atonement.').
locus(p_animal_switch_no_meilah_or_atonement, 'Keritot.27b.7').
prop(p_money_switch_meilah_and_atonement).
gloss(p_money_switch_meilah_and_atonement, 'The baraita cites the consequence after switching the assigned money: misuse occurs, and there is atonement.').
locus(p_money_switch_meilah_and_atonement, 'Keritot.27b.9').
prop(p_shmuel_animal_cannot_be_changed).
gloss(p_shmuel_animal_cannot_be_changed, 'Rav Shmuel bar Shimi explains before Rav Pappa that the designated animal is not susceptible to such misuse, cannot atone for the alternate sin, and cannot be changed.').
locus(p_shmuel_animal_cannot_be_changed, 'Keritot.27b.10').
prop(p_shmuel_money_first_use_excluded).
gloss(p_shmuel_money_first_use_excluded, 'Rav Shmuel bar Shimi continues: misuse and its offering can follow if the money was changed. The verse blocks the suggestion that this may be done initially.').
locus(p_shmuel_money_first_use_excluded, 'Keritot.27b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.27b.2
commit(baraita_korbano, p_only_own_offering, assert, actual).
% Keritot.27b.3
commit(baraita_korbano, p_father_animals_same_severity_excluded, assert, actual).
% Keritot.27b.5
commit(baraita_korbano, p_father_money_excluded, assert, actual).
% Keritot.27b.6
commit(baraita_korbano, p_own_animal_for_its_sin, assert, actual).
% Keritot.27b.9
commit(baraita_korbano, p_own_money_for_its_sin, assert, actual).
% Keritot.27b.3
commit(baraita_korbano, p_trial_father_animals_equal_severity, entertain, hyp(h_father_animals_equal_severity)).
% Keritot.27b.4
commit(baraita_korbano, p_trial_father_money_may_transfer, entertain, hyp(h_father_money_may_transfer)).
% Keritot.27b.6
commit(baraita_korbano, p_trial_own_offering_may_transfer, entertain, hyp(h_own_offering_may_transfer)).
% Keritot.27b.7
commit(baraita_korbano, p_trial_own_money_may_transfer, entertain, hyp(h_own_money_may_transfer)).
% Keritot.27b.4
commit(baraita_korbano, p_nazir_cannot_use_fathers_animal, assert, actual).
% Keritot.27b.5
commit(baraita_korbano, p_nazir_may_use_fathers_unallocated_money, assert, actual).
% Keritot.27b.7
commit(baraita_korbano, p_animal_switch_no_meilah_or_atonement, assert, actual).
% Keritot.27b.9
commit(baraita_korbano, p_money_switch_meilah_and_atonement, assert, actual).
% Keritot.27b.10
commit(rav_shmuel_bar_shimi, p_shmuel_animal_cannot_be_changed, assert, actual).
% Keritot.27b.11
commit(rav_shmuel_bar_shimi, p_shmuel_money_first_use_excluded, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_father_animals_equal_severity, p_trial_father_animals_equal_severity).
% Keritot.27b.3
hypothesis_verdict(h_father_animals_equal_severity, abandoned).
hypothesis(h_father_money_may_transfer, p_trial_father_money_may_transfer).
% Keritot.27b.5
hypothesis_verdict(h_father_money_may_transfer, abandoned).
hypothesis(h_own_offering_may_transfer, p_trial_own_offering_may_transfer).
% Keritot.27b.6
hypothesis_verdict(h_own_offering_may_transfer, abandoned).
hypothesis(h_own_money_may_transfer, p_trial_own_money_may_transfer).
% Keritot.27b.9
hypothesis_verdict(h_own_money_may_transfer, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.27b.10 -- What does the animal clause mean?
necessity_challenge(p_animal_switch_no_meilah_or_atonement, nec_explain_no_meilah_and_atonement).
necessity_kind(nec_explain_no_meilah_and_atonement, lama_li).
necessity_by(nec_explain_no_meilah_and_atonement, stam_keritot).
%   answered at Keritot.27b.10: The designated animal cannot be changed for the other sin.
necessity_answered(nec_explain_no_meilah_and_atonement, ans_no_animal_reassignment).
necessity_answer_kind(ans_no_animal_reassignment, kamashma_lan).
necessity_answer_by(ans_no_animal_reassignment, rav_shmuel_bar_shimi).
necessity_teaches(ans_no_animal_reassignment, p_shmuel_animal_cannot_be_changed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.27b.2 -- Leviticus 4:23 supplies the wording the baraita adduces here.
support(p_only_own_offering, sup_only_own_offering).
support_kind(sup_only_own_offering, svara).
support_by(sup_only_own_offering, baraita_korbano).
support_source(sup_only_own_offering, p_source_only_own_offering).
% Keritot.27b.3 -- Leviticus 4:28 supplies the wording the baraita adduces here.
support(p_father_animals_same_severity_excluded, sup_father_animals_same_severity_excluded).
support_kind(sup_father_animals_same_severity_excluded, svara).
support_by(sup_father_animals_same_severity_excluded, baraita_korbano).
support_source(sup_father_animals_same_severity_excluded, p_source_father_animals_same_severity_excluded).
% Keritot.27b.5 -- Leviticus 4:32 supplies the wording the baraita adduces here.
support(p_father_money_excluded, sup_father_money_excluded).
support_kind(sup_father_money_excluded, svara).
support_by(sup_father_money_excluded, baraita_korbano).
support_source(sup_father_money_excluded, p_source_father_money_excluded).
% Keritot.27b.6 -- Leviticus 4:28 supplies the wording the baraita adduces here.
support(p_own_animal_for_its_sin, sup_own_animal_for_its_sin).
support_kind(sup_own_animal_for_its_sin, svara).
support_by(sup_own_animal_for_its_sin, baraita_korbano).
support_source(sup_own_animal_for_its_sin, p_source_own_animal_for_its_sin).
% Keritot.27b.9 -- Leviticus 4:28 supplies the wording the baraita adduces here.
support(p_own_money_for_its_sin, sup_own_money_for_its_sin).
support_kind(sup_own_money_for_its_sin, svara).
support_by(sup_own_money_for_its_sin, baraita_korbano).
support_source(sup_own_money_for_its_sin, p_source_own_money_for_its_sin).
% Keritot.27b.5 -- The nazirite example gives grounds for the trial distinction.
support(p_trial_father_money_may_transfer, sup_p_nazir_cannot_use_fathers_animal).
support_kind(sup_p_nazir_cannot_use_fathers_animal, svara).
support_by(sup_p_nazir_cannot_use_fathers_animal, baraita_korbano).
support_source(sup_p_nazir_cannot_use_fathers_animal, p_nazir_cannot_use_fathers_animal).
% Keritot.27b.5 -- The nazirite example gives grounds for the trial distinction.
support(p_trial_father_money_may_transfer, sup_p_nazir_may_use_fathers_unallocated_money).
support_kind(sup_p_nazir_may_use_fathers_unallocated_money, svara).
support_by(sup_p_nazir_may_use_fathers_unallocated_money, baraita_korbano).
support_source(sup_p_nazir_may_use_fathers_unallocated_money, p_nazir_may_use_fathers_unallocated_money).
% Keritot.27b.9 -- The baraita considers permitting redesignation initially because of the consequences after the act.
support(p_trial_own_money_may_transfer, sup_money_case_supports_trial).
support_kind(sup_money_case_supports_trial, svara).
support_by(sup_money_case_supports_trial, baraita_korbano).
support_source(sup_money_case_supports_trial, p_money_switch_meilah_and_atonement).
