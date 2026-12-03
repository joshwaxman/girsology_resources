% Compiled from eruvin_86a_halakha_kerabbi_shimon_bito.svara.yaml by compile_svara.py
% sugya: eruvin_86a_halakha_kerabbi_shimon_bito  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(stam, stam).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daughter_town).
gloss(p_daughter_town, 'Even staying at his daughter\'s in the same town does not impose a restriction.').
locus(p_daughter_town, 'Eruvin.86a.8').
prop(p_halakha).
gloss(p_halakha, 'The halakha follows R. Shimon.').
locus(p_halakha, 'Eruvin.86a.9').
content(p_halakha, halakha_like(din_hameniach_beito, r_shimon)).
prop(p_daughter_only).
gloss(p_daughter_only, 'This applies to the daughter, but not to the son.').
locus(p_daughter_only, 'Eruvin.86a.9').
prop(p_proverb).
gloss(p_proverb, 'As people say: if a male dog barks at you, enter; if a female dog barks, leave.').
locus(p_proverb, 'Eruvin.86a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.8
commit(r_shimon, p_daughter_town, assert, actual).
% Eruvin.86a.9
commit(rav, halakha_like(din_hameniach_beito, r_shimon), assert, actual).
% Eruvin.86a.9
commit(stam, p_daughter_only, assert, actual).
% Eruvin.86a.9
commit(stam, p_proverb, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.86a.9 -- The proverb explains the restriction on relying on the son's hospitality.
support(p_daughter_only, sup_proverb).
support_kind(sup_proverb, svara).
support_by(sup_proverb, stam).
support_source(sup_proverb, p_proverb).
