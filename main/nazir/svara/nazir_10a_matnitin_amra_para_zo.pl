% Compiled from nazir_10a_matnitin_amra_para_zo.svara.yaml by compile_svara.py
% sugya: nazir_10a_matnitin_amra_para_zo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_para_nazir).
gloss(p_para_nazir, 'Beit Shammai: he said \'this cow said: I am hereby a nazirite if I stand\' -- he is a nazirite').
locus(p_para_nazir, 'Nazir.10a.2').
content(p_para_nazir, din(omer_amra_para_zo_hareini_nezira, nazir)).
prop(p_para_eino_nazir).
gloss(p_para_eino_nazir, 'Beit Hillel: [he said \'this cow said: I am hereby a nazirite if I stand\'] -- he is not a nazirite').
locus(p_para_eino_nazir, 'Nazir.10a.2').
content(p_para_eino_nazir, din(omer_amra_para_zo_hareini_nezira, eino_nazir)).
prop(p_delet_nazir).
gloss(p_delet_nazir, 'Beit Shammai: \'this door says: I am hereby a nazirite if I am opened\' -- he is a nazirite').
locus(p_delet_nazir, 'Nazir.10a.2').
content(p_delet_nazir, din(omer_amar_hadelet_hazeh_hareini_nezira, nazir)).
prop(p_delet_eino_nazir).
gloss(p_delet_eino_nazir, 'Beit Hillel: [\'this door says: I am hereby a nazirite if I am opened\'] -- he is not a nazirite').
locus(p_delet_eino_nazir, 'Nazir.10a.2').
content(p_delet_eino_nazir, din(omer_amar_hadelet_hazeh_hareini_nezira, eino_nazir)).
prop(p_yehuda_para_korban).
gloss(p_yehuda_para_korban, 'R\' Yehuda: even when Beit Shammai said [this], they say it only of one who says \'this cow is hereby an offering upon me if it stands\'').
locus(p_yehuda_para_korban, 'Nazir.10a.2').
content(p_yehuda_para_korban, case_restriction(din_beit_shammai_amra_para_zo, omer_harei_para_zo_alai_korban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_delet_eino_nazir vs p_delet_nazir
incompatible_content(din(omer_amar_hadelet_hazeh_hareini_nezira, eino_nazir), din(omer_amar_hadelet_hazeh_hareini_nezira, nazir)).
% p_para_eino_nazir vs p_para_nazir
incompatible_content(din(omer_amra_para_zo_hareini_nezira, eino_nazir), din(omer_amra_para_zo_hareini_nezira, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.10a.2
commit(beit_shammai, din(omer_amra_para_zo_hareini_nezira, nazir), assert, actual).
% Nazir.10a.2
commit(beit_hillel, din(omer_amra_para_zo_hareini_nezira, eino_nazir), assert, actual).
% Nazir.10a.2
commit(beit_shammai, din(omer_amar_hadelet_hazeh_hareini_nezira, nazir), assert, actual).
% Nazir.10a.2
commit(beit_hillel, din(omer_amar_hadelet_hazeh_hareini_nezira, eino_nazir), assert, actual).
% Nazir.10a.2
commit(r_yehuda, case_restriction(din_beit_shammai_amra_para_zo, omer_harei_para_zo_alai_korban), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amra_para_zo, nezirut_amra_para_zo).
party(m_amra_para_zo, beit_shammai).
party(m_amra_para_zo, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.10a.2
commit(r_yehuda, holds(beit_shammai, case_restriction(din_beit_shammai_amra_para_zo, omer_harei_para_zo_alai_korban)), assert, actual).
