% Compiled from makkot_5a_meshalshin_bamamon.svara.yaml by compile_svara.py
% sugya: makkot_5a_meshalshin_bamamon  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_5a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meshalshin_bamamon).
gloss(p_meshalshin_bamamon, 'a money penalty is divided: witnesses who testified that someone owes 200 zuz and were found to be zomemin divide it among themselves').
locus(p_meshalshin_bamamon, 'Makkot.5a.2').
content(p_meshalshin_bamamon, din(edim_zomemin_bemamon, meshalshin)).
prop(p_ein_meshalshin_bamakot).
gloss(p_ein_meshalshin_bamakot, 'lashes are not divided: witnesses who testified that someone is liable forty lashes and were found to be zomemin -- each one receives forty').
locus(p_ein_meshalshin_bamakot, 'Makkot.5a.2').
content(p_ein_meshalshin_bamakot, din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5a.2
commit(matnitin_5a, din(edim_zomemin_bemamon, meshalshin), assert, actual).
% Makkot.5a.2
commit(matnitin_5a, din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim), assert, actual).
