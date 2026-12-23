% Compiled from gittin_2a_taam_befanai_nichtav.svara.yaml by compile_svara.py
% sugya: gittin_2a_taam_befanai_nichtav  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba, amora).
voice(rava, amora).
voice(stam_2a, stam).
voice(lishna_kamma, stam).
voice(ika_demotiv, stam).
voice(tanna_matnitin, tanna).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(r_yehuda, tanna).
voice(mishnah_21b, mishnah).
voice(mishnah_86a, mishnah).
voice(mishnah_9a, mishnah).
voice(mishnah_23a, mishnah).
voice(baraita_baal_shehevi, baraita).
voice(baraita_lo_amar_befanai, baraita).
voice(chad_amar_bifnei_shnayim, amora).
voice(chad_amar_bifnei_shlosha, amora).
voice(chad_amar_ein_bekiin, amora).
voice(chad_amar_ein_edim, amora).
voice(reish_lakish, amora).
voice(rav_nachman, amora).
voice(r_abba, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yitzchak, amora).
voice(rav_yosef, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_shimon_bar_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_mimedinat_hayam).
gloss(p_tk_mimedinat_hayam, 'one who brings a bill of divorce from overseas must say: it was written in my presence and signed in my presence').
locus(p_tk_mimedinat_hayam, 'Gittin.2a.1').
content(p_tk_mimedinat_hayam, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rg_rekem).
gloss(p_rg_rekem, 'Rabban Gamliel: also one who brings from Rekem').
locus(p_rg_rekem, 'Gittin.2a.2').
content(p_rg_rekem, requires(mevi_get_min_harekem, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rg_cheger).
gloss(p_rg_cheger, 'Rabban Gamliel: and from Cheger').
locus(p_rg_cheger, 'Gittin.2a.2').
content(p_rg_cheger, requires(mevi_get_min_hacheger, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_re_kfar_ludim_lelod).
gloss(p_re_kfar_ludim_lelod, 'R\' Eliezer: even from Kfar Ludim to Lod').
locus(p_re_kfar_ludim_lelod, 'Gittin.2a.2').
content(p_re_kfar_ludim_lelod, requires(mevi_get_mikfar_ludim_lelod, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chachamim_molich).
gloss(p_chachamim_molich, 'the Sages: one who takes [a bill of divorce overseas] must say it too').
locus(p_chachamim_molich, 'Gittin.2a.3').
content(p_chachamim_molich, requires(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chachamim_medina_limdina).
gloss(p_chachamim_medina_limdina, 'one who brings from province to province overseas must say it').
locus(p_chachamim_medina_limdina, 'Gittin.2a.3').
content(p_chachamim_medina_limdina, requires(mevi_get_mimedina_limdina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rsbg_hegmonya).
gloss(p_rsbg_hegmonya, 'Rabban Shimon ben Gamliel: even from hegemony to hegemony').
locus(p_rsbg_hegmonya, 'Gittin.2a.3').
content(p_rsbg_hegmonya, requires(mevi_get_mehegmonya_lehegmonya, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_beeretz_yisrael_eino_tzarich).
gloss(p_beeretz_yisrael_eino_tzarich, 'one who brings a bill of divorce within Eretz Yisrael need not say it').
locus(p_beeretz_yisrael_eino_tzarich, 'Gittin.2a.5').
content(p_beeretz_yisrael_eino_tzarich, not_required(mevi_get_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rabba_taam).
gloss(p_rabba_taam, 'Rabba: because they are not versed in [writing it] for her sake').
locus(p_rabba_taam, 'Gittin.2b.1').
content(p_rabba_taam, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: because witnesses are not at hand to ratify it').
locus(p_rava_taam, 'Gittin.2b.2').
content(p_rava_taam, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo)).
prop(p_nm_bei_trei).
gloss(p_nm_bei_trei, 'between them is the case where two people brought it').
locus(p_nm_bei_trei, 'Gittin.2b.3').
content(p_nm_bei_trei, nafka_mina(m_taam_befanai_nichtav, shnayim_shehevi_get)).
prop(p_nm_medina_beeretz_yisrael).
gloss(p_nm_medina_beeretz_yisrael, 'or: the case of province to province within Eretz Yisrael').
locus(p_nm_medina_beeretz_yisrael, 'Gittin.2b.3').
content(p_nm_medina_beeretz_yisrael, nafka_mina(m_taam_befanai_nichtav, mevi_get_mimedina_limdina_beeretz_yisrael)).
prop(p_nm_ota_medina).
gloss(p_nm_ota_medina, 'or: the case of [bringing it] within one province overseas').
locus(p_nm_ota_medina, 'Gittin.2b.4').
content(p_nm_ota_medina, nafka_mina(m_taam_befanai_nichtav, mevi_get_beota_medina_bimdinat_hayam)).
prop(p_ed_echad_neeman_beissurin).
gloss(p_ed_echad_neeman_beissurin, 'one witness is believed in matters of prohibition').
locus(p_ed_echad_neeman_beissurin, 'Gittin.2b.5').
content(p_ed_echad_neeman_beissurin, neeman(ed_echad, issurin)).
prop(p_ed_echad_neeman_lishmah).
gloss(p_ed_echad_neeman_lishmah, 'so, on Rabba\'s reason, one person\'s word is enough about the bill\'s having been written for her sake').
locus(p_ed_echad_neeman_lishmah, 'Gittin.2b.5').
content(p_ed_echad_neeman_lishmah, neeman(ed_echad, ketivat_get_lishmah)).
prop(p_neeman_lo_itchazek).
gloss(p_neeman_lo_itchazek, 'that one witness is believed was said of, e.g., a piece that may be forbidden or permitted fat, where no prohibition is established').
locus(p_neeman_lo_itchazek, 'Gittin.2b.6').
content(p_neeman_lo_itchazek, scope_limited_to(neemanut_ed_echad_beissurin, lo_itchazek_issura)).
prop(p_ervah_shnayim).
gloss(p_ervah_shnayim, 'here the prohibition of a married woman is established; it is a matter of ervah, and no matter of ervah stands on fewer than two').
locus(p_ervah_shnayim, 'Gittin.2b.7').
content(p_ervah_shnayim, requires(davar_shebeervah, shnei_edim)).
prop(p_rov_bekiin).
gloss(p_rov_bekiin, 'most are versed [in writing it for her sake]').
locus(p_rov_bekiin, 'Gittin.2b.8').
content(p_rov_bekiin, baki_be(rov, ketivat_get_lishmah)).
prop(p_rm_chayesh_lemiuta).
gloss(p_rm_chayesh_lemiuta, 'R\' Meir is concerned for the minority').
locus(p_rm_chayesh_lemiuta, 'Gittin.2b.8').
content(p_rm_chayesh_lemiuta, adopts_principle(r_meir, chashash_miuta)).
prop(p_sofrei_dayanim_gmirei).
gloss(p_sofrei_dayanim_gmirei, 'even for R\' Meir: ordinary court scribes have learned [the rule]').
locus(p_sofrei_dayanim_gmirei, 'Gittin.2b.8').
content(p_sofrei_dayanim_gmirei, baki_be(sofrei_dayanim, ketivat_get_lishmah)).
prop(p_amira_derabanan).
gloss(p_amira_derabanan, 'it is the Rabbis who required [testimony about it]').
locus(p_amira_derabanan, 'Gittin.2b.8').
content(p_amira_derabanan, derabanan(edut_al_ketivat_get_lishmah)).
prop(p_iguna_lishmah).
gloss(p_iguna_lishmah, 'and here, because of igun, the Rabbis were lenient with her').
locus(p_iguna_lishmah, 'Gittin.3a.1').
content(p_iguna_lishmah, reason(kulat_ed_echad_al_lishmah, iguna)).
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'one said: he gives it to her in the presence of two').
locus(p_bifnei_shnayim, 'Gittin.3a.3').
content(p_bifnei_shnayim, din(netinat_get_al_yedei_shaliach, bifnei_shnayim)).
prop(p_bifnei_shlosha).
gloss(p_bifnei_shlosha, 'and one said: in the presence of three').
locus(p_bifnei_shlosha, 'Gittin.3a.3').
content(p_bifnei_shlosha, din(netinat_get_al_yedei_shaliach, bifnei_shlosha)).
prop(p_meikara_dayek).
gloss(p_meikara_dayek, 'from the outset he is careful, and will not come to discredit himself').
locus(p_meikara_dayek, 'Gittin.3a.3').
content(p_meikara_dayek, practice(shaliach_get, medayek_meikara)).
prop(p_ed_echad_neeman_kiyum).
gloss(p_ed_echad_neeman_kiyum, 'so, on Rava\'s reason, one person\'s word is enough to ratify the bill').
locus(p_ed_echad_neeman_kiyum, 'Gittin.3a.4').
content(p_ed_echad_neeman_kiyum, neeman(ed_echad, kiyum_get)).
prop(p_rl_kemi_shenechkera).
gloss(p_rl_kemi_shenechkera, 'Reish Lakish: witnesses signed on a document are as though their testimony had been examined in court').
locus(p_rl_kemi_shenechkera, 'Gittin.3a.6').
content(p_rl_kemi_shenechkera, keilu(edim_chatumim_al_hashtar, nechkera_edutan_bebeit_din)).
prop(p_kiyum_derabanan).
gloss(p_kiyum_derabanan, 'by right documents too should need no ratification; it is the Rabbis who required it').
locus(p_kiyum_derabanan, 'Gittin.3a.6').
content(p_kiyum_derabanan, derabanan(kiyum_shtarot)).
prop(p_iguna_kiyum).
gloss(p_iguna_kiyum, 'and here, because of igun, the Rabbis were lenient with her').
locus(p_iguna_kiyum, 'Gittin.3a.6').
content(p_iguna_kiyum, reason(kulat_ed_echad_bekiyum_get, iguna)).
prop(p_lo_katani_lishmah).
gloss(p_lo_katani_lishmah, 'Rava: does it teach \'written in my presence for her sake, signed in my presence for her sake\'?').
locus(p_lo_katani_lishmah, 'Gittin.3a.8').
content(p_lo_katani_lishmah, lacks(nusach_befanai_nichtav, lishmah)).
prop(p_atei_lemigzeya).
gloss(p_atei_lemigzeya, 'Rabba: by right it should teach so, but if you lengthen his speech he will come to cut it short').
locus(p_atei_lemigzeya, 'Gittin.3a.9').
content(p_atei_lemigzeya, reason(hashmatat_lishmah_mehanusach, shema_yekatzer_dibburo)).
prop(p_chada_mitlat).
gloss(p_chada_mitlat, 'one [term] out of three he cuts; one out of two he does not cut').
locus(p_chada_mitlat, 'Gittin.3a.10').
content(p_chada_mitlat, distinguishes(mekatzer_dibburo, chada_mitlat_velo_chada_mitartei)).
prop(p_nichtav_melamed_lishmah).
gloss(p_nichtav_melamed_lishmah, 'Rabba: if so, let it teach \'it was signed in my presence\' and no more; why \'it was written in my presence\'? Conclude that for her sake is needed').
locus(p_nichtav_melamed_lishmah, 'Gittin.3a.11').
content(p_nichtav_melamed_lishmah, teaches(amirat_befanai_nichtav, baeinan_lishmah)).
prop(p_ichlufei).
gloss(p_ichlufei, 'Rava: by right it should teach so, but then it would come to be confused with ratifying documents generally, by one witness').
locus(p_ichlufei, 'Gittin.3a.12').
content(p_ichlufei, reason(amirat_befanai_nichtav, shema_yitchalef_bekiyum_shtarot)).
prop(p_nusach_shtarot_yedainan).
gloss(p_nusach_shtarot_yedainan, 'Rabba: there [with other documents, they say] \'we know\'').
locus(p_nusach_shtarot_yedainan, 'Gittin.3a.13').
content(p_nusach_shtarot_yedainan, nusach(kiyum_shtarot, yedainan)).
prop(p_nusach_get_befanai).
gloss(p_nusach_get_befanai, 'Rabba: here [with a bill of divorce, he says] \'in my presence\'').
locus(p_nusach_get_befanai, 'Gittin.3a.13').
content(p_nusach_get_befanai, nusach(kiyum_get, befanai)).
prop(p_isha_shtarot).
gloss(p_isha_shtarot, 'Rabba: there a woman is not believed').
locus(p_isha_shtarot, 'Gittin.3a.14').
content(p_isha_shtarot, ein_neeman(isha, kiyum_shtarot)).
prop(p_isha_get).
gloss(p_isha_get, 'Rabba: here a woman is believed').
locus(p_isha_get, 'Gittin.3a.14').
content(p_isha_get, neeman(isha, kiyum_get)).
prop(p_baal_davar_shtarot).
gloss(p_baal_davar_shtarot, 'Rabba: there an interested party is not believed').
locus(p_baal_davar_shtarot, 'Gittin.3a.14').
content(p_baal_davar_shtarot, ein_neeman(baal_davar, kiyum_shtarot)).
prop(p_baal_davar_get).
gloss(p_baal_davar_get, 'Rabba: here an interested party is believed').
locus(p_baal_davar_get, 'Gittin.3a.14').
content(p_baal_davar_get, neeman(baal_davar, kiyum_get)).
prop(p_yedainan_mehani).
gloss(p_yedainan_mehani, 'Rava: here too, if they say \'we know\', are they not believed?').
locus(p_yedainan_mehani, 'Gittin.3a.15').
content(p_yedainan_mehani, neeman(omer_yedainan, kiyum_get)).
prop(p_rm_chatima).
gloss(p_rm_chatima, 'R\' Meir requires the signing [to be for her sake]').
locus(p_rm_chatima, 'Gittin.3b.1').
content(p_rm_chatima, requires(chatimat_get, lishmah)).
prop(p_rm_lo_ktiva).
gloss(p_rm_lo_ktiva, 'R\' Meir does not require the writing [to be for her sake]').
locus(p_rm_lo_ktiva, 'Gittin.3b.1').
content(p_rm_lo_ktiva, not_requires(ketivat_get, lishmah)).
prop(p_ein_kotvin_bimchubar).
gloss(p_ein_kotvin_bimchubar, 'one does not write [a bill of divorce] on what is attached to the ground').
locus(p_ein_kotvin_bimchubar, 'Gittin.3b.1').
content(p_ein_kotvin_bimchubar, asur(ketivat_get_bimchubar_lakarka)).
prop(p_mechubar_kasher).
gloss(p_mechubar_kasher, 'if he wrote it on what is attached to the ground, detached it, signed it and gave it to her, it is valid').
locus(p_mechubar_kasher, 'Gittin.3b.1').
content(p_mechubar_kasher, kasher(get_shenichtav_bimchubar_venitlash_venechtam)).
prop(p_re_ktiva).
gloss(p_re_ktiva, 'R\' Elazar requires the writing [to be for her sake]').
locus(p_re_ktiva, 'Gittin.3b.2').
content(p_re_ktiva, requires(ketivat_get, lishmah)).
prop(p_re_lo_chatima).
gloss(p_re_lo_chatima, 'R\' Elazar does not require the signing [to be for her sake]').
locus(p_re_lo_chatima, 'Gittin.3b.2').
content(p_re_lo_chatima, not_requires(chatimat_get, lishmah)).
prop(p_alt_rm).
gloss(p_alt_rm, 'candidate: the mishna\'s tanna is R\' Meir').
locus(p_alt_rm, 'Gittin.3b.1').
content(p_alt_rm, follows_view_of(matnitin_mevi_get, r_meir)).
prop(p_alt_re).
gloss(p_alt_re, 'candidate: the mishna\'s tanna is R\' Elazar').
locus(p_alt_re, 'Gittin.3b.2').
content(p_alt_re, follows_view_of(matnitin_mevi_get, r_elazar)).
prop(p_alt_re_derabanan).
gloss(p_alt_re_derabanan, 'candidate: R\' Elazar, who does not require signing for her sake by Torah law but does by rabbinic law').
locus(p_alt_re_derabanan, 'Gittin.3b.2').
content(p_alt_re_derabanan, reading_of(r_elazar_lo_bai_chatima_lishmah, deoraita_aval_derabanan_bai)).
prop(p_alt_rm_derabanan).
gloss(p_alt_rm_derabanan, 'candidate: R\' Meir, who does not require writing for her sake by Torah law but does by rabbinic law').
locus(p_alt_rm_derabanan, 'Gittin.3b.5').
content(p_alt_rm_derabanan, reading_of(r_meir_lo_bai_ketiva_lishmah, deoraita_aval_derabanan_bai)).
prop(p_get_bichtav_yado).
gloss(p_get_bichtav_yado, 'a bill in his handwriting with no witnesses on it is invalid').
locus(p_get_bichtav_yado, 'Gittin.3b.3').
content(p_get_bichtav_yado, pasul(get_bichtav_yado_veein_alav_edim)).
prop(p_get_bli_zman).
gloss(p_get_bli_zman, 'a bill with witnesses but no date is invalid').
locus(p_get_bli_zman, 'Gittin.3b.3').
content(p_get_bli_zman, pasul(get_sheein_bo_zman)).
prop(p_get_ed_echad).
gloss(p_get_ed_echad, 'a bill with a date but only one witness is invalid').
locus(p_get_ed_echad, 'Gittin.3b.3').
content(p_get_ed_echad, pasul(get_sheein_bo_ela_ed_echad)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'these are three invalid bills; and if she married [on one], the child is of fit lineage').
locus(p_vlad_kasher, 'Gittin.3b.3').
content(p_vlad_kasher, kasher(vlad_shenisset_beshlosha_gittin_pesulin)).
prop(p_re_bifnei_edim).
gloss(p_re_bifnei_edim, 'R\' Elazar: even with no witnesses on it, if he gave it to her before witnesses it is valid').
locus(p_re_bifnei_edim, 'Gittin.3b.4').
content(p_re_bifnei_edim, kasher(get_shenitan_bifnei_edim_veein_alav_edim)).
prop(p_re_goveh).
gloss(p_re_goveh, 'R\' Elazar: and she collects [with it] from encumbered property').
locus(p_re_goveh, 'Gittin.3b.4').
content(p_re_goveh, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim)).
prop(p_re_tikkun_haolam).
gloss(p_re_tikkun_haolam, 'R\' Elazar: for witnesses sign a bill of divorce only for the ordering of the world').
locus(p_re_tikkun_haolam, 'Gittin.3b.4').
content(p_re_tikkun_haolam, reason(chatimat_edim_al_haget, tikkun_haolam)).
prop(p_rm_ashpa).
gloss(p_rm_ashpa, 'Rav Nachman: R\' Meir would say, even if he found it in the rubbish, signed it and gave it to her, it is valid (the sentence ends at 4a.1)').
locus(p_rm_ashpa, 'Gittin.3b.5').
content(p_rm_ashpa, kasher(get_shenimtza_baashpa_vechatmo)).
prop(p_re_heicha_deika_edim).
gloss(p_re_heicha_deika_edim, 'it is R\' Elazar: he does not require signing [for her sake] where there are no witnesses at all; where there are witnesses he does require it').
locus(p_re_heicha_deika_edim, 'Gittin.4a.2').
content(p_re_heicha_deika_edim, reading_of(r_elazar_lo_bai_chatima_lishmah, heicha_deleika_edim_klal)).
prop(p_re_mezuyaf).
gloss(p_re_mezuyaf, 'R\' Abba: R\' Elazar concedes that one falsified from within is invalid').
locus(p_re_mezuyaf, 'Gittin.4a.2').
content(p_re_mezuyaf, pasul(get_mezuyaf_mitocho)).
prop(p_matnitin_ryehuda).
gloss(p_matnitin_ryehuda, 'Rav Ashi: whose is this? It is R\' Yehuda\'s').
locus(p_matnitin_ryehuda, 'Gittin.4a.3').
content(p_matnitin_ryehuda, follows_view_of(matnitin_mevi_get, r_yehuda)).
prop(p_ryehuda_talush).
gloss(p_ryehuda_talush, 'R\' Yehuda invalidates it unless both its writing and its signing are on something detached').
locus(p_ryehuda_talush, 'Gittin.4a.3').
content(p_ryehuda_talush, requires(get, ketiva_vachatima_betalush)).
prop(p_stam_matnitin_rm).
gloss(p_stam_matnitin_rm, 'an unattributed mishna is R\' Meir\'s').
locus(p_stam_matnitin_rm, 'Gittin.4a.5').
content(p_stam_matnitin_rm, follows_view_of(stam_matnitin, r_meir)).
prop(p_halakha_re_begittin).
gloss(p_halakha_re_begittin, 'we hold that the halakha is as R\' Elazar in bills of divorce').
locus(p_halakha_re_begittin, 'Gittin.4a.5').
content(p_halakha_re_begittin, halakha_ke(gittin, r_elazar)).
prop(p_abaye_ayarot).
gloss(p_abaye_ayarot, 'Abaye: we are dealing with towns near Eretz Yisrael and [towns] enclosed within its boundary').
locus(p_abaye_ayarot, 'Gittin.4a.6').
content(p_abaye_ayarot, okimta(matnitin_rekem_cheger_ukfar_ludim, ayarot_semuchot_umuvlaot)).
prop(p_rbbh_bei_kuvei).
gloss(p_rbbh_bei_kuvei, 'Rabba bar bar Chana: I saw that place myself, and it is as from Bei Kuvei to Pumbedita').
locus(p_rbbh_bei_kuvei, 'Gittin.4a.7').
content(p_rbbh_bei_kuvei, dami_le(derech_kfar_ludim_lelod, derech_bei_kuvei_lepumbedita)).
prop(p_tk_semuchot_muvlaot).
gloss(p_tk_semuchot_muvlaot, 'it follows that the first tanna holds that these [towns] do not need it').
locus(p_tk_semuchot_muvlaot, 'Gittin.4a.8').
content(p_tk_semuchot_muvlaot, not_required(mevi_get_meayarot_semuchot_umuvlaot, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_hinges_ayarot_taam).
gloss(p_hinges_ayarot_taam, '(proposed) they dispute this: one holds it is for want of knowledge of \'for her sake\', and these have learned; the other, for want of witnesses to ratify, and these too are not at hand').
locus(p_hinges_ayarot_taam, 'Gittin.4a.8').
content(p_hinges_ayarot_taam, hinges_on(m_ayarot_semuchot, taam_befanai_nichtav)).
prop(p_rabba_hinges_ayarot).
gloss(p_rabba_hinges_ayarot, 'Rabba explains it by his reason: all agree it is for want of knowledge of \'for her sake\'; they dispute which of these towns have learned').
locus(p_rabba_hinges_ayarot, 'Gittin.4a.9').
content(p_rabba_hinges_ayarot, hinges_on(m_ayarot_semuchot, bekiut_ayarot_semuchot_umuvlaot)).
prop(p_semuchot_gmirei).
gloss(p_semuchot_gmirei, 'these, being near, have learned').
locus(p_semuchot_gmirei, 'Gittin.4a.9').
content(p_semuchot_gmirei, baki_be(ayarot_semuchot, ketivat_get_lishmah)).
prop(p_muvlaot_gmirei).
gloss(p_muvlaot_gmirei, 'enclosed [towns] have learned').
locus(p_muvlaot_gmirei, 'Gittin.4a.10').
content(p_muvlaot_gmirei, baki_be(ayarot_muvlaot, ketivat_get_lishmah)).
prop(p_semuchot_lo_gmirei).
gloss(p_semuchot_lo_gmirei, 'near [towns] have not learned').
locus(p_semuchot_lo_gmirei, 'Gittin.4a.10').
content(p_semuchot_lo_gmirei, eino_baki(ayarot_semuchot, ketivat_get_lishmah)).
prop(p_re_shelo_tachlok).
gloss(p_re_shelo_tachlok, 'enclosed [towns] too are not [exempt], so that you make no distinction within \'overseas\'').
locus(p_re_shelo_tachlok, 'Gittin.4a.10').
content(p_re_shelo_tachlok, reason(chovat_mevi_get_meayarot_muvlaot, shelo_tachlok_bimdinat_hayam)).
prop(p_rava_hinges_ayarot).
gloss(p_rava_hinges_ayarot, 'Rava explains it by his reason: all agree it is for want of witnesses to ratify; they dispute in which of these towns they are at hand').
locus(p_rava_hinges_ayarot, 'Gittin.4a.11').
content(p_rava_hinges_ayarot, hinges_on(m_ayarot_semuchot, shechichut_edei_ayarot_semuchot_umuvlaot)).
prop(p_semuchot_shechichi).
gloss(p_semuchot_shechichi, 'these, being near, are at hand').
locus(p_semuchot_shechichi, 'Gittin.4a.11').
content(p_semuchot_shechichi, shechicha(edei_ayarot_semuchot)).
prop(p_muvlaot_shechichi).
gloss(p_muvlaot_shechichi, '[those of] enclosed towns are at hand').
locus(p_muvlaot_shechichi, 'Gittin.4a.12').
content(p_muvlaot_shechichi, shechicha(edei_ayarot_muvlaot)).
prop(p_semuchot_lo_shechichi).
gloss(p_semuchot_lo_shechichi, '[those of] near towns are not at hand').
locus(p_semuchot_lo_shechichi, 'Gittin.4a.12').
content(p_semuchot_lo_shechichi, lo_shechicha(edei_ayarot_semuchot)).
prop(p_tk_molich_lo_tzarich).
gloss(p_tk_molich_lo_tzarich, 'it follows that the first tanna holds that one who takes it [abroad] need not say it').
locus(p_tk_molich_lo_tzarich, 'Gittin.4a.13').
content(p_tk_molich_lo_tzarich, not_required(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_hinges_molich_taam).
gloss(p_hinges_molich_taam, '(proposed) they dispute this: one holds it is for want of knowledge of \'for her sake\', and these have learned; the other, for want of witnesses to ratify, and these too are not at hand (begins at 4a.13)').
locus(p_hinges_molich_taam, 'Gittin.4b.1').
content(p_hinges_molich_taam, hinges_on(m_molich_get, taam_befanai_nichtav)).
prop(p_rabba_hinges_molich).
gloss(p_rabba_hinges_molich, 'Rabba explains it by his reason: all agree it is for want of knowledge of \'for her sake\'; they dispute whether to decree on one who takes because of one who brings').
locus(p_rabba_hinges_molich, 'Gittin.4b.2').
content(p_rabba_hinges_molich, hinges_on(m_molich_get, gezeirat_molich_atu_mevi)).
prop(p_lo_gozrin_molich).
gloss(p_lo_gozrin_molich, 'we do not decree on one who takes because of one who brings').
locus(p_lo_gozrin_molich, 'Gittin.4b.3').
content(p_lo_gozrin_molich, lo_gozrin_atu(molich_get_limdinat_hayam, mevi_get_mimedinat_hayam)).
prop(p_gozrin_molich).
gloss(p_gozrin_molich, 'we decree on one who takes because of one who brings').
locus(p_gozrin_molich, 'Gittin.4b.4').
content(p_gozrin_molich, gozrin_atu(molich_get_limdinat_hayam, mevi_get_mimedinat_hayam)).
prop(p_batrai_lefarushei).
gloss(p_batrai_lefarushei, 'Rava explains it by his reason: all agree it is for want of witnesses to ratify; the later Rabbis come to explain the first tanna\'s reasoning').
locus(p_batrai_lefarushei, 'Gittin.4b.5').
content(p_batrai_lefarushei, explains(rabanan_batrai, tanna_matnitin)).
prop(p_diyuk_ota_medina).
gloss(p_diyuk_ota_medina, '[inference:] but within one province overseas he need not say it').
locus(p_diyuk_ota_medina, 'Gittin.4b.6').
content(p_diyuk_ota_medina, not_required(mevi_get_beota_medina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_diyuk_eretz_yisrael).
gloss(p_diyuk_eretz_yisrael, '[inference:] but from province to province in Eretz Yisrael he need not say it').
locus(p_diyuk_eretz_yisrael, 'Gittin.4b.7').
content(p_diyuk_eretz_yisrael, not_required(mevi_get_mimedina_limdina_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_afilu_lechatchila).
gloss(p_afilu_lechatchila, 'it teaches that within Eretz Yisrael he need not say it even at the outset').
locus(p_afilu_lechatchila, 'Gittin.4b.8').
content(p_afilu_lechatchila, not_required(mevi_get_beeretz_yisrael_lechatchila, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_olei_regalim).
gloss(p_olei_regalim, 'since there are festival pilgrims, [witnesses] are at hand').
locus(p_olei_regalim, 'Gittin.4b.12').
content(p_olei_regalim, reason(edim_shechichi_beeretz_yisrael, olei_regalim)).
prop(p_batei_dinin).
gloss(p_batei_dinin, '[when the Temple does not stand:] since there are fixed courts, they are at hand').
locus(p_batei_dinin, 'Gittin.4b.13').
content(p_batei_dinin, reason(edim_shechichi_beeretz_yisrael, batei_dinin_kevuim)).
prop(p_assasiyot).
gloss(p_assasiyot, 'R\' Yitzchak: there was a city in Eretz Yisrael named Assasiyot, with two governors at odds with each other; therefore they had to say \'from hegemony to hegemony\'').
locus(p_assasiyot, 'Gittin.4b.14').
content(p_assasiyot, okimta(memra_rsbg_mehegmonya_lehegmonya, ir_assasiyot_beeretz_yisrael)).
prop(p_nm2_bei_trei).
gloss(p_nm2_bei_trei, 'then what is between them? The case where two people brought it').
locus(p_nm2_bei_trei, 'Gittin.4b.16').
content(p_nm2_bei_trei, nafka_mina(m_taam_befanai_nichtav, shnayim_shehevi_get)).
prop(p_nm2_ota_medina).
gloss(p_nm2_ota_medina, 'or: the case of [bringing it] within one province overseas').
locus(p_nm2_ota_medina, 'Gittin.4b.17').
content(p_nm2_ota_medina, nafka_mina(m_taam_befanai_nichtav, mevi_get_beota_medina_bimdinat_hayam)).
prop(p_eino_yachol_yitkayem).
gloss(p_eino_yachol_yitkayem, 'one who brings a bill from overseas and cannot say the formula: if there are witnesses on it, it is ratified through its signatories').
locus(p_eino_yachol_yitkayem, 'Gittin.4b.18').
content(p_eino_yachol_yitkayem, din(mevi_get_sheeino_yachol_lomar_befanai, yitkayem_bechotmav)).
prop(p_eino_yachol_cheresh).
gloss(p_eino_yachol_cheresh, 'candidate: \'he cannot say\' means a deaf-mute').
locus(p_eino_yachol_cheresh, 'Gittin.5a.1').
content(p_eino_yachol_cheresh, okimta(matnitin_eino_yachol_lomar, cheresh)).
prop(p_hakol_kesherim).
gloss(p_hakol_kesherim, 'all are fit to bring a bill of divorce except a deaf-mute, an imbecile and a minor').
locus(p_hakol_kesherim, 'Gittin.5a.1').
content(p_hakol_kesherim, excludes(hakol_kesherim_lehavi_get, cheresh_shoteh_vekatan)).
prop(p_cheresh_pasul).
gloss(p_cheresh_pasul, 'a deaf-mute is excluded').
locus(p_cheresh_pasul, 'Gittin.5a.1').
content(p_cheresh_pasul, excludes(hakol_kesherim_lehavi_get, cheresh)).
prop(p_shoteh_pasul).
gloss(p_shoteh_pasul, 'an imbecile is excluded').
locus(p_shoteh_pasul, 'Gittin.5a.1').
content(p_shoteh_pasul, excludes(hakol_kesherim_lehavi_get, shoteh)).
prop(p_katan_pasul).
gloss(p_katan_pasul, 'a minor is excluded').
locus(p_katan_pasul, 'Gittin.5a.1').
content(p_katan_pasul, excludes(hakol_kesherim_lehavi_get, katan)).
prop(p_rav_yosef_nitcharesh).
gloss(p_rav_yosef_nitcharesh, 'Rav Yosef: it is where he gave it to her while able, and before he managed to say the formula became a deaf-mute').
locus(p_rav_yosef_nitcharesh, 'Gittin.5a.2').
content(p_rav_yosef_nitcharesh, okimta(matnitin_eino_yachol_lomar, pikeach_venitcharesh)).
prop(p_leachar_shelamdu_mishna).
gloss(p_leachar_shelamdu_mishna, 'here we are dealing with [the time] after they learned').
locus(p_leachar_shelamdu_mishna, 'Gittin.5a.3').
content(p_leachar_shelamdu_mishna, okimta(matnitin_eino_yachol_lomar, leachar_shelamdu)).
prop(p_gezeira_yachzor).
gloss(p_gezeira_yachzor, '[after they learned he must still say it:] a decree lest the matter return to its corruption').
locus(p_gezeira_yachzor, 'Gittin.5a.3').
content(p_gezeira_yachzor, reason(amirat_befanai_nichtav_leachar_shelamdu, shema_yachzor_davar_lekilkulo)).
prop(p_nitcharesh_lo_shechicha).
gloss(p_nitcharesh_lo_shechicha, 'an able man who became a deaf-mute is an uncommon thing').
locus(p_nitcharesh_lo_shechicha, 'Gittin.5a.4').
content(p_nitcharesh_lo_shechicha, lo_shechicha(pikeach_venitcharesh)).
prop(p_lo_gazru_lo_shechicha).
gloss(p_lo_gazru_lo_shechicha, 'and on an uncommon thing the Rabbis did not decree').
locus(p_lo_gazru_lo_shechicha, 'Gittin.5a.4').
content(p_lo_gazru_lo_shechicha, lo_gazru(milta_dela_shechicha)).
prop(p_isha_meviah_gita).
gloss(p_isha_meviah_gita, 'the woman herself may bring her bill of divorce, provided that she says the formula').
locus(p_isha_meviah_gita, 'Gittin.5a.5').
content(p_isha_meviah_gita, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_shelo_tachlok_bishlichut).
gloss(p_shelo_tachlok_bishlichut, '[she must say it] so that you make no distinction within agency').
locus(p_shelo_tachlok_bishlichut, 'Gittin.5a.5').
content(p_shelo_tachlok_bishlichut, reason(chovat_isha_hameviah_gitah, shelo_tachlok_bishlichut)).
prop(p_baal_ein_tzarich).
gloss(p_baal_ein_tzarich, '[the husband] himself who brought his bill of divorce need not say it').
locus(p_baal_ein_tzarich, 'Gittin.5a.6').
content(p_baal_ein_tzarich, not_required(baal_hamevi_gito, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_taam_irur_baal).
gloss(p_taam_irur_baal, 'why did the Rabbis say that one must say the formula? Lest the husband come, contest it and invalidate it').
locus(p_taam_irur_baal, 'Gittin.5a.7').
content(p_taam_irur_baal, reason(amirat_befanai_nichtav_uvefanai_nechtam, shema_yearer_habaal)).
prop(p_rh_shnayim).
gloss(p_rh_shnayim, 'Rav Huna: two who brought a bill of divorce from overseas need not say \'it was written in our presence and signed in our presence\'').
locus(p_rh_shnayim, 'Gittin.5a.8').
content(p_rh_shnayim, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rh_befaneinu_gershah).
gloss(p_rh_befaneinu_gershah, 'Rav Huna: if they said \'he divorced her in our presence\', would they not be believed?').
locus(p_rh_befaneinu_gershah, 'Gittin.5a.8').
content(p_rh_befaneinu_gershah, neeman(shnayim_haomrim_befaneinu_gershah, gerushin)).
prop(p_leachar_shelamdu_rh).
gloss(p_leachar_shelamdu_rh, 'here [in Rav Huna\'s ruling] we are dealing with [the time] after they learned').
locus(p_leachar_shelamdu_rh, 'Gittin.5a.9').
content(p_leachar_shelamdu_rh, okimta(memra_rav_huna_shnayim_shehevi_get, leachar_shelamdu)).
prop(p_bei_trei_lo_shechicha).
gloss(p_bei_trei_lo_shechicha, 'two who bring a bill of divorce is an uncommon thing').
locus(p_bei_trei_lo_shechicha, 'Gittin.5a.11').
content(p_bei_trei_lo_shechicha, lo_shechicha(shnayim_shehevi_get)).
prop(p_b_nitkayem_kasher).
gloss(p_b_nitkayem_kasher, 'one who brought a bill from overseas and gave it to her without saying the formula: if it was ratified through its signatories it is valid').
locus(p_b_nitkayem_kasher, 'Gittin.5a.14').
content(p_b_nitkayem_kasher, kasher(get_shelo_neemar_befanai_venitkayem_bechotmav)).
prop(p_b_lo_nitkayem_pasul).
gloss(p_b_lo_nitkayem_pasul, 'and if not, it is invalid').
locus(p_b_lo_nitkayem_pasul, 'Gittin.5a.14').
content(p_b_lo_nitkayem_pasul, pasul(get_shelo_neemar_befanai_velo_nitkayem_bechotmav)).
prop(p_b_lehakel).
gloss(p_b_lehakel, 'so they were not required to say the formula to be stringent with her, but to be lenient with her').
locus(p_b_lehakel, 'Gittin.5a.14').
content(p_b_lehakel, purpose(amirat_befanai_nichtav_uvefanai_nechtam, lehakel_aleha)).
prop(p_leachar_shelamdu_baraita).
gloss(p_leachar_shelamdu_baraita, 'here [in the baraita] we are dealing with [the time] after they learned').
locus(p_leachar_shelamdu_baraita, 'Gittin.5a.15').
content(p_leachar_shelamdu_baraita, okimta(baraita_lo_amar_befanai_nichtav, leachar_shelamdu)).
prop(p_kshenisset).
gloss(p_kshenisset, '[and] where she had married').
locus(p_kshenisset, 'Gittin.5a.16').
content(p_kshenisset, okimta(baraita_lo_amar_befanai_nichtav, kshenisset)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what it says: should you say, be stringent with her and remove her [from him] -- they were required to say the formula not to be stringent with her but to be lenient').
locus(p_hachi_kaamar, 'Gittin.5a.17').
content(p_hachi_kaamar, reading_of(lo_hutzrechu_lehachmir_ela_lehakel, lo_nachmir_lehotziah)).
prop(p_anan_lo_nearer).
gloss(p_anan_lo_nearer, 'the reason is lest the husband come and contest it; now that the husband does not contest it, shall we rise and contest it?').
locus(p_anan_lo_nearer, 'Gittin.5b.1').
content(p_anan_lo_nearer, reason(lo_nachmir_lehotziah, habaal_eino_mearer)).
prop(p_peluga_kedmai).
gloss(p_peluga_kedmai, '[Rabba and Rava are] in the dispute of R\' Yochanan and R\' Yehoshua ben Levi').
locus(p_peluga_kedmai, 'Gittin.5b.2').
content(p_peluga_kedmai, same(m_taam_befanai_nichtav, m_r_yochanan_r_yehoshua_ben_levi_befanai_nichtav)).
prop(p_tistayem_rybl).
gloss(p_tistayem_rybl, 'conclude that it is R\' Yehoshua ben Levi who said: because they are not versed in \'for her sake\'').
locus(p_tistayem_rybl, 'Gittin.5b.3').
content(p_tistayem_rybl, attributed_to(taam_ein_bekiin_lishmah, r_yehoshua_ben_levi)).
prop(p_rybl_lo_tzrichat).
gloss(p_rybl_lo_tzrichat, 'R\' Yehoshua ben Levi to R\' Shimon bar Abba, who had brought a bill of divorce: you need not say it').
locus(p_rybl_lo_tzrichat, 'Gittin.5b.4').
content(p_rybl_lo_tzrichat, not_required(get_shehevi_r_shimon_bar_abba, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rybl_dorot_rishonim).
gloss(p_rybl_dorot_rishonim, 'they said it only of the early generations, who were not versed in \'for her sake\'').
locus(p_rybl_dorot_rishonim, 'Gittin.5b.4').
content(p_rybl_dorot_rishonim, applies_only_to(amirat_befanai_nichtav_uvefanai_nechtam, dorot_rishonim)).
prop(p_rybl_dorot_acharonim).
gloss(p_rybl_dorot_acharonim, 'but in the later generations, who are versed in \'for her sake\', no').
locus(p_rybl_dorot_acharonim, 'Gittin.5b.4').
content(p_rybl_dorot_acharonim, not_required(mevi_get_bedorot_acharonim, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_inish_acharina).
gloss(p_inish_acharina, 'rather, R\' Shimon bar Abba had another person with him').
locus(p_inish_acharina, 'Gittin.5b.6').
content(p_inish_acharina, okimta(maaseh_get_r_shimon_bar_abba, shnayim_shehevi_get)).
prop(p_mishum_kvodo).
gloss(p_mishum_kvodo, 'and that he is not counted is out of respect for R\' Shimon').
locus(p_mishum_kvodo, 'Gittin.5b.6').
content(p_mishum_kvodo, reason(lo_hizkiru_et_hasheni, kvod_r_shimon_bar_abba)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.1
commit(tanna_matnitin, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.5
commit(tanna_matnitin, not_required(mevi_get_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(rabban_gamliel, requires(mevi_get_min_harekem, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(rabban_gamliel, requires(mevi_get_min_hacheger, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(r_eliezer, requires(mevi_get_mikfar_ludim_lelod, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(chachamim, requires(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(chachamim, requires(mevi_get_mimedina_limdina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(rabban_shimon_ben_gamliel, requires(mevi_get_mehegmonya_lehegmonya, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2b.1
commit(rabba, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), assert, actual).
% Gittin.2b.2
commit(rava, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo), assert, actual).
% Gittin.3a.8 -- ורבא מאי טעמא לא אמר כרבה? אמר לך...
commit(rava, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), deny, actual).
% Gittin.2b.3
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, shnayim_shehevi_get), assert, actual).
% Gittin.2b.3
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, mevi_get_mimedina_limdina_beeretz_yisrael), assert, actual).
% Gittin.4b.16 -- אלא מאי בינייהו -- once Rabba holds Rava's reason too, this difference is not repeated (see header)
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, mevi_get_mimedina_limdina_beeretz_yisrael), retract, actual).
% Gittin.2b.4
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, mevi_get_beota_medina_bimdinat_hayam), assert, actual).
% Gittin.2b.5
commit(stam_2a, neeman(ed_echad, issurin), assert, actual).
% Gittin.2b.5
commit(stam_2a, neeman(ed_echad, ketivat_get_lishmah), assert, actual).
% Gittin.2b.6
commit(stam_2a, scope_limited_to(neemanut_ed_echad_beissurin, lo_itchazek_issura), assert, actual).
% Gittin.2b.7
commit(stam_2a, requires(davar_shebeervah, shnei_edim), assert, actual).
% Gittin.2b.8
commit(stam_2a, baki_be(rov, ketivat_get_lishmah), assert, actual).
% Gittin.2b.8
commit(stam_2a, baki_be(sofrei_dayanim, ketivat_get_lishmah), assert, actual).
% Gittin.2b.8
commit(stam_2a, derabanan(edut_al_ketivat_get_lishmah), assert, actual).
% Gittin.3a.1
commit(stam_2a, reason(kulat_ed_echad_al_lishmah, iguna), assert, actual).
% Gittin.3a.3
commit(chad_amar_bifnei_shnayim, din(netinat_get_al_yedei_shaliach, bifnei_shnayim), assert, actual).
% Gittin.3a.3
commit(chad_amar_bifnei_shlosha, din(netinat_get_al_yedei_shaliach, bifnei_shlosha), assert, actual).
% Gittin.3a.3
commit(stam_2a, practice(shaliach_get, medayek_meikara), assert, actual).
% Gittin.3a.4
commit(stam_2a, neeman(ed_echad, kiyum_get), assert, actual).
% Gittin.3a.6
commit(reish_lakish, keilu(edim_chatumim_al_hashtar, nechkera_edutan_bebeit_din), assert, actual).
% Gittin.3a.6
commit(stam_2a, derabanan(kiyum_shtarot), assert, actual).
% Gittin.3a.6
commit(stam_2a, reason(kulat_ed_echad_bekiyum_get, iguna), assert, actual).
% Gittin.3a.8
commit(rava, lacks(nusach_befanai_nichtav, lishmah), assert, actual).
% Gittin.3a.9
commit(rabba, reason(hashmatat_lishmah_mehanusach, shema_yekatzer_dibburo), assert, actual).
% Gittin.3a.10
commit(stam_2a, distinguishes(mekatzer_dibburo, chada_mitlat_velo_chada_mitartei), assert, actual).
% Gittin.3a.11
commit(rabba, teaches(amirat_befanai_nichtav, baeinan_lishmah), assert, actual).
% Gittin.3a.12
commit(rava, reason(amirat_befanai_nichtav, shema_yitchalef_bekiyum_shtarot), assert, actual).
% Gittin.3a.13
commit(rabba, nusach(kiyum_shtarot, yedainan), assert, actual).
% Gittin.3a.13
commit(rabba, nusach(kiyum_get, befanai), assert, actual).
% Gittin.3a.14
commit(rabba, ein_neeman(isha, kiyum_shtarot), assert, actual).
% Gittin.3a.14
commit(rabba, neeman(isha, kiyum_get), assert, actual).
% Gittin.3a.14
commit(rabba, ein_neeman(baal_davar, kiyum_shtarot), assert, actual).
% Gittin.3a.14
commit(rabba, neeman(baal_davar, kiyum_get), assert, actual).
% Gittin.3a.15
commit(rava, neeman(omer_yedainan, kiyum_get), assert, actual).
% Gittin.3b.1
commit(mishnah_21b, asur(ketivat_get_bimchubar_lakarka), assert, actual).
% Gittin.3b.1
commit(mishnah_21b, kasher(get_shenichtav_bimchubar_venitlash_venechtam), assert, actual).
% Gittin.3b.3
commit(mishnah_86a, pasul(get_bichtav_yado_veein_alav_edim), assert, actual).
% Gittin.3b.3
commit(mishnah_86a, pasul(get_sheein_bo_zman), assert, actual).
% Gittin.3b.3
commit(mishnah_86a, pasul(get_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.3b.3
commit(mishnah_86a, kasher(vlad_shenisset_beshlosha_gittin_pesulin), assert, actual).
% Gittin.3b.4
commit(r_elazar, kasher(get_shenitan_bifnei_edim_veein_alav_edim), assert, actual).
% Gittin.3b.4
commit(r_elazar, din(get_shenitan_bifnei_edim_veein_alav_edim, goveh_minechasim_meshubadim), assert, actual).
% Gittin.3b.4
commit(r_elazar, reason(chatimat_edim_al_haget, tikkun_haolam), assert, actual).
% Gittin.4a.2
commit(stam_2a, reading_of(r_elazar_lo_bai_chatima_lishmah, heicha_deleika_edim_klal), assert, actual).
% Gittin.4a.3
commit(rav_ashi, follows_view_of(matnitin_mevi_get, r_yehuda), assert, actual).
% Gittin.4a.3
commit(r_yehuda, requires(get, ketiva_vachatima_betalush), assert, actual).
% Gittin.4a.5
commit(stam_2a, follows_view_of(stam_matnitin, r_meir), assert, actual).
% Gittin.4a.5
commit(stam_2a, halakha_ke(gittin, r_elazar), assert, actual).
% Gittin.4a.6
commit(abaye, okimta(matnitin_rekem_cheger_ukfar_ludim, ayarot_semuchot_umuvlaot), assert, actual).
% Gittin.4a.7
commit(rabba_bar_bar_chana, dami_le(derech_kfar_ludim_lelod, derech_bei_kuvei_lepumbedita), assert, actual).
% Gittin.4a.8
commit(stam_2a, hinges_on(m_ayarot_semuchot, taam_befanai_nichtav), entertain, hyp(h_ayarot_taam)).
% Gittin.4a.9
commit(rabba, hinges_on(m_ayarot_semuchot, bekiut_ayarot_semuchot_umuvlaot), assert, actual).
% Gittin.4a.11
commit(rava, hinges_on(m_ayarot_semuchot, shechichut_edei_ayarot_semuchot_umuvlaot), assert, actual).
% Gittin.4b.1
commit(stam_2a, hinges_on(m_molich_get, taam_befanai_nichtav), entertain, hyp(h_molich_taam)).
% Gittin.4b.2
commit(rabba, hinges_on(m_molich_get, gezeirat_molich_atu_mevi), assert, actual).
% Gittin.4b.5
commit(rava, explains(rabanan_batrai, tanna_matnitin), assert, actual).
% Gittin.4b.8
commit(lishna_kamma, not_required(mevi_get_beeretz_yisrael_lechatchila, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.4b.12
commit(ika_demotiv, reason(edim_shechichi_beeretz_yisrael, olei_regalim), assert, actual).
% Gittin.4b.13
commit(ika_demotiv, reason(edim_shechichi_beeretz_yisrael, batei_dinin_kevuim), assert, actual).
% Gittin.4b.14
commit(r_yitzchak, okimta(memra_rsbg_mehegmonya_lehegmonya, ir_assasiyot_beeretz_yisrael), assert, actual).
% Gittin.4b.16
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, shnayim_shehevi_get), assert, actual).
% Gittin.4b.17
commit(stam_2a, nafka_mina(m_taam_befanai_nichtav, mevi_get_beota_medina_bimdinat_hayam), assert, actual).
% Gittin.4b.18
commit(mishnah_9a, din(mevi_get_sheeino_yachol_lomar_befanai, yitkayem_bechotmav), assert, actual).
% Gittin.5a.1
commit(stam_2a, okimta(matnitin_eino_yachol_lomar, cheresh), entertain, hyp(h_eino_yachol_cheresh)).
% Gittin.5a.1
commit(mishnah_23a, excludes(hakol_kesherim_lehavi_get, cheresh_shoteh_vekatan), assert, actual).
% Gittin.5a.1
commit(mishnah_23a, excludes(hakol_kesherim_lehavi_get, cheresh), assert, actual).
% Gittin.5a.1
commit(mishnah_23a, excludes(hakol_kesherim_lehavi_get, shoteh), assert, actual).
% Gittin.5a.1
commit(mishnah_23a, excludes(hakol_kesherim_lehavi_get, katan), assert, actual).
% Gittin.5a.2
commit(rav_yosef, okimta(matnitin_eino_yachol_lomar, pikeach_venitcharesh), assert, actual).
% Gittin.5a.3
commit(stam_2a, okimta(matnitin_eino_yachol_lomar, leachar_shelamdu), assert, actual).
% Gittin.5a.3
commit(stam_2a, reason(amirat_befanai_nichtav_leachar_shelamdu, shema_yachzor_davar_lekilkulo), assert, actual).
% Gittin.5a.4
commit(stam_2a, lo_shechicha(pikeach_venitcharesh), assert, actual).
% Gittin.5a.4
commit(stam_2a, lo_gazru(milta_dela_shechicha), assert, actual).
% Gittin.5a.5
commit(mishnah_23a, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.5a.5
commit(stam_2a, reason(chovat_isha_hameviah_gitah, shelo_tachlok_bishlichut), assert, actual).
% Gittin.5a.6
commit(baraita_baal_shehevi, not_required(baal_hamevi_gito, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.5a.7
commit(stam_2a, reason(amirat_befanai_nichtav_uvefanai_nechtam, shema_yearer_habaal), assert, actual).
% Gittin.5a.8 -- דבעא מיניה שמואל מרב הונא: צריכין ... או אין צריכין?
commit(shmuel, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), query, actual).
% Gittin.5a.8
commit(rav_huna, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.5a.8
commit(rav_huna, neeman(shnayim_haomrim_befaneinu_gershah, gerushin), assert, actual).
% Gittin.5a.9
commit(stam_2a, okimta(memra_rav_huna_shnayim_shehevi_get, leachar_shelamdu), assert, actual).
% Gittin.5a.11
commit(stam_2a, lo_shechicha(shnayim_shehevi_get), assert, actual).
% Gittin.5a.14
commit(baraita_lo_amar_befanai, kasher(get_shelo_neemar_befanai_venitkayem_bechotmav), assert, actual).
% Gittin.5a.14
commit(baraita_lo_amar_befanai, pasul(get_shelo_neemar_befanai_velo_nitkayem_bechotmav), assert, actual).
% Gittin.5a.14
commit(baraita_lo_amar_befanai, purpose(amirat_befanai_nichtav_uvefanai_nechtam, lehakel_aleha), assert, actual).
% Gittin.5a.15
commit(stam_2a, okimta(baraita_lo_amar_befanai_nichtav, leachar_shelamdu), assert, actual).
% Gittin.5a.16
commit(stam_2a, okimta(baraita_lo_amar_befanai_nichtav, kshenisset), assert, actual).
% Gittin.5a.17
commit(stam_2a, reading_of(lo_hutzrechu_lehachmir_ela_lehakel, lo_nachmir_lehotziah), assert, actual).
% Gittin.5b.1
commit(stam_2a, reason(lo_nachmir_lehotziah, habaal_eino_mearer), assert, actual).
% Gittin.5b.2
commit(stam_2a, same(m_taam_befanai_nichtav, m_r_yochanan_r_yehoshua_ben_levi_befanai_nichtav), assert, actual).
% Gittin.5b.2
commit(chad_amar_ein_bekiin, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), assert, actual).
% Gittin.5b.2
commit(chad_amar_ein_edim, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo), assert, actual).
% Gittin.5b.3
commit(stam_2a, attributed_to(taam_ein_bekiin_lishmah, r_yehoshua_ben_levi), assert, actual).
% Gittin.5b.3 -- צריכנא למימר בפני נכתב ובפני נחתם, או לא?
commit(r_shimon_bar_abba, not_required(get_shehevi_r_shimon_bar_abba, amirat_befanai_nichtav_uvefanai_nechtam), query, actual).
% Gittin.5b.4
commit(r_yehoshua_ben_levi, not_required(get_shehevi_r_shimon_bar_abba, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.5b.4
commit(r_yehoshua_ben_levi, applies_only_to(amirat_befanai_nichtav_uvefanai_nechtam, dorot_rishonim), assert, actual).
% Gittin.5b.4
commit(r_yehoshua_ben_levi, not_required(mevi_get_bedorot_acharonim, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.5b.6
commit(stam_2a, okimta(maaseh_get_r_shimon_bar_abba, shnayim_shehevi_get), assert, actual).
% Gittin.5b.6
commit(stam_2a, reason(lo_hizkiru_et_hasheni, kvod_r_shimon_bar_abba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_befanai_nichtav, taam_befanai_nichtav).
party(m_taam_befanai_nichtav, rabba).
party(m_taam_befanai_nichtav, rava).
dispute(m_bifnei_kama_notno, bifnei_kama_notno_lah).
party(m_bifnei_kama_notno, chad_amar_bifnei_shnayim).
party(m_bifnei_kama_notno, chad_amar_bifnei_shlosha).
dispute(m_ayarot_semuchot, chovat_mevi_get_meayarot_semuchot_umuvlaot).
party(m_ayarot_semuchot, tanna_matnitin).
party(m_ayarot_semuchot, rabban_gamliel).
party(m_ayarot_semuchot, r_eliezer).
dispute(m_molich_get, chovat_molich_get_limdinat_hayam).
party(m_molich_get, tanna_matnitin).
party(m_molich_get, chachamim).
dispute(m_r_yochanan_r_yehoshua_ben_levi_befanai_nichtav, taam_befanai_nichtav).
party(m_r_yochanan_r_yehoshua_ben_levi_befanai_nichtav, chad_amar_ein_bekiin).
party(m_r_yochanan_r_yehoshua_ben_levi_befanai_nichtav, chad_amar_ein_edim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ayarot_taam, p_hinges_ayarot_taam).
% Gittin.4a.9
hypothesis_verdict(h_ayarot_taam, abandoned).
hypothesis(h_molich_taam, p_hinges_molich_taam).
% Gittin.4b.2
hypothesis_verdict(h_molich_taam, abandoned).
hypothesis(h_eino_yachol_cheresh, p_eino_yachol_cheresh).
% Gittin.5a.2
hypothesis_verdict(h_eino_yachol_cheresh, accepted).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.2b.8
commit(stam_2a, holds(r_meir, adopts_principle(r_meir, chashash_miuta)), assert, actual).
% Gittin.3b.1
commit(stam_2a, holds(r_meir, requires(chatimat_get, lishmah)), assert, actual).
% Gittin.3b.1
commit(stam_2a, holds(r_meir, not_requires(ketivat_get, lishmah)), assert, actual).
% Gittin.3b.2
commit(stam_2a, holds(r_elazar, requires(ketivat_get, lishmah)), assert, actual).
% Gittin.3b.2
commit(stam_2a, holds(r_elazar, not_requires(chatimat_get, lishmah)), assert, actual).
% Gittin.4a.1
commit(rav_nachman, holds(r_meir, kasher(get_shenimtza_baashpa_vechatmo)), assert, actual).
% Gittin.4a.2
commit(r_abba, holds(r_elazar, pasul(get_mezuyaf_mitocho)), assert, actual).
% Gittin.4a.8
commit(stam_2a, holds(tanna_matnitin, not_required(mevi_get_meayarot_semuchot_umuvlaot, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.4a.9
commit(rabba, holds(tanna_matnitin, baki_be(ayarot_semuchot, ketivat_get_lishmah)), assert, actual).
% Gittin.4a.10
commit(rabba, holds(rabban_gamliel, baki_be(ayarot_muvlaot, ketivat_get_lishmah)), assert, actual).
% Gittin.4a.10
commit(rabba, holds(rabban_gamliel, eino_baki(ayarot_semuchot, ketivat_get_lishmah)), assert, actual).
% Gittin.4a.10
commit(rabba, holds(r_eliezer, reason(chovat_mevi_get_meayarot_muvlaot, shelo_tachlok_bimdinat_hayam)), assert, actual).
% Gittin.4a.11
commit(rava, holds(tanna_matnitin, shechicha(edei_ayarot_semuchot)), assert, actual).
% Gittin.4a.12
commit(rava, holds(rabban_gamliel, shechicha(edei_ayarot_muvlaot)), assert, actual).
% Gittin.4a.12
commit(rava, holds(rabban_gamliel, lo_shechicha(edei_ayarot_semuchot)), assert, actual).
% Gittin.4a.12
commit(rava, holds(r_eliezer, reason(chovat_mevi_get_meayarot_muvlaot, shelo_tachlok_bimdinat_hayam)), assert, actual).
% Gittin.4a.13
commit(stam_2a, holds(tanna_matnitin, not_required(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.4b.3
commit(rabba, holds(tanna_matnitin, lo_gozrin_atu(molich_get_limdinat_hayam, mevi_get_mimedinat_hayam)), assert, actual).
% Gittin.4b.4
commit(rabba, holds(chachamim, gozrin_atu(molich_get_limdinat_hayam, mevi_get_mimedinat_hayam)), assert, actual).
% Gittin.4b.7
commit(lishna_kamma, holds(chachamim, not_required(mevi_get_mimedina_limdina_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.4b.10
commit(ika_demotiv, holds(chachamim, not_required(mevi_get_beota_medina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.4b.12
commit(ika_demotiv, holds(rava, not_required(mevi_get_mimedina_limdina_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.4b.15
commit(stam_2a, holds(rabba, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo)), assert, actual).
% Gittin.5b.4
commit(stam_2a, holds(r_yehoshua_ben_levi, reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.2b.5 -- ליבעי תרי, מידי דהוה אכל עדיות שבתורה -- let two be required, as in all testimony in the Torah!
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_rabba_trei).
objection_kind(obj_rabba_trei, svara).
objection_by(obj_rabba_trei, stam_2a).
%   answered at Gittin.2b.5: עד אחד נאמן באיסורין (= p_ed_echad_neeman_lishmah)
objection_answered(obj_rabba_trei, ans_neeman_beissurin).
objection_answer_by(ans_neeman_beissurin, stam_2a).
% Gittin.2b.7 -- אבל הכא, דאיתחזק איסורא דאשת איש, הוי דבר שבערוה; ואין דבר שבערוה פחות משנים -- one is believed only where no prohibition is established (= p_neeman_lo_itchazek)
objection_against(neeman(ed_echad, ketivat_get_lishmah), obj_itchazek_lishmah).
objection_kind(obj_itchazek_lishmah, svara).
objection_by(obj_itchazek_lishmah, stam_2a).
objection_source(obj_itchazek_lishmah, p_ervah_shnayim).
%   answered at Gittin.2b.8: רוב בקיאין הן ... ורבנן הוא דאצרוך; והכא משום עיגונא אקילו בה רבנן (= p_rov_bekiin, p_sofrei_dayanim_gmirei, p_amira_derabanan, p_iguna_lishmah)
objection_answered(obj_itchazek_lishmah, ans_rov_bekiin).
objection_answer_by(ans_rov_bekiin, stam_2a).
% Gittin.3a.2 -- האי קולא הוא?! חומרא הוא! -- with two the husband could not come and contest it; with one he can come, contest it and invalidate it
objection_against(reason(kulat_ed_echad_al_lishmah, iguna), obj_chumra_hu_lishmah).
objection_kind(obj_chumra_hu_lishmah, svara).
objection_by(obj_chumra_hu_lishmah, stam_2a).
%   answered at Gittin.3a.3: כיון דאמר מר: בפני כמה נותנו לה ... מעיקרא מידק דייק ולא אתי לאורועי נפשיה (= p_meikara_dayek)
objection_answered(obj_chumra_hu_lishmah, ans_dayek_lishmah).
objection_answer_by(ans_dayek_lishmah, stam_2a).
% Gittin.3a.4 -- ליבעי תרי, מידי דהוה אקיום שטרות דעלמא -- let two be required, as in ratifying documents generally!
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo), obj_rava_trei).
objection_kind(obj_rava_trei, svara).
objection_by(obj_rava_trei, stam_2a).
%   answered at Gittin.3a.4: עד אחד נאמן באיסורין (= p_ed_echad_neeman_kiyum)
objection_answered(obj_rava_trei, ans_neeman_beissurin_rava).
objection_answer_by(ans_neeman_beissurin_rava, stam_2a).
% Gittin.3a.5 -- אבל הכא איתחזק איסורא דאשת איש, הוי דבר שבערוה, ואין דבר שבערוה פחות משנים
objection_against(neeman(ed_echad, kiyum_get), obj_itchazek_kiyum).
objection_kind(obj_itchazek_kiyum, svara).
objection_by(obj_itchazek_kiyum, stam_2a).
objection_source(obj_itchazek_kiyum, p_ervah_shnayim).
%   answered at Gittin.3a.6: בדין הוא דבקיום שטרות נמי לא ליבעי, כדריש לקיש ... ורבנן הוא דאצרוך; והכא משום עיגונא אקילו בה רבנן (= p_kiyum_derabanan, p_iguna_kiyum)
objection_answered(obj_itchazek_kiyum, ans_kiyum_derabanan).
objection_answer_by(ans_kiyum_derabanan, stam_2a).
% Gittin.3a.7 -- האי קולא הוא?! חומרא הוא!
objection_against(reason(kulat_ed_echad_bekiyum_get, iguna), obj_chumra_hu_kiyum).
objection_kind(obj_chumra_hu_kiyum, svara).
objection_by(obj_chumra_hu_kiyum, stam_2a).
%   answered at Gittin.3a.7: כיון דאמר מר: בפני כמה נותנו לה ... מעיקרא מידק דייק ולא אתי לאורועי נפשיה (= p_meikara_dayek)
objection_answered(obj_chumra_hu_kiyum, ans_dayek_kiyum).
objection_answer_by(ans_dayek_kiyum, stam_2a).
% Gittin.3a.8 -- מי קתני בפני נכתב לשמה, בפני נחתם לשמה?!
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_mi_katani_lishmah).
objection_kind(obj_mi_katani_lishmah, svara).
objection_by(obj_mi_katani_lishmah, rava).
objection_source(obj_mi_katani_lishmah, p_lo_katani_lishmah).
%   answered at Gittin.3a.9: בדין הוא דליתני הכי, אלא דאי מפשת ליה דיבורא אתי למגזייה (= p_atei_lemigzeya)
objection_answered(obj_mi_katani_lishmah, ans_atei_lemigzeya).
objection_answer_by(ans_atei_lemigzeya, rabba).
% Gittin.3a.10 -- השתא נמי אתי למגזייה -- as it stands too he may come to cut it short!
objection_against(reason(hashmatat_lishmah_mehanusach, shema_yekatzer_dibburo), obj_hashta_nami_migzeya).
objection_kind(obj_hashta_nami_migzeya, svara).
objection_by(obj_hashta_nami_migzeya, stam_2a).
%   answered at Gittin.3a.10: חדא מתלת גאיז, חדא מתרתי לא גאיז (= p_chada_mitlat)
objection_answered(obj_hashta_nami_migzeya, ans_chada_mitlat).
objection_answer_by(ans_chada_mitlat, stam_2a).
% Gittin.3a.11 -- אם כן ניתני בפני נחתם ותו לא; בפני נכתב למה לי?
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo), obj_nitnei_nechtam_vetu_lo).
objection_kind(obj_nitnei_nechtam_vetu_lo, svara).
objection_by(obj_nitnei_nechtam_vetu_lo, rabba).
objection_source(obj_nitnei_nechtam_vetu_lo, p_nichtav_melamed_lishmah).
%   answered at Gittin.3a.12: בדין הוא דליתני הכי, אלא דאם כן אתי לאיחלופי בקיום שטרות דעלמא בעד אחד (= p_ichlufei)
objection_answered(obj_nitnei_nechtam_vetu_lo, ans_ichlufei).
objection_answer_by(ans_ichlufei, rava).
% Gittin.3a.13 -- מי דמי?! -- there 'we know', here 'in my presence'; there a woman and an interested party are not believed, here they are (= the props of 3a.13-14)
objection_against(reason(amirat_befanai_nichtav, shema_yitchalef_bekiyum_shtarot), obj_mi_dami).
objection_kind(obj_mi_dami, svara).
objection_by(obj_mi_dami, rabba).
objection_source(obj_mi_dami, p_nusach_shtarot_yedainan).
%   answered at Gittin.3a.15: אטו הכא כי אמרי ידעינן מי לא מהימני?! וכיון דכי אמרי ידעינן מהימני, אתי לאיחלופי (= p_yedainan_mehani)
objection_answered(obj_mi_dami, ans_yedainan).
objection_answer_by(ans_yedainan, rava).
% Gittin.4b.6 -- תנן: המביא גט ממדינה למדינה במדינת הים צריך ... הא באותה מדינה במדינת הים לא צריך. לרבא ניחא, לרבה קשיא
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_ota_medina_rabba).
objection_kind(obj_ota_medina_rabba, tnan).
objection_by(obj_ota_medina_rabba, lishna_kamma).
objection_source(obj_ota_medina_rabba, p_diyuk_ota_medina).
%   answered at Gittin.4b.7: לא תימא: הא באותה מדינה ... אלא אימא: ממדינה למדינה בארץ ישראל לא צריך (= p_diyuk_eretz_yisrael)
objection_answered(obj_ota_medina_rabba, ans_ela_eima_eretz_yisrael).
objection_answer_by(ans_ela_eima_eretz_yisrael, lishna_kamma).
% Gittin.4b.9 -- ואיכא דמותיב לה הכי: הא ממדינה למדינה בארץ ישראל לא צריך. לרבה ניחא, לרבא קשיא (the last words are at 4b.10)
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_edim_metzuyin_lekaymo), obj_eretz_yisrael_rava).
objection_kind(obj_eretz_yisrael_rava, tnan).
objection_by(obj_eretz_yisrael_rava, ika_demotiv).
objection_source(obj_eretz_yisrael_rava, p_diyuk_eretz_yisrael).
%   answered at Gittin.4b.10: לא תימא: ממדינה למדינה בארץ ישראל לא צריך, אלא אימא: הא באותה מדינה במדינת הים לא צריך (= p_diyuk_ota_medina)
objection_answered(obj_eretz_yisrael_rava, ans_ela_eima_ota_medina).
objection_answer_by(ans_ela_eima_ota_medina, ika_demotiv).
% Gittin.4b.11 -- אבל ממדינה למדינה בארץ ישראל, מאי, צריך?! ליתני: המביא ממדינה למדינה, סתם -- if he must say it in Eretz Yisrael too, let it say 'from province to province' without qualification!
objection_against(not_required(mevi_get_beota_medina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), obj_litnei_stama).
objection_kind(obj_litnei_stama, svara).
objection_by(obj_litnei_stama, ika_demotiv).
%   answered at Gittin.4b.12: לעולם ממדינה למדינה בארץ ישראל נמי לא צריך, דכיון דאיכא עולי רגלים מישכח שכיחי (= p_olei_regalim)
objection_answered(obj_litnei_stama, ans_nami_lo_tzarich).
objection_answer_by(ans_nami_lo_tzarich, ika_demotiv).
% Gittin.4b.13 -- תינח בזמן שבית המקדש קיים; בזמן שאין בית המקדש קיים, מאי איכא למימר?
objection_against(reason(edim_shechichi_beeretz_yisrael, olei_regalim), obj_ein_beit_hamikdash).
objection_kind(obj_ein_beit_hamikdash, svara).
objection_by(obj_ein_beit_hamikdash, ika_demotiv).
%   answered at Gittin.4b.13: כיון דאיכא בתי דינין דקביעי, מישכח שכיחי (= p_batei_dinin)
objection_answered(obj_ein_beit_hamikdash, ans_batei_dinin).
objection_answer_by(ans_batei_dinin, ika_demotiv).
% Gittin.4b.15 -- תנן, רבן שמעון בן גמליאל אומר: אפילו מהגמוניא להגמוניא, ואמר רבי יצחק ... בארץ ישראל. לרבא ניחא, לרבה קשיא
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_hegmonya_rabba).
objection_kind(obj_hegmonya_rabba, tnan).
objection_by(obj_hegmonya_rabba, stam_2a).
objection_source(obj_hegmonya_rabba, p_rsbg_hegmonya).
%   answered at Gittin.4b.15: רבה אית ליה דרבא -- Rabba holds Rava's reason too
objection_answered(obj_hegmonya_rabba, ans_it_leih_derava).
objection_answer_by(ans_it_leih_derava, stam_2a).
% Gittin.5a.1 -- חרש בר איתויי גיטא הוא?! והתנן: הכל כשרים להביא את הגט, חוץ מחרש שוטה וקטן -- is a deaf-mute fit to bring a bill of divorce at all?
objection_against(okimta(matnitin_eino_yachol_lomar, cheresh), obj_cheresh_bar_atuyei).
objection_kind(obj_cheresh_bar_atuyei, tnan).
objection_by(obj_cheresh_bar_atuyei, stam_2a).
objection_source(obj_cheresh_bar_atuyei, p_cheresh_pasul).
%   answered at Gittin.5a.2: הכא במאי עסקינן, כגון שנתנו לה כשהוא פקח, ולא הספיק לומר ... עד שנתחרש (= p_rav_yosef_nitcharesh)
objection_answered(obj_cheresh_bar_atuyei, ans_nitcharesh).
objection_answer_by(ans_nitcharesh, rav_yosef).
% Gittin.5a.2 -- תנן ... ואינו יכול לומר ... יתקיים בחותמיו, ואמר רב יוסף ... עד שנתחרש. לרבא ניחא, לרבה קשיא
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_eino_yachol_rabba).
objection_kind(obj_eino_yachol_rabba, tnan).
objection_by(obj_eino_yachol_rabba, stam_2a).
objection_source(obj_eino_yachol_rabba, p_eino_yachol_yitkayem).
%   answered at Gittin.5a.3: הכא במאי עסקינן, לאחר שלמדו (= p_leachar_shelamdu_mishna)
objection_answered(obj_eino_yachol_rabba, ans_leachar_shelamdu_mishna).
objection_answer_by(ans_leachar_shelamdu_mishna, stam_2a).
% Gittin.5a.3 -- אי הכי, יכול נמי -- then even one who can say it [should not need to]!
objection_against(okimta(matnitin_eino_yachol_lomar, leachar_shelamdu), obj_yachol_nami).
objection_kind(obj_yachol_nami, svara).
objection_by(obj_yachol_nami, stam_2a).
%   answered at Gittin.5a.3: גזירה שמא יחזור דבר לקלקולו (= p_gezeira_yachzor)
objection_answered(obj_yachol_nami, ans_gezeira_yachzor).
objection_answer_by(ans_gezeira_yachzor, stam_2a).
% Gittin.5a.4 -- אי הכי, אינו יכול נמי -- then the decree should cover one who cannot say it too!
objection_against(reason(amirat_befanai_nichtav_leachar_shelamdu, shema_yachzor_davar_lekilkulo), obj_eino_yachol_nami).
objection_kind(obj_eino_yachol_nami, svara).
objection_by(obj_eino_yachol_nami, stam_2a).
%   answered at Gittin.5a.4: פקח ונתחרש מילתא דלא שכיחא, ומילתא דלא שכיחא לא גזור בה רבנן (= p_nitcharesh_lo_shechicha, p_lo_gazru_lo_shechicha)
objection_answered(obj_eino_yachol_nami, ans_nitcharesh_lo_shechicha).
objection_answer_by(ans_nitcharesh_lo_shechicha, stam_2a).
% Gittin.5a.5 -- והא אשה, דלא שכיחא, ותנן: האשה עצמה מביאה גיטה, ובלבד שצריכה לומר
objection_against(lo_gazru(milta_dela_shechicha), obj_isha_lo_shechicha).
objection_kind(obj_isha_lo_shechicha, tnan).
objection_by(obj_isha_lo_shechicha, stam_2a).
objection_source(obj_isha_lo_shechicha, p_isha_meviah_gita).
%   answered at Gittin.5a.5: שלא תחלוק בשליחות (= p_shelo_tachlok_bishlichut)
objection_answered(obj_isha_lo_shechicha, ans_shelo_tachlok).
objection_answer_by(ans_shelo_tachlok, stam_2a).
% Gittin.5a.6 -- אי הכי, בעל נמי! אלמה תניא: הוא עצמו שהביא גיטו אין צריך לומר
objection_against(reason(chovat_isha_hameviah_gitah, shelo_tachlok_bishlichut), obj_baal_nami).
objection_kind(obj_baal_nami, tanya).
objection_by(obj_baal_nami, stam_2a).
objection_source(obj_baal_nami, p_baal_ein_tzarich).
%   answered at Gittin.5a.7: טעמא מאי ... דילמא אתי בעל מערער ופסיל ליה; השתא מינקט נקיט ליה בידיה, וערעורי קא מערער עליה?! (= p_taam_irur_baal)
objection_answered(obj_baal_nami, ans_nakit_leih_biydei).
objection_answer_by(ans_nakit_leih_biydei, stam_2a).
% Gittin.5a.9 -- תא שמע, דבעא מיניה שמואל מרב הונא ... אין צריכין. לרבא ניחא, לרבה קשיא (the תא שמע is at 5a.8)
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_shnayim_rabba).
objection_kind(obj_shnayim_rabba, ta_shema).
objection_by(obj_shnayim_rabba, stam_2a).
objection_source(obj_shnayim_rabba, p_rh_shnayim).
%   answered at Gittin.5a.9: הכא במאי עסקינן, לאחר שלמדו (= p_leachar_shelamdu_rh)
objection_answered(obj_shnayim_rabba, ans_leachar_shelamdu_rh).
objection_answer_by(ans_leachar_shelamdu_rh, stam_2a).
% Gittin.5a.10 -- אי הכי, חד נמי -- then even one [should not need to say it]!
objection_against(okimta(memra_rav_huna_shnayim_shehevi_get, leachar_shelamdu), obj_chad_nami).
objection_kind(obj_chad_nami, svara).
objection_by(obj_chad_nami, stam_2a).
%   answered at Gittin.5a.10: גזרה שמא יחזור דבר לקלקולו (= p_gezeira_yachzor)
objection_answered(obj_chad_nami, ans_gezeira_yachzor_chad).
objection_answer_by(ans_gezeira_yachzor_chad, stam_2a).
% Gittin.5a.11 -- אי הכי, בי תרי נמי -- then the decree should cover two as well!
objection_against(reason(amirat_befanai_nichtav_leachar_shelamdu, shema_yachzor_davar_lekilkulo), obj_bei_trei_nami).
objection_kind(obj_bei_trei_nami, svara).
objection_by(obj_bei_trei_nami, stam_2a).
%   answered at Gittin.5a.11: בי תרי דמייתו גיטא מילתא דלא שכיחא, ומילתא דלא שכיחא לא גזור בה רבנן (= p_bei_trei_lo_shechicha, p_lo_gazru_lo_shechicha)
objection_answered(obj_bei_trei_nami, ans_bei_trei_lo_shechicha).
objection_answer_by(ans_bei_trei_lo_shechicha, stam_2a).
% Gittin.5a.12 -- והא אשה, דלא שכיחא, ותנן: האשה עצמה מביאה גיטה, ובלבד שהיא עצמה צריכה לומר
objection_against(lo_gazru(milta_dela_shechicha), obj_isha_lo_shechicha_rh).
objection_kind(obj_isha_lo_shechicha_rh, tnan).
objection_by(obj_isha_lo_shechicha_rh, stam_2a).
objection_source(obj_isha_lo_shechicha_rh, p_isha_meviah_gita).
%   answered at Gittin.5a.12: שלא תחלוק בשליחות (= p_shelo_tachlok_bishlichut)
objection_answered(obj_isha_lo_shechicha_rh, ans_shelo_tachlok_rh).
objection_answer_by(ans_shelo_tachlok_rh, stam_2a).
% Gittin.5a.13 -- אי הכי, בעל נמי! אלמה תניא: הוא עצמו שהביא גיטו אינו צריך לומר
objection_against(reason(chovat_isha_hameviah_gitah, shelo_tachlok_bishlichut), obj_baal_nami_rh).
objection_kind(obj_baal_nami_rh, tanya).
objection_by(obj_baal_nami_rh, stam_2a).
objection_source(obj_baal_nami_rh, p_baal_ein_tzarich).
%   answered at Gittin.5a.13: דילמא אתי בעל מערער ופסיל ליה; השתא מינקט נקיט ליה בידיה, וערעורי קא מערער עליה?! (= p_taam_irur_baal)
objection_answered(obj_baal_nami_rh, ans_nakit_leih_biydei_rh).
objection_answer_by(ans_nakit_leih_biydei_rh, stam_2a).
% Gittin.5a.15 -- תא שמע ... לא הוצרכו ... להחמיר עליה, אלא להקל עליה. לרבא ניחא, לרבה קשיא (the תא שמע is at 5a.14)
objection_against(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), obj_lehakel_rabba).
objection_kind(obj_lehakel_rabba, ta_shema).
objection_by(obj_lehakel_rabba, stam_2a).
objection_source(obj_lehakel_rabba, p_b_lehakel).
%   answered at Gittin.5a.15: הכא במאי עסקינן, לאחר שלמדו (= p_leachar_shelamdu_baraita)
objection_answered(obj_lehakel_rabba, ans_leachar_shelamdu_baraita).
objection_answer_by(ans_leachar_shelamdu_baraita, stam_2a).
% Gittin.5a.16 -- והאמרת: גזירה שמא יחזור הדבר לקלקולו -- but you said there is a decree lest it return to its corruption!
objection_against(okimta(baraita_lo_amar_befanai_nichtav, leachar_shelamdu), obj_haamart_gezeira).
objection_kind(obj_haamart_gezeira, svara).
objection_by(obj_haamart_gezeira, stam_2a).
objection_source(obj_haamart_gezeira, p_gezeira_yachzor).
%   answered at Gittin.5a.16: כשניסת (= p_kshenisset)
objection_answered(obj_haamart_gezeira, ans_kshenisset).
objection_answer_by(ans_kshenisset, stam_2a).
% Gittin.5a.16 -- אי הכי, הוי לא הוצרכו ... להחמיר עליה אלא להקל עליה?! משום דניסת הוא -- then the baraita's reason does not fit: it is because she had married!
objection_against(okimta(baraita_lo_amar_befanai_nichtav, kshenisset), obj_mishum_denisset).
objection_kind(obj_mishum_denisset, svara).
objection_by(obj_mishum_denisset, stam_2a).
objection_source(obj_mishum_denisset, p_b_lehakel).
%   answered at Gittin.5a.17: הכי קאמר: וכי תימא להחמיר עלה ולפקה ... (= p_hachi_kaamar, p_anan_lo_nearer)
objection_answered(obj_mishum_denisset, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_2a).
% Gittin.5b.5 -- ותסברא?! והא רבה אית ליה דרבא
objection_against(not_required(get_shehevi_r_shimon_bar_abba, amirat_befanai_nichtav_uvefanai_nechtam), obj_vetisbera_derava).
objection_kind(obj_vetisbera_derava, svara).
objection_by(obj_vetisbera_derava, stam_2a).
objection_source(obj_vetisbera_derava, p_rava_taam).
%   answered at Gittin.5b.6: אלא רבי שמעון בר אבא איניש אחרינא הוה בהדיה (= p_inish_acharina)
objection_answered(obj_vetisbera_derava, ans_inish_acharina).
objection_answer_by(ans_inish_acharina, stam_2a).
% Gittin.5b.5 -- ועוד, הא אמרינן שמא יחזור דבר לקלקולו
objection_against(not_required(get_shehevi_r_shimon_bar_abba, amirat_befanai_nichtav_uvefanai_nechtam), obj_vetisbera_yachzor).
objection_kind(obj_vetisbera_yachzor, svara).
objection_by(obj_vetisbera_yachzor, stam_2a).
objection_source(obj_vetisbera_yachzor, p_gezeira_yachzor).
%   answered at Gittin.5b.6: אלא רבי שמעון בר אבא איניש אחרינא הוה בהדיה -- two brought it (= p_inish_acharina)
objection_answered(obj_vetisbera_yachzor, ans_inish_acharina_yachzor).
objection_answer_by(ans_inish_acharina_yachzor, stam_2a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.4a.4 -- ומעיקרא מאי טעמא לא מוקמינן לה כרבי יהודה? -- why was the mishna not set down as R' Yehuda's at first?
necessity_challenge(follows_view_of(matnitin_mevi_get, r_yehuda), nec_lo_mokminan_kerabbi_yehuda).
necessity_kind(nec_lo_mokminan_kerabbi_yehuda, why_not).
necessity_by(nec_lo_mokminan_kerabbi_yehuda, stam_2a).
%   answered at Gittin.4a.5: מהדרינן ארבי מאיר ... מהדרינן ארבי אלעזר -- we look first to R' Meir, whose view an unattributed mishna is, and to R' Elazar, as whom the halakha is in bills of divorce
necessity_answered(nec_lo_mokminan_kerabbi_yehuda, ans_mehadrinan).
necessity_answer_kind(ans_mehadrinan, tzricha).
necessity_answer_by(ans_mehadrinan, stam_2a).
necessity_teaches(ans_mehadrinan, follows_view_of(stam_matnitin, r_meir)).
necessity_teaches(ans_mehadrinan, halakha_ke(gittin, r_elazar)).
% Gittin.4b.8 -- הא בהדיא קתני לה: המביא גט בארץ ישראל אינו צריך -- it is taught outright (= p_beeretz_yisrael_eino_tzarich)!
necessity_challenge(not_required(mevi_get_mimedina_limdina_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam), nec_behedya_katani).
necessity_kind(nec_behedya_katani, lama_li).
necessity_by(nec_behedya_katani, lishna_kamma).
%   answered at Gittin.4b.8: אי מההיא, הוה אמינא הני מילי דיעבד, אבל לכתחילה לא, קא משמע לן
necessity_answered(nec_behedya_katani, ans_lechatchila).
necessity_answer_kind(ans_lechatchila, kamashma_lan).
necessity_answer_by(ans_lechatchila, lishna_kamma).
necessity_teaches(ans_lechatchila, not_required(mevi_get_beeretz_yisrael_lechatchila, amirat_befanai_nichtav_uvefanai_nechtam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.2b.5 -- עד אחד נאמן באיסורין
support(neeman(ed_echad, ketivat_get_lishmah), s_neeman_beissurin_lishmah).
support_kind(s_neeman_beissurin_lishmah, svara).
support_by(s_neeman_beissurin_lishmah, stam_2a).
support_source(s_neeman_beissurin_lishmah, p_ed_echad_neeman_beissurin).
% Gittin.3a.4 -- עד אחד נאמן באיסורין
support(neeman(ed_echad, kiyum_get), s_neeman_beissurin_kiyum).
support_kind(s_neeman_beissurin_kiyum, svara).
support_by(s_neeman_beissurin_kiyum, stam_2a).
support_source(s_neeman_beissurin_kiyum, p_ed_echad_neeman_beissurin).
% Gittin.3a.3 -- כיון דאמר מר: בפני כמה נותנו לה? ... חד אמר בפני שנים -- since he must give it before two, he is careful from the outset
support(practice(shaliach_get, medayek_meikara), s_dayek_bifnei_shnayim).
support_kind(s_dayek_bifnei_shnayim, svara).
support_by(s_dayek_bifnei_shnayim, stam_2a).
support_source(s_dayek_bifnei_shnayim, p_bifnei_shnayim).
% Gittin.3a.3 -- כיון דאמר מר ... וחד אמר בפני שלשה -- since he must give it before three, he is careful from the outset
support(practice(shaliach_get, medayek_meikara), s_dayek_bifnei_shlosha).
support_kind(s_dayek_bifnei_shlosha, svara).
support_by(s_dayek_bifnei_shlosha, stam_2a).
support_source(s_dayek_bifnei_shlosha, p_bifnei_shlosha).
% Gittin.3a.6 -- כדריש לקיש, דאמר ריש לקיש -- signed witnesses are as though examined in court, so ratification is only a rabbinic requirement
support(derabanan(kiyum_shtarot), s_kedereish_lakish).
support_kind(s_kedereish_lakish, svara).
support_by(s_kedereish_lakish, stam_2a).
support_source(s_kedereish_lakish, p_rl_kemi_shenechkera).
% Gittin.3a.11 -- בפני נכתב למה לי? שמע מינה בעינן לשמה
support(reason(amirat_befanai_nichtav_uvefanai_nechtam, ein_bekiin_lishmah), s_nichtav_lama_li).
support_kind(s_nichtav_lama_li, svara).
support_by(s_nichtav_lama_li, rabba).
support_source(s_nichtav_lama_li, p_nichtav_melamed_lishmah).
% Gittin.3b.1 -- דתנן -- the mishna validates a bill written while attached and signed once detached (support kind svara: no kind exists for דתנן in support)
support(not_requires(ketivat_get, lishmah), s_mechubar_rm).
support_kind(s_mechubar_rm, svara).
support_by(s_mechubar_rm, stam_2a).
support_source(s_mechubar_rm, p_mechubar_kasher).
% Gittin.3b.4 -- דתנן ... רבי אלעזר אומר: אף על פי שאין עליו עדים ... כשר (the quotation begins at 3b.3)
support(not_requires(chatimat_get, lishmah), s_re_lo_chatima).
support_kind(s_re_lo_chatima, svara).
support_by(s_re_lo_chatima, stam_2a).
support_source(s_re_lo_chatima, p_re_bifnei_edim).
% Gittin.3b.4 -- שאין העדים חותמים על הגט אלא מפני תיקון העולם
support(kasher(get_shenitan_bifnei_edim_veein_alav_edim), s_re_tikkun_haolam).
support_kind(s_re_tikkun_haolam, svara).
support_by(s_re_tikkun_haolam, r_elazar).
support_source(s_re_tikkun_haolam, p_re_tikkun_haolam).
% Gittin.4a.2 -- דאמר רבי אבא: מודה רבי אלעזר במזוייף מתוכו שהוא פסול
support(reading_of(r_elazar_lo_bai_chatima_lishmah, heicha_deleika_edim_klal), s_r_abba_mezuyaf).
support_kind(s_r_abba_mezuyaf, svara).
support_by(s_r_abba_mezuyaf, stam_2a).
support_source(s_r_abba_mezuyaf, p_re_mezuyaf).
% Gittin.4a.3 -- דתנן: רבי יהודה פוסל, עד שתהא כתיבתו וחתימתו בתלוש
support(follows_view_of(matnitin_mevi_get, r_yehuda), s_ryehuda_talush).
support_kind(s_ryehuda_talush, svara).
support_by(s_ryehuda_talush, rav_ashi).
support_source(s_ryehuda_talush, p_ryehuda_talush).
% Gittin.5a.8 -- ומה אילו יאמרו בפנינו גרשה, מי לא מהימני?!
support(not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_befaneinu_gershah).
support_kind(s_befaneinu_gershah, svara).
support_by(s_befaneinu_gershah, rav_huna).
support_source(s_befaneinu_gershah, p_rh_befaneinu_gershah).
% Gittin.5a.14 -- אם נתקיים בחותמיו כשר ... הוי לא הוצרכו ... אלא להקל עליה
support(purpose(amirat_befanai_nichtav_uvefanai_nechtam, lehakel_aleha), s_hevei_lehakel).
support_kind(s_hevei_lehakel, svara).
support_by(s_hevei_lehakel, baraita_lo_amar_befanai).
support_source(s_hevei_lehakel, p_b_nitkayem_kasher).
% Gittin.5b.1 -- טעמא מאי, דילמא אתי בעל מערער ... השתא בעל לא קא מערער, אנן ניקום ונערער עלה?!
support(reading_of(lo_hutzrechu_lehachmir_ela_lehakel, lo_nachmir_lehotziah), s_anan_lo_nearer).
support_kind(s_anan_lo_nearer, svara).
support_by(s_anan_lo_nearer, stam_2a).
support_source(s_anan_lo_nearer, p_anan_lo_nearer).
% Gittin.5b.4 -- דרבי שמעון בר אבא אייתי גיטא לקמיה דרבי יהושע בן לוי ... לא אמרו אלא בדורות הראשונים שאין בקיאין לשמה ... תסתיים
support(attributed_to(taam_ein_bekiin_lishmah, r_yehoshua_ben_levi), s_tistayem_maaseh).
support_kind(s_tistayem_maaseh, svara).
support_by(s_tistayem_maaseh, stam_2a).
support_source(s_tistayem_maaseh, p_rybl_dorot_rishonim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.3a.16 -- ולרבה ... מאן האי תנא דבעי כתיבה לשמה ובעי חתימה לשמה? -- on Rabba's reason, which tanna requires both the writing and the signing to be for her sake?
reading_frame(f_man_tanna, tanna_dematnitin_mevi_get).
% R' Meir
frame_alternative(f_man_tanna, follows_view_of(matnitin_mevi_get, r_meir)).
%   eliminated at Gittin.3b.1: חתימה בעי, כתיבה לא בעי, דתנן ... -- he requires signing, not writing, for her sake, as the mishna teaches of one written on what is attached to the ground (= p_mechubar_kasher)
eliminated_by(follows_view_of(matnitin_mevi_get, r_meir), e_rm_lo_bai_ktiva).
elimination_by(e_rm_lo_bai_ktiva, stam_2a).
% R' Elazar
frame_alternative(f_man_tanna, follows_view_of(matnitin_mevi_get, r_elazar)).
%   eliminated at Gittin.3b.2: כתיבה בעי, חתימה לא בעי -- he requires writing, not signing, for her sake
eliminated_by(follows_view_of(matnitin_mevi_get, r_elazar), e_re_lo_bai_chatima).
elimination_by(e_re_lo_bai_chatima, stam_2a).
% וכי תימא: R' Elazar, at the rabbinic level
frame_alternative(f_man_tanna, reading_of(r_elazar_lo_bai_chatima_lishmah, deoraita_aval_derabanan_bai)).
%   eliminated at Gittin.3b.2: והא שלשה גיטין פסולין דרבנן, ולא בעי רבי אלעזר חתימה לשמה -- the three invalid bills are rabbinic, and there R' Elazar does not require signing for her sake (= p_re_bifnei_edim, 3b.4)
eliminated_by(reading_of(r_elazar_lo_bai_chatima_lishmah, deoraita_aval_derabanan_bai), e_shlosha_gittin).
elimination_by(e_shlosha_gittin, stam_2a).
% ואלא: R' Meir, at the rabbinic level
frame_alternative(f_man_tanna, reading_of(r_meir_lo_bai_ketiva_lishmah, deoraita_aval_derabanan_bai)).
%   eliminated at Gittin.3b.5: והא אמר רב נחמן, אומר היה רבי מאיר: אפילו מצאו באשפה וחתמו ונתנו לה, כשר (= p_rm_ashpa)
eliminated_by(reading_of(r_meir_lo_bai_ketiva_lishmah, deoraita_aval_derabanan_bai), e_matzo_baashpa).
elimination_by(e_matzo_baashpa, stam_2a).
%   rebuffed at Gittin.4a.1: וכי תימא אנן מדאורייתא קא מתנינן לה -- perhaps we teach it as [his view of] Torah law only
elimination_rebuffed(e_matzo_baashpa, rb_deoraita_katani).
%   rebuff refuted at Gittin.4a.1: אי הכי, אומר היה רבי מאיר דבר תורה מיבעי ליה -- then he should have said: R' Meir would say, by Torah law
elimination_rebuttal_refuted(rb_deoraita_katani, rf_davar_torah).
% אלא לעולם: R' Elazar, where there are witnesses on it
frame_alternative(f_man_tanna, reading_of(r_elazar_lo_bai_chatima_lishmah, heicha_deleika_edim_klal)).
% Rav Ashi: R' Yehuda
frame_alternative(f_man_tanna, follows_view_of(matnitin_mevi_get, r_yehuda)).
