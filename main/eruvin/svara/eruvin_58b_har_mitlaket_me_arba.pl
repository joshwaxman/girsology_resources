% Compiled from eruvin_58b_har_mitlaket_me_arba.svara.yaml by compile_svara.py
% sugya: eruvin_58b_har_mitlaket_me_arba  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_span_har).
gloss(p_span_har, 'At a mountain one spans it and returns to his measurement.').
locus(p_span_har, 'Eruvin.58b.7').
prop(p_span_steep).
gloss(p_span_steep, 'This is taught for a mountain rising ten within four.').
locus(p_span_steep, 'Eruvin.58b.7').
prop(p_measure_gentle).
gloss(p_measure_gentle, 'For a mountain rising ten within five he measures it properly.').
locus(p_measure_gentle, 'Eruvin.58b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.7
commit(mishnah, p_span_har, assert, actual).
% Eruvin.58b.7
commit(rava, p_span_steep, assert, actual).
% Eruvin.58b.7
commit(rava, p_measure_gentle, assert, actual).
