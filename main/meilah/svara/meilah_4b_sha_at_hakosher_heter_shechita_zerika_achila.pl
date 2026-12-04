% Compiled from meilah_4b_sha_at_hakosher_heter_shechita_zerika_achila.svara.yaml by compile_svara.py
% sugya: meilah_4b_sha_at_hakosher_heter_shechita_zerika_achila  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(bar_kappara, tanna).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(rav_yosef, amora).
voice(rav_asi, amora).
voice(r_yehoshua, tanna).
voice(mishnah_zevachim, mishnah).
voice(reish_lakish, amora).
voice(baraita_piggul_tamid, baraita).
voice(rav_giddel, amora).
voice(rav, amora).
voice(r_shimon, tanna).
voice(baraita_piggul_kodashim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rule).
gloss(p_rule, 'An offering which had a period of fitness for the priests is exempt from meilah; without one it remains subject to meilah.').
locus(p_rule, 'Meilah.4b.11').
content(p_rule, distinguishes(sha_at_heter_lakohanim, ein_sha_at_heter_lakohanim)).
prop(p_fit_examples).
gloss(p_fit_examples, 'Remaining overnight, impurity and leaving are the examples that follow a period of fitness.').
locus(p_fit_examples, 'Meilah.4b.12').
content(p_fit_examples, exemplifies(sha_at_heter_lakohanim, lina, tumah, yetzia)).
prop(p_never_fit).
gloss(p_never_fit, 'The second list includes out-of-time or out-of-place intent at slaughter and blood received by disqualified people and then sprinkled.').
locus(p_never_fit, 'Meilah.4b.13').
content(p_never_fit, exemplifies(ein_sha_at_heter_lakohanim, chutz_lizmano, chutz_limkomo, kabalat_pesulin_uzerika)).
prop(p_question_shechita).
gloss(p_question_shechita, 'Bar Kappara asks Bar Pedat to raise the question whether the Mishnah means fitness of slaughter.').
locus(p_question_shechita, 'Meilah.4b.14').
content(p_question_shechita, asks_about(sha_at_heter_lakohanim, heter_shechita)).
prop(p_question_zerika_achila).
gloss(p_question_zerika_achila, 'Or does it mean fitness for sprinkling or fitness for eating?').
locus(p_question_zerika_achila, 'Meilah.5a.1').
content(p_question_zerika_achila, asks_about(sha_at_heter_lakohanim, heter_zerika_o_heter_achila)).
prop(p_chizkiya).
gloss(p_chizkiya, 'Chizkiya takes it as fitness of slaughter.').
locus(p_chizkiya, 'Meilah.5a.1').
content(p_chizkiya, reading_of(sha_at_heter_lakohanim, heter_shechita)).
prop(p_yochanan).
gloss(p_yochanan, 'Rabbi Yochanan takes it as fitness of eating.').
locus(p_yochanan, 'Meilah.5a.1').
content(p_yochanan, reading_of(sha_at_heter_lakohanim, heter_achila)).
prop(p_zeira_problem).
gloss(p_zeira_problem, 'Rabbi Zeira says that close reading of the Mishnah matches neither view.').
locus(p_zeira_problem, 'Meilah.5a.2').
content(p_zeira_problem, disagrees_with_both(matnitin, sha_at_heter_lakohanim_kezichkiya, sha_at_heter_lakohanim_ker_yohanan)).
prop(p_lina_dam).
gloss(p_lina_dam, 'Rabbi Zeira proposes that the overnight case refers to the blood having remained overnight.').
locus(p_lina_dam, 'Meilah.5a.3').
content(p_lina_dam, reading_of(lina_bemishnah, lan_dam_kodem_zerika)).
prop(p_zeira_zerika).
gloss(p_zeira_zerika, 'The exemption would then follow readiness for sprinkling.').
locus(p_zeira_zerika, 'Meilah.5a.4').
content(p_zeira_zerika, reading_of(sha_at_heter_lakohanim, heter_zerika)).
prop(p_lina_basar).
gloss(p_lina_basar, 'The reply reads it as meat left overnight after blood had been sprinkled.').
locus(p_lina_basar, 'Meilah.5a.5').
content(p_lina_basar, reading_of(lina_bemishnah, lan_basar_leachar_zerika)).
prop(p_double_invalid).
gloss(p_double_invalid, 'One possible reading of the second list has both receipt and sprinkling performed by disqualified people.').
locus(p_double_invalid, 'Meilah.5a.7').
content(p_double_invalid, okimta(kabalat_pesulin_uzerika, kibel_pasul_vezarak_pasul)).
prop(p_disqualified_receives).
gloss(p_disqualified_receives, 'The proposed reading puts meilah in force where a disqualified person received the blood and a qualified person sprinkled it.').
locus(p_disqualified_receives, 'Meilah.5a.8').
content(p_disqualified_receives, din(kibel_pasul_vezarak_kasher, moalin)).
prop(p_inferred_fit_zerika).
gloss(p_inferred_fit_zerika, 'The inference would make readiness for sprinkling the threshold.').
locus(p_inferred_fit_zerika, 'Meilah.5a.9').
content(p_inferred_fit_zerika, reading_of(sha_at_heter_lakohanim, heter_zerika)).
prop(p_no_laundering).
gloss(p_no_laundering, 'Blood of an invalid sin offering does not require laundering, with or without earlier fitness.').
locus(p_no_laundering, 'Meilah.5a.11').
content(p_no_laundering, din(dam_chatata_psula, ein_taun_kibus)).
prop(p_launder_fit).
gloss(p_launder_fit, 'A sin offering that remained overnight, became impure or left had a period of fitness.').
locus(p_launder_fit, 'Meilah.5a.12').
content(p_launder_fit, exemplifies(sha_at_hakosher_chatata, lina, tumah, yetzia)).
prop(p_launder_unfit).
gloss(p_launder_unfit, 'The washing Mishnah includes blood received by disqualified people in its list of offerings with no earlier fitness.').
locus(p_launder_unfit, 'Meilah.5a.13').
content(p_launder_unfit, exemplifies(ein_sha_at_hakosher_chatata, chutz_limkomo, chutz_lizmano, kabalat_pesulin_uzerika)).
prop(p_launder_inference).
gloss(p_launder_inference, 'A literal reading of the double disqualification would imply that blood used by qualified persons requires washing even after application.').
locus(p_launder_inference, 'Meilah.5a.14').
content(p_launder_inference, inference(kibel_pasul_vezarak_pasul, kibus_im_kibel_vezarak_kasher)).
prop(p_launder_verse).
gloss(p_launder_verse, 'The phrase “of its blood shall be sprinkled” excludes blood that has already been sprinkled.').
locus(p_launder_verse, 'Meilah.5a.15').
content(p_launder_verse, derived_from(kibus_ad_shelo_huza, asher_yizeh_midama)).
prop(p_not_precise_washing).
gloss(p_not_precise_washing, 'Rav Yosef treats the formulation of the washing Mishnah as nonexclusive.').
locus(p_not_precise_washing, 'Meilah.5a.15').
content(p_not_precise_washing, reading_of(matnitin_kibus, lav_davka)).
prop(p_not_precise_both).
gloss(p_not_precise_both, 'One could read the Meilah clause as nonexclusive as well.').
locus(p_not_precise_both, 'Meilah.5b.1').
content(p_not_precise_both, reading_of(matnitin_meila, lav_davka)).
prop(p_precise_local).
gloss(p_precise_local, 'The Meilah formulation is treated as precise.').
locus(p_precise_local, 'Meilah.5b.2').
content(p_precise_local, reading_of(matnitin_meila, davka)).
prop(p_remnants).
gloss(p_remnants, 'The other Mishnah teaches that invalid service can make the remaining blood remnants.').
locus(p_remnants, 'Meilah.5b.3').
content(p_remnants, rule(pasul_oseh_shirayim)).
prop(p_later_ineffective).
gloss(p_later_ineffective, 'Once the first act made the blood remnants, a qualified person’s subsequent receipt and sprinkling do nothing.').
locus(p_later_ineffective, 'Meilah.5b.4').
content(p_later_ineffective, reason(zerikat_kasher_leachar_pasul_eina_moelet, dam_shirayim)).
prop(p_reshlakish_question).
gloss(p_reshlakish_question, 'Reish Lakish asks Rabbi Yochanan whether invalid sprinkling makes the remaining blood remnants.').
locus(p_reshlakish_question, 'Meilah.5b.5').
content(p_reshlakish_question, asks_about(zerikat_pasul, oseh_shirayim)).
prop(p_yochanan_remnants).
gloss(p_yochanan_remnants, 'Rabbi Yochanan names out-of-time and out-of-place intent, which effect acceptance for their piggul, as the cases that produce remnants.').
locus(p_yochanan_remnants, 'Meilah.5b.6').
content(p_yochanan_remnants, case_restriction(oseh_shirayim, chutz_lizmano_vechutz_limkomo)).
prop(p_pasul_included).
gloss(p_pasul_included, 'The first reply entertains including disqualified persons in the rule.').
locus(p_pasul_included, 'Meilah.5b.7').
content(p_pasul_included, reading_of(ein_lecha_oseh_shirayim, afilu_pasul)).
prop(p_restricted_outside).
gloss(p_restricted_outside, 'The exclusion is read as concerning disqualifications that do not obtain for communal offerings.').
locus(p_restricted_outside, 'Meilah.5b.9').
content(p_restricted_outside, reading_of(ein_lecha_oseh_shirayim, davar_sheeino_meratze_betzibur)).
prop(p_tamei).
gloss(p_tamei, 'A ritually impure priest makes remnants, because his disqualification can be overridden for the community.').
locus(p_tamei, 'Meilah.5b.9').
content(p_tamei, rule(tamei_oseh_shirayim)).
prop(p_other_pasul).
gloss(p_other_pasul, 'Other disqualified persons do not make remnants, as they do not serve for the community.').
locus(p_other_pasul, 'Meilah.5b.10').
content(p_other_pasul, rule(shear_pesulin_ein_osin_shirayim)).
prop(p_always_piggul).
gloss(p_always_piggul, 'The first baraita says piggul is always subject to meilah.').
locus(p_always_piggul, 'Meilah.5b.11').
content(p_always_piggul, moalin(piggul_leolam)).
prop(p_piggul_before).
gloss(p_piggul_before, 'Before actual sprinkling, the baraita would support the fitness-for-sprinkling threshold.').
locus(p_piggul_before, 'Meilah.5b.12').
content(p_piggul_before, reading_of(moalin_bpiggul_leolam, piggul_kodem_zerika)).
prop(p_piggul_after).
gloss(p_piggul_after, 'The reply says the blood had already been sprinkled.').
locus(p_piggul_after, 'Meilah.5b.13').
content(p_piggul_after, okimta(moalin_bpiggul_leolam, piggul_leachar_zerika)).
prop(p_rav_piggul_remove).
gloss(p_rav_piggul_remove, 'Piggul sprinkling does not remove meilah.').
locus(p_rav_piggul_remove, 'Meilah.5b.14').
content(p_rav_piggul_remove, rule(zerikat_piggul_eina_motzia_midei_meila)).
prop(p_rav_piggul_bring).
gloss(p_rav_piggul_bring, 'Piggul sprinkling does not bring something into meilah.').
locus(p_rav_piggul_bring, 'Meilah.5b.14').
content(p_rav_piggul_bring, rule(zerikat_piggul_eina_mevia_lidei_meila)).
prop(p_notar_distinct).
gloss(p_notar_distinct, 'Rabbi Shimon distinguishes notar which is subject to meilah from notar which is not.').
locus(p_notar_distinct, 'Meilah.6a.1').
content(p_notar_distinct, distinguishes(notar_shemoalin_bo, notar_sheein_moalin_bo)).
prop(p_notar_threshold).
gloss(p_notar_threshold, 'Before sprinkling meilah applies; after sprinkling it does not.').
locus(p_notar_threshold, 'Meilah.6a.2').
content(p_notar_threshold, distinguishes(notar_lifnei_zerika_moalin, notar_leachar_zerika_ein_moalin)).
prop(p_notar_time).
gloss(p_notar_time, 'The proposed case had enough time that sprinkling could have been done.').
locus(p_notar_time, 'Meilah.6a.3').
content(p_notar_time, okimta(notar_lifnei_zerika_moalin, haya_shehut_lizrok)).
prop(p_notar_achila).
gloss(p_notar_achila, 'The tentative inference is that fitness for eating is required.').
locus(p_notar_achila, 'Meilah.6a.4').
content(p_notar_achila, reading_of(sha_at_heter_lakohanim, heter_achila)).
prop(p_notar_sunset).
gloss(p_notar_sunset, 'The first case can be one where receipt was too near sunset to allow time for sprinkling.').
locus(p_notar_sunset, 'Meilah.6a.5').
content(p_notar_sunset, okimta(notar_lifnei_zerika_moalin, kibel_samuch_lishkia_belo_shehut)).
prop(p_notar_interpreted).
gloss(p_notar_interpreted, 'The baraita’s before and after are read as before and after becoming fit for sprinkling.').
locus(p_notar_interpreted, 'Meilah.6a.8').
content(p_notar_interpreted, reading_of(lifnei_zerika_leachar_zerika, kodem_sheyerae_lizerika_uleachar_sheyerae)).
prop(p_piggul_distinct).
gloss(p_piggul_distinct, 'Rabbi Shimon also distinguishes two kinds of piggul for meilah.').
locus(p_piggul_distinct, 'Meilah.6a.9').
content(p_piggul_distinct, distinguishes(piggul_shemoalin_bo, piggul_sheein_moalin_bo)).
prop(p_piggul_threshold).
gloss(p_piggul_threshold, 'Before sprinkling meilah applies; after sprinkling it does not.').
locus(p_piggul_threshold, 'Meilah.6a.10').
content(p_piggul_threshold, distinguishes(piggul_lifnei_zerika_moalin, piggul_leachar_zerika_ein_moalin)).
prop(p_piggul_achila).
gloss(p_piggul_achila, 'If there had been time to sprinkle, meilah before sprinkling would support fitness for eating.').
locus(p_piggul_achila, 'Meilah.6a.11').
content(p_piggul_achila, reading_of(sha_at_heter_lakohanim, heter_achila)).
prop(p_piggul_no_time).
gloss(p_piggul_no_time, 'The case may be where there was no time to sprinkle.').
locus(p_piggul_no_time, 'Meilah.6a.12').
content(p_piggul_no_time, okimta(piggul_lifnei_zerika_moalin, lo_haya_shehut_lizrok)).
prop(p_piggul_interpreted).
gloss(p_piggul_interpreted, 'The terms can again mean before and after fitness for sprinkling.').
locus(p_piggul_interpreted, 'Meilah.6a.14').
content(p_piggul_interpreted, reading_of(lifnei_zerika_leachar_zerika, kodem_sheyerae_lizerika_uleachar_sheyerae)).
prop(p_last_piggul).
gloss(p_last_piggul, 'The final baraita says meilah applies to piggul offerings of the highest sanctity.').
locus(p_last_piggul, 'Meilah.6a.15').
content(p_last_piggul, moalin(piggul_bekodshei_kodashim)).
prop(p_last_if_sprinkled).
gloss(p_last_if_sprinkled, 'The suggested proof reads this as after blood application and infers fitness for eating as the threshold.').
locus(p_last_if_sprinkled, 'Meilah.6a.15').
content(p_last_if_sprinkled, reading_of(piggul_bekodshei_kodashim, haya_zerikat_dam)).
prop(p_last_if_not).
gloss(p_last_if_not, 'The answer reads the first clause as where blood had not been sprinkled.').
locus(p_last_if_not, 'Meilah.6a.15').
content(p_last_if_not, okimta(piggul_bekodshei_kodashim, lo_zarak)).
prop(p_later_clause).
gloss(p_later_clause, 'The latter clause says meilah does not apply to the offerings of lesser sanctity.').
locus(p_later_clause, 'Meilah.6a.16').
content(p_later_clause, ein_moalin(piggul_bekodashim_kalim)).
prop(p_bring_meila).
gloss(p_bring_meila, 'For bringing an offering into meilah, the sprinkling must be proper.').
locus(p_bring_meila, 'Meilah.6a.18').
content(p_bring_meila, requires(zerika_hamevia_lidei_meila, zerika_ketikna)).
prop(p_remove_meila).
gloss(p_remove_meila, 'For removing an offering from meilah, even improper sprinkling can remove it.').
locus(p_remove_meila, 'Meilah.6a.19').
content(p_remove_meila, rule(zerika_shelo_ketikna_mafka_midei_meila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.4b.11
commit(r_yehoshua, distinguishes(sha_at_heter_lakohanim, ein_sha_at_heter_lakohanim), assert, actual).
% Meilah.4b.12
commit(r_yehoshua, exemplifies(sha_at_heter_lakohanim, lina, tumah, yetzia), assert, actual).
% Meilah.4b.13
commit(r_yehoshua, exemplifies(ein_sha_at_heter_lakohanim, chutz_lizmano, chutz_limkomo, kabalat_pesulin_uzerika), assert, actual).
% Meilah.4b.14
commit(bar_kappara, asks_about(sha_at_heter_lakohanim, heter_shechita), query, actual).
% Meilah.5a.1
commit(bar_kappara, asks_about(sha_at_heter_lakohanim, heter_zerika_o_heter_achila), query, actual).
% Meilah.5a.1
commit(chizkiya, reading_of(sha_at_heter_lakohanim, heter_shechita), assert, actual).
% Meilah.5a.1
commit(r_yochanan, reading_of(sha_at_heter_lakohanim, heter_achila), assert, actual).
% Meilah.5a.2
commit(r_zeira, disagrees_with_both(matnitin, sha_at_heter_lakohanim_kezichkiya, sha_at_heter_lakohanim_ker_yohanan), assert, actual).
% Meilah.5a.3
commit(r_zeira, reading_of(lina_bemishnah, lan_dam_kodem_zerika), entertain, actual).
% Meilah.5a.4
commit(r_zeira, reading_of(sha_at_heter_lakohanim, heter_zerika), entertain, actual).
% Meilah.5a.5
commit(stam, reading_of(lina_bemishnah, lan_basar_leachar_zerika), assert, actual).
% Meilah.5a.7
commit(stam, okimta(kabalat_pesulin_uzerika, kibel_pasul_vezarak_pasul), entertain, actual).
% Meilah.5a.8
commit(stam, din(kibel_pasul_vezarak_kasher, moalin), entertain, actual).
% Meilah.5a.9
commit(stam, reading_of(sha_at_heter_lakohanim, heter_zerika), entertain, actual).
% Meilah.5a.11
commit(mishnah_zevachim, din(dam_chatata_psula, ein_taun_kibus), assert, actual).
% Meilah.5a.12
commit(mishnah_zevachim, exemplifies(sha_at_hakosher_chatata, lina, tumah, yetzia), assert, actual).
% Meilah.5a.13
commit(mishnah_zevachim, exemplifies(ein_sha_at_hakosher_chatata, chutz_limkomo, chutz_lizmano, kabalat_pesulin_uzerika), assert, actual).
% Meilah.5a.14
commit(rav_yosef, inference(kibel_pasul_vezarak_pasul, kibus_im_kibel_vezarak_kasher), entertain, actual).
% Meilah.5a.15
commit(rav_yosef, derived_from(kibus_ad_shelo_huza, asher_yizeh_midama), assert, actual).
% Meilah.5a.15
commit(rav_yosef, reading_of(matnitin_kibus, lav_davka), assert, actual).
% Meilah.5b.1
commit(stam, reading_of(matnitin_meila, lav_davka), entertain, actual).
% Meilah.5b.2
commit(stam, reading_of(matnitin_meila, davka), assert, actual).
% Meilah.5b.3
commit(stam, rule(pasul_oseh_shirayim), assert, actual).
% Meilah.5b.4
commit(stam, reason(zerikat_kasher_leachar_pasul_eina_moelet, dam_shirayim), assert, actual).
% Meilah.5b.5
commit(reish_lakish, asks_about(zerikat_pasul, oseh_shirayim), query, actual).
% Meilah.5b.6
commit(r_yochanan, case_restriction(oseh_shirayim, chutz_lizmano_vechutz_limkomo), assert, actual).
% Meilah.5b.7
commit(stam, reading_of(ein_lecha_oseh_shirayim, afilu_pasul), entertain, actual).
% Meilah.5b.9
commit(stam, reading_of(ein_lecha_oseh_shirayim, davar_sheeino_meratze_betzibur), assert, actual).
% Meilah.5b.9
commit(stam, rule(tamei_oseh_shirayim), assert, actual).
% Meilah.5b.10
commit(stam, rule(shear_pesulin_ein_osin_shirayim), assert, actual).
% Meilah.5b.11
commit(baraita_piggul_tamid, moalin(piggul_leolam), assert, actual).
% Meilah.5b.12
commit(stam, reading_of(moalin_bpiggul_leolam, piggul_kodem_zerika), entertain, actual).
% Meilah.5b.13
commit(stam, okimta(moalin_bpiggul_leolam, piggul_leachar_zerika), assert, actual).
% Meilah.5b.14
commit(rav, rule(zerikat_piggul_eina_motzia_midei_meila), assert, actual).
% Meilah.5b.14
commit(rav, rule(zerikat_piggul_eina_mevia_lidei_meila), assert, actual).
% Meilah.6a.1
commit(r_shimon, distinguishes(notar_shemoalin_bo, notar_sheein_moalin_bo), assert, actual).
% Meilah.6a.2
commit(r_shimon, distinguishes(notar_lifnei_zerika_moalin, notar_leachar_zerika_ein_moalin), assert, actual).
% Meilah.6a.3
commit(stam, okimta(notar_lifnei_zerika_moalin, haya_shehut_lizrok), entertain, actual).
% Meilah.6a.4
commit(stam, reading_of(sha_at_heter_lakohanim, heter_achila), entertain, actual).
% Meilah.6a.5
commit(stam, okimta(notar_lifnei_zerika_moalin, kibel_samuch_lishkia_belo_shehut), assert, actual).
% Meilah.6a.8
commit(stam, reading_of(lifnei_zerika_leachar_zerika, kodem_sheyerae_lizerika_uleachar_sheyerae), assert, actual).
% Meilah.6a.9
commit(r_shimon, distinguishes(piggul_shemoalin_bo, piggul_sheein_moalin_bo), assert, actual).
% Meilah.6a.10
commit(r_shimon, distinguishes(piggul_lifnei_zerika_moalin, piggul_leachar_zerika_ein_moalin), assert, actual).
% Meilah.6a.11
commit(stam, reading_of(sha_at_heter_lakohanim, heter_achila), entertain, actual).
% Meilah.6a.12
commit(stam, okimta(piggul_lifnei_zerika_moalin, lo_haya_shehut_lizrok), assert, actual).
% Meilah.6a.14
commit(stam, reading_of(lifnei_zerika_leachar_zerika, kodem_sheyerae_lizerika_uleachar_sheyerae), assert, actual).
% Meilah.6a.15
commit(baraita_piggul_kodashim, moalin(piggul_bekodshei_kodashim), assert, actual).
% Meilah.6a.15
commit(stam, reading_of(piggul_bekodshei_kodashim, haya_zerikat_dam), entertain, actual).
% Meilah.6a.15
commit(stam, okimta(piggul_bekodshei_kodashim, lo_zarak), assert, actual).
% Meilah.6a.16
commit(baraita_piggul_kodashim, ein_moalin(piggul_bekodashim_kalim), assert, actual).
% Meilah.6a.18
commit(stam, requires(zerika_hamevia_lidei_meila, zerika_ketikna), assert, actual).
% Meilah.6a.19
commit(stam, rule(zerika_shelo_ketikna_mafka_midei_meila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_heter, sha_at_heter_lakohanim).
party(disp_heter, chizkiya).
party(disp_heter, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.5b.14
commit(rav_giddel, holds(rav, rule(zerikat_piggul_eina_motzia_midei_meila)), assert, actual).
% Meilah.5b.14
commit(rav_giddel, holds(rav, rule(zerikat_piggul_eina_mevia_lidei_meila)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.5a.10 -- The analogous laundering formulation cannot be treated as exact because blood already sprinkled requires no laundering.
objection_against(reading_of(sha_at_heter_lakohanim, heter_zerika), obj_kibus).
objection_kind(obj_kibus, svara).
objection_by(obj_kibus, rav_yosef).
objection_source(obj_kibus, p_launder_unfit).
%   answered at Meilah.5b.1: Perhaps the Meilah wording likewise makes no exact distinction.
objection_answered(obj_kibus, obj_kibus_ans_a).
objection_answer_by(obj_kibus_ans_a, stam).
% Meilah.5b.5 -- Rabbi Yochanan names only the two improper intents, apparently excluding a disqualified officiant.
objection_against(rule(pasul_oseh_shirayim), obj_no_pasul).
objection_kind(obj_no_pasul, svara).
objection_by(obj_no_pasul, stam).
objection_source(obj_no_pasul, p_yochanan_remnants).
%   answered at Meilah.5b.7: Perhaps the disqualified officiant is also included.
objection_answered(obj_no_pasul, obj_no_pasul_ans_a).
objection_answer_by(obj_no_pasul_ans_a, stam).
% Meilah.5b.8 -- Rabbi Yochanan used the exclusive expression ein lekha.
objection_against(reading_of(ein_lecha_oseh_shirayim, afilu_pasul), obj_exhaustive).
objection_kind(obj_exhaustive, svara).
objection_by(obj_exhaustive, stam).
objection_source(obj_exhaustive, p_yochanan_remnants).
%   answered at Meilah.5b.9: His wording concerns cases which do not effect acceptance for the community. A ritually impure priest can make remnants; other disqualified officiants do not.
objection_answered(obj_exhaustive, obj_exhaustive_ans_a).
objection_answer_by(obj_exhaustive_ans_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.5a.7 -- Why teach both an invalid receipt and an invalid sprinkling?
necessity_challenge(exemplifies(ein_sha_at_heter_lakohanim, chutz_lizmano, chutz_limkomo, kabalat_pesulin_uzerika), nec_two_services).
necessity_kind(nec_two_services, lama_li).
necessity_by(nec_two_services, stam).
%   answered at Meilah.5a.8: The first reading takes receipt as invalid and sprinkling as performed by a qualified person.
necessity_answered(nec_two_services, nec_two_services_ans).
necessity_answer_kind(nec_two_services_ans, kamashma_lan).
necessity_answer_by(nec_two_services_ans, stam).
% Meilah.5b.1 -- Why teach both Mishnah passages with the allegedly inexact wording?
necessity_challenge(reading_of(matnitin_meila, lav_davka), nec_two_mishnayot).
necessity_kind(nec_two_mishnayot, lama_li).
necessity_by(nec_two_mishnayot, rav_asi).
%   answered at Meilah.5b.2: The Meilah formulation is precise. The other passage teaches that disqualified service can make remnants.
necessity_answered(nec_two_mishnayot, nec_two_mishnayot_ans).
necessity_answer_kind(nec_two_mishnayot_ans, kamashma_lan).
necessity_answer_by(nec_two_mishnayot_ans, stam).
necessity_teaches(nec_two_mishnayot_ans, reading_of(matnitin_meila, davka)).
necessity_teaches(nec_two_mishnayot_ans, rule(pasul_oseh_shirayim)).
% Meilah.5b.14 -- Why does the baraita say always?
necessity_challenge(moalin(piggul_leolam), nec_leolam).
necessity_kind(nec_leolam, mai_kamashma_lan).
necessity_by(nec_leolam, stam).
%   answered at Meilah.5b.14: It conveys Rav Giddel’s teaching in the name of Rav that piggul sprinkling neither removes nor brings about meilah.
necessity_answered(nec_leolam, nec_leolam_ans).
necessity_answer_kind(nec_leolam_ans, kamashma_lan).
necessity_answer_by(nec_leolam_ans, stam).
% Meilah.6a.7 -- If time available is decisive, why not state the cases in terms of sunset?
necessity_challenge(distinguishes(notar_lifnei_zerika_moalin, notar_leachar_zerika_ein_moalin), nec_notar).
necessity_kind(nec_notar, lama_li).
necessity_by(nec_notar, stam).
%   answered at Meilah.6a.8: Before or after sprinkling means before or after readiness to sprinkle.
necessity_answered(nec_notar, nec_notar_ans).
necessity_answer_kind(nec_notar_ans, kamashma_lan).
necessity_answer_by(nec_notar_ans, stam).
% Meilah.6a.13 -- Why express the distinction as before and after sprinkling rather than relative to sunset?
necessity_challenge(distinguishes(piggul_lifnei_zerika_moalin, piggul_leachar_zerika_ein_moalin), nec_piggul).
necessity_kind(nec_piggul, lama_li).
necessity_by(nec_piggul, stam).
%   answered at Meilah.6a.14: Before and after refer to when it becomes fit for sprinkling.
necessity_answered(nec_piggul, nec_piggul_ans).
necessity_answer_kind(nec_piggul_ans, kamashma_lan).
necessity_answer_by(nec_piggul_ans, stam).
% Meilah.6a.16 -- Why teach a case of lesser sanctity, when before and after could both be taught for the highest sanctity?
necessity_challenge(ein_moalin(piggul_bekodashim_kalim), nec_last).
necessity_kind(nec_last, lama_li).
necessity_by(nec_last, stam).
%   answered at Meilah.6a.18: The contrast reveals the different requirements for bringing an offering into meilah and removing it.
necessity_answered(nec_last, nec_last_ans).
necessity_answer_kind(nec_last_ans, kamashma_lan).
necessity_answer_by(nec_last_ans, stam).
necessity_teaches(nec_last_ans, requires(zerika_hamevia_lidei_meila, zerika_ketikna)).
necessity_teaches(nec_last_ans, rule(zerika_shelo_ketikna_mafka_midei_meila)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.5a.3 -- If it was the blood that remained overnight, readiness to sprinkle had already been enough.
support(reading_of(sha_at_heter_lakohanim, heter_zerika), sup_lina).
support_kind(sup_lina, svara).
support_by(sup_lina, r_zeira).
support_source(sup_lina, p_fit_examples).
%   deflected at Meilah.5a.5: It may instead be the meat that remained after the blood was actually sprinkled.
support_deflected(sup_lina, def_lina).
deflection_by(def_lina, stam).
% Meilah.5a.9 -- Treating the unsuitable receipt as decisive would imply that valid receipt removes meilah.
support(reading_of(sha_at_heter_lakohanim, heter_zerika), sup_fit_receipt).
support_kind(sup_fit_receipt, svara).
support_by(sup_fit_receipt, stam).
support_source(sup_fit_receipt, p_disqualified_receives).
% Meilah.5b.2 -- The local Mishnah’s exact wording restores the earlier inference.
support(reading_of(sha_at_heter_lakohanim, heter_zerika), sup_precision).
support_kind(sup_precision, svara).
support_by(sup_precision, stam).
support_source(sup_precision, p_precise_local).
% Meilah.5b.11 -- Before sprinkling, the persistence of meilah for piggul would contrast with fit blood already ready to sprinkle.
support(reading_of(sha_at_heter_lakohanim, heter_zerika), sup_piggul_tamid).
support_kind(sup_piggul_tamid, ta_shema).
support_by(sup_piggul_tamid, stam).
support_source(sup_piggul_tamid, p_always_piggul).
%   deflected at Meilah.5b.13: The case may be one where sprinkling already occurred.
support_deflected(sup_piggul_tamid, def_piggul_tamid).
deflection_by(def_piggul_tamid, stam).
% Meilah.5b.14 -- Rav explains why meilah can persist even after piggul sprinkling.
support(okimta(moalin_bpiggul_leolam, piggul_leachar_zerika), sup_rav_leolam).
support_kind(sup_rav_leolam, svara).
support_by(sup_rav_leolam, stam).
support_source(sup_rav_leolam, p_rav_piggul_remove).
% Meilah.6a.1 -- If there was time to sprinkle, requiring actual sprinkling would support fitness for eating.
support(reading_of(sha_at_heter_lakohanim, heter_achila), sup_notar).
support_kind(sup_notar, ta_shema).
support_by(sup_notar, stam).
support_source(sup_notar, p_notar_threshold).
%   deflected at Meilah.6a.5: Blood received close to sunset may never have had time to be sprinkled.
support_deflected(sup_notar, def_notar).
deflection_by(def_notar, stam).
% Meilah.6a.9 -- If the priest could have sprinkled, the before-sprinkling clause would support fitness for eating.
support(reading_of(sha_at_heter_lakohanim, heter_achila), sup_shimon_piggul).
support_kind(sup_shimon_piggul, ta_shema).
support_by(sup_shimon_piggul, stam).
support_source(sup_shimon_piggul, p_piggul_threshold).
%   deflected at Meilah.6a.12: The case may be one in which there was insufficient time to sprinkle.
support_deflected(sup_shimon_piggul, def_shimon_piggul).
deflection_by(def_shimon_piggul, stam).
% Meilah.6a.15 -- The proposal infers the required threshold from meilah in piggul even after sprinkling.
support(reading_of(sha_at_heter_lakohanim, heter_achila), sup_last).
support_kind(sup_last, ta_shema).
support_by(sup_last, stam).
support_source(sup_last, p_last_piggul).
%   deflected at Meilah.6a.15: The baraita may instead refer to blood not yet sprinkled.
support_deflected(sup_last, def_last).
deflection_by(def_last, stam).
