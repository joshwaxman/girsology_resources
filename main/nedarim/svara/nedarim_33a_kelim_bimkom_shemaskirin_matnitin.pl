% Compiled from nedarim_33a_kelim_bimkom_shemaskirin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_33a_kelim_bimkom_shemaskirin_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_33a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bimkom_shemaskirin).
gloss(p_bimkom_shemaskirin, 'the mishna: anything not used for preparing food, in a place where the like of them are rented out, is forbidden').
locus(p_bimkom_shemaskirin, 'Nedarim.33a.6').
content(p_bimkom_shemaskirin, asur(sheelat_kelim_sheein_osin_bahen_ochel_nefesh_bimkom_shemaskirin, mudar_maachal_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.33a.6
commit(matnitin_33a, asur(sheelat_kelim_sheein_osin_bahen_ochel_nefesh_bimkom_shemaskirin, mudar_maachal_mechavero), assert, actual).
