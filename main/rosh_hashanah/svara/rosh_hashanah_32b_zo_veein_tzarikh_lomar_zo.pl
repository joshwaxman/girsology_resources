% Compiled from rosh_hashanah_32b_zo_veein_tzarikh_lomar_zo.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_zo_veein_tzarikh_lomar_zo  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boundary_rubble).
gloss(p_boundary_rubble, 'One may not go beyond the boundary or clear a debris heap to obtain the shofar.').
locus(p_boundary_rubble, 'Rosh_Hashanah.32b.23').
prop(p_climb_ride).
gloss(p_climb_ride, 'One may not climb a tree or ride an animal to obtain the shofar.').
locus(p_climb_ride, 'Rosh_Hashanah.32b.23').
prop(p_ordering).
gloss(p_ordering, 'The Mishnah taught this and then the case it did not need to mention.').
locus(p_ordering, 'Rosh_Hashanah.32b.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.23
commit(mishnah, p_boundary_rubble, assert, actual).
% Rosh_Hashanah.32b.23
commit(mishnah, p_climb_ride, assert, actual).
% Rosh_Hashanah.32b.26
commit(stam, p_ordering, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.26 -- Since the Mishnah already forbids crossing the boundary or clearing the heap, why mention the more obvious climbing and riding cases, which can lead to Torah-prohibited acts?
necessity_challenge(p_climb_ride, nec_retrieval_sequence).
necessity_kind(nec_retrieval_sequence, lama_li).
necessity_by(nec_retrieval_sequence, stam).
%   answered at Rosh_Hashanah.32b.26: The Mishnah gives the less obvious restriction first, then adds the more obvious cases: this, and it is unnecessary to say that.
necessity_answered(nec_retrieval_sequence, ans_zo_veein).
necessity_answer_kind(ans_zo_veein, lo_tzricha).
necessity_answer_by(ans_zo_veein, stam).
