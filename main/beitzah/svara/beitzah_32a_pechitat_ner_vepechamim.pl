% Compiled from beitzah_32a_pechitat_ner_vepechamim.svara.yaml by compile_svara.py
% sugya: beitzah_32a_pechitat_ner_vepechamim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yosef, amora).
voice(first_report, stam).
voice(ika_damri, stam).
voice(abaye, amora).
voice(r_meir, tanna).
voice(r_yehoshua, tanna).
voice(mishnah, mishnah).
voice(r_eliezer_berebi_tzadok, tanna).
voice(baraita_haraniyot, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_yehuda, amora).
voice(r_chiyya, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lamp_is_vessel).
gloss(p_lamp_is_vessel, 'Hollowing the lamp makes a vessel.').
locus(p_lamp_is_vessel, 'Beitzah.32a.8').
prop(p_meir_authorship).
gloss(p_meir_authorship, 'In the first report Rav Yosef identifies the Mishnah with Rabbi Meir.').
locus(p_meir_authorship, 'Beitzah.32a.9').
prop(p_earthenware_from_completion).
gloss(p_earthenware_from_completion, 'For Rabbi Meir, earthenware becomes susceptible to impurity when its manufacture is complete.').
locus(p_earthenware_from_completion, 'Beitzah.32a.9').
prop(p_earthenware_from_firing).
gloss(p_earthenware_from_firing, 'For Rabbi Yehoshua, it becomes susceptible when fired in a kiln.').
locus(p_earthenware_from_firing, 'Beitzah.32a.9').
prop(p_lamp_holds_coins_first).
gloss(p_lamp_holds_coins_first, 'The hollowed lamp can hold small coins.').
locus(p_lamp_holds_coins_first, 'Beitzah.32a.10').
prop(p_eliezer_authorship).
gloss(p_eliezer_authorship, 'In the other report Rav Yosef identifies the Mishnah with Rabbi Eliezer son of Rabbi Tzadok.').
locus(p_eliezer_authorship, 'Beitzah.32a.11').
prop(p_pots_tent_zav_differ).
gloss(p_pots_tent_zav_differ, 'The first opinion exempts ḥaraniyyot pots from corpse-tent impurity and subjects them to impurity from a zav\'s carrying.').
locus(p_pots_tent_zav_differ, 'Beitzah.32a.11').
prop(p_unfinished_pots_pure).
gloss(p_unfinished_pots_pure, 'Rabbi Eliezer son of Rabbi Tzadok exempts them even from a zav\'s carrying because their manufacture is unfinished.').
locus(p_unfinished_pots_pure, 'Beitzah.32a.12').
prop(p_lamp_holds_coins_second).
gloss(p_lamp_holds_coins_second, 'The hollowed lamp can hold small coins.').
locus(p_lamp_holds_coins_second, 'Beitzah.32a.13').
prop(p_baraita_no_lamp_or_pots).
gloss(p_baraita_no_lamp_or_pots, 'The baraita forbids hollowing lamps or making ḥaraniyyot pots on a festival.').
locus(p_baraita_no_lamp_or_pots, 'Beitzah.32a.14').
prop(p_rashbag_pots_permitted).
gloss(p_rashbag_pots_permitted, 'Rabban Shimon ben Gamliel permits making the ḥaraniyyot pots.').
locus(p_rashbag_pots_permitted, 'Beitzah.32a.14').
prop(p_haraniyot_iraniyot).
gloss(p_haraniyot_iraniyot, 'Rav Yehuda explains ḥaraniyyot as iraniyyot.').
locus(p_haraniyot_iraniyot, 'Beitzah.32a.14').
prop(p_iraniyot_villagers_bowls).
gloss(p_iraniyot_villagers_bowls, 'Abaye explains iraniyyot as villagers\' bowls.').
locus(p_iraniyot_villagers_bowls, 'Beitzah.32a.14').
prop(p_no_charcoal).
gloss(p_no_charcoal, 'One may not make charcoal on a festival.').
locus(p_no_charcoal, 'Beitzah.32a.8').
prop(p_charcoal_for_attendants).
gloss(p_charcoal_for_attendants, 'Rabbi Ḥiyya says the clause is needed for charcoal to be handed to bathhouse attendants for use that day.').
locus(p_charcoal_for_attendants, 'Beitzah.32a.15').
prop(p_rava_sweating_before_decree).
gloss(p_rava_sweating_before_decree, 'The Gemara cites Rava\'s distinction about entering to sweat before the decree.').
locus(p_rava_sweating_before_decree, 'Beitzah.32a.16').
prop(p_charcoal_case_sweating).
gloss(p_charcoal_case_sweating, 'The Gemara applies that distinction here too, to sweating before the decree.').
locus(p_charcoal_case_sweating, 'Beitzah.32a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32a.8
commit(mishnah, p_lamp_is_vessel, assert, actual).
% Beitzah.32a.9
commit(r_meir, p_earthenware_from_completion, assert, actual).
% Beitzah.32a.9
commit(r_yehoshua, p_earthenware_from_firing, assert, actual).
% Beitzah.32a.10
commit(stam, p_lamp_holds_coins_first, assert, actual).
% Beitzah.32a.11
commit(mishnah, p_pots_tent_zav_differ, assert, actual).
% Beitzah.32a.12
commit(r_eliezer_berebi_tzadok, p_unfinished_pots_pure, assert, actual).
% Beitzah.32a.13
commit(stam, p_lamp_holds_coins_second, assert, actual).
% Beitzah.32a.14
commit(baraita_haraniyot, p_baraita_no_lamp_or_pots, assert, actual).
% Beitzah.32a.14
commit(rabban_shimon_ben_gamliel, p_rashbag_pots_permitted, assert, actual).
% Beitzah.32a.14
commit(rav_yehuda, p_haraniyot_iraniyot, assert, actual).
% Beitzah.32a.14
commit(abaye, p_iraniyot_villagers_bowls, assert, actual).
% Beitzah.32a.8
commit(mishnah, p_no_charcoal, assert, actual).
% Beitzah.32a.15
commit(r_chiyya, p_charcoal_for_attendants, assert, actual).
% Beitzah.32a.16
commit(stam, p_charcoal_case_sweating, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_earthenware_impurity, when_earthenware_receives_impurity).
party(disp_earthenware_impurity, r_meir).
party(disp_earthenware_impurity, r_yehoshua).
dispute(disp_haraniyot_festival, making_haraniyot_on_festival).
party(disp_haraniyot_festival, baraita_haraniyot).
party(disp_haraniyot_festival, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.32a.9
commit(first_report, holds(rav_yosef, p_meir_authorship), assert, actual).
% Beitzah.32a.11
commit(ika_damri, holds(rav_yosef, p_eliezer_authorship), assert, actual).
% Beitzah.32a.16
commit(stam, holds(rava, p_rava_sweating_before_decree), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.32a.10 -- Rabbi Meir may be talking about a vessel already able to hold something. What can the unfired lamp hold?
objection_against(p_meir_authorship, obj_lamp_use_against_meir).
objection_kind(obj_lamp_use_against_meir, svara).
objection_by(obj_lamp_use_against_meir, abaye).
%   answered at Beitzah.32a.10: The lamp can hold small coins.
objection_answered(obj_lamp_use_against_meir, ans_coins_first).
objection_answer_by(ans_coins_first, stam).
% Beitzah.32a.13 -- Rabbi Eliezer may be talking about pots that can hold something. What can the unfired lamp hold?
objection_against(p_eliezer_authorship, obj_lamp_use_against_eliezer).
objection_kind(obj_lamp_use_against_eliezer, svara).
objection_by(obj_lamp_use_against_eliezer, abaye).
%   answered at Beitzah.32a.13: The lamp can hold small coins.
objection_answered(obj_lamp_use_against_eliezer, ans_coins_second).
objection_answer_by(ans_coins_second, stam).
% Beitzah.32a.16 -- Is the same-day bathhouse use itself permitted?
objection_against(p_charcoal_for_attendants, obj_same_day_bathhouse).
objection_kind(obj_same_day_bathhouse, svara).
objection_by(obj_same_day_bathhouse, stam).
%   answered at Beitzah.32a.16: It is for sweating in the period before the decree.
objection_answered(obj_same_day_bathhouse, ans_sweating_before_decree).
objection_answer_by(ans_sweating_before_decree, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.32a.15 -- For what festival purpose would charcoal be fit?
necessity_challenge(p_no_charcoal, nec_charcoal_obvious).
necessity_kind(nec_charcoal_obvious, pshita).
necessity_by(nec_charcoal_obvious, stam).
%   answered at Beitzah.32a.15
necessity_answered(nec_charcoal_obvious, ans_attendants_same_day).
necessity_answer_kind(ans_attendants_same_day, itztrich).
necessity_answer_by(ans_attendants_same_day, r_chiyya).
necessity_teaches(ans_attendants_same_day, p_charcoal_for_attendants).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.32a.9
support(p_meir_authorship, sup_completion_meir).
support_kind(sup_completion_meir, svara).
support_by(sup_completion_meir, rav_yosef).
support_source(sup_completion_meir, p_earthenware_from_completion).
% Beitzah.32a.11
support(p_eliezer_authorship, sup_completion_eliezer).
support_kind(sup_completion_eliezer, svara).
support_by(sup_completion_eliezer, rav_yosef).
support_source(sup_completion_eliezer, p_unfinished_pots_pure).
% Beitzah.32a.16
support(p_charcoal_case_sweating, sup_rava_bathhouse_case).
support_kind(sup_rava_bathhouse_case, svara).
support_by(sup_rava_bathhouse_case, stam).
support_source(sup_rava_bathhouse_case, p_rava_sweating_before_decree).
