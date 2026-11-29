% Compiled from pesachim_120b_pesach_achar_chatzot.svara.yaml by compile_svara.py
% sugya: pesachim_120b_pesach_achar_chatzot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_120b, stam).
voice(matnitin_120b, mishnah).
voice(rav_yosef, amora).
voice(r_elazar_ben_azarya, tanna).
voice(r_akiva, tanna).
voice(rava, amora).
voice(baraita_balayla_haze, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_impurity).
gloss(p_impurity, 'After midnight the Pesach imparts hand impurity').
locus(p_impurity, 'Pesachim.120b.4').
content(p_impurity, metamei(pesach_achar_chatzot, yadayim)).
prop(p_inferred_notar).
gloss(p_inferred_notar, 'The Gemara infers that the Pesach is notar from midnight').
locus(p_inferred_notar, 'Pesachim.120b.4').
content(p_inferred_notar, has_status(pesach_achar_chatzot, notar)).
prop(p_who).
gloss(p_who, 'The Gemara asks who taught the Mishnah').
locus(p_who, 'Pesachim.120b.4').
prop(p_identify_tanna).
gloss(p_identify_tanna, 'Rav Yosef identifies Rabbi Elazar ben Azarya as the tanna').
locus(p_identify_tanna, 'Pesachim.120b.5').
content(p_identify_tanna, identifies(tanna_pesach_achar_chatzot, r_elazar_ben_azarya)).
prop(p_eat_night_text).
gloss(p_eat_night_text, 'Exodus 12:8 commands eating the meat that night').
locus(p_eat_night_text, 'Pesachim.120b.5').
content(p_eat_night_text, quotes(veachlu_et_habasar_balayla_haze)).
prop(p_paired_text).
gloss(p_paired_text, 'Rabbi Elazar connects the eating verse to Exodus 12:12 by the shared words “on that night”').
locus(p_paired_text, 'Pesachim.120b.5').
content(p_paired_text, gezera_shava_of(balayla_haze_achilat_pesach, balayla_haze_maavar_mitzrayim)).
prop(p_egypt_midnight).
gloss(p_egypt_midnight, 'The event in Egypt reaches midnight').
locus(p_egypt_midnight, 'Pesachim.120b.6').
content(p_egypt_midnight, zman(maavar_mitzrayim, chatzot)).
prop(p_eat_midnight).
gloss(p_eat_midnight, 'Likewise the Pesach may be eaten until midnight').
locus(p_eat_midnight, 'Pesachim.120b.6').
content(p_eat_midnight, zman(sof_achilat_hapesach, chatzot)).
prop(p_until_chipazon).
gloss(p_until_chipazon, 'Rabbi Akiva infers a cutoff at the hour of haste').
locus(p_until_chipazon, 'Pesachim.120b.7').
content(p_until_chipazon, derived_from(sof_achilat_hapesach_shaat_chipazon, chipazon)).
prop(p_night_excludes_day).
gloss(p_night_excludes_day, '“At night” means it is eaten at night and not during the day').
locus(p_night_excludes_day, 'Pesachim.120b.8').
content(p_night_excludes_day, derived_from(achilat_pesach_balayla_bilvad, balayla)).
prop(p_eat_by_day).
gloss(p_eat_by_day, 'The rejected possibility assimilates it to offerings eaten by day').
locus(p_eat_by_day, 'Pesachim.120b.8').
prop(p_akiva_this_night).
gloss(p_akiva_this_night, 'In Rabbi Akiva’s reading “that” excludes another night').
locus(p_akiva_this_night, 'Pesachim.120b.9').
content(p_akiva_this_night, reading_of(balayla_haze, lemaatei_laila_acher)).
prop(p_class_pesach_shelamim).
gloss(p_class_pesach_shelamim, 'The provisional analogy rests on both kinds being offerings of lesser sanctity').
locus(p_class_pesach_shelamim, 'Pesachim.120b.9').
content(p_class_pesach_shelamim, dami_le(korban_pesach, shelamim)).
prop(p_two_days).
gloss(p_two_days, 'The proposed model is the two days and one night of shelamim').
locus(p_two_days, 'Pesachim.120b.9').
prop(p_two_nights).
gloss(p_two_nights, 'The inference under consideration would substitute two nights and one day for the Pesach').
locus(p_two_nights, 'Pesachim.120b.10').
prop(p_only_this_night).
gloss(p_only_this_night, 'The word “that” rules out the extended two-night window').
locus(p_only_this_night, 'Pesachim.120b.10').
content(p_only_this_night, derived_from(achilat_pesach_laila_echad, balayla_haze)).
prop(p_no_later_night).
gloss(p_no_later_night, 'Rabbi Elazar derives exclusion of the later night from “do not leave over until morning”').
locus(p_no_later_night, 'Pesachim.120b.11').
content(p_no_later_night, derived_from(achilat_pesach_laila_echad, lo_totiru_ad_boker)).
prop(p_second_morning).
gloss(p_second_morning, 'Without “that,” Rabbi Akiva would allow “morning” to mean the second morning').
locus(p_second_morning, 'Pesachim.120b.12').
content(p_second_morning, reading_of(boker_pesach, boker_sheni)).
prop(p_first_morning).
gloss(p_first_morning, 'Rabbi Elazar takes unqualified “morning” to mean the first morning').
locus(p_first_morning, 'Pesachim.120b.12').
content(p_first_morning, reading_of(boker_pesach, boker_rishon)).
prop(p_matza_no_after).
gloss(p_matza_no_after, 'For Rabbi Elazar ben Azarya, one who eats matzah after midnight nowadays does not fulfill the obligation').
locus(p_matza_no_after, 'Pesachim.120b.13').
content(p_matza_no_after, lo_yatza(achilat_matza_achar_chatzot_bizman_haze)).
prop(p_hekesh).
gloss(p_hekesh, 'The initial redundancy question invokes the equation of matzah with the Pesach').
locus(p_hekesh, 'Pesachim.120b.13').
content(p_hekesh, dami_le(achilat_matza, achilat_pesach)).
prop(p_removed_equation).
gloss(p_removed_equation, 'The separate matzah verse could be thought to remove it from the equation').
locus(p_removed_equation, 'Pesachim.120b.14').
prop(p_restored_rule).
gloss(p_restored_rule, 'The verse returns matzah to its original legal treatment').
locus(p_restored_rule, 'Pesachim.120b.14').
content(p_restored_rule, restores(baerev_tochlu_matzot, din_kama_matza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.120b.4
commit(matnitin_120b, metamei(pesach_achar_chatzot, yadayim), assert, actual).
% Pesachim.120b.4
commit(stam_120b, has_status(pesach_achar_chatzot, notar), assert, actual).
% Pesachim.120b.5
commit(rav_yosef, identifies(tanna_pesach_achar_chatzot, r_elazar_ben_azarya), assert, actual).
% Pesachim.120b.5
commit(baraita_balayla_haze, quotes(veachlu_et_habasar_balayla_haze), assert, actual).
% Pesachim.120b.5
commit(r_elazar_ben_azarya, gezera_shava_of(balayla_haze_achilat_pesach, balayla_haze_maavar_mitzrayim), assert, actual).
% Pesachim.120b.6
commit(r_elazar_ben_azarya, zman(maavar_mitzrayim, chatzot), assert, actual).
% Pesachim.120b.6
commit(r_elazar_ben_azarya, zman(sof_achilat_hapesach, chatzot), assert, actual).
% Pesachim.120b.7
commit(r_akiva, derived_from(sof_achilat_hapesach_shaat_chipazon, chipazon), assert, actual).
% Pesachim.120b.8
commit(r_akiva, derived_from(achilat_pesach_balayla_bilvad, balayla), assert, actual).
% Pesachim.120b.9
commit(stam_120b, reading_of(balayla_haze, lemaatei_laila_acher), assert, actual).
% Pesachim.120b.10
commit(stam_120b, derived_from(achilat_pesach_laila_echad, balayla_haze), assert, actual).
% Pesachim.120b.11
commit(r_elazar_ben_azarya, derived_from(achilat_pesach_laila_echad, lo_totiru_ad_boker), assert, actual).
% Pesachim.120b.12
commit(r_akiva, reading_of(boker_pesach, boker_sheni), assert, hyp(h_second_morning)).
% Pesachim.120b.12
commit(r_elazar_ben_azarya, reading_of(boker_pesach, boker_rishon), assert, actual).
% Pesachim.120b.13
commit(rava, lo_yatza(achilat_matza_achar_chatzot_bizman_haze), assert, actual).
% Pesachim.120b.13
commit(stam_120b, dami_le(achilat_matza, achilat_pesach), assert, actual).
% Pesachim.120b.14
commit(stam_120b, restores(baerev_tochlu_matzot, din_kama_matza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_pesach_zman, sof_achilat_hapesach).
party(dispute_pesach_zman, r_elazar_ben_azarya).
party(dispute_pesach_zman, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_day, p_eat_by_day).
% Pesachim.120b.8
hypothesis_verdict(h_day, abandoned).
hypothesis(h_night, p_two_nights).
% Pesachim.120b.10
hypothesis_verdict(h_night, abandoned).
hypothesis(h_matza_separate, p_removed_equation).
% Pesachim.120b.14
hypothesis_verdict(h_matza_separate, abandoned).
hypothesis(h_second_morning, p_second_morning).
% Pesachim.120b.12
hypothesis_verdict(h_second_morning, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.120b.6 -- The shared clause “on that night” transfers the midnight limit from the passage through Egypt to eating the Pesach.
schema_instance(gs_balayla_haze, gezera_shava, achilat_pesach_ad_chatzot).
schema_holder(gs_balayla_haze, r_elazar_ben_azarya).
schema_source(gs_balayla_haze, balayla_haze_maavar_mitzrayim).
schema_source(gs_balayla_haze, balayla_haze_achilat_pesach).
schema_target(gs_balayla_haze, sof_achilat_hapesach).
%   defeater at Pesachim.120b.7: Rabbi Akiva counters with the verse specifying haste, which he reads as allowing until its hour.
pircha(gs_balayla_haze, pircha_chipazon).
ground_aliba(pircha_chipazon, r_akiva).
% Pesachim.120b.13 -- Matzah has the relevant time of the Pesach through their textual linkage.
schema_instance(hekesh_pesach_matza, hekesh, zman_matza_kizman_pesach).
schema_holder(hekesh_pesach_matza, stam_120b).
schema_source(hekesh_pesach_matza, achilat_pesach).
schema_target(hekesh_pesach_matza, achilat_matza).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.120b.8 -- What work does the word at night do?
necessity_challenge(quotes(veachlu_et_habasar_balayla_haze), nec_night).
necessity_kind(nec_night, lama_li).
necessity_by(nec_night, r_akiva).
%   answered at Pesachim.120b.8: The Pesach is eaten by night and not by day.
necessity_answered(nec_night, a_excludes_day).
necessity_answer_kind(a_excludes_day, kamashma_lan).
necessity_answer_by(a_excludes_day, r_akiva).
necessity_teaches(a_excludes_day, derived_from(achilat_pesach_balayla_bilvad, balayla)).
% Pesachim.120b.9 -- What does Rabbi Akiva do with “that”?
necessity_challenge(quotes(veachlu_et_habasar_balayla_haze), nec_haze).
necessity_kind(nec_haze, lama_li).
necessity_by(nec_haze, stam_120b).
%   answered at Pesachim.120b.10: The text excludes a second night.
necessity_answered(nec_haze, a_limits_night).
necessity_answer_kind(a_limits_night, kamashma_lan).
necessity_answer_by(a_limits_night, stam_120b).
necessity_teaches(a_limits_night, derived_from(achilat_pesach_laila_echad, balayla_haze)).
% Pesachim.120b.13 -- The linkage to Pesach appears already to yield the result.
necessity_challenge(lo_yatza(achilat_matza_achar_chatzot_bizman_haze), nec_matza).
necessity_kind(nec_matza, pshita).
necessity_by(nec_matza, stam_120b).
%   answered at Pesachim.120b.14: The independent verse could appear to sever the linkage, but it restores the original treatment.
necessity_answered(nec_matza, a_answer_matza).
necessity_answer_kind(a_answer_matza, kamashma_lan).
necessity_answer_by(a_answer_matza, stam_120b).
necessity_teaches(a_answer_matza, restores(baerev_tochlu_matzot, din_kama_matza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.120b.4
support(has_status(pesach_achar_chatzot, notar), sup_notar).
support_kind(sup_notar, svara).
support_by(sup_notar, stam_120b).
support_source(sup_notar, p_impurity).
% Pesachim.120b.5 -- The cited baraita gives Rabbi Elazar’s midnight limit.
support(identifies(tanna_pesach_achar_chatzot, r_elazar_ben_azarya), sup_rav_yosef).
support_kind(sup_rav_yosef, svara).
support_by(sup_rav_yosef, rav_yosef).
support_source(sup_rav_yosef, p_eat_midnight).
% Pesachim.120b.6
support(zman(sof_achilat_hapesach, chatzot), sup_comparison).
support_kind(sup_comparison, svara).
support_by(sup_comparison, r_elazar_ben_azarya).
support_source(sup_comparison, p_egypt_midnight).
