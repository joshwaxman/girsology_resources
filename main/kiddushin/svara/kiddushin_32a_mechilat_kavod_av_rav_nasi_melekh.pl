% Compiled from kiddushin_32a_mechilat_kavod_av_rav_nasi_melekh.svara.yaml by compile_svara.py
% sugya: kiddushin_32a_mechilat_kavod_av_rav_nasi_melekh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yechezkel, amora).
voice(rav_yehuda, amora).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(baraita_aviv_over, baraita).
voice(elazar_ben_matya, tanna).
voice(isi_ben_yehuda, tanna).
voice(rav_matna, amora).
voice(rav_yitzchak_bar_sheila, amora).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(man_deamar_harav_machul, unknown).
voice(man_deamar_nasi_machul, unknown).
voice(ii_itmar_32b, stam).
voice(baraita_mishteh_rabban_gamliel, baraita).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_tzadok, tanna).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nusach_nisrafim_baniskalim).
gloss(p_nusach_nisrafim_baniskalim, 'the mishna reads: those to be burned [who were mixed] among those to be stoned').
locus(p_nusach_nisrafim_baniskalim, 'Kiddushin.32a.9').
content(p_nusach_nisrafim_baniskalim, nusach(mishnat_taarovet_nisrafim_veniskalim, hanisrafim_baniskalim)).
prop(p_nusach_niskalim_banisrafim).
gloss(p_nusach_niskalim_banisrafim, 'rather, the mishna reads: those to be stoned among those to be burned').
locus(p_nusach_niskalim_banisrafim, 'Kiddushin.32a.10').
content(p_nusach_niskalim_banisrafim, nusach(mishnat_taarovet_nisrafim_veniskalim, haniskalim_banisrafim)).
prop(p_yidonu_biskila).
gloss(p_yidonu_biskila, 'R\' Shimon: [the mixed group] are judged by stoning').
locus(p_yidonu_biskila, 'Kiddushin.32a.9').
content(p_yidonu_biskila, din(taarovet_nisrafim_veniskalim, yidonu_biskila)).
prop(p_sreifa_chamura).
gloss(p_sreifa_chamura, 'for burning is more severe [than stoning]').
locus(p_sreifa_chamura, 'Kiddushin.32a.9').
content(p_sreifa_chamura, chamur_mi(sreifa, skila)).
prop(p_ruba_niskalim).
gloss(p_ruba_niskalim, '[on Rav Yechezkel\'s wording] most of them are to be stoned').
locus(p_ruba_niskalim, 'Kiddushin.32a.10').
content(p_ruba_niskalim, majority(hanisrafim_baniskalim, niskalim)).
prop(p_yidonu_bisreifa).
gloss(p_yidonu_bisreifa, 'the Sages: they are judged by burning').
locus(p_yidonu_bisreifa, 'Kiddushin.32a.11').
content(p_yidonu_bisreifa, din(taarovet_nisrafim_veniskalim, yidonu_bisreifa)).
prop(p_skila_chamura).
gloss(p_skila_chamura, 'for stoning is more severe [than burning]').
locus(p_skila_chamura, 'Kiddushin.32a.11').
content(p_skila_chamura, chamur_mi(skila, sreifa)).
prop(p_ruba_nisrafim).
gloss(p_ruba_nisrafim, '[on Rav Yehuda\'s wording] most of them are to be burned').
locus(p_ruba_nisrafim, 'Kiddushin.32a.11').
content(p_ruba_nisrafim, majority(haniskalim_banisrafim, nisrafim)).
prop(p_rabanan_ledivrei_r_shimon).
gloss(p_rabanan_ledivrei_r_shimon, 'there the Sages are speaking to R\' Shimon: what you say, that burning is more severe -- no, stoning is more severe').
locus(p_rabanan_ledivrei_r_shimon, 'Kiddushin.32a.12').
content(p_rabanan_ledivrei_r_shimon, reading_of(skila_chamura_dechachamim, teshuva_ledivrei_r_shimon)).
prop(p_lo_tema_leavuch_hachi).
gloss(p_lo_tema_leavuch_hachi, 'Shmuel to Rav Yehuda: do not speak to your father so').
locus(p_lo_tema_leavuch_hachi, 'Kiddushin.32a.13').
content(p_lo_tema_leavuch_hachi, asur(amirat_lo_titnei_hachi_leaviv)).
prop(p_al_yomar_avarta).
gloss(p_al_yomar_avarta, 'if his father was transgressing words of Torah, he should not say to him: father, you transgressed words of Torah').
locus(p_al_yomar_avarta, 'Kiddushin.32a.13').
content(p_al_yomar_avarta, din_baraita(aviv_over_al_divrei_torah, lo_yomar_avarta)).
prop(p_omer_kach_katuv).
gloss(p_omer_kach_katuv, 'rather he says to him: father, so it is written in the Torah').
locus(p_omer_kach_katuv, 'Kiddushin.32a.13').
content(p_omer_kach_katuv, din_baraita(aviv_over_al_divrei_torah, omer_kach_katuv_batorah)).
prop(p_kach_katuv_metzaer).
gloss(p_kach_katuv_metzaer, '\'so it is written in the Torah\' -- he pains him').
locus(p_kach_katuv_metzaer, 'Kiddushin.32a.13').
content(p_kach_katuv_metzaer, consequence(omer_kach_katuv_batorah, tzaar_aviv)).
prop(p_omer_mikra_katuv).
gloss(p_omer_mikra_katuv, 'rather he says to him: father, a verse is written in the Torah thus').
locus(p_omer_mikra_katuv, 'Kiddushin.32a.13').
content(p_omer_mikra_katuv, din_baraita(aviv_over_al_divrei_torah, omer_mikra_katuv_batorah_kach)).
prop(p_elazar_oseh_mitzva).
gloss(p_elazar_oseh_mitzva, 'father says \'give me water\' and there is a mitzva to do: I set aside father\'s honor and do the mitzva').
locus(p_elazar_oseh_mitzva, 'Kiddushin.32a.14').
content(p_elazar_oseh_mitzva, din(kibbud_av_umitzva_laasot, maniach_kvod_aviv_veoseh_mitzva)).
prop(p_ani_veaba_chayavim).
gloss(p_ani_veaba_chayavim, 'for I and father are obligated in the mitzva').
locus(p_ani_veaba_chayavim, 'Kiddushin.32a.14').
content(p_ani_veaba_chayavim, reason(maniach_kvod_aviv_veoseh_mitzva, ben_veaviv_chayavim_bamitzva)).
prop(p_isi_al_yedei_acherim).
gloss(p_isi_al_yedei_acherim, 'if the mitzva can be done by others, let it be done by others, and he should go and attend to his father\'s honor').
locus(p_isi_al_yedei_acherim, 'Kiddushin.32a.14').
content(p_isi_al_yedei_acherim, din(kibbud_av_umitzva_efshar_al_yedei_acherim, teaseh_al_yedei_acherim_veyelech_bichvod_aviv)).
prop(p_halakha_ke_isi).
gloss(p_halakha_ke_isi, 'the halakha is as Isi ben Yehuda').
locus(p_halakha_ke_isi, 'Kiddushin.32a.14').
content(p_halakha_ke_isi, halakha_ke(kibbud_av_umitzva_laasot, isi_ben_yehuda)).
prop(p_av_kevodo_machul).
gloss(p_av_kevodo_machul, 'a father who waived his honor, his honor is waived').
locus(p_av_kevodo_machul, 'Kiddushin.32a.15').
content(p_av_kevodo_machul, din(av_shemachal_al_kevodo, kevodo_machul)).
prop(p_harav_ein_kevodo_machul).
gloss(p_harav_ein_kevodo_machul, 'a rabbi who waived his honor, his honor is not waived').
locus(p_harav_ein_kevodo_machul, 'Kiddushin.32a.15').
content(p_harav_ein_kevodo_machul, din(harav_shemachal_al_kevodo, ein_kevodo_machul)).
prop(p_harav_kevodo_machul).
gloss(p_harav_kevodo_machul, 'even a rabbi who waived his honor, his honor is waived').
locus(p_harav_kevodo_machul, 'Kiddushin.32a.16').
content(p_harav_kevodo_machul, din(harav_shemachal_al_kevodo, kevodo_machul)).
prop(p_makor_hashem_holech).
gloss(p_makor_hashem_holech, 'as it says: \'and the Lord went before them by day\' (Exodus 13:21)').
locus(p_makor_hashem_holech, 'Kiddushin.32a.16').
content(p_makor_hashem_holech, derived_from(mechilat_kvod_harav, vahashem_holech_lifneihem_yomam)).
prop(p_hkbh_mochel_dileih).
gloss(p_hkbh_mochel_dileih, 'there, the Holy One, blessed be He -- the world is His and the Torah is His, [so] He waives His honor').
locus(p_hkbh_mochel_dileih, 'Kiddushin.32a.16').
content(p_hkbh_mochel_dileih, reason(mechilat_kvod_hkbh, alma_vetorah_dileih)).
prop(p_torah_lav_dileih).
gloss(p_torah_lav_dileih, 'here, is the Torah his?! -- [it is not the rabbi\'s]').
locus(p_torah_lav_dileih, 'Kiddushin.32b.1').
content(p_torah_lav_dileih, din(torat_harav, lav_dileih)).
prop(p_torah_dileih).
gloss(p_torah_dileih, 'yes, the Torah is his [the rabbi\'s]').
locus(p_torah_dileih, 'Kiddushin.32b.1').
content(p_torah_dileih, din(torat_harav, dileih)).
prop(p_makor_uvetorato).
gloss(p_makor_uvetorato, 'as it is written: \'and in his Torah he meditates day and night\' (Psalms 1:2)').
locus(p_makor_uvetorato, 'Kiddushin.32b.1').
content(p_makor_uvetorato, derived_from(torat_harav_dileih, uvetorato_yehgeh)).
prop(p_maaseh_rava).
gloss(p_maaseh_rava, 'Rava served at his son\'s wedding; Rav Pappa and Rav Huna b\'Rav Yehoshua rose before him, Rav Mari and Rav Pinchas b\'Rav Chisda did not, and he took offense').
locus(p_maaseh_rava, 'Kiddushin.32b.2').
content(p_maaseh_rava, maaseh(rava_mashkeh_behilulat_beno, ikpad_al_shelo_kamu_mipanav)).
prop(p_rava_hanu_rabanan).
gloss(p_rava_hanu_rabanan, 'Rava said: are these Sages Sages, and those Sages not Sages?').
locus(p_rava_hanu_rabanan, 'Kiddushin.32b.2').
content(p_rava_hanu_rabanan, narrative_speech(hanu_rabanan_rabanan_vehanu_rabanan_lav_rabanan)).
prop(p_maaseh_rav_pappa).
gloss(p_maaseh_rav_pappa, 'Rav Pappa served at the wedding of his son Abba Mar; R\' Yitzchak b\'Rav Yehuda did not rise before him, and he took offense').
locus(p_maaseh_rav_pappa, 'Kiddushin.32b.3').
content(p_maaseh_rav_pappa, maaseh(rav_pappa_mashkeh_behilulat_beno, ikpad_al_shelo_kam_mipanav)).
prop(p_hidur_baei).
gloss(p_hidur_baei, 'even so, they are required to show him deference').
locus(p_hidur_baei, 'Kiddushin.32b.3').
content(p_hidur_baei, requires(harav_shemachal_al_kevodo, hidur)).
prop(p_nasi_ein_kevodo_machul).
gloss(p_nasi_ein_kevodo_machul, 'a Nasi who waived his honor, his honor is not waived').
locus(p_nasi_ein_kevodo_machul, 'Kiddushin.32b.4').
content(p_nasi_ein_kevodo_machul, din(nasi_shemachal_al_kevodo, ein_kevodo_machul)).
prop(p_maaseh_rabban_gamliel).
gloss(p_maaseh_rabban_gamliel, 'R\' Eliezer, R\' Yehoshua and R\' Tzadok were reclining at the wedding feast of Rabban Gamliel\'s son, and Rabban Gamliel was standing and serving them drink').
locus(p_maaseh_rabban_gamliel, 'Kiddushin.32b.4').
content(p_maaseh_rabban_gamliel, narrative_event(rabban_gamliel_omed_umashkeh_bemishteh_beno)).
prop(p_r_eliezer_lo_natal).
gloss(p_r_eliezer_lo_natal, 'he gave the cup to R\' Eliezer and he did not take it').
locus(p_r_eliezer_lo_natal, 'Kiddushin.32b.4').
content(p_r_eliezer_lo_natal, practice(r_eliezer, lo_natal_kos_mirabban_gamliel)).
prop(p_r_yehoshua_kibel).
gloss(p_r_yehoshua_kibel, 'he gave it to R\' Yehoshua and he accepted it').
locus(p_r_yehoshua_kibel, 'Kiddushin.32b.4').
content(p_r_yehoshua_kibel, practice(r_yehoshua, kibel_kos_mirabban_gamliel)).
prop(p_anu_yoshvin).
gloss(p_anu_yoshvin, 'R\' Eliezer: what is this, Yehoshua? we sit, and Rabban Gamliel stands and serves us drink?!').
locus(p_anu_yoshvin, 'Kiddushin.32b.4').
content(p_anu_yoshvin, narrative_speech(anu_yoshvin_verabban_gamliel_omed_umashkeh)).
prop(p_yehe_omed_umashkeh).
gloss(p_yehe_omed_umashkeh, 'and we -- should Rabban Gamliel not stand and serve us drink?! [he may]').
locus(p_yehe_omed_umashkeh, 'Kiddushin.32b.5').
content(p_yehe_omed_umashkeh, mutar(rabban_gamliel_omed_umashkeh)).
prop(p_avraham_gadol).
gloss(p_avraham_gadol, 'Abraham was greater than he; Abraham was the great one of the generation').
locus(p_avraham_gadol, 'Kiddushin.32b.5').
content(p_avraham_gadol, gadol_mi(avraham, rabban_gamliel)).
prop(p_avraham_shimesh).
gloss(p_avraham_shimesh, 'and he served, as it is written of him: \'and he stood over them\' (Genesis 18:8)').
locus(p_avraham_shimesh, 'Kiddushin.32b.5').
content(p_avraham_shimesh, derived_from(avraham_shimesh, vehu_omed_aleihem)).
prop(p_nidmu_learviyim).
gloss(p_nidmu_learviyim, '[his guests] appeared to him only as Arabs').
locus(p_nidmu_learviyim, 'Kiddushin.32b.5').
content(p_nidmu_learviyim, identifies(demut_orchei_avraham, arviyim)).
prop(p_ad_matai_kvod_makom).
gloss(p_ad_matai_kvod_makom, 'R\' Tzadok: how long will you leave aside the honor of the Omnipresent and deal with the honor of creatures?').
locus(p_ad_matai_kvod_makom, 'Kiddushin.32b.6').
content(p_ad_matai_kvod_makom, narrative_speech(ad_matai_manichim_kvod_makom_veoskim_bichvod_habriyot)).
prop(p_hkbh_orech_shulchan).
gloss(p_hkbh_orech_shulchan, 'the Holy One, blessed be He, makes winds blow, raises clouds, brings down rain, makes the earth sprout and sets a table before each and every one').
locus(p_hkbh_orech_shulchan, 'Kiddushin.32b.6').
content(p_hkbh_orech_shulchan, practice(hkbh, orech_shulchan_lifnei_kol_echad)).
prop(p_nasi_kevodo_machul).
gloss(p_nasi_kevodo_machul, 'a Nasi who waived his honor, his honor is waived').
locus(p_nasi_kevodo_machul, 'Kiddushin.32b.7').
content(p_nasi_kevodo_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)).
prop(p_melekh_ein_kevodo_machul).
gloss(p_melekh_ein_kevodo_machul, 'a king who waived his honor, his honor is not waived').
locus(p_melekh_ein_kevodo_machul, 'Kiddushin.32b.7').
content(p_melekh_ein_kevodo_machul, din(melekh_shemachal_al_kevodo, ein_kevodo_machul)).
prop(p_makor_som_tasim).
gloss(p_makor_som_tasim, 'as it says: \'you shall surely set over you a king\' (Deuteronomy 17:15)').
locus(p_makor_som_tasim, 'Kiddushin.32b.7').
content(p_makor_som_tasim, derived_from(ein_kevodo_machul, som_tasim_alecha_melekh)).
prop(p_eimato_alecha).
gloss(p_eimato_alecha, '[the verse means] that his awe be upon you').
locus(p_eimato_alecha, 'Kiddushin.32b.7').
content(p_eimato_alecha, teaches(som_tasim_alecha_melekh, eimat_hamelekh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.32a.9
commit(rav_yechezkel, nusach(mishnat_taarovet_nisrafim_veniskalim, hanisrafim_baniskalim), assert, actual).
% Kiddushin.32a.9
commit(r_shimon, din(taarovet_nisrafim_veniskalim, yidonu_biskila), assert, actual).
% Kiddushin.32a.9
commit(r_shimon, chamur_mi(sreifa, skila), assert, actual).
% Kiddushin.32a.10
commit(rav_yehuda, majority(hanisrafim_baniskalim, niskalim), assert, actual).
% Kiddushin.32a.10
commit(rav_yehuda, nusach(mishnat_taarovet_nisrafim_veniskalim, haniskalim_banisrafim), assert, actual).
% Kiddushin.32a.11
commit(chachamim, din(taarovet_nisrafim_veniskalim, yidonu_bisreifa), assert, actual).
% Kiddushin.32a.11
commit(chachamim, chamur_mi(skila, sreifa), assert, actual).
% Kiddushin.32a.11
commit(rav_yechezkel, majority(haniskalim_banisrafim, nisrafim), assert, actual).
% Kiddushin.32a.12
commit(rav_yehuda, reading_of(skila_chamura_dechachamim, teshuva_ledivrei_r_shimon), assert, actual).
% Kiddushin.32a.13
commit(shmuel, asur(amirat_lo_titnei_hachi_leaviv), assert, actual).
% Kiddushin.32a.13
commit(baraita_aviv_over, din_baraita(aviv_over_al_divrei_torah, lo_yomar_avarta), assert, actual).
% Kiddushin.32a.13 -- the wording as first cited; felled by צעורי קא מצער ליה
commit(baraita_aviv_over, din_baraita(aviv_over_al_divrei_torah, omer_kach_katuv_batorah), assert, actual).
% Kiddushin.32a.13
commit(stam_32a, consequence(omer_kach_katuv_batorah, tzaar_aviv), assert, actual).
% Kiddushin.32a.14
commit(elazar_ben_matya, din(kibbud_av_umitzva_laasot, maniach_kvod_aviv_veoseh_mitzva), assert, actual).
% Kiddushin.32a.14
commit(elazar_ben_matya, reason(maniach_kvod_aviv_veoseh_mitzva, ben_veaviv_chayavim_bamitzva), assert, actual).
% Kiddushin.32a.14
commit(isi_ben_yehuda, din(kibbud_av_umitzva_efshar_al_yedei_acherim, teaseh_al_yedei_acherim_veyelech_bichvod_aviv), assert, actual).
% Kiddushin.32a.14
commit(rav_matna, halakha_ke(kibbud_av_umitzva_laasot, isi_ben_yehuda), assert, actual).
% Kiddushin.32a.15
commit(rav_chisda, din(av_shemachal_al_kevodo, kevodo_machul), assert, actual).
% Kiddushin.32a.15
commit(rav_chisda, din(harav_shemachal_al_kevodo, ein_kevodo_machul), assert, actual).
% Kiddushin.32a.16
commit(rav_yosef, din(harav_shemachal_al_kevodo, kevodo_machul), assert, actual).
% Kiddushin.32a.16
commit(rav_yosef, derived_from(mechilat_kvod_harav, vahashem_holech_lifneihem_yomam), assert, actual).
% Kiddushin.32a.16
commit(rava, reason(mechilat_kvod_hkbh, alma_vetorah_dileih), assert, actual).
% Kiddushin.32b.1 -- put as a rhetorical question
commit(rava, din(torat_harav, lav_dileih), assert, actual).
% Kiddushin.32b.1 -- הדר אמר רבא: אין
commit(rava, din(torat_harav, lav_dileih), retract, actual).
% Kiddushin.32b.1
commit(rava, din(torat_harav, dileih), assert, actual).
% Kiddushin.32b.1
commit(rava, derived_from(torat_harav_dileih, uvetorato_yehgeh), assert, actual).
% Kiddushin.32b.2
commit(stam_32a, maaseh(rava_mashkeh_behilulat_beno, ikpad_al_shelo_kamu_mipanav), assert, actual).
% Kiddushin.32b.2
commit(rava, narrative_speech(hanu_rabanan_rabanan_vehanu_rabanan_lav_rabanan), assert, actual).
% Kiddushin.32b.3
commit(stam_32a, maaseh(rav_pappa_mashkeh_behilulat_beno, ikpad_al_shelo_kam_mipanav), assert, actual).
% Kiddushin.32b.3
commit(stam_32a, requires(harav_shemachal_al_kevodo, hidur), assert, actual).
% Kiddushin.32b.4 -- the first version of his dictum; replaced at 32b.7
commit(rav_ashi, din(nasi_shemachal_al_kevodo, ein_kevodo_machul), assert, actual).
% Kiddushin.32b.4
commit(baraita_mishteh_rabban_gamliel, narrative_event(rabban_gamliel_omed_umashkeh_bemishteh_beno), assert, actual).
% Kiddushin.32b.4
commit(baraita_mishteh_rabban_gamliel, practice(r_eliezer, lo_natal_kos_mirabban_gamliel), assert, actual).
% Kiddushin.32b.4
commit(baraita_mishteh_rabban_gamliel, practice(r_yehoshua, kibel_kos_mirabban_gamliel), assert, actual).
% Kiddushin.32b.4
commit(r_eliezer, narrative_speech(anu_yoshvin_verabban_gamliel_omed_umashkeh), assert, actual).
% Kiddushin.32b.5
commit(r_yehoshua, gadol_mi(avraham, rabban_gamliel), assert, actual).
% Kiddushin.32b.5
commit(r_yehoshua, derived_from(avraham_shimesh, vehu_omed_aleihem), assert, actual).
% Kiddushin.32b.5
commit(r_yehoshua, identifies(demut_orchei_avraham, arviyim), assert, actual).
% Kiddushin.32b.5
commit(r_yehoshua, mutar(rabban_gamliel_omed_umashkeh), assert, actual).
% Kiddushin.32b.6
commit(r_tzadok, narrative_speech(ad_matai_manichim_kvod_makom_veoskim_bichvod_habriyot), assert, actual).
% Kiddushin.32b.6
commit(r_tzadok, practice(hkbh, orech_shulchan_lifnei_kol_echad), assert, actual).
% Kiddushin.32b.6
commit(r_tzadok, mutar(rabban_gamliel_omed_umashkeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nusach_taarovet, nusach_mishnat_taarovet_nisrafim_veniskalim).
party(m_nusach_taarovet, rav_yechezkel).
party(m_nusach_taarovet, rav_yehuda).
dispute(m_taarovet_mitot, taarovet_nisrafim_veniskalim).
party(m_taarovet_mitot, r_shimon).
party(m_taarovet_mitot, chachamim).
dispute(m_kibbud_av_umitzva, kibbud_av_umitzva_laasot).
party(m_kibbud_av_umitzva, elazar_ben_matya).
party(m_kibbud_av_umitzva, isi_ben_yehuda).
dispute(m_harav_shemachal, harav_shemachal_al_kevodo).
party(m_harav_shemachal, rav_chisda).
party(m_harav_shemachal, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.32a.9
commit(rav_yechezkel, holds(r_shimon, din(taarovet_nisrafim_veniskalim, yidonu_biskila)), assert, actual).
% Kiddushin.32a.9
commit(rav_yechezkel, holds(r_shimon, chamur_mi(sreifa, skila)), assert, actual).
% Kiddushin.32a.11
commit(rav_yechezkel, holds(chachamim, din(taarovet_nisrafim_veniskalim, yidonu_bisreifa)), assert, actual).
% Kiddushin.32a.11
commit(rav_yechezkel, holds(chachamim, chamur_mi(skila, sreifa)), assert, actual).
% Kiddushin.32a.13
commit(stam_32a, holds(baraita_aviv_over, din_baraita(aviv_over_al_divrei_torah, omer_mikra_katuv_batorah_kach)), assert, actual).
% Kiddushin.32a.15
commit(rav_yitzchak_bar_sheila, holds(rav_matna, din(av_shemachal_al_kevodo, kevodo_machul)), assert, actual).
% Kiddushin.32a.15
commit(rav_matna, holds(rav_chisda, din(av_shemachal_al_kevodo, kevodo_machul)), assert, actual).
% Kiddushin.32a.15
commit(rav_yitzchak_bar_sheila, holds(rav_matna, din(harav_shemachal_al_kevodo, ein_kevodo_machul)), assert, actual).
% Kiddushin.32a.15
commit(rav_matna, holds(rav_chisda, din(harav_shemachal_al_kevodo, ein_kevodo_machul)), assert, actual).
% Kiddushin.32b.4
commit(rav_ashi, holds(man_deamar_harav_machul, din(harav_shemachal_al_kevodo, kevodo_machul)), assert, actual).
% Kiddushin.32b.7
commit(rav_ashi, holds(man_deamar_nasi_machul, din(nasi_shemachal_al_kevodo, kevodo_machul)), assert, actual).
% Kiddushin.32b.7
commit(ii_itmar_32b, holds(rav_ashi, din(melekh_shemachal_al_kevodo, ein_kevodo_machul)), assert, actual).
% Kiddushin.32b.7
commit(ii_itmar_32b, holds(rav_ashi, derived_from(ein_kevodo_machul, som_tasim_alecha_melekh)), assert, actual).
% Kiddushin.32b.7
commit(ii_itmar_32b, holds(rav_ashi, teaches(som_tasim_alecha_melekh, eimat_hamelekh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.32a.10 -- אבא, לא תיתנייה הכי. מאי איריא שריפה חמורה, תיפוק לי דרובא נסקלים נינהו -- why give burning's severity as the reason? derive it from most being stoned
objection_against(nusach(mishnat_taarovet_nisrafim_veniskalim, hanisrafim_baniskalim), obj_ruba_niskalim).
objection_kind(obj_ruba_niskalim, svara).
objection_by(obj_ruba_niskalim, rav_yehuda).
objection_source(obj_ruba_niskalim, p_ruba_niskalim).
% Kiddushin.32a.11 -- אי הכי אימא סיפא... מאי איריא דסקילה חמורה? תיפוק לי דרובא נשרפים נינהו -- by your wording the Sages' reason is equally needless
objection_against(nusach(mishnat_taarovet_nisrafim_veniskalim, haniskalim_banisrafim), obj_ruba_nisrafim).
objection_kind(obj_ruba_nisrafim, svara).
objection_by(obj_ruba_nisrafim, rav_yechezkel).
objection_source(obj_ruba_nisrafim, p_ruba_nisrafim).
%   answered at Kiddushin.32a.12: התם רבנן הוא דקאמרו ליה לרבי שמעון -- the Sages are answering R' Shimon's own claim (= p_rabanan_ledivrei_r_shimon)
objection_answered(obj_ruba_nisrafim, a_rabanan_ledivrei_r_shimon).
objection_answer_by(a_rabanan_ledivrei_r_shimon, rav_yehuda).
% Kiddushin.32a.13 -- כך כתוב בתורה -- צעורי קא מצער ליה! The wording is replaced: אלא אומר לו...
objection_against(din_baraita(aviv_over_al_divrei_torah, omer_kach_katuv_batorah), obj_tzaurei_metzaer).
objection_kind(obj_tzaurei_metzaer, svara).
objection_by(obj_tzaurei_metzaer, stam_32a).
objection_source(obj_tzaurei_metzaer, p_kach_katuv_metzaer).
% Kiddushin.32b.2 -- איני?! והא רבא משקי בי הלולא דבריה... איקפד -- he served, and still took offense at those who did not rise
objection_against(din(harav_shemachal_al_kevodo, kevodo_machul), obj_ini_rava).
objection_kind(obj_ini_rava, maaseh).
objection_by(obj_ini_rava, stam_32a).
objection_source(obj_ini_rava, p_maaseh_rava).
%   answered at Kiddushin.32b.3: אפילו הכי, הידור מיעבד ליה בעו -- even so they must show him deference (= p_hidur_baei)
objection_answered(obj_ini_rava, a_hidur_rava).
objection_answer_by(a_hidur_rava, stam_32a).
% Kiddushin.32b.3 -- ותו, רב פפא הוה משקי בי הלולא דאבא מר בריה... ואיקפד
objection_against(din(harav_shemachal_al_kevodo, kevodo_machul), obj_vetu_rav_pappa).
objection_kind(obj_vetu_rav_pappa, maaseh).
objection_by(obj_vetu_rav_pappa, stam_32a).
objection_source(obj_vetu_rav_pappa, p_maaseh_rav_pappa).
%   answered at Kiddushin.32b.3: אפילו הכי, הידור מיעבד ליה בעו -- the one answer serves both incidents
objection_answered(obj_vetu_rav_pappa, a_hidur_rav_pappa).
objection_answer_by(a_hidur_rav_pappa, stam_32a).
% Kiddushin.32b.4 -- מיתיבי: מעשה... Rabban Gamliel stood and served, and R' Yehoshua and R' Tzadok upheld it. Unanswered: אלא אי איתמר הכי איתמר (32b.7)
objection_against(din(nasi_shemachal_al_kevodo, ein_kevodo_machul), obj_meitivi_rabban_gamliel).
objection_kind(obj_meitivi_rabban_gamliel, meitivi).
objection_by(obj_meitivi_rabban_gamliel, stam_32a).
objection_source(obj_meitivi_rabban_gamliel, p_maaseh_rabban_gamliel).
% Kiddushin.32b.4 -- מה זה יהושע? אנו יושבין ורבן גמליאל בריבי עומד ומשקה עלינו?! -- raised at R' Yehoshua's accepting the cup
objection_against(mutar(rabban_gamliel_omed_umashkeh), obj_mah_zeh_yehoshua).
objection_kind(obj_mah_zeh_yehoshua, svara).
objection_by(obj_mah_zeh_yehoshua, r_eliezer).
objection_source(obj_mah_zeh_yehoshua, p_anu_yoshvin).
%   answered at Kiddushin.32b.5: מצינו גדול ממנו ששימש -- we have found one greater than he who served: Abraham
objection_answered(obj_mah_zeh_yehoshua, a_matzinu_gadol_mimenu).
objection_answer_by(a_matzinu_gadol_mimenu, r_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.32a.9 -- שהשריפה חמורה
support(din(taarovet_nisrafim_veniskalim, yidonu_biskila), s_shehasreifa_chamura).
support_kind(s_shehasreifa_chamura, svara).
support_by(s_shehasreifa_chamura, r_shimon).
support_source(s_shehasreifa_chamura, p_sreifa_chamura).
% Kiddushin.32a.11 -- שהסקילה חמורה
support(din(taarovet_nisrafim_veniskalim, yidonu_bisreifa), s_shehaskila_chamura).
support_kind(s_shehaskila_chamura, svara).
support_by(s_shehaskila_chamura, chachamim).
support_source(s_shehaskila_chamura, p_skila_chamura).
% Kiddushin.32a.13 -- דתניא: אל יאמר לו אבא עברת על דברי תורה -- the baraita adduced for the rebuke
support(asur(amirat_lo_titnei_hachi_leaviv), s_detanya_al_yomar).
support_kind(s_detanya_al_yomar, svara).
support_by(s_detanya_al_yomar, stam_32a).
support_source(s_detanya_al_yomar, p_al_yomar_avarta).
% Kiddushin.32a.14 -- שאני ואבא חייבים במצוה
support(din(kibbud_av_umitzva_laasot, maniach_kvod_aviv_veoseh_mitzva), s_ani_veaba_chayavim).
support_kind(s_ani_veaba_chayavim, svara).
support_by(s_ani_veaba_chayavim, elazar_ben_matya).
support_source(s_ani_veaba_chayavim, p_ani_veaba_chayavim).
% Kiddushin.32a.16 -- שנאמר: וה' הולך לפניהם יומם
support(din(harav_shemachal_al_kevodo, kevodo_machul), s_hashem_holech).
support_kind(s_hashem_holech, svara).
support_by(s_hashem_holech, rav_yosef).
support_source(s_hashem_holech, p_makor_hashem_holech).
%   deflected at Kiddushin.32a.16: הכי השתא?! התם... עלמא דיליה הוא ותורה דיליה היא; הכא תורה דיליה היא?! -- God can waive what is His; the Torah is not the rabbi's
support_deflected(s_hashem_holech, defl_hachi_hashta).
deflection_by(defl_hachi_hashta, rava).
%   deflection refuted at Kiddushin.32b.1: הדר אמר רבא: אין, תורה דיליה היא -- Rava himself reverses (= p_torah_dileih)
deflection_refuted(defl_hachi_hashta, refut_hadar_amar_rava).
% Kiddushin.32b.1 -- דכתיב: ובתורתו יהגה יומם ולילה
support(din(torat_harav, dileih), s_uvetorato_yehgeh).
support_kind(s_uvetorato_yehgeh, svara).
support_by(s_uvetorato_yehgeh, rava).
support_source(s_uvetorato_yehgeh, p_makor_uvetorato).
% Kiddushin.32b.5 -- אברהם גדול ממנו ושימש... וכתוב בו: והוא עומד עליהם
support(mutar(rabban_gamliel_omed_umashkeh), s_avraham_shimesh).
support_kind(s_avraham_shimesh, svara).
support_by(s_avraham_shimesh, r_yehoshua).
support_source(s_avraham_shimesh, p_avraham_shimesh).
%   deflected at Kiddushin.32b.5: ושמא תאמרו: כמלאכי השרת נדמו לו -- R' Yehoshua raises it himself: perhaps they appeared to him as ministering angels
support_deflected(s_avraham_shimesh, defl_malachei_hasharet).
deflection_by(defl_malachei_hasharet, r_yehoshua).
%   deflection refuted at Kiddushin.32b.5: לא נדמו לו אלא לערביים (= p_nidmu_learviyim)
deflection_refuted(defl_malachei_hasharet, refut_arviyim).
% Kiddushin.32b.5 -- אברהם גדול ממנו -- the one who served was greater than Rabban Gamliel
support(mutar(rabban_gamliel_omed_umashkeh), s_avraham_gadol).
support_kind(s_avraham_gadol, svara).
support_by(s_avraham_gadol, r_yehoshua).
support_source(s_avraham_gadol, p_avraham_gadol).
% Kiddushin.32b.6 -- הקדוש ברוך הוא... עורך שולחן לפני כל אחד ואחד, ואנו לא יהא רבן גמליאל עומד ומשקה עלינו?
support(mutar(rabban_gamliel_omed_umashkeh), s_hkbh_orech_shulchan).
support_kind(s_hkbh_orech_shulchan, svara).
support_by(s_hkbh_orech_shulchan, r_tzadok).
support_source(s_hkbh_orech_shulchan, p_hkbh_orech_shulchan).
% Kiddushin.32b.7 -- שנאמר: שום תשים עליך מלך -- שתהא אימתו עליך
support(din(melekh_shemachal_al_kevodo, ein_kevodo_machul), s_shene_emar_som_tasim).
support_kind(s_shene_emar_som_tasim, svara).
support_by(s_shene_emar_som_tasim, rav_ashi).
support_source(s_shene_emar_som_tasim, p_makor_som_tasim).
