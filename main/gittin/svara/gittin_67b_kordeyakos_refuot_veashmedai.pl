% Compiled from gittin_67b_kordeyakos_refuot_veashmedai.svara.yaml by compile_svara.py
% sugya: gittin_67b_kordeyakos_refuot_veashmedai  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_67b, mishnah).
voice(stam_67b, stam).
voice(shmuel, amora).
voice(abaye, amora).
voice(em_abaye, unknown).
voice(rav_amram_chasida, amora).
voice(rav_sheshet, amora).
voice(reish_galuta, unknown).
voice(avdei_reish_galuta, collective).
voice(rav_chisda, amora).
voice(yanuka, unknown).
voice(bnei_bavel, community).
voice(bnei_maarava, community).
voice(r_yochanan, amora).
voice(shlomo, unknown).
voice(rabbanan_deshlomo, collective).
voice(shida_veshidtin, collective).
voice(ashmedai, unknown).
voice(benayahu, unknown).
voice(sanhedrin, collective).
voice(malkevata, collective).
voice(chad_amar_maklo, amora).
voice(chad_amar_gundo, amora).
voice(md_melech_vehedyot, amora).
voice(md_melech_hedyot_umelech, amora).
voice(matnitin_trefot, mishnah).
voice(rav_ami, amora).
voice(rav_ashi, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_acha_midifti, amora).
voice(ravina, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_idi_bar_avin, amora).
voice(r_yehoshua_ben_levi, amora).
voice(tanna_achilu, baraita).
voice(rav_pappa, amora).
voice(amar_mar_tamrei, unknown).
voice(r_elazar, amora).
voice(eliyahu, unknown).
voice(r_chiyya, tanna).
voice(mar_ukva, amora).
voice(rav_yehuda, amora).
voice(baraita_hikiz, baraita).
voice(baraita_beit_hakisei, baraita).
voice(baraita_meshamesh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bishat_kordiakos).
gloss(p_bishat_kordiakos, 'the mishna: one seized by kordeyakos who said "write a get for my wife" has said nothing').
locus(p_bishat_kordiakos, 'Gittin.67b.9').
content(p_bishat_kordiakos, din_mishnah(achazo_kordiakos_veamar_kitvu_get, lo_amar_klum)).
prop(p_shmuel_kordiakos).
gloss(p_shmuel_kordiakos, 'Shmuel: kordeyakos is one whom new wine from the press has bitten').
locus(p_shmuel_kordiakos, 'Gittin.67b.11').
content(p_shmuel_kordiakos, identifies(achazo_kordiakos, nashcho_yayin_chadash)).
prop(p_ruach_kordiakos).
gloss(p_ruach_kordiakos, 'this spirit\'s name is Kordeyakos').
locus(p_ruach_kordiakos, 'Gittin.67b.11').
content(p_ruach_kordiakos, shmo(rucha_deyayin_chadash, kordiakos)).
prop(p_nafka_mina_kamea).
gloss(p_nafka_mina_kamea, 'the practical difference of knowing the name: for an amulet').
locus(p_nafka_mina_kamea, 'Gittin.67b.12').
content(p_nafka_mina_kamea, nafka_mina(shmo_kordiakos, kamea)).
prop(p_ref_kordiakos).
gloss(p_ref_kordiakos, 'the remedy for kordiakos: red meat on coals, and diluted wine').
locus(p_ref_kordiakos, 'Gittin.67b.12').
content(p_ref_kordiakos, tikkun(kordiakos, bisra_sumaka_agumrei_vechamra_marka)).
prop(p_em_yom_echad).
gloss(p_em_yom_echad, 'Mother: for a one-day fever, a jug of water').
locus(p_em_yom_echad, 'Gittin.67b.13').
content(p_em_yom_echad, tikkun(shimsha_bat_yoma, kuza_demaya)).
prop(p_em_yomayim).
gloss(p_em_yomayim, 'Mother: for a two-day fever, bloodletting').
locus(p_em_yomayim, 'Gittin.67b.13').
content(p_em_yomayim, tikkun(shimsha_bat_trei_yomei, hakazat_dam)).
prop(p_em_shlosha).
gloss(p_em_shlosha, 'Mother: for a three-day fever, red meat on coals and diluted wine').
locus(p_em_shlosha, 'Gittin.67b.13').
content(p_em_shlosha, tikkun(shimsha_bat_tlata_yomei, bisra_sumaka_agumrei_vechamra_marka)).
prop(p_em_atikta_tarnegolet).
gloss(p_em_atikta_tarnegolet, 'Mother: for an old fever, tear a black hen lengthwise and crosswise, shave the middle of his head, and set the hen on it until it sticks').
locus(p_em_atikta_tarnegolet, 'Gittin.67b.13').
content(p_em_atikta_tarnegolet, tikkun(shimsha_atikta, tarnegolta_uchmati_al_harosh)).
prop(p_em_atikta_mayim).
gloss(p_em_atikta_mayim, 'Mother: and he goes down and stands in water to his neck until he feels faint, swims out, comes up and sits').
locus(p_em_atikta_mayim, 'Gittin.67b.14').
content(p_em_atikta_mayim, tikkun(shimsha_atikta, amida_bemaya_ad_tzavarei)).
prop(p_em_atikta_karatei).
gloss(p_em_atikta_karatei, 'Mother: and if not, he eats leeks and then stands in water to his neck until he feels faint, swims out, comes up and sits').
locus(p_em_atikta_karatei, 'Gittin.67b.14').
content(p_em_atikta_karatei, tikkun(shimsha_atikta, achilat_karatei_veamida_bemaya)).
prop(p_ref_shimsha).
gloss(p_ref_shimsha, 'for fever: red meat on coals and diluted wine').
locus(p_ref_shimsha, 'Gittin.67b.15').
content(p_ref_shimsha, tikkun(shimsha, bisra_sumaka_agumrei_vechamra_marka)).
prop(p_ref_talga).
gloss(p_ref_talga, 'for chill: fatty meat on coals and undiluted wine').
locus(p_ref_talga, 'Gittin.67b.15').
content(p_ref_talga, tikkun(talga, bisra_shamina_agumrei_vechamra_chaya)).
prop(p_amram_talga).
gloss(p_amram_talga, 'when the Exilarch\'s house afflicted Rav Amram the pious they would lay him to sleep on snow').
locus(p_amram_talga, 'Gittin.67b.16').
content(p_amram_talga, narrative_event(hashkavat_rav_amram_al_hasheleg)).
prop(p_amram_meipach).
gloss(p_amram_meipach, 'Rav Amram: whatever I say to them, they do the reverse').
locus(p_amram_meipach, 'Gittin.67b.16').
content(p_amram_meipach, trait_of(bei_reish_galuta, meipach_afchi)).
prop(p_amram_bikesh).
gloss(p_amram_bikesh, 'Rav Amram asked them for red meat on coals and diluted wine').
locus(p_amram_bikesh, 'Gittin.67b.16').
content(p_amram_bikesh, narrative_speech(bakashat_bisra_sumaka_vechamra_marka)).
prop(p_amram_heviu).
gloss(p_amram_heviu, 'they brought him fatty meat on coals and undiluted wine').
locus(p_amram_heviu, 'Gittin.67b.16').
content(p_amram_heviu, narrative_event(havaat_bisra_shamina_vechamra_chaya_lerav_amram)).
prop(p_yalta_masuta).
gloss(p_yalta_masuta, 'Yalta heard, brought him into the bathhouse and stood him in its water until the water turned to blood and his flesh stood in coin-like spots').
locus(p_yalta_masuta, 'Gittin.67b.17').
content(p_yalta_masuta, narrative_event(yalta_haala_rav_amram_lebei_masuta)).
prop(p_yosef_richya).
gloss(p_yosef_richya, 'Rav Yosef worked at the millstones').
locus(p_yosef_richya, 'Gittin.67b.18').
content(p_yosef_richya, practice(rav_yosef, esek_berichya)).
prop(p_sheshet_keshurei).
gloss(p_sheshet_keshurei, 'Rav Sheshet worked at beams').
locus(p_sheshet_keshurei, 'Gittin.67b.18').
content(p_sheshet_keshurei, practice(rav_sheshet, esek_bikshurei)).
prop(p_gedola_melacha).
gloss(p_gedola_melacha, 'Rav Sheshet: great is labor, for it warms its master').
locus(p_gedola_melacha, 'Gittin.67b.18').
content(p_gedola_melacha, reason(gdulat_melacha, mechamemet_et_bealeha)).
prop(p_sheshet_lo_saed).
gloss(p_sheshet_lo_saed, 'Rav Sheshet does not dine with the Exilarch because the slaves are not proper').
locus(p_sheshet_lo_saed, 'Gittin.67b.19').
content(p_sheshet_lo_saed, reason(himanut_rav_sheshet_miseudat_reish_galuta, avdei_dela_mealu)).
prop(p_avadim_chashudim).
gloss(p_avadim_chashudim, 'Rav Sheshet: they are suspect regarding a limb from a living animal').
locus(p_avadim_chashudim, 'Gittin.67b.19').
content(p_avadim_chashudim, chashud_al(avdei_reish_galuta, ever_min_hachai)).
prop(p_shalosh_raglayim).
gloss(p_shalosh_raglayim, 'his attendant having taken one leg, they set three before him; Rav Sheshet: was this one three-legged?').
locus(p_shalosh_raglayim, 'Gittin.67b.20').
content(p_shalosh_raglayim, narrative_event(havaat_shalosh_raglayim)).
prop(p_chamesh_raglayim).
gloss(p_chamesh_raglayim, 'they cut one from elsewhere and brought it; he had his attendant add his own; Rav Sheshet: was this one five-legged?').
locus(p_chamesh_raglayim, 'Gittin.67b.20').
content(p_chamesh_raglayim, narrative_event(havaat_regel_mealma_vechamesh_raglayim)).
prop(p_rg_lifnei_shamash).
gloss(p_rg_lifnei_shamash, 'the Exilarch: if so, let them prepare it before the Master\'s attendant, and let him eat').
locus(p_rg_lifnei_shamash, 'Gittin.67b.21').
content(p_rg_lifnei_shamash, tikkun(chashash_avdei_reish_galuta, hachana_bifnei_shamaei_demar)).
prop(p_ristana).
gloss(p_ristana, 'they set before him a cut with a choking bone; he felt it, took it and wrapped it in his scarf').
locus(p_ristana, 'Gittin.67b.21').
content(p_ristana, narrative_event(krichat_ristana_besudara)).
prop(p_kasa_dechaspa).
gloss(p_kasa_dechaspa, 'they cried that a silver cup was stolen, and in the search found the meat wrapped in his scarf').
locus(p_kasa_dechaspa, 'Gittin.68a.1').
content(p_kasa_dechaspa, narrative_event(chipus_kasa_dechaspa_umetziat_habasar)).
prop(p_avadim_letzaoran).
gloss(p_avadim_letzaoran, 'the slaves: he does not want to eat, only to vex us').
locus(p_avadim_letzaoran, 'Gittin.68a.2').
content(p_avadim_letzaoran, reason(krichat_ristana_besudara, letzaoran)).
prop(p_sheshet_chivara).
gloss(p_sheshet_chivara, 'Rav Sheshet: I did eat, and I tasted in it the taste of white [affliction]').
locus(p_sheshet_chivara, 'Gittin.68a.2').
content(p_sheshet_chivara, reason(krichat_ristana_besudara, taama_dechivara)).
prop(p_avadim_lo_chivara).
gloss(p_avadim_lo_chivara, 'the slaves: we had no white [afflicted animal] today').
locus(p_avadim_lo_chivara, 'Gittin.68a.2').
content(p_avadim_lo_chivara, narrative_speech(chivara_la_avid_lan_haidana)).
prop(p_chisda_lakuta).
gloss(p_chisda_lakuta, 'Rav Chisda: black in white, and white in black, is an affliction').
locus(p_chisda_lakuta, 'Gittin.68a.2').
content(p_chisda_lakuta, identifies(uchma_bechivara_vechivara_beuchamta, lakuta)).
prop(p_bdikat_lakuta).
gloss(p_bdikat_lakuta, 'they checked [the hide at its place] and found it').
locus(p_bdikat_lakuta, 'Gittin.68a.2').
content(p_bdikat_lakuta, narrative_event(metziat_lakuta_beduchtei)).
prop(p_beira).
gloss(p_beira, 'as he left they dug him a pit, spread a mat over it, and said: let the Master come and rest').
locus(p_beira, 'Gittin.68a.3').
content(p_beira, narrative_event(kriyat_beira_lerav_sheshet)).
prop(p_nachar_chisda).
gloss(p_nachar_chisda, 'Rav Chisda snorted to him from behind').
locus(p_nachar_chisda, 'Gittin.68a.3').
content(p_nachar_chisda, narrative_event(nechirat_rav_chisda)).
prop(p_pesuk_yanuka).
gloss(p_pesuk_yanuka, 'asked for his verse, the child recited: "turn to your right or to your left" (II Sam. 2:21)').
locus(p_pesuk_yanuka, 'Gittin.68a.3').
content(p_pesuk_yanuka, narrative_speech(nte_lecha_al_yemincha_o_al_smolecha)).
prop(p_hadar_mina).
gloss(p_hadar_mina, 'his attendant saw a mat spread; Rav Sheshet: turn away from it').
locus(p_hadar_mina, 'Gittin.68a.3').
content(p_hadar_mina, narrative_speech(hadar_mina)).
prop(p_yada_nachar).
gloss(p_yada_nachar, 'Rav Sheshet knew, first, because Rav Chisda snorted to him').
locus(p_yada_nachar, 'Gittin.68a.4').
content(p_yada_nachar, reason(yediat_rav_sheshet_babeira, nechirat_rav_chisda)).
prop(p_yada_pasuk).
gloss(p_yada_pasuk, 'and further, because the child recited him the verse').
locus(p_yada_pasuk, 'Gittin.68a.4').
content(p_yada_pasuk, reason(yediat_rav_sheshet_babeira, pesuk_yanuka)).
prop(p_yada_avdei).
gloss(p_yada_avdei, 'and further, because the slaves are suspect, not being proper').
locus(p_yada_avdei, 'Gittin.68a.4').
content(p_yada_avdei, reason(yediat_rav_sheshet_babeira, avdei_dela_mealu)).
prop(p_sharim_zemer).
gloss(p_sharim_zemer, '"sharim and sharot" (Eccl. 2:8): kinds of music').
locus(p_sharim_zemer, 'Gittin.68a.5').
content(p_sharim_zemer, verse_teaches(sharim_vesharot, minei_zemer)).
prop(p_taanugot).
gloss(p_taanugot, '"and the delights of men": pools and bathhouses').
locus(p_taanugot, 'Gittin.68a.5').
content(p_taanugot, verse_teaches(taanugot_bnei_haadam, breichot_umerchatzaot)).
prop(p_shida_bavel).
gloss(p_shida_bavel, '"shidda and shiddot": here they rendered it shida and shidtin [male and female demons]').
locus(p_shida_bavel, 'Gittin.68a.5').
content(p_shida_bavel, verse_teaches(shida_veshidot, shedim_veshedot)).
prop(p_shida_maarava).
gloss(p_shida_maarava, 'in the West they say: shideta').
locus(p_shida_maarava, 'Gittin.68a.5').
content(p_shida_maarava, verse_teaches(shida_veshidot, shideta)).
prop(p_shichin_shedim).
gloss(p_shichin_shedim, 'R\' Yochanan: there were three hundred kinds of demons in Shichin').
locus(p_shichin_shedim, 'Gittin.68a.6').
content(p_shichin_shedim, count_of(minei_shedim_beshichin, shlosh_meot)).
prop(p_shida_eini_yodea).
gloss(p_shida_eini_yodea, 'R\' Yochanan: but what a shida itself is, I do not know').
locus(p_shida_eini_yodea, 'Gittin.68a.6').
content(p_shida_eini_yodea, eino_yodea(r_yochanan, mahut_shida)).
prop(p_lemai_shida).
gloss(p_lemai_shida, 'why Solomon needed the demons: since it is written "the house, when built, was built of stone made whole at the quarry" (I Kings 6:7)').
locus(p_lemai_shida, 'Gittin.68a.7').
content(p_lemai_shida, reason(tzorech_shlomo_beshida_veshidtin, even_shlema_masa_nivna)).
prop(p_shamir_efod).
gloss(p_shamir_efod, 'the Rabbis to Solomon: there is the shamir, which Moses brought for the stones of the ephod').
locus(p_shamir_efod, 'Gittin.68a.7').
content(p_shamir_efod, used_for(shamir, avnei_efod)).
prop(p_kavshinhu).
gloss(p_kavshinhu, 'the Rabbis: bring a male and female demon and press them together; perhaps they know and will reveal it to you').
locus(p_kavshinhu, 'Gittin.68a.8').
content(p_kavshinhu, advice(kvishat_shida_veshidtin_ahadadei)).
prop(p_dilma_ashmedai).
gloss(p_dilma_ashmedai, 'the demons: we do not know; perhaps Ashmedai, king of the demons, knows').
locus(p_dilma_ashmedai, 'Gittin.68a.8').
content(p_dilma_ashmedai, narrative_speech(dilma_ashmedai_malka_deshidei_yada)).
prop(p_ashmedai_beira).
gloss(p_ashmedai_beira, 'the demons: he is on such a mountain, where he has dug a pit, filled it with water, covered it with a rock and sealed it with his seal').
locus(p_ashmedai_beira, 'Gittin.68a.9').
content(p_ashmedai_beira, practice(ashmedai, chatimat_beira_begushpanka)).
prop(p_ashmedai_metivta).
gloss(p_ashmedai_metivta, 'the demons: every day he ascends and studies in the academy of heaven, and descends and studies in the academy of earth').
locus(p_ashmedai_metivta, 'Gittin.68a.9').
content(p_ashmedai_metivta, practice(ashmedai, gemara_bimetivta_dirkia_udeara)).
prop(p_shlichut_benayahu).
gloss(p_shlichut_benayahu, 'Solomon sent Benayahu ben Yehoyada with a chain and a ring engraved with the Name, fleeces of wool and skins of wine').
locus(p_shlichut_benayahu, 'Gittin.68a.10').
content(p_shlichut_benayahu, narrative_event(shlichut_benayahu_leashmedai)).
prop(p_yayin_babeira).
gloss(p_yayin_babeira, 'he dug a pit below and drained the water, stopping it with wool, dug a pit above and poured in the wine, covered them, and sat in a tree').
locus(p_yayin_babeira, 'Gittin.68a.10').
content(p_yayin_babeira, narrative_event(hachlafat_mei_habeira_beyayin)).
prop(p_ashmedai_lo_ishti).
gloss(p_ashmedai_lo_ishti, 'Ashmedai cited "wine is a mocker..." (Prov. 20:1) and "harlotry, wine and new wine take the heart" (Hos. 4:11), and would not drink').
locus(p_ashmedai_lo_ishti, 'Gittin.68a.11').
content(p_ashmedai_lo_ishti, reason(himanut_ashmedai_mishtiyat_yayin, letz_hayayin_vezenut_veyayin)).
prop(p_ashmedai_ishti).
gloss(p_ashmedai_ishti, 'when he grew thirsty he could not hold out; he drank, was sated and slept').
locus(p_ashmedai_ishti, 'Gittin.68a.11').
content(p_ashmedai_ishti, narrative_event(shtiyat_ashmedai_veshenato)).
prop(p_shma_demarach).
gloss(p_shma_demarach, 'Benayahu threw the chain on him and closed it; when he woke and struggled, Benayahu said: your Master\'s name is upon you').
locus(p_shma_demarach, 'Gittin.68a.12').
content(p_shma_demarach, narrative_speech(shma_demarach_alach)).
prop(p_dikla_beita).
gloss(p_dikla_beita, 'on the way he rubbed against a palm and threw it down, and reached a house and threw it down').
locus(p_dikla_beita, 'Gittin.68a.13').
content(p_dikla_beita, narrative_event(hapalat_dikla_uveita)).
prop(p_gram_ashmedai).
gloss(p_gram_ashmedai, 'the widow pleaded with him; he bent his body away from her [hut], and a bone of his broke').
locus(p_gram_ashmedai, 'Gittin.68b.1').
content(p_gram_ashmedai, narrative_event(shvirat_etzem_ashmedai)).
prop(p_lashon_raka).
gloss(p_lashon_raka, 'Ashmedai: that is what is written, "a soft tongue breaks a bone" (Prov. 25:15)').
locus(p_lashon_raka, 'Gittin.68b.1').
content(p_lashon_raka, verse_teaches(lashon_raka_tishbor_garem, shvirat_etzem_ashmedai)).
prop(p_ev_samya).
gloss(p_ev_samya, 'he saw a blind man straying and brought him back to his road').
locus(p_ev_samya, 'Gittin.68b.2').
content(p_ev_samya, narrative_event(haalat_samya_leorchei)).
prop(p_ev_ravya).
gloss(p_ev_ravya, 'he saw a drunk straying and brought him back to his road').
locus(p_ev_ravya, 'Gittin.68b.2').
content(p_ev_ravya, narrative_event(haalat_ravya_leorchei)).
prop(p_ev_chedvata).
gloss(p_ev_chedvata, 'he saw a wedding being celebrated, and wept').
locus(p_ev_chedvata, 'Gittin.68b.2').
content(p_ev_chedvata, narrative_event(bechiyat_ashmedai_bachedvata)).
prop(p_ev_mesanei).
gloss(p_ev_mesanei, 'he heard a man tell a shoemaker "make me shoes for seven years", and laughed').
locus(p_ev_mesanei, 'Gittin.68b.2').
content(p_ev_mesanei, narrative_event(tzchok_ashmedai_al_mesanei)).
prop(p_ev_kasama).
gloss(p_ev_kasama, 'he saw a diviner divining, and laughed').
locus(p_ev_kasama, 'Gittin.68b.2').
content(p_ev_kasama, narrative_event(tzchok_ashmedai_al_kasama)).
prop(p_leveinta_al_leveinta).
gloss(p_leveinta_al_leveinta, 'on the first day, told that the king was overcome by drink, Ashmedai set one brick upon another').
locus(p_leveinta_al_leveinta, 'Gittin.68b.3').
content(p_leveinta_al_leveinta, narrative_event(hanachat_leveinta_al_chaverta)).
prop(p_hadur_ashkyuhu).
gloss(p_hadur_ashkyuhu, 'Solomon: this is what he told you -- give him more to drink').
locus(p_hadur_ashkyuhu, 'Gittin.68b.3').
content(p_hadur_ashkyuhu, means(hanachat_leveinta_al_chaverta, hadur_ashkyuhu)).
prop(p_leveinta_al_ara).
gloss(p_leveinta_al_ara, 'the next day, told that the king was overcome by food, he took the brick off the other and set it on the ground').
locus(p_leveinta_al_ara, 'Gittin.68b.4').
content(p_leveinta_al_ara, narrative_event(hanachat_leveinta_al_ara)).
prop(p_negidu_meichlei).
gloss(p_negidu_meichlei, 'Solomon: this is what he told you -- withdraw his food from him').
locus(p_negidu_meichlei, 'Gittin.68b.4').
content(p_negidu_meichlei, means(hanachat_leveinta_al_ara, negidu_minei_meichlei)).
prop(p_arba_garmidei).
gloss(p_arba_garmidei, 'Ashmedai, measuring four cubits with a reed: when that man dies he has in this world only four cubits').
locus(p_arba_garmidei, 'Gittin.68b.5').
content(p_arba_garmidei, narrative_speech(leit_lei_ela_arbaa_garmidei)).
prop(p_lo_sivata).
gloss(p_lo_sivata, 'Ashmedai: you have conquered the whole world and were not sated until you conquered me too').
locus(p_lo_sivata, 'Gittin.68b.5').
content(p_lo_sivata, narrative_speech(lo_sivat_ad_dichvasht_ledidi)).
prop(p_baina_shamira).
gloss(p_baina_shamira, 'Solomon: I want to build the Temple, and need the shamir').
locus(p_baina_shamira, 'Gittin.68b.6').
content(p_baina_shamira, used_for(shamir, binyan_beit_hamikdash)).
prop(p_sara_deyama).
gloss(p_sara_deyama, 'Ashmedai: it was handed not to me but to the prince of the sea, who gives it only to the wild cock, trusted by him on its oath').
locus(p_sara_deyama, 'Gittin.68b.6').
content(p_sara_deyama, narrative_speech(shamir_masur_lesara_deyama)).
prop(p_shamir_yishuv).
gloss(p_shamir_yishuv, 'it takes the shamir to uninhabited mountains, lays it on a crag so that the mountain splits, and casts tree seeds there, and it becomes settled').
locus(p_shamir_yishuv, 'Gittin.68b.7').
content(p_shamir_yishuv, used_for(shamir, yishuv_turei)).
prop(p_nagar_tura).
gloss(p_nagar_tura, 'and that is why we translate [its name] "carpenter of the mountain"').
locus(p_nagar_tura, 'Gittin.68b.7').
content(p_nagar_tura, name_explanation(nagar_tura, pekiat_tura_bashamir)).
prop(p_kina_zugita).
gloss(p_kina_zugita, 'they covered the wild cock\'s nest with white glass; it brought the shamir to set on it; he shouted, it dropped it, and he took it').
locus(p_kina_zugita, 'Gittin.68b.8').
content(p_kina_zugita, narrative_event(netilat_shamir_mitarnegola_bara)).
prop(p_chanak_nafshei).
gloss(p_chanak_nafshei, 'the cock went and strangled itself over its oath').
locus(p_chanak_nafshei, 'Gittin.68b.8').
content(p_chanak_nafshei, narrative_event(tarnegola_bara_chanak_nafshei)).
prop(p_taam_samya).
gloss(p_taam_samya, 'Ashmedai: it is proclaimed of him in heaven that he is wholly righteous, and whoever does him a kindness merits the world to come').
locus(p_taam_samya, 'Gittin.68b.9').
content(p_taam_samya, reason(haalat_samya_leorchei, tzadik_gamur_umeitiv_lo_zochei_leolam_haba)).
prop(p_taam_ravya).
gloss(p_taam_ravya, 'Ashmedai: it is proclaimed of him in heaven that he is wholly wicked, and I did him a kindness so that he should use up his world').
locus(p_taam_ravya, 'Gittin.68b.10').
content(p_taam_ravya, reason(haalat_ravya_leorchei, rasha_gamur_leichlei_lealma)).
prop(p_taam_chedvata).
gloss(p_taam_chedvata, 'Ashmedai: the man is to die within thirty days, and she will have to wait thirteen years for a minor levir').
locus(p_taam_chedvata, 'Gittin.68b.11').
content(p_taam_chedvata, reason(bechiyat_ashmedai_bachedvata, mitat_chatan_vehamtana_leyavam_katan)).
prop(p_taam_mesanei).
gloss(p_taam_mesanei, 'Ashmedai: that man does not have seven days; does he need shoes for seven years?').
locus(p_taam_mesanei, 'Gittin.68b.12').
content(p_taam_mesanei, reason(tzchok_ashmedai_al_mesanei, shiva_yomei_leit_lei)).
prop(p_taam_kasama).
gloss(p_taam_kasama, 'Ashmedai: he was sitting on a royal treasure; let him divine what is under him').
locus(p_taam_kasama, 'Gittin.68b.13').
content(p_taam_kasama, reason(tzchok_ashmedai_al_kasama, yativ_abei_gaza_demalka)).
prop(p_toafot_malachim).
gloss(p_toafot_malachim, '"ketoafot" (Num. 24:8): these are the ministering angels -- cited by Solomon as what "we say"').
locus(p_toafot_malachim, 'Gittin.68b.14').
content(p_toafot_malachim, verse_teaches(ketoafot, malachei_hasharet)).
prop(p_reem_shedim).
gloss(p_reem_shedim, '"re\'em": these are the demons -- cited by Solomon as what "we say"').
locus(p_reem_shedim, 'Gittin.68b.14').
content(p_reem_shedim, verse_teaches(reem, shedim)).
prop(p_patkei).
gloss(p_patkei, 'given the ring and freed of the chain, Ashmedai swallowed [it], set one wing in heaven and one on earth, and hurled him four hundred parasangs').
locus(p_patkei, 'Gittin.68b.15').
content(p_patkei, narrative_event(hashlachat_shlomo_arba_mea_parsei)).
prop(p_ma_yitron).
gloss(p_ma_yitron, 'of that moment Solomon said "what profit has man of all his toil" (Eccl. 1:3)').
locus(p_ma_yitron, 'Gittin.68b.15').
content(p_ma_yitron, verse_teaches(ma_yitron_laadam, hashlachat_shlomo_arba_mea_parsei)).
prop(p_veze_maklo).
gloss(p_veze_maklo, 'one of Rav and Shmuel: "and this was my portion" (Eccl. 2:10) -- his staff').
locus(p_veze_maklo, 'Gittin.68b.16').
content(p_veze_maklo, verse_teaches(veze_haya_chelki, maklo)).
prop(p_veze_gundo).
gloss(p_veze_gundo, 'the other: his gunda').
locus(p_veze_gundo, 'Gittin.68b.16').
content(p_veze_gundo, verse_teaches(veze_haya_chelki, gundo)).
prop(p_ani_kohelet).
gloss(p_ani_kohelet, 'Solomon went begging from door to door, saying wherever he came "I, Kohelet, was king over Israel in Jerusalem" (Eccl. 1:12)').
locus(p_ani_kohelet, 'Gittin.68b.16').
content(p_ani_kohelet, narrative_speech(ani_kohelet_hayiti_melech)).
prop(p_shoteh_lo_sarich).
gloss(p_shoteh_lo_sarich, 'the Rabbis of the Sanhedrin: a madman does not stick to one thing; what then is this?').
locus(p_shoteh_lo_sarich, 'Gittin.68b.16').
content(p_shoteh_lo_sarich, trait_of(shoteh, lo_sarich_bechada_milta)).
prop(p_bnayahu_lo).
gloss(p_bnayahu_lo, 'Benayahu, asked whether the king summons him, said: no').
locus(p_bnayahu_lo, 'Gittin.68b.17').
content(p_bnayahu_lo, narrative_speech(malka_la_baei_li_legabei)).
prop(p_bemukei).
gloss(p_bemukei, 'the queens, told to check his feet, replied: he comes in socks').
locus(p_bemukei, 'Gittin.68b.17').
content(p_bemukei, narrative_speech(bemukei_ka_atei)).
prop(p_tovea_nida).
gloss(p_tovea_nida, 'and he demands them in their menstrual state, and demands Bathsheba his mother as well').
locus(p_tovea_nida, 'Gittin.68b.18').
content(p_tovea_nida, narrative_speech(tovea_benidutan_uvat_sheva)).
prop(p_chazyei_parach).
gloss(p_chazyei_parach, 'they brought Solomon and gave him the ring and the chain engraved with the Name; when he entered, [Ashmedai] saw him and flew off').
locus(p_chazyei_parach, 'Gittin.68b.18').
content(p_chazyei_parach, narrative_event(brichat_ashmedai)).
prop(p_mitato).
gloss(p_mitato, 'even so he was in dread of him, and that is what is written: "behold the bed of Solomon, sixty warriors around it... for fear in the nights" (Song 3:7-8)').
locus(p_mitato, 'Gittin.68b.19').
content(p_mitato, verse_teaches(hinei_mitato_shelishlomo, biatuta_deshlomo_meashmedai)).
prop(p_melech_vehedyot).
gloss(p_melech_vehedyot, 'one of Rav and Shmuel: king, and then commoner').
locus(p_melech_vehedyot, 'Gittin.68b.20').
content(p_melech_vehedyot, sof_malchut(shlomo, hedyot)).
prop(p_melech_hedyot_melech).
gloss(p_melech_hedyot_melech, 'the other: king, commoner, and king').
locus(p_melech_hedyot_melech, 'Gittin.68b.20').
content(p_melech_hedyot_melech, sof_malchut(shlomo, melech)).
prop(p_dama_dereisha_shvaa).
gloss(p_dama_dereisha_shvaa, 'for blood of the head: boil seven plants together (cypress, willow, fresh myrtle, olive, poplar, sea-willow, cynodon) and pour three hundred cups on each side of the head').
locus(p_dama_dereisha_shvaa, 'Gittin.68b.21').
content(p_dama_dereisha_shvaa, tikkun(dama_dereisha, shiva_minim_shlukim)).
prop(p_dama_dereisha_varda).
gloss(p_dama_dereisha_varda, 'and if not: boil a white rose standing in one row, sixty cups on each side of the head').
locus(p_dama_dereisha_varda, 'Gittin.68b.22').
content(p_dama_dereisha_varda, tikkun(dama_dereisha, varda_chivara_shluka)).
prop(p_tzlichta).
gloss(p_tzlichta, 'for migraine: slaughter a wild cock with a white zuz over the side that hurts').
locus(p_tzlichta, 'Gittin.68b.23').
content(p_tzlichta, tikkun(tzlichta, shechitat_tarnegola_bara_bezuza_chivara)).
prop(p_tzlichta_dam).
gloss(p_tzlichta_dam, 'and let him beware of its blood, lest it blind his eyes').
locus(p_tzlichta_dam, 'Gittin.68b.23').
content(p_tzlichta_dam, causes(dam_tarnegola_bara, simui_einayim)).
prop(p_tzlichta_tlaya).
gloss(p_tzlichta_tlaya, 'and hang it at the doorpost, so that he rubs against it going in and going out').
locus(p_tzlichta_tlaya, 'Gittin.68b.23').
content(p_tzlichta_tlaya, tikkun(tzlichta, tliyat_tarnegola_bara_besipa_debava)).
prop(p_barukti).
gloss(p_barukti, 'for barukti: dry a seven-coloured scorpion in the shade, grind two parts kohl to one of it, and put three brushfuls in each eye').
locus(p_barukti, 'Gittin.69a.1').
content(p_barukti, tikkun(barukti, akrava_deshav_chumrei_bechuchla)).
prop(p_barukti_tfei).
gloss(p_barukti_tfei, 'no more than that, or his eye bursts').
locus(p_barukti_tfei, 'Gittin.69a.1').
content(p_barukti_tfei, causes(yoter_mitlata_machchalei, pekiat_ayin)).
prop(p_shavrirei_leilya).
gloss(p_shavrirei_leilya, 'for night-blindness: tie a hair rope from his leg to a dog\'s, children rattle shards behind him, and he collects seven pieces of meat from seven houses and eats them on the town\'s refuse heap').
locus(p_shavrirei_leilya, 'Gittin.69a.2').
content(p_shavrirei_leilya, tikkun(shavrirei_deleilya, shudra_barka_veshav_umtzei)).
prop(p_nusach_asa_kalba).
gloss(p_nusach_asa_kalba, 'and the children say to him: "asa kalba achsa tarnegola"').
locus(p_nusach_asa_kalba, 'Gittin.69a.2').
content(p_nusach_asa_kalba, nusach(shavrirei_deleilya, asa_kalba_achsa_tarnegola)).
prop(p_nusach_shavrirei).
gloss(p_nusach_shavrirei, 'then he undoes the hair rope and they say: "blindness of so-and-so son of so-and-so, leave so-and-so..., and let them pierce the dog in the pupil of its eye"').
locus(p_nusach_shavrirei, 'Gittin.69a.2').
content(p_nusach_shavrirei, nusach(shavrirei_deleilya, shavrirei_diploni_lishbekuhu)).
prop(p_shavrirei_yemama).
gloss(p_shavrirei_yemama, 'for day-blindness: roast seven spleens [lit. red parts] from inside animals on a bloodletter\'s shard and eat them, he inside and another man outside').
locus(p_shavrirei_yemama, 'Gittin.69a.3').
content(p_shavrirei_yemama, tikkun(shavrirei_dimama, shiva_sumakei_achaspa_deumana)).
prop(p_nusach_avira).
gloss(p_nusach_avira, 'the blind one says "give me to eat" and the seeing one says "take, eat"').
locus(p_nusach_avira, 'Gittin.69a.3').
content(p_nusach_avira, nusach(shavrirei_dimama, hav_li_deeichol_sav_eichol)).
prop(p_shavrirei_hadrei).
gloss(p_shavrirei_hadrei, 'after eating he breaks the shard, or it returns upon him').
locus(p_shavrirei_hadrei, 'Gittin.69a.3').
content(p_shavrirei_hadrei, causes(i_shvirat_chaspa, chazarat_shavrirei)).
prop(p_nechira_levi).
gloss(p_nechira_levi, 'for a nosebleed: bring a priest named Levi and let him write him "Levi" backwards').
locus(p_nechira_levi, 'Gittin.69a.4').
content(p_nechira_levi, tikkun(dama_minchira, ktivat_levi_lemafrea)).
prop(p_nechira_papi).
gloss(p_nechira_papi, 'and if not: any man writes him "I am Papi Shila bar Sumkei" backwards').
locus(p_nechira_papi, 'Gittin.69a.4').
content(p_nechira_papi, tikkun(dama_minchira, ktivat_ana_papi_shila_lemafrea)).
prop(p_nechira_taam_dli).
gloss(p_nechira_taam_dli, 'and if not: he writes him "ta\'am dli in silver water, ta\'am dli in tainted water"').
locus(p_nechira_taam_dli, 'Gittin.69a.5').
content(p_nechira_taam_dli, tikkun(dama_minchira, ktivat_taam_dli_bemei_chesef)).
prop(p_nechira_aspasta).
gloss(p_nechira_aspasta, 'and if not: burn fodder root, old bed-rope, paper, saffron and the red of a palm branch together, dip two wool wicks in vinegar, roll them in the ash and set them in his nostrils').
locus(p_nechira_aspasta, 'Gittin.69a.5').
content(p_nechira_aspasta, tikkun(dama_minchira, ptilata_bekitma_deaspasta)).
prop(p_nechira_amat_mayim).
gloss(p_nechira_amat_mayim, 'and if not: straddle a channel flowing east to west, take clay with the right hand from under the left foot and with the left from under the right, dip two wool wicks in it and set them in his nostrils').
locus(p_nechira_amat_mayim, 'Gittin.69a.6').
content(p_nechira_amat_mayim, tikkun(dama_minchira, ptilata_betina_deamat_hamayim)).
prop(p_nechira_marzeva).
gloss(p_nechira_marzeva, 'and if not: he sits under a gutter and they pour water on him').
locus(p_nechira_marzeva, 'Gittin.69a.7').
content(p_nechira_marzeva, tikkun(dama_minchira, yeshiva_tachat_marzeva)).
prop(p_nusach_paski).
gloss(p_nusach_paski, 'and they say: "as this water stops, so may the blood of so-and-so stop"').
locus(p_nusach_paski, 'Gittin.69a.7').
content(p_nusach_paski, nusach(dama_minchira, ki_heichi_depaski_hanei_maya)).
prop(p_bdika_gila).
gloss(p_bdika_gila, 'for blood from the mouth we test with a wheat straw: if it clings, it comes from the lung').
locus(p_bdika_gila, 'Gittin.69a.8').
content(p_bdika_gila, siman(dam_mehareiah, sarich_begila_dechiteta)).
prop(p_reiah_takanta).
gloss(p_reiah_takanta, 'blood that comes from the lung has a remedy').
locus(p_reiah_takanta, 'Gittin.69a.8').
content(p_reiah_takanta, yesh_tikkun(dam_mehareiah)).
prop(p_kaved_ein_takanta).
gloss(p_kaved_ein_takanta, 'if it does not cling, it comes from the liver and has no remedy').
locus(p_kaved_ein_takanta, 'Gittin.69a.8').
content(p_kaved_ein_takanta, ein_tikkun(dam_mehakaved)).
prop(p_tnan_kaved).
gloss(p_tnan_kaved, 'the mishna (Chullin 42a), as Rav Ami cites it: [an animal is tereifa if] the liver was removed with nothing of it left').
locus(p_tnan_kaved, 'Gittin.69a.9').
content(p_tnan_kaved, din_mishnah(nital_hakaved_velo_nishtayer_klum, tereifa)).
prop(p_tnan_reiah).
gloss(p_tnan_reiah, 'the mishna: [likewise] the lung that was pierced or is lacking').
locus(p_tnan_reiah, 'Gittin.69a.9').
content(p_tnan_reiah, din_mishnah(reiah_shenikva_o_chasra, tereifa)).
prop(p_itmoch).
gloss(p_itmoch, 'Rav Ashi: since it comes from his mouth, say that [the liver] has dissolved').
locus(p_itmoch, 'Gittin.69a.9').
content(p_itmoch, reason(ein_tikkun_dam_mehakaved, itmochei_itmach)).
prop(p_ref_reiah).
gloss(p_ref_reiah, 'its remedy: seven handfuls of chopped beet, seven of chopped leek, five of perida, three of lentils, one of cumin and one of spices, with as much of a firstling\'s intestine, cooked and eaten, and sharp Tevet beer drunk after it').
locus(p_ref_reiah, 'Gittin.69a.10').
content(p_ref_reiah, tikkun(dam_mehareiah, tavshil_silka_karatei_ushichra_detevet)).
prop(p_kacha).
gloss(p_kacha, 'Rabba bar Rav Huna, for toothache: crush a single-clove garlic with oil and salt, put it on the thumbnail of the side that hurts, and ring it with dough').
locus(p_kacha, 'Gittin.69a.11').
content(p_kacha, tikkun(kacha, tuma_yechidaa_al_tufra_dealyona)).
prop(p_kacha_chivara).
gloss(p_kacha_chivara, 'and let him guard his flesh, for it is bad as to white [spots]').
locus(p_kacha_chivara, 'Gittin.69a.11').
content(p_kacha_chivara, causes(negiat_tuma_babasar, chivara)).
prop(p_chinchei).
gloss(p_chinchei, 'R\' Yochanan, for the gums: chumti is like mamru; he holds it in his mouth').
locus(p_chinchei, 'Gittin.69a.12').
content(p_chinchei, tikkun(chinchei, chumti)).
prop(p_ikara_dechumti).
gloss(p_ikara_dechumti, 'R\' Yochanan: and chumti root is better than mamru').
locus(p_ikara_dechumti, 'Gittin.69a.12').
content(p_ikara_dechumti, adif(ikara_dechumti, mamru)).
prop(p_chinchei_bashulei).
gloss(p_chinchei_bashulei, 'those are to check it; to ripen it: bran from the top of the sieve, lentils in their dust, fenugreek and a hop bud, a nut-size held in the mouth').
locus(p_chinchei_bashulei, 'Gittin.69a.12').
content(p_chinchei_bashulei, tikkun(bishul_chinchei, parei_utlafchei_veshuvlilta)).
prop(p_chinchei_iftuchei).
gloss(p_chinchei_iftuchei, 'to open it: his fellow blows white cress at it through a wheat straw').
locus(p_chinchei_iftuchei, 'Gittin.69a.13').
content(p_chinchei_iftuchei, tikkun(petichat_chinchei, tachlei_chivarta_begila)).
prop(p_chinchei_asukei).
gloss(p_chinchei_asukei, 'to heal it: knead earth from the shade of a privy with honey and eat, for it helps him').
locus(p_chinchei_asukei, 'Gittin.69a.13').
content(p_chinchei_asukei, tikkun(haalat_chinchei, afra_mitula_debeit_hakisei_bedubsha)).
prop(p_barsam_nishadur).
gloss(p_barsam_nishadur, 'for barsam: a pistachio-size of nishadur, a nut-size of sweet galbanum, a spoonful of white honey and a Mechoza natla of clear wine boiled together; when the nishadur is done, all is done').
locus(p_barsam_nishadur, 'Gittin.69a.14').
content(p_barsam_nishadur, tikkun(barsam, nishadur_vechelbenita_vedubsha)).
prop(p_barsam_chalav).
gloss(p_barsam_chalav, 'and if not: a quarter-log of white goat\'s milk, dripped on three cabbage stalks and stirred with a marjoram stem (69b.1)').
locus(p_barsam_chalav, 'Gittin.69a.14').
content(p_barsam_chalav, tikkun(barsam, chalav_ez_chivarta_al_kerava)).
prop(p_barsam_nifka).
gloss(p_barsam_nifka, 'and if not: white dog\'s excrement kneaded with balm').
locus(p_barsam_nifka, 'Gittin.69b.1').
content(p_barsam_nifka, tikkun(barsam, nifka_dekalba_chivara_benatfa)).
prop(p_nifka_mefarek).
gloss(p_nifka_mefarek, 'but as far as possible he should not eat the excrement, for it loosens').
locus(p_nifka_mefarek, 'Gittin.69b.1').
content(p_nifka_mefarek, causes(achilat_nifka_dekalba, mefarek)).
prop(p_gira_lilita).
gloss(p_gira_lilita, 'for gira: take a lilita\'s arrow, turn it over, pour water on it and drink').
locus(p_gira_lilita, 'Gittin.69b.2').
content(p_gira_lilita, tikkun(gira, maya_al_gira_delilita)).
prop(p_gira_kalba).
gloss(p_gira_kalba, 'and if not: water a dog drank from at night -- and let him beware of exposure').
locus(p_gira_kalba, 'Gittin.69b.2').
content(p_gira_kalba, tikkun(gira, maya_deishtei_minayhu_kalba)).
prop(p_giluya).
gloss(p_giluya, 'for exposed liquid: an anpak of undiluted wine').
locus(p_giluya, 'Gittin.69b.2').
content(p_giluya, tikkun(giluya, anpaka_dechamra_chaya)).
prop(p_mursa).
gloss(p_mursa, 'for an abscess: an anpak of wine with red ahala').
locus(p_mursa, 'Gittin.69b.3').
content(p_mursa, tikkun(mursa, anpaka_dechamra_beahala_tolana)).
prop(p_pircha_searei).
gloss(p_pircha_searei, 'for fluttering of the heart: three barley loaves soaked in kamka less than forty days old, eaten, with diluted wine after').
locus(p_pircha_searei, 'Gittin.69b.4').
content(p_pircha_searei, tikkun(pircha_deliba, tlat_brushyata_disarei_bechamka)).
prop(p_yukra).
gloss(p_yukra, 'Ravina: I said it for heaviness of the heart').
locus(p_yukra, 'Gittin.69b.4').
content(p_yukra, tikkun(yukra_deliba, tlat_brushyata_disarei_bechamka)).
prop(p_pircha_chitei).
gloss(p_pircha_chitei, 'for fluttering of the heart: three wheat loaves soaked in honey, eaten, with undiluted wine after').
locus(p_pircha_chitei, 'Gittin.69b.5').
content(p_pircha_chitei, tikkun(pircha_deliba, tlat_brushyata_dechitei_bedubsha)).
prop(p_tzircha).
gloss(p_tzircha, 'for tzircha of the heart: three egg-measures of mint, one of cumin and one of sesame, eaten').
locus(p_tzircha, 'Gittin.69b.6').
content(p_tzircha, tikkun(tzircha_deliba, ninya_vechamona_veshumshemei)).
prop(p_keev_meei).
gloss(p_keev_meei, 'for pain of the bowels: three hundred long peppers, drinking a hundred of them daily in wine').
locus(p_keev_meei, 'Gittin.69b.7').
content(p_keev_meei, tikkun(keev_meayim, tlat_mea_pilpelei_arichta_bechamra)).
prop(p_ravin_neresh).
gloss(p_ravin_neresh, 'Ravin of Neresh made it for Rav Ashi\'s daughter with a hundred and fifty of ours, and she was healed').
locus(p_ravin_neresh, 'Gittin.69b.7').
content(p_ravin_neresh, narrative_event(refuat_bat_rav_ashi_bepilpelei_didan)).
prop(p_kirtza).
gloss(p_kirtza, 'for kirtza [a worm]: an anpak of wine with laurel leaves').
locus(p_kirtza, 'Gittin.69b.8').
content(p_kirtza, tikkun(kirtza, anpaka_dechamra_beatrefa_dearaa)).
prop(p_kirtza_chivara).
gloss(p_kirtza_chivara, 'for white kirtza: cress seed tied in cloth, soaked in water and drunk').
locus(p_kirtza_chivara, 'Gittin.69b.8').
content(p_kirtza_chivara, tikkun(kirtza_chivara, bizra_galgila_bemaya)).
prop(p_binta).
gloss(p_binta, 'and let him beware of the seed, or it pierces his bowels').
locus(p_binta, 'Gittin.69b.8').
content(p_binta, causes(bliat_binta_degalgila, nekivat_meayim)).
prop(p_meisar).
gloss(p_meisar, 'to bind: moist sisin in water').
locus(p_meisar, 'Gittin.69b.9').
content(p_meisar, tikkun(ribui_shilshul, sisin_ratiba_bemaya)).
prop(p_mishrei).
gloss(p_mishrei, 'to loosen: dry [sisin] in water').
locus(p_mishrei, 'Gittin.69b.9').
content(p_mishrei, tikkun(atzirut, sisin_yavishta_bemaya)).
prop(p_siman_itza).
gloss(p_siman_itza, 'and your mnemonic: moist grass, which dams a river').
locus(p_siman_itza, 'Gittin.69b.9').
content(p_siman_itza, siman(sisin_ratiba_lemeisar, itza_ratibta_desachar_nahara)).
prop(p_tchala_binei).
gloss(p_tchala_binei, 'for the spleen: dry seven water-leeches in the shade and drink two or three daily in wine').
locus(p_tchala_binei, 'Gittin.69b.10').
content(p_tchala_binei, tikkun(tchala, shav_binei_demaya_bechamra)).
prop(p_tchala_tzipharta).
gloss(p_tchala_tzipharta, 'and if not: plaster the spleen of a goat that has not borne in the oven, and stand facing it').
locus(p_tchala_tzipharta, 'Gittin.69b.10').
content(p_tchala_tzipharta, tikkun(tchala, tchala_detzafarta_betanura)).
prop(p_nusach_yavesh).
gloss(p_nusach_yavesh, 'and he says: "as this spleen dries, so may the spleen of so-and-so dry"').
locus(p_nusach_yavesh, 'Gittin.69b.10').
content(p_nusach_yavesh, nusach(tchala, ki_heichi_deyavish_hai_tchala)).
prop(p_tchala_urvei).
gloss(p_tchala_urvei, 'and if not: plaster it between the bricks of a new house, and say the same').
locus(p_tchala_urvei, 'Gittin.69b.11').
content(p_tchala_urvei, tikkun(tchala, tchala_bein_urvei_debeita_chadta)).
prop(p_tchala_yad_met).
gloss(p_tchala_yad_met, 'and if not: find one who died on the Sabbath, take his hand and set it on his spleen').
locus(p_tchala_yad_met, 'Gittin.69b.11').
content(p_tchala_yad_met, tikkun(tchala, yad_shachva_dishchiv_beshabbeta)).
prop(p_nusach_yada).
gloss(p_nusach_yada, 'and he says: "as this hand has dried, so may the spleen of so-and-so dry"').
locus(p_nusach_yada, 'Gittin.69b.11').
content(p_nusach_yada, nusach(tchala, ki_heichi_deyavish_ha_yada)).
prop(p_tchala_nafacha).
gloss(p_tchala_nafacha, 'and if not: roast a fish at the smith\'s, eat it with the smith\'s water, and drink the smith\'s water').
locus(p_tchala_nafacha, 'Gittin.69b.12').
content(p_tchala_nafacha, tikkun(tchala, binita_umaya_debei_nafacha)).
prop(p_iza_nafacha).
gloss(p_iza_nafacha, 'a goat that used to drink the smith\'s water was slaughtered, and no spleen was found in it').
locus(p_iza_nafacha, 'Gittin.69b.12').
content(p_iza_nafacha, narrative_event(iza_deshatya_maya_debei_nafacha_belo_tchala)).
prop(p_tchala_chavita).
gloss(p_tchala_chavita, 'and if not: let him open a barrel of wine for it').
locus(p_tchala_chavita, 'Gittin.69b.13').
content(p_tchala_chavita, tikkun(tchala, petichat_chavita_dechamra)).
prop(p_pat_shacharit).
gloss(p_pat_shacharit, 'rather, let him be used to morning bread, which is good for his whole body').
locus(p_pat_shacharit, 'Gittin.69b.13').
content(p_pat_shacharit, yafe_le(pat_shacharit, kol_haguf)).
prop(p_rushchata).
gloss(p_rushchata, 'for rushchata: acacia, aloe, aspircha, martecha, a bead of pilon and shiyafa of chamimta, held in linen rags in summer and cotton in winter').
locus(p_rushchata, 'Gittin.69b.14').
content(p_rushchata, tikkun(rushchata, akika_veilva_beshachakei)).
prop(p_rushchata_shichra).
gloss(p_rushchata_shichra, 'and if not: drink diluted beer').
locus(p_rushchata_shichra, 'Gittin.69b.14').
content(p_rushchata_shichra, tikkun(rushchata, shichra_marka)).
prop(p_shigrona).
gloss(p_shigrona, 'for shigrona: roll a pot of fish-brine sixty times on one hip and sixty on the other').
locus(p_shigrona, 'Gittin.69b.15').
content(p_shigrona, tikkun(shigrona, patya_demoninei)).
prop(p_tzmirta_tipin).
gloss(p_tzmirta_tipin, 'for tzmirta: three drops of tar oil, three of leek juice and three of clear wine, applied to a man on the member and to a woman on that place').
locus(p_tzmirta_tipin, 'Gittin.69b.16').
content(p_tzmirta_tipin, tikkun(tzmirta, mishcha_dechufra_vekaratei_vechamra)).
prop(p_tzmirta_una).
gloss(p_tzmirta_una, 'and if not: hang the ear of a wineskin on a man\'s member and on a woman\'s breasts').
locus(p_tzmirta_una, 'Gittin.69b.17').
content(p_tzmirta_una, tikkun(tzmirta, tliyat_una_dezika)).
prop(p_tzmirta_zehorita).
gloss(p_tzmirta_zehorita, 'and if not: likewise a crimson thread spun by a duma daughter of a duma').
locus(p_tzmirta_zehorita, 'Gittin.69b.17').
content(p_tzmirta_zehorita, tikkun(tzmirta, tliyat_chuta_dizehorita)).
prop(p_tzmirta_kina).
gloss(p_tzmirta_kina, 'and if not: hang a louse of a male and a female on a man\'s member and on a woman\'s place').
locus(p_tzmirta_kina, 'Gittin.69b.18').
content(p_tzmirta_kina, tikkun(tzmirta, tliyat_kina_dezachar_unekeva)).
prop(p_chumarta).
gloss(p_chumarta, 'when he urinates let him look for the bead that comes out of him, for it is good for all fevers').
locus(p_chumarta, 'Gittin.69b.18').
content(p_chumarta, yafe_le(chumarta_denafka_mitzmirta, kulhu_tzimrei)).
prop(p_tzimra_bara).
gloss(p_tzimra_bara, 'for external fever: boil three griva of date stones and three of adara leaves separately, sit between the two basins under a table, moving from one to the other until the steam enters him, and bathe in them').
locus(p_tzimra_bara, 'Gittin.69b.19').
content(p_tzimra_bara, tikkun(tzimra_bara, hevel_suflei_veatraf_adara)).
prop(p_suflei_meakrei).
gloss(p_suflei_meakrei, 'if he drinks, let it be from the adara water and not from the date-stone water, for it makes barren').
locus(p_suflei_meakrei, 'Gittin.69b.19').
content(p_suflei_meakrei, causes(shtiyat_maya_desuflei, ikur)).
prop(p_tzimra_gavna).
gloss(p_tzimra_gavna, 'for internal fever: boil seven bundles of beet from seven beds in their earth and eat, and drink adara leaves in beer, or date-palm grapes in water (70a.1)').
locus(p_tzimra_gavna, 'Gittin.69b.20').
content(p_tzimra_gavna, tikkun(tzimra_gavna, silka_mishav_mesharei_veatraf_adara)).
prop(p_chazazita).
gloss(p_chazazita, 'for chazazita: roast seven large wheat grains on a new hoe and rub in the oil that comes out').
locus(p_chazazita, 'Gittin.70a.2').
content(p_chazazita, tikkun(chazazita, mishcha_dechitei_arzanyata)).
prop(p_shimi_goy).
gloss(p_shimi_goy, 'Rav Shimi bar Ashi did it for a gentile for "another thing", and he was healed').
locus(p_shimi_goy, 'Gittin.70a.2').
content(p_shimi_goy, narrative_event(refuat_goy_midavar_acher)).
prop(p_alonchei).
gloss(p_alonchei, 'Shmuel: one struck with Persian lances will not live').
locus(p_alonchei, 'Gittin.70a.3').
content(p_alonchei, ein_lo_refua(makat_alonchei_defarsaei)).
prop(p_alonchei_purta).
gloss(p_alonchei_purta, 'Shmuel: meanwhile feed him fatty meat on coals and undiluted wine; he may live a little and charge his household').
locus(p_alonchei_purta, 'Gittin.70a.3').
content(p_alonchei_purta, tikkun(hachayaat_purta_mealonchei, bisra_shamina_agumrei_vechamra_chaya)).
prop(p_zibura).
gloss(p_zibura, 'Rav Idi bar Avin: one who swallowed a hornet will not live').
locus(p_zibura, 'Gittin.70a.4').
content(p_zibura, ein_lo_refua(bala_zibura)).
prop(p_zibura_purta).
gloss(p_zibura_purta, 'Rav Idi bar Avin: meanwhile give him a quarter-log of shamgaz vinegar; he may live a little and charge his household').
locus(p_zibura_purta, 'Gittin.70a.4').
content(p_zibura_purta, tikkun(hachayaat_purta_mizibura, reviita_dechala_shamgaz)).
prop(p_achilu_leftet).
gloss(p_achilu_leftet, 'R\' Yehoshua b. Levi: one who ate ox meat with turnip and slept in the moonlight on the night of the fourteenth or fifteenth in the Tammuz season -- achilu seizes him').
locus(p_achilu_leftet, 'Gittin.70a.5').
content(p_achilu_leftet, causes(bsar_shor_belefet_velan_balevana, achilu)).
prop(p_achilu_kreiso).
gloss(p_achilu_kreiso, 'a tanna: and one who fills his belly with anything, achilu seizes him').
locus(p_achilu_kreiso, 'Gittin.70a.6').
content(p_achilu_kreiso, causes(milui_keres_mikol_davar, achilu)).
prop(p_achilu_tamrei).
gloss(p_achilu_tamrei, 'Rav Pappa: even with dates').
locus(p_achilu_tamrei, 'Gittin.70a.6').
content(p_achilu_tamrei, causes(milui_keres_mitamrei, achilu)).
prop(p_mar_tamrei).
gloss(p_mar_tamrei, 'the Master said: dates sate, warm, loosen and strengthen, and do not pamper').
locus(p_mar_tamrei, 'Gittin.70a.6').
content(p_mar_tamrei, trait_of(tamrei, masbean_umeshachanan_umeashran)).
prop(p_achilu_esh).
gloss(p_achilu_esh, 'R\' Elazar: achilu is fire of the bones').
locus(p_achilu_esh, 'Gittin.70a.7').
content(p_achilu_esh, identifies(achilu, esh_shel_atzamot)).
prop(p_esh_garmei).
gloss(p_esh_garmei, 'Abaye: "fire of the bones" is esh garmei').
locus(p_esh_garmei, 'Gittin.70a.7').
content(p_esh_garmei, identifies(esh_shel_atzamot, esh_garmei)).
prop(p_em_shakyanei).
gloss(p_em_shakyanei, 'Mother: all medicinal drinks are [taken] three, seven or twelve [days]').
locus(p_em_shakyanei, 'Gittin.70a.8').
content(p_em_shakyanei, shiur(kulhu_shakyanei, tlata_veshiva_utreisar)).
prop(p_em_ad_demitasei).
gloss(p_em_ad_demitasei, 'Mother: but this one, until he is healed').
locus(p_em_ad_demitasei, 'Gittin.70a.8').
content(p_em_ad_demitasei, shiur(shakyana_deachilu, ad_demitasei)).
prop(p_em_reikana).
gloss(p_em_reikana, 'Mother: all medicinal drinks are on an empty stomach').
locus(p_em_reikana, 'Gittin.70a.9').
content(p_em_reikana, din(kulhu_shakyanei, aliba_reikana)).
prop(p_em_batar_deachal).
gloss(p_em_batar_deachal, 'Mother: but this one, after he has eaten, drunk, gone to the privy, come out and washed his hands').
locus(p_em_batar_deachal, 'Gittin.70a.9').
content(p_em_batar_deachal, din(shakyana_deachilu, batar_achila_uveit_hakisei)).
prop(p_em_shtita).
gloss(p_em_shtita, 'Mother: a handful of lentil shetita and a handful of old wine are mixed and eaten; he wraps himself in his sheet and sleeps, and none wakes him until he rises by himself').
locus(p_em_shtita, 'Gittin.70a.9').
content(p_em_shtita, tikkun(achilu, shetita_ditlafchei_bechamra_atika)).
prop(p_em_sadin).
gloss(p_em_sadin, 'Mother: when he rises he takes the sheet off him, or it returns upon him').
locus(p_em_sadin, 'Gittin.70a.9').
content(p_em_sadin, causes(i_hasarat_hasadin, chazarat_achilu)).
prop(p_eliyahu_shlish).
gloss(p_eliyahu_shlish, 'Elijah to R\' Natan: eat a third, drink a third and leave a third; when you grow angry you will stand at your fill').
locus(p_eliyahu_shlish, 'Gittin.70a.10').
content(p_eliyahu_shlish, advice(achila_shlish_shtiya_shlish_vehanachat_shlish)).
prop(p_chiyya_tibul).
gloss(p_chiyya_tibul, 'R\' Chiyya: one who would avoid bowel sickness should be used to dipping, summer and winter').
locus(p_chiyya_tibul, 'Gittin.70a.11').
content(p_chiyya_tibul, tikkun(choli_meayim, regilut_betibul_kayitz_vachoref)).
prop(p_chiyya_meshoch).
gloss(p_chiyya_meshoch, 'R\' Chiyya: from a meal you enjoy, withdraw your hand').
locus(p_chiyya_meshoch, 'Gittin.70a.11').
content(p_chiyya_meshoch, advice(meshichat_yad_miseuda_shehanaato_mimena)).
prop(p_chiyya_nekavim).
gloss(p_chiyya_nekavim, 'R\' Chiyya: and do not delay yourself when you need to relieve yourself').
locus(p_chiyya_nekavim, 'Gittin.70a.11').
content(p_chiyya_nekavim, advice(al_tashhe_atzmecha_linkavecha)).
prop(p_ukva_tilya).
gloss(p_ukva_tilya, 'Mar Ukva: one who drinks white tilya, vitak seizes him').
locus(p_ukva_tilya, 'Gittin.70a.12').
content(p_ukva_tilya, causes(shtiyat_tilya_chivara, vitak)).
prop(p_chisda_shitin).
gloss(p_chisda_shitin, 'Rav Chisda: there are sixty kinds of wine').
locus(p_chisda_shitin, 'Gittin.70a.12').
content(p_chisda_shitin, count_of(minei_chamra, shishim)).
prop(p_chisda_mealya).
gloss(p_chisda_mealya, 'Rav Chisda: the best of them all is fragrant red').
locus(p_chisda_mealya, 'Gittin.70a.12').
content(p_chisda_mealya, superlative_in(chamra_sumaka_reichatana, meula_shebeminei_chamra)).
prop(p_chisda_griaa).
gloss(p_chisda_griaa, 'Rav Chisda: the worst of them all is white tilya').
locus(p_chisda_griaa, 'Gittin.70a.12').
content(p_chisda_griaa, superlative_in(tilya_chivara, garua_shebeminei_chamra)).
prop(p_yehuda_nisan).
gloss(p_yehuda_nisan, 'Rav Yehuda: one who sits by the fire on Nisan mornings, rubs himself with oil and goes out to sit in the sun, vitak seizes him').
locus(p_yehuda_nisan, 'Gittin.70a.13').
content(p_yehuda_nisan, causes(nura_umishcha_veshimsha_betzafrei_nisan, vitak)).
prop(p_hikiz_vitkin).
gloss(p_hikiz_vitkin, 'the baraita: one who let blood and had relations will have vitak-stricken children').
locus(p_hikiz_vitkin, 'Gittin.70a.14').
content(p_hikiz_vitkin, causes(hakazat_dam_vetashmish, banim_vitkin)).
prop(p_hikizu_raatan).
gloss(p_hikizu_raatan, 'the baraita: if both let blood and had relations they will have children with ra\'atan').
locus(p_hikizu_raatan, 'Gittin.70a.14').
content(p_hikizu_raatan, causes(hakazat_shneihem_vetashmish, banim_baalei_raatan)).
prop(p_pappa_taim).
gloss(p_pappa_taim, 'Rav Pappa: we said this only when he tasted nothing, but if he tasted something it does not concern us').
locus(p_pappa_taim, 'Gittin.70a.14').
content(p_pappa_taim, case_restriction(hakazat_dam_vetashmish, lo_taim_midei)).
prop(p_rbrh_derech).
gloss(p_rbrh_derech, 'Rabba bar Rav Huna: one who came from a journey and had relations will have vitak-stricken children').
locus(p_rbrh_derech, 'Gittin.70a.15').
content(p_rbrh_derech, causes(biah_min_haderech_vetashmish, banim_vitkin)).
prop(p_chatzi_mil).
gloss(p_chatzi_mil, 'the baraita: one who comes from the privy should not have relations until he has waited the time of half a mil').
locus(p_chatzi_mil, 'Gittin.70a.15').
content(p_chatzi_mil, shiur(shehiya_bein_beit_hakisei_letashmish, chatzi_mil)).
prop(p_shed_beit_hakisei).
gloss(p_shed_beit_hakisei, 'the baraita: because the demon of the privy accompanies him').
locus(p_shed_beit_hakisei, 'Gittin.70a.15').
content(p_shed_beit_hakisei, reason(shehiya_bein_beit_hakisei_letashmish, shed_beit_hakisei_melaveh_imo)).
prop(p_nichpin).
gloss(p_nichpin, 'the baraita: and if he did have relations, he will have epileptic children').
locus(p_nichpin, 'Gittin.70a.15').
content(p_nichpin, causes(beit_hakisei_vetashmish, banim_nichpim)).
prop(p_meumad).
gloss(p_meumad, 'the baraita: relations standing -- a spasm seizes him').
locus(p_meumad, 'Gittin.70a.16').
content(p_meumad, causes(tashmish_meumad, avit)).
prop(p_meyushav).
gloss(p_meyushav, 'the baraita: sitting -- dalarya seizes him').
locus(p_meyushav, 'Gittin.70a.16').
content(p_meyushav, causes(tashmish_meyushav, dalarya)).
prop(p_hi_milmala).
gloss(p_hi_milmala, 'the baraita: she above and he below -- dalarya seizes him').
locus(p_hi_milmala, 'Gittin.70a.16').
content(p_hi_milmala, causes(tashmish_hi_milmala_vehu_milmata, dalarya)).
prop(p_sam_dalarya).
gloss(p_sam_dalarya, 'R\' Yehoshua b. Levi: the drug for dalarya is dardara').
locus(p_sam_dalarya, 'Gittin.70a.17').
content(p_sam_dalarya, tikkun(dalarya, dardara)).
prop(p_dardara).
gloss(p_dardara, 'Abaye: dardara is thorn-saffron').
locus(p_dardara, 'Gittin.70a.17').
content(p_dardara, identifies(dardara, morika_dechochei)).
prop(p_pappa_bala).
gloss(p_pappa_bala, 'Rav Pappa would chew and swallow it').
locus(p_pappa_bala, 'Gittin.70a.17').
content(p_pappa_bala, practice(rav_pappa, leisa_uvlia_dedardara)).
prop(p_papi_shadei).
gloss(p_papi_shadei, 'Rav Papi would chew and spit it out').
locus(p_papi_shadei, 'Gittin.70a.17').
content(p_papi_shadei, practice(rav_papi, leisa_vehashlacha_dedardara)).
prop(p_kurtemei).
gloss(p_kurtemei, 'Abaye: one who is not adept in "the way of the world" -- grind three kefiza of thorn-safflower, boil it in wine and drink').
locus(p_kurtemei, 'Gittin.70a.18').
content(p_kurtemei, tikkun(eino_baki_bederech_eretz, kurtemei_dechochei_bechamra)).
prop(p_yochanan_naaruti).
gloss(p_yochanan_naaruti, 'R\' Yochanan: these are what restored me to my youth').
locus(p_yochanan_naaruti, 'Gittin.70a.18').
content(p_yochanan_naaruti, effective(kurtemei_dechochei_bechamra)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% tikkun: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.9
commit(mishnah_67b, din_mishnah(achazo_kordiakos_veamar_kitvu_get, lo_amar_klum), assert, actual).
% Gittin.67b.11
commit(shmuel, identifies(achazo_kordiakos, nashcho_yayin_chadash), assert, actual).
% Gittin.67b.11
commit(mishnah_67b, shmo(rucha_deyayin_chadash, kordiakos), assert, actual).
% Gittin.67b.12
commit(stam_67b, nafka_mina(shmo_kordiakos, kamea), assert, actual).
% Gittin.67b.12
commit(stam_67b, tikkun(kordiakos, bisra_sumaka_agumrei_vechamra_marka), assert, actual).
% Gittin.67b.15
commit(stam_67b, tikkun(shimsha, bisra_sumaka_agumrei_vechamra_marka), assert, actual).
% Gittin.67b.15
commit(stam_67b, tikkun(talga, bisra_shamina_agumrei_vechamra_chaya), assert, actual).
% Gittin.67b.16
commit(stam_67b, narrative_event(hashkavat_rav_amram_al_hasheleg), assert, actual).
% Gittin.67b.16
commit(rav_amram_chasida, trait_of(bei_reish_galuta, meipach_afchi), assert, actual).
% Gittin.67b.16
commit(rav_amram_chasida, narrative_speech(bakashat_bisra_sumaka_vechamra_marka), assert, actual).
% Gittin.67b.16
commit(stam_67b, narrative_event(havaat_bisra_shamina_vechamra_chaya_lerav_amram), assert, actual).
% Gittin.67b.17
commit(stam_67b, narrative_event(yalta_haala_rav_amram_lebei_masuta), assert, actual).
% Gittin.67b.18
commit(stam_67b, practice(rav_yosef, esek_berichya), assert, actual).
% Gittin.67b.18
commit(stam_67b, practice(rav_sheshet, esek_bikshurei), assert, actual).
% Gittin.67b.18
commit(rav_sheshet, reason(gdulat_melacha, mechamemet_et_bealeha), assert, actual).
% Gittin.67b.19
commit(rav_sheshet, reason(himanut_rav_sheshet_miseudat_reish_galuta, avdei_dela_mealu), assert, actual).
% Gittin.67b.19
commit(rav_sheshet, chashud_al(avdei_reish_galuta, ever_min_hachai), assert, actual).
% Gittin.67b.20
commit(rav_sheshet, narrative_event(havaat_shalosh_raglayim), assert, actual).
% Gittin.67b.20
commit(rav_sheshet, narrative_event(havaat_regel_mealma_vechamesh_raglayim), assert, actual).
% Gittin.67b.21
commit(reish_galuta, tikkun(chashash_avdei_reish_galuta, hachana_bifnei_shamaei_demar), assert, actual).
% Gittin.67b.21
commit(stam_67b, narrative_event(krichat_ristana_besudara), assert, actual).
% Gittin.68a.1
commit(stam_67b, narrative_event(chipus_kasa_dechaspa_umetziat_habasar), assert, actual).
% Gittin.68a.2
commit(avdei_reish_galuta, reason(krichat_ristana_besudara, letzaoran), assert, actual).
% Gittin.68a.2
commit(rav_sheshet, reason(krichat_ristana_besudara, taama_dechivara), assert, actual).
% Gittin.68a.2
commit(avdei_reish_galuta, narrative_speech(chivara_la_avid_lan_haidana), assert, actual).
% Gittin.68a.2
commit(rav_chisda, identifies(uchma_bechivara_vechivara_beuchamta, lakuta), assert, actual).
% Gittin.68a.2
commit(stam_67b, narrative_event(metziat_lakuta_beduchtei), assert, actual).
% Gittin.68a.3
commit(stam_67b, narrative_event(kriyat_beira_lerav_sheshet), assert, actual).
% Gittin.68a.3
commit(stam_67b, narrative_event(nechirat_rav_chisda), assert, actual).
% Gittin.68a.3
commit(yanuka, narrative_speech(nte_lecha_al_yemincha_o_al_smolecha), assert, actual).
% Gittin.68a.3
commit(rav_sheshet, narrative_speech(hadar_mina), assert, actual).
% Gittin.68a.4
commit(rav_sheshet, reason(yediat_rav_sheshet_babeira, nechirat_rav_chisda), assert, actual).
% Gittin.68a.4
commit(rav_sheshet, reason(yediat_rav_sheshet_babeira, pesuk_yanuka), assert, actual).
% Gittin.68a.4
commit(rav_sheshet, reason(yediat_rav_sheshet_babeira, avdei_dela_mealu), assert, actual).
% Gittin.68a.5
commit(stam_67b, verse_teaches(sharim_vesharot, minei_zemer), assert, actual).
% Gittin.68a.5
commit(stam_67b, verse_teaches(taanugot_bnei_haadam, breichot_umerchatzaot), assert, actual).
% Gittin.68a.5
commit(bnei_bavel, verse_teaches(shida_veshidot, shedim_veshedot), assert, actual).
% Gittin.68a.5
commit(bnei_maarava, verse_teaches(shida_veshidot, shideta), assert, actual).
% Gittin.68a.6
commit(r_yochanan, count_of(minei_shedim_beshichin, shlosh_meot), assert, actual).
% Gittin.68a.6
commit(r_yochanan, eino_yodea(r_yochanan, mahut_shida), assert, actual).
% Gittin.68a.7
commit(stam_67b, reason(tzorech_shlomo_beshida_veshidtin, even_shlema_masa_nivna), assert, actual).
% Gittin.68a.7
commit(rabbanan_deshlomo, used_for(shamir, avnei_efod), assert, actual).
% Gittin.68a.8
commit(rabbanan_deshlomo, advice(kvishat_shida_veshidtin_ahadadei), assert, actual).
% Gittin.68a.8
commit(shida_veshidtin, narrative_speech(dilma_ashmedai_malka_deshidei_yada), assert, actual).
% Gittin.68a.9
commit(shida_veshidtin, practice(ashmedai, chatimat_beira_begushpanka), assert, actual).
% Gittin.68a.9
commit(shida_veshidtin, practice(ashmedai, gemara_bimetivta_dirkia_udeara), assert, actual).
% Gittin.68a.10
commit(stam_67b, narrative_event(shlichut_benayahu_leashmedai), assert, actual).
% Gittin.68a.10
commit(stam_67b, narrative_event(hachlafat_mei_habeira_beyayin), assert, actual).
% Gittin.68a.11
commit(ashmedai, reason(himanut_ashmedai_mishtiyat_yayin, letz_hayayin_vezenut_veyayin), assert, actual).
% Gittin.68a.11
commit(stam_67b, narrative_event(shtiyat_ashmedai_veshenato), assert, actual).
% Gittin.68a.12
commit(benayahu, narrative_speech(shma_demarach_alach), assert, actual).
% Gittin.68a.13
commit(stam_67b, narrative_event(hapalat_dikla_uveita), assert, actual).
% Gittin.68b.1
commit(stam_67b, narrative_event(shvirat_etzem_ashmedai), assert, actual).
% Gittin.68b.1
commit(ashmedai, verse_teaches(lashon_raka_tishbor_garem, shvirat_etzem_ashmedai), assert, actual).
% Gittin.68b.2
commit(stam_67b, narrative_event(haalat_samya_leorchei), assert, actual).
% Gittin.68b.2
commit(stam_67b, narrative_event(haalat_ravya_leorchei), assert, actual).
% Gittin.68b.2
commit(stam_67b, narrative_event(bechiyat_ashmedai_bachedvata), assert, actual).
% Gittin.68b.2
commit(stam_67b, narrative_event(tzchok_ashmedai_al_mesanei), assert, actual).
% Gittin.68b.2
commit(stam_67b, narrative_event(tzchok_ashmedai_al_kasama), assert, actual).
% Gittin.68b.3
commit(stam_67b, narrative_event(hanachat_leveinta_al_chaverta), assert, actual).
% Gittin.68b.3
commit(shlomo, means(hanachat_leveinta_al_chaverta, hadur_ashkyuhu), assert, actual).
% Gittin.68b.4
commit(stam_67b, narrative_event(hanachat_leveinta_al_ara), assert, actual).
% Gittin.68b.4
commit(shlomo, means(hanachat_leveinta_al_ara, negidu_minei_meichlei), assert, actual).
% Gittin.68b.5
commit(ashmedai, narrative_speech(leit_lei_ela_arbaa_garmidei), assert, actual).
% Gittin.68b.5
commit(ashmedai, narrative_speech(lo_sivat_ad_dichvasht_ledidi), assert, actual).
% Gittin.68b.6
commit(shlomo, used_for(shamir, binyan_beit_hamikdash), assert, actual).
% Gittin.68b.6
commit(ashmedai, narrative_speech(shamir_masur_lesara_deyama), assert, actual).
% Gittin.68b.7
commit(ashmedai, used_for(shamir, yishuv_turei), assert, actual).
% Gittin.68b.7
commit(stam_67b, name_explanation(nagar_tura, pekiat_tura_bashamir), assert, actual).
% Gittin.68b.8
commit(stam_67b, narrative_event(netilat_shamir_mitarnegola_bara), assert, actual).
% Gittin.68b.8
commit(stam_67b, narrative_event(tarnegola_bara_chanak_nafshei), assert, actual).
% Gittin.68b.9
commit(ashmedai, reason(haalat_samya_leorchei, tzadik_gamur_umeitiv_lo_zochei_leolam_haba), assert, actual).
% Gittin.68b.10
commit(ashmedai, reason(haalat_ravya_leorchei, rasha_gamur_leichlei_lealma), assert, actual).
% Gittin.68b.11
commit(ashmedai, reason(bechiyat_ashmedai_bachedvata, mitat_chatan_vehamtana_leyavam_katan), assert, actual).
% Gittin.68b.12
commit(ashmedai, reason(tzchok_ashmedai_al_mesanei, shiva_yomei_leit_lei), assert, actual).
% Gittin.68b.13
commit(ashmedai, reason(tzchok_ashmedai_al_kasama, yativ_abei_gaza_demalka), assert, actual).
% Gittin.68b.14
commit(shlomo, verse_teaches(ketoafot, malachei_hasharet), assert, actual).
% Gittin.68b.14
commit(shlomo, verse_teaches(reem, shedim), assert, actual).
% Gittin.68b.15
commit(stam_67b, narrative_event(hashlachat_shlomo_arba_mea_parsei), assert, actual).
% Gittin.68b.15
commit(stam_67b, verse_teaches(ma_yitron_laadam, hashlachat_shlomo_arba_mea_parsei), assert, actual).
% Gittin.68b.16
commit(chad_amar_maklo, verse_teaches(veze_haya_chelki, maklo), assert, actual).
% Gittin.68b.16
commit(chad_amar_gundo, verse_teaches(veze_haya_chelki, gundo), assert, actual).
% Gittin.68b.16
commit(shlomo, narrative_speech(ani_kohelet_hayiti_melech), assert, actual).
% Gittin.68b.16
commit(sanhedrin, trait_of(shoteh, lo_sarich_bechada_milta), assert, actual).
% Gittin.68b.17
commit(benayahu, narrative_speech(malka_la_baei_li_legabei), assert, actual).
% Gittin.68b.17
commit(malkevata, narrative_speech(bemukei_ka_atei), assert, actual).
% Gittin.68b.18
commit(malkevata, narrative_speech(tovea_benidutan_uvat_sheva), assert, actual).
% Gittin.68b.18
commit(stam_67b, narrative_event(brichat_ashmedai), assert, actual).
% Gittin.68b.19
commit(stam_67b, verse_teaches(hinei_mitato_shelishlomo, biatuta_deshlomo_meashmedai), assert, actual).
% Gittin.68b.20
commit(md_melech_vehedyot, sof_malchut(shlomo, hedyot), assert, actual).
% Gittin.68b.20
commit(md_melech_hedyot_umelech, sof_malchut(shlomo, melech), assert, actual).
% Gittin.68b.21
commit(stam_67b, tikkun(dama_dereisha, shiva_minim_shlukim), assert, actual).
% Gittin.68b.22
commit(stam_67b, tikkun(dama_dereisha, varda_chivara_shluka), assert, actual).
% Gittin.68b.23
commit(stam_67b, tikkun(tzlichta, shechitat_tarnegola_bara_bezuza_chivara), assert, actual).
% Gittin.68b.23
commit(stam_67b, causes(dam_tarnegola_bara, simui_einayim), assert, actual).
% Gittin.68b.23
commit(stam_67b, tikkun(tzlichta, tliyat_tarnegola_bara_besipa_debava), assert, actual).
% Gittin.69a.1
commit(stam_67b, tikkun(barukti, akrava_deshav_chumrei_bechuchla), assert, actual).
% Gittin.69a.1
commit(stam_67b, causes(yoter_mitlata_machchalei, pekiat_ayin), assert, actual).
% Gittin.69a.2
commit(stam_67b, tikkun(shavrirei_deleilya, shudra_barka_veshav_umtzei), assert, actual).
% Gittin.69a.2
commit(stam_67b, nusach(shavrirei_deleilya, asa_kalba_achsa_tarnegola), assert, actual).
% Gittin.69a.2
commit(stam_67b, nusach(shavrirei_deleilya, shavrirei_diploni_lishbekuhu), assert, actual).
% Gittin.69a.3
commit(stam_67b, tikkun(shavrirei_dimama, shiva_sumakei_achaspa_deumana), assert, actual).
% Gittin.69a.3
commit(stam_67b, nusach(shavrirei_dimama, hav_li_deeichol_sav_eichol), assert, actual).
% Gittin.69a.3
commit(stam_67b, causes(i_shvirat_chaspa, chazarat_shavrirei), assert, actual).
% Gittin.69a.4
commit(stam_67b, tikkun(dama_minchira, ktivat_levi_lemafrea), assert, actual).
% Gittin.69a.4
commit(stam_67b, tikkun(dama_minchira, ktivat_ana_papi_shila_lemafrea), assert, actual).
% Gittin.69a.5
commit(stam_67b, tikkun(dama_minchira, ktivat_taam_dli_bemei_chesef), assert, actual).
% Gittin.69a.5
commit(stam_67b, tikkun(dama_minchira, ptilata_bekitma_deaspasta), assert, actual).
% Gittin.69a.6
commit(stam_67b, tikkun(dama_minchira, ptilata_betina_deamat_hamayim), assert, actual).
% Gittin.69a.7
commit(stam_67b, tikkun(dama_minchira, yeshiva_tachat_marzeva), assert, actual).
% Gittin.69a.7
commit(stam_67b, nusach(dama_minchira, ki_heichi_depaski_hanei_maya), assert, actual).
% Gittin.69a.8
commit(stam_67b, siman(dam_mehareiah, sarich_begila_dechiteta), assert, actual).
% Gittin.69a.8
commit(stam_67b, yesh_tikkun(dam_mehareiah), assert, actual).
% Gittin.69a.8
commit(stam_67b, ein_tikkun(dam_mehakaved), assert, actual).
% Gittin.69a.9
commit(matnitin_trefot, din_mishnah(nital_hakaved_velo_nishtayer_klum, tereifa), assert, actual).
% Gittin.69a.9
commit(matnitin_trefot, din_mishnah(reiah_shenikva_o_chasra, tereifa), assert, actual).
% Gittin.69a.9
commit(rav_ashi, reason(ein_tikkun_dam_mehakaved, itmochei_itmach), assert, actual).
% Gittin.69a.10
commit(stam_67b, tikkun(dam_mehareiah, tavshil_silka_karatei_ushichra_detevet), assert, actual).
% Gittin.69a.11
commit(rabba_bar_rav_huna, tikkun(kacha, tuma_yechidaa_al_tufra_dealyona), assert, actual).
% Gittin.69a.11
commit(rabba_bar_rav_huna, causes(negiat_tuma_babasar, chivara), assert, actual).
% Gittin.69a.12
commit(r_yochanan, tikkun(chinchei, chumti), assert, actual).
% Gittin.69a.12
commit(r_yochanan, adif(ikara_dechumti, mamru), assert, actual).
% Gittin.69a.12
commit(r_yochanan, tikkun(bishul_chinchei, parei_utlafchei_veshuvlilta), assert, actual).
% Gittin.69a.13
commit(r_yochanan, tikkun(petichat_chinchei, tachlei_chivarta_begila), assert, actual).
% Gittin.69a.13
commit(r_yochanan, tikkun(haalat_chinchei, afra_mitula_debeit_hakisei_bedubsha), assert, actual).
% Gittin.69a.14
commit(stam_67b, tikkun(barsam, nishadur_vechelbenita_vedubsha), assert, actual).
% Gittin.69a.14
commit(stam_67b, tikkun(barsam, chalav_ez_chivarta_al_kerava), assert, actual).
% Gittin.69b.1
commit(stam_67b, tikkun(barsam, nifka_dekalba_chivara_benatfa), assert, actual).
% Gittin.69b.1
commit(stam_67b, causes(achilat_nifka_dekalba, mefarek), assert, actual).
% Gittin.69b.2
commit(stam_67b, tikkun(gira, maya_al_gira_delilita), assert, actual).
% Gittin.69b.2
commit(stam_67b, tikkun(gira, maya_deishtei_minayhu_kalba), assert, actual).
% Gittin.69b.2
commit(stam_67b, tikkun(giluya, anpaka_dechamra_chaya), assert, actual).
% Gittin.69b.3
commit(stam_67b, tikkun(mursa, anpaka_dechamra_beahala_tolana), assert, actual).
% Gittin.69b.4
commit(ravina, tikkun(yukra_deliba, tlat_brushyata_disarei_bechamka), assert, actual).
% Gittin.69b.5
commit(stam_67b, tikkun(pircha_deliba, tlat_brushyata_dechitei_bedubsha), assert, actual).
% Gittin.69b.6
commit(stam_67b, tikkun(tzircha_deliba, ninya_vechamona_veshumshemei), assert, actual).
% Gittin.69b.7
commit(stam_67b, tikkun(keev_meayim, tlat_mea_pilpelei_arichta_bechamra), assert, actual).
% Gittin.69b.7
commit(stam_67b, narrative_event(refuat_bat_rav_ashi_bepilpelei_didan), assert, actual).
% Gittin.69b.8
commit(stam_67b, tikkun(kirtza, anpaka_dechamra_beatrefa_dearaa), assert, actual).
% Gittin.69b.8
commit(stam_67b, tikkun(kirtza_chivara, bizra_galgila_bemaya), assert, actual).
% Gittin.69b.8
commit(stam_67b, causes(bliat_binta_degalgila, nekivat_meayim), assert, actual).
% Gittin.69b.9
commit(stam_67b, tikkun(ribui_shilshul, sisin_ratiba_bemaya), assert, actual).
% Gittin.69b.9
commit(stam_67b, tikkun(atzirut, sisin_yavishta_bemaya), assert, actual).
% Gittin.69b.9
commit(stam_67b, siman(sisin_ratiba_lemeisar, itza_ratibta_desachar_nahara), assert, actual).
% Gittin.69b.10
commit(stam_67b, tikkun(tchala, shav_binei_demaya_bechamra), assert, actual).
% Gittin.69b.10
commit(stam_67b, tikkun(tchala, tchala_detzafarta_betanura), assert, actual).
% Gittin.69b.10
commit(stam_67b, nusach(tchala, ki_heichi_deyavish_hai_tchala), assert, actual).
% Gittin.69b.11
commit(stam_67b, tikkun(tchala, tchala_bein_urvei_debeita_chadta), assert, actual).
% Gittin.69b.11
commit(stam_67b, tikkun(tchala, yad_shachva_dishchiv_beshabbeta), assert, actual).
% Gittin.69b.11
commit(stam_67b, nusach(tchala, ki_heichi_deyavish_ha_yada), assert, actual).
% Gittin.69b.12
commit(stam_67b, tikkun(tchala, binita_umaya_debei_nafacha), assert, actual).
% Gittin.69b.12
commit(stam_67b, narrative_event(iza_deshatya_maya_debei_nafacha_belo_tchala), assert, actual).
% Gittin.69b.13
commit(stam_67b, tikkun(tchala, petichat_chavita_dechamra), assert, actual).
% Gittin.69b.13
commit(rav_acha_brei_derava, yafe_le(pat_shacharit, kol_haguf), assert, actual).
% Gittin.69b.14
commit(stam_67b, tikkun(rushchata, akika_veilva_beshachakei), assert, actual).
% Gittin.69b.14
commit(stam_67b, tikkun(rushchata, shichra_marka), assert, actual).
% Gittin.69b.15
commit(stam_67b, tikkun(shigrona, patya_demoninei), assert, actual).
% Gittin.69b.16
commit(stam_67b, tikkun(tzmirta, mishcha_dechufra_vekaratei_vechamra), assert, actual).
% Gittin.69b.17
commit(stam_67b, tikkun(tzmirta, tliyat_una_dezika), assert, actual).
% Gittin.69b.17
commit(stam_67b, tikkun(tzmirta, tliyat_chuta_dizehorita), assert, actual).
% Gittin.69b.18
commit(stam_67b, tikkun(tzmirta, tliyat_kina_dezachar_unekeva), assert, actual).
% Gittin.69b.18
commit(stam_67b, yafe_le(chumarta_denafka_mitzmirta, kulhu_tzimrei), assert, actual).
% Gittin.69b.19
commit(stam_67b, tikkun(tzimra_bara, hevel_suflei_veatraf_adara), assert, actual).
% Gittin.69b.19
commit(stam_67b, causes(shtiyat_maya_desuflei, ikur), assert, actual).
% Gittin.69b.20
commit(stam_67b, tikkun(tzimra_gavna, silka_mishav_mesharei_veatraf_adara), assert, actual).
% Gittin.70a.2
commit(stam_67b, tikkun(chazazita, mishcha_dechitei_arzanyata), assert, actual).
% Gittin.70a.2
commit(stam_67b, narrative_event(refuat_goy_midavar_acher), assert, actual).
% Gittin.70a.3
commit(shmuel, ein_lo_refua(makat_alonchei_defarsaei), assert, actual).
% Gittin.70a.3
commit(shmuel, tikkun(hachayaat_purta_mealonchei, bisra_shamina_agumrei_vechamra_chaya), assert, actual).
% Gittin.70a.4
commit(rav_idi_bar_avin, ein_lo_refua(bala_zibura), assert, actual).
% Gittin.70a.4
commit(rav_idi_bar_avin, tikkun(hachayaat_purta_mizibura, reviita_dechala_shamgaz), assert, actual).
% Gittin.70a.5
commit(r_yehoshua_ben_levi, causes(bsar_shor_belefet_velan_balevana, achilu), assert, actual).
% Gittin.70a.6
commit(tanna_achilu, causes(milui_keres_mikol_davar, achilu), assert, actual).
% Gittin.70a.6
commit(rav_pappa, causes(milui_keres_mitamrei, achilu), assert, actual).
% Gittin.70a.6
commit(amar_mar_tamrei, trait_of(tamrei, masbean_umeshachanan_umeashran), assert, actual).
% Gittin.70a.7
commit(r_elazar, identifies(achilu, esh_shel_atzamot), assert, actual).
% Gittin.70a.7
commit(abaye, identifies(esh_shel_atzamot, esh_garmei), assert, actual).
% Gittin.70a.10
commit(eliyahu, advice(achila_shlish_shtiya_shlish_vehanachat_shlish), assert, actual).
% Gittin.70a.11
commit(r_chiyya, tikkun(choli_meayim, regilut_betibul_kayitz_vachoref), assert, actual).
% Gittin.70a.11
commit(r_chiyya, advice(meshichat_yad_miseuda_shehanaato_mimena), assert, actual).
% Gittin.70a.11
commit(r_chiyya, advice(al_tashhe_atzmecha_linkavecha), assert, actual).
% Gittin.70a.12
commit(mar_ukva, causes(shtiyat_tilya_chivara, vitak), assert, actual).
% Gittin.70a.12
commit(rav_chisda, count_of(minei_chamra, shishim), assert, actual).
% Gittin.70a.12
commit(rav_chisda, superlative_in(chamra_sumaka_reichatana, meula_shebeminei_chamra), assert, actual).
% Gittin.70a.12
commit(rav_chisda, superlative_in(tilya_chivara, garua_shebeminei_chamra), assert, actual).
% Gittin.70a.13
commit(rav_yehuda, causes(nura_umishcha_veshimsha_betzafrei_nisan, vitak), assert, actual).
% Gittin.70a.14
commit(baraita_hikiz, causes(hakazat_dam_vetashmish, banim_vitkin), assert, actual).
% Gittin.70a.14
commit(baraita_hikiz, causes(hakazat_shneihem_vetashmish, banim_baalei_raatan), assert, actual).
% Gittin.70a.14
commit(rav_pappa, case_restriction(hakazat_dam_vetashmish, lo_taim_midei), assert, actual).
% Gittin.70a.15
commit(rabba_bar_rav_huna, causes(biah_min_haderech_vetashmish, banim_vitkin), assert, actual).
% Gittin.70a.15
commit(baraita_beit_hakisei, shiur(shehiya_bein_beit_hakisei_letashmish, chatzi_mil), assert, actual).
% Gittin.70a.15
commit(baraita_beit_hakisei, reason(shehiya_bein_beit_hakisei_letashmish, shed_beit_hakisei_melaveh_imo), assert, actual).
% Gittin.70a.15
commit(baraita_beit_hakisei, causes(beit_hakisei_vetashmish, banim_nichpim), assert, actual).
% Gittin.70a.16
commit(baraita_meshamesh, causes(tashmish_meumad, avit), assert, actual).
% Gittin.70a.16
commit(baraita_meshamesh, causes(tashmish_meyushav, dalarya), assert, actual).
% Gittin.70a.16
commit(baraita_meshamesh, causes(tashmish_hi_milmala_vehu_milmata, dalarya), assert, actual).
% Gittin.70a.17
commit(r_yehoshua_ben_levi, tikkun(dalarya, dardara), assert, actual).
% Gittin.70a.17
commit(abaye, identifies(dardara, morika_dechochei), assert, actual).
% Gittin.70a.17
commit(stam_67b, practice(rav_pappa, leisa_uvlia_dedardara), assert, actual).
% Gittin.70a.17
commit(stam_67b, practice(rav_papi, leisa_vehashlacha_dedardara), assert, actual).
% Gittin.70a.18
commit(abaye, tikkun(eino_baki_bederech_eretz, kurtemei_dechochei_bechamra), assert, actual).
% Gittin.70a.18
commit(r_yochanan, effective(kurtemei_dechochei_bechamra), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shida_veshidot, perush_shida_veshidot).
party(disp_shida_veshidot, bnei_bavel).
party(disp_shida_veshidot, bnei_maarava).
dispute(disp_veze_haya_chelki, perush_veze_haya_chelki).
party(disp_veze_haya_chelki, chad_amar_maklo).
party(disp_veze_haya_chelki, chad_amar_gundo).
dispute(disp_sof_malchut_shlomo, sof_malchut_shlomo).
party(disp_sof_malchut_shlomo, md_melech_vehedyot).
party(disp_sof_malchut_shlomo, md_melech_hedyot_umelech).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.67b.13
commit(abaye, holds(em_abaye, tikkun(shimsha_bat_yoma, kuza_demaya)), assert, actual).
% Gittin.67b.13
commit(abaye, holds(em_abaye, tikkun(shimsha_bat_trei_yomei, hakazat_dam)), assert, actual).
% Gittin.67b.13
commit(abaye, holds(em_abaye, tikkun(shimsha_bat_tlata_yomei, bisra_sumaka_agumrei_vechamra_marka)), assert, actual).
% Gittin.67b.13
commit(abaye, holds(em_abaye, tikkun(shimsha_atikta, tarnegolta_uchmati_al_harosh)), assert, actual).
% Gittin.67b.14
commit(abaye, holds(em_abaye, tikkun(shimsha_atikta, amida_bemaya_ad_tzavarei)), assert, actual).
% Gittin.67b.14
commit(abaye, holds(em_abaye, tikkun(shimsha_atikta, achilat_karatei_veamida_bemaya)), assert, actual).
% Gittin.69b.4
commit(stam_67b, holds(ravina, tikkun(pircha_deliba, tlat_brushyata_disarei_bechamka)), assert, actual).
% Gittin.70a.8
commit(abaye, holds(em_abaye, shiur(kulhu_shakyanei, tlata_veshiva_utreisar)), assert, actual).
% Gittin.70a.8
commit(abaye, holds(em_abaye, shiur(shakyana_deachilu, ad_demitasei)), assert, actual).
% Gittin.70a.9
commit(abaye, holds(em_abaye, din(kulhu_shakyanei, aliba_reikana)), assert, actual).
% Gittin.70a.9
commit(abaye, holds(em_abaye, din(shakyana_deachilu, batar_achila_uveit_hakisei)), assert, actual).
% Gittin.70a.9
commit(abaye, holds(em_abaye, tikkun(achilu, shetita_ditlafchei_bechamra_atika)), assert, actual).
% Gittin.70a.9
commit(abaye, holds(em_abaye, causes(i_hasarat_hasadin, chazarat_achilu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.68a.2 -- חיורא לא עביד לן האידנא -- we prepared no such animal today, so he cannot have tasted it
objection_against(reason(krichat_ristana_besudara, taama_dechivara), obj_chivara_la_avid).
objection_kind(obj_chivara_la_avid, svara).
objection_by(obj_chivara_la_avid, avdei_reish_galuta).
objection_source(obj_chivara_la_avid, p_avadim_lo_chivara).
%   answered at Gittin.68a.2: בדקו בדוכתיה -- check at its place; they checked and found it (= p_bdikat_lakuta)
objection_answered(obj_chivara_la_avid, ans_bdoku_beduchtei).
objection_answer_by(ans_bdoku_beduchtei, rav_sheshet).
% Gittin.69a.9 -- והאנן איפכא תנן -- the mishna is the other way round: the liver must be wholly gone, while the lung need only be pierced or lacking
objection_against(ein_tikkun(dam_mehakaved), obj_ipcha_tnan).
objection_kind(obj_ipcha_tnan, tnan).
objection_by(obj_ipcha_tnan, rav_ami).
objection_source(obj_ipcha_tnan, p_tnan_kaved).
%   answered at Gittin.69a.9: כיון דמפומיה קאתי, אימר איתמוחי איתמח -- since it comes out of his mouth, say the liver has dissolved (= p_itmoch)
objection_answered(obj_ipcha_tnan, ans_itmochei_itmach).
objection_answer_by(ans_itmochei_itmach, rav_ashi).
% Gittin.69b.4 -- וכל שכן דפרח ליביה -- that will make his heart flutter all the more
objection_against(tikkun(pircha_deliba, tlat_brushyata_disarei_bechamka), obj_kol_sheken_deparach).
objection_kind(obj_kol_sheken_deparach, svara).
objection_by(obj_kol_sheken_deparach, rav_acha_midifti).
%   answered at Gittin.69b.4: אנא ליוקרא דליבא אמרי -- I said it for heaviness of the heart (= p_yukra)
objection_answered(obj_kol_sheken_deparach, ans_leyukra_amri).
objection_answer_by(ans_leyukra_amri, ravina).
% Gittin.69b.13 -- אי אית ליה חביתא דחמרא, לא אתי לקמיה דמר -- if he had a barrel of wine he would not come before the Master. Not answered: אלא puts morning bread in its place (= p_pat_shacharit)
objection_against(tikkun(tchala, petichat_chavita_dechamra), obj_i_it_lei_chavita).
objection_kind(obj_i_it_lei_chavita, svara).
objection_by(obj_i_it_lei_chavita, rav_acha_brei_derava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.67b.11 -- ולתני: מי שנשכו יין חדש -- if that is all it is, let the mishna say 'one whom new wine has bitten'
necessity_challenge(din_mishnah(achazo_kordiakos_veamar_kitvu_get, lo_amar_klum), nec_litnei_yayin_chadash).
necessity_kind(nec_litnei_yayin_chadash, litnei).
necessity_by(nec_litnei_yayin_chadash, stam_67b).
%   answered at Gittin.67b.11: הא קא משמע לן, דהא רוחא קורדייקוס שמה -- the wording teaches the spirit's name
necessity_answered(nec_litnei_yayin_chadash, na_ruach_kordiakos).
necessity_answer_kind(na_ruach_kordiakos, kamashma_lan).
necessity_answer_by(na_ruach_kordiakos, stam_67b).
necessity_teaches(na_ruach_kordiakos, shmo(rucha_deyayin_chadash, kordiakos)).
% Gittin.70a.6 -- פשיטא -- the tanna already said 'with anything'
necessity_challenge(causes(milui_keres_mitamrei, achilu), nec_pshita_tamrei).
necessity_kind(nec_pshita_tamrei, pshita).
necessity_by(nec_pshita_tamrei, stam_67b).
%   answered at Gittin.70a.6: סלקא דעתך אמינא, הואיל ואמר מר: תמרי משבען ומשחנן... אימא לא, קא משמע לן -- since dates are praised (= p_mar_tamrei) one might have said they do not harm
necessity_answered(nec_pshita_tamrei, na_salka_daatach_tamrei).
necessity_answer_kind(na_salka_daatach_tamrei, kamashma_lan).
necessity_answer_by(na_salka_daatach_tamrei, stam_67b).
necessity_teaches(na_salka_daatach_tamrei, causes(milui_keres_mitamrei, achilu)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.67b.20 -- מי יימר? ... השתא מחוינא לך -- short of one leg, they cut one from elsewhere and served it, so the animal had five
support(chashud_al(avdei_reish_galuta, ever_min_hachai), s_hashta_machvina).
support_kind(s_hashta_machvina, svara).
support_by(s_hashta_machvina, rav_sheshet).
support_source(s_hashta_machvina, p_chamesh_raglayim).
% Gittin.68a.2 -- דאמר רב חסדא: אוכמא בחיורא וחיורא באוכמתא לקותא היא -- such a mark is an affliction
support(reason(krichat_ristana_besudara, taama_dechivara), s_derav_chisda_lakuta).
support_kind(s_derav_chisda_lakuta, svara).
support_by(s_derav_chisda_lakuta, stam_67b).
support_source(s_derav_chisda_lakuta, p_chisda_lakuta).
% Gittin.69b.7 -- Ravin of Neresh made it for Rav Ashi's daughter with a hundred and fifty of ours, ואתסיאת
support(tikkun(keev_meayim, tlat_mea_pilpelei_arichta_bechamra), s_bat_rav_ashi).
support_kind(s_bat_rav_ashi, svara).
support_by(s_bat_rav_ashi, stam_67b).
support_source(s_bat_rav_ashi, p_ravin_neresh).
% Gittin.69b.12 -- ההיא עיזא -- the goat that drank the smith's water had no spleen when slaughtered
support(tikkun(tchala, binita_umaya_debei_nafacha), s_iza_debei_nafacha).
support_kind(s_iza_debei_nafacha, svara).
support_by(s_iza_debei_nafacha, stam_67b).
support_source(s_iza_debei_nafacha, p_iza_nafacha).
% Gittin.70a.18 -- הן הן החזירוני לנערותי -- his own experience of it
support(tikkun(eino_baki_bederech_eretz, kurtemei_dechochei_bechamra), s_hen_hen_naaruti).
support_kind(s_hen_hen_naaruti, svara).
support_by(s_hen_hen_naaruti, r_yochanan).
support_source(s_hen_hen_naaruti, p_yochanan_naaruti).
