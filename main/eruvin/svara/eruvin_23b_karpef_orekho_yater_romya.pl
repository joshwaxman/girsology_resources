% Compiled from eruvin_23b_karpef_orekho_yater_romya.svara.yaml by compile_svara.py
% sugya: eruvin_23b_karpef_orekho_yater_romya  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23b, stam).
voice(r_eliezer, tanna).
voice(baraita_karpef, baraita).
voice(rav_beivai, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin).
gloss(p_matnitin, 'On the literal wording, when length exceeds breadth by a cubit one may not carry.').
locus(p_matnitin, 'Eruvin.23a.7').
content(p_matnitin, din(karpef_orekho_yater_mirochbo, asur_letaltel)).
prop(p_baraita).
gloss(p_baraita, 'If the length exceeds twice the breadth by even one cubit one may not carry.').
locus(p_baraita, 'Eruvin.23b.7').
content(p_baraita, din(karpef_orekho_yater_mipi_shnayim_berocho, asur_letaltel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23a.7
commit(r_eliezer, din(karpef_orekho_yater_mirochbo, asur_letaltel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.23b.7
commit(baraita_karpef, holds(r_eliezer, din(karpef_orekho_yater_mipi_shnayim_berocho, asur_letaltel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.23b.7 -- The baraita has twice its breadth, whereas the Mishnah’s surface wording lacks that factor.
objection_against(din(karpef_orekho_yater_mirochbo, asur_letaltel), obj_length).
objection_kind(obj_length, tanya).
objection_by(obj_length, stam_23b).
objection_source(obj_length, p_baraita).
%   answered at Eruvin.23b.8: Our Mishnah also teaches beyond twice its breadth.
objection_answered(obj_length, ans_beivai).
objection_answer_by(ans_beivai, rav_beivai).
