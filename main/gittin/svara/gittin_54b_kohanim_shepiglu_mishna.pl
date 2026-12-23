% Compiled from gittin_54b_kohanim_shepiglu_mishna.svara.yaml by compile_svara.py
% sugya: gittin_54b_kohanim_shepiglu_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_54b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanim_mezidim).
gloss(p_kohanim_mezidim, 'the priests who made piggul in the Temple: if intentional, they are liable').
locus(p_kohanim_mezidim, 'Gittin.54b.6').
content(p_kohanim_mezidim, chayav(kohanim_shepiglu_bemezid, tashlumin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.54b.6
commit(matnitin_54b, chayav(kohanim_shepiglu_bemezid, tashlumin), assert, actual).
