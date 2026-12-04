% Compiled from keritot_23a_notar_leit_bei_shaveh_perutah.svara.yaml by compile_svara.py
% sugya: keritot_23a_notar_leit_bei_shaveh_perutah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notar_chelev_both).
gloss(p_notar_chelev_both, 'If the same person eats both pieces he brings three sin offerings.').
locus(p_notar_chelev_both, 'Keritot.23a.6').
prop(p_add_asham_question).
gloss(p_add_asham_question, 'Why does eating both not also incur a definite guilt offering, since notar is consecrated?').
locus(p_add_asham_question, 'Keritot.23a.10').
prop(p_notar_under_perutah).
gloss(p_notar_under_perutah, 'Rav Nahman says the notar in this case lacks the value of a peruta.').
locus(p_notar_under_perutah, 'Keritot.23a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23a.6
commit(matnitin, p_notar_chelev_both, assert, actual).
% Keritot.23a.10
commit(rava, p_add_asham_question, query, actual).
% Keritot.23a.10
commit(rav_nachman, p_notar_under_perutah, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.23a.10 -- Notar is consecrated, so why is there no definite guilt offering for its misuse?
objection_against(p_notar_chelev_both, obj_notar_definite_asham).
objection_kind(obj_notar_definite_asham, svara).
objection_by(obj_notar_definite_asham, rava).
objection_source(obj_notar_definite_asham, p_add_asham_question).
%   answered at Keritot.23a.10: The piece of notar is worth less than a peruta.
objection_answered(obj_notar_definite_asham, ans_notar_under_perutah).
objection_answer_by(ans_notar_under_perutah, rav_nachman).
