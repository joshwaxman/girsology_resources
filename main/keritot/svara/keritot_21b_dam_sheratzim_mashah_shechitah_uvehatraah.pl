% Compiled from keritot_21b_dam_sheratzim_mashah_shechitah_uvehatraah.svara.yaml by compile_svara.py
% sugya: keritot_21b_dam_sheratzim_mashah_shechitah_uvehatraah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_dam, baraita).
voice(baraita_dam_types, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(r_zeira, amora).
voice(mishnah_nezikin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheratzim_exclusion).
gloss(p_sheratzim_exclusion, 'The baraita excludes the blood of creeping things on account of their impurity profile.').
locus(p_sheratzim_exclusion, 'Keritot.21b.5').
prop(p_sheretz_contact).
gloss(p_sheretz_contact, 'The Gemara objects that a sheretz does transmit impurity through contact.').
locus(p_sheretz_contact, 'Keritot.21b.5').
prop(p_sheretz_no_carry).
gloss(p_sheretz_no_carry, 'The required impurity is absent because a sheretz does not transmit it through carrying.').
locus(p_sheretz_no_carry, 'Keritot.21b.5').
prop(p_fish_grasshopper_exclusion).
gloss(p_fish_grasshopper_exclusion, 'The baraita excludes fish and grasshoppers because they are \'entirely permitted\'.').
locus(p_fish_grasshopper_exclusion, 'Keritot.21b.6').
prop(p_permitted_fat_reading).
gloss(p_permitted_fat_reading, 'Perhaps \'entirely permitted\' means their fat is permitted.').
locus(p_permitted_fat_reading, 'Keritot.21b.6').
prop(p_wild_beast_still_blood_prohibited).
gloss(p_wild_beast_still_blood_prohibited, 'A wild beast has permitted fat while its blood is forbidden.').
locus(p_wild_beast_still_blood_prohibited, 'Keritot.21b.6').
prop(p_no_sciatic_nerve_reading).
gloss(p_no_sciatic_nerve_reading, 'Perhaps it means the prohibition of the sciatic nerve does not apply to them.').
locus(p_no_sciatic_nerve_reading, 'Keritot.21b.6').
prop(p_bird_still_blood_prohibited).
gloss(p_bird_still_blood_prohibited, 'A bird has no sciatic-nerve prohibition and yet its blood is forbidden.').
locus(p_bird_still_blood_prohibited, 'Keritot.21b.6').
prop(p_no_slaughter_reading).
gloss(p_no_slaughter_reading, 'Rather, fish and grasshoppers require no ritual slaughter.').
locus(p_no_slaughter_reading, 'Keritot.21b.7').
prop(p_bird_kilayim_transfer).
gloss(p_bird_kilayim_transfer, 'The baraita considers transferring the bird\'s absence of the relevant kilayim to the animal blood prohibition.').
locus(p_bird_kilayim_transfer, 'Keritot.21b.8').
prop(p_behemah_explicit).
gloss(p_behemah_explicit, 'The express term \'animal\' blocks that restriction (Leviticus 7:26).').
locus(p_behemah_explicit, 'Keritot.21b.8').
prop(p_breeding_plowing_trial).
gloss(p_breeding_plowing_trial, 'Perhaps the baraita means diverse species in breeding and in plowing.').
locus(p_breeding_plowing_trial, 'Keritot.21b.9').
prop(p_mishnah_kilayim).
gloss(p_mishnah_kilayim, 'The cited Mishnah applies those restrictions to wild animals and birds as well.').
locus(p_mishnah_kilayim, 'Keritot.21b.9').
prop(p_abaye_feathers).
gloss(p_abaye_feathers, 'Abaye instead says a bird\'s \'wool\' is not subject to the kilayim liability.').
locus(p_abaye_feathers, 'Keritot.21b.10').
prop(p_rav_sheretz_flogging).
gloss(p_rav_sheretz_flogging, 'Rav says an olive-bulk of sheretz blood incurs lashes.').
locus(p_rav_sheretz_flogging, 'Keritot.21b.11').
prop(p_body_blood_lav).
gloss(p_body_blood_lav, 'The first clause puts blood of the spleen, heart, kidneys and limbs under a negative prohibition.').
locus(p_body_blood_lav, 'Keritot.21b.11').
prop(p_human_sheretz_no_liability).
gloss(p_human_sheretz_no_liability, 'The second clause says blood of humans, creeping things and crawling things is forbidden but incurs no liability.').
locus(p_human_sheretz_no_liability, 'Keritot.21b.11').
prop(p_no_karet_proposal).
gloss(p_no_karet_proposal, 'One proposed reading is that there is no karet but there is liability for a negative prohibition.').
locus(p_no_karet_proposal, 'Keritot.21b.12').
prop(p_would_duplicate_reisha).
gloss(p_would_duplicate_reisha, 'The proposed reading would duplicate the distinction in the first clause.').
locus(p_would_duplicate_reisha, 'Keritot.21b.13').
prop(p_blood_lav_explicitly_excludes).
gloss(p_blood_lav_explicitly_excludes, 'Moreover, the other teaching excludes sheretz blood even from the ordinary prohibition of blood.').
locus(p_blood_lav_explicitly_excludes, 'Keritot.21b.13').
prop(p_zeira_sheretz_warning).
gloss(p_zeira_sheretz_warning, 'Rabbi Zeira says the person is flogged if the warning identified the prohibition of a sheretz.').
locus(p_zeira_sheretz_warning, 'Keritot.21b.14').
prop(p_zeira_blood_warning).
gloss(p_zeira_blood_warning, 'If the warning identified the prohibition of blood, he is not flogged.').
locus(p_zeira_blood_warning, 'Keritot.21b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.21b.5
commit(baraita_dam, p_sheratzim_exclusion, assert, actual).
% Keritot.21b.5
commit(stam, p_sheretz_contact, assert, actual).
% Keritot.21b.5
commit(stam, p_sheretz_no_carry, assert, actual).
% Keritot.21b.6
commit(baraita_dam, p_fish_grasshopper_exclusion, assert, actual).
% Keritot.21b.6
commit(stam, p_wild_beast_still_blood_prohibited, assert, actual).
% Keritot.21b.6
commit(stam, p_bird_still_blood_prohibited, assert, actual).
% Keritot.21b.7
commit(stam, p_no_slaughter_reading, assert, actual).
% Keritot.21b.8
commit(baraita_dam, p_behemah_explicit, assert, actual).
% Keritot.21b.9
commit(mishnah_nezikin, p_mishnah_kilayim, assert, actual).
% Keritot.21b.10
commit(abaye, p_abaye_feathers, assert, actual).
% Keritot.21b.11
commit(rav, p_rav_sheretz_flogging, assert, actual).
% Keritot.21b.11
commit(baraita_dam_types, p_body_blood_lav, assert, actual).
% Keritot.21b.11
commit(baraita_dam_types, p_human_sheretz_no_liability, assert, actual).
% Keritot.21b.13
commit(stam, p_would_duplicate_reisha, assert, actual).
% Keritot.21b.13
commit(stam, p_blood_lav_explicitly_excludes, assert, actual).
% Keritot.21b.14
commit(r_zeira, p_zeira_sheretz_warning, assert, actual).
% Keritot.21b.14
commit(r_zeira, p_zeira_blood_warning, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_entirely_permitted_fat, p_permitted_fat_reading).
% Keritot.21b.6
hypothesis_verdict(h_entirely_permitted_fat, abandoned).
hypothesis(h_entirely_permitted_nerve, p_no_sciatic_nerve_reading).
% Keritot.21b.7
hypothesis_verdict(h_entirely_permitted_nerve, abandoned).
hypothesis(h_relevant_kilayim_plowing, p_breeding_plowing_trial).
% Keritot.21b.10
hypothesis_verdict(h_relevant_kilayim_plowing, abandoned).
hypothesis(h_no_karet_only, p_no_karet_proposal).
% Keritot.21b.14
hypothesis_verdict(h_no_karet_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.21b.11
commit(rav_yehuda, holds(rav, p_rav_sheretz_flogging), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.21b.8 -- Without the express word 'animal', one might infer from birds that the blood prohibition reaches only animals without the relevant kilayim.
schema_instance(ba_bird_no_kilayim, binyan_av, issur_dam_behemah_sheein_bah_kilayim).
schema_holder(ba_bird_no_kilayim, baraita_dam).
schema_source(ba_bird_no_kilayim, of).
schema_target(ba_bird_no_kilayim, behemah).
%   defeater at Keritot.21b.8: The verse explicitly includes animal blood.
scriptural_exclusion(ba_bird_no_kilayim, exclusion_behemah).
exclusion_verse(exclusion_behemah, 'Vayikra 7:26').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.21b.5 -- It does transmit impurity by contact.
objection_against(p_sheratzim_exclusion, obj_sheretz_touches).
objection_kind(obj_sheretz_touches, svara).
objection_by(obj_sheretz_touches, stam).
objection_source(obj_sheretz_touches, p_sheretz_contact).
%   answered at Keritot.21b.5: It does not transmit impurity by carrying.
objection_answered(obj_sheretz_touches, ans_only_contact).
objection_answer_by(ans_only_contact, stam).
% Keritot.21b.6 -- Ordinary wild-animal fat is permitted but its blood is forbidden.
objection_against(p_permitted_fat_reading, obj_wild_fat).
objection_kind(obj_wild_fat, svara).
objection_by(obj_wild_fat, stam).
objection_source(obj_wild_fat, p_wild_beast_still_blood_prohibited).
% Keritot.21b.6 -- Birds lack this nerve prohibition yet their blood is forbidden.
objection_against(p_no_sciatic_nerve_reading, obj_bird_nerve).
objection_kind(obj_bird_nerve, svara).
objection_by(obj_bird_nerve, stam).
objection_source(obj_bird_nerve, p_bird_still_blood_prohibited).
% Keritot.21b.9 -- The cited Mishnah includes birds in those two kinds of kilayim.
objection_against(p_breeding_plowing_trial, obj_bird_has_kilayim).
objection_kind(obj_bird_has_kilayim, tnan).
objection_by(obj_bird_has_kilayim, stam).
objection_source(obj_bird_has_kilayim, p_mishnah_kilayim).
% Keritot.21b.11 -- The baraita says sheretz blood is forbidden but incurs no liability.
objection_against(p_rav_sheretz_flogging, obj_baraita_no_lashes).
objection_kind(obj_baraita_no_lashes, meitivi).
objection_by(obj_baraita_no_lashes, stam).
objection_source(obj_baraita_no_lashes, p_human_sheretz_no_liability).
%   answered at Keritot.21b.14: The lashes are for eating a sheretz if that is the warning. A warning about blood does not bring lashes.
objection_answered(obj_baraita_no_lashes, ans_distinguish_warning).
objection_answer_by(ans_distinguish_warning, r_zeira).
% Keritot.21b.13 -- Removing karet alone would make this clause duplicate the first clause.
objection_against(p_no_karet_proposal, obj_no_karet_duplicates).
objection_kind(obj_no_karet_duplicates, svara).
objection_by(obj_no_karet_duplicates, stam).
objection_source(obj_no_karet_duplicates, p_body_blood_lav).
% Keritot.21b.13 -- The earlier baraita excludes it even from the blood prohibition.
objection_against(p_no_karet_proposal, obj_no_karet_blood_exclusion).
objection_kind(obj_no_karet_blood_exclusion, tanya).
objection_by(obj_no_karet_blood_exclusion, stam).
objection_source(obj_no_karet_blood_exclusion, p_blood_lav_explicitly_excludes).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.21b.7 -- This is the standing reading of 'entirely permitted'.
support(p_fish_grasshopper_exclusion, sup_exclusion_no_slaughter).
support_kind(sup_exclusion_no_slaughter, svara).
support_by(sup_exclusion_no_slaughter, stam).
support_source(sup_exclusion_no_slaughter, p_no_slaughter_reading).
% Keritot.21b.10 -- The proposed bird comparison concerns wool or feathers.
support(p_bird_kilayim_transfer, sup_abaye_relevant_kilayim).
support_kind(sup_abaye_relevant_kilayim, svara).
support_by(sup_abaye_relevant_kilayim, abaye).
support_source(sup_abaye_relevant_kilayim, p_abaye_feathers).
