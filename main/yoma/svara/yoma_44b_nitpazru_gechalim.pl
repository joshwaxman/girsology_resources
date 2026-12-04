% Compiled from yoma_44b_nitpazru_gechalim.svara.yaml by compile_svara.py
% sugya: yoma_44b_nitpazru_gechalim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(tanna_gechalim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pan_of_four).
gloss(p_pan_of_four, 'The cited Mishnah mentions scooping with four kav.').
locus(p_pan_of_four, 'Yoma.44b.11').
prop(p_sweep_scattered_coals).
gloss(p_sweep_scattered_coals, 'If a kav of coals scatters, he sweeps it into the channel.').
locus(p_sweep_scattered_coals, 'Yoma.44b.11').
content(p_sweep_scattered_coals, swept_into(kav_gechalim_shenitpazer, amat_hamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.11
commit(mishnah_yoma, p_pan_of_four, assert, actual).
% Yoma.44b.11
commit(tanna_gechalim, swept_into(kav_gechalim_shenitpazer, amat_hamayim), assert, actual).
