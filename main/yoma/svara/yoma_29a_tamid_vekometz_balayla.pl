% Compiled from yoma_29a_tamid_vekometz_balayla.svara.yaml by compile_svara.py
% sugya: yoma_29a_tamid_vekometz_balayla  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_lechem_hapanim, mishnah).
voice(baraita_karev, baraita).
voice(avuha_r_avin, amora).
voice(r_zeira, amora).
voice(rava, amora).
voice(ravina, amora).
voice(mar_zutra, amora).
voice(rav_ashi, amora).
voice(iveitema, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_premature_tamid).
gloss(p_premature_tamid, 'The Mishnah relates that the daily offering was slaughtered when the moon\'s light was mistaken for daylight.').
locus(p_premature_tamid, 'Yoma.28a.10').
prop(p_took_priest_down).
gloss(p_took_priest_down, 'The Mishnah says that they led the High Priest down to the immersion chamber.').
locus(p_took_priest_down, 'Yoma.28a.11').
prop(p_one_event_ordinary_days).
gloss(p_one_event_ordinary_days, 'The first possibility dates the report, including the High Priest\'s descent as part of the same incident, to ordinary days.').
locus(p_one_event_ordinary_days, 'Yoma.29a.7').
content(p_one_event_ordinary_days, okimta(tamid_nishchat_ulehorid_kohen_gadol, shear_yemot_hashana)).
prop(p_one_event_yom_kippur).
gloss(p_one_event_yom_kippur, 'The other possibility dates the reports, taken as a single incident, to Yom Kippur.').
locus(p_one_event_yom_kippur, 'Yoma.29a.7').
content(p_one_event_yom_kippur, okimta(tamid_nishchat_ulehorid_kohen_gadol, yom_hakippurim)).
prop(p_separate_episodes).
gloss(p_separate_episodes, 'The Gemara separates the episodes: on Yom Kippur the dawn announcement is what prompted taking the High Priest to the immersion chamber.').
locus(p_separate_episodes, 'Yoma.29a.8').
content(p_separate_episodes, reading_of(matnitin_tamid_ubet_hatevila, shenei_inyanim)).
prop(p_bird_burned).
gloss(p_bird_burned, 'The father of Rabbi Avin teaches that a bird whose neck was pinched by night is burned.').
locus(p_bird_burned, 'Yoma.29a.9').
content(p_bird_burned, tisaref(melikat_haof_balayla)).
prop(p_handful_burned).
gloss(p_handful_burned, 'He likewise teaches that a meal offering whose handful was taken by night is burned.').
locus(p_handful_burned, 'Yoma.29a.9').
content(p_handful_burned, tisaref(kemitzat_mincha_balayla)).
prop(p_bird_irreversible).
gloss(p_bird_irreversible, 'The Gemara grants that what was done to the bird cannot be undone.').
locus(p_bird_irreversible, 'Yoma.29a.9').
prop(p_vessels_consecrate_early).
gloss(p_vessels_consecrate_early, 'The father of Rabbi Avin explains his own baraita: service vessels consecrate even outside the appointed time.').
locus(p_vessels_consecrate_early, 'Yoma.29b.1').
content(p_vessels_consecrate_early, mekadshin_shelo_bizman(klei_sharet)).
prop(p_baraita_appointed_consecration).
gloss(p_baraita_appointed_consecration, 'The baraita assigns consecration by day for what is offered by day, at night for what is offered at night, and by both for what is offered by both.').
locus(p_baraita_appointed_consecration, 'Yoma.29b.2').
content(p_baraita_appointed_consecration, consecration_matches_offering_time(kol_hakarev)).
prop(p_consecrated_to_disqualify).
gloss(p_consecrated_to_disqualify, 'The Gemara suggests that it is not consecrated to be offered but may be consecrated to become disqualified.').
locus(p_consecrated_to_disqualify, 'Yoma.29b.2').
content(p_consecrated_to_disqualify, case_distinction(kadosh_likarev, kadosh_lipasel)).
prop(p_showbread_after_shabbat_invalid).
gloss(p_showbread_after_shabbat_invalid, 'If the bread and bowls were set after Shabbat and the bowls burned on Shabbat, the offering is invalid.').
locus(p_showbread_after_shabbat_invalid, 'Yoma.29b.3').
content(p_showbread_after_shabbat_invalid, pasul(lechem_uvazichin_sider_achar_hashabbat)).
prop(p_leave_showbread).
gloss(p_leave_showbread, 'Leave the bread until the coming Shabbat. Remaining on the table for many days does not harm it.').
locus(p_leave_showbread, 'Yoma.29b.4').
content(p_leave_showbread, din_mishnah(lechem_hapanim_shelo_bizmano, yaneach_lashabbat_habaa)).
prop(p_night_not_premature).
gloss(p_night_not_premature, 'Rava says the night before the appointed day is not premature, while the earlier day is premature.').
locus(p_night_not_premature, 'Yoma.29b.5').
content(p_night_not_premature, case_distinction(layla_ein_mechusar_zman, yom_mechusar_zman)).
prop(p_sunset_objection).
gloss(p_sunset_objection, 'Once twilight arrives, why does the bread not become consecrated and disqualified?').
locus(p_sunset_objection, 'Yoma.29b.6').
prop(p_remove_before_twilight).
gloss(p_remove_before_twilight, 'Ravina places the case where the priest already removed the bread.').
locus(p_remove_before_twilight, 'Yoma.29b.6').
content(p_remove_before_twilight, okimta(lechem_hapanim_lashabbat_habaa, kadam_vesilko)).
prop(p_monkey_arrangement).
gloss(p_monkey_arrangement, 'Mar Zutra, or Rav Ashi, says that even if it was not removed, arranging it contrary to its mitzvah is like a monkey\'s arrangement.').
locus(p_monkey_arrangement, 'Yoma.29b.6').
content(p_monkey_arrangement, status_like(sider_shelo_kemitzvato, sider_hakof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28a.10
commit(mishnah_yoma, p_premature_tamid, assert, actual).
% Yoma.28a.11
commit(mishnah_yoma, p_took_priest_down, assert, actual).
% Yoma.29a.7
commit(stam, okimta(tamid_nishchat_ulehorid_kohen_gadol, shear_yemot_hashana), entertain, hyp(hyp_one_event_ordinary_days)).
% Yoma.29a.7
commit(stam, okimta(tamid_nishchat_ulehorid_kohen_gadol, yom_hakippurim), entertain, hyp(hyp_one_event_yom_kippur)).
% Yoma.29a.8
commit(stam, reading_of(matnitin_tamid_ubet_hatevila, shenei_inyanim), assert, actual).
% Yoma.29a.9
commit(avuha_r_avin, tisaref(melikat_haof_balayla), assert, actual).
% Yoma.29a.9
commit(avuha_r_avin, tisaref(kemitzat_mincha_balayla), assert, actual).
% Yoma.29a.9
commit(stam, p_bird_irreversible, assert, actual).
% Yoma.29b.1
commit(avuha_r_avin, mekadshin_shelo_bizman(klei_sharet), assert, actual).
% Yoma.29b.2
commit(baraita_karev, consecration_matches_offering_time(kol_hakarev), assert, actual).
% Yoma.29b.2
commit(stam, case_distinction(kadosh_likarev, kadosh_lipasel), entertain, hyp(hyp_consecration_only_to_disqualify)).
% Yoma.29b.3
commit(mishnah_lechem_hapanim, pasul(lechem_uvazichin_sider_achar_hashabbat), assert, actual).
% Yoma.29b.4
commit(mishnah_lechem_hapanim, din_mishnah(lechem_hapanim_shelo_bizmano, yaneach_lashabbat_habaa), assert, actual).
% Yoma.29b.5
commit(rava, case_distinction(layla_ein_mechusar_zman, yom_mechusar_zman), assert, actual).
% Yoma.29b.6
commit(stam, p_sunset_objection, query, actual).
% Yoma.29b.6
commit(ravina, okimta(lechem_hapanim_lashabbat_habaa, kadam_vesilko), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_one_event_ordinary_days, p_one_event_ordinary_days).
% Yoma.29a.8
hypothesis_verdict(hyp_one_event_ordinary_days, abandoned).
hypothesis(hyp_one_event_yom_kippur, p_one_event_yom_kippur).
% Yoma.29a.8
hypothesis_verdict(hyp_one_event_yom_kippur, abandoned).
hypothesis(hyp_consecration_only_to_disqualify, p_consecrated_to_disqualify).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.29b.6
commit(stam, holds(mar_zutra, status_like(sider_shelo_kemitzvato, sider_hakof)), assert, actual).
% Yoma.29b.6
commit(iveitema, holds(rav_ashi, status_like(sider_shelo_kemitzvato, sider_hakof)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.29a.7 -- The text asks why the High Priest would have been required.
objection_against(okimta(tamid_nishchat_ulehorid_kohen_gadol, shear_yemot_hashana), obj_same_event_ordinary_days).
objection_kind(obj_same_event_ordinary_days, svara).
objection_by(obj_same_event_ordinary_days, stam).
% Yoma.29a.7 -- The text asks whether there would have been such moonlight.
objection_against(okimta(tamid_nishchat_ulehorid_kohen_gadol, yom_hakippurim), obj_same_event_yom_kippur).
objection_kind(obj_same_event_yom_kippur, svara).
objection_by(obj_same_event_yom_kippur, stam).
% Yoma.29b.1 -- Why not put the handful back and take it again by day?
objection_against(tisaref(kemitzat_mincha_balayla), obj_return_the_handful).
objection_kind(obj_return_the_handful, svara).
objection_by(obj_return_the_handful, stam).
%   answered at Yoma.29b.1: Sacred vessels consecrate even outside the appointed time.
objection_answered(obj_return_the_handful, ans_vessels_consecrate).
objection_answer_by(ans_vessels_consecrate, avuha_r_avin).
% Yoma.29b.2 -- The baraita implies that what is offered by day is not consecrated at night.
objection_against(mekadshin_shelo_bizman(klei_sharet), obj_service_time_baraita).
objection_kind(obj_service_time_baraita, meitivi).
objection_by(obj_service_time_baraita, stam).
objection_source(obj_service_time_baraita, p_baraita_appointed_consecration).
%   answered at Yoma.29b.2: It may not be consecrated for offering, yet it can be consecrated enough to be disqualified.
objection_answered(obj_service_time_baraita, ans_offering_vs_disqualification).
objection_answer_by(ans_offering_vs_disqualification, stam).
% Yoma.29b.3 -- Rabbi Zeira adduces the Mishnah: bread set out after Shabbat can remain. Why did it not become consecrated to disqualification (29b.4)?
objection_against(mekadshin_shelo_bizman(klei_sharet), obj_showbread_consecrates_and_disqualifies).
objection_kind(obj_showbread_consecrates_and_disqualifies, meitivi).
objection_by(obj_showbread_consecrates_and_disqualifies, r_zeira).
objection_source(obj_showbread_consecrates_and_disqualifies, p_leave_showbread).
%   answered at Yoma.29b.5: Both sources stand. The tanna treats a night as not premature, but an earlier day as premature.
objection_answered(obj_showbread_consecrates_and_disqualifies, ans_different_intervals).
objection_answer_by(ans_different_intervals, rava).
% Yoma.29b.6 -- Would the arrival of twilight not cause the bread to become consecrated and then disqualified?
objection_against(case_distinction(layla_ein_mechusar_zman, yom_mechusar_zman), obj_twilight_disqualification).
objection_kind(obj_twilight_disqualification, svara).
objection_by(obj_twilight_disqualification, stam).
objection_source(obj_twilight_disqualification, p_sunset_objection).
%   answered at Yoma.29b.6: It was removed beforehand.
objection_answered(obj_twilight_disqualification, ans_removed_early).
objection_answer_by(ans_removed_early, ravina).
%   answered at Yoma.29b.6: Even without removal, the untimely arrangement is like a monkey's.
objection_answered(obj_twilight_disqualification, ans_nonritual_arrangement).
objection_answer_by(ans_nonritual_arrangement, mar_zutra).
%   answered at Yoma.29b.6: The same alternative is reported in Rav Ashi's name.
objection_answered(obj_twilight_disqualification, ans_nonritual_arrangement_variant).
objection_answer_by(ans_nonritual_arrangement_variant, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.29a.8 -- The new reading makes the High Priest's descent a Yom Kippur instruction, apart from the mistaken slaughter.
support(reading_of(matnitin_tamid_ubet_hatevila, shenei_inyanim), sup_separate_mishnah_events).
support_kind(sup_separate_mishnah_events, svara).
support_by(sup_separate_mishnah_events, stam).
support_source(sup_separate_mishnah_events, p_took_priest_down).
