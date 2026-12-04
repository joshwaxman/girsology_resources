% Compiled from beitzah_15b_eruvei_tavshilin_vesimchat_yom_tov.svara.yaml by compile_svara.py
% sugya: beitzah_15b_eruvei_tavshilin_vesimchat_yom_tov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_eruvei_tavshilin, mishnah).
voice(stam_beitzah, stam).
voice(shmuel, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(baraita_eruv_source, baraita).
voice(r_eliezer, tanna).
voice(baraita_eliezer_lecture, baraita).
voice(baraita_simchat_yom_tov, baraita).
voice(r_yehoshua, tanna).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(r_eliezer_berebi_shimon, tanna).
voice(hakadosh_baruch_hu, unknown).
voice(people_saying_adra, community).
voice(baraita_eder, baraita).
voice(rav_tachlifa, amora).
voice(r_abbahu, amora).
voice(mar_zutra, amora).
voice(baraita_shammai_hillel, baraita).
voice(shammai_hazaken, tanna).
voice(baraita_beit_shammai_hillel, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_chama_berebi_chanina, amora).
voice(baraita_shabbat_gift, baraita).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_dish).
gloss(p_mishnah_dish, 'The Mishnah requires preparing a cooked dish before the Festival and relying on it for Shabbat.').
locus(p_mishnah_dish, 'Beitzah.15b.1').
prop(p_zachor_verse).
gloss(p_zachor_verse, 'Shmuel cites the injunction to remember Shabbat and sanctify it (Exodus 20:8).').
locus(p_zachor_verse, 'Beitzah.15b.4').
prop(p_shmuel_remember).
gloss(p_shmuel_remember, 'Shmuel reads the verse as requiring that Shabbat be remembered against another day that comes to make it forgotten.').
locus(p_shmuel_remember, 'Beitzah.15b.4').
content(p_shmuel_remember, derived_from(eruvei_tavshilin, zachor_et_yom_hashabbat)).
prop(p_rava_portions).
gloss(p_rava_portions, 'Rava says the reason is so one sets aside a choice portion for Shabbat and a choice portion for the Festival.').
locus(p_rava_portions, 'Beitzah.15b.5').
content(p_rava_portions, taam(eruvei_tavshilin, berirat_mana_yafa_leshabat_uleyom_tov)).
prop(p_rav_ashi_lesson).
gloss(p_rav_ashi_lesson, 'Rav Ashi gives the intended lesson: one does not bake on a Festival for Shabbat, and all the more so on a Festival for a weekday.').
locus(p_rav_ashi_lesson, 'Beitzah.15b.6').
content(p_rav_ashi_lesson, taam(eruvei_tavshilin, horaat_issur_afiya_miyom_tov_lashabbat_ulechol)).
prop(p_negligence_safeguard).
gloss(p_negligence_safeguard, 'The stam concedes that it would otherwise be so even on the Festival, and explains the prior preparation as a decree lest one be negligent.').
locus(p_negligence_safeguard, 'Beitzah.15b.8').
content(p_negligence_safeguard, reason(eruvei_tavshilin_meerev_yom_tov, shema_yifsha)).
prop(p_bake_cook_verse).
gloss(p_bake_cook_verse, 'The tanna adduces the words about baking and cooking (Exodus 16:23).').
locus(p_bake_cook_verse, 'Beitzah.15b.9').
prop(p_re_bake_cook).
gloss(p_re_bake_cook, 'Rabbi Eliezer teaches from this that one bakes only in reliance on what is already baked, and cooks only in reliance on what is already cooked.').
locus(p_re_bake_cook, 'Beitzah.15b.9').
content(p_re_bake_cook, derived_from(ein_ofin_ela_al_haafui_veein_mevashlin_ela_al_hamevushal, et_asher_tofu_efu)).
prop(p_asmachta).
gloss(p_asmachta, 'The tanna says the Sages found scriptural support here for eruvei tavshilin.').
locus(p_asmachta, 'Beitzah.15b.9').
prop(p_lecture).
gloss(p_lecture, 'The baraita recounts that Rabbi Eliezer lectured the entire day on the laws of the Festival.').
locus(p_lecture, 'Beitzah.15b.10').
prop(p_departures_first).
gloss(p_departures_first, 'He describes the first three departing groups as owners of large jars, barrels, and jugs, respectively.').
locus(p_departures_first, 'Beitzah.15b.10').
prop(p_departures_last).
gloss(p_departures_last, 'He describes the fourth and fifth groups as owners of flagons and cups, and calls the sixth owners of a curse.').
locus(p_departures_last, 'Beitzah.15b.11').
prop(p_students_react).
gloss(p_students_react, 'He looked at the remaining students, and their faces began to change.').
locus(p_students_react, 'Beitzah.15b.12').
prop(p_eternal_transient).
gloss(p_eternal_transient, 'Rabbi Eliezer addresses his remaining students: he spoke about those who left, who set aside eternal life and engage in transient life.').
locus(p_eternal_transient, 'Beitzah.15b.12').
prop(p_nehemiah_parting).
gloss(p_nehemiah_parting, 'At their departure Rabbi Eliezer tells the students to eat rich foods, drink sweet drinks, and send portions to one without provisions, quoting Nehemiah 8:10.').
locus(p_nehemiah_parting, 'Beitzah.15b.13').
prop(p_joy_optional).
gloss(p_joy_optional, 'The stam explains the criticism in terms of Rabbi Eliezer’s view that Festival rejoicing is optional.').
locus(p_joy_optional, 'Beitzah.15b.14').
content(p_joy_optional, din(simchat_yom_tov, reshut)).
prop(p_eliezer_either).
gloss(p_eliezer_either, 'Rabbi Eliezer gives two ways of spending the Festival: eating and drinking or sitting and studying.').
locus(p_eliezer_either, 'Beitzah.15b.15').
content(p_eliezer_either, din(chalukat_yom_tov, o_kulo_lahashem_o_kulo_lachem)).
prop(p_yehoshua_half).
gloss(p_yehoshua_half, 'Rabbi Yehoshua says to divide the Festival, half for God and half for yourselves.').
locus(p_yehoshua_half, 'Beitzah.15b.15').
content(p_yehoshua_half, din(chalukat_yom_tov, chetzio_lahashem_vechetzio_lachem)).
prop(p_yochanan_two_verses).
gloss(p_yochanan_two_verses, 'Rabbi Yochanan adduces the paired verses, an assembly for God (Deuteronomy 16:8) and an assembly for you (Numbers 29:35).').
locus(p_yochanan_two_verses, 'Beitzah.15b.16').
prop(p_yochanan_eliezer_reading).
gloss(p_yochanan_eliezer_reading, 'Rabbi Yochanan explains Rabbi Eliezer as reading the verses to permit either entirely for God or entirely for yourselves.').
locus(p_yochanan_eliezer_reading, 'Beitzah.15b.16').
prop(p_yochanan_yehoshua_reading).
gloss(p_yochanan_yehoshua_reading, 'Rabbi Yochanan explains Rabbi Yehoshua as assigning half of the day to each verse.').
locus(p_yochanan_yehoshua_reading, 'Beitzah.15b.16').
prop(p_no_eruv_recipient).
gloss(p_no_eruv_recipient, 'Rav Chisda’s first reported explanation of \'to one for whom nothing is prepared\': one who did not lay eruvei tavshilin.').
locus(p_no_eruv_recipient, 'Beitzah.15b.17').
prop(p_unable_eruv_recipient).
gloss(p_unable_eruv_recipient, 'The alternative report limits it to someone who lacked the means to lay eruvei tavshilin. Someone who could have laid them and failed is negligent.').
locus(p_unable_eruv_recipient, 'Beitzah.15b.17').
prop(p_divine_repay).
gloss(p_divine_repay, 'In the reported exposition of Nehemiah 8:10, God tells Israel to borrow on His account, sanctify the day, and trust Him to repay.').
locus(p_divine_repay, 'Beitzah.15b.18').
prop(p_eder_plant).
gloss(p_eder_plant, 'Rabbi Yochanan reports in Rabbi Eliezer son of Rabbi Shimon\'s name that one who wants his properties to endure should plant an eder among them.').
locus(p_eder_plant, 'Beitzah.15b.19').
prop(p_adir_verse).
gloss(p_adir_verse, 'The transmitted statement adduces \'the Lord is mighty on high\' (Psalms 93:4).').
locus(p_adir_verse, 'Beitzah.15b.19').
prop(p_eder_name).
gloss(p_eder_name, 'The anonymous alternative explains the name by a popular saying: the eder endures for generations.').
locus(p_eder_name, 'Beitzah.15b.20').
prop(p_adra_saying).
gloss(p_adra_saying, 'A popular saying associates adra with enduring for generations.').
locus(p_adra_saying, 'Beitzah.15b.20').
prop(p_eder_field).
gloss(p_eder_field, 'The confirming baraita says a field with an eder is neither stolen nor seized by force, and its fruit is preserved.').
locus(p_eder_field, 'Beitzah.15b.20').
prop(p_tachlifa_allocation).
gloss(p_tachlifa_allocation, 'Rav Tachlifa teaches that a person’s sustenance is allocated from Rosh Hashanah to Yom Kippur, with the exceptions that follow.').
locus(p_tachlifa_allocation, 'Beitzah.16a.1').
prop(p_tachlifa_exceptions).
gloss(p_tachlifa_exceptions, 'The exceptions are expenditures for Shabbat, Festivals, and his children’s Torah study. If he reduces or increases them, his allocation is reduced or increased accordingly.').
locus(p_tachlifa_exceptions, 'Beitzah.16a.1').
prop(p_abbahu_covered_moon).
gloss(p_abbahu_covered_moon, 'Rabbi Abbahu reads the Festival of the concealed moon in Psalms 81:4 as Rosh Hashanah.').
locus(p_abbahu_covered_moon, 'Beitzah.16a.2').
prop(p_chok_verse).
gloss(p_chok_verse, 'Rabbi Abbahu continues with the following verse (Psalms 81:5), which speaks of a chok and a judgment.').
locus(p_chok_verse, 'Beitzah.16a.2').
prop(p_chok_food_genesis).
gloss(p_chok_food_genesis, 'The anonymous question asks how chok means sustenance; the answer adduces Pharaoh’s allotted food (Genesis 47:22).').
locus(p_chok_food_genesis, 'Beitzah.16a.3').
prop(p_chok_food_proverbs).
gloss(p_chok_food_proverbs, 'Mar Zutra adduces the verse about allotted bread (Proverbs 30:8) as an alternative source for the meaning of chok.').
locus(p_chok_food_proverbs, 'Beitzah.16a.3').
prop(p_shammai_practice).
gloss(p_shammai_practice, 'The baraita describes Shammai the Elder keeping a choice animal for Shabbat. On finding a better one, he kept the second and ate the first.').
locus(p_shammai_practice, 'Beitzah.16a.4').
prop(p_shammai_this_shabbat).
gloss(p_shammai_this_shabbat, 'On finding a choice animal, Shammai said, \'This is for Shabbat.\'').
locus(p_shammai_this_shabbat, 'Beitzah.16a.4').
prop(p_hillel_practice).
gloss(p_hillel_practice, 'The baraita describes Hillel’s different practice: all his actions were for the sake of Heaven, citing Psalms 68:20.').
locus(p_hillel_practice, 'Beitzah.16a.5').
content(p_hillel_practice, derived_from(maasei_hillel_leshem_shamayim, baruch_hashem_yom_yom)).
prop(p_bs_prepare).
gloss(p_bs_prepare, 'Beit Shammai say to prepare for Shabbat from the first day of the week.').
locus(p_bs_prepare, 'Beitzah.16a.5').
prop(p_bh_day_by_day).
gloss(p_bh_day_by_day, 'Beit Hillel say, \'Blessed be the Lord day by day.\'').
locus(p_bh_day_by_day, 'Beitzah.16a.5').
prop(p_gift_no_notice).
gloss(p_gift_no_notice, 'Rabbi Chama son of Rabbi Chanina says one who gives a gift to another need not inform him.').
locus(p_gift_no_notice, 'Beitzah.16a.6').
prop(p_moses_unaware_verse).
gloss(p_moses_unaware_verse, 'Rabbi Chama adduces the verse about Moses not knowing that his face radiated (Exodus 34:29).').
locus(p_moses_unaware_verse, 'Beitzah.16a.6').
content(p_moses_unaware_verse, derived_from(noten_matana_eino_tzarich_lehodio, umoshe_lo_yada_ki_karan_or_panav)).
prop(p_shabbat_gift_verse).
gloss(p_shabbat_gift_verse, 'The cited teaching quotes Exodus 31:13, \'to know that I am the Lord who sanctifies you.\'').
locus(p_shabbat_gift_verse, 'Beitzah.16a.7').
prop(p_inform_israel).
gloss(p_inform_israel, 'The teaching portrays God telling Moses that He intends to give Israel a good gift named Shabbat and instructing Moses to tell them.').
locus(p_inform_israel, 'Beitzah.16a.7').
prop(p_tell_childs_mother).
gloss(p_tell_childs_mother, 'Rabban Shimon ben Gamliel says one giving bread to a child must inform the child\'s mother.').
locus(p_tell_childs_mother, 'Beitzah.16a.7').
prop(p_gift_discoverability).
gloss(p_gift_discoverability, 'The stam distinguishes a gift that will come to light from a gift that will not.').
locus(p_gift_discoverability, 'Beitzah.16a.8').
prop(p_shabbat_reward_hidden).
gloss(p_shabbat_reward_hidden, 'The stam explains that Shabbat\'s reward is not likely to become known.').
locus(p_shabbat_reward_hidden, 'Beitzah.16a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.1
commit(mishnah_eruvei_tavshilin, p_mishnah_dish, assert, actual).
% Beitzah.15b.4
commit(shmuel, p_zachor_verse, assert, actual).
% Beitzah.15b.4
commit(shmuel, derived_from(eruvei_tavshilin, zachor_et_yom_hashabbat), assert, actual).
% Beitzah.15b.5
commit(rava, taam(eruvei_tavshilin, berirat_mana_yafa_leshabat_uleyom_tov), assert, actual).
% Beitzah.15b.6
commit(rav_ashi, taam(eruvei_tavshilin, horaat_issur_afiya_miyom_tov_lashabbat_ulechol), assert, actual).
% Beitzah.15b.8
commit(stam_beitzah, reason(eruvei_tavshilin_meerev_yom_tov, shema_yifsha), assert, actual).
% Beitzah.15b.9
commit(baraita_eruv_source, p_bake_cook_verse, assert, actual).
% Beitzah.15b.9
commit(r_eliezer, derived_from(ein_ofin_ela_al_haafui_veein_mevashlin_ela_al_hamevushal, et_asher_tofu_efu), assert, actual).
% Beitzah.15b.9
commit(baraita_eruv_source, p_asmachta, assert, actual).
% Beitzah.15b.10
commit(baraita_eliezer_lecture, p_lecture, assert, actual).
% Beitzah.15b.12
commit(baraita_eliezer_lecture, p_students_react, assert, actual).
% Beitzah.15b.12
commit(r_eliezer, p_eternal_transient, assert, actual).
% Beitzah.15b.15
commit(r_eliezer, din(chalukat_yom_tov, o_kulo_lahashem_o_kulo_lachem), assert, actual).
% Beitzah.15b.15
commit(r_yehoshua, din(chalukat_yom_tov, chetzio_lahashem_vechetzio_lachem), assert, actual).
% Beitzah.15b.16
commit(r_yochanan, p_yochanan_two_verses, assert, actual).
% Beitzah.15b.20
commit(stam_beitzah, p_eder_name, assert, actual).
% Beitzah.15b.20
commit(people_saying_adra, p_adra_saying, assert, actual).
% Beitzah.15b.20
commit(baraita_eder, p_eder_field, assert, actual).
% Beitzah.16a.1
commit(rav_tachlifa, p_tachlifa_allocation, assert, actual).
% Beitzah.16a.1
commit(rav_tachlifa, p_tachlifa_exceptions, assert, actual).
% Beitzah.16a.2
commit(r_abbahu, p_abbahu_covered_moon, assert, actual).
% Beitzah.16a.2
commit(r_abbahu, p_chok_verse, assert, actual).
% Beitzah.16a.3
commit(stam_beitzah, p_chok_food_genesis, assert, actual).
% Beitzah.16a.3
commit(mar_zutra, p_chok_food_proverbs, assert, actual).
% Beitzah.16a.4
commit(baraita_shammai_hillel, p_shammai_practice, assert, actual).
% Beitzah.16a.5
commit(baraita_shammai_hillel, derived_from(maasei_hillel_leshem_shamayim, baruch_hashem_yom_yom), assert, actual).
% Beitzah.16a.5
commit(beit_shammai, p_bs_prepare, assert, actual).
% Beitzah.16a.5
commit(beit_hillel, p_bh_day_by_day, assert, actual).
% Beitzah.16a.6
commit(r_chama_berebi_chanina, p_gift_no_notice, assert, actual).
% Beitzah.16a.6
commit(r_chama_berebi_chanina, derived_from(noten_matana_eino_tzarich_lehodio, umoshe_lo_yada_ki_karan_or_panav), assert, actual).
% Beitzah.16a.7
commit(baraita_shabbat_gift, p_shabbat_gift_verse, assert, actual).
% Beitzah.16a.7
commit(rabban_shimon_ben_gamliel, p_tell_childs_mother, assert, actual).
% Beitzah.16a.8
commit(stam_beitzah, p_gift_discoverability, assert, actual).
% Beitzah.16a.8
commit(stam_beitzah, p_shabbat_reward_hidden, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_festival_day, chalukat_yom_tov).
party(disp_festival_day, r_eliezer).
party(disp_festival_day, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.15b.9
commit(baraita_eruv_source, holds(r_eliezer, derived_from(ein_ofin_ela_al_haafui_veein_mevashlin_ela_al_hamevushal, et_asher_tofu_efu)), assert, actual).
% Beitzah.15b.10
commit(baraita_eliezer_lecture, holds(r_eliezer, p_departures_first), assert, actual).
% Beitzah.15b.11
commit(baraita_eliezer_lecture, holds(r_eliezer, p_departures_last), assert, actual).
% Beitzah.15b.12
commit(baraita_eliezer_lecture, holds(r_eliezer, p_eternal_transient), assert, actual).
% Beitzah.15b.13
commit(baraita_eliezer_lecture, holds(r_eliezer, p_nehemiah_parting), assert, actual).
% Beitzah.15b.14
commit(stam_beitzah, holds(r_eliezer, din(simchat_yom_tov, reshut)), assert, actual).
% Beitzah.15b.15
commit(baraita_simchat_yom_tov, holds(r_eliezer, din(chalukat_yom_tov, o_kulo_lahashem_o_kulo_lachem)), assert, actual).
% Beitzah.15b.15
commit(baraita_simchat_yom_tov, holds(r_yehoshua, din(chalukat_yom_tov, chetzio_lahashem_vechetzio_lachem)), assert, actual).
% Beitzah.15b.16
commit(r_yochanan, holds(r_eliezer, p_yochanan_eliezer_reading), assert, actual).
% Beitzah.15b.16
commit(r_yochanan, holds(r_yehoshua, p_yochanan_yehoshua_reading), assert, actual).
% Beitzah.15b.17
commit(lishna_kamma, holds(rav_chisda, p_no_eruv_recipient), assert, actual).
% Beitzah.15b.17
commit(ika_damri, holds(rav_chisda, p_unable_eruv_recipient), assert, actual).
% Beitzah.15b.18
commit(r_yochanan, holds(r_eliezer_berebi_shimon, p_divine_repay), assert, actual).
% Beitzah.15b.18
commit(r_eliezer_berebi_shimon, holds(hakadosh_baruch_hu, p_divine_repay), assert, actual).
% Beitzah.15b.19
commit(r_yochanan, holds(r_eliezer_berebi_shimon, p_eder_plant), assert, actual).
% Beitzah.15b.19
commit(r_yochanan, holds(r_eliezer_berebi_shimon, p_adir_verse), assert, actual).
% Beitzah.16a.4
commit(baraita_shammai_hillel, holds(shammai_hazaken, p_shammai_this_shabbat), assert, actual).
% Beitzah.16a.5
commit(baraita_beit_shammai_hillel, holds(beit_shammai, p_bs_prepare), assert, actual).
% Beitzah.16a.5
commit(baraita_beit_shammai_hillel, holds(beit_hillel, p_bh_day_by_day), assert, actual).
% Beitzah.16a.7
commit(baraita_shabbat_gift, holds(hakadosh_baruch_hu, p_inform_israel), assert, actual).
% Beitzah.16a.7
commit(baraita_shabbat_gift, holds(rabban_shimon_ben_gamliel, p_tell_childs_mother), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.15b.6 -- Rav Ashi gives this a fortiori inference as the lesson people are meant to draw from the ordinance.
schema_instance(kv_no_bake_for_weekday, kal_vachomer, lekach_lo_ofin_miyom_tov_lechol).
schema_holder(kv_no_bake_for_weekday, rav_ashi).
kv_lenient(kv_no_bake_for_weekday, afiya_miyom_tov_lashabbat).
kv_strict(kv_no_bake_for_weekday, afiya_miyom_tov_lechol).
kv_property(kv_no_bake_for_weekday, ein_ofin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.15b.7 -- If reserving choice portions is the reason, why does the Mishnah require the eve of the Festival? The Festival itself would suffice.
objection_against(taam(eruvei_tavshilin, berirat_mana_yafa_leshabat_uleyom_tov), ob_rava_day).
objection_kind(ob_rava_day, tnan).
objection_by(ob_rava_day, stam_beitzah).
objection_source(ob_rava_day, p_mishnah_dish).
%   answered at Beitzah.15b.8: Yes, it could serve that purpose, but the Sages required doing it earlier lest one neglect to prepare it.
objection_answered(ob_rava_day, ans_negligence).
objection_answer_by(ans_negligence, stam_beitzah).
% Beitzah.15b.14 -- The stam objects: is not Festival rejoicing a mitzvah?
objection_against(p_eternal_transient, ob_joy_mitzvah).
objection_kind(ob_joy_mitzvah, svara).
objection_by(ob_joy_mitzvah, stam_beitzah).
%   answered at Beitzah.15b.14: Rabbi Eliezer speaks in line with his own position that the rejoicing is optional.
objection_answered(ob_joy_mitzvah, ans_eliezer_reshut).
objection_answer_by(ans_eliezer_reshut, stam_beitzah).
% Beitzah.16a.7 -- The cited teaching has Moses inform Israel about Shabbat and derives a duty to notify a child's mother when the child is given bread.
objection_against(p_gift_no_notice, ob_inform_ruling).
objection_kind(ob_inform_ruling, meitivi).
objection_by(ob_inform_ruling, stam_beitzah).
objection_source(ob_inform_ruling, p_tell_childs_mother).
%   answered at Beitzah.16a.8: The cases differ according to whether the gift will come to light.
objection_answered(ob_inform_ruling, ans_gift_discoverability).
objection_answer_by(ans_gift_discoverability, stam_beitzah).
% Beitzah.16a.8 -- But Shabbat would also come to light. The difficulty is with applying the distinction to the Shabbat example.
objection_against(p_gift_discoverability, ob_shabbat_discoverable).
objection_kind(ob_shabbat_discoverable, svara).
objection_by(ob_shabbat_discoverable, stam_beitzah).
objection_source(ob_shabbat_discoverable, p_inform_israel).
%   answered at Beitzah.16a.8: Shabbat's reward would not come to light on its own.
objection_answered(ob_shabbat_discoverable, ans_hidden_reward).
objection_answer_by(ans_hidden_reward, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15b.4 -- Shmuel answers the source question with the verse and this reading of its instruction to remember.
support(derived_from(eruvei_tavshilin, zachor_et_yom_hashabbat), sup_shmuel_verse).
support_kind(sup_shmuel_verse, svara).
support_by(sup_shmuel_verse, shmuel).
support_source(sup_shmuel_verse, p_zachor_verse).
% Beitzah.15b.7 -- The stam adduces the Mishnah: a pre-Festival dish fits Rav Ashi’s explanation, because establishing it on the Festival would not teach that lesson.
support(taam(eruvei_tavshilin, horaat_issur_afiya_miyom_tov_lashabbat_ulechol), sup_mishnah_rav_ashi).
support_kind(sup_mishnah_rav_ashi, tanya_kevatei).
support_by(sup_mishnah_rav_ashi, stam_beitzah).
support_source(sup_mishnah_rav_ashi, p_mishnah_dish).
% Beitzah.15b.9 -- Rabbi Eliezer’s rule is introduced with 'from here.'
support(derived_from(ein_ofin_ela_al_haafui_veein_mevashlin_ela_al_hamevushal, et_asher_tofu_efu), sup_tanna_verse).
support_kind(sup_tanna_verse, svara).
support_by(sup_tanna_verse, r_eliezer).
support_source(sup_tanna_verse, p_bake_cook_verse).
% Beitzah.15b.9 -- The tanna identifies this verse as the scriptural support.
support(p_asmachta, sup_asmachta).
support_kind(sup_asmachta, svara).
support_by(sup_asmachta, baraita_eruv_source).
support_source(sup_asmachta, p_bake_cook_verse).
% Beitzah.15b.15 -- The cited baraita records Rabbi Eliezer's alternatives.
support(din(simchat_yom_tov, reshut), sup_eliezer_either).
support_kind(sup_eliezer_either, tanya_kevatei).
support_by(sup_eliezer_either, stam_beitzah).
support_source(sup_eliezer_either, p_eliezer_either).
% Beitzah.15b.16 -- Rabbi Yochanan identifies the two verses used in Rabbi Eliezer's reading.
support(p_yochanan_eliezer_reading, sup_verses_eliezer).
support_kind(sup_verses_eliezer, svara).
support_by(sup_verses_eliezer, r_yochanan).
support_source(sup_verses_eliezer, p_yochanan_two_verses).
% Beitzah.15b.16 -- Rabbi Yochanan identifies the two verses used in Rabbi Yehoshua's reading.
support(p_yochanan_yehoshua_reading, sup_verses_yehoshua).
support_kind(sup_verses_yehoshua, svara).
support_by(sup_verses_yehoshua, r_yochanan).
support_source(sup_verses_yehoshua, p_yochanan_two_verses).
% Beitzah.15b.17 -- The first transmission explains the verse’s description of the recipient.
support(p_no_eruv_recipient, sup_nehemiah_recipient_unqualified).
support_kind(sup_nehemiah_recipient_unqualified, svara).
support_by(sup_nehemiah_recipient_unqualified, rav_chisda).
support_source(sup_nehemiah_recipient_unqualified, p_nehemiah_parting).
% Beitzah.15b.17 -- The alternative transmission explains the same phrase with a narrower reference.
support(p_unable_eruv_recipient, sup_nehemiah_recipient_qualified).
support_kind(sup_nehemiah_recipient_qualified, svara).
support_by(sup_nehemiah_recipient_qualified, rav_chisda).
support_source(sup_nehemiah_recipient_qualified, p_nehemiah_parting).
% Beitzah.15b.18 -- The transmitted divine speech explains 'the joy of the Lord is your strength.'
support(p_divine_repay, sup_joy_strength_verse).
support_kind(sup_joy_strength_verse, svara).
support_by(sup_joy_strength_verse, r_eliezer_berebi_shimon).
support_source(sup_joy_strength_verse, p_nehemiah_parting).
% Beitzah.15b.19 -- The transmitted advice adduces the verse with adir.
support(p_eder_plant, sup_eder_adir).
support_kind(sup_eder_adir, svara).
support_by(sup_eder_adir, r_eliezer_berebi_shimon).
support_source(sup_eder_adir, p_adir_verse).
% Beitzah.15b.20 -- The alternative explanation explicitly cites popular usage.
support(p_eder_name, sup_eder_popular_saying).
support_kind(sup_eder_popular_saying, svara).
support_by(sup_eder_popular_saying, stam_beitzah).
support_source(sup_eder_popular_saying, p_adra_saying).
% Beitzah.15b.20 -- The alternative justification invokes the endurance suggested by the name.
support(p_eder_plant, sup_eder_generations).
support_kind(sup_eder_generations, svara).
support_by(sup_eder_generations, stam_beitzah).
support_source(sup_eder_generations, p_eder_name).
% Beitzah.15b.20 -- Tanya nami hachi: the baraita records the preservation of the field and its fruit.
support(p_eder_plant, sup_eder_baraita).
support_kind(sup_eder_baraita, tanya_nami_hachi).
support_by(sup_eder_baraita, stam_beitzah).
support_source(sup_eder_baraita, p_eder_field).
% Beitzah.16a.2 -- The concealed-moon verse identifies the Festival of the judgment as Rosh Hashanah.
support(p_tachlifa_allocation, sup_allocation_covered_moon).
support_kind(sup_allocation_covered_moon, svara).
support_by(sup_allocation_covered_moon, r_abbahu).
support_source(sup_allocation_covered_moon, p_abbahu_covered_moon).
% Beitzah.16a.2 -- Rabbi Abbahu brings the verse about chok and judgment as the source for the teaching.
support(p_tachlifa_allocation, sup_allocation_chok).
support_kind(sup_allocation_chok, svara).
support_by(sup_allocation_chok, r_abbahu).
support_source(sup_allocation_chok, p_chok_verse).
% Beitzah.16a.3 -- The Genesis verse warrants the reading of chok as sustenance.
support(p_chok_verse, sup_chok_genesis).
support_kind(sup_chok_genesis, svara).
support_by(sup_chok_genesis, stam_beitzah).
support_source(sup_chok_genesis, p_chok_food_genesis).
% Beitzah.16a.3 -- Mar Zutra's alternate proof for the reading of chok as sustenance.
support(p_chok_verse, sup_chok_proverbs).
support_kind(sup_chok_proverbs, svara).
support_by(sup_chok_proverbs, mar_zutra).
support_source(sup_chok_proverbs, p_chok_food_proverbs).
% Beitzah.16a.5 -- Tanya nami hachi introduces the school’s corresponding teaching.
support(p_shammai_practice, sup_bs_shammai).
support_kind(sup_bs_shammai, tanya_nami_hachi).
support_by(sup_bs_shammai, stam_beitzah).
support_source(sup_bs_shammai, p_bs_prepare).
% Beitzah.16a.5 -- The confirming baraita has Beit Hillel cite the same verse.
support(derived_from(maasei_hillel_leshem_shamayim, baruch_hashem_yom_yom), sup_bh_hillel).
support_kind(sup_bh_hillel, tanya_nami_hachi).
support_by(sup_bh_hillel, stam_beitzah).
support_source(sup_bh_hillel, p_bh_day_by_day).
% Beitzah.16a.6 -- The verse is explicitly introduced as the basis for the ruling.
support(p_gift_no_notice, sup_gift_moses).
support_kind(sup_gift_moses, svara).
support_by(sup_gift_moses, r_chama_berebi_chanina).
support_source(sup_gift_moses, p_moses_unaware_verse).
% Beitzah.16a.7 -- The quoted verse prompts the teaching about informing Israel of Shabbat.
support(p_inform_israel, sup_moses_notify).
support_kind(sup_moses_notify, svara).
support_by(sup_moses_notify, baraita_shabbat_gift).
support_source(sup_moses_notify, p_shabbat_gift_verse).
% Beitzah.16a.7 -- The rule about the child’s mother is introduced as the lesson from the instruction to inform Israel.
support(p_tell_childs_mother, sup_tell_mother).
support_kind(sup_tell_mother, svara).
support_by(sup_tell_mother, rabban_shimon_ben_gamliel).
support_source(sup_tell_mother, p_inform_israel).
