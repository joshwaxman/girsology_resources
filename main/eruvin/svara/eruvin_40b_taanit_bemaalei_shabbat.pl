% Compiled from eruvin_40b_taanit_bemaalei_shabbat.svara.yaml by compile_svara.py
% sugya: eruvin_40b_taanit_bemaalei_shabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabba, amora).
voice(rava, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(baraita_fast, baraita).
voice(r_yehuda, tanna).
voice(r_akiva, tanna).
voice(r_yosei, tanna).
voice(rabban_gamliel, tanna).
voice(r_meir, tanna).
voice(ulla, amora).
voice(r_yohanan_ben_nuri, tanna).
voice(r_yehoshua, tanna).
voice(r_elazar_ben_tzadok, tanna).
voice(ravina, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mar_zutra, amora).
voice(rav, amora).
voice(other_tannaim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_friday_question).
gloss(p_friday_question, 'Rabba and his colleagues ask at Rav Huna’s academy whether a scholar fasting Friday completes the fast.').
locus(p_friday_question, 'Eruvin.40b.18').
prop(p_no_answer).
gloss(p_no_answer, 'Rav Huna has no answer, and Rav Yehuda also has no answer when approached.').
locus(p_no_answer, 'Eruvin.40b.18').
prop(p_shabbat_feast).
gloss(p_shabbat_feast, 'When the ninth of Av or its eve falls on Shabbat, one eats and drinks all one needs, even a meal like Solomon’s in his time.').
locus(p_shabbat_feast, 'Eruvin.41a.1').
content(p_shabbat_feast, mutar(seudat_shabbat_betisha_beav_o_erev_tisha_beav)).
prop(p_eat_egg).
gloss(p_eat_egg, 'When the ninth of Av falls on Friday, the baraita has one eat an egg’s bulk so as not to enter Shabbat fasting.').
locus(p_eat_egg, 'Eruvin.41a.1').
content(p_eat_egg, requires(tisha_beav_beerev_shabbat, achilat_kebeitzah_lifnei_shabbat)).
prop(p_akiva_egg).
gloss(p_akiva_egg, 'Rabbi Yehuda tells how Rabbi Akiva ate a soft egg without salt to show the students the halakha.').
locus(p_akiva_egg, 'Eruvin.41a.2').
content(p_akiva_egg, practiced(r_akiva, achilat_beitza_megulggelet_beerev_shabbat)).
prop(p_yosei_fast).
gloss(p_yosei_fast, 'Rabbi Yosei says to fast and complete the fast.').
locus(p_yosei_fast, 'Eruvin.41a.3').
content(p_yosei_fast, requires(taanit_beerev_shabbat, mashlim)).
prop(p_saturday_eve).
gloss(p_saturday_eve, 'Rabbi Yosei cites the agreed case of the Sunday fast, for which eating stops while it is still day.').
locus(p_saturday_eve, 'Eruvin.41a.3').
content(p_saturday_eve, requires(tisha_beav_beechad_beshabbat, mafsik_mibeod_yom)).
prop(p_compare_fast).
gloss(p_compare_fast, 'Rabbi Yosei asks what difference there is between entering Shabbat fasting and leaving it fasting.').
locus(p_compare_fast, 'Eruvin.41a.3').
content(p_compare_fast, compares(nichnas_beshabbat_meuneh, yotze_mishabbat_meuneh)).
prop(p_ate_all_day).
gloss(p_ate_all_day, 'The others distinguish leaving Shabbat after eating and drinking all day from entering after a day without food and drink.').
locus(p_ate_all_day, 'Eruvin.41a.4').
content(p_ate_all_day, distinguishes(yotze_mishabbat_meuneh, nichnas_beshabbat_meuneh)).
prop(p_ulla_ruling).
gloss(p_ulla_ruling, 'Ulla rules in accordance with Rabbi Yosei.').
locus(p_ulla_ruling, 'Eruvin.41a.5').
content(p_ulla_ruling, halakha_ke(r_yosei)).
prop(p_no_decree).
gloss(p_no_decree, 'One does not decree a public fast on New Moons, Chanukah, or Purim.').
locus(p_no_decree, 'Eruvin.41a.5').
content(p_no_decree, asur(gezerat_taanit_tzibur_berosh_chodesh_chanukah_upurim)).
prop(p_continue_fast).
gloss(p_continue_fast, 'Rabban Gamliel says that if the community began a fast, they do not interrupt it.').
locus(p_continue_fast, 'Eruvin.41a.5').
content(p_continue_fast, asur(hafsakat_taanit_tzibur_shehitchilu)).
prop(p_no_complete).
gloss(p_no_complete, 'Rabbi Meir says Rabban Gamliel concedes that they do not finish the fast, likewise when the ninth of Av falls on Friday.').
locus(p_no_complete, 'Eruvin.41a.5').
content(p_no_complete, asur(hashlamat_taanit_tzibur_veerev_shabbat)).
prop(p_yehoshua_change).
gloss(p_yehoshua_change, 'After Rabban Gamliel died, Rabbi Yehoshua came to overturn his words.').
locus(p_yehoshua_change, 'Eruvin.41a.6').
content(p_yehoshua_change, sought_to_reverse(r_yehoshua, halachat_rabban_gamliel_betaanit)).
prop(p_nuri_fixed).
gloss(p_nuri_fixed, 'Rabbi Yochanan ben Nuri says the halakha has already been established in accordance with Rabban Gamliel and rejects overturning it.').
locus(p_nuri_fixed, 'Eruvin.41a.6').
content(p_nuri_fixed, halakha_ke(rabban_gamliel)).
prop(p_earlier_generation).
gloss(p_earlier_generation, 'Rabban Gamliel’s generation acted according to Rabban Gamliel.').
locus(p_earlier_generation, 'Eruvin.41a.7').
content(p_earlier_generation, practiced(doro_shel_rabban_gamliel, halachat_rabban_gamliel_betaanit)).
prop(p_later_generation).
gloss(p_later_generation, 'Rabbi Yosei’s generation acted according to Rabbi Yosei.').
locus(p_later_generation, 'Eruvin.41a.7').
content(p_later_generation, practiced(doro_shel_r_yosei, halachat_r_yosei_betaanit)).
prop(p_tzadok_practice).
gloss(p_tzadok_practice, 'Rabbi Elazar son of Tzadok reports that they fasted when the ninth of Av was postponed but did not complete it, because it was their festival.').
locus(p_tzadok_practice, 'Eruvin.41a.8').
content(p_tzadok_practice, practiced(bnei_senaav, taanit_tisha_beav_nidche_beyom_tov_shelahem)).
prop(p_eve_inference).
gloss(p_eve_inference, 'The stam infers that on the eve of the festival they would complete the fast.').
locus(p_eve_inference, 'Eruvin.41a.8').
content(p_eve_inference, reading_of(maaseh_bnei_senaav, mashlim_beerev_yom_tov)).
prop(p_rabbinic_partial).
gloss(p_rabbinic_partial, 'Ravina distinguishes their rabbinic festival, on which one may fast for hours, so one may complete a fast begun on its eve.').
locus(p_rabbinic_partial, 'Eruvin.41a.9').
content(p_rabbinic_partial, mutar(hashlamat_taanit_lerev_yom_tov_shel_divreihem)).
prop(p_shabbat_no_partial).
gloss(p_shabbat_no_partial, 'Since one may not fast for hours on Shabbat, one may not complete a fast into Shabbat under that view.').
locus(p_shabbat_no_partial, 'Eruvin.41a.9').
content(p_shabbat_no_partial, asur(hashlamat_taanit_lerev_shabbat)).
prop(p_yosef_memory).
gloss(p_yosef_memory, 'Rav Yosef says he did not hear this teaching; Abaye says Rav Yosef himself taught it to them.').
locus(p_yosef_memory, 'Eruvin.41a.10').
prop(p_rav_meir).
gloss(p_rav_meir, 'Rav identifies the non-completion position as Rabbi Meir’s report in Rabban Gamliel’s name.').
locus(p_rav_meir, 'Eruvin.41a.10').
content(p_rav_meir, ascribed_to(ein_mashlim, r_meir_mishum_rabban_gamliel)).
prop(p_sages_complete).
gloss(p_sages_complete, 'According to Rav, the Sages say one fasts and completes it.').
locus(p_sages_complete, 'Eruvin.41a.10').
content(p_sages_complete, requires(taanit, mashlim)).
prop(p_all_scope).
gloss(p_all_scope, 'The initial suggestion is that the Sages’ reply covers all the cases.').
locus(p_all_scope, 'Eruvin.41a.11').
content(p_all_scope, reading_of(mitaanneh_umashlim, akuleihu)).
prop(p_just_chanukah_purim).
gloss(p_just_chanukah_purim, 'The reply reads it as applying to Chanukah and Purim.').
locus(p_just_chanukah_purim, 'Eruvin.41a.11').
content(p_just_chanukah_purim, reading_of(mitaanneh_umashlim, achanukah_upurim)).
prop(p_yehuda_no_answer).
gloss(p_yehuda_no_answer, 'Rav Yehuda did not resolve Rabba’s Friday-fast question.').
locus(p_yehuda_no_answer, 'Eruvin.41b.1').
prop(p_huna_complete).
gloss(p_huna_complete, 'Mar Zutra reports in Rav Huna’s name that the halakha is to fast and complete it.').
locus(p_huna_complete, 'Eruvin.41b.2').
content(p_huna_complete, requires(taanit_beerev_shabbat, mashlim)).
prop(p_chronology).
gloss(p_chronology, 'The time before the sage heard the ruling is distinguished from the time after he heard it, in both cases.').
locus(p_chronology, 'Eruvin.41b.3').
content(p_chronology, distinguishes(mekamei_deshamaa, lebatar_deshamaa)).
prop(p_final_complete).
gloss(p_final_complete, 'Mar Zutra states in Rav Huna’s name that the halakha is to fast and complete it.').
locus(p_final_complete, 'Eruvin.41b.4').
content(p_final_complete, requires(taanit_beerev_shabbat, mashlim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.40b.18
commit(rabba, p_friday_question, query, actual).
% Eruvin.40b.18
commit(rabba, p_no_answer, assert, actual).
% Eruvin.41a.1
commit(baraita_fast, mutar(seudat_shabbat_betisha_beav_o_erev_tisha_beav), assert, actual).
% Eruvin.41a.1
commit(baraita_fast, requires(tisha_beav_beerev_shabbat, achilat_kebeitzah_lifnei_shabbat), assert, actual).
% Eruvin.41a.2
commit(r_yehuda, practiced(r_akiva, achilat_beitza_megulggelet_beerev_shabbat), assert, actual).
% Eruvin.41a.3
commit(r_yosei, requires(taanit_beerev_shabbat, mashlim), assert, actual).
% Eruvin.41a.3
commit(r_yosei, requires(tisha_beav_beechad_beshabbat, mafsik_mibeod_yom), assert, actual).
% Eruvin.41a.3
commit(other_tannaim, requires(tisha_beav_beechad_beshabbat, mafsik_mibeod_yom), assert, actual).
% Eruvin.41a.3
commit(r_yosei, compares(nichnas_beshabbat_meuneh, yotze_mishabbat_meuneh), assert, actual).
% Eruvin.41a.4
commit(other_tannaim, distinguishes(yotze_mishabbat_meuneh, nichnas_beshabbat_meuneh), assert, actual).
% Eruvin.41a.5
commit(ulla, halakha_ke(r_yosei), assert, actual).
% Eruvin.41a.5
commit(baraita_fast, asur(gezerat_taanit_tzibur_berosh_chodesh_chanukah_upurim), assert, actual).
% Eruvin.41a.5
commit(rabban_gamliel, asur(hafsakat_taanit_tzibur_shehitchilu), assert, actual).
% Eruvin.41a.5
commit(r_meir, asur(hashlamat_taanit_tzibur_veerev_shabbat), assert, actual).
% Eruvin.41a.6
commit(stam, sought_to_reverse(r_yehoshua, halachat_rabban_gamliel_betaanit), assert, actual).
% Eruvin.41a.6
commit(r_yohanan_ben_nuri, halakha_ke(rabban_gamliel), assert, actual).
% Eruvin.41a.7
commit(stam, practiced(doro_shel_rabban_gamliel, halachat_rabban_gamliel_betaanit), assert, actual).
% Eruvin.41a.7
commit(stam, practiced(doro_shel_r_yosei, halachat_r_yosei_betaanit), assert, actual).
% Eruvin.41a.8
commit(r_elazar_ben_tzadok, practiced(bnei_senaav, taanit_tisha_beav_nidche_beyom_tov_shelahem), assert, actual).
% Eruvin.41a.8
commit(stam, reading_of(maaseh_bnei_senaav, mashlim_beerev_yom_tov), assert, actual).
% Eruvin.41a.9
commit(ravina, mutar(hashlamat_taanit_lerev_yom_tov_shel_divreihem), assert, actual).
% Eruvin.41a.9
commit(ravina, asur(hashlamat_taanit_lerev_shabbat), assert, actual).
% Eruvin.41a.10
commit(stam, p_yosef_memory, assert, actual).
% Eruvin.41a.11
commit(stam, reading_of(mitaanneh_umashlim, akuleihu), entertain, hyp(hyp_all_scope)).
% Eruvin.41a.11
commit(stam, reading_of(mitaanneh_umashlim, achanukah_upurim), assert, actual).
% Eruvin.41b.1
commit(stam, p_yehuda_no_answer, assert, actual).
% Eruvin.41b.3
commit(stam, distinguishes(mekamei_deshamaa, lebatar_deshamaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_complete_fast, hashlamat_taanit_beerev_shabbat).
party(dispute_complete_fast, baraita_fast).
party(dispute_complete_fast, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_all_scope, p_all_scope).
% Eruvin.41a.11
hypothesis_verdict(hyp_all_scope, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.41a.5
commit(r_meir, holds(rabban_gamliel, asur(hashlamat_taanit_tzibur_veerev_shabbat)), assert, actual).
% Eruvin.41a.10
commit(abaye, holds(rav_yosef, ascribed_to(ein_mashlim, r_meir_mishum_rabban_gamliel)), assert, actual).
% Eruvin.41a.10
commit(rav_yehuda, holds(rav, ascribed_to(ein_mashlim, r_meir_mishum_rabban_gamliel)), assert, actual).
% Eruvin.41a.10
commit(abaye, holds(rav_yosef, requires(taanit, mashlim)), assert, actual).
% Eruvin.41a.10
commit(rav_yehuda, holds(rav, requires(taanit, mashlim)), assert, actual).
% Eruvin.41b.2
commit(mar_zutra, holds(rav_huna, requires(taanit_beerev_shabbat, mashlim)), assert, actual).
% Eruvin.41b.4
commit(mar_zutra, holds(rav_huna, requires(taanit_beerev_shabbat, mashlim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.41a.5 -- Rabbi Meir’s account and the reported maintenance of the earlier ruling challenge Ulla.
objection_against(halakha_ke(r_yosei), obj_ulla_gamliel).
objection_kind(obj_ulla_gamliel, tnan).
objection_by(obj_ulla_gamliel, stam).
objection_source(obj_ulla_gamliel, p_no_complete).
%   answered at Eruvin.41a.7: Different generations acted according to the respective authorities.
objection_answered(obj_ulla_gamliel, ans_generations).
objection_answer_by(ans_generations, stam).
% Eruvin.41a.8 -- The practice related by Rabbi Elazar son of Tzadok seems to imply completing a fast on the eve of a holy day.
objection_against(practiced(doro_shel_rabban_gamliel, halachat_rabban_gamliel_betaanit), obj_early_practice).
objection_kind(obj_early_practice, tanya).
objection_by(obj_early_practice, stam).
objection_source(obj_early_practice, p_eve_inference).
%   answered at Eruvin.41a.9: Their rabbinic festival permits partial fasting, unlike Shabbat.
objection_answered(obj_early_practice, ans_rabbinic_festival).
objection_answer_by(ans_rabbinic_festival, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.40b.19 -- Rava adduces the baraita whose Friday clause breaks the fast before Shabbat.
support(p_friday_question, sup_rava_friday).
support_kind(sup_rava_friday, mesaya).
support_by(sup_rava_friday, rava).
support_source(sup_rava_friday, p_eat_egg).
% Eruvin.41a.3 -- Rabbi Yosei compares fasting at the start of Shabbat with fasting at its end.
support(requires(taanit_beerev_shabbat, mashlim), sup_yosei_comparison).
support_kind(sup_yosei_comparison, svara).
support_by(sup_yosei_comparison, r_yosei).
support_source(sup_yosei_comparison, p_saturday_eve).
%   deflected at Eruvin.41a.4: One who leaves Shabbat fasting ate and drank all day.
support_deflected(sup_yosei_comparison, def_ate_all_day).
deflection_by(def_ate_all_day, other_tannaim).
% Eruvin.41a.12 -- Rav Yehuda did not answer the Friday question, suggesting his assertion concerned other occasions.
support(reading_of(mitaanneh_umashlim, achanukah_upurim), sup_from_yehuda_silence).
support_kind(sup_from_yehuda_silence, mesaya).
support_by(sup_from_yehuda_silence, stam).
support_source(sup_from_yehuda_silence, p_yehuda_no_answer).
%   deflected at Eruvin.41b.2: Rav Huna likewise did not answer, yet his ruling is transmitted.
support_deflected(sup_from_yehuda_silence, def_huna_silence).
deflection_by(def_huna_silence, stam).
%   deflected at Eruvin.41b.3: One incident was before and one after hearing the ruling; this can explain both.
support_deflected(sup_from_yehuda_silence, def_chronology).
deflection_by(def_chronology, stam).
