% Compiled from keritot_19b_dikdaktem_acharai.svara.yaml by compile_svara.py
% sugya: keritot_19b_dikdaktem_acharai  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_yosei, tanna).
voice(rabbi_eliezer, tanna).
voice(baraita_dikdaktem, baraita).
voice(chachamim_questioning_yosei, collective).
voice(mishnah_shabbat_weaving, mishnah).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_twilight_no_liability).
gloss(p_yosei_twilight_no_liability, 'Rabbi Yosei says both exempt at twilight, as the action might have been split across the two days.').
locus(p_yosei_twilight_no_liability, 'Keritot.19a.13').
prop(p_yosei_you_examined).
gloss(p_yosei_you_examined, 'Rabbi Yosei says the others examined his position closely.').
locus(p_yosei_you_examined, 'Keritot.19b.5').
prop(p_others_lift_at_twilight).
gloss(p_others_lift_at_twilight, 'The stam reconstructs the others’ question about lifting something at twilight.').
locus(p_others_lift_at_twilight, 'Keritot.19b.6').
prop(p_lifting_may_span_days).
gloss(p_lifting_may_span_days, 'Even the lifting could be divided between the two days.').
locus(p_lifting_may_span_days, 'Keritot.19b.7').
prop(p_yosei_no_disproof).
gloss(p_yosei_no_disproof, 'The stam reads Rabbi Yosei’s response as saying they examined his reasoning without refuting it.').
locus(p_yosei_no_disproof, 'Keritot.19b.7').
prop(p_eliezer_one_added_thread).
gloss(p_eliezer_one_added_thread, 'The cited Shabbat Mishnah, in its familiar version, ascribes liability for weaving three initial threads or adding one to an existing weave to Rabbi Eliezer.').
locus(p_eliezer_one_added_thread, 'Keritot.19b.8').
prop(p_yosei_report_two_threads).
gloss(p_yosei_report_two_threads, 'Rav Yosef says Rabbi Yosei transmits a version of Rabbi Eliezer’s teaching requiring two threads to be added to an existing weave.').
locus(p_yosei_report_two_threads, 'Keritot.19b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19a.13
commit(rabbi_yosei, p_yosei_twilight_no_liability, assert, actual).
% Keritot.19b.5
commit(rabbi_yosei, p_yosei_you_examined, assert, actual).
% Keritot.19b.6
commit(chachamim_questioning_yosei, p_others_lift_at_twilight, query, actual).
% Keritot.19b.7
commit(stam_keritot, p_lifting_may_span_days, assert, actual).
% Keritot.19b.7
commit(stam_keritot, p_yosei_no_disproof, assert, actual).
% Keritot.19b.8
commit(rabbi_eliezer, p_eliezer_one_added_thread, assert, actual).
% Keritot.19b.9
commit(rav_yosef, p_yosei_report_two_threads, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19b.5
commit(stam_keritot, holds(baraita_dikdaktem, p_yosei_you_examined), assert, actual).
% Keritot.19b.5
commit(baraita_dikdaktem, holds(rabbi_yosei, p_yosei_you_examined), assert, actual).
% Keritot.19b.6
commit(stam_keritot, holds(chachamim_questioning_yosei, p_others_lift_at_twilight), assert, actual).
% Keritot.19b.8
commit(mishnah_shabbat_weaving, holds(rabbi_eliezer, p_eliezer_one_added_thread), assert, actual).
% Keritot.19b.9
commit(stam_keritot, holds(rav_yosef, p_yosei_report_two_threads), assert, actual).
% Keritot.19b.9
commit(rav_yosef, holds(rabbi_yosei, p_yosei_report_two_threads), assert, actual).
% Keritot.19b.9
commit(rabbi_yosei, holds(rabbi_eliezer, p_yosei_report_two_threads), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.19b.6 -- Would the exemption extend even to an act of lifting at twilight?
objection_against(p_yosei_twilight_no_liability, ob_twilight_lifting).
objection_kind(ob_twilight_lifting, svara).
objection_by(ob_twilight_lifting, chachamim_questioning_yosei).
objection_source(ob_twilight_lifting, p_others_lift_at_twilight).
%   answered at Keritot.19b.7: The lifting may start on one day and end on the next, so the challenge does not refute him.
objection_answered(ob_twilight_lifting, ans_ob_twilight_lifting_1x).
objection_answer_by(ans_ob_twilight_lifting_1x, stam_keritot).
% Keritot.19b.8 -- The familiar weaving Mishnah appears to let completion alone incur liability for Rabbi Eliezer.
objection_against(p_yosei_twilight_no_liability, ob_eliezer_completion_can_create_liability).
objection_kind(ob_eliezer_completion_can_create_liability, tnan).
objection_by(ob_eliezer_completion_can_create_liability, stam_keritot).
objection_source(ob_eliezer_completion_can_create_liability, p_eliezer_one_added_thread).
%   answered at Keritot.19b.9: In Rabbi Yosei’s report of Rabbi Eliezer two added threads are required.
objection_answered(ob_eliezer_completion_can_create_liability, ans_ob_eliezer_completion_can_create_liability_1x).
objection_answer_by(ans_ob_eliezer_completion_can_create_liability_1x, rav_yosef).
