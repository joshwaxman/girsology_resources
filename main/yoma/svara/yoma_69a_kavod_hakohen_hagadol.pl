% Compiled from yoma_69a_kavod_hakohen_hagadol.svara.yaml by compile_svara.py
% sugya: yoma_69a_kavod_hakohen_hagadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_passing_scroll).
gloss(p_passing_scroll, 'The attendant passes the Torah scroll to the synagogue head, the deputy and finally the High Priest.').
locus(p_passing_scroll, 'Yoma.68b.13').
prop(p_honor_student_inference).
gloss(p_honor_student_inference, 'The Gemara proposes inferring that one honors a student in the presence of the teacher.').
locus(p_honor_student_inference, 'Yoma.69a.15').
prop(p_high_priest_honor).
gloss(p_high_priest_honor, 'Abaye replies that the entire sequence serves the High Priest\'s honor.').
locus(p_high_priest_honor, 'Yoma.69a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.13
commit(mishnah, p_passing_scroll, assert, actual).
% Yoma.69a.15
commit(stam, p_honor_student_inference, entertain, actual).
% Yoma.69a.15
commit(abaye, p_high_priest_honor, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.69a.15 -- The passing through the other officials appears to honor them in his presence.
support(p_honor_student_inference, sup_scroll_student_honor).
support_kind(sup_scroll_student_honor, svara).
support_by(sup_scroll_student_honor, stam).
support_source(sup_scroll_student_honor, p_passing_scroll).
%   deflected at Yoma.69a.15: The whole sequence is for the High Priest’s honor.
support_deflected(sup_scroll_student_honor, defl_all_high_priest_honor).
deflection_by(defl_all_high_priest_honor, abaye).
