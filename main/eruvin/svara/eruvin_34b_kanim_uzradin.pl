% Compiled from eruvin_34b_kanim_uzradin.svara.yaml by compile_svara.py
% sugya: eruvin_34b_kanim_uzradin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(rami_bar_chama, amora).
voice(rav_ukva_bar_abba, amora).
voice(mishnah, mishnah).
voice(baraita_ilannot, baraita).
voice(baraita_yerakot, baraita).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_army).
gloss(p_army, 'An army came to Nehardea.').
locus(p_army, 'Eruvin.34b.8').
prop(p_marsh_reeds).
gloss(p_marsh_reeds, 'Go make seats in the marsh and tomorrow we will go sit on them.').
locus(p_marsh_reeds, 'Eruvin.34b.8').
prop(p_detached_only).
gloss(p_detached_only, 'The mishnah permits the detached, planted reed and not one still growing.').
locus(p_detached_only, 'Eruvin.34b.9').
prop(p_hard_reeds).
gloss(p_hard_reeds, 'The mishnah concerns hard reeds.').
locus(p_hard_reeds, 'Eruvin.34b.10').
prop(p_trees).
gloss(p_trees, 'Reeds, boxthorns and thistles are trees and are not diverse kinds in a vineyard.').
locus(p_trees, 'Eruvin.34b.10').
prop(p_herbs).
gloss(p_herbs, 'Reeds, cassia and bulrushes are herbs and are diverse kinds in a vineyard.').
locus(p_herbs, 'Eruvin.34b.10').
prop(p_reed_split).
gloss(p_reed_split, 'One teaching concerns hard reeds, the other reeds that are not hard.').
locus(p_reed_split, 'Eruvin.34b.11').
prop(p_white_cassia).
gloss(p_white_cassia, 'Do not graft rue onto white cassia, because it is a vegetable upon a tree.').
locus(p_white_cassia, 'Eruvin.34b.12').
prop(p_two_cassias).
gloss(p_two_cassias, 'Cassia and white cassia are distinct.').
locus(p_two_cassias, 'Eruvin.34b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.34b.8
commit(stam, p_army, assert, actual).
% Eruvin.34b.8
commit(rav_nachman, p_marsh_reeds, assert, actual).
% Eruvin.34b.9
commit(mishnah, p_detached_only, assert, actual).
% Eruvin.34b.10
commit(rav_nachman, p_hard_reeds, assert, actual).
% Eruvin.34b.10
commit(baraita_ilannot, p_trees, assert, actual).
% Eruvin.34b.10
commit(baraita_yerakot, p_herbs, assert, actual).
% Eruvin.34b.11
commit(rav_nachman, p_reed_split, assert, actual).
% Eruvin.34b.12
commit(mishnah, p_white_cassia, assert, actual).
% Eruvin.34b.12
commit(rav_pappa, p_two_cassias, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.34b.9 -- The reed clause permits only a detached and planted reed.
objection_against(p_marsh_reeds, obj_reeds_seat_rami).
objection_kind(obj_reeds_seat_rami, tnan).
objection_by(obj_reeds_seat_rami, rami_bar_chama).
objection_source(obj_reeds_seat_rami, p_detached_only).
%   answered at Eruvin.34b.10: That clause concerns hard reeds.
objection_answered(obj_reeds_seat_rami, ans_hard_reeds_rami).
objection_answer_by(ans_hard_reeds_rami, rav_nachman).
% Eruvin.34b.9 -- Alternate report of the same objection from the mishnah.
objection_against(p_marsh_reeds, obj_reeds_seat_ukva).
objection_kind(obj_reeds_seat_ukva, tnan).
objection_by(obj_reeds_seat_ukva, rav_ukva_bar_abba).
objection_source(obj_reeds_seat_ukva, p_detached_only).
%   answered at Eruvin.34b.10: That clause concerns hard reeds.
objection_answered(obj_reeds_seat_ukva, ans_hard_reeds_ukva).
objection_answer_by(ans_hard_reeds_ukva, rav_nachman).
% Eruvin.34b.10 -- One teaching calls reeds trees, the other calls them herbs.
objection_against(p_trees, obj_two_baraitot).
objection_kind(obj_two_baraitot, tanya).
objection_by(obj_two_baraitot, rav_nachman).
objection_source(obj_two_baraitot, p_herbs).
%   answered at Eruvin.34b.11: The first is about hard reeds and the second about other reeds.
objection_answered(obj_two_baraitot, ans_botanical_split).
objection_answer_by(ans_botanical_split, rav_nachman).
% Eruvin.34b.12 -- A mishnah calls white cassia a tree.
objection_against(p_herbs, obj_white_cassia).
objection_kind(obj_white_cassia, tnan).
objection_by(obj_white_cassia, stam).
objection_source(obj_white_cassia, p_white_cassia).
%   answered at Eruvin.34b.12: Cassia and white cassia differ.
objection_answered(obj_white_cassia, ans_distinct_cassia).
objection_answer_by(ans_distinct_cassia, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.34b.11 -- The two teachings about vineyard mixtures establish the hard/non-hard distinction.
support(p_hard_reeds, sup_hard_reed_difference).
support_kind(sup_hard_reed_difference, svara).
support_by(sup_hard_reed_difference, rav_nachman).
support_source(sup_hard_reed_difference, p_reed_split).
