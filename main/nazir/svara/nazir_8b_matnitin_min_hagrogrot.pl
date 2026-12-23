% Compiled from nazir_8b_matnitin_min_hagrogrot.svara.yaml by compile_svara.py
% sugya: nazir_8b_matnitin_min_hagrogrot  tractate: Nazir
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
prop(p_grogrot_nazir).
gloss(p_grogrot_nazir, 'Beit Shammai: \'I am hereby a nazirite from dried figs\' -- he is a nazirite').
locus(p_grogrot_nazir, 'Nazir.9a.1').
content(p_grogrot_nazir, din(hareini_nazir_min_hagrogrot, nazir)).
prop(p_grogrot_eino_nazir).
gloss(p_grogrot_eino_nazir, 'Beit Hillel: [\'I am hereby a nazirite from dried figs\'] -- he is not a nazirite').
locus(p_grogrot_eino_nazir, 'Nazir.9a.1').
content(p_grogrot_eino_nazir, din(hareini_nazir_min_hagrogrot, eino_nazir)).
prop(p_dvelah_nazir).
gloss(p_dvelah_nazir, 'Beit Shammai: \'I am hereby a nazirite from fig-cake\' -- he is a nazirite').
locus(p_dvelah_nazir, 'Nazir.9a.1').
content(p_dvelah_nazir, din(hareini_nazir_min_hadvelah, nazir)).
prop(p_dvelah_eino_nazir).
gloss(p_dvelah_eino_nazir, 'Beit Hillel: [\'I am hereby a nazirite from fig-cake\'] -- he is not a nazirite').
locus(p_dvelah_eino_nazir, 'Nazir.9a.1').
content(p_dvelah_eino_nazir, din(hareini_nazir_min_hadvelah, eino_nazir)).
prop(p_yehuda_korban).
gloss(p_yehuda_korban, 'R\' Yehuda: even when Beit Shammai said [this], they said it only of one who says \'they are hereby an offering upon me\'').
locus(p_yehuda_korban, 'Nazir.9a.1').
content(p_yehuda_korban, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_dvelah_eino_nazir vs p_dvelah_nazir
incompatible_content(din(hareini_nazir_min_hadvelah, eino_nazir), din(hareini_nazir_min_hadvelah, nazir)).
% p_grogrot_eino_nazir vs p_grogrot_nazir
incompatible_content(din(hareini_nazir_min_hagrogrot, eino_nazir), din(hareini_nazir_min_hagrogrot, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.9a.1
commit(beit_shammai, din(hareini_nazir_min_hagrogrot, nazir), assert, actual).
% Nazir.9a.1
commit(beit_hillel, din(hareini_nazir_min_hagrogrot, eino_nazir), assert, actual).
% Nazir.9a.1
commit(beit_shammai, din(hareini_nazir_min_hadvelah, nazir), assert, actual).
% Nazir.9a.1
commit(beit_hillel, din(hareini_nazir_min_hadvelah, eino_nazir), assert, actual).
% Nazir.9a.1
commit(r_yehuda, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_min_hagrogrot, nazir_min_hagrogrot_umin_hadvelah).
party(m_nazir_min_hagrogrot, beit_shammai).
party(m_nazir_min_hagrogrot, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.9a.1
commit(r_yehuda, holds(beit_shammai, case_restriction(din_beit_shammai_nazir_min_hagrogrot, omer_harei_hen_alai_korban)), assert, actual).
