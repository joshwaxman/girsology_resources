% Compiled from chagigah_22b_achorayim_vatoch_keilim.svara.yaml by compile_svara.py
% sugya: chagigah_22b_achorayim_vatoch_keilim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_keilim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_what_back_and_inside).
gloss(p_what_back_and_inside, 'What is meant by the distinction between the back and the inside?').
locus(p_what_back_and_inside, 'Chagigah.22b.14').
prop(p_keilim_outer_case).
gloss(p_keilim_outer_case, 'If the vessel\'s back became impure through liquids, its back is impure.').
locus(p_keilim_outer_case, 'Chagigah.22b.15').
prop(p_keilim_other_parts_pure).
gloss(p_keilim_other_parts_pure, 'In that case its inside, rim, ear handle and straight handles remain pure.').
locus(p_keilim_other_parts_pure, 'Chagigah.22b.15').
prop(p_keilim_inside_case).
gloss(p_keilim_inside_case, 'If the inside became impure, the entire vessel is impure.').
locus(p_keilim_inside_case, 'Chagigah.22b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.22b.14
commit(stam_chagigah, p_what_back_and_inside, query, actual).
% Chagigah.22b.15
commit(mishnah_keilim, p_keilim_outer_case, assert, actual).
% Chagigah.22b.15
commit(mishnah_keilim, p_keilim_other_parts_pure, assert, actual).
% Chagigah.22b.15
commit(mishnah_keilim, p_keilim_inside_case, assert, actual).
