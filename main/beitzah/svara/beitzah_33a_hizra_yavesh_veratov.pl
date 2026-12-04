% Compiled from beitzah_33a_hizra_yavesh_veratov.svara.yaml by compile_svara.py
% sugya: beitzah_33a_hizra_yavesh_veratov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rava, amora).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nachman_no_hizra).
gloss(p_nachman_no_hizra, 'Rav Naḥman prohibits the branch used as a skewer.').
locus(p_nachman_no_hizra, 'Beitzah.33a.4').
prop(p_sheshet_hizra).
gloss(p_sheshet_hizra, 'Rav Sheshet permits it.').
locus(p_sheshet_hizra, 'Beitzah.33a.4').
prop(p_version_one_dry_dispute).
gloss(p_version_one_dry_dispute, 'First report: wet branches are prohibited by all, and dry ones are disputed.').
locus(p_version_one_dry_dispute, 'Beitzah.33a.4').
prop(p_version_one_wood_only_fuel).
gloss(p_version_one_wood_only_fuel, 'The prohibiting side could say that wood was designated only for fuel.').
locus(p_version_one_wood_only_fuel, 'Beitzah.33a.4').
prop(p_version_one_coals).
gloss(p_version_one_coals, 'The permitting side could say that roasting on the branch makes no difference from roasting on its coals.').
locus(p_version_one_coals, 'Beitzah.33a.4').
prop(p_version_two_wet_dispute).
gloss(p_version_two_wet_dispute, 'Second report: dry branches are permitted by all, and wet ones are disputed.').
locus(p_version_two_wet_dispute, 'Beitzah.33a.5').
prop(p_version_two_unfit_fuel).
gloss(p_version_two_unfit_fuel, 'In this report, the prohibiting side says wet wood is unfit as fuel.').
locus(p_version_two_unfit_fuel, 'Beitzah.33a.5').
prop(p_version_two_large_fire).
gloss(p_version_two_large_fire, 'The permitting side can answer that wet wood is fit for a large fire.').
locus(p_version_two_large_fire, 'Beitzah.33a.5').
prop(p_ruling_dry_wet).
gloss(p_ruling_dry_wet, 'The halakha permits a dry branch and prohibits a wet one.').
locus(p_ruling_dry_wet, 'Beitzah.33a.5').
prop(p_rava_no_firebrand).
gloss(p_rava_no_firebrand, 'Rava teaches that one may not take a firebrand from the wood shed.').
locus(p_rava_no_firebrand, 'Beitzah.33a.6').
prop(p_rava_broken_firebrand).
gloss(p_rava_broken_firebrand, 'Rava also forbids burning a broken firebrand on a Festival.').
locus(p_rava_broken_firebrand, 'Beitzah.33a.6').
prop(p_rava_fuel_intact).
gloss(p_rava_fuel_intact, 'His reason is that utensils may be used for fuel, but their broken pieces may not.').
locus(p_rava_fuel_intact, 'Beitzah.33a.6').
prop(p_rava_as_yehuda_query).
gloss(p_rava_as_yehuda_query, 'Does this mean that Rava follows Rabbi Yehuda in accepting muktze?').
locus(p_rava_as_yehuda_query, 'Beitzah.33a.7').
prop(p_rava_duck_instruction).
gloss(p_rava_duck_instruction, 'Rava told his attendant to roast him a duck and give the innards to the cat.').
locus(p_rava_duck_instruction, 'Beitzah.33a.7').
prop(p_intended_cat_food).
gloss(p_intended_cat_food, 'Because innards spoil, he already had their use in mind the day before.').
locus(p_intended_cat_food, 'Beitzah.33a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33a.4
commit(rav_nachman, p_nachman_no_hizra, assert, actual).
% Beitzah.33a.4
commit(rav_sheshet, p_sheshet_hizra, assert, actual).
% Beitzah.33a.4
commit(lishna_kamma, p_version_one_dry_dispute, report, actual).
% Beitzah.33a.4
commit(lishna_kamma, p_version_one_wood_only_fuel, report, actual).
% Beitzah.33a.4
commit(lishna_kamma, p_version_one_coals, report, actual).
% Beitzah.33a.5
commit(ika_damri, p_version_two_wet_dispute, report, actual).
% Beitzah.33a.5
commit(ika_damri, p_version_two_unfit_fuel, report, actual).
% Beitzah.33a.5
commit(ika_damri, p_version_two_large_fire, report, actual).
% Beitzah.33a.5
commit(stam_beitzah, p_ruling_dry_wet, assert, actual).
% Beitzah.33a.6
commit(rava, p_rava_no_firebrand, assert, actual).
% Beitzah.33a.6
commit(rava, p_rava_broken_firebrand, assert, actual).
% Beitzah.33a.6
commit(rava, p_rava_fuel_intact, assert, actual).
% Beitzah.33a.7
commit(stam_beitzah, p_rava_as_yehuda_query, query, actual).
% Beitzah.33a.7
commit(rava, p_rava_duck_instruction, assert, actual).
% Beitzah.33a.7
commit(stam_beitzah, p_intended_cat_food, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_branch_skewer, hizra_skewer_beyom_tov).
party(disp_branch_skewer, rav_nachman).
party(disp_branch_skewer, rav_sheshet).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.33a.7 -- The treatment of the duck innards appears to go against Rabbi Yehuda's muktze rule.
objection_against(p_rava_as_yehuda_query, obj_duck_against_muktze).
objection_kind(obj_duck_against_muktze, maaseh).
objection_by(obj_duck_against_muktze, stam_beitzah).
objection_source(obj_duck_against_muktze, p_rava_duck_instruction).
%   answered at Beitzah.33a.7: Since the innards are liable to spoil, Rava already intended their use on the preceding day.
objection_answered(obj_duck_against_muktze, ans_considered_in_advance).
objection_answer_by(ans_considered_in_advance, stam_beitzah).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Beitzah.33a.5
hilcheta(ruling_hizra, p_ruling_dry_wet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.33a.6 -- The distinction between utensils and fragments grounds the rule.
support(p_rava_broken_firebrand, s_broken_firebrand).
support_kind(s_broken_firebrand, svara).
support_by(s_broken_firebrand, rava).
support_source(s_broken_firebrand, p_rava_fuel_intact).
