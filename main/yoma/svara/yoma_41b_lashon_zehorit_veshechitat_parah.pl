% Compiled from yoma_41b_lashon_zehorit_veshechitat_parah.svara.yaml by compile_svara.py
% sugya: yoma_41b_lashon_zehorit_veshechitat_parah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(abaye, amora).
voice(mishnah_parah, mishnah).
voice(r_chanin, amora).
voice(rav, amora).
voice(baraita_nithehavhev, baraita).
voice(baraita_egudah, baraita).
voice(rebbe, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(rav_dimi, amora).
voice(r_yochanan, amora).
voice(ravin, amora).
voice(r_yonatan, amora).
voice(r_shimon_ben_chalafta, tanna).
voice(rabbanan, collective).
voice(chad_amar_asarah, unknown).
voice(chad_amar_shekel, unknown).
voice(r_yirmeya_midifti, amora).
voice(ravina, amora).
voice(ravya_bar_kisi, unknown).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(rav_shisha_breih_derav_idi, amora).
voice(r_ami, amora).
voice(r_yitzchak_napacha, amora).
voice(ulla, amora).
voice(amrei_lah_ulla, unknown).
voice(r_yehoshua_bar_abba, amora).
voice(baraita_zot_torat_hapara, baraita).
voice(ika_kohen_gadol, unknown).
voice(ika_kohen_hedyot, unknown).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_asi, amora).
voice(reish_lakish, amora).
voice(tanna_kamei_r_yochanan, tanna).
voice(r_shimon_ben_yehotzadak, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_velanishchat).
gloss(p_mishnah_velanishchat, 'The Mishnah continues, \'and for the one to be slaughtered, opposite its place of slaughter.\'').
locus(p_mishnah_velanishchat, 'Yoma.41b.9').
content(p_mishnah_velanishchat, quotes(velanishchat_keneged_beit_shechitato)).
prop(p_keshira_option).
gloss(p_keshira_option, 'Does the clause prescribe tying a strip to the slaughtered goat?').
locus(p_keshira_option, 'Yoma.41b.11').
content(p_keshira_option, reading_of(velanishchat_keneged_beit_shechitato, keshirat_lashon_lanishchat)).
prop(p_haamada_option).
gloss(p_haamada_option, 'Or does it prescribe where the slaughtered goat is stood?').
locus(p_haamada_option, 'Yoma.41b.11').
content(p_haamada_option, reading_of(velanishchat_keneged_beit_shechitato, haamadat_sair_hanishchat)).
prop(p_rav_yosef_two_mixups).
gloss(p_rav_yosef_two_mixups, 'Rav Yosef teaches that the two goats must remain distinguishable both from each other and from other goats.').
locus(p_rav_yosef_two_mixups, 'Yoma.41b.12').
content(p_rav_yosef_two_mixups, purpose(siman_shnei_seirim, shelo_yitarvu_ze_baze_vebaacherim)).
prop(p_unmarked_goat_mixup).
gloss(p_unmarked_goat_mixup, 'With positioning alone only the dispatched goat has a marker, so the slaughtered one can still be mixed up with other goats.').
locus(p_unmarked_goat_mixup, 'Yoma.41b.13').
prop(p_keshira_answer).
gloss(p_keshira_answer, 'The Gemara confirms that the clause refers to tying.').
locus(p_keshira_answer, 'Yoma.41b.13').
content(p_keshira_answer, reading_of(velanishchat_keneged_beit_shechitato, keshirat_lashon_lanishchat)).
prop(p_yitzchak_two_shiurim).
gloss(p_yitzchak_two_shiurim, 'Rabbi Yitzchak heard that of the red-heifer and dispatched-goat strips, one requires a measure and one does not. He does not know which is which.').
locus(p_yitzchak_two_shiurim, 'Yoma.41b.14').
prop(p_yosef_sair_shiur).
gloss(p_yosef_sair_shiur, 'Rav Yosef infers a measure for the dispatched-goat strip because it is divided.').
locus(p_yosef_sair_shiur, 'Yoma.41b.15').
content(p_yosef_sair_shiur, reason(shiur_lashon_sair, chalukat_lashon_sair)).
prop(p_yosef_parah_no_shiur).
gloss(p_yosef_parah_no_shiur, 'Rav Yosef infers no measure for the red-heifer strip, on the premise that it is not divided.').
locus(p_yosef_parah_no_shiur, 'Yoma.41b.15').
content(p_yosef_parah_no_shiur, reason(ein_shiur_lashon_parah, ein_chalukat_lashon_parah)).
prop(p_parah_weight_question).
gloss(p_parah_weight_question, 'Rami bar Chama challenges this: the heifer strip also needs weight.').
locus(p_parah_weight_question, 'Yoma.41b.16').
prop(p_weight_disputed).
gloss(p_weight_disputed, 'Rava replies that the weight requirement is disputed among tanna’im.').
locus(p_weight_disputed, 'Yoma.41b.16').
prop(p_parah_shiyarei_lashon).
gloss(p_parah_shiyarei_lashon, 'Abaye cites the wording that the cedar and hyssop are wrapped with the strip\'s remnants.').
locus(p_parah_shiyarei_lashon, 'Yoma.41b.17').
content(p_parah_shiyarei_lashon, quotes(korchan_beshiyarei_lashon)).
prop(p_parah_tail_reading).
gloss(p_parah_tail_reading, 'Read it as wrapping with the tail of the strip.').
locus(p_parah_tail_reading, 'Yoma.41b.17').
content(p_parah_tail_reading, reading_of(korchan_beshiyarei_lashon, korchan_biznav_lashon)).
prop(p_flame_catches_valid).
gloss(p_flame_catches_valid, 'Cedar and crimson caught by the flame are valid.').
locus(p_flame_catches_valid, 'Yoma.41b.18').
content(p_flame_catches_valid, kasher(etz_erez_ushni_tolaat_shekalta_otam_shalhevet)).
prop(p_singed_replaced).
gloss(p_singed_replaced, 'If the strip became singed, one brings another strip and sanctifies it.').
locus(p_singed_replaced, 'Yoma.41b.18').
prop(p_abaye_flame_distinction).
gloss(p_abaye_flame_distinction, 'Abaye sets the replacement case at a high blazing flame and Rav’s valid case at a bending flame.').
locus(p_abaye_flame_distinction, 'Yoma.41b.19').
content(p_abaye_flame_distinction, case_distinction(shalhevet_kolachat, shalhevet_nichpefet)).
prop(p_rava_flame_dispute).
gloss(p_rava_flame_dispute, 'Rava also answers that weight is a tannaitic dispute.').
locus(p_rava_flame_dispute, 'Yoma.41b.20').
content(p_rava_flame_dispute, case_framing(machloket_mishkal_lashon_parah)).
prop(p_rebbe_bundle).
gloss(p_rebbe_bundle, 'Rabbi says they are wrapped so all will form one bundle.').
locus(p_rebbe_bundle, 'Yoma.41b.20').
content(p_rebbe_bundle, purpose(kerichat_etz_erez_ezov_ushni_tolaat, agudah_achat)).
prop(p_elazar_weight).
gloss(p_elazar_weight, 'Rabbi Elazar son of Rabbi Shimon says they are wrapped for weight so they fall into the burning heifer.').
locus(p_elazar_weight, 'Yoma.41b.20').
content(p_elazar_weight, purpose(kerichat_etz_erez_ezov_ushni_tolaat, koved_lenefila_bisrefat_hapara)).
prop(p_three_unmapped_weights).
gloss(p_three_unmapped_weights, 'Rabbi Yohanan reports three strip weights, ten zuz, two sela, and one shekel, for the heifer, dispatched goat and metzora. He cannot give the mapping.').
locus(p_three_unmapped_weights, 'Yoma.41b.21').
prop(p_yonatan_weight_parah).
gloss(p_yonatan_weight_parah, 'Rabbi Yonatan assigns ten zuz to the heifer strip.').
locus(p_yonatan_weight_parah, 'Yoma.42a.1').
content(p_yonatan_weight_parah, weight(lashon_zehorit_parah, asarah_zuz)).
prop(p_yonatan_weight_sair).
gloss(p_yonatan_weight_sair, 'Rabbi Yonatan assigns two sela to the dispatched goat strip.').
locus(p_yonatan_weight_sair, 'Yoma.42a.1').
content(p_yonatan_weight_sair, weight(lashon_zehorit_sair, shnei_selaim)).
prop(p_yonatan_weight_metzora).
gloss(p_yonatan_weight_metzora, 'Rabbi Yonatan assigns one shekel to the metzora strip.').
locus(p_yonatan_weight_metzora, 'Yoma.42a.1').
content(p_yonatan_weight_metzora, weight(lashon_zehorit_metzora, shekel)).
prop(p_yochanan_dispute_proposition).
gloss(p_yochanan_dispute_proposition, 'Rabbi Yohanan reports a dispute between Rabbi Shimon ben Chalafta and the Sages about the heifer.').
locus(p_yochanan_dispute_proposition, 'Yoma.42a.2').
content(p_yochanan_dispute_proposition, case_framing(machloket_mishkal_lashon_parah)).
prop(p_unmapped_weight_asara).
gloss(p_unmapped_weight_asara, 'One party says ten. Rabbi Yohanan\'s report leaves the individual unnamed.').
locus(p_unmapped_weight_asara, 'Yoma.42a.2').
content(p_unmapped_weight_asara, weight(lashon_hanidona, asarah_zuz)).
prop(p_unmapped_weight_shekel).
gloss(p_unmapped_weight_shekel, 'One party says one shekel. Rabbi Yohanan\'s report leaves the individual unnamed.').
locus(p_unmapped_weight_shekel, 'Yoma.42a.2').
content(p_unmapped_weight_shekel, weight(lashon_hanidona, shekel)).
prop(p_weight_mnemonic).
gloss(p_weight_mnemonic, 'The reported mnemonic is \'the one who gives much and the one who gives little.\'').
locus(p_weight_mnemonic, 'Yoma.42a.2').
content(p_weight_mnemonic, mnemonic(machloket_mishkal_lashon, echad_hamarbeh_veechad_hamamit)).
prop(p_yirmeya_dispute_sair).
gloss(p_yirmeya_dispute_sair, 'Rabbi Yirmeya of Difti tells Ravina that the dispute concerns the dispatched goat.').
locus(p_yirmeya_dispute_sair, 'Yoma.42a.3').
content(p_yirmeya_dispute_sair, case_framing(machloket_mishkal_lashon_sair)).
prop(p_ravya_death).
gloss(p_ravya_death, 'Ravya bar Kisi died that day.').
locus(p_ravya_death, 'Yoma.42a.3').
prop(p_ravya_mnemonic).
gloss(p_ravya_mnemonic, 'The mnemonic is that Ravya bar Kisi atones like the dispatched goat.').
locus(p_ravya_mnemonic, 'Yoma.42a.3').
content(p_ravya_mnemonic, mnemonic(machloket_mishkal_lashon_sair, ravya_bar_kisi)).
prop(p_unmapped_slaughters).
gloss(p_unmapped_slaughters, 'Rabbi Yitzchak heard that one of the red heifer and the High Priest\'s bull is valid when slaughtered by a non-priest and the other is invalid. He does not know which.').
locus(p_unmapped_slaughters, 'Yoma.42a.4').
prop(p_rav_shmuel_unmapped).
gloss(p_rav_shmuel_unmapped, 'Rav and Shmuel give opposite accounts, one accepting the bull and disqualifying the heifer, the other accepting the heifer and disqualifying the bull. The initial report does not identify the sides.').
locus(p_rav_shmuel_unmapped, 'Yoma.42a.5').
prop(p_rav_parah).
gloss(p_rav_parah, 'Rav disqualifies slaughter of the red heifer by a non-priest.').
locus(p_rav_parah, 'Yoma.42a.6').
content(p_rav_parah, din(shechitat_parah_bezar, pasul)).
prop(p_rav_paro).
gloss(p_rav_paro, 'Rav accepts slaughter of the High Priest\'s bull by a non-priest.').
locus(p_rav_paro, 'Yoma.42a.7').
content(p_rav_paro, din(shechitat_par_kohen_gadol_bezar, kasher)).
prop(p_shmuel_paro).
gloss(p_shmuel_paro, 'Shmuel disqualifies slaughter of the High Priest\'s bull by a non-priest.').
locus(p_shmuel_paro, 'Yoma.42a.10').
content(p_shmuel_paro, din(shechitat_par_kohen_gadol_bezar, pasul)).
prop(p_shmuel_parah).
gloss(p_shmuel_parah, 'Shmuel accepts slaughter of the red heifer by a non-priest.').
locus(p_shmuel_parah, 'Yoma.42a.10').
content(p_shmuel_parah, din(shechitat_parah_bezar, kasher)).
prop(p_zeira_parah_invalid).
gloss(p_zeira_parah_invalid, 'Rabbi Zeira says the red heifer is invalid when slaughtered by a non-priest.').
locus(p_zeira_parah_invalid, 'Yoma.42a.6').
content(p_zeira_parah_invalid, din(shechitat_parah_bezar, pasul)).
prop(p_elazar_chukah).
gloss(p_elazar_chukah, 'Rav comments that \'Elazar\' and \'statute\' are taught in the heifer passage (Bamidbar 19:2–3).').
locus(p_elazar_chukah, 'Yoma.42a.6').
content(p_elazar_chukah, derived_from(psul_shechitat_parah_bezar, elazar_vechukah)).
prop(p_aharon_chukah).
gloss(p_aharon_chukah, 'The bull\'s sections likewise contain \'Aaron\' and \'statute\' (Vayikra 16:11,34).').
locus(p_aharon_chukah, 'Yoma.42a.7').
content(p_aharon_chukah, quotes(aharon_vechukah)).
prop(p_shechita_not_avoda).
gloss(p_shechita_not_avoda, 'Slaughter is not sacrificial service.').
locus(p_shechita_not_avoda, 'Yoma.42a.8').
content(p_shechita_not_avoda, not_avoda(shechita)).
prop(p_heifer_bedek_habayit).
gloss(p_heifer_bedek_habayit, 'The heifer differs in that it is consecrated for Temple upkeep.').
locus(p_heifer_bedek_habayit, 'Yoma.42a.8').
content(p_heifer_bedek_habayit, status_of(parah_adumah, kodshei_bedek_habayit)).
prop(p_negaim_require_priest).
gloss(p_negaim_require_priest, 'Rav Shisha son of Rav Idi compares appearances of negaim, which need a priest although examining them is not a sacrificial service.').
locus(p_negaim_require_priest, 'Yoma.42a.9').
content(p_negaim_require_priest, requires(maraot_negaim, kehuna)).
prop(p_shmuel_before_him).
gloss(p_shmuel_before_him, 'For Shmuel, \'he shall slaughter it before him\' allows a non-priest to slaughter while Elazar watches.').
locus(p_shmuel_before_him, 'Yoma.42a.10').
content(p_shmuel_before_him, derived_from(shechitat_zar_veeleazar_roeh, veshachat_ota_lefanav)).
prop(p_rav_attention_slaughter).
gloss(p_rav_attention_slaughter, 'Rav\'s reading of \'before him\' requires undivided attention at slaughter.').
locus(p_rav_attention_slaughter, 'Yoma.42a.11').
content(p_rav_attention_slaughter, derived_from(shemirat_daat_bishechita, veshachat_ota_lefanav)).
prop(p_shmuel_attention_burning).
gloss(p_shmuel_attention_burning, 'Shmuel learns maintained attention from \'he shall burn the heifer in his sight\' (Bamidbar 19:5).').
locus(p_shmuel_attention_burning, 'Yoma.42a.11').
content(p_shmuel_attention_burning, derived_from(shemirat_daat_baparah, vesaraf_et_hapara_leeinav)).
prop(p_rav_attention_burning).
gloss(p_rav_attention_burning, 'Rav allocates one verse to slaughter and the other to burning.').
locus(p_rav_attention_burning, 'Yoma.42a.12').
content(p_rav_attention_burning, derived_from(shemirat_daat_bisrefa, vesaraf_et_hapara_leeinav)).
prop(p_start_vs_completion).
gloss(p_start_vs_completion, 'Slaughter starts the rite and burning renders the heifer ready. Either alone could have been treated as exceptional.').
locus(p_start_vs_completion, 'Yoma.42a.13').
content(p_start_vs_completion, case_distinction(techilat_avodat_hapara, hechsher_hapara_bisrefa)).
prop(p_omit_ashes_water_option).
gloss(p_omit_ashes_water_option, 'Perhaps ashes gathering and water filling are excluded from maintained attention.').
locus(p_omit_ashes_water_option, 'Yoma.42a.14').
prop(p_ashes_water_attention).
gloss(p_ashes_water_attention, 'The words \'for safekeeping, for water of purification\' require attention in gathering and filling (Bamidbar 19:9).').
locus(p_ashes_water_attention, 'Yoma.42b.1').
content(p_ashes_water_attention, derived_from(shemirat_daat_beasifa_umilui, lemishmeret_lemei_nida)).
prop(p_throwing_no_attention).
gloss(p_throwing_no_attention, 'Casting cedar, hyssop and crimson is excluded, since these are not the body of the heifer.').
locus(p_throwing_no_attention, 'Yoma.42b.1').
content(p_throwing_no_attention, reason(ein_shemirat_daat_behashlachat_etz_ezov_ushni, lav_gufah_deparah)).
prop(p_parah_valid_bezar).
gloss(p_parah_valid_bezar, 'The slaughter of the red heifer by a non-priest is valid.').
locus(p_parah_valid_bezar, 'Yoma.42b.2').
content(p_parah_valid_bezar, din(shechitat_parah_bezar, kasher)).
prop(p_parah_invalid_bezar).
gloss(p_parah_invalid_bezar, 'The slaughter of the red heifer by a non-priest is invalid.').
locus(p_parah_invalid_bezar, 'Yoma.42b.2').
content(p_parah_invalid_bezar, din(shechitat_parah_bezar, pasul)).
prop(p_hazaa_night_woman).
gloss(p_hazaa_night_woman, 'Sprinkling the purification waters is invalid at night or when done by a woman.').
locus(p_hazaa_night_woman, 'Yoma.42b.3').
content(p_hazaa_night_woman, case_framing(hazaat_mei_parah_beyom_veein_beisha)).
prop(p_torah_inclusion).
gloss(p_torah_inclusion, '\'Torah\' includes slaughter, receiving and sprinkling the blood, burning, and casting the cedar, hyssop and crimson.').
locus(p_torah_inclusion, 'Yoma.42b.4').
content(p_torah_inclusion, teaches(torat_hapara_torah, ribui_avodot_hapara)).
prop(p_zot_exclusion).
gloss(p_zot_exclusion, '\'This\' excludes gathering the ashes, filling water, and sanctification.').
locus(p_zot_exclusion, 'Yoma.42b.4').
content(p_zot_exclusion, teaches(zot_torat_hapara, miut_asifa_umilui_vekiddush)).
prop(p_hazaa_criterion).
gloss(p_hazaa_criterion, 'Sprinkling the waters is the model used to sort the other acts.').
locus(p_hazaa_criterion, 'Yoma.42b.5').
content(p_hazaa_criterion, gamar_min(din_avodot_hapara, din_hazaat_mei_parah)).
prop(p_day_group).
gloss(p_day_group, 'Slaughter, receiving and sprinkling blood, burning and tossing the three materials are valid only by day because women are not qualified for them.').
locus(p_day_group, 'Yoma.42b.6').
content(p_day_group, reason(avodot_hapara_sheein_baisha_beyom, ein_kesherot_baisha)).
prop(p_day_night_group).
gloss(p_day_night_group, 'Gathering ashes, filling water and sanctification are valid by day and night, since women and men are both qualified.').
locus(p_day_night_group, 'Yoma.42b.6').
content(p_day_night_group, reason(asifa_umilui_vekiddush_beyom_uvalayla, kesherot_baisha_kevaish)).
prop(p_no_woman_means_no_zar_option).
gloss(p_no_woman_means_no_zar_option, 'Perhaps disqualification of women by itself likewise disqualifies a non-priest.').
locus(p_no_woman_means_no_zar_option, 'Yoma.42b.7').
prop(p_hazaa_zar_valid).
gloss(p_hazaa_zar_valid, 'Water sprinkling supplies a counterexample: a woman is disqualified and a male non-priest is valid.').
locus(p_hazaa_zar_valid, 'Yoma.42b.7').
prop(p_elazar_excludes_both).
gloss(p_elazar_excludes_both, 'Abaye explains that \'Elazar\' excludes a woman and also excludes a non-priest.').
locus(p_elazar_excludes_both, 'Yoma.42b.8').
content(p_elazar_excludes_both, derived_from(pesul_isha_vezar_bishechitat_parah, elazar_hakohen_baparah)).
prop(p_ulla_principle).
gloss(p_ulla_principle, 'Ulla says that across the passage some implications displace others, while some apply on their own.').
locus(p_ulla_principle, 'Yoma.42b.9').
content(p_ulla_principle, principle(mashma_motzi_miyad_mashma_umashma_memela)).
prop(p_first_elazar_only).
gloss(p_first_elazar_only, '\'Give it to Elazar\' applies to this heifer and does not assign later heifers to Elazar (Bamidbar 19:3).').
locus(p_first_elazar_only, 'Yoma.42b.10').
content(p_first_elazar_only, derived_from(parah_rishona_laelazar, unetatem_ota_el_elazar)).
prop(p_future_gadol).
gloss(p_future_gadol, 'One version requires the High Priest for subsequent generations.').
locus(p_future_gadol, 'Yoma.42b.10').
content(p_future_gadol, requires(parah_ledorot, kohen_gadol)).
prop(p_future_hedyot).
gloss(p_future_hedyot, 'The other version allows an ordinary priest for subsequent generations.').
locus(p_future_hedyot, 'Yoma.42b.10').
content(p_future_hedyot, kasher_le(parah_ledorot, kohen_hedyot)).
prop(p_other_cow_out).
gloss(p_other_cow_out, 'The Gemara expounds \'take it out\' as excluding taking another with it (Bamidbar 19:3).').
locus(p_other_cow_out, 'Yoma.42b.12').
content(p_other_cow_out, derived_from(ein_motzi_parah_acheret_imah, vehotzi_ota)).
prop(p_tanna_black).
gloss(p_tanna_black, 'The first tanna excludes a black cow lest people say the black cow was slaughtered.').
locus(p_tanna_black, 'Yoma.42b.12').
content(p_tanna_black, reason(ein_motzi_shechora_im_hapara, shelo_yomru_shechora_shachatu)).
prop(p_tanna_red).
gloss(p_tanna_red, 'The first tanna excludes another red cow lest people say two were slaughtered.').
locus(p_tanna_red, 'Yoma.42b.12').
content(p_tanna_red, reason(ein_motzi_aduma_acheret_im_hapara, shelo_yomru_shtayim_shachatu)).
prop(p_rebbe_ota).
gloss(p_rebbe_ota, 'Rabbi grounds the rule in \'it\' meaning alone.').
locus(p_rebbe_ota, 'Yoma.42b.12').
content(p_rebbe_ota, derived_from(ein_motzi_acheret_im_hapara, vehotzi_ota)).
prop(p_shimon_taama).
gloss(p_shimon_taama, 'The Gemara identifies the first tanna as Rabbi Shimon, who expounds the reason of the verse.').
locus(p_shimon_taama, 'Yoma.42b.13').
content(p_shimon_taama, taama_dekara(r_shimon, vehotzi_ota)).
prop(p_donkey_difference).
gloss(p_donkey_difference, 'The practical difference is taking a donkey along with the heifer.').
locus(p_donkey_difference, 'Yoma.43a.1').
content(p_donkey_difference, nafka_mina(machloket_vehotzi_ota, hotzaat_chamor_im_hapara)).
prop(p_no_second_slaughter).
gloss(p_no_second_slaughter, '\'Slaughter it\' excludes slaughtering another animal with the heifer.').
locus(p_no_second_slaughter, 'Yoma.43a.2').
content(p_no_second_slaughter, derived_from(ein_shochet_acheret_im_hapara, veshachat_ota)).
prop(p_rav_lefanav_repeated).
gloss(p_rav_lefanav_repeated, 'Reviewing the sequence, the Gemara gives Rav \'before him\' for undivided attention.').
locus(p_rav_lefanav_repeated, 'Yoma.43a.2').
content(p_rav_lefanav_repeated, derived_from(shemirat_daat_bishechita, veshachat_ota_lefanav)).
prop(p_shmuel_lefanav_repeated).
gloss(p_shmuel_lefanav_repeated, 'It gives Shmuel \'before him\' for a non-priest slaughtering and Elazar watching.').
locus(p_shmuel_lefanav_repeated, 'Yoma.43a.2').
content(p_shmuel_lefanav_repeated, derived_from(shechitat_zar_veeleazar_roeh, veshachat_ota_lefanav)).
prop(p_shmuel_elazar_blood).
gloss(p_shmuel_elazar_blood, 'On Shmuel\'s reading \'Elazar the priest shall take\' returns the blood-taking to Elazar (Bamidbar 19:4).').
locus(p_shmuel_elazar_blood, 'Yoma.43a.3').
content(p_shmuel_elazar_blood, derived_from(netilat_dam_baetzba_laelazar, velakach_elazar_hakohen)).
prop(p_rav_hedyot_blood).
gloss(p_rav_hedyot_blood, 'On Rav\'s reading this is a second restriction and includes even an ordinary priest.').
locus(p_rav_hedyot_blood, 'Yoma.43a.3').
content(p_rav_hedyot_blood, derived_from(netilat_dam_baetzba_lekohen_hedyot, velakach_elazar_hakohen)).
prop(p_shmuel_hedyot_materials).
gloss(p_shmuel_hedyot_materials, 'For Shmuel, \'the priest shall take\' now includes even an ordinary priest (Bamidbar 19:6).').
locus(p_shmuel_hedyot_materials, 'Yoma.43a.4').
content(p_shmuel_hedyot_materials, derived_from(netilat_etz_ezov_vetolaat_lekohen_hedyot, velakach_hakohen_etz_erez)).
prop(p_rav_no_priest_materials_option).
gloss(p_rav_no_priest_materials_option, 'Within Rav\'s reading one might have thought the three items need no priest, since they are not the heifer itself.').
locus(p_rav_no_priest_materials_option, 'Yoma.43a.4').
prop(p_rav_priest_materials).
gloss(p_rav_priest_materials, 'On Rav\'s reading \'the priest shall take\' requires a priest even for those items.').
locus(p_rav_priest_materials, 'Yoma.43a.4').
content(p_rav_priest_materials, derived_from(netilat_etz_ezov_vetolaat_requires_kohen, velakach_hakohen_etz_erez)).
prop(p_priestly_state).
gloss(p_priestly_state, '\'The priest shall wash his garments\' teaches that he acts in his priestly state (Bamidbar 19:7).').
locus(p_priestly_state, 'Yoma.43a.5').
content(p_priestly_state, derived_from(kohen_bekihuno_baparah, vechibes_begadav_hakohen)).
prop(p_priestly_state_ledorot).
gloss(p_priestly_state_ledorot, '\'The priest shall be impure until evening\' gives the requirement for future generations.').
locus(p_priestly_state_ledorot, 'Yoma.43a.5').
content(p_priestly_state_ledorot, derived_from(kohen_bekihuno_baparah_ledorot, vetame_hakohen_ad_haerev)).
prop(p_torah_may_spell_out_kv).
gloss(p_torah_may_spell_out_kv, 'The verse sometimes writes out a matter that can be inferred a fortiori.').
locus(p_torah_may_spell_out_kv, 'Yoma.43a.6').
content(p_torah_may_spell_out_kv, principle(milta_deatya_bekal_vachomer_tarach_vekatav)).
prop(p_gathering_zar).
gloss(p_gathering_zar, '\'Man\' qualifies a non-priest for gathering the ashes. (Bamidbar 19:9.)').
locus(p_gathering_zar, 'Yoma.43a.7').
content(p_gathering_zar, derived_from(asifat_efer_hapara_bezar, ish)).
prop(p_gathering_isha).
gloss(p_gathering_isha, '\'Pure\' qualifies a woman for gathering the ashes. (Bamidbar 19:9.)').
locus(p_gathering_isha, 'Yoma.43a.7').
content(p_gathering_isha, derived_from(asifat_efer_hapara_beisha, tahor)).
prop(p_gathering_daat).
gloss(p_gathering_daat, '\'And place\' requires someone able to place deliberately, excluding the three listed classes. (Bamidbar 19:9.)').
locus(p_gathering_daat, 'Yoma.43a.7').
content(p_gathering_daat, derived_from(asifat_efer_hapara_bedaat, veheniach)).
prop(p_rabbanan_kiddush).
gloss(p_rabbanan_kiddush, 'The first tanna permits everyone to sanctify except a cheresh, shoteh and minor.').
locus(p_rabbanan_kiddush, 'Yoma.43a.8').
content(p_rabbanan_kiddush, din_mishnah(kiddush_mei_parah, hakol_chutz_micheresh_shoteh_vekatan)).
prop(p_yehuda_kiddush).
gloss(p_yehuda_kiddush, 'Rabbi Yehuda permits a minor and excludes a woman and an androgynos.').
locus(p_yehuda_kiddush, 'Yoma.43a.8').
content(p_yehuda_kiddush, din_mishnah(kiddush_mei_parah, katan_kasher_isha_veandrogynos_pesulin)).
prop(p_kiddush_from_gathering).
gloss(p_kiddush_from_gathering, 'For the Sages, \'and they shall take\' applies to sanctification the same lists of valid and invalid actors as gathering (Bamidbar 19:17).').
locus(p_kiddush_from_gathering, 'Yoma.43a.9').
content(p_kiddush_from_gathering, derived_from(kiddush_kasheirim_vepesulim_keasifa, velakechu_latame)).
prop(p_yehuda_plural_minor).
gloss(p_yehuda_plural_minor, 'For Rabbi Yehuda the plural \'they shall take\' includes a minor excluded from gathering.').
locus(p_yehuda_plural_minor, 'Yoma.43a.10').
content(p_yehuda_plural_minor, derived_from(kiddush_mei_parah_bekatan_kasher, velakechu_veyachid_velakach)).
prop(p_yehuda_singular_man).
gloss(p_yehuda_singular_man, 'For Rabbi Yehuda \'he shall put\' excludes \'she shall put\'.').
locus(p_yehuda_singular_man, 'Yoma.43a.11').
content(p_yehuda_singular_man, derived_from(kiddush_mei_parah_beisha_pasul, venatan_velo_venatna)).
prop(p_kiddush_singular_pair).
gloss(p_kiddush_singular_pair, 'Two singular verbs could imply that one person both takes and puts.').
locus(p_kiddush_singular_pair, 'Yoma.43a.11').
content(p_kiddush_singular_pair, reading_of(kiddush_velakechu_venatan, shakil_chad_veyahiv_chad)).
prop(p_kiddush_plural_pair).
gloss(p_kiddush_plural_pair, 'Two plural verbs could imply that two must take and two must put.').
locus(p_kiddush_plural_pair, 'Yoma.43a.12').
content(p_kiddush_plural_pair, reading_of(kiddush_velakechu_venatan, shakli_trei_veyahavi_trei)).
prop(p_sages_mixed_number).
gloss(p_sages_mixed_number, 'For the Sages the plural \'they shall take\' and singular \'he shall put\' allow even two to take and one to put.').
locus(p_sages_mixed_number, 'Yoma.43a.12').
content(p_sages_mixed_number, derived_from(kiddush_shakli_trei_veyahiv_chad_kasher, velakechu_venatan)).
prop(p_hyssop_rabbanan_no_isha).
gloss(p_hyssop_rabbanan_no_isha, 'For the Sages \'man\' excludes a woman from taking and dipping the hyssop. (Bamidbar 19:18.)').
locus(p_hyssop_rabbanan_no_isha, 'Yoma.43a.13').
content(p_hyssop_rabbanan_no_isha, derived_from(netilat_azov_beisha_pasul, ish_velo_isha)).
prop(p_hyssop_rabbanan_katan).
gloss(p_hyssop_rabbanan_katan, 'For the Sages \'pure\' includes a minor. (Bamidbar 19:18.)').
locus(p_hyssop_rabbanan_katan, 'Yoma.43a.13').
content(p_hyssop_rabbanan_katan, derived_from(netilat_azov_bekatan_kasher, tahor)).
prop(p_hyssop_yehuda_no_katan).
gloss(p_hyssop_yehuda_no_katan, 'For Rabbi Yehuda \'man\' excludes a minor from taking and dipping the hyssop. (Bamidbar 19:18.)').
locus(p_hyssop_yehuda_no_katan, 'Yoma.43a.13').
content(p_hyssop_yehuda_no_katan, derived_from(netilat_azov_bekatan_pasul, ish_velo_katan)).
prop(p_hyssop_yehuda_isha).
gloss(p_hyssop_yehuda_isha, 'For Rabbi Yehuda \'pure\' includes a woman. (Bamidbar 19:18.)').
locus(p_hyssop_yehuda_isha, 'Yoma.43a.13').
content(p_hyssop_yehuda_isha, derived_from(netilat_azov_beisha_kasher, tahor)).
prop(p_mishnah_sprinkling_validity).
gloss(p_mishnah_sprinkling_validity, 'The cited Mishnah excludes tumtum, androgynos and woman. A minor who has understanding may sprinkle with a woman\'s assistance.').
locus(p_mishnah_sprinkling_validity, 'Yoma.43a.14').
content(p_mishnah_sprinkling_validity, din_mishnah(hazaat_mei_parah, hakol_chutz_mitumtum_androgynos_veisha)).
prop(p_yehuda_silent_possible).
gloss(p_yehuda_silent_possible, 'The objection infers from the Mishnah\'s silence that Rabbi Yehuda does not dissent.').
locus(p_yehuda_silent_possible, 'Yoma.43b.1').
prop(p_abaye_yehuda_dissents).
gloss(p_abaye_yehuda_dissents, 'Abaye infers from Ulla\'s principle that Rabbi Yehuda does dissent here.').
locus(p_abaye_yehuda_dissents, 'Yoma.43b.2').
content(p_abaye_yehuda_dissents, case_framing(machloket_r_yehuda_behazaa)).
prop(p_tevul_yom).
gloss(p_tevul_yom, '\'The pure shall sprinkle upon the impure\' suggests that the sprinkler still has impurity; a tevul yom qualifies (Bamidbar 19:19).').
locus(p_tevul_yom, 'Yoma.43b.3').
content(p_tevul_yom, derived_from(tevul_yom_kasher_baparah, vehizah_hatahor_al_hatame)).
prop(p_asi_little_result).
gloss(p_asi_little_result, 'Rabbi Asi says Rabbi Yohanan and Reish Lakish got as little from this passage as a fox takes out of a plowed field.').
locus(p_asi_little_result, 'Yoma.43b.4').
prop(p_asi_two_sages_principle).
gloss(p_asi_two_sages_principle, 'They said as a general approach that some implications displace prior ones and some apply by themselves.').
locus(p_asi_two_sages_principle, 'Yoma.43b.4').
content(p_asi_two_sages_principle, principle(mashma_motzi_miyad_mashma_umashma_memela)).
prop(p_tanna_slaughter_exception).
gloss(p_tanna_slaughter_exception, 'The tanna before Rabbi Yohanan cites an exception for the slaughter of the red heifer.').
locus(p_tanna_slaughter_exception, 'Yoma.43b.5').
content(p_tanna_slaughter_exception, din(shechitat_parah_bezar, pasul)).
prop(p_yohanan_shechita_rule).
gloss(p_yohanan_shechita_rule, 'Rabbi Yohanan dismisses that report: we have found no slaughter invalid for being performed by a non-priest.').
locus(p_yohanan_shechita_rule, 'Yoma.43b.5').
content(p_yohanan_shechita_rule, principle(lo_matzinu_shechita_pesula_bezar)).
prop(p_yehotzadak_invalid).
gloss(p_yehotzadak_invalid, 'Rabbi Yohanan transmits his teacher Rabbi Shimon ben Yehotzadak\'s view that a non-priest invalidates the heifer\'s slaughter.').
locus(p_yehotzadak_invalid, 'Yoma.43b.6').
content(p_yehotzadak_invalid, din(shechitat_parah_bezar, pasul)).
prop(p_yohanan_own_validity).
gloss(p_yohanan_own_validity, 'Rabbi Yohanan himself rules that a non-priest can slaughter the heifer. He has found no invalid slaughter by a non-priest.').
locus(p_yohanan_own_validity, 'Yoma.43b.6').
content(p_yohanan_own_validity, din(shechitat_parah_bezar, kasher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.41b.9
commit(mishnah_yoma, quotes(velanishchat_keneged_beit_shechitato), assert, actual).
% Yoma.41b.11
commit(stam, reading_of(velanishchat_keneged_beit_shechitato, keshirat_lashon_lanishchat), entertain, hyp(hyp_keshira)).
% Yoma.41b.11
commit(stam, reading_of(velanishchat_keneged_beit_shechitato, haamadat_sair_hanishchat), entertain, hyp(hyp_haamada)).
% Yoma.41b.12
commit(rav_yosef, purpose(siman_shnei_seirim, shelo_yitarvu_ze_baze_vebaacherim), assert, actual).
% Yoma.41b.13
commit(stam, p_unmarked_goat_mixup, assert, actual).
% Yoma.41b.13
commit(stam, reading_of(velanishchat_keneged_beit_shechitato, keshirat_lashon_lanishchat), assert, actual).
% Yoma.41b.14
commit(r_yitzchak, p_yitzchak_two_shiurim, assert, actual).
% Yoma.41b.15
commit(rav_yosef, reason(shiur_lashon_sair, chalukat_lashon_sair), assert, actual).
% Yoma.41b.15
commit(rav_yosef, reason(ein_shiur_lashon_parah, ein_chalukat_lashon_parah), assert, actual).
% Yoma.41b.16
commit(rami_bar_chama, p_parah_weight_question, query, actual).
% Yoma.41b.16
commit(rava, p_weight_disputed, assert, actual).
% Yoma.41b.17
commit(stam, reading_of(korchan_beshiyarei_lashon, korchan_biznav_lashon), assert, actual).
% Yoma.41b.18
commit(baraita_nithehavhev, p_singed_replaced, assert, actual).
% Yoma.41b.19
commit(abaye, case_distinction(shalhevet_kolachat, shalhevet_nichpefet), assert, actual).
% Yoma.41b.20
commit(rava, case_framing(machloket_mishkal_lashon_parah), assert, actual).
% Yoma.42a.2
commit(r_yochanan, case_framing(machloket_mishkal_lashon_parah), assert, actual).
% Yoma.42a.2
commit(r_yochanan, mnemonic(machloket_mishkal_lashon, echad_hamarbeh_veechad_hamamit), assert, actual).
% Yoma.42a.3
commit(r_yirmeya_midifti, case_framing(machloket_mishkal_lashon_sair), assert, actual).
% Yoma.42a.3
commit(stam, p_ravya_death, assert, actual).
% Yoma.42a.3
commit(stam, mnemonic(machloket_mishkal_lashon_sair, ravya_bar_kisi), assert, actual).
% Yoma.42a.4
commit(r_yitzchak, p_unmapped_slaughters, assert, actual).
% Yoma.42a.5
commit(stam, p_rav_shmuel_unmapped, assert, actual).
% Yoma.42a.6
commit(r_zeira, din(shechitat_parah_bezar, pasul), assert, actual).
% Yoma.42a.6
commit(rav, derived_from(psul_shechitat_parah_bezar, elazar_vechukah), assert, actual).
% Yoma.42a.7
commit(stam, quotes(aharon_vechukah), assert, actual).
% Yoma.42a.8
commit(stam, not_avoda(shechita), assert, aliba(rav)).
% Yoma.42a.8
commit(stam, status_of(parah_adumah, kodshei_bedek_habayit), assert, aliba(rav)).
% Yoma.42a.9
commit(rav_shisha_breih_derav_idi, requires(maraot_negaim, kehuna), assert, actual).
% Yoma.42a.10
commit(stam, derived_from(shechitat_zar_veeleazar_roeh, veshachat_ota_lefanav), assert, aliba(shmuel)).
% Yoma.42a.11
commit(stam, derived_from(shemirat_daat_bishechita, veshachat_ota_lefanav), assert, aliba(rav)).
% Yoma.42a.11
commit(stam, derived_from(shemirat_daat_baparah, vesaraf_et_hapara_leeinav), assert, aliba(shmuel)).
% Yoma.42a.12
commit(stam, derived_from(shemirat_daat_bisrefa, vesaraf_et_hapara_leeinav), assert, aliba(rav)).
% Yoma.42a.13
commit(stam, case_distinction(techilat_avodat_hapara, hechsher_hapara_bisrefa), assert, actual).
% Yoma.42a.14
commit(stam, p_omit_ashes_water_option, entertain, hyp(hyp_omit_ashes_water)).
% Yoma.42b.1
commit(stam, derived_from(shemirat_daat_beasifa_umilui, lemishmeret_lemei_nida), assert, actual).
% Yoma.42b.1
commit(stam, reason(ein_shemirat_daat_behashlachat_etz_ezov_ushni, lav_gufah_deparah), assert, actual).
% Yoma.42b.2
commit(r_ami, din(shechitat_parah_bezar, kasher), assert, actual).
% Yoma.42b.2
commit(r_yitzchak_napacha, din(shechitat_parah_bezar, pasul), assert, actual).
% Yoma.42b.3
commit(baraita_zot_torat_hapara, case_framing(hazaat_mei_parah_beyom_veein_beisha), assert, actual).
% Yoma.42b.4
commit(baraita_zot_torat_hapara, teaches(torat_hapara_torah, ribui_avodot_hapara), assert, actual).
% Yoma.42b.4
commit(baraita_zot_torat_hapara, teaches(zot_torat_hapara, miut_asifa_umilui_vekiddush), assert, actual).
% Yoma.42b.5
commit(baraita_zot_torat_hapara, gamar_min(din_avodot_hapara, din_hazaat_mei_parah), assert, actual).
% Yoma.42b.6
commit(baraita_zot_torat_hapara, reason(avodot_hapara_sheein_baisha_beyom, ein_kesherot_baisha), assert, actual).
% Yoma.42b.6
commit(baraita_zot_torat_hapara, reason(asifa_umilui_vekiddush_beyom_uvalayla, kesherot_baisha_kevaish), assert, actual).
% Yoma.42b.7
commit(stam, p_no_woman_means_no_zar_option, entertain, hyp(hyp_no_woman_means_no_zar)).
% Yoma.42b.7
commit(stam, p_hazaa_zar_valid, assert, actual).
% Yoma.42b.8
commit(abaye, derived_from(pesul_isha_vezar_bishechitat_parah, elazar_hakohen_baparah), assert, actual).
% Yoma.42b.9
commit(ulla, principle(mashma_motzi_miyad_mashma_umashma_memela), assert, actual).
% Yoma.42b.10
commit(stam, derived_from(parah_rishona_laelazar, unetatem_ota_el_elazar), assert, actual).
% Yoma.42b.10
commit(ika_kohen_gadol, requires(parah_ledorot, kohen_gadol), assert, actual).
% Yoma.42b.10
commit(ika_kohen_hedyot, kasher_le(parah_ledorot, kohen_hedyot), assert, actual).
% Yoma.42b.12
commit(stam, derived_from(ein_motzi_parah_acheret_imah, vehotzi_ota), assert, actual).
% Yoma.42b.13
commit(stam, taama_dekara(r_shimon, vehotzi_ota), assert, actual).
% Yoma.43a.1
commit(stam, nafka_mina(machloket_vehotzi_ota, hotzaat_chamor_im_hapara), assert, actual).
% Yoma.43a.2
commit(stam, derived_from(ein_shochet_acheret_im_hapara, veshachat_ota), assert, actual).
% Yoma.43a.2
commit(stam, derived_from(shemirat_daat_bishechita, veshachat_ota_lefanav), assert, aliba(rav)).
% Yoma.43a.2
commit(stam, derived_from(shechitat_zar_veeleazar_roeh, veshachat_ota_lefanav), assert, aliba(shmuel)).
% Yoma.43a.3
commit(stam, derived_from(netilat_dam_baetzba_laelazar, velakach_elazar_hakohen), assert, aliba(shmuel)).
% Yoma.43a.3
commit(stam, derived_from(netilat_dam_baetzba_lekohen_hedyot, velakach_elazar_hakohen), assert, aliba(rav)).
% Yoma.43a.4
commit(stam, derived_from(netilat_etz_ezov_vetolaat_lekohen_hedyot, velakach_hakohen_etz_erez), assert, aliba(shmuel)).
% Yoma.43a.4
commit(stam, p_rav_no_priest_materials_option, entertain, hyp(hyp_materials_no_priest)).
% Yoma.43a.4
commit(stam, derived_from(netilat_etz_ezov_vetolaat_requires_kohen, velakach_hakohen_etz_erez), assert, aliba(rav)).
% Yoma.43a.5
commit(stam, derived_from(kohen_bekihuno_baparah, vechibes_begadav_hakohen), assert, actual).
% Yoma.43a.5
commit(stam, derived_from(kohen_bekihuno_baparah_ledorot, vetame_hakohen_ad_haerev), assert, actual).
% Yoma.43a.6
commit(stam, principle(milta_deatya_bekal_vachomer_tarach_vekatav), assert, actual).
% Yoma.43a.7
commit(stam, derived_from(asifat_efer_hapara_bezar, ish), assert, actual).
% Yoma.43a.7
commit(stam, derived_from(asifat_efer_hapara_beisha, tahor), assert, actual).
% Yoma.43a.7
commit(stam, derived_from(asifat_efer_hapara_bedaat, veheniach), assert, actual).
% Yoma.43a.9
commit(stam, derived_from(kiddush_kasheirim_vepesulim_keasifa, velakechu_latame), assert, aliba(rabbanan)).
% Yoma.43a.10
commit(stam, derived_from(kiddush_mei_parah_bekatan_kasher, velakechu_veyachid_velakach), assert, aliba(r_yehuda)).
% Yoma.43a.11
commit(stam, derived_from(kiddush_mei_parah_beisha_pasul, venatan_velo_venatna), assert, aliba(r_yehuda)).
% Yoma.43a.11
commit(stam, reading_of(kiddush_velakechu_venatan, shakil_chad_veyahiv_chad), entertain, hyp(hyp_kiddush_singular_pair)).
% Yoma.43a.12
commit(stam, reading_of(kiddush_velakechu_venatan, shakli_trei_veyahavi_trei), entertain, hyp(hyp_kiddush_plural_pair)).
% Yoma.43a.12
commit(stam, derived_from(kiddush_shakli_trei_veyahiv_chad_kasher, velakechu_venatan), assert, aliba(rabbanan)).
% Yoma.43a.13
commit(stam, derived_from(netilat_azov_beisha_pasul, ish_velo_isha), assert, aliba(rabbanan)).
% Yoma.43a.13
commit(stam, derived_from(netilat_azov_bekatan_kasher, tahor), assert, aliba(rabbanan)).
% Yoma.43a.13
commit(stam, derived_from(netilat_azov_bekatan_pasul, ish_velo_katan), assert, aliba(r_yehuda)).
% Yoma.43a.13
commit(stam, derived_from(netilat_azov_beisha_kasher, tahor), assert, aliba(r_yehuda)).
% Yoma.43a.14
commit(mishnah_parah, din_mishnah(hazaat_mei_parah, hakol_chutz_mitumtum_androgynos_veisha), assert, actual).
% Yoma.43b.1
commit(stam, p_yehuda_silent_possible, entertain, hyp(hyp_yehuda_silent)).
% Yoma.43b.2
commit(abaye, case_framing(machloket_r_yehuda_behazaa), assert, actual).
% Yoma.43b.3
commit(stam, derived_from(tevul_yom_kasher_baparah, vehizah_hatahor_al_hatame), assert, actual).
% Yoma.43b.4
commit(r_asi, p_asi_little_result, assert, actual).
% Yoma.43b.5
commit(tanna_kamei_r_yochanan, din(shechitat_parah_bezar, pasul), assert, actual).
% Yoma.43b.5
commit(r_yochanan, principle(lo_matzinu_shechita_pesula_bezar), assert, actual).
% Yoma.43b.6
commit(r_yochanan, din(shechitat_parah_bezar, kasher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_koved, taam_kerichat_lashon_parah).
party(dis_koved, rebbe).
party(dis_koved, r_elazar_berabbi_shimon).
dispute(dis_chalafta_weight, mishkal_lashon_hanidona).
party(dis_chalafta_weight, r_shimon_ben_chalafta).
party(dis_chalafta_weight, rabbanan).
dispute(dis_slaughter_zar, shechitat_parah_uparo_bezar).
party(dis_slaughter_zar, rav).
party(dis_slaughter_zar, shmuel).
dispute(dis_ami_napacha, shechitat_parah_bezar).
party(dis_ami_napacha, r_ami).
party(dis_ami_napacha, r_yitzchak_napacha).
dispute(dis_future_priest, kehuna_beparah_ledorot).
party(dis_future_priest, ika_kohen_gadol).
party(dis_future_priest, ika_kohen_hedyot).
dispute(dis_reason_for_ota, hotzaat_acheret_im_hapara).
party(dis_reason_for_ota, r_shimon).
party(dis_reason_for_ota, rebbe).
dispute(dis_kiddush_personnel, kashrut_oseh_kiddush_mei_parah).
party(dis_kiddush_personnel, rabbanan).
party(dis_kiddush_personnel, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_keshira, p_keshira_option).
% Yoma.41b.13
hypothesis_verdict(hyp_keshira, accepted).
hypothesis(hyp_haamada, p_haamada_option).
% Yoma.41b.13
hypothesis_verdict(hyp_haamada, reductio).
hypothesis(hyp_omit_ashes_water, p_omit_ashes_water_option).
% Yoma.42b.1
hypothesis_verdict(hyp_omit_ashes_water, abandoned).
hypothesis(hyp_no_woman_means_no_zar, p_no_woman_means_no_zar_option).
% Yoma.42b.7
hypothesis_verdict(hyp_no_woman_means_no_zar, abandoned).
hypothesis(hyp_materials_no_priest, p_rav_no_priest_materials_option).
% Yoma.43a.4
hypothesis_verdict(hyp_materials_no_priest, abandoned).
hypothesis(hyp_kiddush_singular_pair, p_kiddush_singular_pair).
% Yoma.43a.11
hypothesis_verdict(hyp_kiddush_singular_pair, abandoned).
hypothesis(hyp_kiddush_plural_pair, p_kiddush_plural_pair).
% Yoma.43a.12
hypothesis_verdict(hyp_kiddush_plural_pair, abandoned).
hypothesis(hyp_yehuda_silent, p_yehuda_silent_possible).
% Yoma.43b.2
hypothesis_verdict(hyp_yehuda_silent, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.41b.17
commit(abaye, holds(mishnah_parah, quotes(korchan_beshiyarei_lashon)), assert, actual).
% Yoma.41b.18
commit(stam, holds(r_chanin, kasher(etz_erez_ushni_tolaat_shekalta_otam_shalhevet)), assert, actual).
% Yoma.41b.18
commit(r_chanin, holds(rav, kasher(etz_erez_ushni_tolaat_shekalta_otam_shalhevet)), assert, actual).
% Yoma.41b.20
commit(baraita_egudah, holds(rebbe, purpose(kerichat_etz_erez_ezov_ushni_tolaat, agudah_achat)), assert, actual).
% Yoma.41b.20
commit(baraita_egudah, holds(r_elazar_berabbi_shimon, purpose(kerichat_etz_erez_ezov_ushni_tolaat, koved_lenefila_bisrefat_hapara)), assert, actual).
% Yoma.41b.21
commit(stam, holds(rav_dimi, p_three_unmapped_weights), assert, actual).
% Yoma.41b.21
commit(rav_dimi, holds(r_yochanan, p_three_unmapped_weights), assert, actual).
% Yoma.41b.22
commit(stam, holds(ravin, weight(lashon_zehorit_parah, asarah_zuz)), assert, actual).
% Yoma.41b.22
commit(ravin, holds(r_yonatan, weight(lashon_zehorit_parah, asarah_zuz)), assert, actual).
% Yoma.41b.22
commit(stam, holds(ravin, weight(lashon_zehorit_sair, shnei_selaim)), assert, actual).
% Yoma.41b.22
commit(ravin, holds(r_yonatan, weight(lashon_zehorit_sair, shnei_selaim)), assert, actual).
% Yoma.41b.22
commit(stam, holds(ravin, weight(lashon_zehorit_metzora, shekel)), assert, actual).
% Yoma.41b.22
commit(ravin, holds(r_yonatan, weight(lashon_zehorit_metzora, shekel)), assert, actual).
% Yoma.42a.2
commit(stam, holds(r_yochanan, case_framing(machloket_mishkal_lashon_parah)), assert, actual).
% Yoma.42a.2
commit(r_yochanan, holds(chad_amar_asarah, weight(lashon_hanidona, asarah_zuz)), assert, actual).
% Yoma.42a.2
commit(r_yochanan, holds(chad_amar_shekel, weight(lashon_hanidona, shekel)), assert, actual).
% Yoma.42a.6
commit(stam, holds(rav, din(shechitat_parah_bezar, pasul)), assert, actual).
% Yoma.42a.7
commit(stam, holds(rav, din(shechitat_par_kohen_gadol_bezar, kasher)), assert, actual).
% Yoma.42a.10
commit(stam, holds(shmuel, din(shechitat_par_kohen_gadol_bezar, pasul)), assert, actual).
% Yoma.42a.10
commit(stam, holds(shmuel, din(shechitat_parah_bezar, kasher)), assert, actual).
% Yoma.42b.2
commit(stam, holds(ulla, din(shechitat_parah_bezar, kasher)), assert, actual).
% Yoma.42b.2
commit(amrei_lah_ulla, holds(ulla, din(shechitat_parah_bezar, pasul)), assert, actual).
% Yoma.42b.13
commit(mishnah_parah, holds(r_shimon, reason(ein_motzi_shechora_im_hapara, shelo_yomru_shechora_shachatu)), assert, actual).
% Yoma.42b.13
commit(mishnah_parah, holds(r_shimon, reason(ein_motzi_aduma_acheret_im_hapara, shelo_yomru_shtayim_shachatu)), assert, actual).
% Yoma.42b.12
commit(mishnah_parah, holds(rebbe, derived_from(ein_motzi_acheret_im_hapara, vehotzi_ota)), assert, actual).
% Yoma.43a.8
commit(mishnah_parah, holds(rabbanan, din_mishnah(kiddush_mei_parah, hakol_chutz_micheresh_shoteh_vekatan)), assert, actual).
% Yoma.43a.8
commit(mishnah_parah, holds(r_yehuda, din_mishnah(kiddush_mei_parah, katan_kasher_isha_veandrogynos_pesulin)), assert, actual).
% Yoma.43b.4
commit(r_asi, holds(r_yochanan, principle(mashma_motzi_miyad_mashma_umashma_memela)), assert, actual).
% Yoma.43b.4
commit(r_asi, holds(reish_lakish, principle(mashma_motzi_miyad_mashma_umashma_memela)), assert, actual).
% Yoma.43b.6
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(shechitat_parah_bezar, pasul)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.42a.9 -- If a non-priest can slaughter the actual offering, all the more a heifer consecrated for Temple upkeep.
schema_instance(kv_heifer_slaughter_zar, kal_vachomer, shechitat_parah_keshera_bezar).
schema_holder(kv_heifer_slaughter_zar, stam).
kv_lenient(kv_heifer_slaughter_zar, parah_adumah).
kv_strict(kv_heifer_slaughter_zar, par_kohen_gadol).
kv_property(kv_heifer_slaughter_zar, shechita_keshera_bezar).
%   defeater at Yoma.42a.9: Rav Shisha adduces the inspection of negaim, a nonsacrificial act nonetheless requiring a priest.
pircha(kv_heifer_slaughter_zar, pircha_negaim_kehuna).
% Yoma.42b.11 -- The view requiring the High Priest compares 'statute' in Bamidbar 19:2 to 'statute' in Vayikra 16:34.
schema_instance(gs_chukah_parah_yom_kippur, gezera_shava, parah_ledorot_requires_kohen_gadol).
schema_holder(gs_chukah_parah_yom_kippur, ika_kohen_gadol).
schema_source(gs_chukah_parah_yom_kippur, avodat_yom_hakippurim).
schema_target(gs_chukah_parah_yom_kippur, parah_adumah).
% Yoma.43a.3 -- The Gemara reads Rav's second mention of Elazar as an exclusion after an exclusion, which includes the ordinary priest.
schema_instance(mid_rav_second_restriction, miut_achar_miut, netilat_dam_baetzba_lekohen_hedyot).
schema_holder(mid_rav_second_restriction, rav).
schema_source(mid_rav_second_restriction, elazar_bishechita).
schema_source(mid_rav_second_restriction, velakach_elazar_hakohen).
schema_target(mid_rav_second_restriction, netilat_dam_baetzba).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.41b.13 -- Positioning alone cannot distinguish the unmarked goat from all others.
objection_against(reading_of(velanishchat_keneged_beit_shechitato, haamadat_sair_hanishchat), obj_unmarked_goat).
objection_kind(obj_unmarked_goat, svara).
objection_by(obj_unmarked_goat, stam).
objection_source(obj_unmarked_goat, p_unmarked_goat_mixup).
% Yoma.41b.16 -- The need for weight would also give the heifer strip a measure.
objection_against(reason(ein_shiur_lashon_parah, ein_chalukat_lashon_parah), obj_parah_needs_weight).
objection_kind(obj_parah_needs_weight, svara).
objection_by(obj_parah_needs_weight, rami_bar_chama).
objection_source(obj_parah_needs_weight, p_parah_weight_question).
%   answered at Yoma.41b.16: The requirement for weight is a tannaitic dispute.
objection_answered(obj_parah_needs_weight, ans_parah_needs_weight).
objection_answer_by(ans_parah_needs_weight, rava).
% Yoma.41b.17 -- The reading 'remnants' implies that the strip is divided.
objection_against(reason(ein_shiur_lashon_parah, ein_chalukat_lashon_parah), obj_parah_needs_division).
objection_kind(obj_parah_needs_division, meitivi).
objection_by(obj_parah_needs_division, abaye).
objection_source(obj_parah_needs_division, p_parah_shiyarei_lashon).
%   answered at Yoma.41b.17: Read 'the tail of the strip'.
objection_answered(obj_parah_needs_division, ans_parah_needs_division).
objection_answer_by(ans_parah_needs_division, stam).
% Yoma.41b.18 -- The baraita requires a replacement strip after singeing.
objection_against(kasher(etz_erez_ushni_tolaat_shekalta_otam_shalhevet), obj_singed_strip).
objection_kind(obj_singed_strip, meitivi).
objection_by(obj_singed_strip, stam).
objection_source(obj_singed_strip, p_singed_replaced).
%   answered at Yoma.41b.19: The cases have different flame trajectories.
objection_answered(obj_singed_strip, ans_abaye_flame).
objection_answer_by(ans_abaye_flame, abaye).
%   answered at Yoma.41b.20: The authorities differ over the weight requirement.
objection_answered(obj_singed_strip, ans_rava_weight).
objection_answer_by(ans_rava_weight, rava).
% Yoma.42a.3 -- Rabbi Yirmeya of Difti reports the disputed strip as the dispatched goat.
objection_against(case_framing(machloket_mishkal_lashon_parah), obj_which_strip_dispute).
objection_kind(obj_which_strip_dispute, svara).
objection_by(obj_which_strip_dispute, r_yirmeya_midifti).
objection_source(obj_which_strip_dispute, p_yirmeya_dispute_sair).
% Yoma.42a.7 -- Rav's reading might equally disqualify the slaughter of the bull.
objection_against(din(shechitat_par_kohen_gadol_bezar, kasher), obj_rav_bull_also_aharon).
objection_kind(obj_rav_bull_also_aharon, svara).
objection_by(obj_rav_bull_also_aharon, stam).
objection_source(obj_rav_bull_also_aharon, p_aharon_chukah).
%   answered at Yoma.42a.8: The slaughter of the bull is not sacrificial service.
objection_answered(obj_rav_bull_also_aharon, ans_rav_bull_also_aharon).
objection_answer_by(ans_rav_bull_also_aharon, stam).
% Yoma.42a.8 -- If slaughter is not service, why would the heifer differ?
objection_against(din(shechitat_parah_bezar, pasul), obj_rav_heifer_also_slaughter).
objection_kind(obj_rav_heifer_also_slaughter, svara).
objection_by(obj_rav_heifer_also_slaughter, stam).
objection_source(obj_rav_heifer_also_slaughter, p_shechita_not_avoda).
%   answered at Yoma.42a.8: The heifer is consecrated for Temple upkeep.
objection_answered(obj_rav_heifer_also_slaughter, ans_rav_heifer_also_slaughter).
objection_answer_by(ans_rav_heifer_also_slaughter, stam).
% Yoma.42a.10 -- If naming Aaron and 'statute' disqualifies the bull's slaughter by a non-priest, why do Elazar and 'statute' not imply the same?
objection_against(din(shechitat_parah_bezar, kasher), obj_shmuel_heifer_elazar).
objection_kind(obj_shmuel_heifer_elazar, svara).
objection_by(obj_shmuel_heifer_elazar, stam).
objection_source(obj_shmuel_heifer_elazar, p_elazar_chukah).
%   answered at Yoma.42a.10: The heifer's verse authorizes slaughter before Elazar.
objection_answered(obj_shmuel_heifer_elazar, ans_shmuel_heifer_elazar).
objection_answer_by(ans_shmuel_heifer_elazar, stam).
% Yoma.42b.1 -- The verse expressly uses safekeeping for the ashes and water.
objection_against(p_omit_ashes_water_option, obj_ashes_written_safekeeping).
objection_kind(obj_ashes_written_safekeeping, svara).
objection_by(obj_ashes_written_safekeeping, stam).
objection_source(obj_ashes_written_safekeeping, p_ashes_water_attention).
% Yoma.42b.7 -- Exclusion of women does not itself establish exclusion of non-priests.
objection_against(p_no_woman_means_no_zar_option, obj_sprinkling_counterexample).
objection_kind(obj_sprinkling_counterexample, svara).
objection_by(obj_sprinkling_counterexample, stam).
objection_source(obj_sprinkling_counterexample, p_hazaa_zar_valid).
% Yoma.42b.3 -- Rabbi Yehoshua adduces the baraita as a challenge to the permissive position and in support of Rav. Abaye clarifies the proof at 42b.8.
objection_against(din(shechitat_parah_bezar, kasher), obj_yehoshua_supports_rav).
objection_kind(obj_yehoshua_supports_rav, meitivi).
objection_by(obj_yehoshua_supports_rav, r_yehoshua_bar_abba).
objection_source(obj_yehoshua_supports_rav, p_torah_inclusion).
% Yoma.42b.13 -- Why would the first tanna overlook 'it'?
objection_against(reason(ein_motzi_shechora_im_hapara, shelo_yomru_shechora_shachatu), obj_why_shimon_ignores_ota).
objection_kind(obj_why_shimon_ignores_ota, svara).
objection_by(obj_why_shimon_ignores_ota, stam).
objection_source(obj_why_shimon_ignores_ota, p_rebbe_ota).
%   answered at Yoma.42b.13: The first tanna is Rabbi Shimon, who makes the reason relevant.
objection_answered(obj_why_shimon_ignores_ota, ans_why_shimon_ignores_ota).
objection_answer_by(ans_why_shimon_ignores_ota, stam).
% Yoma.43a.14 -- The Mishnah disqualifies women and admits a capable minor; why is there no stated dissent from Rabbi Yehuda?
objection_against(derived_from(netilat_azov_beisha_kasher, tahor), obj_yehuda_not_explicitly_disagreeing).
objection_kind(obj_yehuda_not_explicitly_disagreeing, meitivi).
objection_by(obj_yehuda_not_explicitly_disagreeing, stam).
objection_source(obj_yehuda_not_explicitly_disagreeing, p_mishnah_sprinkling_validity).
%   answered at Yoma.43b.2: Ulla's rule shows that Rabbi Yehuda actually dissents.
objection_answered(obj_yehuda_not_explicitly_disagreeing, ans_yehuda_not_explicitly_disagreeing).
objection_answer_by(ans_yehuda_not_explicitly_disagreeing, abaye).
% Yoma.43b.5 -- Go and teach that outside; there is no such exception.
objection_against(din(shechitat_parah_bezar, pasul), obj_yohanan_rejects_exception).
objection_kind(obj_yohanan_rejects_exception, svara).
objection_by(obj_yohanan_rejects_exception, r_yochanan).
objection_source(obj_yohanan_rejects_exception, p_yohanan_shechita_rule).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.42a.13 -- Why do both slaughter and burning require a text?
necessity_challenge(derived_from(shemirat_daat_bisrefa, vesaraf_et_hapara_leeinav), nec_two_attention_verses).
necessity_kind(nec_two_attention_verses, lama_li).
necessity_by(nec_two_attention_verses, stam).
%   answered at Yoma.42a.13: Each has its own claim to be exceptional.
necessity_answered(nec_two_attention_verses, ans_start_and_completion).
necessity_answer_kind(ans_start_and_completion, tzricha).
necessity_answer_by(ans_start_and_completion, stam).
necessity_teaches(ans_start_and_completion, case_distinction(techilat_avodat_hapara, hechsher_hapara_bisrefa)).
% Yoma.43a.4 -- What is this occurrence of 'priest' needed for under Rav's reading?
necessity_challenge(derived_from(netilat_etz_ezov_vetolaat_requires_kohen, velakach_hakohen_etz_erez), nec_hakohen_materials).
necessity_kind(nec_hakohen_materials, lama_li).
necessity_by(nec_hakohen_materials, stam).
%   answered at Yoma.43a.4: It precludes doing the act without a priest.
necessity_answered(nec_hakohen_materials, ans_priest_for_materials).
necessity_answer_kind(ans_priest_for_materials, itztrich).
necessity_answer_by(ans_priest_for_materials, stam).
necessity_teaches(ans_priest_for_materials, derived_from(netilat_etz_ezov_vetolaat_requires_kohen, velakach_hakohen_etz_erez)).
% Yoma.43a.6 -- On the view that requires the High Priest, why state that he acts in his priestly state?
necessity_challenge(derived_from(kohen_bekihuno_baparah_ledorot, vetame_hakohen_ad_haerev), nec_bekihuno_for_gadol).
necessity_kind(nec_bekihuno_for_gadol, lama_li).
necessity_by(nec_bekihuno_for_gadol, stam).
%   answered at Yoma.43a.6: Scripture may state what a fortiori reasoning would yield.
necessity_answered(nec_bekihuno_for_gadol, ans_milta_deatya).
necessity_answer_kind(ans_milta_deatya, kamashma_lan).
necessity_answer_by(ans_milta_deatya, stam).
necessity_teaches(ans_milta_deatya, principle(milta_deatya_bekal_vachomer_tarach_vekatav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.41b.12 -- The stated ta shema requires both distinctions.
support(reading_of(velanishchat_keneged_beit_shechitato, keshirat_lashon_lanishchat), sup_two_mixups).
support_kind(sup_two_mixups, ta_shema).
support_by(sup_two_mixups, stam).
support_source(sup_two_mixups, p_rav_yosef_two_mixups).
% Yoma.41b.20 -- Rava adduces the baraita on why they are bound.
support(case_framing(machloket_mishkal_lashon_parah), sup_tannaitic_agudah).
support_kind(sup_tannaitic_agudah, svara).
support_by(sup_tannaitic_agudah, rava).
support_source(sup_tannaitic_agudah, p_rebbe_bundle).
% Yoma.41b.20 -- The baraita specifies the weight dispute mentioned earlier.
support(p_weight_disputed, sup_weight_attribution_agudah).
support_kind(sup_weight_attribution_agudah, svara).
support_by(sup_weight_attribution_agudah, stam).
support_source(sup_weight_attribution_agudah, p_rebbe_bundle).
% Yoma.41b.20 -- Rava adduces the baraita on why they are bound.
support(case_framing(machloket_mishkal_lashon_parah), sup_tannaitic_koved).
support_kind(sup_tannaitic_koved, svara).
support_by(sup_tannaitic_koved, rava).
support_source(sup_tannaitic_koved, p_elazar_weight).
% Yoma.41b.20 -- The baraita specifies the weight dispute mentioned earlier.
support(p_weight_disputed, sup_weight_attribution_koved).
support_kind(sup_weight_attribution_koved, svara).
support_by(sup_weight_attribution_koved, stam).
support_source(sup_weight_attribution_koved, p_elazar_weight).
% Yoma.42a.6 -- Rav's comment on Rabbi Zeira identifies his side of the dispute.
support(din(shechitat_parah_bezar, pasul), sup_tistayem_rav).
support_kind(sup_tistayem_rav, svara).
support_by(sup_tistayem_rav, stam).
support_source(sup_tistayem_rav, p_elazar_chukah).
% Yoma.42a.11 -- Rav allocates this word to attention rather than a second slaughterer.
support(din(shechitat_parah_bezar, pasul), sup_rav_before_him).
support_kind(sup_rav_before_him, svara).
support_by(sup_rav_before_him, stam).
support_source(sup_rav_before_him, p_rav_attention_slaughter).
% Yoma.42b.6 -- The model supplies the day rule to the acts that share its gender restriction.
support(reason(avodot_hapara_sheein_baisha_beyom, ein_kesherot_baisha), sup_criteria_in_group).
support_kind(sup_criteria_in_group, svara).
support_by(sup_criteria_in_group, baraita_zot_torat_hapara).
support_source(sup_criteria_in_group, p_hazaa_criterion).
% Yoma.42b.6 -- The lack of that restriction distinguishes the other acts.
support(reason(asifa_umilui_vekiddush_beyom_uvalayla, kesherot_baisha_kevaish), sup_criteria_out_group).
support_kind(sup_criteria_out_group, svara).
support_by(sup_criteria_out_group, baraita_zot_torat_hapara).
support_source(sup_criteria_out_group, p_hazaa_criterion).
% Yoma.42b.8 -- Abaye supplies the specific textual inference underlying the challenge in support of Rav.
support(din(shechitat_parah_bezar, pasul), sup_abaye_elazar_lerav).
support_kind(sup_abaye_elazar_lerav, svara).
support_by(sup_abaye_elazar_lerav, abaye).
support_source(sup_abaye_elazar_lerav, p_elazar_excludes_both).
% Yoma.43a.9 -- The verse connects the classes eligible for the two stages.
support(din_mishnah(kiddush_mei_parah, hakol_chutz_micheresh_shoteh_vekatan), sup_sages_gathering_rule).
support_kind(sup_sages_gathering_rule, svara).
support_by(sup_sages_gathering_rule, stam).
support_source(sup_sages_gathering_rule, p_kiddush_from_gathering).
% Yoma.43a.10 -- The plural brings the minor into sanctification.
support(din_mishnah(kiddush_mei_parah, katan_kasher_isha_veandrogynos_pesulin), sup_yehuda_katan).
support_kind(sup_yehuda_katan, svara).
support_by(sup_yehuda_katan, stam).
support_source(sup_yehuda_katan, p_yehuda_plural_minor).
% Yoma.43a.11 -- The masculine singular accounts for the exclusion of women.
support(din_mishnah(kiddush_mei_parah, katan_kasher_isha_veandrogynos_pesulin), sup_yehuda_isha).
support_kind(sup_yehuda_isha, svara).
support_by(sup_yehuda_isha, stam).
support_source(sup_yehuda_isha, p_yehuda_singular_man).
% Yoma.43b.2 -- Abaye invokes Ulla's rule about successive implications.
support(case_framing(machloket_r_yehuda_behazaa), sup_abaye_ulla).
support_kind(sup_abaye_ulla, svara).
support_by(sup_abaye_ulla, abaye).
support_source(sup_abaye_ulla, p_ulla_principle).
% Yoma.43b.6 -- Rabbi Yohanan gives his general slaughter rule even against his teacher's reported opinion.
support(din(shechitat_parah_bezar, kasher), sup_yohanan_general_rule).
support_kind(sup_yohanan_general_rule, svara).
support_by(sup_yohanan_general_rule, r_yochanan).
support_source(sup_yohanan_general_rule, p_yohanan_shechita_rule).
