% Compiled from gittin_50b_ein_ketuvin_ein_ketzuvin.svara.yaml by compile_svara.py
% sugya: gittin_50b_ein_ketuvin_ein_ketzuvin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(ulla, amora).
voice(reish_lakish, amora).
voice(r_abba, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(r_chanina, amora).
voice(rav_huna_bar_manoach, amora).
voice(matnitin_ketubot_101b, mishnah).
voice(r_natan, tanna).
voice(tk_baraita_meshubadim, baraita).
voice(r_yosei, tanna).
voice(stam_gittin_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_perot).
gloss(p_m_perot, 'the mishna (lemma): one does not exact [payment] for the consumption of produce [from liened property]').
locus(p_m_perot, 'Gittin.50b.11').
content(p_m_perot, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim)).
prop(p_ein_ketuvin).
gloss(p_ein_ketuvin, 'the reason: because they are not written').
locus(p_ein_ketuvin, 'Gittin.50b.11').
content(p_ein_ketuvin, reason(ein_motziin_leachilat_perot, ein_ketuvin)).
prop(p_m_mezonot).
gloss(p_m_mezonot, 'the mishna, as quoted: for the sustenance of the wife and the daughters one does not exact [from liened property]').
locus(p_m_mezonot, 'Gittin.50b.12').
content(p_m_mezonot, din_mishnah(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim)).
prop(p_mezonot_kemaan_dichtivi).
gloss(p_mezonot_kemaan_dichtivi, 'the sustenance of the wife and the daughters is as though it were written').
locus(p_mezonot_kemaan_dichtivi, 'Gittin.50b.12').
content(p_mezonot_kemaan_dichtivi, status_like(mezon_haisha_vehabanot, ketuvin)).
prop(p_ketuvin_etzel_bnei_chorin).
gloss(p_ketuvin_etzel_bnei_chorin, 'from the outset they instituted it so: they are written with regard to free property').
locus(p_ketuvin_etzel_bnei_chorin, 'Gittin.50b.13').
content(p_ketuvin_etzel_bnei_chorin, classified_as(mezon_haisha_vehabanot_etzel_bnei_chorin, ketuvin)).
prop(p_ein_ketuvin_etzel_meshubadim).
gloss(p_ein_ketuvin_etzel_meshubadim, 'and they are not written with regard to liened property').
locus(p_ein_ketuvin_etzel_meshubadim, 'Gittin.50b.13').
content(p_ein_ketuvin_etzel_meshubadim, classified_as(mezon_haisha_vehabanot_etzel_meshubadim, ein_ketuvin)).
prop(p_ein_ketzuvin).
gloss(p_ein_ketzuvin, 'R\' Chanina: because they are not of a fixed amount').
locus(p_ein_ketzuvin, 'Gittin.50b.15').
content(p_ein_ketzuvin, reason(ein_motziin_leachilat_perot, ein_ketzuvin)).
prop(p_ketzuvin_ukhtuvin).
gloss(p_ketzuvin_ukhtuvin, 'side one: R\' Chanina requires fixed and written').
locus(p_ketzuvin_ukhtuvin, 'Gittin.50b.16').
content(p_ketzuvin_ukhtuvin, requires(gviya_minechasim_meshubadim, ketzuvin_ukhtuvin)).
prop(p_ketzuvin_af_shelo_ketuvin).
gloss(p_ketzuvin_af_shelo_ketuvin, 'side two: or perhaps fixed, even though they are not written').
locus(p_ketzuvin_af_shelo_ketuvin, 'Gittin.51a.1').
content(p_ketzuvin_af_shelo_ketuvin, requires(gviya_minechasim_meshubadim, ketzuvin_af_al_pi_sheeinan_ketuvim)).
prop(p_shniya_vitrah).
gloss(p_shniya_vitrah, 'one died leaving two daughters and a son; the first took a tenth of the property, and the second did not manage to collect before the son died -- R\' Yochanan: the second has forfeited').
locus(p_shniya_vitrah, 'Gittin.51a.3').
content(p_shniya_vitrah, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah)).
prop(p_motziin_leparnasa).
gloss(p_motziin_leparnasa, 'R\' Chanina: they said more than this: one exacts for parnasa (the daughters\' provision)').
locus(p_motziin_leparnasa, 'Gittin.51a.3').
content(p_motziin_leparnasa, din(parnasa, motziin_minechasim_meshubadim)).
prop(p_ein_motziin_limzonot).
gloss(p_ein_motziin_limzonot, 'R\' Chanina: and one does not exact for sustenance').
locus(p_ein_motziin_limzonot, 'Gittin.51a.3').
content(p_ein_motziin_limzonot, din(mezon_habanot, ein_motziin_minechasim_meshubadim)).
prop(p_parnasa_ketzuva).
gloss(p_parnasa_ketzuva, 'parnasa is of a fixed amount').
locus(p_parnasa_ketzuva, 'Gittin.51a.4').
content(p_parnasa_ketzuva, classified_as(parnasa, ketzuvin)).
prop(p_parnasa_lo_ketuva).
gloss(p_parnasa_lo_ketuva, 'it is not written, and yet she exacts it').
locus(p_parnasa_lo_ketuva, 'Gittin.51a.4').
content(p_parnasa_lo_ketuva, classified_as(parnasa, ein_ketuvin)).
prop(p_parnasa_kemaan_dichtiva).
gloss(p_parnasa_kemaan_dichtiva, 'parnasa is different: it is as though it were written').
locus(p_parnasa_kemaan_dichtiva, 'Gittin.51a.5').
content(p_parnasa_kemaan_dichtiva, status_like(parnasa, ketuvin)).
prop(p_parnasa_kala).
gloss(p_parnasa_kala, 'since it has publicity').
locus(p_parnasa_kala, 'Gittin.51a.5').
content(p_parnasa_kala, reason(parnasa_kemaan_dichtiva, it_lah_kala)).
prop(p_mk_bnoteihen).
gloss(p_mk_bnoteihen, 'the mishna: if they died, their daughters are fed from free property').
locus(p_mk_bnoteihen, 'Gittin.51a.6').
content(p_mk_bnoteihen, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin)).
prop(p_mk_bat_ishto).
gloss(p_mk_bat_ishto, 'the mishna: and she (the wife\'s daughter) is fed from liened property').
locus(p_mk_bat_ishto, 'Gittin.51a.7').
content(p_mk_bat_ishto, din_mishnah(mezon_bat_ishto, minechasim_meshubadim)).
prop(p_mk_kebaalat_chov).
gloss(p_mk_kebaalat_chov, 'because she is like a creditor').
locus(p_mk_kebaalat_chov, 'Gittin.51a.7').
content(p_mk_kebaalat_chov, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov)).
prop(p_ok_kanu_miyado).
gloss(p_ok_kanu_miyado, 'here it is where they made a kinyan from his hand').
locus(p_ok_kanu_miyado, 'Gittin.51a.8').
content(p_ok_kanu_miyado, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado)).
prop(p_ok_kanu_lazo).
gloss(p_ok_kanu_lazo, 'where they made a kinyan for this one and not for that one').
locus(p_ok_kanu_lazo, 'Gittin.51a.9').
content(p_ok_kanu_lazo, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo)).
prop(p_kinyan_mehani_bat_ishto).
gloss(p_kinyan_mehani_bat_ishto, 'for his wife\'s daughter the kinyan is effective').
locus(p_kinyan_mehani_bat_ishto, 'Gittin.51a.10').
content(p_kinyan_mehani_bat_ishto, mehani(kinyan, mezon_bat_ishto)).
prop(p_kinyan_lo_mehani_bito).
gloss(p_kinyan_lo_mehani_bito, 'for his own daughter the kinyan is not effective').
locus(p_kinyan_lo_mehani_bito, 'Gittin.51a.10').
content(p_kinyan_lo_mehani_bito, lo_mehani(kinyan, mezon_habanot)).
prop(p_taam_bat_ishto_havai).
gloss(p_taam_bat_ishto_havai, 'first explanation: his wife\'s daughter existed at the time of the kinyan').
locus(p_taam_bat_ishto_havai, 'Gittin.51a.10').
content(p_taam_bat_ishto_havai, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan)).
prop(p_taam_bito_lo_havai).
gloss(p_taam_bito_lo_havai, 'first explanation: his daughter did not exist at the time of the kinyan').
locus(p_taam_bito_lo_havai, 'Gittin.51a.10').
content(p_taam_bito_lo_havai, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan)).
prop(p_havu_tarvayhu).
gloss(p_havu_tarvayhu, 'are we not dealing also with where both existed at the time of the kinyan? such as where he divorced her and took her back').
locus(p_havu_tarvayhu, 'Gittin.51a.11').
content(p_havu_tarvayhu, case_framing(matnitin_bat_ishto_nizonet_mimeshubadim, gershah_vehechzirah)).
prop(p_taam_bat_ishto_lav_tnai).
gloss(p_taam_bat_ishto_lav_tnai, 'second explanation: his wife\'s daughter does not eat by a stipulation of the court').
locus(p_taam_bat_ishto_lav_tnai, 'Gittin.51a.12').
content(p_taam_bat_ishto_lav_tnai, reason(kinyan_mehani_lebat_ishto, lav_bitnai_beit_din_ochelet)).
prop(p_taam_bito_tnai).
gloss(p_taam_bito_tnai, 'second explanation: his daughter eats by a stipulation of the court').
locus(p_taam_bito_tnai, 'Gittin.51a.12').
content(p_taam_bito_tnai, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet)).
prop(p_taam_bito_tzrarei).
gloss(p_taam_bito_tzrarei, 'third explanation: his daughter, since she eats by a stipulation of the court -- say that he handed her bundles [of money]').
locus(p_taam_bito_tzrarei, 'Gittin.51a.13').
content(p_taam_bito_tzrarei, reason(kinyan_lo_mehani_lebito, chashash_tzrarei_atpesei)).
prop(p_rn_kadam_mekach).
gloss(p_rn_kadam_mekach, 'R\' Natan: when is this? when the second one\'s purchase preceded the first one\'s enhancement').
locus(p_rn_kadam_mekach, 'Gittin.51a.14').
content(p_rn_kadam_mekach, case_restriction(din_shevach_lo_mimeshubadim, kadam_mikach_sheni_leshivcho_shel_rishon)).
prop(p_rn_kadam_shevach).
gloss(p_rn_kadam_shevach, 'R\' Natan: but if the first one\'s enhancement preceded the second one\'s purchase, he collects from liened property').
locus(p_rn_kadam_shevach, 'Gittin.51a.15').
content(p_rn_kadam_shevach, din(shevach_rishon_shekadam_lemikach_sheni, goveh_minechasim_meshubadim)).
prop(p_alma_lo_kadim).
gloss(p_alma_lo_kadim, 'so the ground is that it did not precede').
locus(p_alma_lo_kadim, 'Gittin.51a.15').
content(p_alma_lo_kadim, reason(ein_motziin_lishvach_karkaot, lo_kadam_shevach)).
prop(p_bar_perot).
gloss(p_bar_perot, 'the baraita: one does not exact for the consumption of produce from liened property').
locus(p_bar_perot, 'Gittin.51a.16').
content(p_bar_perot, din_baraita(achilat_perot, ein_motziin_minechasim_meshubadim)).
prop(p_bar_shevach).
gloss(p_bar_shevach, 'the baraita: nor for the enhancement of land').
locus(p_bar_shevach, 'Gittin.51a.16').
content(p_bar_shevach, din_baraita(shevach_karkaot, ein_motziin_minechasim_meshubadim)).
prop(p_bar_mezonot).
gloss(p_bar_mezonot, 'the baraita: nor for the sustenance of the wife and the daughters').
locus(p_bar_mezonot, 'Gittin.51a.16').
content(p_bar_mezonot, din_baraita(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim)).
prop(p_bar_tikkun).
gloss(p_bar_tikkun, 'the baraita: because of the betterment of the world').
locus(p_bar_tikkun, 'Gittin.51a.16').
content(p_bar_tikkun, takana(ein_motziin_minechasim_meshubadim, tikkun_haolam)).
prop(p_bar_tikkun_ein_ketuvin).
gloss(p_bar_tikkun_ein_ketuvin, 'the baraita: the betterment of the world, because they are not written').
locus(p_bar_tikkun_ein_ketuvin, 'Gittin.51a.16').
content(p_bar_tikkun_ein_ketuvin, reason(tikkun_haolam_deein_motziin_minechasim_meshubadim, ein_ketuvin)).
prop(p_tk_perot_ein_ketuvin).
gloss(p_tk_perot_ein_ketuvin, 'the first tanna, of the consumption of produce: because they are not written').
locus(p_tk_perot_ein_ketuvin, 'Gittin.51a.16').
content(p_tk_perot_ein_ketuvin, reason(ein_motziin_leachilat_perot, ein_ketuvin)).
prop(p_ryosei_perot_ein_ketzuvin).
gloss(p_ryosei_perot_ein_ketzuvin, 'R\' Yosei, of the consumption of produce: are they not unfixed?').
locus(p_ryosei_perot_ein_ketzuvin, 'Gittin.51a.17').
content(p_ryosei_perot_ein_ketzuvin, reason(ein_motziin_leachilat_perot, ein_ketzuvin)).
prop(p_tk_shevach_ein_ketuvin).
gloss(p_tk_shevach_ein_ketuvin, 'the first tanna, of the enhancement of land: because they are not written').
locus(p_tk_shevach_ein_ketuvin, 'Gittin.51a.16').
content(p_tk_shevach_ein_ketuvin, reason(ein_motziin_lishvach_karkaot, ein_ketuvin)).
prop(p_ryosei_shevach_ein_ketzuvin).
gloss(p_ryosei_shevach_ein_ketzuvin, 'R\' Yosei, of the enhancement of land: are they not unfixed?').
locus(p_ryosei_shevach_ein_ketzuvin, 'Gittin.51a.17').
content(p_ryosei_shevach_ein_ketzuvin, reason(ein_motziin_lishvach_karkaot, ein_ketzuvin)).
prop(p_tk_mezonot_ein_ketuvin).
gloss(p_tk_mezonot_ein_ketuvin, 'the first tanna, of the sustenance of the wife and the daughters: because they are not written').
locus(p_tk_mezonot_ein_ketuvin, 'Gittin.51a.16').
content(p_tk_mezonot_ein_ketuvin, reason(ein_motziin_limzon_haisha_vehabanot, ein_ketuvin)).
prop(p_ryosei_mezonot_ein_ketzuvin).
gloss(p_ryosei_mezonot_ein_ketzuvin, 'R\' Yosei, of the sustenance of the wife and the daughters: are they not unfixed?').
locus(p_ryosei_mezonot_ein_ketzuvin, 'Gittin.51a.17').
content(p_ryosei_mezonot_ein_ketzuvin, reason(ein_motziin_limzon_haisha_vehabanot, ein_ketzuvin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50b.11
commit(tanna_matnitin, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.50b.12 -- quoted: וקתני אין מוציאין
commit(tanna_matnitin, din_mishnah(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.50b.12
commit(r_abba, status_like(mezon_haisha_vehabanot, ketuvin), assert, actual).
% Gittin.50b.14
commit(r_zeira, status_like(mezon_haisha_vehabanot, ketuvin), assert, actual).
% Gittin.50b.13
commit(ulla, classified_as(mezon_haisha_vehabanot_etzel_bnei_chorin, ketuvin), assert, actual).
% Gittin.50b.13
commit(ulla, classified_as(mezon_haisha_vehabanot_etzel_meshubadim, ein_ketuvin), assert, actual).
% Gittin.50b.14
commit(r_asi, classified_as(mezon_haisha_vehabanot_etzel_bnei_chorin, ketuvin), assert, actual).
% Gittin.50b.14
commit(r_asi, classified_as(mezon_haisha_vehabanot_etzel_meshubadim, ein_ketuvin), assert, actual).
% Gittin.50b.11 -- as Ulla transmits
commit(reish_lakish, reason(ein_motziin_leachilat_perot, ein_ketuvin), assert, actual).
% Gittin.50b.14 -- as R' Asi transmits
commit(r_yochanan, reason(ein_motziin_leachilat_perot, ein_ketuvin), assert, actual).
% Gittin.50b.15
commit(r_chanina, reason(ein_motziin_leachilat_perot, ein_ketzuvin), assert, actual).
% Gittin.50b.16 -- איבעיא להו
commit(stam_gittin_50b, requires(gviya_minechasim_meshubadim, ketzuvin_ukhtuvin), query, actual).
% Gittin.51a.1 -- או דלמא
commit(stam_gittin_50b, requires(gviya_minechasim_meshubadim, ketzuvin_af_al_pi_sheeinan_ketuvim), query, actual).
% Gittin.51a.3
commit(r_yochanan, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah), assert, actual).
% Gittin.51a.3 -- ואת אמרת שניה ויתרה?!
commit(r_chanina, din(bat_shniya_shelo_gavta_ad_shemet_haben, vitrah), deny, actual).
% Gittin.51a.3 -- he cites it as אמרו, they said
commit(r_chanina, din(parnasa, motziin_minechasim_meshubadim), assert, actual).
% Gittin.51a.3 -- he cites it as אמרו, they said
commit(r_chanina, din(mezon_habanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.51a.4
commit(stam_gittin_50b, classified_as(parnasa, ketzuvin), assert, actual).
% Gittin.51a.4
commit(stam_gittin_50b, classified_as(parnasa, ein_ketuvin), assert, actual).
% Gittin.51a.5
commit(stam_gittin_50b, status_like(parnasa, ketuvin), assert, actual).
% Gittin.51a.5
commit(stam_gittin_50b, reason(parnasa_kemaan_dichtiva, it_lah_kala), assert, actual).
% Gittin.51a.6
commit(matnitin_ketubot_101b, din_mishnah(mezon_habanot_leachar_mitat_haav, minechasim_bnei_chorin), assert, actual).
% Gittin.51a.7
commit(matnitin_ketubot_101b, din_mishnah(mezon_bat_ishto, minechasim_meshubadim), assert, actual).
% Gittin.51a.7
commit(matnitin_ketubot_101b, reason(mezon_bat_ishto_minechasim_meshubadim, kebaalat_chov), assert, actual).
% Gittin.51a.8
commit(stam_gittin_50b, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado), assert, actual).
% Gittin.51a.9
commit(stam_gittin_50b, okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo), assert, actual).
% Gittin.51a.10
commit(stam_gittin_50b, mehani(kinyan, mezon_bat_ishto), assert, actual).
% Gittin.51a.10
commit(stam_gittin_50b, lo_mehani(kinyan, mezon_habanot), assert, actual).
% Gittin.51a.10
commit(stam_gittin_50b, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan), assert, actual).
% Gittin.51a.10
commit(stam_gittin_50b, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), assert, actual).
% Gittin.51a.11
commit(stam_gittin_50b, case_framing(matnitin_bat_ishto_nizonet_mimeshubadim, gershah_vehechzirah), assert, actual).
% Gittin.51a.12 -- אלא
commit(stam_gittin_50b, reason(kinyan_mehani_lebat_ishto, hayta_bishat_kinyan), retract, actual).
% Gittin.51a.12 -- אלא
commit(stam_gittin_50b, reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), retract, actual).
% Gittin.51a.12
commit(stam_gittin_50b, reason(kinyan_mehani_lebat_ishto, lav_bitnai_beit_din_ochelet), assert, actual).
% Gittin.51a.12
commit(stam_gittin_50b, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), assert, actual).
% Gittin.51a.13 -- אלא: the stipulation stays as a premise of the bundles, no longer as the reason itself
commit(stam_gittin_50b, reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), retract, actual).
% Gittin.51a.13
commit(stam_gittin_50b, reason(kinyan_lo_mehani_lebito, chashash_tzrarei_atpesei), assert, actual).
% Gittin.51a.14
commit(r_natan, case_restriction(din_shevach_lo_mimeshubadim, kadam_mikach_sheni_leshivcho_shel_rishon), assert, actual).
% Gittin.51a.15
commit(r_natan, din(shevach_rishon_shekadam_lemikach_sheni, goveh_minechasim_meshubadim), assert, actual).
% Gittin.51a.15 -- אלמא: the stam's inference from R' Natan
commit(stam_gittin_50b, reason(ein_motziin_lishvach_karkaot, lo_kadam_shevach), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, din_baraita(achilat_perot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, din_baraita(shevach_karkaot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, din_baraita(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, takana(ein_motziin_minechasim_meshubadim, tikkun_haolam), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, reason(tikkun_haolam_deein_motziin_minechasim_meshubadim, ein_ketuvin), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, reason(ein_motziin_leachilat_perot, ein_ketuvin), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, reason(ein_motziin_lishvach_karkaot, ein_ketuvin), assert, actual).
% Gittin.51a.16
commit(tk_baraita_meshubadim, reason(ein_motziin_limzon_haisha_vehabanot, ein_ketuvin), assert, actual).
% Gittin.51a.17 -- וכי מה תיקון העולם יש בזו?
commit(r_yosei, reason(tikkun_haolam_deein_motziin_minechasim_meshubadim, ein_ketuvin), deny, actual).
% Gittin.51a.17
commit(r_yosei, reason(ein_motziin_leachilat_perot, ein_ketzuvin), assert, actual).
% Gittin.51a.17
commit(r_yosei, reason(ein_motziin_lishvach_karkaot, ein_ketzuvin), assert, actual).
% Gittin.51a.17
commit(r_yosei, reason(ein_motziin_limzon_haisha_vehabanot, ein_ketzuvin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_ein_motziin, taam_ein_motziin_leachilat_perot).
party(m_taam_ein_motziin, reish_lakish).
party(m_taam_ein_motziin, r_yochanan).
party(m_taam_ein_motziin, r_chanina).
dispute(m_bat_shniya, bat_shniya_shelo_gavta_ad_shemet_haben).
party(m_bat_shniya, r_yochanan).
party(m_bat_shniya, r_chanina).
dispute(m_tannaei_meshubadim, taam_ein_motziin_minechasim_meshubadim).
party(m_tannaei_meshubadim, tk_baraita_meshubadim).
party(m_tannaei_meshubadim, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.50b.11
commit(ulla, holds(reish_lakish, reason(ein_motziin_leachilat_perot, ein_ketuvin)), assert, actual).
% Gittin.50b.14
commit(r_asi, holds(r_yochanan, reason(ein_motziin_leachilat_perot, ein_ketuvin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_r_chanina_ketuvin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.50b.12 -- R' Abba to Ulla: the sustenance of the wife and daughters is as though written, and it teaches that one does not exact!
objection_against(reason(ein_motziin_leachilat_perot, ein_ketuvin), obj_r_abba_mezonot).
objection_kind(obj_r_abba_mezonot, tnan).
objection_by(obj_r_abba_mezonot, r_abba).
objection_source(obj_r_abba_mezonot, p_m_mezonot).
%   answered at Gittin.50b.13: it was so instituted from the outset: written regarding free property, not written regarding liened (= p_ketuvin_etzel_bnei_chorin, p_ein_ketuvin_etzel_meshubadim)
objection_answered(obj_r_abba_mezonot, a_ulla_itakun).
objection_answer_by(a_ulla_itakun, ulla).
% Gittin.50b.14 -- R' Zeira to R' Asi: the same objection
objection_against(reason(ein_motziin_leachilat_perot, ein_ketuvin), obj_r_zeira_mezonot).
objection_kind(obj_r_zeira_mezonot, tnan).
objection_by(obj_r_zeira_mezonot, r_zeira).
objection_source(obj_r_zeira_mezonot, p_m_mezonot).
%   answered at Gittin.50b.14: the same answer: it was so instituted from the outset
objection_answered(obj_r_zeira_mezonot, a_r_asi_itakun).
objection_answer_by(a_r_asi_itakun, r_asi).
% Gittin.51a.6 -- מתיב רב הונא בר מנוח: the wife's daughter is fed from liened property (the text names no target; see header)
objection_against(reason(ein_motziin_leachilat_perot, ein_ketuvin), obj_rav_huna_bar_manoach).
objection_kind(obj_rav_huna_bar_manoach, meitivi).
objection_by(obj_rav_huna_bar_manoach, rav_huna_bar_manoach).
objection_source(obj_rav_huna_bar_manoach, p_mk_bat_ishto).
%   answered at Gittin.51a.8: where they made a kinyan from his hand (= p_ok_kanu_miyado)
objection_answered(obj_rav_huna_bar_manoach, a_kanu_miyado).
objection_answer_by(a_kanu_miyado, stam_gittin_50b).
% Gittin.51a.9 -- אי הכי, בנות נמי! -- if so, the daughters too [should be fed from liened property]
objection_against(okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_miyado), obj_banot_nami).
objection_kind(obj_banot_nami, svara).
objection_by(obj_banot_nami, stam_gittin_50b).
objection_source(obj_banot_nami, p_mk_bnoteihen).
%   answered at Gittin.51a.9: they made a kinyan for this one and not for that one (= p_ok_kanu_lazo)
objection_answered(obj_banot_nami, a_kanu_lazo).
objection_answer_by(a_kanu_lazo, stam_gittin_50b).
% Gittin.51a.10 -- מאי פסקא? -- why is it stated so categorically?
objection_against(okimta(matnitin_bat_ishto_nizonet_mimeshubadim, kanu_lazo_velo_kanu_lazo), obj_mai_paska).
objection_kind(obj_mai_paska, svara).
objection_by(obj_mai_paska, stam_gittin_50b).
%   answered at Gittin.51a.10: she existed at the time of the kinyan, his daughter did not (dropped at 51a.12)
objection_answered(obj_mai_paska, a_bishat_kinyan).
objection_answer_by(a_bishat_kinyan, stam_gittin_50b).
%   answered at Gittin.51a.12: his daughter eats by a stipulation of the court, his wife's daughter does not (the daughter's half replaced at 51a.13)
objection_answered(obj_mai_paska, a_tnai_beit_din).
objection_answer_by(a_tnai_beit_din, stam_gittin_50b).
%   answered at Gittin.51a.13: his daughter: say that he handed her bundles (= p_taam_bito_tzrarei)
objection_answered(obj_mai_paska, a_tzrarei).
objection_answer_by(a_tzrarei, stam_gittin_50b).
% Gittin.51a.11 -- are we not dealing also with where both existed at the time of the kinyan, as where he divorced her and took her back? -- unanswered; the stam moves on with אלא
objection_against(reason(kinyan_lo_mehani_lebito, lo_hayta_bishat_kinyan), obj_havu_tarvayhu).
objection_kind(obj_havu_tarvayhu, svara).
objection_by(obj_havu_tarvayhu, stam_gittin_50b).
objection_source(obj_havu_tarvayhu, p_havu_tarvayhu).
% Gittin.51a.13 -- וכי מיגרע גרעה?! -- is she worse off [for the stipulation]? -- unanswered; the stam moves on with אלא
objection_against(reason(kinyan_lo_mehani_lebito, bitnai_beit_din_ochelet), obj_migra_gara).
objection_kind(obj_migra_gara, svara).
objection_by(obj_migra_gara, stam_gittin_50b).
% Gittin.51a.14 -- תא שמע, אמר רבי נתן ... אלמא משום דלא קדים הוא! -- so the ground is precedence (= p_alma_lo_kadim), not that they are not written
objection_against(reason(ein_motziin_leachilat_perot, ein_ketuvin), obj_r_natan_ketuvin).
objection_kind(obj_r_natan_ketuvin, ta_shema).
objection_by(obj_r_natan_ketuvin, stam_gittin_50b).
objection_source(obj_r_natan_ketuvin, p_rn_kadam_shevach).
%   answered at Gittin.51a.16: תנאי היא -- the baraita's first tanna says: because they are not written
objection_answered(obj_r_natan_ketuvin, a_tannaei_hi_ketuvin).
objection_answer_by(a_tannaei_hi_ketuvin, stam_gittin_50b).
% Gittin.51a.14 -- the same ta shema, as it bears on the other reason: not that they are not fixed
objection_against(reason(ein_motziin_leachilat_perot, ein_ketzuvin), obj_r_natan_ketzuvin).
objection_kind(obj_r_natan_ketzuvin, ta_shema).
objection_by(obj_r_natan_ketzuvin, stam_gittin_50b).
objection_source(obj_r_natan_ketzuvin, p_rn_kadam_shevach).
%   answered at Gittin.51a.17: תנאי היא -- R' Yosei says: are they not unfixed?
objection_answered(obj_r_natan_ketzuvin, a_tannaei_hi_ketzuvin).
objection_answer_by(a_tannaei_hi_ketzuvin, stam_gittin_50b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.51a.2 -- תא שמע, דאיתמר ... והא פרנסה דמיקץ קייצא, מיכתב לא כתיבא, וקא מוציאה -- R' Chanina's own words exact parnasa, which is fixed and not written
support(requires(gviya_minechasim_meshubadim, ketzuvin_af_al_pi_sheeinan_ketuvim), s_ta_shema_parnasa).
support_kind(s_ta_shema_parnasa, ta_shema).
support_by(s_ta_shema_parnasa, stam_gittin_50b).
support_source(s_ta_shema_parnasa, p_motziin_leparnasa).
%   deflected at Gittin.51a.5: שאני פרנסה -- it has publicity and is as though written (= p_parnasa_kemaan_dichtiva, p_parnasa_kala)
support_deflected(s_ta_shema_parnasa, defl_parnasa_kala).
deflection_by(defl_parnasa_kala, stam_gittin_50b).
