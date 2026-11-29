% Compiled from pesachim_28a_chametz_achar_zmano.svara.yaml by compile_svara.py
% sugya: pesachim_28a_chametz_achar_zmano  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_28a, stam).
voice(mishna_chametz_achar_pesach, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_yosei_hagelili, tanna).
voice(baraita_machamatzet, baraita).
voice(baraita_pesach_mitzrayim, baraita).
voice(rav_acha_bar_yaakov, amora).
voice(rava, amora).
voice(tanna_kamma_meila, baraita).
voice(yesh_omrim_meila, unknown).
voice(r_yochanan, amora).
voice(r_nechunya_ben_hakana, tanna).
voice(baraita_nechunya, baraita).
voice(rav_yosef, amora).
voice(rav_acha_bar_rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_goy_mutar).
gloss(p_mishna_goy_mutar, 'chametz of a gentile over which Pesach passed is permitted in benefit').
locus(p_mishna_goy_mutar, 'Pesachim.28a.10').
content(p_mishna_goy_mutar, din(chametz_shel_goy_sheavar_alav_hapesach, mutar_behanaa)).
prop(p_mishna_yisrael_asur).
gloss(p_mishna_yisrael_asur, 'a Jew\'s [chametz over which Pesach passed] is forbidden in benefit, as it says \'no leaven shall be seen with you\'').
locus(p_mishna_yisrael_asur, 'Pesachim.28a.10').
content(p_mishna_yisrael_asur, din(chametz_shel_yisrael_sheavar_alav_hapesach, asur_behanaa)).
prop(p_lifnei_zmano_lav).
gloss(p_lifnei_zmano_lav, 'chametz before its time: one transgresses a lav').
locus(p_lifnei_zmano_lav, 'Pesachim.28a.11').
content(p_lifnei_zmano_lav, din(chametz_lifnei_zmano, lav_gerida)).
prop(p_achar_zmano_lav).
gloss(p_achar_zmano_lav, 'chametz after its time: one transgresses a lav').
locus(p_achar_zmano_lav, 'Pesachim.28a.11').
content(p_achar_zmano_lav, din(chametz_achar_zmano, lav_gerida)).
prop(p_toch_zmano_lav_karet).
gloss(p_toch_zmano_lav_karet, 'chametz during its time: a lav and karet').
locus(p_toch_zmano_lav_karet, 'Pesachim.28a.11').
content(p_toch_zmano_lav_karet, din(chametz_toch_zmano, lav_karet)).
prop(p_mishaa_asur_beachila).
gloss(p_mishaa_asur_beachila, 'from the time it is forbidden to eat, it is forbidden in benefit (the stam: אתאן לתנא קמא -- this is R\' Yehuda\'s clause)').
locus(p_mishaa_asur_beachila, 'Pesachim.28b.1').
content(p_mishaa_asur_beachila, din(chametz_mishaa_sheasur_beachila, asur_behanaa)).
prop(p_ryhg_mutar_behanaa).
gloss(p_ryhg_mutar_behanaa, 'R\' Yosei HaGelili: be astounded at yourself -- how could chametz be forbidden in benefit all seven days?').
locus(p_ryhg_mutar_behanaa, 'Pesachim.28b.1').
content(p_ryhg_mutar_behanaa, din(hanaat_chametz_toch_zmano, mutar)).
prop(p_ry_mishesh_makor).
gloss(p_ry_mishesh_makor, 'R\' Yehuda: the lav for eating chametz from the sixth hour on is from \'you shall eat no chametz with it\' (Devarim 16:3)').
locus(p_ry_mishesh_makor, 'Pesachim.28b.2').
content(p_ry_mishesh_makor, derived_from(lav_achilat_chametz_mishesh_shaot, lo_tochal_alav_chametz)).
prop(p_rs_kum_echol).
gloss(p_rs_kum_echol, 'R\' Shimon: when one is under \'arise, eat matza\' he is under \'do not eat chametz\'; when not, not').
locus(p_rs_kum_echol, 'Pesachim.28b.3').
content(p_rs_kum_echol, scope_limited_to(bal_tochal_chametz, zman_kum_echol_matza)).
prop(p_ry_tlata_kraei).
gloss(p_ry_tlata_kraei, 'R\' Yehuda\'s reason: three verses are written -- one for before its time, one for after, one for during').
locus(p_ry_tlata_kraei, 'Pesachim.28b.4').
content(p_ry_tlata_kraei, verse_teaches(tlata_kraei_chametz, lifnei_achar_vetoch_zmano)).
prop(p_rs_chad_letoch).
gloss(p_rs_chad_letoch, 'R\' Shimon: one [verse] is for during its time (the other two are spent elsewhere)').
locus(p_rs_chad_letoch, 'Pesachim.28b.5').
prop(p_machamat_davar_acher).
gloss(p_machamat_davar_acher, 'the baraita: chametz leavened through another substance is forbidden, from \'all that is leavened you shall not eat\'').
locus(p_machamat_davar_acher, 'Pesachim.28b.5').
content(p_machamat_davar_acher, derived_from(issur_chametz_machamat_davar_acher, kol_machmetzet)).
prop(p_ryhg_mitzrayim_yom_echad).
gloss(p_ryhg_mitzrayim_yom_echad, 'R\' Yosei HaGelili: the chametz prohibition of Pesach Mitzrayim held one day only -- \'no chametz shall be eaten\', juxtaposed with \'this day you go out\' (Shemot 13:3-4)').
locus(p_ryhg_mitzrayim_yom_echad, 'Pesachim.28b.6').
content(p_ryhg_mitzrayim_yom_echad, din(chimutz_pesach_mitzrayim, yom_echad)).
prop(p_ry_lashon_machmetzet).
gloss(p_ry_lashon_machmetzet, 'R\' Yehuda derives \'leavened through another substance\' from the Torah\'s use of the word מחמצת').
locus(p_ry_lashon_machmetzet, 'Pesachim.28b.7').
content(p_ry_lashon_machmetzet, derived_from(issur_chametz_machamat_davar_acher, lashon_machmetzet)).
prop(p_ry_lo_doresh_semuchin).
gloss(p_ry_lo_doresh_semuchin, 'alternatively: R\' Yehuda does not expound juxtapositions (and so does not hold R\' Yosei HaGelili\'s teaching)').
locus(p_ry_lo_doresh_semuchin, 'Pesachim.28b.8').
content(p_ry_lo_doresh_semuchin, principle(semuchin_lo_darshinan)).
prop(p_ry_kovao_chova).
gloss(p_ry_kovao_chova, 'per R\' Yehuda: that verse (tochal alav matzot) comes to fix matza as an obligation even nowadays').
locus(p_ry_kovao_chova, 'Pesachim.28b.10').
content(p_ry_kovao_chova, verse_teaches(tochal_alav_matzot, chovat_matza_bizman_hazeh)).
prop(p_rs_baerev_kovao).
gloss(p_rs_baerev_kovao, 'R\' Shimon derives the standing matza obligation from \'in the evening you shall eat matzot\' (Shemot 12:18)').
locus(p_rs_baerev_kovao, 'Pesachim.28b.11').
content(p_rs_baerev_kovao, derived_from(chovat_matza_bizman_hazeh, baerev_tochlu_matzot)).
prop(p_ry_baerev_tamei).
gloss(p_ry_baerev_tamei, 'R\' Yehuda needs \'in the evening you shall eat matzot\' for one impure or on a distant road: one might think that, not eating the Pesach, he eats no matza and maror either -- the verse teaches otherwise').
locus(p_ry_baerev_tamei, 'Pesachim.28b.11').
content(p_ry_baerev_tamei, derived_from(chovat_matza_tamei_vederech_rechoka, baerev_tochlu_matzot)).
prop(p_rs_lo_gara_mearel).
gloss(p_rs_lo_gara_mearel, 'R\' Shimon: no verse is needed for the impure or distant -- he is no worse than the uncircumcised and the alien, of whom \'no uncircumcised shall eat OF IT\' (Shemot 12:48) teaches: of it he does not eat, but he eats matza and maror').
locus(p_rs_lo_gara_mearel, 'Pesachim.28b.12').
content(p_rs_lo_gara_mearel, derived_from(chovat_matza_tamei_vederech_rechoka, vechol_arel_lo_yochal_bo)).
prop(p_ry_ktiv_bhai).
gloss(p_ry_ktiv_bhai, 'R\' Yehuda: it is written of this one and written of that one -- the Torah states both, though one could be inferred').
locus(p_ry_ktiv_bhai, 'Pesachim.28b.12').
prop(p_matnitin_ry).
gloss(p_matnitin_ry, 'the mishna is R\' Yehuda\'s').
locus(p_matnitin_ry, 'Pesachim.29a.2').
content(p_matnitin_ry, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yehuda)).
prop(p_matnitin_rs).
gloss(p_matnitin_rs, 'the mishna is R\' Shimon\'s').
locus(p_matnitin_rs, 'Pesachim.29a.4').
content(p_matnitin_rs, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_shimon)).
prop(p_matnitin_ryhg).
gloss(p_matnitin_ryhg, 'the mishna is R\' Yosei HaGelili\'s (a candidate only; eliminated, never rescued)').
locus(p_matnitin_ryhg, 'Pesachim.29a.1').
content(p_matnitin_ryhg, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yosei_hagelili)).
prop(p_ry_yalif_seor).
gloss(p_ry_yalif_seor, 'R\' Yehuda learns the eating-prohibition of seor from the seeing-prohibition: as one may \'see\' others\' and the Most High\'s, so one may eat others\' and the Most High\'s [after Pesach]').
locus(p_ry_yalif_seor, 'Pesachim.29a.2').
content(p_ry_yalif_seor, derived_from(din_seor_daachila, seor_dirayia)).
prop(p_agav_tna).
gloss(p_agav_tna, 'by right the mishna should have taught that a gentile\'s chametz is permitted even in eating, and even during its time; it said \'benefit\' and \'after\' only to match the clause about a Jew\'s').
locus(p_agav_tna, 'Pesachim.29a.3').
content(p_agav_tna, reading_of(lashon_matnitin_chametz_shel_goy, agav_reisha_yisrael)).
prop(p_rs_kenas).
gloss(p_rs_kenas, 'Rava: R\' Shimon imposes a fine, since he transgressed \'it shall not be seen\' and \'it shall not be found\'').
locus(p_rs_kenas, 'Pesachim.29a.4').
content(p_rs_kenas, reason(issur_hanaat_chametz_yisrael_sheavar_alav_hapesach, kenas_bal_yeraeh_bal_yimatze)).
prop(p_kra_areisha).
gloss(p_kra_areisha, 'the mishna\'s prooftext stands on the first clause (the gentile\'s chametz is permitted, since \'to you\' excludes others\'), not on the Jew\'s').
locus(p_kra_areisha, 'Pesachim.29a.6').
content(p_kra_areisha, reading_of(shenemar_lo_yeraeh_lecha_bamatnitin, reisha_chametz_shel_goy)).
prop(p_lokeh_seor_goy).
gloss(p_lokeh_seor_goy, 'per R\' Yehuda, one who eats a gentile\'s seor over which Pesach passed is flogged').
locus(p_lokeh_seor_goy, 'Pesachim.29a.7').
content(p_lokeh_seor_goy, din(achilat_seor_shel_goy_sheavar_alav_hapesach, lokeh)).
prop(p_maal_chametz_hekdesh).
gloss(p_maal_chametz_hekdesh, 'one who eats consecrated chametz during the festival has committed meila').
locus(p_maal_chametz_hekdesh, 'Pesachim.29a.9').
content(p_maal_chametz_hekdesh, din(achilat_chametz_shel_hekdesh_bamoed, maal)).
prop(p_lo_maal_chametz_hekdesh).
gloss(p_lo_maal_chametz_hekdesh, 'and some say: he has not committed meila').
locus(p_lo_maal_chametz_hekdesh, 'Pesachim.29a.9').
content(p_lo_maal_chametz_hekdesh, din(achilat_chametz_shel_hekdesh_bamoed, lo_maal)).
prop(p_yesh_omrim_nechunya).
gloss(p_yesh_omrim_nechunya, 'R\' Yochanan: the \'some say\' is R\' Nechunya ben HaKana').
locus(p_yesh_omrim_nechunya, 'Pesachim.29a.10').
content(p_yesh_omrim_nechunya, identifies(yesh_omrim_meila_chametz, r_nechunya_ben_hakana)).
prop(p_nechunya_ykp_kashabbat).
gloss(p_nechunya_ykp_kashabbat, 'R\' Nechunya ben HaKana made Yom Kippur like Shabbat for payment: as on Shabbat one liable with his life is exempt from payment, so on Yom Kippur').
locus(p_nechunya_ykp_kashabbat, 'Pesachim.29a.10').
content(p_nechunya_ykp_kashabbat, exempt(mazik_beyom_hakippurim, tashlumin)).
prop(p_hinge_podin).
gloss(p_hinge_podin, 'Rav Yosef: they dispute whether consecrated items are redeemed to feed them to dogs').
locus(p_hinge_podin, 'Pesachim.29a.12').
content(p_hinge_podin, hinges_on(m_meila_chametz_hekdesh, podin_lehaachilan_lichlavim)).
prop(p_podin_lichlavim).
gloss(p_podin_lichlavim, 'consecrated items are redeemed to feed them to dogs').
locus(p_podin_lichlavim, 'Pesachim.29a.13').
content(p_podin_lichlavim, din(kodashim, podin_lehaachilan_lichlavim)).
prop(p_ein_podin_lichlavim).
gloss(p_ein_podin_lichlavim, 'consecrated items are not redeemed to feed them to dogs').
locus(p_ein_podin_lichlavim, 'Pesachim.29a.13').
content(p_ein_podin_lichlavim, din(kodashim, ein_podin_lehaachilan_lichlavim)).
prop(p_hinge_gorem).
gloss(p_hinge_gorem, 'Rav Yosef in Rav Acha bar Rava\'s version: all agree consecrated items are not redeemed for dogs; they dispute whether a thing that causes money is like money -- מעל holds it is, לא מעל holds it is not').
locus(p_hinge_gorem, 'Pesachim.29b.1').
content(p_hinge_gorem, hinges_on(m_meila_chametz_hekdesh, davar_hagorem_lemamon)).
prop(p_gorem_kemamon).
gloss(p_gorem_kemamon, 'a thing that causes money is like money').
locus(p_gorem_kemamon, 'Pesachim.29b.2').
content(p_gorem_kemamon, din(davar_hagorem_lemamon, kemamon_dami)).
prop(p_gorem_lav_kemamon).
gloss(p_gorem_lav_kemamon, 'a thing that causes money is not like money').
locus(p_gorem_lav_kemamon, 'Pesachim.29b.2').
content(p_gorem_lav_kemamon, din(davar_hagorem_lemamon, lav_kemamon_dami)).
prop(p_hinge_ry_rs).
gloss(p_hinge_ry_rs, 'Rav Acha bar Yaakov: they dispute as R\' Yehuda and R\' Shimon do (on chametz after its time)').
locus(p_hinge_ry_rs, 'Pesachim.29b.3').
content(p_hinge_ry_rs, hinges_on(m_meila_chametz_hekdesh, heter_chametz_achar_zmano)).
prop(p_lo_maal_kry).
gloss(p_lo_maal_kry, 'the \'not meila\' view is R\' Yehuda\'s').
locus(p_lo_maal_kry, 'Pesachim.29b.3').
content(p_lo_maal_kry, follows_view_of(din_lo_maal_chametz_hekdesh, r_yehuda)).
prop(p_maal_krs).
gloss(p_maal_krs, 'the \'meila\' view is R\' Shimon\'s').
locus(p_maal_krs, 'Pesachim.29b.3').
content(p_maal_krs, follows_view_of(din_maal_chametz_hekdesh, r_shimon)).
prop(p_hinge_ryhg_rabanan).
gloss(p_hinge_ryhg_rabanan, 'Rav Ashi: they dispute as R\' Yosei HaGelili and the Rabbis do (on benefit during its time)').
locus(p_hinge_ryhg_rabanan, 'Pesachim.29b.5').
content(p_hinge_ryhg_rabanan, hinges_on(m_meila_chametz_hekdesh, heter_hanaat_chametz_toch_zmano)).
prop(p_maal_kryhg).
gloss(p_maal_kryhg, 'the \'meila\' view is R\' Yosei [HaGelili]\'s').
locus(p_maal_kryhg, 'Pesachim.29b.5').
content(p_maal_kryhg, follows_view_of(din_maal_chametz_hekdesh, r_yosei_hagelili)).
prop(p_lo_maal_krabanan).
gloss(p_lo_maal_krabanan, 'the \'not meila\' view is the Rabbis\'').
locus(p_lo_maal_krabanan, 'Pesachim.29b.5').
content(p_lo_maal_krabanan, follows_view_of(din_lo_maal_chametz_hekdesh, rabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hinges_on: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_hinge_gorem vs p_hinge_podin
incompatible_content(hinges_on(m_meila_chametz_hekdesh, davar_hagorem_lemamon), hinges_on(m_meila_chametz_hekdesh, podin_lehaachilan_lichlavim)).
% p_hinge_gorem vs p_hinge_ry_rs
incompatible_content(hinges_on(m_meila_chametz_hekdesh, davar_hagorem_lemamon), hinges_on(m_meila_chametz_hekdesh, heter_chametz_achar_zmano)).
% p_hinge_gorem vs p_hinge_ryhg_rabanan
incompatible_content(hinges_on(m_meila_chametz_hekdesh, davar_hagorem_lemamon), hinges_on(m_meila_chametz_hekdesh, heter_hanaat_chametz_toch_zmano)).
% p_hinge_podin vs p_hinge_ry_rs
incompatible_content(hinges_on(m_meila_chametz_hekdesh, podin_lehaachilan_lichlavim), hinges_on(m_meila_chametz_hekdesh, heter_chametz_achar_zmano)).
% p_hinge_podin vs p_hinge_ryhg_rabanan
incompatible_content(hinges_on(m_meila_chametz_hekdesh, podin_lehaachilan_lichlavim), hinges_on(m_meila_chametz_hekdesh, heter_hanaat_chametz_toch_zmano)).
% p_hinge_ry_rs vs p_hinge_ryhg_rabanan
incompatible_content(hinges_on(m_meila_chametz_hekdesh, heter_chametz_achar_zmano), hinges_on(m_meila_chametz_hekdesh, heter_hanaat_chametz_toch_zmano)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.28a.10
commit(mishna_chametz_achar_pesach, din(chametz_shel_goy_sheavar_alav_hapesach, mutar_behanaa), assert, actual).
% Pesachim.28a.10
commit(mishna_chametz_achar_pesach, din(chametz_shel_yisrael_sheavar_alav_hapesach, asur_behanaa), assert, actual).
% Pesachim.28a.11
commit(r_yehuda, din(chametz_lifnei_zmano, lav_gerida), assert, actual).
% Pesachim.28a.11
commit(r_yehuda, din(chametz_achar_zmano, lav_gerida), assert, actual).
% Pesachim.28a.11
commit(r_yehuda, din(chametz_toch_zmano, lav_karet), assert, actual).
% Pesachim.28b.1 -- אינו עובר עליו בלא כלום
commit(r_shimon, din(chametz_lifnei_zmano, lav_gerida), deny, actual).
% Pesachim.28b.1 -- אינו עובר עליו בלא כלום
commit(r_shimon, din(chametz_achar_zmano, lav_gerida), deny, actual).
% Pesachim.28b.1
commit(r_shimon, din(chametz_toch_zmano, lav_karet), assert, actual).
% Pesachim.28b.1 -- the clause follows R' Shimon's words in the baraita; the stam assigns it: אתאן לתנא קמא
commit(r_yehuda, din(chametz_mishaa_sheasur_beachila, asur_behanaa), assert, actual).
% Pesachim.28b.1
commit(r_yosei_hagelili, din(hanaat_chametz_toch_zmano, mutar), assert, actual).
% Pesachim.28b.2 -- re-cited by אמר מר at 28b.9
commit(r_yehuda, derived_from(lav_achilat_chametz_mishesh_shaot, lo_tochal_alav_chametz), assert, actual).
% Pesachim.28b.3
commit(r_shimon, scope_limited_to(bal_tochal_chametz, zman_kum_echol_matza), assert, actual).
% Pesachim.28b.4
commit(stam_28a, verse_teaches(tlata_kraei_chametz, lifnei_achar_vetoch_zmano), assert, aliba(r_yehuda)).
% Pesachim.28b.5
commit(stam_28a, p_rs_chad_letoch, assert, aliba(r_shimon)).
% Pesachim.28b.5
commit(baraita_machamatzet, derived_from(issur_chametz_machamat_davar_acher, kol_machmetzet), assert, actual).
% Pesachim.28b.5 -- וכל מחמצת מבעי ליה לכדתניא
commit(stam_28a, derived_from(issur_chametz_machamat_davar_acher, kol_machmetzet), assert, aliba(r_shimon)).
% Pesachim.28b.6 -- לא יאכל חמץ מיבעי ליה לכדתניא
commit(stam_28a, din(chimutz_pesach_mitzrayim, yom_echad), assert, aliba(r_shimon)).
% Pesachim.28b.7
commit(stam_28a, derived_from(issur_chametz_machamat_davar_acher, lashon_machmetzet), assert, aliba(r_yehuda)).
% Pesachim.28b.8 -- first איבעית אימא: מדסמיך ליה היום
commit(stam_28a, din(chimutz_pesach_mitzrayim, yom_echad), assert, aliba(r_yehuda)).
% Pesachim.28b.8 -- second איבעית אימא -- an alternative answer of the stam, not a second tradition
commit(stam_28a, principle(semuchin_lo_darshinan), assert, aliba(r_yehuda)).
% Pesachim.28b.10 -- ורבי יהודה אמר לך
commit(stam_28a, verse_teaches(tochal_alav_matzot, chovat_matza_bizman_hazeh), assert, aliba(r_yehuda)).
% Pesachim.28b.11
commit(stam_28a, derived_from(chovat_matza_bizman_hazeh, baerev_tochlu_matzot), assert, aliba(r_shimon)).
% Pesachim.28b.11
commit(stam_28a, derived_from(chovat_matza_tamei_vederech_rechoka, baerev_tochlu_matzot), assert, aliba(r_yehuda)).
% Pesachim.28b.12
commit(stam_28a, derived_from(chovat_matza_tamei_vederech_rechoka, vechol_arel_lo_yochal_bo), assert, aliba(r_shimon)).
% Pesachim.28b.12
commit(stam_28a, p_ry_ktiv_bhai, assert, aliba(r_yehuda)).
% Pesachim.29a.2
commit(rav_acha_bar_yaakov, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yehuda), assert, actual).
% Pesachim.29a.2
commit(rav_acha_bar_yaakov, derived_from(din_seor_daachila, seor_dirayia), assert, aliba(r_yehuda)).
% Pesachim.29a.3 -- unmarked continuation; given to the stam (header)
commit(stam_28a, reading_of(lashon_matnitin_chametz_shel_goy, agav_reisha_yisrael), assert, actual).
% Pesachim.29a.4
commit(rava, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_shimon), assert, actual).
% Pesachim.29a.4
commit(rava, reason(issur_hanaat_chametz_yisrael_sheavar_alav_hapesach, kenas_bal_yeraeh_bal_yimatze), assert, aliba(r_shimon)).
% Pesachim.29a.6
commit(stam_28a, reading_of(shenemar_lo_yeraeh_lecha_bamatnitin, reisha_chametz_shel_goy), assert, aliba(rav_acha_bar_yaakov)).
% Pesachim.29a.7
commit(rava, din(achilat_seor_shel_goy_sheavar_alav_hapesach, lokeh), assert, aliba(r_yehuda)).
% Pesachim.29a.7 -- אינו לוקה
commit(rav_acha_bar_yaakov, din(achilat_seor_shel_goy_sheavar_alav_hapesach, lokeh), deny, aliba(r_yehuda)).
% Pesachim.29a.8 -- לא יליף רבי יהודה שאור דאכילה משאור דראייה
commit(rava, derived_from(din_seor_daachila, seor_dirayia), deny, aliba(r_yehuda)).
% Pesachim.29b.4 -- אלא הדר ביה רב אחא בר יעקב מההיא (also 29a.9)
commit(rav_acha_bar_yaakov, derived_from(din_seor_daachila, seor_dirayia), retract, aliba(r_yehuda)).
% Pesachim.29a.9 -- והדר ביה רב אחא בר יעקב מההיא -- said straight after the lashes dispute; his 'no lashes' rested on the learning he dropped
commit(rav_acha_bar_yaakov, din(achilat_seor_shel_goy_sheavar_alav_hapesach, lokeh), retract, aliba(r_yehuda)).
% Pesachim.29a.9
commit(tanna_kamma_meila, din(achilat_chametz_shel_hekdesh_bamoed, maal), assert, actual).
% Pesachim.29a.9
commit(yesh_omrim_meila, din(achilat_chametz_shel_hekdesh_bamoed, lo_maal), assert, actual).
% Pesachim.29a.10
commit(r_yochanan, identifies(yesh_omrim_meila_chametz, r_nechunya_ben_hakana), assert, actual).
% Pesachim.29a.12
commit(rav_yosef, hinges_on(m_meila_chametz_hekdesh, podin_lehaachilan_lichlavim), assert, actual).
% Pesachim.29a.13 -- מאן דאמר מעל קסבר פודין
commit(rav_yosef, din(kodashim, podin_lehaachilan_lichlavim), assert, aliba(tanna_kamma_meila)).
% Pesachim.29a.13 -- ומאן דאמר לא מעל קסבר אין פודין
commit(rav_yosef, din(kodashim, ein_podin_lehaachilan_lichlavim), assert, aliba(yesh_omrim_meila)).
% Pesachim.29b.3 -- דכולי עלמא דבר הגורם לממון כממון דמי
commit(rav_acha_bar_yaakov, din(davar_hagorem_lemamon, kemamon_dami), assert, actual).
% Pesachim.29b.3
commit(rav_acha_bar_yaakov, hinges_on(m_meila_chametz_hekdesh, heter_chametz_achar_zmano), assert, actual).
% Pesachim.29b.3
commit(rav_acha_bar_yaakov, follows_view_of(din_lo_maal_chametz_hekdesh, r_yehuda), assert, actual).
% Pesachim.29b.3
commit(rav_acha_bar_yaakov, follows_view_of(din_maal_chametz_hekdesh, r_shimon), assert, actual).
% Pesachim.29b.5 -- דכולי עלמא אין פודין
commit(rav_ashi, din(kodashim, ein_podin_lehaachilan_lichlavim), assert, actual).
% Pesachim.29b.5 -- ודבר הגורם לממון לאו כממון דמי
commit(rav_ashi, din(davar_hagorem_lemamon, lav_kemamon_dami), assert, actual).
% Pesachim.29b.5
commit(rav_ashi, hinges_on(m_meila_chametz_hekdesh, heter_hanaat_chametz_toch_zmano), assert, actual).
% Pesachim.29b.5
commit(rav_ashi, follows_view_of(din_maal_chametz_hekdesh, r_yosei_hagelili), assert, actual).
% Pesachim.29b.5
commit(rav_ashi, follows_view_of(din_lo_maal_chametz_hekdesh, rabanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chametz_zmano, issur_chametz_lifnei_toch_veachar_zmano).
party(m_chametz_zmano, r_yehuda).
party(m_chametz_zmano, r_shimon).
party(m_chametz_zmano, r_yosei_hagelili).
dispute(m_matnitin_mani, matnitin_chametz_sheavar_alav_hapesach).
party(m_matnitin_mani, rav_acha_bar_yaakov).
party(m_matnitin_mani, rava).
dispute(m_lokeh_seor_goy, achilat_seor_shel_goy_sheavar_alav_hapesach).
party(m_lokeh_seor_goy, rava).
party(m_lokeh_seor_goy, rav_acha_bar_yaakov).
dispute(m_meila_chametz_hekdesh, achilat_chametz_shel_hekdesh_bamoed).
party(m_meila_chametz_hekdesh, tanna_kamma_meila).
party(m_meila_chametz_hekdesh, yesh_omrim_meila).
dispute(m_meila_hinge, m_meila_chametz_hekdesh).
party(m_meila_hinge, rav_yosef).
party(m_meila_hinge, rav_acha_bar_yaakov).
party(m_meila_hinge, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.29b.1
commit(rav_acha_bar_rava, holds(rav_yosef, hinges_on(m_meila_chametz_hekdesh, davar_hagorem_lemamon)), assert, actual).
% Pesachim.29b.1
commit(rav_acha_bar_rava, holds(rav_yosef, din(kodashim, ein_podin_lehaachilan_lichlavim)), assert, actual).
% Pesachim.28b.6
commit(baraita_pesach_mitzrayim, holds(r_yosei_hagelili, din(chimutz_pesach_mitzrayim, yom_echad)), assert, actual).
% Pesachim.29a.10
commit(baraita_nechunya, holds(r_nechunya_ben_hakana, exempt(mazik_beyom_hakippurim, tashlumin)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.28b.6 -- 'no chametz shall be eaten' (Shemot 13:3) is juxtaposed with 'this day you go out' (13:4): Pesach Mitzrayim's chametz prohibition held one day
schema_instance(sm_hayom_atem_yotzim, semuchin, chimutz_pesach_mitzrayim_yom_echad).
schema_holder(sm_hayom_atem_yotzim, r_yosei_hagelili).
schema_source(sm_hayom_atem_yotzim, lo_yeachel_chametz).
schema_source(sm_hayom_atem_yotzim, hayom_atem_yotzim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.28b.3 -- וכי אפשר לומר כן? והלא כבר נאמר: לא תאכל עליו חמץ שבעת ימים תאכל עליו מצות -- the verse ties the chametz prohibition to the matza obligation, which does not apply on the 14th (= p_rs_kum_echol)
objection_against(derived_from(lav_achilat_chametz_mishesh_shaot, lo_tochal_alav_chametz), obj_vechi_efshar).
objection_kind(obj_vechi_efshar, svara).
objection_by(obj_vechi_efshar, r_shimon).
%   answered at Pesachim.28b.10: ורבי יהודה אמר לך: ההוא לקובעו חובה אפילו בזמן הזה הוא דאתא (= p_ry_kovao_chova)
objection_answered(obj_vechi_efshar, a_kovao_chova).
objection_answer_by(a_kovao_chova, stam_28a).
% Pesachim.29a.5 -- בשלמא לרבא, היינו דקתני של ישראל אסור משום שנאמר לא יראה; אלא לרב אחא בר יעקב -- משום לא יאכל חמץ מיבעי ליה!
objection_against(follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yehuda), obj_bishlama_lerava).
objection_kind(obj_bishlama_lerava, svara).
objection_by(obj_bishlama_lerava, stam_28a).
%   answered at Pesachim.29a.6: מי סברת אסיפא קאי? ארישא קאי -- the verse explains why the gentile's is permitted (= p_kra_areisha)
objection_answered(obj_bishlama_lerava, a_areisha_kaei).
objection_answer_by(a_areisha_kaei, stam_28a).
% Pesachim.29b.4 -- והא רב אחא בר יעקב הוא דאמר דרבי יהודה יליף שאור דאכילה משאור דראייה! -- then consecrated chametz would be permitted after Pesach even for R' Yehuda, and have value
objection_against(follows_view_of(din_lo_maal_chametz_hekdesh, r_yehuda), obj_vehaa_rav_acha).
objection_kind(obj_vehaa_rav_acha, svara).
objection_by(obj_vehaa_rav_acha, stam_28a).
%   answered at Pesachim.29b.4: אלא הדר ביה רב אחא בר יעקב מההיא (the retract commit on p_ry_yalif_seor)
objection_answered(obj_vehaa_rav_acha, a_hadar_bei).
objection_answer_by(a_hadar_bei, stam_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.29a.10 -- דתניא: רבי נחוניא בן הקנה היה עושה את יום הכפורים כשבת לתשלומין -- one liable to karet is exempt from payment, so the eater of hekdesh chametz on Pesach owes no meila
support(identifies(yesh_omrim_meila_chametz, r_nechunya_ben_hakana), s_nechunya_tanya).
support_kind(s_nechunya_tanya, tanya_kevatei).
support_by(s_nechunya_tanya, r_yochanan).
support_source(s_nechunya_tanya, p_nechunya_ykp_kashabbat).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.28a.11 -- מני מתניתין? לא רבי יהודה ולא רבי שמעון ולא רבי יוסי הגלילי -- whose is the mishna on chametz over which Pesach passed?
reading_frame(f_matnitin_mani, matnitin_chametz_sheavar_alav_hapesach).
% R' Yehuda
frame_alternative(f_matnitin_mani, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yehuda)).
%   eliminated at Pesachim.28b.13: אי רבי יהודה -- חמץ סתמא קאמר, אפילו דגוי: R' Yehuda forbids chametz after its time without qualification, even a gentile's
eliminated_by(follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yehuda), e_ry_stam_kaamar).
elimination_by(e_ry_stam_kaamar, stam_28a).
%   rebuffed at Pesachim.29a.2: Rav Acha bar Yaakov: לעולם רבי יהודה היא, ויליף שאור דאכילה משאור דראייה -- a gentile's is permitted as 'seeing' a gentile's is (= p_ry_yalif_seor)
elimination_rebuffed(e_ry_stam_kaamar, rb_rav_acha_yalif).
% R' Shimon
frame_alternative(f_matnitin_mani, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_shimon)).
%   eliminated at Pesachim.29a.1: ואי רבי שמעון -- דישראל נמי מישרא קא שרי: R' Shimon permits even a Jew's chametz after its time
eliminated_by(follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_shimon), e_rs_yisrael_shari).
elimination_by(e_rs_yisrael_shari, stam_28a).
%   rebuffed at Pesachim.29a.4: Rava: לעולם רבי שמעון היא, וקנסא קניס הואיל ועבר עליה בבל יראה ובל ימצא (= p_rs_kenas)
elimination_rebuffed(e_rs_yisrael_shari, rb_rava_kenas).
% R' Yosei HaGelili
frame_alternative(f_matnitin_mani, follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yosei_hagelili)).
%   eliminated at Pesachim.29a.1: ואי רבי יוסי הגלילי -- אפילו תוך זמנו נמי מישרא קא שרי בהנאה
eliminated_by(follows_view_of(matnitin_chametz_sheavar_alav_hapesach, r_yosei_hagelili), e_ryhg_toch_zmano).
elimination_by(e_ryhg_toch_zmano, stam_28a).
