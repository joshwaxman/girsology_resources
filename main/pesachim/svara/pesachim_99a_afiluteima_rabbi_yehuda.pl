% Compiled from pesachim_99a_afiluteima_rabbi_yehuda.svara.yaml by compile_svara.py
% sugya: pesachim_99a_afiluteima_rabbi_yehuda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(mishnah_pes, mishnah).
voice(r_yehuda, tanna).
voice(r_yohanan, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_five).
gloss(p_mishna_five, 'The mishnah gives five-person and ten-person group examples for the reciprocal arrangement').
locus(p_mishna_five, 'Pesachim.98b.12').
content(p_mishna_five, din(chamesh_chaburot_shel_chamisha, meshikhat_echad_mikol_chabura)).
prop(p_earlier_rule).
gloss(p_earlier_rule, 'Rabbi Yehuda requires one original member of the group to remain').
locus(p_earlier_rule, 'Pesachim.99a.2').
content(p_earlier_rule, requires(meshikhat_yad_bnei_chabura, echad_mibnei_chabura_kayam)).
prop(p_no_single).
gloss(p_no_single, 'Rabbi Yehuda does not allow slaughtering the Pesach for an individual').
locus(p_no_single, 'Pesachim.99a.3').
content(p_no_single, asur(shechitat_pesach_al_hayachid)).
prop(p_setup).
gloss(p_setup, 'The sole owner’s group stood from the outset to admit someone else').
locus(p_setup, 'Pesachim.99a.3').
content(p_setup, needs_registration(chaburat_yachid, minui_acher)).
prop(p_status).
gloss(p_status, 'The added person counts as one of the original members').
locus(p_status, 'Pesachim.99a.3').
content(p_status, status_like(nimna_min_hashuk, echad_mibnei_chabura)).
prop(p_compatible).
gloss(p_compatible, 'The mishnah can follow Rabbi Yehuda').
locus(p_compatible, 'Pesachim.99a.3').
content(p_compatible, compatible_with(mishnah_shnayim_shenitarevu, r_yehuda)).
prop(p_infer).
gloss(p_infer, 'In the five-group example with five-person groups, reducing one group to four would leave it without an original member').
locus(p_infer, 'Pesachim.99a.4').
content(p_infer, requires(seder_chamesh_chaburot, echad_mibnei_chabura_kayam)).
prop(p_accepted).
gloss(p_accepted, 'The inference from the numbers is accepted').
locus(p_accepted, 'Pesachim.99a.4').
content(p_accepted, conforms_to(mishnah_shnayim_shenitarevu, r_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98b.12
commit(mishnah_pes, din(chamesh_chaburot_shel_chamisha, meshikhat_echad_mikol_chabura), assert, actual).
% Pesachim.99a.2
commit(r_yehuda, requires(meshikhat_yad_bnei_chabura, echad_mibnei_chabura_kayam), assert, actual).
% Pesachim.99a.3
commit(r_yehuda, asur(shechitat_pesach_al_hayachid), assert, actual).
% Pesachim.99a.3
commit(r_yohanan, needs_registration(chaburat_yachid, minui_acher), assert, actual).
% Pesachim.99a.3
commit(r_yohanan, status_like(nimna_min_hashuk, echad_mibnei_chabura), assert, actual).
% Pesachim.99a.3
commit(r_yohanan, compatible_with(mishnah_shnayim_shenitarevu, r_yehuda), assert, actual).
% Pesachim.99a.4
commit(rav_ashi, requires(seder_chamesh_chaburot, echad_mibnei_chabura_kayam), assert, actual).
% Pesachim.99a.4
commit(stam_pes, conforms_to(mishnah_shnayim_shenitarevu, r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.99a.2 -- The marketplace registrant appears not to meet Rabbi Yehuda’s original-member requirement
objection_against(din(chamesh_chaburot_shel_chamisha, meshikhat_echad_mikol_chabura), obj_yehuda).
objection_kind(obj_yehuda, tanya).
objection_by(obj_yehuda, stam_pes).
objection_source(obj_yehuda, p_earlier_rule).
%   answered at Pesachim.99a.3: Since one may not slaughter for an individual, the additional registrant is intended from the outset and counts as an original member.
objection_answered(obj_yehuda, ans_minui).
objection_answer_by(ans_minui, r_yohanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.99a.4 -- The arithmetic of the example leaves one group member only if each of the five groups has five.
support(compatible_with(mishnah_shnayim_shenitarevu, r_yehuda), sup_dika).
support_kind(sup_dika, dika_nami).
support_by(sup_dika, rav_ashi).
support_source(sup_dika, p_mishna_five).
