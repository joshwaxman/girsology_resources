% Compiled from eruvin_88a_yesh_din_gezel_beshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_88a_yesh_din_gezel_beshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rabbah, amora).
voice(r_chiyya, amora).
voice(rav_yosef, amora).
voice(r_oshaya, amora).
voice(mishnah, mishnah).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_forbidden).
gloss(p_both_forbidden, 'When only the upper balcony has a partition, both are prohibited until the residents make an eruv.').
locus(p_both_forbidden, 'Eruvin.87b.16').
prop(p_upper_distant).
gloss(p_upper_distant, 'When the other balcony is distant the upper is permitted.').
locus(p_upper_distant, 'Eruvin.88a.7').
prop(p_no_air).
gloss(p_no_air, 'One person does not impose a restriction on another through airspace.').
locus(p_no_air, 'Eruvin.88a.8').
prop(p_gezel_wording).
gloss(p_gezel_wording, 'The initial wording says “there is theft on Shabbat.”').
locus(p_gezel_wording, 'Eruvin.88a.9').
prop(p_return_ruin).
gloss(p_return_ruin, 'The ruin is returned to its owners.').
locus(p_return_ruin, 'Eruvin.88a.9').
prop(p_stolen_acquired).
gloss(p_stolen_acquired, 'The first clause seems to imply acquisition by prior use, while the second implies no acquisition.').
locus(p_stolen_acquired, 'Eruvin.88a.10').
prop(p_din_gezel).
gloss(p_din_gezel, 'The law against taking another\'s domain applies on Shabbat: a ruin is returned to its owner.').
locus(p_din_gezel, 'Eruvin.88a.11').
prop(p_no_access_lower).
gloss(p_no_access_lower, 'If the law of theft applies, why do both balconies become prohibited?').
locus(p_no_access_lower, 'Eruvin.88a.12').
prop(p_joint_wall).
gloss(p_joint_wall, 'They constructed the partition in partnership.').
locus(p_joint_wall, 'Eruvin.88a.13').
prop(p_lower_own).
gloss(p_lower_own, 'If so, would making a partition for the lower balcony not leave the problem in place?').
locus(p_lower_own, 'Eruvin.88a.14').
prop(p_reveals_withdrawal).
gloss(p_reveals_withdrawal, 'A separate lower partition makes their wish to end the joint use apparent.').
locus(p_reveals_withdrawal, 'Eruvin.88a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87b.16
commit(mishnah, p_both_forbidden, assert, actual).
% Eruvin.88a.7
commit(rav, p_upper_distant, assert, actual).
% Eruvin.88a.8
commit(rav, p_no_air, assert, actual).
% Eruvin.88a.10
commit(stam, p_stolen_acquired, entertain, actual).
% Eruvin.88a.11
commit(stam, p_din_gezel, assert, actual).
% Eruvin.88a.13
commit(rav_sheshet, p_joint_wall, assert, actual).
% Eruvin.88a.15
commit(stam, p_reveals_withdrawal, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.88a.9
commit(rabbah, holds(r_chiyya, p_gezel_wording), assert, actual).
% Eruvin.88a.9
commit(rabbah, holds(r_chiyya, p_return_ruin), assert, actual).
% Eruvin.88a.9
commit(rav_yosef, holds(r_oshaya, p_gezel_wording), assert, actual).
% Eruvin.88a.9
commit(rav_yosef, holds(r_oshaya, p_return_ruin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.88a.10 -- The first wording looks like acquisition, but the ruin is returned to its owners.
objection_against(p_gezel_wording, obj_paradox).
objection_kind(obj_paradox, svara).
objection_by(obj_paradox, stam).
objection_source(obj_paradox, p_return_ruin).
%   answered at Eruvin.88a.11: The statement means the theft prohibition applies, as returning the ruin shows.
objection_answered(obj_paradox, ans_din_gezel).
objection_answer_by(ans_din_gezel, stam).
% Eruvin.88a.12 -- Why would the lower balcony affect the upper without lawful access?
objection_against(p_din_gezel, obj_two_balconies).
objection_kind(obj_two_balconies, tnan).
objection_by(obj_two_balconies, rabbah).
objection_source(obj_two_balconies, p_both_forbidden).
%   answered at Eruvin.88a.13: Both contributed to the same partition.
objection_answered(obj_two_balconies, ans_partners).
objection_answer_by(ans_partners, rav_sheshet).
% Eruvin.88a.14 -- Would the partnership not persist even after building a lower partition?
objection_against(p_joint_wall, obj_later_partition).
objection_kind(obj_later_partition, svara).
objection_by(obj_later_partition, stam).
objection_source(obj_later_partition, p_lower_own).
%   answered at Eruvin.88a.15: A lower partition reveals the intention to withdraw from joint use.
objection_answered(obj_later_partition, ans_separate_intent).
objection_answer_by(ans_separate_intent, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.88a.8 -- Rav's other ruling explains why separation by airspace matters.
support(p_upper_distant, sup_rav_air).
support_kind(sup_rav_air, svara).
support_by(sup_rav_air, stam).
support_source(sup_rav_air, p_no_air).
