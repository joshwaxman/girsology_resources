% Compiled from pesachim_100a_pores_mapa_kiddush.svara.yaml by compile_svara.py
% sugya: pesachim_100a_pores_mapa_kiddush  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_tachalifa_bar_avdimi, amora).
voice(rabba_bar_rav_huna, amora).
voice(baraita_table, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(baraita_matchilin, baraita).
voice(baraita_ein_matchilin, baraita).
voice(rav_anan_bar_tachalifa, amora).
voice(rav_huna, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(r_yohanan, amora).
voice(r_chanin_bar_abaye, amora).
voice(r_pedat, amora).
voice(baraita_shinui, baraita).
voice(rav_idi_bar_avin, amora).
voice(rav_chisda, amora).
voice(baraita_heinak, baraita).
voice(baraita_bar_heinak, baraita).
voice(rav_sheshet, amora).
voice(baraita_akirot, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_chaverim, baraita).
voice(baraita_yayin, baraita).
voice(baraita_kadosh, baraita).
voice(baraita_motzaei, baraita).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel follows neither Rabbi Yehuda nor Rabbi Yosei: spread a cloth and say kiddush').
locus(p_shmuel, 'Pesachim.100a.10').
content(p_shmuel, din(seuda_beerev_shabbat, pores_mapa_umekadesh)).
prop(p_parallel).
gloss(p_parallel, 'Shmuel compares making a pause for havdala and for kiddush').
locus(p_parallel, 'Pesachim.100b.1').
content(p_parallel, dami_le(hafsaka_lehavdala, hafsaka_lekiddush)).
prop(p_akirat).
gloss(p_akirat, 'The stam first construes the interruption as removing the table').
locus(p_akirat, 'Pesachim.100b.1').
content(p_akirat, reading_of(memra_shmuel_mafsikin, akirat_shulchan)).
prop(p_cloth).
gloss(p_cloth, 'The stam instead construes it as spreading the cloth').
locus(p_cloth, 'Pesachim.100b.1').
content(p_cloth, reading_of(memra_shmuel_mafsikin, perisat_mapa)).
prop(p_practice).
gloss(p_practice, 'At the Exilarch’s house Rabba bar Rav Huna spread a cloth and said kiddush when served').
locus(p_practice, 'Pesachim.100b.2').
content(p_practice, practice(rabba_bar_rav_huna, perisat_mapa_vekiddush)).
prop(p_table_first).
gloss(p_table_first, 'The baraita normally requires kiddush before bringing the table').
locus(p_table_first, 'Pesachim.100b.2').
content(p_table_first, kodem(kiddush_al_hakos, havaat_hashulchan)).
prop(p_table_brought).
gloss(p_table_brought, 'If the table was brought first, the baraita prescribes spreading the cloth and saying kiddush').
locus(p_table_brought, 'Pesachim.100b.2').
content(p_table_brought, din_baraita(havi_shulchan_lifnei_kiddush, pores_mapa_umekadesh)).
prop(p_no_start).
gloss(p_no_start, 'One baraita says both agree that one does not begin a meal').
locus(p_no_start, 'Pesachim.100b.3').
content(p_no_start, asur(hatchalat_seuda_bemachloket)).
prop(p_start).
gloss(p_start, 'A second baraita says both agree that one may begin a meal').
locus(p_start, 'Pesachim.100b.3').
content(p_start, mutar(hatchalat_seuda_bemachloket)).
prop(p_no_start_pesach).
gloss(p_no_start_pesach, 'The prohibition can refer to Passover eve').
locus(p_no_start_pesach, 'Pesachim.100b.3').
content(p_no_start_pesach, okimta(baraita_ein_matchilin, erev_hapesach)).
prop(p_start_before).
gloss(p_start_before, 'The permissive baraita can refer to before the ninth hour').
locus(p_start_before, 'Pesachim.100b.4').
content(p_start_before, okimta(baraita_matchilin, kodem_tesha_shaot)).
prop(p_start_after).
gloss(p_start_after, 'After the ninth hour is their point of disagreement on Shabbat eve').
locus(p_start_after, 'Pesachim.100b.4').
content(p_start_after, case_framing(machloket_hatchalat_seuda, erev_shabbat_leachar_tesha_shaot)).
prop(p_rav_wine).
gloss(p_rav_wine, 'Synagogue kiddush does not discharge the wine blessing for Rav').
locus(p_rav_wine, 'Pesachim.100b.5').
content(p_rav_wine, din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_yayin)).
prop(p_rav_kiddush).
gloss(p_rav_kiddush, 'Synagogue kiddush discharges kiddush for Rav').
locus(p_rav_kiddush, 'Pesachim.100b.5').
content(p_rav_kiddush, din(kiddush_bebeit_hakeneset, yatzu_yedei_kiddush)).
prop(p_shmuel_kiddush).
gloss(p_shmuel_kiddush, 'For Shmuel even the obligation of kiddush is not discharged').
locus(p_shmuel_kiddush, 'Pesachim.101a.1').
content(p_shmuel_kiddush, din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_kiddush)).
prop(p_house).
gloss(p_house, 'For Rav the person repeats kiddush at home to discharge his family’s obligation').
locus(p_house, 'Pesachim.101a.1').
content(p_house, purpose(kiddush_babayit, lehotzi_bnei_beito)).
prop(p_guest).
gloss(p_guest, 'For Shmuel synagogue kiddush discharges guests who stay and eat there').
locus(p_guest, 'Pesachim.101a.2').
content(p_guest, purpose(kiddush_bebeit_hakeneset, lehotzi_orchim)).
prop(p_meal_place).
gloss(p_meal_place, 'Shmuel requires kiddush at the place of the meal').
locus(p_meal_place, 'Pesachim.101a.3').
content(p_meal_place, requires(kiddush_al_hakos, makom_seuda)).
prop(p_same_house).
gloss(p_same_house, 'The stam provisionally limits the restriction to different houses').
locus(p_same_house, 'Pesachim.101a.3').
content(p_same_house, okimta(din_kiddush_bimkom_seuda, mibayit_lebayit)).
prop(p_downstairs).
gloss(p_downstairs, 'Rav Anan saw Shmuel come downstairs and repeat kiddush').
locus(p_downstairs, 'Pesachim.101a.4').
content(p_downstairs, practice(shmuel, chozer_umekadesh_meigra_leara)).
prop(p_rav_huna).
gloss(p_rav_huna, 'Rav Huna’s lamp went out; in his son’s house he repeated kiddush and tasted food').
locus(p_rav_huna, 'Pesachim.101a.5').
content(p_rav_huna, practice(rav_huna, mekadesh_vetoem_acher_shinui_makom)).
prop(p_huna_rule).
gloss(p_huna_rule, 'Rav Huna is inferred to require kiddush at the meal').
locus(p_huna_rule, 'Pesachim.101a.5').
content(p_huna_rule, follows_view_of(rav_huna, shmuel)).
prop(p_rabba).
gloss(p_rabba, 'Abaye reports that Rabba told his students to taste where they heard kiddush in case they could not repeat it at their lodgings').
locus(p_rabba, 'Pesachim.101a.6').
content(p_rabba, practice(rabba, toem_bimkom_kiddush)).
prop(p_rabba_rule).
gloss(p_rabba_rule, 'Rabba is inferred to require kiddush at the meal').
locus(p_rabba_rule, 'Pesachim.101a.6').
content(p_rabba_rule, follows_view_of(rabba, shmuel)).
prop(p_three).
gloss(p_three, 'Abaye normally reports Rabba following Rav except for three rulings').
locus(p_three, 'Pesachim.101a.7').
content(p_three, practice(rabba, kerav_chutz_mishalosh)).
prop(p_tzitzit).
gloss(p_tzitzit, 'One exception permits transferring fringes from garment to garment').
locus(p_tzitzit, 'Pesachim.101a.7').
content(p_tzitzit, mutar(matir_mibeged_lebeged)).
prop(p_ner).
gloss(p_ner, 'One exception permits lighting from lamp to lamp').
locus(p_ner, 'Pesachim.101a.7').
content(p_ner, mutar(hadlaka_miner_lener)).
prop(p_drag).
gloss(p_drag, 'The third follows Rabbi Shimon: one may drag furniture if not intending a furrow').
locus(p_drag, 'Pesachim.101a.8').
content(p_drag, mutar(gerirat_kelim_belo_kavana_lecharitz)).
prop(p_stringencies).
gloss(p_stringencies, 'The list concerns Rav’s stringent positions; Rabba need not follow his leniencies').
locus(p_stringencies, 'Pesachim.101a.9').
content(p_stringencies, okimta(klal_rabba_oseh_kerav, chumrei_rav)).
prop(p_yohanan_wine).
gloss(p_yohanan_wine, 'Rabbi Yohanan says even the wine blessing is discharged').
locus(p_yohanan_wine, 'Pesachim.101a.10').
content(p_yohanan_wine, din(kiddush_bebeit_hakeneset, yatzu_yedei_yayin)).
prop(p_changed_wine).
gloss(p_changed_wine, 'A change of wine does not require another blessing').
locus(p_changed_wine, 'Pesachim.101a.10').
content(p_changed_wine, din(shinui_yayin, ein_tzarikh_levarech)).
prop(p_changed_place).
gloss(p_changed_place, 'Rabbi Yohanan does not require a new blessing on changing place').
locus(p_changed_place, 'Pesachim.101b.1').
content(p_changed_place, din(shinui_makom, ein_tzarikh_levarech)).
prop(p_baraita_place).
gloss(p_baraita_place, 'The baraita requires another blessing on changing place').
locus(p_baraita_place, 'Pesachim.101b.1').
content(p_baraita_place, din(shinui_makom, tzarikh_levarech)).
prop(p_baraita_wine).
gloss(p_baraita_wine, 'It does not require a new blessing on changing wine').
locus(p_baraita_wine, 'Pesachim.101b.1').
content(p_baraita_wine, din(shinui_yayin, ein_tzarikh_levarech)).
prop(p_huna_place).
gloss(p_huna_place, 'Rav Huna limits the rule to changing houses, not places within a house').
locus(p_huna_place, 'Pesachim.101b.2').
content(p_huna_place, okimta(din_shinui_makom, mibayit_lebayit)).
prop(p_heinak).
gloss(p_heinak, 'Rav Idi reports a teaching from the school of Heinak, or Bar Heinak, that says the same').
locus(p_heinak, 'Pesachim.101b.3').
content(p_heinak, okimta(din_shinui_makom, mibayit_lebayit)).
prop(p_not_heard).
gloss(p_not_heard, 'The stam answers that Rav Huna had not heard the baraita').
locus(p_not_heard, 'Pesachim.101b.3').
content(p_not_heard, heard_of(rav_huna, baraita_shinui_makom_heinak)).
prop(p_chisda_new).
gloss(p_chisda_new, 'Rav Hisda requires a renewed blessing for foods whose after-blessing need not be said in place').
locus(p_chisda_new, 'Pesachim.101b.4').
content(p_chisda_new, din(shinui_makom_bedavar_sheein_taun_bimkomo, tzarikh_levarech)).
prop(p_chisda_old).
gloss(p_chisda_old, 'For foods whose after-blessing is said in place, the person returns to the original fixed meal and does not bless again').
locus(p_chisda_old, 'Pesachim.101b.5').
content(p_chisda_old, din(shinui_makom_bedavar_hataun_bimkomo, ein_tzarikh_levarech)).
prop(p_fixed).
gloss(p_fixed, 'The stam explains Rav Hisda’s view by return to the original fixed meal').
locus(p_fixed, 'Pesachim.101b.5').
content(p_fixed, reason(ein_berakha_chadasha_bedavar_hataun_bimkomo, lekivya_kama_hadar)).
prop(p_sheshet_both).
gloss(p_sheshet_both, 'Rav Sheshet requires a renewed blessing for both categories').
locus(p_sheshet_both, 'Pesachim.101b.5').
content(p_sheshet_both, requires(shinui_makom, berakha_chadasha)).
prop(p_members_remain).
gloss(p_members_remain, 'When the drinking party leaves to greet a groom or bride, the baraita waives a closing blessing on leaving and a new one on return').
locus(p_members_remain, 'Pesachim.101b.6').
content(p_members_remain, din_baraita(shemicha_beshinui_makom, ein_tzarikh_levarech)).
prop(p_no_member).
gloss(p_no_member, 'The baraita requires both blessings when they left behind neither an elderly nor a sick member').
locus(p_no_member, 'Pesachim.101b.7').
content(p_no_member, din_baraita(lo_hinichu_zaken_o_choleh, tzarikh_levarech)).
prop(p_dyuk).
gloss(p_dyuk, 'The stam infers from their uprooting their feet that the food requires an after-blessing in its place').
locus(p_dyuk, 'Pesachim.101b.8').
content(p_dyuk, okimta(baraita_akirot, davar_hataun_berakha_bimkomo)).
prop(p_objection_chisda).
gloss(p_objection_chisda, 'Even there the baraita requires both blessings if nobody of the specified kind stayed').
locus(p_objection_chisda, 'Pesachim.101b.9').
content(p_objection_chisda, din(akirot_davar_hataun_bimkomo_belo_shomer, tzarikh_levarech)).
prop(p_yehuda_akirot).
gloss(p_yehuda_akirot, 'Rav Nachman identifies the qualified baraita with Rabbi Yehuda, who limits exemption to when some companions stay').
locus(p_yehuda_akirot, 'Pesachim.102a.2').
content(p_yehuda_akirot, reading_of(baraita_akirot, r_yehuda)).
prop(p_chaverim).
gloss(p_chaverim, 'The first tanna exempts the companions leaving for synagogue or school from both blessings without that qualification').
locus(p_chaverim, 'Pesachim.102a.2').
content(p_chaverim, din_baraita(chaverim_shenatku_legeit_hakeneset, ein_tzarikh_levarech)).
prop(p_yehuda_requires).
gloss(p_yehuda_requires, 'Rabbi Yehuda requires both blessings if no companions stay').
locus(p_yehuda_requires, 'Pesachim.102a.2').
content(p_yehuda_requires, din(lo_hinichu_miktzat_chaverim, tzarikh_levarech)).
prop(p_renew_other).
gloss(p_renew_other, 'The stam initially infers even the Rabbis require both blessings for foods that do not require the after-blessing in place').
locus(p_renew_other, 'Pesachim.102a.3').
content(p_renew_other, din(shinui_makom_bedavar_sheein_taun_bimkomo, tzarikh_levarech)).
prop(p_yohanan_reply).
gloss(p_yohanan_reply, 'Rabbi Yohanan could reply that the Rabbis waive both blessings even for foods that do not require the after-blessing in place').
locus(p_yohanan_reply, 'Pesachim.102a.5').
content(p_yohanan_reply, din(shinui_makom_bedavar_sheein_taun_bimkomo, ein_tzarikh_levarech)).
prop(p_yehuda_force).
gloss(p_yehuda_force, 'The formulation displays Rabbi Yehuda’s requirement even for food that requires the after-blessing in place, if nobody stayed').
locus(p_yehuda_force, 'Pesachim.102a.6').
content(p_yehuda_force, reason(baraita_akirot, lehodia_kochei_derabbi_yehuda)).
prop(p_wine_baraita).
gloss(p_wine_baraita, 'A baraita says companions who leave their wine and return need not bless again').
locus(p_wine_baraita, 'Pesachim.102a.7').
content(p_wine_baraita, din_baraita(akirat_chaverim_mishtiyat_yayin, ein_tzarikh_levarech)).
prop(p_yehuda_cups).
gloss(p_yehuda_cups, 'Rabbi Yehuda puts kiddush on the first cup and Grace after Meals on the second').
locus(p_yehuda_cups, 'Pesachim.102a.8').
content(p_yehuda_cups, seder(seuda_kidash_alav_hayom, kiddush_veyachar_kakh_birkat_hamazon)).
prop(p_yosei_eats).
gloss(p_yosei_eats, 'Rabbi Yosei permits continuing to eat until dark').
locus(p_yosei_eats, 'Pesachim.102a.8').
content(p_yosei_eats, mutar(hamshekh_seuda_ad_shetechshach)).
prop(p_yosei_cups).
gloss(p_yosei_cups, 'Rabbi Yosei puts Grace after Meals on the first cup and kiddush on the second after the meal').
locus(p_yosei_cups, 'Pesachim.102b.1').
content(p_yosei_cups, seder(seuda_kidash_alav_hayom, birkat_hamazon_veyachar_kakh_kiddush)).
prop(p_separate).
gloss(p_separate, 'Rav Sheshet says one does not say two sanctifications over one cup').
locus(p_separate, 'Pesachim.102b.2').
content(p_separate, asur(shtei_kedushot_al_kos_echad)).
prop(p_not_bundle).
gloss(p_not_bundle, 'Rav Nachman bar Yitzchak: one does not make bundles of mitzvot').
locus(p_not_bundle, 'Pesachim.102b.2').
content(p_not_bundle, reason(ein_omrim_shtei_kedushot_al_kos_echad, ein_osin_mitzvot_chavilot)).
prop(p_motzaei).
gloss(p_motzaei, 'The baraita orders wine, candle, spices and havdala; with a single cup it defers all until after food').
locus(p_motzaei, 'Pesachim.102b.3').
content(p_motzaei, din_baraita(ein_lo_ela_kos_echad_bemotzaei_shabbat, meshalshalan_leachar_hamazon)).
prop(p_festival_rav).
gloss(p_festival_rav, 'Rav gives wine, kiddush, light and havdala for a festival immediately after Shabbat').
locus(p_festival_rav, 'Pesachim.102b.4').
content(p_festival_rav, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
prop(p_seventh).
gloss(p_seventh, 'A proposed explanation takes the omitted time blessing to indicate seventh-day Passover and an empty supply').
locus(p_seventh, 'Pesachim.102b.5').
content(p_seventh, okimta(memra_yakneh, shevii_shel_pesach_belo_kos_nosaf)).
prop(p_first_abaye).
gloss(p_first_abaye, 'On the first day Abaye puts the time blessing between kiddush and light').
locus(p_first_abaye, 'Pesachim.102b.6').
content(p_first_abaye, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah)).
prop(p_first_rava).
gloss(p_first_rava, 'Rava puts the time blessing after havdala').
locus(p_first_rava, 'Pesachim.102b.6').
content(p_first_rava, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
prop(p_same_matter).
gloss(p_same_matter, 'Kiddush and havdala are one matter').
locus(p_same_matter, 'Pesachim.102b.7').
content(p_same_matter, case_framing(kiddush_vehavdala, chada_milta)).
prop(p_different).
gloss(p_different, 'Grace after Meals and kiddush are two matters').
locus(p_different, 'Pesachim.102b.7').
content(p_different, case_framing(birkat_hamazon_vekiddush, trei_milei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% order_of: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_festival_rav vs p_first_abaye
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah)).
% p_festival_rav vs p_first_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_first_abaye vs p_first_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.100b.1
commit(stam_pes, reading_of(memra_shmuel_mafsikin, akirat_shulchan), entertain, actual).
% Pesachim.100b.1
commit(stam_pes, reading_of(memra_shmuel_mafsikin, perisat_mapa), assert, actual).
% Pesachim.100b.2
commit(stam_pes, practice(rabba_bar_rav_huna, perisat_mapa_vekiddush), assert, actual).
% Pesachim.100b.2
commit(baraita_table, kodem(kiddush_al_hakos, havaat_hashulchan), assert, actual).
% Pesachim.100b.2
commit(baraita_table, din_baraita(havi_shulchan_lifnei_kiddush, pores_mapa_umekadesh), assert, actual).
% Pesachim.100b.3
commit(baraita_ein_matchilin, asur(hatchalat_seuda_bemachloket), assert, actual).
% Pesachim.100b.3
commit(baraita_matchilin, mutar(hatchalat_seuda_bemachloket), assert, actual).
% Pesachim.100b.3
commit(stam_pes, okimta(baraita_ein_matchilin, erev_hapesach), assert, actual).
% Pesachim.100b.4
commit(stam_pes, okimta(baraita_matchilin, kodem_tesha_shaot), assert, actual).
% Pesachim.100b.4
commit(stam_pes, case_framing(machloket_hatchalat_seuda, erev_shabbat_leachar_tesha_shaot), assert, actual).
% Pesachim.100b.5
commit(rav, din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_yayin), assert, actual).
% Pesachim.100b.5
commit(rav, din(kiddush_bebeit_hakeneset, yatzu_yedei_kiddush), assert, actual).
% Pesachim.101a.1
commit(shmuel, din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_kiddush), assert, actual).
% Pesachim.101a.1
commit(stam_pes, purpose(kiddush_babayit, lehotzi_bnei_beito), assert, actual).
% Pesachim.101a.2
commit(stam_pes, purpose(kiddush_bebeit_hakeneset, lehotzi_orchim), assert, actual).
% Pesachim.101a.3
commit(shmuel, requires(kiddush_al_hakos, makom_seuda), assert, actual).
% Pesachim.101a.3
commit(stam_pes, okimta(din_kiddush_bimkom_seuda, mibayit_lebayit), entertain, actual).
% Pesachim.101a.4
commit(rav_anan_bar_tachalifa, practice(shmuel, chozer_umekadesh_meigra_leara), assert, actual).
% Pesachim.101a.5
commit(stam_pes, practice(rav_huna, mekadesh_vetoem_acher_shinui_makom), assert, actual).
% Pesachim.101a.5
commit(stam_pes, follows_view_of(rav_huna, shmuel), assert, actual).
% Pesachim.101a.6
commit(abaye, practice(rabba, toem_bimkom_kiddush), assert, actual).
% Pesachim.101a.6
commit(stam_pes, follows_view_of(rabba, shmuel), assert, actual).
% Pesachim.101a.7
commit(abaye, practice(rabba, kerav_chutz_mishalosh), assert, actual).
% Pesachim.101a.7
commit(abaye, mutar(matir_mibeged_lebeged), assert, actual).
% Pesachim.101a.7
commit(abaye, mutar(hadlaka_miner_lener), assert, actual).
% Pesachim.101a.8
commit(r_shimon, mutar(gerirat_kelim_belo_kavana_lecharitz), assert, actual).
% Pesachim.101a.9
commit(stam_pes, okimta(klal_rabba_oseh_kerav, chumrei_rav), assert, actual).
% Pesachim.101a.10
commit(r_yohanan, din(kiddush_bebeit_hakeneset, yatzu_yedei_yayin), assert, actual).
% Pesachim.101b.1
commit(baraita_shinui, din(shinui_makom, tzarikh_levarech), assert, actual).
% Pesachim.101b.1
commit(baraita_shinui, din(shinui_yayin, ein_tzarikh_levarech), assert, actual).
% Pesachim.101b.3
commit(stam_pes, heard_of(rav_huna, baraita_shinui_makom_heinak), deny, actual).
% Pesachim.101b.4
commit(rav_chisda, din(shinui_makom_bedavar_sheein_taun_bimkomo, tzarikh_levarech), assert, actual).
% Pesachim.101b.5
commit(rav_chisda, din(shinui_makom_bedavar_hataun_bimkomo, ein_tzarikh_levarech), assert, actual).
% Pesachim.101b.5
commit(stam_pes, reason(ein_berakha_chadasha_bedavar_hataun_bimkomo, lekivya_kama_hadar), assert, actual).
% Pesachim.101b.5
commit(rav_sheshet, requires(shinui_makom, berakha_chadasha), assert, actual).
% Pesachim.101b.6
commit(baraita_akirot, din_baraita(shemicha_beshinui_makom, ein_tzarikh_levarech), assert, actual).
% Pesachim.101b.7
commit(baraita_akirot, din_baraita(lo_hinichu_zaken_o_choleh, tzarikh_levarech), assert, actual).
% Pesachim.101b.8
commit(stam_pes, okimta(baraita_akirot, davar_hataun_berakha_bimkomo), assert, actual).
% Pesachim.101b.9
commit(stam_pes, din(akirot_davar_hataun_bimkomo_belo_shomer, tzarikh_levarech), assert, actual).
% Pesachim.102a.2
commit(rav_nachman_bar_yitzchak, reading_of(baraita_akirot, r_yehuda), assert, actual).
% Pesachim.102a.2
commit(baraita_chaverim, din_baraita(chaverim_shenatku_legeit_hakeneset, ein_tzarikh_levarech), assert, actual).
% Pesachim.102a.2
commit(r_yehuda, din(lo_hinichu_miktzat_chaverim, tzarikh_levarech), assert, actual).
% Pesachim.102a.3
commit(stam_pes, din(shinui_makom_bedavar_sheein_taun_bimkomo, tzarikh_levarech), entertain, actual).
% Pesachim.102a.5
commit(r_yohanan, din(shinui_makom_bedavar_sheein_taun_bimkomo, ein_tzarikh_levarech), entertain, actual).
% Pesachim.102a.6
commit(r_yohanan, reason(baraita_akirot, lehodia_kochei_derabbi_yehuda), entertain, actual).
% Pesachim.102a.7
commit(baraita_yayin, din_baraita(akirat_chaverim_mishtiyat_yayin, ein_tzarikh_levarech), assert, actual).
% Pesachim.102a.8
commit(r_yehuda, seder(seuda_kidash_alav_hayom, kiddush_veyachar_kakh_birkat_hamazon), assert, actual).
% Pesachim.102a.8
commit(r_yosei, mutar(hamshekh_seuda_ad_shetechshach), assert, actual).
% Pesachim.102b.1
commit(r_yosei, seder(seuda_kidash_alav_hayom, birkat_hamazon_veyachar_kakh_kiddush), assert, actual).
% Pesachim.102b.2
commit(rav_nachman_bar_yitzchak, reason(ein_omrim_shtei_kedushot_al_kos_echad, ein_osin_mitzvot_chavilot), assert, actual).
% Pesachim.102b.3
commit(baraita_motzaei, din_baraita(ein_lo_ela_kos_echad_bemotzaei_shabbat, meshalshalan_leachar_hamazon), assert, actual).
% Pesachim.102b.4
commit(rav, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), assert, actual).
% Pesachim.102b.5
commit(stam_pes, okimta(memra_yakneh, shevii_shel_pesach_belo_kos_nosaf), entertain, actual).
% Pesachim.102b.6
commit(abaye, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), assert, actual).
% Pesachim.102b.6
commit(rava, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz), assert, actual).
% Pesachim.102b.7
commit(stam_pes, case_framing(kiddush_vehavdala, chada_milta), assert, actual).
% Pesachim.102b.7
commit(stam_pes, case_framing(birkat_hamazon_vekiddush, trei_milei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_synagogue, kiddush_bebeit_hakeneset).
party(disp_synagogue, rav).
party(disp_synagogue, shmuel).
party(disp_synagogue, r_yohanan).
dispute(disp_shinui, birkat_shinui_makom).
party(disp_shinui, rav_chisda).
party(disp_shinui, rav_sheshet).
party(disp_shinui, r_yohanan).
dispute(disp_cups, seuda_kidash_alav_hayom).
party(disp_cups, r_yehuda).
party(disp_cups, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.100a.10
commit(rav_yehuda, holds(shmuel, din(seuda_beerev_shabbat, pores_mapa_umekadesh)), assert, actual).
% Pesachim.100a.10
commit(rav_tachalifa_bar_avdimi, holds(shmuel, dami_le(hafsaka_lehavdala, hafsaka_lekiddush)), assert, actual).
% Pesachim.101a.10
commit(r_chanin_bar_abaye, holds(r_pedat, din(shinui_yayin, ein_tzarikh_levarech)), assert, actual).
% Pesachim.101a.10
commit(r_pedat, holds(r_yohanan, din(shinui_yayin, ein_tzarikh_levarech)), assert, actual).
% Pesachim.101a.10
commit(r_chanin_bar_abaye, holds(r_pedat, din(shinui_makom, ein_tzarikh_levarech)), assert, actual).
% Pesachim.101a.10
commit(r_pedat, holds(r_yohanan, din(shinui_makom, ein_tzarikh_levarech)), assert, actual).
% Pesachim.101b.2
commit(rav_chisda, holds(rav_huna, okimta(din_shinui_makom, mibayit_lebayit)), assert, actual).
% Pesachim.101b.3
commit(rav_idi_bar_avin, holds(baraita_heinak, okimta(din_shinui_makom, mibayit_lebayit)), assert, actual).
% Pesachim.101b.3
commit(rav_idi_bar_avin, holds(baraita_bar_heinak, okimta(din_shinui_makom, mibayit_lebayit)), assert, actual).
% Pesachim.102b.2
commit(rav_huna, holds(rav_sheshet, asur(shtei_kedushot_al_kos_echad)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% רַב הוּנָא מַתְנִיתָא לָא שְׁמִיעַ לֵיהּ
heard_of(rav_huna, p_heinak, false).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.101b.1 -- The baraita says that changing place requires a blessing: תיובתא דרבי יוחנן תיובתא.
challenge(chal_yohanan, teyuvta, din(shinui_makom, ein_tzarikh_levarech)).
challenge_by(chal_yohanan, stam_pes).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.100a.10 -- Shmuel elsewhere calls it an interruption. If this means moving the table, it conflicts with spreading a cloth.
objection_against(din(seuda_beerev_shabbat, pores_mapa_umekadesh), obj_akirat).
objection_kind(obj_akirat, svara).
objection_by(obj_akirat, stam_pes).
objection_source(obj_akirat, p_parallel).
%   answered at Pesachim.100b.1: The interruption is for the cloth, not for removing the table.
objection_answered(obj_akirat, ans_cloth).
objection_answer_by(ans_cloth, stam_pes).
% Pesachim.100b.4 -- If the second baraita concerns Shabbat eve, the two Tannaim disagree.
objection_against(mutar(hatchalat_seuda_bemachloket), obj_both_start).
objection_kind(obj_both_start, svara).
objection_by(obj_both_start, stam_pes).
objection_source(obj_both_start, p_start_after).
%   answered at Pesachim.100b.4: Distinguish before nine hours from after nine hours.
objection_answered(obj_both_start, ans_before_nine).
objection_answer_by(ans_before_nine, stam_pes).
% Pesachim.101a.1 -- If Rav says kiddush already discharged him, why repeat it at home?
objection_against(din(kiddush_bebeit_hakeneset, yatzu_yedei_kiddush), obj_home_repeat).
objection_kind(obj_home_repeat, svara).
objection_by(obj_home_repeat, stam_pes).
%   answered at Pesachim.101a.1: To discharge his household.
objection_answered(obj_home_repeat, ans_family).
objection_answer_by(ans_family, stam_pes).
% Pesachim.101a.2 -- If Shmuel says it does not discharge, why recite kiddush at the synagogue?
objection_against(din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_kiddush), obj_synagogue).
objection_kind(obj_synagogue, svara).
objection_by(obj_synagogue, stam_pes).
%   answered at Pesachim.101a.2: Guests have their meal there.
objection_answered(obj_synagogue, ans_guests).
objection_answer_by(ans_guests, stam_pes).
% Pesachim.101a.4 -- Shmuel repeated downstairs after reciting upstairs, within one building.
objection_against(okimta(din_kiddush_bimkom_seuda, mibayit_lebayit), obj_shmuel_floor).
objection_kind(obj_shmuel_floor, maaseh).
objection_by(obj_shmuel_floor, rav_anan_bar_tachalifa).
objection_source(obj_shmuel_floor, p_downstairs).
% Pesachim.101a.7 -- Abaye appears to exclude further exceptions to Rabba following Rav.
objection_against(follows_view_of(rabba, shmuel), obj_rabba_exception).
objection_kind(obj_rabba_exception, svara).
objection_by(obj_rabba_exception, stam_pes).
objection_source(obj_rabba_exception, p_three).
%   answered at Pesachim.101a.9: The rule concerns Rav’s stringencies; this is a leniency of Rav.
objection_answered(obj_rabba_exception, ans_stringent_only).
objection_answer_by(ans_stringent_only, stam_pes).
% Pesachim.101b.3 -- Is Rav Huna merely restating the baraita?
objection_against(okimta(din_shinui_makom, mibayit_lebayit), obj_mere_baraita).
objection_kind(obj_mere_baraita, svara).
objection_by(obj_mere_baraita, stam_pes).
objection_source(obj_mere_baraita, p_heinak).
%   answered at Pesachim.101b.3: Rav Huna had not heard it.
objection_answered(obj_mere_baraita, ans_no_heard).
objection_answer_by(ans_no_heard, stam_pes).
% Pesachim.101b.6 -- The qualified baraita requires renewed blessings if nobody stayed, although it deals with a fixed meal.
objection_against(din(shinui_makom_bedavar_hataun_bimkomo, ein_tzarikh_levarech), obj_chaverim).
objection_kind(obj_chaverim, meitivi).
objection_by(obj_chaverim, stam_pes).
objection_source(obj_chaverim, p_no_member).
%   answered at Pesachim.102a.2: The qualification follows Rabbi Yehuda, who differs from the first tanna.
objection_answered(obj_chaverim, ans_yehuda).
objection_answer_by(ans_yehuda, rav_nachman_bar_yitzchak).
% Pesachim.102a.4 -- The second baraita might independently refute Rabbi Yohanan on foods with no fixed place.
objection_against(din(shinui_makom, ein_tzarikh_levarech), obj_second_yohanan).
objection_kind(obj_second_yohanan, tanya).
objection_by(obj_second_yohanan, stam_pes).
objection_source(obj_second_yohanan, p_renew_other).
%   answered at Pesachim.102a.5: The wording can display Rabbi Yehuda’s stricter view; nothing implies the first tanna requires a blessing for the other foods.
objection_answered(obj_second_yohanan, ans_strength_yehuda).
objection_answer_by(ans_strength_yehuda, stam_pes).
% Pesachim.102b.1 -- Why not say both over one cup?
objection_against(seder(seuda_kidash_alav_hayom, birkat_hamazon_veyachar_kakh_kiddush), obj_same_cup).
objection_kind(obj_same_cup, svara).
objection_by(obj_same_cup, stam_pes).
%   answered at Pesachim.102b.2: Rav Sheshet says two sanctifications do not share a cup; the reason is not bundling mitzvot.
objection_answered(obj_same_cup, ans_not_bundled).
objection_answer_by(ans_not_bundled, rav_huna).
% Pesachim.102b.3 -- The baraita permits the combined blessings on one cup at the end of Shabbat.
objection_against(asur(shtei_kedushot_al_kos_echad), obj_one_cup).
objection_kind(obj_one_cup, tanya).
objection_by(obj_one_cup, stam_pes).
objection_source(obj_one_cup, p_motzaei).
%   answered at Pesachim.102b.3: Where there is no extra cup, it is different.
objection_answered(obj_one_cup, ans_only_one).
objection_answer_by(ans_only_one, stam_pes).
% Pesachim.102b.4 -- Rav combines kiddush and havdala on a festival that follows Shabbat.
objection_against(asur(shtei_kedushot_al_kos_echad), obj_festival).
objection_kind(obj_festival, svara).
objection_by(obj_festival, stam_pes).
objection_source(obj_festival, p_festival_rav).
%   answered at Pesachim.102b.7: Final answer: kiddush and havdala are one matter, whereas Grace after Meals and kiddush are two.
objection_answered(obj_festival, ans_integral).
objection_answer_by(ans_integral, stam_pes).
% Pesachim.102b.6 -- Abaye and Rava likewise combine kiddush and havdala on the first day, when he has supplies.
objection_against(okimta(memra_yakneh, shevii_shel_pesach_belo_kos_nosaf), obj_first_day).
objection_kind(obj_first_day, svara).
objection_by(obj_first_day, stam_pes).
objection_source(obj_first_day, p_first_abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.100b.2 -- The baraita confirms the cloth procedure if the table arrived before kiddush.
support(din(seuda_beerev_shabbat, pores_mapa_umekadesh), sup_cloth).
support_kind(sup_cloth, tanya_nami_hachi).
support_by(sup_cloth, stam_pes).
support_source(sup_cloth, p_table_brought).
% Pesachim.101a.3 -- Shmuel’s explicit place-of-meal rule explains his synagogue ruling.
support(din(kiddush_bebeit_hakeneset, lo_yatzu_yedei_kiddush), sup_shmuel_meal).
support_kind(sup_shmuel_meal, svara).
support_by(sup_shmuel_meal, stam_pes).
support_source(sup_shmuel_meal, p_meal_place).
% Pesachim.101a.5 -- He repeated kiddush and ate when he moved to a lit house.
support(follows_view_of(rav_huna, shmuel), sup_huna_meal).
support_kind(sup_huna_meal, svara).
support_by(sup_huna_meal, stam_pes).
support_source(sup_huna_meal, p_rav_huna).
% Pesachim.101a.6 -- Rabba told the students to taste at the original place.
support(follows_view_of(rabba, shmuel), sup_rabba_meal).
support_kind(sup_rabba_meal, svara).
support_by(sup_rabba_meal, stam_pes).
support_source(sup_rabba_meal, p_rabba).
% Pesachim.101a.10 -- Rabbi Yohanan’s stated policy about a change of place explains his wine ruling.
support(din(kiddush_bebeit_hakeneset, yatzu_yedei_yayin), sup_like_yohanan).
support_kind(sup_like_yohanan, svara).
support_by(sup_like_yohanan, stam_pes).
support_source(sup_like_yohanan, p_changed_place).
% Pesachim.101b.3 -- Rav Idi introduces a tannaitic parallel: תנינא ... כוותיך.
support(okimta(din_shinui_makom, mibayit_lebayit), sup_heinak).
support_kind(sup_heinak, mesaya).
support_by(sup_heinak, rav_idi_bar_avin).
support_source(sup_heinak, p_heinak).
% Pesachim.102a.7 -- The baraita about companions who leave their wine supports Rav Hisda.
support(din(shinui_makom_bedavar_hataun_bimkomo, ein_tzarikh_levarech), sup_rav_chisda).
support_kind(sup_rav_chisda, tanya_kevatei).
support_by(sup_rav_chisda, stam_pes).
support_source(sup_rav_chisda, p_wine_baraita).
