% Compiled from ketubot_103b_shimon_bni_chacham.svara.yaml by compile_svara.py
% sugya: ketubot_103b_shimon_bni_chacham  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(stam_103b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_chacham).
gloss(p_shimon_chacham, 'Rabbi: Shimon my son is a sage').
locus(p_shimon_chacham, 'Ketubot.103b.1').
content(p_shimon_chacham, status(r_shimon_bar_rabbi, chacham)).
prop(p_gamliel_nasi).
gloss(p_gamliel_nasi, 'Rabbi: Gamliel my son is Nasi').
locus(p_gamliel_nasi, 'Ketubot.103b.1').
content(p_gamliel_nasi, status(rabban_gamliel_bar_rabbi, nasi)).
prop(p_af_al_pi).
gloss(p_af_al_pi, 'this is what he is saying: although Shimon my son is a sage, Gamliel my son is Nasi').
locus(p_af_al_pi, 'Ketubot.103b.5').
content(p_af_al_pi, reading_of(shimon_bni_chacham, af_al_pi_sheshimon_chacham_gamliel_nasi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103b.1
commit(rebbi, status(r_shimon_bar_rabbi, chacham), assert, actual).
% Ketubot.103b.1
commit(rebbi, status(rabban_gamliel_bar_rabbi, nasi), assert, actual).
% Ketubot.103b.5
commit(stam_103b, reading_of(shimon_bni_chacham, af_al_pi_sheshimon_chacham_gamliel_nasi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103b.5
commit(stam_103b, holds(rebbi, reading_of(shimon_bni_chacham, af_al_pi_sheshimon_chacham_gamliel_nasi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.103b.5 -- מאי קאמר? -- what is he saying?
objection_against(status(r_shimon_bar_rabbi, chacham), obj_mai_kaamar).
objection_kind(obj_mai_kaamar, svara).
objection_by(obj_mai_kaamar, stam_103b).
%   answered at Ketubot.103b.5: הכי קאמר: אף על פי ששמעון בני חכם, גמליאל בני נשיא -- although Shimon my son is a sage, Gamliel my son is Nasi (= p_af_al_pi)
objection_answered(obj_mai_kaamar, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_103b).
