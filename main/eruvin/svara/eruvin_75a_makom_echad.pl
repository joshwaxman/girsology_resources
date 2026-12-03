% Compiled from eruvin_75a_makom_echad.svara.yaml by compile_svara.py
% sugya: eruvin_75a_makom_echad  tractate: Eruvin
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
prop(p_one_place_q).
gloss(p_one_place_q, 'What deposit location is meant by the mishnah’s ‘one place’?').
locus(p_one_place_q, 'Eruvin.75a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.75a.18
commit(stam, p_one_place_q, query, actual).
