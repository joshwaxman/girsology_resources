% Compiled from yoma_37b_nivreshet_helene.svara.yaml by compile_svara.py
% sugya: yoma_37b_nivreshet_helene  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(tanna_nivreshet, baraita).
voice(stam, stam).
voice(baraita_anshei_mishmar, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_helene_chandelier).
gloss(p_helene_chandelier, 'Helene his mother made a gold chandelier over the Sanctuary entrance.').
locus(p_helene_chandelier, 'Yoma.37a.6').
prop(p_sparks_sunrise).
gloss(p_sparks_sunrise, 'At sunrise sparks of light came from the chandelier.').
locus(p_sparks_sunrise, 'Yoma.37b.2').
prop(p_everyone_knows_shema).
gloss(p_everyone_knows_shema, 'The tanna says everyone thereby knew the time to recite Shema had come.').
locus(p_everyone_knows_shema, 'Yoma.37b.2').
prop(p_watches_shema_times).
gloss(p_watches_shema_times, 'The priestly watch recites early and the maamad recites late.').
locus(p_watches_shema_times, 'Yoma.37b.3').
prop(p_no_discharge_with_watches).
gloss(p_no_discharge_with_watches, 'One who recites the morning Shema with either group does not fulfill the obligation.').
locus(p_no_discharge_with_watches, 'Yoma.37b.3').
prop(p_jerusalem_other_people).
gloss(p_jerusalem_other_people, 'Abaye explains that the signal is for the rest of the people in Jerusalem.').
locus(p_jerusalem_other_people, 'Yoma.37b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.6
commit(mishnah_yoma, p_helene_chandelier, assert, actual).
% Yoma.37b.2
commit(tanna_nivreshet, p_sparks_sunrise, assert, actual).
% Yoma.37b.2
commit(tanna_nivreshet, p_everyone_knows_shema, assert, actual).
% Yoma.37b.3
commit(baraita_anshei_mishmar, p_watches_shema_times, assert, actual).
% Yoma.37b.3
commit(baraita_anshei_mishmar, p_no_discharge_with_watches, assert, actual).
% Yoma.37b.3
commit(abaye, p_jerusalem_other_people, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.37b.3 -- The quoted teaching shows that the two watches recite at different times. For whom, then, was the signal?
objection_against(p_everyone_knows_shema, obj_watch_verse_times).
objection_kind(obj_watch_verse_times, meitivi).
objection_by(obj_watch_verse_times, stam).
objection_source(obj_watch_verse_times, p_no_discharge_with_watches).
%   answered at Yoma.37b.3: For the rest of the people in Jerusalem.
objection_answered(obj_watch_verse_times, ans_other_people).
objection_answer_by(ans_other_people, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37b.2
support(p_everyone_knows_shema, sup_light_shema).
support_kind(sup_light_shema, svara).
support_by(sup_light_shema, tanna_nivreshet).
support_source(sup_light_shema, p_sparks_sunrise).
% Yoma.37b.3
support(p_no_discharge_with_watches, sup_watches_timing).
support_kind(sup_watches_timing, svara).
support_by(sup_watches_timing, baraita_anshei_mishmar).
support_source(sup_watches_timing, p_watches_shema_times).
