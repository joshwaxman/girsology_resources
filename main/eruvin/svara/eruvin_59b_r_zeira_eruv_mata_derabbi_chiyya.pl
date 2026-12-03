% Compiled from eruvin_59b_r_zeira_eruv_mata_derabbi_chiyya.svara.yaml by compile_svara.py
% sugya: eruvin_59b_r_zeira_eruv_mata_derabbi_chiyya  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_zeira_case).
gloss(p_r_zeira_case, 'Rabbi Zeira made an eruv for Rabbi Chiyya\'s town without leaving an excluded section.').
locus(p_r_zeira_case, 'Eruvin.59b.10').
prop(p_how_no_shiyur).
gloss(p_how_no_shiyur, 'Abaye asks Rabbi Zeira why he acted this way.').
locus(p_how_no_shiyur, 'Eruvin.59b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.59b.10
commit(stam, p_r_zeira_case, assert, actual).
% Eruvin.59b.10
commit(abaye, p_how_no_shiyur, query, actual).
