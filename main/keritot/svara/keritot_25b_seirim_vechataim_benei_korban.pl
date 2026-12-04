% Compiled from keritot_25b_seirim_vechataim_benei_korban.svara.yaml by compile_svara.py
% sugya: keritot_25b_seirim_vechataim_benei_korban  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_dimi, amora).
voice(r_ami, amora).
voice(r_chanina, amora).
voice(abaye, amora).
voice(ravin, amora).
voice(r_yosei, amora).
voice(resh_lakish, amora).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_definites_still_due).
gloss(p_definites_still_due, 'The Mishnah requires those liable for sin offerings or definite guilt offerings to bring them after Yom Kippur.').
locus(p_definites_still_due, 'Keritot.25b.9').
prop(p_menahanei_definite).
gloss(p_menahanei_definite, 'The Gemara asks for the source that Yom Kippur does not remove definite offering obligations.').
locus(p_menahanei_definite, 'Keritot.25b.9').
prop(p_chanina_inside_verse).
gloss(p_chanina_inside_verse, 'Rabbi Ḥanina quotes Leviticus 16:16, about atonement for the sanctuary.').
locus(p_chanina_inside_verse, 'Keritot.25b.10').
prop(p_inside_goat_non_offering).
gloss(p_inside_goat_non_offering, 'Rabbi Ḥanina compares sins to transgressions: the atonement covers those without an offering obligation.').
locus(p_inside_goat_non_offering, 'Keritot.25b.10').
prop(p_extend_inner_goat_proof_to_scapegoat).
gloss(p_extend_inner_goat_proof_to_scapegoat, 'The inference under scrutiny would extend the limit derived from the inner goat’s verse to the scapegoat.').
locus(p_extend_inner_goat_proof_to_scapegoat, 'Keritot.25b.11').
prop(p_abaye_verse_inside_only).
gloss(p_abaye_verse_inside_only, 'Abaye objects that the verse is about the goat offered inside. Its limit may fail to show the corresponding limit of the scapegoat for known offenses.').
locus(p_abaye_verse_inside_only, 'Keritot.25b.11').
prop(p_abaye_scapegoat_verse).
gloss(p_abaye_scapegoat_verse, 'Abaye turns to the confession over the scapegoat in Leviticus 16:21.').
locus(p_abaye_scapegoat_verse, 'Keritot.25b.12').
prop(p_abaye_scapegoat_earlier_reading).
gloss(p_abaye_scapegoat_earlier_reading, 'Abaye initially applies the comparison with transgressions to the scapegoat. He infers that it does not atone for sins requiring an offering.').
locus(p_abaye_scapegoat_earlier_reading, 'Keritot.25b.12').
prop(p_rav_dimi_four_intentional).
gloss(p_rav_dimi_four_intentional, 'Rav Dimi cites the Mishnah that four cases require offerings even when committed intentionally, questioning the premise about transgressions.').
locus(p_rav_dimi_four_intentional, 'Keritot.25b.13').
prop(p_resh_lakish_scapegoat_comparison).
gloss(p_resh_lakish_scapegoat_comparison, 'Ravin transmits through Rabbi Yosei that Reish Lakish adduces the same scapegoat comparison and the same limit.').
locus(p_resh_lakish_scapegoat_comparison, 'Keritot.25b.14').
prop(p_ravin_most_transgressions).
gloss(p_ravin_most_transgressions, 'Ravin explains that most transgressions have no offering obligation.').
locus(p_ravin_most_transgressions, 'Keritot.25b.15').
prop(p_ravin_majority_for_verse).
gloss(p_ravin_majority_for_verse, 'Ravin proposes using the majority of intentional transgressions to interpret which transgressions the verse compares to unwitting sins.').
locus(p_ravin_majority_for_verse, 'Keritot.25b.15').
prop(p_abaye_verse_no_majority).
gloss(p_abaye_verse_no_majority, 'Abaye replies that the verse does not say ‘most.’').
locus(p_abaye_verse_no_majority, 'Keritot.25b.15').
prop(p_iniquities_are_intentional).
gloss(p_iniquities_are_intentional, 'The cited baraita reads the word iniquities as intentional offenses, adducing ‘his iniquity is upon him’ in Numbers 15:31.').
locus(p_iniquities_are_intentional, 'Keritot.25b.16').
prop(p_all_extra).
gloss(p_all_extra, 'Abaye asks what ‘all’ adds once the opening of the verse already accounts for intentional offenses.').
locus(p_all_extra, 'Keritot.25b.17').
prop(p_abaye_redundancy_comparison).
gloss(p_abaye_redundancy_comparison, 'Abaye uses the additional wording to compare sins with transgressions without an offering obligation. A sin requiring a definite offering remains outside this atonement.').
locus(p_abaye_redundancy_comparison, 'Keritot.25b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25b.9
commit(mishnah, p_definites_still_due, assert, actual).
% Keritot.25b.9
commit(stam, p_menahanei_definite, query, actual).
% Keritot.25b.10
commit(r_chanina, p_chanina_inside_verse, assert, actual).
% Keritot.25b.10
commit(r_chanina, p_inside_goat_non_offering, assert, actual).
% Keritot.25b.11
commit(abaye, p_abaye_verse_inside_only, assert, actual).
% Keritot.25b.12
commit(abaye, p_abaye_scapegoat_verse, assert, actual).
% Keritot.25b.12
commit(abaye, p_abaye_scapegoat_earlier_reading, assert, actual).
% Keritot.25b.13
commit(rav_dimi, p_rav_dimi_four_intentional, assert, actual).
% Keritot.25b.14
commit(resh_lakish, p_resh_lakish_scapegoat_comparison, assert, actual).
% Keritot.25b.15
commit(ravin, p_ravin_most_transgressions, assert, actual).
% Keritot.25b.15
commit(ravin, p_ravin_majority_for_verse, assert, actual).
% Keritot.25b.15
commit(abaye, p_abaye_verse_no_majority, assert, actual).
% Keritot.25b.16
commit(baraita, p_iniquities_are_intentional, assert, actual).
% Keritot.25b.17
commit(abaye, p_all_extra, query, actual).
% Keritot.25b.17
commit(abaye, p_abaye_redundancy_comparison, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.25b.10
commit(rav_dimi, holds(r_ami, p_inside_goat_non_offering), assert, actual).
% Keritot.25b.10
commit(r_ami, holds(r_chanina, p_inside_goat_non_offering), assert, actual).
% Keritot.25b.14
commit(ravin, holds(r_yosei, p_resh_lakish_scapegoat_comparison), assert, actual).
% Keritot.25b.14
commit(r_yosei, holds(resh_lakish, p_resh_lakish_scapegoat_comparison), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.25b.11 -- The first verse establishes only the inside goat’s scope and may leave the scapegoat free to atone for sins requiring sacrifice.
objection_against(p_extend_inner_goat_proof_to_scapegoat, obj_inside_limited).
objection_kind(obj_inside_limited, svara).
objection_by(obj_inside_limited, abaye).
objection_source(obj_inside_limited, p_abaye_verse_inside_only).
% Keritot.25b.13 -- Why assume intentional transgressions do not require offerings? The Mishnah gives four exceptions.
objection_against(p_abaye_scapegoat_earlier_reading, obj_four_counterexamples).
objection_kind(obj_four_counterexamples, svara).
objection_by(obj_four_counterexamples, rav_dimi).
objection_source(obj_four_counterexamples, p_rav_dimi_four_intentional).
%   answered at Keritot.25b.16: The opening already includes intentional iniquities, as attested by the baraita. At 25b.17 the additional wording makes the comparison with transgressions without an offering requirement.
objection_answered(obj_four_counterexamples, ans_intentional_already_covered).
objection_answer_by(ans_intentional_already_covered, abaye).
% Keritot.25b.15 -- The verse does not specify a majority, so merely counting ordinary cases does not answer Rav Dimi.
objection_against(p_ravin_majority_for_verse, obj_majority_not_in_text).
objection_kind(obj_majority_not_in_text, svara).
objection_by(obj_majority_not_in_text, abaye).
objection_source(obj_majority_not_in_text, p_abaye_verse_no_majority).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.25b.17 -- What does the additional wording contribute once intentional offenses have already been included?
necessity_challenge(p_abaye_scapegoat_verse, nec_why_all_transgressions).
necessity_kind(nec_why_all_transgressions, lama_li).
necessity_by(nec_why_all_transgressions, abaye).
%   answered at Keritot.25b.17: It compares sins to transgressions that carry no offering obligation.
necessity_answered(nec_why_all_transgressions, ans_comparison_to_transgressions).
necessity_answer_kind(ans_comparison_to_transgressions, itztrich).
necessity_answer_by(ans_comparison_to_transgressions, abaye).
necessity_teaches(ans_comparison_to_transgressions, p_abaye_redundancy_comparison).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.25b.10
support(p_inside_goat_non_offering, sup_inside_goat_verse).
support_kind(sup_inside_goat_verse, svara).
support_by(sup_inside_goat_verse, r_chanina).
support_source(sup_inside_goat_verse, p_chanina_inside_verse).
% Keritot.25b.12
support(p_abaye_scapegoat_earlier_reading, sup_scapegoat_source).
support_kind(sup_scapegoat_source, svara).
support_by(sup_scapegoat_source, abaye).
support_source(sup_scapegoat_source, p_abaye_scapegoat_verse).
% Keritot.25b.14
support(p_abaye_scapegoat_earlier_reading, sup_resh_lakish_parallel).
support_kind(sup_resh_lakish_parallel, svara).
support_by(sup_resh_lakish_parallel, stam).
support_source(sup_resh_lakish_parallel, p_resh_lakish_scapegoat_comparison).
% Keritot.25b.15
support(p_ravin_majority_for_verse, sup_most_transgressions_for_reading).
support_kind(sup_most_transgressions_for_reading, svara).
support_by(sup_most_transgressions_for_reading, ravin).
support_source(sup_most_transgressions_for_reading, p_ravin_most_transgressions).
% Keritot.25b.16
support(p_abaye_redundancy_comparison, sup_intentional_offense_redundancy).
support_kind(sup_intentional_offense_redundancy, svara).
support_by(sup_intentional_offense_redundancy, abaye).
support_source(sup_intentional_offense_redundancy, p_iniquities_are_intentional).
% Keritot.25b.17
support(p_definites_still_due, sup_scapegoat_leaves_definite).
support_kind(sup_scapegoat_leaves_definite, svara).
support_by(sup_scapegoat_leaves_definite, abaye).
support_source(sup_scapegoat_leaves_definite, p_abaye_redundancy_comparison).
