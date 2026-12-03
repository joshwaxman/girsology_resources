% Compiled from moed_katan_25a_levayat_chacham_vekeriot.svara.yaml by compile_svara.py
% sugya: moed_katan_25a_levayat_chacham_vekeriot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(baraita_chacham, baraita).
voice(baraita_kasher, baraita).
voice(baraita_witness_death, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(rabbanan_safra, collective).
voice(abaye, amora).
voice(baraita_tearing_through_eulogy, baraita).
voice(baraita_honor_in_eulogy, baraita).
voice(rav_chisda, amora).
voice(rav_huna, amora).
voice(rav_tachlifa, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_abba_eulogist, amora).
voice(first_transmission, stam).
voice(ika_damri, stam).
voice(r_ami, amora).
voice(r_asi, amora).
voice(baraita_coffin_rites, baraita).
voice(baraita_coffin_no_rites, baraita).
voice(sages_burying_huna, collective).
voice(rav_chagga, amora).
voice(yehuda_son_of_r_chiyya, unknown).
voice(r_yitzchak, amora).
voice(r_yitzchak_bar_ami, amora).
voice(bridge_traveler, unknown).
voice(young_eulogist, unknown).
voice(eulogist_ravina, unknown).
voice(rav_ashi, amora).
voice(bar_kippok, unknown).
voice(bar_avin, unknown).
voice(rava, amora).
voice(eulogist_chanin, unknown).
voice(r_yitzchak_ben_elazar, amora).
voice(r_yochanan, amora).
voice(r_abba_berei_r_chiyya_bar_abba, amora).
voice(r_chiyya_bar_abba, amora).
voice(eulogist_zeira, unknown).
voice(baraita_permanent_tears, baraita).
voice(rav_yosef, amora).
voice(reish_lakish, amora).
voice(rav_bar_shabba, amora).
voice(rav_kahana, amora).
voice(shmuel, amora).
voice(shapur, unknown).
voice(baraita_blasphemy_witnesses, baraita).
voice(yehoyakim, unknown).
voice(rav_pappa, amora).
voice(r_chelbo, amora).
voice(r_abba_teacher, amora).
voice(unnamed_interlocutor_tefillin, unknown).
voice(ulla_biraa, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_restricted_moed_rending).
gloss(p_mishnah_restricted_moed_rending, 'The Mishnah restricts rending garments, baring the shoulder and providing a burial meal on the intermediate Festival days to the deceased\'s relatives.').
locus(p_mishnah_restricted_moed_rending, 'Moed_Katan.24b.12').
content(p_mishnah_restricted_moed_rending, conditional_din(keria_vechalitza_vehavraah_bamoed, kerovav_shel_met)).
prop(p_baraita_scholar_all_like_relatives).
gloss(p_baraita_scholar_all_like_relatives, 'A baraita says that when a scholar dies, all are his relatives.').
locus(p_baraita_scholar_all_like_relatives, 'Moed_Katan.25a.1').
prop(p_relative_language_means_gestures).
gloss(p_relative_language_means_gestures, 'The Gemara reads \'all are his relatives\' as \'all are like his relatives\': all rend garments, bare the shoulder and provide a meal in the public square.').
locus(p_relative_language_means_gestures, 'Moed_Katan.25a.2').
content(p_relative_language_means_gestures, reading_of(hachol_kerovav, hachol_kikrovav_lekeria_chalitza_vehavraah)).
prop(p_upright_person_rending_question).
gloss(p_upright_person_rending_question, 'The Gemara asks whether rending is still required if the deceased was an upright person.').
locus(p_upright_person_rending_question, 'Moed_Katan.25a.3').
prop(p_baraita_in_order_to_mourn_wording).
gloss(p_baraita_in_order_to_mourn_wording, 'The baraita\'s initial language describes children\'s deaths as occurring \'so that\' one weeps and mourns over an upright person.').
locus(p_baraita_in_order_to_mourn_wording, 'Moed_Katan.25a.3').
prop(p_corrected_prior_failure_to_mourn).
gloss(p_corrected_prior_failure_to_mourn, 'The Gemara rejects the wording that makes a prior tragedy a pledge for a later act. It reads the baraita as referring to a prior failure to mourn an upright person.').
locus(p_corrected_prior_failure_to_mourn, 'Moed_Katan.25a.4').
content(p_corrected_prior_failure_to_mourn, reading_of(kedei_sheyivkeh_veyitabel, mipnei_shelo_bacha_vehitabel)).
prop(p_honor_upright_person_brings_forgiveness).
gloss(p_honor_upright_person_brings_forgiveness, 'The teaching says that weeping and mourning for an upright person brings forgiveness in reward for the honor shown.').
locus(p_honor_upright_person_brings_forgiveness, 'Moed_Katan.25a.4').
prop(p_witness_death_must_rend).
gloss(p_witness_death_must_rend, 'Rabbi Shimon ben Elazar requires rending by one who is present as a person dies, comparing it to a Torah scroll that burns.').
locus(p_witness_death_must_rend, 'Moed_Katan.25a.5').
content(p_witness_death_must_rend, requires(omed_al_hamet_bishaat_yetziat_neshama, keriat_begadim)).
prop(p_safra_sages_no_rending).
gloss(p_safra_sages_no_rending, 'When Rav Safra died, the Sages initially did not rend because they said they had not studied from him directly.').
locus(p_safra_sages_no_rending, 'Moed_Katan.25a.7').
prop(p_abaye_scholar_not_only_personal_teacher).
gloss(p_abaye_scholar_not_only_personal_teacher, 'Abaye notes that the baraita says \'a scholar who died,\' and adds that Rav Safra\'s teaching was in their mouths daily in the study hall.').
locus(p_abaye_scholar_not_only_personal_teacher, 'Moed_Katan.25a.7').
content(p_abaye_scholar_not_only_personal_teacher, reading_of(chacham_shemet, afilu_shelo_lamdu_mipiv)).
prop(p_sages_thought_delay_final).
gloss(p_sages_thought_delay_final, 'They thought the chance to rend had already passed.').
locus(p_sages_thought_delay_final, 'Moed_Katan.25a.8').
prop(p_rending_allowed_through_eulogy).
gloss(p_rending_allowed_through_eulogy, 'Abaye cites a source that requires rending for a scholar as long as the eulogy is still under way.').
locus(p_rending_allowed_through_eulogy, 'Moed_Katan.25a.8').
content(p_rending_allowed_through_eulogy, conditional_din(chacham_kol_zeman_sheoskin_behesped, chayav_likroa)).
prop(p_sages_thought_rend_immediately).
gloss(p_sages_thought_rend_immediately, 'They then thought of rending immediately, before the eulogy.').
locus(p_sages_thought_rend_immediately, 'Moed_Katan.25a.8').
prop(p_honor_at_the_eulogy).
gloss(p_honor_at_the_eulogy, 'Abaye cites the baraita that a scholar\'s honor is in his eulogy.').
locus(p_honor_at_the_eulogy, 'Moed_Katan.25a.8').
prop(p_suggest_scroll_on_huna_bier).
gloss(p_suggest_scroll_on_huna_bier, 'At Rav Huna\'s death they consider laying a Torah scroll on his bier.').
locus(p_suggest_scroll_on_huna_bier, 'Moed_Katan.25a.9').
prop(p_tachlifa_witness_scroll_moves_to_vessel).
gloss(p_tachlifa_witness_scroll_moves_to_vessel, 'Rav Tachlifa recalls seeing Rav Huna turn a vessel over on the ground and set the Torah scroll on it when he wanted to sit on the bed.').
locus(p_tachlifa_witness_scroll_moves_to_vessel, 'Moed_Katan.25a.9').
prop(p_huna_scroll_and_bed_practice).
gloss(p_huna_scroll_and_bed_practice, 'The Gemara takes the incident related by Rav Taḥlifa to indicate that Rav Huna forbade sitting on a bed on which a Torah scroll was resting.').
locus(p_huna_scroll_and_bed_practice, 'Moed_Katan.25a.9').
content(p_huna_scroll_and_bed_practice, asur(yeshiva_al_mita_shemunach_aleha_sefer_torah)).
prop(p_bier_through_roof_proposal).
gloss(p_bier_through_roof_proposal, 'When the bier will not fit through the doorway, they propose lowering it via the roofs.').
locus(p_bier_through_roof_proposal, 'Moed_Katan.25a.10').
prop(p_huna_scholar_through_door).
gloss(p_huna_scholar_through_door, 'Rav Ḥisda quotes Rav Huna that the scholar\'s honor is to leave by the doorway.').
locus(p_huna_scholar_through_door, 'Moed_Katan.25a.10').
content(p_huna_scholar_through_door, requires(hotzaat_chacham_met, derech_petach)).
prop(p_transfer_to_second_bier_proposal).
gloss(p_transfer_to_second_bier_proposal, 'They next consider moving Rav Huna to another bier.').
locus(p_transfer_to_second_bier_proposal, 'Moed_Katan.25a.11').
prop(p_huna_scholar_first_bier).
gloss(p_huna_scholar_first_bier, 'Rav Ḥisda transmits from Rav Huna that the scholar\'s honor is in the first bier.').
locus(p_huna_scholar_first_bier, 'Moed_Katan.25a.11').
content(p_huna_scholar_first_bier, requires(kvod_chacham_met, mita_rishona)).
prop(p_rav_ark_new_cart_as_proof).
gloss(p_rav_ark_new_cart_as_proof, 'Rav, as transmitted by Rav Yehuda, adduces the new cart carrying the Ark of God (Shmuel II 6:3) for the scholar\'s first bier.').
locus(p_rav_ark_new_cart_as_proof, 'Moed_Katan.25a.11').
content(p_rav_ark_new_cart_as_proof, derived_from(kvod_chacham_bemita_rishona, vayarkivu_et_aron_haelohim_el_agala_chadasha)).
prop(p_widened_door_to_remove_bier).
gloss(p_widened_door_to_remove_bier, 'They widened the doorway and took out the bier.').
locus(p_widened_door_to_remove_bier, 'Moed_Katan.25a.11').
prop(p_abba_huna_divine_presence_eulogy).
gloss(p_abba_huna_divine_presence_eulogy, 'Rabbi Abba\'s eulogy says Rav Huna was fit for the Divine Presence to rest on him, and that Babylonia prevented it.').
locus(p_abba_huna_divine_presence_eulogy, 'Moed_Katan.25a.12').
prop(p_ezekiel_chaldea_prooftext).
gloss(p_ezekiel_chaldea_prooftext, 'One objection cites God\'s word coming to Ezekiel in the land of the Chaldeans (Yechezkel 1:3). It is reported under Rav Naḥman bar Ḥisda\'s name, or under Rav Ḥanan bar Ḥisda\'s name in the alternative attribution.').
locus(p_ezekiel_chaldea_prooftext, 'Moed_Katan.25a.13').
prop(p_father_quiets_son_at_eulogy).
gloss(p_father_quiets_son_at_eulogy, 'The narrative reports the objector\'s father tapping him with his sandal and saying not to trouble the gathering.').
locus(p_father_quiets_son_at_eulogy, 'Moed_Katan.25a.14').
prop(p_prophecy_had_come_previously).
gloss(p_prophecy_had_come_previously, 'The answer reads the doubled \'hayo haya\' as meaning that it had already occurred previously.').
locus(p_prophecy_had_come_previously, 'Moed_Katan.25a.14').
content(p_prophecy_had_come_previously, reading_of(hayo_haya, shehaya_kevar)).
prop(p_ami_asi_hear_huna_arrived).
gloss(p_ami_asi_hear_huna_arrived, 'Rabbi Ami and Rabbi Asi are told that Rav Huna has arrived there. Thinking of him as alive, they remark that even in Babylonia they could not lift their heads before him.').
locus(p_ami_asi_hear_huna_arrived, 'Moed_Katan.25a.15').
prop(p_ami_asi_coffin_arrived).
gloss(p_ami_asi_coffin_arrived, 'They are then told it is his coffin. Rabbi Ami and Rabbi Asi go out to meet it.').
locus(p_ami_asi_coffin_arrived, 'Moed_Katan.25a.16').
prop(p_ila_chanina_first_report).
gloss(p_ila_chanina_first_report, 'In the first report Rabbi Ila and Rabbi Ḥanina do not go out.').
locus(p_ila_chanina_first_report, 'Moed_Katan.25a.16').
prop(p_ila_chanina_second_report).
gloss(p_ila_chanina_second_report, 'In the some-say report Rabbi Ila goes out and Rabbi Ḥanina does not.').
locus(p_ila_chanina_second_report, 'Moed_Katan.25a.16').
prop(p_baraita_rites_for_traveling_coffin).
gloss(p_baraita_rites_for_traveling_coffin, 'One baraita gives a line and the mourners\' blessing and consolation for a coffin taken from place to place.').
locus(p_baraita_rites_for_traveling_coffin, 'Moed_Katan.25a.17').
prop(p_baraita_no_rites_for_traveling_coffin).
gloss(p_baraita_no_rites_for_traveling_coffin, 'A second baraita omits those rites for a coffin transferred from place to place.').
locus(p_baraita_no_rites_for_traveling_coffin, 'Moed_Katan.25a.17').
prop(p_rites_depend_on_intact_remains).
gloss(p_rites_depend_on_intact_remains, 'The Gemara reconciles the baraitot by whether the deceased\'s remains are intact.').
locus(p_rites_depend_on_intact_remains, 'Moed_Katan.25a.18').
content(p_rites_depend_on_intact_remains, case_distinction(shildo_kayemet, ein_shildo_kayemet)).
prop(p_huna_condition_not_conveyed).
gloss(p_huna_condition_not_conveyed, 'The account takes Rav Huna\'s remains as intact and explains that the one who did not go out had not received confirmation.').
locus(p_huna_condition_not_conveyed, 'Moed_Katan.25a.18').
prop(p_huna_buried_next_to_r_chiyya).
gloss(p_huna_buried_next_to_r_chiyya, 'The sages choose Rabbi Ḥiyya\'s burial place for Rav Huna because both disseminated Torah in Israel.').
locus(p_huna_buried_next_to_r_chiyya, 'Moed_Katan.25a.19').
prop(p_rav_chagga_claims_service).
gloss(p_rav_chagga_claims_service, 'Rav Ḥagga volunteers to carry him in, recalling that at eighteen he retained his learning and had never had a seminal emission, that he attended Rav Huna, and that he knew Rav Huna’s conduct firsthand.').
locus(p_rav_chagga_claims_service, 'Moed_Katan.25a.20').
prop(p_huna_fasted_over_tefillin_strap).
gloss(p_huna_fasted_over_tefillin_strap, 'Rav Ḥagga recalls that Rav Huna fasted forty times over a reversed tefillin strap.').
locus(p_huna_fasted_over_tefillin_strap, 'Moed_Katan.25a.20').
prop(p_chiyya_sons_positions).
gloss(p_chiyya_sons_positions, 'Yehuda is on his father Rabbi Ḥiyya\'s right and Ḥizkiyya on his left when Rav Ḥagga enters with the coffin.').
locus(p_chiyya_sons_positions, 'Moed_Katan.25a.21').
prop(p_yehuda_asks_chizkiyya_rise).
gloss(p_yehuda_asks_chizkiyya_rise, 'Yehuda asks Ḥizkiyya to rise for Rav Huna, who is standing.').
locus(p_yehuda_asks_chizkiyya_rise, 'Moed_Katan.25a.21').
prop(p_pillar_and_rav_chagga).
gloss(p_pillar_and_rav_chagga, 'The story has a pillar of fire rise with Ḥizkiyya. Rav Ḥagga is frightened, sets Rav Huna\'s coffin upright and leaves. The narrator credits that action with his escaping harm.').
locus(p_pillar_and_rav_chagga, 'Moed_Katan.25a.21').
prop(p_chisda_bier_scroll_proposed).
gloss(p_chisda_bier_scroll_proposed, 'When Rav Ḥisda dies, they consider setting a Torah scroll on his bier.').
locus(p_chisda_bier_scroll_proposed, 'Moed_Katan.25a.22').
prop(p_chisda_no_tacking_proposed).
gloss(p_chisda_no_tacking_proposed, 'They consider leaving the rents untacked.').
locus(p_chisda_no_tacking_proposed, 'Moed_Katan.25a.23').
prop(p_scholar_rents_tacked_after_turning).
gloss(p_scholar_rents_tacked_after_turning, 'Rabbi Yitzḥak bar Ami permits tacking the rents for a scholar after turning away from the bier.').
locus(p_scholar_rents_tacked_after_turning, 'Moed_Katan.25a.23').
content(p_scholar_rents_tacked_after_turning, mutar(shelilat_keriat_chacham_meachar_hamita)).
prop(p_bodies_of_rabba_and_hamnuna_brought).
gloss(p_bodies_of_rabba_and_hamnuna_brought, 'After the deaths of Rabba bar Huna and Rav Hamnuna, the two are taken from Babylonia for burial.').
locus(p_bodies_of_rabba_and_hamnuna_brought, 'Moed_Katan.25a.24').
prop(p_camels_stop_at_bridge).
gloss(p_camels_stop_at_bridge, 'The two camels stop at a bridge, and bystanders explain to a traveler that the deceased sages are deferring to each other.').
locus(p_camels_stop_at_bridge, 'Moed_Katan.25b.1').
prop(p_traveler_gives_rabba_precedence).
gloss(p_traveler_gives_rabba_precedence, 'The traveler declares that Rabba bar Huna should go first.').
locus(p_traveler_gives_rabba_precedence, 'Moed_Katan.25b.1').
prop(p_rabba_camel_first_teeth_fall).
gloss(p_rabba_camel_first_teeth_fall, 'The narrative has Rabba bar Huna\'s camel pass first and the traveler\'s teeth and molars fall out.').
locus(p_rabba_camel_first_teeth_fall, 'Moed_Katan.25b.1').
prop(p_child_eulogy_two_sages).
gloss(p_child_eulogy_two_sages, 'A young eulogist speaks of an old stock and a book of wars ascending from Babylonia, uses the pelican and bittern to express loss, and describes God rejoicing at the arrival of a righteous soul.').
locus(p_child_eulogy_two_sages, 'Moed_Katan.25b.2').
prop(p_ravina_final_eulogy).
gloss(p_ravina_final_eulogy, 'Ravina\'s eulogist asks palms to bow for the righteous one like a palm, and to treat nights as days for one who made nights as days.').
locus(p_ravina_final_eulogy, 'Moed_Katan.25b.3').
prop(p_ashi_asks_future_eulogy).
gloss(p_ashi_asks_future_eulogy, 'Rav Ashi asks bar Kippok what he would say \'on that day\'.').
locus(p_ashi_asks_future_eulogy, 'Moed_Katan.25b.4').
prop(p_kippok_proposes_fire_hook).
gloss(p_kippok_proposes_fire_hook, 'Bar Kippok proposes images contrasting the cedar and wall hyssop, Leviathan and small fish, and the mighty stream and pools.').
locus(p_kippok_proposes_fire_hook, 'Moed_Katan.25b.4').
prop(p_bar_avin_objects_to_fire_hook).
gloss(p_bar_avin_objects_to_fire_hook, 'Bar Avin disapproves of using the hook and flame for the righteous.').
locus(p_bar_avin_objects_to_fire_hook, 'Moed_Katan.25b.5').
prop(p_bar_avin_proposes_mourners_the_loss).
gloss(p_bar_avin_proposes_mourners_the_loss, 'Bar Avin\'s proposed eulogy asks hearers to weep for the mourners, since the one lost is at rest and the survivors remain in grief.').
locus(p_bar_avin_proposes_mourners_the_loss, 'Moed_Katan.25b.5').
prop(p_eulogists_feet_and_absence).
gloss(p_eulogists_feet_and_absence, 'Rav Ashi is upset, their feet turn, and neither comes to eulogize that day.').
locus(p_eulogists_feet_and_absence, 'Moed_Katan.25b.6').
prop(p_ashi_neither_performs_chalitza).
gloss(p_ashi_neither_performs_chalitza, 'Rav Ashi says that neither bar Kippok nor bar Avin can perform ḥalitza.').
locus(p_ashi_neither_performs_chalitza, 'Moed_Katan.25b.6').
prop(p_bar_avin_prays_at_tigris).
gloss(p_bar_avin_prays_at_tigris, 'At the Tigris, Rava asks bar Avin to speak. His prayer asks God for remembrance and mercy, and beseeches Him not to forsake them with a sign like the bitter waters.').
locus(p_bar_avin_prays_at_tigris, 'Moed_Katan.25b.7').
prop(p_eulogy_mnemonic_sequence).
gloss(p_eulogy_mnemonic_sequence, 'The transmitted mnemonic lists Ḥanin, Yoḥanan, Zeira, Abba, Yaakov, Yosei, Shmuel, Ḥiyya and Menaḥem.').
locus(p_eulogy_mnemonic_sequence, 'Moed_Katan.25b.8').
prop(p_chanin_child_and_death).
gloss(p_chanin_child_and_death, 'Rabbi Ḥanin prayed for a child. The account says he died that same day when one was born, and the child was named Ḥanan after him.').
locus(p_chanin_child_and_death, 'Moed_Katan.25b.9').
prop(p_chanin_eulogy_joy_and_grief).
gloss(p_chanin_eulogy_joy_and_grief, 'The eulogist depicts joy turning to grief at the time of Rabbi Ḥanin\'s joy and favor.').
locus(p_chanin_eulogy_joy_and_grief, 'Moed_Katan.25b.9').
prop(p_yochanan_eulogy_sun_at_noon).
gloss(p_yochanan_eulogy_sun_at_noon, 'Rabbi Yitzḥak ben Elazar compares the day Rabbi Yoḥanan died to the sun setting at noon, citing Amos 8:9.').
locus(p_yochanan_eulogy_sun_at_noon, 'Moed_Katan.25b.10').
prop(p_yochanan_noon_verse_josiah).
gloss(p_yochanan_noon_verse_josiah, 'Rabbi Yoḥanan had applied that verse to the day of Yoshiyahu.').
locus(p_yochanan_noon_verse_josiah, 'Moed_Katan.25b.10').
content(p_yochanan_noon_verse_josiah, reading_of(vheheveti_hashemesh_batzohorayim, yomo_shel_yoshiyahu)).
prop(p_ami_sat_seven_thirty).
gloss(p_ami_sat_seven_thirty, 'The narrative says Rabbi Ami observed seven and thirty for Rabbi Yoḥanan.').
locus(p_ami_sat_seven_thirty, 'Moed_Katan.25b.11').
prop(p_abba_ami_acted_for_himself).
gloss(p_abba_ami_acted_for_himself, 'Rabbi Abba son of Rabbi Ḥiyya bar Abba says Rabbi Ami acted on his own.').
locus(p_abba_ami_acted_for_himself, 'Moed_Katan.25b.11').
prop(p_yochanan_teacher_one_day).
gloss(p_yochanan_teacher_one_day, 'Rabbi Yoḥanan says that even for the teacher who taught him wisdom, one sits only one day.').
locus(p_yochanan_teacher_one_day, 'Moed_Katan.25b.11').
content(p_yochanan_teacher_one_day, requires(aveilut_al_rabbo_shelimdo_chochma, yom_echad)).
prop(p_zeira_eulogy_places).
gloss(p_zeira_eulogy_places, 'Rabbi Zeira\'s eulogist says Shinar conceived and bore him, the Land of Beauty raised him, and Rakkath has lost its precious vessel.').
locus(p_zeira_eulogy_places, 'Moed_Katan.25b.12').
prop(p_death_sign_abbahu).
gloss(p_death_sign_abbahu, 'At Rabbi Abbahu\'s death, the pillars of Caesarea ran with water.').
locus(p_death_sign_abbahu, 'Moed_Katan.25b.13').
prop(p_death_sign_yosei).
gloss(p_death_sign_yosei, 'At Rabbi Yosei\'s death, Tzippori\'s gutters ran with blood.').
locus(p_death_sign_yosei, 'Moed_Katan.25b.13').
prop(p_death_sign_yaakov).
gloss(p_death_sign_yaakov, 'At Rabbi Yaakov\'s death, stars appeared by day.').
locus(p_death_sign_yaakov, 'Moed_Katan.25b.13').
prop(p_death_sign_asi).
gloss(p_death_sign_asi, 'At Rabbi Asi\'s death, trees were uprooted.').
locus(p_death_sign_asi, 'Moed_Katan.25b.13').
prop(p_death_sign_chiyya).
gloss(p_death_sign_chiyya, 'At Rabbi Ḥiyya\'s death, fiery stones came down from the sky.').
locus(p_death_sign_chiyya, 'Moed_Katan.25b.13').
prop(p_death_sign_menachem).
gloss(p_death_sign_menachem, 'At Rabbi Menaḥem son of Rabbi Yosei\'s death, the faces of statues became smooth.').
locus(p_death_sign_menachem, 'Moed_Katan.25b.13').
prop(p_death_sign_tanchum).
gloss(p_death_sign_tanchum, 'At Rabbi Tanḥum bar Ḥiyya\'s death, statues were cut or mutilated.').
locus(p_death_sign_tanchum, 'Moed_Katan.25b.14').
prop(p_death_sign_elyashiv).
gloss(p_death_sign_elyashiv, 'At Rabbi Elyashiv\'s death, seventy tunnels were dug in Nehardea.').
locus(p_death_sign_elyashiv, 'Moed_Katan.25b.14').
prop(p_death_sign_hamnuna).
gloss(p_death_sign_hamnuna, 'At Rav Hamnuna\'s death, hail came down from the sky.').
locus(p_death_sign_hamnuna, 'Moed_Katan.25b.14').
prop(p_death_sign_rabba_rav_yosef).
gloss(p_death_sign_rabba_rav_yosef, 'At the deaths of Rabba and Rav Yosef, the Euphrates bridge structures touched one another.').
locus(p_death_sign_rabba_rav_yosef, 'Moed_Katan.25b.14').
prop(p_death_sign_abaye_rava).
gloss(p_death_sign_abaye_rava, 'At the deaths of Abaye and Rava, the Tigris bridge structures touched one another.').
locus(p_death_sign_abaye_rava, 'Moed_Katan.25b.14').
prop(p_death_sign_mesharshiya).
gloss(p_death_sign_mesharshiya, 'At Rabbi Mesharshiya\'s death, the date palms bore thorns.').
locus(p_death_sign_mesharshiya, 'Moed_Katan.25b.14').
prop(p_permanent_rents_list).
gloss(p_permanent_rents_list, 'A baraita, introduced at 25b.15, lists rents that are not properly mended. The list covers parents, one\'s Torah teacher, the nasi, head of the court, bad tidings, blasphemy, a burned Torah scroll, Judean towns, the Temple and Jerusalem.').
locus(p_permanent_rents_list, 'Moed_Katan.26a.1').
content(p_permanent_rents_list, asur(ichui_keriim_hamanuyin)).
prop(p_extend_temple_tear_for_jerusalem).
gloss(p_extend_temple_tear_for_jerusalem, 'The same baraita says one rents for the Temple and extends the tear for Jerusalem.').
locus(p_extend_temple_tear_for_jerusalem, 'Moed_Katan.26a.1').
content(p_extend_temple_tear_for_jerusalem, sequence(keria_al_hamikdash, tosefet_keria_al_yerushalayim)).
prop(p_parent_teacher_source_question).
gloss(p_parent_teacher_source_question, 'The Gemara asks the scriptural basis for rending for one\'s parents and Torah teacher.').
locus(p_parent_teacher_source_question, 'Moed_Katan.26a.2').
prop(p_elisha_father_chariot_reading).
gloss(p_elisha_father_chariot_reading, 'In Melakhim II 2:12, the Gemara reads Elisha\'s \'my father, my father\' for his parents and \'the chariot of Israel and its horsemen\' for his Torah teacher.').
locus(p_elisha_father_chariot_reading, 'Moed_Katan.26a.2').
content(p_elisha_father_chariot_reading, reading_of(avi_avi_rechev_yisrael_ufarashav, aviv_veimo_virabbo_shelimdo_torah)).
prop(p_rav_yosef_chariot_renders_teacher).
gloss(p_rav_yosef_chariot_renders_teacher, 'Rav Yosef\'s rendering says \'my teacher, my teacher,\' whose prayer is better for Israel than chariots and horsemen.').
locus(p_rav_yosef_chariot_renders_teacher, 'Moed_Katan.26a.3').
content(p_rav_yosef_chariot_renders_teacher, translation_of(rechev_yisrael_ufarashav, rabi_rabi_detav_lehon_bitzlotei_meretichin_ufarashin)).
prop(p_why_do_not_mend_parents_teacher).
gloss(p_why_do_not_mend_parents_teacher, 'The Gemara asks why these rents cannot be properly mended.').
locus(p_why_do_not_mend_parents_teacher, 'Moed_Katan.26a.4').
prop(p_two_tears_unmended).
gloss(p_two_tears_unmended, 'The Gemara reads the apparently redundant \'into two rents\' as saying that the torn garment remains in two pieces permanently (Melakhim II 2:12).').
locus(p_two_tears_unmended, 'Moed_Katan.26a.4').
content(p_two_tears_unmended, derived_from(keriim_shenisharim_lishnayim_leolam, vayikraem_lishnayim_keraim)).
prop(p_elijah_alive_objection).
gloss(p_elijah_alive_objection, 'Reish Lakish asks Rabbi Yoḥanan whether the case can prove a rule about a death when Elijah is alive.').
locus(p_elijah_alive_objection, 'Moed_Katan.26a.5').
prop(p_elijah_gone_like_dead_to_elisha).
gloss(p_elijah_gone_like_dead_to_elisha, 'Rabbi Yoḥanan cites \'he did not see him again\' and takes Elijah to be like one dead for Elisha.').
locus(p_elijah_gone_like_dead_to_elisha, 'Moed_Katan.26a.5').
content(p_elijah_gone_like_dead_to_elisha, reading_of(velo_raahu_od, legabei_didei_kemet)).
prop(p_david_rends_at_news).
gloss(p_david_rends_at_news, 'The Gemara adduces David and his men rending their garments and mourning Saul, Jonathan, God\'s people and the house of Israel (Shmuel II 1:11–12).').
locus(p_david_rends_at_news, 'Moed_Katan.26a.6').
content(p_david_rends_at_news, pasuk_phrase(vayachazek_david_bivgadav_vayikraem)).
prop(p_david_cases_identified).
gloss(p_david_cases_identified, 'The Gemara identifies Saul as the nasi, Jonathan as the head of the court, and news of the people of Israel falling as bad tidings.').
locus(p_david_cases_identified, 'Moed_Katan.26a.7').
content(p_david_cases_identified, reading_of(al_shaul_al_yehonatan_veal_am_hashem, nasi_av_beit_din_shemuot_haraot)).
prop(p_all_cases_concurrent_proposal).
gloss(p_all_cases_concurrent_proposal, 'Rav bar Shabba proposes that the rending requirement might apply only if all the events occur together.').
locus(p_all_cases_concurrent_proposal, 'Moed_Katan.26a.8').
prop(p_repeated_al_separates_the_cases).
gloss(p_repeated_al_separates_the_cases, 'Rav Kahana answers that the repeated \'for\' separates the cases.').
locus(p_repeated_al_separates_the_cases, 'Moed_Katan.26a.8').
content(p_repeated_al_separates_the_cases, reading_of(al_veal, hifsik_ha_inyan)).
prop(p_shmuel_did_not_rend_at_shapur_report).
gloss(p_shmuel_did_not_rend_at_shapur_report, 'The Gemara recounts a report to Shmuel that King Shapur killed twelve thousand Jews at Mezigat Caesarea. Shmuel did not rend.').
locus(p_shmuel_did_not_rend_at_shapur_report, 'Moed_Katan.26a.9').
prop(p_bad_tidings_scope_majority).
gloss(p_bad_tidings_scope_majority, 'The answer requires a calamity affecting a majority of the public, as in the cited earlier event.').
locus(p_bad_tidings_scope_majority, 'Moed_Katan.26a.9').
content(p_bad_tidings_scope_majority, requires(keria_al_shemuot_haraot, rov_tzibbur_ukemaaseh_shehaya)).
prop(p_shapur_denies_killing_jew).
gloss(p_shapur_denies_killing_jew, 'Shapur reportedly says to Shmuel that he never killed a Jew.').
locus(p_shapur_denies_killing_jew, 'Moed_Katan.26a.10').
prop(p_ami_city_wall_breached).
gloss(p_ami_city_wall_breached, 'Rabbi Ami\'s phrasing links the noise from Mezigat Caesarea with the breach of the wall of Laodicea.').
locus(p_ami_city_wall_breached, 'Moed_Katan.26a.10').
prop(p_distinguish_shapur_claim_from_report).
gloss(p_distinguish_shapur_claim_from_report, 'The Gemara reconciles Shapur\'s reported denial with the earlier story by saying that in the earlier case the people brought it upon themselves.').
locus(p_distinguish_shapur_claim_from_report, 'Moed_Katan.26a.10').
prop(p_obligation_on_blasphemy_source).
gloss(p_obligation_on_blasphemy_source, 'The Gemara grounds rending upon hearing blasphemy in Elyakim, Shevna and Yoaḥ coming before Hezekiah with torn clothes (Melakhim II 18:37).').
locus(p_obligation_on_blasphemy_source, 'Moed_Katan.26a.11').
content(p_obligation_on_blasphemy_source, derived_from(keria_al_birkat_hashem, vayavo_elyakim_keruei_begadim)).
prop(p_direct_or_second_hand_blasphemy).
gloss(p_direct_or_second_hand_blasphemy, 'The baraita requires tearing from both the direct hearer and the one who hears from the original hearer.').
locus(p_direct_or_second_hand_blasphemy, 'Moed_Katan.26a.12').
content(p_direct_or_second_hand_blasphemy, requires(shomea_birkat_hashem_veshomea_mipi_hashomea, keria)).
prop(p_witnesses_need_not_rend_again).
gloss(p_witnesses_need_not_rend_again, 'The witnesses need not rend again because they already rent upon hearing it.').
locus(p_witnesses_need_not_rend_again, 'Moed_Katan.26a.12').
content(p_witnesses_need_not_rend_again, patur(eidim_shekaru_keshe_shameu)).
prop(p_hezekiah_rends_but_they_do_not).
gloss(p_hezekiah_rends_but_they_do_not, 'In the cited scene, on hearing the report Hezekiah tears his garments, while the others do not tear again (Melakhim II 19:1).').
locus(p_hezekiah_rends_but_they_do_not, 'Moed_Katan.26a.13').
content(p_hezekiah_rends_but_they_do_not, reading_of(vayehi_kishmoa_hamelech_chizkiyahu_vayikra, hamelech_kara_vehem_lo_karu)).
prop(p_blasphemy_rend_not_mended).
gloss(p_blasphemy_rend_not_mended, 'The Gemara carries the no-mending rule to the blasphemy rent by a verbal analogy of rending.').
locus(p_blasphemy_rend_not_mended, 'Moed_Katan.26a.14').
content(p_blasphemy_rend_not_mended, derived_from(ein_meachin_keria_al_birkat_hashem, keria_keria)).
prop(p_scroll_burned_source_question).
gloss(p_scroll_burned_source_question, 'The Gemara asks from where the obligation to rend for a burned Torah scroll is derived.').
locus(p_scroll_burned_source_question, 'Moed_Katan.26a.15').
prop(p_yehoyakim_cut_and_burned_scroll_verse).
gloss(p_yehoyakim_cut_and_burned_scroll_verse, 'The Gemara adduces the cutting and burning of the scroll as Yehudi reads three or four columns from it (Yirmeyahu 36:23).').
locus(p_yehoyakim_cut_and_burned_scroll_verse, 'Moed_Katan.26a.15').
content(p_yehoyakim_cut_and_burned_scroll_verse, pasuk_phrase(vayikraeha_betaaar_hasofer_vehashlech_el_haesh)).
prop(p_yehoyakim_responds_to_laments).
gloss(p_yehoyakim_responds_to_laments, 'The narrative has Yehoyakim answer the first four opening lines of the lament with \'I am king\'.').
locus(p_yehoyakim_responds_to_laments, 'Moed_Katan.26a.16').
prop(p_yehoyakim_erases_names_on_fifth_line).
gloss(p_yehoyakim_erases_names_on_fifth_line, 'At \'her adversaries became the head,\' Yehoyakim asks who made this happen. On hearing \'the Lord afflicted her,\' he cuts out the divine names and burns them.').
locus(p_yehoyakim_erases_names_on_fifth_line, 'Moed_Katan.26a.17').
prop(p_not_rending_indicates_expected_rending).
gloss(p_not_rending_indicates_expected_rending, 'The Gemara reads that the listeners did not rend (Yirmeyahu 36:24) as implying that they should have rent.').
locus(p_not_rending_indicates_expected_rending, 'Moed_Katan.26a.17').
content(p_not_rending_indicates_expected_rending, reading_of(velo_pachadu_velo_karu_et_bigdeihem, michlal_debaei_lemikra)).
prop(p_pappa_bad_tidings_counterproposal).
gloss(p_pappa_bad_tidings_counterproposal, 'Rav Pappa suggests to Abaye that the expected tearing could have been for bad tidings instead.').
locus(p_pappa_bad_tidings_counterproposal, 'Moed_Katan.26a.18').
prop(p_two_rents_for_torah_scroll).
gloss(p_two_rents_for_torah_scroll, 'Rav Huna, through Rabbi Ḥelbo, requires two rents for a torn Torah scroll, one for the parchment and one for the writing.').
locus(p_two_rents_for_torah_scroll, 'Moed_Katan.26a.19').
content(p_two_rents_for_torah_scroll, requires(roeh_sefer_torah_shenikra, shtei_keriot)).
prop(p_scroll_and_words_two_parts).
gloss(p_scroll_and_words_two_parts, 'Rav Huna\'s cited verse mentions the king burning \'the scroll and the words\' (Yirmeyahu 36:27).').
locus(p_scroll_and_words_two_parts, 'Moed_Katan.26a.19').
content(p_scroll_and_words_two_parts, pasuk_phrase(acharei_serof_hamelech_et_hamegila_veet_hadevarim)).
prop(p_ostrich_approaches_tefillin).
gloss(p_ostrich_approaches_tefillin, 'The story has Rabbi Abba and Rav Huna bar Ḥiyya sitting before Rabbi Abba. The tefillin are put on the cushion and an ostrich attempts to swallow them.').
locus(p_ostrich_approaches_tefillin, 'Moed_Katan.26a.20').
prop(p_two_rents_if_ostrich_swallowed).
gloss(p_two_rents_if_ostrich_swallowed, 'A speaker in the story says he would have owed two rents if the ostrich had swallowed them.').
locus(p_two_rents_if_ostrich_swallowed, 'Moed_Katan.26a.21').
prop(p_shmuel_forcible_rending).
gloss(p_shmuel_forcible_rending, 'Shmuel limits the rule to forcible destruction, like the original incident. The interlocutor says Rav Yehuda gave him that answer after Rav Mattana had no answer on hand.').
locus(p_shmuel_forcible_rending, 'Moed_Katan.26a.21').
content(p_shmuel_forcible_rending, requires(keria_al_sifrei_kodesh, bizroa_ukemaaseh_shehaya)).
prop(p_judean_cities_source_rending).
gloss(p_judean_cities_source_rending, 'For Judean cities the Gemara adduces the eighty men coming from Shechem, Shiloh and Samaria with torn clothes (Yirmeyahu 41:5).').
locus(p_judean_cities_source_rending, 'Moed_Katan.26a.22').
content(p_judean_cities_source_rending, derived_from(keria_al_arei_yehuda, vayavou_anashim_keruei_begadim)).
prop(p_rending_for_judea).
gloss(p_rending_for_judea, 'Seeing desolate Judean cities, one says ‘Your holy cities were a wilderness’ (Yeshayahu 64:9) and rends.').
locus(p_rending_for_judea, 'Moed_Katan.26a.23').
content(p_rending_for_judea, conditional_din(arei_yehuda_bechurbanan, arei_kodshecha_hayu_midbar)).
prop(p_rending_for_jerusalem).
gloss(p_rending_for_jerusalem, 'Seeing desolate Jerusalem, one says ‘Zion was a wilderness, Jerusalem a desolation’ (Yeshayahu 64:9) and rends.').
locus(p_rending_for_jerusalem, 'Moed_Katan.26a.23').
content(p_rending_for_jerusalem, conditional_din(yerushalayim_bechurbanah, tzion_midbar_hayta_yerushalayim_shemama)).
prop(p_rending_for_temple).
gloss(p_rending_for_temple, 'Seeing the ruined Temple, one recites the verse about the burning of the holy and beautiful house (Yeshayahu 64:10) and rends.').
locus(p_rending_for_temple, 'Moed_Katan.26a.23').
content(p_rending_for_temple, conditional_din(beit_hamikdash_bechurbano, beit_kodshenu_vetifartenu_haya_lisreifat_esh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.24b.12
commit(mishnah_moed_katan, conditional_din(keria_vechalitza_vehavraah_bamoed, kerovav_shel_met), assert, actual).
% Moed_Katan.25a.1
commit(baraita_chacham, p_baraita_scholar_all_like_relatives, report, actual).
% Moed_Katan.25a.2
commit(stam, reading_of(hachol_kerovav, hachol_kikrovav_lekeria_chalitza_vehavraah), assert, actual).
% Moed_Katan.25a.3
commit(stam, p_upright_person_rending_question, query, actual).
% Moed_Katan.25a.3
commit(baraita_kasher, p_baraita_in_order_to_mourn_wording, report, actual).
% Moed_Katan.25a.4
commit(stam, reading_of(kedei_sheyivkeh_veyitabel, mipnei_shelo_bacha_vehitabel), assert, actual).
% Moed_Katan.25a.4
commit(baraita_kasher, p_honor_upright_person_brings_forgiveness, assert, actual).
% Moed_Katan.25a.5
commit(r_shimon_ben_elazar, requires(omed_al_hamet_bishaat_yetziat_neshama, keriat_begadim), assert, actual).
% Moed_Katan.25a.7
commit(rabbanan_safra, p_safra_sages_no_rending, report, actual).
% Moed_Katan.25a.7
commit(abaye, reading_of(chacham_shemet, afilu_shelo_lamdu_mipiv), assert, actual).
% Moed_Katan.25a.8
commit(rabbanan_safra, p_sages_thought_delay_final, entertain, hyp(hyp_sages_thought_delay_final)).
% Moed_Katan.25a.8
commit(baraita_tearing_through_eulogy, conditional_din(chacham_kol_zeman_sheoskin_behesped, chayav_likroa), assert, actual).
% Moed_Katan.25a.8
commit(rabbanan_safra, p_sages_thought_rend_immediately, entertain, hyp(hyp_sages_thought_rend_immediately)).
% Moed_Katan.25a.8
commit(baraita_honor_in_eulogy, p_honor_at_the_eulogy, assert, actual).
% Moed_Katan.25a.9
commit(stam, p_suggest_scroll_on_huna_bier, entertain, hyp(hyp_suggest_scroll_on_huna_bier)).
% Moed_Katan.25a.9
commit(rav_tachlifa, p_tachlifa_witness_scroll_moves_to_vessel, report, actual).
% Moed_Katan.25a.9
commit(stam, asur(yeshiva_al_mita_shemunach_aleha_sefer_torah), assert, actual).
% Moed_Katan.25a.10
commit(stam, p_bier_through_roof_proposal, entertain, hyp(hyp_bier_through_roof_proposal)).
% Moed_Katan.25a.10
commit(rav_chisda, requires(hotzaat_chacham_met, derech_petach), report, actual).
% Moed_Katan.25a.11
commit(stam, p_transfer_to_second_bier_proposal, entertain, hyp(hyp_transfer_to_second_bier_proposal)).
% Moed_Katan.25a.11
commit(rav_chisda, requires(kvod_chacham_met, mita_rishona), report, actual).
% Moed_Katan.25a.11
commit(rav_yehuda, derived_from(kvod_chacham_bemita_rishona, vayarkivu_et_aron_haelohim_el_agala_chadasha), report, actual).
% Moed_Katan.25a.11
commit(stam, p_widened_door_to_remove_bier, report, actual).
% Moed_Katan.25a.12
commit(r_abba_eulogist, p_abba_huna_divine_presence_eulogy, assert, actual).
% Moed_Katan.25a.13
commit(stam, p_ezekiel_chaldea_prooftext, report, actual).
% Moed_Katan.25a.14
commit(stam, p_father_quiets_son_at_eulogy, report, actual).
% Moed_Katan.25a.14
commit(stam, reading_of(hayo_haya, shehaya_kevar), assert, actual).
% Moed_Katan.25a.15
commit(stam, p_ami_asi_hear_huna_arrived, report, actual).
% Moed_Katan.25a.16
commit(stam, p_ami_asi_coffin_arrived, report, actual).
% Moed_Katan.25a.16
commit(first_transmission, p_ila_chanina_first_report, report, actual).
% Moed_Katan.25a.16
commit(ika_damri, p_ila_chanina_second_report, report, actual).
% Moed_Katan.25a.17
commit(baraita_coffin_rites, p_baraita_rites_for_traveling_coffin, report, actual).
% Moed_Katan.25a.17
commit(baraita_coffin_no_rites, p_baraita_no_rites_for_traveling_coffin, report, actual).
% Moed_Katan.25a.18
commit(stam, case_distinction(shildo_kayemet, ein_shildo_kayemet), assert, actual).
% Moed_Katan.25a.18
commit(stam, p_huna_condition_not_conveyed, report, actual).
% Moed_Katan.25a.19
commit(sages_burying_huna, p_huna_buried_next_to_r_chiyya, report, actual).
% Moed_Katan.25a.20
commit(rav_chagga, p_rav_chagga_claims_service, report, actual).
% Moed_Katan.25a.20
commit(rav_chagga, p_huna_fasted_over_tefillin_strap, report, actual).
% Moed_Katan.25a.21
commit(stam, p_chiyya_sons_positions, report, actual).
% Moed_Katan.25a.21
commit(yehuda_son_of_r_chiyya, p_yehuda_asks_chizkiyya_rise, report, actual).
% Moed_Katan.25a.21
commit(stam, p_pillar_and_rav_chagga, report, actual).
% Moed_Katan.25a.22
commit(stam, p_chisda_bier_scroll_proposed, entertain, hyp(hyp_chisda_bier_scroll_proposed)).
% Moed_Katan.25a.23
commit(stam, p_chisda_no_tacking_proposed, entertain, hyp(hyp_chisda_no_tacking_proposed)).
% Moed_Katan.25a.23
commit(r_yitzchak_bar_ami, mutar(shelilat_keriat_chacham_meachar_hamita), assert, actual).
% Moed_Katan.25a.24
commit(stam, p_bodies_of_rabba_and_hamnuna_brought, report, actual).
% Moed_Katan.25b.1
commit(stam, p_camels_stop_at_bridge, report, actual).
% Moed_Katan.25b.1
commit(bridge_traveler, p_traveler_gives_rabba_precedence, report, actual).
% Moed_Katan.25b.1
commit(stam, p_rabba_camel_first_teeth_fall, report, actual).
% Moed_Katan.25b.2
commit(young_eulogist, p_child_eulogy_two_sages, report, actual).
% Moed_Katan.25b.3
commit(eulogist_ravina, p_ravina_final_eulogy, report, actual).
% Moed_Katan.25b.4
commit(rav_ashi, p_ashi_asks_future_eulogy, query, actual).
% Moed_Katan.25b.4
commit(bar_kippok, p_kippok_proposes_fire_hook, report, actual).
% Moed_Katan.25b.5
commit(bar_avin, p_bar_avin_objects_to_fire_hook, report, actual).
% Moed_Katan.25b.5
commit(bar_avin, p_bar_avin_proposes_mourners_the_loss, report, actual).
% Moed_Katan.25b.6
commit(stam, p_eulogists_feet_and_absence, report, actual).
% Moed_Katan.25b.6
commit(rav_ashi, p_ashi_neither_performs_chalitza, report, actual).
% Moed_Katan.25b.7
commit(bar_avin, p_bar_avin_prays_at_tigris, report, actual).
% Moed_Katan.25b.8
commit(stam, p_eulogy_mnemonic_sequence, report, actual).
% Moed_Katan.25b.9
commit(stam, p_chanin_child_and_death, report, actual).
% Moed_Katan.25b.9
commit(eulogist_chanin, p_chanin_eulogy_joy_and_grief, report, actual).
% Moed_Katan.25b.10
commit(r_yitzchak_ben_elazar, p_yochanan_eulogy_sun_at_noon, report, actual).
% Moed_Katan.25b.10
commit(r_yochanan, reading_of(vheheveti_hashemesh_batzohorayim, yomo_shel_yoshiyahu), assert, actual).
% Moed_Katan.25b.11
commit(stam, p_ami_sat_seven_thirty, report, actual).
% Moed_Katan.25b.11
commit(r_abba_berei_r_chiyya_bar_abba, p_abba_ami_acted_for_himself, assert, actual).
% Moed_Katan.25b.11
commit(r_chiyya_bar_abba, requires(aveilut_al_rabbo_shelimdo_chochma, yom_echad), report, actual).
% Moed_Katan.25b.12
commit(eulogist_zeira, p_zeira_eulogy_places, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_abbahu, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_yosei, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_yaakov, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_asi, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_chiyya, report, actual).
% Moed_Katan.25b.13
commit(stam, p_death_sign_menachem, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_tanchum, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_elyashiv, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_hamnuna, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_rabba_rav_yosef, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_abaye_rava, report, actual).
% Moed_Katan.25b.14
commit(stam, p_death_sign_mesharshiya, report, actual).
% Moed_Katan.26a.1
commit(baraita_permanent_tears, asur(ichui_keriim_hamanuyin), assert, actual).
% Moed_Katan.26a.1
commit(baraita_permanent_tears, sequence(keria_al_hamikdash, tosefet_keria_al_yerushalayim), assert, actual).
% Moed_Katan.26a.2
commit(stam, p_parent_teacher_source_question, query, actual).
% Moed_Katan.26a.2
commit(stam, reading_of(avi_avi_rechev_yisrael_ufarashav, aviv_veimo_virabbo_shelimdo_torah), assert, actual).
% Moed_Katan.26a.3
commit(rav_yosef, translation_of(rechev_yisrael_ufarashav, rabi_rabi_detav_lehon_bitzlotei_meretichin_ufarashin), assert, actual).
% Moed_Katan.26a.4
commit(stam, p_why_do_not_mend_parents_teacher, query, actual).
% Moed_Katan.26a.4
commit(stam, derived_from(keriim_shenisharim_lishnayim_leolam, vayikraem_lishnayim_keraim), assert, actual).
% Moed_Katan.26a.5
commit(reish_lakish, p_elijah_alive_objection, query, actual).
% Moed_Katan.26a.5
commit(r_yochanan, reading_of(velo_raahu_od, legabei_didei_kemet), assert, actual).
% Moed_Katan.26a.6
commit(stam, pasuk_phrase(vayachazek_david_bivgadav_vayikraem), assert, actual).
% Moed_Katan.26a.7
commit(stam, reading_of(al_shaul_al_yehonatan_veal_am_hashem, nasi_av_beit_din_shemuot_haraot), assert, actual).
% Moed_Katan.26a.8
commit(rav_bar_shabba, p_all_cases_concurrent_proposal, entertain, hyp(hyp_all_cases_concurrent_proposal)).
% Moed_Katan.26a.8
commit(rav_kahana, reading_of(al_veal, hifsik_ha_inyan), assert, actual).
% Moed_Katan.26a.9
commit(stam, p_shmuel_did_not_rend_at_shapur_report, report, actual).
% Moed_Katan.26a.9
commit(stam, requires(keria_al_shemuot_haraot, rov_tzibbur_ukemaaseh_shehaya), assert, actual).
% Moed_Katan.26a.10
commit(shapur, p_shapur_denies_killing_jew, report, actual).
% Moed_Katan.26a.10
commit(r_ami, p_ami_city_wall_breached, report, actual).
% Moed_Katan.26a.10
commit(stam, p_distinguish_shapur_claim_from_report, assert, actual).
% Moed_Katan.26a.11
commit(stam, derived_from(keria_al_birkat_hashem, vayavo_elyakim_keruei_begadim), assert, actual).
% Moed_Katan.26a.12
commit(baraita_blasphemy_witnesses, requires(shomea_birkat_hashem_veshomea_mipi_hashomea, keria), assert, actual).
% Moed_Katan.26a.12
commit(baraita_blasphemy_witnesses, patur(eidim_shekaru_keshe_shameu), assert, actual).
% Moed_Katan.26a.13
commit(stam, reading_of(vayehi_kishmoa_hamelech_chizkiyahu_vayikra, hamelech_kara_vehem_lo_karu), assert, actual).
% Moed_Katan.26a.14
commit(stam, derived_from(ein_meachin_keria_al_birkat_hashem, keria_keria), assert, actual).
% Moed_Katan.26a.15
commit(stam, p_scroll_burned_source_question, query, actual).
% Moed_Katan.26a.15
commit(stam, pasuk_phrase(vayikraeha_betaaar_hasofer_vehashlech_el_haesh), assert, actual).
% Moed_Katan.26a.16
commit(yehoyakim, p_yehoyakim_responds_to_laments, report, actual).
% Moed_Katan.26a.17
commit(stam, p_yehoyakim_erases_names_on_fifth_line, report, actual).
% Moed_Katan.26a.17
commit(stam, reading_of(velo_pachadu_velo_karu_et_bigdeihem, michlal_debaei_lemikra), assert, actual).
% Moed_Katan.26a.18
commit(rav_pappa, p_pappa_bad_tidings_counterproposal, entertain, hyp(hyp_pappa_bad_tidings_counterproposal)).
% Moed_Katan.26a.19
commit(r_chelbo, requires(roeh_sefer_torah_shenikra, shtei_keriot), report, actual).
% Moed_Katan.26a.19
commit(r_chelbo, pasuk_phrase(acharei_serof_hamelech_et_hamegila_veet_hadevarim), report, actual).
% Moed_Katan.26a.20
commit(stam, p_ostrich_approaches_tefillin, report, actual).
% Moed_Katan.26a.21
commit(r_abba_teacher, p_two_rents_if_ostrich_swallowed, report, actual).
% Moed_Katan.26a.21
commit(rav_yehuda, requires(keria_al_sifrei_kodesh, bizroa_ukemaaseh_shehaya), report, actual).
% Moed_Katan.26a.21
commit(unnamed_interlocutor_tefillin, requires(keria_al_sifrei_kodesh, bizroa_ukemaaseh_shehaya), report, actual).
% Moed_Katan.26a.22
commit(stam, derived_from(keria_al_arei_yehuda, vayavou_anashim_keruei_begadim), assert, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, conditional_din(arei_yehuda_bechurbanan, arei_kodshecha_hayu_midbar), report, actual).
% Moed_Katan.26a.23 -- Rabbi Ḥelbo quotes Ulla Bira'a, quoting Rabbi Elazar.
commit(r_chelbo, conditional_din(arei_yehuda_bechurbanan, arei_kodshecha_hayu_midbar), report, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, conditional_din(yerushalayim_bechurbanah, tzion_midbar_hayta_yerushalayim_shemama), report, actual).
% Moed_Katan.26a.23 -- Rabbi Ḥelbo quotes Ulla Bira'a, quoting Rabbi Elazar.
commit(r_chelbo, conditional_din(yerushalayim_bechurbanah, tzion_midbar_hayta_yerushalayim_shemama), report, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, conditional_din(beit_hamikdash_bechurbano, beit_kodshenu_vetifartenu_haya_lisreifat_esh), report, actual).
% Moed_Katan.26a.23 -- Rabbi Ḥelbo quotes Ulla Bira'a, quoting Rabbi Elazar.
commit(r_chelbo, conditional_din(beit_hamikdash_bechurbano, beit_kodshenu_vetifartenu_haya_lisreifat_esh), report, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sages_thought_delay_final, p_sages_thought_delay_final).
% Moed_Katan.25a.8
hypothesis_verdict(hyp_sages_thought_delay_final, abandoned).
hypothesis(hyp_sages_thought_rend_immediately, p_sages_thought_rend_immediately).
% Moed_Katan.25a.8
hypothesis_verdict(hyp_sages_thought_rend_immediately, abandoned).
hypothesis(hyp_suggest_scroll_on_huna_bier, p_suggest_scroll_on_huna_bier).
% Moed_Katan.25a.9
hypothesis_verdict(hyp_suggest_scroll_on_huna_bier, abandoned).
hypothesis(hyp_bier_through_roof_proposal, p_bier_through_roof_proposal).
% Moed_Katan.25a.10
hypothesis_verdict(hyp_bier_through_roof_proposal, abandoned).
hypothesis(hyp_transfer_to_second_bier_proposal, p_transfer_to_second_bier_proposal).
% Moed_Katan.25a.11
hypothesis_verdict(hyp_transfer_to_second_bier_proposal, abandoned).
hypothesis(hyp_chisda_bier_scroll_proposed, p_chisda_bier_scroll_proposed).
% Moed_Katan.25a.22
hypothesis_verdict(hyp_chisda_bier_scroll_proposed, abandoned).
hypothesis(hyp_chisda_no_tacking_proposed, p_chisda_no_tacking_proposed).
% Moed_Katan.25a.23
hypothesis_verdict(hyp_chisda_no_tacking_proposed, abandoned).
hypothesis(hyp_all_cases_concurrent_proposal, p_all_cases_concurrent_proposal).
% Moed_Katan.26a.8
hypothesis_verdict(hyp_all_cases_concurrent_proposal, abandoned).
hypothesis(hyp_pappa_bad_tidings_counterproposal, p_pappa_bad_tidings_counterproposal).
% Moed_Katan.26a.18
hypothesis_verdict(hyp_pappa_bad_tidings_counterproposal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.25a.5
commit(baraita_witness_death, holds(r_shimon_ben_elazar, requires(omed_al_hamet_bishaat_yetziat_neshama, keriat_begadim)), assert, actual).
% Moed_Katan.25a.10
commit(rav_chisda, holds(rav_huna, requires(hotzaat_chacham_met, derech_petach)), assert, actual).
% Moed_Katan.25a.11
commit(rav_chisda, holds(rav_huna, requires(kvod_chacham_met, mita_rishona)), assert, actual).
% Moed_Katan.25a.11
commit(rav_yehuda, holds(rav, derived_from(kvod_chacham_bemita_rishona, vayarkivu_et_aron_haelohim_el_agala_chadasha)), assert, actual).
% Moed_Katan.25b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, requires(aveilut_al_rabbo_shelimdo_chochma, yom_echad)), assert, actual).
% Moed_Katan.26a.19
commit(r_chelbo, holds(rav_huna, requires(roeh_sefer_torah_shenikra, shtei_keriot)), assert, actual).
% Moed_Katan.26a.19
commit(r_chelbo, holds(rav_huna, pasuk_phrase(acharei_serof_hamelech_et_hamegila_veet_hadevarim)), assert, actual).
% Moed_Katan.26a.21
commit(rav_yehuda, holds(shmuel, requires(keria_al_sifrei_kodesh, bizroa_ukemaaseh_shehaya)), assert, actual).
% Moed_Katan.26a.23
commit(r_chelbo, holds(ulla_biraa, conditional_din(arei_yehuda_bechurbanan, arei_kodshecha_hayu_midbar)), assert, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, holds(r_elazar, conditional_din(arei_yehuda_bechurbanan, arei_kodshecha_hayu_midbar)), assert, actual).
% Moed_Katan.26a.23
commit(r_chelbo, holds(ulla_biraa, conditional_din(yerushalayim_bechurbanah, tzion_midbar_hayta_yerushalayim_shemama)), assert, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, holds(r_elazar, conditional_din(yerushalayim_bechurbanah, tzion_midbar_hayta_yerushalayim_shemama)), assert, actual).
% Moed_Katan.26a.23
commit(r_chelbo, holds(ulla_biraa, conditional_din(beit_hamikdash_bechurbano, beit_kodshenu_vetifartenu_haya_lisreifat_esh)), assert, actual).
% Moed_Katan.26a.23
commit(ulla_biraa, holds(r_elazar, conditional_din(beit_hamikdash_bechurbano, beit_kodshenu_vetifartenu_haya_lisreifat_esh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.26a.14 -- The shared rending terminology transfers the no-mending rule from Elisha's rending to rending for blasphemy.
schema_instance(gs_keriah_blasphemy, gezera_shava, ein_meachin_keria_al_birkat_hashem).
schema_holder(gs_keriah_blasphemy, stam).
schema_source(gs_keriah_blasphemy, keriat_elisha_al_eliyahu).
schema_target(gs_keriah_blasphemy, keriat_chizkiyahu_al_birkat_hashem).
schema_factor(gs_keriah_blasphemy, keriah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.25a.1 -- The baraita's rule for a scholar appears to admit people beyond actual relatives.
objection_against(conditional_din(keria_vechalitza_vehavraah_bamoed, kerovav_shel_met), obj_scholar_exception_mishnah).
objection_kind(obj_scholar_exception_mishnah, tanya).
objection_by(obj_scholar_exception_mishnah, stam).
objection_source(obj_scholar_exception_mishnah, p_baraita_scholar_all_like_relatives).
%   answered at Moed_Katan.25a.2: The Mishnah's case is a deceased person who was not a scholar.
objection_answered(obj_scholar_exception_mishnah, ans_mishnah_ordinarily_no_scholar).
objection_answer_by(ans_mishnah_ordinarily_no_scholar, stam).
% Moed_Katan.25a.4 -- Would a loss be taken as a pledge for a future act of mourning?
objection_against(p_baraita_in_order_to_mourn_wording, obj_why_take_pledge_in_advance).
objection_kind(obj_why_take_pledge_in_advance, svara).
objection_by(obj_why_take_pledge_in_advance, stam).
%   answered at Moed_Katan.25a.4: Read the wording as 'because he did not weep and mourn'.
objection_answered(obj_why_take_pledge_in_advance, ans_read_prior_failure).
objection_answer_by(ans_read_prior_failure, stam).
% Moed_Katan.25a.3 -- Even if the deceased is not a scholar, the Gemara asks about a worthy person.
objection_against(conditional_din(keria_vechalitza_vehavraah_bamoed, kerovav_shel_met), obj_upright_person_exception_mishnah).
objection_kind(obj_upright_person_exception_mishnah, tanya).
objection_by(obj_upright_person_exception_mishnah, stam).
objection_source(obj_upright_person_exception_mishnah, p_honor_upright_person_brings_forgiveness).
%   answered at Moed_Katan.25a.4: The case is also one in which the deceased is not an upright person in the sense of the baraita.
objection_answered(obj_upright_person_exception_mishnah, ans_mishnah_neither_scholar_nor_upright).
objection_answer_by(ans_mishnah_neither_scholar_nor_upright, stam).
% Moed_Katan.25a.5 -- One standing there at death would have an independent obligation to rend.
objection_against(conditional_din(keria_vechalitza_vehavraah_bamoed, kerovav_shel_met), obj_witness_exception_mishnah).
objection_kind(obj_witness_exception_mishnah, tanya).
objection_by(obj_witness_exception_mishnah, stam).
objection_source(obj_witness_exception_mishnah, p_witness_death_must_rend).
%   answered at Moed_Katan.25a.6: The observer was not present at death.
objection_answered(obj_witness_exception_mishnah, ans_mishnah_not_witness).
objection_answer_by(ans_mishnah_not_witness, stam).
% Moed_Katan.25a.7 -- Abaye rejects the proposed personal teacher restriction and points to their ongoing use of his teaching.
objection_against(p_safra_sages_no_rending, obj_abaye_requires_safra_rending).
objection_kind(obj_abaye_requires_safra_rending, tanya).
objection_by(obj_abaye_requires_safra_rending, abaye).
objection_source(obj_abaye_requires_safra_rending, p_abaye_scholar_not_only_personal_teacher).
% Moed_Katan.25a.8 -- Abaye cites the continuing obligation while the eulogy is under way.
objection_against(p_sages_thought_delay_final, obj_obligation_continues_through_eulogy).
objection_kind(obj_obligation_continues_through_eulogy, tnan).
objection_by(obj_obligation_continues_through_eulogy, abaye).
objection_source(obj_obligation_continues_through_eulogy, p_rending_allowed_through_eulogy).
% Moed_Katan.25a.8 -- Abaye invokes the scholar's honor at the eulogy.
objection_against(p_sages_thought_rend_immediately, obj_at_eulogy_for_honor).
objection_kind(obj_at_eulogy_for_honor, tanya).
objection_by(obj_at_eulogy_for_honor, abaye).
objection_source(obj_at_eulogy_for_honor, p_honor_at_the_eulogy).
% Moed_Katan.25a.9 -- Rav Ḥisda asks why they would do for Rav Huna at death what he rejected in life.
objection_against(p_suggest_scroll_on_huna_bier, obj_chisda_scroll_not_huna_own_practice).
objection_kind(obj_chisda_scroll_not_huna_own_practice, svara).
objection_by(obj_chisda_scroll_not_huna_own_practice, rav_chisda).
objection_source(obj_chisda_scroll_not_huna_own_practice, p_tachlifa_witness_scroll_moves_to_vessel).
% Moed_Katan.25a.10 -- Rav Ḥisda adduces Rav Huna's own rule about the doorway.
objection_against(p_bier_through_roof_proposal, obj_door_required_for_scholar).
objection_kind(obj_door_required_for_scholar, svara).
objection_by(obj_door_required_for_scholar, rav_chisda).
objection_source(obj_door_required_for_scholar, p_huna_scholar_through_door).
% Moed_Katan.25a.11 -- Rav Ḥisda adduces Rav Huna's own rule about the first bier.
objection_against(p_transfer_to_second_bier_proposal, obj_first_bier_required_for_scholar).
objection_kind(obj_first_bier_required_for_scholar, svara).
objection_by(obj_first_bier_required_for_scholar, rav_chisda).
objection_source(obj_first_bier_required_for_scholar, p_huna_scholar_first_bier).
% Moed_Katan.25a.13 -- The objection points to God's word coming to Ezekiel in the land of the Chaldeans.
objection_against(p_abba_huna_divine_presence_eulogy, obj_ezekiel_chaldea).
objection_kind(obj_ezekiel_chaldea, meitivi).
objection_source(obj_ezekiel_chaldea, p_ezekiel_chaldea_prooftext).
%   answered at Moed_Katan.25a.14: The doubled 'hayo haya' implies the word had already come previously.
objection_answered(obj_ezekiel_chaldea, ans_ezekiel_had_already_seen).
objection_answer_by(ans_ezekiel_had_already_seen, stam).
% Moed_Katan.25a.18 -- The two tannaitic rulings about the transferred coffin differ.
objection_against(p_baraita_rites_for_traveling_coffin, obj_coffin_baraitot_conflict).
objection_kind(obj_coffin_baraitot_conflict, tanya).
objection_by(obj_coffin_baraitot_conflict, stam).
objection_source(obj_coffin_baraitot_conflict, p_baraita_no_rites_for_traveling_coffin).
%   answered at Moed_Katan.25a.18: The rites apply when the remains are intact, while the other case has no intact remains.
objection_answered(obj_coffin_baraitot_conflict, ans_distinguish_intact_remains).
objection_answer_by(ans_distinguish_intact_remains, stam).
% Moed_Katan.25a.22 -- Rabbi Yitzḥak asks why they would honor Rav Ḥisda with a practice Rav Ḥisda’s teacher did not hold.
objection_against(p_chisda_bier_scroll_proposed, obj_scroll_rejected_by_chisda).
objection_kind(obj_scroll_rejected_by_chisda, svara).
objection_by(obj_scroll_rejected_by_chisda, r_yitzchak).
objection_source(obj_scroll_rejected_by_chisda, p_huna_scroll_and_bed_practice).
% Moed_Katan.25a.23 -- The rule allows tacking as soon as the mourners turn from the bier.
objection_against(p_chisda_no_tacking_proposed, obj_tacking_after_turning).
objection_kind(obj_tacking_after_turning, svara).
objection_by(obj_tacking_after_turning, r_yitzchak_bar_ami).
objection_source(obj_tacking_after_turning, p_scholar_rents_tacked_after_turning).
% Moed_Katan.25b.5 -- Bar Avin directly objects to addressing the righteous with these images.
objection_against(p_kippok_proposes_fire_hook, obj_fire_hook_unfit_for_righteous).
objection_kind(obj_fire_hook_unfit_for_righteous, svara).
objection_by(obj_fire_hook_unfit_for_righteous, bar_avin).
objection_source(obj_fire_hook_unfit_for_righteous, p_bar_avin_objects_to_fire_hook).
% Moed_Katan.26a.5 -- Elijah's being alive seems to prevent use of Elisha's tearing as a mourning precedent.
objection_against(reading_of(avi_avi_rechev_yisrael_ufarashav, aviv_veimo_virabbo_shelimdo_torah), obj_elijah_did_not_die).
objection_kind(obj_elijah_did_not_die, svara).
objection_by(obj_elijah_did_not_die, reish_lakish).
objection_source(obj_elijah_did_not_die, p_elijah_alive_objection).
%   answered at Moed_Katan.26a.5: The verse makes him like one dead from Elisha's perspective because he did not see him again.
objection_answered(obj_elijah_did_not_die, ans_no_longer_saw_him).
objection_answer_by(ans_no_longer_saw_him, r_yochanan).
% Moed_Katan.26a.8 -- Rav bar Shabba suggests requiring the conjunction of all the cited calamities.
objection_against(reading_of(al_shaul_al_yehonatan_veal_am_hashem, nasi_av_beit_din_shemuot_haraot), obj_does_verse_require_all_together).
objection_kind(obj_does_verse_require_all_together, svara).
objection_by(obj_does_verse_require_all_together, rav_bar_shabba).
objection_source(obj_does_verse_require_all_together, p_all_cases_concurrent_proposal).
%   answered at Moed_Katan.26a.8: The repeated preposition separates the headings.
objection_answered(obj_does_verse_require_all_together, ans_repeat_al_separates).
objection_answer_by(ans_repeat_al_separates, rav_kahana).
% Moed_Katan.26a.9 -- Shmuel did not rend when he heard the reported killings.
objection_against(reading_of(al_shaul_al_yehonatan_veal_am_hashem, nasi_av_beit_din_shemuot_haraot), obj_shmuel_bad_tidings_no_rend).
objection_kind(obj_shmuel_bad_tidings_no_rend, svara).
objection_by(obj_shmuel_bad_tidings_no_rend, stam).
objection_source(obj_shmuel_bad_tidings_no_rend, p_shmuel_did_not_rend_at_shapur_report).
%   answered at Moed_Katan.26a.9: The rule is for the majority of the public, like the scriptural event.
objection_answered(obj_shmuel_bad_tidings_no_rend, ans_only_majority_like_saul_case).
objection_answer_by(ans_only_majority_like_saul_case, stam).
% Moed_Katan.26a.10 -- Shapur's own reported words seem to contradict the casualty report.
objection_against(p_shmuel_did_not_rend_at_shapur_report, obj_shapur_denial_against_report).
objection_kind(obj_shapur_denial_against_report, svara).
objection_by(obj_shapur_denial_against_report, stam).
objection_source(obj_shapur_denial_against_report, p_shapur_denies_killing_jew).
%   answered at Moed_Katan.26a.10: The Gemara distinguishes that case as one in which the people brought it upon themselves, adducing Rabbi Ami's account.
objection_answered(obj_shapur_denial_against_report, ans_people_brought_it_upon_themselves).
objection_answer_by(ans_people_brought_it_upon_themselves, stam).
% Moed_Katan.26a.13 -- The Gemara questions whether the witnesses should rend again on hearing it now.
objection_against(patur(eidim_shekaru_keshe_shameu), obj_witnesses_hear_again).
objection_kind(obj_witnesses_hear_again, svara).
objection_by(obj_witnesses_hear_again, stam).
%   answered at Moed_Katan.26a.13: The narrative has Hezekiah rend on hearing the report, while the witnesses do not.
objection_answered(obj_witnesses_hear_again, ans_king_alone_rends_in_verse).
objection_answer_by(ans_king_alone_rends_in_verse, stam).
% Moed_Katan.26a.18 -- Rav Pappa tests whether bad tidings account for the expected rending.
objection_against(reading_of(velo_pachadu_velo_karu_et_bigdeihem, michlal_debaei_lemikra), obj_could_be_for_bad_tidings).
objection_kind(obj_could_be_for_bad_tidings, svara).
objection_by(obj_could_be_for_bad_tidings, rav_pappa).
objection_source(obj_could_be_for_bad_tidings, p_pappa_bad_tidings_counterproposal).
%   answered at Moed_Katan.26a.18: Were there bad tidings at that moment?
objection_answered(obj_could_be_for_bad_tidings, ans_there_were_no_bad_tidings_then).
objection_answer_by(ans_there_were_no_bad_tidings_then, abaye).
% Moed_Katan.26a.21 -- The interlocutor challenges the proposed obligation with the tradition of limiting it to forcible destruction.
objection_against(p_two_rents_if_ostrich_swallowed, obj_ostrich_does_not_match_precedent).
objection_kind(obj_ostrich_does_not_match_precedent, svara).
objection_by(obj_ostrich_does_not_match_precedent, unnamed_interlocutor_tefillin).
objection_source(obj_ostrich_does_not_match_precedent, p_shmuel_forcible_rending).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.25a.11 -- Rav's transmitted statement gives the verse for the rule Rav Ḥisda also quotes from Rav Huna.
support(requires(kvod_chacham_met, mita_rishona), sup_rav_new_cart_support).
support_kind(sup_rav_new_cart_support, svara).
support_by(sup_rav_new_cart_support, stam).
support_source(sup_rav_new_cart_support, p_rav_ark_new_cart_as_proof).
% Moed_Katan.25b.11 -- Rabbi Abba cites the one-day teaching in Rabbi Yoḥanan's name to explain why Rabbi Ami's fuller mourning was personal.
support(p_abba_ami_acted_for_himself, sup_one_day_ami_practice_personal).
support_kind(sup_one_day_ami_practice_personal, svara).
support_by(sup_one_day_ami_practice_personal, r_abba_berei_r_chiyya_bar_abba).
support_source(sup_one_day_ami_practice_personal, p_yochanan_teacher_one_day).
% Moed_Katan.26a.2 -- The clauses of Elisha's cry are assigned to the parents and the teacher.
support(p_parent_teacher_source_question, sup_elisha_cry_source).
support_kind(sup_elisha_cry_source, svara).
support_by(sup_elisha_cry_source, stam).
support_source(sup_elisha_cry_source, p_elisha_father_chariot_reading).
% Moed_Katan.26a.3 -- The Gemara adduces Rav Yosef's rendering for the reference to the teacher.
support(reading_of(avi_avi_rechev_yisrael_ufarashav, aviv_veimo_virabbo_shelimdo_torah), sup_targum_supports_teacher_reading).
support_kind(sup_targum_supports_teacher_reading, svara).
support_by(sup_targum_supports_teacher_reading, stam).
support_source(sup_targum_supports_teacher_reading, p_rav_yosef_chariot_renders_teacher).
% Moed_Katan.26a.4 -- The extra wording marks the rents as remaining split.
support(p_why_do_not_mend_parents_teacher, sup_permanent_tear_text).
support_kind(sup_permanent_tear_text, svara).
support_by(sup_permanent_tear_text, stam).
support_source(sup_permanent_tear_text, p_two_tears_unmended).
% Moed_Katan.26a.6 -- The rending and lamentations in the narrative supply the source for the three cases.
support(reading_of(al_shaul_al_yehonatan_veal_am_hashem, nasi_av_beit_din_shemuot_haraot), sup_david_verse_source_for_rends).
support_kind(sup_david_verse_source_for_rends, svara).
support_by(sup_david_verse_source_for_rends, stam).
support_source(sup_david_verse_source_for_rends, p_david_rends_at_news).
% Moed_Katan.26a.13 -- The scriptural scene distinguishes the king's hearing from the witnesses' repetition.
support(patur(eidim_shekaru_keshe_shameu), sup_hezekiah_alone_rends).
support_kind(sup_hezekiah_alone_rends, svara).
support_by(sup_hezekiah_alone_rends, stam).
support_source(sup_hezekiah_alone_rends, p_hezekiah_rends_but_they_do_not).
% Moed_Katan.26a.17 -- The verse's description that they did not rend in the scroll-burning scene makes rending expected.
support(p_scroll_burned_source_question, sup_scroll_precedent_from_not_rending).
support_kind(sup_scroll_precedent_from_not_rending, svara).
support_by(sup_scroll_precedent_from_not_rending, stam).
support_source(sup_scroll_precedent_from_not_rending, p_not_rending_indicates_expected_rending).
% Moed_Katan.26a.19 -- The source names the scroll and the words separately.
support(requires(roeh_sefer_torah_shenikra, shtei_keriot), sup_two_rents_two_parts).
support_kind(sup_two_rents_two_parts, svara).
support_by(sup_two_rents_two_parts, rav_huna).
support_source(sup_two_rents_two_parts, p_scroll_and_words_two_parts).
