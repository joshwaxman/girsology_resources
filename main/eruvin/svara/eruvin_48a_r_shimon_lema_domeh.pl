% Compiled from eruvin_48a_r_shimon_lema_domeh.svara.yaml by compile_svara.py
% sugya: eruvin_48a_r_shimon_lema_domeh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_why_lema).
gloss(p_why_lema, 'Why state the analogy to three courtyards?').
locus(p_why_lema, 'Eruvin.48a.20').
prop(p_rabbanan_distinguish_cases).
gloss(p_rabbanan_distinguish_cases, 'The Sages disagree with Rabbi Shimon in the courtyard case and do not disagree in the overlap between individuals.').
locus(p_rabbanan_distinguish_cases, 'Eruvin.48a.21').
prop(p_shimon_analogy).
gloss(p_shimon_analogy, 'The pattern of three courtyards connected to each other and to the public domain resembles the overlap between three individuals.').
locus(p_shimon_analogy, 'Eruvin.48a.21').
prop(p_residents_diff).
gloss(p_residents_diff, 'There are many residents in the courtyard case and fewer in the case of the individuals.').
locus(p_residents_diff, 'Eruvin.48a.22').
content(p_residents_diff, chiluk(chatzarot_veshalosha_anashim, avshi_dayarin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.48a.21
commit(r_shimon, p_shimon_analogy, assert, actual).
% Eruvin.48a.22
commit(chachamim, chiluk(chatzarot_veshalosha_anashim, avshi_dayarin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.48a.21 -- Why disagree in the three courtyards and agree for the three individuals?
objection_against(p_rabbanan_distinguish_cases, obj_diff_treatment).
objection_kind(obj_diff_treatment, svara).
objection_by(obj_diff_treatment, r_shimon).
objection_source(obj_diff_treatment, p_shimon_analogy).
%   answered at Eruvin.48a.22: Courtyards have a great many residents, unlike the case of individual travelers.
objection_answered(obj_diff_treatment, ans_residents).
objection_answer_by(ans_residents, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.48a.21
support(p_why_lema, s_answer_analogy).
support_kind(s_answer_analogy, svara).
support_by(s_answer_analogy, stam).
support_source(s_answer_analogy, p_shimon_analogy).
