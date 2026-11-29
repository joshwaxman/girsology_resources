% Compiled from pesachim_17b_chazar_bo_r_yehuda.svara.yaml by compile_svara.py
% sugya: pesachim_17b_chazar_bo_r_yehuda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_17b, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(r_akiva, tanna).
voice(baraita_sfek_mashkin, baraita).
voice(mishnah_kelim, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(ravina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah_parah, mishnah).
voice(rav_ashi, amora).
voice(rabba_bar_bar_chana, amora).
voice(reish_lakish, amora).
voice(mishnah_bo_bayom, mishnah).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_kahana, amora).
voice(baraita_revii_bakodesh, baraita).
voice(mishnah_keli_metzaref, mishnah).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(baraita_hosif_rakiva, baraita).
voice(r_chanin, amora).
voice(mishnah_machat, mishnah).
voice(mishnah_shmona_asar, mishnah).
voice(r_yosei_brabbi_chanina, amora).
voice(ititma_19b, stam).
voice(chad_amar_19b, unknown).
voice(veidach_19b, unknown).
voice(r_yosei_brabbi_avin, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryehuda_lakol_tamei).
gloss(p_ryehuda_lakol_tamei, 'R\' Yehuda: liquids of doubtful impurity are impure in every respect (themselves and to impart impurity)').
locus(p_ryehuda_lakol_tamei, 'Pesachim.16a.1').
content(p_ryehuda_lakol_tamei, din(sfek_mashkin, tamei_lakol)).
prop(p_ryosei_rshimon_ochlin).
gloss(p_ryosei_rshimon_ochlin, 'R\' Yosei and R\' Shimon: [doubtfully impure liquids] are impure with respect to foods, pure with respect to vessels').
locus(p_ryosei_rshimon_ochlin, 'Pesachim.16a.2').
content(p_ryosei_rshimon_ochlin, din(sfek_mashkin_letamei_ochlin, tamei)).
prop(p_ryehuda_mashkin_kelim_deoraita).
gloss(p_ryehuda_mashkin_kelim_deoraita, '(the stam\'s construal) R\' Yehuda holds that liquids\' impurity, to make vessels impure, is Torah law').
locus(p_ryehuda_mashkin_kelim_deoraita, 'Pesachim.17b.8').
content(p_ryehuda_mashkin_kelim_deoraita, deoraita(tumat_mashkin_letamei_kelim)).
prop(p_kelim_achorayim_vatoch).
gloss(p_kelim_achorayim_vatoch, 'vessels with a back and an inside: if the inside became impure the back is impure; if the back became impure the inside is not').
locus(p_kelim_achorayim_vatoch, 'Pesachim.17b.9').
content(p_kelim_achorayim_vatoch, din(kelim_sheyesh_lahem_achorayim_vatoch, nitma_gabo_lo_nitma_tocho)).
prop(p_ryehuda_bame_mashkin).
gloss(p_ryehuda_bame_mashkin, 'R\' Yehuda: that applies when they were made impure by liquids; made impure by a sheretz, inside and back each make the other impure').
locus(p_ryehuda_bame_mashkin, 'Pesachim.17b.10').
content(p_ryehuda_bame_mashkin, okimta(din_achorayim_vatoch, nitmeu_machamat_mashkin)).
prop(p_chazar_bo_ryehuda).
gloss(p_chazar_bo_ryehuda, 'R\' Yehuda retracted [his ruling that liquids impart impurity to vessels by Torah law]').
locus(p_chazar_bo_ryehuda, 'Pesachim.17b.11').
content(p_chazar_bo_ryehuda, retracted_from(r_yehuda, din_ryehuda_lakol_tamei)).
prop(p_ravina_lo_hadar).
gloss(p_ravina_lo_hadar, 'Ravina: he never retracted -- the Kelim ruling concerns liquids made impure by hands, the baraita liquids made impure by a sheretz').
locus(p_ravina_lo_hadar, 'Pesachim.17b.12').
content(p_ravina_lo_hadar, okimta(din_ryehuda_bame_mashkin, mashkin_habaim_machamat_yadayim)).
prop(p_hadar_mikelim_bilvad).
gloss(p_hadar_mikelim_bilvad, '(first horn) he retracted only regarding vessels; for foods he holds with R\' Yosei and R\' Shimon').
locus(p_hadar_mikelim_bilvad, 'Pesachim.17b.14').
content(p_hadar_mikelim_bilvad, reading_of(chazarat_r_yehuda, mikelim_bilvad)).
prop(p_hadar_ligamrei).
gloss(p_hadar_ligamrei, '(second horn) he retracted entirely, holding with R\' Meir').
locus(p_hadar_ligamrei, 'Pesachim.17b.14').
content(p_hadar_ligamrei, reading_of(chazarat_r_yehuda, ligamrei_kerabbi_meir)).
prop(p_para_bsara_tamei).
gloss(p_para_bsara_tamei, 'a cow that drank mei chatat -- its flesh is impure').
locus(p_para_bsara_tamei, 'Pesachim.17b.15').
content(p_para_bsara_tamei, din(basar_para_sheshateta_mei_chatat, tamei)).
prop(p_ryehuda_batlu).
gloss(p_ryehuda_batlu, 'R\' Yehuda: [the waters] are nullified in its innards').
locus(p_ryehuda_batlu, 'Pesachim.18a.1').
content(p_ryehuda_batlu, din(mei_chatat_bemeei_para, batlu)).
prop(p_kula_ryehuda_chasurei).
gloss(p_kula_ryehuda_chasurei, 'the whole mishna is R\' Yehuda\'s and it is elliptical: the flesh is impure with the light impurity, not the severe, for R\' Yehuda says they are nullified in its innards').
locus(p_kula_ryehuda_chasurei, 'Pesachim.18a.4').
content(p_kula_ryehuda_chasurei, okimta(mishnat_para_sheshateta, kula_r_yehuda_chasurei_mechasra)).
prop(p_mashke_saruach).
gloss(p_mashke_saruach, 'Rav Ashi: they are nullified entirely, because they have become a foul liquid').
locus(p_mashke_saruach, 'Pesachim.18a.5').
content(p_mashke_saruach, reason(bitul_mei_chatat_bemeeha, mashke_saruach)).
prop(p_rl_bshitat_rakiva).
gloss(p_rl_bshitat_rakiva, 'Reish Lakish: R\' Yosei said this in the method of R\' Akiva his teacher, who expounds yitma (shall be impure) as yetamme (shall render impure)').
locus(p_rl_bshitat_rakiva, 'Pesachim.18a.6').
content(p_rl_bshitat_rakiva, follows_view_of(din_ryosei_mashkin_ochlin, r_akiva)).
prop(p_rakiva_yitma_yetamme).
gloss(p_rakiva_yitma_yetamme, 'R\' Akiva (Lev 11:33): it says not \'impure\' but \'shall be impure\' -- shall render others impure: a sheni loaf makes a shlishi in chullin').
locus(p_rakiva_yitma_yetamme, 'Pesachim.18a.7').
content(p_rakiva_yitma_yetamme, verse_teaches(yitma_kli_cheres, kikar_sheni_oseh_shlishi_bechullin)).
prop(p_yitma_seifa_ochlin).
gloss(p_yitma_seifa_ochlin, '(Lev 11:34) \'and all drink ... shall be impure\' -- shall render impure: liquid imparts impurity to foods').
locus(p_yitma_seifa_ochlin, 'Pesachim.18a.8').
content(p_yitma_seifa_ochlin, verse_teaches(yitma_seifa, letamei_tumat_ochlin)).
prop(p_pappa_lo_matzinu).
gloss(p_pappa_lo_matzinu, 'Rav Pappa: we have found no impurity that makes its like impure').
locus(p_pappa_lo_matzinu, 'Pesachim.18a.9').
content(p_pappa_lo_matzinu, principle(ein_tumah_osah_kayotze_ba)).
prop(p_yitma_reisha_mashkin).
gloss(p_yitma_reisha_mashkin, 'the first yitma (Lev 11:34, of food): food imparts impurity to liquids').
locus(p_yitma_reisha_mashkin, 'Pesachim.18a.11').
content(p_yitma_reisha_mashkin, verse_teaches(yitma_reisha, letamei_tumat_mashkin)).
prop(p_mashkin_keli_lo_metamei_kelim).
gloss(p_mashkin_keli_lo_metamei_kelim, 'liquids made impure by a vessel do not impart impurity to vessels').
locus(p_mashkin_keli_lo_metamei_kelim, 'Pesachim.18a.12').
content(p_mashkin_keli_lo_metamei_kelim, din(mashkin_habaim_machamat_keli, ein_metamei_kelim)).
prop(p_chumra_demashkin).
gloss(p_chumra_demashkin, 'that food imparts impurity to liquids is a stringency of the liquids, for liquids are susceptible to impurity -- not a severity of food').
locus(p_chumra_demashkin, 'Pesachim.18b.6').
content(p_chumra_demashkin, reason(ochel_metamei_mashkin, alilat_mashkin)).
prop(p_alilat_mashkin).
gloss(p_alilat_mashkin, 'their susceptibility: they become impure without prior hechsher').
locus(p_alilat_mashkin, 'Pesachim.18b.7').
content(p_alilat_mashkin, identifies(alilat_mashkin, mekablin_tumah_shelo_behechsher)).
prop(p_tamei_hu_ein_oseh).
gloss(p_tamei_hu_ein_oseh, '(Lev 11:38) \'it is impure\' -- it is impure, but does not make its like impure').
locus(p_tamei_hu_ein_oseh, 'Pesachim.18b.8').
content(p_tamei_hu_ein_oseh, derived_from(ein_tumah_osah_kayotze_ba, tamei_hu)).
prop(p_rava_lo_ryosei_kerakiva).
gloss(p_rava_lo_ryosei_kerakiva, 'Rava: R\' Yosei does not hold like R\' Akiva [on degrees of impurity]').
locus(p_rava_lo_ryosei_kerakiva, 'Pesachim.18b.11').
content(p_rava_lo_ryosei_kerakiva, not_follows_view_of(shitat_r_yosei_bitumot, r_akiva)).
prop(p_rava_lo_rakiva_keryosei).
gloss(p_rava_lo_rakiva_keryosei, 'Rava: nor does R\' Akiva hold like R\' Yosei').
locus(p_rava_lo_rakiva_keryosei, 'Pesachim.18b.12').
content(p_rava_lo_rakiva_keryosei, not_follows_view_of(shitat_r_akiva_bitumot, r_yosei)).
prop(p_ashi_ledidei_lo_sevira).
gloss(p_ashi_ledidei_lo_sevira, 'Rav Ashi: R\' Yosei said it in his teacher R\' Akiva\'s method, and does not himself hold it').
locus(p_ashi_ledidei_lo_sevira, 'Pesachim.18b.13').
content(p_ashi_ledidei_lo_sevira, reading_of(din_ryosei_mashkin_ochlin, bshitat_rabo_velo_ledidei)).
prop(p_ryosei_revii_kodesh).
gloss(p_ryosei_revii_kodesh, 'R\' Yosei: a revii in kodesh is disqualified -- learned by kal vachomer').
locus(p_ryosei_revii_kodesh, 'Pesachim.18b.14').
content(p_ryosei_revii_kodesh, din(revii_bakodesh, pasul)).
prop(p_shlishi_kodesh_min_hatorah).
gloss(p_shlishi_kodesh_min_hatorah, 'shlishi in kodesh is learned from the Torah').
locus(p_shlishi_kodesh_min_hatorah, 'Pesachim.18b.16').
content(p_shlishi_kodesh_min_hatorah, deoraita(shlishi_bakodesh)).
prop(p_vehabasar_asher_yiga).
gloss(p_vehabasar_asher_yiga, 'shlishi [in kodesh] from the Torah: \'and the flesh that touches any impure thing shall not be eaten\' (Lev 7:19) -- does it not cover flesh that touched a sheni?').
locus(p_vehabasar_asher_yiga, 'Pesachim.18b.17').
content(p_vehabasar_asher_yiga, derived_from(shlishi_bakodesh, vehabasar_asher_yiga)).
prop(p_ryosei_sevar_kerakiva).
gloss(p_ryosei_sevar_kerakiva, '(entertained) R\' Yosei holds like R\' Akiva').
locus(p_ryosei_sevar_kerakiva, 'Pesachim.19a.2').
content(p_ryosei_sevar_kerakiva, follows_view_of(shitat_r_yosei_bitumot, r_akiva)).
prop(p_nitnei_revii_bateruma).
gloss(p_nitnei_revii_bateruma, '(inside the hypothesis) he would also teach a revii in teruma and a chamishi in kodesh').
locus(p_nitnei_revii_bateruma, 'Pesachim.19a.2').
content(p_nitnei_revii_bateruma, din(revii_bateruma_vechamishi_bakodesh, nitnei)).
prop(p_kahana_lo_lishtamit).
gloss(p_kahana_lo_lishtamit, 'Rav Kahana: no tanna fails to teach a revii in teruma and a chamishi in kodesh and say it is R\' Akiva\'s [so R\' Akiva does not hold them]').
locus(p_kahana_lo_lishtamit, 'Pesachim.19a.4').
prop(p_mishna_keli_metzaref).
gloss(p_mishna_keli_metzaref, 'a vessel joins its contents for kodesh but not for teruma; a revii in kodesh is disqualified, and a shlishi in teruma').
locus(p_mishna_keli_metzaref, 'Pesachim.19a.5').
content(p_mishna_keli_metzaref, din(keli_metzaref_ma_shebetocho, lakodesh_velo_lateruma)).
prop(p_ryochanan_meedut_rakiva).
gloss(p_ryochanan_meedut_rakiva, 'R\' Yochanan: this mishna was taught from R\' Akiva\'s testimony').
locus(p_ryochanan_meedut_rakiva, 'Pesachim.19a.6').
content(p_ryochanan_meedut_rakiva, follows_view_of(mishnat_keli_metzaref, r_akiva)).
prop(p_rakiva_hosif_solet).
gloss(p_rakiva_hosif_solet, 'R\' Akiva added fine flour, incense, frankincense and coals: if a tevul yom touched part of them, he disqualified all').
locus(p_rakiva_hosif_solet, 'Pesachim.19a.6').
content(p_rakiva_hosif_solet, din(tevul_yom_noge_bemiktzat_solet_uktoret, posel_et_kulan)).
prop(p_revii_ein_chamishi).
gloss(p_revii_ein_chamishi, '[on R\' Akiva\'s mishna] a revii in kodesh, yes; a chamishi, no. A shlishi in teruma, yes; a revii, no').
locus(p_revii_ein_chamishi, 'Pesachim.19a.7').
prop(p_ryochanan_tziruf_derabanan).
gloss(p_ryochanan_tziruf_derabanan, 'R\' Yochanan (as the stam infers) holds that joining by a vessel is rabbinic').
locus(p_ryochanan_tziruf_derabanan, 'Pesachim.19a.8').
content(p_ryochanan_tziruf_derabanan, derabanan(tziruf_keli)).
prop(p_chanin_tziruf_deoraita).
gloss(p_chanin_tziruf_deoraita, 'R\' Chanin: joining by a vessel is Torah law').
locus(p_chanin_tziruf_deoraita, 'Pesachim.19a.8').
content(p_chanin_tziruf_deoraita, deoraita(tziruf_keli)).
prop(p_chanin_kaf_achat).
gloss(p_chanin_kaf_achat, 'R\' Chanin: \'one spoon of ten [shekels of] gold, full of incense\' (Num 7:20) -- Scripture made all that is in the spoon one').
locus(p_chanin_kaf_achat, 'Pesachim.19a.8').
content(p_chanin_kaf_achat, derived_from(tziruf_keli, kaf_achat_asara_zahav)).
prop(p_mishna_machat).
gloss(p_mishna_machat, 'a needle found in the meat: the knife and the hands are pure and the meat impure; found in the excrement, all is pure').
locus(p_mishna_machat, 'Pesachim.19a.9').
content(p_mishna_machat, din(machat_shenimtzet_babasar, sakin_veyadayim_tehorot_basar_tamei)).
prop(p_rakiva_ein_tumat_yadayim).
gloss(p_rakiva_ein_tumat_yadayim, 'R\' Akiva: we have merited [to learn] that there is no impurity of hands in the Temple').
locus(p_rakiva_ein_tumat_yadayim, 'Pesachim.19a.9').
content(p_rakiva_ein_tumat_yadayim, din(tumat_yadayim_bamikdash, einah)).
prop(p_yadayim_kodem_gzerat_kelim).
gloss(p_yadayim_kodem_gzerat_kelim, '[R\' Akiva\'s statement on] hands was taught before the decree on vessels').
locus(p_yadayim_kodem_gzerat_kelim, 'Pesachim.19b.1').
prop(p_shmona_asar_bo_bayom).
gloss(p_shmona_asar_bo_bayom, 'the mishna of the eighteen matters: [the decrees on] scrolls, hands, the tevul yom, and foods and vessels made impure by liquids -- all decreed on one day').
locus(p_shmona_asar_bo_bayom, 'Pesachim.19b.2').
prop(p_rava_sakin_tahor).
gloss(p_rava_sakin_tahor, 'Rava: leave aside the knife\'s impurity -- even in chullin it would not be impure').
locus(p_rava_sakin_tahor, 'Pesachim.19b.3').
content(p_rava_sakin_tahor, din(sakin_shenagaa_bemachat_ubasar, tahor_afilu_bechullin)).
prop(p_ein_ochel_metamei_keli).
gloss(p_ein_ochel_metamei_keli, 'food does not impart impurity to a vessel').
locus(p_ein_ochel_metamei_keli, 'Pesachim.19b.3').
content(p_ein_ochel_metamei_keli, principle(ein_ochel_metamei_keli)).
prop(p_ein_keli_metamei_keli).
gloss(p_ein_keli_metamei_keli, 'a vessel does not impart impurity to a vessel').
locus(p_ein_keli_metamei_keli, 'Pesachim.19b.3').
content(p_ein_keli_metamei_keli, principle(ein_keli_metamei_keli)).
prop(p_lo_gazru_rukin).
gloss(p_lo_gazru_rukin, 'they did not decree on doubtful spittle in Jerusalem').
locus(p_lo_gazru_rukin, 'Pesachim.19b.4').
content(p_lo_gazru_rukin, lo_gazru(sfek_rukin_birushalayim)).
prop(p_lo_gazru_kelim).
gloss(p_lo_gazru_kelim, 'they did not decree on doubtful vessels in Jerusalem').
locus(p_lo_gazru_kelim, 'Pesachim.19b.4').
content(p_lo_gazru_kelim, lo_gazru(sfek_kelim_birushalayim)).
prop(p_okimta_machat_tmei_met).
gloss(p_okimta_machat_tmei_met, 'Rav: the case is one who lost a needle impure with corpse impurity and recognised it in the meat').
locus(p_okimta_machat_tmei_met, 'Pesachim.19b.5').
content(p_okimta_machat_tmei_met, okimta(mishnat_machat, avda_lo_machat_tmei_met_vehikira)).
prop(p_okimta_para_chasuma).
gloss(p_okimta_para_chasuma, 'R\' Yosei b\'R\' Avin: the case is a muzzled cow that came from outside Jerusalem').
locus(p_okimta_para_chasuma, 'Pesachim.19b.5').
content(p_okimta_para_chasuma, okimta(mishnat_machat, para_chasuma_michutz_lirushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.16a.1
commit(r_yehuda, din(sfek_mashkin, tamei_lakol), assert, actual).
% Pesachim.16a.2
commit(r_yosei, din(sfek_mashkin_letamei_ochlin, tamei), assert, actual).
% Pesachim.16a.2
commit(r_shimon, din(sfek_mashkin_letamei_ochlin, tamei), assert, actual).
% Pesachim.17b.9
commit(mishnah_kelim, din(kelim_sheyesh_lahem_achorayim_vatoch, nitma_gabo_lo_nitma_tocho), assert, actual).
% Pesachim.17b.10
commit(r_yehuda, okimta(din_achorayim_vatoch, nitmeu_machamat_mashkin), assert, actual).
% Pesachim.17b.11 -- אמר רב יהודה אמר שמואל
commit(shmuel, retracted_from(r_yehuda, din_ryehuda_lakol_tamei), assert, actual).
% Pesachim.17b.12
commit(ravina, okimta(din_ryehuda_bame_mashkin, mashkin_habaim_machamat_yadayim), assert, actual).
% Pesachim.17b.13 -- אלא מחוורתא כדשנין מעיקרא: חזר בו רבי יהודה
commit(stam_17b, retracted_from(r_yehuda, din_ryehuda_lakol_tamei), assert, actual).
% Pesachim.17b.15
commit(mishnah_parah, din(basar_para_sheshateta_mei_chatat, tamei), assert, actual).
% Pesachim.18a.1
commit(r_yehuda, din(mei_chatat_bemeei_para, batlu), assert, actual).
% Pesachim.17b.15 -- his proposed resolution of the iba'ya; its proof is deflected twice (s_tashema_para)
commit(rav_nachman_bar_yitzchak, reading_of(chazarat_r_yehuda, ligamrei_kerabbi_meir), assert, actual).
% Pesachim.18a.4
commit(stam_17b, okimta(mishnat_para_sheshateta, kula_r_yehuda_chasurei_mechasra), assert, actual).
% Pesachim.18a.5
commit(rav_ashi, reason(bitul_mei_chatat_bemeeha, mashke_saruach), assert, actual).
% Pesachim.18a.6
commit(reish_lakish, follows_view_of(din_ryosei_mashkin_ochlin, r_akiva), assert, actual).
% Pesachim.18a.7
commit(r_akiva, verse_teaches(yitma_kli_cheres, kikar_sheni_oseh_shlishi_bechullin), assert, actual).
% Pesachim.18a.8 -- והכא היכי דריש -- the derasha the stam sets out
commit(stam_17b, verse_teaches(yitma_seifa, letamei_tumat_ochlin), assert, actual).
% Pesachim.18a.9
commit(rav_pappa, principle(ein_tumah_osah_kayotze_ba), assert, actual).
% Pesachim.18a.11
commit(ravina, verse_teaches(yitma_reisha, letamei_tumat_mashkin), assert, actual).
% Pesachim.18a.11
commit(ravina, verse_teaches(yitma_seifa, letamei_tumat_ochlin), assert, actual).
% Pesachim.18a.12 -- the conclusion of kv_keli_mashkin_kelim
commit(stam_17b, din(mashkin_habaim_machamat_keli, ein_metamei_kelim), assert, actual).
% Pesachim.18b.4 -- הא מה אני מקיים יטמא -- לטמא את המשקין שהן עלולין לקבל טומאה
commit(stam_17b, verse_teaches(yitma_reisha, letamei_tumat_mashkin), assert, actual).
% Pesachim.18b.6
commit(stam_17b, reason(ochel_metamei_mashkin, alilat_mashkin), assert, actual).
% Pesachim.18b.7
commit(stam_17b, identifies(alilat_mashkin, mekablin_tumah_shelo_behechsher), assert, actual).
% Pesachim.18b.8
commit(stam_17b, derived_from(ein_tumah_osah_kayotze_ba, tamei_hu), assert, actual).
% Pesachim.18b.11 -- cited by Ravina: והא אמר רבא
commit(rava, not_follows_view_of(shitat_r_yosei_bitumot, r_akiva), assert, actual).
% Pesachim.18b.12
commit(rava, not_follows_view_of(shitat_r_akiva_bitumot, r_yosei), assert, actual).
% Pesachim.18b.13
commit(rav_ashi, reading_of(din_ryosei_mashkin_ochlin, bshitat_rabo_velo_ledidei), assert, actual).
% Pesachim.18b.14
commit(r_yosei, din(revii_bakodesh, pasul), assert, actual).
% Pesachim.18b.16
commit(r_yosei, deoraita(shlishi_bakodesh), assert, actual).
% Pesachim.18b.17
commit(rav_ashi, derived_from(shlishi_bakodesh, vehabasar_asher_yiga), assert, actual).
% Pesachim.19a.2
commit(rav_ashi, follows_view_of(shitat_r_yosei_bitumot, r_akiva), entertain, hyp(h_ryosei_kerakiva)).
% Pesachim.19a.2
commit(rav_ashi, din(revii_bateruma_vechamishi_bakodesh, nitnei), assert, hyp(h_ryosei_kerakiva)).
% Pesachim.19a.4
commit(rav_kahana, p_kahana_lo_lishtamit, assert, actual).
% Pesachim.19a.5
commit(mishnah_keli_metzaref, din(keli_metzaref_ma_shebetocho, lakodesh_velo_lateruma), assert, actual).
% Pesachim.19a.6
commit(r_yochanan, follows_view_of(mishnat_keli_metzaref, r_akiva), assert, actual).
% Pesachim.19a.6
commit(r_akiva, din(tevul_yom_noge_bemiktzat_solet_uktoret, posel_et_kulan), assert, actual).
% Pesachim.19a.7
commit(stam_17b, p_revii_ein_chamishi, assert, actual).
% Pesachim.19a.8
commit(r_chanin, deoraita(tziruf_keli), assert, actual).
% Pesachim.19a.8
commit(r_chanin, derived_from(tziruf_keli, kaf_achat_asara_zahav), assert, actual).
% Pesachim.19a.9
commit(mishnah_machat, din(machat_shenimtzet_babasar, sakin_veyadayim_tehorot_basar_tamei), assert, actual).
% Pesachim.19a.9
commit(r_akiva, din(tumat_yadayim_bamikdash, einah), assert, actual).
% Pesachim.19b.2
commit(mishnah_shmona_asar, p_shmona_asar_bo_bayom, assert, actual).
% Pesachim.19b.3
commit(rava, din(sakin_shenagaa_bemachat_ubasar, tahor_afilu_bechullin), assert, actual).
% Pesachim.19b.3
commit(rava, principle(ein_ochel_metamei_keli), assert, actual).
% Pesachim.19b.3
commit(rava, principle(ein_keli_metamei_keli), assert, actual).
% Pesachim.19b.4
commit(chad_amar_19b, lo_gazru(sfek_rukin_birushalayim), assert, actual).
% Pesachim.19b.4
commit(veidach_19b, lo_gazru(sfek_kelim_birushalayim), assert, actual).
% Pesachim.19b.5 -- אמר רב יהודה אמר רב
commit(rav, okimta(mishnat_machat, avda_lo_machat_tmei_met_vehikira), assert, actual).
% Pesachim.19b.5
commit(r_yosei_brabbi_avin, okimta(mishnat_machat, para_chasuma_michutz_lirushalayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tziruf_keli, tziruf_keli).
party(m_tziruf_keli, r_yochanan).
party(m_tziruf_keli, r_chanin).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ryosei_kerakiva, p_ryosei_sevar_kerakiva).
% Pesachim.19a.2
hypothesis_verdict(h_ryosei_kerakiva, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.16a.1
commit(baraita_sfek_mashkin, holds(r_yehuda, din(sfek_mashkin, tamei_lakol)), assert, actual).
% Pesachim.16a.2
commit(baraita_sfek_mashkin, holds(r_yosei, din(sfek_mashkin_letamei_ochlin, tamei)), assert, actual).
% Pesachim.16a.2
commit(baraita_sfek_mashkin, holds(r_shimon, din(sfek_mashkin_letamei_ochlin, tamei)), assert, actual).
% Pesachim.17b.8
commit(stam_17b, holds(r_yehuda, deoraita(tumat_mashkin_letamei_kelim)), assert, actual).
% Pesachim.17b.10
commit(mishnah_kelim, holds(r_yehuda, okimta(din_achorayim_vatoch, nitmeu_machamat_mashkin)), assert, actual).
% Pesachim.17b.11
commit(rav_yehuda, holds(shmuel, retracted_from(r_yehuda, din_ryehuda_lakol_tamei)), assert, actual).
% Pesachim.18a.1
commit(mishnah_parah, holds(r_yehuda, din(mei_chatat_bemeei_para, batlu)), assert, actual).
% Pesachim.18a.6
commit(rabba_bar_bar_chana, holds(reish_lakish, follows_view_of(din_ryosei_mashkin_ochlin, r_akiva)), assert, actual).
% Pesachim.18a.7
commit(mishnah_bo_bayom, holds(r_akiva, verse_teaches(yitma_kli_cheres, kikar_sheni_oseh_shlishi_bechullin)), assert, actual).
% Pesachim.18b.11
commit(ravina, holds(rava, not_follows_view_of(shitat_r_yosei_bitumot, r_akiva)), assert, actual).
% Pesachim.18b.12
commit(ravina, holds(rava, not_follows_view_of(shitat_r_akiva_bitumot, r_yosei)), assert, actual).
% Pesachim.18b.14
commit(baraita_revii_bakodesh, holds(r_yosei, din(revii_bakodesh, pasul)), assert, actual).
% Pesachim.19a.6
commit(r_chiyya_bar_abba, holds(r_yochanan, follows_view_of(mishnat_keli_metzaref, r_akiva)), assert, actual).
% Pesachim.19a.6
commit(baraita_hosif_rakiva, holds(r_akiva, din(tevul_yom_noge_bemiktzat_solet_uktoret, posel_et_kulan)), assert, actual).
% Pesachim.19a.8
commit(stam_17b, holds(r_yochanan, derabanan(tziruf_keli)), assert, actual).
% Pesachim.19b.1
commit(rav_yehuda, holds(rav, p_yadayim_kodem_gzerat_kelim), assert, actual).
% Pesachim.19b.1
commit(ititma_19b, holds(r_yosei_brabbi_chanina, p_yadayim_kodem_gzerat_kelim), assert, actual).
% Pesachim.19b.5
commit(rav_yehuda, holds(rav, okimta(mishnat_machat, avda_lo_machat_tmei_met_vehikira)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mikelim_o_ligamrei).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Pesachim.18b.2 -- דיו לבא מן הדין להיות כנדון -- what comes from the inference is no more than its source: liquids from a sheretz are as liquids from a vessel, which do not defile vessels
middah_restriction(r_dayo_mashkin_sheretz, kal_vachomer, dayo_lavo_min_hadin_lihyot_kanidon).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.18a.12 -- a vessel, which imparts impurity to liquid, does not impart it to a vessel; liquids made impure by a vessel surely do not impart impurity to vessels
schema_instance(kv_keli_mashkin_kelim, kal_vachomer, mashkin_habaim_machamat_keli_einam_metamei_kelim).
schema_holder(kv_keli_mashkin_kelim, stam_17b).
kv_lenient(kv_keli_mashkin_kelim, keli).
kv_strict(kv_keli_mashkin_kelim, mashkin_habaim_machamat_keli).
kv_property(kv_keli_mashkin_kelim, eino_metamei_keli).
% Pesachim.18b.1 -- if liquids made impure by a vessel impart impurity, liquids made impure by a sheretz all the more so [impart it to vessels]
schema_instance(kv_mashkin_sheretz_kelim, kal_vachomer, mashkin_habaim_machamat_sheretz_metamei_kelim).
schema_holder(kv_mashkin_sheretz_kelim, stam_17b).
kv_lenient(kv_mashkin_sheretz_kelim, mashkin_habaim_machamat_keli).
kv_strict(kv_mashkin_sheretz_kelim, mashkin_habaim_machamat_sheretz).
kv_property(kv_mashkin_sheretz_kelim, metamei_kelim).
restricted_by(kv_mashkin_sheretz_kelim, r_dayo_mashkin_sheretz).
% Pesachim.18b.4 -- liquid, which imparts impurity to food, does not impart it to a vessel; food, which does not impart impurity to food, surely does not impart it to a vessel
schema_instance(kv_mashke_ochel_keli, kal_vachomer, ochel_eino_metamei_keli).
schema_holder(kv_mashke_ochel_keli, stam_17b).
kv_lenient(kv_mashke_ochel_keli, mashke).
kv_strict(kv_mashke_ochel_keli, ochel).
kv_property(kv_mashke_ochel_keli, eino_metamei_keli).
% Pesachim.18b.15 -- one lacking atonement, who is permitted teruma, disqualifies kodesh; a shlishi, which disqualifies teruma, surely makes a revii in kodesh
schema_instance(kv_revii_bakodesh, kal_vachomer, revii_bakodesh_pasul).
schema_holder(kv_revii_bakodesh, r_yosei).
kv_lenient(kv_revii_bakodesh, mechusar_kippurim).
kv_strict(kv_revii_bakodesh, shlishi).
kv_property(kv_revii_bakodesh, posel_bakodesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.17b.9 -- והתנן ... ואי סלקא דעתך טומאת משקין לטמא כלים דאורייתא, מה לי נטמא מחמת משקין מה לי נטמא מחמת שרץ? -- R' Yehuda himself distinguishes liquid-impurity from sheretz-impurity in vessels
objection_against(deoraita(tumat_mashkin_letamei_kelim), obj_vehatnan_kelim).
objection_kind(obj_vehatnan_kelim, tnan).
objection_by(obj_vehatnan_kelim, stam_17b).
objection_source(obj_vehatnan_kelim, p_ryehuda_bame_mashkin).
%   answered at Pesachim.17b.11: אמר רב יהודה אמר שמואל: חזר בו רבי יהודה (= p_chazar_bo_ryehuda; reaffirmed by the stam at 17b.13)
objection_answered(obj_vehatnan_kelim, a_chazar_bo).
objection_answer_by(a_chazar_bo, shmuel).
% Pesachim.17b.13 -- אי הכי, אדתני שנטמאו מחמת משקין, ליפלוג וליתני בדידה: במשקין הבאין מחמת ידים ... אבל במשקין הבאין מחמת שרץ ... -- then it should have drawn the distinction within liquids themselves
objection_against(okimta(din_ryehuda_bame_mashkin, mashkin_habaim_machamat_yadayim), obj_lifloog_bedidah).
objection_kind(obj_lifloog_bedidah, svara).
objection_by(obj_lifloog_bedidah, stam_17b).
% Pesachim.18a.8 -- אתה אומר לטמא טומאת אוכלין, או אינו אלא לטמא טומאת משקין? -- perhaps the latter yitma teaches that liquid imparts impurity to liquids
objection_against(verse_teaches(yitma_seifa, letamei_tumat_ochlin), obj_o_tumat_mashkin).
objection_kind(obj_o_tumat_mashkin, svara).
objection_by(obj_o_tumat_mashkin, stam_17b).
%   answered at Pesachim.18a.8: אמרת: לא כך היה
objection_answered(obj_o_tumat_mashkin, a_lo_kach_haya).
objection_answer_by(a_lo_kach_haya, stam_17b).
%   answered at Pesachim.18a.9: מאי לא כך היה? לא מצינו טומאה שעושה כיוצא בה (= p_pappa_lo_matzinu)
objection_answered(obj_o_tumat_mashkin, a_pappa_lo_matzinu).
objection_answer_by(a_pappa_lo_matzinu, rav_pappa).
%   answered at Pesachim.18a.10: מגופיה דקרא נמי: if the latter yitma were for liquids, so would the first be; let the verse combine them -- תרי יטמא למה לי? the first for liquids, the latter for foods (18a.11)
objection_answered(obj_o_tumat_mashkin, a_ravina_trei_yitma).
objection_answer_by(a_ravina_trei_yitma, ravina).
% Pesachim.18a.12 -- ואימא לטמא את הכלים! -- perhaps the latter yitma teaches that liquid imparts impurity to vessels
objection_against(verse_teaches(yitma_seifa, letamei_tumat_ochlin), obj_veeima_kelim).
objection_kind(obj_veeima_kelim, svara).
objection_by(obj_veeima_kelim, stam_17b).
%   answered at Pesachim.18a.12: ולאו קל וחומר הוא -- kv_keli_mashkin_kelim: liquids made impure by a vessel surely do not defile vessels
objection_answered(obj_veeima_kelim, a_kv_keli).
objection_answer_by(a_kv_keli, stam_17b).
% Pesachim.18a.13 -- ואימא: כי לא מטמאו משקין הבאין מחמת כלי, אבל משקין הבאין מחמת שרץ הכי נמי דמטמאו -- [let the yitma teach that liquids from a sheretz defile vessels]
objection_against(din(mashkin_habaim_machamat_keli, ein_metamei_kelim), obj_veeima_sheretz).
objection_kind(obj_veeima_sheretz, svara).
objection_by(obj_veeima_sheretz, stam_17b).
%   answered at Pesachim.18a.13: משקין הבאין מחמת שרץ מי כתיבי? -- the verse speaks only of liquids in a vessel. (Countered at 18b.1 by a KV, itself blocked by dayo: kv_mashkin_sheretz_kelim)
objection_answered(obj_veeima_sheretz, a_mi_ktivi).
objection_answer_by(a_mi_ktivi, stam_17b).
% Pesachim.18b.3 -- אתה אומר לטמא את המשקין, או אינו אלא לטמא את הכלי? -- perhaps the first yitma teaches that food imparts impurity to a vessel
objection_against(verse_teaches(yitma_reisha, letamei_tumat_mashkin), obj_o_lakeli).
objection_kind(obj_o_lakeli, svara).
objection_by(obj_o_lakeli, stam_17b).
%   answered at Pesachim.18b.4: אמרת קל וחומר -- kv_mashke_ochel_keli; הא מה אני מקיים יטמא -- לטמא את המשקין שהן עלולין לקבל טומאה
objection_answered(obj_o_lakeli, a_kv_mashke_ochel).
objection_answer_by(a_kv_mashke_ochel, stam_17b).
% Pesachim.18b.11 -- והא אמר רבא: לא רבי יוסי סבר כרבי עקיבא ולא רבי עקיבא סבר כרבי יוסי -- how then does R' Yosei expound yitma as R' Akiva does? (amoraic-memra contradiction; kind svara under protest, rule 12)
objection_against(follows_view_of(din_ryosei_mashkin_ochlin, r_akiva), obj_vehaamar_rava).
objection_kind(obj_vehaamar_rava, svara).
objection_by(obj_vehaamar_rava, ravina).
objection_source(obj_vehaamar_rava, p_rava_lo_ryosei_kerakiva).
%   answered at Pesachim.18b.13: רבי יוסי בשיטת רבי עקיבא רבו אמרה, וליה לא סבירא ליה (= p_ashi_ledidei_lo_sevira)
objection_answered(obj_vehaamar_rava, a_bshitat_rabo).
objection_answer_by(a_bshitat_rabo, rav_ashi).
% Pesachim.19b.2 -- והא תרוייהו בו ביום גזרו, דתנן: הספר והידים ... והכלים שנטמאו במשקין -- both decrees were made the same day
objection_against(p_yadayim_kodem_gzerat_kelim, obj_bo_bayom_gazru).
objection_kind(obj_bo_bayom_gazru, tnan).
objection_by(obj_bo_bayom_gazru, rava).
objection_source(obj_bo_bayom_gazru, p_shmona_asar_bo_bayom).
% Pesachim.19b.4 -- האי מחט מאי עבידתיה? אי נימא ספק מחט -- והא איתמר: לא גזרו על ספק הכלים שבירושלים (per one of R' Elazar / R' Yosei b'R' Chanina); then why is the meat impure?
objection_against(din(machat_shenimtzet_babasar, sakin_veyadayim_tehorot_basar_tamei), obj_machat_mai_avidtei).
objection_kind(obj_machat_mai_avidtei, svara).
objection_by(obj_machat_mai_avidtei, stam_17b).
objection_source(obj_machat_mai_avidtei, p_lo_gazru_kelim).
%   answered at Pesachim.19b.5: אמר רב יהודה אמר רב: כגון שאבדה לו מחט טמא מת והכירה בבשר (= p_okimta_machat_tmei_met)
objection_answered(obj_machat_mai_avidtei, a_machat_tmei_met).
objection_answer_by(a_machat_tmei_met, rav).
%   answered at Pesachim.19b.5: כגון שהיתה פרה חסומה ובאה מחוץ לירושלים (= p_okimta_para_chasuma)
objection_answered(obj_machat_mai_avidtei, a_para_chasuma).
objection_answer_by(a_para_chasuma, r_yosei_brabbi_avin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.18b.5 -- מאי איריא משקין משום דעלולין לקבל טומאה, תיפוק ליה משום דליכא מידי אחרינא! -- food cannot defile food or a vessel, so liquids are all that is left
necessity_challenge(verse_teaches(yitma_reisha, letamei_tumat_mashkin), nec_mai_irya_aluilin).
necessity_kind(nec_mai_irya_aluilin, why_not).
necessity_by(nec_mai_irya_aluilin, stam_17b).
%   answered at Pesachim.18b.6: הכי קאמר: וכי תימא אוכל חמור דמטמא משקין, ניטמייה לכלי -- ההוא חומרא דמשקין הוא, משום דמשקין עלולין לקבל טומאה; their susceptibility: they receive impurity without hechsher (18b.7)
necessity_answered(nec_mai_irya_aluilin, a_hachi_kaamar).
necessity_answer_kind(a_hachi_kaamar, tzricha).
necessity_answer_by(a_hachi_kaamar, stam_17b).
necessity_teaches(a_hachi_kaamar, reason(ochel_metamei_mashkin, alilat_mashkin)).
necessity_teaches(a_hachi_kaamar, identifies(alilat_mashkin, mekablin_tumah_shelo_behechsher)).
% Pesachim.18b.8 -- יטמא -- דאין עושה כיוצא בה, מהכא נפקא? מהתם נפקא: טמא הוא -- הוא טמא ואין עושה טומאה כיוצא בה (Lev 11:38; = p_tamei_hu_ein_oseh)
necessity_challenge(verse_teaches(yitma_seifa, letamei_tumat_ochlin), nec_mehatam_nafka).
necessity_kind(nec_mehatam_nafka, lama_li).
necessity_by(nec_mehatam_nafka, stam_17b).
%   answered at Pesachim.18b.8: חד במשקין הבאין מחמת שרץ, וחד במשקין הבאין מחמת כלי
necessity_answered(nec_mehatam_nafka, a_chad_sheretz_chad_keli).
necessity_answer_kind(a_chad_sheretz_chad_keli, tzricha).
necessity_answer_by(a_chad_sheretz_chad_keli, stam_17b).
%   answered at Pesachim.18b.9: וצריכי: from liquids via a vessel alone one would say it is because they are not severe; via a sheretz, severe, they would make their like. [18b.10, an attack on this answer, encoded here for want of a construct:] ולשמעינן מחמת שרץ וכל שכן מחמת כלי! -- מילתא דאתיא בקל וחומר טרח וכתב לה קרא
necessity_answered(nec_mehatam_nafka, a_utzrichi).
necessity_answer_kind(a_utzrichi, itztrich).
necessity_answer_by(a_utzrichi, stam_17b).
% Pesachim.19b.1 -- ונימא: שאין טומאת ידים וכלים במקדש! -- the knife too was pure
necessity_challenge(din(tumat_yadayim_bamikdash, einah), nec_venima_kelim).
necessity_kind(nec_venima_kelim, litnei).
necessity_by(nec_venima_kelim, stam_17b).
%   answered at Pesachim.19b.3: אלא אמר רבא: הנח לטומאת סכין, דאפילו בחולין נמי לא מטמא -- touching the meat (אין אוכל מטמא כלי) or the needle (אין כלי מטמא כלי); so the vessel's purity teaches nothing new. (kind tzricha under protest. Rav's earlier answer, ידים קודם גזירת כלים נשנו, fell to Rava's תנן: obj_bo_bayom_gazru)
necessity_answered(nec_venima_kelim, a_hanach_sakin).
necessity_answer_kind(a_hanach_sakin, tzricha).
necessity_answer_by(a_hanach_sakin, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.17b.15 -- תא שמע: R' Yehuda says בטלו במעיה; ואי סלקא דעתך he retracted only from vessels, why nullified entirely? נהי דטומאה חמורה לא מטמאו, טומאה קלה מיהא ניטמאו! (18a.1-2)
support(reading_of(chazarat_r_yehuda, ligamrei_kerabbi_meir), s_tashema_para).
support_kind(s_tashema_para, ta_shema).
support_by(s_tashema_para, rav_nachman_bar_yitzchak).
support_source(s_tashema_para, p_ryehuda_batlu).
%   deflected at Pesachim.18a.3: מאי בטלו במעיה נמי? בטלו מטומאה חמורה, אבל טומאה קלה מטמאו. [Challenged: מכלל דתנא קמא סבר טומאה חמורה נמי מטמאו? הא בשרה טמא קתני! -- and defended (18a.4): כולה רבי יהודה היא וחסורי מיחסרא (= p_kula_ryehuda_chasurei). A defended deflection has no construct (rule 12).]
support_deflected(s_tashema_para, defl_batlu_mitumah_chamura).
deflection_by(defl_batlu_mitumah_chamura, stam_17b).
%   deflected at Pesachim.18a.5: לעולם בטלו במעיה לגמרי, משום דהוה ליה משקה סרוח -- the nullification has nothing to do with liquids' impurity (= p_mashke_saruach)
support_deflected(s_tashema_para, defl_mashke_saruach).
deflection_by(defl_mashke_saruach, rav_ashi).
% Pesachim.18a.7 -- דתנן: בו ביום דרש רבי עקיבא ... אינו אומר טמא אלא יטמא -- יטמא אחרים (kind tanya_kevatei for דתנן, under protest)
support(follows_view_of(din_ryosei_mashkin_ochlin, r_akiva), s_ditnan_bo_bayom).
support_kind(s_ditnan_bo_bayom, tanya_kevatei).
support_by(s_ditnan_bo_bayom, stam_17b).
support_source(s_ditnan_bo_bayom, p_rakiva_yitma_yetamme).
% Pesachim.18b.14 -- בשלמא רבי יוסי לא סבר לה כרבי עקיבא, דתניא: R' Yosei derives revii in kodesh by KV and stops there; had he held like R' Akiva he would teach revii in teruma and chamishi in kodesh (19a.2, h_ryosei_kerakiva). Kind tanya_kevatei for דתניא, under protest
support(not_follows_view_of(shitat_r_yosei_bitumot, r_akiva), s_bishlama_ryosei).
support_kind(s_bishlama_ryosei, tanya_kevatei).
support_by(s_bishlama_ryosei, rav_ashi).
support_source(s_bishlama_ryosei, p_ryosei_revii_kodesh).
% Pesachim.19a.4 -- אלא רבי עקיבא לא סבר כרבי יוסי מנלן? -- דלא לישתמיט תנא וליתני רביעי בתרומה וחמישי בקודש ונימא רבי עקיבא היא
support(not_follows_view_of(shitat_r_akiva_bitumot, r_yosei), s_kahana_lo_lishtamit).
support_kind(s_kahana_lo_lishtamit, svara).
support_by(s_kahana_lo_lishtamit, rav_kahana).
support_source(s_kahana_lo_lishtamit, p_kahana_lo_lishtamit).
%   deflected at Pesachim.19a.4: ואנן אהכי ניקום ונסמוך?! -- an argument from silence is no proof
support_deflected(s_kahana_lo_lishtamit, defl_ahachi_nikum).
deflection_by(defl_ahachi_nikum, stam_17b).
% Pesachim.19a.5 -- נפק רב אשי (ואי תימא רב כהנא) דק ואשכח, הא דתנן: הכלי מצרף ... והרביעי בקודש פסול והשלישי בתרומה -- which R' Yochanan places in R' Akiva's testimony: רביעי אין חמישי לא, שלישי אין רביעי לא. Kind tanya_kevatei for דתנן, under protest
support(not_follows_view_of(shitat_r_akiva_bitumot, r_yosei), s_dak_veashkach).
support_kind(s_dak_veashkach, tanya_kevatei).
support_by(s_dak_veashkach, rav_ashi).
support_source(s_dak_veashkach, p_revii_ein_chamishi).
% Pesachim.19a.6 -- (דתניא:) הוסיף רבי עקיבא הסולת והקטורת והלבונה והגחלים ... -- R' Akiva's testimony is the joining-in-a-vessel rule (kind tanya_kevatei for דתניא, under protest)
support(follows_view_of(mishnat_keli_metzaref, r_akiva), s_ditanya_hosif).
support_kind(s_ditanya_hosif, tanya_kevatei).
support_by(s_ditanya_hosif, stam_17b).
support_source(s_ditanya_hosif, p_rakiva_hosif_solet).
