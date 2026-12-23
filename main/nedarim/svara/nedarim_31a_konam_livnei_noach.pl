% Compiled from nedarim_31a_konam_livnei_noach.svara.yaml by compile_svara.py
% sugya: nedarim_31a_konam_livnei_noach  tractate: Nedarim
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
prop(p_yisrael_mutar).
gloss(p_yisrael_mutar, '[one who says] \'konam that I will not benefit from the descendants of Noah\' is permitted an Israelite').
locus(p_yisrael_mutar, 'Nedarim.31a.5').
content(p_yisrael_mutar, din(yisrael_lenoder_mibnei_noach, mutar)).
prop(p_umot_asur).
gloss(p_umot_asur, 'and he is forbidden the nations of the world').
locus(p_umot_asur, 'Nedarim.31a.5').
content(p_umot_asur, din(umot_haolam_lenoder_mibnei_noach, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.5
commit(tanna_matnitin, din(yisrael_lenoder_mibnei_noach, mutar), assert, actual).
% Nedarim.31a.5
commit(tanna_matnitin, din(umot_haolam_lenoder_mibnei_noach, asur), assert, actual).
