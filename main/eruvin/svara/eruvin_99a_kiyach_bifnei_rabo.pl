% Compiled from eruvin_99a_kiyach_bifnei_rabo.svara.yaml by compile_svara.py
% sugya: eruvin_99a_kiyach_bifnei_rabo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teacher_death).
gloss(p_teacher_death, 'Reish Lakish describes expelling phlegm in one’s teacher’s presence as incurring death.').
locus(p_teacher_death, 'Eruvin.99a.16').
prop(p_haters).
gloss(p_haters, '‘All who hate Me love death’ (Proverbs 8:36).').
locus(p_haters, 'Eruvin.99a.16').
content(p_haters, pasuk(kol_mesanai_ahavu_mavet)).
prop(p_cause_hatred).
gloss(p_cause_hatred, 'Read the phrase as ‘those who cause hatred’, referring to conduct that makes the Torah detested.').
locus(p_cause_hatred, 'Eruvin.99a.16').
content(p_cause_hatred, reading_of(kol_mesanai_ahavu_mavet, lemashniai)).
prop(p_involuntary).
gloss(p_involuntary, 'The coughing itself can be involuntary.').
locus(p_involuntary, 'Eruvin.99a.17').
prop(p_coughed_then_spat).
gloss(p_coughed_then_spat, 'The teaching refers to one who coughed and then chose to spit.').
locus(p_coughed_then_spat, 'Eruvin.99a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.16
commit(reish_lakish, p_teacher_death, assert, actual).
% Eruvin.99a.16
commit(reish_lakish, pasuk(kol_mesanai_ahavu_mavet), assert, actual).
% Eruvin.99a.16
commit(reish_lakish, reading_of(kol_mesanai_ahavu_mavet, lemashniai), assert, actual).
% Eruvin.99a.17
commit(stam, p_involuntary, assert, actual).
% Eruvin.99a.17
commit(stam, p_coughed_then_spat, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99a.17 -- How can the conduct be blameworthy if the coughing is involuntary?
objection_against(p_teacher_death, obj_cough_unavoidable).
objection_kind(obj_cough_unavoidable, svara).
objection_by(obj_cough_unavoidable, stam).
objection_source(obj_cough_unavoidable, p_involuntary).
%   answered at Eruvin.99a.17: The teaching concerns coughing and then spitting.
objection_answered(obj_cough_unavoidable, ans_spat).
objection_answer_by(ans_spat, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99a.16
support(p_teacher_death, s_proverbs).
support_kind(s_proverbs, svara).
support_by(s_proverbs, reish_lakish).
support_source(s_proverbs, p_cause_hatred).
