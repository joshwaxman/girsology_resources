% Compiled from eruvin_76a_chalon_bein_chatzarot.svara.yaml by compile_svara.py
% sugya: eruvin_76a_chalon_bein_chatzarot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_large_low_window).
gloss(p_large_low_window, 'If the window is four by four and within ten handbreadths of the ground, the courtyards may join separately or in one eruv.').
locus(p_large_low_window, 'Eruvin.76a.7').
prop(p_small_high_window).
gloss(p_small_high_window, 'If it is smaller than four by four or above ten, they may make separate eruvin only.').
locus(p_small_high_window, 'Eruvin.76a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76a.7
commit(mishnah, p_large_low_window, assert, actual).
% Eruvin.76a.8
commit(mishnah, p_small_high_window, assert, actual).
