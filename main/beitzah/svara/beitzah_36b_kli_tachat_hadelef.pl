% Compiled from beitzah_36b_kli_tachat_hadelef.svara.yaml by compile_svara.py
% sugya: beitzah_36b_kli_tachat_hadelef  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kli_tachat_hadelef, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_empty_and_repeat).
gloss(p_empty_and_repeat, 'If the vessel underneath a leak filled up, one may empty it and repeat, without refraining.').
locus(p_empty_and_repeat, 'Beitzah.36b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.3
commit(baraita_kli_tachat_hadelef, p_empty_and_repeat, assert, actual).
