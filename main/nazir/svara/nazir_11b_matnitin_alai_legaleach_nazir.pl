% Compiled from nazir_11b_matnitin_alai_legaleach_nazir.svara.yaml by compile_svara.py
% sugya: nazir_11b_matnitin_alai_legaleach_nazir  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_11b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pikchim_megalchin_zeh_et_zeh).
gloss(p_pikchim_megalchin_zeh_et_zeh, '\'I am a nazirite and it is upon me to shave a nazirite\', and his fellow heard and said \'and I, and it is upon me to shave a nazirite\': if they were clever, they shave each other').
locus(p_pikchim_megalchin_zeh_et_zeh, 'Nazir.11b.7').
content(p_pikchim_megalchin_zeh_et_zeh, din(shnei_nezirim_sheamru_alai_legaleach_nazir_pikchim, megalchin_zeh_et_zeh)).
prop(p_lav_pikchim_megalchin_acherim).
gloss(p_lav_pikchim_megalchin_acherim, 'and if not, they shave other nazirites').
locus(p_lav_pikchim_megalchin_acherim, 'Nazir.11b.7').
content(p_lav_pikchim_megalchin_acherim, din(shnei_nezirim_sheamru_alai_legaleach_nazir_lav_pikchim, megalchin_nezirim_acherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11b.7
commit(matnitin_nazir_11b, din(shnei_nezirim_sheamru_alai_legaleach_nazir_pikchim, megalchin_zeh_et_zeh), assert, actual).
% Nazir.11b.7
commit(matnitin_nazir_11b, din(shnei_nezirim_sheamru_alai_legaleach_nazir_lav_pikchim, megalchin_nezirim_acherim), assert, actual).
