% Compiled from nazir_52a_shisha_devarim_r_akiva.svara.yaml by compile_svara.py
% sugya: nazir_52a_shisha_devarim_r_akiva  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).
voice(baraita_shidra_shegeirad, baraita).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(todos_vechol_harofim, collective).
voice(r_yochanan_ben_nuri, tanna).
voice(rebbi, tanna).
voice(r_shimon, tanna).
voice(tanna_hushcharu_shinav, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehoshua, tanna).
voice(shammai, tanna).
voice(rabbanan, collective).
voice(rami_bar_chama, amora).
voice(r_eliezer, tanna).
voice(zekenim_harishonim_miktzatan, collective).
voice(zekenim_harishonim_miktzatan_acherim, collective).
voice(beit_din_sheleachareihem, collective).
voice(r_yaakov_bar_idi, amora).
voice(chaggai_zecharya_malachi, collective).
voice(stam_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shidra).
gloss(p_m_shidra, 'the mishna: [the nazirite shaves for] the spine and the skull').
locus(p_m_shidra, 'Nazir.49b.2').
content(p_m_shidra, din_mishnah(shidra_vegulgolet, nazir_megaleach)).
prop(p_r_shteihen).
gloss(p_r_shteihen, '(side one) we learned: a spine and a skull').
locus(p_r_shteihen, 'Nazir.52a.4').
content(p_r_shteihen, reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet)).
prop(p_r_o_o).
gloss(p_r_o_o, '(side two) or perhaps: either a spine or a skull').
locus(p_r_o_o, 'Nazir.52a.4').
content(p_r_o_o, reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet)).
prop(p_b_geirad).
gloss(p_b_geirad, 'a spine from which most of its ribs were stripped is pure').
locus(p_b_geirad, 'Nazir.52a.4').
content(p_b_geirad, not_impure(shidra_shegeirad_rov_tzlaot)).
prop(p_shisha_metamei).
gloss(p_shisha_metamei, 'R\' Yehuda: six matters R\' Akiva declares impure').
locus(p_shisha_metamei, 'Nazir.52a.6').
content(p_shisha_metamei, din(shisha_devarim_derabbi_akiva, metamei)).
prop(p_shisha_metaharin).
gloss(p_shisha_metaharin, 'and the Sages declare them pure').
locus(p_shisha_metaharin, 'Nazir.52a.6').
content(p_shisha_metaharin, din(shisha_devarim_derabbi_akiva, tahor)).
prop(p_chazar_bo).
gloss(p_chazar_bo, 'and R\' Akiva retracted').
locus(p_chazar_bo, 'Nazir.52a.6').
content(p_chazar_bo, retracted_from(r_akiva, shisha_devarim_derabbi_akiva)).
prop(p_ein_kan_shidra).
gloss(p_ein_kan_shidra, 'a box full of bones was brought to the synagogue of the tarsiyyim and set in the open air; Todos the doctor and all the doctors went in and said: there is no spine from one corpse here').
locus(p_ein_kan_shidra, 'Nazir.52a.6').
content(p_ein_kan_shidra, practice(kupa_meleah_atzamot_beveit_hakneset_shel_tarsiyim, ein_kan_shidra_mimet_echad)).
prop(p_ra_ever_hamet).
gloss(p_ra_ever_hamet, 'among the six matters R\' Akiva declares impure and the Sages pure: a limb from the dead that comes from two corpses').
locus(p_ra_ever_hamet, 'Nazir.52a.8').
content(p_ra_ever_hamet, din(ever_min_hamet_mishnei_metim, metamei)).
prop(p_ra_ever_hachai).
gloss(p_ra_ever_hachai, 'among the six matters R\' Akiva declares impure and the Sages pure: a limb from the living that comes from two people').
locus(p_ra_ever_hachai, 'Nazir.52a.8').
content(p_ra_ever_hachai, din(ever_min_hachai_mishnei_bnei_adam, metamei)).
prop(p_ra_chatzi_kav).
gloss(p_ra_chatzi_kav, 'among the six matters R\' Akiva declares impure and the Sages pure: a half-kav of bones that comes from two corpses').
locus(p_ra_chatzi_kav, 'Nazir.52a.8').
content(p_ra_chatzi_kav, din(chatzi_kav_atzamot_mishnei_metim, metamei)).
prop(p_ra_reviit_dam).
gloss(p_ra_reviit_dam, 'among the six matters R\' Akiva declares impure and the Sages pure: a quarter-log of blood that comes from two').
locus(p_ra_reviit_dam, 'Nazir.52a.8').
content(p_ra_reviit_dam, din(reviit_dam_mishnei_metim, metamei)).
prop(p_ra_etzem).
gloss(p_ra_etzem, 'among the six matters R\' Akiva declares impure and the Sages pure: a barley-grain bone that was divided in two').
locus(p_ra_etzem, 'Nazir.52a.8').
content(p_ra_etzem, din(etzem_kiseora_shenechlak_lishnayim, metamei)).
prop(p_ra_shidra).
gloss(p_ra_shidra, 'among the six matters R\' Akiva declares impure and the Sages pure: and the spine and the skull').
locus(p_ra_shidra, 'Nazir.52a.8').
content(p_ra_shidra, din(shidra_vegulgolet, metamei)).
prop(p_shiva_havyan).
gloss(p_shiva_havyan, 'if either a spine or a skull [is meant], these are seven').
locus(p_shiva_havyan, 'Nazir.52b.1').
content(p_shiva_havyan, shiur(minyan_devarim_im_o_shidra_o_gulgolet, shiva)).
prop(p_ok_rabim).
gloss(p_ok_rabim, 'the count is of every case where many dispute him, excluding the barley-grain bone, where it is an individual who disputes him').
locus(p_ok_rabim, 'Nazir.52b.2').
content(p_ok_rabim, okimta(minyan_shisha_devarim, heicha_dipligi_aleih_rabim)).
prop(p_ryby_etzem).
gloss(p_ryby_etzem, 'a barley-grain bone that was divided in two: R\' Yochanan ben Nuri declares it pure').
locus(p_ryby_etzem, 'Nazir.52b.2').
content(p_ryby_etzem, din(etzem_kiseora_shenechlak_lishnayim, tahor)).
prop(p_ok_ever_hachai).
gloss(p_ok_ever_hachai, 'or if you wish: what is counted is a limb from the dead; a limb from the living is not counted').
locus(p_ok_ever_hachai, 'Nazir.52b.3').
content(p_ok_ever_hachai, okimta(minyan_shisha_devarim, bar_meever_min_hachai)).
prop(p_ok_ohel).
gloss(p_ok_ohel, 'or if you wish: the count is of every case where a nazirite shaves for its tent, excluding the barley-grain bone, where he does not').
locus(p_ok_ohel, 'Nazir.52b.4').
content(p_ok_ohel, okimta(minyan_shisha_devarim, heicha_denazir_megaleach_al_ahilo)).
prop(p_ok_hadar).
gloss(p_ok_hadar, 'or if you wish: the count is of every case where he retracted, excluding the quarter-log of blood, where he did not retract').
locus(p_ok_hadar, 'Nazir.52b.5').
content(p_ok_hadar, okimta(minyan_shisha_devarim, heicha_dahadar_beih)).
prop(p_lo_tishneh).
gloss(p_lo_tishneh, 'Rebbi to bar Kappara: do not teach the quarter-log of blood in the retraction').
locus(p_lo_tishneh, 'Nazir.52b.5').
content(p_lo_tishneh, din(reviit_dam_mishnei_metim, lo_tishneh_bachazara)).
prop(p_limudo_beyado).
gloss(p_limudo_beyado, 'for R\' Akiva\'s learning is in his hand').
locus(p_limudo_beyado, 'Nazir.52b.5').
content(p_limudo_beyado, reason(lo_tishneh_reviit_dam_bachazara, limudo_shel_rabbi_akiva_beyado)).
prop(p_mikra_nefashot).
gloss(p_mikra_nefashot, 'and further, the verse supports him: \'and to any dead souls he shall not come\' (Lev 21:11)').
locus(p_mikra_nefashot, 'Nazir.52b.6').
content(p_mikra_nefashot, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met)).
prop(p_rs_kol_yamav).
gloss(p_rs_kol_yamav, 'R\' Shimon: all his days he declared it impure; if he retracted once he died, I do not know').
locus(p_rs_kol_yamav, 'Nazir.52b.6').
content(p_rs_kol_yamav, din(reviit_dam_mishnei_metim, kol_yamav_shel_r_akiva_metamei)).
prop(p_hushcharu).
gloss(p_hushcharu, 'taught: his teeth blackened because of his fasts').
locus(p_hushcharu, 'Nazir.52b.6').
content(p_hushcharu, reason(hushcharu_shinav, taaniyotav)).
prop(p_bs_rova).
gloss(p_bs_rova, 'Beit Shammai: a quarter-kav of bones -- from the bones, either from two or from three').
locus(p_bs_rova, 'Nazir.52b.7').
content(p_bs_rova, din(rova_atzamot, min_haatzamim_mishnayim_o_mishlosha)).
prop(p_bh_rova).
gloss(p_bh_rova, 'Beit Hillel: a quarter-kav from the body, from most of its structure or from most of its number').
locus(p_bh_rova, 'Nazir.52b.7').
content(p_bh_rova, din(rova_atzamot, min_hageviya_merov_habinyan_o_merov_haminyan)).
prop(p_ry_keechad).
gloss(p_ry_keechad, 'R\' Yehoshua: I can make the words of Beit Shammai and the words of Beit Hillel one').
locus(p_ry_keechad, 'Nazir.52b.7').
content(p_ry_keechad, same(divrei_beit_shammai_berova_atzamot, divrei_beit_hillel_berova_atzamot)).
prop(p_ry_bs).
gloss(p_ry_bs, 'what Beit Shammai mean by two or three: two shins and one thigh, or two thighs and one shin, since most of a person\'s height is there').
locus(p_ry_bs, 'Nazir.52b.8').
content(p_ry_bs, reading_of(divrei_beit_shammai_berova_atzamot, shokayim_veyarech_o_yerechayim_veshok)).
prop(p_ry_bs_taam).
gloss(p_ry_bs_taam, 'since most of a person\'s height is from there').
locus(p_ry_bs_taam, 'Nazir.52b.8').
content(p_ry_bs_taam, reason(shokayim_veyarech_o_yerechayim_veshok, rov_govho_shel_adam)).
prop(p_ry_bh).
gloss(p_ry_bh, 'what Beit Hillel mean: from the body, from most of the structure or from most of the number, since these are found in the joints of hands and feet').
locus(p_ry_bh, 'Nazir.52b.8').
content(p_ry_bh, reason(min_hageviya_merov_habinyan_o_merov_haminyan, yeshnan_bemifrekei_yadayim_veraglayim)).
prop(p_shammai_etzem).
gloss(p_shammai_etzem, 'Shammai: even one bone from the spine or from the skull').
locus(p_shammai_etzem, 'Nazir.52b.8').
content(p_shammai_etzem, din(etzem_echad_min_hashidra_o_min_hagulgolet, metamei)).
prop(p_shammai_etzem_shidra).
gloss(p_shammai_etzem_shidra, 'Shammai: even one bone from the spine').
locus(p_shammai_etzem_shidra, 'Nazir.52b.8').
content(p_shammai_etzem_shidra, din(etzem_echad_min_hashidra, metamei)).
prop(p_shammai_etzem_gulgolet).
gloss(p_shammai_etzem_gulgolet, 'Shammai: or even one from the skull').
locus(p_shammai_etzem_gulgolet, 'Nazir.52b.8').
content(p_shammai_etzem_gulgolet, din(etzem_echad_min_hagulgolet, metamei)).
prop(p_shammai_machmir).
gloss(p_shammai_machmir, 'Shammai is different, for he is stringent').
locus(p_shammai_machmir, 'Nazir.52b.9').
content(p_shammai_machmir, reason(din_shammai_etzem_echad, shammai_machmir)).
prop(p_rova_afilu).
gloss(p_rova_afilu, '(side one) the half-kav of bones was taught where it is from his other limbs, but from the spine and skull, which are stringent, even a quarter-kav of bones').
locus(p_rova_afilu, 'Nazir.52b.10').
content(p_rova_afilu, shiur(atzamot_mishidra_vegulgolet, rova_hakav)).
prop(p_rova_lo_shna).
gloss(p_rova_lo_shna, '(side two) or perhaps there is no difference [and a half-kav is needed here too]').
locus(p_rova_lo_shna, 'Nazir.52b.10').
content(p_rova_lo_shna, shiur(atzamot_mishidra_vegulgolet, chatzi_kav)).
prop(p_rava_lo_nitzrecha).
gloss(p_rava_lo_nitzrecha, 'Rava himself said: it is needed only for a spine and skull that do not have a quarter-kav of bones').
locus(p_rava_lo_nitzrecha, 'Nazir.53a.1').
content(p_rava_lo_nitzrecha, okimta(mishnat_shidra_vegulgolet, ein_bahen_rova_atzamot)).
prop(p_z_chatzi_kav).
gloss(p_z_chatzi_kav, 'a half-kav of bones: for all').
locus(p_z_chatzi_kav, 'Nazir.53a.5').
content(p_z_chatzi_kav, din(chatzi_kav_atzamot, lakol)).
prop(p_z_chatzi_log).
gloss(p_z_chatzi_log, 'and a half-log of blood: for all').
locus(p_z_chatzi_log, 'Nazir.53a.5').
content(p_z_chatzi_log, din(chatzi_log_dam, lakol)).
prop(p_z1_rova).
gloss(p_z1_rova, 'some of them: a quarter-kav of bones, not for all').
locus(p_z1_rova, 'Nazir.53a.5').
content(p_z1_rova, din(rova_atzamot, lo_lakol)).
prop(p_z1_reviit).
gloss(p_z1_reviit, 'some of them: and a quarter-log of blood, not for all').
locus(p_z1_reviit, 'Nazir.53a.5').
content(p_z1_reviit, din(reviit_dam, lo_lakol)).
prop(p_z2_rova).
gloss(p_z2_rova, 'and some of them: even a quarter-kav of bones is for all').
locus(p_z2_rova, 'Nazir.53a.5').
content(p_z2_rova, din(rova_atzamot, lakol)).
prop(p_z2_reviit).
gloss(p_z2_reviit, 'and some of them: and a quarter-log of blood is for all').
locus(p_z2_reviit, 'Nazir.53a.5').
content(p_z2_reviit, din(reviit_dam, lakol)).
prop(p_bd_rova_reviit).
gloss(p_bd_rova_reviit, 'the court after them: a quarter-kav of bones and a quarter-log of blood are for teruma and consecrated things, but not for a nazirite and one who performs the Paschal offering').
locus(p_bd_rova_reviit, 'Nazir.53a.6').
content(p_bd_rova_reviit, din(rova_atzamot_ureviit_dam, litrumah_vekodashim_velo_lenazir_veoseh_pesach)).
prop(p_bd_rova_terumah).
gloss(p_bd_rova_terumah, 'the court after them: a quarter-kav of bones is for teruma').
locus(p_bd_rova_terumah, 'Nazir.53a.6').
content(p_bd_rova_terumah, applies_to(tumat_rova_atzamot, terumah)).
prop(p_bd_rova_kodashim).
gloss(p_bd_rova_kodashim, 'the court after them: a quarter-kav of bones is for consecrated things').
locus(p_bd_rova_kodashim, 'Nazir.53a.6').
content(p_bd_rova_kodashim, applies_to(tumat_rova_atzamot, kodashim)).
prop(p_bd_rova_nazir).
gloss(p_bd_rova_nazir, 'the court after them: a quarter-kav of bones is not for a nazirite').
locus(p_bd_rova_nazir, 'Nazir.53a.6').
content(p_bd_rova_nazir, not_applies_to(tumat_rova_atzamot, nazir)).
prop(p_bd_rova_oseh_pesach).
gloss(p_bd_rova_oseh_pesach, 'the court after them: a quarter-kav of bones is not for one who performs the Paschal offering').
locus(p_bd_rova_oseh_pesach, 'Nazir.53a.6').
content(p_bd_rova_oseh_pesach, not_applies_to(tumat_rova_atzamot, oseh_pesach)).
prop(p_bd_reviit_terumah).
gloss(p_bd_reviit_terumah, 'the court after them: a quarter-log of blood is for teruma').
locus(p_bd_reviit_terumah, 'Nazir.53a.6').
content(p_bd_reviit_terumah, applies_to(tumat_reviit_dam, terumah)).
prop(p_bd_reviit_kodashim).
gloss(p_bd_reviit_kodashim, 'the court after them: a quarter-log of blood is for consecrated things').
locus(p_bd_reviit_kodashim, 'Nazir.53a.6').
content(p_bd_reviit_kodashim, applies_to(tumat_reviit_dam, kodashim)).
prop(p_bd_reviit_nazir).
gloss(p_bd_reviit_nazir, 'the court after them: a quarter-log of blood is not for a nazirite').
locus(p_bd_reviit_nazir, 'Nazir.53a.6').
content(p_bd_reviit_nazir, not_applies_to(tumat_reviit_dam, nazir)).
prop(p_bd_reviit_oseh_pesach).
gloss(p_bd_reviit_oseh_pesach, 'the court after them: a quarter-log of blood is not for one who performs the Paschal offering').
locus(p_bd_reviit_oseh_pesach, 'Nazir.53a.6').
content(p_bd_reviit_oseh_pesach, not_applies_to(tumat_reviit_dam, oseh_pesach)).
prop(p_ein_hachraa).
gloss(p_ein_hachraa, 'a third [opinion\'s] decision does not decide').
locus(p_ein_hachraa, 'Nazir.53a.7').
content(p_ein_hachraa, klal(ein_hachraat_shlishit_machraat)).
prop(p_mipi_shmua).
gloss(p_mipi_shmua, 'R\' Yaakov bar Idi: they said it from tradition, from Chaggai, Zecharya and Malakhi').
locus(p_mipi_shmua, 'Nazir.53a.7').
content(p_mipi_shmua, heard_from(beit_din_sheleachareihem, chaggai_zecharya_malachi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.49b.2
commit(matnitin_49b, din_mishnah(shidra_vegulgolet, nazir_megaleach), assert, actual).
% Nazir.52a.4
commit(stam_52a, reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet), entertain, hyp(h_shteihen)).
% Nazir.52a.4
commit(stam_52a, reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), entertain, hyp(h_o_o)).
% Nazir.52a.4
commit(baraita_shidra_shegeirad, not_impure(shidra_shegeirad_rov_tzlaot), assert, actual).
% Nazir.52a.6
commit(r_akiva, din(shisha_devarim_derabbi_akiva, metamei), assert, actual).
% Nazir.52a.6
commit(chachamim, din(shisha_devarim_derabbi_akiva, tahor), assert, actual).
% Nazir.52a.6
commit(chachamim, din(shisha_devarim_derabbi_akiva, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, as R' Yehuda reports
commit(r_akiva, din(shisha_devarim_derabbi_akiva, metamei), retract, actual).
% Nazir.52a.6
commit(r_yehuda, retracted_from(r_akiva, shisha_devarim_derabbi_akiva), assert, actual).
% Nazir.52a.6
commit(todos_vechol_harofim, practice(kupa_meleah_atzamot_beveit_hakneset_shel_tarsiyim, ein_kan_shidra_mimet_echad), assert, actual).
% Nazir.52a.8
commit(r_akiva, din(ever_min_hamet_mishnei_metim, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(ever_min_hamet_mishnei_metim, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, said of the six matters
commit(r_akiva, din(ever_min_hamet_mishnei_metim, metamei), retract, actual).
% Nazir.52a.8
commit(r_akiva, din(ever_min_hachai_mishnei_bnei_adam, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(ever_min_hachai_mishnei_bnei_adam, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, said of the six matters
commit(r_akiva, din(ever_min_hachai_mishnei_bnei_adam, metamei), retract, actual).
% Nazir.52a.8
commit(r_akiva, din(chatzi_kav_atzamot_mishnei_metim, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(chatzi_kav_atzamot_mishnei_metim, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, said of the six matters
commit(r_akiva, din(chatzi_kav_atzamot_mishnei_metim, metamei), retract, actual).
% Nazir.52a.8
commit(r_akiva, din(reviit_dam_mishnei_metim, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(reviit_dam_mishnei_metim, metamei), deny, actual).
% Nazir.52a.8
commit(r_akiva, din(etzem_kiseora_shenechlak_lishnayim, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(etzem_kiseora_shenechlak_lishnayim, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, said of the six matters
commit(r_akiva, din(etzem_kiseora_shenechlak_lishnayim, metamei), retract, actual).
% Nazir.52a.8
commit(r_akiva, din(shidra_vegulgolet, metamei), assert, actual).
% Nazir.52a.8 -- וחכמים מטהרין
commit(chachamim, din(shidra_vegulgolet, metamei), deny, actual).
% Nazir.52a.6 -- וחזר בו רבי עקיבא, said of the six matters
commit(r_akiva, din(shidra_vegulgolet, metamei), retract, actual).
% Nazir.52b.1
commit(stam_52a, shiur(minyan_devarim_im_o_shidra_o_gulgolet, shiva), assert, actual).
% Nazir.52b.2
commit(stam_52a, okimta(minyan_shisha_devarim, heicha_dipligi_aleih_rabim), assert, actual).
% Nazir.52b.2
commit(r_yochanan_ben_nuri, din(etzem_kiseora_shenechlak_lishnayim, tahor), assert, actual).
% Nazir.52b.2 -- דתניא: רבי עקיבא מטמא
commit(r_akiva, din(etzem_kiseora_shenechlak_lishnayim, metamei), assert, actual).
% Nazir.52b.3
commit(stam_52a, okimta(minyan_shisha_devarim, bar_meever_min_hachai), assert, actual).
% Nazir.52b.4
commit(stam_52a, okimta(minyan_shisha_devarim, heicha_denazir_megaleach_al_ahilo), assert, actual).
% Nazir.52b.5
commit(stam_52a, okimta(minyan_shisha_devarim, heicha_dahadar_beih), assert, actual).
% Nazir.52b.5
commit(rebbi, din(reviit_dam_mishnei_metim, lo_tishneh_bachazara), assert, actual).
% Nazir.52b.5
commit(rebbi, reason(lo_tishneh_reviit_dam_bachazara, limudo_shel_rabbi_akiva_beyado), assert, actual).
% Nazir.52b.6
commit(rebbi, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met), assert, actual).
% Nazir.52b.6
commit(r_shimon, din(reviit_dam_mishnei_metim, kol_yamav_shel_r_akiva_metamei), assert, actual).
% Nazir.52b.6
commit(tanna_hushcharu_shinav, reason(hushcharu_shinav, taaniyotav), assert, actual).
% Nazir.52b.7
commit(beit_shammai, din(rova_atzamot, min_haatzamim_mishnayim_o_mishlosha), assert, actual).
% Nazir.52b.7
commit(beit_hillel, din(rova_atzamot, min_hageviya_merov_habinyan_o_merov_haminyan), assert, actual).
% Nazir.52b.7
commit(r_yehoshua, same(divrei_beit_shammai_berova_atzamot, divrei_beit_hillel_berova_atzamot), assert, actual).
% Nazir.52b.8
commit(r_yehoshua, reading_of(divrei_beit_shammai_berova_atzamot, shokayim_veyarech_o_yerechayim_veshok), assert, actual).
% Nazir.52b.8
commit(r_yehoshua, reason(shokayim_veyarech_o_yerechayim_veshok, rov_govho_shel_adam), assert, actual).
% Nazir.52b.8
commit(r_yehoshua, reason(min_hageviya_merov_habinyan_o_merov_haminyan, yeshnan_bemifrekei_yadayim_veraglayim), assert, actual).
% Nazir.52b.8
commit(shammai, din(etzem_echad_min_hashidra_o_min_hagulgolet, metamei), assert, actual).
% Nazir.52b.8
commit(shammai, din(etzem_echad_min_hashidra, metamei), assert, actual).
% Nazir.52b.8
commit(shammai, din(etzem_echad_min_hagulgolet, metamei), assert, actual).
% Nazir.52b.9 -- as the stam puts it: עד כאן לא פליגי רבנן עליה דשמאי אלא בעצם אחד; so again 53a.4
commit(rabbanan, din(etzem_echad_min_hashidra_o_min_hagulgolet, metamei), deny, actual).
% Nazir.52b.9
commit(stam_52a, reason(din_shammai_etzem_echad, shammai_machmir), assert, actual).
% Nazir.52b.10
commit(rami_bar_chama, shiur(atzamot_mishidra_vegulgolet, rova_hakav), entertain, hyp(h_rova_afilu)).
% Nazir.52b.10
commit(rami_bar_chama, shiur(atzamot_mishidra_vegulgolet, chatzi_kav), entertain, hyp(h_rova_lo_shna)).
% Nazir.52b.11 -- the conclusion of his תא שמע
commit(rava, shiur(atzamot_mishidra_vegulgolet, chatzi_kav), assert, actual).
% Nazir.53a.1
commit(rava, okimta(mishnat_shidra_vegulgolet, ein_bahen_rova_atzamot), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan, din(chatzi_kav_atzamot, lakol), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan, din(chatzi_log_dam, lakol), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan, din(rova_atzamot, lo_lakol), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan, din(reviit_dam, lo_lakol), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan_acherim, din(rova_atzamot, lakol), assert, actual).
% Nazir.53a.5
commit(zekenim_harishonim_miktzatan_acherim, din(reviit_dam, lakol), assert, actual).
% Nazir.53a.5 -- implied by אף
commit(zekenim_harishonim_miktzatan_acherim, din(chatzi_kav_atzamot, lakol), assert, actual).
% Nazir.53a.5 -- implied by אף
commit(zekenim_harishonim_miktzatan_acherim, din(chatzi_log_dam, lakol), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, din(chatzi_kav_atzamot, lakol), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, din(chatzi_log_dam, lakol), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, din(rova_atzamot_ureviit_dam, litrumah_vekodashim_velo_lenazir_veoseh_pesach), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, applies_to(tumat_rova_atzamot, terumah), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, applies_to(tumat_rova_atzamot, kodashim), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, not_applies_to(tumat_rova_atzamot, nazir), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, not_applies_to(tumat_rova_atzamot, oseh_pesach), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, applies_to(tumat_reviit_dam, terumah), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, applies_to(tumat_reviit_dam, kodashim), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, not_applies_to(tumat_reviit_dam, nazir), assert, actual).
% Nazir.53a.6
commit(beit_din_sheleachareihem, not_applies_to(tumat_reviit_dam, oseh_pesach), assert, actual).
% Nazir.53a.7
commit(stam_52a, klal(ein_hachraat_shlishit_machraat), assert, actual).
% Nazir.53a.7
commit(r_yaakov_bar_idi, heard_from(beit_din_sheleachareihem, chaggai_zecharya_malachi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shisha_devarim, shisha_devarim_derabbi_akiva).
party(m_shisha_devarim, r_akiva).
party(m_shisha_devarim, chachamim).
dispute(m_etzem_kiseora_shenechlak, etzem_kiseora_shenechlak_lishnayim).
party(m_etzem_kiseora_shenechlak, r_akiva).
party(m_etzem_kiseora_shenechlak, r_yochanan_ben_nuri).
dispute(m_rova_atzamot, rova_atzamot).
party(m_rova_atzamot, beit_shammai).
party(m_rova_atzamot, beit_hillel).
dispute(m_etzem_echad_shidra, etzem_echad_min_hashidra_o_min_hagulgolet).
party(m_etzem_echad_shidra, shammai).
party(m_etzem_echad_shidra, rabbanan).
dispute(m_rova_ureviit_lakol, rova_atzamot_ureviit_dam).
party(m_rova_ureviit_lakol, zekenim_harishonim_miktzatan).
party(m_rova_ureviit_lakol, zekenim_harishonim_miktzatan_acherim).
party(m_rova_ureviit_lakol, beit_din_sheleachareihem).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shteihen, p_r_shteihen).
hypothesis(h_o_o, p_r_o_o).
hypothesis(h_rova_afilu, p_rova_afilu).
hypothesis(h_rova_lo_shna, p_rova_lo_shna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.52a.6
commit(r_yehuda, holds(r_akiva, din(shisha_devarim_derabbi_akiva, metamei)), assert, actual).
% Nazir.52a.6
commit(r_yehuda, holds(chachamim, din(shisha_devarim_derabbi_akiva, tahor)), assert, actual).
% Nazir.52a.6
commit(r_yehuda, holds(todos_vechol_harofim, practice(kupa_meleah_atzamot_beveit_hakneset_shel_tarsiyim, ein_kan_shidra_mimet_echad)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(ever_min_hamet_mishnei_metim, metamei)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(ever_min_hachai_mishnei_bnei_adam, metamei)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(chatzi_kav_atzamot_mishnei_metim, metamei)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(reviit_dam_mishnei_metim, metamei)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(etzem_kiseora_shenechlak_lishnayim, metamei)), assert, actual).
% Nazir.52a.8
commit(r_yehuda, holds(r_akiva, din(shidra_vegulgolet, metamei)), assert, actual).
% Nazir.53a.1
commit(stam_52a, holds(rava, okimta(mishnat_shidra_vegulgolet, ein_bahen_rova_atzamot)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan, din(chatzi_kav_atzamot, lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan, din(chatzi_log_dam, lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan, din(rova_atzamot, lo_lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan, din(reviit_dam, lo_lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan_acherim, din(rova_atzamot, lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan_acherim, din(reviit_dam, lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan_acherim, din(chatzi_kav_atzamot, lakol)), assert, actual).
% Nazir.53a.5
commit(r_eliezer, holds(zekenim_harishonim_miktzatan_acherim, din(chatzi_log_dam, lakol)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, din(chatzi_kav_atzamot, lakol)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, din(chatzi_log_dam, lakol)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, din(rova_atzamot_ureviit_dam, litrumah_vekodashim_velo_lenazir_veoseh_pesach)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, applies_to(tumat_rova_atzamot, terumah)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, applies_to(tumat_rova_atzamot, kodashim)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, not_applies_to(tumat_rova_atzamot, nazir)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, not_applies_to(tumat_rova_atzamot, oseh_pesach)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, applies_to(tumat_reviit_dam, terumah)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, applies_to(tumat_reviit_dam, kodashim)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, not_applies_to(tumat_reviit_dam, nazir)), assert, actual).
% Nazir.53a.6
commit(r_eliezer, holds(beit_din_sheleachareihem, not_applies_to(tumat_reviit_dam, oseh_pesach)), assert, actual).
% Nazir.53a.7
commit(beit_din_sheleachareihem, holds(chaggai_zecharya_malachi, din(rova_atzamot_ureviit_dam, litrumah_vekodashim_velo_lenazir_veoseh_pesach)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_o_shidra_o_gulgolet).
question(q_rova_shidra).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.53a.1 -- והא רבא הוא דאמר -- but it is Rava who said that it is needed only for a spine and skull without a quarter-kav of bones!
objection_against(shiur(atzamot_mishidra_vegulgolet, chatzi_kav), obj_rava_arava).
objection_kind(obj_rava_arava, svara).
objection_by(obj_rava_arava, stam_52a).
objection_source(obj_rava_arava, p_rava_lo_nitzrecha).
%   answered at Nazir.53a.1: בתר דשמעה מרבי עקיבא -- after he heard it from R' Akiva
objection_answered(obj_rava_arava, ans_batar_deshamah).
objection_answer_by(ans_batar_deshamah, stam_52a).
% Nazir.53a.7 -- מכדי אין הכרעת שלישית מכרעת -- now, a third decision does not decide!
objection_against(din(rova_atzamot_ureviit_dam, litrumah_vekodashim_velo_lenazir_veoseh_pesach), obj_hachraa_shlishit).
objection_kind(obj_hachraa_shlishit, svara).
objection_by(obj_hachraa_shlishit, stam_52a).
objection_source(obj_hachraa_shlishit, p_ein_hachraa).
%   answered at Nazir.53a.7: מפי שמועה אמרו, מפי חגי זכריה ומלאכי -- they said it from tradition, from Chaggai, Zecharya and Malakhi (= p_mipi_shmua)
objection_answered(obj_hachraa_shlishit, ans_mipi_shmua).
objection_answer_by(ans_mipi_shmua, r_yaakov_bar_idi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.52a.5 -- טעמא משום דגירד, הא לא גירד — טמא, שמע מינה או שדרה או גולגולת קתני -- it is pure because it was stripped, so unstripped it is impure: 'either' is taught
support(reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), s_rava_geirad).
support_kind(s_rava_geirad, ta_shema).
support_by(s_rava_geirad, rava).
support_source(s_rava_geirad, p_b_geirad).
%   deflected at Nazir.52a.5: הא לא קתני, הא קא משמע לן דכי גירד טהורה, אידך תיבעי לך -- that is not taught; it tells us that when stripped it is pure, and the other matter remains a dilemma for you
support_deflected(s_rava_geirad, defl_ha_la_katani).
deflection_by(defl_ha_la_katani, stam_52a).
% Nazir.52a.7 -- טעמא דליכא שדרה דמחדא, הא איכא או שדרה או גולגולת דמחדא נזיר מגלח עליה -- only because there was no spine from one; had there been a spine or a skull from one, a nazirite would shave for it
support(reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), s_kupa).
support_kind(s_kupa, ta_shema).
support_by(s_kupa, stam_52a).
support_source(s_kupa, p_ein_kan_shidra).
%   deflected at Nazir.52a.7: לא מיבעיא קאמר -- he means: not only is there no spine and skull from one corpse, but there is not even a spine from one corpse or a skull from one corpse
support_deflected(s_kupa, defl_lo_mibaya).
deflection_by(defl_lo_mibaya, stam_52a).
% Nazir.52b.1 -- תא שמע ממנינא... ואי סלקא דעתך או שדרה או גולגולת, הני שבעה הויין -- six are counted; if 'either', the list would be seven
support(reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet), s_minyana).
support_kind(s_minyana, ta_shema).
support_by(s_minyana, stam_52a).
support_source(s_minyana, p_shiva_havyan).
%   deflected at Nazir.52b.2: כל היכא דפליגי עליה רבים -- the barley-grain bone is outside the count (= p_ok_rabim)
support_deflected(s_minyana, defl_rabim).
deflection_by(defl_rabim, stam_52a).
%   deflected at Nazir.52b.3: אבר מן החי לא קתני -- the limb from the living is outside the count (= p_ok_ever_hachai)
support_deflected(s_minyana, defl_ever_hachai).
deflection_by(defl_ever_hachai, stam_52a).
%   deflected at Nazir.52b.4: כל היכא דנזיר מגלח על אהילו -- the barley-grain bone is outside the count (= p_ok_ohel)
support_deflected(s_minyana, defl_ohel).
deflection_by(defl_ohel, stam_52a).
%   deflected at Nazir.52b.5: כל היכא דהדר ביה -- the quarter-log of blood is outside the count (= p_ok_hadar)
support_deflected(s_minyana, defl_hadar).
deflection_by(defl_hadar, stam_52a).
% Nazir.52b.1 -- the list ends 'and the spine and the skull'; counted as two they bring it to seven
support(shiur(minyan_devarim_im_o_shidra_o_gulgolet, shiva), s_minyan_list).
support_kind(s_minyan_list, svara).
support_by(s_minyan_list, stam_52a).
support_source(s_minyan_list, p_ra_shidra).
% Nazir.52b.2 -- דתניא -- on the barley-grain bone it is R' Yochanan ben Nuri who declares it pure
support(okimta(minyan_shisha_devarim, heicha_dipligi_aleih_rabim), s_ryby).
support_kind(s_ryby, mesaya).
support_by(s_ryby, stam_52a).
support_source(s_ryby, p_ryby_etzem).
% Nazir.52b.5 -- דאמר ליה רבי לבר קפרא -- do not teach the quarter-log of blood in the retraction
support(okimta(minyan_shisha_devarim, heicha_dahadar_beih), s_rebbi_bar_kappara).
support_kind(s_rebbi_bar_kappara, mesaya).
support_by(s_rebbi_bar_kappara, stam_52a).
support_source(s_rebbi_bar_kappara, p_lo_tishneh).
% Nazir.52b.5 -- שהרי לימודו של רבי עקיבא בידו
support(din(reviit_dam_mishnei_metim, lo_tishneh_bachazara), s_limudo).
support_kind(s_limudo, svara).
support_by(s_limudo, rebbi).
support_source(s_limudo, p_limudo_beyado).
% Nazir.52b.6 -- ועוד, המקרא מסייעו: ועל כל נפשות מת לא יבא
support(din(reviit_dam_mishnei_metim, metamei), s_mikra_mesayo).
support_kind(s_mikra_mesayo, mesaya).
support_by(s_mikra_mesayo, rebbi).
support_source(s_mikra_mesayo, p_mikra_nefashot).
% Nazir.52b.8 -- how the words of Beit Shammai are to be taken
support(same(divrei_beit_shammai_berova_atzamot, divrei_beit_hillel_berova_atzamot), s_ry_bs).
support_kind(s_ry_bs, svara).
support_by(s_ry_bs, r_yehoshua).
support_source(s_ry_bs, p_ry_bs).
% Nazir.52b.8 -- הואיל ורוב גובהו של אדם מגובה
support(reading_of(divrei_beit_shammai_berova_atzamot, shokayim_veyarech_o_yerechayim_veshok), s_ry_bs_taam).
support_kind(s_ry_bs_taam, svara).
support_by(s_ry_bs_taam, r_yehoshua).
support_source(s_ry_bs_taam, p_ry_bs_taam).
% Nazir.52b.8 -- how the words of Beit Hillel are to be taken
support(same(divrei_beit_shammai_berova_atzamot, divrei_beit_hillel_berova_atzamot), s_ry_bh).
support_kind(s_ry_bh, svara).
support_by(s_ry_bh, r_yehoshua).
support_source(s_ry_bh, p_ry_bh).
% Nazir.52b.7 -- תא שמע דתניא... שמאי אומר אפילו עצם מן השדרה או מן הגולגולת -- Shammai speaks of the spine or the skull (the inference is not spelled out)
support(reading_of(mishnat_shidra_vegulgolet, o_shidra_o_gulgolet), s_shammai).
support_kind(s_shammai, ta_shema).
support_by(s_shammai, stam_52a).
support_source(s_shammai, p_shammai_etzem).
%   deflected at Nazir.52b.9: שאני שמאי דמחמיר -- Shammai is different, for he is stringent
support_deflected(s_shammai, defl_shani_shammai).
deflection_by(defl_shani_shammai, stam_52a).
% Nazir.52b.9 -- לפשוט מינה... הא רבנן עד דאיכא שדרה וגולגולת -- then resolve from it: that is Shammai's stringency, but for the Rabbis only when there is a spine and a skull
support(reading_of(mishnat_shidra_vegulgolet, shidra_vegulgolet), s_lifshot_shteihen).
support_kind(s_lifshot_shteihen, svara).
support_by(s_lifshot_shteihen, stam_52a).
support_source(s_lifshot_shteihen, p_shammai_machmir).
%   deflected at Nazir.52b.9: לא, עד כאן לא פליגי רבנן עליה דשמאי אלא בעצם אחד -- they dispute him only on one bone from the spine or the skull; where it is there as it is, even one of the two
support_deflected(s_lifshot_shteihen, defl_ad_kan_etzem).
deflection_by(defl_ad_kan_etzem, stam_52a).
% Nazir.52b.11 -- תא שמע: השדרה והגולגולת; ואי סלקא דעתך רובע עצמות דאתי מן שדרה וגולגולת חמיר, ליתני על רובע עצמות הבא מן השדרה -- if a quarter-kav from them were stringent, let it teach that
support(shiur(atzamot_mishidra_vegulgolet, chatzi_kav), s_rava_litnei).
support_kind(s_rava_litnei, ta_shema).
support_by(s_rava_litnei, rava).
support_source(s_rava_litnei, p_m_shidra).
% Nazir.53a.2 -- תא שמע, שמאי אומר עצם אחד מן שדרה או מן גולגולת
support(shiur(atzamot_mishidra_vegulgolet, rova_hakav), s_shammai_rova).
support_kind(s_shammai_rova, ta_shema).
support_by(s_shammai_rova, stam_52a).
support_source(s_shammai_rova, p_shammai_etzem).
%   deflected at Nazir.53a.2: שאני שמאי דמחמיר טפי -- Shammai is different, for he is more stringent
support_deflected(s_shammai_rova, defl_shani_shammai_tfei).
deflection_by(defl_shani_shammai_tfei, stam_52a).
% Nazir.53a.3 -- לפשוט מינה... הא לרבנן עד דאיכא חצי קב עצמות -- then resolve from it: for the Rabbis, only when there is a half-kav of bones
support(shiur(atzamot_mishidra_vegulgolet, chatzi_kav), s_lifshot_chatzi_kav).
support_kind(s_lifshot_chatzi_kav, svara).
support_by(s_lifshot_chatzi_kav, stam_52a).
support_source(s_lifshot_chatzi_kav, p_shammai_machmir).
%   deflected at Nazir.53a.4: דילמא עד כאן לא פליגי רבנן עליה דשמאי אלא בעצם אחד, אבל ברובע עצמות אפילו רבנן מודו -- perhaps they dispute him only on one bone, but on a quarter-kav even the Rabbis agree
support_deflected(s_lifshot_chatzi_kav, defl_rabbanan_modu).
deflection_by(defl_rabbanan_modu, stam_52a).
