% Compiled from beitzah_14b_psolet_meruba_betircha.svara.yaml by compile_svara.py
% sugya: beitzah_14b_psolet_meruba_betircha  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_rg_borer, baraita).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_food_greater).
gloss(p_food_greater, 'The preceding difference applies when the food is greater than the refuse.').
locus(p_food_greater, 'Beitzah.14b.5').
content(p_food_greater, case_restriction(machloket_borer_kitnit, ochel_meruba_al_hapsolet)).
prop(p_refuse_greater).
gloss(p_refuse_greater, 'When the refuse is greater, all agree that one takes the food and leaves the refuse. The next segment specifies the sense of greater.').
locus(p_refuse_greater, 'Beitzah.14b.5').
prop(p_refuse_effort).
gloss(p_refuse_effort, 'The agreed rule concerns refuse that requires more effort to remove, though it is smaller in quantity.').
locus(p_refuse_effort, 'Beitzah.14b.6').
content(p_refuse_effort, din(psolet_meruba_betircha, borer_ochel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.5
commit(rabban_gamliel, case_restriction(machloket_borer_kitnit, ochel_meruba_al_hapsolet), assert, actual).
% Beitzah.14b.5
commit(rabban_gamliel, p_refuse_greater, assert, actual).
% Beitzah.14b.6
commit(stam_beitzah, din(psolet_meruba_betircha, borer_ochel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.5
commit(baraita_rg_borer, holds(rabban_gamliel, case_restriction(machloket_borer_kitnit, ochel_meruba_al_hapsolet)), assert, actual).
% Beitzah.14b.5
commit(baraita_rg_borer, holds(rabban_gamliel, p_refuse_greater), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.14b.6 -- If the amount of refuse exceeds the food, is there anyone who permits the selection?
objection_against(p_refuse_greater, obj_quantity).
objection_kind(obj_quantity, svara).
objection_by(obj_quantity, stam_beitzah).
%   answered at Beitzah.14b.6: Its removal takes greater effort, but the amount of refuse is smaller.
objection_answered(obj_quantity, ans_effort).
objection_answer_by(ans_effort, stam_beitzah).
