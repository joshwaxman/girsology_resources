% Compiled from bekhorot_60b_taut_maaser.svara.yaml by compile_svara.py
% sugya: bekhorot_60b_taut_maaser  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_60b_bekhorot, stam).
voice(matnitin_60a, mishnah).
voice(r_meir, tanna).
voice(baraita_shloshtan, baraita).
voice(baraita_meyuchad, baraita).
voice(tanna_kameih_r_yochanan, tanna).
voice(r_elazar_brabbi_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(rav_kahana, amora).
voice(rav_ashi, amora).
voice(baraita_lo_kadam, baraita).
voice(baraita_rebbi_ryby, baraita).
voice(rebbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_yiru, baraita).
voice(baraita_yikrevu, baraita).
voice(baraita_yamutu, baraita).
voice(rabbanan, collective).
voice(baraita_ein_bein, baraita).
voice(sifra_min_habakar, baraita).
voice(r_shimon_brabbi_abba, amora).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(matnitin_terumot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shloshtan).
gloss(p_mishna_shloshtan, 'if he called the ninth \'tenth\', the tenth \'ninth\' and the eleventh \'tenth\' -- all three are sanctified (R\' Meir)').
locus(p_mishna_shloshtan, 'Bekhorot.60a.8').
content(p_mishna_shloshtan, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin)).
prop(p_ilu_haya_temura).
gloss(p_ilu_haya_temura, 'they said in R\' Meir\'s name: had [the eleventh] been a substitute, it would not be sacrificed').
locus(p_ilu_haya_temura, 'Bekhorot.60a.9').
content(p_ilu_haya_temura, din(achad_asar_im_haya_temura, lo_haya_karev)).
prop(p_mishna_zeh_achar_zeh).
gloss(p_mishna_zeh_achar_zeh, 'if he called the ninth \'tenth\', the tenth \'tenth\' and the eleventh \'tenth\' -- the eleventh is not sanctified').
locus(p_mishna_zeh_achar_zeh, 'Bekhorot.60a.9').
content(p_mishna_zeh_achar_zeh, din(kara_tshii_asiri_veasiri_asiri_veachad_asar_asiri, achad_asar_eino_mekudash)).
prop(p_klal_lo_neekar).
gloss(p_klal_lo_neekar, 'this is the principle: so long as the name \'tenth\' was not uprooted from it, the eleventh is not sanctified').
locus(p_klal_lo_neekar, 'Bekhorot.60a.9').
content(p_klal_lo_neekar, din(lo_neekar_shem_asiri, achad_asar_eino_mekudash)).
prop(p_yihye_kodesh).
gloss(p_yihye_kodesh, '[that all three are sanctified] the verse says: \'all the tithe of herd and flock, whatever passes under the rod, the tenth shall be holy\' (Vayikra 27:32)').
locus(p_yihye_kodesh, 'Bekhorot.60b.2').
content(p_yihye_kodesh, derived_from(shloshtan_mekudashin, yihye_kodesh)).
prop(p_shmini_mekudash).
gloss(p_shmini_mekudash, '(entertained) one might think I include even the eighth and the twelfth').
locus(p_shmini_mekudash, 'Bekhorot.60b.2').
content(p_shmini_mekudash, din(kara_shmini_o_shneim_asar_asiri, mekudash)).
prop(p_taut_besamuch).
gloss(p_taut_besamuch, 'since it is holy and its mistake is sanctified: as it is sanctified only adjacently, so its mistake is sanctified only adjacently').
locus(p_taut_besamuch, 'Bekhorot.60b.3').
content(p_taut_besamuch, case_restriction(kedushat_taut_maaser, besamuch)).
prop(p_baraita_meyuchad).
gloss(p_baraita_meyuchad, 'as it [the tenth] is single, so its mistake is single').
locus(p_baraita_meyuchad, 'Bekhorot.60b.4').
content(p_baraita_meyuchad, case_restriction(kedushat_taut_maaser, taut_achat_bilvad)).
prop(p_meyuchad_kerebs).
gloss(p_meyuchad_kerebs, 'whose is this [baraita]? It is R\' Elazar b\'R\' Shimon\'s').
locus(p_meyuchad_kerebs, 'Bekhorot.60b.5').
content(p_meyuchad_kerebs, follows_view_of(baraita_meyuchad, r_elazar_brabbi_shimon)).
prop(p_rebs_ad_sheyishtok).
gloss(p_rebs_ad_sheyishtok, 'R\' Elazar b\'R\' Shimon: the eleventh is never holy unless he was silent at the ninth, and called the tenth \'ninth\' and the eleventh \'tenth\'').
locus(p_rebs_ad_sheyishtok, 'Bekhorot.60b.5').
content(p_rebs_ad_sheyishtok, din(achad_asar_shenikra_asiri, kadosh_rak_im_shatak_batshii)).
prop(p_rebs_kerabbi_yehuda).
gloss(p_rebs_kerabbi_yehuda, 'he holds like R\' Yehuda').
locus(p_rebs_kerabbi_yehuda, 'Bekhorot.60b.6').
content(p_rebs_kerabbi_yehuda, follows_view_of(r_elazar_brabbi_shimon, r_yehuda)).
prop(p_rebs_kaavuha).
gloss(p_rebs_kaavuha, 'and he holds like his father [R\' Shimon]').
locus(p_rebs_kaavuha, 'Bekhorot.60b.6').
content(p_rebs_kaavuha, follows_view_of(r_elazar_brabbi_shimon, r_shimon)).
prop(p_ry_taut_temura).
gloss(p_ry_taut_temura, 'R\' Yehuda: a mistake in the tithe is a substitute (temura)').
locus(p_ry_taut_temura, 'Bekhorot.60b.6').
content(p_ry_taut_temura, din(taut_maaser, din_temura)).
prop(p_rs_ein_meimar).
gloss(p_rs_ein_meimar, 'R\' Shimon: one does not substitute and substitute again').
locus(p_rs_ein_meimar, 'Bekhorot.60b.6').
content(p_rs_ein_meimar, din(meimar_chozer_umeimar, eino_chal)).
prop(p_rava_tshii_kraan_tshii).
gloss(p_rava_tshii_kraan_tshii, 'Rava: two emerged as the ninth and he called them \'ninth\' -- the tenth and a non-sacred animal are intermingled').
locus(p_rava_tshii_kraan_tshii, 'Bekhorot.60b.7').
content(p_rava_tshii_kraan_tshii, din(yatzu_shnayim_batshii_kraan_tshii, asiri_vechulin_meoravin)).
prop(p_rava_asiri_meelav).
gloss(p_rava_asiri_meelav, 'Rava: the tenth is holy of itself; the ninth he called \'ninth\'').
locus(p_rava_asiri_meelav, 'Bekhorot.60b.7').
content(p_rava_asiri_meelav, reason(yatzu_shnayim_batshii_kraan_tshii, asiri_meelav_kadosh)).
prop(p_rava_tshii_kraan_asiri).
gloss(p_rava_tshii_kraan_asiri, 'Rava: [two emerged as the ninth and] he called them \'tenth\' -- the tenth and the ninth are intermingled').
locus(p_rava_tshii_kraan_asiri, 'Bekhorot.60b.8').
content(p_rava_tshii_kraan_asiri, din(yatzu_shnayim_batshii_kraan_asiri, asiri_utshii_meoravin)).
prop(p_kara_letrevayhu).
gloss(p_kara_letrevayhu, 'what is the reason? he called both of them \'tenth\'').
locus(p_kara_letrevayhu, 'Bekhorot.60b.8').
content(p_kara_letrevayhu, reason(yatzu_shnayim_batshii_kraan_asiri, asiri_kara_letrevayhu)).
prop(p_rava_asiri_kraan_asiri).
gloss(p_rava_asiri_kraan_asiri, 'Rava: two emerged as the tenth and he called them \'tenth\' -- the tenth and the eleventh are intermingled').
locus(p_rava_asiri_kraan_asiri, 'Bekhorot.60b.9').
content(p_rava_asiri_kraan_asiri, din(yatzu_shnayim_baasiri_kraan_asiri, asiri_veachad_asar_meoravin)).
prop(p_rava_asiri_kraan_achad_asar).
gloss(p_rava_asiri_kraan_achad_asar, 'Rava: [two emerged as the tenth and] he called them \'eleventh\' -- the tenth and a non-sacred animal are intermingled').
locus(p_rava_asiri_kraan_achad_asar, 'Bekhorot.60b.9').
content(p_rava_asiri_kraan_achad_asar, din(yatzu_shnayim_baasiri_kraan_achad_asar, asiri_vechulin_meoravin)).
prop(p_bat_achat_trevayhu_kadshi).
gloss(p_bat_achat_trevayhu_kadshi, 'whenever [two emerge] at once, both are sanctified, even though the name \'tenth\' was not uprooted from it').
locus(p_bat_achat_trevayhu_kadshi, 'Bekhorot.60b.10').
content(p_bat_achat_trevayhu_kadshi, din(yatzu_shnayim_bevat_achat_kraan_asiri, trevayhu_kadshi)).
prop(p_kahana_zeh_achar_zeh).
gloss(p_kahana_zeh_achar_zeh, 'Rav Kahana: that [principle] is when they emerge one after the other; but at once, both are sanctified').
locus(p_kahana_zeh_achar_zeh, 'Bekhorot.60b.11').
content(p_kahana_zeh_achar_zeh, case_restriction(din_lo_neekar_shem_asiri, zeh_achar_zeh)).
prop(p_baraita_lo_kadam).
gloss(p_baraita_lo_kadam, 'two emerged as the tenth, neither preceding the other, and he called them \'tenth\' -- the tenth and the eleventh are intermingled').
locus(p_baraita_lo_kadam, 'Bekhorot.60b.14').
content(p_baraita_lo_kadam, din_baraita(yatzu_shnayim_baasiri_velo_kadam_kraan_asiri, asiri_veachad_asar_meoravin)).
prop(p_okimta_kadam_rosho).
gloss(p_okimta_kadam_rosho, 'here we deal with one that came first and put out its head, and he called it \'eleventh\'; then they mixed and emerged together and he called them \'tenth\' -- so the name \'tenth\' was uprooted').
locus(p_okimta_kadam_rosho, 'Bekhorot.60b.15').
content(p_okimta_kadam_rosho, okimta(baraita_lo_kadam, kadam_echad_uvhotzi_rosho_venikra_achad_asar)).
prop(p_rebbi_ein_kadosh).
gloss(p_rebbi_ein_kadosh, 'Rebbi: if he called the tenth \'eleventh\' and the eleventh \'tenth\', the eleventh is not holy').
locus(p_rebbi_ein_kadosh, 'Bekhorot.60b.19').
content(p_rebbi_ein_kadosh, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_eino_kadosh)).
prop(p_ryby_kadosh).
gloss(p_ryby_kadosh, 'R\' Yosei b\'R\' Yehuda: the eleventh is holy').
locus(p_ryby_kadosh, 'Bekhorot.60b.19').
content(p_ryby_kadosh, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_kadosh)).
prop(p_rava_chad_issura).
gloss(p_rava_chad_issura, 'Rava: here [Rebbi\'s ruling] deals with one who has many animals, for we say: he said \'one tithe-group\' (חד עישורא) [not \'eleventh\']').
locus(p_rava_chad_issura, 'Bekhorot.60b.19').
content(p_rava_chad_issura, okimta(din_rebbi_achad_asar, yesh_lo_behemot_harbe)).
prop(p_tanya_yiru).
gloss(p_tanya_yiru, 'two emerged as the tenth: one baraita teaches -- they graze [until blemished]').
locus(p_tanya_yiru, 'Bekhorot.60b.20').
content(p_tanya_yiru, din_baraita(asiri_veachad_asar_meoravin, yiru)).
prop(p_tanya_yikrevu).
gloss(p_tanya_yikrevu, 'another baraita teaches: they are sacrificed').
locus(p_tanya_yikrevu, 'Bekhorot.60b.20').
content(p_tanya_yikrevu, din_baraita(asiri_veachad_asar_meoravin, yikrevu)).
prop(p_tanya_yamutu).
gloss(p_tanya_yamutu, 'another baraita teaches: they die').
locus(p_tanya_yamutu, 'Bekhorot.60b.20').
content(p_tanya_yamutu, din_baraita(asiri_veachad_asar_meoravin, yamutu)).
prop(p_yiru_rabbanan).
gloss(p_yiru_rabbanan, 'the baraita \'they graze\' is the Rabbis\'').
locus(p_yiru_rabbanan, 'Bekhorot.60b.21').
content(p_yiru_rabbanan, follows_view_of(baraita_yiru, rabbanan)).
prop(p_ein_mevi_in_leveit_hapsul).
gloss(p_ein_mevi_in_leveit_hapsul, 'the Rabbis: one does not bring sacrifices to a state of disqualification').
locus(p_ein_mevi_in_leveit_hapsul, 'Bekhorot.60b.21').
content(p_ein_mevi_in_leveit_hapsul, din(havaat_kodashim_leveit_hapsul, asur)).
prop(p_yikrevu_r_shimon).
gloss(p_yikrevu_r_shimon, 'the baraita \'they are sacrificed\' is R\' Shimon\'s').
locus(p_yikrevu_r_shimon, 'Bekhorot.61a.1').
content(p_yikrevu_r_shimon, follows_view_of(baraita_yikrevu, r_shimon)).
prop(p_mevi_in_leveit_hapsul).
gloss(p_mevi_in_leveit_hapsul, 'R\' Shimon: one may bring sacrifices to a state of disqualification').
locus(p_mevi_in_leveit_hapsul, 'Bekhorot.61a.1').
content(p_mevi_in_leveit_hapsul, din(havaat_kodashim_leveit_hapsul, mutar)).
prop(p_yamutu_r_yehuda).
gloss(p_yamutu_r_yehuda, 'the baraita \'they die\' is R\' Yehuda\'s').
locus(p_yamutu_r_yehuda, 'Bekhorot.61a.2').
content(p_yamutu_r_yehuda, follows_view_of(baraita_yamutu, r_yehuda)).
prop(p_ry_temurat_maaser_meta).
gloss(p_ry_temurat_maaser_meta, 'R\' Yehuda holds: the substitute of the tithe dies').
locus(p_ry_temurat_maaser_meta, 'Bekhorot.61a.2').
content(p_ry_temurat_maaser_meta, din(temurat_maaser, meta)).
prop(p_baraita_ein_bein).
gloss(p_baraita_ein_bein, 'R\' Yehuda: the only difference between the eleventh and a peace offering is that this one makes [its substitute] holy to be sacrificed and that one does not').
locus(p_baraita_ein_bein, 'Bekhorot.61a.4').
content(p_baraita_ein_bein, din(temurat_achad_asar, eina_kreva)).
prop(p_sifra_achad_asar_lishlamim).
gloss(p_sifra_achad_asar_lishlamim, '\'if of the herd\' (Vayikra 3:1) -- to include the eleventh as a peace offering').
locus(p_sifra_achad_asar_lishlamim, 'Bekhorot.61a.5').
content(p_sifra_achad_asar_lishlamim, teaches(im_min_habakar, achad_asar_lishlamim)).
prop(p_sifra_af_hatshii).
gloss(p_sifra_af_hatshii, '(entertained) one might think I include even the ninth').
locus(p_sifra_af_hatshii, 'Bekhorot.61a.6').
content(p_sifra_af_hatshii, teaches(im_min_habakar, tshii_lishlamim)).
prop(p_hekdesh_leacharav).
gloss(p_hekdesh_leacharav, 'does consecration sanctify [a substitute] before it or after it? say: after it').
locus(p_hekdesh_leacharav, 'Bekhorot.61a.6').
content(p_hekdesh_leacharav, din(kedushat_temura, leachar_hakdesh_bilvad)).
prop(p_stam_sifra_r_yehuda).
gloss(p_stam_sifra_r_yehuda, 'whose is an unattributed Sifra? R\' Yehuda\'s').
locus(p_stam_sifra_r_yehuda, 'Bekhorot.61a.7').
content(p_stam_sifra_r_yehuda, follows_view_of(sifra_min_habakar, r_yehuda)).
prop(p_rsba_zman_haze).
gloss(p_rsba_zman_haze, 'R\' Shimon b\'R\' Abba: [the baraita \'they die\'] deals with tithe in the present time, and because of a mishap').
locus(p_rsba_zman_haze, 'Bekhorot.61a.8').
content(p_rsba_zman_haze, okimta(baraita_yamutu, maaser_bizman_haze_mishum_takala)).
prop(p_rava_shaliach_tshii).
gloss(p_rava_shaliach_tshii, 'Rava (via Rav Pappi): one who told his agent \'go tithe for me\' -- if [the agent] called the ninth \'tenth\', it is holy').
locus(p_rava_shaliach_tshii, 'Bekhorot.61a.10').
content(p_rava_shaliach_tshii, din(shaliach_kara_tshii_asiri, kadosh)).
prop(p_rava_shaliach_achad_asar).
gloss(p_rava_shaliach_achad_asar, 'Rava (via Rav Pappi): and [if he called] the eleventh \'tenth\', it is not holy').
locus(p_rava_shaliach_achad_asar, 'Bekhorot.61a.10').
content(p_rava_shaliach_achad_asar, din(shaliach_kara_achad_asar_asiri, eino_kadosh)).
prop(p_pappa_shaliach_tshii).
gloss(p_pappa_shaliach_tshii, 'Rav Pappa: even if he called the ninth \'tenth\', it is not holy').
locus(p_pappa_shaliach_tshii, 'Bekhorot.61a.10').
content(p_pappa_shaliach_tshii, din(shaliach_kara_tshii_asiri, eino_kadosh)).
prop(p_pappa_letakunei).
gloss(p_pappa_letakunei, 'Rav Pappa: for [the owner] says to him: I sent you to set things right, not to spoil them').
locus(p_pappa_letakunei, 'Bekhorot.61a.10').
content(p_pappa_letakunei, reason(shaliach_kara_tshii_asiri, letakunei_shadartich_velo_leavutei)).
prop(p_mishna_tzei_utrom).
gloss(p_mishna_tzei_utrom, 'one who tells his agent \'go and separate teruma\': he separates by the owner\'s mind; not knowing it, a middling one-fiftieth; if he took ten off or added ten, his teruma is teruma').
locus(p_mishna_tzei_utrom, 'Bekhorot.61a.12').
content(p_mishna_tzei_utrom, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.60a.8 -- דברי רבי מאיר
commit(r_meir, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin), assert, actual).
% Bekhorot.60a.9
commit(r_meir, din(achad_asar_im_haya_temura, lo_haya_karev), assert, actual).
% Bekhorot.60a.9
commit(matnitin_60a, din(kara_tshii_asiri_veasiri_asiri_veachad_asar_asiri, achad_asar_eino_mekudash), assert, actual).
% Bekhorot.60a.9
commit(matnitin_60a, din(lo_neekar_shem_asiri, achad_asar_eino_mekudash), assert, actual).
% Bekhorot.60b.2
commit(baraita_shloshtan, derived_from(shloshtan_mekudashin, yihye_kodesh), assert, actual).
% Bekhorot.60b.2
commit(baraita_shloshtan, din(kara_shmini_o_shneim_asar_asiri, mekudash), entertain, hyp(h_shmini_ushneim_asar)).
% Bekhorot.60b.3
commit(baraita_shloshtan, case_restriction(kedushat_taut_maaser, besamuch), assert, actual).
% Bekhorot.60b.4
commit(baraita_meyuchad, case_restriction(kedushat_taut_maaser, taut_achat_bilvad), assert, actual).
% Bekhorot.60b.5 -- הא מני -- unmarked speaker; possibly R' Yochanan answering the reciter (see header)
commit(stam_60b_bekhorot, follows_view_of(baraita_meyuchad, r_elazar_brabbi_shimon), assert, actual).
% Bekhorot.60b.5
commit(r_elazar_brabbi_shimon, din(achad_asar_shenikra_asiri, kadosh_rak_im_shatak_batshii), assert, actual).
% Bekhorot.60b.6
commit(stam_60b_bekhorot, follows_view_of(r_elazar_brabbi_shimon, r_yehuda), assert, actual).
% Bekhorot.60b.6
commit(stam_60b_bekhorot, follows_view_of(r_elazar_brabbi_shimon, r_shimon), assert, actual).
% Bekhorot.60b.6
commit(r_yehuda, din(taut_maaser, din_temura), assert, actual).
% Bekhorot.60b.6
commit(r_shimon, din(meimar_chozer_umeimar, eino_chal), assert, actual).
% Bekhorot.60b.7
commit(rava, din(yatzu_shnayim_batshii_kraan_tshii, asiri_vechulin_meoravin), assert, actual).
% Bekhorot.60b.7
commit(rava, reason(yatzu_shnayim_batshii_kraan_tshii, asiri_meelav_kadosh), assert, actual).
% Bekhorot.60b.8
commit(rava, din(yatzu_shnayim_batshii_kraan_asiri, asiri_utshii_meoravin), assert, actual).
% Bekhorot.60b.8
commit(stam_60b_bekhorot, reason(yatzu_shnayim_batshii_kraan_asiri, asiri_kara_letrevayhu), assert, actual).
% Bekhorot.60b.9
commit(rava, din(yatzu_shnayim_baasiri_kraan_asiri, asiri_veachad_asar_meoravin), assert, actual).
% Bekhorot.60b.9
commit(rava, din(yatzu_shnayim_baasiri_kraan_achad_asar, asiri_vechulin_meoravin), assert, actual).
% Bekhorot.60b.10 -- הא קמשמע לן -- what Rava's third case teaches, per the stam's answer
commit(rava, din(yatzu_shnayim_bevat_achat_kraan_asiri, trevayhu_kadshi), assert, actual).
% Bekhorot.60b.11 -- reified answer to Rav Ashi; attacked and supported at 60b.12-19
commit(rav_kahana, case_restriction(din_lo_neekar_shem_asiri, zeh_achar_zeh), assert, actual).
% Bekhorot.60b.14
commit(baraita_lo_kadam, din_baraita(yatzu_shnayim_baasiri_velo_kadam_kraan_asiri, asiri_veachad_asar_meoravin), assert, actual).
% Bekhorot.60b.15 -- אי משום הא לא איריא -- the deflection of 60b.15, reified because it is attacked twice
commit(stam_60b_bekhorot, okimta(baraita_lo_kadam, kadam_echad_uvhotzi_rosho_venikra_achad_asar), assert, actual).
% Bekhorot.60b.19
commit(rebbi, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_eino_kadosh), assert, actual).
% Bekhorot.60b.19
commit(r_yosei_bar_yehuda, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_kadosh), assert, actual).
% Bekhorot.60b.19 -- כלל אמר רבי: כל זמן שלא נעקר שם עשירי הימנו אין אחד עשר קדוש -- the mishna's wording
commit(rebbi, din(lo_neekar_shem_asiri, achad_asar_eino_mekudash), assert, actual).
% Bekhorot.60b.19
commit(rava, okimta(din_rebbi_achad_asar, yesh_lo_behemot_harbe), assert, actual).
% Bekhorot.60b.20
commit(baraita_yiru, din_baraita(asiri_veachad_asar_meoravin, yiru), assert, actual).
% Bekhorot.60b.20
commit(baraita_yikrevu, din_baraita(asiri_veachad_asar_meoravin, yikrevu), assert, actual).
% Bekhorot.60b.20
commit(baraita_yamutu, din_baraita(asiri_veachad_asar_meoravin, yamutu), assert, actual).
% Bekhorot.60b.21
commit(stam_60b_bekhorot, follows_view_of(baraita_yiru, rabbanan), assert, actual).
% Bekhorot.60b.21
commit(rabbanan, din(havaat_kodashim_leveit_hapsul, asur), assert, actual).
% Bekhorot.61a.1
commit(stam_60b_bekhorot, follows_view_of(baraita_yikrevu, r_shimon), assert, actual).
% Bekhorot.61a.1
commit(r_shimon, din(havaat_kodashim_leveit_hapsul, mutar), assert, actual).
% Bekhorot.61a.2
commit(stam_60b_bekhorot, follows_view_of(baraita_yamutu, r_yehuda), assert, actual).
% Bekhorot.61a.2 -- דאמר טעות מעשר תמורה הויא -- restated
commit(r_yehuda, din(taut_maaser, din_temura), assert, actual).
% Bekhorot.61a.2 -- קסבר רבי יהודה -- the stam's account of R' Yehuda
commit(stam_60b_bekhorot, din(temurat_maaser, meta), assert, actual).
% Bekhorot.61a.4
commit(r_yehuda, din(temurat_achad_asar, eina_kreva), assert, actual).
% Bekhorot.61a.5
commit(sifra_min_habakar, teaches(im_min_habakar, achad_asar_lishlamim), assert, actual).
% Bekhorot.61a.6
commit(sifra_min_habakar, teaches(im_min_habakar, tshii_lishlamim), entertain, hyp(h_sifra_af_hatshii)).
% Bekhorot.61a.6
commit(sifra_min_habakar, din(kedushat_temura, leachar_hakdesh_bilvad), assert, actual).
% Bekhorot.61a.7
commit(stam_60b_bekhorot, follows_view_of(sifra_min_habakar, r_yehuda), assert, actual).
% Bekhorot.61a.8 -- אלא תרגמה... -- the assignment to R' Yehuda is given up after the three sources of 61a.3-7
commit(stam_60b_bekhorot, follows_view_of(baraita_yamutu, r_yehuda), retract, actual).
% Bekhorot.61a.8
commit(stam_60b_bekhorot, din(temurat_maaser, meta), retract, actual).
% Bekhorot.61a.8 -- תרגמה... קמיה דרבי יוחנן
commit(r_shimon_brabbi_abba, okimta(baraita_yamutu, maaser_bizman_haze_mishum_takala), assert, actual).
% Bekhorot.61a.10
commit(rava, din(shaliach_kara_tshii_asiri, kadosh), assert, actual).
% Bekhorot.61a.10
commit(rava, din(shaliach_kara_achad_asar_asiri, eino_kadosh), assert, actual).
% Bekhorot.61a.10
commit(rav_pappa, din(shaliach_kara_tshii_asiri, eino_kadosh), assert, actual).
% Bekhorot.61a.10
commit(rav_pappa, reason(shaliach_kara_tshii_asiri, letakunei_shadartich_velo_leavutei), assert, actual).
% Bekhorot.61a.12 -- דתנן (Terumot 4:4), quoted at 61a.11-12
commit(matnitin_terumot, din_mishnah(shaliach_pichet_o_hosif_asara, trumato_truma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_achad_asar_kara_asiri, kara_asiri_achad_asar_veachad_asar_asiri).
party(m_achad_asar_kara_asiri, rebbi).
party(m_achad_asar_kara_asiri, r_yosei_bar_yehuda).
dispute(m_shnayim_baasiri_meoravin, asiri_veachad_asar_meoravin).
party(m_shnayim_baasiri_meoravin, baraita_yiru).
party(m_shnayim_baasiri_meoravin, baraita_yikrevu).
party(m_shnayim_baasiri_meoravin, baraita_yamutu).
dispute(m_beit_hapsul, havaat_kodashim_leveit_hapsul).
party(m_beit_hapsul, rabbanan).
party(m_beit_hapsul, r_shimon).
dispute(m_shaliach_maaser, shaliach_kara_tshii_asiri).
party(m_shaliach_maaser, rava).
party(m_shaliach_maaser, rav_pappa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shmini_ushneim_asar, p_shmini_mekudash).
% Bekhorot.60b.3
hypothesis_verdict(h_shmini_ushneim_asar, abandoned).
hypothesis(h_sifra_af_hatshii, p_sifra_af_hatshii).
% Bekhorot.61a.6
hypothesis_verdict(h_sifra_af_hatshii, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.60a.9
commit(matnitin_60a, holds(r_meir, din(achad_asar_im_haya_temura, lo_haya_karev)), assert, actual).
% Bekhorot.60b.5
commit(tanna_kameih_r_yochanan, holds(baraita_meyuchad, case_restriction(kedushat_taut_maaser, taut_achat_bilvad)), assert, actual).
% Bekhorot.60b.11
commit(rav_kahana, holds(rava, din(yatzu_shnayim_bevat_achat_kraan_asiri, trevayhu_kadshi)), assert, actual).
% Bekhorot.60b.19
commit(baraita_rebbi_ryby, holds(rebbi, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_eino_kadosh)), assert, actual).
% Bekhorot.60b.19
commit(baraita_rebbi_ryby, holds(r_yosei_bar_yehuda, din(kara_asiri_achad_asar_veachad_asar_asiri, achad_asar_kadosh)), assert, actual).
% Bekhorot.61a.4
commit(baraita_ein_bein, holds(r_yehuda, din(temurat_achad_asar, eina_kreva)), assert, actual).
% Bekhorot.61a.10
commit(rav_pappi, holds(rava, din(shaliach_kara_tshii_asiri, kadosh)), assert, actual).
% Bekhorot.61a.10
commit(rav_pappi, holds(rava, din(shaliach_kara_achad_asar_asiri, eino_kadosh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.60b.4 -- והתניא: מה הוא מיוחד אף טעותו מיוחדת! -- the mishna has both the ninth and the eleventh sanctified
objection_against(din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin), obj_meyuchad).
objection_kind(obj_meyuchad, tanya).
objection_by(obj_meyuchad, stam_60b_bekhorot).
objection_source(obj_meyuchad, p_baraita_meyuchad).
%   answered at Bekhorot.60b.5: הא מני? רבי אלעזר ברבי שמעון היא (= p_meyuchad_kerebs)
objection_answered(obj_meyuchad, a_ha_mani_rebs).
objection_answer_by(a_ha_mani_rebs, stam_60b_bekhorot).
% Bekhorot.60b.11 -- והלא לא נעקר שם עשירי הימנו, ותנן זה הכלל: כל זמן שלא נעקר שם עשירי הימנו אין אחד עשר מקודש!
objection_against(din(yatzu_shnayim_bevat_achat_kraan_asiri, trevayhu_kadshi), obj_rav_ashi_klal).
objection_kind(obj_rav_ashi_klal, tnan).
objection_by(obj_rav_ashi_klal, rav_ashi).
objection_source(obj_rav_ashi_klal, p_klal_lo_neekar).
%   answered at Bekhorot.60b.11: הני מילי בזה אחר זה, אבל בבת אחת -- תרוייהו קא קדשי (= p_kahana_zeh_achar_zeh)
objection_answered(obj_rav_ashi_klal, a_kahana_zeh_achar_zeh).
objection_answer_by(a_kahana_zeh_achar_zeh, rav_kahana).
% Bekhorot.60b.12 -- זה אחר זה -- בהדיא קתני לה... זה הכלל לאיתויי מאי? לאו לאיתויי בבת אחת?
objection_against(case_restriction(din_lo_neekar_shem_asiri, zeh_achar_zeh), obj_behedya_katani).
objection_kind(obj_behedya_katani, tnan).
objection_by(obj_behedya_katani, stam_60b_bekhorot).
objection_source(obj_behedya_katani, p_mishna_zeh_achar_zeh).
%   answered at Bekhorot.60b.13: לא, לאיתויי יצא עשירי ולא דיבר, דהא לא נעקר שם עשירי הימנו
objection_answered(obj_behedya_katani, a_yatza_asiri_velo_diber).
objection_answer_by(a_yatza_asiri_velo_diber, stam_60b_bekhorot).
% Bekhorot.60b.16 -- והא לא קדם קתני!
objection_against(okimta(baraita_lo_kadam, kadam_echad_uvhotzi_rosho_venikra_achad_asar), obj_lo_kadam_katani).
objection_kind(obj_lo_kadam_katani, tanya).
objection_by(obj_lo_kadam_katani, stam_60b_bekhorot).
objection_source(obj_lo_kadam_katani, p_baraita_lo_kadam).
%   answered at Bekhorot.60b.16: מאי לא קדם? דהדר איערוב
objection_answered(obj_lo_kadam_katani, a_hadar_ierav).
objection_answer_by(a_hadar_ierav, stam_60b_bekhorot).
% Bekhorot.60b.17 -- וכמאן? דלא כרבי, דאי רבי -- האמר אחד עשר לא הוי עקירה!
objection_against(okimta(baraita_lo_kadam, kadam_echad_uvhotzi_rosho_venikra_achad_asar), obj_dela_kerabbi).
objection_kind(obj_dela_kerabbi, tanya).
objection_by(obj_dela_kerabbi, stam_60b_bekhorot).
objection_source(obj_dela_kerabbi, p_rebbi_ein_kadosh).
%   answered at Bekhorot.60b.18: אפילו תימא רבי: כי אמר רבי היכא דאית ליה בהמות טובא, דאמרינן חד עישורא קאמר; הכא דלית ליה בהמות טפי (cf. Rava's okimta at 60b.19, p_rava_chad_issura)
objection_answered(obj_dela_kerabbi, a_afilu_rebbi).
objection_answer_by(a_afilu_rebbi, stam_60b_bekhorot).
% Bekhorot.61a.3 -- וקסבר רבי יהודה תמורת מעשר מתה? והתנן: אמרו משום רבי מאיר: אילו היה תמורה לא היה קרב -- מכלל דרבי יהודה סבר קרב!
objection_against(din(temurat_maaser, meta), obj_ilu_haya_temura).
objection_kind(obj_ilu_haya_temura, tnan).
objection_by(obj_ilu_haya_temura, stam_60b_bekhorot).
objection_source(obj_ilu_haya_temura, p_ilu_haya_temura).
% Bekhorot.61a.4 -- וכי תימא רבי מאיר למאי דסבירא ליה קאמר -- והתניא: אין בין אחד עשר לשלמים... דברי רבי יהודה; קדוש ליקרב הוא דלא הוא עביד, הא איהו גופיה קריב!
objection_against(din(temurat_maaser, meta), obj_ein_bein).
objection_kind(obj_ein_bein, tanya).
objection_by(obj_ein_bein, stam_60b_bekhorot).
objection_source(obj_ein_bein, p_baraita_ein_bein).
% Bekhorot.61a.5 -- ועוד, דתניא: אם מן הבקר -- לרבות אחד עשר לשלמים... סתם ספרא מני? רבי יהודה, וקתני לרבות אחד עשר לשלמים (61a.5-7)
objection_against(din(temurat_maaser, meta), obj_sifra).
objection_kind(obj_sifra, tanya).
objection_by(obj_sifra, stam_60b_bekhorot).
objection_source(obj_sifra, p_sifra_achad_asar_lishlamim).
% Bekhorot.61a.9 -- אי הכי, מאי איריא תרי? אפילו חד נמי!
objection_against(okimta(baraita_yamutu, maaser_bizman_haze_mishum_takala), obj_mai_irya_trei).
objection_kind(obj_mai_irya_trei, svara).
objection_by(obj_mai_irya_trei, stam_60b_bekhorot).
%   answered at Bekhorot.61a.9: לא מיבעיא קאמר: לא מיבעיא חד דלית ליה פסידא, אבל תרי, כיון דנפישי פסידא -- לישהינהו עד דניפול בהו מומא וליכלינהו, קא משמע לן
objection_answered(obj_mai_irya_trei, a_lo_mibaya).
objection_answer_by(a_lo_mibaya, stam_60b_bekhorot).
% Bekhorot.61a.11 -- ומאי שנא מהא דתנן: האומר לשלוחו צא ותרום... פיחת עשרה או הוסיף עשרה -- תרומתו תרומה?
objection_against(reason(shaliach_kara_tshii_asiri, letakunei_shadartich_velo_leavutei), obj_mai_shna_teruma).
objection_kind(obj_mai_shna_teruma, tnan).
objection_by(obj_mai_shna_teruma, stam_60b_bekhorot).
objection_source(obj_mai_shna_teruma, p_mishna_tzei_utrom).
%   answered at Bekhorot.61a.13: אמרי: התם, כיון דאיכא דתרים בעין יפה ואיכא דתרים בעין רעה, אמר: להכי אמדתיך; הכא טעותא היא, אמר: לא איבעי לך למיטעי
objection_answered(obj_mai_shna_teruma, a_lehachi_amadtich).
objection_answer_by(a_lehachi_amadtich, stam_60b_bekhorot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.60b.10 -- הא תו למה לי? היינו הך! -- the case of two emerging as tenth seems the same as the case of two emerging as ninth
necessity_challenge(din(yatzu_shnayim_baasiri_kraan_asiri, asiri_veachad_asar_meoravin), nec_ha_tu_lama_li).
necessity_kind(nec_ha_tu_lama_li, lama_li).
necessity_by(nec_ha_tu_lama_li, stam_60b_bekhorot).
%   answered at Bekhorot.60b.10: הא קא משמע לן: דכל בת אחת תרוייהו קא קדשי, ואף על גב דלא נעקר שם עשירי הימנו
necessity_answered(nec_ha_tu_lama_li, ans_bat_achat).
necessity_answer_kind(ans_bat_achat, kamashma_lan).
necessity_answer_by(ans_bat_achat, stam_60b_bekhorot).
necessity_teaches(ans_bat_achat, din(yatzu_shnayim_bevat_achat_kraan_asiri, trevayhu_kadshi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.60b.5 -- דתניא: רבי אלעזר ברבי שמעון אומר: לעולם אין אחד עשר קדוש עד שישתוק בתשיעי
support(follows_view_of(baraita_meyuchad, r_elazar_brabbi_shimon), s_dtanya_rebs).
support_kind(s_dtanya_rebs, tanya_kevatei).
support_by(s_dtanya_rebs, stam_60b_bekhorot).
support_source(s_dtanya_rebs, p_rebs_ad_sheyishtok).
% Bekhorot.60b.6 -- סבר לה כרבי יהודה, דאמר טעות מעשר תמורה הוי
support(din(achad_asar_shenikra_asiri, kadosh_rak_im_shatak_batshii), s_svara_taut_temura).
support_kind(s_svara_taut_temura, svara).
support_by(s_svara_taut_temura, stam_60b_bekhorot).
support_source(s_svara_taut_temura, p_ry_taut_temura).
% Bekhorot.60b.6 -- וסבר לה כאבוה, דאמר אין מימר חוזר ומימר
support(din(achad_asar_shenikra_asiri, kadosh_rak_im_shatak_batshii), s_svara_ein_meimar).
support_kind(s_svara_ein_meimar, svara).
support_by(s_svara_ein_meimar, stam_60b_bekhorot).
support_source(s_svara_ein_meimar, p_rs_ein_meimar).
% Bekhorot.60b.8 -- מאי טעמא? עשירי קא קרי להו לתרוייהו
support(din(yatzu_shnayim_batshii_kraan_asiri, asiri_utshii_meoravin), s_mai_taama_kara_letrevayhu).
support_kind(s_mai_taama_kara_letrevayhu, svara).
support_by(s_mai_taama_kara_letrevayhu, stam_60b_bekhorot).
support_source(s_mai_taama_kara_letrevayhu, p_kara_letrevayhu).
% Bekhorot.60b.14 -- דאי לא תימא הכי, הא דתניא: יצאו שנים בעשירי ולא קדם... עשירי ואחד עשר מעורבין -- והלא לא נעקר שם עשירי הימנו! אלא לאו משום דאמרינן: כל בבת אחת תרוייהו קא קדשי
support(case_restriction(din_lo_neekar_shem_asiri, zeh_achar_zeh), s_mesaya_lo_kadam).
support_kind(s_mesaya_lo_kadam, mesaya).
support_by(s_mesaya_lo_kadam, stam_60b_bekhorot).
support_source(s_mesaya_lo_kadam, p_baraita_lo_kadam).
%   deflected at Bekhorot.60b.15: אי משום הא לא איריא: הכא במאי עסקינן -- דקדים חד מינייהו ואפיק לרישיה וקרייה אחד עשר (= p_okimta_kadam_rosho; its two answered attacks, 60b.16-18, are on that prop)
support_deflected(s_mesaya_lo_kadam, defl_kadam_rosho).
deflection_by(defl_kadam_rosho, stam_60b_bekhorot).
% Bekhorot.60b.21 -- רבנן היא, דאמרי: אין מביאין קדשים לבית הפסול
support(follows_view_of(baraita_yiru, rabbanan), s_yiru_ein_mevi_in).
support_kind(s_yiru_ein_mevi_in, svara).
support_by(s_yiru_ein_mevi_in, stam_60b_bekhorot).
support_source(s_yiru_ein_mevi_in, p_ein_mevi_in_leveit_hapsul).
% Bekhorot.61a.1 -- רבי שמעון היא, דאמר: מביאין קדשים לבית הפסול
support(follows_view_of(baraita_yikrevu, r_shimon), s_yikrevu_mevi_in).
support_kind(s_yikrevu_mevi_in, svara).
support_by(s_yikrevu_mevi_in, stam_60b_bekhorot).
support_source(s_yikrevu_mevi_in, p_mevi_in_leveit_hapsul).
% Bekhorot.61a.2 -- רבי יהודה היא, דאמר: טעות מעשר תמורה הויא
support(follows_view_of(baraita_yamutu, r_yehuda), s_yamutu_taut_temura).
support_kind(s_yamutu_taut_temura, svara).
support_by(s_yamutu_taut_temura, stam_60b_bekhorot).
support_source(s_yamutu_taut_temura, p_ry_taut_temura).
% Bekhorot.61a.7 -- סתם ספרא מני? רבי יהודה, וקתני: מן הבקר -- לרבות אחד עשר לשלמים
support(follows_view_of(sifra_min_habakar, r_yehuda), s_stam_sifra).
support_kind(s_stam_sifra, svara).
support_by(s_stam_sifra, stam_60b_bekhorot).
support_source(s_stam_sifra, p_sifra_achad_asar_lishlamim).
% Bekhorot.61a.10 -- דאמר ליה: לתקוני שדרתיך ולא לעוותי
support(din(shaliach_kara_tshii_asiri, eino_kadosh), s_pappa_letakunei).
support_kind(s_pappa_letakunei, svara).
support_by(s_pappa_letakunei, rav_pappa).
support_source(s_pappa_letakunei, p_pappa_letakunei).
% Bekhorot.60b.7 -- עשירי מאליו קדוש, לתשיעי תשיעי קא קרי ליה
support(din(yatzu_shnayim_batshii_kraan_tshii, asiri_vechulin_meoravin), s_rava_asiri_meelav).
support_kind(s_rava_asiri_meelav, svara).
support_by(s_rava_asiri_meelav, rava).
support_source(s_rava_asiri_meelav, p_rava_asiri_meelav).
