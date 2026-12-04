% Compiled from beitzah_22a_kinba_sharei.svara.yaml by compile_svara.py
% sugya: beitzah_22a_kinba_sharei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinba_sharei).
gloss(p_kinba_sharei, 'Rav permits trimming the burned end of a wick.').
locus(p_kinba_sharei, 'Beitzah.22a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22a.7
commit(rav, p_kinba_sharei, assert, actual).
