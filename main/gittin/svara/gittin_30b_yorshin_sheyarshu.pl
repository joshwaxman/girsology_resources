% Compiled from gittin_30b_yorshin_sheyarshu.svara.yaml by compile_svara.py
% sugya: gittin_30b_yorshin_sheyarshu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_30a, mishnah).
voice(rebbi, tanna).
voice(r_yochanan, amora).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_reshut).
gloss(p_mishna_reshut, 'the mishna: if they died, he must take permission from the heirs').
locus(p_mishna_reshut, 'Gittin.30a.7').
content(p_mishna_reshut, requires(malve_lehafrish_mechelkam_vamet, reshut_min_hayorshin)).
prop(p_rebbi_sheyarshu).
gloss(p_rebbi_sheyarshu, 'Rebbi: heirs who inherited').
locus(p_rebbi_sheyarshu, 'Gittin.30b.4').
content(p_rebbi_sheyarshu, case_restriction(reshut_min_hayorshin, yorshin_sheyarshu)).
prop(p_ry_karka).
gloss(p_ry_karka, 'R\' Yochanan: [\'who inherited\' means] who inherited land').
locus(p_ry_karka, 'Gittin.30b.4').
content(p_ry_karka, reading_of(yorshin_sheyarshu, yarshu_karka)).
prop(p_ry_velo_ksafim).
gloss(p_ry_velo_ksafim, 'R\' Yochanan: and not who inherited money').
locus(p_ry_velo_ksafim, 'Gittin.30b.4').
content(p_ry_velo_ksafim, excludes(yorshin_sheyarshu, yarshu_ksafim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30a.7
commit(mishnah_30a, requires(malve_lehafrish_mechelkam_vamet, reshut_min_hayorshin), assert, actual).
% Gittin.30b.4
commit(rebbi, case_restriction(reshut_min_hayorshin, yorshin_sheyarshu), assert, actual).
% Gittin.30b.4
commit(r_yochanan, reading_of(yorshin_sheyarshu, yarshu_karka), assert, actual).
% Gittin.30b.4
commit(r_yochanan, excludes(yorshin_sheyarshu, yarshu_ksafim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.30b.4
commit(r_yochanan, holds(rebbi, reading_of(yorshin_sheyarshu, yarshu_karka)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.30b.4 -- ומי איכא יורשין דלא ירתי?! -- and are there heirs who do not inherit?
objection_against(case_restriction(reshut_min_hayorshin, yorshin_sheyarshu), obj_yorshin_delo_yarti).
objection_kind(obj_yorshin_delo_yarti, svara).
objection_by(obj_yorshin_delo_yarti, stam_30b).
%   answered at Gittin.30b.4: אלא: שירשו קרקע, ולא שירשו כספים (= p_ry_karka, p_ry_velo_ksafim)
objection_answered(obj_yorshin_delo_yarti, ans_ry_karka).
objection_answer_by(ans_ry_karka, r_yochanan).
