% Compiled from eruvin_48a_lema_hadavar_domeh.svara.yaml by compile_svara.py
% sugya: eruvin_48a_lema_hadavar_domeh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_why_comparison).
gloss(p_why_comparison, 'Why was Rabbi Shimon’s comparison to three courtyards needed?').
locus(p_why_comparison, 'Eruvin.48a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.48a.20
commit(stam, p_why_comparison, query, actual).
