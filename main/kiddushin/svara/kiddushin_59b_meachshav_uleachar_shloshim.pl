% Compiled from kiddushin_59b_meachshav_uleachar_shloshim.svara.yaml by compile_svara.py
% sugya: kiddushin_59b_meachshav_uleachar_shloshim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(chachamim_dbaraita, collective).
voice(rebbi, tanna).
voice(abaye, amora).
voice(ulla, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(rav_mesharshiya_breih_derav_ami, amora).
voice(rav_chanina, amora).
voice(matnitin_gittin_72a, mishnah).
voice(rava, amora).
voice(stam_59b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_rav).
gloss(p_reisha_rav, 'Rav, on the mishna\'s first clause: she is betrothed to the second man forever').
locus(p_reisha_rav, 'Kiddushin.59b.13').
content(p_reisha_rav, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_leolam)).
prop(p_reisha_shmuel).
gloss(p_reisha_shmuel, 'Shmuel, on the mishna\'s first clause: she is betrothed to the second until thirty days; after thirty days the second\'s betrothal lapses and the first\'s is completed').
locus(p_reisha_shmuel, 'Kiddushin.59b.13').
content(p_reisha_shmuel, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_ad_shloshim_yom)).
prop(p_yosef_chisda_reisha).
gloss(p_yosef_chisda_reisha, 'Rav Yosef: the Master teaches it on the first clause, and has a difficulty').
locus(p_yosef_chisda_reisha, 'Kiddushin.59b.14').
content(p_yosef_chisda_reisha, refers_to(machloket_rav_ushmuel_derav_chisda, reisha_leachar_shloshim_yom)).
prop(p_yosef_yehuda_seifa).
gloss(p_yosef_yehuda_seifa, 'Rav Yosef: Rav Yehuda teaches it on the last clause, and has no difficulty').
locus(p_yosef_yehuda_seifa, 'Kiddushin.59b.14').
content(p_yosef_yehuda_seifa, refers_to(machloket_rav_ushmuel_derav_yehuda, seifa_meachshav_uleachar_shloshim_yom)).
prop(p_mishna_meachshav).
gloss(p_mishna_meachshav, 'the mishna\'s last clause: \'from now and after thirty days\', and another came and betrothed her within thirty days -- she is betrothed and not betrothed').
locus(p_mishna_meachshav, 'Kiddushin.58b.13').
content(p_mishna_meachshav, din_mishnah(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet)).
prop(p_rav_leolam).
gloss(p_rav_leolam, 'Rav: betrothed and not betrothed, forever').
locus(p_rav_leolam, 'Kiddushin.59b.15').
content(p_rav_leolam, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam)).
prop(p_shmuel_ad_shloshim).
gloss(p_shmuel_ad_shloshim, 'Shmuel: betrothed and not betrothed only until thirty days').
locus(p_shmuel_ad_shloshim, 'Kiddushin.59b.15').
content(p_shmuel_ad_shloshim, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom)).
prop(p_shmuel_paki_sheni).
gloss(p_shmuel_paki_sheni, 'Shmuel: after thirty [days] the second\'s betrothal lapses').
locus(p_shmuel_paki_sheni, 'Kiddushin.59b.15').
content(p_shmuel_paki_sheni, status(kiddushei_sheni_leachar_shloshim_bimeachshav_uleachar, paku)).
prop(p_shmuel_gamri_rishon).
gloss(p_shmuel_gamri_rishon, 'Shmuel: and the first\'s betrothal is completed').
locus(p_shmuel_gamri_rishon, 'Kiddushin.59b.15').
content(p_shmuel_gamri_rishon, status(kiddushei_rishon_leachar_shloshim_bimeachshav_uleachar, gamru)).
prop(p_rav_mesapka).
gloss(p_rav_mesapka, 'Rav is in doubt whether it was a condition or a retraction').
locus(p_rav_mesapka, 'Kiddushin.59b.16').
content(p_rav_mesapka, uncertain_about(rav, lashon_meachshav_uleachar_shloshim_yom)).
prop(p_tnaa).
gloss(p_tnaa, '[the phrase \'from now and after thirty days\'] was a condition').
locus(p_tnaa, 'Kiddushin.59b.16').
content(p_tnaa, characterized_as(lashon_meachshav_uleachar_shloshim_yom, tnaa)).
prop(p_chazara).
gloss(p_chazara, '[the phrase \'from now and after thirty days\'] was a retraction').
locus(p_chazara, 'Kiddushin.59b.16').
content(p_chazara, characterized_as(lashon_meachshav_uleachar_shloshim_yom, chazara)).
prop(p_plugta_dtannaei).
gloss(p_plugta_dtannaei, '[Rav and Shmuel dispute] in the dispute of these tannaim').
locus(p_plugta_dtannaei, 'Kiddushin.59b.17').
content(p_plugta_dtannaei, parallel_dispute(machloket_rav_ushmuel_derav_yehuda, machloket_mehayom_uleachar_mita)).
prop(p_chachamim_get_veeino).
gloss(p_chachamim_get_veeino, 'the baraita: \'from today and after death\' -- a bill of divorce and not a bill of divorce, the words of the Sages').
locus(p_chachamim_get_veeino, 'Kiddushin.59b.17').
content(p_chachamim_get_veeino, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_rebbi_kazeh_get).
gloss(p_rebbi_kazeh_get, 'Rabbi: like this is a bill of divorce').
locus(p_rebbi_kazeh_get, 'Kiddushin.59b.17').
content(p_rebbi_kazeh_get, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
prop(p_get_lerachoka).
gloss(p_get_lerachoka, 'there [in divorce] he comes to distance her').
locus(p_get_lerachoka, 'Kiddushin.59b.18').
content(p_get_lerachoka, purpose(get, lerachoka)).
prop(p_kiddushin_lekarova).
gloss(p_kiddushin_lekarova, 'here [in betrothal] he comes to draw her near').
locus(p_kiddushin_lekarova, 'Kiddushin.59b.18').
content(p_kiddushin_lekarova, purpose(kiddushin, lekarova)).
prop(p_rav_modeh).
gloss(p_rav_modeh, '(you might have said:) [in betrothal] Rav concedes to Shmuel that it was a condition').
locus(p_rav_modeh, 'Kiddushin.59b.18').
content(p_rav_modeh, modeh(rav, lashon_meachshav_uleachar_shloshim_yom_tnaa)).
prop(p_ein_get_leachar_mita).
gloss(p_ein_get_leachar_mita, 'there, there is no bill of divorce after death').
locus(p_ein_get_leachar_mita, 'Kiddushin.59b.19').
content(p_ein_get_leachar_mita, principle(ein_get_leachar_mita)).
prop(p_yesh_kiddushin_leachar).
gloss(p_yesh_kiddushin_leachar, 'here, there is betrothal after thirty [days]').
locus(p_yesh_kiddushin_leachar, 'Kiddushin.59b.19').
content(p_yesh_kiddushin_leachar, principle(yesh_kiddushin_leachar_shloshim_yom)).
prop(p_shmuel_modeh).
gloss(p_shmuel_modeh, '(you might have said:) [in betrothal] Shmuel concedes to Rav').
locus(p_shmuel_modeh, 'Kiddushin.59b.19').
content(p_shmuel_modeh, modeh(shmuel, lashon_meachshav_uleachar_shloshim_yom_mesupak)).
prop(p_abaye_rishon).
gloss(p_abaye_rishon, 'Abaye, on Rav\'s reasoning: [three betrothed her \'from now and after\' thirty, twenty and ten days] -- from the first she needs a bill of divorce').
locus(p_abaye_rishon, 'Kiddushin.60a.1').
content(p_abaye_rishon, requires(kiddushei_rishon_mishlosha_shekidshu_meachshav_uleachar, get)).
prop(p_abaye_acharon).
gloss(p_abaye_acharon, 'Abaye, on Rav\'s reasoning: and from the last she needs a bill of divorce').
locus(p_abaye_acharon, 'Kiddushin.60a.1').
content(p_abaye_acharon, requires(kiddushei_acharon_mishlosha_shekidshu_meachshav_uleachar, get)).
prop(p_abaye_emtzai).
gloss(p_abaye_emtzai, 'Abaye, on Rav\'s reasoning: from the middle one she does not need a bill of divorce').
locus(p_abaye_emtzai, 'Kiddushin.60a.1').
content(p_abaye_emtzai, not_requires(kiddushei_emtzai_mishlosha_shekidshu_meachshav_uleachar, get)).
prop(p_i_tnaa).
gloss(p_i_tnaa, 'if it was a condition, the first\'s is a betrothal and those of the others are not betrothals').
locus(p_i_tnaa, 'Kiddushin.60a.2').
content(p_i_tnaa, implies(lashon_meachshav_uleachar_shloshim_yom_tnaa, rak_kiddushei_rishon_mishlosha_shekidshu_meachshav_uleachar)).
prop(p_i_chazara).
gloss(p_i_chazara, 'if it was a retraction, the last\'s is a betrothal and those of the others are not betrothals').
locus(p_i_chazara, 'Kiddushin.60a.2').
content(p_i_chazara, implies(lashon_meachshav_uleachar_shloshim_yom_chazara, rak_kiddushei_acharon_mishlosha_shekidshu_meachshav_uleachar)).
prop(p_mashma_tarti).
gloss(p_mashma_tarti, '(you might have said:) this phrase means a condition and means a retraction').
locus(p_mashma_tarti, 'Kiddushin.60a.3').
content(p_mashma_tarti, means(lashon_meachshav_uleachar_shloshim_yom, tnaa_vechazara)).
prop(p_get_mikol_chad).
gloss(p_get_mikol_chad, '(you might have said:) and she should need a bill of divorce from each and every one').
locus(p_get_mikol_chad, 'Kiddushin.60a.3').
content(p_get_mikol_chad, requires(kiddushei_kol_echad_mishlosha_shekidshu_meachshav_uleachar, get)).
prop(p_ry_meah).
gloss(p_ry_meah, 'R\' Yochanan: even [the betrothals of] a hundred take hold in her').
locus(p_ry_meah, 'Kiddushin.60a.4').
content(p_ry_meah, din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah)).
prop(p_ry_ravcha).
gloss(p_ry_ravcha, 'R\' Yochanan\'s reason, as Rav Mesharshiya explains it: each and every one left room for his fellow').
locus(p_ry_ravcha, 'Kiddushin.60a.4').
content(p_ry_ravcha, reason(tfisat_kiddushei_meah_meachshav_uleachar_zman, kol_chad_ravcha_lechavreih_shavak)).
prop(p_ry_shirga).
gloss(p_ry_shirga, 'R\' Yochanan\'s reason, as Rav Mesharshiya explains it: they made themselves like a row of bricks').
locus(p_ry_shirga, 'Kiddushin.60a.4').
content(p_ry_shirga, mashal(meah_shekidshu_meachshav_uleachar_zman, shirga_delivnei)).
prop(p_mg_get_veeino).
gloss(p_mg_get_veeino, 'the cited teaching: \'from today and after death\' -- a bill of divorce and not a bill of divorce').
locus(p_mg_get_veeino, 'Kiddushin.60a.5').
content(p_mg_get_veeino, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_mg_choletzet).
gloss(p_mg_choletzet, 'the cited teaching: and if he died, she performs chalitza').
locus(p_mg_choletzet, 'Kiddushin.60a.5').
content(p_mg_choletzet, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet)).
prop(p_mg_lo_mityabemet).
gloss(p_mg_lo_mityabemet, 'the cited teaching: and she does not enter yibum').
locus(p_mg_lo_mityabemet, 'Kiddushin.60a.5').
content(p_mg_lo_mityabemet, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, lo_mityabemet)).
prop(p_ha_mani_rabbanan).
gloss(p_ha_mani_rabbanan, 'for Shmuel: whose is this teaching? it is the Rabbis\'').
locus(p_ha_mani_rabbanan, 'Kiddushin.60a.6').
content(p_ha_mani_rabbanan, follows_view_of(mishnat_mehayom_uleachar_mita, rabbanan)).
prop(p_shmuel_ke_rebbi).
gloss(p_shmuel_ke_rebbi, 'for Shmuel: and we speak in accordance with Rabbi').
locus(p_shmuel_ke_rebbi, 'Kiddushin.60a.6').
content(p_shmuel_ke_rebbi, follows_view_of(shmuel, rebbi)).
prop(p_ry_shiyura).
gloss(p_ry_shiyura, 'R\' Yochanan, who says it is a leaving-over').
locus(p_ry_shiyura, 'Kiddushin.60a.7').
content(p_ry_shiyura, characterized_as(lashon_meachshav_uleachar_shloshim_yom, shiyura)).
prop(p_get_meshayer).
gloss(p_get_meshayer, 'any bill of divorce that leaves something over in her is nothing').
locus(p_get_meshayer, 'Kiddushin.60a.7').
content(p_get_meshayer, din(get_shemeshayer_bah, lav_klum)).
prop(p_yabomei_meyabem).
gloss(p_yabomei_meyabem, 'Rav Chanina, of R\' Yochanan\'s view: then he should indeed perform yibum with her').
locus(p_yabomei_meyabem, 'Kiddushin.60a.7').
content(p_yabomei_meyabem, din(omer_zeh_gitech_mehayom_uleachar_mita_vamet, mityabemet)).
prop(p_get_umita_lehotzi).
gloss(p_get_umita_lehotzi, 'Rava: a bill of divorce is to take [her] out, and death is to take [her] out').
locus(p_get_umita_lehotzi, 'Kiddushin.60a.8').
content(p_get_umita_lehotzi, status_like(get, mita)).
prop(p_gemarato_mita).
gloss(p_gemarato_mita, 'Rava: what the bill of divorce left over, death finished').
locus(p_gemarato_mita, 'Kiddushin.60a.8').
content(p_gemarato_mita, din(ma_sheshiyer_haget, gemarato_mita)).
prop(p_get_motzi_yavam).
gloss(p_get_motzi_yavam, 'Abaye: a bill of divorce takes her out of the yavam\'s domain').
locus(p_get_motzi_yavam, 'Kiddushin.60a.8').
content(p_get_motzi_yavam, motzi(get, reshut_yavam)).
prop(p_mita_machniset_yavam).
gloss(p_mita_machniset_yavam, 'Abaye: death brings her into the yavam\'s domain').
locus(p_mita_machniset_yavam, 'Kiddushin.60a.8').
content(p_mita_machniset_yavam, machnis(mita, reshut_yavam)).
prop(p_gezeira).
gloss(p_gezeira, 'Abaye: there it is a decree on account of \'from today if I die\'').
locus(p_gezeira, 'Kiddushin.60a.9').
content(p_gezeira, gozrin_atu(omer_zeh_gitech_mehayom_uleachar_mita, omer_zeh_gitech_mehayom_im_mati)).
prop(p_mehayom_im_mati).
gloss(p_mehayom_im_mati, 'Abaye: \'from today if I die\' -- that is a bill of divorce').
locus(p_mehayom_im_mati, 'Kiddushin.60a.9').
content(p_mehayom_im_mati, din(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get)).
prop(p_nigzor_tachlotz).
gloss(p_nigzor_tachlotz, '(asked:) let us decree that [the woman divorced] \'from today if I die\' perform chalitza, on account of \'from today and after death\'').
locus(p_nigzor_tachlotz, 'Kiddushin.60a.10').
content(p_nigzor_tachlotz, gozrin_atu(omer_zeh_gitech_mehayom_im_mati, omer_zeh_gitech_mehayom_uleachar_mita)).
prop(p_choletzet_mityabemet_im_mati).
gloss(p_choletzet_mityabemet_im_mati, 'if you say [of \'from today if I die\'] that she performs chalitza, she will enter yibum').
locus(p_choletzet_mityabemet_im_mati, 'Kiddushin.60a.10').
content(p_choletzet_mityabemet_im_mati, concern(chalitzat_omer_zeh_gitech_mehayom_im_mati, shema_tityabem)).
prop(p_choletzet_mityabemet_leachar).
gloss(p_choletzet_mityabemet_leachar, '(objected:) here too [in \'from today and after death\'], if you say that she performs chalitza, she will enter yibum').
locus(p_choletzet_mityabemet_leachar, 'Kiddushin.60a.11').
content(p_choletzet_mityabemet_leachar, concern(chalitzat_omer_zeh_gitech_mehayom_uleachar_mita, shema_tityabem)).
prop(p_tityabem).
gloss(p_tityabem, 'let her enter yibum, and there is nothing in that').
locus(p_tityabem, 'Kiddushin.60a.11').
content(p_tityabem, din(yibum_omer_zeh_gitech_mehayom_uleachar_mita, ein_bekach_klum)).
prop(p_chashasha_derabanan).
gloss(p_chashasha_derabanan, 'it is a concern of the Rabbis').
locus(p_chashasha_derabanan, 'Kiddushin.60a.11').
content(p_chashasha_derabanan, derabbanan(chashash_omer_zeh_gitech_mehayom_uleachar_mita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% characterized_as: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_chazara vs p_ry_shiyura
incompatible_content(characterized_as(lashon_meachshav_uleachar_shloshim_yom, chazara), characterized_as(lashon_meachshav_uleachar_shloshim_yom, shiyura)).
% p_chazara vs p_tnaa
incompatible_content(characterized_as(lashon_meachshav_uleachar_shloshim_yom, chazara), characterized_as(lashon_meachshav_uleachar_shloshim_yom, tnaa)).
% p_ry_shiyura vs p_tnaa
incompatible_content(characterized_as(lashon_meachshav_uleachar_shloshim_yom, shiyura), characterized_as(lashon_meachshav_uleachar_shloshim_yom, tnaa)).
% din_baraita: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim_get_veeino vs p_rebbi_kazeh_get
incompatible_content(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rav_leolam vs p_shmuel_ad_shloshim
incompatible_content(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam), din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom)).
% p_reisha_rav vs p_reisha_shmuel
incompatible_content(din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_leolam), din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_ad_shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58b.13
commit(matnitin_58b, din_mishnah(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet), assert, actual).
% Kiddushin.59b.14
commit(rav_yosef, refers_to(machloket_rav_ushmuel_derav_chisda, reisha_leachar_shloshim_yom), assert, actual).
% Kiddushin.59b.14
commit(rav_yosef, refers_to(machloket_rav_ushmuel_derav_yehuda, seifa_meachshav_uleachar_shloshim_yom), assert, actual).
% Kiddushin.59b.15
commit(rav, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam), assert, actual).
% Kiddushin.59b.15
commit(shmuel, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom), assert, actual).
% Kiddushin.59b.15
commit(shmuel, status(kiddushei_sheni_leachar_shloshim_bimeachshav_uleachar, paku), assert, actual).
% Kiddushin.59b.15
commit(shmuel, status(kiddushei_rishon_leachar_shloshim_bimeachshav_uleachar, gamru), assert, actual).
% Kiddushin.59b.16
commit(stam_59b, uncertain_about(rav, lashon_meachshav_uleachar_shloshim_yom), assert, actual).
% Kiddushin.59b.17
commit(stam_59b, parallel_dispute(machloket_rav_ushmuel_derav_yehuda, machloket_mehayom_uleachar_mita), assert, actual).
% Kiddushin.59b.17
commit(chachamim_dbaraita, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Kiddushin.59b.17
commit(rebbi, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), assert, actual).
% Kiddushin.59b.18
commit(stam_59b, modeh(rav, lashon_meachshav_uleachar_shloshim_yom_tnaa), entertain, hyp(h_rav_modeh)).
% Kiddushin.59b.18
commit(stam_59b, purpose(get, lerachoka), assert, hyp(h_rav_modeh)).
% Kiddushin.59b.18
commit(stam_59b, purpose(kiddushin, lekarova), assert, hyp(h_rav_modeh)).
% Kiddushin.59b.19
commit(stam_59b, modeh(shmuel, lashon_meachshav_uleachar_shloshim_yom_mesupak), entertain, hyp(h_shmuel_modeh)).
% Kiddushin.59b.19
commit(stam_59b, principle(ein_get_leachar_mita), assert, hyp(h_shmuel_modeh)).
% Kiddushin.59b.19
commit(stam_59b, principle(yesh_kiddushin_leachar_shloshim_yom), assert, hyp(h_shmuel_modeh)).
% Kiddushin.60a.1 -- ולטעמיה דרב
commit(abaye, requires(kiddushei_rishon_mishlosha_shekidshu_meachshav_uleachar, get), assert, aliba(rav)).
% Kiddushin.60a.1 -- ולטעמיה דרב
commit(abaye, requires(kiddushei_acharon_mishlosha_shekidshu_meachshav_uleachar, get), assert, aliba(rav)).
% Kiddushin.60a.1 -- ולטעמיה דרב
commit(abaye, not_requires(kiddushei_emtzai_mishlosha_shekidshu_meachshav_uleachar, get), assert, aliba(rav)).
% Kiddushin.60a.2
commit(abaye, implies(lashon_meachshav_uleachar_shloshim_yom_tnaa, rak_kiddushei_rishon_mishlosha_shekidshu_meachshav_uleachar), assert, actual).
% Kiddushin.60a.2
commit(abaye, implies(lashon_meachshav_uleachar_shloshim_yom_chazara, rak_kiddushei_acharon_mishlosha_shekidshu_meachshav_uleachar), assert, actual).
% Kiddushin.60a.3
commit(stam_59b, means(lashon_meachshav_uleachar_shloshim_yom, tnaa_vechazara), entertain, hyp(h_mashma_tarti)).
% Kiddushin.60a.3
commit(stam_59b, requires(kiddushei_kol_echad_mishlosha_shekidshu_meachshav_uleachar, get), assert, hyp(h_mashma_tarti)).
% Kiddushin.60a.4
commit(r_yochanan, din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah), assert, actual).
% Kiddushin.60a.5
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Kiddushin.60a.5
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet), assert, actual).
% Kiddushin.60a.5
commit(matnitin_gittin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, lo_mityabemet), assert, actual).
% Kiddushin.60a.7
commit(rav_chanina, din(get_shemeshayer_bah, lav_klum), assert, actual).
% Kiddushin.60a.7 -- אלא לרבי יוחנן ... יבומי מייבם
commit(rav_chanina, din(omer_zeh_gitech_mehayom_uleachar_mita_vamet, mityabemet), assert, aliba(r_yochanan)).
% Kiddushin.60a.8
commit(rava, status_like(get, mita), assert, actual).
% Kiddushin.60a.8
commit(rava, din(ma_sheshiyer_haget, gemarato_mita), assert, actual).
% Kiddushin.60a.8
commit(abaye, motzi(get, reshut_yavam), assert, actual).
% Kiddushin.60a.8
commit(abaye, machnis(mita, reshut_yavam), assert, actual).
% Kiddushin.60a.9
commit(abaye, gozrin_atu(omer_zeh_gitech_mehayom_uleachar_mita, omer_zeh_gitech_mehayom_im_mati), assert, actual).
% Kiddushin.60a.9
commit(abaye, din(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get), assert, actual).
% Kiddushin.60a.10
commit(stam_59b, gozrin_atu(omer_zeh_gitech_mehayom_im_mati, omer_zeh_gitech_mehayom_uleachar_mita), query, actual).
% Kiddushin.60a.10
commit(stam_59b, concern(chalitzat_omer_zeh_gitech_mehayom_im_mati, shema_tityabem), assert, actual).
% Kiddushin.60a.11
commit(stam_59b, concern(chalitzat_omer_zeh_gitech_mehayom_uleachar_mita, shema_tityabem), assert, actual).
% Kiddushin.60a.11
commit(stam_59b, din(yibum_omer_zeh_gitech_mehayom_uleachar_mita, ein_bekach_klum), assert, actual).
% Kiddushin.60a.11
commit(stam_59b, derabbanan(chashash_omer_zeh_gitech_mehayom_uleachar_mita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meachshav, meachshav_uleachar_shloshim_yom).
party(m_meachshav, rav).
party(m_meachshav, shmuel).
dispute(m_mehayom_uleachar_mita, get_mehayom_uleachar_mita).
party(m_mehayom_uleachar_mita, chachamim_dbaraita).
party(m_mehayom_uleachar_mita, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rav_modeh, p_rav_modeh).
% Kiddushin.59b.18
hypothesis_verdict(h_rav_modeh, abandoned).
hypothesis(h_shmuel_modeh, p_shmuel_modeh).
% Kiddushin.59b.19
hypothesis_verdict(h_shmuel_modeh, abandoned).
hypothesis(h_mashma_tarti, p_mashma_tarti).
% Kiddushin.60a.3
hypothesis_verdict(h_mashma_tarti, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.59b.14
commit(rav_chisda, holds(rav, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_leolam)), assert, actual).
% Kiddushin.59b.14
commit(rav_chisda, holds(shmuel, din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_ad_shloshim_yom)), assert, actual).
% Kiddushin.59b.15
commit(rav_yehuda, holds(rav, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam)), assert, actual).
% Kiddushin.59b.15
commit(rav_yehuda, holds(shmuel, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom)), assert, actual).
% Kiddushin.59b.15
commit(rav_yehuda, holds(shmuel, status(kiddushei_sheni_leachar_shloshim_bimeachshav_uleachar, paku)), assert, actual).
% Kiddushin.59b.15
commit(rav_yehuda, holds(shmuel, status(kiddushei_rishon_leachar_shloshim_bimeachshav_uleachar, gamru)), assert, actual).
% Kiddushin.59b.16
commit(stam_59b, holds(shmuel, characterized_as(lashon_meachshav_uleachar_shloshim_yom, tnaa)), assert, actual).
% Kiddushin.60a.4
commit(ulla, holds(r_yochanan, din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah)), assert, actual).
% Kiddushin.60a.4
commit(r_asi, holds(r_yochanan, din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah)), assert, actual).
% Kiddushin.60a.4
commit(rav_mesharshiya_breih_derav_ami, holds(r_yochanan, mashal(meah_shekidshu_meachshav_uleachar_zman, shirga_delivnei)), assert, actual).
% Kiddushin.60a.4
commit(rav_mesharshiya_breih_derav_ami, holds(r_yochanan, reason(tfisat_kiddushei_meah_meachshav_uleachar_zman, kol_chad_ravcha_lechavreih_shavak)), assert, actual).
% Kiddushin.60a.6
commit(rav_chanina, holds(shmuel, follows_view_of(mishnat_mehayom_uleachar_mita, rabbanan)), assert, actual).
% Kiddushin.60a.6
commit(rav_chanina, holds(shmuel, follows_view_of(shmuel, rebbi)), assert, actual).
% Kiddushin.60a.7
commit(rav_chanina, holds(r_yochanan, characterized_as(lashon_meachshav_uleachar_shloshim_yom, shiyura)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.60a.2 -- מה נפשך: if it was a condition, only the first's is a betrothal (= p_i_tnaa); if it was a retraction, only the last's (= p_i_chazara) -- on neither side the middle one's
schema_instance(mn_tnaa_chazara, mah_nafshach, kiddushei_emtzai_mishlosha_shekidshu_meachshav_uleachar_lav_kiddushin).
schema_holder(mn_tnaa_chazara, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.59b.14 -- קידושי שני במאי פקעי? -- by what does the second's betrothal lapse? (Rav Yosef's reply, p_yosef_chisda_reisha and p_yosef_yehuda_seifa, leaves the difficulty with this version and points to the other; see header)
objection_against(din(mekudeshet_li_leachar_shloshim_vekidshah_acher, mekudeshet_lasheni_ad_shloshim_yom), obj_bemai_paki).
objection_kind(obj_bemai_paki, svara).
objection_by(obj_bemai_paki, rav_chisda).
% Kiddushin.60a.5 -- מתיב רב חנינא ... אלא לרבי יוחנן דאמר שיורא הוי, כל גיטא דמשייר בה ולא כלום הוא, יבומי מייבם! -- if the phrase leaves something over, the bill is nothing, and she should enter yibum (= p_ry_shiyura, p_get_meshayer, p_yabomei_meyabem)
objection_against(din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah), obj_meitiv_chanina).
objection_kind(obj_meitiv_chanina, meitivi).
objection_by(obj_meitiv_chanina, rav_chanina).
objection_source(obj_meitiv_chanina, p_mg_lo_mityabemet).
%   answered at Kiddushin.60a.8: מה ששייר גט, גמרתו מיתה (= p_gemarato_mita); given up after Abaye's obj_mi_damei
objection_answered(obj_meitiv_chanina, a_gemarato_mita).
objection_answer_by(a_gemarato_mita, rava).
%   answered at Kiddushin.60a.9: אלא אמר אביי: התם טעמא מאי? גזירה משום מהיום אם מתי (= p_gezeira)
objection_answered(obj_meitiv_chanina, a_gezeira).
objection_answer_by(a_gezeira, abaye).
% Kiddushin.60a.8 -- מי דמי? -- are they alike? a bill of divorce takes her out of the yavam's domain (= p_get_motzi_yavam), death brings her into the yavam's domain
objection_against(din(ma_sheshiyer_haget, gemarato_mita), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, abaye).
objection_source(obj_mi_damei, p_mita_machniset_yavam).
% Kiddushin.60a.10 -- ונגזור מהיום אם מתי דתחלוץ, אטו מהיום ולאחר מיתה! -- then let us decree the other way too
objection_against(gozrin_atu(omer_zeh_gitech_mehayom_uleachar_mita, omer_zeh_gitech_mehayom_im_mati), obj_nigzor).
objection_kind(obj_nigzor, svara).
objection_by(obj_nigzor, stam_59b).
objection_source(obj_nigzor, p_nigzor_tachlotz).
%   answered at Kiddushin.60a.10: אם אתה אומר חולצת – מתייבמת (= p_choletzet_mityabemet_im_mati)
objection_answered(obj_nigzor, a_im_ata_omer_choletzet).
objection_answer_by(a_im_ata_omer_choletzet, stam_59b).
% Kiddushin.60a.11 -- הכא נמי אם אתה אומר חולצת – מתייבמת!
objection_against(gozrin_atu(omer_zeh_gitech_mehayom_uleachar_mita, omer_zeh_gitech_mehayom_im_mati), obj_hacha_nami).
objection_kind(obj_hacha_nami, svara).
objection_by(obj_hacha_nami, stam_59b).
objection_source(obj_hacha_nami, p_choletzet_mityabemet_leachar).
%   answered at Kiddushin.60a.11: תתייבם ואין בכך כלום, חששא דרבנן הוא (= p_tityabem, p_chashasha_derabanan)
objection_answered(obj_hacha_nami, a_tityabem).
objection_answer_by(a_tityabem, stam_59b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.59b.18 -- ונימא רב: הלכה כרבנן! -- let Rav say: the halakha is like the Rabbis
necessity_challenge(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam), nec_halakha_rav).
necessity_kind(nec_halakha_rav, why_not).
necessity_by(nec_halakha_rav, stam_59b).
%   answered at Kiddushin.59b.18: צריכא: had he said that, I would say: there he comes to distance her, but here he comes to draw her near, and Rav concedes to Shmuel that it was a condition (= h_rav_modeh)
necessity_answered(nec_halakha_rav, ans_tzricha_rav).
necessity_answer_kind(ans_tzricha_rav, tzricha).
necessity_answer_by(ans_tzricha_rav, stam_59b).
necessity_teaches(ans_tzricha_rav, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam)).
% Kiddushin.59b.18 -- ונימא שמואל הלכה כרבי! -- let Shmuel say: the halakha is like Rabbi
necessity_challenge(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom), nec_halakha_shmuel).
necessity_kind(nec_halakha_shmuel, why_not).
necessity_by(nec_halakha_shmuel, stam_59b).
%   answered at Kiddushin.59b.19: had he said that, I would say: there, there is no bill of divorce after death, but here there is betrothal after thirty [days], and Shmuel concedes to Rav (= h_shmuel_modeh); צריכא
necessity_answered(nec_halakha_shmuel, ans_tzricha_shmuel).
necessity_answer_kind(ans_tzricha_shmuel, tzricha).
necessity_answer_by(ans_tzricha_shmuel, stam_59b).
necessity_teaches(ans_tzricha_shmuel, din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom)).
% Kiddushin.60a.3 -- פשיטא! -- that is obvious
necessity_challenge(not_requires(kiddushei_emtzai_mishlosha_shekidshu_meachshav_uleachar, get), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_59b).
%   answered at Kiddushin.60a.3: מהו דתימא: האי לישנא משמע תנאה ומשמע חזרה, ותיבעי גיטא מכל חד וחד (= h_mashma_tarti), קא משמע לן
necessity_answered(nec_pshita, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_59b).
necessity_teaches(ans_mahu_detema, not_requires(kiddushei_emtzai_mishlosha_shekidshu_meachshav_uleachar, get)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.59b.16 -- לרב מספקא ליה -- Rav's 'forever' rests on his doubt
support(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam), s_rav_safek).
support_kind(s_rav_safek, svara).
support_by(s_rav_safek, stam_59b).
support_source(s_rav_safek, p_rav_mesapka).
% Kiddushin.59b.16 -- לשמואל פשיטא ליה דתנאה הואי -- Shmuel's limit rests on its being a condition
support(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_ad_shloshim_yom), s_shmuel_tnaa).
support_kind(s_shmuel_tnaa, svara).
support_by(s_shmuel_tnaa, stam_59b).
support_source(s_shmuel_tnaa, p_tnaa).
% Kiddushin.59b.17 -- דתניא -- the baraita with the Sages and Rabbi (p_rebbi_kazeh_get), cited to show the tannaitic dispute; no 'tanya' support kind exists for a plain דתניא
support(parallel_dispute(machloket_rav_ushmuel_derav_yehuda, machloket_mehayom_uleachar_mita), s_tannaei).
support_kind(s_tannaei, svara).
support_by(s_tannaei, stam_59b).
support_source(s_tannaei, p_chachamim_get_veeino).
% Kiddushin.60a.4 -- אסברה לך טעמא דרבי יוחנן: שוו נפשייהו כי שרגא דליבני, דכל חד וחד רווחא לחבריה שבק
support(din(meah_shekidshu_meachshav_uleachar_zman, tofsin_bah), s_taama_dry).
support_kind(s_taama_dry, svara).
support_by(s_taama_dry, rav_mesharshiya_breih_derav_ami).
support_source(s_taama_dry, p_ry_ravcha).
% Kiddushin.60a.6 -- בשלמא לרב – מסייעא ליה
support(din(meachshav_uleachar_shloshim_yom_vekidshah_acher, mekudeshet_veeina_mekudeshet_leolam), s_mesayea_rav).
support_kind(s_mesayea_rav, mesaya).
support_by(s_mesayea_rav, rav_chanina).
support_source(s_mesayea_rav, p_mg_get_veeino).
