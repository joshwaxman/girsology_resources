% Compiled from gittin_84a_tnai_sheiefshar_lekaymo.svara.yaml by compile_svara.py
% sugya: gittin_84a_tnai_sheiefshar_lekaymo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_84a, tanna).
voice(r_yehuda_ben_teima, tanna).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(matnitin_bm_94a, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_tibaali, baraita).
voice(baraita_besar_chazir, baraita).
voice(rav_adda_breih_derav_ika, amora).
voice(ravina, amora).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_rakia).
gloss(p_tk_rakia, 'this is your get on condition that you go up to the sky: it is no get').
locus(p_tk_rakia, 'Gittin.84a.13').
content(p_tk_rakia, din_baraita(get_al_menat_shetaali_larakia, eino_get)).
prop(p_tk_tehom).
gloss(p_tk_tehom, 'on condition that you go down to the deep: it is no get').
locus(p_tk_tehom, 'Gittin.84a.13').
content(p_tk_tehom, din_baraita(get_al_menat_shetardi_latehom, eino_get)).
prop(p_tk_kaneh_arba).
gloss(p_tk_kaneh_arba, 'on condition that you swallow a reed of four cubits: it is no get').
locus(p_tk_kaneh_arba, 'Gittin.84a.13').
content(p_tk_kaneh_arba, din_baraita(get_al_menat_shetivlei_kaneh_arba_amot, eino_get)).
prop(p_tk_kaneh_meah).
gloss(p_tk_kaneh_meah, 'on condition that you bring me a reed of a hundred cubits: it is no get').
locus(p_tk_kaneh_meah, 'Gittin.84a.13').
content(p_tk_kaneh_meah, din_baraita(get_al_menat_shetavii_kaneh_meah_ama, eino_get)).
prop(p_tk_yam).
gloss(p_tk_yam, 'on condition that you cross the Great Sea on foot: it is no get').
locus(p_tk_yam, 'Gittin.84a.13').
content(p_tk_yam, din_baraita(get_al_menat_shetaavri_yam_hagadol_beragel, eino_get)).
prop(p_rybt_rakia).
gloss(p_rybt_rakia, 'R\' Yehuda ben Teima, of \'that you go up to the sky\': one like this is a get').
locus(p_rybt_rakia, 'Gittin.84a.14').
content(p_rybt_rakia, din_baraita(get_al_menat_shetaali_larakia, harei_zeh_get)).
prop(p_rybt_tehom).
gloss(p_rybt_tehom, 'R\' Yehuda ben Teima, of \'that you go down to the deep\': one like this is a get').
locus(p_rybt_tehom, 'Gittin.84a.14').
content(p_rybt_tehom, din_baraita(get_al_menat_shetardi_latehom, harei_zeh_get)).
prop(p_rybt_kaneh_arba).
gloss(p_rybt_kaneh_arba, 'R\' Yehuda ben Teima, of \'that you swallow a reed of four cubits\': one like this is a get').
locus(p_rybt_kaneh_arba, 'Gittin.84a.14').
content(p_rybt_kaneh_arba, din_baraita(get_al_menat_shetivlei_kaneh_arba_amot, harei_zeh_get)).
prop(p_rybt_kaneh_meah).
gloss(p_rybt_kaneh_meah, 'R\' Yehuda ben Teima, of \'that you bring me a reed of a hundred cubits\': one like this is a get').
locus(p_rybt_kaneh_meah, 'Gittin.84a.14').
content(p_rybt_kaneh_meah, din_baraita(get_al_menat_shetavii_kaneh_meah_ama, harei_zeh_get)).
prop(p_rybt_yam).
gloss(p_rybt_yam, 'R\' Yehuda ben Teima, of \'that you cross the Great Sea on foot\': one like this is a get').
locus(p_rybt_yam, 'Gittin.84a.14').
content(p_rybt_yam, din_baraita(get_al_menat_shetaavri_yam_hagadol_beragel, harei_zeh_get)).
prop(p_rybt_maflig).
gloss(p_rybt_maflig, 'any condition that cannot be fulfilled in the end, and he stipulated it at the start: he is only as one putting her off with words').
locus(p_rybt_maflig, 'Gittin.84a.14').
content(p_rybt_maflig, reckoned_as(tnai_sheiefshar_lekaymo_besofo, maflig_bidvarim)).
prop(p_rybt_klal).
gloss(p_rybt_klal, 'R\' Yehuda ben Teima stated a principle: any condition that cannot be fulfilled in the end, and he stipulated it at the start -- [the get] is valid').
locus(p_rybt_klal, 'Gittin.84a.14').
content(p_rybt_klal, din_baraita(get_al_tnai_sheiefshar_lekaymo_besofo, kasher)).
prop(p_rav_halakha).
gloss(p_rav_halakha, 'Rav: the halakha is like R\' Yehuda ben Teima').
locus(p_rav_halakha, 'Gittin.84a.15').
content(p_rav_halakha, halakha_ke(get_al_tnai_sheiefshar_lekaymo_besofo, r_yehuda_ben_teima)).
prop(p_m_efshar).
gloss(p_m_efshar, 'the mishna: any [condition] that can be fulfilled in the end, and he stipulated it at the start: his condition stands').
locus(p_m_efshar, 'Gittin.84a.15').
content(p_m_efshar, din_mishnah(tnai_sheefshar_lekaymo_besofo, tnao_kayam)).
prop(p_diyuk_i_efshar).
gloss(p_diyuk_i_efshar, 'Rav Nachman bar Yitzchak\'s inference: but if it cannot [be fulfilled], his condition is void').
locus(p_diyuk_i_efshar, 'Gittin.84a.15').
content(p_diyuk_i_efshar, din(tnai_sheiefshar_lekaymo_besofo, tnao_batel)).
prop(p_abaye_hi_hi).
gloss(p_abaye_hi_hi, 'Abaye, of \'on condition that you eat pig meat\': it is the same').
locus(p_abaye_hi_hi, 'Gittin.84a.16').
content(p_abaye_hi_hi, same(tnai_achilat_besar_chazir, tnai_sheiefshar_lekaymo_besofo)).
prop(p_rava_efshar).
gloss(p_rava_efshar, 'Rava: it is possible that she eats [the pig meat] and is flogged').
locus(p_rava_efshar, 'Gittin.84a.16').
content(p_rava_efshar, efshar(kiyum_tnai_achilat_besar_chazir)).
prop(p_klal_chazir).
gloss(p_klal_chazir, 'for Abaye, \'a principle\' [in R\' Yehuda ben Teima\'s words] brings in pig meat').
locus(p_klal_chazir, 'Gittin.84a.17').
content(p_klal_chazir, includes(klal_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir)).
prop(p_kazeh_chazir).
gloss(p_kazeh_chazir, 'for Rava, \'like this\' [in R\' Yehuda ben Teima\'s words] excludes pig meat').
locus(p_kazeh_chazir, 'Gittin.84a.17').
content(p_kazeh_chazir, excludes(kazeh_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir)).
prop(p_ploni_nitkayem).
gloss(p_ploni_nitkayem, 'the baraita: this is your get on condition that you have relations with so-and-so; if the condition was fulfilled, it is a get').
locus(p_ploni_nitkayem, 'Gittin.84a.18').
content(p_ploni_nitkayem, din_baraita(get_al_menat_shetibaali_leploni_venitkayem_hatnai, harei_zeh_get)).
prop(p_ploni_lo_nitkayem).
gloss(p_ploni_lo_nitkayem, 'the baraita, of the same condition: and if not, it is no get').
locus(p_ploni_lo_nitkayem, 'Gittin.84a.18').
content(p_ploni_lo_nitkayem, din_baraita(get_al_menat_shetibaali_leploni_velo_nitkayem_hatnai, eino_get)).
prop(p_shelo_aba).
gloss(p_shelo_aba, 'the baraita: on condition that you do not have relations with my father or with your father: one does not suspect that she had relations with them').
locus(p_shelo_aba, 'Gittin.84a.18').
content(p_shelo_aba, din_baraita(get_al_menat_shelo_tibaali_leaba_uleavich, ein_chosheshin_shema_nivala_lahen)).
prop(p_lo_katani).
gloss(p_lo_katani, 'but \'on condition that you have relations with my father and with your father\' it does not teach').
locus(p_lo_katani, 'Gittin.84a.19').
content(p_lo_katani, omits(baraita_get_al_menat_shetibaali_leploni, tnai_biah_im_aba_veavich)).
prop(p_nicha_abaye).
gloss(p_nicha_abaye, 'for Abaye [the baraita] is well').
locus(p_nicha_abaye, 'Gittin.84a.19').
content(p_nicha_abaye, compatible_with(baraita_get_al_menat_shetibaali_leploni, abaye)).
prop(p_ploni_efshar).
gloss(p_ploni_efshar, 'Rava: so-and-so, too -- it is possible that she bribes him with money').
locus(p_ploni_efshar, 'Gittin.84a.20').
content(p_ploni_efshar, efshar(kiyum_tnai_biah_im_ploni)).
prop(p_aba_lav_bedidah).
gloss(p_aba_lav_bedidah, 'Rava: but \'my father and your father\' -- does it lie in her hands?!').
locus(p_aba_lav_bedidah, 'Gittin.84a.20').
content(p_aba_lav_bedidah, lo_efshar(kiyum_tnai_biah_im_aba_veavich)).
prop(p_aba_lo_avdei).
gloss(p_aba_lo_avdei, 'Rava: granted that she commits a prohibition, would my father and your father commit a prohibition?!').
locus(p_aba_lo_avdei, 'Gittin.84a.20').
content(p_aba_lo_avdei, reason(i_efsharut_tnai_biah_im_aba_veavich, aba_veavich_lo_avdei_issura)).
prop(p_klal_aba).
gloss(p_klal_aba, 'for Rava, \'a principle\' brings in my father and your father').
locus(p_klal_aba, 'Gittin.84a.21').
content(p_klal_aba, includes(klal_derabbi_yehuda_ben_teima, tnai_biah_im_aba_veavich)).
prop(p_kazeh_ploni).
gloss(p_kazeh_ploni, 'for Abaye, \'like this\' excludes so-and-so').
locus(p_kazeh_ploni, 'Gittin.84b.1').
content(p_kazeh_ploni, excludes(kazeh_derabbi_yehuda_ben_teima, tnai_biah_im_ploni)).
prop(p_b2_chazir_nitkayem).
gloss(p_b2_chazir_nitkayem, 'the baraita: this is your get on condition that you eat pig meat: if the condition was fulfilled, it is a get').
locus(p_b2_chazir_nitkayem, 'Gittin.84b.2').
content(p_b2_chazir_nitkayem, din_baraita(get_al_menat_shetochli_besar_chazir_venitkayem_hatnai, harei_zeh_get)).
prop(p_b2_chazir_lo_nitkayem).
gloss(p_b2_chazir_lo_nitkayem, 'the baraita: on condition that you eat pig meat: and if [the condition was] not [fulfilled], it is no get').
locus(p_b2_chazir_lo_nitkayem, 'Gittin.84b.2').
content(p_b2_chazir_lo_nitkayem, din_baraita(get_al_menat_shetochli_besar_chazir_velo_nitkayem_hatnai, eino_get)).
prop(p_b2_teruma_nitkayem).
gloss(p_b2_teruma_nitkayem, 'the baraita: and if she was a non-priestess, on condition that you eat teruma: if the condition was fulfilled, it is a get').
locus(p_b2_teruma_nitkayem, 'Gittin.84b.2').
content(p_b2_teruma_nitkayem, din_baraita(get_zarah_al_menat_shetochli_teruma_venitkayem_hatnai, harei_zeh_get)).
prop(p_b2_teruma_lo_nitkayem).
gloss(p_b2_teruma_lo_nitkayem, 'the baraita: a non-priestess, on condition that you eat teruma: and if not, it is no get').
locus(p_b2_teruma_lo_nitkayem, 'Gittin.84b.2').
content(p_b2_teruma_lo_nitkayem, din_baraita(get_zarah_al_menat_shetochli_teruma_velo_nitkayem_hatnai, eino_get)).
prop(p_b2_yayin_nitkayem).
gloss(p_b2_yayin_nitkayem, 'the baraita: and if she was a nazirite, on condition that you drink wine: if the condition was fulfilled, it is a get').
locus(p_b2_yayin_nitkayem, 'Gittin.84b.2').
content(p_b2_yayin_nitkayem, din_baraita(get_nezirah_al_menat_shetishti_yayin_venitkayem_hatnai, harei_zeh_get)).
prop(p_b2_yayin_lo_nitkayem).
gloss(p_b2_yayin_lo_nitkayem, 'the baraita: a nazirite, on condition that you drink wine: and if not, it is no get').
locus(p_b2_yayin_lo_nitkayem, 'Gittin.84b.2').
content(p_b2_yayin_lo_nitkayem, din_baraita(get_nezirah_al_menat_shetishti_yayin_velo_nitkayem_hatnai, eino_get)).
prop(p_nicha_rava).
gloss(p_nicha_rava, 'for Rava [the baraita] is well').
locus(p_nicha_rava, 'Gittin.84b.2').
content(p_nicha_rava, compatible_with(baraita_get_al_menat_shetochli_besar_chazir, rava)).
prop(p_b2_rabbanan).
gloss(p_b2_rabbanan, 'Abaye: do you think it is the view of all?! Whose is this? It is the Rabbis\'').
locus(p_b2_rabbanan, 'Gittin.84b.3').
content(p_b2_rabbanan, follows_view_of(baraita_get_al_menat_shetochli_besar_chazir, rabbanan)).
prop(p_matneh_hu).
gloss(p_matneh_hu, '[one who gives a get on condition that she eat pig meat] is stipulating against what is written in the Torah').
locus(p_matneh_hu, 'Gittin.84b.4').
content(p_matneh_hu, reckoned_as(tnai_achilat_besar_chazir, matneh_al_ma_shekatuv_batorah)).
prop(p_matneh_principle).
gloss(p_matneh_principle, 'and whoever stipulates against what is written in the Torah, his condition is void').
locus(p_matneh_principle, 'Gittin.84b.4').
content(p_matneh_principle, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_kegon_sheerah).
gloss(p_kegon_sheerah, 'when we say that one who stipulates against what is written in the Torah, his condition is void, it is such as her food').
locus(p_kegon_sheerah, 'Gittin.84b.5').
content(p_kegon_sheerah, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_sheerah)).
prop(p_kegon_kesutah).
gloss(p_kegon_kesutah, '[it is] such as her clothing').
locus(p_kegon_kesutah, 'Gittin.84b.5').
content(p_kegon_kesutah, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_kesutah)).
prop(p_kegon_onatah).
gloss(p_kegon_onatah, '[it is] such as her conjugal rights').
locus(p_kegon_onatah, 'Gittin.84b.5').
content(p_kegon_onatah, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_onatah)).
prop(p_adda_hu_oker).
gloss(p_adda_hu_oker, 'Rav Adda son of Rav Ika: [there the condition is void] because it is he who uproots').
locus(p_adda_hu_oker, 'Gittin.84b.5').
content(p_adda_hu_oker, reason(bitul_tnai_al_sheerah_kesutah_veonatah, hu_oker)).
prop(p_adda_ihi_okeret).
gloss(p_adda_ihi_okeret, 'Rav Adda son of Rav Ika: but here, it is she who uproots').
locus(p_adda_ihi_okeret, 'Gittin.84b.5').
content(p_adda_ihi_okeret, reason(kiyum_tnai_besar_chazir_velo_batel, hi_okeret)).
prop(p_ravina_ihu_oker).
gloss(p_ravina_ihu_oker, 'Ravina: does she uproot at all except to fulfil his condition? So it is he who is found to uproot').
locus(p_ravina_ihu_oker, 'Gittin.84b.6').
content(p_ravina_ihu_oker, reckoned_as(akirat_haisha_lekiyum_tnao, hu_oker)).
prop(p_ravina_vadai).
gloss(p_ravina_vadai, 'Ravina: [it is said] of such as her food, her clothing and her conjugal rights, for he certainly uproots').
locus(p_ravina_vadai, 'Gittin.84b.7').
content(p_ravina_vadai, reason(bitul_tnai_al_sheerah_kesutah_veonatah, vadai_oker)).
prop(p_ravina_lo_teichol).
gloss(p_ravina_lo_teichol, 'Ravina: but here, does he say to her that she cannot but eat? Let her not eat, and not be divorced').
locus(p_ravina_lo_teichol, 'Gittin.84b.7').
content(p_ravina_lo_teichol, reason(kiyum_tnai_besar_chazir_velo_batel, efshar_shelo_tochal_velo_titgaresh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.84a.13
commit(tanna_kama_84a, din_baraita(get_al_menat_shetaali_larakia, eino_get), assert, actual).
% Gittin.84a.13
commit(tanna_kama_84a, din_baraita(get_al_menat_shetardi_latehom, eino_get), assert, actual).
% Gittin.84a.13
commit(tanna_kama_84a, din_baraita(get_al_menat_shetivlei_kaneh_arba_amot, eino_get), assert, actual).
% Gittin.84a.13
commit(tanna_kama_84a, din_baraita(get_al_menat_shetavii_kaneh_meah_ama, eino_get), assert, actual).
% Gittin.84a.13
commit(tanna_kama_84a, din_baraita(get_al_menat_shetaavri_yam_hagadol_beragel, eino_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_menat_shetaali_larakia, harei_zeh_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_menat_shetardi_latehom, harei_zeh_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_menat_shetivlei_kaneh_arba_amot, harei_zeh_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_menat_shetavii_kaneh_meah_ama, harei_zeh_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_menat_shetaavri_yam_hagadol_beragel, harei_zeh_get), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, reckoned_as(tnai_sheiefshar_lekaymo_besofo, maflig_bidvarim), assert, actual).
% Gittin.84a.14
commit(r_yehuda_ben_teima, din_baraita(get_al_tnai_sheiefshar_lekaymo_besofo, kasher), assert, actual).
% Gittin.84a.15
commit(matnitin_bm_94a, din_mishnah(tnai_sheefshar_lekaymo_besofo, tnao_kayam), assert, actual).
% Gittin.84a.15
commit(rav_nachman_bar_yitzchak, din(tnai_sheiefshar_lekaymo_besofo, tnao_batel), assert, actual).
% Gittin.84a.16
commit(abaye, same(tnai_achilat_besar_chazir, tnai_sheiefshar_lekaymo_besofo), assert, actual).
% Gittin.84a.16
commit(rava, efshar(kiyum_tnai_achilat_besar_chazir), assert, actual).
% Gittin.84a.17
commit(stam_84a, includes(klal_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir), assert, aliba(abaye)).
% Gittin.84a.17
commit(stam_84a, excludes(kazeh_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir), assert, aliba(rava)).
% Gittin.84a.18
commit(baraita_tibaali, din_baraita(get_al_menat_shetibaali_leploni_venitkayem_hatnai, harei_zeh_get), assert, actual).
% Gittin.84a.18
commit(baraita_tibaali, din_baraita(get_al_menat_shetibaali_leploni_velo_nitkayem_hatnai, eino_get), assert, actual).
% Gittin.84a.18
commit(baraita_tibaali, din_baraita(get_al_menat_shelo_tibaali_leaba_uleavich, ein_chosheshin_shema_nivala_lahen), assert, actual).
% Gittin.84a.19
commit(stam_84a, omits(baraita_get_al_menat_shetibaali_leploni, tnai_biah_im_aba_veavich), assert, actual).
% Gittin.84a.19
commit(stam_84a, compatible_with(baraita_get_al_menat_shetibaali_leploni, abaye), assert, actual).
% Gittin.84a.20 -- אמר לך רבא: בשלמא בשר חזיר – אפשר דאכלה ולקיא
commit(rava, efshar(kiyum_tnai_achilat_besar_chazir), assert, actual).
% Gittin.84a.20 -- אמר לך רבא
commit(rava, efshar(kiyum_tnai_biah_im_ploni), assert, actual).
% Gittin.84a.20 -- אמר לך רבא
commit(rava, lo_efshar(kiyum_tnai_biah_im_aba_veavich), assert, actual).
% Gittin.84a.20 -- אמר לך רבא
commit(rava, reason(i_efsharut_tnai_biah_im_aba_veavich, aba_veavich_lo_avdei_issura), assert, actual).
% Gittin.84a.21
commit(stam_84a, includes(klal_derabbi_yehuda_ben_teima, tnai_biah_im_aba_veavich), assert, aliba(rava)).
% Gittin.84a.21 -- said a second time
commit(stam_84a, excludes(kazeh_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir), assert, aliba(rava)).
% Gittin.84b.1 -- said a second time
commit(stam_84a, includes(klal_derabbi_yehuda_ben_teima, tnai_achilat_besar_chazir), assert, aliba(abaye)).
% Gittin.84b.1
commit(stam_84a, excludes(kazeh_derabbi_yehuda_ben_teima, tnai_biah_im_ploni), assert, aliba(abaye)).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_al_menat_shetochli_besar_chazir_venitkayem_hatnai, harei_zeh_get), assert, actual).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_al_menat_shetochli_besar_chazir_velo_nitkayem_hatnai, eino_get), assert, actual).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_zarah_al_menat_shetochli_teruma_venitkayem_hatnai, harei_zeh_get), assert, actual).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_zarah_al_menat_shetochli_teruma_velo_nitkayem_hatnai, eino_get), assert, actual).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_nezirah_al_menat_shetishti_yayin_venitkayem_hatnai, harei_zeh_get), assert, actual).
% Gittin.84b.2
commit(baraita_besar_chazir, din_baraita(get_nezirah_al_menat_shetishti_yayin_velo_nitkayem_hatnai, eino_get), assert, actual).
% Gittin.84b.2
commit(stam_84a, compatible_with(baraita_get_al_menat_shetochli_besar_chazir, rava), assert, actual).
% Gittin.84b.3 -- אמר לך אביי
commit(abaye, follows_view_of(baraita_get_al_menat_shetochli_besar_chazir, rabbanan), assert, actual).
% Gittin.84b.4
commit(stam_84a, reckoned_as(tnai_achilat_besar_chazir, matneh_al_ma_shekatuv_batorah), assert, actual).
% Gittin.84b.4
commit(stam_84a, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).
% Gittin.84b.5
commit(rav_adda_breih_derav_ika, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_sheerah), assert, actual).
% Gittin.84b.5
commit(rav_adda_breih_derav_ika, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_kesutah), assert, actual).
% Gittin.84b.5
commit(rav_adda_breih_derav_ika, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_onatah), assert, actual).
% Gittin.84b.5
commit(rav_adda_breih_derav_ika, reason(bitul_tnai_al_sheerah_kesutah_veonatah, hu_oker), assert, actual).
% Gittin.84b.5
commit(rav_adda_breih_derav_ika, reason(kiyum_tnai_besar_chazir_velo_batel, hi_okeret), assert, actual).
% Gittin.84b.6
commit(ravina, reckoned_as(akirat_haisha_lekiyum_tnao, hu_oker), assert, actual).
% Gittin.84b.7
commit(ravina, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_sheerah), assert, actual).
% Gittin.84b.7
commit(ravina, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_kesutah), assert, actual).
% Gittin.84b.7
commit(ravina, example_of(matneh_al_ma_shekatuv_batorah_tnao_batel, tnai_al_onatah), assert, actual).
% Gittin.84b.7
commit(ravina, reason(bitul_tnai_al_sheerah_kesutah_veonatah, vadai_oker), assert, actual).
% Gittin.84b.7
commit(ravina, reason(kiyum_tnai_besar_chazir_velo_batel, efshar_shelo_tochal_velo_titgaresh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tnai_sheiefshar, get_al_tnai_sheiefshar_lekaymo_besofo).
party(m_tnai_sheiefshar, tanna_kama_84a).
party(m_tnai_sheiefshar, r_yehuda_ben_teima).
dispute(m_besar_chazir, get_al_menat_shetochli_besar_chazir).
party(m_besar_chazir, abaye).
party(m_besar_chazir, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.84a.15
commit(rav_nachman, holds(rav, halakha_ke(get_al_tnai_sheiefshar_lekaymo_besofo, r_yehuda_ben_teima)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.84a.18 -- מיתיבי ... ואילו על מנת שתבעלי לאבא ולאביך – לא קתני; לאביי ניחא, לרבא קשיא -- the baraita has a binding condition of relations with so-and-so, but does not teach one of relations with my father and your father; well for Abaye, difficult for Rava
objection_against(efshar(kiyum_tnai_achilat_besar_chazir), obj_aba_veavich).
objection_kind(obj_aba_veavich, meitivi).
objection_by(obj_aba_veavich, stam_84a).
objection_source(obj_aba_veavich, p_lo_katani).
%   answered at Gittin.84a.20: אמר לך רבא: ... אלא אבא ואביך – בדידה קיימא?! -- pig meat she can eat and so-and-so she can bribe, but my father and your father do not lie in her hands (= p_ploni_efshar, p_aba_lav_bedidah, p_aba_lo_avdei)
objection_answered(obj_aba_veavich, a_rava_bedidah).
objection_answer_by(a_rava_bedidah, rava).
% Gittin.84b.2 -- מיתיבי ... נתקיים התנאי – הרי זה גט; ואם לאו – אינו גט. לרבא ניחא, לאביי קשיא -- the baraita has the condition of eating pig meat bind
objection_against(same(tnai_achilat_besar_chazir, tnai_sheiefshar_lekaymo_besofo), obj_b2_abaye).
objection_kind(obj_b2_abaye, meitivi).
objection_by(obj_b2_abaye, stam_84a).
objection_source(obj_b2_abaye, p_b2_chazir_lo_nitkayem).
%   answered at Gittin.84b.3: אמר לך אביי: מי סברת דברי הכל היא?! הא מני – רבנן היא -- it is the view of the Rabbis (= p_b2_rabbanan)
objection_answered(obj_b2_abaye, a_abaye_rabbanan).
objection_answer_by(a_abaye_rabbanan, abaye).
% Gittin.84b.4 -- ותיפוק ליה דמתנה על מה שכתוב בתורה הוא, וכל המתנה על מה שכתוב בתורה – תנאו בטל -- derive it from his stipulating against what is written in the Torah, and any such condition is void
objection_against(din_baraita(get_al_menat_shetochli_besar_chazir_velo_nitkayem_hatnai, eino_get), obj_matneh).
objection_kind(obj_matneh, svara).
objection_by(obj_matneh, stam_84a).
objection_source(obj_matneh, p_matneh_principle).
%   answered at Gittin.84b.5: כגון שארה כסותה ועונתה, דהוא קא עקר; אבל הכא – איהי קא עקרה -- there he uproots, here she does (= p_adda_hu_oker, p_adda_ihi_okeret); attacked by Ravina at 84b.6 and replaced
objection_answered(obj_matneh, a_adda).
objection_answer_by(a_adda, rav_adda_breih_derav_ika).
%   answered at Gittin.84b.7: אלא אמר רבינא: ... מי קאמר לה: לא סגיא דלא אכלה?! לא תיכול, ולא תיגרש -- there he certainly uproots; here he does not tell her that she must eat (= p_ravina_vadai, p_ravina_lo_teichol)
objection_answered(obj_matneh, a_ravina).
objection_answer_by(a_ravina, ravina).
% Gittin.84b.6 -- מתקיף לה רבינא: כלום קא עקרה איהי – אלא לקיומי לתנאי דידיה -- she uproots only to fulfil his condition, so it is he who uproots
objection_against(reason(kiyum_tnai_besar_chazir_velo_batel, hi_okeret), obj_ravina).
objection_kind(obj_ravina, svara).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_ravina_ihu_oker).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.84a.14 -- אינו אלא כמפליגה בדברים, וכשר -- he is only putting her off with words, and it is valid
support(din_baraita(get_al_tnai_sheiefshar_lekaymo_besofo, kasher), s_rybt_maflig).
support_kind(s_rybt_maflig, svara).
support_by(s_rybt_maflig, r_yehuda_ben_teima).
support_source(s_rybt_maflig, p_rybt_maflig).
% Gittin.84a.15 -- כל שאפשר לו לקיימו ... תנאו קיים; הא אי אפשר – תנאו בטל -- the inference from the mishna's wording
support(din(tnai_sheiefshar_lekaymo_besofo, tnao_batel), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, rav_nachman_bar_yitzchak).
support_source(s_diyuk, p_m_efshar).
% Gittin.84a.15 -- מתניתין נמי דייקא ... שמע מינה -- our mishna is precise too: a condition that cannot be fulfilled is void; learn from it
support(halakha_ke(get_al_tnai_sheiefshar_lekaymo_besofo, r_yehuda_ben_teima), s_dayka).
support_kind(s_dayka, dika_nami).
support_by(s_dayka, rav_nachman_bar_yitzchak).
support_source(s_dayka, p_diyuk_i_efshar).
% Gittin.84a.20 -- אבא ואביך מי עבדי איסורא?! -- why it does not lie in her hands
support(lo_efshar(kiyum_tnai_biah_im_aba_veavich), s_aba_lo_avdei).
support_kind(s_aba_lo_avdei, svara).
support_by(s_aba_lo_avdei, rava).
support_source(s_aba_lo_avdei, p_aba_lo_avdei).
