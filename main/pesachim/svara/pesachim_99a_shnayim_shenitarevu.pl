% Compiled from pesachim_99a_shnayim_shenitarevu.svara.yaml by compile_svara.py
% sugya: pesachim_99a_shnayim_shenitarevu  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_pes, mishnah).
voice(stam_pes, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_yohanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'Each of two owners whose Paschal offerings got mixed up registers another person from the marketplace').
locus(p_mishna, 'Pesachim.98b.13').
content(p_mishna, din(pesachim_shenitarevu, memane_echad_min_hashuk)).
prop(p_scripture).
gloss(p_scripture, 'If the household is too small for a lamb').
locus(p_scripture, 'Pesachim.99a.2').
content(p_scripture, pasuk(im_yimaat_habayit)).
prop(p_reduction).
gloss(p_reduction, 'Members may progressively withdraw from the group').
locus(p_reduction, 'Pesachim.99a.2').
content(p_reduction, mutar(meshikhat_yad_bnei_chabura)).
prop(p_source).
gloss(p_source, 'The baraita reads the household verse as allowing the group to decrease').
locus(p_source, 'Pesachim.99a.2').
content(p_source, derived_from(mitaatin_veholekhin, im_yimaat_habayit)).
prop(p_yehuda).
gloss(p_yehuda, 'Rabbi Yehuda requires one original group member to remain').
locus(p_yehuda, 'Pesachim.99a.2').
content(p_yehuda, requires(meshikhat_yad_bnei_chabura, echad_mibnei_chabura_kayam)).
prop(p_yosei).
gloss(p_yosei, 'Rabbi Yosei requires that they never leave the Paschal offering alone').
locus(p_yosei, 'Pesachim.99a.2').
content(p_yosei, requires(meshikhat_yad_bnei_chabura, lo_yanichu_hapesach_kemot_shehu)).
prop(p_proposal).
gloss(p_proposal, 'The stam proposes that the mishnah is not in accordance with Rabbi Yehuda').
locus(p_proposal, 'Pesachim.99a.2').
content(p_proposal, not_like(mishnah_shnayim_shenitarevu, r_yehuda)).
prop(p_compatible).
gloss(p_compatible, 'Rabbi Yohanan says the later registrant counts as an original member, so the mishnah can be Rabbi Yehuda').
locus(p_compatible, 'Pesachim.99a.3').
content(p_compatible, compatible_with(mishnah_shnayim_shenitarevu, r_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98b.13
commit(mishnah_pes, din(pesachim_shenitarevu, memane_echad_min_hashuk), assert, actual).
% Pesachim.99a.2
commit(r_yehuda, requires(meshikhat_yad_bnei_chabura, echad_mibnei_chabura_kayam), assert, actual).
% Pesachim.99a.2
commit(r_yosei, requires(meshikhat_yad_bnei_chabura, lo_yanichu_hapesach_kemot_shehu), assert, actual).
% Pesachim.99a.2
commit(stam_pes, not_like(mishnah_shnayim_shenitarevu, r_yehuda), entertain, actual).
% Pesachim.99a.3
commit(r_yohanan, compatible_with(mishnah_shnayim_shenitarevu, r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_withdrawal, meshikhat_yad_bnei_chabura).
party(disp_withdrawal, r_yehuda).
party(disp_withdrawal, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.99a.2 -- The marketplace registrant seems not to satisfy Rabbi Yehuda’s original-member requirement
objection_against(din(pesachim_shenitarevu, memane_echad_min_hashuk), obj_yehuda).
objection_kind(obj_yehuda, tanya).
objection_by(obj_yehuda, stam_pes).
objection_source(obj_yehuda, p_yehuda).
%   answered at Pesachim.99a.3: A sole registrant must add another from the outset, so the second person counts as an original member.
objection_answered(obj_yehuda, ans_yohanan).
objection_answer_by(ans_yohanan, r_yohanan).
