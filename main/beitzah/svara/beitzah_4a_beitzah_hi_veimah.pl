% Compiled from beitzah_4a_beitzah_hi_veimah.svara.yaml by compile_svara.py
% sugya: beitzah_4a_beitzah_hi_veimah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(acherim, collective).
voice(r_eliezer, tanna).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_mari, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_egg_and_mother).
gloss(p_egg_and_mother, 'The baraita in Rabbi Eliezer\'s name says: the egg may be eaten, it and its mother.').
locus(p_egg_and_mother, 'Beitzah.4a.7').
prop(p_hen_for_food).
gloss(p_hen_for_food, 'Proposed: the hen was designated for food; if so, the permission for both would be obvious.').
locus(p_hen_for_food, 'Beitzah.4a.7').
prop(p_hen_for_eggs).
gloss(p_hen_for_eggs, 'Proposed: the hen was designated to produce eggs; if so, both would be forbidden.').
locus(p_hen_for_eggs, 'Beitzah.4a.7').
prop(p_egg_via_mother).
gloss(p_egg_via_mother, 'Rabbi Zeira reads the egg as permitted on account of its mother.').
locus(p_egg_via_mother, 'Beitzah.4a.7').
prop(p_hen_unspecified).
gloss(p_hen_unspecified, 'Abaye places this in a purchase without explicit designation.').
locus(p_hen_unspecified, 'Beitzah.4a.8').
content(p_hen_unspecified, okimta(beitzah_neekhelet_agav_imah, lakchah_stam)).
prop(p_hen_slaughtered).
gloss(p_hen_slaughtered, 'If it was slaughtered, that clarifies its designation for eating.').
locus(p_hen_slaughtered, 'Beitzah.4a.8').
prop(p_hen_not_slaughtered).
gloss(p_hen_not_slaughtered, 'If it was not slaughtered, that clarifies its designation for producing eggs.').
locus(p_hen_not_slaughtered, 'Beitzah.4a.8').
prop(p_rav_mari_guzma).
gloss(p_rav_mari_guzma, 'Rav Mari reads the baraita\'s wording as an exaggeration.').
locus(p_rav_mari_guzma, 'Beitzah.4a.9').
content(p_rav_mari_guzma, reading_of(teachel_hi_veimah, guzma)).
prop(p_chick_and_shell).
gloss(p_chick_and_shell, 'Acherim transmit a version in Rabbi Eliezer\'s name adding: and a chick and its shell.').
locus(p_chick_and_shell, 'Beitzah.4a.9').
prop(p_shell_itself).
gloss(p_shell_itself, 'Proposed: the words permit the shell itself; a shell cannot be eaten.').
locus(p_shell_itself, 'Beitzah.4a.10').
prop(p_chick_in_shell).
gloss(p_chick_in_shell, 'Proposed: the words mean the chick while still in its shell.').
locus(p_chick_in_shell, 'Beitzah.4a.10').
prop(p_chick_after_hatching).
gloss(p_chick_after_hatching, 'The Gemara says the Rabbis differ from Rabbi Eliezer ben Yaakov only once the chick has hatched; they do not differ while it remains in its shell.').
locus(p_chick_after_hatching, 'Beitzah.4a.10').
prop(p_shell_is_guzma).
gloss(p_shell_is_guzma, 'The Gemara concludes that chick-and-shell is an exaggeration and reads egg-and-mother the same way in Rav Mari\'s account.').
locus(p_shell_is_guzma, 'Beitzah.4a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.4a.7
commit(r_eliezer, p_egg_and_mother, assert, actual).
% Beitzah.4a.7
commit(stam_beitzah, p_hen_for_food, entertain, hyp(hyp_hen_food)).
% Beitzah.4a.7
commit(stam_beitzah, p_hen_for_eggs, entertain, hyp(hyp_hen_eggs)).
% Beitzah.4a.7
commit(r_zeira, p_egg_via_mother, assert, actual).
% Beitzah.4a.8
commit(abaye, okimta(beitzah_neekhelet_agav_imah, lakchah_stam), assert, actual).
% Beitzah.4a.8
commit(abaye, p_hen_slaughtered, assert, actual).
% Beitzah.4a.8
commit(abaye, p_hen_not_slaughtered, assert, actual).
% Beitzah.4a.9
commit(rav_mari, reading_of(teachel_hi_veimah, guzma), assert, actual).
% Beitzah.4a.9
commit(r_eliezer, p_chick_and_shell, assert, actual).
% Beitzah.4a.10
commit(stam_beitzah, p_shell_itself, entertain, hyp(hyp_shell_itself)).
% Beitzah.4a.10
commit(stam_beitzah, p_chick_in_shell, entertain, hyp(hyp_chick_in_shell)).
% Beitzah.4a.10
commit(stam_beitzah, p_chick_after_hatching, assert, actual).
% Beitzah.4a.11
commit(stam_beitzah, p_shell_is_guzma, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_hen_food, p_hen_for_food).
% Beitzah.4a.7
hypothesis_verdict(hyp_hen_food, abandoned).
hypothesis(hyp_hen_eggs, p_hen_for_eggs).
% Beitzah.4a.7
hypothesis_verdict(hyp_hen_eggs, reductio).
hypothesis(hyp_shell_itself, p_shell_itself).
% Beitzah.4a.10
hypothesis_verdict(hyp_shell_itself, reductio).
hypothesis(hyp_chick_in_shell, p_chick_in_shell).
% Beitzah.4a.11
hypothesis_verdict(hyp_chick_in_shell, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.4a.7
commit(acherim, holds(r_eliezer, p_egg_and_mother), assert, actual).
% Beitzah.4a.9
commit(acherim, holds(r_eliezer, p_chick_and_shell), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.4a.7 -- If the hen is set aside for food, the allowance seems obvious. If it is set aside for egg production, both hen and egg are forbidden.
objection_against(p_egg_and_mother, obj_egg_and_mother_case).
objection_kind(obj_egg_and_mother_case, svara).
objection_by(obj_egg_and_mother_case, stam_beitzah).
%   answered at Beitzah.4a.7: The egg is eaten on account of its mother.
objection_answered(obj_egg_and_mother_case, ans_zeira_agav).
objection_answer_by(ans_zeira_agav, r_zeira).
%   answered at Beitzah.4a.9: The wording about the mother is an exaggeration.
objection_answered(obj_egg_and_mother_case, ans_mari_guzma).
objection_answer_by(ans_mari_guzma, rav_mari).
% Beitzah.4a.8 -- What circumstances make this explanation relevant?
objection_against(p_egg_via_mother, obj_which_mother).
objection_kind(obj_which_mother, svara).
objection_by(obj_which_mother, stam_beitzah).
%   answered at Beitzah.4a.8: In an unspecified purchase, later slaughter or its absence clarifies the initial designation.
objection_answered(obj_which_mother, ans_stam_purchase).
objection_answer_by(ans_stam_purchase, abaye).
% Beitzah.4a.10 -- Even the authorities who disagree about a hatched chick do not disagree about a chick still in its shell.
objection_against(p_chick_in_shell, obj_chick_in_shell).
objection_kind(obj_chick_in_shell, svara).
objection_by(obj_chick_in_shell, stam_beitzah).
objection_source(obj_chick_in_shell, p_chick_after_hatching).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.4a.9
support(reading_of(teachel_hi_veimah, guzma), sup_guzma_parallel).
support_kind(sup_guzma_parallel, svara).
support_by(sup_guzma_parallel, rav_mari).
support_source(sup_guzma_parallel, p_chick_and_shell).
% Beitzah.4a.11
support(reading_of(teachel_hi_veimah, guzma), sup_shell_parallel).
support_kind(sup_shell_parallel, svara).
support_by(sup_shell_parallel, stam_beitzah).
support_source(sup_shell_parallel, p_shell_is_guzma).
