% Compiled from nedarim_38b_nichnas_levakro_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_38b_nichnas_levakro_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_38b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omed).
gloss(p_omed, 'the mishna: one forbidden by vow to benefit from his fellow, and he enters to visit him -- he stands').
locus(p_omed, 'Nedarim.38b.8').
content(p_omed, mutar(amida_bebikur_choleh, mudar_hanaah_mechavero)).
prop(p_lo_yoshev).
gloss(p_lo_yoshev, 'but he does not sit').
locus(p_lo_yoshev, 'Nedarim.38b.8').
content(p_lo_yoshev, asur(yeshiva_bebikur_choleh, mudar_hanaah_mechavero)).
prop(p_refuat_nefesh).
gloss(p_refuat_nefesh, 'and he heals him with healing of the nefesh').
locus(p_refuat_nefesh, 'Nedarim.38b.8').
content(p_refuat_nefesh, mutar(refuat_nefesh, mudar_hanaah_mechavero)).
prop(p_refuat_mamon).
gloss(p_refuat_mamon, 'but not with healing of mamon').
locus(p_refuat_mamon, 'Nedarim.38b.8').
content(p_refuat_mamon, asur(refuat_mamon, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38b.8
commit(matnitin_38b, mutar(amida_bebikur_choleh, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.8
commit(matnitin_38b, asur(yeshiva_bebikur_choleh, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.8
commit(matnitin_38b, mutar(refuat_nefesh, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.8
commit(matnitin_38b, asur(refuat_mamon, mudar_hanaah_mechavero), assert, actual).
