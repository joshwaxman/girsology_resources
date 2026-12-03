% Compiled from moed_katan_9b_sid_meitzer_vesameach.svara.yaml by compile_svara.py
% sugya: moed_katan_9b_sid_meitzer_vesameach  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda_tanna, tanna).
voice(baraita_lime, baraita).
voice(mishnah_avodah_zarah, mishnah).
voice(chachamim, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(ravina, amora).
voice(rav_yehuda, amora).
voice(rav_huna_bar_chiyya, amora).
voice(rav_yirmeya_bar_ami, amora).
voice(baraita_anpikinon, baraita).
voice(rav_bivai_neighbor, unknown).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_lime_distress).
gloss(p_yehuda_lime_distress, 'Rabbi Yehuda forbids applying lime, because it is a disfigurement for her.').
locus(p_yehuda_lime_distress, 'Moed_Katan.9b.13').
prop(p_yehuda_allows_removal_during_festival).
gloss(p_yehuda_allows_removal_during_festival, 'Rabbi Yehuda concedes that she may apply lime if she can peel it off during the Festival.').
locus(p_yehuda_allows_removal_during_festival, 'Moed_Katan.9b.13').
prop(p_distress_then_joy_of_lime).
gloss(p_distress_then_joy_of_lime, 'Although she is distressed now, she will be joyful afterward.').
locus(p_distress_then_joy_of_lime, 'Moed_Katan.9b.13').
prop(p_collecting_is_distressing).
gloss(p_collecting_is_distressing, 'In the cited Mishnah, Rabbi Yehuda permits collecting a debt from a gentile before the gentile\'s holiday because payment distresses the debtor.').
locus(p_collecting_is_distressing, 'Moed_Katan.9b.15').
prop(p_rabbis_later_relief_debt).
gloss(p_rabbis_later_relief_debt, 'The other sages answer that the payer is distressed now but is joyful afterward.').
locus(p_rabbis_later_relief_debt, 'Moed_Katan.9b.15').
prop(p_festival_difference).
gloss(p_festival_difference, 'Rav Nachman bar Yitzchak distinguishes the intermediate-day laws, where an activity may involve distress now and joy afterward.').
locus(p_festival_difference, 'Moed_Katan.9b.16').
prop(p_debtor_always_distressed).
gloss(p_debtor_always_distressed, 'Ravina gives an alternate reconciliation: on the question of repayment a gentile remains distressed.').
locus(p_debtor_always_distressed, 'Moed_Katan.9b.17').
prop(p_yehuda_treatments_by_means).
gloss(p_yehuda_treatments_by_means, 'Rav Yehuda reports the preparations used by daughters of Israel who reached physical maturity before the relevant age: lime for the poor, fine flour for the wealthy, and oil of myrrh for daughters of kings.').
locus(p_yehuda_treatments_by_means, 'Moed_Katan.9b.18').
prop(p_esther_six_months_oil).
gloss(p_esther_six_months_oil, 'Rav Yehuda quotes \'six months with oil of myrrh\' (Esther 2:12).').
locus(p_esther_six_months_oil, 'Moed_Katan.9b.18').
content(p_esther_six_months_oil, quotes_scripture(shisha_chodashim_beshemen_hamor)).
prop(p_what_oil_of_myrrh).
gloss(p_what_oil_of_myrrh, 'What is shemen hamor?').
locus(p_what_oil_of_myrrh, 'Moed_Katan.9b.19').
prop(p_huna_setakat).
gloss(p_huna_setakat, 'Rav Huna bar Chiyya identifies it as setakat.').
locus(p_huna_setakat, 'Moed_Katan.9b.19').
content(p_huna_setakat, reading_of(shemen_hamor, setakat)).
prop(p_yirmeya_immature_olive_oil).
gloss(p_yirmeya_immature_olive_oil, 'Rav Yirmeya bar Ami identifies it as olive oil from fruit that has not reached one-third of its growth.').
locus(p_yirmeya_immature_olive_oil, 'Moed_Katan.9b.19').
content(p_yirmeya_immature_olive_oil, reading_of(shemen_hamor, shemen_zayit_shelo_hevi_shelish)).
prop(p_anpikinon_same_olive_oil).
gloss(p_anpikinon_same_olive_oil, 'Rabbi Yehuda calls olive oil from fruit below one-third growth anpikinon.').
locus(p_anpikinon_same_olive_oil, 'Moed_Katan.9b.20').
prop(p_anpikinon_anointing_effect).
gloss(p_anpikinon_anointing_effect, 'The baraita explains the practice by saying the oil removes hair and softens the flesh.').
locus(p_anpikinon_anointing_effect, 'Moed_Katan.9b.20').
prop(p_bivai_reports_daughter).
gloss(p_bivai_reports_daughter, 'In the narrative Rav Bivai treated his daughter limb by limb and received four hundred zuz in connection with her.').
locus(p_bivai_reports_daughter, 'Moed_Katan.9b.21').
prop(p_neighbor_daughter_death).
gloss(p_neighbor_daughter_death, 'A neighbor treated his daughter all at once, and she died.').
locus(p_neighbor_daughter_death, 'Moed_Katan.9b.21').
prop(p_neighbor_blames_bivai).
gloss(p_neighbor_blames_bivai, 'The neighbor blamed Rav Bivai for his daughter\'s death.').
locus(p_neighbor_blames_bivai, 'Moed_Katan.9b.21').
prop(p_nachman_explains_bivai_custom).
gloss(p_nachman_explains_bivai_custom, 'Rav Nachman distinguishes Rav Bivai\'s family from his own by Rav Bivai\'s beer drinking, which he treats as the reason his daughters require the application.').
locus(p_nachman_explains_bivai_custom, 'Moed_Katan.9b.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.9b.13
commit(r_yehuda_tanna, p_yehuda_lime_distress, assert, actual).
% Moed_Katan.9b.13
commit(r_yehuda_tanna, p_yehuda_allows_removal_during_festival, assert, actual).
% Moed_Katan.9b.13
commit(r_yehuda_tanna, p_distress_then_joy_of_lime, assert, actual).
% Moed_Katan.9b.16
commit(rav_nachman_bar_yitzchak, p_festival_difference, assert, actual).
% Moed_Katan.9b.17
commit(ravina, p_debtor_always_distressed, assert, actual).
% Moed_Katan.9b.18
commit(rav_yehuda, p_yehuda_treatments_by_means, assert, actual).
% Moed_Katan.9b.18
commit(rav_yehuda, quotes_scripture(shisha_chodashim_beshemen_hamor), assert, actual).
% Moed_Katan.9b.19
commit(stam, p_what_oil_of_myrrh, query, actual).
% Moed_Katan.9b.19
commit(rav_huna_bar_chiyya, reading_of(shemen_hamor, setakat), assert, actual).
% Moed_Katan.9b.19
commit(rav_yirmeya_bar_ami, reading_of(shemen_hamor, shemen_zayit_shelo_hevi_shelish), assert, actual).
% Moed_Katan.9b.20
commit(r_yehuda_tanna, p_anpikinon_same_olive_oil, assert, actual).
% Moed_Katan.9b.20
commit(r_yehuda_tanna, p_anpikinon_anointing_effect, assert, actual).
% Moed_Katan.9b.21
commit(stam, p_bivai_reports_daughter, report, actual).
% Moed_Katan.9b.21
commit(stam, p_neighbor_daughter_death, report, actual).
% Moed_Katan.9b.21
commit(rav_bivai_neighbor, p_neighbor_blames_bivai, report, actual).
% Moed_Katan.9b.21
commit(rav_nachman, p_nachman_explains_bivai_custom, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_collect_debt_before_festival, collecting_debt_before_the_debtors_festival).
party(disp_collect_debt_before_festival, r_yehuda_tanna).
party(disp_collect_debt_before_festival, chachamim).
dispute(disp_shemen_hamor_meaning, meaning_of_shemen_hamor).
party(disp_shemen_hamor_meaning, rav_huna_bar_chiyya).
party(disp_shemen_hamor_meaning, rav_yirmeya_bar_ami).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.9b.15
commit(mishnah_avodah_zarah, holds(r_yehuda_tanna, p_collecting_is_distressing), assert, actual).
% Moed_Katan.9b.15
commit(mishnah_avodah_zarah, holds(chachamim, p_rabbis_later_relief_debt), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.9b.15 -- The sages appeal to relief after payment despite distress at the moment.
objection_against(p_collecting_is_distressing, obj_rabbis_later_debt_joy).
objection_kind(obj_rabbis_later_debt_joy, svara).
objection_by(obj_rabbis_later_debt_joy, chachamim).
objection_source(obj_rabbis_later_debt_joy, p_rabbis_later_relief_debt).
% Moed_Katan.9b.14 -- Does Rabbi Yehuda consider joy afterward? In the debt case he permits collection because of distress, and the others invoke later joy.
objection_against(p_yehuda_allows_removal_during_festival, obj_yehuda_considers_future_joy).
objection_kind(obj_yehuda_considers_future_joy, tnan).
objection_by(obj_yehuda_considers_future_joy, stam).
objection_source(obj_yehuda_considers_future_joy, p_collecting_is_distressing).
%   answered at Moed_Katan.9b.16: The intermediate-day laws are distinct because their activities can give joy after immediate trouble.
objection_answered(obj_yehuda_considers_future_joy, a_distinct_festival_laws).
objection_answer_by(a_distinct_festival_laws, rav_nachman_bar_yitzchak).
%   answered at Moed_Katan.9b.17: Ravina instead says the debtor remains distressed in the special case of repayment.
objection_answered(obj_yehuda_considers_future_joy, a_debtor_still_distressed).
objection_answer_by(a_debtor_still_distressed, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.9b.13 -- The baraita accounts for the concession by joy after the lime is removed.
support(p_yehuda_allows_removal_during_festival, s_later_joy_allows_lime).
support_kind(s_later_joy_allows_lime, svara).
support_by(s_later_joy_allows_lime, r_yehuda_tanna).
support_source(s_later_joy_allows_lime, p_distress_then_joy_of_lime).
% Moed_Katan.9b.18 -- The verse is cited for the use of oil of myrrh in royal preparations.
support(p_yehuda_treatments_by_means, s_esther_oil_myrrh).
support_kind(s_esther_oil_myrrh, svara).
support_by(s_esther_oil_myrrh, rav_yehuda).
support_source(s_esther_oil_myrrh, p_esther_six_months_oil).
