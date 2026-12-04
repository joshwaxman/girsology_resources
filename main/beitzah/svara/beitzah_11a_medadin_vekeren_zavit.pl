% Compiled from beitzah_11a_medadin_vekeren_zavit.svara.yaml by compile_svara.py
% sugya: beitzah_11a_medadin_vekeren_zavit  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(mar_ukva_bar_chama, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_if_only_these_birds).
gloss(p_if_only_these_birds, 'If there are no others there, the fledglings found are permitted.').
locus(p_if_only_these_birds, 'Beitzah.11a.5').
prop(p_hopping_birds_case).
gloss(p_hopping_birds_case, 'The Mishnah concerns fledglings that move by hopping.').
locus(p_hopping_birds_case, 'Beitzah.11a.6').
prop(p_hopping_limit).
gloss(p_hopping_limit, 'A hopping fledgling does not hop farther than fifty cubits.').
locus(p_hopping_limit, 'Beitzah.11a.6').
prop(p_other_nest_around_corner).
gloss(p_other_nest_around_corner, 'Another nest is within fifty cubits, around a corner.').
locus(p_other_nest_around_corner, 'Beitzah.11a.7').
prop(p_hop_around_corner).
gloss(p_hop_around_corner, 'The birds might have hopped over from the nearby nest around the corner.').
locus(p_hop_around_corner, 'Beitzah.11a.7').
prop(p_hopping_needs_sight_of_nest).
gloss(p_hopping_needs_sight_of_nest, 'A fledgling continues hopping while it can turn back and see its nest. When it can no longer see its nest it stops.').
locus(p_hopping_needs_sight_of_nest, 'Beitzah.11a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.5
commit(mishnah, p_if_only_these_birds, assert, actual).
% Beitzah.11a.6
commit(stam, p_hopping_birds_case, assert, actual).
% Beitzah.11a.6
commit(mar_ukva_bar_chama, p_hopping_limit, assert, actual).
% Beitzah.11a.7
commit(stam, p_other_nest_around_corner, assert, actual).
% Beitzah.11a.7
commit(stam, p_hopping_needs_sight_of_nest, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_birds_rounded_corner, p_hop_around_corner).
% Beitzah.11a.7
hypothesis_verdict(hyp_birds_rounded_corner, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.11a.6 -- With another nest within fifty cubits the birds might have hopped over. Without such a nest the permission is obvious, given Mar Ukva bar Ḥama's fifty-cubit limit.
necessity_challenge(p_if_only_these_birds, nec_obvious_without_nest).
necessity_kind(nec_obvious_without_nest, pshita).
necessity_by(nec_obvious_without_nest, stam).
%   answered at Beitzah.11a.7: The Mishnah has a nearby nest around a corner and teaches that hopping depends on continued sight of one's own nest.
necessity_answered(nec_obvious_without_nest, ans_corner_and_sight).
necessity_answer_kind(ans_corner_and_sight, kamashma_lan).
necessity_answer_by(ans_corner_and_sight, stam).
necessity_teaches(ans_corner_and_sight, p_other_nest_around_corner).
necessity_teaches(ans_corner_and_sight, p_hopping_needs_sight_of_nest).
