% Compiled from eruvin_58b_har_mitlaket_me_chamesh.svara.yaml by compile_svara.py
% sugya: eruvin_58b_har_mitlaket_me_chamesh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_huna_breih_derav_natan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_span_gentle).
gloss(p_span_gentle, 'In this version spanning is prescribed for a slope rising ten within five.').
locus(p_span_gentle, 'Eruvin.58b.8').
prop(p_estimate_steep).
gloss(p_estimate_steep, 'When the mountain rises ten within four, he estimates it and continues.').
locus(p_estimate_steep, 'Eruvin.58b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58b.8
commit(rav_huna_breih_derav_natan, holds(rava, p_span_gentle), assert, actual).
% Eruvin.58b.8
commit(rav_huna_breih_derav_natan, holds(rava, p_estimate_steep), assert, actual).
