% Compiled from keritot_24b_dam_bakos_kezeruk.svara.yaml by compile_svara.py
% sugya: keritot_24b_dam_bakos_kezeruk  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_yosei, tanna).
voice(rava, amora).
voice(r_shimon, tanna).
voice(western_sages, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_dam_bakos).
gloss(p_yosei_dam_bakos, 'Rabbi Yosei says the blood is applied even if it was still in the cup when the knowledge arrived.').
locus(p_yosei_dam_bakos, 'Keritot.24b.15').
prop(p_yediah_at_application).
gloss(p_yediah_at_application, 'On this case the individual already has knowledge at the apparent time of atonement.').
locus(p_yediah_at_application, 'Keritot.24b.15').
prop(p_shimon_waiting_as_applied).
gloss(p_shimon_waiting_as_applied, 'Rabbi Shimon says that blood standing to be applied is treated as already applied.').
locus(p_shimon_waiting_as_applied, 'Keritot.24b.15').
prop(p_rava_applies_shimon).
gloss(p_rava_applies_shimon, 'Rava explains Rabbi Yosei through Rabbi Shimon’s rule that blood standing for application is treated as if applied.').
locus(p_rava_applies_shimon, 'Keritot.24b.15').
prop(p_blood_no_longer_standing).
gloss(p_blood_no_longer_standing, 'The challenge asks how Rabbi Shimon can apply when this blood, after the knowledge, does not stand for application.').
locus(p_blood_no_longer_standing, 'Keritot.24b.16').
prop(p_klei_sharet_make_fit).
gloss(p_klei_sharet_make_fit, 'The Western sages explain that Rabbi Yosei holds that service vessels give sanctity to a disqualified item so it may be offered initially.').
locus(p_klei_sharet_make_fit, 'Keritot.24b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.15
commit(r_yosei, p_yosei_dam_bakos, assert, actual).
% Keritot.24b.15
commit(stam_keritot, p_yediah_at_application, assert, actual).
% Keritot.24b.15
commit(r_shimon, p_shimon_waiting_as_applied, assert, actual).
% Keritot.24b.15
commit(rava, p_rava_applies_shimon, assert, aliba(r_yosei)).
% Keritot.24b.16
commit(stam_keritot, p_blood_no_longer_standing, assert, actual).
% Keritot.24b.16
commit(western_sages, p_klei_sharet_make_fit, assert, aliba(r_yosei)).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.24b.15 -- By the time the blood is actually applied, there is already knowledge.
objection_against(p_yosei_dam_bakos, o_yosei_knowledge_bekos).
objection_kind(o_yosei_knowledge_bekos, svara).
objection_by(o_yosei_knowledge_bekos, stam_keritot).
objection_source(o_yosei_knowledge_bekos, p_yediah_at_application).
%   answered at Keritot.24b.15: Rabbi Yosei adopts Rabbi Shimon’s treatment of blood standing for application as already applied.
objection_answered(o_yosei_knowledge_bekos, a_treat_blood_applied).
objection_answer_by(a_treat_blood_applied, rava).
% Keritot.24b.16 -- Rabbi Shimon’s rule requires blood standing for application, which seems absent here.
objection_against(p_rava_applies_shimon, o_blood_does_not_stand).
objection_kind(o_blood_does_not_stand, svara).
objection_by(o_blood_does_not_stand, stam_keritot).
objection_source(o_blood_does_not_stand, p_blood_no_longer_standing).
%   answered at Keritot.24b.16: On Rabbi Yosei’s view the service vessel sanctifies the disqualified blood to be offered.
objection_answered(o_blood_does_not_stand, a_vessels_sanctify_disqualified).
objection_answer_by(a_vessels_sanctify_disqualified, western_sages).
