% Compiled from eruvin_35b_safek_eiruv_vehazaka.svara.yaml by compile_svara.py
% sugya: eruvin_35b_safek_eiruv_vehazaka  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(avtolemos, tanna).
voice(chamisha_zekenim, collective).
voice(r_dostai_bar_yannai, tanna).
voice(teacher_r_meir, unknown).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(chachamim, collective).
voice(r_yirmeya, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_huna_bar_chinana, amora).
voice(baraita, baraita).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(rav_huna, amora).
voice(rav_papa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_burn_impure).
gloss(p_burn_impure, 'The Mishnah includes a burnt eiruv and teruma that became impure.').
locus(p_burn_impure, 'Eruvin.35a.11').
prop(p_meir).
gloss(p_meir, 'Rabbi Meir and Rabbi Yehuda restrict a doubtful eiruv as chamor-gamal.').
locus(p_meir, 'Eruvin.35a.12').
prop(p_yosei).
gloss(p_yosei, 'Rabbi Yosei and Rabbi Shimon say that a doubtful eiruv is valid.').
locus(p_yosei, 'Eruvin.35a.13').
prop(p_burn_yosei).
gloss(p_burn_yosei, 'The burnt eiruv example shows how far Rabbi Yosei’s position goes.').
locus(p_burn_yosei, 'Eruvin.35b.1').
prop(p_impure_meir).
gloss(p_impure_meir, 'The impure teruma example shows how far Rabbi Meir’s position goes.').
locus(p_impure_meir, 'Eruvin.35b.1').
prop(p_severe_immersion).
gloss(p_severe_immersion, 'In severe impurity, doubt about immersing or about whether the bath held forty seah leaves the person impure.').
locus(p_severe_immersion, 'Eruvin.35b.3').
prop(p_light_immersion).
gloss(p_light_immersion, 'For lighter impurity, doubt as to immersion or the requisite forty seah leaves the person pure.').
locus(p_light_immersion, 'Eruvin.35b.4').
prop(p_yosei_immersion).
gloss(p_yosei_immersion, 'Rabbi Yosei treats him as impure.').
locus(p_yosei_immersion, 'Eruvin.35b.5').
prop(p_torah_meir).
gloss(p_torah_meir, 'Rabbi Meir holds that Shabbat boundaries are Torah law.').
locus(p_torah_meir, 'Eruvin.35b.6').
prop(p_measure_mountain).
gloss(p_measure_mountain, 'If the incline cannot be spanned, the measurement is taken by piercing the mountain.').
locus(p_measure_mountain, 'Eruvin.35b.7').
prop(p_torah_no_pierce).
gloss(p_torah_no_pierce, 'The measurements of cities of refuge or the broken-necked heifer do not pierce mountains because they are Torah law.').
locus(p_torah_no_pierce, 'Eruvin.35b.8').
prop(p_teacher_meir).
gloss(p_teacher_meir, 'The mountain measurement ruling comes from Rabbi Meir’s teacher.').
locus(p_teacher_meir, 'Eruvin.35b.9').
prop(p_night_meir).
gloss(p_night_meir, 'Rabbi Meir declares pure one who touched someone at night without knowing if he was dead and found him dead in the morning.').
locus(p_night_meir, 'Eruvin.35b.11').
prop(p_night_rabbis).
gloss(p_night_rabbis, 'The Sages declare impure because impurities are treated according to the condition in which they are found.').
locus(p_night_rabbis, 'Eruvin.35b.11').
prop(p_sheretz_twilight).
gloss(p_sheretz_twilight, 'Rabbi Yirmeya construes the Mishnah as a creeping thing on the teruma throughout twilight.').
locus(p_sheretz_twilight, 'Eruvin.35b.12').
prop(p_two_witness_sets).
gloss(p_two_witness_sets, 'Rabba and Rav Yosef construe the case as contrary reports by two sets of witnesses, one placing impurity before and the other after dark.').
locus(p_two_witness_sets, 'Eruvin.35b.13').
prop(p_two_presumptions).
gloss(p_two_presumptions, 'For Rabbi Meir there are two presumptions supporting leniency there, and one here.').
locus(p_two_presumptions, 'Eruvin.36a.1').
prop(p_impurity_root).
gloss(p_impurity_root, 'Rav Huna bar Chinana distinguishes impurity because it has a basis in Torah law.').
locus(p_impurity_root, 'Eruvin.36a.3').
prop(p_limits_rabbinic).
gloss(p_limits_rabbinic, 'Rabbi Yosei treats Shabbat boundaries as rabbinic.').
locus(p_limits_rabbinic, 'Eruvin.36a.3').
prop(p_avtolemos).
gloss(p_avtolemos, 'Avtolemos testified in the name of five elders that a doubtful eiruv is valid.').
locus(p_avtolemos, 'Eruvin.35a.13').
prop(p_teacher_yosei).
gloss(p_teacher_yosei, 'Alternatively, one ruling is Rabbi Yosei’s and the other his teacher’s.').
locus(p_teacher_yosei, 'Eruvin.36a.4').
prop(p_person_presumption).
gloss(p_person_presumption, 'Rava says to keep the impure person in his prior state and presume he did not immerse.').
locus(p_person_presumption, 'Eruvin.36a.5').
prop(p_timing_impurity).
gloss(p_timing_impurity, 'A doubtful eiruv is valid where the doubt is whether teruma became impure before or after nightfall.').
locus(p_timing_impurity, 'Eruvin.36a.7').
prop(p_timing_tithe).
gloss(p_timing_tithe, 'The received wording also permits produce when the doubt is whether it was prepared before or after nightfall.').
locus(p_timing_tithe, 'Eruvin.36a.7').
prop(p_initial_doubt).
gloss(p_initial_doubt, 'If one doubts whether the teruma is pure at all, or whether the produce was prepared at all, the eiruv is not valid.').
locus(p_initial_doubt, 'Eruvin.36a.8').
prop(p_mixture).
gloss(p_mixture, 'Read the produce case as doubt about whether it became forbidden by admixture before or after nightfall.').
locus(p_mixture, 'Eruvin.36a.10').
prop(p_two_loaves).
gloss(p_two_loaves, 'If one of two loaves is pure and he designates the pure loaf wherever it is, does the eiruv take effect?').
locus(p_two_loaves, 'Eruvin.36a.11').
prop(p_meir_two).
gloss(p_meir_two, 'Perhaps Rabbi Meir’s restriction concerns uncertainty whether there is pure teruma, whereas here a pure loaf exists.').
locus(p_meir_two, 'Eruvin.36a.12').
prop(p_yosei_two).
gloss(p_yosei_two, 'Perhaps Rabbi Yosei’s leniency presupposes knowing which item is meant if it is pure, unlike this case.').
locus(p_yosei_two, 'Eruvin.36a.12').
prop(p_fit_meal).
gloss(p_fit_meal, 'Both tannaim require a meal fit while it is still day, and there is none in the two-loaf case.').
locus(p_fit_meal, 'Eruvin.36a.13').
prop(p_becomes_holy).
gloss(p_becomes_holy, 'If the loaf is unconsecrated today and sacred tomorrow, the eiruv is valid.').
locus(p_becomes_holy, 'Eruvin.36a.14').
prop(p_becomes_profane).
gloss(p_becomes_profane, 'If the loaf is sacred today and unconsecrated tomorrow, the eiruv is invalid.').
locus(p_becomes_profane, 'Eruvin.36a.15').
prop(p_sanctity_presumption).
gloss(p_sanctity_presumption, 'In doubt sanctity neither descends on a nonsacred loaf nor departs from a sacred one.').
locus(p_sanctity_presumption, 'Eruvin.36a.16').
prop(p_flask_separation).
gloss(p_flask_separation, 'A tevul yom flask filled with still-untithed tithe and designated as tithe-teruma after dark takes effect.').
locus(p_flask_separation, 'Eruvin.36a.17').
prop(p_flask_eiruv).
gloss(p_flask_eiruv, 'If he designated the flask’s contents for his eiruv, he accomplished nothing.').
locus(p_flask_eiruv, 'Eruvin.36a.18').
prop(p_day_end).
gloss(p_day_end, 'Rava infers that the eiruv acquires at the end of the day.').
locus(p_day_end, 'Eruvin.36a.18').
prop(p_day_start).
gloss(p_day_start, 'Suppose the eiruv acquires at the start of the next day; why would the flask eiruv accomplish nothing?').
locus(p_day_start, 'Eruvin.36b.1').
prop(p_fit_before).
gloss(p_fit_before, 'Even if acquisition is at the start of the next day, no daytime meal fit for an eiruv was available.').
locus(p_fit_before, 'Eruvin.36b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.35a.11
commit(mishnah, p_burn_impure, assert, actual).
% Eruvin.35a.12
commit(r_meir, p_meir, assert, actual).
% Eruvin.35a.12
commit(r_yehuda, p_meir, assert, actual).
% Eruvin.35a.13
commit(r_yosei, p_yosei, assert, actual).
% Eruvin.35a.13
commit(r_shimon, p_yosei, assert, actual).
% Eruvin.35b.1
commit(stam, p_burn_yosei, assert, actual).
% Eruvin.35b.1
commit(stam, p_impure_meir, assert, actual).
% Eruvin.35b.3
commit(mishnah, p_severe_immersion, assert, actual).
% Eruvin.35b.4
commit(mishnah, p_light_immersion, assert, actual).
% Eruvin.35b.5
commit(r_yosei, p_yosei_immersion, assert, actual).
% Eruvin.35b.6
commit(stam, p_torah_meir, assert, actual).
% Eruvin.35b.7
commit(r_meir, p_measure_mountain, report, actual).
% Eruvin.35b.8
commit(rabba_bar_avuh, p_torah_no_pierce, assert, actual).
% Eruvin.35b.9
commit(stam, p_teacher_meir, assert, actual).
% Eruvin.35b.11
commit(r_meir, p_night_meir, assert, actual).
% Eruvin.35b.11
commit(chachamim, p_night_rabbis, assert, actual).
% Eruvin.35b.12
commit(r_yirmeya, p_sheretz_twilight, entertain, actual).
% Eruvin.35b.13
commit(rabba, p_two_witness_sets, assert, actual).
% Eruvin.35b.13
commit(rav_yosef, p_two_witness_sets, assert, actual).
% Eruvin.36a.1
commit(rava, p_two_presumptions, assert, actual).
% Eruvin.36a.3
commit(rav_huna_bar_chinana, p_impurity_root, assert, actual).
% Eruvin.36a.3
commit(stam, p_limits_rabbinic, assert, actual).
% Eruvin.35a.13
commit(chamisha_zekenim, p_avtolemos, assert, actual).
% Eruvin.36a.4
commit(stam, p_teacher_yosei, assert, actual).
% Eruvin.36a.5
commit(rava, p_person_presumption, assert, actual).
% Eruvin.36a.7
commit(baraita, p_timing_impurity, assert, actual).
% Eruvin.36a.7
commit(baraita, p_timing_tithe, report, actual).
% Eruvin.36a.8
commit(baraita, p_initial_doubt, assert, actual).
% Eruvin.36a.10
commit(stam, p_mixture, assert, actual).
% Eruvin.36a.11
commit(rav_shmuel_bar_rav_yitzchak, p_two_loaves, query, actual).
% Eruvin.36a.12
commit(stam, p_meir_two, entertain, actual).
% Eruvin.36a.12
commit(stam, p_yosei_two, entertain, actual).
% Eruvin.36a.13
commit(rav_huna, p_fit_meal, assert, actual).
% Eruvin.36a.14
commit(rav_nachman, p_becomes_holy, assert, actual).
% Eruvin.36a.15
commit(rav_nachman, p_becomes_profane, assert, actual).
% Eruvin.36a.16
commit(rav_nachman, p_sanctity_presumption, assert, actual).
% Eruvin.36a.17
commit(mishnah, p_flask_separation, assert, actual).
% Eruvin.36a.18
commit(mishnah, p_flask_eiruv, assert, actual).
% Eruvin.36a.18
commit(rava, p_day_end, assert, actual).
% Eruvin.36b.1
commit(rava, p_day_start, entertain, actual).
% Eruvin.36b.2
commit(rav_papa, p_fit_before, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_safek_eiruv, safek_eiruv).
party(disp_safek_eiruv, r_meir).
party(disp_safek_eiruv, r_yehuda).
party(disp_safek_eiruv, r_yosei).
party(disp_safek_eiruv, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sheretz_twilight, p_sheretz_twilight).
% Eruvin.35b.13
hypothesis_verdict(hyp_sheretz_twilight, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.35b.7
commit(r_dostai_bar_yannai, holds(r_meir, p_measure_mountain), assert, actual).
% Eruvin.35b.8
commit(rav_nachman, holds(rabba_bar_avuh, p_torah_no_pierce), assert, actual).
% Eruvin.35b.9
commit(r_meir, holds(teacher_r_meir, p_measure_mountain), assert, actual).
% Eruvin.35a.13
commit(r_yosei, holds(avtolemos, p_avtolemos), assert, actual).
% Eruvin.35a.13
commit(avtolemos, holds(chamisha_zekenim, p_avtolemos), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.35b.2 -- If Rabbi Meir is stringent in doubt, why does the anonymous immersion teaching distinguish lighter impurity and rule pure?
objection_against(p_meir, obj_meir_immersion).
objection_kind(obj_meir_immersion, tnan).
objection_by(obj_meir_immersion, stam).
objection_source(obj_meir_immersion, p_light_immersion).
%   answered at Eruvin.35b.6: Rabbi Meir treats Shabbat boundaries as Torah law.
objection_answered(obj_meir_immersion, ans_torah_limits).
objection_answer_by(ans_torah_limits, stam).
% Eruvin.35b.7 -- Rabbi Dostai reports Rabbi Meir permitting mountain piercing, which the teaching on Torah measurements excludes.
objection_against(p_torah_meir, obj_piercing).
objection_kind(obj_piercing, tnan).
objection_by(obj_piercing, stam).
objection_source(obj_piercing, p_measure_mountain).
%   answered at Eruvin.35b.9: The Torah-law ruling is Rabbi Meir’s own, and the lenient mountain measurement is his teacher’s.
objection_answered(obj_piercing, ans_teacher_meir).
objection_answer_by(ans_teacher_meir, stam).
% Eruvin.35b.10 -- Rabbi Meir is lenient in the Torah-level uncertainty involving the person later found dead.
objection_against(p_meir, obj_meir_torah).
objection_kind(obj_meir_torah, tnan).
objection_by(obj_meir_torah, stam).
objection_source(obj_meir_torah, p_night_meir).
%   answered at Eruvin.35b.13: Rabba and Rav Yosef distinguish two contradictory sets of witnesses about when it became impure.
objection_answered(obj_meir_torah, ans_witnesses).
objection_answer_by(ans_witnesses, rabba).
%   answered at Eruvin.36a.1: There are two presumptions supporting leniency in the night-contact case but only one in the eiruv case.
objection_answered(obj_meir_torah, ans_presumptions).
objection_answer_by(ans_presumptions, rava).
% Eruvin.35b.12 -- Would Rabbi Yosei call this a valid doubtful eiruv if the source of impurity was on it throughout twilight?
objection_against(p_sheretz_twilight, obj_yosei_possible).
objection_kind(obj_yosei_possible, svara).
objection_by(obj_yosei_possible, stam).
objection_source(obj_yosei_possible, p_yosei).
% Eruvin.36a.2 -- Rabbi Yosei is stringent about doubtful immersion and lenient about a doubtful eiruv.
objection_against(p_yosei, obj_yosei_contradiction).
objection_kind(obj_yosei_contradiction, svara).
objection_by(obj_yosei_contradiction, stam).
objection_source(obj_yosei_contradiction, p_yosei_immersion).
%   answered at Eruvin.36a.3: Impurity has a root in Torah law, unlike Shabbat boundaries on this reading.
objection_answered(obj_yosei_contradiction, ans_torah_root).
objection_answer_by(ans_torah_root, rav_huna_bar_chinana).
%   answered at Eruvin.36a.4: The immersion ruling is his own, while the eiruv ruling was received.
objection_answered(obj_yosei_contradiction, ans_own_teacher).
objection_answer_by(ans_own_teacher, stam).
%   answered at Eruvin.36a.5: In the immersion case retain the impure person’s prior status.
objection_answered(obj_yosei_contradiction, ans_prior_impurity).
objection_answer_by(ans_prior_impurity, rava).
% Eruvin.36a.3 -- Does Shabbat not also have a Torah basis?
objection_against(p_impurity_root, obj_shabbat_torah).
objection_kind(obj_shabbat_torah, svara).
objection_by(obj_shabbat_torah, stam).
%   answered at Eruvin.36a.3: Rabbi Yosei holds that Shabbat boundaries are rabbinic.
objection_answered(obj_shabbat_torah, ans_boundaries_rabbinic).
objection_answer_by(ans_boundaries_rabbinic, stam).
% Eruvin.36a.6 -- Use the bath’s prior valid measure and assume it did not diminish.
objection_against(p_person_presumption, obj_bath_presumption).
objection_kind(obj_bath_presumption, svara).
objection_by(obj_bath_presumption, stam).
%   answered at Eruvin.36a.6: The case is a bath that had not been measured.
objection_answered(obj_bath_presumption, ans_unmeasured).
objection_answer_by(ans_unmeasured, stam).
% Eruvin.36a.9 -- If we retain the teruma’s prior purity, the same reasoning should retain the produce’s prior untithed status.
objection_against(p_timing_tithe, obj_tevel_presumption).
objection_kind(obj_tevel_presumption, svara).
objection_by(obj_tevel_presumption, stam).
%   answered at Eruvin.36a.10: Read the produce as becoming forbidden by admixture, not becoming prepared.
objection_answered(obj_tevel_presumption, ans_admixture).
objection_answer_by(ans_admixture, stam).
% Eruvin.36a.15 -- Why distinguish the two otherwise parallel cases?
objection_against(p_becomes_profane, obj_loaf_asymmetry).
objection_kind(obj_loaf_asymmetry, svara).
objection_by(obj_loaf_asymmetry, rava).
objection_source(obj_loaf_asymmetry, p_becomes_holy).
%   answered at Eruvin.36a.16: In doubt sanctity does not descend on a nonsacred loaf, and it does not depart from a sacred one.
objection_answered(obj_loaf_asymmetry, ans_preserve_sanctity).
objection_answer_by(ans_preserve_sanctity, rav_nachman).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.35a.20 -- Why teach both an eiruv that was burnt and teruma that became impure?
necessity_challenge(p_burn_impure, nec_two_cases).
necessity_kind(nec_two_cases, lama_li).
necessity_by(nec_two_cases, stam).
%   answered at Eruvin.35b.1: The burnt case shows the breadth of Rabbi Yosei’s leniency.
necessity_answered(nec_two_cases, ans_burn_yosei).
necessity_answer_kind(ans_burn_yosei, kamashma_lan).
necessity_answer_by(ans_burn_yosei, stam).
%   answered at Eruvin.35b.1: The impure teruma case shows the breadth of Rabbi Meir’s stringency.
necessity_answered(nec_two_cases, ans_impure_meir).
necessity_answer_kind(ans_impure_meir, kamashma_lan).
necessity_answer_by(ans_impure_meir, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.35b.9 -- The wording “I heard that we pierce mountains” fits a received teaching.
support(p_teacher_meir, sup_meir_heard).
support_kind(sup_meir_heard, dika_nami).
support_by(sup_meir_heard, stam).
support_source(sup_meir_heard, p_measure_mountain).
% Eruvin.36a.4 -- Rabbi Yosei quotes Avtolemos’s testimony in the name of five elders.
support(p_teacher_yosei, sup_yosei_report).
support_kind(sup_yosei_report, dika_nami).
support_by(sup_yosei_report, stam).
support_source(sup_yosei_report, p_avtolemos).
% Eruvin.36a.18 -- The flask is not valid for the eiruv though its tithe-teruma designation takes effect after dark.
support(p_day_end, sup_flask_end).
support_kind(sup_flask_end, svara).
support_by(sup_flask_end, rava).
support_source(sup_flask_end, p_flask_eiruv).
%   deflected at Eruvin.36b.2: Even if the eiruv acquires at the start of the next day, it still requires a meal fit before dark.
support_deflected(sup_flask_end, def_fit_meal).
deflection_by(def_fit_meal, rav_papa).
