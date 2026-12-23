% Compiled from nedarim_31a_noder_mizera_avraham_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_31a_noder_mizera_avraham_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur_yisrael).
gloss(p_asur_yisrael, '[one who says] \'that I do not benefit from the seed of Abraham\' is forbidden [benefit] from Jews').
locus(p_asur_yisrael, 'Nedarim.31a.7').
content(p_asur_yisrael, din(yisrael_lenoder_mizera_avraham, asur)).
prop(p_mutar_umot).
gloss(p_mutar_umot, 'and is permitted [benefit] from the nations of the world').
locus(p_mutar_umot, 'Nedarim.31a.7').
content(p_mutar_umot, din(umot_haolam_lenoder_mizera_avraham, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.7
commit(tanna_matnitin, din(yisrael_lenoder_mizera_avraham, asur), assert, actual).
% Nedarim.31a.7
commit(tanna_matnitin, din(umot_haolam_lenoder_mizera_avraham, mutar), assert, actual).
