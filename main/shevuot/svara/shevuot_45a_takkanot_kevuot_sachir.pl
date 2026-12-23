% Compiled from shevuot_45a_takkanot_kevuot_sachir.svara.yaml by compile_svara.py
% sugya: shevuot_45a_takkanot_kevuot_sachir  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav, amora).
voice(rav_menashya_bar_zevid, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_sheshet, amora).
voice(rabba_bar_shmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yirmeya_bar_abba, amora).
voice(bei_rav, school).
voice(rav_sheisha_breih_derav_idi, amora).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(baraita_umman_45b, baraita).
voice(baraita_avar_zmano_45b, baraita).
voice(baraita_rabba_bar_shmuel, baraita).
voice(baraita_talit, baraita).
voice(baraita_sachir_46a, baraita).
voice(ika_damri_shatei, stam).
voice(ika_damri_shahei, stam).
voice(stam_shevuot_45a_kevuot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_takkanot_gedolot).
gloss(p_shmuel_takkanot_gedolot, '[45a.12] great enactments were taught here').
locus(p_shmuel_takkanot_gedolot, 'Shevuot.45a.12').
content(p_shmuel_takkanot_gedolot, classified_as(nishbain_venotlin, takkanot_gedolot)).
prop(p_shmuel_takkanot_kevuot).
gloss(p_shmuel_takkanot_kevuot, 'permanent enactments were taught here').
locus(p_shmuel_takkanot_kevuot, 'Shevuot.45a.14').
content(p_shmuel_takkanot_kevuot, classified_as(nishbain_venotlin, takkanot_kevuot)).
prop(p_shmuel_sachir_nishba).
gloss(p_shmuel_sachir_nishba, 'the Sages uprooted the oath from the employer and placed it on the hired worker [so the worker swears and takes]').
locus(p_shmuel_sachir_nishba, 'Shevuot.45a.14').
content(p_shmuel_sachir_nishba, din(sachir_taana_netatti_lo_natalti, nishba_venotel)).
prop(p_shmuel_kdei_chayav).
gloss(p_shmuel_kdei_chayav, 'because of his livelihood').
locus(p_shmuel_kdei_chayav, 'Shevuot.45a.14').
content(p_shmuel_kdei_chayav, reason(takkanat_shevuat_sachir, kdei_chayav)).
prop(p_st_nicha_lei_lebaal_habayit).
gloss(p_st_nicha_lei_lebaal_habayit, 'the employer himself is content that the worker swear and take, so that workers will hire themselves to him').
locus(p_st_nicha_lei_lebaal_habayit, 'Shevuot.45a.14').
content(p_st_nicha_lei_lebaal_habayit, reason(takkanat_shevuat_sachir, nicha_lei_lebaal_habayit_ditagrun_poalin)).
prop(p_st_tarud_bepoalav).
gloss(p_st_tarud_bepoalav, 'rather: the employer is preoccupied with his workers').
locus(p_st_tarud_bepoalav, 'Shevuot.45a.15').
content(p_st_tarud_bepoalav, reason(takkanat_shevuat_sachir, baal_habayit_tarud_bepoalav)).
prop(p_st_lehafis_daato).
gloss(p_st_lehafis_daato, '[the oath is] to set the employer\'s mind at ease').
locus(p_st_lehafis_daato, 'Shevuot.45a.17').
content(p_st_lehafis_daato, purpose(shevuat_sachir, lehafis_daato_shel_baal_habayit)).
prop(p_br_umman_katzatz_hamotzi).
gloss(p_br_umman_katzatz_hamotzi, 'a craftsman says \'you fixed two for me\', the other says \'I fixed only one\' -- the burden of proof is on the claimant').
locus(p_br_umman_katzatz_hamotzi, 'Shevuot.45b.1').
content(p_br_umman_katzatz_hamotzi, din(umman_katzatz_shtayim_achat, hamotzi_mechavero)).
prop(p_st_kitzitza_dechir).
gloss(p_st_kitzitza_dechir, 'a fixed wage he certainly remembers').
locus(p_st_kitzitza_dechir, 'Shevuot.45b.1').
content(p_st_kitzitza_dechir, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir)).
prop(p_br_avar_zmano).
gloss(p_br_avar_zmano, 'if his time passed and he did not pay him, he does not swear and take').
locus(p_br_avar_zmano, 'Shevuot.45b.2').
content(p_br_avar_zmano, din(sachir_avar_zmano, eino_nishba_venotel)).
prop(p_st_chazaka_bal_talin).
gloss(p_st_chazaka_bal_talin, 'there is a presumption that an employer does not transgress \'do not keep [wages] overnight\'').
locus(p_st_chazaka_bal_talin, 'Shevuot.45b.3').
content(p_st_chazaka_bal_talin, chazaka(ein_baal_habayit_over_bebal_talin)).
prop(p_st_tarud_kodem_zman).
gloss(p_st_tarud_kodem_zman, 'that [preoccupation] is before the time of his obligation arrives; when it arrives he takes it on himself and remembers').
locus(p_st_tarud_kodem_zman, 'Shevuot.45b.3').
content(p_st_tarud_kodem_zman, scope_limited_to(baal_habayit_tarud_bepoalav, kodem_zman_chiyuva)).
prop(p_st_ein_sachir_meshahe).
gloss(p_st_ein_sachir_meshahe, 'on the employer\'s side there are two presumptions: an employer does not transgress bal talin, and a worker does not delay [claiming] his wage').
locus(p_st_ein_sachir_meshahe, 'Shevuot.45b.4').
content(p_st_ein_sachir_meshahe, chazaka(ein_sachir_meshahe_secharo)).
prop(p_shmuel_lo_shanu_ela_beedim).
gloss(p_shmuel_lo_shanu_ela_beedim, 'they taught [that the worker swears and takes] only where he hired him before witnesses').
locus(p_shmuel_lo_shanu_ela_beedim, 'Shevuot.45b.5').
content(p_shmuel_lo_shanu_ela_beedim, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim)).
prop(p_shmuel_migo_lo_secharticha).
gloss(p_shmuel_migo_lo_secharticha, 'but [hired] not before witnesses -- since he could say \'I never hired you\', he can say \'I hired you and paid you your wage\'').
locus(p_shmuel_migo_lo_secharticha, 'Shevuot.45b.5').
content(p_shmuel_migo_lo_secharticha, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam)).
prop(p_rl_peliga).
gloss(p_rl_peliga, '[queried] does Reish Lakish disagree with him?').
locus(p_rl_peliga, 'Shevuot.45b.6').
content(p_rl_peliga, pliga_al(reish_lakish, r_yochanan)).
prop(p_rl_shatik_shatei).
gloss(p_rl_shatik_shatei, 'he was drinking, and [so] was silent').
locus(p_rl_shatik_shatei, 'Shevuot.45b.6').
content(p_rl_shatik_shatei, reason(shtikat_reish_lakish, hava_shatei)).
prop(p_rl_shatik_shahei).
gloss(p_rl_shatik_shahei, 'he was waiting, and [so] was silent').
locus(p_rl_shatik_shahei, 'Shevuot.45b.6').
content(p_rl_shatik_shahei, reason(shtikat_reish_lakish, hava_shahei)).
prop(p_rbc_meulya_shmaata).
gloss(p_rbc_meulya_shmaata, 'how excellent is this teaching').
locus(p_rbc_meulya_shmaata, 'Shevuot.45b.8').
prop(p_rbc_afkid_beedim).
gloss(p_rbc_afkid_beedim, '[the bailees\' oath is found] where he deposited with him before witnesses').
locus(p_rbc_afkid_beedim, 'Shevuot.45b.9').
content(p_rbc_afkid_beedim, okimta(shevuat_shomrim, afkid_beedim)).
prop(p_rbc_afkid_bishtar).
gloss(p_rbc_afkid_bishtar, '[the bailees\' oath is found] where he deposited with him by a document').
locus(p_rbc_afkid_bishtar, 'Shevuot.45b.10').
content(p_rbc_afkid_bishtar, okimta(shevuat_shomrim, afkid_bishtar)).
prop(p_mafkid_beedim_ein_tzarich).
gloss(p_mafkid_beedim_ein_tzarich, 'one who deposits with another before witnesses -- he need not return it before witnesses').
locus(p_mafkid_beedim_ein_tzarich, 'Shevuot.45b.11').
content(p_mafkid_beedim_ein_tzarich, din(mafkid_beedim, ein_tzarich_lehachzir_beedim)).
prop(p_mafkid_bishtar_tzarich).
gloss(p_mafkid_bishtar_tzarich, 'by a document -- he must return it before witnesses').
locus(p_mafkid_bishtar_tzarich, 'Shevuot.45b.11').
content(p_mafkid_bishtar_tzarich, din(mafkid_bishtar, tzarich_lehachzir_beedim)).
prop(p_rbc_vayasem_david).
gloss(p_rbc_vayasem_david, 'Rami bar Chama applied to Rav Sheshet: \'and David laid up these words in his heart\' (Shmuel I 21:13)').
locus(p_rbc_vayasem_david, 'Shevuot.45b.12').
content(p_rbc_vayasem_david, applies_to(vayasem_david_hadevarim_belibo, rav_sheshet)).
prop(p_rbs_br_bizmano).
gloss(p_rbs_br_bizmano, 'a hired worker within his time swears and takes -- where he says \'you hired me and did not pay\', and the other says \'I hired you and paid\'').
locus(p_rbs_br_bizmano, 'Shevuot.45b.12').
content(p_rbs_br_bizmano, din(sachir_bizmano_secharticha_venatati, nishba_venotel)).
prop(p_rbs_br_katzatz).
gloss(p_rbs_br_katzatz, 'but \'you fixed two\', \'I fixed only one\' -- the burden of proof is on the claimant').
locus(p_rbs_br_katzatz, 'Shevuot.45b.12').
content(p_rbs_br_katzatz, din(umman_katzatz_shtayim_achat, hamotzi_mechavero)).
prop(p_shmuel_katzatz_baal_habayit_nishba).
gloss(p_shmuel_katzatz_baal_habayit_nishba, 'in this case the employer swears and the craftsman loses').
locus(p_shmuel_katzatz_baal_habayit_nishba, 'Shevuot.46a.2').
content(p_shmuel_katzatz_baal_habayit_nishba, din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid)).
prop(p_shmuel_kitzitza_dechiri).
gloss(p_shmuel_kitzitza_dechiri, 'a fixed wage people certainly remember').
locus(p_shmuel_kitzitza_dechiri, 'Shevuot.46a.2').
content(p_shmuel_kitzitza_dechiri, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir)).
prop(p_rbs_br_katzatz_pakaa).
gloss(p_rbs_br_katzatz_pakaa, '[wage] fixed -- the burden of proof is on the claimant, and if he brings no proof [his claim] lapses').
locus(p_rbs_br_katzatz_pakaa, 'Shevuot.46a.3').
content(p_rbs_br_katzatz_pakaa, din(umman_katzatz_lo_heivi_raaya, pakaa)).
prop(p_br_talit_beyad_umman).
gloss(p_br_talit_beyad_umman, 'as long as the cloak is in the craftsman\'s hand, the owner must bring proof').
locus(p_br_talit_beyad_umman, 'Shevuot.46a.4').
content(p_br_talit_beyad_umman, din(talit_beyad_umman_katzatz, al_baal_habayit_lehavi_raaya)).
prop(p_br_talit_bizmano).
gloss(p_br_talit_bizmano, 'he gave it back to him, within its time -- he [the craftsman] swears and takes').
locus(p_br_talit_bizmano, 'Shevuot.46a.4').
content(p_br_talit_bizmano, din(talit_nitna_bizmano_katzatz, nishba_venotel)).
prop(p_br_talit_avar_zmano).
gloss(p_br_talit_avar_zmano, 'its time passed -- the burden of proof is on the claimant').
locus(p_br_talit_avar_zmano, 'Shevuot.46a.4').
content(p_br_talit_avar_zmano, din(talit_avar_zmano_katzatz, hamotzi_mechavero)).
prop(p_rnby_talit_ry).
gloss(p_rnby_talit_ry, 'whose is this [baraita]? it is R\' Yehuda\'s').
locus(p_rnby_talit_ry, 'Shevuot.46a.6').
content(p_rnby_talit_ry, follows_view_of(baraita_talit, r_yehuda)).
prop(p_ry_shevua_nota).
gloss(p_ry_shevua_nota, 'whenever the oath leans toward the employer, the worker swears and takes').
locus(p_ry_shevua_nota, 'Shevuot.46a.6').
content(p_ry_shevua_nota, din(shevua_nota_etzel_baal_habayit, nishba_venotel)).
prop(p_st_ry_dematnitin).
gloss(p_st_ry_dematnitin, '[entertained] the R\' Yehuda meant is R\' Yehuda of the mishna').
locus(p_st_ry_dematnitin, 'Shevuot.46a.7').
content(p_st_ry_dematnitin, identifies(r_yehuda_shel_rnby, r_yehuda_dematnitin)).
prop(p_ry_matnitin_miktzat_hodaa).
gloss(p_ry_matnitin_miktzat_hodaa, 'R\' Yehuda [in the mishna, 44b.9]: not unless there is a partial admission').
locus(p_ry_matnitin_miktzat_hodaa, 'Shevuot.46a.7').
content(p_ry_matnitin_miktzat_hodaa, requires(shevuat_sachir_venotel, miktzat_hodaa)).
prop(p_st_ry_debaraita).
gloss(p_st_ry_debaraita, 'rather, R\' Yehuda of the baraita').
locus(p_st_ry_debaraita, 'Shevuot.46a.8').
content(p_st_ry_debaraita, identifies(r_yehuda_shel_rnby, r_yehuda_debaraita)).
prop(p_br46_sachir_kodem_zman).
gloss(p_br46_sachir_kodem_zman, 'a hired worker, as long as his time has not passed, swears and takes').
locus(p_br46_sachir_kodem_zman, 'Shevuot.46a.8').
content(p_br46_sachir_kodem_zman, din(sachir_shelo_avar_zmano, nishba_venotel)).
prop(p_br46_sachir_avar_zmano).
gloss(p_br46_sachir_avar_zmano, 'and if not, he does not swear and take').
locus(p_br46_sachir_avar_zmano, 'Shevuot.46a.8').
content(p_br46_sachir_avar_zmano, din(sachir_avar_zmano, eino_nishba_venotel)).
prop(p_ry_br_hodaa_o_katzatz).
gloss(p_ry_br_hodaa_o_katzatz, 'when? where [the worker] says \'fifty dinars\' and [the employer] \'you received a gold dinar of them\', or \'you fixed two\', \'I fixed only one\'').
locus(p_ry_br_hodaa_o_katzatz, 'Shevuot.46a.8').
content(p_ry_br_hodaa_o_katzatz, din(sachir_miktzat_hodaa_o_katzatz, nishba_venotel)).
prop(p_ry_br_kofer_hamotzi).
gloss(p_ry_br_kofer_hamotzi, 'but \'I never hired you\' or \'I hired you and paid you\' -- the burden of proof is on the claimant').
locus(p_ry_br_kofer_hamotzi, 'Shevuot.46a.9').
content(p_ry_br_kofer_hamotzi, din(sachir_kofer_hakol, hamotzi_mechavero)).
prop(p_st_talit_rabbanan).
gloss(p_st_talit_rabbanan, '[entertained] the cloak baraita is the Rabbanan\'s').
locus(p_st_talit_rabbanan, 'Shevuot.46a.11').
content(p_st_talit_rabbanan, follows_view_of(baraita_talit, rabbanan)).
prop(p_st_rbs_lo_ry_velo_rabbanan).
gloss(p_st_rbs_lo_ry_velo_rabbanan, '[then] Rabba bar Shmuel\'s baraita (fixed wage: burden on the claimant) is neither R\' Yehuda\'s nor the Rabbanan\'s').
locus(p_st_rbs_lo_ry_velo_rabbanan, 'Shevuot.46a.11').
content(p_st_rbs_lo_ry_velo_rabbanan, lo_ke_af_echad(baraita_rabba_bar_shmuel_katzatz)).
prop(p_rava_bahah_kamiplegi).
gloss(p_rava_bahah_kamiplegi, 'Rava: this is what they dispute -- whether the worker\'s enactment is made in a rabbinic oath').
locus(p_rava_bahah_kamiplegi, 'Shevuot.46a.12').
content(p_rava_bahah_kamiplegi, reason(machloket_ry_verabbanan_sachir, takkana_bishvua_derabbanan)).
prop(p_ry_takkana_bideoraita).
gloss(p_ry_takkana_bideoraita, 'R\' Yehuda holds: in a Torah [oath] they made the enactment for the worker').
locus(p_ry_takkana_bideoraita, 'Shevuot.46a.12').
content(p_ry_takkana_bideoraita, scope_limited_to(takkanat_shevuat_sachir, shevua_deoraita)).
prop(p_ry_takkana_letakkana).
gloss(p_ry_takkana_letakkana, 'and in a rabbinic [oath] -- it is already an enactment, and we do not make an enactment upon an enactment').
locus(p_ry_takkana_letakkana, 'Shevuot.46a.12').
content(p_ry_takkana_letakkana, principle(ein_osin_takkana_letakkana)).
prop(p_rabbanan_takkana_bederabbanan).
gloss(p_rabbanan_takkana_bederabbanan, 'the Rabbanan hold: in a rabbinic [oath] too we make the enactment for the worker').
locus(p_rabbanan_takkana_bederabbanan, 'Shevuot.46a.13').
content(p_rabbanan_takkana_bederabbanan, applies_to(takkanat_shevuat_sachir, shevua_derabbanan)).
prop(p_rabbanan_kitzitza_dechir).
gloss(p_rabbanan_kitzitza_dechir, 'and a fixed wage he remembers').
locus(p_rabbanan_kitzitza_dechir, 'Shevuot.46a.13').
content(p_rabbanan_kitzitza_dechir, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% classified_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shmuel_takkanot_gedolot vs p_shmuel_takkanot_kevuot
incompatible_content(classified_as(nishbain_venotlin, takkanot_gedolot), classified_as(nishbain_venotlin, takkanot_kevuot)).
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rnby_talit_ry vs p_st_talit_rabbanan
incompatible_content(follows_view_of(baraita_talit, r_yehuda), follows_view_of(baraita_talit, rabbanan)).
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_st_ry_debaraita vs p_st_ry_dematnitin
incompatible_content(identifies(r_yehuda_shel_rnby, r_yehuda_debaraita), identifies(r_yehuda_shel_rnby, r_yehuda_dematnitin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.12 -- אלא אימא: תקנות גדולות שנו כאן -- the previous piska's emendation
commit(stam_shevuot_45a_kevuot, classified_as(nishbain_venotlin, takkanot_gedolot), assert, actual).
% Shevuot.45a.14
commit(shmuel, classified_as(nishbain_venotlin, takkanot_kevuot), assert, actual).
% Shevuot.45a.14
commit(shmuel, din(sachir_taana_netatti_lo_natalti, nishba_venotel), assert, actual).
% Shevuot.45a.14
commit(shmuel, reason(takkanat_shevuat_sachir, kdei_chayav), assert, actual).
% Shevuot.45a.14
commit(stam_shevuot_45a_kevuot, reason(takkanat_shevuat_sachir, nicha_lei_lebaal_habayit_ditagrun_poalin), assert, actual).
% Shevuot.45a.15 -- אלא -- the line is abandoned after אדרבה ... שכיר נמי על כורחיה מיתגר
commit(stam_shevuot_45a_kevuot, reason(takkanat_shevuat_sachir, nicha_lei_lebaal_habayit_ditagrun_poalin), retract, actual).
% Shevuot.45a.15
commit(stam_shevuot_45a_kevuot, reason(takkanat_shevuat_sachir, baal_habayit_tarud_bepoalav), assert, actual).
% Shevuot.45a.17
commit(stam_shevuot_45a_kevuot, purpose(shevuat_sachir, lehafis_daato_shel_baal_habayit), assert, actual).
% Shevuot.45b.1
commit(baraita_umman_45b, din(umman_katzatz_shtayim_achat, hamotzi_mechavero), assert, actual).
% Shevuot.45b.1
commit(stam_shevuot_45a_kevuot, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir), assert, actual).
% Shevuot.45b.2
commit(baraita_avar_zmano_45b, din(sachir_avar_zmano, eino_nishba_venotel), assert, actual).
% Shevuot.45b.3
commit(stam_shevuot_45a_kevuot, chazaka(ein_baal_habayit_over_bebal_talin), assert, actual).
% Shevuot.45b.3
commit(stam_shevuot_45a_kevuot, scope_limited_to(baal_habayit_tarud_bepoalav, kodem_zman_chiyuva), assert, actual).
% Shevuot.45b.4
commit(stam_shevuot_45a_kevuot, chazaka(ein_sachir_meshahe_secharo), assert, actual).
% Shevuot.45b.5
commit(shmuel, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim), assert, actual).
% Shevuot.45b.5
commit(shmuel, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam), assert, actual).
% Shevuot.45b.5 -- אמר ליה רבי יצחק: יישר
commit(r_yitzchak, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim), assert, actual).
% Shevuot.45b.5 -- יישר
commit(r_yitzchak, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam), assert, actual).
% Shevuot.45b.6 -- מכלל דפליג עליה ריש לקיש?
commit(stam_shevuot_45a_kevuot, pliga_al(reish_lakish, r_yochanan), query, actual).
% Shevuot.45b.6
commit(ika_damri_shatei, reason(shtikat_reish_lakish, hava_shatei), assert, actual).
% Shevuot.45b.6
commit(ika_damri_shahei, reason(shtikat_reish_lakish, hava_shahei), assert, actual).
% Shevuot.45b.7 -- איתמר נמי: אמר רב מנשיא בר זביד אמר רב
commit(rav, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim), assert, actual).
% Shevuot.45b.7
commit(rav, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam), assert, actual).
% Shevuot.45b.8
commit(rami_bar_chama, p_rbc_meulya_shmaata, assert, actual).
% Shevuot.45b.9
commit(rami_bar_chama, okimta(shevuat_shomrim, afkid_beedim), assert, actual).
% Shevuot.45b.10
commit(rami_bar_chama, okimta(shevuat_shomrim, afkid_bishtar), assert, actual).
% Shevuot.45b.12
commit(rami_bar_chama, applies_to(vayasem_david_hadevarim_belibo, rav_sheshet), assert, actual).
% Shevuot.45b.12
commit(baraita_rabba_bar_shmuel, din(sachir_bizmano_secharticha_venatati, nishba_venotel), assert, actual).
% Shevuot.45b.12
commit(baraita_rabba_bar_shmuel, din(umman_katzatz_shtayim_achat, hamotzi_mechavero), assert, actual).
% Shevuot.46a.2 -- ילמדנו רבינו... מי נשבע?
commit(bei_rav, din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid), query, actual).
% Shevuot.46a.2
commit(shmuel, din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid), assert, actual).
% Shevuot.46a.2
commit(shmuel, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir), assert, actual).
% Shevuot.46a.3
commit(baraita_rabba_bar_shmuel, din(umman_katzatz_lo_heivi_raaya, pakaa), assert, actual).
% Shevuot.46a.4
commit(baraita_talit, din(talit_beyad_umman_katzatz, al_baal_habayit_lehavi_raaya), assert, actual).
% Shevuot.46a.4
commit(baraita_talit, din(talit_nitna_bizmano_katzatz, nishba_venotel), assert, actual).
% Shevuot.46a.4
commit(baraita_talit, din(talit_avar_zmano_katzatz, hamotzi_mechavero), assert, actual).
% Shevuot.46a.6
commit(rav_nachman_bar_yitzchak, follows_view_of(baraita_talit, r_yehuda), assert, actual).
% Shevuot.46a.7
commit(stam_shevuot_45a_kevuot, identifies(r_yehuda_shel_rnby, r_yehuda_dematnitin), entertain, hyp(h_ry_dematnitin)).
% Shevuot.46a.7 -- דתנן -- the mishna at 44b.9, quoted here by the stam
commit(r_yehuda, requires(shevuat_sachir_venotel, miktzat_hodaa), assert, actual).
% Shevuot.46a.8
commit(stam_shevuot_45a_kevuot, identifies(r_yehuda_shel_rnby, r_yehuda_debaraita), assert, actual).
% Shevuot.46a.8
commit(baraita_sachir_46a, din(sachir_shelo_avar_zmano, nishba_venotel), assert, actual).
% Shevuot.46a.8
commit(baraita_sachir_46a, din(sachir_avar_zmano, eino_nishba_venotel), assert, actual).
% Shevuot.46a.8
commit(r_yehuda, din(sachir_miktzat_hodaa_o_katzatz, nishba_venotel), assert, actual).
% Shevuot.46a.9
commit(r_yehuda, din(sachir_kofer_hakol, hamotzi_mechavero), assert, actual).
% Shevuot.46a.11
commit(stam_shevuot_45a_kevuot, follows_view_of(baraita_talit, rabbanan), entertain, hyp(h_talit_rabbanan)).
% Shevuot.46a.11
commit(stam_shevuot_45a_kevuot, lo_ke_af_echad(baraita_rabba_bar_shmuel_katzatz), assert, hyp(h_talit_rabbanan)).
% Shevuot.46a.12
commit(rava, reason(machloket_ry_verabbanan_sachir, takkana_bishvua_derabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_takkanat_sachir_derabbanan, takkanat_shevuat_sachir_bishvua_derabbanan).
party(m_takkanat_sachir_derabbanan, r_yehuda).
party(m_takkanat_sachir_derabbanan, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ry_dematnitin, p_st_ry_dematnitin).
% Shevuot.46a.8
hypothesis_verdict(h_ry_dematnitin, abandoned).
hypothesis(h_talit_rabbanan, p_st_talit_rabbanan).
% Shevuot.46a.12
hypothesis_verdict(h_talit_rabbanan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.45a.12
commit(rav_yehuda, holds(shmuel, classified_as(nishbain_venotlin, takkanot_gedolot)), assert, actual).
% Shevuot.45a.14
commit(rav_nachman, holds(shmuel, classified_as(nishbain_venotlin, takkanot_kevuot)), assert, actual).
% Shevuot.45a.14
commit(rav_nachman, holds(shmuel, din(sachir_taana_netatti_lo_natalti, nishba_venotel)), assert, actual).
% Shevuot.45a.14
commit(rav_nachman, holds(shmuel, reason(takkanat_shevuat_sachir, kdei_chayav)), assert, actual).
% Shevuot.45b.5
commit(rav_nachman, holds(shmuel, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim)), assert, actual).
% Shevuot.45b.5
commit(rav_nachman, holds(shmuel, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam)), assert, actual).
% Shevuot.45b.5
commit(r_yitzchak, holds(r_yochanan, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim)), assert, actual).
% Shevuot.45b.5
commit(r_yitzchak, holds(r_yochanan, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam)), assert, actual).
% Shevuot.45b.7
commit(rav_menashya_bar_zevid, holds(rav, scope_limited_to(shevuat_sachir_venotel, sechiro_beedim)), assert, actual).
% Shevuot.45b.7
commit(rav_menashya_bar_zevid, holds(rav, reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam)), assert, actual).
% Shevuot.45b.11
commit(stam_shevuot_45a_kevuot, holds(rava, din(mafkid_beedim, ein_tzarich_lehachzir_beedim)), assert, actual).
% Shevuot.45b.11
commit(stam_shevuot_45a_kevuot, holds(rava, din(mafkid_bishtar, tzarich_lehachzir_beedim)), assert, actual).
% Shevuot.45b.11
commit(stam_shevuot_45a_kevuot, holds(rami_bar_chama, din(mafkid_beedim, ein_tzarich_lehachzir_beedim)), assert, actual).
% Shevuot.45b.11
commit(stam_shevuot_45a_kevuot, holds(rami_bar_chama, din(mafkid_bishtar, tzarich_lehachzir_beedim)), assert, actual).
% Shevuot.45b.12
commit(rabba_bar_shmuel, holds(baraita_rabba_bar_shmuel, din(sachir_bizmano_secharticha_venatati, nishba_venotel)), assert, actual).
% Shevuot.45b.12
commit(rabba_bar_shmuel, holds(baraita_rabba_bar_shmuel, din(umman_katzatz_shtayim_achat, hamotzi_mechavero)), assert, actual).
% Shevuot.46a.3
commit(rabba_bar_shmuel, holds(baraita_rabba_bar_shmuel, din(umman_katzatz_lo_heivi_raaya, pakaa)), assert, actual).
% Shevuot.46a.2
commit(r_yirmeya_bar_abba, holds(shmuel, din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid)), assert, actual).
% Shevuot.46a.2
commit(r_yirmeya_bar_abba, holds(shmuel, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir)), assert, actual).
% Shevuot.46a.6
commit(rav_nachman_bar_yitzchak, holds(r_yehuda, din(shevua_nota_etzel_baal_habayit, nishba_venotel)), assert, actual).
% Shevuot.46a.8
commit(baraita_sachir_46a, holds(r_yehuda, din(sachir_miktzat_hodaa_o_katzatz, nishba_venotel)), assert, actual).
% Shevuot.46a.9
commit(baraita_sachir_46a, holds(r_yehuda, din(sachir_kofer_hakol, hamotzi_mechavero)), assert, actual).
% Shevuot.46a.12
commit(rava, holds(r_yehuda, scope_limited_to(takkanat_shevuat_sachir, shevua_deoraita)), assert, actual).
% Shevuot.46a.12
commit(rava, holds(r_yehuda, principle(ein_osin_takkana_letakkana)), assert, actual).
% Shevuot.46a.13
commit(rava, holds(rabbanan, applies_to(takkanat_shevuat_sachir, shevua_derabbanan)), assert, actual).
% Shevuot.46a.13
commit(rava, holds(rabbanan, reason(umman_katzatz_shtayim_achat, kitzitza_mideker_dechir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.45a.13 -- גדולות -- מכלל דאיכא קטנות?! -- 'great' implies there are minor ones?! (the text replies with אלא and Rav Nachman's other tradition of Shmuel)
objection_against(classified_as(nishbain_venotlin, takkanot_gedolot), obj_gedolot_ketanot).
objection_kind(obj_gedolot_ketanot, svara).
objection_by(obj_gedolot_ketanot, stam_shevuot_45a_kevuot).
% Shevuot.45a.14 -- משום כדי חייו דשכיר קנסינן ליה לבעל הבית?! -- for the worker's livelihood do we penalize the employer?!
objection_against(reason(takkanat_shevuat_sachir, kdei_chayav), obj_kansinan).
objection_kind(obj_kansinan, svara).
objection_by(obj_kansinan, stam_shevuot_45a_kevuot).
%   answered at Shevuot.45a.15: אלא בעל הבית טרוד בפועליו הוא (= p_st_tarud_bepoalav); the first answer, ניחא ליה לבעל הבית, fell at 45a.15
objection_answered(obj_kansinan, ans_tarud_bepoalav).
objection_answer_by(ans_tarud_bepoalav, stam_shevuot_45a_kevuot).
% Shevuot.45a.15 -- אדרבה, שכיר ניחא ליה דלשתבע בעל הבית ונפקע, כי היכי דליגריה -- on the contrary, the worker would prefer the employer swear and be quit, so that he will hire him. [Defence: בעל הבית על כורחיה אגר; counter: שכיר נמי על כורחיה מיתגר -- and the stam turns to אלא]
objection_against(reason(takkanat_shevuat_sachir, nicha_lei_lebaal_habayit_ditagrun_poalin), obj_aderaba_sachir).
objection_kind(obj_aderaba_sachir, svara).
objection_by(obj_aderaba_sachir, stam_shevuot_45a_kevuot).
% Shevuot.45a.16 -- וליתיב ליה בלא שבועה! -- [if the employer is preoccupied] let him pay without an oath!
objection_against(din(sachir_taana_netatti_lo_natalti, nishba_venotel), obj_belo_shevua).
objection_kind(obj_belo_shevua, svara).
objection_by(obj_belo_shevua, stam_shevuot_45a_kevuot).
%   answered at Shevuot.45a.17: כדי להפיס דעתו של בעל הבית (= p_st_lehafis_daato)
objection_answered(obj_belo_shevua, ans_lehafis_daato).
objection_answer_by(ans_lehafis_daato, stam_shevuot_45a_kevuot).
% Shevuot.45a.17 -- וליתיב ליה בעדים! -- let him pay before witnesses!
objection_against(din(sachir_taana_netatti_lo_natalti, nishba_venotel), obj_litev_beedim).
objection_kind(obj_litev_beedim, svara).
objection_by(obj_litev_beedim, stam_shevuot_45a_kevuot).
%   answered at Shevuot.45a.17: טריחא ליה מילתא -- the matter is a burden for him
objection_answered(obj_litev_beedim, ans_tericha_milta).
objection_answer_by(ans_tericha_milta, stam_shevuot_45a_kevuot).
% Shevuot.45a.17 -- וליתיב ליה מעיקרא! -- let him pay at the outset!
objection_against(din(sachir_taana_netatti_lo_natalti, nishba_venotel), obj_litev_meikara).
objection_kind(obj_litev_meikara, svara).
objection_by(obj_litev_meikara, stam_shevuot_45a_kevuot).
%   answered at Shevuot.45a.17: שניהן רוצין בהקפה -- both want [to deal] on credit
objection_answered(obj_litev_meikara, ans_rotzin_behakafa).
objection_answer_by(ans_rotzin_behakafa, stam_shevuot_45a_kevuot).
% Shevuot.45b.1 -- אי הכי, אפילו קצץ נמי! אלמה תניא... המוציא מחבירו עליו הראיה? -- if so, then also over the fixed wage [the worker should swear]; why does the baraita put the burden of proof on him?
objection_against(reason(takkanat_shevuat_sachir, baal_habayit_tarud_bepoalav), obj_afilu_katzatz).
objection_kind(obj_afilu_katzatz, tanya).
objection_by(obj_afilu_katzatz, stam_shevuot_45a_kevuot).
objection_source(obj_afilu_katzatz, p_br_umman_katzatz_hamotzi).
%   answered at Shevuot.45b.1: קציצה ודאי מידכר דכיר ליה (= p_st_kitzitza_dechir)
objection_answered(obj_afilu_katzatz, ans_kitzitza_dechir).
objection_answer_by(ans_kitzitza_dechir, stam_shevuot_45a_kevuot).
% Shevuot.45b.2 -- אי הכי, אפילו עבר זמנו נמי! אלמה תניא: עבר זמנו... אינו נשבע ונוטל? -- if so, even after his time passed [he should swear]; why does the baraita say he does not?
objection_against(reason(takkanat_shevuat_sachir, baal_habayit_tarud_bepoalav), obj_afilu_avar_zmano).
objection_kind(obj_afilu_avar_zmano, tanya).
objection_by(obj_afilu_avar_zmano, stam_shevuot_45a_kevuot).
objection_source(obj_afilu_avar_zmano, p_br_avar_zmano).
%   answered at Shevuot.45b.3: חזקה אין בעל הבית עובר בבל תלין (= p_st_chazaka_bal_talin)
objection_answered(obj_afilu_avar_zmano, ans_chazaka_bal_talin).
objection_answer_by(ans_chazaka_bal_talin, stam_shevuot_45a_kevuot).
% Shevuot.45b.3 -- והאמרת: בעל הבית טרוד בפועליו הוא! -- but you said the employer is preoccupied with his workers!
objection_against(chazaka(ein_baal_habayit_over_bebal_talin), obj_vehaamrat_tarud).
objection_kind(obj_vehaamrat_tarud, svara).
objection_by(obj_vehaamrat_tarud, stam_shevuot_45a_kevuot).
objection_source(obj_vehaamrat_tarud, p_st_tarud_bepoalav).
%   answered at Shevuot.45b.3: הני מילי מקמי דלימטי זמן חיובא; כי מטי זמן חיובא רמי אנפשיה ומידכר (= p_st_tarud_kodem_zman)
objection_answered(obj_vehaamrat_tarud, ans_kodem_zman_chiyuva).
objection_answer_by(ans_kodem_zman_chiyuva, stam_shevuot_45a_kevuot).
% Shevuot.45b.4 -- וכי שכיר עובר משום בל תגזול?! -- does the worker transgress 'do not rob'?!
objection_against(chazaka(ein_baal_habayit_over_bebal_talin), obj_bal_tigzol).
objection_kind(obj_bal_tigzol, svara).
objection_by(obj_bal_tigzol, stam_shevuot_45a_kevuot).
%   answered at Shevuot.45b.4: גבי בעל הבית איכא תרי חזקי -- the employer has two presumptions, bal talin and that a worker does not delay his wage (= p_st_ein_sachir_meshahe)
objection_answered(obj_bal_tigzol, ans_trei_chazakei).
objection_answer_by(ans_trei_chazakei, stam_shevuot_45a_kevuot).
% Shevuot.45b.8 -- מאי מעליותא? אם כן, שבועת שומרין דחייב רחמנא היכי משכחת לה? מתוך שיכול לומר לא היו דברים מעולם, יכול לומר נאנסו! -- then how would the bailees' oath the Torah imposed ever arise? since he could say 'it never happened', he could say 'it was lost by force'
objection_against(reason(sechiro_shelo_beedim_neeman_baal_habayit, migo_lo_secharticha_meolam), obj_rava_shevuat_shomrim).
objection_kind(obj_rava_shevuat_shomrim, svara).
objection_by(obj_rava_shevuat_shomrim, rava).
%   answered at Shevuot.45b.10: דאפקיד ליה בשטרא -- where he deposited by a document (= p_rbc_afkid_bishtar); his first answer, before witnesses, fell at 45b.9
objection_answered(obj_rava_shevuat_shomrim, ans_rbc_bishtar).
objection_answer_by(ans_rbc_bishtar, rami_bar_chama).
% Shevuot.45b.9 -- מתוך שיכול לומר לו החזרתיו לך, יכול לומר לו נאנסו! -- since he could say 'I returned it to you', he could say 'it was lost by force' (Rami bar Chama does not defend this answer; he moves to the document)
objection_against(okimta(shevuat_shomrim, afkid_beedim), obj_rava_hechzartiv).
objection_kind(obj_rava_hechzartiv, svara).
objection_by(obj_rava_hechzartiv, rava).
% Shevuot.45b.13 -- הא מדסיפא בראיה הוי -- רישא בלא ראיה -- since the latter clause requires proof, the first clause requires none (Steinsaltz gives this to Rav Sheshet; see header)
objection_against(scope_limited_to(shevuat_sachir_venotel, sechiro_beedim), obj_midesefa_beraaya).
objection_kind(obj_midesefa_beraaya, tanya).
objection_by(obj_midesefa_beraaya, stam_shevuot_45a_kevuot).
objection_source(obj_midesefa_beraaya, p_rbs_br_katzatz).
%   answered at Shevuot.46a.1: רישא וסיפא בראיה; ראיה דלשלם קתני, ראיה דשבועה לא קתני -- both clauses require proof: it teaches proof [that obliges] payment, not proof [that enables] the oath
objection_answered(obj_midesefa_beraaya, ans_raaya_dileshalem).
objection_answer_by(ans_raaya_dileshalem, rav_nachman_bar_yitzchak).
% Shevuot.46a.3 -- איני?! והא תני רבה בר שמואל: קצץ -- המוציא מחברו עליו הראיה, ואי לא מייתי ראיה פקע. אמאי? ישבע בעל הבית ויפסיד אומן! -- why does his claim lapse without the employer's oath?
objection_against(din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid), obj_ini_rbs_pakaa).
objection_kind(obj_ini_rbs_pakaa, tanya).
objection_by(obj_ini_rbs_pakaa, stam_shevuot_45a_kevuot).
objection_source(obj_ini_rbs_pakaa, p_rbs_br_katzatz_pakaa).
%   answered at Shevuot.46a.3: לצדדין קתני: או מביא ראיה ויטול, או ישבע בעל הבית ויפסיד אומן -- it teaches alternatives: either he brings proof and takes, or the employer swears and the craftsman loses
objection_answered(obj_ini_rbs_pakaa, ans_letzdadin_katani).
objection_answer_by(ans_letzdadin_katani, rav_nachman).
% Shevuot.46a.4 -- בזמנו מיהא נשבע ונוטל; אמאי? ישבע בעל הבית ויפסיד אומן! (46a.5) -- within its time the craftsman swears and takes over a disputed fixed wage; why not the employer?
objection_against(din(umman_katzatz_shtayim_achat, baal_habayit_nishba_veumman_mafsid), obj_meitivi_talit).
objection_kind(obj_meitivi_talit, meitivi).
objection_by(obj_meitivi_talit, stam_shevuot_45a_kevuot).
objection_source(obj_meitivi_talit, p_br_talit_bizmano).
%   answered at Shevuot.46a.6: הא מני -- רבי יהודה היא, דאמר: כל זמן ששבועה נוטה אצל בעל הבית שכיר נשבע ונוטל (= p_rnby_talit_ry)
objection_answered(obj_meitivi_talit, ans_hamani_ry).
objection_answer_by(ans_hamani_ry, rav_nachman_bar_yitzchak).
% Shevuot.46a.10 -- אלא קצץ -- רבי יהודה היא ולא רבנן?! השתא היכי דמחמיר רבי יהודה מקילי רבנן, היכא דמקיל רבי יהודה מחמרי רבנן?! -- where R' Yehuda is strict the Rabbanan are lenient; where he is lenient would they be strict?!
objection_against(follows_view_of(baraita_talit, r_yehuda), obj_rav_sheisha).
objection_kind(obj_rav_sheisha, svara).
objection_by(obj_rav_sheisha, rav_sheisha_breih_derav_idi).
%   answered at Shevuot.46a.12: אלא אמר רבא: בהא קמיפלגי -- R' Yehuda: the enactment only in a Torah oath, no enactment upon an enactment; the Rabbanan: in a rabbinic oath too, but a fixed wage is remembered (= p_rava_bahah_kamiplegi and the attributed positions)
objection_answered(obj_rav_sheisha, ans_rava_bahah_kamiplegi).
objection_answer_by(ans_rava_bahah_kamiplegi, rava).
