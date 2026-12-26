% Compiled from ketubot_60a_meineket_shemet_baalah.svara.yaml by compile_svara.py
% sugya: ketubot_60a_meineket_shemet_baalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_meineket, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_natan_bar_yosef, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabban_shimon_ben_gamliel, tanna).
voice(ulla, amora).
voice(mar_ukva, amora).
voice(r_chanina, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(amri_la_60b, stam).
voice(rabanan, collective).
voice(baraita_natna_bnah, baraita).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(savta_60b, unknown).
voice(rav_nachman, amora).
voice(rav_pappi, amora).
voice(baraita_redufa, baraita).
voice(r_yosei, tanna).
voice(mar_bar_rav_ashi, amora).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_titares).
gloss(p_lo_titares, 'a nursing woman whose husband died within twenty-four months may not be betrothed [until twenty-four months]').
locus(p_lo_titares, 'Ketubot.60a.14').
content(p_lo_titares, din(meineket_shemet_baalah, lo_titares_ad_esrim_vearbaa_chodesh)).
prop(p_lo_tinase).
gloss(p_lo_tinase, 'nor may she be married [until twenty-four months]').
locus(p_lo_tinase, 'Ketubot.60a.14').
content(p_lo_tinase, din(meineket_shemet_baalah, lo_tinase_ad_esrim_vearbaa_chodesh)).
prop(p_esrim_vearbaa).
gloss(p_esrim_vearbaa, 'the nursing widow\'s wait is twenty-four months').
locus(p_esrim_vearbaa, 'Ketubot.60b.1').
content(p_esrim_vearbaa, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)).
prop(p_shmona_asar).
gloss(p_shmona_asar, 'the nursing widow\'s wait is eighteen months; at eighteen she is permitted').
locus(p_shmona_asar, 'Ketubot.60b.1').
content(p_shmona_asar, duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh)).
prop(p_natan_bs).
gloss(p_natan_bs, 'R\' Natan bar Yosef: these [R\' Meir\'s words] are the very words of Beit Shammai, who say twenty-four months').
locus(p_natan_bs, 'Ketubot.60b.1').
content(p_natan_bs, hainu(shitat_r_meir_behamtanat_meineket, shitat_beit_shammai_behamtanat_meineket)).
prop(p_natan_bh).
gloss(p_natan_bh, 'R\' Natan bar Yosef: and these [R\' Yehuda\'s words] are the very words of Beit Hillel, who say eighteen months').
locus(p_natan_bh, 'Ketubot.60b.1').
content(p_natan_bh, hainu(shitat_r_yehuda_behamtanat_meineket, shitat_beit_hillel_behamtanat_meineket)).
prop(p_rsbg_esrim_veechad).
gloss(p_rsbg_esrim_veechad, 'Rabban Shimon ben Gamliel: on the view of the one who says twenty-four months, she may marry at twenty-one months').
locus(p_rsbg_esrim_veechad, 'Ketubot.60b.2').
content(p_rsbg_esrim_veechad, din(meineket_shemet_baalah_lehaomer_esrim_vearbaa_chodesh, muteret_linase_beesrim_veechad_chodesh)).
prop(p_rsbg_chamisha_asar).
gloss(p_rsbg_chamisha_asar, 'Rabban Shimon ben Gamliel: on the view of the one who says eighteen months, she may marry at fifteen months').
locus(p_rsbg_chamisha_asar, 'Ketubot.60b.2').
content(p_rsbg_chamisha_asar, din(meineket_shemet_baalah_lehaomer_shmona_asar_chodesh, muteret_linase_bachamisha_asar_chodesh)).
prop(p_rsbg_chalav).
gloss(p_rsbg_chalav, 'because the milk is spoiled only after three months').
locus(p_rsbg_chalav, 'Ketubot.60b.2').
content(p_rsbg_chalav, duration(zman_ad_akirat_hechalav, shlosha_chodashim)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: the halakha is like R\' Yehuda').
locus(p_ulla, 'Ketubot.60b.3').
content(p_ulla, halakha_ke(hamtanat_meineket_shemet_baalah, r_yehuda)).
prop(p_chanina_heter).
gloss(p_chanina_heter, 'Mar Ukva: R\' Chanina permitted me to marry [a nursing widow] after fifteen months').
locus(p_chanina_heter, 'Ketubot.60b.3').
content(p_chanina_heter, din(meineket_shemet_baalah, muteret_linase_leachar_chamisha_asar_chodesh)).
prop(p_abaye_learis).
gloss(p_abaye_learis, 'Abaye to his tenant: to betroth [a nursing widow] at fifteen months is permitted').
locus(p_abaye_learis, 'Ketubot.60b.3').
content(p_abaye_learis, din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh)).
prop(p_klal_rm_ry).
gloss(p_klal_rm_ry, 'Abaye: [where] R\' Meir and R\' Yehuda [dispute], the halakha is like R\' Yehuda').
locus(p_klal_rm_ry, 'Ketubot.60b.3').
content(p_klal_rm_ry, halakha_ke(machloket_r_meir_r_yehuda, r_yehuda)).
prop(p_klal_bs_bh).
gloss(p_klal_bs_bh, 'Abaye: [where] Beit Shammai and Beit Hillel [dispute], the halakha is like Beit Hillel').
locus(p_klal_bs_bh, 'Ketubot.60b.3').
content(p_klal_bs_bh, halakha_ke(machloket_bs_bh, beit_hillel)).
prop(p_rav_shmuel_kd).
gloss(p_rav_shmuel_kd, 'Rav and Shmuel both say: she must wait twenty-four months').
locus(p_rav_shmuel_kd, 'Ketubot.60b.4').
content(p_rav_shmuel_kd, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)).
prop(p_chutz_leida).
gloss(p_chutz_leida, 'Rav and Shmuel: not counting the day on which [the child] was born').
locus(p_chutz_leida, 'Ketubot.60b.4').
content(p_chutz_leida, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenolad_bo)).
prop(p_chutz_erusin).
gloss(p_chutz_erusin, 'Rav and Shmuel: and not counting the day on which she was betrothed').
locus(p_chutz_erusin, 'Ketubot.60b.4').
content(p_chutz_erusin, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenitarsa_bo)).
prop(p_rahat_tlata).
gloss(p_rahat_tlata, 'he ran after him three parasangs').
locus(p_rahat_tlata, 'Ketubot.60b.4').
content(p_rahat_tlata, maaseh(abaye_rahat_batar_ariseih, tlata_parsei)).
prop(p_rahat_bechala).
gloss(p_rahat_bechala, 'and some say, one parasang through sand').
locus(p_rahat_bechala, 'Ketubot.60b.4').
content(p_rahat_bechala, maaseh(abaye_rahat_batar_ariseih, parsa_bechala)).
prop(p_lo_adrekeih).
gloss(p_lo_adrekeih, 'and he did not overtake him').
locus(p_lo_adrekeih, 'Ketubot.60b.4').
content(p_lo_adrekeih, maaseh(abaye_rahat_batar_ariseih, lo_adrekeih)).
prop(p_beiata_bekutcha).
gloss(p_beiata_bekutcha, 'the Rabbis: even an egg in kutach a person should not permit in his teacher\'s place').
locus(p_beiata_bekutcha, 'Ketubot.60b.5').
content(p_beiata_bekutcha, asur(horaat_heter_beiata_bekutcha, mekom_rabo)).
prop(p_mishum_afkiruta).
gloss(p_mishum_afkiruta, '[denied by Abaye:] the reason is that it looks like effrontery').
locus(p_mishum_afkiruta, 'Ketubot.60b.5').
content(p_mishum_afkiruta, reason(issur_horaa_bimkom_rabo, mechezei_keafkiruta)).
prop(p_lo_mistayea).
gloss(p_lo_mistayea, 'Abaye: rather, the reason is that he is not helped to say the matter').
locus(p_lo_mistayea, 'Ketubot.60b.5').
content(p_lo_mistayea, reason(issur_horaa_bimkom_rabo, lo_mistayea_milta_lemeimra)).
prop(p_abaye_gmirna).
gloss(p_abaye_gmirna, 'Abaye: for I had learned this [teaching] of Rav and Shmuel, and even so I was not helped to say the matter').
locus(p_abaye_gmirna, 'Ketubot.60b.5').
content(p_abaye_gmirna, maaseh(horaat_abaye_leariseih, lo_istayea_milta_lemeimar)).
prop(p_b_natna).
gloss(p_b_natna, 'if she gave her son to a nurse, she may marry at once').
locus(p_b_natna, 'Ketubot.60b.6').
content(p_b_natna, din(meineket_shenatna_bnah_lemeineket, muteret_linase_miyad)).
prop(p_b_gmalatu).
gloss(p_b_gmalatu, 'if she weaned him, she may marry at once').
locus(p_b_gmalatu, 'Ketubot.60b.6').
content(p_b_gmalatu, din(meineket_shegmalatu, muteret_linase_miyad)).
prop(p_b_met).
gloss(p_b_met, 'if he died, she may marry at once').
locus(p_b_met, 'Ketubot.60b.6').
content(p_b_met, din(meineket_shemet_bnah, muteret_linase_miyad)).
prop(p_avid_kematnita).
gloss(p_avid_kematnita, 'Rav Pappa and Rav Huna b. R\' Yehoshua thought to act in practice like this baraita').
locus(p_avid_kematnita, 'Ketubot.60b.6').
content(p_avid_kematnita, halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah)).
prop(p_rn_asar).
gloss(p_rn_asar, 'an old woman: there was a case with me, and Rav Nachman forbade me').
locus(p_rn_asar, 'Ketubot.60b.6').
content(p_rn_asar, maaseh(ovda_desavta_lifnei_rav_nachman, asar_lah)).
prop(p_rn_shara).
gloss(p_rn_shara, 'but Rav Nachman permitted it to the Exilarch\'s house').
locus(p_rn_shara, 'Ketubot.60b.7').
content(p_rn_shara, maaseh(ovda_devei_reish_galuta_lifnei_rav_nachman, shara_lehu)).
prop(p_shani_reish_galuta).
gloss(p_shani_reish_galuta, 'the Exilarch\'s house is different, for people do not go back on them').
locus(p_shani_reish_galuta, 'Ketubot.60b.7').
content(p_shani_reish_galuta, reason(heter_meineket_devei_reish_galuta, lo_hadri_behu)).
prop(p_rm_redufa).
gloss(p_rm_redufa, 'R\' Meir: a woman who was eager to go to her father\'s house must wait three months').
locus(p_rm_redufa, 'Ketubot.60b.8').
content(p_rm_redufa, din(redufa_leilech_leveit_aviha, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_kaas).
gloss(p_rm_kaas, 'R\' Meir: a woman who had anger in her husband\'s house must wait three months').
locus(p_rm_kaas, 'Ketubot.60b.8').
content(p_rm_kaas, din(haya_lah_kaas_beveit_baalah, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_chavush).
gloss(p_rm_chavush, 'R\' Meir: a woman whose husband was held in prison must wait three months').
locus(p_rm_chavush, 'Ketubot.60b.8').
content(p_rm_chavush, din(baalah_chavush_beveit_haasurin, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_medinat_hayam).
gloss(p_rm_medinat_hayam, 'R\' Meir: a woman whose husband went overseas must wait three months').
locus(p_rm_medinat_hayam, 'Ketubot.60b.8').
content(p_rm_medinat_hayam, din(halach_baalah_limdinat_hayam, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_zaken).
gloss(p_rm_zaken, 'R\' Meir: a woman whose husband was old must wait three months').
locus(p_rm_zaken, 'Ketubot.60b.8').
content(p_rm_zaken, din(baalah_zaken, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_choleh).
gloss(p_rm_choleh, 'R\' Meir: a woman whose husband was ill must wait three months').
locus(p_rm_choleh, 'Ketubot.60b.8').
content(p_rm_choleh, din(baalah_choleh, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_akara).
gloss(p_rm_akara, 'R\' Meir: a barren woman must wait three months').
locus(p_rm_akara, 'Ketubot.60b.8').
content(p_rm_akara, din(akara, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_zekena).
gloss(p_rm_zekena, 'R\' Meir: an old woman must wait three months').
locus(p_rm_zekena, 'Ketubot.60b.8').
content(p_rm_zekena, din(zekena, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_aylonit).
gloss(p_rm_aylonit, 'R\' Meir: an aylonit must wait three months').
locus(p_rm_aylonit, 'Ketubot.60b.8').
content(p_rm_aylonit, din(aylonit, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_ktana).
gloss(p_rm_ktana, 'R\' Meir: a minor girl must wait three months').
locus(p_rm_ktana, 'Ketubot.60b.8').
content(p_rm_ktana, din(ktana, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_mapelet).
gloss(p_rm_mapelet, 'R\' Meir: a woman who miscarried after her husband\'s death must wait three months').
locus(p_rm_mapelet, 'Ketubot.60b.8').
content(p_rm_mapelet, din(mapelet_achar_mitat_baalah, tzricha_lehamtin_shlosha_chodashim)).
prop(p_rm_eina_reuya).
gloss(p_rm_eina_reuya, 'R\' Meir: a woman not fit to give birth must wait three months').
locus(p_rm_eina_reuya, 'Ketubot.60b.8').
content(p_rm_eina_reuya, din(eina_reuya_leiled, tzricha_lehamtin_shlosha_chodashim)).
prop(p_ry_redufa).
gloss(p_ry_redufa, 'R\' Yosei: a woman who was eager to go to her father\'s house may be betrothed and married at once').
locus(p_ry_redufa, 'Ketubot.60b.9').
content(p_ry_redufa, din(redufa_leilech_leveit_aviha, muteret_leares_velinase_miyad)).
prop(p_ry_kaas).
gloss(p_ry_kaas, 'R\' Yosei: a woman who had anger in her husband\'s house may be betrothed and married at once').
locus(p_ry_kaas, 'Ketubot.60b.9').
content(p_ry_kaas, din(haya_lah_kaas_beveit_baalah, muteret_leares_velinase_miyad)).
prop(p_ry_chavush).
gloss(p_ry_chavush, 'R\' Yosei: a woman whose husband was held in prison may be betrothed and married at once').
locus(p_ry_chavush, 'Ketubot.60b.9').
content(p_ry_chavush, din(baalah_chavush_beveit_haasurin, muteret_leares_velinase_miyad)).
prop(p_ry_medinat_hayam).
gloss(p_ry_medinat_hayam, 'R\' Yosei: a woman whose husband went overseas may be betrothed and married at once').
locus(p_ry_medinat_hayam, 'Ketubot.60b.9').
content(p_ry_medinat_hayam, din(halach_baalah_limdinat_hayam, muteret_leares_velinase_miyad)).
prop(p_ry_zaken).
gloss(p_ry_zaken, 'R\' Yosei: a woman whose husband was old may be betrothed and married at once').
locus(p_ry_zaken, 'Ketubot.60b.9').
content(p_ry_zaken, din(baalah_zaken, muteret_leares_velinase_miyad)).
prop(p_ry_choleh).
gloss(p_ry_choleh, 'R\' Yosei: a woman whose husband was ill may be betrothed and married at once').
locus(p_ry_choleh, 'Ketubot.60b.9').
content(p_ry_choleh, din(baalah_choleh, muteret_leares_velinase_miyad)).
prop(p_ry_akara).
gloss(p_ry_akara, 'R\' Yosei: a barren woman may be betrothed and married at once').
locus(p_ry_akara, 'Ketubot.60b.9').
content(p_ry_akara, din(akara, muteret_leares_velinase_miyad)).
prop(p_ry_zekena).
gloss(p_ry_zekena, 'R\' Yosei: an old woman may be betrothed and married at once').
locus(p_ry_zekena, 'Ketubot.60b.9').
content(p_ry_zekena, din(zekena, muteret_leares_velinase_miyad)).
prop(p_ry_aylonit).
gloss(p_ry_aylonit, 'R\' Yosei: an aylonit may be betrothed and married at once').
locus(p_ry_aylonit, 'Ketubot.60b.9').
content(p_ry_aylonit, din(aylonit, muteret_leares_velinase_miyad)).
prop(p_ry_ktana).
gloss(p_ry_ktana, 'R\' Yosei: a minor girl may be betrothed and married at once').
locus(p_ry_ktana, 'Ketubot.60b.9').
content(p_ry_ktana, din(ktana, muteret_leares_velinase_miyad)).
prop(p_ry_mapelet).
gloss(p_ry_mapelet, 'R\' Yosei: a woman who miscarried after her husband\'s death may be betrothed and married at once').
locus(p_ry_mapelet, 'Ketubot.60b.9').
content(p_ry_mapelet, din(mapelet_achar_mitat_baalah, muteret_leares_velinase_miyad)).
prop(p_ry_eina_reuya).
gloss(p_ry_eina_reuya, 'R\' Yosei: a woman not fit to give birth may be betrothed and married at once').
locus(p_ry_eina_reuya, 'Ketubot.60b.9').
content(p_ry_eina_reuya, din(eina_reuya_leiled, muteret_leares_velinase_miyad)).
prop(p_shmuel_gezerot).
gloss(p_shmuel_gezerot, 'Rav Nachman in Shmuel\'s name: the halakha is like R\' Meir in his decrees').
locus(p_shmuel_gezerot, 'Ketubot.60b.9').
content(p_shmuel_gezerot, halakha_ke(gezerot_r_meir, r_meir)).
prop(p_lav_adaatin).
gloss(p_lav_adaatin, 'they said to him: it was not in our mind').
locus(p_lav_adaatin, 'Ketubot.60b.10').
prop(p_met_mutar).
gloss(p_met_mutar, 'and the halakha is: if he died, it is permitted').
locus(p_met_mutar, 'Ketubot.60b.10').
content(p_met_mutar, din(meineket_shemet_bnah, muteret_linase)).
prop(p_gmalatu_asur).
gloss(p_gmalatu_asur, 'if she weaned him, it is forbidden').
locus(p_gmalatu_asur, 'Ketubot.60b.10').
content(p_gmalatu_asur, din(meineket_shegmalatu, asura_linase)).
prop(p_mbra_met_asur).
gloss(p_mbra_met_asur, 'Mar bar Rav Ashi: even if he died, it is also forbidden').
locus(p_mbra_met_asur, 'Ketubot.60b.10').
content(p_mbra_met_asur, din(meineket_shemet_bnah, asura_linase)).
prop(p_dilma_katla).
gloss(p_dilma_katla, 'Mar bar Rav Ashi: lest she kill him and go and be married').
locus(p_dilma_katla, 'Ketubot.60b.10').
content(p_dilma_katla, reason(issur_meineket_shemet_bnah, dilma_katla_leih)).
prop(p_ovda_chanakteih).
gloss(p_ovda_chanakteih, 'there was a case, and she strangled him').
locus(p_ovda_chanakteih, 'Ketubot.60b.10').
content(p_ovda_chanakteih, maaseh(meineket_shemet_baalah, chanakteih_livnah)).
prop(p_shota_havai).
gloss(p_shota_havai, 'that one was a madwoman').
locus(p_shota_havai, 'Ketubot.60b.10').
content(p_shota_havai, maaseh(isha_shechanka_et_bnah, shota_havai)).
prop(p_lo_avdi_nashei).
gloss(p_lo_avdi_nashei, 'for women do not act so as to strangle their sons').
locus(p_lo_avdi_nashei, 'Ketubot.60b.10').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% duration: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_esrim_vearbaa vs p_shmona_asar
incompatible_content(duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh)).
% p_rav_shmuel_kd vs p_shmona_asar
incompatible_content(duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh)).
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60a.14
commit(r_meir, din(meineket_shemet_baalah, lo_titares_ad_esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60a.14
commit(r_meir, din(meineket_shemet_baalah, lo_tinase_ad_esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60b.1 -- דברי רבי מאיר
commit(r_meir, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60b.1
commit(r_yehuda, duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh), assert, actual).
% Ketubot.60b.1
commit(r_natan_bar_yosef, hainu(shitat_r_meir_behamtanat_meineket, shitat_beit_shammai_behamtanat_meineket), assert, actual).
% Ketubot.60b.1
commit(r_natan_bar_yosef, hainu(shitat_r_yehuda_behamtanat_meineket, shitat_beit_hillel_behamtanat_meineket), assert, actual).
% Ketubot.60b.1
commit(beit_shammai, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60b.1
commit(beit_hillel, duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh), assert, actual).
% Ketubot.60b.2
commit(rabban_shimon_ben_gamliel, din(meineket_shemet_baalah_lehaomer_esrim_vearbaa_chodesh, muteret_linase_beesrim_veechad_chodesh), assert, actual).
% Ketubot.60b.2
commit(rabban_shimon_ben_gamliel, din(meineket_shemet_baalah_lehaomer_shmona_asar_chodesh, muteret_linase_bachamisha_asar_chodesh), assert, actual).
% Ketubot.60b.2
commit(rabban_shimon_ben_gamliel, duration(zman_ad_akirat_hechalav, shlosha_chodashim), assert, actual).
% Ketubot.60b.3
commit(ulla, halakha_ke(hamtanat_meineket_shemet_baalah, r_yehuda), assert, actual).
% Ketubot.60b.3
commit(r_chanina, din(meineket_shemet_baalah, muteret_linase_leachar_chamisha_asar_chodesh), assert, actual).
% Ketubot.60b.3
commit(abaye, halakha_ke(machloket_r_meir_r_yehuda, r_yehuda), assert, actual).
% Ketubot.60b.3
commit(abaye, halakha_ke(machloket_bs_bh, beit_hillel), assert, actual).
% Ketubot.60b.3
commit(abaye, din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), assert, actual).
% Ketubot.60b.4 -- on hearing Rav Yosef he ran after the tenant; 60b.5: לא מסתייעא לי מילתא למימר
commit(abaye, din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), retract, actual).
% Ketubot.60b.4
commit(rav, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60b.4
commit(shmuel, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh), assert, actual).
% Ketubot.60b.4
commit(rav, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenolad_bo), assert, actual).
% Ketubot.60b.4
commit(shmuel, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenolad_bo), assert, actual).
% Ketubot.60b.4
commit(rav, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenitarsa_bo), assert, actual).
% Ketubot.60b.4
commit(shmuel, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenitarsa_bo), assert, actual).
% Ketubot.60b.4
commit(stam_60b, maaseh(abaye_rahat_batar_ariseih, tlata_parsei), assert, actual).
% Ketubot.60b.4
commit(amri_la_60b, maaseh(abaye_rahat_batar_ariseih, parsa_bechala), assert, actual).
% Ketubot.60b.4
commit(stam_60b, maaseh(abaye_rahat_batar_ariseih, lo_adrekeih), assert, actual).
% Ketubot.60b.5
commit(rabanan, asur(horaat_heter_beiata_bekutcha, mekom_rabo), assert, actual).
% Ketubot.60b.5
commit(abaye, reason(issur_horaa_bimkom_rabo, mechezei_keafkiruta), deny, actual).
% Ketubot.60b.5
commit(abaye, reason(issur_horaa_bimkom_rabo, lo_mistayea_milta_lemeimra), assert, actual).
% Ketubot.60b.5
commit(abaye, maaseh(horaat_abaye_leariseih, lo_istayea_milta_lemeimar), assert, actual).
% Ketubot.60b.6
commit(baraita_natna_bnah, din(meineket_shenatna_bnah_lemeineket, muteret_linase_miyad), assert, actual).
% Ketubot.60b.6
commit(baraita_natna_bnah, din(meineket_shegmalatu, muteret_linase_miyad), assert, actual).
% Ketubot.60b.6
commit(baraita_natna_bnah, din(meineket_shemet_bnah, muteret_linase_miyad), assert, actual).
% Ketubot.60b.6 -- סבור למיעבד
commit(rav_pappa, halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), entertain, actual).
% Ketubot.60b.6 -- סבור למיעבד
commit(rav_huna_brei_derav_yehoshua, halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), entertain, actual).
% Ketubot.60b.6
commit(rav_nachman, maaseh(ovda_desavta_lifnei_rav_nachman, asar_lah), assert, actual).
% Ketubot.60b.7
commit(rav_nachman, maaseh(ovda_devei_reish_galuta_lifnei_rav_nachman, shara_lehu), assert, actual).
% Ketubot.60b.7
commit(stam_60b, reason(heter_meineket_devei_reish_galuta, lo_hadri_behu), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(redufa_leilech_leveit_aviha, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(redufa_leilech_leveit_aviha, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(haya_lah_kaas_beveit_baalah, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(haya_lah_kaas_beveit_baalah, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(baalah_chavush_beveit_haasurin, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(baalah_chavush_beveit_haasurin, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(halach_baalah_limdinat_hayam, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(halach_baalah_limdinat_hayam, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(baalah_zaken, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(baalah_zaken, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(baalah_choleh, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(baalah_choleh, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(akara, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(akara, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(zekena, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(zekena, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(aylonit, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(aylonit, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(ktana, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(ktana, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(mapelet_achar_mitat_baalah, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(mapelet_achar_mitat_baalah, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.8
commit(r_meir, din(eina_reuya_leiled, tzricha_lehamtin_shlosha_chodashim), assert, actual).
% Ketubot.60b.9
commit(r_yosei, din(eina_reuya_leiled, muteret_leares_velinase_miyad), assert, actual).
% Ketubot.60b.9
commit(shmuel, halakha_ke(gezerot_r_meir, r_meir), assert, actual).
% Ketubot.60b.10
commit(rav_pappa, p_lav_adaatin, assert, actual).
% Ketubot.60b.10
commit(rav_huna_brei_derav_yehoshua, p_lav_adaatin, assert, actual).
% Ketubot.60b.10 -- לאו אדעתין
commit(rav_pappa, halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), retract, actual).
% Ketubot.60b.10 -- לאו אדעתין
commit(rav_huna_brei_derav_yehoshua, halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), retract, actual).
% Ketubot.60b.10
commit(stam_60b, din(meineket_shemet_bnah, muteret_linase), assert, actual).
% Ketubot.60b.10
commit(stam_60b, din(meineket_shegmalatu, asura_linase), assert, actual).
% Ketubot.60b.10
commit(mar_bar_rav_ashi, din(meineket_shemet_bnah, asura_linase), assert, actual).
% Ketubot.60b.10
commit(mar_bar_rav_ashi, reason(issur_meineket_shemet_bnah, dilma_katla_leih), assert, actual).
% Ketubot.60b.10
commit(stam_60b, maaseh(meineket_shemet_baalah, chanakteih_livnah), assert, actual).
% Ketubot.60b.10
commit(stam_60b, maaseh(isha_shechanka_et_bnah, shota_havai), assert, actual).
% Ketubot.60b.10
commit(stam_60b, p_lo_avdi_nashei, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hamtanat_meineket, hamtanat_meineket_shemet_baalah).
party(m_hamtanat_meineket, r_meir).
party(m_hamtanat_meineket, r_yehuda).
dispute(m_hamtanat_meineket_bs_bh, hamtanat_meineket_shemet_baalah).
party(m_hamtanat_meineket_bs_bh, beit_shammai).
party(m_hamtanat_meineket_bs_bh, beit_hillel).
dispute(m_hamtanat_shlosha_chodashim, hamtanat_shlosha_chodashim).
party(m_hamtanat_shlosha_chodashim, r_meir).
party(m_hamtanat_shlosha_chodashim, r_yosei).
dispute(m_meineket_shemet_bnah, heter_meineket_shemet_bnah).
party(m_meineket_shemet_bnah, stam_60b).
party(m_meineket_shemet_bnah, mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.60b.1
commit(baraita_meineket, holds(r_meir, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)), assert, actual).
% Ketubot.60b.1
commit(baraita_meineket, holds(r_yehuda, duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh)), assert, actual).
% Ketubot.60b.1
commit(r_natan_bar_yosef, holds(beit_shammai, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)), assert, actual).
% Ketubot.60b.1
commit(r_natan_bar_yosef, holds(beit_hillel, duration(hamtanat_meineket_shemet_baalah, shmona_asar_chodesh)), assert, actual).
% Ketubot.60b.3
commit(mar_ukva, holds(r_chanina, din(meineket_shemet_baalah, muteret_linase_leachar_chamisha_asar_chodesh)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(rav, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(shmuel, duration(hamtanat_meineket_shemet_baalah, esrim_vearbaa_chodesh)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(rav, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenolad_bo)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(shmuel, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenolad_bo)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(rav, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenitarsa_bo)), assert, actual).
% Ketubot.60b.4
commit(rav_yosef, holds(shmuel, excludes(minyan_hamtanat_meineket_shemet_baalah, yom_shenitarsa_bo)), assert, actual).
% Ketubot.60b.5
commit(abaye, holds(rabanan, asur(horaat_heter_beiata_bekutcha, mekom_rabo)), assert, actual).
% Ketubot.60b.6
commit(savta_60b, holds(rav_nachman, maaseh(ovda_desavta_lifnei_rav_nachman, asar_lah)), assert, actual).
% Ketubot.60b.7
commit(stam_60b, holds(rav_nachman, maaseh(ovda_devei_reish_galuta_lifnei_rav_nachman, shara_lehu)), assert, actual).
% Ketubot.60b.9
commit(rav_nachman, holds(shmuel, halakha_ke(gezerot_r_meir, r_meir)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% דהא אנא הוה גמירנא ליה להא דרב ושמואל
heard_of(abaye, p_rav_shmuel_kd, true).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.60b.10 -- ולא היא... דלא עבדי נשי דחנקן בנייהו -- the fear is not so, for women do not strangle their sons
objection_against(reason(issur_meineket_shemet_bnah, dilma_katla_leih), obj_lo_avdi_nashei).
objection_kind(obj_lo_avdi_nashei, svara).
objection_by(obj_lo_avdi_nashei, stam_60b).
objection_source(obj_lo_avdi_nashei, p_lo_avdi_nashei).
% Ketubot.60b.6 -- בדידי הוה עובדא, ואסר לי רב נחמן
objection_against(halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), obj_savta).
objection_kind(obj_savta, maaseh).
objection_by(obj_savta, savta_60b).
objection_source(obj_savta, p_rn_asar).
% Ketubot.60b.7 -- איני?! והא רב נחמן שרא להו לבי ריש גלותא!
objection_against(maaseh(ovda_desavta_lifnei_rav_nachman, asar_lah), obj_ini_reish_galuta).
objection_kind(obj_ini_reish_galuta, maaseh).
objection_by(obj_ini_reish_galuta, stam_60b).
objection_source(obj_ini_reish_galuta, p_rn_shara).
%   answered at Ketubot.60b.7: שאני בי ריש גלותא דלא הדרי בהו (= p_shani_reish_galuta)
objection_answered(obj_ini_reish_galuta, ans_shani_reish_galuta).
objection_answer_by(ans_shani_reish_galuta, stam_60b).
% Ketubot.60b.8 -- ואתון לא תסברוה מהא דתניא...: do you not hold so from the baraita where R' Meir makes all these women wait three months, R' Yosei permits at once, and Rav Nachman said in Shmuel's name that the halakha is like R' Meir in his decrees? -- conceded at 60b.10
objection_against(halakha_ke(heter_meineket_linase_miyad, baraita_natna_bnah), obj_rav_pappi).
objection_kind(obj_rav_pappi, tanya).
objection_by(obj_rav_pappi, rav_pappi).
objection_source(obj_rav_pappi, p_shmuel_gezerot).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.60b.10 -- והלכתא: מת — מותר
hilcheta(rul_met_mutar, din(meineket_shemet_bnah, muteret_linase)).
% Ketubot.60b.10 -- גמלתו — אסור
hilcheta(rul_gmalatu_asur, din(meineket_shegmalatu, asura_linase)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.60b.2 -- לפי שאין החלב נעכר אלא לאחר שלשה חדשים
support(din(meineket_shemet_baalah_lehaomer_esrim_vearbaa_chodesh, muteret_linase_beesrim_veechad_chodesh), s_rsbg_esrim_veechad).
support_kind(s_rsbg_esrim_veechad, svara).
support_by(s_rsbg_esrim_veechad, rabban_shimon_ben_gamliel).
support_source(s_rsbg_esrim_veechad, p_rsbg_chalav).
% Ketubot.60b.2 -- לפי שאין החלב נעכר אלא לאחר שלשה חדשים -- the one reason closes both rulings
support(din(meineket_shemet_baalah_lehaomer_shmona_asar_chodesh, muteret_linase_bachamisha_asar_chodesh), s_rsbg_chamisha_asar).
support_kind(s_rsbg_chamisha_asar, svara).
support_by(s_rsbg_chamisha_asar, rabban_shimon_ben_gamliel).
support_source(s_rsbg_chamisha_asar, p_rsbg_chalav).
% Ketubot.60b.3 -- חדא, דרבי מאיר ורבי יהודה הלכה כרבי יהודה -- first ground
support(din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), s_abaye_chada).
support_kind(s_abaye_chada, svara).
support_by(s_abaye_chada, abaye).
support_source(s_abaye_chada, p_klal_rm_ry).
% Ketubot.60b.3 -- ועוד, בית שמאי ובית הלל הלכה כבית הלל -- second ground
support(din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), s_abaye_veod).
support_kind(s_abaye_veod, svara).
support_by(s_abaye_veod, abaye).
support_source(s_abaye_veod, p_klal_bs_bh).
% Ketubot.60b.3 -- ואמר עולא: הלכה כרבי יהודה -- third ground
support(din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), s_abaye_ulla).
support_kind(s_abaye_ulla, svara).
support_by(s_abaye_ulla, abaye).
support_source(s_abaye_ulla, p_ulla).
% Ketubot.60b.3 -- ואמר מר עוקבא: לי התיר רבי חנינא לשאת לאחר חמשה עשר חדש, כל שכן דאת ליארס -- marrying was permitted after fifteen months; all the more so you, who [ask] to betroth
support(din(meineket_shemet_baalah, muteret_leares_bachamisha_asar_chodesh), s_abaye_mar_ukva).
support_kind(s_abaye_mar_ukva, svara).
support_by(s_abaye_mar_ukva, abaye).
support_source(s_abaye_mar_ukva, p_chanina_heter).
% Ketubot.60b.5 -- דהא אנא הוה גמירנא ליה... -- his own case is the proof of the reason
support(reason(issur_horaa_bimkom_rabo, lo_mistayea_milta_lemeimra), s_abaye_dha_ana).
support_kind(s_abaye_dha_ana, svara).
support_by(s_abaye_dha_ana, abaye).
support_source(s_abaye_dha_ana, p_abaye_gmirna).
% Ketubot.60b.10 -- דלמא קטלה ליה ואזלא ומינסבא
support(din(meineket_shemet_bnah, asura_linase), s_mbra_dilma).
support_kind(s_mbra_dilma, svara).
support_by(s_mbra_dilma, mar_bar_rav_ashi).
support_source(s_mbra_dilma, p_dilma_katla).
% Ketubot.60b.10 -- הוה עובדא וחנקתיה -- a case that bears the fear out
support(reason(issur_meineket_shemet_bnah, dilma_katla_leih), s_ovda_chanakteih).
support_kind(s_ovda_chanakteih, svara).
support_by(s_ovda_chanakteih, stam_60b).
support_source(s_ovda_chanakteih, p_ovda_chanakteih).
%   deflected at Ketubot.60b.10: ולא היא, ההיא שוטה הואי, דלא עבדי נשי דחנקן בנייהו -- it is not so: that one was a madwoman, for women do not strangle their sons
support_deflected(s_ovda_chanakteih, defl_shota).
deflection_by(defl_shota, stam_60b).
