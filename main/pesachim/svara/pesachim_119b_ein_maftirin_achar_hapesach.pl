% Compiled from pesachim_119b_ein_maftirin_achar_hapesach.svara.yaml by compile_svara.py
% sugya: pesachim_119b_ein_maftirin_achar_hapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_119b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_afikoman).
gloss(p_no_afikoman, 'One does not conclude after the Pesach with an afikoman').
locus(p_no_afikoman, 'Pesachim.119b.8').
content(p_no_afikoman, asur(afikoman_achar_hapesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.119b.8
commit(matnitin_119b, asur(afikoman_achar_hapesach), assert, actual).
