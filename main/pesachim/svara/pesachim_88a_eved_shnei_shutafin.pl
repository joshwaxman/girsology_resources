% Compiled from pesachim_88a_eved_shnei_shutafin.svara.yaml by compile_svara.py
% sugya: pesachim_88a_eved_shnei_shutafin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(baraita_eved_shnei_shutafin, baraita).
voice(rav_eina_sava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_shnei_shutafin).
gloss(p_eved_shnei_shutafin, 'A slave of two partners eats from the Paschal lamb of neither.').
locus(p_eved_shnei_shutafin, 'Pesachim.87a.2').
content(p_eved_shnei_shutafin, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem)).
prop(p_eved_ochel_mizeh_o_mizeh).
gloss(p_eved_ochel_mizeh_o_mizeh, 'If he wishes he eats from this one\'s lamb; if he wishes he eats from that one\'s.').
locus(p_eved_ochel_mizeh_o_mizeh, 'Pesachim.88a.15').
content(p_eved_ochel_mizeh_o_mizeh, din_baraita(eved_shel_shnei_shutafin, ochel_mizeh_o_mizeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.87a.2
commit(matnitin_87a, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem), assert, actual).
% Pesachim.88a.15
commit(baraita_eved_shnei_shutafin, din_baraita(eved_shel_shnei_shutafin, ochel_mizeh_o_mizeh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88a.15 -- Rav Eina the Elder puts the baraita's choice of either partner against the mishna's prohibition of both.
objection_against(din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem), obj_eina_eved_shnei_shutafin).
objection_kind(obj_eina_eved_shnei_shutafin, tanya).
objection_by(obj_eina_eved_shnei_shutafin, rav_eina_sava).
objection_source(obj_eina_eved_shnei_shutafin, p_eved_ochel_mizeh_o_mizeh).
%   answered at Pesachim.88a.16: The mishna speaks of partners who are exacting with each other; the baraita of partners who are not.
objection_answered(obj_eina_eved_shnei_shutafin, a_nachman_bedikapdi).
objection_answer_by(a_nachman_bedikapdi, rav_nachman).
