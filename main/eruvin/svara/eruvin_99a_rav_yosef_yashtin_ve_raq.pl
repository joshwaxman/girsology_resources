% Compiled from eruvin_99a_rav_yosef_yashtin_ve_raq.svara.yaml by compile_svara.py
% sugya: eruvin_99a_rav_yosef_yashtin_ve_raq  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_yosef_liability).
gloss(p_rav_yosef_liability, 'One who urinated or spat across the domains in the mishnah’s manner is liable to a sin-offering.').
locus(p_rav_yosef_liability, 'Eruvin.99a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.5
commit(rav_yosef, p_rav_yosef_liability, assert, actual).
