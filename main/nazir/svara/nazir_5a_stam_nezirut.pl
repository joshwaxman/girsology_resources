% Compiled from nazir_5a_stam_nezirut.svara.yaml by compile_svara.py
% sugya: nazir_5a_stam_nezirut  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_matna, amora).
voice(bar_padda, amora).
voice(r_eliezer, tanna).
voice(reish_lakish, amora).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(rabanan_dekesari, collective).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_shloshim).
gloss(p_stam_shloshim, 'unspecified naziriteship is thirty days').
locus(p_stam_shloshim, 'Nazir.5a.15').
content(p_stam_shloshim, din(stam_nezirut, shloshim_yom)).
prop(p_yihye_gimatriya).
gloss(p_yihye_gimatriya, 'Rav Mattana: the verse says \'he shall be [yihye] holy\' (Num 6:5), and yihye in gematria is thirty').
locus(p_yihye_gimatriya, 'Nazir.5a.16').
content(p_yihye_gimatriya, derived_from(stam_nezirut_shloshim_yom, yihye_begimatriya)).
prop(p_stam_chaser_achat).
gloss(p_stam_chaser_achat, 'bar Padda: [unspecified naziriteship is] thirty less one').
locus(p_stam_chaser_achat, 'Nazir.5a.17').
content(p_stam_chaser_achat, din(stam_nezirut, shloshim_chaser_achat)).
prop(p_keneged_nazir_nizro).
gloss(p_keneged_nazir_nizro, 'bar Padda: it corresponds to the times \'nazirite\' and \'his naziriteship\' are said in the Torah, thirty less one').
locus(p_keneged_nazir_nizro, 'Nazir.5a.17').
content(p_keneged_nazir_nizro, derived_from(stam_nezirut_shloshim_chaser_achat, nazir_nizro_haamurim_batorah)).
prop(p_nazir_nizro_lidrasha).
gloss(p_nazir_nizro_lidrasha, 'Rav Mattana could say: that [wording, nazir / nizro] is for a derasha').
locus(p_nazir_nizro_lidrasha, 'Nazir.5a.19').
content(p_nazir_nizro_lidrasha, needed_for(nazir_nizro_haamurim_batorah, drasha)).
prop(p_yein_mitzvah).
gloss(p_yein_mitzvah, '\'he shall abstain from wine and strong drink\' (Num 6:3): to forbid wine of a mitzva like optional wine').
locus(p_yein_mitzvah, 'Nazir.5a.19').
content(p_yein_mitzvah, verse_teaches(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir)).
prop(p_nezirut_al_nezirut).
gloss(p_nezirut_al_nezirut, '\'shall clearly utter a vow, the vow of a nazirite, to be a nazirite\' (Num 6:2): it teaches that naziriteship takes effect upon naziriteship').
locus(p_nezirut_al_nezirut, 'Nazir.5a.19').
content(p_nezirut_al_nezirut, verse_teaches(neder_nazir_lehazir, nezirut_chala_al_nezirut)).
prop(p_kulhu_leminyana).
gloss(p_kulhu_leminyana, 'bar Padda could say: is there not one of them that is not for a derasha? since that one is for the count, all of them too are for the count').
locus(p_kulhu_leminyana, 'Nazir.5b.1').
content(p_kulhu_leminyana, needed_for(nazir_nizro_haamurim_batorah, minyan_yemei_stam_nezirut)).
prop(p_taam_tna_shloshim).
gloss(p_taam_tna_shloshim, 'bar Padda could say: since there is the thirtieth day, on which he shaves and brings his offerings, for that reason he taught \'thirty\'').
locus(p_taam_tna_shloshim, 'Nazir.5b.3').
content(p_taam_tna_shloshim, reason(lashon_shloshim_yom_bamishnah, yom_shloshim_megaleach_umevi_korbanotav)).
prop(p_m_yom_lamed_alef).
gloss(p_m_yom_lamed_alef, 'the mishna: one who said \'I am hereby a nazirite\' shaves on day thirty-one').
locus(p_m_yom_lamed_alef, 'Nazir.5b.4').
content(p_m_yom_lamed_alef, din(omer_hareini_nazir, megaleach_yom_shloshim_veechad)).
prop(p_m_yom_shloshim_yatza).
gloss(p_m_yom_shloshim_yatza, 'the mishna\'s seifa: if he shaved on day thirty, he has discharged his obligation').
locus(p_m_yom_shloshim_yatza, 'Nazir.5b.5').
content(p_m_yom_shloshim_yatza, yatza(omer_hareini_nazir_giluach_yom_shloshim)).
prop(p_keomer_shlemin).
gloss(p_keomer_shlemin, 'bar Padda could say: in the reisha he becomes like one who says \'whole ones\'').
locus(p_keomer_shlemin, 'Nazir.5b.5').
content(p_keomer_shlemin, status_like(omer_hareini_nazir, omer_shlemin)).
prop(p_miktzat_hayom_kekulo).
gloss(p_miktzat_hayom_kekulo, 'Rav Mattana holds: part of the day is like the whole of it').
locus(p_miktzat_hayom_kekulo, 'Nazir.5b.6').
content(p_miktzat_hayom_kekulo, principle(miktzat_hayom_kekulo)).
prop(p_m_amar_shloshim_lo_yatza).
gloss(p_m_amar_shloshim_lo_yatza, 'the mishna: \'I am hereby a nazirite for thirty days\' -- if he shaved on day thirty, he has not discharged his obligation').
locus(p_m_amar_shloshim_lo_yatza, 'Nazir.5b.7').
content(p_m_amar_shloshim_lo_yatza, lo_yatza(omer_hareini_nazir_shloshim_yom_giluach_yom_shloshim)).
prop(p_okimta_shlemin).
gloss(p_okimta_shlemin, '[the clause of \'thirty days\'] speaks of one who says \'whole ones\'').
locus(p_okimta_shlemin, 'Nazir.5b.7').
content(p_okimta_shlemin, okimta(mishnat_hareini_nazir_shloshim_yom, omer_shlemin)).
prop(p_m_shtei_nezirut).
gloss(p_m_shtei_nezirut, 'the mishna: one who vowed two terms shaves for the first on day thirty-one and for the second on day sixty-one').
locus(p_m_shtei_nezirut, 'Nazir.5b.8').
content(p_m_shtei_nezirut, din(nazar_shtei_nezirut, megaleach_yom_shloshim_veechad_veyom_shishim_veechad)).
prop(p_m_shtei_nezirut_seifa).
gloss(p_m_shtei_nezirut_seifa, 'the mishna\'s seifa: and if he shaved for the first on day thirty, he shaves for the second on day sixty').
locus(p_m_shtei_nezirut_seifa, 'Nazir.6a.2').
content(p_m_shtei_nezirut_seifa, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim)).
prop(p_okimta_shtei_shlemim).
gloss(p_okimta_shtei_shlemim, 'bar Padda could say: the reisha [of two terms] speaks of one who says \'whole ones\'').
locus(p_okimta_shtei_shlemim, 'Nazir.6a.2').
content(p_okimta_shtei_shlemim, okimta(mishnat_shtei_nezirut_reisha, omer_shlemin)).
prop(p_oleh_lekan_ulekan).
gloss(p_oleh_lekan_ulekan, 'Rav Mattana could say: as the seifa teaches, day thirty counts for here and for here').
locus(p_oleh_lekan_ulekan, 'Nazir.6a.3').
content(p_oleh_lekan_ulekan, din(yom_shloshim_beshtei_nezirut, oleh_lekan_ulekan)).
prop(p_miktzat_lishtei_nezirut).
gloss(p_miktzat_lishtei_nezirut, 'part of the day is like the whole of it for two terms as well, not only for one').
locus(p_miktzat_lishtei_nezirut, 'Nazir.6a.4').
content(p_miktzat_lishtei_nezirut, principle(miktzat_hayom_kekulo_lishtei_nezirut)).
prop(p_m_yom_nun_tet_yatza).
gloss(p_m_yom_nun_tet_yatza, 'the mishna: if he shaved [for the second term] on day sixty less one, he has discharged his obligation').
locus(p_m_yom_nun_tet_yatza, 'Nazir.6a.5').
content(p_m_yom_nun_tet_yatza, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad)).
prop(p_m_oleh_min_haminyan).
gloss(p_m_oleh_min_haminyan, 'the mishna\'s reason: for day thirty counts for him toward the number').
locus(p_m_oleh_min_haminyan, 'Nazir.6a.5').
content(p_m_oleh_min_haminyan, reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan)).
prop(p_m_nitma_shloshim_hakol).
gloss(p_m_nitma_shloshim_hakol, 'the mishna: one who said \'I am hereby a nazirite\' and became impure on day thirty negates all').
locus(p_m_nitma_shloshim_hakol, 'Nazir.6a.7').
content(p_m_nitma_shloshim_hakol, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol)).
prop(p_re_nitma_shloshim_shiva).
gloss(p_re_nitma_shloshim_shiva, 'R\' Eliezer: he negates only seven').
locus(p_re_nitma_shloshim_shiva, 'Nazir.6b.1').
content(p_re_nitma_shloshim_shiva, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva)).
prop(p_re_miktzat_hayom).
gloss(p_re_miktzat_hayom, 'R\' Eliezer holds: part of the day is like the whole of it').
locus(p_re_miktzat_hayom, 'Nazir.6b.2').
content(p_re_miktzat_hayom, adopts_principle(r_eliezer, miktzat_hayom_kekulo)).
prop(p_m_nitma_meah_hakol).
gloss(p_m_nitma_meah_hakol, 'the mishna: \'I am hereby a nazirite for a hundred days\', and he became impure on day one hundred -- he negates all').
locus(p_m_nitma_meah_hakol, 'Nazir.6b.3').
content(p_m_nitma_meah_hakol, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol)).
prop(p_re_nitma_meah_shloshim).
gloss(p_re_nitma_meah_shloshim, 'R\' Eliezer: he negates only thirty days').
locus(p_re_nitma_meah_shloshim, 'Nazir.6b.3').
content(p_re_nitma_meah_shloshim, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom)).
prop(p_re_lo_miktzat_hayom).
gloss(p_re_lo_miktzat_hayom, 'actually we do not say [for R\' Eliezer] that part of the day is like the whole of it').
locus(p_re_lo_miktzat_hayom, 'Nazir.6b.4').
content(p_re_lo_miktzat_hayom, rejects_principle(r_eliezer, miktzat_hayom_kekulo)).
prop(p_rl_makor).
gloss(p_rl_makor, 'Reish Lakish: this is R\' Eliezer\'s reason -- the verse says \'this is the law of the nazirite, on the day the days of his naziriteship are complete\'').
locus(p_rl_makor, 'Nazir.6b.4').
content(p_rl_makor, derived_from(nitma_beyom_melot_soter_shloshim, zot_torat_hanazir_beyom_melot)).
prop(p_rl_ten_lo_torat_nazir).
gloss(p_rl_ten_lo_torat_nazir, 'the Torah said: if he became impure on the day of completion, give him the law of a nazirite').
locus(p_rl_ten_lo_torat_nazir, 'Nazir.6b.4').
content(p_rl_ten_lo_torat_nazir, din(nitma_beyom_melot, torat_nazir)).
prop(p_yamim_shnayim).
gloss(p_yamim_shnayim, '\'until the days are complete\' (Num 6:5): I would understand the least that \'days\' means, two').
locus(p_yamim_shnayim, 'Nazir.6b.6').
content(p_yamim_shnayim, reading_of(ad_melot_hayamim, miut_yamim_shnayim)).
prop(p_yoshiya_makor).
gloss(p_yoshiya_makor, 'R\' Yoshiya: the verse therefore says \'he shall be holy, he shall let the locks grow\'').
locus(p_yoshiya_makor, 'Nazir.6b.6').
content(p_yoshiya_makor, derived_from(stam_nezirut_shloshim_yom, kadosh_yihye_gadel_pera)).
prop(p_yoshiya_gidul_sear).
gloss(p_yoshiya_gidul_sear, 'R\' Yoshiya: there is no growth of hair in less than thirty').
locus(p_yoshiya_gidul_sear, 'Nazir.6b.6').
content(p_yoshiya_gidul_sear, shiur(gidul_sear, shloshim_yom)).
prop(p_yonatan_eino_tzarich).
gloss(p_yonatan_eino_tzarich, 'R\' Yonatan: it [the derivation from \'he shall let the locks grow\'] is not needed').
locus(p_yonatan_eino_tzarich, 'Nazir.6b.7').
prop(p_yonatan_makor).
gloss(p_yonatan_makor, 'R\' Yonatan: it says \'until the days are complete\'').
locus(p_yonatan_makor, 'Nazir.6b.7').
content(p_yonatan_makor, derived_from(stam_nezirut_shloshim_yom, ad_melot_hayamim)).
prop(p_yonatan_yamim_lemalot).
gloss(p_yonatan_yamim_lemalot, 'R\' Yonatan: which are the days that need completing? you must say, thirty').
locus(p_yonatan_yamim_lemalot, 'Nazir.6b.7').
content(p_yonatan_yamim_lemalot, reading_of(ad_melot_hayamim, shloshim_yom)).
prop(p_leima_ketanaei).
gloss(p_leima_ketanaei, '(proposed) Rav Mattana says as R\' Yoshiya does, and bar Padda says as R\' Yonatan does -- the amoraic dispute is a tannaitic one').
locus(p_leima_ketanaei, 'Nazir.6b.8').
prop(p_matna_kr_yoshiya).
gloss(p_matna_kr_yoshiya, '(proposed) Rav Mattana says as R\' Yoshiya does').
locus(p_matna_kr_yoshiya, 'Nazir.6b.8').
content(p_matna_kr_yoshiya, follows_view_of(shitat_rav_matna_stam_nezirut, r_yoshiya)).
prop(p_bar_padda_kr_yonatan).
gloss(p_bar_padda_kr_yonatan, '(proposed) bar Padda says as R\' Yonatan does').
locus(p_bar_padda_kr_yonatan, 'Nazir.6b.8').
content(p_bar_padda_kr_yonatan, follows_view_of(shitat_bar_padda_stam_nezirut, r_yonatan)).
prop(p_kulei_alma_shloshim).
gloss(p_kulei_alma_shloshim, 'Rav Mattana could say: all [both tannaim] agree that we require thirty').
locus(p_kulei_alma_shloshim, 'Nazir.6b.9').
content(p_kulei_alma_shloshim, requires(nezirut, shloshim_yom)).
prop(p_pligi_bead_vead_bichlal).
gloss(p_pligi_bead_vead_bichlal, 'Rav Mattana could say: and here they dispute whether \'until\' means until and including').
locus(p_pligi_bead_vead_bichlal, 'Nazir.6b.9').
content(p_pligi_bead_vead_bichlal, hinges_on(m_ad_melot_hayamim, ad_vead_bichlal)).
prop(p_yoshiya_ad_velo_ad).
gloss(p_yoshiya_ad_velo_ad, 'R\' Yoshiya holds: \'until\', and not until-and-including').
locus(p_yoshiya_ad_velo_ad, 'Nazir.6b.9').
content(p_yoshiya_ad_velo_ad, adopts_principle(r_yoshiya, ad_velo_ad_bichlal)).
prop(p_yonatan_ad_vead).
gloss(p_yonatan_ad_vead, 'R\' Yonatan holds: \'until\' is until and including').
locus(p_yonatan_ad_vead, 'Nazir.6b.9').
content(p_yonatan_ad_vead, adopts_principle(r_yonatan, ad_vead_bichlal)).
prop(p_lo_maninan_leyomei).
gloss(p_lo_maninan_leyomei, 'do we count [a year] by days?! -- we do not').
locus(p_lo_maninan_leyomei, 'Nazir.7a.1').
content(p_lo_maninan_leyomei, din(minyan_shana, lo_leyamim)).
prop(p_kesari_ein_monin).
gloss(p_kesari_ein_monin, 'the Rabbis of Caesarea: from where that one does not count days toward years? as it is said, \'of the months of the year\' (Ex 12:2)').
locus(p_kesari_ein_monin, 'Nazir.7a.1').
content(p_kesari_ein_monin, derived_from(din_ein_monin_yamim_leshanim, lechodshei_hashana)).
prop(p_kesari_chodashim).
gloss(p_kesari_chodashim, 'the Rabbis of Caesarea: months are reckoned toward years, and not days toward years').
locus(p_kesari_chodashim, 'Nazir.7a.1').
content(p_kesari_chodashim, verse_teaches(lechodshei_hashana, chodashim_leshanim_velo_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.5a.15
commit(tanna_matnitin, din(stam_nezirut, shloshim_yom), assert, actual).
% Nazir.5a.16
commit(rav_matna, din(stam_nezirut, shloshim_yom), assert, actual).
% Nazir.5a.16
commit(rav_matna, derived_from(stam_nezirut_shloshim_yom, yihye_begimatriya), assert, actual).
% Nazir.5a.17
commit(bar_padda, din(stam_nezirut, shloshim_chaser_achat), assert, actual).
% Nazir.5a.17
commit(bar_padda, derived_from(stam_nezirut_shloshim_chaser_achat, nazir_nizro_haamurim_batorah), assert, actual).
% Nazir.5a.19 -- אמר לך
commit(rav_matna, needed_for(nazir_nizro_haamurim_batorah, drasha), assert, actual).
% Nazir.5a.19 -- אמר לך
commit(rav_matna, verse_teaches(miyayin_veshechar_yazir, issur_yein_mitzva_lenazir), assert, actual).
% Nazir.5a.19 -- אמר לך
commit(rav_matna, verse_teaches(neder_nazir_lehazir, nezirut_chala_al_nezirut), assert, actual).
% Nazir.5b.1 -- ובר פדא אמר לך
commit(bar_padda, needed_for(nazir_nizro_haamurim_batorah, minyan_yemei_stam_nezirut), assert, actual).
% Nazir.5b.3 -- אמר לך בר פדא
commit(bar_padda, reason(lashon_shloshim_yom_bamishnah, yom_shloshim_megaleach_umevi_korbanotav), assert, actual).
% Nazir.5b.4
commit(tanna_matnitin, din(omer_hareini_nazir, megaleach_yom_shloshim_veechad), assert, actual).
% Nazir.5b.5
commit(tanna_matnitin, yatza(omer_hareini_nazir_giluach_yom_shloshim), assert, actual).
% Nazir.5b.5 -- אמר לך בר פדא
commit(bar_padda, status_like(omer_hareini_nazir, omer_shlemin), assert, actual).
% Nazir.5b.6 -- קסבר -- the Gemara's ascription to him
commit(rav_matna, principle(miktzat_hayom_kekulo), assert, actual).
% Nazir.5b.7
commit(tanna_matnitin, lo_yatza(omer_hareini_nazir_shloshim_yom_giluach_yom_shloshim), assert, actual).
% Nazir.5b.7
commit(stam_5a, okimta(mishnat_hareini_nazir_shloshim_yom, omer_shlemin), assert, actual).
% Nazir.5b.8
commit(tanna_matnitin, din(nazar_shtei_nezirut, megaleach_yom_shloshim_veechad_veyom_shishim_veechad), assert, actual).
% Nazir.6a.2
commit(tanna_matnitin, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim), assert, actual).
% Nazir.6a.2 -- אמר לך בר פדא
commit(bar_padda, okimta(mishnat_shtei_nezirut_reisha, omer_shlemin), assert, actual).
% Nazir.6a.3 -- אמר לך רב מתנא
commit(rav_matna, din(yom_shloshim_beshtei_nezirut, oleh_lekan_ulekan), assert, actual).
% Nazir.6a.4 -- what the seifa teaches, on Rav Mattana's reading
commit(stam_5a, principle(miktzat_hayom_kekulo_lishtei_nezirut), assert, actual).
% Nazir.6a.5
commit(tanna_matnitin, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad), assert, actual).
% Nazir.6a.5
commit(tanna_matnitin, reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan), assert, actual).
% Nazir.6a.7
commit(tanna_matnitin, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.6b.1
commit(r_eliezer, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva), assert, actual).
% Nazir.6b.3
commit(tanna_matnitin, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol), assert, actual).
% Nazir.6b.3
commit(r_eliezer, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom), assert, actual).
% Nazir.6b.2
commit(stam_5a, adopts_principle(r_eliezer, miktzat_hayom_kekulo), assert, actual).
% Nazir.6b.4 -- לעולם לא אמרינן מקצת היום ככולו
commit(stam_5a, adopts_principle(r_eliezer, miktzat_hayom_kekulo), retract, actual).
% Nazir.6b.4
commit(stam_5a, rejects_principle(r_eliezer, miktzat_hayom_kekulo), assert, actual).
% Nazir.6b.4
commit(reish_lakish, derived_from(nitma_beyom_melot_soter_shloshim, zot_torat_hanazir_beyom_melot), assert, actual).
% Nazir.6b.4
commit(reish_lakish, din(nitma_beyom_melot, torat_nazir), assert, actual).
% Nazir.6b.6
commit(r_yoshiya, reading_of(ad_melot_hayamim, miut_yamim_shnayim), entertain, hyp(h_yamim_shnayim)).
% Nazir.6b.6
commit(r_yoshiya, derived_from(stam_nezirut_shloshim_yom, kadosh_yihye_gadel_pera), assert, actual).
% Nazir.6b.6
commit(r_yoshiya, shiur(gidul_sear, shloshim_yom), assert, actual).
% Nazir.6b.7
commit(r_yonatan, p_yonatan_eino_tzarich, assert, actual).
% Nazir.6b.7
commit(r_yonatan, derived_from(stam_nezirut_shloshim_yom, ad_melot_hayamim), assert, actual).
% Nazir.6b.7
commit(r_yonatan, reading_of(ad_melot_hayamim, shloshim_yom), assert, actual).
% Nazir.6b.8
commit(stam_5a, p_leima_ketanaei, entertain, hyp(h_ketanaei)).
% Nazir.6b.8
commit(stam_5a, follows_view_of(shitat_rav_matna_stam_nezirut, r_yoshiya), entertain, hyp(h_ketanaei)).
% Nazir.6b.8
commit(stam_5a, follows_view_of(shitat_bar_padda_stam_nezirut, r_yonatan), entertain, hyp(h_ketanaei)).
% Nazir.6b.9 -- אמר לך רב מתנא
commit(rav_matna, requires(nezirut, shloshim_yom), assert, actual).
% Nazir.6b.9 -- אמר לך רב מתנא
commit(rav_matna, hinges_on(m_ad_melot_hayamim, ad_vead_bichlal), assert, actual).
% Nazir.7a.1
commit(stam_5a, din(minyan_shana, lo_leyamim), assert, actual).
% Nazir.7a.1
commit(rabanan_dekesari, derived_from(din_ein_monin_yamim_leshanim, lechodshei_hashana), assert, actual).
% Nazir.7a.1
commit(rabanan_dekesari, verse_teaches(lechodshei_hashana, chodashim_leshanim_velo_yamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_stam_nezirut, stam_nezirut).
party(m_stam_nezirut, rav_matna).
party(m_stam_nezirut, bar_padda).
dispute(m_nitma_yom_shloshim, omer_hareini_nazir_nitma_yom_shloshim).
party(m_nitma_yom_shloshim, tanna_matnitin).
party(m_nitma_yom_shloshim, r_eliezer).
dispute(m_nitma_yom_meah, omer_hareini_nazir_meah_yom_nitma_yom_meah).
party(m_nitma_yom_meah, tanna_matnitin).
party(m_nitma_yom_meah, r_eliezer).
dispute(m_ad_melot_hayamim, ad_melot_hayamim).
party(m_ad_melot_hayamim, r_yoshiya).
party(m_ad_melot_hayamim, r_yonatan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yamim_shnayim, p_yamim_shnayim).
% Nazir.6b.6
hypothesis_verdict(h_yamim_shnayim, abandoned).
hypothesis(h_ketanaei, p_leima_ketanaei).
% Nazir.6b.9
hypothesis_verdict(h_ketanaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.6b.4
commit(reish_lakish, holds(r_eliezer, din(nitma_beyom_melot, torat_nazir)), assert, actual).
% Nazir.6b.9
commit(rav_matna, holds(r_yoshiya, adopts_principle(r_yoshiya, ad_velo_ad_bichlal)), assert, actual).
% Nazir.6b.9
commit(rav_matna, holds(r_yonatan, adopts_principle(r_yonatan, ad_vead_bichlal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.5a.18 -- ורב מתנא נמי נילף מנזיר נזרו -- let Rav Mattana too learn from nazir / nizro!
objection_against(derived_from(stam_nezirut_shloshim_yom, yihye_begimatriya), obj_matna_neilaf).
objection_kind(obj_matna_neilaf, svara).
objection_by(obj_matna_neilaf, stam_5a).
objection_source(obj_matna_neilaf, p_keneged_nazir_nizro).
%   answered at Nazir.5a.19: אמר לך, ההוא לדרשה -- that is for a derasha: wine of a mitzva, and naziriteship upon naziriteship
objection_answered(obj_matna_neilaf, a_hahu_lidrasha).
objection_answer_by(a_hahu_lidrasha, rav_matna).
% Nazir.5a.19 -- ההוא לדרשה -- the words bar Padda counts are for a derasha
objection_against(derived_from(stam_nezirut_shloshim_chaser_achat, nazir_nizro_haamurim_batorah), obj_lidrasha).
objection_kind(obj_lidrasha, svara).
objection_by(obj_lidrasha, rav_matna).
objection_source(obj_lidrasha, p_nazir_nizro_lidrasha).
%   answered at Nazir.5b.1: is there not one of them that is not for a derasha? since that one is for the count, all are for the count
objection_answered(obj_lidrasha, a_kulhu_leminyana).
objection_answer_by(a_kulhu_leminyana, bar_padda).
% Nazir.5b.2 -- we learned: unspecified naziriteship is thirty days. It is well for Rav Mattana, but for bar Padda it is difficult
objection_against(din(stam_nezirut, shloshim_chaser_achat), obj_tnan_stam).
objection_kind(obj_tnan_stam, tnan).
objection_by(obj_tnan_stam, stam_5a).
objection_source(obj_tnan_stam, p_stam_shloshim).
%   answered at Nazir.5b.3: since there is the thirtieth day, on which he shaves and brings his offerings, he taught 'thirty'
objection_answered(obj_tnan_stam, a_yom_tlatin).
objection_answer_by(a_yom_tlatin, bar_padda).
% Nazir.5b.4 -- we learned: one who said 'I am hereby a nazirite' shaves on day thirty-one. It is well for Rav Mattana, but for bar Padda it is difficult
objection_against(din(stam_nezirut, shloshim_chaser_achat), obj_tnan_yom_lamed_alef).
objection_kind(obj_tnan_yom_lamed_alef, tnan).
objection_by(obj_tnan_yom_lamed_alef, stam_5a).
objection_source(obj_tnan_yom_lamed_alef, p_m_yom_lamed_alef).
%   answered at Nazir.5b.5: say the seifa: if he shaved on day thirty he has discharged his obligation. The seifa supports him; in the reisha he becomes like one who says 'whole ones'
objection_answered(obj_tnan_yom_lamed_alef, a_keomer_shlemin).
objection_answer_by(a_keomer_shlemin, bar_padda).
% Nazir.5b.6 -- ולרב מתנא קשיא סיפא -- for Rav Mattana the seifa is difficult!
objection_against(din(stam_nezirut, shloshim_yom), obj_seifa_matna).
objection_kind(obj_seifa_matna, tnan).
objection_by(obj_seifa_matna, stam_5a).
objection_source(obj_seifa_matna, p_m_yom_shloshim_yatza).
%   answered at Nazir.5b.6: he holds that part of the day is like the whole of it
objection_answered(obj_seifa_matna, a_miktzat_hayom).
objection_answer_by(a_miktzat_hayom, rav_matna).
% Nazir.5b.7 -- we learned: 'I am hereby a nazirite for thirty days' -- if he shaved on day thirty he has not discharged his obligation!
objection_against(principle(miktzat_hayom_kekulo), obj_tnan_amar_shloshim).
objection_kind(obj_tnan_amar_shloshim, tnan).
objection_by(obj_tnan_amar_shloshim, stam_5a).
objection_source(obj_tnan_amar_shloshim, p_m_amar_shloshim_lo_yatza).
%   answered at Nazir.5b.7: באומר שלימין -- it speaks of one who says 'whole ones'
objection_answered(obj_tnan_amar_shloshim, a_beomer_shlemin).
objection_answer_by(a_beomer_shlemin, stam_5a).
% Nazir.6a.1 -- we learned: two terms, day thirty-one and day sixty-one (5b.8). It is well for Rav Mattana, but for bar Padda it is difficult
objection_against(din(stam_nezirut, shloshim_chaser_achat), obj_tnan_shtei_nezirut).
objection_kind(obj_tnan_shtei_nezirut, tnan).
objection_by(obj_tnan_shtei_nezirut, stam_5a).
objection_source(obj_tnan_shtei_nezirut, p_m_shtei_nezirut).
%   answered at Nazir.6a.2: say the seifa: if he shaved for the first on day thirty, he shaves for the second on day sixty. The seifa supports him; the reisha speaks of one who says 'whole ones'
objection_answered(obj_tnan_shtei_nezirut, a_shtei_beomer_shlemim).
objection_answer_by(a_shtei_beomer_shlemim, bar_padda).
% Nazir.6a.3 -- ולרב מתנא קשיא סיפא -- for Rav Mattana the seifa [of two terms] is difficult!
objection_against(din(stam_nezirut, shloshim_yom), obj_seifa_shtei_matna).
objection_kind(obj_seifa_shtei_matna, tnan).
objection_by(obj_seifa_shtei_matna, stam_5a).
objection_source(obj_seifa_shtei_matna, p_m_shtei_nezirut_seifa).
%   answered at Nazir.6a.3: as the seifa teaches: day thirty counts for here and for here
objection_answered(obj_seifa_shtei_matna, a_oleh_lekan_ulekan).
objection_answer_by(a_oleh_lekan_ulekan, rav_matna).
% Nazir.6a.7 -- we learned: impure on day thirty, he negates all. It is well for Rav Mattana, but for bar Padda it is difficult
objection_against(din(stam_nezirut, shloshim_chaser_achat), obj_tnan_nitma).
objection_kind(obj_tnan_nitma, tnan).
objection_by(obj_tnan_nitma, stam_5a).
objection_source(obj_tnan_nitma, p_m_nitma_shloshim_hakol).
%   answered at Nazir.6b.1: say the seifa: R' Eliezer says he negates only seven
objection_answered(obj_tnan_nitma, a_eima_seifa_r_eliezer).
objection_answer_by(a_eima_seifa_r_eliezer, bar_padda).
% Nazir.6b.3 -- we learned: a hundred days, impure on day one hundred -- R' Eliezer says he negates only thirty. If he holds part of the day is like the whole, let him negate seven; and if he does not, let him negate all! (Not answered: the premise is given up at 6b.4)
objection_against(adopts_principle(r_eliezer, miktzat_hayom_kekulo), obj_meah_yom).
objection_kind(obj_meah_yom, tnan).
objection_by(obj_meah_yom, stam_5a).
objection_source(obj_meah_yom, p_re_nitma_meah_shloshim).
% Nazir.6b.4 -- אי הכי ליסתור כולהו -- if so, let him negate all of them!
objection_against(rejects_principle(r_eliezer, miktzat_hayom_kekulo), obj_nistor_kulhu).
objection_kind(obj_nistor_kulhu, svara).
objection_by(obj_nistor_kulhu, stam_5a).
objection_source(obj_nistor_kulhu, p_re_nitma_meah_shloshim).
%   answered at Nazir.6b.4: this is R' Eliezer's reason: 'this is the law of the nazirite on the day of completion' -- impure on the day of completion, give him the law of a nazirite
objection_answered(obj_nistor_kulhu, a_reish_lakish_melot).
objection_answer_by(a_reish_lakish_melot, reish_lakish).
% Nazir.6b.10 -- ואימא שבת -- say [the days that need completing are] a week!
objection_against(reading_of(ad_melot_hayamim, shloshim_yom), obj_eima_shabbat).
objection_kind(obj_eima_shabbat, svara).
objection_by(obj_eima_shabbat, stam_5a).
%   answered at Nazir.6b.10: שבת מי איכא חסירותא -- is there any lacking in a week?
objection_answered(obj_eima_shabbat, a_shabbat_ein_chasirut).
objection_answer_by(a_shabbat_ein_chasirut, stam_5a).
% Nazir.7a.1 -- ואימא שנה -- say a year!
objection_against(reading_of(ad_melot_hayamim, shloshim_yom), obj_eima_shana).
objection_kind(obj_eima_shana, svara).
objection_by(obj_eima_shana, stam_5a).
%   answered at Nazir.7a.1: מי מנינן ליומי -- do we count it by days? the Rabbis of Caesarea said that months are reckoned toward years and not days
objection_answered(obj_eima_shana, a_lo_maninan_leyomei).
objection_answer_by(a_lo_maninan_leyomei, stam_5a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.6a.4 -- מאי היא, מקצת היום ככולו? הא אמרה חדא זימנא -- what is it, that part of the day is like the whole? he has said it once already!
necessity_challenge(din(yom_shloshim_beshtei_nezirut, oleh_lekan_ulekan), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_5a).
%   answered at Nazir.6a.4: lest you say this is so for one term but not for two terms, it teaches us [that it is so for two]
necessity_answered(nec_chada_zimna, na_lishtei_nezirut).
necessity_answer_kind(na_lishtei_nezirut, kamashma_lan).
necessity_answer_by(na_lishtei_nezirut, stam_5a).
necessity_teaches(na_lishtei_nezirut, principle(miktzat_hayom_kekulo_lishtei_nezirut)).
% Nazir.6a.5 -- it is well for Rav Mattana, but for bar Padda, why do I need it? he said thirty less one!
necessity_challenge(reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan), nec_yom_nun_tet).
necessity_kind(nec_yom_nun_tet, lama_li).
necessity_by(nec_yom_nun_tet, stam_5a).
%   answered at Nazir.6a.6: אנא נמי אהא סמכי -- I too rely on this
necessity_answered(nec_yom_nun_tet, na_aha_samichna).
necessity_answer_kind(na_aha_samichna, tzricha).
necessity_answer_by(na_aha_samichna, bar_padda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.5a.16 -- מנהני מילי? -- 'he shall be [yihye] holy': yihye in gematria is thirty
support(din(stam_nezirut, shloshim_yom), s_yihye).
support_kind(s_yihye, svara).
support_by(s_yihye, rav_matna).
support_source(s_yihye, p_yihye_gimatriya).
% Nazir.5a.17 -- the count matches nazir / nizro said in the Torah
support(din(stam_nezirut, shloshim_chaser_achat), s_keneged_nazir_nizro).
support_kind(s_keneged_nazir_nizro, svara).
support_by(s_keneged_nazir_nizro, bar_padda).
support_source(s_keneged_nazir_nizro, p_keneged_nazir_nizro).
% Nazir.5a.19 -- one derasha: to forbid wine of a mitzva
support(needed_for(nazir_nizro_haamurim_batorah, drasha), s_yein_mitzvah).
support_kind(s_yein_mitzvah, svara).
support_by(s_yein_mitzvah, rav_matna).
support_source(s_yein_mitzvah, p_yein_mitzvah).
% Nazir.5a.19 -- another derasha: naziriteship takes effect upon naziriteship
support(needed_for(nazir_nizro_haamurim_batorah, drasha), s_nezirut_al_nezirut).
support_kind(s_nezirut_al_nezirut, svara).
support_by(s_nezirut_al_nezirut, rav_matna).
support_source(s_nezirut_al_nezirut, p_nezirut_al_nezirut).
% Nazir.5b.5 -- סיפא מסייעא ליה -- the seifa, that shaving on day thirty discharges, supports him
support(din(stam_nezirut, shloshim_chaser_achat), s_seifa_yom_shloshim).
support_kind(s_seifa_yom_shloshim, mesaya).
support_by(s_seifa_yom_shloshim, stam_5a).
support_source(s_seifa_yom_shloshim, p_m_yom_shloshim_yatza).
% Nazir.6a.2 -- סיפא מסייעא ליה -- the seifa, day thirty and day sixty, supports him
support(din(stam_nezirut, shloshim_chaser_achat), s_seifa_shtei_nezirut).
support_kind(s_seifa_shtei_nezirut, mesaya).
support_by(s_seifa_shtei_nezirut, stam_5a).
support_source(s_seifa_shtei_nezirut, p_m_shtei_nezirut_seifa).
% Nazir.6a.3 -- כדקתני סיפא -- as the seifa teaches of day thirty (the clause is quoted at 6a.5)
support(din(yom_shloshim_beshtei_nezirut, oleh_lekan_ulekan), s_kedikatani_seifa).
support_kind(s_kedikatani_seifa, svara).
support_by(s_kedikatani_seifa, rav_matna).
support_source(s_kedikatani_seifa, p_m_oleh_min_haminyan).
% Nazir.6a.6 -- אנא נמי אהא סמכי -- I too rely on this clause
support(din(stam_nezirut, shloshim_chaser_achat), s_bar_padda_samich).
support_kind(s_bar_padda_samich, svara).
support_by(s_bar_padda_samich, bar_padda).
support_source(s_bar_padda_samich, p_m_oleh_min_haminyan).
% Nazir.6b.1 -- if it enters your mind that we require thirty, let him negate all of them! -- yet R' Eliezer says only seven
support(din(stam_nezirut, shloshim_chaser_achat), s_r_eliezer_shiva).
support_kind(s_r_eliezer_shiva, svara).
support_by(s_r_eliezer_shiva, bar_padda).
support_source(s_r_eliezer_shiva, p_re_nitma_shloshim_shiva).
%   deflected at Nazir.6b.2: R' Eliezer holds that part of the day is like the whole of it
support_deflected(s_r_eliezer_shiva, defl_re_miktzat_hayom).
deflection_by(defl_re_miktzat_hayom, stam_5a).
%   deflection refuted at Nazir.6b.4: after the hundred-day clause (6b.3): actually we do not say that part of the day is like the whole of it
deflection_refuted(defl_re_miktzat_hayom, refut_lo_amrinan_miktzat).
% Nazir.6b.6 -- there is no growth of hair in less than thirty
support(derived_from(stam_nezirut_shloshim_yom, kadosh_yihye_gadel_pera), s_gidul_sear).
support_kind(s_gidul_sear, svara).
support_by(s_gidul_sear, r_yoshiya).
support_source(s_gidul_sear, p_yoshiya_gidul_sear).
% Nazir.6b.7 -- the days that need completing are thirty
support(derived_from(stam_nezirut_shloshim_yom, ad_melot_hayamim), s_yamim_lemalot).
support_kind(s_yamim_lemalot, svara).
support_by(s_yamim_lemalot, r_yonatan).
support_source(s_yamim_lemalot, p_yonatan_yamim_lemalot).
% Nazir.7a.1 -- והא רבנן דקיסרי אמרי -- the Rabbis of Caesarea derive that one does not count days toward years
support(din(minyan_shana, lo_leyamim), s_kesari).
support_kind(s_kesari, svara).
support_by(s_kesari, stam_5a).
support_source(s_kesari, p_kesari_ein_monin).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.6b.4 -- pass derivations-v1 -- The text states no bridge from 'the law of a nazirite' to thirty days. Steinsaltz supplies one: the law of an unspecified nazirite, which is thirty.
derivation(der_reish_lakish_melot, reish_lakish, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom)).
derivation_step(der_reish_lakish_melot, source, derived_from(nitma_beyom_melot_soter_shloshim, zot_torat_hanazir_beyom_melot)).
derivation_step(der_reish_lakish_melot, rule, din(nitma_beyom_melot, torat_nazir)).
derivation_text(der_reish_lakish_melot, zot_torat_hanazir_beyom_melot).
% Bamidbar 6:13
text_citation(zot_torat_hanazir_beyom_melot, bamidbar, 6, 13).
