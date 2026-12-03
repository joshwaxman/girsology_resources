% Compiled from eruvin_48a_chitzonot_chada.svara.yaml by compile_svara.py
% sugya: eruvin_48a_chitzonot_chada  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outer_asur).
gloss(p_outer_asur, 'Rabbi Shimon’s comparison leaves the two outer courtyards prohibited to one another.').
locus(p_outer_asur, 'Eruvin.48a.23').
prop(p_all_one).
gloss(p_all_one, 'If the two outer courtyards joined with the middle courtyard, they might all be one entity.').
locus(p_all_one, 'Eruvin.48a.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.48a.23
commit(stam, p_all_one, entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.48a.23 -- Why bar transfer between the two outer courtyards when their joining the same middle courtyard appears to unite all three?
objection_against(p_outer_asur, obj_all_one).
objection_kind(obj_all_one, svara).
objection_by(obj_all_one, stam).
objection_source(obj_all_one, p_all_one).
