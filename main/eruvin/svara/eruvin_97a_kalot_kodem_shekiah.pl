% Compiled from eruvin_97a_kalot_kodem_shekiah.svara.yaml by compile_svara.py
% sugya: eruvin_97a_kalot_kodem_shekiah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97a, stam).
voice(matnitin, collective).
voice(rav_yitzchak_berei_derav_yehuda, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wait).
gloss(p_wait, 'The Mishnah says to wait until dark and then bring them in.').
locus(p_wait, 'Eruvin.97a.16').
content(p_wait, requires(natzal_tefillin_tzvatim, machshikh_umavian)).
prop(p_before).
gloss(p_before, 'Bring them in one pair at a time if all can be brought by sunset.').
locus(p_before, 'Eruvin.97a.16').
content(p_before, requires(zog_zog_kalot_kodem_shekiah, makhnisan_zog_zog)).
prop(p_after).
gloss(p_after, 'If they cannot all be brought before sunset, guard them until dark and then bring them.').
locus(p_after, 'Eruvin.97a.16').
content(p_after, requires(einan_kalot_kodem_shekiah, machshikh_umavian)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97a.16
commit(matnitin, requires(natzal_tefillin_tzvatim, machshikh_umavian), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.97a.16
commit(rav_yitzchak_berei_derav_yehuda, holds(rav_yehuda, requires(zog_zog_kalot_kodem_shekiah, makhnisan_zog_zog)), assert, actual).
% Eruvin.97a.16
commit(rav_yitzchak_berei_derav_yehuda, holds(rav_yehuda, requires(einan_kalot_kodem_shekiah, machshikh_umavian)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.97a.16 -- Why not bring them in one pair at a time?
objection_against(requires(natzal_tefillin_tzvatim, machshikh_umavian), obj_pairs).
objection_kind(obj_pairs, svara).
objection_by(obj_pairs, stam_97a).
%   answered at Eruvin.97a.16: That procedure applies only if there is enough daylight for all of them.
objection_answered(obj_pairs, ans_pairs_sunset).
objection_answer_by(ans_pairs_sunset, rav_yitzchak_berei_derav_yehuda).
