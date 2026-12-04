% Compiled from beitzah_32b_avanim_shel_beit_hakisei.svara.yaml by compile_svara.py
% sugya: beitzah_32b_avanim_shel_beit_hakisei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_nachman, amora).
voice(rabbah, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_barrels).
gloss(p_mishnah_barrels, 'One may not arrange two barrels in order to set a pot on them.').
locus(p_mishnah_barrels, 'Beitzah.32b.9').
prop(p_lavatory_stones_permitted).
gloss(p_lavatory_stones_permitted, 'Rav Naḥman permits arranging the lavatory stones on a festival.').
locus(p_lavatory_stones_permitted, 'Beitzah.32b.13').
prop(p_pot_makes_tent).
gloss(p_pot_makes_tent, 'In the pot case one makes a tent.').
locus(p_pot_makes_tent, 'Beitzah.32b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32b.9
commit(mishnah, p_mishnah_barrels, assert, actual).
% Beitzah.32b.13
commit(rav_nachman, p_lavatory_stones_permitted, assert, actual).
% Beitzah.32b.13
commit(rav_nachman, p_pot_makes_tent, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.32b.13 -- The Mishnah prohibits setting two barrels to support a pot. How can Rav Naḥman allow arranging the stones?
objection_against(p_lavatory_stones_permitted, obj_barrels_against_stones).
objection_kind(obj_barrels_against_stones, tnan).
objection_by(obj_barrels_against_stones, rabbah).
objection_source(obj_barrels_against_stones, p_mishnah_barrels).
%   answered at Beitzah.32b.13: The pot over the barrels makes a tent.
objection_answered(obj_barrels_against_stones, ans_pot_makes_tent).
objection_answer_by(ans_pot_makes_tent, rav_nachman).
