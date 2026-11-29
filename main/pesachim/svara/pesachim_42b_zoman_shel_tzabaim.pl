% Compiled from pesachim_42b_zoman_shel_tzabaim.svara.yaml by compile_svara.py
% sugya: pesachim_42b_zoman_shel_tzabaim  tractate: Pesachim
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
prop(p_zoman_maya_dechivrei).
gloss(p_zoman_maya_dechivrei, 'the dyers\' zoman: here they interpreted it as the water of bran (chivrei) with which they dye leather (liba, so Steinsaltz)').
locus(p_zoman_maya_dechivrei, 'Pesachim.42b.14').
content(p_zoman_maya_dechivrei, defined_as(zoman_shel_tzabaim, maya_dechivrei_detzavei_bahu_liba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.14
commit(hacha_targimu, defined_as(zoman_shel_tzabaim, maya_dechivrei_detzavei_bahu_liba), assert, actual).
