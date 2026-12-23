% Compiled from gittin_20a_al_issurei_hanaa.svara.yaml by compile_svara.py
% sugya: gittin_20a_al_issurei_hanaa  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_19a, mishnah).
voice(shalchu_mitam, community).
voice(rav_ashi, amora).
voice(rabbi, tanna).
voice(levi, amora).
voice(rabbim, collective).
voice(baraita_velo_chakak, baraita).
voice(baraita_eved_bichtav, baraita).
voice(ulla, amora).
voice(r_elazar, amora).
voice(baraita_tzitz, baraita).
voice(ravina, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(baraita_vehashear, baraita).
voice(baraita_haneyar_sheli, baraita).
voice(rav_pappa, amora).
voice(rami_bar_chama, amora).
voice(reish_lakish, amora).
voice(abaye, amora).
voice(meid_kfar_katan, tanna).
voice(mishnat_eduyot, mishnah).
voice(mishnat_arev, mishnah).
voice(mishnah_22b, mishnah).
voice(rav_shimi_bar_ashi, amora).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_aleh_zayit).
gloss(p_mishna_aleh_zayit, 'the mishna: one may write it on an olive leaf').
locus(p_mishna_aleh_zayit, 'Gittin.19a.5').
content(p_mishna_aleh_zayit, din_mishnah(get, kotvin_al_aleh_shel_zayit)).
prop(p_mishna_yad_eved).
gloss(p_mishna_yad_eved, 'the mishna: on the hand of a slave, and he gives her the slave').
locus(p_mishna_yad_eved, 'Gittin.19a.5').
content(p_mishna_yad_eved, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved)).
prop(p_shalchu_kasher).
gloss(p_shalchu_kasher, 'they sent from there: if he wrote it on things from which benefit is forbidden, it is valid').
locus(p_shalchu_kasher, 'Gittin.20a.9').
content(p_shalchu_kasher, kasher(get_shektavo_al_issurei_hanaa)).
prop(p_aleh_zayit_chazi_leitztarufei).
gloss(p_aleh_zayit_chazi_leitztarufei, 'perhaps an olive leaf is different, since it is fit to be combined').
locus(p_aleh_zayit_chazi_leitztarufei, 'Gittin.20a.9').
content(p_aleh_zayit_chazi_leitztarufei, reason(hechsher_get_al_aleh_shel_zayit, chazi_leitztarufei)).
prop(p_rabbi_kasher).
gloss(p_rabbi_kasher, 'Rabbi says: if he wrote it on things from which benefit is forbidden, it is valid').
locus(p_rabbi_kasher, 'Gittin.20a.10').
content(p_rabbi_kasher, kasher(get_shektavo_al_issurei_hanaa)).
prop(p_levi_mishmeih_derabbi).
gloss(p_levi_mishmeih_derabbi, 'Levi went out and expounded it in Rabbi\'s name, and they did not praise it').
locus(p_levi_mishmeih_derabbi, 'Gittin.20a.10').
content(p_levi_mishmeih_derabbi, maaseh(levi_darash_get_al_issurei_hanaa_mishmeih_derabbi, lo_kilsuha)).
prop(p_levi_mishmeih_derabbim).
gloss(p_levi_mishmeih_derabbim, '[he expounded it] in the name of the many, and they praised it').
locus(p_levi_mishmeih_derabbim, 'Gittin.20a.10').
content(p_levi_mishmeih_derabbim, maaseh(levi_darash_get_al_issurei_hanaa_mishmeih_derabbim, kilsuha)).
prop(p_halakha_kerabbi).
gloss(p_halakha_kerabbi, 'so the halakha is in accordance with him').
locus(p_halakha_kerabbi, 'Gittin.20a.10').
content(p_halakha_kerabbi, halakha_ke(get_al_issurei_hanaa, rabbi)).
prop(p_vechatav_velo_chakak).
gloss(p_vechatav_velo_chakak, '\'and he writes\' -- and not: engraved').
locus(p_vechatav_velo_chakak, 'Gittin.20a.11').
content(p_vechatav_velo_chakak, verse_teaches(vechatav, velo_chakak)).
prop(p_chakika_lav_ktiva).
gloss(p_chakika_lav_ktiva, 'is this to say that engraving is not writing?').
locus(p_chakika_lav_ktiva, 'Gittin.20a.11').
content(p_chakika_lav_ktiva, distinct(chakika, ktiva)).
prop(p_eved_tavla).
gloss(p_eved_tavla, 'a slave who went out by writing that is on a tablet goes free').
locus(p_eved_tavla, 'Gittin.20a.11').
content(p_eved_tavla, din_baraita(eved_sheyatza_bichtav_sheal_gabei_tavla, yatza_lecherut)).
prop(p_eved_pinkas).
gloss(p_eved_pinkas, 'a slave who went out by writing that is on a writing-board goes free').
locus(p_eved_pinkas, 'Gittin.20a.11').
content(p_eved_pinkas, din_baraita(eved_sheyatza_bichtav_sheal_gabei_pinkas, yatza_lecherut)).
prop(p_eved_kipa).
gloss(p_eved_kipa, 'but not by writing that is on a cap').
locus(p_eved_kipa, 'Gittin.20a.11').
content(p_eved_kipa, din_baraita(eved_sheyatza_bichtav_sheal_gabei_kipa, lo_yatza_lecherut)).
prop(p_eved_andochtari).
gloss(p_eved_andochtari, 'nor by writing that is on an andochtari').
locus(p_eved_andochtari, 'Gittin.20a.11').
content(p_eved_andochtari, din_baraita(eved_sheyatza_bichtav_sheal_gabei_andochtari, lo_yatza_lecherut)).
prop(p_okimta_chak_tochot).
gloss(p_okimta_chak_tochot, 'R\' Elazar: this [\'and not engraved\'] is where he engraved the insides [of the letters]').
locus(p_okimta_chak_tochot, 'Gittin.20a.12').
content(p_okimta_chak_tochot, okimta(baraita_vechatav_velo_chakak, chak_tochot)).
prop(p_okimta_chak_yerechot).
gloss(p_okimta_chak_yerechot, 'R\' Elazar: that [the slave who goes free] is where he engraved the strokes [of the letters]').
locus(p_okimta_chak_yerechot, 'Gittin.20a.12').
content(p_okimta_chak_yerechot, okimta(baraita_eved_sheyatza_bichtav, chak_yerechot)).
prop(p_tzitz_bolet).
gloss(p_tzitz_bolet, 'its writing was not sunken but raised, like gold dinars [Steinsaltz: the High Priest\'s tzitz]').
locus(p_tzitz_bolet, 'Gittin.20a.13').
content(p_tzitz_bolet, din_baraita(ktav_hatzitz, bolet_kedinrei_zahav)).
prop(p_dinrei_zahav_tochot).
gloss(p_dinrei_zahav_tochot, 'but gold dinars are [made by engraving] the insides').
locus(p_dinrei_zahav_tochot, 'Gittin.20a.13').
content(p_dinrei_zahav_tochot, defined_as(ktav_dinrei_zahav, tochot)).
prop(p_tzitz_yerechot).
gloss(p_tzitz_yerechot, 'like gold dinars in that it is raised, and not like gold dinars: there it is the insides, here the strokes').
locus(p_tzitz_yerechot, 'Gittin.20a.14').
content(p_tzitz_yerechot, defined_as(ktav_hatzitz, yerechot)).
prop(p_rushma_michratz).
gloss(p_rushma_michratz, 'the stamp grooves [Rav Ashi\'s answer]').
locus(p_rushma_michratz, 'Gittin.20a.15').
content(p_rushma_michratz, defined_as(rushma, michratz_charitz)).
prop(p_rushma_kanufei).
gloss(p_rushma_kanufei, 'or does it gather [the metal] together?').
locus(p_rushma_kanufei, 'Gittin.20a.15').
content(p_rushma_kanufei, defined_as(rushma, kanufei_mechanef)).
prop(p_baeinan_miktav).
gloss(p_baeinan_miktav, 'Ravina: but I require \'writing\' [for it], and there is none [if a stamp grooves]').
locus(p_baeinan_miktav, 'Gittin.20b.1').
content(p_baeinan_miktav, requires(ktav_hatzitz, miktav)).
prop(p_tzitz_meabarai).
gloss(p_tzitz_meabarai, 'like gold dinars in that it is raised, and not like gold dinars: there it is from inside, and here from outside').
locus(p_tzitz_meabarai, 'Gittin.20b.1').
content(p_tzitz_meabarai, defined_as(ktav_hatzitz, meabarai)).
prop(p_rn_nitkabla_gitah).
gloss(p_rn_nitkabla_gitah, 'he wrote her a get on a plate of gold and said \'receive your get and receive your ketuba\': her get is received').
locus(p_rn_nitkabla_gitah, 'Gittin.20b.2').
content(p_rn_nitkabla_gitah, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_gitah)).
prop(p_rn_nitkabla_ketubatah).
gloss(p_rn_nitkabla_ketubatah, 'and her ketuba is received').
locus(p_rn_nitkabla_ketubatah, 'Gittin.20b.2').
content(p_rn_nitkabla_ketubatah, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_ketubatah)).
prop(p_vehashear_gitah).
gloss(p_vehashear_gitah, '\'receive your get, and the rest is for your ketuba\' -- her get is received').
locus(p_vehashear_gitah, 'Gittin.20b.3').
content(p_vehashear_gitah, din_baraita(hitkabli_gitech_vehashear_lichtubatech, nitkabla_gitah)).
prop(p_vehashear_ketubatah).
gloss(p_vehashear_ketubatah, 'and the rest is for her ketuba').
locus(p_vehashear_ketubatah, 'Gittin.20b.3').
content(p_vehashear_ketubatah, din_baraita(hitkabli_gitech_vehashear_lichtubatech, hashear_lichtubatah)).
prop(p_taama_deika_shear).
gloss(p_taama_deika_shear, 'the reason is that there is a rest; if there is no rest -- no').
locus(p_taama_deika_shear, 'Gittin.20b.4').
content(p_taama_deika_shear, case_restriction(kabalat_ketuba_im_haget, ika_shear)).
prop(p_hu_hadin_leika_shear).
gloss(p_hu_hadin_leika_shear, 'the same holds even though there is no rest').
locus(p_hu_hadin_leika_shear, 'Gittin.20b.5').
content(p_hu_hadin_leika_shear, din(kabalat_ketuba_im_haget_beleika_shear, nitkabla_ketubatah)).
prop(p_shear_i_la_amar_la).
gloss(p_shear_i_la_amar_la, 'and this it teaches us: even though there is a rest, if he told her so -- yes; if not -- no').
locus(p_shear_i_la_amar_la, 'Gittin.20b.5').
content(p_shear_i_la_amar_la, requires(hashear_lichtubatah, amar_lah)).
prop(p_avira_dimgilta).
gloss(p_avira_dimgilta, 'what is the reason? it is the margin of the scroll').
locus(p_avira_dimgilta, 'Gittin.20b.6').
content(p_avira_dimgilta, reason(shear_belo_amira_eino_lichtubatah, avira_dimgilta)).
prop(p_haneyar_sheli).
gloss(p_haneyar_sheli, '\'this is your get, and the paper is mine\' -- she is not divorced').
locus(p_haneyar_sheli, 'Gittin.20b.7').
content(p_haneyar_sheli, din_baraita(harei_zeh_gitech_vehaneyar_sheli, eina_megureshet)).
prop(p_al_menat_shetachziri).
gloss(p_al_menat_shetachziri, '\'on condition that you return the paper to me\' -- she is divorced').
locus(p_al_menat_shetachziri, 'Gittin.20b.7').
content(p_al_menat_shetachziri, din_baraita(harei_zeh_gitech_al_menat_shetachziri_li_et_haneyar, megureshet)).
prop(p_q_bein_shita_leshita).
gloss(p_q_bein_shita_leshita, 'Rav Pappa asks: [if he says it of the paper] between line and line and between word and word, what [is the law] -- is she divorced?').
locus(p_q_bein_shita_leshita, 'Gittin.20b.8').
content(p_q_bein_shita_leshita, din(haneyar_bein_shita_leshita_uvein_teiva_leteiva_sheli, megureshet)).
prop(p_sefer_echad).
gloss(p_sefer_echad, 'the Merciful One said one \'sefer\', and not two or three').
locus(p_sefer_echad, 'Gittin.20b.9').
content(p_sefer_echad, verse_teaches(sefer, sefer_echad_velo_shnayim_ushlosha)).
prop(p_okimta_meoreh).
gloss(p_okimta_meoreh, 'no, it is needed where it is interlaced').
locus(p_okimta_meoreh, 'Gittin.20b.9').
content(p_okimta_meoreh, okimta(baaya_neyar_bein_shita_leshita, meoreh)).
prop(p_q_eved_megureshet).
gloss(p_q_eved_megureshet, 'a slave was held to be his, a get is written on his hand, and he now comes out from her possession: what is the law -- is she divorced?').
locus(p_q_eved_megureshet, 'Gittin.20b.10').
content(p_q_eved_megureshet, din(eved_shelo_veget_al_yado_yotze_mitachat_yadah, megureshet)).
prop(p_akni_lah).
gloss(p_akni_lah, 'do we say he transferred him to her?').
locus(p_akni_lah, 'Gittin.20b.11').
content(p_akni_lah, reason(eved_shelo_veget_al_yado_yotze_mitachat_yadah, aknuyei_akni_lah)).
prop(p_minafsheih_ayil).
gloss(p_minafsheih_ayil, 'or perhaps he entered of himself?').
locus(p_minafsheih_ayil, 'Gittin.20b.11').
content(p_minafsheih_ayil, reason(eved_shelo_veget_al_yado_yotze_mitachat_yadah, minafsheih_ayil)).
prop(p_rava_yachol_lehizdayef).
gloss(p_rava_yachol_lehizdayef, 'Rava: derive it from this, that it is writing that can be forged').
locus(p_rava_yachol_lehizdayef, 'Gittin.20b.12').
content(p_rava_yachol_lehizdayef, defined_as(get_al_yad_eved, ktav_sheyachol_lehizdayef)).
prop(p_okimta_mishna_edei_mesira).
gloss(p_okimta_mishna_edei_mesira, '[for Rava] the mishna is where there are witnesses of delivery').
locus(p_okimta_mishna_edei_mesira, 'Gittin.20b.13').
content(p_okimta_mishna_edei_mesira, okimta(mishna_al_yad_shel_eved, yesh_edei_mesira)).
prop(p_mishna_r_elazar).
gloss(p_mishna_r_elazar, 'and it is R\' Elazar\'s view').
locus(p_mishna_r_elazar, 'Gittin.20b.13').
content(p_mishna_r_elazar, follows_view_of(mishna_al_yad_shel_eved, r_elazar_ben_shammua)).
prop(p_okimta_baaya_kaaka).
gloss(p_okimta_baaya_kaaka, 'for Rami bar Chama too it is not difficult: [his question is] of a tattooed inscription').
locus(p_okimta_baaya_kaaka, 'Gittin.20b.14').
content(p_okimta_baaya_kaaka, okimta(baaya_get_al_yad_eved, ktovet_kaaka)).
prop(p_okimta_mishna_kaaka).
gloss(p_okimta_mishna_kaaka, 'now that you have come to this, the mishna too is not difficult: [it is] of a tattooed inscription').
locus(p_okimta_mishna_kaaka, 'Gittin.20b.14').
content(p_okimta_mishna_kaaka, okimta(mishna_al_yad_shel_eved, ktovet_kaaka)).
prop(p_godrot).
gloss(p_godrot, 'Reish Lakish: livestock have no presumption [of ownership]').
locus(p_godrot, 'Gittin.20b.15').
content(p_godrot, din(godrot, ein_lahen_chazaka)).
prop(p_q_tavla_megureshet).
gloss(p_q_tavla_megureshet, 'a tablet was held to be hers, a get is written on it, and it now comes out from his possession: what is the law -- [can he divorce with it]?').
locus(p_q_tavla_megureshet, 'Gittin.20b.16').
content(p_q_tavla_megureshet, din(tavla_shelah_veget_aleha_yotza_mitachat_yado, megureshet)).
prop(p_akniteih_leih).
gloss(p_akniteih_leih, 'do we say she transferred it to him?').
locus(p_akniteih_leih, 'Gittin.20b.16').
content(p_akniteih_leih, reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih)).
prop(p_isha_lo_yada).
gloss(p_isha_lo_yada, 'or perhaps a woman does not know to transfer?').
locus(p_isha_lo_yada, 'Gittin.20b.16').
content(p_isha_lo_yada, lacks(isha, yediah_leaknuyei)).
prop(p_zaken_hichshiruhu).
gloss(p_zaken_hichshiruhu, 'in a small village beside Jerusalem there was an elder who lent to all the villagers, writing in his own hand while others signed; the case came before the Sages and they validated it').
locus(p_zaken_hichshiruhu, 'Gittin.20b.17').
content(p_zaken_hichshiruhu, maaseh(zaken_malveh_kotev_bichtav_yado_vaacherim_chotmim, hichshiruhu_chachamim)).
prop(p_baeinan_sefer_mikna).
gloss(p_baeinan_sefer_mikna, 'Abaye: but I require a \'sefer mikna\' [Jer 32:11], and there is none').
locus(p_baeinan_sefer_mikna, 'Gittin.20b.17').
content(p_baeinan_sefer_mikna, requires(shtar, sefer_mikna)).
prop(p_zaken_makneh).
gloss(p_zaken_makneh, 'Abaye: is it not because we say he transfers it to them?').
locus(p_zaken_makneh, 'Gittin.20b.18').
content(p_zaken_makneh, reason(hechsher_shtarot_hazaken, aknuyei_makneh_lehu)).
prop(p_zaken_shani).
gloss(p_zaken_shani, 'Rava: perhaps an elder is different, since he knows to transfer').
locus(p_zaken_shani, 'Gittin.21a.1').
content(p_zaken_shani, has_property(zaken, yediah_leaknuyei)).
prop(p_arev_leachar_chitum).
gloss(p_arev_leachar_chitum, 'a guarantor who comes out after the signing of the documents: [the creditor] collects from [his] unencumbered property').
locus(p_arev_leachar_chitum, 'Gittin.21a.2').
content(p_arev_leachar_chitum, din_mishnah(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin)).
prop(p_gavra_shani).
gloss(p_gavra_shani, 'Rav Ashi: perhaps a man is different, since he knows to transfer').
locus(p_gavra_shani, 'Gittin.21a.3').
content(p_gavra_shani, has_property(gavra, yediah_leaknuyei)).
prop(p_isha_kotevet).
gloss(p_isha_kotevet, 'a woman may write her own get').
locus(p_isha_kotevet, 'Gittin.21a.3').
content(p_isha_kotevet, din_mishnah(isha, kotevet_et_gita)).
prop(p_ish_kotev_shovaro).
gloss(p_ish_kotev_shovaro, 'and a man may write his own receipt').
locus(p_ish_kotev_shovaro, 'Gittin.21a.3').
content(p_ish_kotev_shovaro, din_mishnah(ish, kotev_et_shovaro)).
prop(p_ein_kiyum_ela_bechotmav).
gloss(p_ein_kiyum_ela_bechotmav, 'for the validity of a get is only by its signatories').
locus(p_ein_kiyum_ela_bechotmav, 'Gittin.21a.3').
content(p_ein_kiyum_ela_bechotmav, reason(isha_kotevet_et_gita, ein_kiyum_haget_ela_bechotmav)).
prop(p_rava_eved_kanta).
gloss(p_rava_eved_kanta, 'Rava: he wrote her a get and put it in his slave\'s hand, and wrote her a deed of gift on the slave: she acquires him').
locus(p_rava_eved_kanta, 'Gittin.21a.4').
content(p_rava_eved_kanta, koneh(isha_sheget_beyad_avdo_veshtar_matana_alav, eved)).
prop(p_rava_eved_megureshet).
gloss(p_rava_eved_megureshet, 'Rava: and she is divorced by it').
locus(p_rava_eved_megureshet, 'Gittin.21a.4').
content(p_rava_eved_megureshet, din(isha_sheget_beyad_avdo_veshtar_matana_alav, megureshet)).
prop(p_eved_chatzer_mehalechet).
gloss(p_eved_chatzer_mehalechet, '[the slave] is a walking courtyard').
locus(p_eved_chatzer_mehalechet, 'Gittin.21a.5').
content(p_eved_chatzer_mehalechet, reckoned_as(eved, chatzer_mehalechet)).
prop(p_chatzer_mehalechet_lo_kanya).
gloss(p_chatzer_mehalechet_lo_kanya, 'and a walking courtyard does not acquire').
locus(p_chatzer_mehalechet_lo_kanya, 'Gittin.21a.5').
content(p_chatzer_mehalechet_lo_kanya, klal(chatzer_mehalechet, lo_kanya)).
prop(p_okimta_omed).
gloss(p_okimta_omed, 'and should you say: where he is standing').
locus(p_okimta_omed, 'Gittin.21a.5').
content(p_okimta_omed, okimta(memra_rava_get_beyad_avdo, eved_omed)).
prop(p_rava_kol_sheilu_mehalech).
gloss(p_rava_kol_sheilu_mehalech, 'Rava: whatever would not acquire if walking does not acquire standing or sitting').
locus(p_rava_kol_sheilu_mehalech, 'Gittin.21a.5').
content(p_rava_kol_sheilu_mehalech, principle(kol_sheilu_mehalech_lo_kana_omed_veyoshev_lo_kana)).
prop(p_okimta_kafut).
gloss(p_okimta_kafut, 'and the halakha is: where he is bound').
locus(p_okimta_kafut, 'Gittin.21a.5').
content(p_okimta_kafut, okimta(memra_rava_get_beyad_avdo, eved_kafut)).
prop(p_rava_chatzer_kanta).
gloss(p_rava_chatzer_kanta, 'Rava: he wrote her a get and put it in his courtyard, and wrote her a deed of gift on it: she acquires it').
locus(p_rava_chatzer_kanta, 'Gittin.21a.6').
content(p_rava_chatzer_kanta, koneh(isha_sheget_bachatzero_veshtar_matana_alav, chatzer)).
prop(p_rava_chatzer_megureshet).
gloss(p_rava_chatzer_megureshet, 'Rava: and she is divorced by it').
locus(p_rava_chatzer_megureshet, 'Gittin.21a.6').
content(p_rava_chatzer_megureshet, din(isha_sheget_bachatzero_veshtar_matana_alav, megureshet)).
prop(p_tzricha_chatzer).
gloss(p_tzricha_chatzer, 'had he taught us the slave, I would say: only a slave, but with a courtyard let us decree, on account of her courtyard that comes [to her] afterwards').
locus(p_tzricha_chatzer, 'Gittin.21a.7').
content(p_tzricha_chatzer, purpose(memra_rava_get_bachatzero, shelo_tomar_ligzar_mishum_chatzerah_habaah_leachar_mikan)).
prop(p_tzricha_eved).
gloss(p_tzricha_eved, 'and had he taught us the courtyard, I would say: only a courtyard, but with a slave let us decree the bound on account of the unbound; so he teaches us').
locus(p_tzricha_eved, 'Gittin.21a.8').
content(p_tzricha_eved, purpose(memra_rava_get_beyad_avdo, shelo_tomar_ligzar_kafut_atu_sheeino_kafut)).
prop(p_chatzer_miyadah).
gloss(p_chatzer_miyadah, 'Abaye: from where was a courtyard included? from \'her hand\'').
locus(p_chatzer_miyadah, 'Gittin.21a.9').
content(p_chatzer_miyadah, derived_from(ribui_chatzer_begittin, yadah)).
prop(p_ma_yadah_af_chatzerah).
gloss(p_ma_yadah_af_chatzerah, 'Abaye: as her hand is effective whether with her consent or against her will, so her courtyard [must be] effective whether with her consent or against her will').
locus(p_ma_yadah_af_chatzerah, 'Gittin.21a.10').
content(p_ma_yadah_af_chatzerah, requires(chatzerah_begittin, bein_midaatah_bein_baal_korchah)).
prop(p_matana_baal_korchah_leitah).
gloss(p_matana_baal_korchah_leitah, 'Abaye: but a gift is effective with her consent and not effective against her will').
locus(p_matana_baal_korchah_leitah, 'Gittin.21a.10').
content(p_matana_baal_korchah_leitah, lacks(matana, baal_korchah)).
prop(p_shlichut_lekabala_baal_korchah_leitah).
gloss(p_shlichut_lekabala_baal_korchah_leitah, 'Rav Shimi bar Ashi: but agency for receipt is effective with her consent and not effective against her will').
locus(p_shlichut_lekabala_baal_korchah_leitah, 'Gittin.21a.11').
content(p_shlichut_lekabala_baal_korchah_leitah, lacks(shlichut_lekabala, baal_korchah)).
prop(p_havei_shaliach_lekabala).
gloss(p_havei_shaliach_lekabala, 'Rav Shimi bar Ashi: and yet he is an agent for receipt').
locus(p_havei_shaliach_lekabala, 'Gittin.21a.11').
content(p_havei_shaliach_lekabala, din(shaliach_lekabala, havei_shaliach)).
prop(p_shlichut_miveshilchah).
gloss(p_shlichut_miveshilchah, 'for Abaye: was agency included from \'her hand\'? it was included from \'and he sends\', \'and he sends her\'').
locus(p_shlichut_miveshilchah, 'Gittin.21a.12').
content(p_shlichut_miveshilchah, derived_from(ribui_shlichut_begittin, veshilach_veshilchah)).
prop(p_shlichut_lekabala_baal_korchah).
gloss(p_shlichut_lekabala_baal_korchah, 'for Abaye, or say: agency for receipt too is found against her will').
locus(p_shlichut_lekabala_baal_korchah, 'Gittin.21a.13').
content(p_shlichut_lekabala_baal_korchah, has_property(shlichut_lekabala, baal_korchah)).
prop(p_av_mekabel_get_bito).
gloss(p_av_mekabel_get_bito, 'for a father receives a get for his minor daughter against her will').
locus(p_av_mekabel_get_bito, 'Gittin.21a.13').
content(p_av_mekabel_get_bito, din(av, mekabel_get_levito_ktana_baal_korchah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.5
commit(mishnah_19a, din_mishnah(get, kotvin_al_aleh_shel_zayit), assert, actual).
% Gittin.19a.5
commit(mishnah_19a, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved), assert, actual).
% Gittin.20a.9
commit(shalchu_mitam, kasher(get_shektavo_al_issurei_hanaa), assert, actual).
% Gittin.20a.9 -- דילמא
commit(stam_20a, reason(hechsher_get_al_aleh_shel_zayit, chazi_leitztarufei), entertain, actual).
% Gittin.20a.10
commit(rabbi, kasher(get_shektavo_al_issurei_hanaa), assert, actual).
% Gittin.20a.10
commit(stam_20a, maaseh(levi_darash_get_al_issurei_hanaa_mishmeih_derabbi, lo_kilsuha), assert, actual).
% Gittin.20a.10
commit(stam_20a, maaseh(levi_darash_get_al_issurei_hanaa_mishmeih_derabbim, kilsuha), assert, actual).
% Gittin.20a.10
commit(stam_20a, halakha_ke(get_al_issurei_hanaa, rabbi), assert, actual).
% Gittin.20a.11
commit(baraita_velo_chakak, verse_teaches(vechatav, velo_chakak), assert, actual).
% Gittin.20a.11 -- למימרא ד...?!
commit(stam_20a, distinct(chakika, ktiva), query, actual).
% Gittin.20a.11
commit(baraita_eved_bichtav, din_baraita(eved_sheyatza_bichtav_sheal_gabei_tavla, yatza_lecherut), assert, actual).
% Gittin.20a.11
commit(baraita_eved_bichtav, din_baraita(eved_sheyatza_bichtav_sheal_gabei_pinkas, yatza_lecherut), assert, actual).
% Gittin.20a.11
commit(baraita_eved_bichtav, din_baraita(eved_sheyatza_bichtav_sheal_gabei_kipa, lo_yatza_lecherut), assert, actual).
% Gittin.20a.11
commit(baraita_eved_bichtav, din_baraita(eved_sheyatza_bichtav_sheal_gabei_andochtari, lo_yatza_lecherut), assert, actual).
% Gittin.20a.12
commit(r_elazar, okimta(baraita_vechatav_velo_chakak, chak_tochot), assert, actual).
% Gittin.20a.12
commit(r_elazar, okimta(baraita_eved_sheyatza_bichtav, chak_yerechot), assert, actual).
% Gittin.20a.13
commit(baraita_tzitz, din_baraita(ktav_hatzitz, bolet_kedinrei_zahav), assert, actual).
% Gittin.20a.13
commit(stam_20a, defined_as(ktav_dinrei_zahav, tochot), assert, actual).
% Gittin.20a.14
commit(stam_20a, defined_as(ktav_hatzitz, yerechot), assert, actual).
% Gittin.20a.15
commit(ravina, defined_as(rushma, michratz_charitz), query, actual).
% Gittin.20a.15
commit(ravina, defined_as(rushma, kanufei_mechanef), query, actual).
% Gittin.20a.15
commit(rav_ashi, defined_as(rushma, michratz_charitz), assert, actual).
% Gittin.20b.1
commit(ravina, requires(ktav_hatzitz, miktav), assert, actual).
% Gittin.20b.1 -- no speaker tag; it answers for Rav Ashi
commit(stam_20a, defined_as(ktav_hatzitz, meabarai), assert, actual).
% Gittin.20b.2
commit(rava, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_gitah), query, actual).
% Gittin.20b.2
commit(rava, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_ketubatah), query, actual).
% Gittin.20b.2
commit(rav_nachman, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_gitah), assert, actual).
% Gittin.20b.2
commit(rav_nachman, din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_ketubatah), assert, actual).
% Gittin.20b.3
commit(baraita_vehashear, din_baraita(hitkabli_gitech_vehashear_lichtubatech, nitkabla_gitah), assert, actual).
% Gittin.20b.3
commit(baraita_vehashear, din_baraita(hitkabli_gitech_vehashear_lichtubatech, hashear_lichtubatah), assert, actual).
% Gittin.20b.4 -- the inference on which his objection rests; rejected at 20b.5
commit(rava, case_restriction(kabalat_ketuba_im_haget, ika_shear), entertain, actual).
% Gittin.20b.5 -- no speaker tag; it answers for Rav Nachman
commit(stam_20a, din(kabalat_ketuba_im_haget_beleika_shear, nitkabla_ketubatah), assert, actual).
% Gittin.20b.5
commit(stam_20a, requires(hashear_lichtubatah, amar_lah), assert, actual).
% Gittin.20b.6
commit(stam_20a, reason(shear_belo_amira_eino_lichtubatah, avira_dimgilta), assert, actual).
% Gittin.20b.7
commit(baraita_haneyar_sheli, din_baraita(harei_zeh_gitech_vehaneyar_sheli, eina_megureshet), assert, actual).
% Gittin.20b.7
commit(baraita_haneyar_sheli, din_baraita(harei_zeh_gitech_al_menat_shetachziri_li_et_haneyar, megureshet), assert, actual).
% Gittin.20b.8
commit(rav_pappa, din(haneyar_bein_shita_leshita_uvein_teiva_leteiva_sheli, megureshet), query, actual).
% Gittin.20b.9
commit(stam_20a, verse_teaches(sefer, sefer_echad_velo_shnayim_ushlosha), assert, actual).
% Gittin.20b.9
commit(stam_20a, okimta(baaya_neyar_bein_shita_leshita, meoreh), assert, actual).
% Gittin.20b.10
commit(rami_bar_chama, din(eved_shelo_veget_al_yado_yotze_mitachat_yadah, megureshet), query, actual).
% Gittin.20b.11
commit(rami_bar_chama, reason(eved_shelo_veget_al_yado_yotze_mitachat_yadah, aknuyei_akni_lah), query, actual).
% Gittin.20b.11
commit(rami_bar_chama, reason(eved_shelo_veget_al_yado_yotze_mitachat_yadah, minafsheih_ayil), query, actual).
% Gittin.20b.12
commit(rava, defined_as(get_al_yad_eved, ktav_sheyachol_lehizdayef), assert, actual).
% Gittin.20b.13
commit(stam_20a, okimta(mishna_al_yad_shel_eved, yesh_edei_mesira), assert, aliba(rava)).
% Gittin.20b.13
commit(stam_20a, follows_view_of(mishna_al_yad_shel_eved, r_elazar_ben_shammua), assert, aliba(rava)).
% Gittin.20b.14
commit(stam_20a, okimta(baaya_get_al_yad_eved, ktovet_kaaka), assert, aliba(rami_bar_chama)).
% Gittin.20b.14
commit(stam_20a, okimta(mishna_al_yad_shel_eved, ktovet_kaaka), assert, actual).
% Gittin.20b.15
commit(reish_lakish, din(godrot, ein_lahen_chazaka), assert, actual).
% Gittin.20b.16
commit(rami_bar_chama, din(tavla_shelah_veget_aleha_yotza_mitachat_yado, megureshet), query, actual).
% Gittin.20b.16
commit(rami_bar_chama, reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), query, actual).
% Gittin.20b.16
commit(rami_bar_chama, lacks(isha, yediah_leaknuyei), query, actual).
% Gittin.20b.17
commit(meid_kfar_katan, maaseh(zaken_malveh_kotev_bichtav_yado_vaacherim_chotmim, hichshiruhu_chachamim), assert, actual).
% Gittin.20b.17
commit(abaye, requires(shtar, sefer_mikna), assert, actual).
% Gittin.20b.18
commit(abaye, reason(hechsher_shtarot_hazaken, aknuyei_makneh_lehu), assert, actual).
% Gittin.20b.18 -- the side his proof is brought for
commit(abaye, reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), assert, actual).
% Gittin.21a.1 -- דילמא
commit(rava, has_property(zaken, yediah_leaknuyei), entertain, actual).
% Gittin.21a.2
commit(mishnat_arev, din_mishnah(arev_hayotze_leachar_chitum_shtarot, goveh_minechasim_bnei_chorin), assert, actual).
% Gittin.21a.2 -- the side his proof is brought for
commit(rava, reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), assert, actual).
% Gittin.21a.3 -- דלמא
commit(rav_ashi, has_property(gavra, yediah_leaknuyei), entertain, actual).
% Gittin.21a.3
commit(mishnah_22b, din_mishnah(isha, kotevet_et_gita), assert, actual).
% Gittin.21a.3
commit(mishnah_22b, din_mishnah(ish, kotev_et_shovaro), assert, actual).
% Gittin.21a.3
commit(mishnah_22b, reason(isha_kotevet_et_gita, ein_kiyum_haget_ela_bechotmav), assert, actual).
% Gittin.21a.3 -- the side his proof is brought for
commit(rav_ashi, reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), assert, actual).
% Gittin.21a.4
commit(rava, koneh(isha_sheget_beyad_avdo_veshtar_matana_alav, eved), assert, actual).
% Gittin.21a.4
commit(rava, din(isha_sheget_beyad_avdo_veshtar_matana_alav, megureshet), assert, actual).
% Gittin.21a.5
commit(stam_20a, reckoned_as(eved, chatzer_mehalechet), assert, actual).
% Gittin.21a.5
commit(stam_20a, klal(chatzer_mehalechet, lo_kanya), assert, actual).
% Gittin.21a.5 -- וכי תימא
commit(stam_20a, okimta(memra_rava_get_beyad_avdo, eved_omed), entertain, actual).
% Gittin.21a.5
commit(rava, principle(kol_sheilu_mehalech_lo_kana_omed_veyoshev_lo_kana), assert, actual).
% Gittin.21a.5
commit(stam_20a, okimta(memra_rava_get_beyad_avdo, eved_kafut), assert, actual).
% Gittin.21a.6
commit(rava, koneh(isha_sheget_bachatzero_veshtar_matana_alav, chatzer), assert, actual).
% Gittin.21a.6
commit(rava, din(isha_sheget_bachatzero_veshtar_matana_alav, megureshet), assert, actual).
% Gittin.21a.10
commit(abaye, din(isha_sheget_bachatzero_veshtar_matana_alav, megureshet), deny, actual).
% Gittin.21a.7
commit(stam_20a, purpose(memra_rava_get_bachatzero, shelo_tomar_ligzar_mishum_chatzerah_habaah_leachar_mikan), assert, actual).
% Gittin.21a.8
commit(stam_20a, purpose(memra_rava_get_beyad_avdo, shelo_tomar_ligzar_kafut_atu_sheeino_kafut), assert, actual).
% Gittin.21a.9
commit(abaye, derived_from(ribui_chatzer_begittin, yadah), assert, actual).
% Gittin.21a.10
commit(abaye, requires(chatzerah_begittin, bein_midaatah_bein_baal_korchah), assert, actual).
% Gittin.21a.10 -- his difficulty with Rava's courtyard given as a gift; see header
commit(abaye, lacks(matana, baal_korchah), assert, actual).
% Gittin.21a.11
commit(rav_shimi_bar_ashi, lacks(shlichut_lekabala, baal_korchah), assert, actual).
% Gittin.21a.11
commit(rav_shimi_bar_ashi, din(shaliach_lekabala, havei_shaliach), assert, actual).
% Gittin.21a.12 -- ואביי
commit(stam_20a, derived_from(ribui_shlichut_begittin, veshilach_veshilchah), assert, aliba(abaye)).
% Gittin.21a.13 -- ואיבעית אימא
commit(stam_20a, has_property(shlichut_lekabala, baal_korchah), assert, aliba(abaye)).
% Gittin.21a.13
commit(stam_20a, din(av, mekabel_get_levito_ktana_baal_korchah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_im_matnat_chatzer, get_im_matnat_chatzer).
party(m_get_im_matnat_chatzer, rava).
party(m_get_im_matnat_chatzer, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.20a.10
commit(levi, holds(rabbi, kasher(get_shektavo_al_issurei_hanaa)), assert, actual).
% Gittin.20a.10
commit(levi, holds(rabbim, kasher(get_shektavo_al_issurei_hanaa)), assert, actual).
% Gittin.20a.12
commit(ulla, holds(r_elazar, okimta(baraita_vechatav_velo_chakak, chak_tochot)), assert, actual).
% Gittin.20a.12
commit(ulla, holds(r_elazar, okimta(baraita_eved_sheyatza_bichtav, chak_yerechot)), assert, actual).
% Gittin.20b.17
commit(mishnat_eduyot, holds(meid_kfar_katan, maaseh(zaken_malveh_kotev_bichtav_yado_vaacherim_chotmim, hichshiruhu_chachamim)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bein_shita_leshita).
verdict(q_bein_shita_leshita, teiku).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.21a.10 -- מכדי חצר מהיכא איתרבי? מידה ... והא מתנה -- מדעתה איתה, בעל כורחה ליתה! -- her courtyard, learned from 'her hand', must work even against her will, and a gift does not. The text records no reply for Rava and no verdict (it does not say קשיא)
challenge(ch_abaye_matnat_chatzer, kashya, din(isha_sheget_bachatzero_veshtar_matana_alav, megureshet)).
challenge_by(ch_abaye_matnat_chatzer, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.20a.11 -- למימרא דחקיקה לאו כתיבה היא?! ורמינהו: עבד שיצא בכתב שעל גבי טבלא ופינקס, יצא לחירות -- is engraving then not writing? but a slave goes free by writing on a tablet or writing-board
objection_against(verse_teaches(vechatav, velo_chakak), obj_eved_tavla).
objection_kind(obj_eved_tavla, meitivi).
objection_by(obj_eved_tavla, stam_20a).
objection_source(obj_eved_tavla, p_eved_tavla).
%   answered at Gittin.20a.12: לא קשיא -- הא דחק תוכות, הא דחק ירכות (= p_okimta_chak_tochot, p_okimta_chak_yerechot)
objection_answered(obj_eved_tavla, a_tochot_yerechot).
objection_answer_by(a_tochot_yerechot, r_elazar).
% Gittin.20a.13 -- ותוכות לא?! ורמינהו: ... בולט כדינרי זהב. והא דינרי זהב תוכות הן -- are the insides not [writing]? its writing was raised like gold dinars, and those are the insides
objection_against(okimta(baraita_vechatav_velo_chakak, chak_tochot), obj_tzitz_tochot).
objection_kind(obj_tzitz_tochot, meitivi).
objection_by(obj_tzitz_tochot, stam_20a).
objection_source(obj_tzitz_tochot, p_tzitz_bolet).
%   answered at Gittin.20a.14: כדינרי זהב ולא כדינרי זהב -- like them, in being raised; not like them, for there it is the insides and here the strokes (= p_tzitz_yerechot)
objection_answered(obj_tzitz_tochot, a_kedinrei_yerechot).
objection_answer_by(a_kedinrei_yerechot, stam_20a).
% Gittin.20a.16 -- איתיביה: ... בולט כדינרי זהב. ואי סלקא דעתך מיחרץ חריץ, הא בעינא מכתב וליכא -- if a stamp grooves, there is no 'writing' (= p_baeinan_miktav)
objection_against(defined_as(rushma, michratz_charitz), obj_tzitz_rushma).
objection_kind(obj_tzitz_rushma, meitivi).
objection_by(obj_tzitz_rushma, ravina).
objection_source(obj_tzitz_rushma, p_tzitz_bolet).
%   answered at Gittin.20b.1: כדינרי זהב ולא כדינרי זהב -- like them, in being raised; not like them, for there it is from inside and here from outside (= p_tzitz_meabarai)
objection_answered(obj_tzitz_rushma, a_kedinrei_meabarai).
objection_answer_by(a_kedinrei_meabarai, stam_20a).
% Gittin.20b.3 -- איתיביה: התקבלי גיטיך והשאר לכתובתיך ... טעמא דאיכא שאר, הא ליכא שאר -- לא (= p_taama_deika_shear)
objection_against(din(hitkabli_gitech_uktubatech_al_tas_shel_zahav, nitkabla_ketubatah), obj_vehashear).
objection_kind(obj_vehashear, meitivi).
objection_by(obj_vehashear, rava).
objection_source(obj_vehashear, p_vehashear_ketubatah).
%   answered at Gittin.20b.5: הוא הדין אף על גב דליכא שאר; והא קא משמע לן ... אי אמר לה אין, אי לא לא (= p_hu_hadin_leika_shear, p_shear_i_la_amar_la)
objection_answered(obj_vehashear, a_hu_hadin).
objection_answer_by(a_hu_hadin, stam_20a).
% Gittin.20b.9 -- ותיפוק ליה דספר אחד אמר רחמנא, ולא שנים ושלשה ספרים -- let him derive it from this, that the verse says one sefer
objection_against(din(haneyar_bein_shita_leshita_uvein_teiva_leteiva_sheli, megureshet), obj_sefer_echad).
objection_kind(obj_sefer_echad, svara).
objection_by(obj_sefer_echad, stam_20a).
objection_source(obj_sefer_echad, p_sefer_echad).
%   answered at Gittin.20b.9: לא צריכא, דמעורה -- it is needed where it is interlaced (= p_okimta_meoreh)
objection_answered(obj_sefer_echad, a_meoreh).
objection_answer_by(a_meoreh, stam_20a).
% Gittin.20b.12 -- ותיפוק ליה דכתב שיכול להזדייף הוא -- let him derive it from this, that it is writing that can be forged; pressed again at 20b.13: אלא לרמי בר חמא קשיא
objection_against(din(eved_shelo_veget_al_yado_yotze_mitachat_yadah, megureshet), obj_yachol_lehizdayef).
objection_kind(obj_yachol_lehizdayef, svara).
objection_by(obj_yachol_lehizdayef, rava).
objection_source(obj_yachol_lehizdayef, p_rava_yachol_lehizdayef).
%   answered at Gittin.20b.14: לרמי בר חמא נמי לא קשיא -- בכתובת קעקע (= p_okimta_baaya_kaaka)
objection_answered(obj_yachol_lehizdayef, a_kaaka_rami).
objection_answer_by(a_kaaka_rami, stam_20a).
% Gittin.20b.12 -- ולרבא, קשיא מתניתין על היד של עבד -- and for Rava the mishna is difficult: 'on the hand of a slave'
objection_against(defined_as(get_al_yad_eved, ktav_sheyachol_lehizdayef), obj_mishna_lerava).
objection_kind(obj_mishna_lerava, tnan).
objection_by(obj_mishna_lerava, stam_20a).
objection_source(obj_mishna_lerava, p_mishna_yad_eved).
%   answered at Gittin.20b.13: בעדי מסירה ורבי אלעזר היא (= p_okimta_mishna_edei_mesira, p_mishna_r_elazar)
objection_answered(obj_mishna_lerava, a_edei_mesira).
objection_answer_by(a_edei_mesira, stam_20a).
%   answered at Gittin.20b.14: השתא דאתית להכי, מתניתין נמי לא תיקשי -- בכתובת קעקע (= p_okimta_mishna_kaaka)
objection_answered(obj_mishna_lerava, a_kaaka_mishna).
objection_answer_by(a_kaaka_mishna, stam_20a).
% Gittin.21a.5 -- ואמאי? חצר מהלכת היא, וחצר מהלכת לא קנה -- why? he is a walking courtyard, and a walking courtyard does not acquire
objection_against(din(isha_sheget_beyad_avdo_veshtar_matana_alav, megureshet), obj_chatzer_mehalechet).
objection_kind(obj_chatzer_mehalechet, svara).
objection_by(obj_chatzer_mehalechet, stam_20a).
objection_source(obj_chatzer_mehalechet, p_chatzer_mehalechet_lo_kanya).
%   answered at Gittin.21a.5: והלכתא -- בכפות (= p_okimta_kafut)
objection_answered(obj_chatzer_mehalechet, a_kafut).
objection_answer_by(a_kafut, stam_20a).
% Gittin.21a.5 -- וכי תימא בעומד, והאמר רבא: כל שאילו מהלך לא קנה, עומד ויושב לא קנה -- but Rava himself said that what would not acquire walking does not acquire standing or sitting
objection_against(okimta(memra_rava_get_beyad_avdo, eved_omed), obj_omed).
objection_kind(obj_omed, svara).
objection_by(obj_omed, stam_20a).
objection_source(obj_omed, p_rava_kol_sheilu_mehalech).
% Gittin.21a.11 -- מתקיף לה רב שימי בר אשי: והא שליחות לקבלה, דמדעתה איתה בעל כורחה ליתה, וקא הוי שליח לקבלה
objection_against(requires(chatzerah_begittin, bein_midaatah_bein_baal_korchah), obj_shlichut_lekabala).
objection_kind(obj_shlichut_lekabala, svara).
objection_by(obj_shlichut_lekabala, rav_shimi_bar_ashi).
objection_source(obj_shlichut_lekabala, p_shlichut_lekabala_baal_korchah_leitah).
%   answered at Gittin.21a.12: ואביי -- אטו שליחות מידה איתרבי?! מושלח ושלחה איתרבי (= p_shlichut_miveshilchah)
objection_answered(obj_shlichut_lekabala, a_veshilach_veshilchah).
objection_answer_by(a_veshilach_veshilchah, stam_20a).
%   answered at Gittin.21a.13: ואיבעית אימא: שליחות לקבלה נמי אשכחן בעל כורחה, שכן אב מקבל גט לבתו קטנה בעל כורחה (= p_shlichut_lekabala_baal_korchah)
objection_answered(obj_shlichut_lekabala, a_ashkechan_baal_korchah).
objection_answer_by(a_ashkechan_baal_korchah, stam_20a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.21a.5 -- והלכתא -- בכפות: the halakha is [that she is divorced] where the slave is bound
hilcheta(rul_kafut, okimta(memra_rava_get_beyad_avdo, eved_kafut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.20a.9 -- אף אנן נמי תנינא: על העלה של זית -- we too learned it: 'on an olive leaf'
support(kasher(get_shektavo_al_issurei_hanaa), s_rav_ashi_aleh_zayit).
support_kind(s_rav_ashi_aleh_zayit, mesaya).
support_by(s_rav_ashi_aleh_zayit, rav_ashi).
support_source(s_rav_ashi_aleh_zayit, p_mishna_aleh_zayit).
%   deflected at Gittin.20a.9: דילמא שאני עלה של זית, דחזי לאיצטרופי (= p_aleh_zayit_chazi_leitztarufei)
support_deflected(s_rav_ashi_aleh_zayit, defl_aleh_zayit_shani).
deflection_by(defl_aleh_zayit_shani, stam_20a).
% Gittin.20a.10 -- משמיה דרבי ולא קלסוה, משמיה דרבים וקלסוה. אלמא הלכתא כוותיה -- expounded in the name of the many it was praised; so the halakha is like him
support(halakha_ke(get_al_issurei_hanaa, rabbi), s_levi_kilsuha).
support_kind(s_levi_kilsuha, svara).
support_by(s_levi_kilsuha, stam_20a).
support_source(s_levi_kilsuha, p_levi_mishmeih_derabbim).
% Gittin.20b.6 -- מאי טעמא? אוירא דמגילתא הוא -- unsaid, the rest is the scroll's own margin
support(requires(hashear_lichtubatah, amar_lah), s_avira_dimgilta).
support_kind(s_avira_dimgilta, svara).
support_by(s_avira_dimgilta, stam_20a).
support_source(s_avira_dimgilta, p_avira_dimgilta).
% Gittin.20b.15 -- מאי הוי עלה? תא שמע, דאמר ריש לקיש: הגודרות אין להן חזקה
support(reason(eved_shelo_veget_al_yado_yotze_mitachat_yadah, minafsheih_ayil), s_godrot).
support_kind(s_godrot, ta_shema).
support_by(s_godrot, stam_20a).
support_source(s_godrot, p_godrot).
% Gittin.20b.17 -- תא שמע: אף הוא העיד על כפר קטן ... והכשירוהו. ואמאי? הא בעינא ספר מקנה וליכא! אלא לאו משום דאמרינן אקנויי מקנה להו (= p_baeinan_sefer_mikna, p_zaken_makneh)
support(reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), s_abaye_zaken).
support_kind(s_abaye_zaken, ta_shema).
support_by(s_abaye_zaken, abaye).
support_source(s_abaye_zaken, p_zaken_hichshiruhu).
%   deflected at Gittin.20b.19: ומאי קושיא? דילמא זקן שאני, דידע לאקנויי (= p_zaken_shani)
support_deflected(s_abaye_zaken, defl_zaken_shani).
deflection_by(defl_zaken_shani, rava).
% Gittin.21a.2 -- אלא אמר רבא, מהכא: ערב היוצא לאחר חיתום שטרות גובה מנכסים בני חורין
support(reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), s_rava_arev).
support_kind(s_rava_arev, svara).
support_by(s_rava_arev, rava).
support_source(s_rava_arev, p_arev_leachar_chitum).
%   deflected at Gittin.21a.3: מאי קושיא? דלמא גברא שאני, דידע לאקנויי (= p_gavra_shani)
support_deflected(s_rava_arev, defl_gavra_shani).
deflection_by(defl_gavra_shani, rav_ashi).
% Gittin.21a.3 -- אלא אמר רב אשי, מהכא: אשה כותבת את גיטה, והאיש כותב את שוברו, שאין קיום הגט אלא בחותמיו
support(reason(tavla_shelah_veget_aleha_yotza_mitachat_yado, aknuyei_aknitah_leih), s_rav_ashi_isha_kotevet).
support_kind(s_rav_ashi_isha_kotevet, svara).
support_by(s_rav_ashi_isha_kotevet, rav_ashi).
support_source(s_rav_ashi_isha_kotevet, p_isha_kotevet).
% Gittin.21a.13 -- שכן אב מקבל גט לבתו קטנה בעל כורחה -- for a father receives a get for his minor daughter against her will
support(has_property(shlichut_lekabala, baal_korchah), s_av_mekabel).
support_kind(s_av_mekabel, svara).
support_by(s_av_mekabel, stam_20a).
support_source(s_av_mekabel, p_av_mekabel_get_bito).
