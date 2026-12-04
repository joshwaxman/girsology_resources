% Compiled from beitzah_3b_safeik_beitzah_niitareva.svara.yaml by compile_svara.py
% sugya: beitzah_3b_safeik_beitzah_niitareva  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(baraita_safeik_beitzah, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).
voice(mishnah_litra_ktziot, mishnah).
voice(mishnah_kilei_hakerem, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakhana).
gloss(p_hakhana, 'Rabbah explains the egg prohibition as preparation between holy days.').
locus(p_hakhana, 'Beitzah.2b.8').
content(p_hakhana, taam(beitza_shenolda_beyom_tov, hakhana)).
prop(p_decree_fruit).
gloss(p_decree_fruit, 'Rav Yosef explains the egg prohibition as a decree on account of fallen fruit.').
locus(p_decree_fruit, 'Beitzah.2b.14').
content(p_decree_fruit, taam(beitza_shenolda_beyom_tov, peirot_hanoshrin)).
prop(p_decree_liquids).
gloss(p_decree_liquids, 'Rabbi Yitzchak explains it as a decree on account of liquids that flowed.').
locus(p_decree_liquids, 'Beitzah.3a.2').
content(p_decree_liquids, taam(beitza_shenolda_beyom_tov, mashkin_shezavu)).
prop(p_no_moving_egg).
gloss(p_no_moving_egg, 'An egg laid on Shabbat or Yom Tov may not be moved to cover a vessel or prop a bed leg.').
locus(p_no_moving_egg, 'Beitzah.3b.4').
content(p_no_moving_egg, din(tiltul_beitza_shenolda_beshabbat_veyom_tov, asur)).
prop(p_egg_protection).
gloss(p_egg_protection, 'One may invert a vessel over the egg to protect it from breaking.').
locus(p_egg_protection, 'Beitzah.3b.5').
content(p_egg_protection, din(kefiyat_keli_al_habeitza, mutar)).
prop(p_doubtful_egg_asur).
gloss(p_doubtful_egg_asur, 'Its doubtful case is prohibited.').
locus(p_doubtful_egg_asur, 'Beitzah.3b.5').
content(p_doubtful_egg_asur, din(safeik_beitzah, asur)).
prop(p_mixture_all_asur).
gloss(p_mixture_all_asur, 'If it mixes among a thousand, all are prohibited.').
locus(p_mixture_all_asur, 'Beitzah.3b.5').
content(p_mixture_all_asur, din(taarovet_safeik_beitzah_baelef, asur)).
prop(p_deoraita_doubt).
gloss(p_deoraita_doubt, 'Rabbah\'s preparation account makes the doubt one of Torah law; a doubt in Torah law is treated stringently.').
locus(p_deoraita_doubt, 'Beitzah.3b.6').
content(p_deoraita_doubt, din(safeik_deoraita, lechumra)).
prop(p_derabbanan_doubt).
gloss(p_derabbanan_doubt, 'On Rav Yosef\'s and Rabbi Yitzchak\'s decree accounts the doubt is rabbinic; a rabbinic doubt is treated leniently.').
locus(p_derabbanan_doubt, 'Beitzah.3b.7').
content(p_derabbanan_doubt, din(safeik_derabbanan, lekula)).
prop(p_doubt_treifa).
gloss(p_doubt_treifa, 'The first answer reads the baraita\'s latter clause as a doubt of tereifa.').
locus(p_doubt_treifa, 'Beitzah.3b.8').
content(p_doubt_treifa, okimta(seifa_debaraita_safeik_beitzah, safeik_treifa)).
prop(p_doubt_day_temporary).
gloss(p_doubt_day_temporary, 'If the uncertainty is Yom Tov or a weekday, the egg has a route to later permission and such an item is not nullified even among a thousand.').
locus(p_doubt_day_temporary, 'Beitzah.3b.9').
content(p_doubt_day_temporary, has_status(safeik_beitzah_shenolda_beyom_tov, davar_sheyesh_lo_matirin)).
prop(p_treifa_majority).
gloss(p_treifa_majority, 'A doubtful tereifa has no route to later permission; on that reading it should be nullified in a majority.').
locus(p_treifa_majority, 'Beitzah.3b.10').
content(p_treifa_majority, has_status(safeik_treifa, davar_sheein_lo_matirin)).
prop(p_egg_important).
gloss(p_egg_important, 'Proposed defence: the egg is important enough to resist nullification. This fits if sometimes counting by unit suffices.').
locus(p_egg_important, 'Beitzah.3b.11').
prop(p_meir_burn_mixtures).
gloss(p_meir_burn_mixtures, 'Rabbi Meir has kilayim fenugreek bundles burned even through mixtures.').
locus(p_meir_burn_mixtures, 'Beitzah.3b.13').
prop(p_chachamim_two_hundred).
gloss(p_chachamim_two_hundred, 'The Rabbis permit nullification with one prohibited part alongside two hundred permitted parts.').
locus(p_chachamim_two_hundred, 'Beitzah.3b.13').
prop(p_meir_counted_verses).
gloss(p_meir_counted_verses, 'Rabbi Meir\'s criterion in the Mishnah is items whose manner is to be counted; the amoraim dispute the exact wording.').
locus(p_meir_counted_verses, 'Beitzah.3b.14').
prop(p_chachamim_six).
gloss(p_chachamim_six, 'The Rabbis specify six items: Perach nuts, Badan pomegranates, sealed barrels, beet shoots, cabbage stalks, and Greek gourds.').
locus(p_chachamim_six, 'Beitzah.3b.14').
prop(p_akiva_seven).
gloss(p_akiva_seven, 'Rabbi Akiva adds homeowners\' loaves as a seventh item.').
locus(p_akiva_seven, 'Beitzah.3b.14').
prop(p_orlah_kilayim_suitable).
gloss(p_orlah_kilayim_suitable, 'The items suitable to orlah or to vineyard kilayim are subject to their corresponding prohibition.').
locus(p_orlah_kilayim_suitable, 'Beitzah.3b.15').
prop(p_yochanan_et_counted).
gloss(p_yochanan_et_counted, 'Rabbi Yochanan reads et she-darko limanot, restricting the view to what is regularly sold by count as such.').
locus(p_yochanan_et_counted, 'Beitzah.3b.15').
content(p_yochanan_et_counted, reading_of(et_shedarko_limanot, mishnah_kilei_hakerem)).
prop(p_lakish_kol_counted).
gloss(p_lakish_kol_counted, 'Reish Lakish reads kol she-darko limanot, including what is sometimes sold by count.').
locus(p_lakish_kol_counted, 'Beitzah.3b.15').
content(p_lakish_kol_counted, reading_of(kol_shedarko_limanot, mishnah_kilei_hakerem)).
prop(p_pappa_fig_tanna).
gloss(p_pappa_fig_tanna, 'Rav Pappa identifies the egg baraita\'s tanna with the position found in the litra of dried figs; a counted item resists nullification even in rabbinic law.').
locus(p_pappa_fig_tanna, 'Beitzah.3b.17').
content(p_pappa_fig_tanna, okimta(baraita_safeik_beitzah, tanna_delitra_ktziot)).
prop(p_fig_case).
gloss(p_fig_case, 'A litra of dried figs was pressed onto the mouth of a round vessel, barrel, or basket, and the vessel is unidentified.').
locus(p_fig_case, 'Beitzah.3b.18').
prop(p_meir_eliezer_lower).
gloss(p_meir_eliezer_lower, 'In Rabbi Meir\'s version, Rabbi Eliezer treats the upper figs as separate and the lower figs count toward nullification.').
locus(p_meir_eliezer_lower, 'Beitzah.4a.1').
prop(p_meir_yehoshua_hundred).
gloss(p_meir_yehoshua_hundred, 'In Rabbi Meir\'s version, Rabbi Yehoshua requires one hundred mouths for nullification. With fewer, the mouths are forbidden and the lower figs permitted.').
locus(p_meir_yehoshua_hundred, 'Beitzah.4a.2').
prop(p_yehuda_eliezer_hundred).
gloss(p_yehuda_eliezer_hundred, 'In Rabbi Yehuda\'s version, Rabbi Eliezer requires one hundred mouths for nullification. With fewer, the mouths are forbidden and the lower figs permitted.').
locus(p_yehuda_eliezer_hundred, 'Beitzah.4a.3').
prop(p_yehuda_yehoshua_three_hundred).
gloss(p_yehuda_yehoshua_three_hundred, 'In Rabbi Yehuda\'s version, Rabbi Yehoshua does not allow nullification even with three hundred mouths.').
locus(p_yehuda_yehoshua_three_hundred, 'Beitzah.4a.3').
prop(p_all_allow_pressed_round).
gloss(p_all_allow_pressed_round, 'The Mishnah\'s last clause says that when pressed into the round without knowing which round it was, all agree it is nullified.').
locus(p_all_allow_pressed_round, 'Beitzah.4a.4').
prop(p_pappa_where_round).
gloss(p_pappa_where_round, 'Rav Pappa reads the final clause as uncertainty where on a known round it was pressed, north or south, and in that case all agree to nullification.').
locus(p_pappa_where_round, 'Beitzah.4a.5').
content(p_pappa_where_round, okimta(seifa_delitra_ktziot, safeik_makom_baigul)).
prop(p_ashi_temporary_even_rabbinic).
gloss(p_ashi_temporary_even_rabbinic, 'Rav Ashi keeps the doubt about which day the egg was laid and says an item with eventual permission is not nullified even with a rabbinic prohibition.').
locus(p_ashi_temporary_even_rabbinic, 'Beitzah.4a.6').
content(p_ashi_temporary_even_rabbinic, din(davar_sheyesh_lo_matirin_bederabbanan, lo_batel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.2b.8
commit(rabbah, taam(beitza_shenolda_beyom_tov, hakhana), assert, actual).
% Beitzah.2b.14
commit(rav_yosef, taam(beitza_shenolda_beyom_tov, peirot_hanoshrin), assert, actual).
% Beitzah.3a.2
commit(r_yitzchak, taam(beitza_shenolda_beyom_tov, mashkin_shezavu), assert, actual).
% Beitzah.3b.4
commit(baraita_safeik_beitzah, din(tiltul_beitza_shenolda_beshabbat_veyom_tov, asur), assert, actual).
% Beitzah.3b.5
commit(baraita_safeik_beitzah, din(kefiyat_keli_al_habeitza, mutar), assert, actual).
% Beitzah.3b.5
commit(baraita_safeik_beitzah, din(safeik_beitzah, asur), assert, actual).
% Beitzah.3b.5
commit(baraita_safeik_beitzah, din(taarovet_safeik_beitzah_baelef, asur), assert, actual).
% Beitzah.3b.6
commit(stam_beitzah, din(safeik_deoraita, lechumra), assert, actual).
% Beitzah.3b.7
commit(stam_beitzah, din(safeik_derabbanan, lekula), assert, actual).
% Beitzah.3b.8
commit(stam_beitzah, okimta(seifa_debaraita_safeik_beitzah, safeik_treifa), assert, actual).
% Beitzah.3b.9
commit(stam_beitzah, has_status(safeik_beitzah_shenolda_beyom_tov, davar_sheyesh_lo_matirin), assert, actual).
% Beitzah.3b.10
commit(stam_beitzah, has_status(safeik_treifa, davar_sheein_lo_matirin), query, actual).
% Beitzah.3b.11
commit(stam_beitzah, p_egg_important, entertain, hyp(h_egg_important_under_meir)).
% Beitzah.3b.13
commit(r_meir, p_meir_burn_mixtures, assert, actual).
% Beitzah.3b.13
commit(chachamim, p_chachamim_two_hundred, assert, actual).
% Beitzah.3b.14
commit(r_meir, p_meir_counted_verses, assert, actual).
% Beitzah.3b.14
commit(chachamim, p_chachamim_six, assert, actual).
% Beitzah.3b.14
commit(r_akiva, p_akiva_seven, assert, actual).
% Beitzah.3b.15
commit(mishnah_kilei_hakerem, p_orlah_kilayim_suitable, assert, actual).
% Beitzah.3b.15
commit(r_yochanan, reading_of(et_shedarko_limanot, mishnah_kilei_hakerem), assert, actual).
% Beitzah.3b.15
commit(reish_lakish, reading_of(kol_shedarko_limanot, mishnah_kilei_hakerem), assert, actual).
% Beitzah.3b.17
commit(rav_pappa, okimta(baraita_safeik_beitzah, tanna_delitra_ktziot), assert, actual).
% Beitzah.3b.18
commit(mishnah_litra_ktziot, p_fig_case, assert, actual).
% Beitzah.4a.1
commit(r_eliezer, p_meir_eliezer_lower, assert, aliba(r_meir)).
% Beitzah.4a.2
commit(r_yehoshua, p_meir_yehoshua_hundred, assert, aliba(r_meir)).
% Beitzah.4a.3
commit(r_eliezer, p_yehuda_eliezer_hundred, assert, aliba(r_yehuda)).
% Beitzah.4a.3
commit(r_yehoshua, p_yehuda_yehoshua_three_hundred, assert, aliba(r_yehuda)).
% Beitzah.4a.4
commit(mishnah_litra_ktziot, p_all_allow_pressed_round, assert, actual).
% Beitzah.4a.5
commit(rav_pappa, okimta(seifa_delitra_ktziot, safeik_makom_baigul), assert, actual).
% Beitzah.4a.6
commit(rav_ashi, din(davar_sheyesh_lo_matirin_bederabbanan, lo_batel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_egg_important_under_meir, p_egg_important).
% Beitzah.3b.17
hypothesis_verdict(h_egg_important_under_meir, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.3b.18
commit(r_meir, holds(r_eliezer, p_meir_eliezer_lower), assert, actual).
% Beitzah.4a.2
commit(r_meir, holds(r_yehoshua, p_meir_yehoshua_hundred), assert, actual).
% Beitzah.4a.3
commit(r_yehuda, holds(r_eliezer, p_yehuda_eliezer_hundred), assert, actual).
% Beitzah.4a.3
commit(r_yehuda, holds(r_yehoshua, p_yehuda_yehoshua_three_hundred), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.3b.17 -- If a counted item with a rabbinic prohibition is not nullified, all the more so one prohibited by Torah law.
schema_instance(kv_counted_deoraita, kal_vachomer, davar_shebeminyan_bedeoraita_eino_batel).
schema_holder(kv_counted_deoraita, rav_pappa).
kv_lenient(kv_counted_deoraita, davar_shebeminyan_bederabbanan).
kv_strict(kv_counted_deoraita, davar_shebeminyan_bedeoraita).
kv_property(kv_counted_deoraita, eino_batel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.3b.4 -- The baraita forbids a doubtful egg, which appears to contradict the lenient rule for a rabbinic doubt on the decree account (3b.7).
objection_against(taam(beitza_shenolda_beyom_tov, peirot_hanoshrin), obj_doubt_rav_yosef).
objection_kind(obj_doubt_rav_yosef, meitivi).
objection_by(obj_doubt_rav_yosef, stam_beitzah).
objection_source(obj_doubt_rav_yosef, p_doubtful_egg_asur).
%   answered at Beitzah.3b.8: The latter clause concerns doubt of tereifa.
objection_answered(obj_doubt_rav_yosef, obj_doubt_rav_yosef_treifa).
objection_answer_by(obj_doubt_rav_yosef_treifa, stam_beitzah).
%   answered at Beitzah.4a.6: Even a rabbinic prohibition with eventual permission is not nullified; the doubt can be about the day.
objection_answered(obj_doubt_rav_yosef, obj_doubt_rav_yosef_temporary).
objection_answer_by(obj_doubt_rav_yosef_temporary, rav_ashi).
% Beitzah.3b.4 -- The baraita forbids a doubtful egg, which appears to contradict the lenient rule for a rabbinic doubt on the decree account (3b.7).
objection_against(taam(beitza_shenolda_beyom_tov, mashkin_shezavu), obj_doubt_yitzchak).
objection_kind(obj_doubt_yitzchak, meitivi).
objection_by(obj_doubt_yitzchak, stam_beitzah).
objection_source(obj_doubt_yitzchak, p_doubtful_egg_asur).
%   answered at Beitzah.3b.8: The latter clause concerns doubt of tereifa.
objection_answered(obj_doubt_yitzchak, obj_doubt_yitzchak_treifa).
objection_answer_by(obj_doubt_yitzchak_treifa, stam_beitzah).
%   answered at Beitzah.4a.6: Even a rabbinic prohibition with eventual permission is not nullified; the doubt can be about the day.
objection_answered(obj_doubt_yitzchak, obj_doubt_yitzchak_temporary).
objection_answer_by(obj_doubt_yitzchak_temporary, rav_ashi).
% Beitzah.3b.9 -- The baraita also says none of a thousand are permitted. A doubt about the day explains this through eventual permission, whereas a doubtful tereifa lacks later permission and should be nullified in a majority.
objection_against(okimta(seifa_debaraita_safeik_beitzah, safeik_treifa), obj_treifa_should_nullify).
objection_kind(obj_treifa_should_nullify, svara).
objection_by(obj_treifa_should_nullify, stam_beitzah).
objection_source(obj_treifa_should_nullify, p_mixture_all_asur).
%   answered at Beitzah.3b.17: The tanna of the dried-fig case holds counted items are not nullified, even at the rabbinic level.
objection_answered(obj_treifa_should_nullify, a_tanna_counts_egg).
objection_answer_by(a_tanna_counts_egg, rav_pappa).
% Beitzah.3b.12 -- The case fits the broad kol reading but how can it work under Rabbi Yochanan's restrictive et reading?
objection_against(p_egg_important, obj_egg_not_exclusively_counted).
objection_kind(obj_egg_not_exclusively_counted, svara).
objection_by(obj_egg_not_exclusively_counted, stam_beitzah).
objection_source(obj_egg_not_exclusively_counted, p_yochanan_et_counted).
%   answered at Beitzah.3b.17: Use the tanna of the litra of figs; the answer does not broaden Rabbi Yochanan's reading of Rabbi Meir.
objection_answered(obj_egg_not_exclusively_counted, a_other_tanna).
objection_answer_by(a_other_tanna, rav_pappa).
% Beitzah.4a.4 -- How can the text call this unanimous when it seems to repeat the case just disputed?
objection_against(p_all_allow_pressed_round, obj_all_agree).
objection_kind(obj_all_agree, svara).
objection_by(obj_all_agree, stam_beitzah).
%   answered at Beitzah.4a.5: The round itself is known, but the position on it is not.
objection_answered(obj_all_agree, a_position_on_known_round).
objection_answer_by(a_position_on_known_round, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.3b.6 -- The prohibition of the doubtful egg fits Rabbah's Torah-level explanation.
support(taam(beitza_shenolda_beyom_tov, hakhana), sup_rabbah_doubt).
support_kind(sup_rabbah_doubt, svara).
support_by(sup_rabbah_doubt, stam_beitzah).
support_source(sup_rabbah_doubt, p_doubtful_egg_asur).
% Beitzah.3b.18 -- The fig Mishnah provides a position under which the identifiable counted portion does not nullify.
support(okimta(baraita_safeik_beitzah, tanna_delitra_ktziot), sup_litra_no_bittul).
support_kind(sup_litra_no_bittul, svara).
support_by(sup_litra_no_bittul, rav_pappa).
support_source(sup_litra_no_bittul, p_yehuda_yehoshua_three_hundred).
