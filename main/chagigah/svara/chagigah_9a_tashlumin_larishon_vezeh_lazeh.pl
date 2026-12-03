% Compiled from chagigah_9a_tashlumin_larishon_vezeh_lazeh.svara.yaml by compile_svara.py
% sugya: chagigah_9a_tashlumin_larishon_vezeh_lazeh  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yishmael, tanna).
voice(r_yochanan, amora).
voice(baraita_chag, baraita).
voice(r_oshaya, amora).
voice(r_zeira, amora).
voice(chizkiya, amora).
voice(r_yirmeya, amora).
voice(rav_pappa, amora).
voice(layla_mechusar_view, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chagigah_through_last).
gloss(p_chagigah_through_last, 'The Mishnah allows the festival offering through the final festival day.').
locus(p_chagigah_through_last, 'Chagigah.9a.3').
content(p_chagigah_through_last, din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon)).
prop(p_atzeret_words).
gloss(p_atzeret_words, 'Rabbi Yishmael pairs the use of atzeret on Passover\'s seventh day (Devarim 16:8) and Sukkot\'s eighth (Vayikra 23:36).').
locus(p_atzeret_words, 'Chagigah.9a.7').
prop(p_atzeret_tashlumin).
gloss(p_atzeret_tashlumin, 'Just as the Passover day is available for making up the offering, so is Sukkot\'s eighth day.').
locus(p_atzeret_tashlumin, 'Chagigah.9a.7').
prop(p_if_not_free_difference).
gloss(p_if_not_free_difference, 'If atzeret were not textually free, the comparison could be challenged. Passover\'s seventh is continuous with the preceding days while Sukkot\'s eighth differs.').
locus(p_if_not_free_difference, 'Chagigah.9a.8').
prop(p_atzeret_redundant).
gloss(p_atzeret_redundant, 'Atzeret would indicate abstention from labor, but labor is already explicitly prohibited. Its redundancy frees the word for the comparison.').
locus(p_atzeret_redundant, 'Chagigah.9a.9').
prop(p_claim_every_day_primary).
gloss(p_claim_every_day_primary, 'The first thought from the seven days is to bring the offering as a primary duty on all seven.').
locus(p_claim_every_day_primary, 'Chagigah.9a.10').
prop(p_oto_first_day).
gloss(p_oto_first_day, 'The word oto excludes treating all seven as primary days of offering.').
locus(p_oto_first_day, 'Chagigah.9a.10').
prop(p_seven_for_tashlumin).
gloss(p_seven_for_tashlumin, 'The seven days remain available for making up the offering.').
locus(p_seven_for_tashlumin, 'Chagigah.9a.10').
prop(p_seventh_month_verse).
gloss(p_seventh_month_verse, 'Vayikra 23:41 supplies the further source for bringing the offering on the final festival day.').
locus(p_seventh_month_verse, 'Chagigah.9a.11').
content(p_seventh_month_verse, derived_from(tashlumin_shemini_atzeret, bachodesh_hashvii_tachogu_oto)).
prop(p_month_hypothesis).
gloss(p_month_hypothesis, 'Mention of the seventh month alone might permit making up the offering throughout the month.').
locus(p_month_hypothesis, 'Chagigah.9a.11').
prop(p_oto_you_celebrate).
gloss(p_oto_you_celebrate, 'The word oto restricts the celebration to the festival in question.').
locus(p_oto_you_celebrate, 'Chagigah.9a.11').
prop(p_not_outside_festival).
gloss(p_not_outside_festival, 'The makeup period does not extend outside the festival.').
locus(p_not_outside_festival, 'Chagigah.9a.11').
prop(p_last_day_tashlumin_baraita).
gloss(p_last_day_tashlumin_baraita, 'The baraita reads the source as extending makeup through the last festival day.').
locus(p_last_day_tashlumin_baraita, 'Chagigah.9a.11').
prop(p_yochanan_first).
gloss(p_yochanan_first, 'For Rabbi Yohanan each subsequent day makes up the first day.').
locus(p_yochanan_first, 'Chagigah.9a.12').
content(p_yochanan_first, reading_of(tashlumin_chagigah, tashlumin_larishon)).
prop(p_oshaya_each_other).
gloss(p_oshaya_each_other, 'For Rabbi Oshaya the days make up one another.').
locus(p_oshaya_each_other, 'Chagigah.9a.12').
content(p_oshaya_each_other, reading_of(tashlumin_chagigah, tashlumin_zeh_lazeh)).
prop(p_zeira_lame_then_fit).
gloss(p_zeira_lame_then_fit, 'Rabbi Zeira identifies a person unfit on the first day who becomes fit the next day as the case that distinguishes the views.').
locus(p_zeira_lame_then_fit, 'Chagigah.9a.13').
prop(p_yochanan_lame_exempt).
gloss(p_yochanan_lame_exempt, 'Rabbi Yohanan excludes one who was unfit on the first day even after he becomes fit.').
locus(p_yochanan_lame_exempt, 'Chagigah.9a.13').
prop(p_oshaya_lame_obligated).
gloss(p_oshaya_lame_obligated, 'Rabbi Oshaya includes him once he becomes fit on the second day.').
locus(p_oshaya_lame_obligated, 'Chagigah.9a.13').
prop(p_chizkiya_nazir).
gloss(p_chizkiya_nazir, 'For a nazir becoming impure again on the eighth date, Hizkiya requires a further offering for daytime impurity and exempts nighttime impurity.').
locus(p_chizkiya_nazir, 'Chagigah.9a.15').
prop(p_yochanan_nazir_night).
gloss(p_yochanan_nazir_night, 'Rabbi Yohanan requires another offering even for a nazir\'s renewed impurity on that night.').
locus(p_yochanan_nazir_night, 'Chagigah.9a.16').
prop(p_yirmeya_impurity_distinction).
gloss(p_yirmeya_impurity_distinction, 'Rabbi Yirmeya distinguishes impurity by its provision for makeup in Pesach Sheni.').
locus(p_yirmeya_impurity_distinction, 'Chagigah.9a.17').
prop(p_pappa_pesach_independent).
gloss(p_pappa_pesach_independent, 'Rav Pappa asks how the distinction works for the view that Pesach Sheni is a festival in its own right.').
locus(p_pappa_pesach_independent, 'Chagigah.9b.1').
prop(p_pappa_night_eligible).
gloss(p_pappa_night_eligible, 'Rav Pappa instead explains Rabbi Yohanan\'s nazir ruling by saying that night already counts as the proper date.').
locus(p_pappa_night_eligible, 'Chagigah.9b.2').
prop(p_zav_one_night_two_day).
gloss(p_zav_one_night_two_day, 'Rabbi Yohanan\'s zav statement requires another offering for one nighttime emission and two daytime emissions, under the view defined at 9b.5.').
locus(p_zav_one_night_two_day, 'Chagigah.9b.3').
prop(p_zav_two_night_one_day).
gloss(p_zav_two_night_one_day, 'Under that view, two nighttime emissions and one daytime emission do not require a new offering.').
locus(p_zav_two_night_one_day, 'Chagigah.9b.4').
prop(p_night_other_framework).
gloss(p_night_other_framework, 'The Gemara attributes the zav ruling to Rabbi Yohanan speaking within the other view, which treats night as too early.').
locus(p_night_other_framework, 'Chagigah.9b.5').
prop(p_two_day_novelty).
gloss(p_two_day_novelty, 'The novelty is the case of two daytime emissions and one nighttime emission.').
locus(p_two_day_novelty, 'Chagigah.9b.5').
prop(p_shisha_expectation).
gloss(p_shisha_expectation, 'The argument might have followed the objection of Rav Shisha son of Rav Idi.').
locus(p_shisha_expectation, 'Chagigah.9b.6').
prop(p_yosef_teaching).
gloss(p_yosef_teaching, 'Instead the distinction teaches in accordance with Rav Yosef.').
locus(p_yosef_teaching, 'Chagigah.9b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.9a.3
commit(mishnah, din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon), assert, actual).
% Chagigah.9a.7
commit(r_yishmael, p_atzeret_words, assert, actual).
% Chagigah.9a.7
commit(r_yishmael, p_atzeret_tashlumin, assert, actual).
% Chagigah.9a.8
commit(stam, p_if_not_free_difference, entertain, actual).
% Chagigah.9a.9
commit(stam, p_atzeret_redundant, assert, actual).
% Chagigah.9a.10
commit(baraita_chag, p_claim_every_day_primary, entertain, hyp(hyp_every_day_primary)).
% Chagigah.9a.10
commit(baraita_chag, p_oto_first_day, assert, actual).
% Chagigah.9a.10
commit(baraita_chag, p_seven_for_tashlumin, assert, actual).
% Chagigah.9a.11
commit(baraita_chag, derived_from(tashlumin_shemini_atzeret, bachodesh_hashvii_tachogu_oto), assert, actual).
% Chagigah.9a.11
commit(baraita_chag, p_month_hypothesis, entertain, hyp(hyp_whole_month)).
% Chagigah.9a.11
commit(baraita_chag, p_oto_you_celebrate, assert, actual).
% Chagigah.9a.11
commit(baraita_chag, p_not_outside_festival, assert, actual).
% Chagigah.9a.11
commit(baraita_chag, p_last_day_tashlumin_baraita, assert, actual).
% Chagigah.9a.12
commit(r_yochanan, reading_of(tashlumin_chagigah, tashlumin_larishon), assert, actual).
% Chagigah.9a.12
commit(r_oshaya, reading_of(tashlumin_chagigah, tashlumin_zeh_lazeh), assert, actual).
% Chagigah.9a.13
commit(r_zeira, p_zeira_lame_then_fit, assert, actual).
% Chagigah.9a.13
commit(r_yochanan, p_yochanan_lame_exempt, assert, actual).
% Chagigah.9a.13
commit(r_oshaya, p_oshaya_lame_obligated, assert, actual).
% Chagigah.9a.15
commit(chizkiya, p_chizkiya_nazir, assert, actual).
% Chagigah.9a.16
commit(r_yochanan, p_yochanan_nazir_night, assert, actual).
% Chagigah.9a.17
commit(r_yirmeya, p_yirmeya_impurity_distinction, assert, actual).
% Chagigah.9b.1
commit(rav_pappa, p_pappa_pesach_independent, query, actual).
% Chagigah.9b.2
commit(rav_pappa, p_pappa_night_eligible, assert, actual).
% Chagigah.9b.3
commit(r_yochanan, p_zav_one_night_two_day, assert, aliba(layla_mechusar_view)).
% Chagigah.9b.4
commit(r_yochanan, p_zav_two_night_one_day, assert, aliba(layla_mechusar_view)).
% Chagigah.9b.5
commit(stam, p_night_other_framework, assert, actual).
% Chagigah.9b.5
commit(stam, p_two_day_novelty, assert, actual).
% Chagigah.9b.6
commit(stam, p_shisha_expectation, entertain, hyp(hyp_shisha)).
% Chagigah.9b.6
commit(stam, p_yosef_teaching, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tashlumin, tashlumin_chagigah).
party(disp_tashlumin, r_yochanan).
party(disp_tashlumin, r_oshaya).
dispute(disp_nazir_night, tumat_nazir_belail_shemini).
party(disp_nazir_night, chizkiya).
party(disp_nazir_night, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_every_day_primary, p_claim_every_day_primary).
% Chagigah.9a.10
hypothesis_verdict(hyp_every_day_primary, abandoned).
hypothesis(hyp_whole_month, p_month_hypothesis).
% Chagigah.9a.11
hypothesis_verdict(hyp_whole_month, abandoned).
hypothesis(hyp_shisha, p_shisha_expectation).
% Chagigah.9b.6
hypothesis_verdict(hyp_shisha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.9a.7
commit(r_yochanan, holds(r_yishmael, p_atzeret_words), assert, actual).
% Chagigah.9a.7
commit(r_yochanan, holds(r_yishmael, p_atzeret_tashlumin), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.9a.7 -- Atzeret on both the last day of Passover and Sukkot's eighth transfers the makeup rule.
schema_instance(gs_atzeret, gezera_shava, tashlumin_shemini_atzeret).
schema_holder(gs_atzeret, r_yishmael).
schema_source(gs_atzeret, shevii_shel_pesach).
schema_target(gs_atzeret, shemini_shel_chag).
schema_factor(gs_atzeret, milat_atzeret).
%   defeater at Chagigah.9a.8: Without a textually free term, the analogy could fail because Sukkot's eighth differs from the preceding days.
pircha(gs_atzeret, pircha_different_festival).
%     answered at Chagigah.9a.9: The labor restriction is already written, so atzeret is free for the analogy.
pircha_answered(pircha_different_festival, ans_atzeret_mufneh).
answer_by(ans_atzeret_mufneh, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.9a.14 -- Rabbi Yohanan might preserve liability despite unfitness, given what he says of a nazir at nighttime.
objection_against(p_yochanan_lame_exempt, obj_nazir_night).
objection_kind(obj_nazir_night, svara).
objection_by(obj_nazir_night, stam).
objection_source(obj_nazir_night, p_yochanan_nazir_night).
%   answered at Chagigah.9b.2: Rather, night is already within the nazir's eighth date on Rabbi Yohanan's view.
objection_answered(obj_nazir_night, ans_pappa_night).
objection_answer_by(ans_pappa_night, rav_pappa).
% Chagigah.9a.18 -- The explanation works if Pesach Sheni makes up the first. What about the view that it is an occasion of its own?
objection_against(p_yirmeya_impurity_distinction, obj_pesach_sheni_independent).
objection_kind(obj_pesach_sheni_independent, svara).
objection_by(obj_pesach_sheni_independent, rav_pappa).
objection_source(obj_pesach_sheni_independent, p_pappa_pesach_independent).
% Chagigah.9b.2 -- If the proper date begins at night, why does Rabbi Yohanan not require a new offering also when two emissions were at night and one by day?
objection_against(p_pappa_night_eligible, obj_zav_night).
objection_kind(obj_zav_night, svara).
objection_by(obj_zav_night, stam).
objection_source(obj_zav_night, p_zav_two_night_one_day).
%   answered at Chagigah.9b.5: The zav statement is made within the other view, that at night the time has not yet arrived.
objection_answered(obj_zav_night, ans_zav_scope).
objection_answer_by(ans_zav_scope, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.9a.10 -- If oto singles out the primary offering, why mention seven days?
necessity_challenge(p_oto_first_day, nec_why_seven).
necessity_kind(nec_why_seven, lama_li).
necessity_by(nec_why_seven, baraita_chag).
%   answered at Chagigah.9a.10: The other days provide makeup.
necessity_answered(nec_why_seven, ans_seven_makeup).
necessity_answer_kind(ans_seven_makeup, kamashma_lan).
necessity_answer_by(ans_seven_makeup, baraita_chag).
necessity_teaches(ans_seven_makeup, p_seven_for_tashlumin).
% Chagigah.9b.5 -- For that other view, the exclusion when two emissions are at night seems obvious.
necessity_challenge(p_night_other_framework, nec_zav_obvious).
necessity_kind(nec_zav_obvious, pshita).
necessity_by(nec_zav_obvious, stam).
%   answered at Chagigah.9b.5: The needed teaching is the case of two by day and one at night, which follows Rav Yosef rather than the objection attributed to Rav Shisha (9b.6).
necessity_answered(nec_zav_obvious, ans_zav_two_day).
necessity_answer_kind(ans_zav_two_day, itztrich).
necessity_answer_by(ans_zav_two_day, stam).
necessity_teaches(ans_zav_two_day, p_two_day_novelty).
necessity_teaches(ans_zav_two_day, p_yosef_teaching).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.9a.17 -- Rabbi Yirmeya initially reconciles the rulings through the separate opportunity to make up Pesach.
support(p_yochanan_lame_exempt, sup_yirmeya_reconciliation).
support_kind(sup_yirmeya_reconciliation, svara).
support_by(sup_yirmeya_reconciliation, r_yirmeya).
support_source(sup_yirmeya_reconciliation, p_yirmeya_impurity_distinction).
%   deflected at Chagigah.9b.1: This grants no reconciliation on the view that the second Pesach is its own festival.
support_deflected(sup_yirmeya_reconciliation, def_pesach_sheni_independent).
deflection_by(def_pesach_sheni_independent, rav_pappa).
% Chagigah.9a.7 -- Rabbi Yishmael's verbal analogy supplies one source for the Mishnah.
support(din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon), s_atzeret_source).
support_kind(s_atzeret_source, svara).
support_by(s_atzeret_source, stam).
support_source(s_atzeret_source, p_atzeret_tashlumin).
% Chagigah.9a.11 -- The baraita gives another source for the Mishnah.
support(din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon), s_baraita_source).
support_kind(s_baraita_source, svara).
support_by(s_baraita_source, stam).
support_source(s_baraita_source, p_last_day_tashlumin_baraita).
% Chagigah.9a.13 -- Rabbi Yohanan requires first-day eligibility.
support(p_zeira_lame_then_fit, s_zeira_first_day).
support_kind(s_zeira_first_day, svara).
support_by(s_zeira_first_day, stam).
support_source(s_zeira_first_day, p_yochanan_lame_exempt).
% Chagigah.9a.13 -- Rabbi Oshaya makes the person's later eligibility count.
support(p_zeira_lame_then_fit, s_zeira_second_day).
support_kind(s_zeira_second_day, svara).
support_by(s_zeira_second_day, stam).
support_source(s_zeira_second_day, p_oshaya_lame_obligated).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.9a.11 -- pass derivations-v1
derivation(der_last_day_chagigah, baraita_chag, p_last_day_tashlumin_baraita).
derivation_step(der_last_day_chagigah, source, derived_from(tashlumin_shemini_atzeret, bachodesh_hashvii_tachogu_oto)).
derivation_step(der_last_day_chagigah, rule, p_oto_you_celebrate).
derivation_step(der_last_day_chagigah, case, p_not_outside_festival).
derivation_text(der_last_day_chagigah, bachodesh_hashvii_tachogu_oto).
% Vayikra 23:41
text_citation(bachodesh_hashvii_tachogu_oto, vayikra, 23, 41).
