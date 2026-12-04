% Compiled from beitzah_28a_mashchezet_umachshirei_ochel.svara.yaml by compile_svara.py
% sugya: beitzah_28a_mashchezet_umachshirei_ochel  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(leshonat_huna_reisha, stam).
voice(leshonat_huna_seifa, stam).
voice(leshonat_mishnah_reisha, stam).
voice(leshonat_mishnah_seifa, stam).
voice(trad_chisda_or_yosef, stam).
voice(rav_huna, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_nechemya_brei_derav_yosef, amora).
voice(abaye, amora).
voice(rabbah, amora).
voice(rav_mari_brei_derav_bizna, amora).
voice(rav_yosef, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_malkiyu, amora).
voice(rav_malkiya, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(ravina, amora).
voice(rav_chinnana_brei_derav_ika, amora).
voice(rav_pappa, amora).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(tanna_kamma, tanna).
voice(mishnah_mashchizin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_sharpening).
gloss(p_mishnah_no_sharpening, 'The Mishnah forbids sharpening a knife on the Festival.').
locus(p_mishnah_no_sharpening, 'Beitzah.28a.13').
content(p_mishnah_no_sharpening, asur(hashchazat_sakin_beyom_tov)).
prop(p_mishnah_knife_on_knife).
gloss(p_mishnah_knife_on_knife, 'The Mishnah permits running a knife along another knife.').
locus(p_mishnah_knife_on_knife, 'Beitzah.28a.13').
content(p_mishnah_knife_on_knife, mutar(mesiiyat_sakin_al_gabbei_chavertah)).
prop(p_huna_stone_wood).
gloss(p_huna_stone_wood, 'Rav Huna applies the sharpening prohibition to a stone hone and permits with a wooden one.').
locus(p_huna_stone_wood, 'Beitzah.28a.14').
content(p_huna_stone_wood, case_restriction(issur_hashchazat_sakin_beyom_tov, mashchezet_shel_even)).
prop(p_shmuel_huna_reisha).
gloss(p_shmuel_huna_reisha, 'The stone restriction applies to sharpening; removing fat with stone is permitted.').
locus(p_shmuel_huna_reisha, 'Beitzah.28a.14').
content(p_shmuel_huna_reisha, case_restriction(issur_mashchezet_even, lechaded)).
prop(p_inference_huna_reisha).
gloss(p_inference_huna_reisha, 'On this account, with wood even sharpening is permitted.').
locus(p_inference_huna_reisha, 'Beitzah.28a.14').
content(p_inference_huna_reisha, mutar(chidud_bemashchezet_etz)).
prop(p_shmuel_huna_seifa).
gloss(p_shmuel_huna_seifa, 'The wooden allowance applies to removing fat; sharpening with wood is forbidden.').
locus(p_shmuel_huna_seifa, 'Beitzah.28a.15').
content(p_shmuel_huna_seifa, case_restriction(heter_mashchezet_etz, lehaavir_shamnunitah)).
prop(p_inference_huna_seifa).
gloss(p_inference_huna_seifa, 'On this account, with stone even removing fat is forbidden.').
locus(p_inference_huna_seifa, 'Beitzah.28a.15').
content(p_inference_huna_seifa, asur(haavarat_shamnunit_bemashchezet_even)).
prop(p_shmuel_mishnah_reisha).
gloss(p_shmuel_mishnah_reisha, 'In this report Shmuel limits the Mishnah\'s opening prohibition to sharpening, while removing fat is permitted.').
locus(p_shmuel_mishnah_reisha, 'Beitzah.28a.16').
content(p_shmuel_mishnah_reisha, case_restriction(issur_mechaddeid_sakin_beyom_tov, lechaded)).
prop(p_inference_mishnah_reisha).
gloss(p_inference_mishnah_reisha, 'On this account with another knife even sharpening is permitted.').
locus(p_inference_mishnah_reisha, 'Beitzah.28a.16').
content(p_inference_mishnah_reisha, mutar(chidud_sakin_al_chavertah)).
prop(p_shmuel_mishnah_seifa).
gloss(p_shmuel_mishnah_seifa, 'In this report Shmuel limits the Mishnah\'s permission to draw one knife along another to removing fat; sharpening is forbidden.').
locus(p_shmuel_mishnah_seifa, 'Beitzah.28a.17').
content(p_shmuel_mishnah_seifa, case_restriction(heter_sakin_al_chavertah, lehaavir_shamnunitah)).
prop(p_inference_mishnah_seifa).
gloss(p_inference_mishnah_seifa, 'On this account, using a hone even to remove fat is forbidden.').
locus(p_inference_mishnah_seifa, 'Beitzah.28a.17').
content(p_inference_mishnah_seifa, asur(haavarat_shamnunit_bemashchezet)).
prop(p_who_prohibits_hone).
gloss(p_who_prohibits_hone, 'Who is the tanna who prohibits using a hone?').
locus(p_who_prohibits_hone, 'Beitzah.28a.18').
prop(p_not_yehuda).
gloss(p_not_yehuda, 'Rav Chisda says the prohibition is not in accordance with Rabbi Yehuda.').
locus(p_not_yehuda, 'Beitzah.28a.18').
prop(p_only_ochel_nefesh).
gloss(p_only_ochel_nefesh, 'The baraita\'s first tanna permits food preparation itself as the difference between Shabbat and Yom Tov.').
locus(p_only_ochel_nefesh, 'Beitzah.28a.18').
prop(p_yehuda_allows_machshirin).
gloss(p_yehuda_allows_machshirin, 'Rabbi Yehuda permits preparatory means for food as well.').
locus(p_yehuda_allows_machshirin, 'Beitzah.28a.18').
prop(p_halakha_yehuda_approval).
gloss(p_halakha_yehuda_approval, 'When Rava says that they teach in his name that the law follows Rabbi Yehuda, Rav Chisda approves the report.').
locus(p_halakha_yehuda_approval, 'Beitzah.28a.19').
content(p_halakha_yehuda_approval, halakha_ke(machshirei_ochel_nefesh, r_yehuda)).
prop(p_question_rava).
gloss(p_question_rava, 'The witness asks whether the knife is being sharpened or having its fat removed at the rim of a basket.').
locus(p_question_rava, 'Beitzah.28b.1').
prop(p_stated_cleaning_rava).
gloss(p_stated_cleaning_rava, 'In reply he says he is removing its fat.').
locus(p_stated_cleaning_rava, 'Beitzah.28b.1').
prop(p_private_inference_rava).
gloss(p_private_inference_rava, 'The witness understands that he is sharpening and infers that this is the law, but it is not instructed publicly.').
locus(p_private_inference_rava, 'Beitzah.28b.1').
prop(p_question_rabbah).
gloss(p_question_rabbah, 'The witness asks whether the knife is being sharpened or having its fat removed at the edge of a millstone.').
locus(p_question_rabbah, 'Beitzah.28b.2').
prop(p_stated_cleaning_rabbah).
gloss(p_stated_cleaning_rabbah, 'In reply he says he is removing its fat.').
locus(p_stated_cleaning_rabbah, 'Beitzah.28b.2').
prop(p_private_inference_rabbah).
gloss(p_private_inference_rabbah, 'The witness understands that he is sharpening and infers that this is the law, but it is not instructed publicly.').
locus(p_private_inference_rabbah, 'Beitzah.28b.2').
prop(p_nechemya_begins_report).
gloss(p_nechemya_begins_report, 'Rav Nechemya son of Rav Yosef introduces his report of standing before Rava.').
locus(p_nechemya_begins_report, 'Beitzah.28a.20').
prop(p_ask_inspection).
gloss(p_ask_inspection, 'May one show a slaughtering knife to a sage on Yom Tov?').
locus(p_ask_inspection, 'Beitzah.28b.3').
prop(p_mari_inspection).
gloss(p_mari_inspection, 'Rav Mari son of Rav Bizna permits showing the knife to a sage.').
locus(p_mari_inspection, 'Beitzah.28b.3').
content(p_mari_inspection, mutar(harayat_sakin_lechacham_beyom_tov)).
prop(p_rabbanan_inspection).
gloss(p_rabbanan_inspection, 'The Rabbis prohibit showing it to a sage.').
locus(p_rabbanan_inspection, 'Beitzah.28b.3').
content(p_rabbanan_inspection, asur(harayat_sakin_lechacham_beyom_tov)).
prop(p_scholar_inspects_lends).
gloss(p_scholar_inspects_lends, 'Rav Yosef allows a scholar to examine a knife for himself and lend it to others.').
locus(p_scholar_inspects_lends, 'Beitzah.28b.3').
prop(p_dull_sharpening).
gloss(p_dull_sharpening, 'Rav Yosef permits sharpening a dull knife on Yom Tov if it still cuts with pressure.').
locus(p_dull_sharpening, 'Beitzah.28b.4').
content(p_dull_sharpening, case_restriction(heter_chidud_sakin_sheamdah, pasaka_agav_duchka)).
prop(p_preparatory_cases).
gloss(p_preparatory_cases, 'The ruling places a nicked knife, a damaged skewer, and clearing an oven or stove in the dispute between Rabbi Yehuda and the Rabbis.').
locus(p_preparatory_cases, 'Beitzah.28b.5').
content(p_preparatory_cases, case_framing(machloket_machshirei_ochel_nefesh)).
prop(p_tanna_food_only).
gloss(p_tanna_food_only, 'The first tanna permits only food preparation itself.').
locus(p_tanna_food_only, 'Beitzah.28b.5').
content(p_tanna_food_only, case_restriction(heter_melakha_beyom_tov, ochel_nefesh_bilvad)).
prop(p_yehuda_machshirin).
gloss(p_yehuda_machshirin, 'Rabbi Yehuda permits preparatory means for food too.').
locus(p_yehuda_machshirin, 'Beitzah.28b.5').
content(p_yehuda_machshirin, mutar(machshirei_ochel_nefesh_beyom_tov)).
prop(p_hu_source).
gloss(p_hu_source, 'The first tanna reads \'it\' in the food-preparation verse restrictively.').
locus(p_hu_source, 'Beitzah.28b.6').
content(p_hu_source, reading_of(hu_levado_yeaseh_lachem, hu)).
prop(p_hu_exclusion).
gloss(p_hu_exclusion, 'The word \'it\' excludes what prepares it from the allowance.').
locus(p_hu_exclusion, 'Beitzah.28b.6').
content(p_hu_exclusion, teaches(hu, lo_machshirav)).
prop(p_lachem_source).
gloss(p_lachem_source, 'Rabbi Yehuda draws on the word \'for you\' in the same verse.').
locus(p_lachem_source, 'Beitzah.28b.6').
content(p_lachem_source, reading_of(hu_levado_yeaseh_lachem, lachem)).
prop(p_lachem_inclusion).
gloss(p_lachem_inclusion, 'He reads \'for you\' as including all your needs.').
locus(p_lachem_inclusion, 'Beitzah.28b.6').
content(p_lachem_inclusion, teaches(lachem, lechol_tzorcheichem)).
prop(p_tanna_lachem_not_nations).
gloss(p_tanna_lachem_not_nations, 'The first tanna would use \'for you\' to exclude preparation for gentiles.').
locus(p_tanna_lachem_not_nations, 'Beitzah.28b.7').
prop(p_yehuda_possible_before).
gloss(p_yehuda_possible_before, 'Rabbi Yehuda would reconcile \'it\' and \'for you\': the restrictions apply to preparatory acts possible before the Festival and the permission to ones not possible before it.').
locus(p_yehuda_possible_before, 'Beitzah.28b.8').
content(p_yehuda_possible_before, case_restriction(heter_machshirei_ochel_nefesh, shei_efshar_meerev_yom_tov)).
prop(p_shmuel_bent_skewer).
gloss(p_shmuel_bent_skewer, 'Shmuel says a bent skewer may not be repaired on the Festival.').
locus(p_shmuel_bent_skewer, 'Beitzah.28b.9').
content(p_shmuel_bent_skewer, asur(tikun_shapud_shenirtzaf_beyom_tov)).
prop(p_skewer_even_by_hand).
gloss(p_skewer_even_by_hand, 'The statement is needed even when it can be straightened with one\'s hand.').
locus(p_skewer_even_by_hand, 'Beitzah.28b.9').
prop(p_shmuel_used_skewer).
gloss(p_shmuel_used_skewer, 'Shmuel forbids moving a meat skewer used for roasting on the Festival.').
locus(p_shmuel_used_skewer, 'Beitzah.28b.10').
content(p_shmuel_used_skewer, asur(tiltul_shapud_shetzalu_bo_basar)).
prop(p_malkiyu_remove_to_corner).
gloss(p_malkiyu_remove_to_corner, 'Rav Malkiyu permits slipping the skewer away and laying it in a corner.').
locus(p_malkiyu_remove_to_corner, 'Beitzah.28b.10').
prop(p_rav_huna_kezayit).
gloss(p_rav_huna_kezayit, 'Rav Huna limits the permission to the case where an olive-bulk of meat remains.').
locus(p_rav_huna_kezayit, 'Beitzah.28b.11').
prop(p_ravina_thorn).
gloss(p_ravina_thorn, 'Ravina permits moving it even without meat, comparing it to a thorn in the public domain.').
locus(p_ravina_thorn, 'Beitzah.28b.11').
content(p_ravina_thorn, dami_le(shapud_belo_basar, kotz_birshut_harabim)).
prop(p_chinnana_malkiyu).
gloss(p_chinnana_malkiyu, 'Rav Chinnana assigns the skewer, maidservants, and follicles teachings to Rav Malkiyu.').
locus(p_chinnana_malkiyu, 'Beitzah.28b.12').
prop(p_chinnana_malkiya).
gloss(p_chinnana_malkiya, 'Rav Chinnana assigns the forelock, ashes, and cheese teachings to Rav Malkiya.').
locus(p_chinnana_malkiya, 'Beitzah.28b.13').
prop(p_pappa_partition).
gloss(p_pappa_partition, 'Rav Pappa assigns Mishnah and baraita comments to Rav Malkiya and independent teachings to Rav Malkiyu.').
locus(p_pappa_partition, 'Beitzah.28b.14').
prop(p_malketa_mnemonic).
gloss(p_malketa_mnemonic, 'The mnemonic is \'the Mishnah is queen\', recalling Malkiya.').
locus(p_malketa_mnemonic, 'Beitzah.28b.14').
prop(p_ask_malkiya_difference).
gloss(p_ask_malkiya_difference, 'Which attribution differs between the two lists?').
locus(p_ask_malkiya_difference, 'Beitzah.28b.14').
prop(p_shfachot_difference).
gloss(p_shfachot_difference, 'They differ about the maidservants teaching: Rav Chinnana assigns it to Rav Malkiyu; Rav Pappa\'s rule puts it with Rav Malkiya.').
locus(p_shfachot_difference, 'Beitzah.28b.14').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28a.13
commit(mishnah_mashchizin, asur(hashchazat_sakin_beyom_tov), assert, actual).
% Beitzah.28a.13
commit(mishnah_mashchizin, mutar(mesiiyat_sakin_al_gabbei_chavertah), assert, actual).
% Beitzah.28a.14
commit(rav_huna, case_restriction(issur_hashchazat_sakin_beyom_tov, mashchezet_shel_even), assert, actual).
% Beitzah.28a.14
commit(shmuel, case_restriction(issur_mashchezet_even, lechaded), assert, aliba(leshonat_huna_reisha)).
% Beitzah.28a.14
commit(stam_beitzah, mutar(chidud_bemashchezet_etz), assert, aliba(leshonat_huna_reisha)).
% Beitzah.28a.15
commit(shmuel, case_restriction(heter_mashchezet_etz, lehaavir_shamnunitah), assert, aliba(leshonat_huna_seifa)).
% Beitzah.28a.15
commit(stam_beitzah, asur(haavarat_shamnunit_bemashchezet_even), assert, aliba(leshonat_huna_seifa)).
% Beitzah.28a.16
commit(shmuel, case_restriction(issur_mechaddeid_sakin_beyom_tov, lechaded), assert, aliba(leshonat_mishnah_reisha)).
% Beitzah.28a.16
commit(stam_beitzah, mutar(chidud_sakin_al_chavertah), assert, aliba(leshonat_mishnah_reisha)).
% Beitzah.28a.17
commit(shmuel, case_restriction(heter_sakin_al_chavertah, lehaavir_shamnunitah), assert, aliba(leshonat_mishnah_seifa)).
% Beitzah.28a.17
commit(stam_beitzah, asur(haavarat_shamnunit_bemashchezet), assert, aliba(leshonat_mishnah_seifa)).
% Beitzah.28a.18
commit(stam_beitzah, p_who_prohibits_hone, query, actual).
% Beitzah.28a.18
commit(rav_chisda, p_not_yehuda, assert, actual).
% Beitzah.28a.18
commit(tanna_kamma, p_only_ochel_nefesh, assert, actual).
% Beitzah.28a.18
commit(r_yehuda, p_yehuda_allows_machshirin, assert, actual).
% Beitzah.28a.19
commit(rav_chisda, halakha_ke(machshirei_ochel_nefesh, r_yehuda), assert, actual).
% Beitzah.28b.1
commit(rav_nechemya_brei_derav_yosef, p_question_rava, query, actual).
% Beitzah.28b.1
commit(rava, p_stated_cleaning_rava, report, actual).
% Beitzah.28b.1
commit(rav_nechemya_brei_derav_yosef, p_private_inference_rava, report, actual).
% Beitzah.28b.2
commit(abaye, p_question_rabbah, query, actual).
% Beitzah.28b.2
commit(rabbah, p_stated_cleaning_rabbah, report, actual).
% Beitzah.28b.2
commit(abaye, p_private_inference_rabbah, report, actual).
% Beitzah.28a.20
commit(rav_nechemya_brei_derav_yosef, p_nechemya_begins_report, report, actual).
% Beitzah.28b.3
commit(stam_beitzah, p_ask_inspection, query, actual).
% Beitzah.28b.3
commit(rav_mari_brei_derav_bizna, mutar(harayat_sakin_lechacham_beyom_tov), assert, actual).
% Beitzah.28b.3
commit(rabbanan, asur(harayat_sakin_lechacham_beyom_tov), assert, actual).
% Beitzah.28b.3
commit(rav_yosef, p_scholar_inspects_lends, assert, actual).
% Beitzah.28b.4
commit(rav_yosef, case_restriction(heter_chidud_sakin_sheamdah, pasaka_agav_duchka), assert, actual).
% Beitzah.28b.5
commit(trad_chisda_or_yosef, case_framing(machloket_machshirei_ochel_nefesh), report, actual).
% Beitzah.28b.5
commit(tanna_kamma, case_restriction(heter_melakha_beyom_tov, ochel_nefesh_bilvad), assert, actual).
% Beitzah.28b.5
commit(r_yehuda, mutar(machshirei_ochel_nefesh_beyom_tov), assert, actual).
% Beitzah.28b.6
commit(tanna_kamma, reading_of(hu_levado_yeaseh_lachem, hu), assert, actual).
% Beitzah.28b.6
commit(tanna_kamma, teaches(hu, lo_machshirav), assert, actual).
% Beitzah.28b.6
commit(r_yehuda, reading_of(hu_levado_yeaseh_lachem, lachem), assert, actual).
% Beitzah.28b.6
commit(r_yehuda, teaches(lachem, lechol_tzorcheichem), assert, actual).
% Beitzah.28b.7
commit(tanna_kamma, p_tanna_lachem_not_nations, assert, actual).
% Beitzah.28b.8
commit(r_yehuda, case_restriction(heter_machshirei_ochel_nefesh, shei_efshar_meerev_yom_tov), assert, actual).
% Beitzah.28b.9
commit(shmuel, asur(tikun_shapud_shenirtzaf_beyom_tov), assert, actual).
% Beitzah.28b.9
commit(stam_beitzah, p_skewer_even_by_hand, assert, actual).
% Beitzah.28b.10
commit(shmuel, asur(tiltul_shapud_shetzalu_bo_basar), assert, actual).
% Beitzah.28b.10
commit(rav_malkiyu, p_malkiyu_remove_to_corner, assert, actual).
% Beitzah.28b.11
commit(rav_huna, p_rav_huna_kezayit, assert, actual).
% Beitzah.28b.11
commit(ravina, dami_le(shapud_belo_basar, kotz_birshut_harabim), assert, actual).
% Beitzah.28b.12
commit(rav_chinnana_brei_derav_ika, p_chinnana_malkiyu, assert, actual).
% Beitzah.28b.13
commit(rav_chinnana_brei_derav_ika, p_chinnana_malkiya, assert, actual).
% Beitzah.28b.14
commit(rav_pappa, p_pappa_partition, assert, actual).
% Beitzah.28b.14
commit(stam_beitzah, p_malketa_mnemonic, report, actual).
% Beitzah.28b.14
commit(stam_beitzah, p_ask_malkiya_difference, query, actual).
% Beitzah.28b.14
commit(stam_beitzah, p_shfachot_difference, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_show_knife, harayat_sakin_lechacham_beyom_tov).
party(dis_show_knife, rav_mari_brei_derav_bizna).
party(dis_show_knife, rabbanan).
dispute(dis_machshirin, machshirei_ochel_nefesh_beyom_tov).
party(dis_machshirin, tanna_kamma).
party(dis_machshirin, r_yehuda).
dispute(dis_basar_bashapud, tiltul_shapud_shetzalu_bo_basar_belo_basar).
party(dis_basar_bashapud, rav_huna).
party(dis_basar_bashapud, ravina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.28a.14
commit(leshonat_huna_reisha, holds(rav_yehuda, case_restriction(issur_mashchezet_even, lechaded)), assert, actual).
% Beitzah.28a.14
commit(rav_yehuda, holds(shmuel, case_restriction(issur_mashchezet_even, lechaded)), assert, actual).
% Beitzah.28a.15
commit(leshonat_huna_seifa, holds(rav_yehuda, case_restriction(heter_mashchezet_etz, lehaavir_shamnunitah)), assert, actual).
% Beitzah.28a.15
commit(rav_yehuda, holds(shmuel, case_restriction(heter_mashchezet_etz, lehaavir_shamnunitah)), assert, actual).
% Beitzah.28a.16
commit(leshonat_mishnah_reisha, holds(rav_yehuda, case_restriction(issur_mechaddeid_sakin_beyom_tov, lechaded)), assert, actual).
% Beitzah.28a.16
commit(rav_yehuda, holds(shmuel, case_restriction(issur_mechaddeid_sakin_beyom_tov, lechaded)), assert, actual).
% Beitzah.28a.17
commit(leshonat_mishnah_seifa, holds(rav_yehuda, case_restriction(heter_sakin_al_chavertah, lehaavir_shamnunitah)), assert, actual).
% Beitzah.28a.17
commit(rav_yehuda, holds(shmuel, case_restriction(heter_sakin_al_chavertah, lehaavir_shamnunitah)), assert, actual).
% Beitzah.28a.19
commit(rava, holds(rav_chisda, halakha_ke(machshirei_ochel_nefesh, r_yehuda)), assert, actual).
% Beitzah.28b.1
commit(rav_nechemya_brei_derav_yosef, holds(rava, p_stated_cleaning_rava), assert, actual).
% Beitzah.28b.2
commit(abaye, holds(rabbah, p_stated_cleaning_rabbah), assert, actual).
% Beitzah.28b.5
commit(trad_chisda_or_yosef, holds(rav_chisda, case_framing(machloket_machshirei_ochel_nefesh)), assert, actual).
% Beitzah.28b.5
commit(trad_chisda_or_yosef, holds(rav_yosef, case_framing(machloket_machshirei_ochel_nefesh)), assert, actual).
% Beitzah.28b.9
commit(rav_yehuda, holds(shmuel, asur(tikun_shapud_shenirtzaf_beyom_tov)), assert, actual).
% Beitzah.28b.10
commit(rav_yehuda, holds(shmuel, asur(tiltul_shapud_shetzalu_bo_basar)), assert, actual).
% Beitzah.28b.10
commit(rav_adda_bar_ahava, holds(rav_malkiyu, p_malkiyu_remove_to_corner), assert, actual).
% Beitzah.28b.11
commit(rav_chiyya_bar_ashi, holds(rav_huna, p_rav_huna_kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.28b.7 -- 'For you' seems available for inclusion.
objection_against(case_restriction(heter_melakha_beyom_tov, ochel_nefesh_bilvad), obj_word_lachem).
objection_kind(obj_word_lachem, svara).
objection_by(obj_word_lachem, stam_beitzah).
%   answered at Beitzah.28b.7: 'For you' excludes gentiles.
objection_answered(obj_word_lachem, ans_obj_word_lachem).
objection_answer_by(ans_obj_word_lachem, tanna_kamma).
% Beitzah.28b.8 -- The word 'it' sounds exclusive.
objection_against(mutar(machshirei_ochel_nefesh_beyom_tov), obj_word_hu).
objection_kind(obj_word_hu, svara).
objection_by(obj_word_hu, stam_beitzah).
%   answered at Beitzah.28b.8: Preparations possible beforehand are excluded; only preparations not possible beforehand are covered.
objection_answered(obj_word_hu, ans_obj_word_hu).
objection_answer_by(ans_obj_word_hu, r_yehuda).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.28b.9 -- Is the prohibition not obvious?
necessity_challenge(asur(tikun_shapud_shenirtzaf_beyom_tov), nec_bent_skewer).
necessity_kind(nec_bent_skewer, pshita).
necessity_by(nec_bent_skewer, stam_beitzah).
%   answered at Beitzah.28b.9
necessity_answered(nec_bent_skewer, ans_skewer_by_hand).
necessity_answer_kind(ans_skewer_by_hand, lo_tzricha).
necessity_answer_by(ans_skewer_by_hand, stam_beitzah).
necessity_teaches(ans_skewer_by_hand, p_skewer_even_by_hand).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.28a.14 -- The Gemara draws out the complementary implication of this report.
support(mutar(chidud_bemashchezet_etz), s_implied_huna_reisha).
support_kind(s_implied_huna_reisha, svara).
support_by(s_implied_huna_reisha, stam_beitzah).
support_source(s_implied_huna_reisha, p_shmuel_huna_reisha).
% Beitzah.28a.15 -- The Gemara draws out the complementary implication of this report.
support(asur(haavarat_shamnunit_bemashchezet_even), s_implied_huna_seifa).
support_kind(s_implied_huna_seifa, svara).
support_by(s_implied_huna_seifa, stam_beitzah).
support_source(s_implied_huna_seifa, p_shmuel_huna_seifa).
% Beitzah.28a.16 -- The Gemara draws out the complementary implication of this report.
support(mutar(chidud_sakin_al_chavertah), s_implied_mishnah_reisha).
support_kind(s_implied_mishnah_reisha, svara).
support_by(s_implied_mishnah_reisha, stam_beitzah).
support_source(s_implied_mishnah_reisha, p_shmuel_mishnah_reisha).
% Beitzah.28a.17 -- The Gemara draws out the complementary implication of this report.
support(asur(haavarat_shamnunit_bemashchezet), s_implied_mishnah_seifa).
support_kind(s_implied_mishnah_seifa, svara).
support_by(s_implied_mishnah_seifa, stam_beitzah).
support_source(s_implied_mishnah_seifa, p_shmuel_mishnah_seifa).
% Beitzah.28a.18 -- Rav Chisda answers by excluding Rabbi Yehuda.
support(p_who_prohibits_hone, s_not_yehuda_answers).
support_kind(s_not_yehuda_answers, svara).
support_by(s_not_yehuda_answers, rav_chisda).
support_source(s_not_yehuda_answers, p_not_yehuda).
% Beitzah.28a.18 -- The cited baraita states Rabbi Yehuda's allowance for preparatory means.
support(p_not_yehuda, s_yehuda_permits).
support_kind(s_yehuda_permits, svara).
support_by(s_yehuda_permits, stam_beitzah).
support_source(s_yehuda_permits, p_yehuda_allows_machshirin).
% Beitzah.28b.1 -- The teacher answers that he is removing the fat.
support(p_question_rava, s_reply_rava).
support_kind(s_reply_rava, svara).
support_by(s_reply_rava, rava).
support_source(s_reply_rava, p_stated_cleaning_rava).
% Beitzah.28b.2 -- The teacher answers that he is removing the fat.
support(p_question_rabbah, s_reply_rabbah).
support_kind(s_reply_rabbah, svara).
support_by(s_reply_rabbah, rabbah).
support_source(s_reply_rabbah, p_stated_cleaning_rabbah).
% Beitzah.28b.3 -- This is the attributed answer or qualification to the inspection question.
support(p_ask_inspection, s_answer_p_mari_inspection).
support_kind(s_answer_p_mari_inspection, svara).
support_by(s_answer_p_mari_inspection, rav_mari_brei_derav_bizna).
support_source(s_answer_p_mari_inspection, p_mari_inspection).
% Beitzah.28b.3 -- This is the attributed answer or qualification to the inspection question.
support(p_ask_inspection, s_answer_p_rabbanan_inspection).
support_kind(s_answer_p_rabbanan_inspection, svara).
support_by(s_answer_p_rabbanan_inspection, rabbanan).
support_source(s_answer_p_rabbanan_inspection, p_rabbanan_inspection).
% Beitzah.28b.3 -- This is the attributed answer or qualification to the inspection question.
support(p_ask_inspection, s_answer_p_scholar_inspects_lends).
support_kind(s_answer_p_scholar_inspects_lends, svara).
support_by(s_answer_p_scholar_inspects_lends, rav_yosef).
support_source(s_answer_p_scholar_inspects_lends, p_scholar_inspects_lends).
% Beitzah.28b.14 -- The maidservants teaching is the distinguishing attribution.
support(p_ask_malkiya_difference, s_malkiya_difference).
support_kind(s_malkiya_difference, svara).
support_by(s_malkiya_difference, stam_beitzah).
support_source(s_malkiya_difference, p_shfachot_difference).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Beitzah.28b.6 -- pass derivations-v1 -- The first tanna gives the exclusion without a separate case bridge.
derivation(der_tanna_hu, tanna_kamma, case_restriction(heter_melakha_beyom_tov, ochel_nefesh_bilvad)).
derivation_step(der_tanna_hu, source, reading_of(hu_levado_yeaseh_lachem, hu)).
derivation_step(der_tanna_hu, rule, teaches(hu, lo_machshirav)).
derivation_text(der_tanna_hu, hu_levado_yeaseh_lachem).
% Shemot 12:16
text_citation(hu_levado_yeaseh_lachem, shemot, 12, 16).
% Beitzah.28b.6 -- pass derivations-v1 -- The 28b.8 reply limits the breadth of the inclusion.
derivation(der_yehuda_lachem, r_yehuda, mutar(machshirei_ochel_nefesh_beyom_tov)).
derivation_step(der_yehuda_lachem, source, reading_of(hu_levado_yeaseh_lachem, lachem)).
derivation_step(der_yehuda_lachem, rule, teaches(lachem, lechol_tzorcheichem)).
derivation_step(der_yehuda_lachem, case, case_restriction(heter_machshirei_ochel_nefesh, shei_efshar_meerev_yom_tov)).
derivation_text(der_yehuda_lachem, hu_levado_yeaseh_lachem).
