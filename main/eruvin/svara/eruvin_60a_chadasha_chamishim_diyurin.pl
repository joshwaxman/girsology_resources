% Compiled from eruvin_60a_chadasha_chamishim_diyurin.svara.yaml by compile_svara.py
% sugya: eruvin_60a_chadasha_chamishim_diyurin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_city).
gloss(p_city, 'Rabbi Yehuda says that there was a city named Chadasha in Judea with fifty residents, men, women and children.').
locus(p_city, 'Eruvin.60a.13').
prop(p_measure).
gloss(p_measure, 'The sages used Chadasha to set their measure, and it served as a retained area.').
locus(p_measure, 'Eruvin.60a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.13
commit(r_yehuda, p_city, assert, actual).
% Eruvin.60a.13
commit(r_yehuda, p_measure, assert, actual).
