% Compiled from beitzah_31a_mevakkin_korot_vekofitz.svara.yaml by compile_svara.py
% sugya: beitzah_31a_mevakkin_korot_vekofitz  tractate: Beitzah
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
prop(p_no_beams).
gloss(p_no_beams, 'One may not chop wood from beams or from a beam broken on the festival.').
locus(p_no_beams, 'Beitzah.31a.8').
prop(p_cleaver_only).
gloss(p_cleaver_only, 'One may chop only with a cleaver, without using an ax, saw, or sickle.').
locus(p_cleaver_only, 'Beitzah.31a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.8
commit(mishnah, p_no_beams, assert, actual).
% Beitzah.31a.8
commit(mishnah, p_cleaver_only, assert, actual).
