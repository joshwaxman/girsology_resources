% Compiled from eruvin_89a_rav_ushmuel_begagot.svara.yaml by compile_svara.py
% sugya: eruvin_89a_rav_ushmuel_begagot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav).
gloss(p_rav, 'Rav limits carrying on the roof to four cubits.').
locus(p_rav, 'Eruvin.89a.14').
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel permits carrying throughout the roof.').
locus(p_shmuel, 'Eruvin.89a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.89a.14
commit(rav, p_rav, assert, actual).
% Eruvin.89a.14
commit(shmuel, p_shmuel, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_roof_range, tiltul_begag).
party(disp_roof_range, rav).
party(disp_roof_range, shmuel).
