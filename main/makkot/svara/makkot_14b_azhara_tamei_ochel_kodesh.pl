% Compiled from makkot_14b_azhara_tamei_ochel_kodesh.svara.yaml by compile_svara.py
% sugya: makkot_14b_azhara_tamei_ochel_kodesh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(bardela, tanna).
voice(baraita_bechol_kodesh, baraita).
voice(rabba_bar_bar_chana, amora).
voice(matnitin_13a, mishnah).
voice(baraita_ones, baraita).
voice(ulla, amora).
voice(rava, amora).
voice(ravin, amora).
voice(rav_pappa, amora).
voice(tanna_kamei_ry, tanna).
voice(r_yehuda, tanna).
voice(baraita_hikka_ze, baraita).
voice(r_yosei_haglili, tanna).
voice(rav_idi_bar_avin, amora).
voice(rav_amram, amora).
voice(r_yitzchak, amora).
voice(chachamim, collective).
voice(r_elazar, amora).
voice(rav_shimi_mimechoza, amora).
voice(rav, amora).
voice(rav_shimi_minehardea, amora).
voice(ameimar, amora).
voice(r_zeira, amora).
voice(matnitin_peah, mishnah).
voice(r_yishmael, tanna).
voice(rav_acha, amora).
voice(ravina, amora).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rl_azhara_bechol_kodesh).
gloss(p_rl_azhara_bechol_kodesh, 'Reish Lakish: [the warning for the impure man who ate sacred food is] \'no sacred thing shall she touch\' (Lev 12:4)').
locus(p_rl_azhara_bechol_kodesh, 'Makkot.14b.7').
content(p_rl_azhara_bechol_kodesh, source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga)).
prop(p_ry_azhara_tumato).
gloss(p_ry_azhara_tumato, 'R\' Yochanan, citing Bardela: it is learned by \'his impurity\' / \'his impurity\' -- as there (the Temple entrant) punishment and warning, so here punishment and warning').
locus(p_ry_azhara_tumato, 'Makkot.14b.8').
content(p_ry_azhara_tumato, source_of(azharat_tamei_achal_kodesh, tumato_tumato)).
prop(p_rl_gs_lo_gamir).
gloss(p_rl_gs_lo_gamir, 'granted Reish Lakish does not say as R\' Yochanan: he did not receive the gezera shava').
locus(p_rl_gs_lo_gamir, 'Makkot.14b.9').
content(p_rl_gs_lo_gamir, reason(rl_lo_dorash_tumato_tumato, gezera_shava_lo_gamir)).
prop(p_ry_bechol_kodesh_teruma).
gloss(p_ry_bechol_kodesh_teruma, 'that verse (בכל קדש לא תגע) is the warning for teruma').
locus(p_ry_bechol_kodesh_teruma, 'Makkot.14b.9').
content(p_ry_bechol_kodesh_teruma, source_of(azharat_tamei_beteruma, bechol_kodesh_lo_tiga)).
prop(p_ish_ish_teruma_achila).
gloss(p_ish_ish_teruma_achila, 'the warning against eating teruma impure comes from \'any man of the seed of Aaron who is leprous or a zav\' (Lev 22:4): what is equal for all Aaron\'s seed? teruma').
locus(p_ish_ish_teruma_achila, 'Makkot.14b.10').
content(p_ish_ish_teruma_achila, source_of(azharat_tamei_ochel_teruma, ish_ish_mizera_aharon)).
prop(p_ry_bechol_kodesh_neguat_teruma).
gloss(p_ry_bechol_kodesh_neguat_teruma, 'and the other (R\' Yochanan)? that verse (Lev 22:4) is for eating [teruma], and this one (בכל קדש לא תגע) for touching [it]').
locus(p_ry_bechol_kodesh_neguat_teruma, 'Makkot.14b.10').
content(p_ry_bechol_kodesh_neguat_teruma, source_of(azharat_tamei_noge_beteruma, bechol_kodesh_lo_tiga)).
prop(p_rl_naga_lokeh).
gloss(p_rl_naga_lokeh, 'an impure man who touched sacred food: Reish Lakish -- he is flogged, [from] \'no sacred thing shall she touch\'').
locus(p_rl_naga_lokeh, 'Makkot.14b.11').
content(p_rl_naga_lokeh, din(tamei_naga_bakodesh, lokeh)).
prop(p_ry_naga_eino_lokeh).
gloss(p_ry_naga_eino_lokeh, 'R\' Yochanan: he is not flogged -- that verse comes as the warning for teruma').
locus(p_ry_naga_eino_lokeh, 'Makkot.14b.11').
content(p_ry_naga_eino_lokeh, din(tamei_naga_bakodesh, eino_lokeh)).
prop(p_rl_lifnei_zerika_lokeh).
gloss(p_rl_lifnei_zerika_lokeh, 'an impure man who ate sacred meat before the sprinkling of the blood: Reish Lakish -- flogged, [from] \'no sacred thing\', no difference before or after the sprinkling').
locus(p_rl_lifnei_zerika_lokeh, 'Makkot.14b.13').
content(p_rl_lifnei_zerika_lokeh, din(tamei_achal_kodesh_lifnei_zerika, lokeh)).
prop(p_ry_lifnei_zerika_eino_lokeh).
gloss(p_ry_lifnei_zerika_eino_lokeh, 'R\' Yochanan: he is not flogged').
locus(p_ry_lifnei_zerika_eino_lokeh, 'Makkot.14b.13').
content(p_ry_lifnei_zerika_eino_lokeh, din(tamei_achal_kodesh_lifnei_zerika, eino_lokeh)).
prop(p_ry_tumato_leachar_zerika).
gloss(p_ry_tumato_leachar_zerika, 'R\' Yochanan follows his reasoning: [his warning is] \'his impurity / his impurity\', and where \'his impurity\' is written, it is written of after the sprinkling').
locus(p_ry_tumato_leachar_zerika, 'Makkot.14b.14').
content(p_ry_tumato_leachar_zerika, reason(eino_lokeh_lifnei_zerika, tumato_leachar_zerika)).
prop(p_bar_azhara_laochel).
gloss(p_bar_azhara_laochel, 'the baraita: \'no sacred thing shall she touch\' is a warning for the EATER -- it juxtaposes sacred food to the Temple: as the Temple involves loss of life (karet), so whatever involves loss of life; touching carries none, so it is eating').
locus(p_bar_azhara_laochel, 'Makkot.14b.15').
content(p_bar_azhara_laochel, source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga)).
prop(p_lav_shekadmo_aseh_lokin).
gloss(p_lav_shekadmo_aseh_lokin, 'for any prohibition preceded by a positive command, one is flogged').
locus(p_lav_shekadmo_aseh_lokin, 'Makkot.14b.16').
content(p_lav_shekadmo_aseh_lokin, din(lav_shekadmo_aseh, lokin)).
prop(p_vishalchu_velo_yetamu).
gloss(p_vishalchu_velo_yetamu, 'it is written: \'and they shall send out of the camp\' (an aseh) ... \'and they shall not defile their camp\' (the lav) (Num 5:2-3) -- a prohibition preceded by a positive command').
locus(p_vishalchu_velo_yetamu, 'Makkot.15a.1').
content(p_vishalchu_velo_yetamu, reckoned_as(velo_yetamu_et_machanehem, lav_shekadmo_aseh)).
prop(p_matnitin_ba_lamikdash_lokeh).
gloss(p_matnitin_ba_lamikdash_lokeh, 'and it is taught (the mishna of those flogged): one who enters the Temple impure [is flogged]').
locus(p_matnitin_ba_lamikdash_lokeh, 'Makkot.15a.1').
content(p_matnitin_ba_lamikdash_lokeh, lashes_for(tamei_ba_lamikdash)).
prop(p_bar_ones_yisrael).
gloss(p_bar_ones_yisrael, 'the baraita: a rapist who divorced [the woman], if he is an Israelite -- he takes her back and is not flogged').
locus(p_bar_ones_yisrael, 'Makkot.15a.2').
content(p_bar_ones_yisrael, din(ones_shegeirash_yisrael, machzir_veeino_lokeh)).
prop(p_bar_ones_kohen).
gloss(p_bar_ones_kohen, 'if he is a priest -- he is flogged and does not take her back').
locus(p_bar_ones_kohen, 'Makkot.15a.2').
content(p_bar_ones_kohen, din(ones_shegeirash_kohen, lokeh_veeino_machzir)).
prop(p_msr_meyutar_lones_leachar).
gloss(p_msr_meyutar_lones_leachar, 'the stam: \'and she shall be his wife\' need not be said of the defamer, for she is already his wife; why is it said? if not for the defamer, apply it to the rapist, and if not before, then after [he divorced: he takes her back]').
locus(p_msr_meyutar_lones_leachar, 'Makkot.15a.9').
content(p_msr_meyutar_lones_leachar, source_of(ones_machzir_leachar_gerushin, velo_tihyeh_leisha_bemotzi_shem_ra)).
prop(p_rava_kol_yamav).
gloss(p_rava_kol_yamav, 'Rava: \'all his days\' (Deut 22:29) -- [all his days he is under] \'stand and take her back\'').
locus(p_rava_kol_yamav, 'Makkot.15a.12').
content(p_rava_kol_yamav, source_of(ones_machzir_leachar_gerushin, kol_yamav)).
prop(p_rava_aseh_yeteira_lo_megara).
gloss(p_rava_aseh_yeteira_lo_megara, 'Rava: because the Merciful One wrote an extra positive command in it, should it be weakened? [no]').
locus(p_rava_aseh_yeteira_lo_megara, 'Makkot.15a.13').
content(p_rava_aseh_yeteira_lo_megara, principle(aseh_yeteira_eino_megara_lav)).
prop(p_rava_nitak_lenatek).
gloss(p_rava_nitak_lenatek, 'Rava: that [positive command of a לאו הניתק לעשה] comes to detach the prohibition').
locus(p_rava_nitak_lenatek, 'Makkot.15a.14').
content(p_rava_nitak_lenatek, purpose(aseh_shel_lav_hanitak_laaseh, nituk_halav)).
prop(p_tanna_kiyem_bitel).
gloss(p_tanna_kiyem_bitel, 'the reciter\'s version: any prohibition that has a \'rise and do\' -- if he fulfilled its positive command he is exempt, if he nullified it he is liable').
locus(p_tanna_kiyem_bitel, 'Makkot.15b.2').
content(p_tanna_kiyem_bitel, din(lav_sheyesh_bo_kum_aseh, kiyem_patur_bitel_chayav)).
prop(p_ry_bitlo_velo_bitlo).
gloss(p_ry_bitlo_velo_bitlo, 'R\' Yochanan: teach \'nullified it and did not nullify it\' -- liable if he nullified it, exempt if he did not').
locus(p_ry_bitlo_velo_bitlo, 'Makkot.15b.1').
content(p_ry_bitlo_velo_bitlo, din(lav_sheyesh_bo_kum_aseh, bitlo_velo_bitlo)).
prop(p_rl_kiymo_velo_kiymo).
gloss(p_rl_kiymo_velo_kiymo, 'Reish Lakish: \'fulfilled it and did not fulfill it\' -- exempt if he fulfilled it, liable if he did not').
locus(p_rl_kiymo_velo_kiymo, 'Makkot.15b.3').
content(p_rl_kiymo_velo_kiymo, din(lav_sheyesh_bo_kum_aseh, kiymo_velo_kiymo)).
prop(p_bamai_hatraat_safek).
gloss(p_bamai_hatraat_safek, 'in what do they disagree? in uncertain forewarning').
locus(p_bamai_hatraat_safek, 'Makkot.15b.4').
content(p_bamai_hatraat_safek, hinges_on(m_bitlo_kiymo, hatraat_safek)).
prop(p_hatraat_safek_shma_hatraa).
gloss(p_hatraat_safek_shma_hatraa, 'one master holds: uncertain forewarning is a forewarning').
locus(p_hatraat_safek_shma_hatraa, 'Makkot.15b.4').
content(p_hatraat_safek_shma_hatraa, din(hatraat_safek, shma_hatraa)).
prop(p_hatraat_safek_lo_shma_hatraa).
gloss(p_hatraat_safek_lo_shma_hatraa, 'and one master holds: uncertain forewarning is not a forewarning').
locus(p_hatraat_safek_lo_shma_hatraa, 'Makkot.15b.5').
content(p_hatraat_safek_lo_shma_hatraa, din(hatraat_safek, lo_shma_hatraa)).
prop(p_shvuat_kikar_eino_lokeh).
gloss(p_shvuat_kikar_eino_lokeh, '\'an oath that I will eat this loaf today\', and the day passed and he did not eat it: R\' Yochanan and Reish Lakish both say he is not flogged').
locus(p_shvuat_kikar_eino_lokeh, 'Makkot.15b.6').
content(p_shvuat_kikar_eino_lokeh, din(shvua_sheochal_kikar_hayom_velo_achal, eino_lokeh)).
prop(p_ry_shvua_lav_sheein_bo_maaseh).
gloss(p_ry_shvua_lav_sheein_bo_maaseh, 'R\' Yochanan: not flogged, because it is a prohibition without an act').
locus(p_ry_shvua_lav_sheein_bo_maaseh, 'Makkot.16a.1').
content(p_ry_shvua_lav_sheein_bo_maaseh, reason(eino_lokeh_shvuat_kikar, lav_sheein_bo_maaseh)).
prop(p_lav_sheein_bo_maaseh_ein_lokin).
gloss(p_lav_sheein_bo_maaseh_ein_lokin, 'and for any prohibition without an act one is not flogged').
locus(p_lav_sheein_bo_maaseh_ein_lokin, 'Makkot.16a.1').
content(p_lav_sheein_bo_maaseh_ein_lokin, din(lav_sheein_bo_maaseh, ein_lokin)).
prop(p_rl_shvua_hatraat_safek).
gloss(p_rl_shvua_hatraat_safek, 'Reish Lakish: not flogged, because it is an uncertain forewarning').
locus(p_rl_shvua_hatraat_safek, 'Makkot.16a.1').
content(p_rl_shvua_hatraat_safek, reason(eino_lokeh_shvuat_kikar, hatraat_safek)).
prop(p_ry_kerabbi_yehuda).
gloss(p_ry_kerabbi_yehuda, 'and both [R\' Yochanan and Reish Lakish] follow R\' Yehuda -- R\' Yochanan\'s side').
locus(p_ry_kerabbi_yehuda, 'Makkot.16a.2').
content(p_ry_kerabbi_yehuda, follows_view_of(shitat_r_yochanan, r_yehuda)).
prop(p_rl_kerabbi_yehuda).
gloss(p_rl_kerabbi_yehuda, 'and both follow R\' Yehuda -- Reish Lakish\'s side').
locus(p_rl_kerabbi_yehuda, 'Makkot.16a.2').
content(p_rl_kerabbi_yehuda, follows_view_of(shitat_reish_lakish, r_yehuda)).
prop(p_ry_notar_aseh_achar_lav).
gloss(p_ry_notar_aseh_achar_lav, 'R\' Yehuda (baraita): \'you shall leave none of it until morning, and what remains... burn\' (Exod 12:10) -- the verse gives a positive command after the prohibition, to say one is not flogged for it').
locus(p_ry_notar_aseh_achar_lav, 'Makkot.16a.2').
content(p_ry_notar_aseh_achar_lav, reason(ein_lokin_al_notar, lav_hanitak_laaseh)).
prop(p_ry_lav_sheein_bo_maaseh_lokin).
gloss(p_ry_lav_sheein_bo_maaseh_lokin, 'Reish Lakish\'s inference: the reason is that the verse came; had it not come he would be flogged -- so [for R\' Yehuda] one IS flogged for a prohibition without an act').
locus(p_ry_lav_sheein_bo_maaseh_lokin, 'Makkot.16a.3').
content(p_ry_lav_sheein_bo_maaseh_lokin, din(lav_sheein_bo_maaseh, lokin)).
prop(p_hikka_ze_veze_chayav).
gloss(p_hikka_ze_veze_chayav, 'the baraita: struck one [parent] and then the other, cursed one and then the other, or struck or cursed both at once -- liable').
locus(p_hikka_ze_veze_chayav, 'Makkot.16a.5').
content(p_hikka_ze_veze_chayav, din(makeh_umekalel_av_vaem_zeh_achar_zeh, chayav)).
prop(p_ryehuda_zeh_achar_zeh_patur).
gloss(p_ryehuda_zeh_achar_zeh_patur, 'R\' Yehuda: at once -- liable; one after the other -- exempt').
locus(p_ryehuda_zeh_achar_zeh_patur, 'Makkot.16a.5').
content(p_ryehuda_zeh_achar_zeh_patur, din(makeh_umekalel_av_vaem_zeh_achar_zeh, patur)).
prop(p_ryhg_lav_sheein_bo_maaseh).
gloss(p_ryhg_lav_sheein_bo_maaseh, 'R\' Yehuda in R\' Yosei HaGelili\'s name: of all the Torah\'s prohibitions, one with an act -- flogged; one without an act -- not flogged, except one who swears, one who substitutes [an offering], and one who curses his fellow by the Name').
locus(p_ryhg_lav_sheein_bo_maaseh, 'Makkot.16a.7').
content(p_ryhg_lav_sheein_bo_maaseh, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)).
prop(p_ryehuda_em_al_habanim).
gloss(p_ryehuda_em_al_habanim, 'one who takes the mother with the young: R\' Yehuda -- flogged and does not send [her away]').
locus(p_ryehuda_em_al_habanim, 'Makkot.16a.10').
content(p_ryehuda_em_al_habanim, din(notel_em_al_habanim, lokeh_veeino_meshaleach)).
prop(p_chachamim_em_al_habanim).
gloss(p_chachamim_em_al_habanim, 'the Sages: he sends and is not flogged').
locus(p_chachamim_em_al_habanim, 'Makkot.16a.10').
content(p_chachamim_em_al_habanim, din(notel_em_al_habanim, meshaleach_veeino_lokeh)).
prop(p_zeh_haklal_kum_aseh).
gloss(p_zeh_haklal_kum_aseh, 'this is the rule: any prohibition that has a \'rise and do\' -- one is not liable for it').
locus(p_zeh_haklal_kum_aseh, 'Makkot.16a.10').
content(p_zeh_haklal_kum_aseh, din(lav_sheyesh_bo_kum_aseh, ein_chayavin)).
prop(p_ry_ein_lanu_ela_zot).
gloss(p_ry_ein_lanu_ela_zot, 'R\' Yochanan: we have only this and one other').
locus(p_ry_ein_lanu_ela_zot, 'Makkot.16a.10').
content(p_ry_ein_lanu_ela_zot, principle(ein_lanu_ela_zot_veod_acheret)).
prop(p_relazar_acheret_ones).
gloss(p_relazar_acheret_ones, 'R\' Elazar went, examined and found [the other]: the baraita of the rapist who divorced').
locus(p_relazar_acheret_ones, 'Makkot.16a.11').
content(p_relazar_acheret_ones, reading_of(od_acheret, ones_shegeirash)).
prop(p_rsm_kibbel_kiddushin).
gloss(p_rsm_kibbel_kiddushin, 'Rav Shimi of Mechoza: e.g. he accepted betrothal for her from another').
locus(p_rsm_kibbel_kiddushin, 'Makkot.16a.14').
content(p_rsm_kibbel_kiddushin, okimta(ones_bitlo, kibbel_la_kiddushin_meacher)).
prop(p_rsn_hidira_barabim).
gloss(p_rsn_hidira_barabim, 'Rav Shimi of Nehardea: e.g. he made a vow [against her] in public').
locus(p_rsn_hidira_barabim, 'Makkot.16a.15').
content(p_rsn_hidira_barabim, okimta(ones_bitlo, hidira_barabim)).
prop(p_ameimar_barabim_yesh_hafara).
gloss(p_ameimar_barabim_yesh_hafara, 'Ameimar: the halakha is -- a vow made in public can be annulled').
locus(p_ameimar_barabim_yesh_hafara, 'Makkot.16a.15').
content(p_ameimar_barabim_yesh_hafara, din(neder_shehudar_barabim, yesh_lo_hafara)).
prop(p_ameimar_al_daat_rabbim_ein_hafara).
gloss(p_ameimar_al_daat_rabbim_ein_hafara, 'Ameimar: [a vow made] on the knowledge of the many cannot be annulled').
locus(p_ameimar_al_daat_rabbim_ein_hafara, 'Makkot.16a.15').
content(p_ameimar_al_daat_rabbim_ein_hafara, din(neder_al_daat_rabbim, ein_lo_hafara)).
prop(p_stam_ein_lokeh_umeshalem).
gloss(p_stam_ein_lokeh_umeshalem, 'the stam: there [robbery, pledge], since he is liable to pay, one is not [both] flogged and pays').
locus(p_stam_ein_lokeh_umeshalem, 'Makkot.16a.17').
content(p_stam_ein_lokeh_umeshalem, reason(ein_lokin_al_gazel_umashkon, ein_lokeh_umeshalem)).
prop(p_mishna_peah).
gloss(p_mishna_peah, 'the mishna: the mitzva of pe\'a is to separate it from the standing grain; if not, from the sheaves; if not, from the pile, before he smoothed it; once smoothed, he tithes and gives [the poor] their share').
locus(p_mishna_peah, 'Makkot.16b.3').
content(p_mishna_peah, din(peah, mafrish_ad_shelo_meirach)).
prop(p_ryishmael_af_min_haisa).
gloss(p_ryishmael_af_min_haisa, 'R\' Yishmael: one separates [pe\'a] even from the dough').
locus(p_ryishmael_af_min_haisa, 'Makkot.16b.4').
content(p_ryishmael_af_min_haisa, din(peah, mafrish_af_min_haisa)).
prop(p_stam_ry_kerabbi_yishmael).
gloss(p_stam_ry_kerabbi_yishmael, 'the stam: [R\' Yochanan omits pe\'a because he holds] like R\' Yishmael').
locus(p_stam_ry_kerabbi_yishmael, 'Makkot.16b.4').
content(p_stam_ry_kerabbi_yishmael, follows_view_of(r_yochanan_ein_lanu_ela_zot, r_yishmael)).
prop(p_stam_acheret_peah).
gloss(p_stam_acheret_peah, 'the stam: rather, \'this and one other\' -- [the other] is this (pe\'a), but the rapist, no').
locus(p_stam_acheret_peah, 'Makkot.16b.5').
content(p_stam_acheret_peah, reading_of(od_acheret, peah)).
prop(p_stam_lidvar_mitzva_yesh_hafara).
gloss(p_stam_lidvar_mitzva_yesh_hafara, 'the stam: where we say a vow on the knowledge of the many cannot be annulled, it is for an optional matter; for a mitzva it can be annulled').
locus(p_stam_lidvar_mitzva_yesh_hafara, 'Makkot.16b.5').
content(p_stam_lidvar_mitzva_yesh_hafara, din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara)).
prop(p_rav_acha_adreih).
gloss(p_rav_acha_adreih, 'a certain schoolteacher who was negligent with the children -- Rav Acha removed him by a vow').
locus(p_rav_acha_adreih, 'Makkot.16b.6').
content(p_rav_acha_adreih, practice(rav_acha, hadarat_makrei_dardekei)).
prop(p_ravina_ahadreih).
gloss(p_ravina_ahadreih, 'and Ravina restored him, for no one as precise as he was found').
locus(p_ravina_ahadreih, 'Makkot.16b.6').
content(p_ravina_ahadreih, practice(ravina, hachzarat_makrei_dardekei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.14b.7
commit(reish_lakish, source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), assert, actual).
% Makkot.14b.8 -- תני ברדלא -- R' Yochanan gives Bardela's teaching as his answer
commit(r_yochanan, source_of(azharat_tamei_achal_kodesh, tumato_tumato), assert, actual).
% Makkot.14b.11
commit(reish_lakish, din(tamei_naga_bakodesh, lokeh), assert, actual).
% Makkot.14b.11 -- his verse for the toucher's lashes, cited in the איתמר
commit(reish_lakish, source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), assert, actual).
% Makkot.14b.11
commit(r_yochanan, din(tamei_naga_bakodesh, eino_lokeh), assert, actual).
% Makkot.14b.11 -- ההוא אזהרה לתרומה הוא דאתא -- now in his own mouth
commit(r_yochanan, source_of(azharat_tamei_beteruma, bechol_kodesh_lo_tiga), assert, actual).
% Makkot.14b.13
commit(reish_lakish, din(tamei_achal_kodesh_lifnei_zerika, lokeh), assert, actual).
% Makkot.14b.13
commit(r_yochanan, din(tamei_achal_kodesh_lifnei_zerika, eino_lokeh), assert, actual).
% Makkot.14b.12 -- מדאפקיה רחמנא בלשון נגיעה -- the stam, answering for Reish Lakish, grants the toucher's lashes from the wording
commit(stam_14b, din(tamei_naga_bakodesh, lokeh), assert, actual).
% Makkot.14b.15
commit(baraita_bechol_kodesh, source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), assert, actual).
% Makkot.14b.16 -- as Rabba bar bar Chana reports it
commit(r_yochanan, din(lav_shekadmo_aseh, lokin), assert, actual).
% Makkot.15a.1 -- אמרו לו: אמרת? אמר להו: לא -- the stam reads this as a retraction (מאי טעמא קא הדר ביה, 15a.2)
commit(r_yochanan, din(lav_shekadmo_aseh, lokin), retract, actual).
% Makkot.15a.1 -- האלהים! אמרה, וכתיבא ותנינא
commit(rabba_bar_bar_chana, din(lav_shekadmo_aseh, lokin), assert, actual).
% Makkot.15a.1
commit(rabba_bar_bar_chana, reckoned_as(velo_yetamu_et_machanehem, lav_shekadmo_aseh), assert, actual).
% Makkot.15a.1
commit(matnitin_13a, lashes_for(tamei_ba_lamikdash), assert, actual).
% Makkot.15a.2
commit(baraita_ones, din(ones_shegeirash_yisrael, machzir_veeino_lokeh), assert, actual).
% Makkot.15a.2
commit(baraita_ones, din(ones_shegeirash_kohen, lokeh_veeino_machzir), assert, actual).
% Makkot.15a.9
commit(stam_14b, source_of(ones_machzir_leachar_gerushin, velo_tihyeh_leisha_bemotzi_shem_ra), assert, actual).
% Makkot.15a.12
commit(rava, source_of(ones_machzir_leachar_gerushin, kol_yamav), assert, actual).
% Makkot.15a.13
commit(rava, principle(aseh_yeteira_eino_megara_lav), assert, actual).
% Makkot.15a.14
commit(rava, purpose(aseh_shel_lav_hanitak_laaseh, nituk_halav), assert, actual).
% Makkot.15b.2
commit(tanna_kamei_ry, din(lav_sheyesh_bo_kum_aseh, kiyem_patur_bitel_chayav), assert, actual).
% Makkot.15b.3 -- מאי קא אמרת? קיים פטור, לא קיים חייב, ביטל חייב, לא ביטל פטור!
commit(r_yochanan, din(lav_sheyesh_bo_kum_aseh, kiyem_patur_bitel_chayav), deny, actual).
% Makkot.15b.3
commit(r_yochanan, din(lav_sheyesh_bo_kum_aseh, bitlo_velo_bitlo), assert, actual).
% Makkot.15b.3
commit(reish_lakish, din(lav_sheyesh_bo_kum_aseh, kiymo_velo_kiymo), assert, actual).
% Makkot.15b.4
commit(stam_14b, hinges_on(m_bitlo_kiymo, hatraat_safek), assert, actual).
% Makkot.15b.6
commit(r_yochanan, din(shvua_sheochal_kikar_hayom_velo_achal, eino_lokeh), assert, actual).
% Makkot.15b.6
commit(reish_lakish, din(shvua_sheochal_kikar_hayom_velo_achal, eino_lokeh), assert, actual).
% Makkot.16a.1
commit(r_yochanan, reason(eino_lokeh_shvuat_kikar, lav_sheein_bo_maaseh), assert, actual).
% Makkot.16a.1
commit(r_yochanan, din(lav_sheein_bo_maaseh, ein_lokin), assert, actual).
% Makkot.16a.1
commit(reish_lakish, reason(eino_lokeh_shvuat_kikar, hatraat_safek), assert, actual).
% Makkot.16a.1
commit(reish_lakish, din(hatraat_safek, lo_shma_hatraa), assert, actual).
% Makkot.16a.2
commit(stam_14b, follows_view_of(shitat_r_yochanan, r_yehuda), assert, actual).
% Makkot.16a.2
commit(stam_14b, follows_view_of(shitat_reish_lakish, r_yehuda), assert, actual).
% Makkot.16a.2 -- in the baraita (דתניא)
commit(r_yehuda, reason(ein_lokin_al_notar, lav_hanitak_laaseh), assert, actual).
% Makkot.16a.5
commit(baraita_hikka_ze, din(makeh_umekalel_av_vaem_zeh_achar_zeh, chayav), assert, actual).
% Makkot.16a.5
commit(r_yehuda, din(makeh_umekalel_av_vaem_zeh_achar_zeh, patur), assert, actual).
% Makkot.16a.7 -- transmitted through R' Yehuda, R' Yochanan, R' Yitzchak, Rav Amram and Rav Idi bar Avin
commit(r_yosei_haglili, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel), assert, actual).
% Makkot.16a.10
commit(r_yehuda, din(notel_em_al_habanim, lokeh_veeino_meshaleach), assert, actual).
% Makkot.16a.10
commit(chachamim, din(notel_em_al_habanim, meshaleach_veeino_lokeh), assert, actual).
% Makkot.16a.10
commit(chachamim, din(lav_sheyesh_bo_kum_aseh, ein_chayavin), assert, actual).
% Makkot.16a.10
commit(r_yochanan, principle(ein_lanu_ela_zot_veod_acheret), assert, actual).
% Makkot.16a.11
commit(r_elazar, reading_of(od_acheret, ones_shegeirash), assert, actual).
% Makkot.16a.14
commit(rav_shimi_mimechoza, okimta(ones_bitlo, kibbel_la_kiddushin_meacher), assert, actual).
% Makkot.16a.15
commit(rav_shimi_minehardea, okimta(ones_bitlo, hidira_barabim), assert, actual).
% Makkot.16a.15
commit(ameimar, din(neder_shehudar_barabim, yesh_lo_hafara), assert, actual).
% Makkot.16a.15
commit(ameimar, din(neder_al_daat_rabbim, ein_lo_hafara), assert, actual).
% Makkot.16a.17
commit(stam_14b, reason(ein_lokin_al_gazel_umashkon, ein_lokeh_umeshalem), assert, actual).
% Makkot.16b.3
commit(matnitin_peah, din(peah, mafrish_ad_shelo_meirach), assert, actual).
% Makkot.16b.4
commit(r_yishmael, din(peah, mafrish_af_min_haisa), assert, actual).
% Makkot.16b.4
commit(stam_14b, follows_view_of(r_yochanan_ein_lanu_ela_zot, r_yishmael), assert, actual).
% Makkot.16b.5
commit(stam_14b, reading_of(od_acheret, peah), assert, actual).
% Makkot.16b.5
commit(stam_14b, din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara), assert, actual).
% Makkot.16b.6
commit(rav_acha, practice(rav_acha, hadarat_makrei_dardekei), assert, actual).
% Makkot.16b.6
commit(ravina, practice(ravina, hachzarat_makrei_dardekei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_azhara_tamei_achal_kodesh, azharat_tamei_achal_kodesh).
party(m_makor_azhara_tamei_achal_kodesh, reish_lakish).
party(m_makor_azhara_tamei_achal_kodesh, r_yochanan).
dispute(m_tamei_naga_bakodesh, tamei_naga_bakodesh).
party(m_tamei_naga_bakodesh, reish_lakish).
party(m_tamei_naga_bakodesh, r_yochanan).
dispute(m_lifnei_zerika, tamei_achal_kodesh_lifnei_zerika).
party(m_lifnei_zerika, reish_lakish).
party(m_lifnei_zerika, r_yochanan).
dispute(m_bitlo_kiymo, lav_sheyesh_bo_kum_aseh).
party(m_bitlo_kiymo, r_yochanan).
party(m_bitlo_kiymo, reish_lakish).
dispute(m_hatraat_safek, hatraat_safek).
party(m_hatraat_safek, r_yochanan).
party(m_hatraat_safek, reish_lakish).
dispute(m_makeh_zeh_achar_zeh, makeh_umekalel_av_vaem_zeh_achar_zeh).
party(m_makeh_zeh_achar_zeh, baraita_hikka_ze).
party(m_makeh_zeh_achar_zeh, r_yehuda).
dispute(m_em_al_habanim, notel_em_al_habanim).
party(m_em_al_habanim, r_yehuda).
party(m_em_al_habanim, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.14b.8
commit(r_yochanan, holds(bardela, source_of(azharat_tamei_achal_kodesh, tumato_tumato)), assert, actual).
% Makkot.14b.9
commit(stam_14b, holds(reish_lakish, reason(rl_lo_dorash_tumato_tumato, gezera_shava_lo_gamir)), assert, actual).
% Makkot.14b.9
commit(stam_14b, holds(r_yochanan, source_of(azharat_tamei_beteruma, bechol_kodesh_lo_tiga)), assert, actual).
% Makkot.14b.10
commit(stam_14b, holds(reish_lakish, source_of(azharat_tamei_ochel_teruma, ish_ish_mizera_aharon)), assert, actual).
% Makkot.14b.10
commit(stam_14b, holds(r_yochanan, source_of(azharat_tamei_ochel_teruma, ish_ish_mizera_aharon)), assert, actual).
% Makkot.14b.10
commit(stam_14b, holds(r_yochanan, source_of(azharat_tamei_noge_beteruma, bechol_kodesh_lo_tiga)), assert, actual).
% Makkot.14b.14
commit(stam_14b, holds(r_yochanan, reason(eino_lokeh_lifnei_zerika, tumato_leachar_zerika)), assert, actual).
% Makkot.14b.16
commit(rabba_bar_bar_chana, holds(r_yochanan, din(lav_shekadmo_aseh, lokin)), assert, actual).
% Makkot.15a.12
commit(ravin, holds(r_yochanan, source_of(ones_machzir_leachar_gerushin, kol_yamav)), assert, actual).
% Makkot.15b.4
commit(stam_14b, holds(r_yochanan, din(hatraat_safek, shma_hatraa)), assert, actual).
% Makkot.15b.5
commit(stam_14b, holds(reish_lakish, din(hatraat_safek, lo_shma_hatraa)), assert, actual).
% Makkot.16a.2
commit(r_yochanan, holds(r_yehuda, din(hatraat_safek, shma_hatraa)), assert, actual).
% Makkot.16a.3
commit(reish_lakish, holds(r_yehuda, din(lav_sheein_bo_maaseh, lokin)), assert, actual).
% Makkot.16a.7
commit(rav_idi_bar_avin, holds(rav_amram, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)), assert, actual).
% Makkot.16a.7
commit(rav_amram, holds(r_yitzchak, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)), assert, actual).
% Makkot.16a.7
commit(r_yitzchak, holds(r_yochanan, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)), assert, actual).
% Makkot.16a.7
commit(r_yochanan, holds(r_yehuda, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)), assert, actual).
% Makkot.16a.7
commit(r_yehuda, holds(r_yosei_haglili, din(lav_sheein_bo_maaseh, ein_lokin_chutz_mishvua_temura_umekalel)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.14b.8 -- אתיא טומאתו טומאתו: 'וטמאתו עליו ונכרתה' (Lev 7:20) / 'טמא יהיה עוד טמאתו בו' (Num 19:13) -- as there punishment and warning, so here
schema_instance(gs_tumato_tumato, gezera_shava, azharat_tamei_achal_kodesh).
schema_holder(gs_tumato_tumato, bardela).
schema_source(gs_tumato_tumato, od_tumato_bo).
schema_target(gs_tumato_tumato, vetumato_alav_venichreta).
% Makkot.14b.12 -- אתקש קדש למקדש -- the eater's warning by juxtaposition with the Temple
schema_instance(hekesh_kodesh_lemikdash_stam, hekesh, azharat_tamei_achal_kodesh).
schema_holder(hekesh_kodesh_lemikdash_stam, stam_14b).
schema_source(hekesh_kodesh_lemikdash_stam, tamei_ba_lamikdash).
schema_target(hekesh_kodesh_lemikdash_stam, tamei_achal_kodesh).
% Makkot.14b.15 -- מקיש קדש למקדש: מה מקדש דבר שיש בו נטילת נשמה, אף כל דבר שיש בו נטילת נשמה -- touching carries no karet, so eating
schema_instance(hekesh_kodesh_lemikdash_baraita, hekesh, azharat_tamei_achal_kodesh).
schema_holder(hekesh_kodesh_lemikdash_baraita, baraita_bechol_kodesh).
schema_source(hekesh_kodesh_lemikdash_baraita, tamei_ba_lamikdash).
schema_target(hekesh_kodesh_lemikdash_baraita, tamei_achal_kodesh).
schema_factor(hekesh_kodesh_lemikdash_baraita, netilat_neshama).
% Makkot.15a.4 -- ומה מוציא שם רע שלא עשה מעשה -- אמר רחמנא ולו תהיה לאשה, אונס לא כל שכן? [so the rapist's clause is superfluous: אם אינו ענין לפניו תנהו ענין לאחריו -- if he divorced he takes her back, 15a.5]
schema_instance(kv_ulla_msr_lones, kal_vachomer, ones_velo_tihyeh_leisha).
schema_holder(kv_ulla_msr_lones, ulla).
kv_lenient(kv_ulla_msr_lones, motzi_shem_ra).
kv_strict(kv_ulla_msr_lones, ones).
kv_property(kv_ulla_msr_lones, velo_tihyeh_leisha).
%   defeater at Makkot.15a.6: ואכתי, אונס ממוציא שם רע לא גמר: מה למוציא שם רע שכן לוקה ומשלם!
pircha(kv_ulla_msr_lones, pircha_msr_lokeh_umeshalem).
% Makkot.15a.7 -- ומה אונס שאינו לוקה ומשלם -- אמר רחמנא ולו תהיה לאשה, מוציא שם רע לא כל שכן? [so the defamer's clause is superfluous: apply it to the rapist, and to after]
schema_instance(kv_stam_ones_lemsr, kal_vachomer, motzi_shem_ra_velo_tihyeh_leisha).
schema_holder(kv_stam_ones_lemsr, stam_14b).
kv_lenient(kv_stam_ones_lemsr, ones).
kv_strict(kv_stam_ones_lemsr, motzi_shem_ra).
kv_property(kv_stam_ones_lemsr, velo_tihyeh_leisha).
%   defeater at Makkot.15a.8: ומוציא שם רע מאונס נמי לא גמר: מה לאונס שכן עשה מעשה!
pircha(kv_stam_ones_lemsr, pircha_ones_asa_maaseh).
% Makkot.15a.11 -- ואתי אונס וגמר מיניה -- במאי גמר? אי בקל וחומר...
schema_instance(kv_ones_mimsr_leachar, kal_vachomer, ones_machzir_leachar_gerushin).
schema_holder(kv_ones_mimsr_leachar, stam_14b).
kv_lenient(kv_ones_mimsr_leachar, motzi_shem_ra).
kv_strict(kv_ones_mimsr_leachar, ones).
kv_property(kv_ones_mimsr_leachar, machzir_leachar_gerushin).
%   defeater at Makkot.15a.11: איכא למיפרך כדפרכינן: מה למוציא שם רע שכן לא עשה מעשה!
pircha(kv_ones_mimsr_leachar, pircha_msr_lo_asa_maaseh_kv).
% Makkot.15a.11 -- ...אי במה מצינו -- the rapist from the defamer by 'what we find'
schema_instance(ba_ones_mimsr_leachar, binyan_av, ones_machzir_leachar_gerushin).
schema_holder(ba_ones_mimsr_leachar, stam_14b).
schema_source(ba_ones_mimsr_leachar, motzi_shem_ra).
schema_target(ba_ones_mimsr_leachar, ones).
%   defeater at Makkot.15a.11: איכא למיפרך כדפרכינן: מה למוציא שם רע שכן לא עשה מעשה!
pircha(ba_ones_mimsr_leachar, pircha_msr_lo_asa_maaseh_ba).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.14b.11 -- וריש לקיש, האי בכל קדש לא תגע להכי הוא דאתא? ההוא מיבעי ליה לטמא שנגע בקדש! -- and Reish Lakish himself flogs the toucher from it
objection_against(source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), obj_bechol_kodesh_lenoge).
objection_kind(obj_bechol_kodesh_lenoge, svara).
objection_by(obj_bechol_kodesh_lenoge, stam_14b).
%   answered at Makkot.14b.12: טמא שנגע בקדש -- מדאפקיה רחמנא בלשון נגיעה; אזהרה לאוכל -- אתקש קדש למקדש: the toucher from the wording, the eater by hekesh
objection_answered(obj_bechol_kodesh_lenoge, ans_lashon_negia_vehekesh).
objection_answer_by(ans_lashon_negia_vehekesh, stam_14b).
% Makkot.14b.13 -- ואכתי, להכי הוא דאתא? ההוא מיבעי ליה לטמא שאכל בשר קדש לפני זריקת דמים!
objection_against(source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), obj_bechol_kodesh_lifnei_zerika).
objection_kind(obj_bechol_kodesh_lifnei_zerika, svara).
objection_by(obj_bechol_kodesh_lifnei_zerika, stam_14b).
%   answered at Makkot.14b.14: ההיא מבכל קדש נפקא -- the before-sprinkling case comes from 'bechol' (all) sacred food [so the verse serves both]
objection_answered(obj_bechol_kodesh_lifnei_zerika, ans_mibechol_kodesh_nafka).
objection_answer_by(ans_mibechol_kodesh_nafka, stam_14b).
% Makkot.15a.3 -- משום דקשיא ליה אונס (R' Yochanan's difficulty, 15a.2): אם ישראל הוא מחזיר ואינו לוקה -- אמאי? לא תעשה שקדמו עשה הוא, ולילקי! (Ulla's 15a.4-5 and the stam's 15a.7-11 attempts fail; see middot)
objection_against(din(lav_shekadmo_aseh, lokin), obj_ones_lav_shekadmo_aseh).
objection_kind(obj_ones_lav_shekadmo_aseh, tanya).
objection_by(obj_ones_lav_shekadmo_aseh, stam_14b).
objection_source(obj_ones_lav_shekadmo_aseh, p_bar_ones_yisrael).
%   answered at Makkot.15a.12: אלא אמר רבא: כל ימיו בעמוד והחזר -- the positive command runs all his days, so the rapist's prohibition is one that is rectified by it; and so Ravin citing R' Yochanan
objection_answered(obj_ones_lav_shekadmo_aseh, ans_rava_kol_yamav).
objection_answer_by(ans_rava_kol_yamav, rava).
% Makkot.15a.10 -- ואימא: ואם אינו ענין לפניו דמוציא שם רע -- תנהו ענין לאחריו דידיה, דלא לקי! (15a.11 concedes -- אין הכי נמי -- and the rapist's learning from the defamer is then refuted; see middot)
objection_against(source_of(ones_machzir_leachar_gerushin, velo_tihyeh_leisha_bemotzi_shem_ra), obj_veeima_msr_leachar).
objection_kind(obj_veeima_msr_leachar, svara).
objection_by(obj_veeima_msr_leachar, stam_14b).
% Makkot.15a.13 -- אמר ליה רב פפא לרבא: והא לא דמי לאויה ללאו דחסימה! -- its prohibition is unlike that of muzzling
objection_against(din(lav_shekadmo_aseh, lokin), obj_rp_lo_dami_lechasima).
objection_kind(obj_rp_lo_dami_lechasima, svara).
objection_by(obj_rp_lo_dami_lechasima, rav_pappa).
%   answered at Makkot.15a.13: משום דכתב ביה רחמנא עשה יתירא מגרע גרע? -- an extra positive command does not weaken it
objection_answered(obj_rp_lo_dami_lechasima, ans_rava_mgra_gara).
objection_answer_by(ans_rava_mgra_gara, rava).
% Makkot.15a.14 -- אי הכי, לאו שניתק לעשה נמי לימא: משום דכתב ביה רחמנא עשה יתירא מגרע גרע?
objection_against(principle(aseh_yeteira_eino_megara_lav), obj_rp_nitak_laaseh).
objection_kind(obj_rp_nitak_laaseh, svara).
objection_by(obj_rp_nitak_laaseh, rav_pappa).
%   answered at Makkot.15a.14: ההוא לנתוקי לאו הוא דאתא -- that positive command comes to detach the prohibition
objection_answered(obj_rp_nitak_laaseh, ans_rava_lenatukei).
objection_answer_by(ans_rava_lenatukei, rava).
% Makkot.15a.16 -- הניחא למאן דאמר ביטלו ולא ביטלו, אלא למאן דאמר קיימו ולא קיימו, מאי איכא למימר?
objection_against(source_of(ones_machzir_leachar_gerushin, kol_yamav), obj_kiymo_velo_kiymo).
objection_kind(obj_kiymo_velo_kiymo, svara).
objection_by(obj_kiymo_velo_kiymo, stam_14b).
%   answered at Makkot.15b.1: מידי הוא טעמא אלא לרבי יוחנן? הא אמר ליה רבי יוחנן לתנא: תני ביטלו -- חייב, ולא ביטלו -- פטור
objection_answered(obj_kiymo_velo_kiymo, ans_ry_bitlo).
objection_answer_by(ans_ry_bitlo, stam_14b).
% Makkot.16a.4 -- ורבי שמעון בן לקיש נמי, הא ודאי התראת ספק הוא! -- notar is an uncertain forewarning, so R' Yehuda's verse would be needless on Reish Lakish's view
objection_against(follows_view_of(shitat_reish_lakish, r_yehuda), obj_rl_hatraat_safek_hi).
objection_kind(obj_rl_hatraat_safek_hi, svara).
objection_by(obj_rl_hatraat_safek_hi, stam_14b).
%   answered at Makkot.16a.5: סבר לה כאידך תנא דרבי יהודה -- the baraita where R' Yehuda exempts one who struck or cursed one parent after the other
objection_answered(obj_rl_hatraat_safek_hi, ans_rl_kaidach_tanna).
objection_answer_by(ans_rl_kaidach_tanna, stam_14b).
% Makkot.16a.6 -- ורבי יוחנן נמי, הא ודאי לאו שאין בו מעשה הוא!
objection_against(follows_view_of(shitat_r_yochanan, r_yehuda), obj_ry_lav_sheein_bo_maaseh_hu).
objection_kind(obj_ry_lav_sheein_bo_maaseh_hu, svara).
objection_by(obj_ry_lav_sheein_bo_maaseh_hu, stam_14b).
%   answered at Makkot.16a.7: סבר לה כי הא דאמר רב אידי בר אבין... רבי יהודה אומר משום רבי יוסי הגלילי: לאו שאין בו מעשה אין לוקין עליו -- [that is R' Yosei HaGelili's view, transmitted by R' Yehuda]
objection_answered(obj_ry_lav_sheein_bo_maaseh_hu, ans_ry_rav_idi_bar_avin).
objection_answer_by(ans_ry_rav_idi_bar_avin, stam_14b).
% Makkot.16a.8 -- קשיא דרבי יהודה אדרבי יהודה! -- notar implies lashes for a prohibition without an act; the transmitted dictum denies them
objection_against(din(lav_sheein_bo_maaseh, lokin), obj_ryehuda_adryehuda).
objection_kind(obj_ryehuda_adryehuda, svara).
objection_by(obj_ryehuda_adryehuda, stam_14b).
objection_source(obj_ryehuda_adryehuda, p_ryhg_lav_sheein_bo_maaseh).
%   answered at Makkot.16a.9: [according to Reish Lakish] אי לרבי שמעון בן לקיש -- תרי תנאי אליבא דרבי יהודה
objection_answered(obj_ryehuda_adryehuda, ans_trei_tannaei).
objection_answer_by(ans_trei_tannaei, stam_14b).
%   answered at Makkot.16a.9: [according to R' Yochanan] אי לרבי יוחנן -- לא קשיא: הא דידיה, הא דרביה (R' Yosei HaGelili)
objection_answered(obj_ryehuda_adryehuda, ans_hai_dideih_hai_derabeih).
objection_answer_by(ans_hai_dideih_hai_derabeih, stam_14b).
% Makkot.16a.13 -- הניחא למאן דתני קיימו... אלא למאן דתני ביטלו, אונס ביטלו ולא ביטלו היכי משכחת לה? אי דקטלה -- קם ליה בדרבה מיניה! (Rav Shimi of Mechoza's case is refuted by Rav, 16a.14)
objection_against(reading_of(od_acheret, ones_shegeirash), obj_ones_bitlo_heichi).
objection_kind(obj_ones_bitlo_heichi, svara).
objection_by(obj_ones_bitlo_heichi, stam_14b).
%   answered at Makkot.16a.15: כגון שהדירה ברבים -- he vowed [against her] in public
objection_answered(obj_ones_bitlo_heichi, ans_rsn_hidira_barabim).
objection_answer_by(ans_rsn_hidira_barabim, rav_shimi_minehardea).
% Makkot.16a.14 -- אי שוויתיה שליח -- איהי קא מבטלא ליה; אי לא שוויתיה שליח -- כל כמיניה? ולא כלום היא!
objection_against(okimta(ones_bitlo, kibbel_la_kiddushin_meacher), obj_rav_lav_kloom).
objection_kind(obj_rav_lav_kloom, svara).
objection_by(obj_rav_lav_kloom, rav).
% Makkot.16a.15 -- הניחא למאן דאמר נדר שהודר ברבים אין לו הפרה, אלא למאן דאמר יש לו הפרה, מאי איכא למימר?
objection_against(okimta(ones_bitlo, hidira_barabim), obj_yesh_lo_hafara).
objection_kind(obj_yesh_lo_hafara, svara).
objection_by(obj_yesh_lo_hafara, stam_14b).
%   answered at Makkot.16a.15: כגון שהדירה על דעת רבים -- as Ameimar ruled: on the knowledge of the many it cannot be annulled
objection_answered(obj_yesh_lo_hafara, ans_al_daat_rabbim).
objection_answer_by(ans_al_daat_rabbim, stam_14b).
% Makkot.16b.5 -- אבל אונס -- לא, דהיכא אמרינן על דעת רבים אין לו הפרה -- לדבר הרשות, אבל לדבר מצוה יש לו הפרה
objection_against(reading_of(od_acheret, ones_shegeirash), obj_ones_lidvar_mitzva).
objection_kind(obj_ones_lidvar_mitzva, svara).
objection_by(obj_ones_lidvar_mitzva, stam_14b).
% Makkot.16a.16 -- ותו ליכא? והא איכא גזל (לא תגזל / והשיב את הגזלה) ומשכון (לא תבא אל ביתו / השב תשיב לו), ומשכחת לה בקיימו ולא קיימו וביטלו ולא ביטלו!
objection_against(principle(ein_lanu_ela_zot_veod_acheret), obj_gazel_mashkon).
objection_kind(obj_gazel_mashkon, svara).
objection_by(obj_gazel_mashkon, stam_14b).
%   answered at Makkot.16a.17: התם כיון דחייב בתשלומין -- אין לוקה ומשלם
objection_answered(obj_gazel_mashkon, ans_ein_lokeh_umeshalem).
objection_answer_by(ans_ein_lokeh_umeshalem, stam_14b).
% Makkot.16a.18 -- מתקיף לה רבי זירא: הא איכא משכונו של גר, ומת הגר! -- no one to pay, so why no lashes?
objection_against(reason(ein_lokin_al_gazel_umashkon, ein_lokeh_umeshalem), obj_rzeira_mashkono_shel_ger).
objection_kind(obj_rzeira_mashkono_shel_ger, svara).
objection_by(obj_rzeira_mashkono_shel_ger, r_zeira).
%   answered at Makkot.16b.1: התם גברא בר תשלומין הוא, ושיעבודא דגר הוא דקא פקע
objection_answered(obj_rzeira_mashkono_shel_ger, ans_gavra_bar_tashlumin).
objection_answer_by(ans_gavra_bar_tashlumin, stam_14b).
% Makkot.16b.2 -- והא איכא פאה (לא תכלה / לעני ולגר תעזב), דמשכחת לה בקיימו ולא קיימו, ביטלו ולא ביטלו! דתנן... מירחו מעשר ונותן לו (the R' Yishmael answer of 16b.4 fails)
objection_against(principle(ein_lanu_ela_zot_veod_acheret), obj_peah).
objection_kind(obj_peah, tnan).
objection_by(obj_peah, stam_14b).
objection_source(obj_peah, p_mishna_peah).
%   answered at Makkot.16b.5: אלא זאת ועוד אחרת -- אהא: pe'a IS the other one, not the rapist
objection_answered(obj_peah, ans_zot_veod_acheret_aha).
objection_answer_by(ans_zot_veod_acheret_aha, stam_14b).
% Makkot.16b.4 -- ולרבי ישמעאל נמי משכחת לה, דאכל עיסה!
objection_against(follows_view_of(r_yochanan_ein_lanu_ela_zot, r_yishmael), obj_achal_isa).
objection_kind(obj_achal_isa, svara).
objection_by(obj_achal_isa, stam_14b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.14b.9 -- אלא רבי יוחנן מאי טעמא לא אמר כריש לקיש? -- why does R' Yochanan not take בכל קדש לא תגע as the warning?
necessity_challenge(source_of(azharat_tamei_achal_kodesh, tumato_tumato), nec_ry_why_not_rl).
necessity_kind(nec_ry_why_not_rl, why_not).
necessity_by(nec_ry_why_not_rl, stam_14b).
%   answered at Makkot.14b.9: אמר לך: ההוא אזהרה לתרומה -- that verse is needed for teruma (answer kind used under protest: the vocabulary cannot say 'the verse is spent elsewhere')
necessity_answered(nec_ry_why_not_rl, ans_ry_teruma).
necessity_answer_kind(ans_ry_teruma, tzricha).
necessity_answer_by(ans_ry_teruma, stam_14b).
necessity_teaches(ans_ry_teruma, source_of(azharat_tamei_beteruma, bechol_kodesh_lo_tiga)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.14b.15 -- תניא כוותיה דריש לקיש: בכל קדש לא תגע -- אזהרה לאוכל
support(source_of(azharat_tamei_achal_kodesh, bechol_kodesh_lo_tiga), s_tanya_kevatei_rl).
support_kind(s_tanya_kevatei_rl, tanya_kevatei).
support_by(s_tanya_kevatei_rl, stam_14b).
support_source(s_tanya_kevatei_rl, p_bar_azhara_laochel).
% Makkot.15a.1 -- וכתיבא -- וישלחו מן המחנה... ולא יטמאו את מחניהם: the positive command precedes the prohibition
support(din(lav_shekadmo_aseh, lokin), s_ktiva_vishalchu).
support_kind(s_ktiva_vishalchu, svara).
support_by(s_ktiva_vishalchu, rabba_bar_bar_chana).
support_source(s_ktiva_vishalchu, p_vishalchu_velo_yetamu).
% Makkot.15a.1 -- ותנינא -- הבא למקדש טמא [is among those flogged]
support(din(lav_shekadmo_aseh, lokin), s_tnina_ba_lamikdash).
support_kind(s_tnina_ba_lamikdash, svara).
support_by(s_tnina_ba_lamikdash, rabba_bar_bar_chana).
support_source(s_tnina_ba_lamikdash, p_matnitin_ba_lamikdash_lokeh).
% Makkot.15b.6 -- ואזדו לטעמייהו, דאיתמר: שבועה שאוכל ככר זה היום... ריש לקיש: משום דהוי התראת ספק
support(hinges_on(m_bitlo_kiymo, hatraat_safek), s_azdu_letaamayhu).
support_kind(s_azdu_letaamayhu, svara).
support_by(s_azdu_letaamayhu, stam_14b).
support_source(s_azdu_letaamayhu, p_rl_shvua_hatraat_safek).
% Makkot.16a.2 -- רבי יוחנן דייק הכי: טעמא דבא הכתוב, הא לא בא הכתוב לוקה, אלמא התראת ספק שמה התראה
support(din(hatraat_safek, shma_hatraa), s_ry_dayik_hatraat_safek).
support_kind(s_ry_dayik_hatraat_safek, dika_nami).
support_by(s_ry_dayik_hatraat_safek, r_yochanan).
support_source(s_ry_dayik_hatraat_safek, p_ry_notar_aseh_achar_lav).
% Makkot.16a.3 -- וריש לקיש דייק הכי: טעמא דבא הכתוב, הא לא בא הכתוב לוקה, אלמא לאו שאין בו מעשה לוקין עליו
support(din(lav_sheein_bo_maaseh, lokin), s_rl_dayik_lav_sheein_bo_maaseh).
support_kind(s_rl_dayik_lav_sheein_bo_maaseh, dika_nami).
support_by(s_rl_dayik_lav_sheein_bo_maaseh, reish_lakish).
support_source(s_rl_dayik_lav_sheein_bo_maaseh, p_ry_notar_aseh_achar_lav).
% Makkot.16a.11 -- נפק דק ואשכח, דתניא: אונס שגירש, אם ישראל הוא -- מחזיר ואינו לוקה (the baraita of 15a.2, recited again here)
support(reading_of(od_acheret, ones_shegeirash), s_relazar_ashkach).
support_kind(s_relazar_ashkach, svara).
support_by(s_relazar_ashkach, r_elazar).
support_source(s_relazar_ashkach, p_bar_ones_yisrael).
% Makkot.16a.15 -- דאמר אמימר: הלכתא... על דעת רבים -- אין לו הפרה
support(okimta(ones_bitlo, hidira_barabim), s_ameimar_al_daat_rabbim).
support_kind(s_ameimar_al_daat_rabbim, svara).
support_by(s_ameimar_al_daat_rabbim, stam_14b).
support_source(s_ameimar_al_daat_rabbim, p_ameimar_al_daat_rabbim_ein_hafara).
% Makkot.16b.6 -- כי הא דההוא מקרי דרדקי... אדריה רב אחא, ואהדריה רבינא, דלא אשתכח דדייק כוותיה
support(din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara), s_makrei_dardekei).
support_kind(s_makrei_dardekei, svara).
support_by(s_makrei_dardekei, stam_14b).
support_source(s_makrei_dardekei, p_ravina_ahadreih).
