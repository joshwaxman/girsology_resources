% Compiled from yoma_38b_zecher_tzaddik_livracha.svara.yaml by compile_svara.py
% sugya: yoma_38b_zecher_tzaddik_livracha  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kamtzar, baraita).
voice(kamtzar_questioners, collective).
voice(stam, stam).
voice(r_elazar, amora).
voice(ravina, amora).
voice(aggada_sage, unknown).
voice(yirmeyahu, unknown).
voice(ruach_hakodesh, unknown).
voice(r_abbahu, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(dvei_r_sheila, school).
voice(reish_lakish, amora).
voice(dvei_r_yishmael, school).
voice(baraita_hitameut, baraita).
voice(baraita_hitkadshut, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kamtzar_refusal).
gloss(p_kamtzar_refusal, 'Ben Kamtzar would not teach his way of writing.').
locus(p_kamtzar_refusal, 'Yoma.38b.3').
prop(p_four_quills).
gloss(p_four_quills, 'It was said that he held four quills between his fingers and wrote a four-letter word all at once.').
locus(p_four_quills, 'Yoma.38b.3').
prop(p_kamtzar_why).
gloss(p_kamtzar_why, 'They ask Ben Kamtzar why he would not teach it.').
locus(p_kamtzar_why, 'Yoma.38b.3').
prop(p_no_answer).
gloss(p_no_answer, 'The others could answer for their conduct. Ben Kamtzar had no answer.').
locus(p_no_answer, 'Yoma.38b.3').
prop(p_proverbs_application).
gloss(p_proverbs_application, 'Proverbs 10:7 is applied as a blessing of the first people mentioned and as decay for Ben Kamtzar and his associates.').
locus(p_proverbs_application, 'Yoma.38b.3').
content(p_proverbs_application, reading_of(zecher_tzaddik_livracha_veshem_reshaim_yirkav, zecher_harishonim_veshem_ben_kamtzar)).
prop(p_no_wicked_names).
gloss(p_no_wicked_names, 'Rabbi Elazar explains the rotting of wicked people\'s names as the practice of not giving those names to others.').
locus(p_no_wicked_names, 'Yoma.38b.4').
content(p_no_wicked_names, reading_of(shem_reshaim_yirkav, ein_korin_bishem_reshaim)).
prop(p_doeg_named).
gloss(p_doeg_named, 'Ravina adduces the story involving Doeg son of Yosef as a child left to his mother.').
locus(p_doeg_named, 'Yoma.38b.4').
prop(p_doeg_tale).
gloss(p_doeg_tale, 'His mother measured him in handbreadths daily and gave his weight in gold to the Temple. When the enemy prevailed she killed and ate him.').
locus(p_doeg_tale, 'Yoma.38b.4').
prop(p_lament).
gloss(p_lament, 'The account applies Jeremiah\'s lament about mothers eating their children to her (Lamentations 2:20).').
locus(p_lament, 'Yoma.38b.5').
prop(p_lament_response).
gloss(p_lament_response, 'The Holy Spirit responds with the lament\'s question about priest and prophet slain in the Temple (Lamentations 2:20).').
locus(p_lament_response, 'Yoma.38b.5').
prop(p_doeg_see_end).
gloss(p_doeg_see_end, 'The reply points to what became of Doeg.').
locus(p_doeg_see_end, 'Yoma.38b.5').
prop(p_righteous_his_own).
gloss(p_righteous_his_own, 'Rabbi Elazar takes the righteous person on his own, citing the singular righteous in Proverbs 10:7.').
locus(p_righteous_his_own, 'Yoma.38b.6').
content(p_righteous_his_own, reading_of(zecher_tzaddik_livracha, tzaddik_meatzmo)).
prop(p_wicked_by_fellow).
gloss(p_wicked_by_fellow, 'Rabbi Elazar brings in the wicked person\'s fellow, citing the plural wicked in Proverbs 10:7.').
locus(p_wicked_by_fellow, 'Yoma.38b.6').
content(p_wicked_by_fellow, reading_of(shem_reshaim_yirkav, rasha_mechavero)).
prop(p_source_blessing_question).
gloss(p_source_blessing_question, 'Ravina asks for the source of the blessing and then asks specifically for a Torah source.').
locus(p_source_blessing_question, 'Yoma.38b.7').
prop(p_proverbs_blessing_literal).
gloss(p_proverbs_blessing_literal, 'The unnamed sage first answers with the explicit line in Proverbs 10:7.').
locus(p_proverbs_blessing_literal, 'Yoma.38b.7').
prop(p_genesis_blessing_example).
gloss(p_genesis_blessing_example, 'To give a Torah case the sage pairs God\'s mention of Abraham with the next verse about his becoming a great and mighty nation (Genesis 18:17–18).').
locus(p_genesis_blessing_example, 'Yoma.38b.7').
content(p_genesis_blessing_example, reading_of(hamechase_ani_meavraham, veavraham_hayo_yihyeh)).
prop(p_source_curse_question).
gloss(p_source_curse_question, 'Ravina asks for the source of the wicked name\'s decay and then asks specifically for a Torah source.').
locus(p_source_curse_question, 'Yoma.38b.8').
prop(p_proverbs_curse_literal).
gloss(p_proverbs_curse_literal, 'The unnamed sage first answers with the explicit line in Proverbs 10:7.').
locus(p_proverbs_curse_literal, 'Yoma.38b.8').
prop(p_genesis_curse_example).
gloss(p_genesis_curse_example, 'To give a Torah case, the sage pairs Lot moving his tent as far as Sodom with the next verse about the wickedness there (Genesis 13:12–13).').
locus(p_genesis_curse_example, 'Yoma.38b.8').
content(p_genesis_curse_example, reading_of(vayehel_ad_sdom, veanshei_sdom_raim_vechataim)).
prop(p_ovadya_among_wicked).
gloss(p_ovadya_among_wicked, 'Rabbi Elazar identifies Obadiah as the righteous one who lived among two wicked people without learning their deeds.').
locus(p_ovadya_among_wicked, 'Yoma.38b.9').
prop(p_esav_among_righteous).
gloss(p_esav_among_righteous, 'Rabbi Elazar identifies Esau as the wicked one who lived among two righteous people without learning their deeds.').
locus(p_esav_among_righteous, 'Yoma.38b.9').
prop(p_blessing_then_curse).
gloss(p_blessing_then_curse, 'Rabbi Elazar links blessing the righteous to cursing the wicked: Abraham\'s charge is followed by the cry of Sodom and Gomorrah (Genesis 18:19–20).').
locus(p_blessing_then_curse, 'Yoma.38b.10').
content(p_blessing_then_curse, reading_of(ki_yedativ_vezaakat_sdom, mibirkat_tzaddikim_kelala_lareshaim)).
prop(p_curse_then_blessing).
gloss(p_curse_then_blessing, 'Rabbi Elazar gives the converse: the curse of Sodom is followed by God addressing Abram after Lot parted from him (Genesis 13:13–14).').
locus(p_curse_then_blessing, 'Yoma.38b.11').
content(p_curse_then_blessing, reading_of(anshei_sdom_vahem_amar_el_avram, mikelalat_reshaim_beracha_latzaddikim)).
prop(p_created_for_one).
gloss(p_created_for_one, 'Rabbi Elazar says the world was created even for one righteous person, taking the light called good as his source (Genesis 1:4).').
locus(p_created_for_one, 'Yoma.38b.11').
content(p_created_for_one, reading_of(vayar_elohim_et_haor_ki_tov, olam_nivra_bishvil_tzaddik_echad)).
prop(p_tov_is_righteous).
gloss(p_tov_is_righteous, 'In that reading good means righteous, as ‘say of the righteous that he is good’ (Isaiah 3:10).').
locus(p_tov_is_righteous, 'Yoma.38b.11').
content(p_tov_is_righteous, reading_of(imru_tzaddik_ki_tov, tov_ze_tzaddik)).
prop(p_forgetting_exile).
gloss(p_forgetting_exile, 'Rabbi Elazar teaches that causing oneself to forget learning causes exile for one\'s children, invoking Hosea 4:6.').
locus(p_forgetting_exile, 'Yoma.38b.12').
content(p_forgetting_exile, reading_of(vatishkach_torat_elohecha, forgetting_learning_causes_children_exile)).
prop(p_forgetting_demoted).
gloss(p_forgetting_demoted, 'Rabbi Abbahu teaches that such a person is lowered from his eminence, invoking Hosea 4:6.').
locus(p_forgetting_demoted, 'Yoma.38b.12').
content(p_forgetting_demoted, reading_of(ki_ata_hadaat_maasta, forgetting_learning_causes_loss_of_rank)).
prop(p_righteous_replacement).
gloss(p_righteous_replacement, 'Rabbi Yochanan says a righteous person does not depart until a comparable one is created, invoking the rising and setting of the sun (Ecclesiastes 1:5).').
locus(p_righteous_replacement, 'Yoma.38b.13').
content(p_righteous_replacement, reading_of(vezarach_hashemesh_uva_hashemesh, tzaddik_nivra_lifnei_petirat_chavero)).
prop(p_eli_shmuel).
gloss(p_eli_shmuel, 'In the illustration, Samuel of Ramah\'s sun had already risen before Eli\'s went out.').
locus(p_eli_shmuel, 'Yoma.38b.13').
prop(p_righteous_every_generation).
gloss(p_righteous_every_generation, 'Rabbi Yochanan says God saw that righteous people were few and planted them in every generation, invoking the earth\'s pillars (I Samuel 2:8).').
locus(p_righteous_every_generation, 'Yoma.38b.13').
content(p_righteous_every_generation, reading_of(ki_lahashem_metzukei_aretz, tzaddikim_bekhol_dor)).
prop(p_one_sustains_world).
gloss(p_one_sustains_world, 'Rabbi Yochanan says the world is sustained even for one righteous person, citing Proverbs 10:25.').
locus(p_one_sustains_world, 'Yoma.38b.14').
content(p_one_sustains_world, reading_of(vetzaddik_yesod_olam, olam_mitkayem_bishvil_tzaddik_echad)).
prop(p_chiyya_pious_proof).
gloss(p_chiyya_pious_proof, 'Rabbi Chiyya bar Abba in his own name adduces I Samuel 2:9 as the source.').
locus(p_chiyya_pious_proof, 'Yoma.38b.14').
content(p_chiyya_pious_proof, reading_of(raglei_chasidav_yishmor, olam_mitkayem_bishvil_tzaddik_echad)).
prop(p_pious_written_singular).
gloss(p_pious_written_singular, 'Rav Nachman bar Yitzchak answers that it is written chasido, ‘his pious one’.').
locus(p_pious_written_singular, 'Yoma.38b.14').
prop(p_most_years_sinless).
gloss(p_most_years_sinless, 'Rabbi Yochanan says a person who has gone most of his years without sin will no longer sin, invoking I Samuel 2:9.').
locus(p_most_years_sinless, 'Yoma.38b.15').
content(p_most_years_sinless, reading_of(raglei_chasidav_yishmor, lo_hata_rov_shenotav)).
prop(p_twice_no_sin).
gloss(p_twice_no_sin, 'Rabbi Sheila\'s school says one who is faced with an opportunity to sin twice and refrains will no longer sin, invoking the same verse.').
locus(p_twice_no_sin, 'Yoma.38b.15').
content(p_twice_no_sin, reading_of(raglei_chasidav_yishmor, lo_hata_bishtei_hezdamnuyot)).
prop(p_open_impurity).
gloss(p_open_impurity, 'Reish Lakish reads Proverbs 3:34: whoever comes to defile is given an opening.').
locus(p_open_impurity, 'Yoma.38b.16').
content(p_open_impurity, reading_of(im_laletzim_hu_yalitz, ba_litame_potchin_lo)).
prop(p_help_purity).
gloss(p_help_purity, 'The other side of Reish Lakish\'s reading is that whoever comes to purify is assisted.').
locus(p_help_purity, 'Yoma.38b.16').
content(p_help_purity, reading_of(im_laletzim_hu_yalitz, ba_litaher_mesayin_oto)).
prop(p_merchant_parable).
gloss(p_merchant_parable, 'Rabbi Yishmael\'s school offers the parable of a seller of naphtha and balsam.').
locus(p_merchant_parable, 'Yoma.38b.16').
prop(p_measure_naphtha).
gloss(p_measure_naphtha, 'For a buyer measuring naphtha the seller says: measure it for yourself.').
locus(p_measure_naphtha, 'Yoma.39a.1').
prop(p_measure_balsam).
gloss(p_measure_balsam, 'For a buyer measuring balsam he offers to join him so both will be perfumed.').
locus(p_measure_balsam, 'Yoma.39a.1').
prop(p_sin_dulls_heart).
gloss(p_sin_dulls_heart, 'Rabbi Yishmael\'s school teaches that a transgression dulls the heart, reading the expression about becoming impure in Leviticus 11:43 as wordplay on dulling.').
locus(p_sin_dulls_heart, 'Yoma.39a.2').
content(p_sin_dulls_heart, reading_of(venitmetem_bam, aveira_metamtamemet_lev_haadam)).
prop(p_impurity_degree).
gloss(p_impurity_degree, 'If a person defiles himself a little, he is made much more impure.').
locus(p_impurity_degree, 'Yoma.39a.3').
content(p_impurity_degree, reading_of(venitmetem_bam, metame_atzmo_meat_metamin_harbe)).
prop(p_impurity_above).
gloss(p_impurity_above, 'If he defiles himself below, he is defiled from above.').
locus(p_impurity_above, 'Yoma.39a.3').
content(p_impurity_above, reading_of(venitmetem_bam, metame_atzmo_milemata_metamin_milemaala)).
prop(p_impurity_next_world).
gloss(p_impurity_next_world, 'If he defiles himself in this world, he is defiled in the world to come.').
locus(p_impurity_next_world, 'Yoma.39a.3').
content(p_impurity_next_world, reading_of(venitmetem_bam, metame_atzmo_baolam_haze_metamin_leolam_haba)).
prop(p_sanctity_degree).
gloss(p_sanctity_degree, 'If a person sanctifies himself a little, he is sanctified much more.').
locus(p_sanctity_degree, 'Yoma.39a.4').
content(p_sanctity_degree, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_meat_mekadshin_harbe)).
prop(p_sanctity_above).
gloss(p_sanctity_above, 'If he sanctifies himself below, he is sanctified from above.').
locus(p_sanctity_above, 'Yoma.39a.4').
content(p_sanctity_above, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_milemata_mekadshin_milemaala)).
prop(p_sanctity_next_world).
gloss(p_sanctity_next_world, 'If he sanctifies himself in this world, he is sanctified in the world to come.').
locus(p_sanctity_next_world, 'Yoma.39a.4').
content(p_sanctity_next_world, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_baolam_haze_mekadshin_leolam_haba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38b.3
commit(baraita_kamtzar, p_kamtzar_refusal, assert, actual).
% Yoma.38b.3
commit(baraita_kamtzar, p_four_quills, report, actual).
% Yoma.38b.3
commit(kamtzar_questioners, p_kamtzar_why, query, actual).
% Yoma.38b.3
commit(baraita_kamtzar, p_no_answer, assert, actual).
% Yoma.38b.3
commit(baraita_kamtzar, reading_of(zecher_tzaddik_livracha_veshem_reshaim_yirkav, zecher_harishonim_veshem_ben_kamtzar), assert, actual).
% Yoma.38b.4
commit(r_elazar, reading_of(shem_reshaim_yirkav, ein_korin_bishem_reshaim), assert, actual).
% Yoma.38b.4
commit(ravina, p_doeg_named, report, actual).
% Yoma.38b.4
commit(ravina, p_doeg_tale, report, actual).
% Yoma.38b.5
commit(stam, p_doeg_see_end, assert, actual).
% Yoma.38b.6
commit(r_elazar, reading_of(zecher_tzaddik_livracha, tzaddik_meatzmo), assert, actual).
% Yoma.38b.6
commit(r_elazar, reading_of(shem_reshaim_yirkav, rasha_mechavero), assert, actual).
% Yoma.38b.7
commit(ravina, p_source_blessing_question, query, actual).
% Yoma.38b.7
commit(aggada_sage, p_proverbs_blessing_literal, assert, actual).
% Yoma.38b.7
commit(aggada_sage, reading_of(hamechase_ani_meavraham, veavraham_hayo_yihyeh), assert, actual).
% Yoma.38b.8
commit(ravina, p_source_curse_question, query, actual).
% Yoma.38b.8
commit(aggada_sage, p_proverbs_curse_literal, assert, actual).
% Yoma.38b.8
commit(aggada_sage, reading_of(vayehel_ad_sdom, veanshei_sdom_raim_vechataim), assert, actual).
% Yoma.38b.9
commit(r_elazar, p_ovadya_among_wicked, assert, actual).
% Yoma.38b.9
commit(r_elazar, p_esav_among_righteous, assert, actual).
% Yoma.38b.10
commit(r_elazar, reading_of(ki_yedativ_vezaakat_sdom, mibirkat_tzaddikim_kelala_lareshaim), assert, actual).
% Yoma.38b.11
commit(r_elazar, reading_of(anshei_sdom_vahem_amar_el_avram, mikelalat_reshaim_beracha_latzaddikim), assert, actual).
% Yoma.38b.11
commit(r_elazar, reading_of(vayar_elohim_et_haor_ki_tov, olam_nivra_bishvil_tzaddik_echad), assert, actual).
% Yoma.38b.11
commit(r_elazar, reading_of(imru_tzaddik_ki_tov, tov_ze_tzaddik), assert, actual).
% Yoma.38b.12
commit(r_elazar, reading_of(vatishkach_torat_elohecha, forgetting_learning_causes_children_exile), assert, actual).
% Yoma.38b.12
commit(r_abbahu, reading_of(ki_ata_hadaat_maasta, forgetting_learning_causes_loss_of_rank), assert, actual).
% Yoma.38b.13
commit(r_yochanan, reading_of(vezarach_hashemesh_uva_hashemesh, tzaddik_nivra_lifnei_petirat_chavero), assert, actual).
% Yoma.38b.13
commit(r_yochanan, p_eli_shmuel, assert, actual).
% Yoma.38b.13
commit(r_yochanan, reading_of(ki_lahashem_metzukei_aretz, tzaddikim_bekhol_dor), assert, actual).
% Yoma.38b.14
commit(r_yochanan, reading_of(vetzaddik_yesod_olam, olam_mitkayem_bishvil_tzaddik_echad), assert, actual).
% Yoma.38b.14
commit(r_chiyya_bar_abba, reading_of(raglei_chasidav_yishmor, olam_mitkayem_bishvil_tzaddik_echad), assert, actual).
% Yoma.38b.14
commit(rav_nachman_bar_yitzchak, p_pious_written_singular, assert, actual).
% Yoma.38b.15
commit(r_yochanan, reading_of(raglei_chasidav_yishmor, lo_hata_rov_shenotav), assert, actual).
% Yoma.38b.15
commit(dvei_r_sheila, reading_of(raglei_chasidav_yishmor, lo_hata_bishtei_hezdamnuyot), assert, actual).
% Yoma.38b.16
commit(reish_lakish, reading_of(im_laletzim_hu_yalitz, ba_litame_potchin_lo), assert, actual).
% Yoma.38b.16
commit(reish_lakish, reading_of(im_laletzim_hu_yalitz, ba_litaher_mesayin_oto), assert, actual).
% Yoma.38b.16
commit(dvei_r_yishmael, p_merchant_parable, assert, actual).
% Yoma.39a.1
commit(dvei_r_yishmael, p_measure_naphtha, assert, actual).
% Yoma.39a.1
commit(dvei_r_yishmael, p_measure_balsam, assert, actual).
% Yoma.39a.2
commit(dvei_r_yishmael, reading_of(venitmetem_bam, aveira_metamtamemet_lev_haadam), assert, actual).
% Yoma.39a.3
commit(baraita_hitameut, reading_of(venitmetem_bam, metame_atzmo_meat_metamin_harbe), assert, actual).
% Yoma.39a.3
commit(baraita_hitameut, reading_of(venitmetem_bam, metame_atzmo_milemata_metamin_milemaala), assert, actual).
% Yoma.39a.3
commit(baraita_hitameut, reading_of(venitmetem_bam, metame_atzmo_baolam_haze_metamin_leolam_haba), assert, actual).
% Yoma.39a.4
commit(baraita_hitkadshut, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_meat_mekadshin_harbe), assert, actual).
% Yoma.39a.4
commit(baraita_hitkadshut, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_milemata_mekadshin_milemaala), assert, actual).
% Yoma.39a.4
commit(baraita_hitkadshut, reading_of(vehitkadashtem_vihyitem_kedoshim, mekadesh_atzmo_baolam_haze_mekadshin_leolam_haba), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.38b.5
commit(stam, holds(yirmeyahu, p_lament), assert, actual).
% Yoma.38b.5
commit(stam, holds(ruach_hakodesh, p_lament_response), assert, actual).
% Yoma.38b.13
commit(r_chiyya_bar_abba, holds(r_yochanan, reading_of(vezarach_hashemesh_uva_hashemesh, tzaddik_nivra_lifnei_petirat_chavero)), assert, actual).
% Yoma.38b.13
commit(r_chiyya_bar_abba, holds(r_yochanan, p_eli_shmuel), assert, actual).
% Yoma.38b.13
commit(r_chiyya_bar_abba, holds(r_yochanan, reading_of(ki_lahashem_metzukei_aretz, tzaddikim_bekhol_dor)), assert, actual).
% Yoma.38b.14
commit(r_chiyya_bar_abba, holds(r_yochanan, reading_of(vetzaddik_yesod_olam, olam_mitkayem_bishvil_tzaddik_echad)), assert, actual).
% Yoma.38b.15
commit(r_chiyya_bar_abba, holds(r_yochanan, reading_of(raglei_chasidav_yishmor, lo_hata_rov_shenotav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.38b.4 -- The boy in the reported incident bears the name Doeg, which appears to conflict with Rabbi Elazar's reading.
objection_against(reading_of(shem_reshaim_yirkav, ein_korin_bishem_reshaim), obj_doeg_given_name).
objection_kind(obj_doeg_given_name, meitivi).
objection_by(obj_doeg_given_name, ravina).
objection_source(obj_doeg_given_name, p_doeg_named).
%   answered at Yoma.38b.5: Look at what became of him.
objection_answered(obj_doeg_given_name, ans_doeg_see_end).
objection_answer_by(ans_doeg_see_end, stam).
% Yoma.38b.14 -- Does ‘his pious ones’ imply a plurality?
objection_against(reading_of(raglei_chasidav_yishmor, olam_mitkayem_bishvil_tzaddik_echad), obj_pious_plural).
objection_kind(obj_pious_plural, svara).
objection_by(obj_pious_plural, stam).
%   answered at Yoma.38b.14: The written form is chasido, in the singular.
objection_answered(obj_pious_plural, ans_pious_singular).
objection_answer_by(ans_pious_singular, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.38b.7 -- The first answer supplies the wording from Proverbs.
support(p_source_blessing_question, sup_proverbs_blessing).
support_kind(sup_proverbs_blessing, svara).
support_by(sup_proverbs_blessing, aggada_sage).
support_source(sup_proverbs_blessing, p_proverbs_blessing_literal).
% Yoma.38b.7 -- The adjacent Genesis verses supply the requested Torah case.
support(p_source_blessing_question, sup_genesis_blessing).
support_kind(sup_genesis_blessing, svara).
support_by(sup_genesis_blessing, aggada_sage).
support_source(sup_genesis_blessing, p_genesis_blessing_example).
% Yoma.38b.8 -- The first answer supplies the wording from Proverbs.
support(p_source_curse_question, sup_proverbs_curse).
support_kind(sup_proverbs_curse, svara).
support_by(sup_proverbs_curse, aggada_sage).
support_source(sup_proverbs_curse, p_proverbs_curse_literal).
% Yoma.38b.8 -- The adjacent Genesis verses supply the requested Torah case.
support(p_source_curse_question, sup_genesis_curse).
support_kind(sup_genesis_curse, svara).
support_by(sup_genesis_curse, aggada_sage).
support_source(sup_genesis_curse, p_genesis_curse_example).
% Yoma.38b.11 -- Isaiah supplies the reading of good needed to draw the conclusion from Genesis.
support(reading_of(vayar_elohim_et_haor_ki_tov, olam_nivra_bishvil_tzaddik_echad), sup_good_means_righteous).
support_kind(sup_good_means_righteous, svara).
support_by(sup_good_means_righteous, r_elazar).
support_source(sup_good_means_righteous, p_tov_is_righteous).
% Yoma.39a.1 -- The parable gives an illustration of being left to proceed on one's own.
support(reading_of(im_laletzim_hu_yalitz, ba_litame_potchin_lo), sup_naphtha_as_opening).
support_kind(sup_naphtha_as_opening, svara).
support_by(sup_naphtha_as_opening, dvei_r_yishmael).
support_source(sup_naphtha_as_opening, p_measure_naphtha).
% Yoma.39a.1 -- The other half of the parable illustrates active assistance.
support(reading_of(im_laletzim_hu_yalitz, ba_litaher_mesayin_oto), sup_balsam_as_helping).
support_kind(sup_balsam_as_helping, svara).
support_by(sup_balsam_as_helping, dvei_r_yishmael).
support_source(sup_balsam_as_helping, p_measure_balsam).
