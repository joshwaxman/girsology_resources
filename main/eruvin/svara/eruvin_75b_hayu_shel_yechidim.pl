% Compiled from eruvin_75b_hayu_shel_yechidim.svara.yaml by compile_svara.py
% sugya: eruvin_75b_hayu_shel_yechidim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_initial_three).
gloss(p_initial_three, 'Rav Yosef initially reports that three residents prohibit carrying.').
locus(p_initial_three, 'Eruvin.75b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.75b.8
commit(rav_yosef, holds(rabbi, p_initial_three), assert, actual).
