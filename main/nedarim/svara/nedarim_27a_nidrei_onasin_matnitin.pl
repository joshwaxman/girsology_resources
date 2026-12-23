% Compiled from nedarim_27a_nidrei_onasin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_27a_nidrei_onasin_matnitin  tractate: Nedarim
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
prop(p_chala_hu).
gloss(p_chala_hu, 'his fellow bound him by a vow to eat with him, and he fell ill: this is of the vows of duress').
locus(p_chala_hu, 'Nedarim.27a.5').
content(p_chala_hu, example_of(hidiro_sheyochal_etzlo_vechala, nidrei_onasin)).
prop(p_chala_bno).
gloss(p_chala_bno, 'or his son fell ill: this is of the vows of duress').
locus(p_chala_bno, 'Nedarim.27a.5').
content(p_chala_bno, example_of(hidiro_sheyochal_etzlo_vechala_bno, nidrei_onasin)).
prop(p_ikvo_nahar).
gloss(p_ikvo_nahar, 'or a river held him back: this is of the vows of duress').
locus(p_ikvo_nahar, 'Nedarim.27a.5').
content(p_ikvo_nahar, example_of(hidiro_sheyochal_etzlo_veikvo_nahar, nidrei_onasin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.27a.5
commit(matnitin, example_of(hidiro_sheyochal_etzlo_vechala, nidrei_onasin), assert, actual).
% Nedarim.27a.5
commit(matnitin, example_of(hidiro_sheyochal_etzlo_vechala_bno, nidrei_onasin), assert, actual).
% Nedarim.27a.5
commit(matnitin, example_of(hidiro_sheyochal_etzlo_veikvo_nahar, nidrei_onasin), assert, actual).
