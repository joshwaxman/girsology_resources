% Compiled from chagigah_24b_tznon_ubatzal_befiv_kodesh.svara.yaml by compile_svara.py
% sugya: chagigah_24b_tznon_ubatzal_befiv_kodesh  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_case_food_inserted).
gloss(p_case_food_inserted, 'A companion inserts the food into his mouth, or he inserts it himself with a spindle or whorl, bypassing contact with his impure hands.').
locus(p_case_food_inserted, 'Chagigah.24b.9').
prop(p_chullin_continuation).
gloss(p_chullin_continuation, 'With sacred food or teruma already in his mouth, he wants to eat a non-sacred radish or onion together with it.').
locus(p_chullin_continuation, 'Chagigah.24b.9').
prop(p_decree_kodesh_no_teruma).
gloss(p_decree_kodesh_no_teruma, 'The Sages decree against adding the non-sacred food with impure hands when sacrificial food is already in his mouth, lest he touch it. They did not decree against it in the case of teruma.').
locus(p_decree_kodesh_no_teruma, 'Chagigah.24b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.9
commit(stam, p_case_food_inserted, assert, actual).
% Chagigah.24b.9
commit(stam, p_chullin_continuation, assert, actual).
% Chagigah.24b.10
commit(stam, p_decree_kodesh_no_teruma, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.24b.10 -- The protected food has already entered his mouth without contact; the decree addresses what he does next.
support(p_decree_kodesh_no_teruma, sup_protected_food).
support_kind(sup_protected_food, svara).
support_by(sup_protected_food, stam).
support_source(sup_protected_food, p_case_food_inserted).
% Chagigah.24b.10 -- The dry items are the non-sacred radish and onion eaten with the food already in his mouth.
support(p_decree_kodesh_no_teruma, sup_chullin_case).
support_kind(sup_chullin_case, svara).
support_by(sup_chullin_case, stam).
support_source(sup_chullin_case, p_chullin_continuation).
