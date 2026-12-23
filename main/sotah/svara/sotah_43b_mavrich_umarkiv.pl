% Compiled from sotah_43b_mavrich_umarkiv.svara.yaml by compile_svara.py
% sugya: sotah_43b_mavrich_umarkiv  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nata_kerem, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(mishna_sotah_43a, mishnah).
voice(r_zeira, amora).
voice(rav_chisda, amora).
voice(r_abbahu, amora).
voice(r_yirmeya, amora).
voice(mishna_orla, mishnah).
voice(rav_pappa, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehuda_ben_gamda, tanna).
voice(chachamim, collective).
voice(rav_dimi, amora).
voice(r_yochanan, amora).
voice(r_yitzchak, amora).
voice(ulla, amora).
voice(mishna_ohalot, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nata_chamisha).
gloss(p_nata_chamisha, '\'that has planted\' includes one who plants five food trees').
locus(p_nata_chamisha, 'Sotah.43b.4').
content(p_nata_chamisha, includes(asher_nata, notea_chamisha_ilanei_maachal)).
prop(p_nata_shear_minin).
gloss(p_nata_shear_minin, '\'that has planted\' includes five food trees even of other species').
locus(p_nata_shear_minin, 'Sotah.43b.4').
content(p_nata_shear_minin, includes(asher_nata, notea_chamisha_ilanot_mishear_minin)).
prop(p_kerem_prat_arbaa).
gloss(p_kerem_prat_arbaa, '\'vineyard\' excludes one who plants four food trees').
locus(p_kerem_prat_arbaa, 'Sotah.43b.4').
content(p_kerem_prat_arbaa, excludes(kerem_asher_nata, notea_arbaa_ilanei_maachal)).
prop(p_kerem_prat_srak).
gloss(p_kerem_prat_srak, '\'vineyard\' excludes one who plants five barren trees').
locus(p_kerem_prat_srak, 'Sotah.43b.4').
content(p_kerem_prat_srak, excludes(kerem_asher_nata, notea_chamisha_ilanei_srak)).
prop(p_kerem_kemashmao).
gloss(p_kerem_kemashmao, 'R\' Eliezer ben Yaakov: \'vineyard\' is as it sounds').
locus(p_kerem_kemashmao, 'Sotah.43b.5').
content(p_kerem_kemashmao, reading_of(kerem_asher_nata, kerem_kemashmao)).
prop(p_prat_mavrich_umarkiv).
gloss(p_prat_mavrich_umarkiv, '\'has not used\' -- \'and has not used it\': to exclude one who layers and one who grafts').
locus(p_prat_mavrich_umarkiv, 'Sotah.43b.5').
content(p_prat_mavrich_umarkiv, excludes(velo_chilelo, mavrich_umarkiv)).
prop(p_prat_mavrich).
gloss(p_prat_mavrich, '\'and has not used it\' excludes one who layers').
locus(p_prat_mavrich, 'Sotah.43b.5').
content(p_prat_mavrich, excludes(velo_chilelo, mavrich_kerem)).
prop(p_prat_markiv).
gloss(p_prat_markiv, '\'and has not used it\' excludes one who grafts').
locus(p_prat_markiv, 'Sotah.43b.5').
content(p_prat_markiv, excludes(velo_chilelo, markiv_kerem)).
prop(p_tnan_mavrich_umarkiv).
gloss(p_tnan_mavrich_umarkiv, 'but we learned: whether he plants, layers or grafts [he returns]').
locus(p_tnan_mavrich_umarkiv, 'Sotah.43b.5').
content(p_tnan_mavrich_umarkiv, din(mavrich_umarkiv, chozer_meorchei_hamilchama)).
prop(p_tnan_mavrich).
gloss(p_tnan_mavrich, 'the mishna: one who layers [returns]').
locus(p_tnan_mavrich, 'Sotah.43b.5').
content(p_tnan_mavrich, din(mavrich_kerem, chozer_meorchei_hamilchama)).
prop(p_tnan_markiv).
gloss(p_tnan_markiv, 'the mishna: one who grafts [returns]').
locus(p_tnan_markiv, 'Sotah.43b.5').
content(p_tnan_markiv, din(markiv_kerem, chozer_meorchei_hamilchama)).
prop(p_chisda_issur).
gloss(p_chisda_issur, 'Rav Chisda: here [the exclusion] is about forbidden grafting').
locus(p_chisda_issur, 'Sotah.43b.5').
content(p_chisda_issur, okimta(baraita_prat_lemavrich_ulemarkiv, harkavat_issur)).
prop(p_chisda_heter).
gloss(p_chisda_heter, 'Rav Chisda: here [the mishna] is about permitted grafting').
locus(p_chisda_heter, 'Sotah.43b.5').
content(p_chisda_heter, okimta(mishnat_mavrich_umarkiv, harkavat_heter)).
prop(p_heter_yalda_beyalda).
gloss(p_heter_yalda_beyalda, 'the permitted grafting is a young tree on a young tree').
locus(p_heter_yalda_beyalda, 'Sotah.43b.6').
content(p_heter_yalda_beyalda, okimta(harkavat_heter, yalda_beyalda)).
prop(p_yalda_rishona).
gloss(p_yalda_rishona, 'he already has to return on account of the first young tree').
locus(p_yalda_rishona, 'Sotah.43b.6').
content(p_yalda_rishona, reason(chazarat_markiv_yalda_beyalda, yalda_rishona)).
prop(p_heter_yalda_bizkena).
gloss(p_heter_yalda_bizkena, 'rather, the permitted grafting is a young tree on an old tree').
locus(p_heter_yalda_bizkena, 'Sotah.43b.6').
content(p_heter_yalda_bizkena, okimta(harkavat_heter, yalda_bizkena)).
prop(p_abbahu_batla).
gloss(p_abbahu_batla, 'R\' Abbahu: a young tree that one grafted into an old one -- the young is nullified in the old').
locus(p_abbahu_batla, 'Sotah.43b.6').
content(p_abbahu_batla, batel_be(yalda, zkena)).
prop(p_abbahu_ein_orla).
gloss(p_abbahu_ein_orla, 'R\' Abbahu: and the law of orla does not apply to it').
locus(p_abbahu_ein_orla, 'Sotah.43b.6').
content(p_abbahu_ein_orla, exempt(yalda_bizkena, orla)).
prop(p_yirmeya_lisyag).
gloss(p_yirmeya_lisyag, 'R\' Yirmeya: really young on young, where he planted that first one for a fence and for beams').
locus(p_yirmeya_lisyag, 'Sotah.43b.7').
content(p_yirmeya_lisyag, okimta(harkavat_heter, yalda_beyalda_rishona_lisyag_ulekorot)).
prop(p_lisyag_patur).
gloss(p_lisyag_patur, 'the mishna: one who plants for a fence and for beams is exempt from orla').
locus(p_lisyag_patur, 'Sotah.43b.7').
content(p_lisyag_patur, exempt(notea_lisyag_ulekorot, orla)).
prop(p_yalda_beyalda_lo_batla).
gloss(p_yalda_beyalda_lo_batla, 'a young tree on a young tree is not nullified').
locus(p_yalda_beyalda_lo_batla, 'Sotah.43b.8').
content(p_yalda_beyalda_lo_batla, lo_batel_be(yalda, yalda)).
prop(p_zkena_lav_bat_mehdar).
gloss(p_zkena_lav_bat_mehdar, 'there [young on old], if he reconsiders about it, it is not such as can go back').
locus(p_zkena_lav_bat_mehdar, 'Sotah.43b.9').
content(p_zkena_lav_bat_mehdar, reason(yalda_bizkena_batla, lav_bat_mehdar_i_mimlich)).
prop(p_yalda_bat_mehdar).
gloss(p_yalda_bat_mehdar, 'here [young on young], if he reconsiders about it, it can go back [since from the start it stands for fruit]').
locus(p_yalda_bat_mehdar, 'Sotah.43b.9').
content(p_yalda_bat_mehdar, reason(yalda_beyalda_lo_batla, bat_mehdar_i_mimlich)).
prop(p_dami_alu_meeleihen).
gloss(p_dami_alu_meeleihen, 'just as it is with trees that came up of themselves').
locus(p_dami_alu_meeleihen, 'Sotah.43b.9').
content(p_dami_alu_meeleihen, dami_le(notea_lisyag_unimlach_lefeirot, alu_meeleihen)).
prop(p_alu_meeleihen_chayavin).
gloss(p_alu_meeleihen_chayavin, 'the mishna: trees that came up of themselves are liable to orla').
locus(p_alu_meeleihen_chayavin, 'Sotah.43b.9').
content(p_alu_meeleihen_chayavin, chayav(alu_meeleihen, orla)).
prop(p_lokma_shutafin).
gloss(p_lokma_shutafin, 'let him set it in a vineyard of two partners, where this one returns for his own and that one returns for his own').
locus(p_lokma_shutafin, 'Sotah.43b.10').
content(p_lokma_shutafin, okimta(harkavat_heter, kerem_shel_shnei_shutafin)).
prop(p_shutafin_ein_chozrin).
gloss(p_shutafin_ein_chozrin, 'Rav Pappa: this tells us that for a vineyard of two partners they do not return from the ranks of war').
locus(p_shutafin_ein_chozrin, 'Sotah.43b.10').
content(p_shutafin_ein_chozrin, din(kerem_shel_shnei_shutafin, eino_chozer_meorchei_hamilchama)).
prop(p_chamisha_achin).
gloss(p_chamisha_achin, 'five brothers, one of whom died in the war: they all return').
locus(p_chamisha_achin, 'Sotah.43b.11').
content(p_chamisha_achin, din(chamisha_achin_umet_echad_bamilchama, chozer_meorchei_hamilchama)).
prop(p_karina_ishto).
gloss(p_karina_ishto, 'there, of each one we read \'his wife\'').
locus(p_karina_ishto, 'Sotah.43b.11').
content(p_karina_ishto, reason(chazarat_chamisha_achin, kol_echad_karinan_beih_ishto)).
prop(p_lo_karina_karmo).
gloss(p_lo_karina_karmo, 'here, of each one we do not read \'his vineyard\'').
locus(p_lo_karina_karmo, 'Sotah.43b.11').
content(p_lo_karina_karmo, reason(shutafin_ein_chozrin_al_karmam, kol_echad_lo_karinan_beih_karmo)).
prop(p_rnby_mavrich_beyarak).
gloss(p_rnby_mavrich_beyarak, 'Rav Nachman bar Yitzchak: [it speaks] of one who layers a tree into a vegetable').
locus(p_rnby_mavrich_beyarak, 'Sotah.43b.12').
content(p_rnby_mavrich_beyarak, okimta(mishnat_mavrich_umarkiv, mavrich_ilan_beyarak)).
prop(p_rnby_hai_tanna).
gloss(p_rnby_hai_tanna, 'Rav Nachman bar Yitzchak: and it is this tanna, as was taught').
locus(p_rnby_hai_tanna, 'Sotah.43b.12').
content(p_rnby_hai_tanna, follows_view_of(mishnat_mavrich_umarkiv, rabban_shimon_ben_gamliel)).
prop(p_mavrich_beyarak_mutar).
gloss(p_mavrich_beyarak_mutar, 'layering a tree into a vegetable: Rabban Shimon ben Gamliel permits it in the name of R\' Yehuda ben Gamda of Kefar Akko').
locus(p_mavrich_beyarak_mutar, 'Sotah.43b.12').
content(p_mavrich_beyarak_mutar, mutar(mavrich_ilan_beyarak)).
prop(p_mavrich_beyarak_asur).
gloss(p_mavrich_beyarak_asur, 'and the Sages forbid it').
locus(p_mavrich_beyarak_asur, 'Sotah.43b.12').
content(p_mavrich_beyarak_asur, asur(mavrich_ilan_beyarak)).
prop(p_ha_mani_reby).
gloss(p_ha_mani_reby, 'R\' Yochanan: whose is this? It is R\' Eliezer ben Yaakov\'s').
locus(p_ha_mani_reby, 'Sotah.43b.13').
content(p_ha_mani_reby, follows_view_of(baraita_prat_lemavrich_ulemarkiv, r_eliezer_ben_yaakov)).
prop(p_nata_kemashmao).
gloss(p_nata_kemashmao, 'here too, \'planted\' is as it sounds').
locus(p_nata_kemashmao, 'Sotah.43b.13').
content(p_nata_kemashmao, reading_of(asher_nata, nata_kemashmao)).
prop(p_notea_in).
gloss(p_notea_in, 'one who plants -- yes [he returns]').
locus(p_notea_in, 'Sotah.43b.13').
content(p_notea_in, din(notea_kerem, chozer_meorchei_hamilchama)).
prop(p_mavrich_la).
gloss(p_mavrich_la, 'one who layers -- no [he does not return]').
locus(p_mavrich_la, 'Sotah.43b.13').
content(p_mavrich_la, din(mavrich_kerem, eino_chozer_meorchei_hamilchama)).
prop(p_markiv_la).
gloss(p_markiv_la, 'one who grafts -- no [he does not return]').
locus(p_markiv_la, 'Sotah.43b.13').
content(p_markiv_la, din(markiv_kerem, eino_chozer_meorchei_hamilchama)).
prop(p_yalda_pchuta_orla).
gloss(p_yalda_pchuta_orla, 'a young vine less than a handbreadth is liable to orla all its years').
locus(p_yalda_pchuta_orla, 'Sotah.43b.14').
content(p_yalda_pchuta_orla, chayav(yalda_pchuta_mitefach, orla_kol_shnoteha)).
prop(p_kevat_shata).
gloss(p_kevat_shata, 'because it looks like one a year old').
locus(p_kevat_shata, 'Sotah.43b.14').
content(p_kevat_shata, michzei_ke(yalda_pchuta_mitefach, bat_shata)).
prop(p_orla_shtayim_keneged).
gloss(p_orla_shtayim_keneged, 'and this applies to two facing two with one going out as a tail').
locus(p_orla_shtayim_keneged, 'Sotah.43b.14').
content(p_orla_shtayim_keneged, scope_limited_to(orlat_yalda_pchuta_mitefach, shtayim_keneged_shtayim_veachat_yotzah_zanav)).
prop(p_orla_kerem_kala).
gloss(p_orla_kerem_kala, 'but the whole vineyard -- it has publicity').
locus(p_orla_kerem_kala, 'Sotah.43b.14').
content(p_orla_kerem_kala, reason(orlat_yalda_pchuta_lo_bekuleih_kerem, kala_it_leih)).
prop(p_met_tofes_krishma).
gloss(p_met_tofes_krishma, 'a corpse holds four cubits with respect to the recital of Shema').
locus(p_met_tofes_krishma, 'Sotah.43b.15').
content(p_met_tofes_krishma, tofes(met, arba_amot_lekrishma)).
prop(p_makor_loeg_larash).
gloss(p_makor_loeg_larash, 'as it is written, \'whoever mocks the poor blasphemes his Maker\' (Proverbs 17:5)').
locus(p_makor_loeg_larash, 'Sotah.43b.15').
content(p_makor_loeg_larash, derived_from(tfisat_met_arba_amot_lekrishma, loeg_larash_cheref_osehu)).
prop(p_choregta_asura).
gloss(p_choregta_asura, 'a stepdaughter who grows up among the brothers is forbidden to be married to the brothers').
locus(p_choregta_asura, 'Sotah.43b.16').
content(p_choregta_asura, asur(nisuei_choregta_hagdela_bein_haachin)).
prop(p_ki_achatayhu).
gloss(p_ki_achatayhu, 'because she looks like their sister').
locus(p_ki_achatayhu, 'Sotah.43b.16').
content(p_ki_achatayhu, michzei_ke(choregta_hagdela_bein_haachin, achot)).
prop(p_choregta_kala).
gloss(p_choregta_kala, 'and it is not so: the matter has publicity').
locus(p_choregta_kala, 'Sotah.43b.16').
content(p_choregta_kala, reason(choregta_eina_asura_laachin, kala_it_leih)).
prop(p_leket_goren).
gloss(p_leket_goren, 'gleanings, forgotten sheaves and pe\'a that one made into a threshing-floor are fixed for tithes').
locus(p_leket_goren, 'Sotah.43b.17').
content(p_leket_goren, kviut_maaser(leket_shikcha_upeah, sheasaan_goren)).
prop(p_ulla_basadeh).
gloss(p_ulla_basadeh, 'Ulla: we said this only in the field').
locus(p_ulla_basadeh, 'Sotah.43b.17').
content(p_ulla_basadeh, scope_limited_to(kviut_leket_shikcha_upeah_lemaaser, sadeh)).
prop(p_ulla_bair_kala).
gloss(p_ulla_bair_kala, 'Ulla: but in the city the matter has publicity').
locus(p_ulla_bair_kala, 'Sotah.43b.17').
content(p_ulla_bair_kala, reason(leket_shikcha_upeah_bair_lo_hukbeu, kala_it_leih)).
prop(p_yalda_pchuta_zraim).
gloss(p_yalda_pchuta_zraim, 'a young vine less than a handbreadth does not render the seeds forbidden').
locus(p_yalda_pchuta_zraim, 'Sotah.43b.18').
content(p_yalda_pchuta_zraim, din(yalda_pchuta_mitefach, eina_mekadeshet_et_hazraim)).
prop(p_zraim_shtayim_keneged).
gloss(p_zraim_shtayim_keneged, 'and this applies to two facing two with one going out as a tail').
locus(p_zraim_shtayim_keneged, 'Sotah.43b.18').
content(p_zraim_shtayim_keneged, scope_limited_to(ein_yalda_pchuta_mekadeshet_zraim, shtayim_keneged_shtayim_veachat_yotzah_zanav)).
prop(p_kuleih_kerem_mekadesh).
gloss(p_kuleih_kerem_mekadesh, 'but the whole vineyard renders [the seeds] forbidden').
locus(p_kuleih_kerem_mekadesh, 'Sotah.43b.18').
content(p_kuleih_kerem_mekadesh, din(kuleih_kerem_pachut_mitefach, mekadesh_et_hazraim)).
prop(p_met_tofes_tumah).
gloss(p_met_tofes_tumah, 'a corpse holds four cubits with respect to impurity').
locus(p_met_tofes_tumah, 'Sotah.44a.1').
content(p_met_tofes_tumah, tofes(met, arba_amot_letumah)).
prop(p_chatzar_hakever_tahor).
gloss(p_chatzar_hakever_tahor, 'the courtyard of a grave: one who stands inside it is pure').
locus(p_chatzar_hakever_tahor, 'Sotah.44a.1').
content(p_chatzar_hakever_tahor, din(omed_bechatzar_hakever, tahor)).
prop(p_bs_arba_amot).
gloss(p_bs_arba_amot, 'Beit Shammai: provided that it has four cubits').
locus(p_bs_arba_amot, 'Sotah.44a.1').
content(p_bs_arba_amot, shiur(chatzar_hakever, arba_amot)).
prop(p_bh_arba_tefachim).
gloss(p_bh_arba_tefachim, 'Beit Hillel: four handbreadths').
locus(p_bh_arba_tefachim, 'Sotah.44a.1').
content(p_bh_arba_tefachim, shiur(chatzar_hakever, arba_tefachim)).
prop(p_bameh_lemaala).
gloss(p_bameh_lemaala, 'when is this said? when its opening is from above').
locus(p_bameh_lemaala, 'Sotah.44a.1').
content(p_bameh_lemaala, okimta(shiur_chatzar_hakever, pitcha_milemaala)).
prop(p_tzad_arba_amot).
gloss(p_tzad_arba_amot, 'but if its opening is from the side, all agree: four cubits').
locus(p_tzad_arba_amot, 'Sotah.44a.1').
content(p_tzad_arba_amot, shiur(chatzar_hakever_pitcha_min_hatzad, arba_amot)).
prop(p_tzad_midrid).
gloss(p_tzad_midrid, 'from the side, he slips away and goes out').
locus(p_tzad_midrid, 'Sotah.44a.2').
content(p_tzad_midrid, mechanism(yetzia_min_hatzad, midrid_venafik)).
prop(p_lemaala_maahil).
gloss(p_lemaala_maahil, 'from above, it is impossible that he does not overlie [the grave]').
locus(p_lemaala_maahil, 'Sotah.44a.2').
content(p_lemaala_maahil, mechanism(yetzia_milemaala, maahil)).
prop(p_bameh_tzad).
gloss(p_bameh_tzad, 'rather: when is this said? when its opening is from the side').
locus(p_bameh_tzad, 'Sotah.44a.2').
content(p_bameh_tzad, okimta(shiur_chatzar_hakever, pitcha_min_hatzad)).
prop(p_lemaala_arba_amot).
gloss(p_lemaala_arba_amot, 'but if its opening is from above: four cubits').
locus(p_lemaala_arba_amot, 'Sotah.44a.2').
content(p_lemaala_arba_amot, shiur(chatzar_hakever_pitcha_milemaala, arba_amot)).
prop(p_mesayma_mechitzata).
gloss(p_mesayma_mechitzata, 'and this applies to the courtyard of a grave, whose partitions are marked').
locus(p_mesayma_mechitzata, 'Sotah.44a.2').
content(p_mesayma_mechitzata, scope_limited_to(shiur_chatzar_hakever, mesayma_mechitzata)).
prop(p_met_bealma_tofes).
gloss(p_met_bealma_tofes, 'but a corpse in general does hold [four cubits]').
locus(p_met_bealma_tofes, 'Sotah.44a.2').
content(p_met_bealma_tofes, tofes(met_bealma, arba_amot_letumah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% tofes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.43b.4
commit(baraita_nata_kerem, includes(asher_nata, notea_chamisha_ilanei_maachal), assert, actual).
% Sotah.43b.4
commit(baraita_nata_kerem, includes(asher_nata, notea_chamisha_ilanot_mishear_minin), assert, actual).
% Sotah.43b.4
commit(baraita_nata_kerem, excludes(kerem_asher_nata, notea_arbaa_ilanei_maachal), assert, actual).
% Sotah.43b.4
commit(baraita_nata_kerem, excludes(kerem_asher_nata, notea_chamisha_ilanei_srak), assert, actual).
% Sotah.43b.5
commit(r_eliezer_ben_yaakov, reading_of(kerem_asher_nata, kerem_kemashmao), assert, actual).
% Sotah.43b.5 -- speaker not marked; see header
commit(baraita_nata_kerem, excludes(velo_chilelo, mavrich_umarkiv), assert, actual).
% Sotah.43b.5
commit(baraita_nata_kerem, excludes(velo_chilelo, mavrich_kerem), assert, actual).
% Sotah.43b.5
commit(baraita_nata_kerem, excludes(velo_chilelo, markiv_kerem), assert, actual).
% Sotah.43b.5
commit(mishna_sotah_43a, din(mavrich_umarkiv, chozer_meorchei_hamilchama), assert, actual).
% Sotah.43b.5
commit(mishna_sotah_43a, din(mavrich_kerem, chozer_meorchei_hamilchama), assert, actual).
% Sotah.43b.5
commit(mishna_sotah_43a, din(markiv_kerem, chozer_meorchei_hamilchama), assert, actual).
% Sotah.43b.5 -- אמר רבי זירא אמר רב חסדא
commit(rav_chisda, okimta(baraita_prat_lemavrich_ulemarkiv, harkavat_issur), assert, actual).
% Sotah.43b.5 -- אמר רבי זירא אמר רב חסדא
commit(rav_chisda, okimta(mishnat_mavrich_umarkiv, harkavat_heter), assert, actual).
% Sotah.43b.6
commit(stam_43b, reason(chazarat_markiv_yalda_beyalda, yalda_rishona), assert, actual).
% Sotah.43b.6
commit(r_abbahu, batel_be(yalda, zkena), assert, actual).
% Sotah.43b.6
commit(r_abbahu, exempt(yalda_bizkena, orla), assert, actual).
% Sotah.43b.7 -- לעולם ילדה בילדה
commit(r_yirmeya, okimta(harkavat_heter, yalda_beyalda), assert, actual).
% Sotah.43b.7
commit(r_yirmeya, okimta(harkavat_heter, yalda_beyalda_rishona_lisyag_ulekorot), assert, actual).
% Sotah.43b.7
commit(mishna_orla, exempt(notea_lisyag_ulekorot, orla), assert, actual).
% Sotah.43b.8
commit(stam_43b, lo_batel_be(yalda, yalda), assert, actual).
% Sotah.43b.9
commit(stam_43b, reason(yalda_bizkena_batla, lav_bat_mehdar_i_mimlich), assert, actual).
% Sotah.43b.9
commit(stam_43b, reason(yalda_beyalda_lo_batla, bat_mehdar_i_mimlich), assert, actual).
% Sotah.43b.9
commit(stam_43b, dami_le(notea_lisyag_unimlach_lefeirot, alu_meeleihen), assert, actual).
% Sotah.43b.9
commit(mishna_orla, chayav(alu_meeleihen, orla), assert, actual).
% Sotah.43b.10
commit(stam_43b, okimta(harkavat_heter, kerem_shel_shnei_shutafin), entertain, actual).
% Sotah.43b.10
commit(rav_pappa, din(kerem_shel_shnei_shutafin, eino_chozer_meorchei_hamilchama), assert, actual).
% Sotah.43b.11 -- the baraita taught at 44a.3
commit(stam_43b, din(chamisha_achin_umet_echad_bamilchama, chozer_meorchei_hamilchama), assert, actual).
% Sotah.43b.11
commit(stam_43b, reason(chazarat_chamisha_achin, kol_echad_karinan_beih_ishto), assert, actual).
% Sotah.43b.11
commit(stam_43b, reason(shutafin_ein_chozrin_al_karmam, kol_echad_lo_karinan_beih_karmo), assert, actual).
% Sotah.43b.12
commit(rav_nachman_bar_yitzchak, okimta(mishnat_mavrich_umarkiv, mavrich_ilan_beyarak), assert, actual).
% Sotah.43b.12
commit(rav_nachman_bar_yitzchak, follows_view_of(mishnat_mavrich_umarkiv, rabban_shimon_ben_gamliel), assert, actual).
% Sotah.43b.12
commit(rabban_shimon_ben_gamliel, mutar(mavrich_ilan_beyarak), assert, actual).
% Sotah.43b.12
commit(chachamim, asur(mavrich_ilan_beyarak), assert, actual).
% Sotah.43b.13
commit(r_yochanan, follows_view_of(baraita_prat_lemavrich_ulemarkiv, r_eliezer_ben_yaakov), assert, actual).
% Sotah.43b.14
commit(r_eliezer_ben_yaakov, chayav(yalda_pchuta_mitefach, orla_kol_shnoteha), assert, actual).
% Sotah.43b.14
commit(r_eliezer_ben_yaakov, michzei_ke(yalda_pchuta_mitefach, bat_shata), assert, actual).
% Sotah.43b.14
commit(stam_43b, scope_limited_to(orlat_yalda_pchuta_mitefach, shtayim_keneged_shtayim_veachat_yotzah_zanav), assert, actual).
% Sotah.43b.14
commit(stam_43b, reason(orlat_yalda_pchuta_lo_bekuleih_kerem, kala_it_leih), assert, actual).
% Sotah.43b.15
commit(r_eliezer_ben_yaakov, tofes(met, arba_amot_lekrishma), assert, actual).
% Sotah.43b.15
commit(r_eliezer_ben_yaakov, derived_from(tfisat_met_arba_amot_lekrishma, loeg_larash_cheref_osehu), assert, actual).
% Sotah.43b.16
commit(r_eliezer_ben_yaakov, asur(nisuei_choregta_hagdela_bein_haachin), assert, actual).
% Sotah.43b.16
commit(r_eliezer_ben_yaakov, michzei_ke(choregta_hagdela_bein_haachin, achot), assert, actual).
% Sotah.43b.16 -- ולא היא
commit(stam_43b, asur(nisuei_choregta_hagdela_bein_haachin), deny, actual).
% Sotah.43b.16
commit(stam_43b, reason(choregta_eina_asura_laachin, kala_it_leih), assert, actual).
% Sotah.43b.17
commit(r_eliezer_ben_yaakov, kviut_maaser(leket_shikcha_upeah, sheasaan_goren), assert, actual).
% Sotah.43b.17
commit(ulla, scope_limited_to(kviut_leket_shikcha_upeah_lemaaser, sadeh), assert, actual).
% Sotah.43b.17
commit(ulla, reason(leket_shikcha_upeah_bair_lo_hukbeu, kala_it_leih), assert, actual).
% Sotah.43b.18
commit(r_eliezer_ben_yaakov, din(yalda_pchuta_mitefach, eina_mekadeshet_et_hazraim), assert, actual).
% Sotah.43b.18
commit(stam_43b, scope_limited_to(ein_yalda_pchuta_mekadeshet_zraim, shtayim_keneged_shtayim_veachat_yotzah_zanav), assert, actual).
% Sotah.43b.18
commit(stam_43b, din(kuleih_kerem_pachut_mitefach, mekadesh_et_hazraim), assert, actual).
% Sotah.44a.1
commit(r_eliezer_ben_yaakov, tofes(met, arba_amot_letumah), assert, actual).
% Sotah.44a.1
commit(mishna_ohalot, din(omed_bechatzar_hakever, tahor), assert, actual).
% Sotah.44a.1
commit(beit_shammai, shiur(chatzar_hakever, arba_amot), assert, actual).
% Sotah.44a.1
commit(beit_hillel, shiur(chatzar_hakever, arba_tefachim), assert, actual).
% Sotah.44a.1 -- as first quoted; turned round at 44a.2
commit(mishna_ohalot, okimta(shiur_chatzar_hakever, pitcha_milemaala), assert, actual).
% Sotah.44a.1 -- as first quoted; turned round at 44a.2
commit(mishna_ohalot, shiur(chatzar_hakever_pitcha_min_hatzad, arba_amot), assert, actual).
% Sotah.44a.2
commit(stam_43b, okimta(shiur_chatzar_hakever, pitcha_milemaala), deny, actual).
% Sotah.44a.2
commit(stam_43b, shiur(chatzar_hakever_pitcha_min_hatzad, arba_amot), deny, actual).
% Sotah.44a.2
commit(stam_43b, mechanism(yetzia_min_hatzad, midrid_venafik), assert, actual).
% Sotah.44a.2
commit(stam_43b, mechanism(yetzia_milemaala, maahil), assert, actual).
% Sotah.44a.2
commit(stam_43b, okimta(shiur_chatzar_hakever, pitcha_min_hatzad), assert, actual).
% Sotah.44a.2
commit(stam_43b, shiur(chatzar_hakever_pitcha_milemaala, arba_amot), assert, actual).
% Sotah.44a.2
commit(stam_43b, scope_limited_to(shiur_chatzar_hakever, mesayma_mechitzata), assert, actual).
% Sotah.44a.2
commit(stam_43b, tofes(met_bealma, arba_amot_letumah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kerem, kerem_asher_nata).
party(m_kerem, baraita_nata_kerem).
party(m_kerem, r_eliezer_ben_yaakov).
dispute(m_mavrich_ilan_beyarak, mavrich_ilan_beyarak).
party(m_mavrich_ilan_beyarak, rabban_shimon_ben_gamliel).
party(m_mavrich_ilan_beyarak, chachamim).
dispute(m_chatzar_hakever, shiur_chatzar_hakever).
party(m_chatzar_hakever, beit_shammai).
party(m_chatzar_hakever, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yalda_beyalda, p_heter_yalda_beyalda).
% Sotah.43b.7
hypothesis_verdict(h_yalda_beyalda, accepted).
hypothesis(h_yalda_bizkena, p_heter_yalda_bizkena).
% Sotah.43b.6
hypothesis_verdict(h_yalda_bizkena, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.43b.5
commit(r_zeira, holds(rav_chisda, okimta(baraita_prat_lemavrich_ulemarkiv, harkavat_issur)), assert, actual).
% Sotah.43b.5
commit(r_zeira, holds(rav_chisda, okimta(mishnat_mavrich_umarkiv, harkavat_heter)), assert, actual).
% Sotah.43b.12
commit(rabban_shimon_ben_gamliel, holds(r_yehuda_ben_gamda, mutar(mavrich_ilan_beyarak)), assert, actual).
% Sotah.43b.13
commit(rav_dimi, holds(r_yochanan, follows_view_of(baraita_prat_lemavrich_ulemarkiv, r_eliezer_ben_yaakov)), assert, actual).
% Sotah.43b.13
commit(r_yochanan, holds(r_eliezer_ben_yaakov, excludes(velo_chilelo, mavrich_umarkiv)), assert, actual).
% Sotah.43b.13
commit(r_yochanan, holds(r_eliezer_ben_yaakov, reading_of(asher_nata, nata_kemashmao)), assert, actual).
% Sotah.43b.13
commit(r_yochanan, holds(r_eliezer_ben_yaakov, din(notea_kerem, chozer_meorchei_hamilchama)), assert, actual).
% Sotah.43b.13
commit(r_yochanan, holds(r_eliezer_ben_yaakov, din(mavrich_kerem, eino_chozer_meorchei_hamilchama)), assert, actual).
% Sotah.43b.13
commit(r_yochanan, holds(r_eliezer_ben_yaakov, din(markiv_kerem, eino_chozer_meorchei_hamilchama)), assert, actual).
% Sotah.43b.14
commit(rav_dimi, holds(r_yochanan, chayav(yalda_pchuta_mitefach, orla_kol_shnoteha)), assert, actual).
% Sotah.43b.14
commit(r_yochanan, holds(r_eliezer_ben_yaakov, chayav(yalda_pchuta_mitefach, orla_kol_shnoteha)), assert, actual).
% Sotah.43b.15
commit(rav_dimi, holds(r_yochanan, tofes(met, arba_amot_lekrishma)), assert, actual).
% Sotah.43b.15
commit(r_yochanan, holds(r_eliezer_ben_yaakov, tofes(met, arba_amot_lekrishma)), assert, actual).
% Sotah.43b.16
commit(r_yitzchak, holds(r_yochanan, asur(nisuei_choregta_hagdela_bein_haachin)), assert, actual).
% Sotah.43b.16
commit(r_yochanan, holds(r_eliezer_ben_yaakov, asur(nisuei_choregta_hagdela_bein_haachin)), assert, actual).
% Sotah.43b.17
commit(r_yitzchak, holds(r_yochanan, kviut_maaser(leket_shikcha_upeah, sheasaan_goren)), assert, actual).
% Sotah.43b.17
commit(r_yochanan, holds(r_eliezer_ben_yaakov, kviut_maaser(leket_shikcha_upeah, sheasaan_goren)), assert, actual).
% Sotah.43b.18
commit(r_yitzchak, holds(r_yochanan, din(yalda_pchuta_mitefach, eina_mekadeshet_et_hazraim)), assert, actual).
% Sotah.43b.18
commit(r_yochanan, holds(r_eliezer_ben_yaakov, din(yalda_pchuta_mitefach, eina_mekadeshet_et_hazraim)), assert, actual).
% Sotah.43b.19
commit(r_yitzchak, holds(r_yochanan, tofes(met, arba_amot_letumah)), assert, actual).
% Sotah.43b.19
commit(r_yochanan, holds(r_eliezer_ben_yaakov, tofes(met, arba_amot_letumah)), assert, actual).
% Sotah.44a.2
commit(stam_43b, holds(mishna_ohalot, okimta(shiur_chatzar_hakever, pitcha_min_hatzad)), assert, actual).
% Sotah.44a.2
commit(stam_43b, holds(mishna_ohalot, shiur(chatzar_hakever_pitcha_milemaala, arba_amot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.43b.5 -- והא אנן תנן: אחד הנוטע ואחד המבריך ואחד המרכיב -- but we learned that the one who layers and the one who grafts [return]!
objection_against(excludes(velo_chilelo, mavrich_umarkiv), obj_tnan_mavrich).
objection_kind(obj_tnan_mavrich, tnan).
objection_by(obj_tnan_mavrich, stam_43b).
objection_source(obj_tnan_mavrich, p_tnan_mavrich_umarkiv).
%   answered at Sotah.43b.5: לא קשיא: כאן בהרכבת איסור, כאן בהרכבת היתר -- here forbidden grafting, here permitted grafting
objection_answered(obj_tnan_mavrich, ans_chisda_issur_heter).
objection_answer_by(ans_chisda_issur_heter, rav_chisda).
%   answered at Sotah.43b.12: במבריך אילן בירק, והאי תנא הוא -- of one who layers a tree into a vegetable, and it is the tanna who permits it
objection_answered(obj_tnan_mavrich, ans_rnby_beyarak).
objection_answer_by(ans_rnby_beyarak, rav_nachman_bar_yitzchak).
%   answered at Sotah.43b.13: הא מני -- רבי אליעזר בן יעקב היא: the exclusion is R' Eliezer ben Yaakov's
objection_answered(obj_tnan_mavrich, ans_yochanan_mani).
objection_answer_by(ans_yochanan_mani, r_yochanan).
% Sotah.43b.6 -- תיפוק ליה דבעי מיהדר משום ילדה ראשונה -- let him have to return because of the first young tree!
objection_against(okimta(harkavat_heter, yalda_beyalda), obj_tipok_leih).
objection_kind(obj_tipok_leih, svara).
objection_by(obj_tipok_leih, stam_43b).
objection_source(obj_tipok_leih, p_yalda_rishona).
%   answered at Sotah.43b.7: וכגון דנטע להך קמייתא לסייג ולקורות -- where he planted that first one for a fence and for beams
objection_answered(obj_tipok_leih, ans_yirmeya_lisyag).
objection_answer_by(ans_yirmeya_lisyag, r_yirmeya).
% Sotah.43b.6 -- והאמר רבי אבהו -- but R' Abbahu said that a young tree grafted into an old one is nullified in it!
objection_against(okimta(harkavat_heter, yalda_bizkena), obj_r_abbahu).
objection_kind(obj_r_abbahu, svara).
objection_by(obj_r_abbahu, stam_43b).
objection_source(obj_r_abbahu, p_abbahu_batla).
% Sotah.43b.8 -- ומאי שנא ילדה בזקינה דבטלה, ומאי שנא ילדה בילדה דלא בטלה -- why is young in old nullified and young in young not?
objection_against(lo_batel_be(yalda, yalda), obj_mai_shna_batla).
objection_kind(obj_mai_shna_batla, svara).
objection_by(obj_mai_shna_batla, stam_43b).
objection_source(obj_mai_shna_batla, p_abbahu_batla).
%   answered at Sotah.43b.9: there, if he reconsiders, it cannot go back; here, if he reconsiders, it can (= p_zkena_lav_bat_mehdar, p_yalda_bat_mehdar)
objection_answered(obj_mai_shna_batla, ans_bat_mehdar).
objection_answer_by(ans_bat_mehdar, stam_43b).
% Sotah.43b.10 -- ולוקמה בכרם של שני שותפין -- let him set it in a vineyard of two partners!
objection_against(okimta(harkavat_heter, yalda_beyalda_rishona_lisyag_ulekorot), obj_lokma_shutafin).
objection_kind(obj_lokma_shutafin, svara).
objection_by(obj_lokma_shutafin, stam_43b).
objection_source(obj_lokma_shutafin, p_lokma_shutafin).
%   answered at Sotah.43b.10: זאת אומרת: for a vineyard of two partners they do not return (= p_shutafin_ein_chozrin)
objection_answered(obj_lokma_shutafin, ans_pappa_zot_omeret).
objection_answer_by(ans_pappa_zot_omeret, rav_pappa).
% Sotah.43b.11 -- ומאי שנא מחמשה אחין ומת אחד מהן במלחמה, דכולן חוזרין -- how does it differ from five brothers, who all return?
objection_against(din(kerem_shel_shnei_shutafin, eino_chozer_meorchei_hamilchama), obj_chamisha_achin).
objection_kind(obj_chamisha_achin, svara).
objection_by(obj_chamisha_achin, stam_43b).
objection_source(obj_chamisha_achin, p_chamisha_achin).
%   answered at Sotah.43b.11: there each is called 'his wife'; here each is not called 'his vineyard' (= p_karina_ishto, p_lo_karina_karmo)
objection_answered(obj_chamisha_achin, ans_ishto_karmo).
objection_answer_by(ans_ishto_karmo, stam_43b).
% Sotah.43b.16 -- ולא היא, קלא אית ליה למילתא -- it is not so: the matter has publicity
objection_against(asur(nisuei_choregta_hagdela_bein_haachin), obj_velo_hi_choregta).
objection_kind(obj_velo_hi_choregta, svara).
objection_by(obj_velo_hi_choregta, stam_43b).
objection_source(obj_velo_hi_choregta, p_choregta_kala).
% Sotah.44a.2 -- כלפי לייא?! אדרבה -- on the contrary: from above it is impossible that he does not overlie
objection_against(okimta(shiur_chatzar_hakever, pitcha_milemaala), obj_klapei_layya).
objection_kind(obj_klapei_layya, svara).
objection_by(obj_klapei_layya, stam_43b).
objection_source(obj_klapei_layya, p_lemaala_maahil).
% Sotah.44a.2 -- כלפי לייא?! אדרבה -- on the contrary: from the side he slips away and goes out
objection_against(shiur(chatzar_hakever_pitcha_min_hatzad, arba_amot), obj_klapei_layya_tzad).
objection_kind(obj_klapei_layya_tzad, svara).
objection_by(obj_klapei_layya_tzad, stam_43b).
objection_source(obj_klapei_layya_tzad, p_tzad_midrid).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.43b.7 -- דתנן: הנוטע לסייג ולקורות פטור מן הערלה
support(okimta(harkavat_heter, yalda_beyalda_rishona_lisyag_ulekorot), s_ditnan_lisyag).
support_kind(s_ditnan_lisyag, svara).
support_by(s_ditnan_lisyag, stam_43b).
support_source(s_ditnan_lisyag, p_lisyag_patur).
% Sotah.43b.9 -- מידי דהוה אעלו מאיליהן -- the comparison to trees that came up of themselves
support(reason(yalda_beyalda_lo_batla, bat_mehdar_i_mimlich), s_midei_dehava).
support_kind(s_midei_dehava, svara).
support_by(s_midei_dehava, stam_43b).
support_source(s_midei_dehava, p_dami_alu_meeleihen).
% Sotah.43b.9 -- דתנן: עלו מאיליהן חייבין בערלה
support(dami_le(notea_lisyag_unimlach_lefeirot, alu_meeleihen), s_ditnan_alu).
support_kind(s_ditnan_alu, svara).
support_by(s_ditnan_alu, stam_43b).
support_source(s_ditnan_alu, p_alu_meeleihen_chayavin).
% Sotah.43b.10 -- זאת אומרת -- that the case was not set in a partners' vineyard tells us the ruling
support(din(kerem_shel_shnei_shutafin, eino_chozer_meorchei_hamilchama), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_pappa).
support_source(s_zot_omeret, p_yirmeya_lisyag).
% Sotah.43b.12 -- דתניא: רבן שמעון בן גמליאל מתיר
support(follows_view_of(mishnat_mavrich_umarkiv, rabban_shimon_ben_gamliel), s_detanya_beyarak).
support_kind(s_detanya_beyarak, svara).
support_by(s_detanya_beyarak, rav_nachman_bar_yitzchak).
support_source(s_detanya_beyarak, p_mavrich_beyarak_mutar).
% Sotah.43b.13 -- did he not say there 'vineyard' is as it sounds? here too 'planted' is as it sounds
support(follows_view_of(baraita_prat_lemavrich_ulemarkiv, r_eliezer_ben_yaakov), s_kerem_nata).
support_kind(s_kerem_nata, svara).
support_by(s_kerem_nata, r_yochanan).
support_source(s_kerem_nata, p_kerem_kemashmao).
% Sotah.43b.14 -- דמתחזיא כבת שתא
support(chayav(yalda_pchuta_mitefach, orla_kol_shnoteha), s_kevat_shata).
support_kind(s_kevat_shata, svara).
support_by(s_kevat_shata, r_eliezer_ben_yaakov).
support_source(s_kevat_shata, p_kevat_shata).
% Sotah.43b.16 -- דמתחזיא כי אחתייהו
support(asur(nisuei_choregta_hagdela_bein_haachin), s_ki_achatayhu).
support_kind(s_ki_achatayhu, svara).
support_by(s_ki_achatayhu, r_eliezer_ben_yaakov).
support_source(s_ki_achatayhu, p_ki_achatayhu).
% Sotah.44a.1 -- ותנא תונא -- and our tanna taught it: the mishna of the courtyard of a grave, whose undisputed clause (as read at 44a.2) sets four cubits
support(tofes(met, arba_amot_letumah), s_vetanna_tuna).
support_kind(s_vetanna_tuna, mesaya).
support_by(s_vetanna_tuna, stam_43b).
support_source(s_vetanna_tuna, p_lemaala_arba_amot).
