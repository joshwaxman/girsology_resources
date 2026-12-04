% Compiled from beitzah_36b_graf_shel_rei.svara.yaml by compile_svara.py
% sugya: beitzah_36b_graf_shel_rei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(abaye, amora).
voice(rabbah, amora).
voice(shmuel, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mill_leak).
gloss(p_mill_leak, 'Abaye\'s millhouse developed a leak.').
locus(p_mill_leak, 'Beitzah.36b.4').
prop(p_rabbah_bed).
gloss(p_rabbah_bed, 'Rabba tells him to bring his bed there so that the leak is like a container of excrement, and remove it.').
locus(p_rabbah_bed, 'Beitzah.36b.4').
prop(p_mill_collapsed).
gloss(p_mill_collapsed, 'In the meantime Abaye’s millhouse collapsed.').
locus(p_mill_collapsed, 'Beitzah.36b.5').
prop(p_abaye_regret).
gloss(p_abaye_regret, 'Abaye says this was due him for disregarding his master’s words.').
locus(p_abaye_regret, 'Beitzah.36b.5').
prop(p_shmuel_removal).
gloss(p_shmuel_removal, 'Shmuel permits taking the two kinds of waste vessel out to the refuse heap.').
locus(p_shmuel_removal, 'Beitzah.36b.6').
prop(p_shmuel_return_water).
gloss(p_shmuel_return_water, 'To return the vessel, put water in it and bring it back.').
locus(p_shmuel_return_water, 'Beitzah.36b.6').
prop(p_only_along_with_vessel).
gloss(p_only_along_with_vessel, 'The initial inference was that repulsive matter could be removed with a vessel, but not on its own.').
locus(p_only_along_with_vessel, 'Beitzah.36b.7').
prop(p_mouse_found).
gloss(p_mouse_found, 'A mouse was found in Rav Ashi\'s spice storeroom.').
locus(p_mouse_found, 'Beitzah.36b.7').
prop(p_ashi_remove_mouse).
gloss(p_ashi_remove_mouse, 'Rav Ashi directs them to take it by its tail and remove it.').
locus(p_ashi_remove_mouse, 'Beitzah.36b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.4
commit(stam_beitzah, p_mill_leak, assert, actual).
% Beitzah.36b.4
commit(rabbah, p_rabbah_bed, assert, actual).
% Beitzah.36b.5
commit(stam_beitzah, p_mill_collapsed, assert, actual).
% Beitzah.36b.5
commit(abaye, p_abaye_regret, assert, actual).
% Beitzah.36b.6
commit(shmuel, p_shmuel_removal, assert, actual).
% Beitzah.36b.6
commit(shmuel, p_shmuel_return_water, assert, actual).
% Beitzah.36b.7
commit(stam_beitzah, p_mouse_found, assert, actual).
% Beitzah.36b.7
commit(rav_ashi, p_ashi_remove_mouse, assert, actual).
% Beitzah.36b.7
commit(stam_beitzah, p_only_along_with_vessel, entertain, hyp(h_graf_requires_vessel)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_graf_requires_vessel, p_only_along_with_vessel).
% Beitzah.36b.7
hypothesis_verdict(h_graf_requires_vessel, reductio).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Beitzah.36b.5 -- Abaye asks whether one may create the conditions of a repulsive container ab initio.
challenge(ch_abaye_initiate_graf, kashya, p_rabbah_bed).
challenge_by(ch_abaye_initiate_graf, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.36b.7 -- Come and hear the case: Rav Ashi allowed the mouse to be removed directly.
objection_against(p_only_along_with_vessel, ob_mouse_without_vessel).
objection_kind(ob_mouse_without_vessel, ta_shema).
objection_by(ob_mouse_without_vessel, stam_beitzah).
objection_source(ob_mouse_without_vessel, p_ashi_remove_mouse).
