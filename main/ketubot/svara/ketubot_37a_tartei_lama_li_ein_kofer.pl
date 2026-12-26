% Compiled from ketubot_37a_tartei_lama_li_ein_kofer.svara.yaml by compile_svara.py
% sugya: ketubot_37a_tartei_lama_li_ein_kofer  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36b, mishnah).
voice(stam_37a, stam).
voice(r_meir, tanna).
voice(baraita_nitarfa_egla, baraita).
voice(baraita_mumatim_besayif, baraita).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(baraita_kol_cherem, baraita).
voice(r_chanina_ben_akavya, tanna).
voice(tanna_kamma_derchba, tanna).
voice(r_yishmael_bno_shel_ryochanan_ben_beroka, tanna).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(tanna_dvei_chizkiya, school).
voice(idach_tanna_dvei_chizkiya, school).
voice(rav_ashi, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ason).
gloss(p_mishna_ason, 'the mishna: [one liable to death does not pay,] as it is said \'and there shall be no harm, he shall surely be punished\' (Shemot 21:22)').
locus(p_mishna_ason, 'Ketubot.36b.7').
content(p_mishna_ason, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason)).
prop(p_kedei_rishato).
gloss(p_kedei_rishato, '\'according to his wickedness\' (Devarim 25:2): you hold him liable for one wickedness, and you do not hold him liable for two').
locus(p_kedei_rishato, 'Ketubot.37a.8').
content(p_kedei_rishato, derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato)).
prop(p_mita_umamon).
gloss(p_mita_umamon, 'one [verse] is about death and money: one does not both die and pay').
locus(p_mita_umamon, 'Ketubot.37a.9').
content(p_mita_umamon, din(chayav_mita_umamon, ein_met_umeshalem)).
prop(p_malkot_umamon).
gloss(p_malkot_umamon, 'and one is about lashes and money: one is not both flogged and made to pay').
locus(p_malkot_umamon, 'Ketubot.37a.9').
content(p_malkot_umamon, din(chayav_malkot_umamon, ein_lokeh_umeshalem)).
prop(p_tzricha_malkot_umamon).
gloss(p_tzricha_malkot_umamon, 'it is needed: had it taught us [only] death and money -- because there is loss of life; but lashes and money, where there is no loss of life, say not').
locus(p_tzricha_malkot_umamon, 'Ketubot.37a.9').
content(p_tzricha_malkot_umamon, purpose(katuv_malkot_umamon, ein_lokeh_umeshalem_af_beleika_ibud_neshama)).
prop(p_tzricha_mita_umamon).
gloss(p_tzricha_mita_umamon, 'and had it taught us [only] lashes and money -- because its prohibition is not severe; but death and money, whose prohibition is severe, say not. It is needed').
locus(p_tzricha_mita_umamon, 'Ketubot.37a.10').
content(p_tzricha_mita_umamon, purpose(katuv_mita_umamon, ein_met_umeshalem_af_bechamir_issureih)).
prop(p_rm_lokeh_umeshalem).
gloss(p_rm_lokeh_umeshalem, 'R\' Meir: one is flogged and pays').
locus(p_rm_lokeh_umeshalem, 'Ketubot.37a.11').
content(p_rm_lokeh_umeshalem, din(chayav_malkot_umamon, lokeh_umeshalem)).
prop(p_rm_mita_umalkot).
gloss(p_rm_mita_umalkot, 'for R\' Meir, one [verse] is about death and lashes: one is not both flogged and put to death').
locus(p_rm_mita_umalkot, 'Ketubot.37b.1').
content(p_rm_mita_umalkot, din(chayav_mita_umalkot, ein_lokeh_vamet)).
prop(p_tzricha_mita_umalkot).
gloss(p_tzricha_mita_umalkot, 'it is needed: had it taught us [only] death and money -- because one to his body and one to his money we do not do; but death and lashes, both of them to his body, say it is an extended death, and let us do it to him').
locus(p_tzricha_mita_umalkot, 'Ketubot.37b.1').
content(p_tzricha_mita_umalkot, purpose(katuv_mita_umalkot, lo_amrinan_mita_arichta)).
prop(p_tzricha_mita_umamon_rm).
gloss(p_tzricha_mita_umamon_rm, 'and had it taught us [only] death and lashes -- because two to his body we do not do; but death and money, one to his body and one to his money, say let us do it to him. It is needed').
locus(p_tzricha_mita_umamon_rm, 'Ketubot.37b.2').
content(p_tzricha_mita_umamon_rm, purpose(katuv_mita_umamon, ein_met_umeshalem_af_bechada_begufeih_vechada_bemamoneih)).
prop(p_kra_kofer_rotzeach).
gloss(p_kra_kofer_rotzeach, 'the verse writes \'and you shall take no ransom for the life of a murderer\' (Bamidbar 35:31)').
locus(p_kra_kofer_rotzeach, 'Ketubot.37b.3').
prop(p_kra_kofer_miklat).
gloss(p_kra_kofer_miklat, 'the verse writes \'you shall take no ransom to flee to his city of refuge\' (Bamidbar 35:32)').
locus(p_kra_kofer_miklat, 'Ketubot.37b.3').
prop(p_ein_kofer_miktala).
gloss(p_ein_kofer_miktala, 'the Merciful One says: do not take money from him and exempt him from death').
locus(p_ein_kofer_miktala, 'Ketubot.37b.3').
content(p_ein_kofer_miktala, teaches(lo_tikchu_kofer_lenefesh_rotzeach, ein_kofer_liftor_mimita)).
prop(p_ein_kofer_migalut).
gloss(p_ein_kofer_migalut, 'the Merciful One says: do not take money from him and exempt him from exile').
locus(p_ein_kofer_migalut, 'Ketubot.37b.3').
content(p_ein_kofer_migalut, teaches(lo_tikchu_kofer_lanus_el_ir_miklato, ein_kofer_liftor_migalut)).
prop(p_kofer_shogeg).
gloss(p_kofer_shogeg, 'one [verse] is about an unwitting [killer]: no ransom is taken from him').
locus(p_kofer_shogeg, 'Ketubot.37b.4').
content(p_kofer_shogeg, din(rotzeach_beshogeg, ein_lokchin_mimenu_kofer)).
prop(p_kofer_mezid).
gloss(p_kofer_mezid, 'and one is about an intentional [killer]: no ransom is taken from him').
locus(p_kofer_mezid, 'Ketubot.37b.4').
content(p_kofer_mezid, din(rotzeach_bemezid, ein_lokchin_mimenu_kofer)).
prop(p_tzricha_shogeg).
gloss(p_tzricha_shogeg, 'they are needed: had it taught us [only] the intentional -- because his prohibition is severe; but the unwitting, whose prohibition is not severe, say not').
locus(p_tzricha_shogeg, 'Ketubot.37b.4').
content(p_tzricha_shogeg, purpose(katuv_kofer_shogeg, ein_kofer_af_bela_chamir_issureih)).
prop(p_tzricha_mezid).
gloss(p_tzricha_mezid, 'and had it taught us [only] the unwitting -- because there is no loss of life; but the intentional, where there is loss of life, say not. It is needed').
locus(p_tzricha_mezid, 'Ketubot.37b.4').
content(p_tzricha_mezid, purpose(katuv_kofer_mezid, ein_kofer_af_beika_ibud_neshama)).
prop(p_kra_velaaretz).
gloss(p_kra_velaaretz, 'the verse writes \'and the land shall not be atoned for the blood that was shed in it, except by the blood of him who shed it\' (Bamidbar 35:33)').
locus(p_kra_velaaretz, 'Ketubot.37b.5').
prop(p_velaaretz_needed).
gloss(p_velaaretz_needed, '\'and the land shall not be atoned\' is needed for what the baraita teaches: a killer found after the calf\'s neck was broken is not exempted').
locus(p_velaaretz_needed, 'Ketubot.37b.6').
content(p_velaaretz_needed, needed_for(velaaretz_lo_yechupar, horeg_shenimtza_leachar_arifa_ein_potrin_oto)).
prop(p_baraita_nitarfa).
gloss(p_baraita_nitarfa, 'the baraita: from where that if the calf\'s neck was broken and afterwards the killer was found, he is not exempted? As it is said \'and the land shall not be atoned for the blood that was shed in it\'').
locus(p_baraita_nitarfa, 'Ketubot.37b.6').
content(p_baraita_nitarfa, derived_from(horeg_shenimtza_leachar_arifa_ein_potrin_oto, velaaretz_lo_yechupar)).
prop(p_kra_tevaer).
gloss(p_kra_tevaer, 'the verse writes \'and you shall remove the innocent blood from your midst\' (Devarim 21:9)').
locus(p_kra_tevaer, 'Ketubot.37b.7').
prop(p_tevaer_needed).
gloss(p_tevaer_needed, '\'and you shall remove the innocent blood\' is needed for what the baraita teaches: those put to death by the sword [are killed] from the neck').
locus(p_tevaer_needed, 'Ketubot.37b.7').
content(p_tevaer_needed, needed_for(veata_tevaer_hadam_hanaki, mumatim_besayif_min_hatzavar)).
prop(p_baraita_min_hatzavar).
gloss(p_baraita_min_hatzavar, 'the baraita: from where that those put to death by the sword [are killed] from the neck? The verse says \'and you shall remove the innocent blood from your midst\'').
locus(p_baraita_min_hatzavar, 'Ketubot.37b.7').
content(p_baraita_min_hatzavar, derived_from(mumatim_besayif_min_hatzavar, veata_tevaer_hadam_hanaki)).
prop(p_beror_lo).
gloss(p_beror_lo, 'the verse says \'and you shall love your fellow as yourself\' (Vayikra 19:18): choose for him a good death').
locus(p_beror_lo, 'Ketubot.37b.8').
content(p_beror_lo, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)).
prop(p_kra_kol_cherem).
gloss(p_kra_kol_cherem, 'the verse writes \'any devoted [person] who is devoted of men shall not be redeemed\' (Vayikra 27:29)').
locus(p_kra_kol_cherem, 'Ketubot.37b.9').
prop(p_kol_cherem_needed_erko).
gloss(p_kol_cherem_needed_erko, '\'any devoted [person]\' is needed for what the baraita teaches about one going out to be executed and \'his valuation is upon me\'').
locus(p_kol_cherem_needed_erko, 'Ketubot.37b.9').
content(p_kol_cherem_needed_erko, needed_for(kol_cherem_lo_yipadeh, yotze_lehareg_erko_alai_lo_amar_klum)).
prop(p_baraita_erko).
gloss(p_baraita_erko, 'the baraita: one going out to be executed, and someone said \'his valuation is upon me\' -- from where that he has said nothing? As it is said \'any devoted [person] who is devoted of men shall not be redeemed\'').
locus(p_baraita_erko, 'Ketubot.37b.9').
content(p_baraita_erko, derived_from(yotze_lehareg_erko_alai_lo_amar_klum, kol_cherem_lo_yipadeh)).
prop(p_baraita_min_haadam).
gloss(p_baraita_min_haadam, 'might it be so even before his sentence was completed? The verse says \'of men\' -- and not all of the man: [he has said nothing only once the sentence is completed]').
locus(p_baraita_min_haadam, 'Ketubot.37b.10').
content(p_baraita_min_haadam, derived_from(lo_amar_klum_leachar_gmar_din, min_haadam)).
prop(p_rchba_neerach).
gloss(p_rchba_neerach, 'R\' Chananya ben Akavya: [one going out to be executed] is valuated').
locus(p_rchba_neerach, 'Ketubot.37b.11').
content(p_rchba_neerach, neerach(yotze_lehareg)).
prop(p_rchba_damav_ketzuvin).
gloss(p_rchba_damav_ketzuvin, 'R\' Chananya ben Akavya\'s reason: because his value is fixed').
locus(p_rchba_damav_ketzuvin, 'Ketubot.37b.11').
content(p_rchba_damav_ketzuvin, reason(yotze_lehareg_neerach, damav_ketzuvin)).
prop(p_rchba_kol_cherem_lekofer).
gloss(p_rchba_kol_cherem_lekofer, 'R\' Chananya ben Akavya needs \'any devoted [person]\' for R\' Yishmael\'s teaching: no ransom for those executed by man').
locus(p_rchba_kol_cherem_lekofer, 'Ketubot.37b.12').
content(p_rchba_kol_cherem_lekofer, needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam)).
prop(p_ryishmael_bidei_shamayim_kofer).
gloss(p_ryishmael_bidei_shamayim_kofer, 'we have found that those put to death by Heaven give money and are atoned, as it is said \'if a ransom is laid upon him\' (Shemot 21:30)').
locus(p_ryishmael_bidei_shamayim_kofer, 'Ketubot.37b.12').
content(p_ryishmael_bidei_shamayim_kofer, derived_from(mumatim_bidei_shamayim_mitkaprim_bemamon, im_kofer_yushat_alav)).
prop(p_ryishmael_bidei_adam).
gloss(p_ryishmael_bidei_adam, 'might it be so also [for those put to death] by man? The verse says \'devoted of men shall not be redeemed\'').
locus(p_ryishmael_bidei_adam, 'Ketubot.37b.12').
content(p_ryishmael_bidei_adam, derived_from(ein_kofer_lemumatim_bidei_adam, kol_cherem_lo_yipadeh)).
prop(p_ryishmael_mitot_kalot).
gloss(p_ryishmael_mitot_kalot, 'I have only the severe deaths, whose unwitting violation was not given to atonement; the light deaths, whose unwitting violation was given to atonement -- from where? The verse says \'ANY devoted [person]\'').
locus(p_ryishmael_mitot_kalot, 'Ketubot.37b.13').
content(p_ryishmael_mitot_kalot, derived_from(ein_kofer_bemitot_kalot, kol_cherem)).
prop(p_ha_derech_aliya).
gloss(p_ha_derech_aliya, '(entertained) this holds where he killed him by an upward motion, whose unwitting case was not given to atonement; but where he killed him by a downward motion, whose unwitting case was given to atonement, say: let us take money from him and exempt him').
locus(p_ha_derech_aliya, 'Ketubot.38a.1').
content(p_ha_derech_aliya, scope_limited_to(ein_kofer_liftor_mimita, harago_derech_aliya)).
prop(p_rami_derech_yerida).
gloss(p_rami_derech_yerida, 'Rami bar Chama: \'any devoted [person]\' is needed to teach that money is not taken even from one who killed by a downward motion').
locus(p_rami_derech_yerida, 'Ketubot.38a.1').
content(p_rami_derech_yerida, needed_for(kol_cherem, ein_kofer_beharago_derech_yerida)).
prop(p_tdbch_makeh_behema).
gloss(p_tdbch_makeh_behema, 'in one who smites a beast you did not distinguish between unwitting and intentional, between intending and not intending, between a downward and an upward motion, to exempt him from money, but to make him liable for money').
locus(p_tdbch_makeh_behema, 'Ketubot.38a.3').
content(p_tdbch_makeh_behema, din(makeh_behema_bechol_inyan, chayav_mamon)).
prop(p_tdbch_makeh_adam).
gloss(p_tdbch_makeh_adam, 'so too in one who smites a man do not distinguish between unwitting and intentional, between intending and not intending, between a downward and an upward motion, to make him liable for money, but to exempt him from money').
locus(p_tdbch_makeh_adam, 'Ketubot.38a.3').
content(p_tdbch_makeh_adam, din(makeh_adam_bechol_inyan, patur_mimamon)).
prop(p_makeh_adam_shogeg).
gloss(p_makeh_adam_shogeg, 'one who smites a man unwittingly is exempt from money').
locus(p_makeh_adam_shogeg, 'Ketubot.38a.3').
content(p_makeh_adam_shogeg, din(makeh_adam_beshogeg, patur_mimamon)).
prop(p_makeh_adam_mezid).
gloss(p_makeh_adam_mezid, 'one who smites a man intentionally is exempt from money').
locus(p_makeh_adam_mezid, 'Ketubot.38a.3').
content(p_makeh_adam_mezid, din(makeh_adam_bemezid, patur_mimamon)).
prop(p_makeh_adam_mitkaven).
gloss(p_makeh_adam_mitkaven, 'one who smites a man with intent is exempt from money').
locus(p_makeh_adam_mitkaven, 'Ketubot.38a.3').
content(p_makeh_adam_mitkaven, din(makeh_adam_bemitkaven, patur_mimamon)).
prop(p_makeh_adam_eino_mitkaven).
gloss(p_makeh_adam_eino_mitkaven, 'one who smites a man without intent is exempt from money').
locus(p_makeh_adam_eino_mitkaven, 'Ketubot.38a.3').
content(p_makeh_adam_eino_mitkaven, din(makeh_adam_beeino_mitkaven, patur_mimamon)).
prop(p_makeh_adam_yerida).
gloss(p_makeh_adam_yerida, 'one who smites a man by a downward motion is exempt from money').
locus(p_makeh_adam_yerida, 'Ketubot.38a.3').
content(p_makeh_adam_yerida, din(makeh_adam_derech_yerida, patur_mimamon)).
prop(p_makeh_adam_aliya).
gloss(p_makeh_adam_aliya, 'one who smites a man by an upward motion is exempt from money').
locus(p_makeh_adam_aliya, 'Ketubot.38a.3').
content(p_makeh_adam_aliya, din(makeh_adam_derech_aliya, patur_mimamon)).
prop(p_tdbch_source).
gloss(p_tdbch_source, 'the school of Chizkiya: [the exemption is learned from] \'one who smites a man\' and \'one who smites a beast\' (Vayikra 24:21)').
locus(p_tdbch_source, 'Ketubot.38a.2').
content(p_tdbch_source, derived_from(ptur_makeh_adam_mimamon, makeh_adam_umakeh_behema)).
prop(p_ha_harago_bah).
gloss(p_ha_harago_bah, '(entertained) this holds where he blinded his eye and killed him by that; but where he blinded his eye and killed him by another thing, say: let us take money from him').
locus(p_ha_harago_bah, 'Ketubot.38a.4').
content(p_ha_harago_bah, scope_limited_to(ptur_mamon_bemkom_mita, sima_et_eino_vaharago_bah)).
prop(p_rami_davar_acher).
gloss(p_rami_davar_acher, 'Rami bar Chama: rather, \'any devoted [person]\' is needed for one who blinded his eye and killed him by another thing').
locus(p_rami_davar_acher, 'Ketubot.38a.4').
content(p_rami_davar_acher, needed_for(kol_cherem, ptur_mamon_besima_et_eino_vaharago_bedavar_acher)).
prop(p_tdbch_ayin).
gloss(p_tdbch_ayin, 'the other [teaching] of the school of Chizkiya: \'an eye for an eye\' (Shemot 21:24) -- and not an eye and a life for an eye').
locus(p_tdbch_ayin, 'Ketubot.38a.4').
content(p_tdbch_ayin, derived_from(lo_ayin_venefesh_tachat_ayin, ayin_tachat_ayin)).
prop(p_ha_knas_chiddush).
gloss(p_ha_knas_chiddush, '(entertained by Rav Ashi) since the fine is a novelty that the Torah introduced, even though he is killed he pays').
locus(p_ha_knas_chiddush, 'Ketubot.38a.5').
content(p_ha_knas_chiddush, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas)).
prop(p_ashi_knas).
gloss(p_ashi_knas, 'Rav Ashi: rather, \'any devoted [person]\' is needed to teach that one who is killed does not pay even a fine').
locus(p_ashi_knas, 'Ketubot.38a.5').
content(p_ashi_knas, needed_for(kol_cherem, mumat_eino_meshalem_knas)).
prop(p_rabba_knas).
gloss(p_rabba_knas, 'Rabba: the fine is a novelty that the Torah introduced; even though he is killed he pays').
locus(p_rabba_knas, 'Ketubot.38a.5').
content(p_rabba_knas, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas)).
prop(p_rabba_ketanna_kamma).
gloss(p_rabba_ketanna_kamma, 'on \'any devoted [person]\' Rabba holds as the first tanna who disputes R\' Chananya ben Akavya').
locus(p_rabba_ketanna_kamma, 'Ketubot.38a.5').
content(p_rabba_ketanna_kamma, follows_view_of(rabba_bekol_cherem, tanna_kamma_derchba)).
prop(p_tk_eino_neerach).
gloss(p_tk_eino_neerach, 'the first tanna, against whom R\' Chananya ben Akavya says \'he is valuated\': one going out to be executed is not valuated (named here, not quoted; his words are in the mishna, Arakhin 6b)').
locus(p_tk_eino_neerach, 'Ketubot.38a.5').
content(p_tk_eino_neerach, eino_neerach(yotze_lehareg)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.7
commit(matnitin_36b, derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason), assert, actual).
% Ketubot.37a.8
commit(stam_37a, derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato), assert, actual).
% Ketubot.37a.9
commit(stam_37a, din(chayav_mita_umamon, ein_met_umeshalem), assert, actual).
% Ketubot.37a.9
commit(stam_37a, din(chayav_malkot_umamon, ein_lokeh_umeshalem), assert, actual).
% Ketubot.37a.9
commit(stam_37a, purpose(katuv_malkot_umamon, ein_lokeh_umeshalem_af_beleika_ibud_neshama), assert, actual).
% Ketubot.37a.10
commit(stam_37a, purpose(katuv_mita_umamon, ein_met_umeshalem_af_bechamir_issureih), assert, actual).
% Ketubot.37b.1
commit(stam_37a, purpose(katuv_mita_umalkot, lo_amrinan_mita_arichta), assert, aliba(r_meir)).
% Ketubot.37b.2
commit(stam_37a, purpose(katuv_mita_umamon, ein_met_umeshalem_af_bechada_begufeih_vechada_bemamoneih), assert, aliba(r_meir)).
% Ketubot.37b.3 -- quoting the verse
commit(stam_37a, p_kra_kofer_rotzeach, assert, actual).
% Ketubot.37b.3 -- quoting the verse
commit(stam_37a, p_kra_kofer_miklat, assert, actual).
% Ketubot.37b.3
commit(stam_37a, teaches(lo_tikchu_kofer_lenefesh_rotzeach, ein_kofer_liftor_mimita), assert, actual).
% Ketubot.37b.3
commit(stam_37a, teaches(lo_tikchu_kofer_lanus_el_ir_miklato, ein_kofer_liftor_migalut), assert, actual).
% Ketubot.37b.4
commit(stam_37a, din(rotzeach_beshogeg, ein_lokchin_mimenu_kofer), assert, actual).
% Ketubot.37b.4
commit(stam_37a, din(rotzeach_bemezid, ein_lokchin_mimenu_kofer), assert, actual).
% Ketubot.37b.4
commit(stam_37a, purpose(katuv_kofer_shogeg, ein_kofer_af_bela_chamir_issureih), assert, actual).
% Ketubot.37b.4
commit(stam_37a, purpose(katuv_kofer_mezid, ein_kofer_af_beika_ibud_neshama), assert, actual).
% Ketubot.37b.5 -- quoting the verse
commit(stam_37a, p_kra_velaaretz, assert, actual).
% Ketubot.37b.6
commit(stam_37a, needed_for(velaaretz_lo_yechupar, horeg_shenimtza_leachar_arifa_ein_potrin_oto), assert, actual).
% Ketubot.37b.6
commit(baraita_nitarfa_egla, derived_from(horeg_shenimtza_leachar_arifa_ein_potrin_oto, velaaretz_lo_yechupar), assert, actual).
% Ketubot.37b.7 -- quoting the verse
commit(stam_37a, p_kra_tevaer, assert, actual).
% Ketubot.37b.7
commit(stam_37a, needed_for(veata_tevaer_hadam_hanaki, mumatim_besayif_min_hatzavar), assert, actual).
% Ketubot.37b.7
commit(baraita_mumatim_besayif, derived_from(mumatim_besayif_min_hatzavar, veata_tevaer_hadam_hanaki), assert, actual).
% Ketubot.37b.9 -- quoting the verse
commit(stam_37a, p_kra_kol_cherem, assert, actual).
% Ketubot.37b.9
commit(stam_37a, needed_for(kol_cherem_lo_yipadeh, yotze_lehareg_erko_alai_lo_amar_klum), assert, actual).
% Ketubot.37b.9
commit(baraita_kol_cherem, derived_from(yotze_lehareg_erko_alai_lo_amar_klum, kol_cherem_lo_yipadeh), assert, actual).
% Ketubot.37b.10
commit(baraita_kol_cherem, derived_from(lo_amar_klum_leachar_gmar_din, min_haadam), assert, actual).
% Ketubot.37b.12
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(mumatim_bidei_shamayim_mitkaprim_bemamon, im_kofer_yushat_alav), assert, actual).
% Ketubot.37b.12
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(ein_kofer_lemumatim_bidei_adam, kol_cherem_lo_yipadeh), assert, actual).
% Ketubot.37b.13
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, derived_from(ein_kofer_bemitot_kalot, kol_cherem), assert, actual).
% Ketubot.38a.1
commit(rami_bar_chama, scope_limited_to(ein_kofer_liftor_mimita, harago_derech_aliya), entertain, hyp(h_derech_aliya)).
% Ketubot.38a.1
commit(rami_bar_chama, needed_for(kol_cherem, ein_kofer_beharago_derech_yerida), assert, actual).
% Ketubot.38a.4 -- אלא אמר רמי בר חמא -- he replaces it after Rava's objection
commit(rami_bar_chama, needed_for(kol_cherem, ein_kofer_beharago_derech_yerida), retract, actual).
% Ketubot.38a.4
commit(rami_bar_chama, scope_limited_to(ptur_mamon_bemkom_mita, sima_et_eino_vaharago_bah), entertain, hyp(h_harago_bah)).
% Ketubot.38a.4
commit(rami_bar_chama, needed_for(kol_cherem, ptur_mamon_besima_et_eino_vaharago_bedavar_acher), assert, actual).
% Ketubot.38a.2
commit(tanna_dvei_chizkiya, derived_from(ptur_makeh_adam_mimamon, makeh_adam_umakeh_behema), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_behema_bechol_inyan, chayav_mamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_bechol_inyan, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_beshogeg, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_bemezid, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_bemitkaven, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_beeino_mitkaven, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_derech_yerida, patur_mimamon), assert, actual).
% Ketubot.38a.3
commit(tanna_dvei_chizkiya, din(makeh_adam_derech_aliya, patur_mimamon), assert, actual).
% Ketubot.38a.4
commit(idach_tanna_dvei_chizkiya, derived_from(lo_ayin_venefesh_tachat_ayin, ayin_tachat_ayin), assert, actual).
% Ketubot.38a.5
commit(rav_ashi, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas), entertain, hyp(h_knas_chiddush)).
% Ketubot.38a.5
commit(rav_ashi, needed_for(kol_cherem, mumat_eino_meshalem_knas), assert, actual).
% Ketubot.38a.5
commit(tanna_kamma_derchba, eino_neerach(yotze_lehareg), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yotze_lehareg_neerach, erech_yotze_lehareg).
party(m_yotze_lehareg_neerach, tanna_kamma_derchba).
party(m_yotze_lehareg_neerach, r_chanina_ben_akavya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_derech_aliya, p_ha_derech_aliya).
% Ketubot.38a.1
hypothesis_verdict(h_derech_aliya, abandoned).
hypothesis(h_harago_bah, p_ha_harago_bah).
% Ketubot.38a.4
hypothesis_verdict(h_harago_bah, abandoned).
hypothesis(h_knas_chiddush, p_ha_knas_chiddush).
% Ketubot.38a.5
hypothesis_verdict(h_knas_chiddush, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.37a.11
commit(stam_37a, holds(r_meir, din(chayav_malkot_umamon, lokeh_umeshalem)), assert, actual).
% Ketubot.37a.11
commit(stam_37a, holds(r_meir, din(chayav_mita_umamon, ein_met_umeshalem)), assert, actual).
% Ketubot.37b.1
commit(stam_37a, holds(r_meir, din(chayav_mita_umalkot, ein_lokeh_vamet)), assert, actual).
% Ketubot.37b.8
commit(rav_nachman, holds(rabba_bar_avuh, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)), assert, actual).
% Ketubot.37b.11
commit(stam_37a, holds(r_chanina_ben_akavya, neerach(yotze_lehareg)), assert, actual).
% Ketubot.37b.11
commit(stam_37a, holds(r_chanina_ben_akavya, reason(yotze_lehareg_neerach, damav_ketzuvin)), assert, actual).
% Ketubot.37b.12
commit(stam_37a, holds(r_chanina_ben_akavya, needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam)), assert, actual).
% Ketubot.38a.2
commit(rava, holds(tanna_dvei_chizkiya, derived_from(ptur_makeh_adam_mimamon, makeh_adam_umakeh_behema)), assert, actual).
% Ketubot.38a.4
commit(rava, holds(idach_tanna_dvei_chizkiya, derived_from(lo_ayin_venefesh_tachat_ayin, ayin_tachat_ayin)), assert, actual).
% Ketubot.38a.5
commit(stam_37a, holds(rabba, reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas)), assert, actual).
% Ketubot.38a.5
commit(stam_37a, holds(rabba, follows_view_of(rabba_bekol_cherem, tanna_kamma_derchba)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.37b.7 -- הוקשו כל שופכי דמים לעגלה ערופה, מה להלן מן הצואר -- אף שופכי דמים מן הצואר: all shedders of blood were compared to the calf whose neck is broken; as there from the neck, so shedders of blood from the neck
schema_instance(hk_shofchei_damim_egla, hekesh, mumatim_besayif_min_hatzavar).
schema_holder(hk_shofchei_damim_egla, baraita_mumatim_besayif).
schema_source(hk_shofchei_damim_egla, egla_arufa).
schema_target(hk_shofchei_damim_egla, shofchei_damim).
% Ketubot.38a.3 -- מה מכה בהמה לא חלקת בו ... אף מכה אדם לא תחלוק בו: as no distinctions are drawn in one who smites a beast (always liable for money), so none are drawn in one who smites a man (always exempt from it)
schema_instance(hk_makeh_adam_makeh_behema, hekesh, ptur_makeh_adam_mimamon).
schema_holder(hk_makeh_adam_makeh_behema, tanna_dvei_chizkiya).
schema_source(hk_makeh_adam_makeh_behema, makeh_behema).
schema_target(hk_makeh_adam_makeh_behema, makeh_adam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.37b.8 -- אי מה להלן בקופיץ וממול עורף, אף כאן בקופיץ וממול עורף? -- if so, as there it is with a cleaver and at the nape, here too with a cleaver and at the nape?
objection_against(derived_from(mumatim_besayif_min_hatzavar, veata_tevaer_hadam_hanaki), obj_kofitz_mimul_oref).
objection_kind(obj_kofitz_mimul_oref, svara).
objection_by(obj_kofitz_mimul_oref, stam_37a).
%   answered at Ketubot.37b.8: אמר רב נחמן אמר רבה בר אבוה: ואהבת לרעך כמוך -- ברור לו מיתה יפה (= p_beror_lo)
objection_answered(obj_kofitz_mimul_oref, ans_mita_yafa).
objection_answer_by(ans_mita_yafa, rav_nachman).
% Ketubot.37b.11 -- האי כל חרם מאי עביד ליה? -- the verse from which the baraita voids the valuation: what does he do with it?
objection_against(neerach(yotze_lehareg), obj_rchba_kol_cherem).
objection_kind(obj_rchba_kol_cherem, tanya).
objection_by(obj_rchba_kol_cherem, stam_37a).
objection_source(obj_rchba_kol_cherem, p_baraita_erko).
%   answered at Ketubot.37b.12: מיבעי ליה לכדתניא -- he needs it for R' Yishmael's teaching (= p_rchba_kol_cherem_lekofer)
objection_answered(obj_rchba_kol_cherem, ans_rchba_lechidtanya).
objection_answer_by(ans_rchba_lechidtanya, stam_37a).
% Ketubot.38a.2 -- אמר ליה רבא: הא מדתנא דבי חזקיה נפקא -- that is learned from what the school of Chizkiya taught
objection_against(needed_for(kol_cherem, ein_kofer_beharago_derech_yerida), obj_rava_makeh_adam).
objection_kind(obj_rava_makeh_adam, tanya).
objection_by(obj_rava_makeh_adam, rava).
objection_source(obj_rava_makeh_adam, p_tdbch_makeh_adam).
% Ketubot.38a.4 -- אמר ליה רבא: הא נמי מאידך תנא דבי חזקיה נפקא -- that too is learned from the other [teaching] of the school of Chizkiya
objection_against(needed_for(kol_cherem, ptur_mamon_besima_et_eino_vaharago_bedavar_acher), obj_rava_ayin).
objection_kind(obj_rava_ayin, tanya).
objection_by(obj_rava_ayin, rava).
objection_source(obj_rava_ayin, p_tdbch_ayin).
% Ketubot.38a.5 -- ולרבה דאמר ... אף על גב דמיקטיל משלם, האי כל חרם מאי עביד ליה? -- what does Rabba do with 'any devoted [person]'?
objection_against(reason(mumat_meshalem_knas, chiddush_shechidsha_torah_biknas), obj_rabba_kol_cherem).
objection_kind(obj_rabba_kol_cherem, svara).
objection_by(obj_rabba_kol_cherem, stam_37a).
objection_source(obj_rabba_kol_cherem, p_ashi_knas).
%   answered at Ketubot.38a.5: סבר לה כתנא קמא דרבי חנניא בן עקביא (= p_rabba_ketanna_kamma)
objection_answered(obj_rabba_kol_cherem, ans_rabba_ketanna_kamma).
objection_answer_by(ans_rabba_ketanna_kamma, stam_37a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.37a.8 -- והא מהכא נפקא? מהתם נפקא: כדי רשעתו -- is it learned from here? It is learned from there (= p_kedei_rishato)
necessity_challenge(derived_from(ptur_mitchayev_benafsho_mitashlumin, velo_yihyeh_ason), nec_mehacha_nafka).
necessity_kind(nec_mehacha_nafka, lama_li).
necessity_by(nec_mehacha_nafka, stam_37a).
%   answered at Ketubot.37a.9: חדא במיתה וממון, וחדא במלקות וממון. וצריכא
necessity_answered(nec_mehacha_nafka, ans_chada_vechada).
necessity_answer_kind(ans_chada_vechada, tzricha).
necessity_answer_by(ans_chada_vechada, stam_37a).
necessity_teaches(ans_chada_vechada, din(chayav_mita_umamon, ein_met_umeshalem)).
necessity_teaches(ans_chada_vechada, din(chayav_malkot_umamon, ein_lokeh_umeshalem)).
% Ketubot.37a.11 -- ולרבי מאיר דאמר לוקה ומשלם, תרתי למה לי? -- for R' Meir, why do I need two [verses]?
necessity_challenge(derived_from(ptur_mitchayev_benafsho_mitashlumin, kedei_rishato), nec_rm_tartei).
necessity_kind(nec_rm_tartei, lama_li).
necessity_by(nec_rm_tartei, stam_37a).
%   answered at Ketubot.37b.1: חדא במיתה וממון, וחדא במיתה ומלקות. וצריכא
necessity_answered(nec_rm_tartei, ans_rm_mita_umalkot).
necessity_answer_kind(ans_rm_mita_umalkot, tzricha).
necessity_answer_by(ans_rm_mita_umalkot, stam_37a).
necessity_teaches(ans_rm_mita_umalkot, din(chayav_mita_umamon, ein_met_umeshalem)).
necessity_teaches(ans_rm_mita_umalkot, din(chayav_mita_umalkot, ein_lokeh_vamet)).
% Ketubot.37b.3 -- ולא תקחו כופר לנפש רוצח למה לי?
necessity_challenge(p_kra_kofer_rotzeach, nec_kofer_rotzeach).
necessity_kind(nec_kofer_rotzeach, lama_li).
necessity_by(nec_kofer_rotzeach, stam_37a).
%   answered at Ketubot.37b.3: דאמר רחמנא: do not take money from him and exempt him from death
necessity_answered(nec_kofer_rotzeach, ans_miktala).
necessity_answer_kind(ans_miktala, kamashma_lan).
necessity_answer_by(ans_miktala, stam_37a).
necessity_teaches(ans_miktala, teaches(lo_tikchu_kofer_lenefesh_rotzeach, ein_kofer_liftor_mimita)).
% Ketubot.37b.3 -- לא תקחו כופר לנוס אל עיר מקלטו למה לי?
necessity_challenge(p_kra_kofer_miklat, nec_kofer_miklat).
necessity_kind(nec_kofer_miklat, lama_li).
necessity_by(nec_kofer_miklat, stam_37a).
%   answered at Ketubot.37b.3: דאמר רחמנא: do not take money from him and exempt him from exile
necessity_answered(nec_kofer_miklat, ans_migalut).
necessity_answer_kind(ans_migalut, kamashma_lan).
necessity_answer_by(ans_migalut, stam_37a).
necessity_teaches(ans_migalut, teaches(lo_tikchu_kofer_lanus_el_ir_miklato, ein_kofer_liftor_migalut)).
% Ketubot.37b.4 -- ותרי קראי למה לי! -- and why do I need two verses?
necessity_challenge(p_kra_kofer_miklat, nec_trei_kraei).
necessity_kind(nec_trei_kraei, lama_li).
necessity_by(nec_trei_kraei, stam_37a).
%   answered at Ketubot.37b.4: חד בשוגג וחד במזיד. וצריכי
necessity_answered(nec_trei_kraei, ans_shogeg_mezid).
necessity_answer_kind(ans_shogeg_mezid, tzricha).
necessity_answer_by(ans_shogeg_mezid, stam_37a).
necessity_teaches(ans_shogeg_mezid, din(rotzeach_beshogeg, ein_lokchin_mimenu_kofer)).
necessity_teaches(ans_shogeg_mezid, din(rotzeach_bemezid, ein_lokchin_mimenu_kofer)).
% Ketubot.37b.5 -- ולארץ לא יכופר ... למה לי?
necessity_challenge(p_kra_velaaretz, nec_velaaretz).
necessity_kind(nec_velaaretz, lama_li).
necessity_by(nec_velaaretz, stam_37a).
%   answered at Ketubot.37b.6: מבעי ליה לכדתניא (= p_velaaretz_needed)
necessity_answered(nec_velaaretz, ans_nitarfa).
necessity_answer_kind(ans_nitarfa, itztrich).
necessity_answer_by(ans_nitarfa, stam_37a).
necessity_teaches(ans_nitarfa, derived_from(horeg_shenimtza_leachar_arifa_ein_potrin_oto, velaaretz_lo_yechupar)).
% Ketubot.37b.7 -- ואתה תבער הדם הנקי מקרבך למה לי?
necessity_challenge(p_kra_tevaer, nec_tevaer).
necessity_kind(nec_tevaer, lama_li).
necessity_by(nec_tevaer, stam_37a).
%   answered at Ketubot.37b.7: מיבעי ליה לכדתניא (= p_tevaer_needed)
necessity_answered(nec_tevaer, ans_min_hatzavar).
necessity_answer_kind(ans_min_hatzavar, itztrich).
necessity_answer_by(ans_min_hatzavar, stam_37a).
necessity_teaches(ans_min_hatzavar, derived_from(mumatim_besayif_min_hatzavar, veata_tevaer_hadam_hanaki)).
% Ketubot.37b.9 -- כל חרם אשר יחרם מן האדם לא יפדה למה לי?
necessity_challenge(p_kra_kol_cherem, nec_kol_cherem).
necessity_kind(nec_kol_cherem, lama_li).
necessity_by(nec_kol_cherem, stam_37a).
%   answered at Ketubot.37b.9: מיבעי ליה לכדתניא (= p_kol_cherem_needed_erko)
necessity_answered(nec_kol_cherem, ans_erko_alai).
necessity_answer_kind(ans_erko_alai, itztrich).
necessity_answer_by(ans_erko_alai, stam_37a).
necessity_teaches(ans_erko_alai, derived_from(yotze_lehareg_erko_alai_lo_amar_klum, kol_cherem_lo_yipadeh)).
% Ketubot.37b.14 -- ולא ממילא מלא תקחו כופר שמעת מינה -- לא תשקול ממונא מיניה ותיפטריה? כל חרם למה לי? -- is it not already learned from 'take no ransom' (= p_ein_kofer_miktala)?
necessity_challenge(derived_from(ein_kofer_lemumatim_bidei_adam, kol_cherem_lo_yipadeh), nec_kol_cherem_mimeila).
necessity_kind(nec_kol_cherem_mimeila, lama_li).
necessity_by(nec_kol_cherem_mimeila, stam_37a).
%   answered at Ketubot.38a.5: אלא אמר רב אשי: איצטריך -- for the fine. (Rami bar Chama's two earlier answers, p_rami_derech_yerida and p_rami_davar_acher, fell to Rava)
necessity_answered(nec_kol_cherem_mimeila, ans_ashi_knas).
necessity_answer_kind(ans_ashi_knas, itztrich).
necessity_answer_by(ans_ashi_knas, rav_ashi).
necessity_teaches(ans_ashi_knas, needed_for(kol_cherem, mumat_eino_meshalem_knas)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.37b.6 -- לכדתניא
support(needed_for(velaaretz_lo_yechupar, horeg_shenimtza_leachar_arifa_ein_potrin_oto), s_velaaretz_lechidtanya).
support_kind(s_velaaretz_lechidtanya, tanya_kevatei).
support_by(s_velaaretz_lechidtanya, stam_37a).
support_source(s_velaaretz_lechidtanya, p_baraita_nitarfa).
% Ketubot.37b.7 -- לכדתניא
support(needed_for(veata_tevaer_hadam_hanaki, mumatim_besayif_min_hatzavar), s_tevaer_lechidtanya).
support_kind(s_tevaer_lechidtanya, tanya_kevatei).
support_by(s_tevaer_lechidtanya, stam_37a).
support_source(s_tevaer_lechidtanya, p_baraita_min_hatzavar).
% Ketubot.37b.9 -- לכדתניא
support(needed_for(kol_cherem_lo_yipadeh, yotze_lehareg_erko_alai_lo_amar_klum), s_kol_cherem_lechidtanya).
support_kind(s_kol_cherem_lechidtanya, tanya_kevatei).
support_by(s_kol_cherem_lechidtanya, stam_37a).
support_source(s_kol_cherem_lechidtanya, p_baraita_erko).
% Ketubot.37b.12 -- לכדתניא: רבי ישמעאל בנו של רבי יוחנן בן ברוקה אומר
support(needed_for(kol_cherem_lo_yipadeh, ein_kofer_lemumatim_bidei_adam), s_rchba_lechidtanya).
support_kind(s_rchba_lechidtanya, tanya_kevatei).
support_by(s_rchba_lechidtanya, stam_37a).
support_source(s_rchba_lechidtanya, p_ryishmael_bidei_adam).
% Ketubot.37b.11 -- מפני שדמיו קצובין
support(neerach(yotze_lehareg), s_rchba_damav_ketzuvin).
support_kind(s_rchba_damav_ketzuvin, svara).
support_by(s_rchba_damav_ketzuvin, r_chanina_ben_akavya).
support_source(s_rchba_damav_ketzuvin, p_rchba_damav_ketzuvin).
