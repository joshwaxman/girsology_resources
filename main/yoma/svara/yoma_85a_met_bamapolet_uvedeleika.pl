% Compiled from yoma_85a_met_bamapolet_uvedeleika.svara.yaml by compile_svara.py
% sugya: yoma_85a_met_bamapolet_uvedeleika  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(r_yehuda_ben_lakish, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leave_found_dead).
gloss(p_leave_found_dead, 'If he is found dead, leave him.').
locus(p_leave_found_dead, 'Yoma.85a.8').
prop(p_baraita_no_save_dead_from_fire).
gloss(p_baraita_no_save_dead_from_fire, 'The first view forbids saving the dead body from a fire.').
locus(p_baraita_no_save_dead_from_fire, 'Yoma.85a.8').
prop(p_yehuda_permits_fire).
gloss(p_yehuda_permits_fire, 'Rabbi Yehuda ben Lakish reports that one may save the body from a fire.').
locus(p_yehuda_permits_fire, 'Yoma.85a.8').
prop(p_fire_might_extinguish).
gloss(p_fire_might_extinguish, 'In the fire he is distressed over the dead and might extinguish it if not permitted to move the body.').
locus(p_fire_might_extinguish, 'Yoma.85a.8').
prop(p_collapse_no_parallel_risk).
gloss(p_collapse_no_parallel_risk, 'In the collapse there is no corresponding act he would be drawn to if denied permission.').
locus(p_collapse_no_parallel_risk, 'Yoma.85a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85a.8
commit(mishnah, p_leave_found_dead, assert, actual).
% Yoma.85a.8
commit(baraita, p_baraita_no_save_dead_from_fire, assert, actual).
% Yoma.85a.8
commit(r_yehuda_ben_lakish, p_yehuda_permits_fire, assert, actual).
% Yoma.85a.8
commit(stam, p_fire_might_extinguish, assert, actual).
% Yoma.85a.8
commit(stam, p_collapse_no_parallel_risk, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_rescuing_corpse_from_fire, hatzalat_hamet_mipnei_hadeleika).
party(disp_rescuing_corpse_from_fire, baraita).
party(disp_rescuing_corpse_from_fire, r_yehuda_ben_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.85a.8
commit(baraita, holds(r_yehuda_ben_lakish, p_yehuda_permits_fire), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.85a.8
necessity_challenge(p_leave_found_dead, need_leave_dead_collapse).
necessity_kind(need_leave_dead_collapse, pshita).
necessity_by(need_leave_dead_collapse, stam).
%   answered at Yoma.85a.8: Even Rabbi Yehuda ben Lakish only gives the exception where agitation might lead to extinguishing.
necessity_answered(need_leave_dead_collapse, ans_fire_only_exception).
necessity_answer_kind(ans_fire_only_exception, lo_tzricha).
necessity_answer_by(ans_fire_only_exception, stam).
necessity_teaches(ans_fire_only_exception, p_fire_might_extinguish).
necessity_teaches(ans_fire_only_exception, p_collapse_no_parallel_risk).
