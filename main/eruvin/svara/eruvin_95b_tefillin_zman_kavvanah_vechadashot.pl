% Compiled from eruvin_95b_tefillin_zman_kavvanah_vechadashot.svara.yaml by compile_svara.py
% sugya: eruvin_95b_tefillin_zman_kavvanah_vechadashot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_tefillin, stam).
voice(tanna_kama, collective).
voice(rabban_gamliel, tanna).
voice(rav_shmuel_bar_rav_yitzchak, amora).
voice(rav_huna, amora).
voice(bei_menashe, school).
voice(bei_r_yannai, school).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_natan, tanna).
voice(yonatan_hakitoni, tanna).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_elazar, amora).
voice(rava, amora).
voice(r_zeira, amora).
voice(ahava_berei_derabi_zeira, amora).
voice(matnitin, mishnah).
voice(baraita_michal, baraita).
voice(sifra, baraita).
voice(r_shimon, tanna).
voice(r_ilai, amora).
voice(r_avin, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_two_pairs).
gloss(p_rg_two_pairs, 'Rabban Gamliel allows bringing phylacteries in two pairs at a time.').
locus(p_rg_two_pairs, 'Eruvin.95b.9').
content(p_rg_two_pairs, permits(hatzalat_tefillin, shenayim_shenayim)).
prop(p_more_pairs).
gloss(p_more_pairs, 'If the rescue is just by wearing, why would Rabban Gamliel limit it to two pairs?').
locus(p_more_pairs, 'Eruvin.95b.10').
content(p_more_pairs, case_framing(hatzalat_tefillin_derekh_malbush, afilu_tfei)).
prop(p_placement).
gloss(p_placement, 'On the proposed Shabbat non-time analysis, the Sages permit wearing only in the place for phylacteries.').
locus(p_placement, 'Eruvin.95b.11').
content(p_placement, requires(hatzalat_tefillin, derekh_malbush_bimkom_tefillin)).
prop(p_only_one).
gloss(p_only_one, 'Why does the placement restriction leave room for a second pair?').
locus(p_only_one, 'Eruvin.95b.12').
content(p_only_one, case_framing(hatzalat_tefillin, zug_echad_velo_tfei)).
prop(p_head).
gloss(p_head, 'Rav Shmuel bar Rav Yitzchak identifies room for two headpieces.').
locus(p_head, 'Eruvin.95b.12').
content(p_head, capacity(makom_ba_rosh, shtei_tefillin)).
prop(p_arm_query).
gloss(p_arm_query, 'The head placement does not by itself show that two arm pieces fit properly.').
locus(p_arm_query, 'Eruvin.95b.13').
content(p_arm_query, case_framing(shtei_tefillin_paired, placement_shel_yad)).
prop(p_bundle).
gloss(p_bundle, 'Rav Huna describes moving the headpieces onto the arm when carrying a bundle on the head.').
locus(p_bundle, 'Eruvin.95b.14').
content(p_bundle, narrative_event(koshren_bizroo_ba_minsadeh)).
prop(p_huna_proof).
gloss(p_huna_proof, 'Perhaps Rav Huna’s procedure proves a valid arm placement for two.').
locus(p_huna_proof, 'Eruvin.95b.14').
content(p_huna_proof, inference(koshren_bizroo, shtei_tefillin_beyad)).
prop(p_dignity).
gloss(p_dignity, 'Avoiding degrading treatment does not establish valid arm placement.').
locus(p_dignity, 'Eruvin.95b.15').
content(p_dignity, distinguishes(shemirat_tefillin_mibizayon, makom_raui_leshtei_tefillin)).
prop(p_arm).
gloss(p_arm, 'The arm too has a suitable place for two, analogous to the head ruling.').
locus(p_arm, 'Eruvin.95b.16').
content(p_arm, capacity(makom_bayad, shtei_tefillin)).
prop(p_arm_src).
gloss(p_arm_src, 'The school of Menashe expounds the phrase on your arm.').
locus(p_arm_src, 'Eruvin.95b.17').
content(p_arm_src, derived_from(makom_tefillin_shel_yad, al_yadekha)).
prop(p_arm_place).
gloss(p_arm_place, 'The arm piece goes on the upper-arm muscle.').
locus(p_arm_place, 'Eruvin.95b.17').
content(p_arm_place, placement(tefillin_shel_yad, kiboret)).
prop(p_head_src).
gloss(p_head_src, 'The school also expounds the phrase between your eyes.').
locus(p_head_src, 'Eruvin.95b.17').
content(p_head_src, derived_from(makom_tefillin_shel_rosh, bein_einekha)).
prop(p_head_place).
gloss(p_head_place, 'The headpiece goes on the crown.').
locus(p_head_place, 'Eruvin.95b.17').
content(p_head_place, placement(tefillin_shel_rosh, kodkod)).
prop(p_fontanel).
gloss(p_fontanel, 'The school of Rabbi Yannai specifies the location where an infant’s skull is soft.').
locus(p_fontanel, 'Eruvin.95b.17').
content(p_fontanel, placement(tefillin_shel_rosh, makom_moach_hatinnok_rofes)).
prop(p_two_places_dispute).
gloss(p_two_places_dispute, 'The first tanna may reject Rav Shmuel’s capacity rule and Rabban Gamliel accept it.').
locus(p_two_places_dispute, 'Eruvin.95b.18').
content(p_two_places_dispute, reading_of(machloket_zug_zug_shenayim_shenayim, polemics_makom_shtei_tefillin)).
prop(p_both_room).
gloss(p_both_room, 'Both tannaim are read as accepting room for two.').
locus(p_both_room, 'Eruvin.95b.19').
content(p_both_room, reading_of(machloket_zug_zug_shenayim_shenayim, kulei_alma_it_lehu_derav_shmuel)).
prop(p_time_axis).
gloss(p_time_axis, 'One interpretation locates the dispute in whether Shabbat is a time for tefillin.').
locus(p_time_axis, 'Eruvin.95b.19').
content(p_time_axis, reading_of(machloket_zug_zug_shenayim_shenayim, shabbat_zman_tefillin)).
prop(p_tk_time).
gloss(p_tk_time, 'In this reading, the first tanna sees Shabbat as tefillin time.').
locus(p_tk_time, 'Eruvin.95b.19').
content(p_tk_time, reading_of(tanna_kama_al_pi_zman, shabbat_zman_tefillin)).
prop(p_rg_time).
gloss(p_rg_time, 'In this reading, Rabban Gamliel sees Shabbat as outside tefillin time.').
locus(p_rg_time, 'Eruvin.95b.20').
content(p_rg_time, reading_of(rabban_gamliel_al_pi_zman, shabbat_lav_zman_tefillin)).
prop(p_fulfill_axis).
gloss(p_fulfill_axis, 'Another explanation gives both Shabbat as tefillin time and makes fulfillment intent the point of dispute.').
locus(p_fulfill_axis, 'Eruvin.95b.21').
content(p_fulfill_axis, reading_of(machloket_zug_zug_shenayim_shenayim, mitzvot_tzerikhot_kavvanah)).
prop(p_tk_fulfill).
gloss(p_tk_fulfill, 'On this analysis the first tanna requires intent for fulfillment.').
locus(p_tk_fulfill, 'Eruvin.95b.21').
content(p_tk_fulfill, reading_of(tanna_kama_al_pi_latzeit, kavvanah_latzeit)).
prop(p_rg_fulfill).
gloss(p_rg_fulfill, 'On this analysis Rabban Gamliel does not require intent for fulfillment.').
locus(p_rg_fulfill, 'Eruvin.95b.22').
content(p_rg_fulfill, reading_of(rabban_gamliel_al_pi_latzeit, lo_baei_kavvanah_latzeit)).
prop(p_add_axis).
gloss(p_add_axis, 'A third explanation has both dispense with intent for fulfillment and dispute whether bal tosif needs intent.').
locus(p_add_axis, 'Eruvin.96a.1').
content(p_add_axis, reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_bal_tosif)).
prop(p_tk_add).
gloss(p_tk_add, 'On this analysis the first tanna dispenses with intent for transgression.').
locus(p_tk_add, 'Eruvin.96a.1').
content(p_tk_add, reading_of(tanna_kama_al_pi_laavor, lo_baei_kavvanah_laavor)).
prop(p_rg_add).
gloss(p_rg_add, 'On this analysis Rabban Gamliel requires intent for transgression.').
locus(p_rg_add, 'Eruvin.96a.1').
content(p_rg_add, reading_of(rabban_gamliel_al_pi_laavor, baei_kavvanah_laavor)).
prop(p_in_time).
gloss(p_in_time, 'A fourth proposal says that in-time performance would require intent for neither transgression nor fulfilling.').
locus(p_in_time, 'Eruvin.96a.2').
content(p_in_time, reading_of(kavvanah_bizmano, lo_latzeit_velo_laavor)).
prop(p_out_time_axis).
gloss(p_out_time_axis, 'That proposal puts the dispute in out-of-time bal tosif.').
locus(p_out_time_axis, 'Eruvin.96a.3').
content(p_out_time_axis, reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_shelo_bizmano)).
prop(p_tk_out_time).
gloss(p_tk_out_time, 'In the rejected proposal, the first tanna would not require intent outside the prescribed time.').
locus(p_tk_out_time, 'Eruvin.96a.3').
content(p_tk_out_time, reading_of(tanna_kama_al_pi_shelo_bizmano, lo_baei_kavvanah)).
prop(p_rg_out_time).
gloss(p_rg_out_time, 'In the rejected proposal, Rabban Gamliel would require intent outside the prescribed time.').
locus(p_rg_out_time, 'Eruvin.96a.3').
content(p_rg_out_time, reading_of(rabban_gamliel_al_pi_shelo_bizmano, baei_kavvanah)).
prop(p_meir_counter).
gloss(p_meir_counter, 'The fourth proposal would forbid Rabbi Meir’s rescue even with one pair.').
locus(p_meir_counter, 'Eruvin.96a.4').
content(p_meir_counter, case_framing(shita_bal_tosif_shelo_bizmano, afilu_zug_echad_lo)).
prop(p_sukkah_counter).
gloss(p_sukkah_counter, 'The same proposal would imply lashes for sleeping in the sukkah on the eighth day.').
locus(p_sukkah_counter, 'Eruvin.96a.5').
content(p_sukkah_counter, case_framing(shita_bal_tosif_shelo_bizmano, hayashen_bashemini_basukkah_yilkeh)).
prop(p_fallback).
gloss(p_fallback, 'The Gemara returns to the earlier explanations and drops the fourth.').
locus(p_fallback, 'Eruvin.96a.5').
content(p_fallback, reading_of(machloket_zug_zug_shenayim_shenayim, kidshannenan_meikara)).
prop(p_akiva_hyp).
gloss(p_akiva_hyp, 'The first suggestion identifies Rabbi Akiva as accepting Shabbat tefillin.').
locus(p_akiva_hyp, 'Eruvin.96a.6').
content(p_akiva_hyp, ascribed_to(shabbat_zman_tefillin, r_akiva)).
prop(p_ordinance).
gloss(p_ordinance, 'Rabbi Yosei HaGelili uses Exodus 13:10 to derive the time limits.').
locus(p_ordinance, 'Eruvin.96a.6').
content(p_ordinance, derived_from(zman_tefillin, veshamarta_et_hachuka_miyamim_yamimah)).
prop(p_days).
gloss(p_days, 'Days excludes nights.').
locus(p_days, 'Eruvin.96a.6').
content(p_days, reading_of(yamim, velo_leilot)).
prop(p_from_days).
gloss(p_from_days, 'From days excludes certain days.').
locus(p_from_days, 'Eruvin.96a.6').
content(p_from_days, reading_of(miyamim, velo_kol_yamim)).
prop(p_excluded_days).
gloss(p_excluded_days, 'On this reading, Shabbat and Festivals are excluded from tefillin time.').
locus(p_excluded_days, 'Eruvin.96a.6').
content(p_excluded_days, asur(tefillin_beshabbat_veyamim_tovim)).
prop(p_only_pesach).
gloss(p_only_pesach, 'Rabbi Akiva reads the ordinance as speaking only of the Passover offering.').
locus(p_only_pesach, 'Eruvin.96a.7').
content(p_only_pesach, reading_of(veshamarta_et_hachuka_miyamim_yamimah, pesach_bilvad)).
prop(p_pesach_positive).
gloss(p_pesach_positive, 'The Mishnah classifies Passover sacrifice and circumcision as positive commandments.').
locus(p_pesach_positive, 'Eruvin.96a.8').
content(p_pesach_positive, classifies(hapesach_vehamilah, mitzvot_aseh)).
prop(p_warnings).
gloss(p_warnings, 'Rabbi Ilai, through Rabbi Avin, treats observe, lest and do not as negative wording.').
locus(p_warnings, 'Eruvin.96a.8').
content(p_warnings, principle(kol_makom_hishamer_pen_veal_lo_taaseh)).
prop(p_excluded_akiva).
gloss(p_excluded_akiva, 'Applying the warning rule without qualification would make the Mishnah incompatible with Rabbi Akiva.').
locus(p_excluded_akiva, 'Eruvin.96a.8').
content(p_excluded_akiva, reading_of(mishnat_pesach_vehamilah, delo_kerabbi_akiva)).
prop(p_split_warnings).
gloss(p_split_warnings, 'Observe with a prohibition is prohibitory; observe with a positive command has positive force.').
locus(p_split_warnings, 'Eruvin.96a.9').
content(p_split_warnings, distinguishes(hishamer_delav_lav, hishamer_daaseh_aseh)).
prop(p_sign_source).
gloss(p_sign_source, 'Rabbi Akiva cites the sign on your arm from Exodus 13:9.').
locus(p_sign_source, 'Eruvin.96a.10').
content(p_sign_source, derived_from(zman_tefillin, vehaya_lekha_leot_al_yadekha)).
prop(p_sign_rule).
gloss(p_sign_rule, 'Tefillin applies to days requiring a sign.').
locus(p_sign_rule, 'Eruvin.96a.10').
content(p_sign_rule, requires(tefillin, tzerikhin_ot)).
prop(p_self_sign).
gloss(p_self_sign, 'Shabbat and Festivals are themselves signs.').
locus(p_self_sign, 'Eruvin.96a.10').
content(p_self_sign, case_framing(shabbatot_veyamim_tovim, hein_gufan_ot)).
prop(p_akiva_excludes).
gloss(p_akiva_excludes, 'Rabbi Akiva therefore excludes Shabbat and Festivals.').
locus(p_akiva_excludes, 'Eruvin.96a.10').
content(p_akiva_excludes, asur(tefillin_beshabbat_veyamim_tovim)).
prop(p_natan_night).
gloss(p_natan_night, 'Rabbi Natan allows an awake person at night to remove or wear them as desired.').
locus(p_natan_night, 'Eruvin.96a.11').
content(p_natan_night, permits(haneor_balaylah, ratza_choletz_ratza_maniach)).
prop(p_kitoni).
gloss(p_kitoni, 'Yonatan HaKitoni does not allow donning tefillin at night.').
locus(p_kitoni, 'Eruvin.96a.11').
content(p_kitoni, asur(menichin_tefillin_balaylah)).
prop(p_natan_shabbat).
gloss(p_natan_shabbat, 'Rabbi Natan’s allowance at night is proposed as evidence for Shabbat as well.').
locus(p_natan_shabbat, 'Eruvin.96a.11').
content(p_natan_shabbat, ascribed_to(shabbat_zman_tefillin, r_natan)).
prop(p_split_time).
gloss(p_split_time, 'Rabbi Akiva’s acceptance of night but exclusion of Shabbat shows that the two do not follow one from the other.').
locus(p_split_time, 'Eruvin.96a.12').
content(p_split_time, distinguishes(laylah_zman_tefillin, shabbat_lav_zman_tefillin)).
prop(p_michal).
gloss(p_michal, 'Michal donned tefillin without a protest from the Sages.').
locus(p_michal, 'Eruvin.96a.13').
content(p_michal, narrative_event(michal_bat_kushi_manachat_tefillin_velo_michu)).
prop(p_yonah).
gloss(p_yonah, 'Jonah’s wife made the pilgrimage without a protest from the Sages.').
locus(p_yonah, 'Eruvin.96a.13').
content(p_yonah, narrative_event(eshet_yonah_olah_laregel_velo_michu)).
prop(p_michal_infer).
gloss(p_michal_infer, 'Perhaps their silence proves that tefillin is non-time-bound.').
locus(p_michal_infer, 'Eruvin.96a.13').
content(p_michal_infer, inference(michal_manachat_tefillin, mitzvat_aseh_shelo_hazman_gerama)).
prop(p_optional).
gloss(p_optional, 'Rabbi Yosei permits women’s optional laying-on of hands.').
locus(p_optional, 'Eruvin.96b.1').
content(p_optional, permits(nashim_somkhot, reshut)).
prop(p_pilgrimage_time).
gloss(p_pilgrimage_time, 'The pilgrimage is plainly a time-bound positive command.').
locus(p_pilgrimage_time, 'Eruvin.96b.2').
content(p_pilgrimage_time, classifies(aliyah_laregel, mitzvat_aseh_shehazman_gerama)).
prop(p_michal_optional).
gloss(p_michal_optional, 'Jonah’s wife exemplifies optional observance, so the same may explain Michal.').
locus(p_michal_optional, 'Eruvin.96b.2').
content(p_michal_optional, reading_of(baraita_michal_veeshet_yonah, reshut)).
prop(p_meir_rescue).
gloss(p_meir_rescue, 'Rabbi Meir permits man or woman to retrieve new and old tefillin in pairs.').
locus(p_meir_rescue, 'Eruvin.96b.3').
content(p_meir_rescue, permits(hatzalat_tefillin, ish_veisha_chadashot_veyeshanot)).
prop(p_yehuda_rescue).
gloss(p_yehuda_rescue, 'Rabbi Yehuda permits old and prohibits new.').
locus(p_yehuda_rescue, 'Eruvin.96b.3').
content(p_yehuda_rescue, distinguishes(tefillin_chadashot_asur, tefillin_yeshanot_mutar)).
prop(p_women_agree).
gloss(p_women_agree, 'Their disagreement is stated only for new and old, not for men and women.').
locus(p_women_agree, 'Eruvin.96b.4').
content(p_women_agree, reason(hatzalat_tefillin_isha, lo_pligi)).
prop(p_women_rule).
gloss(p_women_rule, 'Women are obligated in positive commandments not dependent on time.').
locus(p_women_rule, 'Eruvin.96b.4').
content(p_women_rule, principle(nashim_chayavot_beaseh_shelo_hazman_gerama)).
prop(p_non_time).
gloss(p_non_time, 'The baraita is taken to establish the non-time-bound classification.').
locus(p_non_time, 'Eruvin.96b.4').
content(p_non_time, classifies(tefillin, mitzvat_aseh_shelo_hazman_gerama)).
prop(p_both_optional).
gloss(p_both_optional, 'Could the two authorities only be permitting women to volunteer, as Rabbi Yosei would?').
locus(p_both_optional, 'Eruvin.96b.5').
content(p_both_optional, reading_of(baraita_meir_yehuda, kerabbi_yosei_reshut)).
prop(p_children).
gloss(p_children, 'The anonymous Mishnah allows children to sound the shofar without intervention.').
locus(p_children, 'Eruvin.96b.6').
content(p_children, permits(tinokot_litkoa, ein_meakvin)).
prop(p_women_shofar).
gloss(p_women_shofar, 'The Gemara infers women are stopped and attributes the anonymous Mishnah to Rabbi Meir.').
locus(p_women_shofar, 'Eruvin.96b.6').
content(p_women_shofar, ascribed_to(nashim_meakvin_militkoa, r_meir)).
prop(p_sifra_src).
gloss(p_sifra_src, 'The Sifra connects the verse’s address to the laying of hands.').
locus(p_sifra_src, 'Eruvin.96b.7').
content(p_sifra_src, derived_from(semikhat_benei_yisrael, daber_el_benei_yisrael_vesamakh)).
prop(p_sifra_rule).
gloss(p_sifra_rule, 'The anonymous teaching excludes women from laying on hands.').
locus(p_sifra_rule, 'Eruvin.96b.7').
content(p_sifra_rule, distinguishes(benei_yisrael_somkhin, benot_yisrael_ein_somkhot)).
prop(p_shimon_opt).
gloss(p_shimon_opt, 'Rabbi Shimon joins Rabbi Yosei in permitting women’s optional laying-on of hands.').
locus(p_shimon_opt, 'Eruvin.96b.7').
content(p_shimon_opt, permits(nashim_somkhot, reshut)).
prop(p_yehuda_sifra).
gloss(p_yehuda_sifra, 'The unattributed Sifra is assigned to Rabbi Yehuda.').
locus(p_yehuda_sifra, 'Eruvin.96b.8').
content(p_yehuda_sifra, ascribed_to(stam_sifra, r_yehuda)).
prop(p_exclude_optional).
gloss(p_exclude_optional, 'Neither Rabbi Meir nor Rabbi Yehuda accepts the optional-performance explanation.').
locus(p_exclude_optional, 'Eruvin.96b.8').
content(p_exclude_optional, reason(tefillin_isha_non_time, neither_meir_nor_yehuda_reshut)).
prop(p_strips).
gloss(p_strips, 'Rabbi Elazar invalidates found dyed wool strips for fringes.').
locus(p_strips, 'Eruvin.96b.9').
content(p_strips, pasul(leshonot_tekhelet_bashuk)).
prop(p_threads).
gloss(p_threads, 'Rabbi Elazar accepts found dyed threads, subject to the ensuing explanation.').
locus(p_threads, 'Eruvin.96b.9').
content(p_threads, kasher(chutin_tekhelet_bashuk)).
prop(p_cloth).
gloss(p_cloth, 'The threads might have been spun for a cloak, just as strips might have been dyed for cloth.').
locus(p_cloth, 'Eruvin.96b.10').
content(p_cloth, case_framing(chutin_tekhelet, adata_degelima_tvinhu)).
prop(p_twisted).
gloss(p_twisted, 'The ruling concerns twisted threads.').
locus(p_twisted, 'Eruvin.96b.10').
content(p_twisted, okimta(chutin_tekhelet, shzurim)).
prop(p_hem).
gloss(p_hem, 'Even twisted threads could have been prepared for a cloak hem.').
locus(p_hem, 'Eruvin.96b.11').
content(p_hem, case_framing(chutin_shzurim_tekhelet, adata_desifta_degelima)).
prop(p_cut).
gloss(p_cut, 'They are also cut to the fringe length.').
locus(p_cut, 'Eruvin.96b.11').
content(p_cut, okimta(chutin_tekhelet, mufsakim)).
prop(p_effort).
gloss(p_effort, 'The extra labor makes manufacture for another use implausible.').
locus(p_effort, 'Eruvin.96b.11').
content(p_effort, reason(hechsher_chutin_mufsakin, dekhulei_hai_lo_tarchi)).
prop(p_new_exempt).
gloss(p_new_exempt, 'The Mishnah exempts the finder in the case of new phylacteries.').
locus(p_new_exempt, 'Eruvin.96b.12').
content(p_new_exempt, exempts(hatzalat_tefillin_chadashot)).
prop(p_zeira_baraita).
gloss(p_zeira_baraita, 'Rabbi Zeira tells his son Ahava to teach that effort is the criterion distinguishing strips and cut threads.').
locus(p_zeira_baraita, 'Eruvin.96b.13').
content(p_zeira_baraita, reading_of(hamotzei_tekhelet, leshonot_psulin_chutin_mufsakin_kesherin)).
prop(p_effort_dispute).
gloss(p_effort_dispute, 'Rava proposes that likelihood of undertaking the effort is a tannaitic disagreement.').
locus(p_effort_dispute, 'Eruvin.96b.15').
content(p_effort_dispute, reading_of(tarach_velo_tarach, tannai_hi)).
prop(p_meir_effort).
gloss(p_meir_effort, 'Under Rava’s analysis, Rabbi Meir presumes someone does not fabricate an amulet made to look like tefillin.').
locus(p_meir_effort, 'Eruvin.97a.1').
content(p_meir_effort, ascribed_to(lo_tarach_inish, r_meir)).
prop(p_yehuda_effort).
gloss(p_yehuda_effort, 'Under Rava’s analysis, Rabbi Yehuda allows for that possibility.').
locus(p_yehuda_effort, 'Eruvin.97a.1').
content(p_yehuda_effort, ascribed_to(tarach_inish, r_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95b.9
commit(rabban_gamliel, permits(hatzalat_tefillin, shenayim_shenayim), assert, actual).
% Eruvin.95b.11
commit(stam_tefillin, requires(hatzalat_tefillin, derekh_malbush_bimkom_tefillin), assert, actual).
% Eruvin.95b.12
commit(rav_shmuel_bar_rav_yitzchak, capacity(makom_ba_rosh, shtei_tefillin), assert, actual).
% Eruvin.95b.14
commit(rav_huna, narrative_event(koshren_bizroo_ba_minsadeh), assert, actual).
% Eruvin.95b.15
commit(stam_tefillin, distinguishes(shemirat_tefillin_mibizayon, makom_raui_leshtei_tefillin), assert, actual).
% Eruvin.95b.16
commit(stam_tefillin, capacity(makom_bayad, shtei_tefillin), assert, actual).
% Eruvin.95b.17
commit(bei_menashe, derived_from(makom_tefillin_shel_yad, al_yadekha), assert, actual).
% Eruvin.95b.17
commit(bei_menashe, placement(tefillin_shel_yad, kiboret), assert, actual).
% Eruvin.95b.17
commit(bei_menashe, derived_from(makom_tefillin_shel_rosh, bein_einekha), assert, actual).
% Eruvin.95b.17
commit(bei_menashe, placement(tefillin_shel_rosh, kodkod), assert, actual).
% Eruvin.95b.17
commit(bei_r_yannai, placement(tefillin_shel_rosh, makom_moach_hatinnok_rofes), assert, actual).
% Eruvin.95b.19
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, kulei_alma_it_lehu_derav_shmuel), assert, actual).
% Eruvin.95b.19
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, shabbat_zman_tefillin), assert, actual).
% Eruvin.95b.21
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, mitzvot_tzerikhot_kavvanah), assert, actual).
% Eruvin.96a.1
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_bal_tosif), assert, actual).
% Eruvin.96a.5
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, kidshannenan_meikara), assert, actual).
% Eruvin.96a.6
commit(r_yosei_hagelili, derived_from(zman_tefillin, veshamarta_et_hachuka_miyamim_yamimah), assert, actual).
% Eruvin.96a.6
commit(r_yosei_hagelili, reading_of(yamim, velo_leilot), assert, actual).
% Eruvin.96a.6
commit(r_yosei_hagelili, reading_of(miyamim, velo_kol_yamim), assert, actual).
% Eruvin.96a.6
commit(r_yosei_hagelili, asur(tefillin_beshabbat_veyamim_tovim), assert, actual).
% Eruvin.96a.7
commit(r_akiva, reading_of(veshamarta_et_hachuka_miyamim_yamimah, pesach_bilvad), assert, actual).
% Eruvin.96a.8
commit(matnitin, classifies(hapesach_vehamilah, mitzvot_aseh), assert, actual).
% Eruvin.96a.9
commit(stam_tefillin, distinguishes(hishamer_delav_lav, hishamer_daaseh_aseh), assert, actual).
% Eruvin.96a.10
commit(r_akiva, derived_from(zman_tefillin, vehaya_lekha_leot_al_yadekha), assert, actual).
% Eruvin.96a.10
commit(r_akiva, requires(tefillin, tzerikhin_ot), assert, actual).
% Eruvin.96a.10
commit(r_akiva, case_framing(shabbatot_veyamim_tovim, hein_gufan_ot), assert, actual).
% Eruvin.96a.10
commit(r_akiva, asur(tefillin_beshabbat_veyamim_tovim), assert, actual).
% Eruvin.96a.11
commit(r_natan, permits(haneor_balaylah, ratza_choletz_ratza_maniach), assert, actual).
% Eruvin.96a.11
commit(yonatan_hakitoni, asur(menichin_tefillin_balaylah), assert, actual).
% Eruvin.96a.12
commit(stam_tefillin, distinguishes(laylah_zman_tefillin, shabbat_lav_zman_tefillin), assert, actual).
% Eruvin.96a.13
commit(baraita_michal, narrative_event(michal_bat_kushi_manachat_tefillin_velo_michu), assert, actual).
% Eruvin.96a.13
commit(baraita_michal, narrative_event(eshet_yonah_olah_laregel_velo_michu), assert, actual).
% Eruvin.96b.1
commit(r_yosei, permits(nashim_somkhot, reshut), assert, actual).
% Eruvin.96b.2
commit(stam_tefillin, classifies(aliyah_laregel, mitzvat_aseh_shehazman_gerama), assert, actual).
% Eruvin.96b.2
commit(stam_tefillin, reading_of(baraita_michal_veeshet_yonah, reshut), assert, actual).
% Eruvin.96b.3
commit(r_meir, permits(hatzalat_tefillin, ish_veisha_chadashot_veyeshanot), assert, actual).
% Eruvin.96b.3
commit(r_yehuda, distinguishes(tefillin_chadashot_asur, tefillin_yeshanot_mutar), assert, actual).
% Eruvin.96b.4
commit(stam_tefillin, reason(hatzalat_tefillin_isha, lo_pligi), assert, actual).
% Eruvin.96b.4
commit(stam_tefillin, principle(nashim_chayavot_beaseh_shelo_hazman_gerama), assert, actual).
% Eruvin.96b.4
commit(stam_tefillin, classifies(tefillin, mitzvat_aseh_shelo_hazman_gerama), assert, actual).
% Eruvin.96b.6
commit(matnitin, permits(tinokot_litkoa, ein_meakvin), assert, actual).
% Eruvin.96b.6
commit(stam_tefillin, ascribed_to(nashim_meakvin_militkoa, r_meir), assert, actual).
% Eruvin.96b.7
commit(sifra, derived_from(semikhat_benei_yisrael, daber_el_benei_yisrael_vesamakh), assert, actual).
% Eruvin.96b.7
commit(sifra, distinguishes(benei_yisrael_somkhin, benot_yisrael_ein_somkhot), assert, actual).
% Eruvin.96b.7
commit(r_shimon, permits(nashim_somkhot, reshut), assert, actual).
% Eruvin.96b.8
commit(stam_tefillin, ascribed_to(stam_sifra, r_yehuda), assert, actual).
% Eruvin.96b.8
commit(stam_tefillin, reason(tefillin_isha_non_time, neither_meir_nor_yehuda_reshut), assert, actual).
% Eruvin.96b.9
commit(r_elazar, pasul(leshonot_tekhelet_bashuk), assert, actual).
% Eruvin.96b.9
commit(r_elazar, kasher(chutin_tekhelet_bashuk), assert, actual).
% Eruvin.96b.10
commit(stam_tefillin, okimta(chutin_tekhelet, shzurim), assert, actual).
% Eruvin.96b.11
commit(stam_tefillin, okimta(chutin_tekhelet, mufsakim), assert, actual).
% Eruvin.96b.11
commit(stam_tefillin, reason(hechsher_chutin_mufsakin, dekhulei_hai_lo_tarchi), assert, actual).
% Eruvin.96b.12
commit(matnitin, exempts(hatzalat_tefillin_chadashot), assert, actual).
% Eruvin.96b.13
commit(r_zeira, reading_of(hamotzei_tekhelet, leshonot_psulin_chutin_mufsakin_kesherin), assert, actual).
% Eruvin.96b.15
commit(rava, reading_of(tarach_velo_tarach, tannai_hi), assert, actual).
% Eruvin.97a.1
commit(rava, ascribed_to(lo_tarach_inish, r_meir), assert, actual).
% Eruvin.97a.1
commit(rava, ascribed_to(tarach_inish, r_yehuda), assert, actual).
% Eruvin.95b.10
commit(stam_tefillin, case_framing(hatzalat_tefillin_derekh_malbush, afilu_tfei), query, actual).
% Eruvin.95b.12
commit(stam_tefillin, case_framing(hatzalat_tefillin, zug_echad_velo_tfei), query, actual).
% Eruvin.95b.13
commit(stam_tefillin, case_framing(shtei_tefillin_paired, placement_shel_yad), query, actual).
% Eruvin.95b.19
commit(stam_tefillin, reading_of(tanna_kama_al_pi_zman, shabbat_zman_tefillin), entertain, actual).
% Eruvin.95b.20
commit(stam_tefillin, reading_of(rabban_gamliel_al_pi_zman, shabbat_lav_zman_tefillin), entertain, actual).
% Eruvin.95b.21
commit(stam_tefillin, reading_of(tanna_kama_al_pi_latzeit, kavvanah_latzeit), entertain, actual).
% Eruvin.95b.22
commit(stam_tefillin, reading_of(rabban_gamliel_al_pi_latzeit, lo_baei_kavvanah_latzeit), entertain, actual).
% Eruvin.96a.1
commit(stam_tefillin, reading_of(tanna_kama_al_pi_laavor, lo_baei_kavvanah_laavor), entertain, actual).
% Eruvin.96a.1
commit(stam_tefillin, reading_of(rabban_gamliel_al_pi_laavor, baei_kavvanah_laavor), entertain, actual).
% Eruvin.96a.2
commit(stam_tefillin, reading_of(kavvanah_bizmano, lo_latzeit_velo_laavor), entertain, actual).
% Eruvin.96a.3
commit(stam_tefillin, reading_of(tanna_kama_al_pi_shelo_bizmano, lo_baei_kavvanah), entertain, actual).
% Eruvin.96a.3
commit(stam_tefillin, reading_of(rabban_gamliel_al_pi_shelo_bizmano, baei_kavvanah), entertain, actual).
% Eruvin.96a.4
commit(stam_tefillin, case_framing(shita_bal_tosif_shelo_bizmano, afilu_zug_echad_lo), entertain, actual).
% Eruvin.96a.5
commit(stam_tefillin, case_framing(shita_bal_tosif_shelo_bizmano, hayashen_bashemini_basukkah_yilkeh), entertain, actual).
% Eruvin.96b.10
commit(stam_tefillin, case_framing(chutin_tekhelet, adata_degelima_tvinhu), entertain, actual).
% Eruvin.96b.11
commit(stam_tefillin, case_framing(chutin_shzurim_tekhelet, adata_desifta_degelima), entertain, actual).
% Eruvin.95b.14
commit(stam_tefillin, inference(koshren_bizroo, shtei_tefillin_beyad), entertain, hyp(hyp_huna)).
% Eruvin.95b.18
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, polemics_makom_shtei_tefillin), entertain, hyp(hyp_placement_dispute)).
% Eruvin.96a.3
commit(stam_tefillin, reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_shelo_bizmano), entertain, hyp(hyp_out_of_time)).
% Eruvin.96a.8
commit(stam_tefillin, reading_of(mishnat_pesach_vehamilah, delo_kerabbi_akiva), entertain, hyp(hyp_qualify_akiva)).
% Eruvin.96a.6
commit(stam_tefillin, ascribed_to(shabbat_zman_tefillin, r_akiva), entertain, hyp(hyp_akiva)).
% Eruvin.96a.11
commit(stam_tefillin, ascribed_to(shabbat_zman_tefillin, r_natan), entertain, hyp(hyp_natan)).
% Eruvin.96a.13
commit(stam_tefillin, inference(michal_manachat_tefillin, mitzvat_aseh_shelo_hazman_gerama), entertain, hyp(hyp_michal)).
% Eruvin.96b.5
commit(stam_tefillin, reading_of(baraita_meir_yehuda, kerabbi_yosei_reshut), entertain, hyp(hyp_voluntary)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_night, tefillin_balaylah).
party(dis_night, r_natan).
party(dis_night, yonatan_hakitoni).
dispute(dis_new_tefillin, hatzalat_tefillin_chadashot).
party(dis_new_tefillin, r_meir).
party(dis_new_tefillin, r_yehuda).
dispute(dis_semikhah, nashim_somkhot).
party(dis_semikhah, sifra).
party(dis_semikhah, r_yosei).
party(dis_semikhah, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_huna, p_huna_proof).
% Eruvin.95b.16
hypothesis_verdict(hyp_huna, abandoned).
hypothesis(hyp_placement_dispute, p_two_places_dispute).
% Eruvin.95b.19
hypothesis_verdict(hyp_placement_dispute, abandoned).
hypothesis(hyp_out_of_time, p_out_time_axis).
% Eruvin.96a.5
hypothesis_verdict(hyp_out_of_time, abandoned).
hypothesis(hyp_qualify_akiva, p_excluded_akiva).
% Eruvin.96a.9
hypothesis_verdict(hyp_qualify_akiva, abandoned).
hypothesis(hyp_akiva, p_akiva_hyp).
% Eruvin.96a.10
hypothesis_verdict(hyp_akiva, abandoned).
hypothesis(hyp_natan, p_natan_shabbat).
% Eruvin.96a.12
hypothesis_verdict(hyp_natan, abandoned).
hypothesis(hyp_michal, p_michal_infer).
% Eruvin.96b.2
hypothesis_verdict(hyp_michal, abandoned).
hypothesis(hyp_voluntary, p_both_optional).
% Eruvin.96b.8
hypothesis_verdict(hyp_voluntary, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.96a.8
commit(r_avin, holds(r_ilai, principle(kol_makom_hishamer_pen_veal_lo_taaseh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.95b.10 -- If rescue is ordinary wearing, why not more than two?
objection_against(permits(hatzalat_tefillin, shenayim_shenayim), obj_more).
objection_kind(obj_more, svara).
objection_by(obj_more, stam_tefillin).
objection_source(obj_more, p_more_pairs).
%   answered at Eruvin.95b.11: The garments must be in the actual placement area.
objection_answered(obj_more, ans_more_normal_place).
objection_answer_by(ans_more_normal_place, stam_tefillin).
% Eruvin.95b.12 -- Why is the actual placement area enough for a second pair?
objection_against(requires(hatzalat_tefillin, derekh_malbush_bimkom_tefillin), obj_one).
objection_kind(obj_one, svara).
objection_by(obj_one, stam_tefillin).
objection_source(obj_one, p_only_one).
%   answered at Eruvin.95b.12: There is room for two on the head.
objection_answered(obj_one, ans_one_head).
objection_answer_by(ans_one_head, rav_shmuel_bar_rav_yitzchak).
%   answered at Eruvin.95b.16: The proper arm placement likewise accommodates two.
objection_answered(obj_one, ans_one_arm).
objection_answer_by(ans_one_arm, stam_tefillin).
% Eruvin.95b.15 -- An emergency move preserves the articles’ dignity and does not prove valid placement.
objection_against(inference(koshren_bizroo, shtei_tefillin_beyad), obj_proof_scope).
objection_kind(obj_proof_scope, svara).
objection_by(obj_proof_scope, stam_tefillin).
objection_source(obj_proof_scope, p_dignity).
% Eruvin.96a.4 -- This would bar even one pair of Rabbi Meir’s rule.
objection_against(reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_shelo_bizmano), obj_one_impossible).
objection_kind(obj_one_impossible, svara).
objection_by(obj_one_impossible, stam_tefillin).
objection_source(obj_one_impossible, p_meir_counter).
% Eruvin.96a.5 -- It would also generate lashes for an eighth-day sukkah sleeper.
objection_against(reading_of(machloket_zug_zug_shenayim_shenayim, kavvanah_laavor_shelo_bizmano), obj_sukkah).
objection_kind(obj_sukkah, svara).
objection_by(obj_sukkah, stam_tefillin).
objection_source(obj_sukkah, p_sukkah_counter).
% Eruvin.96a.8 -- If observe marks a prohibition, the Pesach passage would add a negative command to the positive one.
objection_against(reading_of(veshamarta_et_hachuka_miyamim_yamimah, pesach_bilvad), obj_negative).
objection_kind(obj_negative, svara).
objection_by(obj_negative, stam_tefillin).
objection_source(obj_negative, p_warnings).
%   answered at Eruvin.96a.9: Observe in the context of a positive command preserves positive force.
objection_answered(obj_negative, ans_negative_scope).
objection_answer_by(ans_negative_scope, stam_tefillin).
% Eruvin.96a.10 -- Rabbi Akiva expressly excludes Shabbat and Festivals because they themselves are signs.
objection_against(ascribed_to(shabbat_zman_tefillin, r_akiva), obj_sign).
objection_kind(obj_sign, svara).
objection_by(obj_sign, stam_tefillin).
objection_source(obj_sign, p_akiva_excludes).
% Eruvin.96a.12 -- Rabbi Akiva separates the two timing questions.
objection_against(ascribed_to(shabbat_zman_tefillin, r_natan), obj_night_not_proof).
objection_kind(obj_night_not_proof, svara).
objection_by(obj_night_not_proof, stam_tefillin).
objection_source(obj_night_not_proof, p_split_time).
% Eruvin.96b.2 -- The same source tolerates pilgrimage by Jonah’s wife, which is unmistakably time-bound.
objection_against(inference(michal_manachat_tefillin, mitzvat_aseh_shelo_hazman_gerama), obj_optional_michal).
objection_kind(obj_optional_michal, svara).
objection_by(obj_optional_michal, stam_tefillin).
objection_source(obj_optional_michal, p_yonah).
% Eruvin.96b.6 -- Rabbi Meir’s Mishnah implies women are prevented from voluntary shofar.
objection_against(reading_of(baraita_meir_yehuda, kerabbi_yosei_reshut), obj_meir_shofar).
objection_kind(obj_meir_shofar, svara).
objection_by(obj_meir_shofar, stam_tefillin).
objection_source(obj_meir_shofar, p_women_shofar).
% Eruvin.96b.8 -- The Sifra opposed to optional laying-on is attributed to Rabbi Yehuda.
objection_against(reading_of(baraita_meir_yehuda, kerabbi_yosei_reshut), obj_yehuda_semikhah).
objection_kind(obj_yehuda_semikhah, svara).
objection_by(obj_yehuda_semikhah, stam_tefillin).
objection_source(obj_yehuda_semikhah, p_sifra_rule).
% Eruvin.96b.10 -- Perhaps the threads were spun for a cloak.
objection_against(kasher(chutin_tekhelet_bashuk), obj_purpose).
objection_kind(obj_purpose, svara).
objection_by(obj_purpose, stam_tefillin).
objection_source(obj_purpose, p_cloth).
%   answered at Eruvin.96b.10: The permitted threads are twisted.
objection_answered(obj_purpose, ans_purpose_twisted).
objection_answer_by(ans_purpose_twisted, stam_tefillin).
% Eruvin.96b.11 -- Perhaps they were intended for the hem.
objection_against(okimta(chutin_tekhelet, shzurim), obj_hem).
objection_kind(obj_hem, svara).
objection_by(obj_hem, stam_tefillin).
objection_source(obj_hem, p_hem).
%   answered at Eruvin.96b.11: The threads are also cut, making alternative manufacture implausible.
objection_answered(obj_hem, ans_hem_cut).
objection_answer_by(ans_hem_cut, stam_tefillin).
% Eruvin.96b.12 -- The phylactery Mishnah appears to presume that a person would expend effort on an imitation.
objection_against(reason(hechsher_chutin_mufsakin, dekhulei_hai_lo_tarchi), obj_amulet).
objection_kind(obj_amulet, svara).
objection_by(obj_amulet, rava).
objection_source(obj_amulet, p_new_exempt).
%   answered at Eruvin.96b.15: Rava ascribes the competing presumptions to different tannaim.
objection_answered(obj_amulet, ans_amulet_tannaim).
objection_answer_by(ans_amulet_tannaim, rava).
% Eruvin.96b.14 -- Repeating the fringe baraita does not answer the Mishnah about new phylacteries.
objection_against(reason(hechsher_chutin_mufsakin, dekhulei_hai_lo_tarchi), obj_reiterated).
objection_kind(obj_reiterated, svara).
objection_by(obj_reiterated, rava).
objection_source(obj_reiterated, p_new_exempt).
%   answered at Eruvin.96b.15: The two sources reflect a tannaitic dispute on Rava’s analysis.
objection_answered(obj_reiterated, ans_reiterated_tannaim).
objection_answer_by(ans_reiterated_tannaim, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.95b.16 -- The application to the arm is analogous to Rav Shmuel’s established capacity of the head.
support(capacity(makom_bayad, shtei_tefillin), sup_analogous_arm).
support_kind(sup_analogous_arm, svara).
support_by(sup_analogous_arm, stam_tefillin).
support_source(sup_analogous_arm, p_head).
% Eruvin.95b.17 -- On your arm is read as the upper-arm muscle.
support(placement(tefillin_shel_yad, kiboret), sup_arm_reading).
support_kind(sup_arm_reading, svara).
support_by(sup_arm_reading, bei_menashe).
support_source(sup_arm_reading, p_arm_src).
% Eruvin.95b.17 -- Between your eyes is read as the crown of the head.
support(placement(tefillin_shel_rosh, kodkod), sup_head_reading).
support_kind(sup_head_reading, svara).
support_by(sup_head_reading, bei_menashe).
support_source(sup_head_reading, p_head_src).
% Eruvin.96a.6 -- Not all days excludes Shabbat and festivals.
support(asur(tefillin_beshabbat_veyamim_tovim), sup_yossei_days).
support_kind(sup_yossei_days, svara).
support_by(sup_yossei_days, r_yosei_hagelili).
support_source(sup_yossei_days, p_from_days).
% Eruvin.96a.13 -- Lack of protest is initially offered as proof.
support(inference(michal_manachat_tefillin, mitzvat_aseh_shelo_hazman_gerama), sup_michal_observed).
support_kind(sup_michal_observed, svara).
support_by(sup_michal_observed, stam_tefillin).
support_source(sup_michal_observed, p_michal).
% Eruvin.96b.4 -- The competing rules accept rescue by women under the shared scope of the rule.
support(classifies(tefillin, mitzvat_aseh_shelo_hazman_gerama), sup_women).
support_kind(sup_women, svara).
support_by(sup_women, stam_tefillin).
support_source(sup_women, p_women_agree).
% Eruvin.96b.8 -- The ruling survives the countermodel of purely optional observance.
support(classifies(tefillin, mitzvat_aseh_shelo_hazman_gerama), sup_not_optional).
support_kind(sup_not_optional, svara).
support_by(sup_not_optional, stam_tefillin).
support_source(sup_not_optional, p_exclude_optional).
% Eruvin.96b.13 -- The baraita transmitted to Ahava states the labor principle explicitly.
support(reason(hechsher_chutin_mufsakin, dekhulei_hai_lo_tarchi), sup_zeira).
support_kind(sup_zeira, svara).
support_by(sup_zeira, r_zeira).
support_source(sup_zeira, p_zeira_baraita).
% Eruvin.97a.1 -- Permitting new articles reflects an assumption against imitation on this analysis.
support(ascribed_to(lo_tarach_inish, r_meir), sup_meir_rescue).
support_kind(sup_meir_rescue, svara).
support_by(sup_meir_rescue, rava).
support_source(sup_meir_rescue, p_meir_rescue).
% Eruvin.97a.1 -- Forbidding new articles reflects concern about imitation on this analysis.
support(ascribed_to(tarach_inish, r_yehuda), sup_yehuda_rescue).
support_kind(sup_yehuda_rescue, svara).
support_by(sup_yehuda_rescue, rava).
support_source(sup_yehuda_rescue, p_yehuda_rescue).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.96a.10 -- pass derivations-v1
derivation(der_akiva_sign, r_akiva, asur(tefillin_beshabbat_veyamim_tovim)).
derivation_step(der_akiva_sign, source, derived_from(zman_tefillin, vehaya_lekha_leot_al_yadekha)).
derivation_step(der_akiva_sign, rule, requires(tefillin, tzerikhin_ot)).
derivation_step(der_akiva_sign, case, case_framing(shabbatot_veyamim_tovim, hein_gufan_ot)).
derivation_text(der_akiva_sign, vehaya_lekha_leot_al_yadekha).
% Shemot 13:9
text_citation(vehaya_lekha_leot_al_yadekha, shemot, 13, 9).
