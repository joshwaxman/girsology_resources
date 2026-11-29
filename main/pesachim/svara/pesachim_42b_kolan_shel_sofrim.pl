% Compiled from pesachim_42b_kolan_shel_sofrim.svara.yaml by compile_svara.py
% sugya: pesachim_42b_kolan_shel_sofrim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hacha_targimu, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kolan_perura_deushkafei).
gloss(p_kolan_perura_deushkafei, 'the scribes\' kolan: here they interpreted it as the cobblers\' paste').
locus(p_kolan_perura_deushkafei, 'Pesachim.42b.16').
content(p_kolan_perura_deushkafei, defined_as(kolan_shel_sofrim, perura_deushkafei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.16
commit(hacha_targimu, defined_as(kolan_shel_sofrim, perura_deushkafei), assert, actual).
