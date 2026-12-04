% Compiled from beitzah_32b_binyan_arai_umadura.svara.yaml by compile_svara.py
% sugya: beitzah_32b_binyan_arai_umadura  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(rabbah_zuta, amora).
voice(rav_ashi, amora).
voice(rav_yehuda, amora).
voice(baraita_wood, baraita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lavatory_stones_allowed).
gloss(p_lavatory_stones_allowed, 'Rav Naḥman permits arranging lavatory stones on a festival.').
locus(p_lavatory_stones_allowed, 'Beitzah.32b.13').
prop(p_bench_no_tent).
gloss(p_bench_no_tent, 'Rabbah Zuta asks whether one could then build a bench on a festival without making a tent.').
locus(p_bench_no_tent, 'Beitzah.32b.14').
prop(p_temporary_construction).
gloss(p_temporary_construction, 'The Torah forbids permanent construction. The Sages prohibit temporary construction on account of permanent construction.').
locus(p_temporary_construction, 'Beitzah.32b.14').
prop(p_lavatory_dignity).
gloss(p_lavatory_dignity, 'The Sages made an exception for the lavatory on account of the person\'s dignity.').
locus(p_lavatory_dignity, 'Beitzah.32b.14').
prop(p_fire_setup_order).
gloss(p_fire_setup_order, 'For a bonfire layout, arranging from the top down is permitted. Arranging from the bottom up is prohibited.').
locus(p_fire_setup_order, 'Beitzah.32b.15').
prop(p_eggs_and_pot_and_bed_and_barrels).
gloss(p_eggs_and_pot_and_bed_and_barrels, 'The same order applies to setting up the eggs, pot, bed, and barrel.').
locus(p_eggs_and_pot_and_bed_and_barrels, 'Beitzah.33a.1').
prop(p_door_as_support_proposal).
gloss(p_door_as_support_proposal, 'A literal reading would use a door to prop something up.').
locus(p_door_as_support_proposal, 'Beitzah.33a.2').
prop(p_door_is_supported).
gloss(p_door_is_supported, 'The wording is read to refer to propping up the door itself.').
locus(p_door_is_supported, 'Beitzah.33a.2').
prop(p_wood_only_fuel).
gloss(p_wood_only_fuel, 'The baraita prohibits propping a pot or door with wood because wood was provided only for fuel.').
locus(p_wood_only_fuel, 'Beitzah.33a.2').
prop(p_shimon_permits_wood_support).
gloss(p_shimon_permits_wood_support, 'Rabbi Shimon permits propping a pot or door with wood.').
locus(p_shimon_permits_wood_support, 'Beitzah.33a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32b.13
commit(rav_nachman, p_lavatory_stones_allowed, assert, actual).
% Beitzah.32b.14
commit(rabbah_zuta, p_bench_no_tent, query, actual).
% Beitzah.32b.14
commit(rav_ashi, p_temporary_construction, assert, actual).
% Beitzah.32b.14
commit(rav_ashi, p_lavatory_dignity, assert, actual).
% Beitzah.32b.15
commit(rav_yehuda, p_fire_setup_order, assert, actual).
% Beitzah.33a.1
commit(rav_yehuda, p_eggs_and_pot_and_bed_and_barrels, assert, actual).
% Beitzah.33a.2
commit(stam, p_door_is_supported, assert, actual).
% Beitzah.33a.2
commit(baraita_wood, p_wood_only_fuel, assert, actual).
% Beitzah.33a.2
commit(r_shimon, p_shimon_permits_wood_support, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_wood_for_propping, using_festival_firewood_as_support).
party(disp_wood_for_propping, baraita_wood).
party(disp_wood_for_propping, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_door_supports, p_door_as_support_proposal).
% Beitzah.33a.2
hypothesis_verdict(hyp_door_supports, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.32b.14 -- Would one also permit a bench where no tent is formed?
objection_against(p_lavatory_stones_allowed, obj_bench_analogy).
objection_kind(obj_bench_analogy, svara).
objection_by(obj_bench_analogy, rabbah_zuta).
%   answered at Beitzah.32b.14: Temporary construction is generally barred by the Sages. The lavatory is exceptional because of the person's dignity.
objection_answered(obj_bench_analogy, ans_dignity_exempts_lavatory).
objection_answer_by(ans_dignity_exempts_lavatory, rav_ashi).
