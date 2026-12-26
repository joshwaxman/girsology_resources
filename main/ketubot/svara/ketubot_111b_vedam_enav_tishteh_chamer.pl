% Compiled from ketubot_111b_vedam_enav_tishteh_chamer.svara.yaml by compile_svara.py
% sugya: ketubot_111b_vedam_enav_tishteh_chamer  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_amru, collective).
voice(rav_dimi, amora).
voice(knesset_yisrael, collective).
voice(r_yochanan, amora).
voice(rav_chiyya_bar_ada, amora).
voice(reish_lakish, amora).
voice(rami_bar_yechezkel, amora).
voice(r_yaakov_ben_dostai, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_elazar, amora).
voice(r_yehoshua_ben_levi, amora).
voice(anshei_gavla, community).
voice(r_chiyya, unknown).
voice(stam_111b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_kaolam_hazeh).
gloss(p_lo_kaolam_hazeh, 'the world to come is not like this world').
locus(p_lo_kaolam_hazeh, 'Ketubot.111b.15').
content(p_lo_kaolam_hazeh, distinct(olam_haba, olam_hazeh)).
prop(p_olam_hazeh_tzaar).
gloss(p_olam_hazeh_tzaar, 'in this world there is toil in harvesting and in treading [the grapes]').
locus(p_olam_hazeh_tzaar, 'Ketubot.111b.15').
content(p_olam_hazeh_tzaar, trait_of(olam_hazeh, tzaar_livtzor_velidroch)).
prop(p_olam_haba_anava_achat).
gloss(p_olam_haba_anava_achat, 'in the world to come one brings a single grape in a wagon or a boat, sets it in a corner of his house, and draws his supply from it as from a large jug').
locus(p_olam_haba_anava_achat, 'Ketubot.111b.15').
content(p_olam_haba_anava_achat, trait_of(olam_haba, anava_achat_mesapeket_kepitus_gadol)).
prop(p_etzav_masikin).
gloss(p_etzav_masikin, 'and with its wood they kindle a fire under the cooked dish').
locus(p_etzav_masikin, 'Ketubot.111b.15').
content(p_etzav_masikin, trait_of(olam_haba, atzei_anava_masikin_tachat_hatavshil)).
prop(p_shloshim_garbei).
gloss(p_shloshim_garbei, 'there is no grape that does not have in it thirty jugs of wine').
locus(p_shloshim_garbei, 'Ketubot.111b.15').
content(p_shloshim_garbei, measure(anava_baolam_haba, shloshim_garvei_yayin)).
prop(p_garbei_makor).
gloss(p_garbei_makor, 'the thirty jugs per grape are drawn from the verse \'and the blood of the grape you shall drink, chamer\' (Deut 32:14)').
locus(p_garbei_makor, 'Ketubot.111b.15').
content(p_garbei_makor, derived_from(shiur_anava_shloshim_garvei_yayin, vedam_enav_tishteh_chamer)).
prop(p_al_tikrei_chomer).
gloss(p_al_tikrei_chomer, 'do not read chamer (wine) but chomer (a measure)').
locus(p_al_tikrei_chomer, 'Ketubot.111b.15').
content(p_al_tikrei_chomer, al_tikrei(chamer, chomer)).
prop(p_gefen_ayir).
gloss(p_gefen_ayir, '\'binding his foal to the vine\' (Gen 49:11): there is no vine in Eretz Yisrael that does not need one foal for its harvest').
locus(p_gefen_ayir, 'Ketubot.111b.16').
content(p_gefen_ayir, verse_teaches(osri_lagefen_iro, kol_gefen_beeretz_yisrael_tzricha_ayir_livtzor)).
prop(p_soreka_atonot).
gloss(p_soreka_atonot, '\'and his ass\'s colt to the soreka\': there is no barren tree in Eretz Yisrael that does not bring forth the load of two she-asses').
locus(p_soreka_atonot, 'Ketubot.111b.16').
content(p_soreka_atonot, verse_teaches(velasoreka_bni_atono, kol_ilan_srak_beeretz_yisrael_motzi_masoi_shtei_atonot)).
prop(p_shema_ein_bo_yayin).
gloss(p_shema_ein_bo_yayin, 'raised and rejected: lest you say, there is no wine in it').
locus(p_shema_ein_bo_yayin, 'Ketubot.111b.16').
prop(p_talmud_lomar_ein_bo_yayin).
gloss(p_talmud_lomar_ein_bo_yayin, 'the verse says \'he washes his garments in wine\' (Gen 49:11): there is wine in it').
locus(p_talmud_lomar_ein_bo_yayin, 'Ketubot.111b.16').
content(p_talmud_lomar_ein_bo_yayin, verse_teaches(kibes_bayayin_levusho, yesh_bo_yayin)).
prop(p_shema_eino_adom).
gloss(p_shema_eino_adom, 'raised and rejected: lest you say, it is not red').
locus(p_shema_eino_adom, 'Ketubot.111b.16').
prop(p_talmud_lomar_eino_adom).
gloss(p_talmud_lomar_eino_adom, 'the verse says \'and the blood of the grape you shall drink, wine\' (Deut 32:14): it is red').
locus(p_talmud_lomar_eino_adom, 'Ketubot.111b.16').
content(p_talmud_lomar_eino_adom, verse_teaches(vedam_enav_tishteh_chamer, yayin_adom)).
prop(p_shema_eino_marveh).
gloss(p_shema_eino_marveh, 'raised and rejected: lest you say, it does not inebriate').
locus(p_shema_eino_marveh, 'Ketubot.111b.17').
prop(p_talmud_lomar_eino_marveh).
gloss(p_talmud_lomar_eino_marveh, 'the verse says \'suto\' (his vesture, Gen 49:11): it does inebriate').
locus(p_talmud_lomar_eino_marveh, 'Ketubot.111b.17').
content(p_talmud_lomar_eino_marveh, verse_teaches(suto, yayin_marveh)).
prop(p_shema_ein_bo_taam).
gloss(p_shema_ein_bo_taam, 'raised and rejected: lest you say, it has no taste').
locus(p_shema_ein_bo_taam, 'Ketubot.111b.17').
prop(p_talmud_lomar_ein_bo_taam).
gloss(p_talmud_lomar_ein_bo_taam, 'the verse says \'chakhlili einayim from wine\' (Gen 49:12): every palate (cheikh) that tastes it says \'for me, for me\' (li li)').
locus(p_talmud_lomar_ein_bo_taam, 'Ketubot.111b.17').
content(p_talmud_lomar_ein_bo_taam, verse_teaches(chachlili_einayim_miyayin, kol_cheich_shetoamo_omer_li_li)).
prop(p_shema_lizkenim_eino_yafeh).
gloss(p_shema_lizkenim_eino_yafeh, 'raised and rejected: lest you say, it is good for the young and not good for the old').
locus(p_shema_lizkenim_eino_yafeh, 'Ketubot.111b.17').
prop(p_talmud_lomar_lizkenim_eino_yafeh).
gloss(p_talmud_lomar_lizkenim_eino_yafeh, 'the verse says \'u-leven shinayim from milk\' (Gen 49:12): it is good for the old as well').
locus(p_talmud_lomar_lizkenim_eino_yafeh, 'Ketubot.111b.17').
content(p_talmud_lomar_lizkenim_eino_yafeh, verse_teaches(uleven_shinayim_mechalav, yayin_yafeh_lizkenim)).
prop(p_al_tikrei_leven_shanim).
gloss(p_al_tikrei_leven_shanim, 'do not read leven shinayim (white of teeth) but leven shanim (one of years)').
locus(p_al_tikrei_leven_shanim, 'Ketubot.111b.17').
content(p_al_tikrei_leven_shanim, al_tikrei(leven_shinayim, leven_shanim)).
prop(p_pshat_remoz).
gloss(p_pshat_remoz, 'Rav Dimi: the plain sense of the verse [Gen 49:12] is written of what the congregation of Israel says to the Holy One').
locus(p_pshat_remoz, 'Ketubot.111b.18').
content(p_pshat_remoz, reading_of(pshat_chachlili_einayim_miyayin, amira_shel_knesset_yisrael_lifnei_hkbh)).
prop(p_knesset_remoz).
gloss(p_knesset_remoz, 'the congregation of Israel to the Holy One: Master of the universe, hint to me with Your eyes, which is sweeter than wine, and show me Your teeth, which is sweeter than milk').
locus(p_knesset_remoz, 'Ketubot.111b.18').
prop(p_tov_hamalbin).
gloss(p_tov_hamalbin, 'R\' Yochanan: better is one who whitens his teeth to his fellow than one who gives him milk to drink').
locus(p_tov_hamalbin, 'Ketubot.111b.19').
content(p_tov_hamalbin, gadol_mi(malbin_shinayim_lachavero, mashkeh_chalav_lachavero)).
prop(p_malbin_makor).
gloss(p_malbin_makor, 'this is drawn from the verse \'u-leven shinayim from milk\' (Gen 49:12)').
locus(p_malbin_makor, 'Ketubot.111b.19').
content(p_malbin_makor, derived_from(maalat_malbin_shinayim_lachavero, uleven_shinayim_mechalav)).
prop(p_al_tikrei_libun).
gloss(p_al_tikrei_libun, 'do not read leven shinayim (white of teeth) but libun shinayim (the whitening of teeth)').
locus(p_al_tikrei_libun, 'Ketubot.111b.19').
content(p_al_tikrei_libun, al_tikrei(leven_shinayim, libun_shinayim)).
prop(p_chiyya_makrei_dardekei).
gloss(p_chiyya_makrei_dardekei, 'Rav Chiyya bar Adda was the children\'s teacher of Reish Lakish').
locus(p_chiyya_makrei_dardekei, 'Ketubot.111b.20').
content(p_chiyya_makrei_dardekei, maaseh(rav_chiyya_bar_ada, makrei_dardekei_dereish_lakish)).
prop(p_chiyya_ipagar).
gloss(p_chiyya_ipagar, 'he was away three days and did not come').
locus(p_chiyya_ipagar, 'Ketubot.111b.20').
content(p_chiyya_ipagar, maaseh(rav_chiyya_bar_ada, ipagar_tlata_yomei)).
prop(p_dalit_yom_rishon).
gloss(p_dalit_yom_rishon, 'my father left me one trellised vine; on the first day I harvested from it three hundred clusters, a cluster to a jug').
locus(p_dalit_yom_rishon, 'Ketubot.111b.21').
content(p_dalit_yom_rishon, measure(dalit_rav_chiyya_bar_ada_yom_rishon, shlosh_meot_eshkolot_eshkol_legarav)).
prop(p_dalit_yom_sheni).
gloss(p_dalit_yom_sheni, 'on the second day I harvested three hundred clusters, two clusters to a jug').
locus(p_dalit_yom_sheni, 'Ketubot.111b.21').
content(p_dalit_yom_sheni, measure(dalit_rav_chiyya_bar_ada_yom_sheni, shlosh_meot_eshkolot_shnei_eshkolot_legarav)).
prop(p_dalit_yom_shlishi).
gloss(p_dalit_yom_shlishi, 'on the third day I harvested from it three hundred clusters, three clusters to a jug').
locus(p_dalit_yom_shlishi, 'Ketubot.111b.21').
content(p_dalit_yom_shlishi, measure(dalit_rav_chiyya_bar_ada_yom_shlishi, shlosh_meot_eshkolot_shlosha_eshkolot_legarav)).
prop(p_dalit_hifkir).
gloss(p_dalit_hifkir, 'and I declared more than half of it ownerless').
locus(p_dalit_hifkir, 'Ketubot.111b.21').
content(p_dalit_hifkir, maaseh(rav_chiyya_bar_ada, hifkir_yoter_mechetzi_hadalit)).
prop(p_rl_havah_avda_tfei).
gloss(p_rl_havah_avda_tfei, 'Reish Lakish: had you not been away, it would have produced more').
locus(p_rl_havah_avda_tfei, 'Ketubot.111b.21').
content(p_rl_havah_avda_tfei, caused_by(miut_yevul_dalit_rav_chiyya_bar_ada, ipagar_tlata_yomei)).
prop(p_rami_chaza).
gloss(p_rami_chaza, 'Rami bar Yechezkel came to Bnei Brak and saw goats eating beneath fig trees, honey dripping from the figs and milk running from the goats, and the two mingling').
locus(p_rami_chaza, 'Ketubot.111b.22').
content(p_rami_chaza, maaseh(rami_bar_yechezkel, chaza_dvash_teenim_vachalav_izim_mitarvin_bivnei_brak)).
prop(p_rami_haynu).
gloss(p_rami_haynu, 'Rami bar Yechezkel: this is \'flowing with milk and honey\'').
locus(p_rami_haynu, 'Ketubot.111b.22').
content(p_rami_haynu, refers_to(zavat_chalav_udvash, dvash_teenim_vachalav_izim_mitarvin)).
prop(p_lod_ono).
gloss(p_lod_ono, 'R\' Yaakov ben Dostai: from Lod to Ono is three mil').
locus(p_lod_ono, 'Ketubot.111b.23').
content(p_lod_ono, distance_between(lod, ono, shlosha_milin)).
prop(p_dvash_ad_karsulai).
gloss(p_dvash_ad_karsulai, 'once I set out early, before light, and walked up to my ankles in fig honey').
locus(p_dvash_ad_karsulai, 'Ketubot.111b.23').
content(p_dvash_ad_karsulai, maaseh(r_yaakov_ben_dostai, halach_ad_karsulav_bidvash_teenim)).
prop(p_zavat_tzippori).
gloss(p_zavat_tzippori, 'Reish Lakish: I myself saw the \'flowing with milk and honey\' of Tzippori, and it was sixteen mil by sixteen mil').
locus(p_zavat_tzippori, 'Ketubot.111b.23').
content(p_zavat_tzippori, measure(zavat_chalav_udvash_shel_tzippori, shitsar_milin_al_shitsar_milin)).
prop(p_zavat_kol_eretz).
gloss(p_zavat_kol_eretz, 'Rabba bar bar Chana: I myself saw the \'flowing with milk and honey\' of all Eretz Yisrael, and it was as from Bei Mikhsei to the fortress of Tulbanki').
locus(p_zavat_kol_eretz, 'Ketubot.112a.1').
content(p_zavat_kol_eretz, measure(zavat_chalav_udvash_shel_kol_eretz_yisrael, mibei_michsei_ad_akra_detulbankei)).
prop(p_zavat_kol_eretz_parsei).
gloss(p_zavat_kol_eretz_parsei, 'its length twenty-two parsa and its width six parsa').
locus(p_zavat_kol_eretz_parsei, 'Ketubot.112a.1').
content(p_zavat_kol_eretz_parsei, measure(zavat_chalav_udvash_shel_kol_eretz_yisrael, esrim_ushtayim_parsa_al_shesh_parsa)).
prop(p_afarseka_keilpas).
gloss(p_afarseka_keilpas, 'R\' Chelbo, R\' Avira and R\' Yosei bar Chanina came to a certain place; a peach was brought before them that was like a stewpot of Kfar Hino').
locus(p_afarseka_keilpas, 'Ketubot.112a.2').
content(p_afarseka_keilpas, measure(afarseka_shehuva_lifnei_r_chelbo, ilpas_kfar_hino)).
prop(p_ilpas_chamesh_sein).
gloss(p_ilpas_chamesh_sein, 'how much is a stewpot of Kfar Hino? five se\'a').
locus(p_ilpas_chamesh_sein, 'Ketubot.112a.2').
content(p_ilpas_chamesh_sein, measure(ilpas_kfar_hino, chamesh_sein)).
prop(p_achlu_shlish).
gloss(p_achlu_shlish, 'they ate a third, declared a third ownerless, and put a third before their animals').
locus(p_achlu_shlish, 'Ketubot.112a.2').
content(p_achlu_shlish, maaseh(r_chelbo_r_avira_r_yosei_bar_chanina, achlu_shlish_hifkiru_shlish_natnu_livhemtan_shlish)).
prop(p_elazar_nakteih).
gloss(p_elazar_nakteih, 'the next year R\' Elazar came there and they brought [one] before him; he took it in his hand').
locus(p_elazar_nakteih, 'Ketubot.112a.3').
content(p_elazar_nakteih, maaseh(r_elazar, nakat_afarseka_beyado)).
prop(p_eretz_pri_limlecha).
gloss(p_eretz_pri_limlecha, 'R\' Elazar said: \'a fruitful land into a salt waste, for the wickedness of those who dwell in it\' (Ps 107:34)').
locus(p_eretz_pri_limlecha, 'Ketubot.112a.3').
content(p_eretz_pri_limlecha, caused_by(eretz_pri_limlecha, raat_yoshvei_haaretz)).
prop(p_kitufei_keiglei).
gloss(p_kitufei_keiglei, 'R\' Yehoshua ben Levi came to Gavla and saw clusters standing like calves').
locus(p_kitufei_keiglei, 'Ketubot.112a.4').
content(p_kitufei_keiglei, maaseh(kitufei_gavla, kaymei_ki_iglei)).
prop(p_agalim_bein_hagefanim).
gloss(p_agalim_bein_hagefanim, 'R\' Yehoshua ben Levi asks: calves among the vines?').
locus(p_agalim_bein_hagefanim, 'Ketubot.112a.4').
prop(p_kitufei_ninhu).
gloss(p_kitufei_ninhu, 'they told him: they are clusters').
locus(p_kitufei_ninhu, 'Ketubot.112a.4').
prop(p_eretz_hachnisi).
gloss(p_eretz_hachnisi, 'R\' Yehoshua ben Levi: land, land, draw in your fruits; for whom do you bring forth your fruits -- for these gentiles who have risen against us through our sins?').
locus(p_eretz_hachnisi, 'Ketubot.112a.4').
prop(p_kitufei_keizei).
gloss(p_kitufei_keizei, 'the next year R\' Chiyya came there and saw them standing like goats').
locus(p_kitufei_keizei, 'Ketubot.112a.5').
content(p_kitufei_keizei, maaseh(kitufei_gavla, kaymei_ki_izei)).
prop(p_izim_bein_hagefanim).
gloss(p_izim_bein_hagefanim, 'R\' Chiyya asks: goats among the vines?').
locus(p_izim_bein_hagefanim, 'Ketubot.112a.5').
prop(p_zil_la_taaved).
gloss(p_zil_la_taaved, 'they told him: go, do not do to us as your fellow did').
locus(p_zil_la_taaved, 'Ketubot.112a.5').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% measure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.111b.15
commit(chachamim_amru, distinct(olam_haba, olam_hazeh), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, trait_of(olam_hazeh, tzaar_livtzor_velidroch), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, trait_of(olam_haba, anava_achat_mesapeket_kepitus_gadol), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, trait_of(olam_haba, atzei_anava_masikin_tachat_hatavshil), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, measure(anava_baolam_haba, shloshim_garvei_yayin), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, derived_from(shiur_anava_shloshim_garvei_yayin, vedam_enav_tishteh_chamer), assert, actual).
% Ketubot.111b.15
commit(chachamim_amru, al_tikrei(chamer, chomer), assert, actual).
% Ketubot.111b.16 -- כי אתא רב דימי אמר: מאי דכתיב
commit(rav_dimi, verse_teaches(osri_lagefen_iro, kol_gefen_beeretz_yisrael_tzricha_ayir_livtzor), assert, actual).
% Ketubot.111b.16
commit(rav_dimi, verse_teaches(velasoreka_bni_atono, kol_ilan_srak_beeretz_yisrael_motzi_masoi_shtei_atonot), assert, actual).
% Ketubot.111b.16
commit(rav_dimi, p_shema_ein_bo_yayin, entertain, hyp(h_shema_ein_bo_yayin)).
% Ketubot.111b.16
commit(rav_dimi, verse_teaches(kibes_bayayin_levusho, yesh_bo_yayin), assert, actual).
% Ketubot.111b.16
commit(rav_dimi, p_shema_eino_adom, entertain, hyp(h_shema_eino_adom)).
% Ketubot.111b.16
commit(rav_dimi, verse_teaches(vedam_enav_tishteh_chamer, yayin_adom), assert, actual).
% Ketubot.111b.17
commit(rav_dimi, p_shema_eino_marveh, entertain, hyp(h_shema_eino_marveh)).
% Ketubot.111b.17
commit(rav_dimi, verse_teaches(suto, yayin_marveh), assert, actual).
% Ketubot.111b.17
commit(rav_dimi, p_shema_ein_bo_taam, entertain, hyp(h_shema_ein_bo_taam)).
% Ketubot.111b.17
commit(rav_dimi, verse_teaches(chachlili_einayim_miyayin, kol_cheich_shetoamo_omer_li_li), assert, actual).
% Ketubot.111b.17
commit(rav_dimi, p_shema_lizkenim_eino_yafeh, entertain, hyp(h_shema_lizkenim_eino_yafeh)).
% Ketubot.111b.17
commit(rav_dimi, verse_teaches(uleven_shinayim_mechalav, yayin_yafeh_lizkenim), assert, actual).
% Ketubot.111b.17
commit(rav_dimi, al_tikrei(leven_shinayim, leven_shanim), assert, actual).
% Ketubot.111b.18 -- answers the stam's פשטיה דקרא במאי כתיב
commit(rav_dimi, reading_of(pshat_chachlili_einayim_miyayin, amira_shel_knesset_yisrael_lifnei_hkbh), assert, actual).
% Ketubot.111b.19
commit(r_yochanan, gadol_mi(malbin_shinayim_lachavero, mashkeh_chalav_lachavero), assert, actual).
% Ketubot.111b.19
commit(r_yochanan, derived_from(maalat_malbin_shinayim_lachavero, uleven_shinayim_mechalav), assert, actual).
% Ketubot.111b.19
commit(r_yochanan, al_tikrei(leven_shinayim, libun_shinayim), assert, actual).
% Ketubot.111b.20
commit(stam_111b, maaseh(rav_chiyya_bar_ada, makrei_dardekei_dereish_lakish), assert, actual).
% Ketubot.111b.20
commit(stam_111b, maaseh(rav_chiyya_bar_ada, ipagar_tlata_yomei), assert, actual).
% Ketubot.111b.21 -- אמר ליה -- his reply to Reish Lakish's אמאי איפגרת
commit(rav_chiyya_bar_ada, measure(dalit_rav_chiyya_bar_ada_yom_rishon, shlosh_meot_eshkolot_eshkol_legarav), assert, actual).
% Ketubot.111b.21
commit(rav_chiyya_bar_ada, measure(dalit_rav_chiyya_bar_ada_yom_sheni, shlosh_meot_eshkolot_shnei_eshkolot_legarav), assert, actual).
% Ketubot.111b.21
commit(rav_chiyya_bar_ada, measure(dalit_rav_chiyya_bar_ada_yom_shlishi, shlosh_meot_eshkolot_shlosha_eshkolot_legarav), assert, actual).
% Ketubot.111b.21
commit(rav_chiyya_bar_ada, maaseh(rav_chiyya_bar_ada, hifkir_yoter_mechetzi_hadalit), assert, actual).
% Ketubot.111b.21
commit(reish_lakish, caused_by(miut_yevul_dalit_rav_chiyya_bar_ada, ipagar_tlata_yomei), assert, actual).
% Ketubot.111b.22
commit(stam_111b, maaseh(rami_bar_yechezkel, chaza_dvash_teenim_vachalav_izim_mitarvin_bivnei_brak), assert, actual).
% Ketubot.111b.22
commit(rami_bar_yechezkel, refers_to(zavat_chalav_udvash, dvash_teenim_vachalav_izim_mitarvin), assert, actual).
% Ketubot.111b.23
commit(r_yaakov_ben_dostai, distance_between(lod, ono, shlosha_milin), assert, actual).
% Ketubot.111b.23
commit(r_yaakov_ben_dostai, maaseh(r_yaakov_ben_dostai, halach_ad_karsulav_bidvash_teenim), assert, actual).
% Ketubot.111b.23
commit(reish_lakish, measure(zavat_chalav_udvash_shel_tzippori, shitsar_milin_al_shitsar_milin), assert, actual).
% Ketubot.112a.1 -- his statement opens at 111b.23 (אמר רבה בר בר חנה: לדידי חזי לי) and is completed here
commit(rabba_bar_bar_chana, measure(zavat_chalav_udvash_shel_kol_eretz_yisrael, mibei_michsei_ad_akra_detulbankei), assert, actual).
% Ketubot.112a.1
commit(rabba_bar_bar_chana, measure(zavat_chalav_udvash_shel_kol_eretz_yisrael, esrim_ushtayim_parsa_al_shesh_parsa), assert, actual).
% Ketubot.112a.2
commit(stam_111b, measure(afarseka_shehuva_lifnei_r_chelbo, ilpas_kfar_hino), assert, actual).
% Ketubot.112a.2 -- the stam's own question and answer
commit(stam_111b, measure(ilpas_kfar_hino, chamesh_sein), assert, actual).
% Ketubot.112a.2
commit(stam_111b, maaseh(r_chelbo_r_avira_r_yosei_bar_chanina, achlu_shlish_hifkiru_shlish_natnu_livhemtan_shlish), assert, actual).
% Ketubot.112a.3
commit(stam_111b, maaseh(r_elazar, nakat_afarseka_beyado), assert, actual).
% Ketubot.112a.3
commit(r_elazar, caused_by(eretz_pri_limlecha, raat_yoshvei_haaretz), assert, actual).
% Ketubot.112a.4
commit(stam_111b, maaseh(kitufei_gavla, kaymei_ki_iglei), assert, actual).
% Ketubot.112a.4
commit(r_yehoshua_ben_levi, p_agalim_bein_hagefanim, query, actual).
% Ketubot.112a.4
commit(anshei_gavla, p_kitufei_ninhu, assert, actual).
% Ketubot.112a.4
commit(r_yehoshua_ben_levi, p_eretz_hachnisi, assert, actual).
% Ketubot.112a.5
commit(stam_111b, maaseh(kitufei_gavla, kaymei_ki_izei), assert, actual).
% Ketubot.112a.5
commit(r_chiyya, p_izim_bein_hagefanim, query, actual).
% Ketubot.112a.5
commit(anshei_gavla, p_zil_la_taaved, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shema_ein_bo_yayin, p_shema_ein_bo_yayin).
% Ketubot.111b.16
hypothesis_verdict(h_shema_ein_bo_yayin, reductio).
hypothesis(h_shema_eino_adom, p_shema_eino_adom).
% Ketubot.111b.16
hypothesis_verdict(h_shema_eino_adom, reductio).
hypothesis(h_shema_eino_marveh, p_shema_eino_marveh).
% Ketubot.111b.17
hypothesis_verdict(h_shema_eino_marveh, reductio).
hypothesis(h_shema_ein_bo_taam, p_shema_ein_bo_taam).
% Ketubot.111b.17
hypothesis_verdict(h_shema_ein_bo_taam, reductio).
hypothesis(h_shema_lizkenim_eino_yafeh, p_shema_lizkenim_eino_yafeh).
% Ketubot.111b.17
hypothesis_verdict(h_shema_lizkenim_eino_yafeh, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.111b.18
commit(rav_dimi, holds(knesset_yisrael, p_knesset_remoz), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.111b.15 -- שנאמר: ודם ענב תשתה חמר -- the verse adduced for the thirty jugs
support(measure(anava_baolam_haba, shloshim_garvei_yayin), s_garbei_shneemar).
support_kind(s_garbei_shneemar, svara).
support_by(s_garbei_shneemar, chachamim_amru).
support_source(s_garbei_shneemar, p_garbei_makor).
% Ketubot.111b.15 -- אל תקרי חמר אלא חומר -- the re-reading by which the verse speaks of a measure
support(derived_from(shiur_anava_shloshim_garvei_yayin, vedam_enav_tishteh_chamer), s_garbei_al_tikrei).
support_kind(s_garbei_al_tikrei, svara).
support_by(s_garbei_al_tikrei, chachamim_amru).
support_source(s_garbei_al_tikrei, p_al_tikrei_chomer).
% Ketubot.111b.17 -- אל תיקרי לבן שינים אלא לבן שנים -- the re-reading by which the verse speaks of the old
support(verse_teaches(uleven_shinayim_mechalav, yayin_yafeh_lizkenim), s_al_tikrei_leven_shanim).
support_kind(s_al_tikrei_leven_shanim, svara).
support_by(s_al_tikrei_leven_shanim, rav_dimi).
support_source(s_al_tikrei_leven_shanim, p_al_tikrei_leven_shanim).
% Ketubot.111b.19 -- מסייע ליה לרבי יוחנן -- Rav Dimi's plain sense, in which showing the teeth is sweeter than milk, supports R' Yochanan
support(gadol_mi(malbin_shinayim_lachavero, mashkeh_chalav_lachavero), s_mesaya_yochanan).
support_kind(s_mesaya_yochanan, mesaya).
support_by(s_mesaya_yochanan, stam_111b).
support_source(s_mesaya_yochanan, p_knesset_remoz).
% Ketubot.111b.19 -- שנאמר: ולבן שנים מחלב
support(gadol_mi(malbin_shinayim_lachavero, mashkeh_chalav_lachavero), s_malbin_shneemar).
support_kind(s_malbin_shneemar, svara).
support_by(s_malbin_shneemar, r_yochanan).
support_source(s_malbin_shneemar, p_malbin_makor).
% Ketubot.111b.19 -- אל תקרי לבן שינים אלא לבון שינים
support(derived_from(maalat_malbin_shinayim_lachavero, uleven_shinayim_mechalav), s_malbin_al_tikrei).
support_kind(s_malbin_al_tikrei, svara).
support_by(s_malbin_al_tikrei, r_yochanan).
support_source(s_malbin_al_tikrei, p_al_tikrei_libun).
