% Compiled from beitzah_19a_tevilah_bein_hashmashot.svara.yaml by compile_svara.py
% sugya: beitzah_19a_tevilah_bein_hashmashot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_shimon_shezuri, tanna).
voice(stam_beitzah, stam).
voice(bei_rav, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_erev_immersion).
gloss(p_no_erev_immersion, 'A vessel that became impure before the Festival may not be immersed at the twilight beginning the Festival.').
locus(p_no_erev_immersion, 'Beitzah.19a.2').
content(p_no_erev_immersion, asur(tevilat_keli_meerev_yom_tov_bein_hashmashot)).
prop(p_no_weekday_immersion).
gloss(p_no_weekday_immersion, 'Rabbi Shimon Shezuri prohibits even weekday twilight immersion because the vessel needs sunset afterward.').
locus(p_no_weekday_immersion, 'Beitzah.19a.3').
content(p_no_weekday_immersion, asur(tevilat_keli_bein_hashmashot_bechol)).
prop(p_sunset_reason).
gloss(p_sunset_reason, 'Immersion must be followed by sunset.').
locus(p_sunset_reason, 'Beitzah.19a.3').
content(p_sunset_reason, requires(tevilat_keli_tamei, heerev_shemesh)).
prop(p_first_tanna_might_not_require_sunset).
gloss(p_first_tanna_might_not_require_sunset, 'Could the first tanna dispense with the requirement of sunset?').
locus(p_first_tanna_might_not_require_sunset, 'Beitzah.19a.4').
prop(p_bei_rav_axis).
gloss(p_bei_rav_axis, 'The scholars of the school of Rav explain the difference as whether his intention is evident from his actions.').
locus(p_bei_rav_axis, 'Beitzah.19a.4').
content(p_bei_rav_axis, taam(machloket_tevilat_keli_bein_hashmashot, machshavto_nikeret_mitoch_maasav)).
prop(p_runs_at_twilight).
gloss(p_runs_at_twilight, 'Their example is someone who takes a vessel and runs to immerse it at twilight.').
locus(p_runs_at_twilight, 'Beitzah.19a.4').
prop(p_running_knows).
gloss(p_running_knows, 'The first side sees his running as evidence he knows that sunset is required.').
locus(p_running_knows, 'Beitzah.19a.5').
prop(p_running_work).
gloss(p_running_work, 'The other side holds that his haste may be owing to his work.').
locus(p_running_work, 'Beitzah.19a.6').
prop(p_rava_agree_conduct).
gloss(p_rava_agree_conduct, 'Rava tells them the two sides agree where his intention is apparent from his conduct.').
locus(p_rava_agree_conduct, 'Beitzah.19a.7').
prop(p_rava_lentil_case).
gloss(p_rava_lentil_case, 'Rava instead situates the dispute in a man asking whether the vessel became impure through contact with less than a lentil-bulk.').
locus(p_rava_lentil_case, 'Beitzah.19a.7').
content(p_rava_lentil_case, okimta(machloket_tevilat_keli_bein_hashmashot, shoel_al_tumah_bepachot_mikeadasha)).
prop(p_infer_ignorance).
gloss(p_infer_ignorance, 'One side infers that if he has not learned this law, he has not learned the sunset requirement either.').
locus(p_infer_ignorance, 'Beitzah.19a.7').
prop(p_only_this_unknown).
gloss(p_only_this_unknown, 'The other side says that only this law is unfamiliar to him, while he knows the sunset requirement.').
locus(p_only_this_unknown, 'Beitzah.19a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.19a.2
commit(tanna_kamma, asur(tevilat_keli_meerev_yom_tov_bein_hashmashot), assert, actual).
% Beitzah.19a.3
commit(r_shimon_shezuri, asur(tevilat_keli_bein_hashmashot_bechol), assert, actual).
% Beitzah.19a.3
commit(r_shimon_shezuri, requires(tevilat_keli_tamei, heerev_shemesh), assert, actual).
% Beitzah.19a.4
commit(stam_beitzah, p_first_tanna_might_not_require_sunset, entertain, actual).
% Beitzah.19a.4
commit(bei_rav, taam(machloket_tevilat_keli_bein_hashmashot, machshavto_nikeret_mitoch_maasav), assert, actual).
% Beitzah.19a.4
commit(bei_rav, p_runs_at_twilight, assert, actual).
% Beitzah.19a.5
commit(tanna_kamma, p_running_knows, assert, aliba(bei_rav)).
% Beitzah.19a.6
commit(r_shimon_shezuri, p_running_work, assert, aliba(bei_rav)).
% Beitzah.19a.7
commit(rava, p_rava_agree_conduct, assert, actual).
% Beitzah.19a.7
commit(rava, okimta(machloket_tevilat_keli_bein_hashmashot, shoel_al_tumah_bepachot_mikeadasha), assert, actual).
% Beitzah.19a.7
commit(r_shimon_shezuri, p_infer_ignorance, assert, aliba(rava)).
% Beitzah.19a.7
commit(tanna_kamma, p_only_this_unknown, assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_weekday_twilight, tevilat_keli_bein_hashmashot_bechol).
party(dis_weekday_twilight, tanna_kamma).
party(dis_weekday_twilight, r_shimon_shezuri).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.19a.4
commit(rava, holds(bei_rav, taam(machloket_tevilat_keli_bein_hashmashot, machshavto_nikeret_mitoch_maasav)), assert, actual).
% Beitzah.19a.4
commit(rava, holds(bei_rav, p_runs_at_twilight), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.19a.4 -- Does the first tanna really dispense with the same sunset requirement?
objection_against(p_first_tanna_might_not_require_sunset, obj_first_tanna_sunset).
objection_kind(obj_first_tanna_sunset, svara).
objection_by(obj_first_tanna_sunset, stam_beitzah).
objection_source(obj_first_tanna_sunset, p_sunset_reason).
%   answered at Beitzah.19a.4: The school of Rav places the disagreement in what running to immerse shows about the person's knowledge.
objection_answered(obj_first_tanna_sunset, ans_bei_rav_running).
objection_answer_by(ans_bei_rav_running, bei_rav).
%   answered at Beitzah.19a.7: Rava locates the dispute in what to infer from his uncertainty about less than a lentil-bulk of the impure creature.
objection_answered(obj_first_tanna_sunset, ans_rava_lentil).
objection_answer_by(ans_rava_lentil, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.19a.3
support(asur(tevilat_keli_bein_hashmashot_bechol), sup_sunset_weekday).
support_kind(sup_sunset_weekday, svara).
support_by(sup_sunset_weekday, r_shimon_shezuri).
support_source(sup_sunset_weekday, p_sunset_reason).
