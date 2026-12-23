% Compiled from gittin_76b_rabboteinu_hitiruha_linase.svara.yaml by compile_svara.py
% sugya: gittin_76b_rabboteinu_hitiruha_linase  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76b, mishnah).
voice(baraita_rabboteinu_hitiruha, baraita).
voice(rabboteinu, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yosei, tanna).
voice(r_abba_breih_derabbi_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(veamri_lah_76b, stam).
voice(r_yehuda_nesia, amora).
voice(r_elazar, amora).
voice(abaye, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_im_lo_bati).
gloss(p_m_im_lo_bati, 'the mishna: \'this is your bill of divorce if I have not come from now until twelve months\', and he died within twelve months -- it is not a bill of divorce').
locus(p_m_im_lo_bati, 'Gittin.76b.12').
content(p_m_im_lo_bati, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get)).
prop(p_m_meachshav).
gloss(p_m_meachshav, 'the mishna: \'from now, if I have not come from now until twelve months\', and he died within twelve months -- it is a bill of divorce').
locus(p_m_meachshav, 'Gittin.76b.13').
content(p_m_meachshav, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get)).
prop(p_hitiruha).
gloss(p_hitiruha, 'our Rabbis permitted her to marry').
locus(p_hitiruha, 'Gittin.76b.17').
content(p_hitiruha, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase)).
prop(p_bei_dina).
gloss(p_bei_dina, 'who are \'our Rabbis\'? the court that permitted the oil').
locus(p_bei_dina, 'Gittin.76b.18').
content(p_bei_dina, identifies(rabboteinu, beit_din_shehitiru_shemen)).
prop(p_savri_kryosei).
gloss(p_savri_kryosei, 'they hold like R\' Yosei').
locus(p_savri_kryosei, 'Gittin.76b.18').
content(p_savri_kryosei, follows_view_of(rabboteinu, r_yosei)).
prop(p_zmano_mochiach).
gloss(p_zmano_mochiach, 'R\' Yosei: the date of a document proves about it').
locus(p_zmano_mochiach, 'Gittin.76b.18').
content(p_zmano_mochiach, principle(zmano_shel_shtar_mochiach_alav)).
prop(p_nesia_hora).
gloss(p_nesia_hora, 'R\' Yehuda Nesia, son of Rabban Gamliel bar Rebbi, taught it as a ruling').
locus(p_nesia_hora, 'Gittin.76b.19').
content(p_nesia_hora, practice(r_yehuda_nesia, horaat_heter_linase_beget_im_lo_bati)).
prop(p_lo_hodu).
gloss(p_lo_hodu, 'and they did not agree with him').
locus(p_lo_hodu, 'Gittin.76b.19').
content(p_lo_hodu, lo_hodu_lo(r_yehuda_nesia, horaat_heter_linase_beget_im_lo_bati)).
prop(p_siato).
gloss(p_siato, '[the wording is:] his whole company did not agree with him').
locus(p_siato, 'Gittin.76b.19').
content(p_siato, nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_siato)).
prop(p_sheato).
gloss(p_sheato, 'and some say it: [they did not agree with him] his whole life').
locus(p_sheato, 'Gittin.76b.19').
content(p_sheato, nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_sheato)).
prop(p_baaya_lesava).
gloss(p_baaya_lesava, 'R\' Elazar asked a certain old man: when you permitted her, did you permit her at once, or did you permit her after twelve months?').
locus(p_baaya_lesava, 'Gittin.76b.20').
content(p_baaya_lesava, asks_about(r_elazar, zman_heter_rabboteinu_linase)).
prop(p_lealtar).
gloss(p_lealtar, 'you permitted her at once').
locus(p_lealtar, 'Gittin.76b.20').
content(p_lealtar, zman(heter_rabboteinu_linase, lealtar)).
prop(p_lealtar_taam).
gloss(p_lealtar_taam, '[at once:] for he will not come').
locus(p_lealtar_taam, 'Gittin.76b.20').
content(p_lealtar_taam, reason(heter_linase_lealtar, lo_ati)).
prop(p_leachar_yb).
gloss(p_leachar_yb, 'you permitted her after twelve months').
locus(p_leachar_yb, 'Gittin.76b.20').
content(p_leachar_yb, zman(heter_rabboteinu_linase, leachar_yud_bet_chodesh)).
prop(p_leachar_yb_taam).
gloss(p_leachar_yb_taam, '[after twelve months:] for his condition has been fulfilled').
locus(p_leachar_yb_taam, 'Gittin.76b.20').
content(p_leachar_yb_taam, reason(heter_linase_leachar_yud_bet_chodesh, kiyum_hatnai)).
prop(p_m_lealtar).
gloss(p_m_lealtar, 'of the mishna\'s \'from now\': it is [a bill of divorce] at once, for he will not come').
locus(p_m_lealtar, 'Gittin.76b.21').
content(p_m_lealtar, zman(chalut_get_meachshav_im_lo_bati, lealtar)).
prop(p_m_leachar_yb).
gloss(p_m_leachar_yb, 'of the mishna\'s \'from now\': or perhaps after twelve months, for his condition has been fulfilled').
locus(p_m_leachar_yb, 'Gittin.76b.21').
content(p_m_leachar_yb, zman(chalut_get_meachshav_im_lo_bati, leachar_yud_bet_chodesh)).
prop(p_hava_bemaaseh).
gloss(p_hava_bemaaseh, 'and [he asked it so] because he was in that case').
locus(p_hava_bemaaseh, 'Gittin.76b.21').
content(p_hava_bemaaseh, reason(baayat_r_elazar_al_heter_rabboteinu, haya_beoto_maaseh)).
prop(p_lichshetetze).
gloss(p_lichshetetze, 'Abaye: \'when the sun comes out of its sheath\' -- he is saying to her: when it comes out').
locus(p_lichshetetze, 'Gittin.77a.1').
content(p_lichshetetze, means(lashon_lichshetetze_chama, lichi_nafka)).
prop(p_lichshe_leachar_mita).
gloss(p_lichshe_leachar_mita, 'Abaye: and if he dies at night, it is a bill of divorce after death').
locus(p_lichshe_leachar_mita, 'Gittin.77a.1').
content(p_lichshe_leachar_mita, classified_as(get_lichshetetze_chama_umet_balayla, get_leachar_mita)).
prop(p_modim_lichshe).
gloss(p_modim_lichshe, 'Abaye: all agree where he said \'when the sun comes out of its sheath\'').
locus(p_modim_lichshe, 'Gittin.76b.22').
content(p_modim_lichshe, undisputed(din_get_lichshetetze_chama)).
prop(p_al_menat).
gloss(p_al_menat, 'Abaye: with \'on condition that the sun comes out of its sheath\', he is saying to her: from now').
locus(p_al_menat, 'Gittin.77a.2').
content(p_al_menat, means(lashon_al_menat_shetetze_chama, lashon_meachshav)).
prop(p_modim_al_menat).
gloss(p_modim_al_menat, 'Abaye: [all agree] on \'on condition that the sun comes out of its sheath\'').
locus(p_modim_al_menat, 'Gittin.77a.2').
content(p_modim_al_menat, undisputed(din_get_al_menat_shetetze_chama)).
prop(p_rav_al_menat).
gloss(p_rav_al_menat, 'Rav: whoever says \'on condition that\' is like one who says \'from now\'').
locus(p_rav_al_menat, 'Gittin.77a.2').
content(p_rav_al_menat, status_like(omer_al_menat, omer_meachshav)).
prop(p_nechleku_im).
gloss(p_nechleku_im, 'Abaye: they disagreed only on \'if it comes out\'').
locus(p_nechleku_im, 'Gittin.77a.3').
content(p_nechleku_im, dispute_scope(m_rabboteinu_umatnitin, lashon_im_tetze_chama)).
prop(p_mar_kemehayom).
gloss(p_mar_kemehayom, 'and for him [\'if it comes out\'] is like \'from today if I die\'').
locus(p_mar_kemehayom, 'Gittin.77a.3').
content(p_mar_kemehayom, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_mehayom_im_mati)).
prop(p_mar_kemeachshav).
gloss(p_mar_kemeachshav, '[and] like \'from now if I die\'').
locus(p_mar_kemeachshav, 'Gittin.77a.3').
content(p_mar_kemeachshav, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_meachshav_im_mati)).
prop(p_mar_lo_kryosei).
gloss(p_mar_lo_kryosei, 'the other does not hold like R\' Yosei').
locus(p_mar_lo_kryosei, 'Gittin.77a.3').
content(p_mar_lo_kryosei, not_follows_view_of(matnitin_im_lo_bati, r_yosei)).
prop(p_mar_im_mati_greida).
gloss(p_mar_im_mati_greida, 'and for him it is like \'if I die\' alone').
locus(p_mar_im_mati_greida, 'Gittin.77a.3').
content(p_mar_im_mati_greida, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_im_mati)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nusach: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_sheato vs p_siato
incompatible_content(nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_sheato), nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_siato)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76b.12
commit(matnitin_76b, din_mishnah(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, eino_get), assert, actual).
% Gittin.76b.13
commit(matnitin_76b, din_mishnah(get_meachshav_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, harei_zeh_get), assert, actual).
% Gittin.76b.17
commit(rabboteinu, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase), assert, actual).
% Gittin.76b.20
commit(stam_76b, asks_about(r_elazar, zman_heter_rabboteinu_linase), assert, actual).
% Gittin.76b.20
commit(r_elazar, zman(heter_rabboteinu_linase, lealtar), query, actual).
% Gittin.76b.20
commit(r_elazar, reason(heter_linase_lealtar, lo_ati), query, actual).
% Gittin.76b.20
commit(r_elazar, zman(heter_rabboteinu_linase, leachar_yud_bet_chodesh), query, actual).
% Gittin.76b.20
commit(r_elazar, reason(heter_linase_leachar_yud_bet_chodesh, kiyum_hatnai), query, actual).
% Gittin.76b.21
commit(stam_76b, zman(chalut_get_meachshav_im_lo_bati, lealtar), query, actual).
% Gittin.76b.21
commit(stam_76b, zman(chalut_get_meachshav_im_lo_bati, leachar_yud_bet_chodesh), query, actual).
% Gittin.76b.21
commit(stam_76b, reason(baayat_r_elazar_al_heter_rabboteinu, haya_beoto_maaseh), assert, actual).
% Gittin.76b.22
commit(abaye, undisputed(din_get_lichshetetze_chama), assert, actual).
% Gittin.77a.1
commit(abaye, means(lashon_lichshetetze_chama, lichi_nafka), assert, actual).
% Gittin.77a.1
commit(abaye, classified_as(get_lichshetetze_chama_umet_balayla, get_leachar_mita), assert, actual).
% Gittin.77a.2
commit(abaye, means(lashon_al_menat_shetetze_chama, lashon_meachshav), assert, actual).
% Gittin.77a.2
commit(abaye, undisputed(din_get_al_menat_shetetze_chama), assert, actual).
% Gittin.77a.3
commit(abaye, dispute_scope(m_rabboteinu_umatnitin, lashon_im_tetze_chama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rabboteinu_umatnitin, get_im_lo_bati_umet_betoch_hazman).
party(m_rabboteinu_umatnitin, matnitin_76b).
party(m_rabboteinu_umatnitin, rabboteinu).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.76b.17
commit(baraita_rabboteinu_hitiruha, holds(rabboteinu, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase)), assert, actual).
% Gittin.76b.18
commit(rav_yehuda, holds(shmuel, identifies(rabboteinu, beit_din_shehitiru_shemen)), assert, actual).
% Gittin.76b.18
commit(rav_yehuda, holds(shmuel, follows_view_of(rabboteinu, r_yosei)), assert, actual).
% Gittin.76b.18
commit(shmuel, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.76b.19
commit(r_abba_breih_derabbi_chiyya_bar_abba, holds(r_yochanan, practice(r_yehuda_nesia, horaat_heter_linase_beget_im_lo_bati)), assert, actual).
% Gittin.76b.19
commit(r_abba_breih_derabbi_chiyya_bar_abba, holds(r_yochanan, lo_hodu_lo(r_yehuda_nesia, horaat_heter_linase_beget_im_lo_bati)), assert, actual).
% Gittin.76b.19
commit(r_abba_breih_derabbi_chiyya_bar_abba, holds(r_yochanan, nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_siato)), assert, actual).
% Gittin.76b.19
commit(veamri_lah_76b, holds(r_yochanan, nusach(lo_hodu_lo_lerabbi_yehuda_nesia, kol_sheato)), assert, actual).
% Gittin.76b.19
commit(r_yochanan, holds(r_yehuda_nesia, din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase)), assert, actual).
% Gittin.77a.2
commit(rav_huna, holds(rav, status_like(omer_al_menat, omer_meachshav)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(rabboteinu, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(rabboteinu, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_mehayom_im_mati)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(rabboteinu, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_meachshav_im_mati)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(matnitin_76b, not_follows_view_of(matnitin_im_lo_bati, r_yosei)), assert, actual).
% Gittin.77a.3
commit(abaye, holds(matnitin_76b, status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_im_mati)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_eimatai_shrituha).
question(q_eimatai_matnitin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.76b.21 -- ותיבעי ליה מתניתין? -- and let him ask it of the mishna's 'from now, if I have not come'?
necessity_challenge(asks_about(r_elazar, zman_heter_rabboteinu_linase), nec_tibaei_matnitin).
necessity_kind(nec_tibaei_matnitin, why_not).
necessity_by(nec_tibaei_matnitin, stam_76b).
%   answered at Gittin.76b.21: אין הכי נמי, ומשום דהוה בההוא מעשה -- yes, so it is, and [he asked it so] because he was in that case
necessity_answered(nec_tibaei_matnitin, ans_hachi_nami).
necessity_answer_kind(ans_hachi_nami, tzricha).
necessity_answer_by(ans_hachi_nami, stam_76b).
necessity_teaches(ans_hachi_nami, reason(baayat_r_elazar_al_heter_rabboteinu, haya_beoto_maaseh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.76b.18 -- סברי לה כרבי יוסי, דאמר זמנו של שטר מוכיח עליו -- the ground of our Rabbis' permission
support(din_baraita(get_im_lo_bati_ad_yud_bet_chodesh_umet_betoch, muteret_linase), s_kryosei_hitiruha).
support_kind(s_kryosei_hitiruha, svara).
support_by(s_kryosei_hitiruha, shmuel).
support_source(s_kryosei_hitiruha, p_zmano_mochiach).
% Gittin.77a.1 -- לכי נפקא קאמר לה, וכי מיית בליליא הוי גט לאחר מיתה
support(classified_as(get_lichshetetze_chama_umet_balayla, get_leachar_mita), s_lichi_nafka).
support_kind(s_lichi_nafka, svara).
support_by(s_lichi_nafka, abaye).
support_source(s_lichi_nafka, p_lichshetetze).
% Gittin.77a.2 -- דאמר רב הונא אמר רב: כל האומר על מנת כאומר מעכשיו דמי
support(means(lashon_al_menat_shetetze_chama, lashon_meachshav), s_rav_huna_al_menat).
support_kind(s_rav_huna_al_menat, svara).
support_by(s_rav_huna_al_menat, abaye).
support_source(s_rav_huna_al_menat, p_rav_al_menat).
% Gittin.77a.3 -- זמנו של שטר מוכיח עליו, והוה ליה כמהיום אם מתי
support(status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_mehayom_im_mati), s_zmano_mehayom).
support_kind(s_zmano_mehayom, svara).
support_by(s_zmano_mehayom, abaye).
support_source(s_zmano_mehayom, p_zmano_mochiach).
% Gittin.77a.3 -- זמנו של שטר מוכיח עליו, והוה ליה ... כמעכשיו אם מתי
support(status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_meachshav_im_mati), s_zmano_meachshav).
support_kind(s_zmano_meachshav, svara).
support_by(s_zmano_meachshav, abaye).
support_source(s_zmano_meachshav, p_zmano_mochiach).
% Gittin.77a.3 -- מר לא סבר כרבי יוסי, והוה ליה כאם מתי גרידא
support(status_like(omer_zeh_gitech_im_tetze_chama, omer_zeh_gitech_im_mati), s_lo_kryosei_greida).
support_kind(s_lo_kryosei_greida, svara).
support_by(s_lo_kryosei_greida, abaye).
support_source(s_lo_kryosei_greida, p_mar_lo_kryosei).
