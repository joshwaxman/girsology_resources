% Compiled from pesachim_94b_rechoka_achilato_veasiyato.svara.yaml by compile_svara.py
% sugya: pesachim_94b_rechoka_achilato_veasiyato  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(r_yosei_bar_r_yehuda, tanna).
voice(r_yitzchak_bar_rav_yosef, amora).
voice(stam_rechoka, stam).
voice(tanna_achilato, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_threshold).
gloss(p_threshold, 'A distant journey begins outside the courtyard threshold.').
locus(p_threshold, 'Pesachim.93b.10').
content(p_threshold, defined_as(derech_rechoka, meiskupat_haazara_velachutz)).
prop(p_arel_karet).
gloss(p_arel_karet, 'An uncircumcised Israelite who failed to circumcise is punishable with karet.').
locus(p_arel_karet, 'Pesachim.94b.8').
content(p_arel_karet, din(yisrael_arel_shelo_mal, chayav_behikaret)).
prop(p_pure_condition).
gloss(p_pure_condition, 'The distant-journey criterion applies to the pure and does not apply to the impure.').
locus(p_pure_condition, 'Pesachim.94b.9').
content(p_pure_condition, applies_to(derech_rechoka, tahor)).
prop(p_two_tannaim).
gloss(p_two_tannaim, 'The matter is disputed between tannaim.').
locus(p_two_tannaim, 'Pesachim.94b.10').
prop(p_outside_eating).
gloss(p_outside_eating, 'As the place is outside the eating zone for tithe, so it is outside the eating zone for Pesach.').
locus(p_outside_eating, 'Pesachim.94b.10').
content(p_outside_eating, defined_as(derech_rechoka, chutz_laachilato)).
prop(p_outside_service).
gloss(p_outside_service, 'In Rabbi Yosei bar Rabbi Yehuda’s report of Rabbi Eliezer, it is outside the place of its service.').
locus(p_outside_service, 'Pesachim.94b.11').
content(p_outside_service, defined_as(derech_rechoka, chutz_laasiyato)).
prop(p_majority).
gloss(p_majority, 'For the impure, follow the majority of those standing in the courtyard.').
locus(p_majority, 'Pesachim.94b.12').
content(p_majority, din(rov_temeim_lapesach, rov_haomdin_baazara)).
prop(p_whose).
gloss(p_whose, 'With whose opinion does Rabbi Yiẓḥak bar Rav Yosef’s ruling accord?').
locus(p_whose, 'Pesachim.94b.12').
prop(p_accords).
gloss(p_accords, 'It accords with Rabbi Yosei bar Rabbi Yehuda’s report in Rabbi Eliezer’s name.').
locus(p_accords, 'Pesachim.94b.12').
content(p_accords, follows_view_of(rov_haomdin_baazara, r_yosei_bar_r_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.93b.10
commit(r_eliezer, defined_as(derech_rechoka, meiskupat_haazara_velachutz), assert, actual).
% Pesachim.94b.8
commit(r_eliezer, din(yisrael_arel_shelo_mal, chayav_behikaret), assert, actual).
% Pesachim.94b.9
commit(abaye, applies_to(derech_rechoka, tahor), assert, actual).
% Pesachim.94b.10
commit(rava, p_two_tannaim, assert, actual).
% Pesachim.94b.12
commit(r_yitzchak_bar_rav_yosef, din(rov_temeim_lapesach, rov_haomdin_baazara), assert, actual).
% Pesachim.94b.12
commit(stam_rechoka, follows_view_of(rov_haomdin_baazara, r_yosei_bar_r_yehuda), assert, actual).
% Pesachim.94b.12
commit(stam_rechoka, p_whose, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_reports, derech_rechoka).
party(mach_reports, tanna_achilato).
party(mach_reports, r_yosei_bar_r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.94b.10
commit(tanna_achilato, holds(r_eliezer, defined_as(derech_rechoka, chutz_laachilato)), assert, actual).
% Pesachim.94b.11
commit(r_yosei_bar_r_yehuda, holds(r_eliezer, defined_as(derech_rechoka, chutz_laasiyato)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.94b.10 -- “Distance of place” in Pesach and the tithe connects their boundaries.
schema_instance(gs_richuk_makom, gezera_shava, chutz_laachilato).
schema_holder(gs_richuk_makom, r_eliezer).
schema_source(gs_richuk_makom, maaser_sheni).
schema_target(gs_richuk_makom, pesach_rishon).
schema_factor(gs_richuk_makom, richuk_makom).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.94b.8 -- Why is the man who could enter treated differently from the uncircumcised man who could circumcise?
objection_against(defined_as(derech_rechoka, meiskupat_haazara_velachutz), obj_arel_outside).
objection_kind(obj_arel_outside, tanya).
objection_by(obj_arel_outside, stam_rechoka).
objection_source(obj_arel_outside, p_arel_karet).
%   answered at Pesachim.94b.9: The rule of distant journey applies to the pure.
objection_answered(obj_arel_outside, ans_abaye_pure_only).
objection_answer_by(ans_abaye_pure_only, abaye).
%   answered at Pesachim.94b.10: Two tannaitic traditions give different versions of the cutoff.
objection_answered(obj_arel_outside, ans_rava_tannaim).
objection_answer_by(ans_rava_tannaim, rava).
