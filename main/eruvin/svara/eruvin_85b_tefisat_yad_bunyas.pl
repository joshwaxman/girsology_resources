% Compiled from eruvin_85b_tefisat_yad_bunyas.svara.yaml by compile_svara.py
% sugya: eruvin_85b_tefisat_yad_bunyas  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hold_law).
gloss(p_hold_law, 'A resident imposes no restriction if the owner retains a hold there.').
locus(p_hold_law, 'Eruvin.85b.10').
prop(p_bunyas).
gloss(p_bunyas, 'Bunyas\'s courtyard is the example of the owner\'s hold.').
locus(p_bunyas, 'Eruvin.85b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.85b.10
commit(r_yehuda, p_hold_law, assert, actual).
% Eruvin.85b.18
commit(stam, p_bunyas, assert, actual).
