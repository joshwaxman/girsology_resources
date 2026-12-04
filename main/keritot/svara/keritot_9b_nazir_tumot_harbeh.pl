% Compiled from keritot_9b_nazir_tumot_harbeh.svara.yaml by compile_svara.py
% sugya: keritot_9b_nazir_tumot_harbeh  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_chisda, amora).
voice(r_yosei_b_r_yehuda, tanna).
voice(rebbi, tanna).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_offering_many_impurities).
gloss(p_one_offering_many_impurities, 'The Mishnah includes a nazirite who incurred several impurities among those who bring a single offering.').
locus(p_one_offering_many_impurities, 'Keritot.9b.2').
prop(p_which_tanna).
gloss(p_which_tanna, 'Which tanna’s timing rule allows these to be distinct impurities with one offering?').
locus(p_which_tanna, 'Keritot.9b.2').
prop(p_chisda_assigns_yosei).
gloss(p_chisda_assigns_yosei, 'Rav Ḥisda assigns the Mishnah to Rabbi Yosei son of Rabbi Yehuda.').
locus(p_chisda_assigns_yosei, 'Keritot.9b.3').
prop(p_seventh_day_yosei).
gloss(p_seventh_day_yosei, 'For Rabbi Yosei son of Rabbi Yehuda, the new term of purity starts on the seventh day.').
locus(p_seventh_day_yosei, 'Keritot.9b.3').
prop(p_repeat_seventh_days_one).
gloss(p_repeat_seventh_days_one, 'Each seventh-day impurity falls in a newly started term before the appropriate time to offer the previous sacrifice. One offering covers them.').
locus(p_repeat_seventh_days_one, 'Keritot.9b.3').
prop(p_eighth_day_rebbi).
gloss(p_eighth_day_rebbi, 'Rabbi Yehuda HaNasi starts the new term only on the eighth day.').
locus(p_eighth_day_rebbi, 'Keritot.9b.4').
prop(p_rebbi_seventh_continuous).
gloss(p_rebbi_seventh_continuous, 'For Rabbi Yehuda HaNasi repeated seventh-day impurity is one extended impurity.').
locus(p_rebbi_seventh_continuous, 'Keritot.9b.4').
prop(p_rebbi_eighth_separate).
gloss(p_rebbi_eighth_separate, 'Repeated eighth-day impurities incur a separate offering each, because an eligible offering time occurred.').
locus(p_rebbi_eighth_separate, 'Keritot.9b.5').
prop(p_rebbi_reads_offering_day).
gloss(p_rebbi_reads_offering_day, 'Rabbi Yehuda HaNasi reads Numbers 6:11 as the day of bringing his offerings.').
locus(p_rebbi_reads_offering_day, 'Keritot.9b.6').
prop(p_yosei_reads_shaving_day).
gloss(p_yosei_reads_shaving_day, 'Rabbi Yosei son of Rabbi Yehuda reads it as the day of shaving.').
locus(p_yosei_reads_shaving_day, 'Keritot.9b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.2
commit(mishnah, p_one_offering_many_impurities, assert, actual).
% Keritot.9b.2
commit(stam, p_which_tanna, query, actual).
% Keritot.9b.3
commit(rav_chisda, p_chisda_assigns_yosei, assert, actual).
% Keritot.9b.3
commit(r_yosei_b_r_yehuda, p_seventh_day_yosei, assert, actual).
% Keritot.9b.3
commit(rav_chisda, p_repeat_seventh_days_one, assert, actual).
% Keritot.9b.4
commit(rebbi, p_eighth_day_rebbi, assert, actual).
% Keritot.9b.4
commit(rav_chisda, p_rebbi_seventh_continuous, assert, actual).
% Keritot.9b.5
commit(rav_chisda, p_rebbi_eighth_separate, assert, actual).
% Keritot.9b.6
commit(rebbi, p_rebbi_reads_offering_day, assert, actual).
% Keritot.9b.7
commit(r_yosei_b_r_yehuda, p_yosei_reads_shaving_day, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9b.3
support(p_chisda_assigns_yosei, sup_yosei_timing_gap).
support_kind(sup_yosei_timing_gap, svara).
support_by(sup_yosei_timing_gap, rav_chisda).
support_source(sup_yosei_timing_gap, p_repeat_seventh_days_one).
% Keritot.9b.5
support(p_chisda_assigns_yosei, sup_rebbi_eighth_exclusion).
support_kind(sup_rebbi_eighth_exclusion, svara).
support_by(sup_rebbi_eighth_exclusion, rav_chisda).
support_source(sup_rebbi_eighth_exclusion, p_rebbi_eighth_separate).
% Keritot.9b.6
support(p_eighth_day_rebbi, sup_offering_day_verse).
support_kind(sup_offering_day_verse, svara).
support_by(sup_offering_day_verse, rebbi).
support_source(sup_offering_day_verse, p_rebbi_reads_offering_day).
% Keritot.9b.7
support(p_seventh_day_yosei, sup_shaving_day_verse).
support_kind(sup_shaving_day_verse, svara).
support_by(sup_shaving_day_verse, r_yosei_b_r_yehuda).
support_source(sup_shaving_day_verse, p_yosei_reads_shaving_day).
