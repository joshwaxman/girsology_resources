% Compiled from beitzah_34a_bishul_rebim_veshofet_et_hakdera.svara.yaml by compile_svara.py
% sugya: beitzah_34a_bishul_rebim_veshofet_et_hakdera  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_all_liable, baraita).
voice(baraita_last_liable, baraita).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_all_liable).
gloss(p_baraita_all_liable, 'One baraita makes each participant liable: bringing the fire, bringing wood, placing the pot, bringing the water, putting in the spices, or stirring.').
locus(p_baraita_all_liable, 'Beitzah.34a.6').
prop(p_baraita_last_liable).
gloss(p_baraita_last_liable, 'A second baraita makes just the last participant liable, the others exempt.').
locus(p_baraita_last_liable, 'Beitzah.34a.6').
prop(p_fire_first_last).
gloss(p_fire_first_last, 'All are liable if the fire was brought first. If it was brought last, the last person alone is liable.').
locus(p_fire_first_last, 'Beitzah.34a.6').
prop(p_pot_placement_question).
gloss(p_pot_placement_question, 'What does the one who only sets up the pot do to incur liability?').
locus(p_pot_placement_question, 'Beitzah.34a.7').
prop(p_new_pot_tile_rule).
gloss(p_new_pot_tile_rule, 'Reish Lakish takes the case as one of a new pot and invokes the rule concerning heating tiles.').
locus(p_new_pot_tile_rule, 'Beitzah.34a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34a.6
commit(baraita_all_liable, p_baraita_all_liable, assert, actual).
% Beitzah.34a.6
commit(baraita_last_liable, p_baraita_last_liable, assert, actual).
% Beitzah.34a.6
commit(stam_beitzah, p_fire_first_last, assert, actual).
% Beitzah.34a.7
commit(stam_beitzah, p_pot_placement_question, query, actual).
% Beitzah.34a.7
commit(reish_lakish, p_new_pot_tile_rule, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.34a.6 -- The second baraita makes only the last participant liable.
objection_against(p_baraita_all_liable, obj_only_last_liability).
objection_kind(obj_only_last_liability, tanya).
objection_by(obj_only_last_liability, stam_beitzah).
objection_source(obj_only_last_liability, p_baraita_last_liable).
%   answered at Beitzah.34a.6: In the first case the fire was brought first. In the second it was brought last.
objection_answered(obj_only_last_liability, ans_fire_first_last).
objection_answer_by(ans_fire_first_last, stam_beitzah).
% Beitzah.34a.7 -- The participation of the person who places the pot requires explanation.
objection_against(p_baraita_all_liable, obj_what_placing_pot_does).
objection_kind(obj_what_placing_pot_does, svara).
objection_by(obj_what_placing_pot_does, stam_beitzah).
%   answered at Beitzah.34a.7: The pot is new. Liability comes from the same consideration as heating tiles.
objection_answered(obj_what_placing_pot_does, ans_new_pot_like_tiles).
objection_answer_by(ans_new_pot_like_tiles, reish_lakish).
