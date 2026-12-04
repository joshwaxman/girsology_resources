% Compiled from beitzah_11a_meforachin.svara.yaml by compile_svara.py
% sugya: beitzah_11a_meforachin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_only_these_birds).
gloss(p_only_these_birds, 'If there are no others there, the fledglings found are permitted.').
locus(p_only_these_birds, 'Beitzah.11a.5').
prop(p_birds_that_fly).
gloss(p_birds_that_fly, 'Proposed reading of the permission as a case of fledglings that can fly.').
locus(p_birds_that_fly, 'Beitzah.11a.5').
prop(p_origins_uncertain_if_flying).
gloss(p_origins_uncertain_if_flying, 'If they can fly, the designated ones could have gone away and the birds found could be different birds.').
locus(p_origins_uncertain_if_flying, 'Beitzah.11a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.11a.5
commit(mishnah, p_only_these_birds, assert, actual).
% Beitzah.11a.5
commit(stam, p_origins_uncertain_if_flying, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_flying, p_birds_that_fly).
% Beitzah.11a.6
hypothesis_verdict(hyp_flying, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.11a.5 -- Fledglings able to fly could have been replaced by others, so that reading cannot account for the stated permission.
objection_against(p_birds_that_fly, obj_flying_not_identifiable).
objection_kind(obj_flying_not_identifiable, svara).
objection_by(obj_flying_not_identifiable, stam).
objection_source(obj_flying_not_identifiable, p_origins_uncertain_if_flying).
