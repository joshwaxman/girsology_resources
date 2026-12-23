% Compiled from shevuot_25a_chomer_nedarim_ushvuot.svara.yaml by compile_svara.py
% sugya: shevuot_25a_chomer_nedarim_ushvuot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chomer_nedarim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedarim_chalim_al_dvar_mitzva).
gloss(p_nedarim_chalim_al_dvar_mitzva, 'the stringency in vows: vows take effect on a matter of mitzva as on a matter of choice').
locus(p_nedarim_chalim_al_dvar_mitzva, 'Shevuot.25a.11').
content(p_nedarim_chalim_al_dvar_mitzva, din(neder_al_dvar_mitzva, chal)).
prop(p_shevuot_lo_al_dvar_mitzva).
gloss(p_shevuot_lo_al_dvar_mitzva, 'which is not so with oaths [an oath does not take effect on a matter of mitzva]').
locus(p_shevuot_lo_al_dvar_mitzva, 'Shevuot.25a.11').
content(p_shevuot_lo_al_dvar_mitzva, din(shevua_al_dvar_mitzva, eino_chal)).
prop(p_shevuot_al_ein_bo_mamash).
gloss(p_shevuot_al_ein_bo_mamash, 'the stringency in oaths: oaths take effect on a thing without substance as on a thing with substance').
locus(p_shevuot_al_ein_bo_mamash, 'Shevuot.25a.12').
content(p_shevuot_al_ein_bo_mamash, din(shevua_al_davar_sheein_bo_mamash, chal)).
prop(p_nedarim_lo_al_ein_bo_mamash).
gloss(p_nedarim_lo_al_ein_bo_mamash, 'which is not so with vows [a vow does not take effect on a thing without substance]').
locus(p_nedarim_lo_al_ein_bo_mamash, 'Shevuot.25a.12').
content(p_nedarim_lo_al_ein_bo_mamash, din(neder_al_davar_sheein_bo_mamash, eino_chal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.11
commit(baraita_chomer_nedarim, din(neder_al_dvar_mitzva, chal), assert, actual).
% Shevuot.25a.11
commit(baraita_chomer_nedarim, din(shevua_al_dvar_mitzva, eino_chal), assert, actual).
% Shevuot.25a.12
commit(baraita_chomer_nedarim, din(shevua_al_davar_sheein_bo_mamash, chal), assert, actual).
% Shevuot.25a.12
commit(baraita_chomer_nedarim, din(neder_al_davar_sheein_bo_mamash, eino_chal), assert, actual).
