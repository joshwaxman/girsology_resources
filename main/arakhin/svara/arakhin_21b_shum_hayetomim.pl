% Compiled from arakhin_21b_shum_hayetomim.svara.yaml by compile_svara.py
% sugya: arakhin_21b_shum_hayetomim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shum_hayetomim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shum_yetomim_shloshim).
gloss(p_shum_yetomim_shloshim, 'the appraisal of the orphans\' [property is proclaimed] thirty days').
locus(p_shum_yetomim_shloshim, 'Arakhin.21b.13').
content(p_shum_yetomim_shloshim, din(shum_hayetomim, shloshim_yom)).
prop(p_shum_hekdesh_shishim).
gloss(p_shum_hekdesh_shishim, 'and the appraisal of consecrated property sixty days').
locus(p_shum_hekdesh_shishim, 'Arakhin.21b.13').
content(p_shum_hekdesh_shishim, din(shum_hahekdesh, shishim_yom)).
prop(p_machrizin_boker_erev).
gloss(p_machrizin_boker_erev, 'and one proclaims in the morning and in the evening').
locus(p_machrizin_boker_erev, 'Arakhin.21b.13').
content(p_machrizin_boker_erev, din(hachrazat_shum, baboker_uvaerev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.21b.13
commit(matnitin_shum_hayetomim, din(shum_hayetomim, shloshim_yom), assert, actual).
% Arakhin.21b.13
commit(matnitin_shum_hayetomim, din(shum_hahekdesh, shishim_yom), assert, actual).
% Arakhin.21b.13
commit(matnitin_shum_hayetomim, din(hachrazat_shum, baboker_uvaerev), assert, actual).
