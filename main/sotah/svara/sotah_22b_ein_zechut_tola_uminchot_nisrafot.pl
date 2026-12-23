% Compiled from sotah_22b_ein_zechut_tola_uminchot_nisrafot.svara.yaml by compile_svara.py
% sugya: sotah_22b_ein_zechut_tola_uminchot_nisrafot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(rebbi, tanna).
voice(matnitin_22b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_zechut_tola).
gloss(p_ein_zechut_tola, 'R\' Shimon: merit does not suspend in the bitter water').
locus(p_ein_zechut_tola, 'Sotah.22b.7').
content(p_ein_zechut_tola, ein_zechut_tola(mayim_hamarim)).
prop(p_madheh).
gloss(p_madheh, '[if merit suspends] you weaken the water before all the women who drink').
locus(p_madheh, 'Sotah.22b.7').
content(p_madheh, leads_to(tliyat_zechut_bemei_sotah, dihuy_hamayim_bifnei_hashotot)).
prop(p_shem_ra).
gloss(p_shem_ra, '[if merit suspends] you give a bad name to the pure women who drank, for people say: they are defiled, but merit suspended for them').
locus(p_shem_ra, 'Sotah.22b.7').
content(p_shem_ra, leads_to(tliyat_zechut_bemei_sotah, hotzaat_shem_ra_al_hatehorot_sheshatu)).
prop(p_zechut_tola).
gloss(p_zechut_tola, 'Rabbi: merit suspends in the water that curses').
locus(p_zechut_tola, 'Sotah.22b.7').
content(p_zechut_tola, zechut_tola(mayim_hamarim)).
prop(p_eina_yoledet).
gloss(p_eina_yoledet, 'Rabbi: and she does not give birth').
locus(p_eina_yoledet, 'Sotah.22b.7').
content(p_eina_yoledet, din(sotah_shezechut_tola_lah, eina_yoledet)).
prop(p_eina_mashbachat).
gloss(p_eina_mashbachat, 'Rabbi: and she does not improve').
locus(p_eina_mashbachat, 'Sotah.22b.7').
content(p_eina_mashbachat, din(sotah_shezechut_tola_lah, eina_mashbachat)).
prop(p_mitnavvena).
gloss(p_mitnavvena, 'Rabbi: but she wastes away progressively').
locus(p_mitnavvena, 'Sotah.22b.7').
content(p_mitnavvena, din(sotah_shezechut_tola_lah, mitnavvena_veholechet)).
prop(p_sofah_meta).
gloss(p_sofah_meta, 'Rabbi: in the end she dies by that same death').
locus(p_sofah_meta, 'Sotah.22b.7').
content(p_sofah_meta, din(sotah_shezechut_tola_lah, meta_beota_mita)).
prop(p_nitmet_kodem_kechol).
gloss(p_nitmet_kodem_kechol, 'her meal-offering that became impure before it was sanctified in the vessel is like all the meal-offerings').
locus(p_nitmet_kodem_kechol, 'Sotah.22b.8').
content(p_nitmet_kodem_kechol, status_like(minchat_sotah_nitmet_kodem_kidush_kli, kol_hamenachot)).
prop(p_nitmet_kodem).
gloss(p_nitmet_kodem, 'and it is redeemed').
locus(p_nitmet_kodem, 'Sotah.22b.8').
content(p_nitmet_kodem, din_mishnah(minchat_sotah_nitmet_kodem_kidush_kli, tipadeh)).
prop(p_nitmet_achar_kechol).
gloss(p_nitmet_achar_kechol, 'and if [it became impure] once sanctified in the vessel, it is like all the meal-offerings').
locus(p_nitmet_achar_kechol, 'Sotah.22b.8').
content(p_nitmet_achar_kechol, status_like(minchat_sotah_nitmet_achar_kidush_kli, kol_hamenachot)).
prop(p_nitmet_achar).
gloss(p_nitmet_achar, 'and it is burned').
locus(p_nitmet_achar, 'Sotah.22b.8').
content(p_nitmet_achar, din_mishnah(minchat_sotah_nitmet_achar_kidush_kli, tisaref)).
prop(p_n_temea_ani).
gloss(p_n_temea_ani, 'these are they whose meal-offerings are burned: she who says \'I am defiled to you\'').
locus(p_n_temea_ani, 'Sotah.23a.1').
content(p_n_temea_ani, din(minchat_sotah_haomeret_temea_ani, nisrefet)).
prop(p_n_edim).
gloss(p_n_edim, 'these are they whose meal-offerings are burned: she for whom witnesses came that she is defiled').
locus(p_n_edim, 'Sotah.23a.1').
content(p_n_edim, din(minchat_sotah_shebau_edim, nisrefet)).
prop(p_n_eini_shota).
gloss(p_n_eini_shota, 'these are they whose meal-offerings are burned: she who says \'I will not drink\'').
locus(p_n_eini_shota, 'Sotah.23a.1').
content(p_n_eini_shota, din(minchat_sotah_haomeret_eini_shota, nisrefet)).
prop(p_n_eino_rotzeh).
gloss(p_n_eino_rotzeh, 'these are they whose meal-offerings are burned: she whose husband does not want to have her drink').
locus(p_n_eino_rotzeh, 'Sotah.23a.1').
content(p_n_eino_rotzeh, din(minchat_sotah_shebaala_eino_rotzeh_lehashkota, nisrefet)).
prop(p_n_ba_aleha).
gloss(p_n_ba_aleha, 'these are they whose meal-offerings are burned: she whose husband came upon her on the way').
locus(p_n_ba_aleha, 'Sotah.23a.1').
content(p_n_ba_aleha, din(minchat_sotah_shebaala_ba_aleha_baderech, nisrefet)).
prop(p_nesuot_lekohanim).
gloss(p_nesuot_lekohanim, 'and all the women married to priests: their meal-offerings are burned').
locus(p_nesuot_lekohanim, 'Sotah.23a.2').
content(p_nesuot_lekohanim, din(minchat_nesuah_lekohen, nisrefet)).
prop(p_bat_yisrael).
gloss(p_bat_yisrael, 'an Israelite\'s daughter who married a priest: her meal-offering is burned').
locus(p_bat_yisrael, 'Sotah.23a.2').
content(p_bat_yisrael, din(minchat_bat_yisrael_nesuah_lekohen, nisrefet)).
prop(p_kohenet_leyisrael).
gloss(p_kohenet_leyisrael, 'a priestess who married an Israelite: her meal-offering is eaten').
locus(p_kohenet_leyisrael, 'Sotah.23a.2').
content(p_kohenet_leyisrael, din(minchat_kohenet_nesuah_leyisrael, neechelet)).
prop(p_m_kohenet).
gloss(p_m_kohenet, 'a priestess\'s meal-offering is eaten').
locus(p_m_kohenet, 'Sotah.23a.3').
content(p_m_kohenet, din_mishnah(minchat_kohenet, neechelet)).
prop(p_m_kohen).
gloss(p_m_kohen, 'a priest\'s meal-offering is not eaten').
locus(p_m_kohen, 'Sotah.23a.3').
content(p_m_kohen, din_mishnah(minchat_kohen, eina_neechelet)).
prop(p_kohenet_mitchalelet).
gloss(p_kohenet_mitchalelet, 'a priestess becomes disqualified').
locus(p_kohenet_mitchalelet, 'Sotah.23a.3').
content(p_kohenet_mitchalelet, din_mishnah(kohenet, mitchalelet)).
prop(p_kohen_eino_mitchalel).
gloss(p_kohen_eino_mitchalel, 'a priest does not become disqualified').
locus(p_kohen_eino_mitchalel, 'Sotah.23a.3').
content(p_kohen_eino_mitchalel, din_mishnah(kohen, eino_mitchalel)).
prop(p_kohenet_mitamaa).
gloss(p_kohenet_mitamaa, 'a priestess may become impure for the dead').
locus(p_kohenet_mitamaa, 'Sotah.23a.4').
content(p_kohenet_mitamaa, din_mishnah(kohenet, mitamaa_lemetim)).
prop(p_kohen_eino_mitamei).
gloss(p_kohen_eino_mitamei, 'a priest may not become impure for the dead').
locus(p_kohen_eino_mitamei, 'Sotah.23a.4').
content(p_kohen_eino_mitamei, din_mishnah(kohen, eino_mitamei_lemetim)).
prop(p_kohen_kk).
gloss(p_kohen_kk, 'a priest eats of the most sacred offerings').
locus(p_kohen_kk, 'Sotah.23a.4').
content(p_kohen_kk, din_mishnah(kohen, ochel_bekodshei_kodashim)).
prop(p_kohenet_kk).
gloss(p_kohenet_kk, 'a priestess does not eat of the most sacred offerings').
locus(p_kohenet_kk, 'Sotah.23a.4').
content(p_kohenet_kk, din_mishnah(kohenet, einah_ochelet_bekodshei_kodashim)).
prop(p_ish_poreia).
gloss(p_ish_poreia, 'a man lets his hair grow and rends his garments').
locus(p_ish_poreia, 'Sotah.23a.5').
content(p_ish_poreia, din(ish_metzora, poreia_uforem)).
prop(p_isha_poreia).
gloss(p_isha_poreia, 'a woman does not let her hair grow and rend her garments').
locus(p_isha_poreia, 'Sotah.23a.5').
content(p_isha_poreia, din(isha_metzoraat, eina_poraat_uforemet)).
prop(p_ish_madir).
gloss(p_ish_madir, 'a man imposes naziriteship on his son by vow').
locus(p_ish_madir, 'Sotah.23a.5').
content(p_ish_madir, din(ish, madir_et_bno_benazir)).
prop(p_isha_madir).
gloss(p_isha_madir, 'a woman does not impose naziriteship on her son by vow').
locus(p_isha_madir, 'Sotah.23a.5').
content(p_isha_madir, din(isha, eina_madira_et_bna_benazir)).
prop(p_ish_megaleach).
gloss(p_ish_megaleach, 'a man shaves on [the offerings of] his father\'s naziriteship').
locus(p_ish_megaleach, 'Sotah.23a.5').
content(p_ish_megaleach, din(ish, megaleach_al_nezirut_aviv)).
prop(p_isha_megaleach).
gloss(p_isha_megaleach, 'a woman does not shave on [the offerings of] her father\'s naziriteship').
locus(p_isha_megaleach, 'Sotah.23a.5').
content(p_isha_megaleach, din(isha, eina_megalachat_al_nezirut_aviha)).
prop(p_ish_mekadesh).
gloss(p_ish_mekadesh, 'a man betroths his daughter').
locus(p_ish_mekadesh, 'Sotah.23a.6').
content(p_ish_mekadesh, din(ish, mekadesh_et_bito)).
prop(p_isha_mekadesh).
gloss(p_isha_mekadesh, 'a woman does not betroth her daughter').
locus(p_isha_mekadesh, 'Sotah.23a.6').
content(p_isha_mekadesh, din(isha, eina_mekadeshet_et_bita)).
prop(p_ish_mocher).
gloss(p_ish_mocher, 'a man sells his daughter').
locus(p_ish_mocher, 'Sotah.23a.6').
content(p_ish_mocher, din(ish, mocher_et_bito)).
prop(p_isha_mocher).
gloss(p_isha_mocher, 'a woman does not sell her daughter').
locus(p_isha_mocher, 'Sotah.23a.6').
content(p_isha_mocher, din(isha, eina_mocheret_et_bita)).
prop(p_ish_niskal).
gloss(p_ish_niskal, 'a man is stoned naked').
locus(p_ish_niskal, 'Sotah.23a.6').
content(p_ish_niskal, din(ish_niskal, niskal_arom)).
prop(p_isha_niskal).
gloss(p_isha_niskal, 'a woman is not stoned naked').
locus(p_isha_niskal, 'Sotah.23a.6').
content(p_isha_niskal, din(isha_niskelet, ein_niskelet_aruma)).
prop(p_ish_nitleh).
gloss(p_ish_nitleh, 'a man is hanged').
locus(p_ish_nitleh, 'Sotah.23a.6').
content(p_ish_nitleh, din(ish, nitleh)).
prop(p_isha_nitleh).
gloss(p_isha_nitleh, 'a woman is not hanged').
locus(p_isha_nitleh, 'Sotah.23a.6').
content(p_isha_nitleh, din(isha, eina_nitleit)).
prop(p_ish_nimkar).
gloss(p_ish_nimkar, 'a man is sold for his theft').
locus(p_ish_nimkar, 'Sotah.23a.6').
content(p_ish_nimkar, din(ish, nimkar_bigneivato)).
prop(p_isha_nimkar).
gloss(p_isha_nimkar, 'a woman is not sold for her theft').
locus(p_isha_nimkar, 'Sotah.23a.6').
content(p_isha_nimkar, din(isha, eina_nimkeret_bigneivatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22b.7
commit(r_shimon, ein_zechut_tola(mayim_hamarim), assert, actual).
% Sotah.22b.7
commit(rebbi, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.22b.7
commit(rebbi, din(sotah_shezechut_tola_lah, eina_yoledet), assert, actual).
% Sotah.22b.7
commit(rebbi, din(sotah_shezechut_tola_lah, eina_mashbachat), assert, actual).
% Sotah.22b.7
commit(rebbi, din(sotah_shezechut_tola_lah, mitnavvena_veholechet), assert, actual).
% Sotah.22b.7
commit(rebbi, din(sotah_shezechut_tola_lah, meta_beota_mita), assert, actual).
% Sotah.22b.8
commit(matnitin_22b, status_like(minchat_sotah_nitmet_kodem_kidush_kli, kol_hamenachot), assert, actual).
% Sotah.22b.8
commit(matnitin_22b, din_mishnah(minchat_sotah_nitmet_kodem_kidush_kli, tipadeh), assert, actual).
% Sotah.22b.8
commit(matnitin_22b, status_like(minchat_sotah_nitmet_achar_kidush_kli, kol_hamenachot), assert, actual).
% Sotah.22b.8
commit(matnitin_22b, din_mishnah(minchat_sotah_nitmet_achar_kidush_kli, tisaref), assert, actual).
% Sotah.23a.1
commit(matnitin_22b, din(minchat_sotah_haomeret_temea_ani, nisrefet), assert, actual).
% Sotah.23a.1
commit(matnitin_22b, din(minchat_sotah_shebau_edim, nisrefet), assert, actual).
% Sotah.23a.1
commit(matnitin_22b, din(minchat_sotah_haomeret_eini_shota, nisrefet), assert, actual).
% Sotah.23a.1
commit(matnitin_22b, din(minchat_sotah_shebaala_eino_rotzeh_lehashkota, nisrefet), assert, actual).
% Sotah.23a.1
commit(matnitin_22b, din(minchat_sotah_shebaala_ba_aleha_baderech, nisrefet), assert, actual).
% Sotah.23a.2
commit(matnitin_22b, din(minchat_nesuah_lekohen, nisrefet), assert, actual).
% Sotah.23a.2
commit(matnitin_22b, din(minchat_bat_yisrael_nesuah_lekohen, nisrefet), assert, actual).
% Sotah.23a.2
commit(matnitin_22b, din(minchat_kohenet_nesuah_leyisrael, neechelet), assert, actual).
% Sotah.23a.3
commit(matnitin_22b, din_mishnah(minchat_kohenet, neechelet), assert, actual).
% Sotah.23a.3
commit(matnitin_22b, din_mishnah(minchat_kohen, eina_neechelet), assert, actual).
% Sotah.23a.3
commit(matnitin_22b, din_mishnah(kohenet, mitchalelet), assert, actual).
% Sotah.23a.3
commit(matnitin_22b, din_mishnah(kohen, eino_mitchalel), assert, actual).
% Sotah.23a.4
commit(matnitin_22b, din_mishnah(kohenet, mitamaa_lemetim), assert, actual).
% Sotah.23a.4
commit(matnitin_22b, din_mishnah(kohen, eino_mitamei_lemetim), assert, actual).
% Sotah.23a.4
commit(matnitin_22b, din_mishnah(kohen, ochel_bekodshei_kodashim), assert, actual).
% Sotah.23a.4
commit(matnitin_22b, din_mishnah(kohenet, einah_ochelet_bekodshei_kodashim), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(ish_metzora, poreia_uforem), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(isha_metzoraat, eina_poraat_uforemet), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(ish, madir_et_bno_benazir), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(isha, eina_madira_et_bna_benazir), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(ish, megaleach_al_nezirut_aviv), assert, actual).
% Sotah.23a.5
commit(matnitin_22b, din(isha, eina_megalachat_al_nezirut_aviha), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(ish, mekadesh_et_bito), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(isha, eina_mekadeshet_et_bita), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(ish, mocher_et_bito), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(isha, eina_mocheret_et_bita), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(ish_niskal, niskal_arom), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(isha_niskelet, ein_niskelet_aruma), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(ish, nitleh), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(isha, eina_nitleit), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(ish, nimkar_bigneivato), assert, actual).
% Sotah.23a.6
commit(matnitin_22b, din(isha, eina_nimkeret_bigneivatah), assert, actual).
% Sotah.22b.7 -- ואם אתה אומר הזכות תולה
commit(r_shimon, zechut_tola(mayim_hamarim), entertain, hyp(h_zechut_tola)).
% Sotah.22b.7
commit(r_shimon, leads_to(tliyat_zechut_bemei_sotah, dihuy_hamayim_bifnei_hashotot), assert, hyp(h_zechut_tola)).
% Sotah.22b.7
commit(r_shimon, leads_to(tliyat_zechut_bemei_sotah, hotzaat_shem_ra_al_hatehorot_sheshatu), assert, hyp(h_zechut_tola)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zechut_tola, zechut_tola_bamayim_hamarim).
party(m_zechut_tola, r_shimon).
party(m_zechut_tola, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zechut_tola, p_zechut_tola).
% Sotah.22b.7
hypothesis_verdict(h_zechut_tola, reductio).
