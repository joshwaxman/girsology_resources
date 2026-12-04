% Compiled from yoma_70a_seder_musafei_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_70a_seder_musafei_yom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(tosefta, baraita).
voice(school_shmuel, school).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_yehuda, tanna).
voice(r_elazar_ben_r_shimon, tanna).
voice(rava, amora).
voice(r_yehuda_hanasi, tanna).
voice(baraita_rams, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_sequence).
gloss(p_mishnah_sequence, 'In the Mishnah, Rabbi Eliezer puts the seven lambs with the rams after the inner service. Rabbi Akiva puts the lambs with the morning offering, but the attachment of the bull clause is unclear.').
locus(p_mishnah_sequence, 'Yoma.70a.12').
prop(p_akiva_bull_timing_question).
gloss(p_akiva_bull_timing_question, 'How does Rabbi Akiva\'s clause about the bull of the burnt-offering attach?').
locus(p_akiva_bull_timing_question, 'Yoma.70a.17').
prop(p_akiva_bull_evening_candidate).
gloss(p_akiva_bull_evening_candidate, 'One possible reading puts the lambs with the morning offering and the bull and outer goat with the afternoon offering.').
locus(p_akiva_bull_evening_candidate, 'Yoma.70a.17').
prop(p_akiva_bull_morning_candidate).
gloss(p_akiva_bull_morning_candidate, 'The other possible reading puts the bull with the lambs in the morning and the outer goat with the afternoon offering.').
locus(p_akiva_bull_morning_candidate, 'Yoma.70a.18').
prop(p_eliezer_bull_timing_question).
gloss(p_eliezer_bull_timing_question, 'When does Rabbi Eliezer offer the bull of the burnt-offering that he omitted?').
locus(p_eliezer_bull_timing_question, 'Yoma.70a.19').
prop(p_sin_parts_timing_question).
gloss(p_sin_parts_timing_question, 'When are the portions of the sin-offering burned under either view?').
locus(p_sin_parts_timing_question, 'Yoma.70a.20').
prop(p_rava_full_sequences).
gloss(p_rava_full_sequences, 'Rava says the sequence can be made coherent using Rabbi Eliezer as taught in Shmuel\'s school, or Rabbi Akiva as taught in the Tosefta.').
locus(p_rava_full_sequences, 'Yoma.70a.21').
prop(p_eliezer_rams_and_portions).
gloss(p_eliezer_rams_and_portions, 'The school of Shmuel relays Rabbi Eliezer: out of the inner service, the High Priest offers his ram, the people\'s ram, and the sin-offering portions.').
locus(p_eliezer_rams_and_portions, 'Yoma.70a.22').
prop(p_eliezer_musaf_afternoon).
gloss(p_eliezer_musaf_afternoon, 'Under this report of Rabbi Eliezer, the bull, seven lambs, and outer goat go with the afternoon daily offering.').
locus(p_eliezer_musaf_afternoon, 'Yoma.70a.22').
prop(p_where_tosefta_akiva).
gloss(p_where_tosefta_akiva, 'What does the Tosefta report in Rabbi Akiva\'s name?').
locus(p_where_tosefta_akiva, 'Yoma.70a.23').
prop(p_akiva_morning_musaf_verse).
gloss(p_akiva_morning_musaf_verse, 'The source synchronizes the additional offerings with the morning daily burnt-offering (Numbers 28:23).').
locus(p_akiva_morning_musaf_verse, 'Yoma.70a.23').
prop(p_akiva_morning_musaf).
gloss(p_akiva_morning_musaf, 'The Tosefta relays Rabbi Akiva: the bull and seven lambs go with the morning daily offering, followed by the special service of the day.').
locus(p_akiva_morning_musaf, 'Yoma.70a.23').
prop(p_outer_goat_verse).
gloss(p_outer_goat_verse, 'The outer sin-offering goat is listed beside the sin-offering of atonement (Numbers 29:11).').
locus(p_outer_goat_verse, 'Yoma.70b.1').
prop(p_akiva_outer_goat).
gloss(p_akiva_outer_goat, 'In the Tosefta sequence, the outer goat follows the special service.').
locus(p_akiva_outer_goat, 'Yoma.70b.1').
prop(p_akiva_rams_portions_tamid).
gloss(p_akiva_rams_portions_tamid, 'The sequence then gives his ram and the people\'s ram, the portions of the sin-offering, and the afternoon daily offering.').
locus(p_akiva_rams_portions_tamid, 'Yoma.70b.1').
prop(p_why_eliezer_sequence).
gloss(p_why_eliezer_sequence, 'What is Rabbi Eliezer\'s reason for this order?').
locus(p_why_eliezer_sequence, 'Yoma.70b.2').
prop(p_leviticus_before_numbers).
gloss(p_leviticus_before_numbers, 'The account of Rabbi Eliezer follows the scriptural sequence: the services in Leviticus first, then the additional offerings in Numbers.').
locus(p_leviticus_before_numbers, 'Yoma.70b.2').
prop(p_why_akiva_sequence).
gloss(p_why_akiva_sequence, 'What is Rabbi Akiva\'s reason for this order?').
locus(p_why_akiva_sequence, 'Yoma.70b.3').
prop(p_eliezer_outer_goat_verse_question).
gloss(p_eliezer_outer_goat_verse_question, 'What does Rabbi Eliezer derive from \'besides the sin-offering of atonement\'?').
locus(p_eliezer_outer_goat_verse_question, 'Yoma.70b.4').
prop(p_outer_goat_same_atonement).
gloss(p_outer_goat_same_atonement, 'Rabbi Eliezer uses the verse to identify the kind of atonement of the outer goat with that of the inner goat.').
locus(p_outer_goat_same_atonement, 'Yoma.70b.4').
prop(p_one_morning_six_afternoon).
gloss(p_one_morning_six_afternoon, 'Rabbi Yehuda reports in Rabbi Akiva\'s name: one lamb in the morning and six with the afternoon daily offering.').
locus(p_one_morning_six_afternoon, 'Yoma.70b.5').
prop(p_six_morning_one_afternoon).
gloss(p_six_morning_one_afternoon, 'Rabbi Elazar son of Rabbi Shimon reports in Rabbi Akiva\'s name: six in the morning and one with the afternoon daily offering.').
locus(p_six_morning_one_afternoon, 'Yoma.70b.5').
prop(p_why_split_offerings).
gloss(p_why_split_offerings, 'Why do both reports divide the lambs between morning and afternoon?').
locus(p_why_split_offerings, 'Yoma.70b.6').
prop(p_split_because_two_verses).
gloss(p_split_because_two_verses, 'One verse puts additional offerings with the morning burnt-offering (Numbers 28:23) and a second puts an offering after the exit from the inner service (Leviticus 16:24). They satisfy both by dividing the lambs.').
locus(p_split_because_two_verses, 'Yoma.70b.6').
prop(p_why_differ_on_split).
gloss(p_why_differ_on_split, 'Why do the two reports differ about how many to offer early?').
locus(p_why_differ_on_split, 'Yoma.70b.7').
prop(p_yehuda_high_priest_weakness).
gloss(p_yehuda_high_priest_weakness, 'The Gemara explains Rabbi Yehuda\'s report: fulfill the morning verse with one lamb, then perform the service of the day before the High Priest may grow weak.').
locus(p_yehuda_high_priest_weakness, 'Yoma.70b.7').
prop(p_elazar_risk_negligence).
gloss(p_elazar_risk_negligence, 'The Gemara explains Rabbi Elazar\'s report: once he begins, offer six in case he later neglects them. The High Priest is diligent about the special service of the day.').
locus(p_elazar_risk_negligence, 'Yoma.70b.8').
prop(p_current_sequences_one_ram).
gloss(p_current_sequences_one_ram, 'The schedules under discussion share one people\'s ram. The Gemara identifies this feature with Rabbi Yehuda HaNasi.').
locus(p_current_sequences_one_ram, 'Yoma.70b.9').
prop(p_rebbi_single_ram).
gloss(p_rebbi_single_ram, 'Rabbi Yehuda HaNasi says the people\'s ram stated in Leviticus is the same ram stated in Numbers.').
locus(p_rebbi_single_ram, 'Yoma.70b.9').
prop(p_elazar_two_rams).
gloss(p_elazar_two_rams, 'Rabbi Elazar son of Rabbi Shimon says separately that there are two people\'s rams, one for each passage.').
locus(p_elazar_two_rams, 'Yoma.70b.9').
prop(p_why_rebbi_one_ram).
gloss(p_why_rebbi_one_ram, 'Why does Rabbi Yehuda HaNasi read the passages as referring to just one ram?').
locus(p_why_rebbi_one_ram, 'Yoma.70b.10').
prop(p_rebbi_echad_numerical).
gloss(p_rebbi_echad_numerical, 'Rabbi Yehuda HaNasi takes the word \'one\' in Numbers 29:8 numerically.').
locus(p_rebbi_echad_numerical, 'Yoma.70b.10').
prop(p_elazar_echad_choice).
gloss(p_elazar_echad_choice, 'Rabbi Elazar understands \'one\' as the choicest ram in its flock.').
locus(p_elazar_echad_choice, 'Yoma.70b.10').
prop(p_rebbi_choice_from_vows).
gloss(p_rebbi_choice_from_vows, 'Rabbi Yehuda HaNasi derives the requirement of choice stock from \'your choice vows\' (Deuteronomy 12:11).').
locus(p_rebbi_choice_from_vows, 'Yoma.70b.11').
prop(p_elazar_choice_two_sources).
gloss(p_elazar_choice_two_sources, 'Rabbi Elazar uses the two sources separately for obligatory and freewill offerings. The Gemara says both are needed.').
locus(p_elazar_choice_two_sources, 'Yoma.70b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.12
commit(mishnah_yoma, p_mishnah_sequence, assert, actual).
% Yoma.70a.17
commit(stam, p_akiva_bull_timing_question, query, actual).
% Yoma.70a.17
commit(stam, p_akiva_bull_evening_candidate, entertain, aliba(r_akiva)).
% Yoma.70a.18
commit(stam, p_akiva_bull_morning_candidate, entertain, aliba(r_akiva)).
% Yoma.70a.19
commit(stam, p_eliezer_bull_timing_question, query, actual).
% Yoma.70a.20
commit(stam, p_sin_parts_timing_question, query, actual).
% Yoma.70a.21
commit(rava, p_rava_full_sequences, assert, actual).
% Yoma.70a.23
commit(stam, p_where_tosefta_akiva, query, actual).
% Yoma.70b.2
commit(stam, p_why_eliezer_sequence, query, actual).
% Yoma.70b.2
commit(stam, p_leviticus_before_numbers, report, aliba(r_eliezer)).
% Yoma.70b.3
commit(stam, p_why_akiva_sequence, query, actual).
% Yoma.70b.4
commit(stam, p_eliezer_outer_goat_verse_question, query, actual).
% Yoma.70b.4
commit(stam, p_outer_goat_same_atonement, report, aliba(r_eliezer)).
% Yoma.70b.6
commit(stam, p_why_split_offerings, query, actual).
% Yoma.70b.6
commit(stam, p_split_because_two_verses, assert, actual).
% Yoma.70b.7
commit(stam, p_why_differ_on_split, query, actual).
% Yoma.70b.7
commit(stam, p_yehuda_high_priest_weakness, report, aliba(r_yehuda)).
% Yoma.70b.8
commit(stam, p_elazar_risk_negligence, report, aliba(r_elazar_ben_r_shimon)).
% Yoma.70b.9
commit(stam, p_current_sequences_one_ram, assert, actual).
% Yoma.70b.9
commit(r_yehuda_hanasi, p_rebbi_single_ram, assert, actual).
% Yoma.70b.9
commit(r_elazar_ben_r_shimon, p_elazar_two_rams, assert, actual).
% Yoma.70b.10
commit(stam, p_why_rebbi_one_ram, query, actual).
% Yoma.70b.10
commit(stam, p_rebbi_echad_numerical, report, aliba(r_yehuda_hanasi)).
% Yoma.70b.10
commit(stam, p_elazar_echad_choice, report, aliba(r_elazar_ben_r_shimon)).
% Yoma.70b.11
commit(stam, p_rebbi_choice_from_vows, report, aliba(r_yehuda_hanasi)).
% Yoma.70b.11
commit(stam, p_elazar_choice_two_sources, report, aliba(r_elazar_ben_r_shimon)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_distribution_reports, reports_of_akiva_on_distribution_of_the_lambs).
party(disp_distribution_reports, r_yehuda).
party(disp_distribution_reports, r_elazar_ben_r_shimon).
dispute(disp_number_of_peoples_rams, identity_of_rams_in_leviticus_and_numbers).
party(disp_number_of_peoples_rams, r_yehuda_hanasi).
party(disp_number_of_peoples_rams, r_elazar_ben_r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.70a.22
commit(school_shmuel, holds(r_eliezer, p_eliezer_rams_and_portions), assert, actual).
% Yoma.70a.22
commit(school_shmuel, holds(r_eliezer, p_eliezer_musaf_afternoon), assert, actual).
% Yoma.70a.23
commit(tosefta, holds(r_akiva, p_akiva_morning_musaf), assert, actual).
% Yoma.70b.1
commit(tosefta, holds(r_akiva, p_akiva_outer_goat), assert, actual).
% Yoma.70b.1
commit(tosefta, holds(r_akiva, p_akiva_rams_portions_tamid), assert, actual).
% Yoma.70b.5
commit(r_yehuda, holds(r_akiva, p_one_morning_six_afternoon), assert, actual).
% Yoma.70b.5
commit(r_elazar_ben_r_shimon, holds(r_akiva, p_six_morning_one_afternoon), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.70b.1 -- The Tosefta links the order of the outer goat to the verse about the atonement sin-offering.
support(p_akiva_outer_goat, s_akiva_outer_goat_verse).
support_kind(s_akiva_outer_goat_verse, svara).
support_by(s_akiva_outer_goat_verse, r_akiva).
support_source(s_akiva_outer_goat_verse, p_outer_goat_verse).
% Yoma.70b.2 -- The sequence follows Leviticus before Numbers.
support(p_eliezer_musaf_afternoon, s_order_books_explains_eliezer).
support_kind(s_order_books_explains_eliezer, svara).
support_by(s_order_books_explains_eliezer, stam).
support_source(s_order_books_explains_eliezer, p_leviticus_before_numbers).
% Yoma.70b.3 -- The Gemara reiterates the Tosefta's proof that the additional offerings accompany the morning daily offering.
support(p_akiva_morning_musaf, s_akiva_morning_verse).
support_kind(s_akiva_morning_verse, svara).
support_by(s_akiva_morning_verse, stam).
support_source(s_akiva_morning_verse, p_akiva_morning_musaf_verse).
% Yoma.70b.4 -- The Gemara explains Rabbi Eliezer's use of the same phrase Rabbi Akiva applies to order.
support(p_outer_goat_same_atonement, s_same_atonement_from_verse).
support_kind(s_same_atonement_from_verse, svara).
support_by(s_same_atonement_from_verse, stam).
support_source(s_same_atonement_from_verse, p_outer_goat_verse).
% Yoma.70b.6 -- The two verses explain splitting in Rabbi Yehuda's report.
support(p_one_morning_six_afternoon, s_split_yehuda).
support_kind(s_split_yehuda, svara).
support_by(s_split_yehuda, stam).
support_source(s_split_yehuda, p_split_because_two_verses).
% Yoma.70b.6 -- The two verses explain splitting in Rabbi Elazar's report.
support(p_six_morning_one_afternoon, s_split_elazar).
support_kind(s_split_elazar, svara).
support_by(s_split_elazar, stam).
support_source(s_split_elazar, p_split_because_two_verses).
% Yoma.70b.7 -- The risk of weakness accounts for offering only one early.
support(p_one_morning_six_afternoon, s_fatigue_favors_one).
support_kind(s_fatigue_favors_one, svara).
support_by(s_fatigue_favors_one, stam).
support_source(s_fatigue_favors_one, p_yehuda_high_priest_weakness).
% Yoma.70b.8 -- The risk of later neglect accounts for offering six early.
support(p_six_morning_one_afternoon, s_negligence_favors_six).
support_kind(s_negligence_favors_six, svara).
support_by(s_negligence_favors_six, stam).
support_source(s_negligence_favors_six, p_elazar_risk_negligence).
% Yoma.70b.9 -- The common schedule agrees with Rabbi Yehuda HaNasi's identification.
support(p_current_sequences_one_ram, s_one_ram_alignment).
support_kind(s_one_ram_alignment, svara).
support_by(s_one_ram_alignment, stam).
support_source(s_one_ram_alignment, p_rebbi_single_ram).
% Yoma.70b.10 -- Rabbi Yehuda HaNasi derives a single ram from the word 'one'.
support(p_rebbi_single_ram, s_rebbi_from_echad).
support_kind(s_rebbi_from_echad, svara).
support_by(s_rebbi_from_echad, stam).
support_source(s_rebbi_from_echad, p_rebbi_echad_numerical).
