% Compiled from eruvin_17a_arbaa_petorei_machane.svara.yaml by compile_svara.py
% sugya: eruvin_17a_arbaa_petorei_machane  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wood).
gloss(p_wood, 'In camp they bring wood from anywhere.').
locus(p_wood, 'Eruvin.17a.15').
content(p_wood, mutar(havaat_etzim_mikol_makom_bamachane)).
prop(p_wash).
gloss(p_wash, 'They are exempt from handwashing.').
locus(p_wash, 'Eruvin.17a.15').
content(p_wash, patur_mi(machane, rechitzat_yadayim)).
prop(p_demai).
gloss(p_demai, 'They are exempt from demai.').
locus(p_demai, 'Eruvin.17a.15').
content(p_demai, patur_mi(machane, demai)).
prop(p_eruv).
gloss(p_eruv, 'They are exempt from making an eruv.').
locus(p_eruv, 'Eruvin.17a.15').
content(p_eruv, patur_mi(machane, eruv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.15
commit(matnitin, mutar(havaat_etzim_mikol_makom_bamachane), assert, actual).
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, rechitzat_yadayim), assert, actual).
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, demai), assert, actual).
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, eruv), assert, actual).
