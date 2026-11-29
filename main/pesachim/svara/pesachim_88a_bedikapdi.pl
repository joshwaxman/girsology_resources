% Compiled from pesachim_88a_bedikapdi.svara.yaml by compile_svara.py
% sugya: pesachim_88a_bedikapdi  tractate: Pesachim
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
prop(p_mishna_eved_shutafin).
gloss(p_mishna_eved_shutafin, 'A slave of two partners does not eat from either of theirs.').
locus(p_mishna_eved_shutafin, 'Pesachim.88a.15').
content(p_mishna_eved_shutafin, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem)).
prop(p_baraita_eved_shutafin).
gloss(p_baraita_eved_shutafin, 'If he wishes, he eats from this one\'s, and if he wishes, from that one\'s.').
locus(p_baraita_eved_shutafin, 'Pesachim.88a.15').
content(p_baraita_eved_shutafin, din(eved_shel_shnei_shutafin, ochel_mishel_eizeh_shutaf_sherotze)).
prop(p_mini_uminakh).
gloss(p_mini_uminakh, 'Eina the Elder, or according to the other wording, black pot: from me and you the teaching will be clarified.').
locus(p_mini_uminakh, 'Pesachim.88a.16').
prop(p_okimta_mishna_makpidim).
gloss(p_okimta_mishna_makpidim, 'The Mishnah concerns partners who are exacting with each other.').
locus(p_okimta_mishna_makpidim, 'Pesachim.88a.16').
content(p_okimta_mishna_makpidim, okimta(mishna_eved_shnei_shutafin, shutafin_makpidim_ahadadi)).
prop(p_okimta_baraita_einam_makpidim).
gloss(p_okimta_baraita_einam_makpidim, 'The baraita concerns partners who are not exacting with each other.').
locus(p_okimta_baraita_einam_makpidim, 'Pesachim.88a.16').
content(p_okimta_baraita_einam_makpidim, okimta(baraita_eved_shnei_shutafin, shutafin_einam_makpidim_ahadadi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.88a.15
commit(matnitin_87a, din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem), assert, actual).
% Pesachim.88a.15
commit(baraita_eved_shnei_shutafin, din(eved_shel_shnei_shutafin, ochel_mishel_eizeh_shutaf_sherotze), assert, actual).
% Pesachim.88a.16
commit(rav_nachman, p_mini_uminakh, assert, actual).
% Pesachim.88a.16
commit(rav_nachman, okimta(mishna_eved_shnei_shutafin, shutafin_makpidim_ahadadi), assert, actual).
% Pesachim.88a.16
commit(rav_nachman, okimta(baraita_eved_shnei_shutafin, shutafin_einam_makpidim_ahadadi), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.88a.15 -- Rav Eina pits the baraita's permission to choose either owner's lamb against the Mishnah's prohibition.
objection_against(din(eved_shel_shnei_shutafin, lo_ochel_mishel_shneihem), obj_shutafin_rami).
objection_kind(obj_shutafin_rami, tanya).
objection_by(obj_shutafin_rami, rav_eina_sava).
objection_source(obj_shutafin_rami, p_baraita_eved_shutafin).
%   answered at Pesachim.88a.16: The Mishnah speaks of exacting partners, the baraita of partners who are not exacting.
objection_answered(obj_shutafin_rami, ans_shutafin_kapdi).
objection_answer_by(ans_shutafin_kapdi, rav_nachman).
