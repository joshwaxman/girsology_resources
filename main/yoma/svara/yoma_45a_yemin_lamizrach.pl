% Compiled from yoma_45a_yemin_lamizrach.svara.yaml by compile_svara.py
% sugya: yoma_45a_yemin_lamizrach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(mar_piniyot, unknown).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ascend_east).
gloss(p_ascend_east, 'On ordinary days the priests ascend on the eastern side of the ramp.').
locus(p_ascend_east, 'Yoma.45a.4').
prop(p_turn_to_right_east).
gloss(p_turn_to_right_east, 'All turns should be to the right, toward the east.').
locus(p_turn_to_right_east, 'Yoma.45a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.45a.4
commit(mishnah_yoma, p_ascend_east, assert, actual).
% Yoma.45a.4
commit(mar_piniyot, p_turn_to_right_east, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.45a.4
commit(stam, holds(mar_piniyot, p_turn_to_right_east), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.45a.4 -- The cited rule explains the ordinary approach.
support(p_ascend_east, sup_east_ramp_right).
support_kind(sup_east_ramp_right, svara).
support_by(sup_east_ramp_right, stam).
support_source(sup_east_ramp_right, p_turn_to_right_east).
