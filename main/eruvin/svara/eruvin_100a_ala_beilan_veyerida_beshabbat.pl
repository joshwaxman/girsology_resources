% Compiled from eruvin_100a_ala_beilan_veyerida_beshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_100a_ala_beilan_veyerida_beshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100a, stam).
voice(baraita_ilan, baraita).
voice(baraita_yored, baraita).
voice(baraita_eino_yored, baraita).
voice(mishna_damim, mishnah).
voice(rav_huna_brei_r_yehoshua, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(baraita_ilan_yavesh, baraita).
voice(baraita_ilan_lach, baraita).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roots).
gloss(p_roots, 'One may not sit on roots three above the ground or with three of space below them, even when one side is flush with the ground.').
locus(p_roots, 'Eruvin.100a.11').
prop(p_tree_uses).
gloss(p_tree_uses, 'One does not climb a tree, hang from it, or lean against it.').
locus(p_tree_uses, 'Eruvin.100a.11').
prop(p_rest).
gloss(p_rest, 'Do not climb before dark to spend the whole Shabbat there. The same applies to a tree or an animal; one may climb a pit, ditch, cave or wall even one hundred cubits.').
locus(p_rest, 'Eruvin.100a.12').
prop(p_permitted).
gloss(p_permitted, 'If he climbed the tree, he may climb down.').
locus(p_permitted, 'Eruvin.100a.13').
prop(p_prohibited).
gloss(p_prohibited, 'If he climbed the tree, he may not climb down.').
locus(p_prohibited, 'Eruvin.100a.13').
prop(p_equal_bloods).
gloss(p_equal_bloods, 'When two one-application bloods mix, give one application. Where two four-application bloods mix, give four.').
locus(p_equal_bloods, 'Eruvin.100a.16').
prop(p_eleazar_four).
gloss(p_eleazar_four, 'If bloods requiring four and one applications mix, Rabbi Eliezer says to give four.').
locus(p_eleazar_four, 'Eruvin.100a.17').
content(p_eleazar_four, din(matnot_dam_arba_beachat, yinatnu_bematan_arbaa)).
prop(p_yehoshua_one).
gloss(p_yehoshua_one, 'Rabbi Yehoshua says to give one.').
locus(p_yehoshua_one, 'Eruvin.100a.17').
content(p_yehoshua_one, din(matnot_dam_arba_beachat, yinatnu_bematana_achat)).
prop(p_shortage).
gloss(p_shortage, 'Applying only once transgresses the prohibition on subtracting.').
locus(p_shortage, 'Eruvin.100a.18').
prop(p_excess).
gloss(p_excess, 'Applying four transgresses the prohibition on adding.').
locus(p_excess, 'Eruvin.100a.18').
prop(p_action).
gloss(p_action, 'Doing the additional applications is adding by action. Withholding them is subtracting without taking an action.').
locus(p_action, 'Eruvin.100a.20').
prop(p_analogy).
gloss(p_analogy, 'The proposal likens the descent ruling to the tannaim: Rabbi Eliezer prefers taking action and would allow coming down, while Rabbi Yehoshua prefers inaction and would forbid it.').
locus(p_analogy, 'Eruvin.100a.21').
prop(p_command).
gloss(p_command, 'Perhaps Rabbi Eliezer prefers taking action only where it performs a positive commandment, and would not allow coming down here.').
locus(p_command, 'Eruvin.100a.22').
prop(p_ongoing).
gloss(p_ongoing, 'Perhaps Rabbi Yehoshua prefers inaction only where it entails no ongoing prohibition. A person could be required to come down here.').
locus(p_ongoing, 'Eruvin.100b.1').
prop(p_all_trees).
gloss(p_all_trees, 'The rule applies to both live and dry trees.').
locus(p_all_trees, 'Eruvin.100b.2').
prop(p_dry_allowed).
gloss(p_dry_allowed, 'The rule applies to live trees. Dry trees are permitted.').
locus(p_dry_allowed, 'Eruvin.100b.2').
prop(p_new_shoots).
gloss(p_new_shoots, 'The draft distinction is whether the trunk sends out new shoots.').
locus(p_new_shoots, 'Eruvin.100b.3').
prop(p_seasons).
gloss(p_seasons, 'Instead, distinguish summer from the rainy season.').
locus(p_seasons, 'Eruvin.100b.4').
prop(p_no_fruit).
gloss(p_no_fruit, 'The summer permission concerns a dry tree with no fruit.').
locus(p_no_fruit, 'Eruvin.100b.5').
prop(p_bare_tree).
gloss(p_bare_tree, 'The case is a dry summer tree that is stripped of branches.').
locus(p_bare_tree, 'Eruvin.100b.5').
prop(p_apsatya).
gloss(p_apsatya, 'When Rav came to Apsatya he prohibited use even of a tree stripped of branches.').
locus(p_apsatya, 'Eruvin.100b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100a.11
commit(baraita_ilan, p_roots, assert, actual).
% Eruvin.100a.11
commit(baraita_ilan, p_tree_uses, assert, actual).
% Eruvin.100a.12
commit(baraita_ilan, p_rest, assert, actual).
% Eruvin.100a.13
commit(baraita_yored, p_permitted, assert, actual).
% Eruvin.100a.13
commit(baraita_eino_yored, p_prohibited, assert, actual).
% Eruvin.100a.16
commit(mishna_damim, p_equal_bloods, assert, actual).
% Eruvin.100a.17
commit(r_eliezer, din(matnot_dam_arba_beachat, yinatnu_bematan_arbaa), assert, actual).
% Eruvin.100a.17
commit(r_yehoshua, din(matnot_dam_arba_beachat, yinatnu_bematana_achat), assert, actual).
% Eruvin.100a.18
commit(r_eliezer, p_shortage, assert, actual).
% Eruvin.100a.18
commit(r_yehoshua, p_excess, assert, actual).
% Eruvin.100a.20
commit(r_yehoshua, p_action, assert, actual).
% Eruvin.100a.21
commit(rav_huna_brei_r_yehoshua, p_analogy, entertain, hyp(h_analogy)).
% Eruvin.100a.22
commit(stam_100a, p_command, entertain, actual).
% Eruvin.100b.1
commit(stam_100a, p_ongoing, entertain, actual).
% Eruvin.100b.2
commit(baraita_ilan_yavesh, p_all_trees, assert, actual).
% Eruvin.100b.2
commit(baraita_ilan_lach, p_dry_allowed, assert, actual).
% Eruvin.100b.3
commit(rav_yehuda, p_new_shoots, entertain, hyp(h_new_shoots)).
% Eruvin.100b.4
commit(stam_100a, p_seasons, assert, actual).
% Eruvin.100b.5
commit(stam_100a, p_no_fruit, assert, actual).
% Eruvin.100b.5
commit(stam_100a, p_bare_tree, assert, actual).
% Eruvin.100b.6
commit(rav, p_apsatya, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_mixed_blood, matnot_dam_arba_beachat).
party(mach_mixed_blood, r_eliezer).
party(mach_mixed_blood, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_analogy, p_analogy).
% Eruvin.100b.1
hypothesis_verdict(h_analogy, abandoned).
hypothesis(h_new_shoots, p_new_shoots).
% Eruvin.100b.4
hypothesis_verdict(h_new_shoots, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.100a.13 -- The two baraitot disagree on permission to come down after climbing.
objection_against(p_permitted, obj_descent_sources).
objection_kind(obj_descent_sources, svara).
objection_by(obj_descent_sources, stam_100a).
objection_source(obj_descent_sources, p_prohibited).
%   answered at Eruvin.100a.13: The first case is climbing before dark; the other is climbing after dark.
objection_answered(obj_descent_sources, ans_time_of_climbing).
objection_answer_by(ans_time_of_climbing, stam_100a).
%   answered at Eruvin.100a.14: Both could be after dark; distinguish inadvertent and intentional climbing.
objection_answered(obj_descent_sources, ans_intent).
objection_answer_by(ans_intent, stam_100a).
%   answered at Eruvin.100a.15: Both could even be inadvertent. The authorities disagree on penalizing an inadvertent act on account of an intentional one.
objection_answered(obj_descent_sources, ans_penalty).
objection_answer_by(ans_penalty, stam_100a).
% Eruvin.100a.18 -- One application subtracts from the four required.
objection_against(din(matnot_dam_arba_beachat, yinatnu_bematana_achat), obj_shortage).
objection_kind(obj_shortage, svara).
objection_by(obj_shortage, r_eliezer).
objection_source(obj_shortage, p_shortage).
%   answered at Eruvin.100a.19: The prohibition on subtracting is stated for the substance on its own.
objection_answered(obj_shortage, ans_only_alone_y).
objection_answer_by(ans_only_alone_y, r_yehoshua).
% Eruvin.100a.18 -- Four applications add to the one required.
objection_against(din(matnot_dam_arba_beachat, yinatnu_bematan_arbaa), obj_excess).
objection_kind(obj_excess, svara).
objection_by(obj_excess, r_yehoshua).
objection_source(obj_excess, p_excess).
%   answered at Eruvin.100a.19: The prohibition on adding is stated for the substance on its own.
objection_answered(obj_excess, ans_only_alone_e).
objection_answer_by(ans_only_alone_e, r_eliezer).
% Eruvin.100a.22 -- The blood case includes positive performance of a commandment, unlike descent.
objection_against(p_analogy, obj_command).
objection_kind(obj_command, svara).
objection_by(obj_command, stam_100a).
objection_source(obj_command, p_command).
% Eruvin.100a.23 -- A person remaining in the tree continues the prohibited use, unlike the passive blood omission.
objection_against(p_analogy, obj_ongoing).
objection_kind(obj_ongoing, svara).
objection_by(obj_ongoing, stam_100a).
objection_source(obj_ongoing, p_ongoing).
% Eruvin.100b.4 -- A tree that regrows cannot be classified as dry.
objection_against(p_new_shoots, obj_regrows).
objection_kind(obj_regrows, svara).
objection_by(obj_regrows, stam_100a).
% Eruvin.100b.2 -- The two baraitot differ on a dry tree.
objection_against(p_all_trees, obj_dry_sources).
objection_kind(obj_dry_sources, svara).
objection_by(obj_dry_sources, stam_100a).
objection_source(obj_dry_sources, p_dry_allowed).
%   answered at Eruvin.100b.4: The permission is for summer, when the dry tree can be identified, rather than the rainy season.
objection_answered(obj_dry_sources, ans_dry_seasons).
objection_answer_by(ans_dry_seasons, stam_100a).
% Eruvin.100b.5 -- The fruit would fall off in summer.
objection_against(p_seasons, obj_fruit).
objection_kind(obj_fruit, svara).
objection_by(obj_fruit, stam_100a).
%   answered at Eruvin.100b.5: There is no fruit on the tree.
objection_answered(obj_fruit, ans_no_fruit).
objection_answer_by(ans_no_fruit, stam_100a).
% Eruvin.100b.5 -- Twigs could still fall off.
objection_against(p_no_fruit, obj_twigs).
objection_kind(obj_twigs, svara).
objection_by(obj_twigs, stam_100a).
%   answered at Eruvin.100b.5: The tree is stripped of its small branches.
objection_answered(obj_twigs, ans_bare_tree).
objection_answer_by(ans_bare_tree, stam_100a).
% Eruvin.100b.6 -- Rav prohibited use even in such a case.
objection_against(p_bare_tree, obj_apsatya).
objection_kind(obj_apsatya, svara).
objection_by(obj_apsatya, stam_100a).
objection_source(obj_apsatya, p_apsatya).
%   answered at Eruvin.100b.6: Rav found an open field and made a fence, establishing a safeguard in this locality.
objection_answered(obj_apsatya, ans_local_fence).
objection_answer_by(ans_local_fence, stam_100a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.100a.20 -- Rabbi Yehoshua adds the contrast between active addition and passive omission.
support(din(matnot_dam_arba_beachat, yinatnu_bematana_achat), sup_action).
support_kind(sup_action, svara).
support_by(sup_action, r_yehoshua).
support_source(sup_action, p_action).
% Eruvin.100a.16 -- The mixed blood dispute supplies a possible analogy for the instruction to come down.
support(p_analogy, sup_analogy).
support_kind(sup_analogy, svara).
support_by(sup_analogy, rav_huna_brei_r_yehoshua).
support_source(sup_analogy, p_action).
