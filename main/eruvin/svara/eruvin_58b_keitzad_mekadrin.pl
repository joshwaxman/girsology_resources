% Compiled from eruvin_58b_keitzad_mekadrin.svara.yaml by compile_svara.py
% sugya: eruvin_58b_keitzad_mekadrin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hakdara, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lower).
gloss(p_lower, 'The lower measurer holds the rope level with his heart.').
locus(p_lower, 'Eruvin.58b.10').
prop(p_upper).
gloss(p_upper, 'The upper measurer holds it level with his feet.').
locus(p_upper, 'Eruvin.58b.10').
prop(p_cord_four).
gloss(p_cord_four, 'They do stepped measurement only with a four-cubit rope.').
locus(p_cord_four, 'Eruvin.58b.10').
content(p_cord_four, requires(kiddur_bemedidat_techum, chevel_arba_amot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.10
commit(baraita_hakdara, p_lower, assert, actual).
% Eruvin.58b.10
commit(baraita_hakdara, p_upper, assert, actual).
% Eruvin.58b.10
commit(abaye, requires(kiddur_bemedidat_techum, chevel_arba_amot), assert, actual).
