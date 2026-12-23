% Compiled from nazir_45b_matnitin_hayah_mevashel_hashlamim.svara.yaml by compile_svara.py
% sugya: nazir_45b_matnitin_hayah_mevashel_hashlamim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_45b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mevashel).
gloss(p_mevashel, 'he would cook the peace-offering or overcook it').
locus(p_mevashel, 'Nazir.45b.10').
content(p_mevashel, din_mishnah(shalmei_nazir, mevashlan_o_sholkan)).
prop(p_tenufa).
gloss(p_tenufa, 'the priest takes the cooked foreleg from the ram, one unleavened loaf from the basket and one unleavened wafer, places them on the nazirite\'s palms, and waves them').
locus(p_tenufa, 'Nazir.45b.10').
content(p_tenufa, din_mishnah(zroa_beshela_chala_verakik_shel_nazir, notnan_al_kapei_hanazir_umenifan)).
prop(p_heter_achar_tenufa).
gloss(p_heter_achar_tenufa, 'and after that the nazirite is permitted to drink wine and to become impure for the dead').
locus(p_heter_achar_tenufa, 'Nazir.45b.10').
content(p_heter_achar_tenufa, din_mishnah(nazir_achar_tenufa, mutar_beyayin_vetumat_met)).
prop(p_heter_achar_tenufa_yayin).
gloss(p_heter_achar_tenufa_yayin, 'and after that the nazirite is permitted to drink wine').
locus(p_heter_achar_tenufa_yayin, 'Nazir.45b.10').
content(p_heter_achar_tenufa_yayin, din_mishnah(nazir_achar_tenufa, mutar_beyayin)).
prop(p_heter_achar_tenufa_tumah).
gloss(p_heter_achar_tenufa_tumah, 'and after that the nazirite is permitted to become impure for the dead').
locus(p_heter_achar_tenufa_tumah, 'Nazir.45b.10').
content(p_heter_achar_tenufa_tumah, din_mishnah(nazir_achar_tenufa, mutar_betumat_met)).
prop(p_rs_heter).
gloss(p_rs_heter, 'R\' Shimon: once one of the bloods was sprinkled for him, the nazirite is permitted to drink wine and to become impure for the dead').
locus(p_rs_heter, 'Nazir.46a.1').
content(p_rs_heter, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_beyayin_vetumat_met)).
prop(p_rs_heter_yayin).
gloss(p_rs_heter_yayin, 'R\' Shimon: once one of the bloods was sprinkled for him, the nazirite is permitted to drink wine').
locus(p_rs_heter_yayin, 'Nazir.46a.1').
content(p_rs_heter_yayin, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_beyayin)).
prop(p_rs_heter_tumah).
gloss(p_rs_heter_tumah, 'R\' Shimon: once one of the bloods was sprinkled for him, the nazirite is permitted to become impure for the dead').
locus(p_rs_heter_tumah, 'Nazir.46a.1').
content(p_rs_heter_tumah, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_betumat_met)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.45b.10
commit(matnitin_nazir_45b, din_mishnah(shalmei_nazir, mevashlan_o_sholkan), assert, actual).
% Nazir.45b.10
commit(matnitin_nazir_45b, din_mishnah(zroa_beshela_chala_verakik_shel_nazir, notnan_al_kapei_hanazir_umenifan), assert, actual).
% Nazir.45b.10
commit(matnitin_nazir_45b, din_mishnah(nazir_achar_tenufa, mutar_beyayin_vetumat_met), assert, actual).
% Nazir.45b.10
commit(matnitin_nazir_45b, din_mishnah(nazir_achar_tenufa, mutar_beyayin), assert, actual).
% Nazir.45b.10
commit(matnitin_nazir_45b, din_mishnah(nazir_achar_tenufa, mutar_betumat_met), assert, actual).
% Nazir.46a.1
commit(r_shimon, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_beyayin_vetumat_met), assert, actual).
% Nazir.46a.1
commit(r_shimon, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_beyayin), assert, actual).
% Nazir.46a.1
commit(r_shimon, din_mishnah(nazir_nizrak_echad_min_hadamim, mutar_betumat_met), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_heter_nazir, zman_heter_nazir_beyayin_vetumah).
party(m_heter_nazir, matnitin_nazir_45b).
party(m_heter_nazir, r_shimon).
