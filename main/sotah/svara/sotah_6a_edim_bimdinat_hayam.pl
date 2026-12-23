% Compiled from sotah_6a_edim_bimdinat_hayam.svara.yaml by compile_svara.py
% sugya: sotah_6a_edim_bimdinat_hayam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_amram, amora).
voice(rav_sheshet, amora).
voice(rav_yosef, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav, amora).
voice(rav_yehuda_midiskarta, amora).
voice(rav_mesharshiya, amora).
voice(rav_ashi, amora).
voice(rav_pappa, amora).
voice(rav_mari, amora).
voice(rabbi, tanna).
voice(rabanan, collective).
voice(r_shimon, tanna).
voice(matnitin_asurot_biterumah, mishnah).
voice(matnitin_menachot_nisrafot, mishnah).
voice(baraita_minchat_sotah, baraita).
voice(baraita_utehora, baraita).
voice(stam_6a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_bodkin).
gloss(p_ein_bodkin, 'a sotah who has witnesses overseas: the water does not test her').
locus(p_ein_bodkin, 'Sotah.6a.10').
content(p_ein_bodkin, ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam)).
prop(p_sheshet_makor).
gloss(p_sheshet_makor, 'the reason is the verse \'and she was hidden and she was defiled, and there is no witness against her\' (Num 5:13)').
locus(p_sheshet_makor, 'Sotah.6a.10').
content(p_sheshet_makor, derived_from(ein_mayim_bodkin_edim_bimdinat_hayam, veed_ein_bah)).
prop(p_sheshet_leika_deyada).
gloss(p_sheshet_leika_deyada, 'the criterion read from the verse: [the water is for one] of whom there is nobody who knows').
locus(p_sheshet_leika_deyada, 'Sotah.6a.10').
content(p_sheshet_leika_deyada, requires(bdikat_mei_sotah, leika_deyada_bah)).
prop(p_sheshet_ika_deyada).
gloss(p_sheshet_ika_deyada, 'the application: this excludes this woman, for there is somebody who knows of her').
locus(p_sheshet_ika_deyada, 'Sotah.6a.10').
content(p_sheshet_ika_deyada, lacks(sotah_sheyesh_la_edim_bimdinat_hayam, leika_deyada_bah)).
prop(p_matnitin_baou_edim).
gloss(p_matnitin_baou_edim, 'the mishna: among those barred from eating teruma is one for whom witnesses came that she is defiled').
locus(p_matnitin_baou_edim, 'Sotah.6a.9').
content(p_matnitin_baou_edim, asur(sotah_shebau_edim_shehi_temea, achilat_terumah)).
prop(p_edim_kodem_shtiya).
gloss(p_edim_kodem_shtiya, '(entertained) the mishna\'s witnesses came before she drinks').
locus(p_edim_kodem_shtiya, 'Sotah.6a.11').
content(p_edim_kodem_shtiya, okimta(bau_edim_shehi_temea_biterumah, bau_kodem_shtiya)).
prop(p_zonah_hi).
gloss(p_zonah_hi, '(inside the hypothesis) then she is simply a zonah').
locus(p_zonah_hi, 'Sotah.6a.11').
content(p_zonah_hi, has_status(sotah_shebau_edim_kodem_shtiya, zonah)).
prop(p_edim_achar_shtiya).
gloss(p_edim_achar_shtiya, 'rather, the mishna\'s witnesses came after she drank').
locus(p_edim_achar_shtiya, 'Sotah.6a.12').
content(p_edim_achar_shtiya, okimta(bau_edim_shehi_temea_biterumah, bau_achar_shtiya)).
prop(p_sahadei_shakrei).
gloss(p_sahadei_shakrei, 'if you say the water tests her, it should be revealed in retrospect that the witnesses are liars').
locus(p_sahadei_shakrei, 'Sotah.6a.12').
prop(p_mayim_bodkin).
gloss(p_mayim_bodkin, 'Rav Yosef: I may still tell you that the water does test her').
locus(p_mayim_bodkin, 'Sotah.6a.13').
content(p_mayim_bodkin, mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam)).
prop(p_eimor_zechut).
gloss(p_eimor_zechut, 'Rav Yosef: and as for this woman [who drank, and witnesses then came], say that merit suspends for her').
locus(p_eimor_zechut, 'Sotah.6a.13').
content(p_eimor_zechut, okimta(bau_edim_shehi_temea_biterumah, zechut_tola_lah)).
prop(p_hinges_mitnavvena).
gloss(p_hinges_mitnavvena, 'Rav Sheshet and Rav Yosef dispute over Rabbi\'s \'she wastes away\'').
locus(p_hinges_mitnavvena, 'Sotah.6a.14').
content(p_hinges_mitnavvena, hinges_on(m_edim_bimdinat_hayam, mitnavvena_derabbi)).
prop(p_rabbi_zechut_tola).
gloss(p_rabbi_zechut_tola, 'Rabbi: merit suspends in the bitter water').
locus(p_rabbi_zechut_tola, 'Sotah.6a.14').
content(p_rabbi_zechut_tola, zechut_tola(mayim_hamarim)).
prop(p_rabbi_mitnavvena).
gloss(p_rabbi_mitnavvena, 'Rabbi: and she does not give birth and does not improve, but wastes away progressively, and in the end dies by that same death').
locus(p_rabbi_mitnavvena, 'Sotah.6a.14').
content(p_rabbi_mitnavvena, din(sotah_shezechut_tola_lah, mitnavvena_veholechet)).
prop(p_mitnavvena_lerabbi).
gloss(p_mitnavvena_lerabbi, 'according to Rabbi she wastes away (common to Rav Sheshet and Rav Yosef)').
locus(p_mitnavvena_lerabbi, 'Sotah.6a.15').
content(p_mitnavvena_lerabbi, mitnavvena_aliba(rabbi)).
prop(p_mitnavvena_lerabanan).
gloss(p_mitnavvena_lerabanan, 'Rav Sheshet: according to the Rabbis, too, she wastes away').
locus(p_mitnavvena_lerabanan, 'Sotah.6a.15').
content(p_mitnavvena_lerabanan, mitnavvena_aliba(rabanan)).
prop(p_lo_mitnavvena_lerabanan).
gloss(p_lo_mitnavvena_lerabanan, 'Rav Yosef: according to the Rabbis she does not waste away').
locus(p_lo_mitnavvena_lerabanan, 'Sotah.6a.15').
content(p_lo_mitnavvena_lerabanan, lo_mitnavvena_aliba(rabanan)).
prop(p_rs_ein_zechut).
gloss(p_rs_ein_zechut, 'R\' Shimon: merit does not suspend in the bitter water').
locus(p_rs_ein_zechut, 'Sotah.6a.16').
content(p_rs_ein_zechut, ein_zechut_tola(mayim_hamarim)).
prop(p_rs_madche_mayim).
gloss(p_rs_madche_mayim, 'R\' Shimon\'s first ground: if you say merit suspends, you push the water aside before all the women who drink').
locus(p_rs_madche_mayim, 'Sotah.6a.16').
content(p_rs_madche_mayim, reason(ein_zechut_tola_bamayim_hamarim, midchei_hamayim)).
prop(p_rs_shem_ra).
gloss(p_rs_shem_ra, 'R\' Shimon\'s second ground: and you give a bad name to the pure women who drank, for they say: they were defiled, but merit suspended for them').
locus(p_rs_shem_ra, 'Sotah.6a.16').
content(p_rs_shem_ra, reason(ein_zechut_tola_bamayim_hamarim, hotzaat_shem_ra_al_hatehorot)).
prop(p_rs_edim_lo_talu).
gloss(p_rs_edim_lo_talu, 'for R\' Shimon, since merit does not suspend, witnesses do not suspend either').
locus(p_rs_edim_lo_talu, 'Sotah.6a.18').
content(p_rs_edim_lo_talu, lo_tolin(edim_bimdinat_hayam, mayim_hamarim)).
prop(p_nisrefet_omeret_temea).
gloss(p_nisrefet_omeret_temea, 'the mishna: these are they whose meal-offerings are burned -- she who says \'I am defiled\'').
locus(p_nisrefet_omeret_temea, 'Sotah.6b.1').
content(p_nisrefet_omeret_temea, din(minchat_sotah_haomeret_temea_ani, nisrefet)).
prop(p_nisrefet_bau_edim).
gloss(p_nisrefet_bau_edim, 'the mishna: and she for whom witnesses came that she is defiled -- her meal-offering is burned').
locus(p_nisrefet_bau_edim, 'Sotah.6b.1').
content(p_nisrefet_bau_edim, din(minchat_sotah_shebau_edim, nisrefet)).
prop(p_edim_kodem_kidush).
gloss(p_edim_kodem_kidush, '(entertained) those witnesses came before the meal-offering was sanctified').
locus(p_edim_kodem_kidush, 'Sotah.6b.2').
content(p_edim_kodem_kidush, okimta(bau_edim_shehi_temea_beminchah, bau_kodem_kidush_haminchah)).
prop(p_tipok_lechulin).
gloss(p_tipok_lechulin, '(inside the hypothesis) then it should go out to non-sacred status').
locus(p_tipok_lechulin, 'Sotah.6b.2').
content(p_tipok_lechulin, din(minchat_sotah_shebau_edim_kodem_kidush, yotzet_lechulin)).
prop(p_edim_achar_kidush).
gloss(p_edim_achar_kidush, 'rather, those witnesses came after it was sanctified').
locus(p_edim_achar_kidush, 'Sotah.6b.3').
content(p_edim_achar_kidush, okimta(bau_edim_shehi_temea_beminchah, bau_achar_kidush_haminchah)).
prop(p_kidush_betaut).
gloss(p_kidush_betaut, 'if you say the water does not test her, it should be revealed in retrospect that the original sanctification was in error, and it should go out to non-sacred status').
locus(p_kidush_betaut, 'Sotah.6b.4').
prop(p_zinta_baazara).
gloss(p_zinta_baazara, 'Rav Yehuda of Diskarta: the case is that she sinned in the Temple courtyard, so that the original sanctification was valid').
locus(p_zinta_baazara, 'Sotah.6b.5').
content(p_zinta_baazara, okimta(bau_edim_shehi_temea_beminchah, zinta_baazara)).
prop(p_zinta_mipirchei_kehuna).
gloss(p_zinta_mipirchei_kehuna, 'she sinned with the young priests themselves').
locus(p_zinta_mipirchei_kehuna, 'Sotah.6b.6').
content(p_zinta_mipirchei_kehuna, okimta(zinta_baazara, zinta_im_pirchei_kehuna)).
prop(p_nitzrecha_linkaveha).
gloss(p_nitzrecha_linkaveha, 'Rav Ashi: the case is that she needed to relieve herself -- do the young priests hold her in a kippah?').
locus(p_nitzrecha_linkaveha, 'Sotah.6b.7').
content(p_nitzrecha_linkaveha, okimta(zinta_baazara, nitzrecha_linkaveha)).
prop(p_pappa_miderabanan).
gloss(p_pappa_miderabanan, 'Rav Pappa: it is as we said at first; and as for \'it should go out to non-sacred status\' -- [it is burned] rabbinically, a decree lest they say that one takes out from a service vessel to non-sacred use').
locus(p_pappa_miderabanan, 'Sotah.6b.8').
content(p_pappa_miderabanan, reason(srefat_minchat_sotah_shebau_edim, gezera_shema_yomru_motziin_mikli_sharet_lechol)).
prop(p_nitmet_kodem_kli).
gloss(p_nitmet_kodem_kli, 'the baraita: if her meal-offering became impure before it was sanctified in a vessel, it is like all meal-offerings and is redeemed').
locus(p_nitmet_kodem_kli, 'Sotah.6b.9').
content(p_nitmet_kodem_kli, din_baraita(minchat_sotah_nitmet_kodem_kidush_kli, tipadeh)).
prop(p_nitmet_achar_kli).
gloss(p_nitmet_achar_kli, 'the baraita: once it was sanctified in a vessel, it is like all meal-offerings and is burned').
locus(p_nitmet_achar_kli, 'Sotah.6b.9').
content(p_nitmet_achar_kli, din_baraita(minchat_sotah_nitmet_achar_kidush_kli, tisaref)).
prop(p_met_kodem_hakrava).
gloss(p_met_kodem_hakrava, 'the baraita: if the handful was sanctified and he had not managed to offer it before he died or she died, it is like all meal-offerings and is burned').
locus(p_met_kodem_hakrava, 'Sotah.6b.10').
content(p_met_kodem_hakrava, din_baraita(minchat_sotah_met_echad_mehem_kodem_hakravat_kometz, tisaref)).
prop(p_met_achar_hakrava).
gloss(p_met_achar_hakrava, 'the baraita: if the handful was offered and he had not managed to eat the remainder before he died or she died, it is like all meal-offerings and is eaten').
locus(p_met_achar_hakrava, 'Sotah.6b.11').
content(p_met_achar_hakrava, din_baraita(minchat_sotah_met_echad_mehem_achar_hakravat_kometz, teachel)).
prop(p_kipra_sfeka).
gloss(p_kipra_sfeka, 'the baraita: because it came from the start over a doubt; it atoned for its doubt and is done').
locus(p_kipra_sfeka, 'Sotah.6b.11').
content(p_kipra_sfeka, reason(achilat_shirei_minchat_sotah_shemet_echad_mehem, kipra_sfeka_vehalcha_lah)).
prop(p_baraita_bau_edim).
gloss(p_baraita_bau_edim, 'the baraita: if witnesses came for her that she is defiled, her meal-offering is burned').
locus(p_baraita_bau_edim, 'Sotah.6b.12').
content(p_baraita_bau_edim, din(minchat_sotah_shebau_edim, nisrefet)).
prop(p_zomemin_chulin).
gloss(p_zomemin_chulin, 'the baraita: if her witnesses were found to be conspiring, her meal-offering is non-sacred').
locus(p_zomemin_chulin, 'Sotah.6b.12').
content(p_zomemin_chulin, din_baraita(minchat_sotah_shenimtzeu_edeha_zomemin, chulin)).
prop(p_zomemin_kala).
gloss(p_zomemin_kala, 'conspiring witnesses are publicly known').
locus(p_zomemin_kala, 'Sotah.6b.13').
content(p_zomemin_kala, it_leh_kala(edim_zomemin)).
prop(p_velav_mitaameh).
gloss(p_velav_mitaameh, 'the baraita is in accordance with Rav Sheshet, but not from his reason').
locus(p_velav_mitaameh, 'Sotah.6b.14').
prop(p_tehora_edim).
gloss(p_tehora_edim, 'the baraita: \'pure\' (Num 5:28) -- and not one who has witnesses overseas').
locus(p_tehora_edim, 'Sotah.6b.15').
content(p_tehora_edim, excludes(tehora_dsotah, sotah_sheyesh_la_edim_bimdinat_hayam)).
prop(p_utehora_zechut).
gloss(p_utehora_zechut, 'the baraita: \'AND pure\' -- and not one for whom merit suspended').
locus(p_utehora_zechut, 'Sotah.6b.16').
content(p_utehora_zechut, excludes(vav_dutehora, sotah_shezechut_tola_lah)).
prop(p_hi_mozrot).
gloss(p_hi_mozrot, 'the baraita: \'she\' -- and not one whom the women spinning by moonlight discuss').
locus(p_hi_mozrot, 'Sotah.6b.17').
content(p_hi_mozrot, excludes(hi_dsotah, sotah_shenasu_venatnu_bah_mozrot_balevana)).
prop(p_rs_lo_doresh_vav).
gloss(p_rs_lo_doresh_vav, 'granted that R\' Shimon does not expound the vav [of \'and pure\']').
locus(p_rs_lo_doresh_vav, 'Sotah.6b.18').
content(p_rs_lo_doresh_vav, does_not_expound(vav_dutehora)).
prop(p_lo_shechicha).
gloss(p_lo_shechicha, '[witnesses overseas] is not common').
locus(p_lo_shechicha, 'Sotah.7a.2').
content(p_lo_shechicha, lo_shechicha(edim_bimdinat_hayam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.6a.9
commit(matnitin_asurot_biterumah, asur(sotah_shebau_edim_shehi_temea, achilat_terumah), assert, actual).
% Sotah.6a.10
commit(rav_sheshet, ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), assert, actual).
% Sotah.6a.10 -- unmarked מאי טעמא; his by 6b.14's ולאו מטעמיה (header)
commit(rav_sheshet, derived_from(ein_mayim_bodkin_edim_bimdinat_hayam, veed_ein_bah), assert, actual).
% Sotah.6a.10
commit(rav_sheshet, requires(bdikat_mei_sotah, leika_deyada_bah), assert, actual).
% Sotah.6a.10
commit(rav_sheshet, lacks(sotah_sheyesh_la_edim_bimdinat_hayam, leika_deyada_bah), assert, actual).
% Sotah.6a.11
commit(rav_sheshet, okimta(bau_edim_shehi_temea_biterumah, bau_kodem_shtiya), entertain, hyp(h_edim_kodem_shtiya)).
% Sotah.6a.11
commit(rav_sheshet, has_status(sotah_shebau_edim_kodem_shtiya, zonah), assert, hyp(h_edim_kodem_shtiya)).
% Sotah.6a.12
commit(rav_sheshet, okimta(bau_edim_shehi_temea_biterumah, bau_achar_shtiya), assert, actual).
% Sotah.6a.12
commit(rav_sheshet, p_sahadei_shakrei, assert, actual).
% Sotah.6a.13 -- said as a parry (לעולם אימא לך), then treated as his side by במאי קמיפלגי
commit(rav_yosef, mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), assert, actual).
% Sotah.6a.13
commit(rav_yosef, okimta(bau_edim_shehi_temea_biterumah, zechut_tola_lah), assert, actual).
% Sotah.6a.14
commit(stam_6a, hinges_on(m_edim_bimdinat_hayam, mitnavvena_derabbi), assert, actual).
% Sotah.6a.14
commit(rabbi, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.6a.14
commit(rabbi, din(sotah_shezechut_tola_lah, mitnavvena_veholechet), assert, actual).
% Sotah.6a.15 -- רב ששת סבר -- the Gemara's account of him
commit(rav_sheshet, mitnavvena_aliba(rabbi), assert, actual).
% Sotah.6a.15 -- רב ששת סבר
commit(rav_sheshet, mitnavvena_aliba(rabanan), assert, actual).
% Sotah.6a.15 -- ורב יוסף סבר
commit(rav_yosef, mitnavvena_aliba(rabbi), assert, actual).
% Sotah.6a.15 -- ורב יוסף סבר
commit(rav_yosef, lo_mitnavvena_aliba(rabanan), assert, actual).
% Sotah.6a.16
commit(r_shimon, ein_zechut_tola(mayim_hamarim), assert, actual).
% Sotah.6a.16
commit(r_shimon, reason(ein_zechut_tola_bamayim_hamarim, midchei_hamayim), assert, actual).
% Sotah.6a.16
commit(r_shimon, reason(ein_zechut_tola_bamayim_hamarim, hotzaat_shem_ra_al_hatehorot), assert, actual).
% Sotah.6b.1
commit(matnitin_menachot_nisrafot, din(minchat_sotah_haomeret_temea_ani, nisrefet), assert, actual).
% Sotah.6b.1
commit(matnitin_menachot_nisrafot, din(minchat_sotah_shebau_edim, nisrefet), assert, actual).
% Sotah.6b.2
commit(rav, okimta(bau_edim_shehi_temea_beminchah, bau_kodem_kidush_haminchah), entertain, hyp(h_edim_kodem_kidush)).
% Sotah.6b.2
commit(rav, din(minchat_sotah_shebau_edim_kodem_kidush, yotzet_lechulin), assert, hyp(h_edim_kodem_kidush)).
% Sotah.6b.3
commit(rav, okimta(bau_edim_shehi_temea_beminchah, bau_achar_kidush_haminchah), assert, actual).
% Sotah.6b.4
commit(rav, p_kidush_betaut, assert, actual).
% Sotah.6b.5
commit(rav_yehuda_midiskarta, okimta(bau_edim_shehi_temea_beminchah, zinta_baazara), assert, actual).
% Sotah.6b.6 -- unattributed answer
commit(stam_6a, okimta(zinta_baazara, zinta_im_pirchei_kehuna), assert, actual).
% Sotah.6b.7
commit(rav_ashi, okimta(zinta_baazara, nitzrecha_linkaveha), assert, actual).
% Sotah.6b.8
commit(rav_pappa, reason(srefat_minchat_sotah_shebau_edim, gezera_shema_yomru_motziin_mikli_sharet_lechol), assert, actual).
% Sotah.6b.9
commit(baraita_minchat_sotah, din_baraita(minchat_sotah_nitmet_kodem_kidush_kli, tipadeh), assert, actual).
% Sotah.6b.9
commit(baraita_minchat_sotah, din_baraita(minchat_sotah_nitmet_achar_kidush_kli, tisaref), assert, actual).
% Sotah.6b.10
commit(baraita_minchat_sotah, din_baraita(minchat_sotah_met_echad_mehem_kodem_hakravat_kometz, tisaref), assert, actual).
% Sotah.6b.11
commit(baraita_minchat_sotah, din_baraita(minchat_sotah_met_echad_mehem_achar_hakravat_kometz, teachel), assert, actual).
% Sotah.6b.11
commit(baraita_minchat_sotah, reason(achilat_shirei_minchat_sotah_shemet_echad_mehem, kipra_sfeka_vehalcha_lah), assert, actual).
% Sotah.6b.12
commit(baraita_minchat_sotah, din(minchat_sotah_shebau_edim, nisrefet), assert, actual).
% Sotah.6b.12
commit(baraita_minchat_sotah, din_baraita(minchat_sotah_shenimtzeu_edeha_zomemin, chulin), assert, actual).
% Sotah.6b.13
commit(stam_6a, it_leh_kala(edim_zomemin), assert, actual).
% Sotah.6b.14
commit(stam_6a, p_velav_mitaameh, assert, actual).
% Sotah.6b.15
commit(baraita_utehora, excludes(tehora_dsotah, sotah_sheyesh_la_edim_bimdinat_hayam), assert, actual).
% Sotah.6b.16
commit(baraita_utehora, excludes(vav_dutehora, sotah_shezechut_tola_lah), assert, actual).
% Sotah.6b.17
commit(baraita_utehora, excludes(hi_dsotah, sotah_shenasu_venatnu_bah_mozrot_balevana), assert, actual).
% Sotah.7a.2
commit(stam_6a, lo_shechicha(edim_bimdinat_hayam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edim_bimdinat_hayam, bdikat_sotah_sheyesh_la_edim_bimdinat_hayam).
party(m_edim_bimdinat_hayam, rav_sheshet).
party(m_edim_bimdinat_hayam, rav_yosef).
dispute(m_zechut_tola, zechut_tola_bamayim_hamarim).
party(m_zechut_tola, rabbi).
party(m_zechut_tola, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_edim_kodem_shtiya, p_edim_kodem_shtiya).
% Sotah.6a.12
hypothesis_verdict(h_edim_kodem_shtiya, reductio).
hypothesis(h_edim_kodem_kidush, p_edim_kodem_kidush).
% Sotah.6b.3
hypothesis_verdict(h_edim_kodem_kidush, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.6a.10
commit(rav_amram, holds(rav_sheshet, ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam)), assert, actual).
% Sotah.6a.10
commit(rav_amram, holds(rav_sheshet, derived_from(ein_mayim_bodkin_edim_bimdinat_hayam, veed_ein_bah)), assert, actual).
% Sotah.6a.10
commit(rav_amram, holds(rav_sheshet, requires(bdikat_mei_sotah, leika_deyada_bah)), assert, actual).
% Sotah.6a.10
commit(rav_amram, holds(rav_sheshet, lacks(sotah_sheyesh_la_edim_bimdinat_hayam, leika_deyada_bah)), assert, actual).
% Sotah.6a.12
commit(rav_amram, holds(rav_sheshet, okimta(bau_edim_shehi_temea_biterumah, bau_achar_shtiya)), assert, actual).
% Sotah.6a.12
commit(rav_amram, holds(rav_sheshet, p_sahadei_shakrei), assert, actual).
% Sotah.6a.18
commit(stam_6a, holds(r_shimon, lo_tolin(edim_bimdinat_hayam, mayim_hamarim)), assert, actual).
% Sotah.6b.18
commit(stam_6a, holds(r_shimon, does_not_expound(vav_dutehora)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.6a.17 -- ואם איתא, יש לה עדים במדינת הים נמי: you give a bad name to the pure women who drank, for they say: they were defiled, but they have witnesses overseas
objection_against(ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), obj_shimi).
objection_kind(obj_shimi, meitivi).
objection_by(obj_shimi, rav_shimi_bar_ashi).
objection_source(obj_shimi, p_rs_shem_ra).
%   answered at Sotah.6a.18: לרבי שמעון קאמרת? for R' Shimon, since merit does not suspend, witnesses do not suspend either (= p_rs_edim_lo_talu)
objection_answered(obj_shimi, a_lerabbi_shimon).
objection_answer_by(a_lerabbi_shimon, stam_6a).
% Sotah.6a.19 -- the witnesses came after the sanctification (6b.3). If the water tests her, she is fit for sanctifying and offering, the original sanctification was valid, and so it is burned; if it does not, the sanctification was in error and it should go out to non-sacred status (6b.4)
objection_against(ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), obj_rav).
objection_kind(obj_rav, meitivi).
objection_by(obj_rav, rav).
objection_source(obj_rav, p_nisrefet_bau_edim).
%   answered at Sotah.6b.5: כגון שזינתה בעזרה -- the original sanctification was valid (= p_zinta_baazara)
objection_answered(obj_rav, a_diskarta).
objection_answer_by(a_diskarta, rav_yehuda_midiskarta).
%   answered at Sotah.6b.8: לעולם כדאמרינן מעיקרא... מדרבנן, גזירה -- it is burned by rabbinic decree (= p_pappa_miderabanan)
objection_answered(obj_rav, a_pappa).
objection_answer_by(a_pappa, rav_pappa).
% Sotah.6b.6 -- מתקיף לה: והלא פירחי כהונה מלוין אותה -- but young priests accompany her!
objection_against(okimta(bau_edim_shehi_temea_beminchah, zinta_baazara), obj_mesharshiya).
objection_kind(obj_mesharshiya, svara).
objection_by(obj_mesharshiya, rav_mesharshiya).
%   answered at Sotah.6b.6: שזינתה מפירחי כהונה עצמן (= p_zinta_mipirchei_kehuna)
objection_answered(obj_mesharshiya, a_pirchei_kehuna_atzman).
objection_answer_by(a_pirchei_kehuna_atzman, stam_6a).
%   answered at Sotah.6b.7: כגון שנצרכה לנקביה, דאטו פירחי כהונה בכיפה תלי לה (= p_nitzrecha_linkaveha)
objection_answered(obj_mesharshiya, a_ashi_nekaveha).
objection_answer_by(a_ashi_nekaveha, rav_ashi).
% Sotah.6b.9 -- מתיב רב מרי: the baraita's last clause has the meal-offering become non-sacred when her witnesses are found conspiring (6b.12). The text leaves the point of the attack unsaid; Steinsaltz: no decree is made there about taking out from a service vessel
objection_against(reason(srefat_minchat_sotah_shebau_edim, gezera_shema_yomru_motziin_mikli_sharet_lechol), obj_mari).
objection_kind(obj_mari, meitivi).
objection_by(obj_mari, rav_mari).
objection_source(obj_mari, p_zomemin_chulin).
%   answered at Sotah.6b.13: עדים זוממין קאמרת?! עדים זוממין קלא אית להו (= p_zomemin_kala)
objection_answered(obj_mari, a_zomemin_kala).
objection_answer_by(a_zomemin_kala, stam_6a).
% Sotah.7a.1 -- ורבי שמעון, נהי דויו לא דריש, והא איכא יש לה עדים במדינת הים -- granted he does not expound the vav, there is still the case of witnesses overseas. Steinsaltz: so his concern for a bad name on the pure women should apply there too
objection_against(reason(ein_zechut_tola_bamayim_hamarim, hotzaat_shem_ra_al_hatehorot), obj_al_r_shimon).
objection_kind(obj_al_r_shimon, svara).
objection_by(obj_al_r_shimon, stam_6a).
objection_source(obj_al_r_shimon, p_tehora_edim).
%   answered at Sotah.7a.2: לא שכיחא -- it is not common (= p_lo_shechicha)
objection_answered(obj_al_r_shimon, a_lo_shechicha).
objection_answer_by(a_lo_shechicha, stam_6a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.6a.12 -- ואנהר לן עיינין ממתניתין: the mishna's witnesses came after she drank; if the water does not test her, fine; if it does, they should be revealed as liars
support(ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), s_anhar_mimatnitin).
support_kind(s_anhar_mimatnitin, svara).
support_by(s_anhar_mimatnitin, rav_sheshet).
support_source(s_anhar_mimatnitin, p_matnitin_baou_edim).
%   deflected at Sotah.6a.13: לעולם אימא לך מים בודקין אותה, והא — אימור זכות תולה לה: the water may test her, and merit suspended for this one (= p_eimor_zechut)
support_deflected(s_anhar_mimatnitin, defl_zechut_tola).
deflection_by(defl_zechut_tola, rav_yosef).
% Sotah.6b.14 -- תניא כוותיה דרב ששת, ולאו מטעמיה -- the baraita agrees with his ruling, from 'pure' and not from 'there is no witness against her'
support(ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam), s_tanya_kevatei).
support_kind(s_tanya_kevatei, tanya_kevatei).
support_by(s_tanya_kevatei, stam_6a).
support_source(s_tanya_kevatei, p_tehora_edim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.6a.10 -- pass derivations-v1 -- the bridge is לאפוקי הא, דהא איכא דידע בה
derivation(der_sheshet_ed_ein_bah, rav_sheshet, ein_mayim_bodkin(sotah_sheyesh_la_edim_bimdinat_hayam)).
derivation_step(der_sheshet_ed_ein_bah, source, derived_from(ein_mayim_bodkin_edim_bimdinat_hayam, veed_ein_bah)).
derivation_step(der_sheshet_ed_ein_bah, rule, requires(bdikat_mei_sotah, leika_deyada_bah)).
derivation_step(der_sheshet_ed_ein_bah, case, lacks(sotah_sheyesh_la_edim_bimdinat_hayam, leika_deyada_bah)).
derivation_text(der_sheshet_ed_ein_bah, veed_ein_bah).
% Bamidbar 5:13
text_citation(veed_ein_bah, bamidbar, 5, 13).
