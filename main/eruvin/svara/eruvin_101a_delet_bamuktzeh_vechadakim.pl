% Compiled from eruvin_101a_delet_bamuktzeh_vechadakim.svara.yaml by compile_svara.py
% sugya: eruvin_101a_delet_bamuktzeh_vechadakim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_delet, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_closing).
gloss(p_closing, 'The rear-court door, thorns sealing a breach, and mats may only be used to close an opening if raised off the ground.').
locus(p_closing, 'Eruvin.101a.1').
content(p_closing, din(delet_bamuktzeh_vechadakim_umachatzalot, ein_noalin_ela_im_ken_gvohim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101a.1
commit(mishna_delet, din(delet_bamuktzeh_vechadakim_umachatzalot, ein_noalin_ela_im_ken_gvohim), assert, actual).
