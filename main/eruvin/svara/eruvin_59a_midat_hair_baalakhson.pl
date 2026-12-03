% Compiled from eruvin_59a_midat_hair_baalakhson.svara.yaml by compile_svara.py
% sugya: eruvin_59a_midat_hair_baalakhson  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cap).
gloss(p_cap, 'The excess must not exceed the city\'s diagonal allowance.').
locus(p_cap, 'Eruvin.59a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.59a.3
commit(abaye, p_cap, assert, actual).
