% Compiled from eruvin_23b_ribuah_deribueha_rabbanan.svara.yaml by compile_svara.py
% sugya: eruvin_23b_ribuah_deribueha_rabbanan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23b, stam).
voice(rav_beivai_bar_abaye, amora).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei).
gloss(p_yosei, 'Even if length is twice breadth, carrying is allowed.').
locus(p_yosei, 'Eruvin.23a.7').
content(p_yosei, din(karpef_orekho_pi_shnayim_berocho, mutar_letaltel)).
prop(p_beivai).
gloss(p_beivai, 'The Mishnah too says beyond twice its breadth.').
locus(p_beivai, 'Eruvin.23b.8').
content(p_beivai, reading_of(matnitin_karpef_orekho, yater_al_pi_shnayim_berocho)).
prop(p_squaring).
gloss(p_squaring, 'The difference between them is the squaring that the Sages gave it.').
locus(p_squaring, 'Eruvin.23b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23a.7
commit(r_yosei, din(karpef_orekho_pi_shnayim_berocho, mutar_letaltel), assert, actual).
% Eruvin.23b.8
commit(rav_beivai_bar_abaye, reading_of(matnitin_karpef_orekho, yater_al_pi_shnayim_berocho), assert, actual).
% Eruvin.23b.9
commit(stam_23b, p_squaring, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.23b.8 -- If so, how is the rule different from Rabbi Yosei’s?
objection_against(reading_of(matnitin_karpef_orekho, yater_al_pi_shnayim_berocho), obj_same_as_yosei).
objection_kind(obj_same_as_yosei, svara).
objection_by(obj_same_as_yosei, stam_23b).
objection_source(obj_same_as_yosei, p_yosei).
%   answered at Eruvin.23b.9: The Sages’ squaring distinguishes the two.
objection_answered(obj_same_as_yosei, ans_square).
objection_answer_by(ans_square, stam_23b).
