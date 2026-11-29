% Compiled from pesachim_114b_tibulin_kavana_vekorech.svara.yaml by compile_svara.py
% sugya: pesachim_114b_tibulin_kavana_vekorech  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_114b, stam).
voice(matnitin_114a, mishnah).
voice(reish_lakish, amora).
voice(baraita_maror, baraita).
voice(r_yosei, tanna).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(r_yochanan_ben_nuri, tanna).
voice(chizkiya, amora).
voice(rav_yosef, amora).
voice(ravina, amora).
voice(rav_chisda, amora).
voice(rav_mesharshiya_breih_derav_natan, amora).
voice(hillel_dimesora, unknown).
voice(mesora_hillel, unknown).
voice(hillel, tanna).
voice(baraita_hillel, baraita).
voice(r_yochanan, amora).
voice(baraita_separately, baraita).
voice(r_elazar, amora).
voice(rav_oshaya, amora).
voice(rav_pappa, amora).
voice(rabbana_ukva, amora).
voice(rabbanan, collective).
voice(rava, amora).
voice(rav_shimi_bar_ashi, amora).
voice(bei_r_yannai, school).
voice(abaye, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metabel_chazeret).
gloss(p_metabel_chazeret, 'The Mishnah\'s preliminary dipping uses lettuce.').
locus(p_metabel_chazeret, 'Pesachim.114a.10').
content(p_metabel_chazeret, practice(seder_pesach, tibul_chazeret_rishon)).
prop(p_kavana).
gloss(p_kavana, 'This shows that mitzvot require intention.').
locus(p_kavana, 'Pesachim.114b.1').
content(p_kavana, principle(mitzvot_tzrichot_kavana)).
prop(p_dip_first_kavana).
gloss(p_dip_first_kavana, 'The first lettuce is eaten before obligation with the produce blessing, so perhaps he did not intend maror.').
locus(p_dip_first_kavana, 'Pesachim.114b.1').
content(p_dip_first_kavana, reason(tibul_sheni_leshem_maror, lo_ikaven_bitibul_rishon)).
prop(p_dip_second_kavana).
gloss(p_dip_second_kavana, 'Dip again for maror. If intent were unnecessary, why dip twice when he already dipped?').
locus(p_dip_second_kavana, 'Pesachim.114b.1').
content(p_dip_second_kavana, requires(achilat_maror, tibul_sheni_leshem_maror)).
prop(p_no_kavana_possibility).
gloss(p_no_kavana_possibility, 'Perhaps mitzvot do not require intent.').
locus(p_no_kavana_possibility, 'Pesachim.114b.2').
content(p_no_kavana_possibility, principle(mitzvot_einan_tzrichot_kavana)).
prop(p_hekera).
gloss(p_hekera, 'Perhaps the two dippings mark a distinction for the children.').
locus(p_hekera, 'Pesachim.114b.2').
content(p_hekera, reason(shnei_tibulim, hekera_letinokot)).
prop(p_lashmeinan).
gloss(p_lashmeinan, 'If so, let it teach other vegetables instead.').
locus(p_lashmeinan, 'Pesachim.114b.3').
prop(p_shaar_only).
gloss(p_shaar_only, 'Were other vegetables taught, one might suppose only they warrant a second dipping, not lettuce alone.').
locus(p_shaar_only, 'Pesachim.114b.3').
content(p_shaar_only, case_restriction(shnei_tibulim, ikka_shear_yerakot)).
prop(p_hekera_lettuce).
gloss(p_hekera_lettuce, 'The Mishnah teaches that even lettuce alone is dipped twice to make a distinction for the children.').
locus(p_hekera_lettuce, 'Pesachim.114b.3').
content(p_hekera_lettuce, requires(chazeret_levada, shnei_tibulim)).
prop(p_demai).
gloss(p_demai, 'If he ate demai, he fulfilled the obligation.').
locus(p_demai, 'Pesachim.114b.4').
content(p_demai, din(achilat_maror_demai, yatza)).
prop(p_beli_kavana).
gloss(p_beli_kavana, 'If he ate without intent, he fulfilled the obligation.').
locus(p_beli_kavana, 'Pesachim.114b.4').
content(p_beli_kavana, din(achilat_maror_belo_mitkaven, yatza)).
prop(p_chatzain).
gloss(p_chatzain, 'If he ate it in portions, he fulfilled the obligation.').
locus(p_chatzain, 'Pesachim.114b.4').
content(p_chatzain, din(achilat_maror_lachatzain, yatza)).
prop(p_kdei_pras).
gloss(p_kdei_pras, 'He must not pause between the portions for longer than the time to eat a half loaf.').
locus(p_kdei_pras, 'Pesachim.114b.5').
content(p_kdei_pras, case_restriction(achilat_maror_lachatzain, hefsek_lo_yoter_mikedei_achilat_pras)).
prop(p_tannai_kavana).
gloss(p_tannai_kavana, 'The difference about intention depends on a tannaitic dispute.').
locus(p_tannai_kavana, 'Pesachim.114b.6').
content(p_tannai_kavana, case_framing(machloket_tannaim_bekavanat_mitzvot)).
prop(p_yosei_mitzva).
gloss(p_yosei_mitzva, 'Even after dipping lettuce, it is a mitzvah to bring lettuce, charoset and two dishes before him.').
locus(p_yosei_mitzva, 'Pesachim.114b.6').
content(p_yosei_mitzva, requires(tibel_chazeret, havaat_chazeret_charoset_shnei_tavshilin)).
prop(p_yosei_hekera).
gloss(p_yosei_hekera, 'Perhaps Rabbi Yosei too requires no intent, and merely wants two dippings for the children.').
locus(p_yosei_hekera, 'Pesachim.114b.7').
content(p_yosei_hekera, reading_of(divrei_r_yosei_tibul, hekera_letinokot)).
prop(p_mai_mitzva).
gloss(p_mai_mitzva, 'If so, why does he call it a mitzvah?').
locus(p_mai_mitzva, 'Pesachim.114b.7').
content(p_mai_mitzva, reason(raaya_mitzva_r_yosei, lashon_mitzva)).
prop(p_mai_tavshilin).
gloss(p_mai_tavshilin, 'What are the two cooked dishes?').
locus(p_mai_tavshilin, 'Pesachim.114b.8').
prop(p_silka_oroza).
gloss(p_silka_oroza, 'Rav Huna gives beets and rice.').
locus(p_silka_oroza, 'Pesachim.114b.8').
content(p_silka_oroza, din(shnei_tavshilin, silka_veoroza)).
prop(p_rava_mehader).
gloss(p_rava_mehader, 'Rava sought beets and rice because Rav Huna said it.').
locus(p_rava_mehader, 'Pesachim.114b.8').
content(p_rava_mehader, practice(rava, mehadar_aslika_veoroza)).
prop(p_ashi_nuri).
gloss(p_ashi_nuri, 'Rav Ashi infers that Rav Huna does not take account of Rabbi Yohanan ben Nuri\'s position.').
locus(p_ashi_nuri, 'Pesachim.114b.9').
content(p_ashi_nuri, not_concerned_for(rav_huna, divrei_r_yochanan_ben_nuri)).
prop(p_orez_dagan).
gloss(p_orez_dagan, 'Rice is a grain.').
locus(p_orez_dagan, 'Pesachim.114b.9').
content(p_orez_dagan, classifies(orez, min_dagan)).
prop(p_orez_karet).
gloss(p_orez_karet, 'One incurs karet for its leavening.').
locus(p_orez_karet, 'Pesachim.114b.9').
content(p_orez_karet, chayav(chimutz_orez, karet)).
prop(p_orez_yatza).
gloss(p_orez_yatza, 'One fulfills the Passover obligation with it.').
locus(p_orez_yatza, 'Pesachim.114b.9').
content(p_orez_yatza, din(matza_meorez, yatza)).
prop(p_dag_ubeitza).
gloss(p_dag_ubeitza, 'Even fish with the egg on it counts as the two dishes.').
locus(p_dag_ubeitza, 'Pesachim.114b.10').
content(p_dag_ubeitza, din(shnei_tavshilin, dag_ubeitza_shealav)).
prop(p_basar_twice).
gloss(p_basar_twice, 'Two kinds of meat are needed, one recalling the Pesach and one the chagigah.').
locus(p_basar_twice, 'Pesachim.114b.10').
content(p_basar_twice, requires(shnei_tavshilin, shnei_minei_basar_zecher_pesach_vehagiga)).
prop(p_garma).
gloss(p_garma, 'Even a bone and its cooking liquid count.').
locus(p_garma, 'Pesachim.114b.10').
content(p_garma, din(shnei_tavshilin, garma_uvishula)).
prop(p_shear_yerakot).
gloss(p_shear_yerakot, 'With other vegetables one blesses borei peri ha\'adama and eats them, then says the maror blessing and eats maror.').
locus(p_shear_yerakot, 'Pesachim.114b.11').
content(p_shear_yerakot, din(ikka_shear_yerakot, haadama_shear_yerakot_veachilat_maror_lebasof)).
prop(p_chasa_mai).
gloss(p_chasa_mai, 'What if there is only lettuce?').
locus(p_chasa_mai, 'Pesachim.114b.12').
prop(p_huna_chasa).
gloss(p_huna_chasa, 'Bless borei peri ha\'adama over the first lettuce, then al achilat maror over the later lettuce.').
locus(p_huna_chasa, 'Pesachim.114b.12').
content(p_huna_chasa, din(chasa_levada, birkat_haadama_rishona_maror_lebasof)).
prop(p_milei_kreiso).
gloss(p_milei_kreiso, 'After filling his belly with it, does he go back and recite a blessing over it?').
locus(p_milei_kreiso, 'Pesachim.115a.1').
prop(p_chisda_chasa).
gloss(p_chisda_chasa, 'Bless borei peri ha\'adama and al achilat maror and eat at the first dipping. Then eat lettuce without a blessing.').
locus(p_chisda_chasa, 'Pesachim.115a.1').
content(p_chisda_chasa, din(chasa_levada, shtei_berachot_batibul_harishon)).
prop(p_surya).
gloss(p_surya, 'In Surya they follow Rav Huna.').
locus(p_surya, 'Pesachim.115a.2').
content(p_surya, practice(bnei_surya, divrei_rav_huna)).
prop(p_sheshet).
gloss(p_sheshet, 'Rav Sheshet son of Rav Yehoshua followed Rav Chisda.').
locus(p_sheshet, 'Pesachim.115a.2').
content(p_sheshet, practice(rav_sheshet_breih_derav_yehoshua, divrei_rav_chisda)).
prop(p_halakha_chisda).
gloss(p_halakha_chisda, 'The halakha accords with Rav Chisda.').
locus(p_halakha_chisda, 'Pesachim.115a.2').
content(p_halakha_chisda, halakha_ke(berachot_chasa_levada, rav_chisda)).
prop(p_acha_yerakot).
gloss(p_acha_yerakot, 'Rav Acha son of Rava seeks other vegetables so as to avoid the dispute.').
locus(p_acha_yerakot, 'Pesachim.115a.2').
content(p_acha_yerakot, practice(rav_acha_breih_derava, mehader_ashear_yerakot)).
prop(p_lo_nikhroch).
gloss(p_lo_nikhroch, 'The cited Hillel says in the name of tradition: one should not wrap and eat matza and maror together.').
locus(p_lo_nikhroch, 'Pesachim.115a.3').
content(p_lo_nikhroch, asur(kerichat_matza_umaror_bazman_haze)).
prop(p_matza_deoraita).
gloss(p_matza_deoraita, 'In the present era matza is a Torah obligation.').
locus(p_matza_deoraita, 'Pesachim.115a.3').
content(p_matza_deoraita, status(achilat_matza_bazman_haze, deoraita)).
prop(p_maror_derabbanan).
gloss(p_maror_derabbanan, 'Maror is rabbinic in the present era.').
locus(p_maror_derabbanan, 'Pesachim.115a.3').
content(p_maror_derabbanan, status(achilat_maror_bazman_haze, derabbanan)).
prop(p_mevatel).
gloss(p_mevatel, 'The rabbinic maror comes and nullifies Torah matza.').
locus(p_mevatel, 'Pesachim.115a.3').
content(p_mevatel, mevatel(maror_derabbanan, matza_deoraita)).
prop(p_equal_levels).
gloss(p_equal_levels, 'Even the view that mitzvot do not cancel one another applies this to Torah with Torah or rabbinic with rabbinic.').
locus(p_equal_levels, 'Pesachim.115a.4').
content(p_equal_levels, case_restriction(mitzvot_ein_mevatlot, mitzvot_bemadrega_achat)).
prop(p_unequal_levels).
gloss(p_unequal_levels, 'When one is from Torah and the other rabbinic, the rabbinic nullifies the Torah one.').
locus(p_unequal_levels, 'Pesachim.115a.4').
content(p_unequal_levels, mevatel(mitzva_derabbanan, mitzva_deoraita)).
prop(p_man_tanna).
gloss(p_man_tanna, 'Who teaches that mitzvot do not nullify one another?').
locus(p_man_tanna, 'Pesachim.115a.5').
prop(p_hillel_tanna).
gloss(p_hillel_tanna, 'Hillel is the tanna who teaches that mitzvot do not nullify one another.').
locus(p_hillel_tanna, 'Pesachim.115a.5').
content(p_hillel_tanna, holds_principle(hillel, mitzvot_ein_mevatlot)).
prop(p_hillel_korech).
gloss(p_hillel_korech, 'They said of Hillel that he wrapped them together and ate them.').
locus(p_hillel_korech, 'Pesachim.115a.5').
content(p_hillel_korech, practice(hillel, korech_matza_umaror)).
prop(p_al_matzot).
gloss(p_al_matzot, 'The verse says, \'They shall eat it with matzot and bitter herbs\' (Numbers 9:11).').
locus(p_al_matzot, 'Pesachim.115a.5').
content(p_al_matzot, pasuk(al_matzot_umerorim_yochluhu)).
prop(p_chaverim).
gloss(p_chaverim, 'Rabbi Yohanan says Hillel\'s colleagues disagree with him.').
locus(p_chaverim, 'Pesachim.115a.6').
content(p_chaverim, disagrees_with(chaverei_hillel, hillel)).
prop(p_yachol_korech).
gloss(p_yachol_korech, 'Might one wrap and eat them together in Hillel\'s manner?').
locus(p_yachol_korech, 'Pesachim.115a.6').
content(p_yachol_korech, reading_of(al_matzot_umerorim_yochluhu, korech_matza_umaror)).
prop(p_baraita_bifnei).
gloss(p_baraita_bifnei, 'The verse permits even each separately.').
locus(p_baraita_bifnei, 'Pesachim.115a.6').
content(p_baraita_bifnei, reading_of(al_matzot_umerorim_yochluhu, afilu_ze_bifnei_atzmo)).
prop(p_ashi_afilu).
gloss(p_ashi_afilu, 'If so, what is the force of \'even\'?').
locus(p_ashi_afilu, 'Pesachim.115a.6').
prop(p_ashi_yachol).
gloss(p_ashi_yachol, 'The baraita\'s initial reading would require wrapping together to fulfill the obligation.').
locus(p_ashi_yachol, 'Pesachim.115a.7').
content(p_ashi_yachol, reading_of(al_matzot_umerorim_yochluhu, lo_yatza_ela_bekorech)).
prop(p_ashi_yatza).
gloss(p_ashi_yatza, 'Rather, \'even\' includes fulfilling the obligation when each is eaten separately.').
locus(p_ashi_yatza, 'Pesachim.115a.7').
content(p_ashi_yatza, reading_of(al_matzot_umerorim_yochluhu, yatza_afilu_bifnei_atzmo)).
prop(p_no_final_psak).
gloss(p_no_final_psak, 'No halakha was stated either like Hillel or like the rabbis.').
locus(p_no_final_psak, 'Pesachim.115a.8').
content(p_no_final_psak, verdict_absent(machloket_korech)).
prop(p_matza_first).
gloss(p_matza_first, 'Say al achilat matza and eat the matza.').
locus(p_matza_first, 'Pesachim.115a.8').
content(p_matza_first, practice(seder_pesach, birkat_achilat_matza_veachila)).
prop(p_maror_next).
gloss(p_maror_next, 'Then say al achilat maror and eat the maror.').
locus(p_maror_next, 'Pesachim.115a.8').
content(p_maror_next, practice(seder_pesach, birkat_achilat_maror_veachila)).
prop(p_zecher_mikdash).
gloss(p_zecher_mikdash, 'Then eat matza and lettuce together without a blessing as a remembrance of the Temple, like Hillel.').
locus(p_zecher_mikdash, 'Pesachim.115a.8').
content(p_zecher_mikdash, practice(seder_pesach, korech_belo_beracha_zecher_lamikdash)).
prop(p_tibul_bemashke).
gloss(p_tibul_bemashke, 'Anything dipped in liquid requires hand washing.').
locus(p_tibul_bemashke, 'Pesachim.115a.9').
content(p_tibul_bemashke, requires(tibul_bemashke, netilat_yadayim)).
prop(p_pappa_shokea).
gloss(p_pappa_shokea, 'Rav Pappa infers that this lettuce must be submerged in charoset on account of kafa.').
locus(p_pappa_shokea, 'Pesachim.115b.1').
content(p_pappa_shokea, requires(tibul_chasa_mishum_kafa, shikua_bacharoses)).
prop(p_pappa_naga).
gloss(p_pappa_naga, 'If it need not be submerged, why wash hands? He did not touch.').
locus(p_pappa_naga, 'Pesachim.115b.1').
content(p_pappa_naga, reason(shikua_bacharoses, netila_mishum_negia)).
prop(p_kafa_reiach).
gloss(p_kafa_reiach, 'Perhaps it need not be submerged and the kafa dies from the smell.').
locus(p_kafa_reiach, 'Pesachim.115b.1').
content(p_kafa_reiach, reason(ein_tzarich_shikua_bacharoses, kafa_met_mereiach)).
prop(p_dilma_yishka).
gloss(p_dilma_yishka, 'Hand washing is still necessary, because perhaps he will submerge it.').
locus(p_dilma_yishka, 'Pesachim.115b.1').
content(p_dilma_yishka, reason(netilat_yadayim, dilma_meshaka_lei)).
prop(p_lo_nishahei).
gloss(p_lo_nishahei, 'One should not leave maror in the charoset.').
locus(p_lo_nishahei, 'Pesachim.115b.2').
content(p_lo_nishahei, asur(shehiyat_maror_bacharoses)).
prop(p_taam_maror).
gloss(p_taam_maror, 'The sweetness of the spices may nullify its bitterness, and maror taste is required.').
locus(p_taam_maror, 'Pesachim.115b.2').
content(p_taam_maror, reason(lo_nishahei_maror_bacharoses, baeinan_taam_maror)).
prop(p_hisda_okva).
gloss(p_hisda_okva, 'Rav Chisda put Rabbana Ukva forward to expound.').
locus(p_hisda_okva, 'Pesachim.115b.2').
content(p_hisda_okva, maaseh(rav_chisda_adberei_lerabbana_ukva)).
prop(p_netila_shniya).
gloss(p_netila_shniya, 'If one washed for the first dipping, one washes for the second.').
locus(p_netila_shniya, 'Pesachim.115b.2').
content(p_netila_shniya, requires(netila_bitibul_rishon, netila_bitibul_sheni)).
prop(p_bealma).
gloss(p_bealma, 'This was stated generally.').
locus(p_bealma, 'Pesachim.115b.3').
content(p_bealma, okimta(memra_netila_shniya, tibul_bealma)).
prop(p_hacha_possible).
gloss(p_hacha_possible, 'Suppose it was stated here, at the seder.').
locus(p_hacha_possible, 'Pesachim.115b.3').
content(p_hacha_possible, okimta(memra_netila_shniya, tibul_beseder)).
prop(p_baali_once).
gloss(p_baali_once, 'Why wash twice here? He washed once already.').
locus(p_baali_once, 'Pesachim.115b.3').
prop(p_hacha_pappa).
gloss(p_hacha_pappa, 'On the contrary, this was stated here at the seder.').
locus(p_hacha_pappa, 'Pesachim.115b.4').
content(p_hacha_pappa, okimta(memra_netila_shniya, tibul_beseder)).
prop(p_bealma_twice).
gloss(p_bealma_twice, 'On the general reading, why are there two dippings?').
locus(p_bealma_twice, 'Pesachim.115b.4').
prop(p_hacha_wash_twice).
gloss(p_hacha_wash_twice, 'On the seder reading, why wash hands twice if he already washed?').
locus(p_hacha_wash_twice, 'Pesachim.115b.5').
prop(p_hesech).
gloss(p_hesech, 'Because he must recite the Haggadah and Hallel, he might be distracted and touch.').
locus(p_hesech, 'Pesachim.115b.5').
content(p_hesech, reason(netila_bitibul_sheni, hesech_hadaat_baagada_vehallel)).
prop(p_bala_matza).
gloss(p_bala_matza, 'One who swallowed matza fulfills the obligation.').
locus(p_bala_matza, 'Pesachim.115b.6').
content(p_bala_matza, din(bala_matza, yatza)).
prop(p_bala_maror).
gloss(p_bala_maror, 'One who swallowed maror does not fulfill the obligation.').
locus(p_bala_maror, 'Pesachim.115b.6').
content(p_bala_maror, din(bala_maror, lo_yatza)).
prop(p_bala_both_matza).
gloss(p_bala_both_matza, 'If he swallowed both, he fulfills the matza obligation.').
locus(p_bala_both_matza, 'Pesachim.115b.6').
content(p_bala_both_matza, din(bala_matza_umaror, yatza_yedei_matza)).
prop(p_bala_both_maror).
gloss(p_bala_both_maror, 'If he swallowed both, he does not fulfill the maror obligation.').
locus(p_bala_both_maror, 'Pesachim.115b.6').
content(p_bala_both_maror, din(bala_matza_umaror, lo_yatza_yedei_maror)).
prop(p_karachan_besiv).
gloss(p_karachan_besiv, 'If he wrapped them in fiber and swallowed them, he does not fulfill even the matza obligation.').
locus(p_karachan_besiv, 'Pesachim.115b.6').
content(p_karachan_besiv, din(karach_matza_umaror_besiv_uvalaan, lo_yatza_af_yedei_matza)).
prop(p_each_person).
gloss(p_each_person, 'Matza, maror and charoset go before each participant.').
locus(p_each_person, 'Pesachim.115b.7').
content(p_each_person, requires(havaat_matza_umaror_vecharoset, lifnei_kol_echad)).
prop(p_okrin_haggadah).
gloss(p_okrin_haggadah, 'The table is removed only from before the one saying the Haggadah.').
locus(p_okrin_haggadah, 'Pesachim.115b.7').
content(p_okrin_haggadah, case_restriction(akirat_hashulchan, lifnei_omer_haggadah)).
prop(p_foods_omer).
gloss(p_foods_omer, 'All three foods likewise go before the one saying the Haggadah.').
locus(p_foods_omer, 'Pesachim.115b.8').
content(p_foods_omer, requires(havaat_matza_umaror_vecharoset, lifnei_omer_haggadah)).
prop(p_halakha_huna).
gloss(p_halakha_huna, 'The halakha accords with Rav Huna.').
locus(p_halakha_huna, 'Pesachim.115b.8').
content(p_halakha_huna, halakha_ke(havaat_matza_umaror_vecharoset, rav_huna)).
prop(p_lama_okrim).
gloss(p_lama_okrim, 'Why remove the table?').
locus(p_lama_okrim, 'Pesachim.115b.9').
prop(p_tinokot).
gloss(p_tinokot, 'So the children will notice and ask.').
locus(p_tinokot, 'Pesachim.115b.9').
content(p_tinokot, reason(akirat_hashulchan, hekera_letinokot_vesheyishalu)).
prop(p_abaye_rabba).
gloss(p_abaye_rabba, 'Abaye sat before Rabba and saw the table being lifted away.').
locus(p_abaye_rabba, 'Pesachim.115b.9').
content(p_abaye_rabba, maaseh(akirat_taka_kamei_deabaye)).
prop(p_adayin_lo).
gloss(p_adayin_lo, 'We have not yet eaten, and you are taking the table away?').
locus(p_adayin_lo, 'Pesachim.115b.9').
prop(p_pitartan).
gloss(p_pitartan, 'You have exempted us from saying Ma nishtana.').
locus(p_pitartan, 'Pesachim.115b.9').
content(p_pitartan, exempt(shealat_abaye_baakirat_taka, ma_nishtana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.114a.10
commit(matnitin_114a, practice(seder_pesach, tibul_chazeret_rishon), assert, actual).
% Pesachim.114b.1
commit(reish_lakish, principle(mitzvot_tzrichot_kavana), assert, actual).
% Pesachim.114b.1
commit(reish_lakish, reason(tibul_sheni_leshem_maror, lo_ikaven_bitibul_rishon), assert, actual).
% Pesachim.114b.1
commit(reish_lakish, requires(achilat_maror, tibul_sheni_leshem_maror), assert, actual).
% Pesachim.114b.2
commit(stam_114b, principle(mitzvot_einan_tzrichot_kavana), entertain, actual).
% Pesachim.114b.2
commit(stam_114b, reason(shnei_tibulim, hekera_letinokot), assert, actual).
% Pesachim.114b.3
commit(stam_114b, p_lashmeinan, query, actual).
% Pesachim.114b.3
commit(stam_114b, case_restriction(shnei_tibulim, ikka_shear_yerakot), entertain, actual).
% Pesachim.114b.3
commit(stam_114b, requires(chazeret_levada, shnei_tibulim), assert, actual).
% Pesachim.114b.4
commit(baraita_maror, din(achilat_maror_demai, yatza), assert, actual).
% Pesachim.114b.4
commit(baraita_maror, din(achilat_maror_belo_mitkaven, yatza), assert, actual).
% Pesachim.114b.4
commit(baraita_maror, din(achilat_maror_lachatzain, yatza), assert, actual).
% Pesachim.114b.5
commit(baraita_maror, case_restriction(achilat_maror_lachatzain, hefsek_lo_yoter_mikedei_achilat_pras), assert, actual).
% Pesachim.114b.6
commit(stam_114b, case_framing(machloket_tannaim_bekavanat_mitzvot), assert, actual).
% Pesachim.114b.6
commit(r_yosei, requires(tibel_chazeret, havaat_chazeret_charoset_shnei_tavshilin), assert, actual).
% Pesachim.114b.7
commit(stam_114b, reading_of(divrei_r_yosei_tibul, hekera_letinokot), entertain, actual).
% Pesachim.114b.7
commit(stam_114b, reason(raaya_mitzva_r_yosei, lashon_mitzva), assert, actual).
% Pesachim.114b.8
commit(stam_114b, p_mai_tavshilin, query, actual).
% Pesachim.114b.8
commit(rav_huna, din(shnei_tavshilin, silka_veoroza), assert, actual).
% Pesachim.114b.8
commit(stam_114b, practice(rava, mehadar_aslika_veoroza), assert, actual).
% Pesachim.114b.9
commit(rav_ashi, not_concerned_for(rav_huna, divrei_r_yochanan_ben_nuri), assert, actual).
% Pesachim.114b.9
commit(r_yochanan_ben_nuri, classifies(orez, min_dagan), assert, actual).
% Pesachim.114b.9
commit(r_yochanan_ben_nuri, chayav(chimutz_orez, karet), assert, actual).
% Pesachim.114b.9
commit(r_yochanan_ben_nuri, din(matza_meorez, yatza), assert, actual).
% Pesachim.114b.10
commit(chizkiya, din(shnei_tavshilin, dag_ubeitza_shealav), assert, actual).
% Pesachim.114b.10
commit(rav_yosef, requires(shnei_tavshilin, shnei_minei_basar_zecher_pesach_vehagiga), assert, actual).
% Pesachim.114b.10
commit(ravina, din(shnei_tavshilin, garma_uvishula), assert, actual).
% Pesachim.114b.11
commit(stam_114b, din(ikka_shear_yerakot, haadama_shear_yerakot_veachilat_maror_lebasof), assert, actual).
% Pesachim.114b.12
commit(stam_114b, p_chasa_mai, query, actual).
% Pesachim.114b.12
commit(rav_huna, din(chasa_levada, birkat_haadama_rishona_maror_lebasof), assert, actual).
% Pesachim.115a.1
commit(rav_chisda, p_milei_kreiso, query, actual).
% Pesachim.115a.1
commit(rav_chisda, din(chasa_levada, shtei_berachot_batibul_harishon), assert, actual).
% Pesachim.115a.2
commit(stam_114b, practice(bnei_surya, divrei_rav_huna), assert, actual).
% Pesachim.115a.2
commit(stam_114b, practice(rav_sheshet_breih_derav_yehoshua, divrei_rav_chisda), assert, actual).
% Pesachim.115a.2
commit(stam_114b, halakha_ke(berachot_chasa_levada, rav_chisda), assert, actual).
% Pesachim.115a.2
commit(stam_114b, practice(rav_acha_breih_derava, mehader_ashear_yerakot), assert, actual).
% Pesachim.115a.4
commit(stam_114b, case_restriction(mitzvot_ein_mevatlot, mitzvot_bemadrega_achat), assert, actual).
% Pesachim.115a.4
commit(stam_114b, mevatel(mitzva_derabbanan, mitzva_deoraita), assert, actual).
% Pesachim.115a.5
commit(stam_114b, p_man_tanna, query, actual).
% Pesachim.115a.5
commit(stam_114b, holds_principle(hillel, mitzvot_ein_mevatlot), assert, actual).
% Pesachim.115a.5
commit(baraita_hillel, practice(hillel, korech_matza_umaror), assert, actual).
% Pesachim.115a.5
commit(baraita_hillel, pasuk(al_matzot_umerorim_yochluhu), assert, actual).
% Pesachim.115a.6
commit(r_yochanan, disagrees_with(chaverei_hillel, hillel), assert, actual).
% Pesachim.115a.6
commit(baraita_separately, reading_of(al_matzot_umerorim_yochluhu, korech_matza_umaror), entertain, actual).
% Pesachim.115a.6
commit(baraita_separately, reading_of(al_matzot_umerorim_yochluhu, afilu_ze_bifnei_atzmo), assert, actual).
% Pesachim.115a.6
commit(rav_ashi, p_ashi_afilu, query, actual).
% Pesachim.115a.7
commit(rav_ashi, reading_of(al_matzot_umerorim_yochluhu, lo_yatza_ela_bekorech), entertain, actual).
% Pesachim.115a.7
commit(rav_ashi, reading_of(al_matzot_umerorim_yochluhu, yatza_afilu_bifnei_atzmo), assert, actual).
% Pesachim.115a.8
commit(stam_114b, verdict_absent(machloket_korech), assert, actual).
% Pesachim.115a.8
commit(stam_114b, practice(seder_pesach, birkat_achilat_matza_veachila), assert, actual).
% Pesachim.115a.8
commit(stam_114b, practice(seder_pesach, birkat_achilat_maror_veachila), assert, actual).
% Pesachim.115a.8
commit(stam_114b, practice(seder_pesach, korech_belo_beracha_zecher_lamikdash), assert, actual).
% Pesachim.115b.1
commit(rav_pappa, requires(tibul_chasa_mishum_kafa, shikua_bacharoses), assert, actual).
% Pesachim.115b.1
commit(rav_pappa, reason(shikua_bacharoses, netila_mishum_negia), assert, actual).
% Pesachim.115b.1
commit(stam_114b, reason(ein_tzarich_shikua_bacharoses, kafa_met_mereiach), entertain, actual).
% Pesachim.115b.1
commit(stam_114b, reason(netilat_yadayim, dilma_meshaka_lei), assert, actual).
% Pesachim.115b.2
commit(rav_pappa, asur(shehiyat_maror_bacharoses), assert, actual).
% Pesachim.115b.2
commit(rav_pappa, reason(lo_nishahei_maror_bacharoses, baeinan_taam_maror), assert, actual).
% Pesachim.115b.2
commit(stam_114b, maaseh(rav_chisda_adberei_lerabbana_ukva), assert, actual).
% Pesachim.115b.2
commit(rabbana_ukva, requires(netila_bitibul_rishon, netila_bitibul_sheni), assert, actual).
% Pesachim.115b.3
commit(rabbanan, okimta(memra_netila_shniya, tibul_bealma), assert, actual).
% Pesachim.115b.3
commit(rabbanan, okimta(memra_netila_shniya, tibul_beseder), entertain, actual).
% Pesachim.115b.3
commit(rabbanan, p_baali_once, query, actual).
% Pesachim.115b.4
commit(rav_pappa, okimta(memra_netila_shniya, tibul_beseder), assert, actual).
% Pesachim.115b.4
commit(rav_pappa, p_bealma_twice, query, actual).
% Pesachim.115b.5
commit(stam_114b, p_hacha_wash_twice, query, actual).
% Pesachim.115b.5
commit(stam_114b, reason(netila_bitibul_sheni, hesech_hadaat_baagada_vehallel), assert, actual).
% Pesachim.115b.6
commit(rava, din(bala_matza, yatza), assert, actual).
% Pesachim.115b.6
commit(rava, din(bala_maror, lo_yatza), assert, actual).
% Pesachim.115b.6
commit(rava, din(bala_matza_umaror, yatza_yedei_matza), assert, actual).
% Pesachim.115b.6
commit(rava, din(bala_matza_umaror, lo_yatza_yedei_maror), assert, actual).
% Pesachim.115b.6
commit(rava, din(karach_matza_umaror_besiv_uvalaan, lo_yatza_af_yedei_matza), assert, actual).
% Pesachim.115b.7
commit(rav_shimi_bar_ashi, requires(havaat_matza_umaror_vecharoset, lifnei_kol_echad), assert, actual).
% Pesachim.115b.7
commit(rav_shimi_bar_ashi, case_restriction(akirat_hashulchan, lifnei_omer_haggadah), assert, actual).
% Pesachim.115b.8
commit(rav_huna, requires(havaat_matza_umaror_vecharoset, lifnei_omer_haggadah), assert, actual).
% Pesachim.115b.8
commit(stam_114b, halakha_ke(havaat_matza_umaror_vecharoset, rav_huna), assert, actual).
% Pesachim.115b.9
commit(stam_114b, p_lama_okrim, query, actual).
% Pesachim.115b.9
commit(bei_r_yannai, reason(akirat_hashulchan, hekera_letinokot_vesheyishalu), assert, actual).
% Pesachim.115b.9
commit(stam_114b, maaseh(akirat_taka_kamei_deabaye), assert, actual).
% Pesachim.115b.9
commit(abaye, p_adayin_lo, query, actual).
% Pesachim.115b.9
commit(rabba, exempt(shealat_abaye_baakirat_taka, ma_nishtana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_berachot_chasa, berachot_chasa_levada).
party(m_berachot_chasa, rav_huna).
party(m_berachot_chasa, rav_chisda).
dispute(m_havaat_maachalei_seder, havaat_matza_umaror_vecharoset).
party(m_havaat_maachalei_seder, rav_huna).
party(m_havaat_maachalei_seder, rav_shimi_bar_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.115a.3
commit(ravina, holds(rav_mesharshiya_breih_derav_natan, asur(kerichat_matza_umaror_bazman_haze)), assert, actual).
% Pesachim.115a.3
commit(rav_mesharshiya_breih_derav_natan, holds(hillel_dimesora, asur(kerichat_matza_umaror_bazman_haze)), assert, actual).
% Pesachim.115a.3
commit(ravina, holds(rav_mesharshiya_breih_derav_natan, status(achilat_matza_bazman_haze, deoraita)), assert, actual).
% Pesachim.115a.3
commit(rav_mesharshiya_breih_derav_natan, holds(hillel_dimesora, status(achilat_matza_bazman_haze, deoraita)), assert, actual).
% Pesachim.115a.3
commit(ravina, holds(rav_mesharshiya_breih_derav_natan, status(achilat_maror_bazman_haze, derabbanan)), assert, actual).
% Pesachim.115a.3
commit(rav_mesharshiya_breih_derav_natan, holds(hillel_dimesora, status(achilat_maror_bazman_haze, derabbanan)), assert, actual).
% Pesachim.115a.3
commit(ravina, holds(rav_mesharshiya_breih_derav_natan, mevatel(maror_derabbanan, matza_deoraita)), assert, actual).
% Pesachim.115a.3
commit(rav_mesharshiya_breih_derav_natan, holds(hillel_dimesora, mevatel(maror_derabbanan, matza_deoraita)), assert, actual).
% Pesachim.115a.3
commit(hillel_dimesora, holds(mesora_hillel, asur(kerichat_matza_umaror_bazman_haze)), assert, actual).
% Pesachim.115a.9
commit(r_elazar, holds(rav_oshaya, requires(tibul_bemashke, netilat_yadayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.114b.3 -- If the goal is recognition, why does the Mishnah not teach other vegetables?
objection_against(reason(shnei_tibulim, hekera_letinokot), obj_shear_yerakot).
objection_kind(obj_shear_yerakot, svara).
objection_by(obj_shear_yerakot, stam_114b).
%   answered at Pesachim.114b.3: That would leave one thinking single dipping suffices with lettuce alone; two dippings are needed even there.
objection_answered(obj_shear_yerakot, ans_hekera_lettuce).
objection_answer_by(ans_hekera_lettuce, stam_114b).
% Pesachim.114b.4 -- The baraita permits fulfillment without intent.
objection_against(principle(mitzvot_tzrichot_kavana), obj_baraita_belo_kavana).
objection_kind(obj_baraita_belo_kavana, tanya).
objection_by(obj_baraita_belo_kavana, stam_114b).
objection_source(obj_baraita_belo_kavana, p_beli_kavana).
%   answered at Pesachim.114b.6: It depends on a tannaitic dispute, as Rabbi Yosei calls bringing lettuce again a mitzvah.
objection_answered(obj_baraita_belo_kavana, ans_tannai_kavana).
objection_answer_by(ans_tannai_kavana, stam_114b).
% Pesachim.114b.7 -- The two dippings in Rabbi Yosei's baraita may themselves be for recognition.
objection_against(case_framing(machloket_tannaim_bekavanat_mitzvot), obj_yosei_hekera).
objection_kind(obj_yosei_hekera, svara).
objection_by(obj_yosei_hekera, stam_114b).
objection_source(obj_yosei_hekera, p_yosei_hekera).
%   answered at Pesachim.114b.7: If that is all, why call it a mitzvah?
objection_answered(obj_yosei_hekera, ans_lashon_mitzva).
objection_answer_by(ans_lashon_mitzva, stam_114b).
% Pesachim.115a.1 -- He has already filled his belly with this lettuce. Can he bless on it afterward?
objection_against(din(chasa_levada, birkat_haadama_rishona_maror_lebasof), obj_chisda_chasa).
objection_kind(obj_chisda_chasa, svara).
objection_by(obj_chisda_chasa, rav_chisda).
objection_source(obj_chisda_chasa, p_milei_kreiso).
% Pesachim.115a.6 -- Why say “even separately” if the opening supposes only that wrapping is permitted?
objection_against(reading_of(al_matzot_umerorim_yochluhu, korech_matza_umaror), obj_ashi_afilu).
objection_kind(obj_ashi_afilu, svara).
objection_by(obj_ashi_afilu, rav_ashi).
objection_source(obj_ashi_afilu, p_baraita_bifnei).
% Pesachim.115b.4 -- If said generally, why are two dippings envisaged?
objection_against(okimta(memra_netila_shniya, tibul_bealma), obj_wash_scope_bealma).
objection_kind(obj_wash_scope_bealma, svara).
objection_by(obj_wash_scope_bealma, rav_pappa).
objection_source(obj_wash_scope_bealma, p_bealma_twice).
% Pesachim.115b.5 -- If said here, why wash twice after having washed the first time?
objection_against(okimta(memra_netila_shniya, tibul_beseder), obj_wash_scope_hacha).
objection_kind(obj_wash_scope_hacha, svara).
objection_by(obj_wash_scope_hacha, stam_114b).
objection_source(obj_wash_scope_hacha, p_hacha_wash_twice).
%   answered at Pesachim.115b.5: The intervening Haggadah and Hallel may distract him and lead to touching.
objection_answered(obj_wash_scope_hacha, ans_hesech_hadaat).
objection_answer_by(ans_hesech_hadaat, stam_114b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.115a.2
hilcheta(rul_chisda, halakha_ke(berachot_chasa_levada, rav_chisda)).
% Pesachim.115b.8
hilcheta(rul_huna_havaat, halakha_ke(havaat_matza_umaror_vecharoset, rav_huna)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.114b.1
support(principle(mitzvot_tzrichot_kavana), s_kavana_tibul).
support_kind(s_kavana_tibul, svara).
support_by(s_kavana_tibul, reish_lakish).
support_source(s_kavana_tibul, p_metabel_chazeret).
%   deflected at Pesachim.114b.2: Two dippings may merely distinguish the night for the children.
support_deflected(s_kavana_tibul, defl_hekera).
deflection_by(defl_hekera, stam_114b).
% Pesachim.114b.6
support(case_framing(machloket_tannaim_bekavanat_mitzvot), s_yosei_tannai).
support_kind(s_yosei_tannai, svara).
support_by(s_yosei_tannai, stam_114b).
support_source(s_yosei_tannai, p_yosei_mitzva).
% Pesachim.114b.9
support(not_concerned_for(rav_huna, divrei_r_yochanan_ben_nuri), s_ashi_huna).
support_kind(s_ashi_huna, svara).
support_by(s_ashi_huna, rav_ashi).
support_source(s_ashi_huna, p_silka_oroza).
% Pesachim.115a.5
support(holds_principle(hillel, mitzvot_ein_mevatlot), s_hillel_tanna).
support_kind(s_hillel_tanna, svara).
support_by(s_hillel_tanna, stam_114b).
support_source(s_hillel_tanna, p_hillel_korech).
% Pesachim.115a.5
support(practice(hillel, korech_matza_umaror), s_hillel_pasuk).
support_kind(s_hillel_pasuk, svara).
support_by(s_hillel_pasuk, baraita_hillel).
support_source(s_hillel_pasuk, p_al_matzot).
% Pesachim.115a.6
support(disagrees_with(chaverei_hillel, hillel), s_chaverim).
support_kind(s_chaverim, svara).
support_by(s_chaverim, r_yochanan).
support_source(s_chaverim, p_baraita_bifnei).
% Pesachim.115a.7 -- Rav Ashi reparses the baraita so that “even separately” extends fulfillment beyond wrapping.
support(reading_of(al_matzot_umerorim_yochluhu, yatza_afilu_bifnei_atzmo), s_ashi_afilu).
support_kind(s_ashi_afilu, svara).
support_by(s_ashi_afilu, rav_ashi).
support_source(s_ashi_afilu, p_baraita_bifnei).
% Pesachim.115a.7 -- The corrected opening supposes that only wrapping fulfills the obligation; “even” includes eating each separately.
support(reading_of(al_matzot_umerorim_yochluhu, yatza_afilu_bifnei_atzmo), s_ashi_yachol_corrected).
support_kind(s_ashi_yachol_corrected, svara).
support_by(s_ashi_yachol_corrected, rav_ashi).
support_source(s_ashi_yachol_corrected, p_ashi_yachol).
% Pesachim.115b.1
support(requires(tibul_chasa_mishum_kafa, shikua_bacharoses), s_netila_shikua).
support_kind(s_netila_shikua, svara).
support_by(s_netila_shikua, rav_pappa).
support_source(s_netila_shikua, p_tibul_bemashke).
%   deflected at Pesachim.115b.1: The smell may suffice, and the washing is still needed because someone might submerge it.
support_deflected(s_netila_shikua, defl_dilma_meshaka).
deflection_by(defl_dilma_meshaka, stam_114b).
% Pesachim.115b.3
support(okimta(memra_netila_shniya, tibul_bealma), s_bealma_netila).
support_kind(s_bealma_netila, svara).
support_by(s_bealma_netila, rabbanan).
support_source(s_bealma_netila, p_baali_once).
% Pesachim.115b.4
support(okimta(memra_netila_shniya, tibul_beseder), s_hacha_netila).
support_kind(s_hacha_netila, svara).
support_by(s_hacha_netila, rav_pappa).
support_source(s_hacha_netila, p_bealma_twice).
% Pesachim.115b.9
support(reason(akirat_hashulchan, hekera_letinokot_vesheyishalu), s_abaye_tinokot).
support_kind(s_abaye_tinokot, svara).
support_by(s_abaye_tinokot, stam_114b).
support_source(s_abaye_tinokot, p_pitartan).
