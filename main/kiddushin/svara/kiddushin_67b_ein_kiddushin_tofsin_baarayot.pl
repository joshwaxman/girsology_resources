% Compiled from kiddushin_67b_ein_kiddushin_tofsin_baarayot.svara.yaml by compile_svara.py
% sugya: kiddushin_67b_ein_kiddushin_tofsin_baarayot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(matu_bah_r_yannai, unknown).
voice(r_yannai, amora).
voice(rav_acha_breih_derava, amora).
voice(matu_bah_r_yosei_hagelili, unknown).
voice(r_yosei_hagelili, tanna).
voice(r_abba, amora).
voice(r_yona, amora).
voice(veiteima_67b, unknown).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(abaye, amora).
voice(chizkiya, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rav_pappa, amora).
voice(r_akiva, tanna).
voice(r_simai, tanna).
voice(r_yeshevav, tanna).
voice(rabanan, collective).
voice(stam_67b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_mamzer).
gloss(p_klal_mamzer, 'the mishna: whoever has no betrothal with him but has betrothal with others -- the child is a mamzer').
locus(p_klal_mamzer, 'Kiddushin.66b.16').
content(p_klal_mamzer, din(ein_la_alav_kiddushin_veyesh_al_acherim, vlad_mamzer)).
prop(p_ein_bekrovim).
gloss(p_ein_bekrovim, 'betrothal does not take effect with relatives').
locus(p_ein_bekrovim, 'Kiddushin.67b.8').
content(p_ein_bekrovim, not_effective(kiddushin_bekrovim)).
prop(p_makor_acher).
gloss(p_makor_acher, 'the source is the verse \'and she leaves his house and goes and becomes another man\'s\' (Deut 24:2)').
locus(p_makor_acher, 'Kiddushin.67b.8').
content(p_makor_acher, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher)).
prop(p_acherim_velo_krovim).
gloss(p_acherim_velo_krovim, '\'another\' means: to others, and not to relatives').
locus(p_acherim_velo_krovim, 'Kiddushin.67b.8').
content(p_acherim_velo_krovim, excludes(vehaytah_leish_acher, krovim)).
prop(p_velo_ben).
gloss(p_velo_ben, '(proposed) \'to another\' -- and not to a son').
locus(p_velo_ben, 'Kiddushin.67b.9').
content(p_velo_ben, excludes(vehaytah_leish_acher, ben)).
prop(p_ben_behedya).
gloss(p_ben_behedya, 'a son is written explicitly: \'a man shall not take his father\'s wife\' (Deut 23:1)').
locus(p_ben_behedya, 'Kiddushin.67b.9').
content(p_ben_behedya, derived_from(din_ben_beeshet_av, lo_yikach_ish_et_eshet_aviv)).
prop(p_idei_ben).
gloss(p_idei_ben, '(proposed) both verses are for a son: one ab initio, the other after the fact').
locus(p_idei_ben, 'Kiddushin.67b.10').
content(p_idei_ben, okimta(vehaytah_leish_acher, ben)).
prop(p_achot_isha).
gloss(p_achot_isha, 'a wife\'s sister is forbidden under karet, and betrothal does not take effect with her').
locus(p_achot_isha, 'Kiddushin.67b.11').
content(p_achot_isha, not_effective(kiddushin_beachot_isha)).
prop(p_mitot).
gloss(p_mitot, 'all the more so betrothal does not take effect with those liable to a court\'s death penalty').
locus(p_mitot, 'Kiddushin.67b.11').
content(p_mitot, not_effective(kiddushin_bechayavei_mitot_beit_din)).
prop(p_idei_achot).
gloss(p_idei_achot, 'both verses are for a wife\'s sister: one ab initio, the other after the fact').
locus(p_idei_achot, 'Kiddushin.67b.12').
content(p_idei_achot, okimta(vehaytah_leish_acher, achot_isha)).
prop(p_shear_arayot).
gloss(p_shear_arayot, 'with every erva whose intentional breach incurs karet and whose unwitting breach a sin-offering, betrothal does not take effect').
locus(p_shear_arayot, 'Kiddushin.67b.13').
content(p_shear_arayot, not_effective(kiddushin_beervah_shezdonah_karet_veshigegatah_chatat)).
prop(p_achot_isha_ein_heter).
gloss(p_achot_isha_ein_heter, 'a wife\'s sister is not permitted where there is a mitzva').
locus(p_achot_isha_ein_heter, 'Kiddushin.67b.14').
content(p_achot_isha_ein_heter, asura(achot_isha, bimkom_mitzva)).
prop(p_eshet_ach_heter).
gloss(p_eshet_ach_heter, 'a brother\'s wife is permitted where there is a mitzva').
locus(p_eshet_ach_heter, 'Kiddushin.67b.14').
content(p_eshet_ach_heter, mutar(eshet_ach, bimkom_mitzva)).
prop(p_hanach_ein_heter).
gloss(p_hanach_ein_heter, 'these cannot be permitted in the lifetime of the one who makes them forbidden').
locus(p_hanach_ein_heter, 'Kiddushin.67b.15').
content(p_hanach_ein_heter, asura(achot_isha_veeshet_ach, bechayei_osran)).
prop(p_eshet_ish_heter).
gloss(p_eshet_ish_heter, 'a married woman can be permitted in the lifetime of the one who makes her forbidden').
locus(p_eshet_ish_heter, 'Kiddushin.67b.15').
content(p_eshet_ish_heter, mutar(eshet_ish, bechayei_osran)).
prop(p_yona_makor).
gloss(p_yona_makor, 'R\' Yona: the source is the verse \'whoever does any of these abominations shall be cut off\' (Lev 18:29)').
locus(p_yona_makor, 'Kiddushin.67b.16').
content(p_yona_makor, derived_from(ein_kiddushin_bechol_haarayot, kol_asher_yaaseh_mikol_hatoevot)).
prop(p_yona_hukshu).
gloss(p_yona_hukshu, 'R\' Yona: [in this verse] all the arayot are compared to a wife\'s sister').
locus(p_yona_hukshu, 'Kiddushin.67b.16').
content(p_yona_hukshu, teaches(kol_asher_yaaseh_mikol_hatoevot, hukshu_kol_haarayot_leachot_isha)).
prop(p_kol_arayot).
gloss(p_kol_arayot, 'R\' Yona: with none of the arayot does betrothal take effect').
locus(p_kol_arayot, 'Kiddushin.67b.16').
content(p_kol_arayot, not_effective(kiddushin_bechol_haarayot)).
prop(p_abaye_niddah).
gloss(p_abaye_niddah, 'Abaye: all agree that if one comes upon a niddah the child is not a mamzer').
locus(p_abaye_niddah, 'Kiddushin.68a.1').
content(p_abaye_niddah, din(haba_al_hanidda, ein_vlad_mamzer)).
prop(p_abaye_sotah).
gloss(p_abaye_sotah, 'Abaye: all agree that if one comes upon a sota the child is not a mamzer').
locus(p_abaye_sotah, 'Kiddushin.68a.1').
content(p_abaye_sotah, din(haba_al_hasotah, ein_vlad_mamzer)).
prop(p_niddah_tofsin).
gloss(p_niddah_tofsin, 'Chizkiya: even at the time of her niddah there is \'becoming\' [betrothal] with her').
locus(p_niddah_tofsin, 'Kiddushin.68a.1').
content(p_niddah_tofsin, effective(kiddushin_beniddah)).
prop(p_niddah_makor).
gloss(p_niddah_makor, 'Chizkiya: the source is the verse \'and her niddah be upon him\' (Lev 15:24)').
locus(p_niddah_makor, 'Kiddushin.68a.1').
content(p_niddah_makor, derived_from(kiddushin_beniddah_tofsin, utehi_niddatah_alav)).
prop(p_lechumra).
gloss(p_lechumra, 'between a leniency and a stringency, we compare for stringency').
locus(p_lechumra, 'Kiddushin.68a.2').
content(p_lechumra, principle(kula_vechumra_lechumra_makshinan)).
prop(p_yevama).
gloss(p_yevama, 'a yevama is forbidden by a prohibition, and betrothal does not take effect with her').
locus(p_yevama, 'Kiddushin.68a.3').
content(p_yevama, ein_kiddushin(yevama, zar)).
prop(p_kritot).
gloss(p_kritot, 'all the more so betrothal does not take effect with those liable to karet').
locus(p_kritot, 'Kiddushin.68a.3').
content(p_kritot, not_effective(kiddushin_bechayavei_kritot)).
prop(p_lavin_tofsin).
gloss(p_lavin_tofsin, 'with those liable for prohibitions betrothal does take effect: the Torah says \'if there be [to a man]\'').
locus(p_lavin_tofsin, 'Kiddushin.68a.4').
content(p_lavin_tofsin, effective(kiddushin_bechayavei_lavin)).
prop(p_papa_makor).
gloss(p_papa_makor, 'Rav Pappa: it is written explicitly, \'if a man has two wives, the one beloved and the one hated\' (Deut 21:15)').
locus(p_papa_makor, 'Kiddushin.68a.4').
content(p_papa_makor, derived_from(kiddushin_bechayavei_lavin_tofsin, ki_tihyena_leish_shtei_nashim)).
prop(p_lifnei_hamakom).
gloss(p_lifnei_hamakom, '(rejected) \'beloved\' and \'hated\' mean before the Omnipresent').
locus(p_lifnei_hamakom, 'Kiddushin.68a.4').
content(p_lifnei_hamakom, reading_of(ahuvah_usnuah, lifnei_hamakom)).
prop(p_ahuvah).
gloss(p_ahuvah, '\'beloved\' means beloved in her marriage').
locus(p_ahuvah, 'Kiddushin.68a.4').
content(p_ahuvah, reading_of(ahuvah, ahuvah_benisueha)).
prop(p_snuah).
gloss(p_snuah, '\'hated\' means hated in her marriage').
locus(p_snuah, 'Kiddushin.68a.4').
content(p_snuah, reading_of(snuah, snuah_benisueha)).
prop(p_akiva).
gloss(p_akiva, 'R\' Akiva: betrothal does not take effect with those liable for prohibitions').
locus(p_akiva, 'Kiddushin.68a.5').
content(p_akiva, not_effective(kiddushin_bechayavei_lavin)).
prop(p_ok_almana).
gloss(p_ok_almana, '[R\' Akiva places the verse] with a widow to a High Priest, as R\' Simai').
locus(p_ok_almana, 'Kiddushin.68a.5').
content(p_ok_almana, okimta(ki_tihyena_leish_shtei_nashim, almana_lekohen_gadol)).
prop(p_simai_mikol).
gloss(p_simai_mikol, 'R\' Simai: from all [forbidden unions] R\' Akiva would make a mamzer').
locus(p_simai_mikol, 'Kiddushin.68a.6').
content(p_simai_mikol, din(vlad_mikol_biat_issur, mamzer)).
prop(p_simai_chutz).
gloss(p_simai_chutz, 'R\' Simai: except from a widow to a High Priest').
locus(p_simai_chutz, 'Kiddushin.68a.6').
content(p_simai_chutz, din(vlad_almana_lekohen_gadol, eino_mamzer)).
prop(p_simai_makor).
gloss(p_simai_makor, 'R\' Simai: for the Torah said \'he shall not profane\' (Lev 21:15)').
locus(p_simai_makor, 'Kiddushin.68a.6').
content(p_simai_makor, derived_from(vlad_almana_lekohen_gadol, lo_yechalel_zaro)).
prop(p_simai_chilulim).
gloss(p_simai_chilulim, 'R\' Simai: he makes chilulim and does not make mamzer status').
locus(p_simai_chilulim, 'Kiddushin.68a.6').
content(p_simai_chilulim, verse_teaches(lo_yechalel_zaro, chilulim_ose_veein_ose_mamzerim)).
prop(p_yeshevav).
gloss(p_yeshevav, 'R\' Yeshevav: [Akiva b. Yosef] used to say: whoever has no [permitted] union in Israel, the child is a mamzer').
locus(p_yeshevav, 'Kiddushin.68a.7').
content(p_yeshevav, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)).
prop(p_yeshevav_tzavcha).
gloss(p_yeshevav_tzavcha, 'R\' Yeshevav: come, let us cry out against Akiva b. Yosef').
locus(p_yeshevav_tzavcha, 'Kiddushin.68a.7').
prop(p_yeshevav_leafukei).
gloss(p_yeshevav_leafukei, '(entertained) R\' Yeshevav comes to exclude R\' Simai\'s view -- then it is well').
locus(p_yeshevav_leafukei, 'Kiddushin.68a.7').
content(p_yeshevav_leafukei, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai)).
prop(p_yeshevav_denafsheh).
gloss(p_yeshevav_denafsheh, '(entertained) R\' Yeshevav states a reason of his own, and even those liable for a positive command are included').
locus(p_yeshevav_denafsheh, 'Kiddushin.68a.8').
content(p_yeshevav_denafsheh, reading_of(memra_r_yeshevav, taama_denafsheh)).
prop(p_ok_beulah).
gloss(p_ok_beulah, '[on R\' Yeshevav\'s report, R\' Akiva places the verse] with a non-virgin to a High Priest').
locus(p_ok_beulah, 'Kiddushin.68a.9').
content(p_ok_beulah, okimta(ki_tihyena_leish_shtei_nashim, beulah_lekohen_gadol)).
prop(p_shaveh).
gloss(p_shaveh, '[a non-virgin to a High Priest differs] because it is a positive command that is not equal for all').
locus(p_shaveh, 'Kiddushin.68a.9').
content(p_shaveh, reason(kiddushei_beulah_lekohen_gadol_tofsin, aseh_sheein_shaveh_bakol)).
prop(p_ok_lavin).
gloss(p_ok_lavin, 'the Rabbis place the verse with those liable for prohibitions').
locus(p_ok_lavin, 'Kiddushin.68a.10').
content(p_ok_lavin, okimta(ki_tihyena_leish_shtei_nashim, chayavei_lavin)).
prop(p_ok_aseh).
gloss(p_ok_aseh, '(proposed) let them place it with those liable for a positive command').
locus(p_ok_aseh, 'Kiddushin.68a.10').
content(p_ok_aseh, okimta(ki_tihyena_leish_shtei_nashim, chayavei_aseh)).
prop(p_shtei_mitzriyot).
gloss(p_shtei_mitzriyot, '(tried) the case of a positive command is where both wives are Egyptian').
locus(p_shtei_mitzriyot, 'Kiddushin.68a.11').
content(p_shtei_mitzriyot, case_framing(snuah_bechayavei_aseh, shteihen_mitzriyot)).
prop(p_mitzrit_veyisraelit).
gloss(p_mitzrit_veyisraelit, '(tried) it is where one is Egyptian and one is an Israelite').
locus(p_mitzrit_veyisraelit, 'Kiddushin.68a.11').
content(p_mitzrit_veyisraelit, case_framing(snuah_bechayavei_aseh, achat_mitzrit_veachat_yisraelit)).
prop(p_beulah_aseh).
gloss(p_beulah_aseh, '(tried) it is a non-virgin to a High Priest').
locus(p_beulah_aseh, 'Kiddushin.68a.11').
content(p_beulah_aseh, case_framing(snuah_bechayavei_aseh, beulah_lekohen_gadol)).
prop(p_dachik).
gloss(p_dachik, 'for R\' Akiva you are forced to leave the verse, for it is pressed and establishes itself [in a narrow case]').
locus(p_dachik, 'Kiddushin.68a.12').
content(p_dachik, principle(shvikeih_likra_dehavei_dachik_umoki_anafsheih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.66b.16
commit(matnitin_66b, din(ein_la_alav_kiddushin_veyesh_al_acherim, vlad_mamzer), assert, actual).
% Kiddushin.67b.8
commit(r_yochanan, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher), assert, actual).
% Kiddushin.67b.8
commit(r_yochanan, excludes(vehaytah_leish_acher, krovim), assert, actual).
% Kiddushin.67b.8
commit(r_yochanan, not_effective(kiddushin_bekrovim), assert, actual).
% Kiddushin.67b.8
commit(rav_acha_breih_derava, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher), assert, actual).
% Kiddushin.67b.8
commit(rav_acha_breih_derava, excludes(vehaytah_leish_acher, krovim), assert, actual).
% Kiddushin.67b.8
commit(rav_acha_breih_derava, not_effective(kiddushin_bekrovim), assert, actual).
% Kiddushin.67b.9 -- ואימא
commit(r_abba, excludes(vehaytah_leish_acher, ben), entertain, actual).
% Kiddushin.67b.9
commit(stam_67b, derived_from(din_ben_beeshet_av, lo_yikach_ish_et_eshet_aviv), assert, actual).
% Kiddushin.67b.9 -- שמע מינה לאחרים ולא לקרובים
commit(stam_67b, excludes(vehaytah_leish_acher, krovim), assert, actual).
% Kiddushin.67b.10 -- ואימא
commit(stam_67b, okimta(vehaytah_leish_acher, ben), entertain, actual).
% Kiddushin.67b.11
commit(stam_67b, not_effective(kiddushin_beachot_isha), assert, actual).
% Kiddushin.67b.11
commit(stam_67b, not_effective(kiddushin_bechayavei_mitot_beit_din), assert, actual).
% Kiddushin.67b.12 -- ואימא
commit(stam_67b, okimta(vehaytah_leish_acher, achot_isha), entertain, hyp(h_idei_achot_isha)).
% Kiddushin.67b.12 -- אין הכי נמי
commit(stam_67b, okimta(vehaytah_leish_acher, achot_isha), assert, actual).
% Kiddushin.67b.13 -- its learning from a wife's sister is refuted at 67b.14-15; the ruling is grounded anew at 67b.16
commit(stam_67b, not_effective(kiddushin_beervah_shezdonah_karet_veshigegatah_chatat), assert, actual).
% Kiddushin.67b.14
commit(stam_67b, asura(achot_isha, bimkom_mitzva), assert, actual).
% Kiddushin.67b.14
commit(stam_67b, mutar(eshet_ach, bimkom_mitzva), assert, actual).
% Kiddushin.67b.15
commit(stam_67b, asura(achot_isha_veeshet_ach, bechayei_osran), assert, actual).
% Kiddushin.67b.15
commit(stam_67b, mutar(eshet_ish, bechayei_osran), assert, actual).
% Kiddushin.67b.16
commit(r_yona, derived_from(ein_kiddushin_bechol_haarayot, kol_asher_yaaseh_mikol_hatoevot), assert, actual).
% Kiddushin.67b.16
commit(r_yona, teaches(kol_asher_yaaseh_mikol_hatoevot, hukshu_kol_haarayot_leachot_isha), assert, actual).
% Kiddushin.67b.16
commit(r_yona, not_effective(kiddushin_beachot_isha), assert, actual).
% Kiddushin.67b.16
commit(r_yona, not_effective(kiddushin_bechol_haarayot), assert, actual).
% Kiddushin.68a.1
commit(abaye, din(haba_al_hanidda, ein_vlad_mamzer), assert, actual).
% Kiddushin.68a.1
commit(abaye, din(haba_al_hasotah, ein_vlad_mamzer), assert, actual).
% Kiddushin.68a.1
commit(chizkiya, effective(kiddushin_beniddah), assert, actual).
% Kiddushin.68a.1
commit(chizkiya, derived_from(kiddushin_beniddah_tofsin, utehi_niddatah_alav), assert, actual).
% Kiddushin.68a.2
commit(stam_67b, principle(kula_vechumra_lechumra_makshinan), assert, actual).
% Kiddushin.68a.3
commit(rav_acha_bar_yaakov, ein_kiddushin(yevama, zar), assert, actual).
% Kiddushin.68a.3
commit(rav_acha_bar_yaakov, not_effective(kiddushin_bechayavei_mitot_beit_din), assert, actual).
% Kiddushin.68a.3
commit(rav_acha_bar_yaakov, not_effective(kiddushin_bechayavei_kritot), assert, actual).
% Kiddushin.68a.4
commit(rav_pappa, derived_from(kiddushin_bechayavei_lavin_tofsin, ki_tihyena_leish_shtei_nashim), assert, actual).
% Kiddushin.68a.4 -- וכי יש ...?
commit(rav_pappa, reading_of(ahuvah_usnuah, lifnei_hamakom), deny, actual).
% Kiddushin.68a.4
commit(rav_pappa, reading_of(ahuvah, ahuvah_benisueha), assert, actual).
% Kiddushin.68a.4
commit(rav_pappa, reading_of(snuah, snuah_benisueha), assert, actual).
% Kiddushin.68a.4
commit(rav_pappa, effective(kiddushin_bechayavei_lavin), assert, actual).
% Kiddushin.68a.5
commit(r_akiva, not_effective(kiddushin_bechayavei_lavin), assert, actual).
% Kiddushin.68a.5 -- וכרבי סימאי
commit(stam_67b, okimta(ki_tihyena_leish_shtei_nashim, almana_lekohen_gadol), assert, aliba(r_simai)).
% Kiddushin.68a.6
commit(r_simai, derived_from(vlad_almana_lekohen_gadol, lo_yechalel_zaro), assert, actual).
% Kiddushin.68a.6
commit(r_simai, verse_teaches(lo_yechalel_zaro, chilulim_ose_veein_ose_mamzerim), assert, actual).
% Kiddushin.68a.7
commit(r_yeshevav, p_yeshevav_tzavcha, assert, actual).
% Kiddushin.68a.7
commit(stam_67b, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai), entertain, actual).
% Kiddushin.68a.8
commit(stam_67b, reading_of(memra_r_yeshevav, taama_denafsheh), entertain, actual).
% Kiddushin.68a.9
commit(stam_67b, okimta(ki_tihyena_leish_shtei_nashim, beulah_lekohen_gadol), assert, aliba(r_yeshevav)).
% Kiddushin.68a.9
commit(stam_67b, reason(kiddushei_beulah_lekohen_gadol_tofsin, aseh_sheein_shaveh_bakol), assert, aliba(r_yeshevav)).
% Kiddushin.68a.10
commit(rabanan, okimta(ki_tihyena_leish_shtei_nashim, chayavei_lavin), assert, actual).
% Kiddushin.68a.10 -- implied by their placing the verse with those liable for prohibitions
commit(rabanan, effective(kiddushin_bechayavei_lavin), assert, actual).
% Kiddushin.68a.10
commit(stam_67b, okimta(ki_tihyena_leish_shtei_nashim, chayavei_aseh), entertain, actual).
% Kiddushin.68a.11
commit(stam_67b, case_framing(snuah_bechayavei_aseh, shteihen_mitzriyot), entertain, actual).
% Kiddushin.68a.11
commit(stam_67b, case_framing(snuah_bechayavei_aseh, achat_mitzrit_veachat_yisraelit), entertain, actual).
% Kiddushin.68a.11
commit(stam_67b, case_framing(snuah_bechayavei_aseh, beulah_lekohen_gadol), entertain, actual).
% Kiddushin.68a.12
commit(stam_67b, principle(shvikeih_likra_dehavei_dachik_umoki_anafsheih), assert, aliba(r_akiva)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chayavei_lavin, kiddushin_bechayavei_lavin).
party(m_chayavei_lavin, r_akiva).
party(m_chayavei_lavin, rabanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_idei_achot_isha, p_idei_achot).
% Kiddushin.67b.12
hypothesis_verdict(h_idei_achot_isha, accepted).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.67b.8
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher)), assert, actual).
% Kiddushin.67b.8
commit(r_chiyya_bar_abba, holds(r_yochanan, excludes(vehaytah_leish_acher, krovim)), assert, actual).
% Kiddushin.67b.8
commit(matu_bah_r_yannai, holds(r_yannai, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher)), assert, actual).
% Kiddushin.67b.8
commit(matu_bah_r_yannai, holds(r_yannai, excludes(vehaytah_leish_acher, krovim)), assert, actual).
% Kiddushin.67b.8
commit(matu_bah_r_yosei_hagelili, holds(r_yosei_hagelili, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher)), assert, actual).
% Kiddushin.67b.8
commit(matu_bah_r_yosei_hagelili, holds(r_yosei_hagelili, excludes(vehaytah_leish_acher, krovim)), assert, actual).
% Kiddushin.67b.16
commit(veiteima_67b, holds(rav_huna_breih_derav_yehoshua, derived_from(ein_kiddushin_bechol_haarayot, kol_asher_yaaseh_mikol_hatoevot)), assert, actual).
% Kiddushin.67b.16
commit(veiteima_67b, holds(rav_huna_breih_derav_yehoshua, teaches(kol_asher_yaaseh_mikol_hatoevot, hukshu_kol_haarayot_leachot_isha)), assert, actual).
% Kiddushin.67b.16
commit(veiteima_67b, holds(rav_huna_breih_derav_yehoshua, not_effective(kiddushin_bechol_haarayot)), assert, actual).
% Kiddushin.68a.6
commit(r_simai, holds(r_akiva, din(vlad_mikol_biat_issur, mamzer)), assert, actual).
% Kiddushin.68a.6
commit(r_simai, holds(r_akiva, din(vlad_almana_lekohen_gadol, eino_mamzer)), assert, actual).
% Kiddushin.68a.7
commit(r_yeshevav, holds(r_akiva, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.67b.11 -- ומה אחות אשה, בכרת לא תפסי בה קידושין, חייבי מיתות בית דין לא כל שכן -- a wife's sister is under karet and betrothal does not take effect; those under a court's death penalty, all the more so
schema_instance(kv_achot_isha, kal_vachomer, ein_kiddushin_bechayavei_mitot_beit_din).
schema_holder(kv_achot_isha, stam_67b).
kv_lenient(kv_achot_isha, achot_isha).
kv_strict(kv_achot_isha, chayavei_mitot_beit_din).
kv_property(kv_achot_isha, lo_tafsi_kiddushin).
% Kiddushin.67b.13 -- ילפינן מאחות אשה: מה אחות אשה מיוחדת, שהיא ערוה וחייבין על זדונה כרת ועל שגגתה חטאת – ולא תפסי בה קידושין, אף כל ... -- as with a wife's sister, so with every erva under karet and a sin-offering. Refuted for two of them and replaced at 67b.16; for the rest the text grants it (67b.14: בשלמא כולהו אתיין)
schema_instance(bav_shear_arayot, binyan_av, ein_kiddushin_beshear_arayot).
schema_holder(bav_shear_arayot, stam_67b).
kv_property(bav_shear_arayot, lo_tafsi_kiddushin).
schema_source(bav_shear_arayot, achot_isha).
schema_target(bav_shear_arayot, ervah_shezdonah_karet_veshigegatah_chatat).
%   defeater at Kiddushin.67b.14: אלא אשת איש ואשת אח – איכא למיפרך -- a brother's wife is permitted where there is a mitzva, a wife's sister is not; so not every erva is learned (= pircha_heter_mitzva)
pircha(bav_shear_arayot, pircha_klal_eshet_ach).
%   defeater at Kiddushin.67b.15: אשת איש נמי איכא למיפרך -- a married woman can be permitted in the lifetime of the one who forbids her; so not every erva is learned (= pircha_chayei_osran)
pircha(bav_shear_arayot, pircha_klal_eshet_ish).
% Kiddushin.67b.13 -- the same learning, applied to a brother's wife
schema_instance(bav_eshet_ach, binyan_av, ein_kiddushin_beeshet_ach).
schema_holder(bav_eshet_ach, stam_67b).
kv_property(bav_eshet_ach, lo_tafsi_kiddushin).
schema_source(bav_eshet_ach, achot_isha).
schema_target(bav_eshet_ach, eshet_ach).
%   defeater at Kiddushin.67b.14: מה לאחות אשה, שכן אין לה היתר במקום מצוה – תאמר באשת אח שיש לה היתר במקום מצוה -- a wife's sister is never permitted for a mitzva; a brother's wife is
pircha(bav_eshet_ach, pircha_heter_mitzva).
% Kiddushin.67b.13 -- the same learning, applied to a married woman
schema_instance(bav_eshet_ish, binyan_av, ein_kiddushin_beeshet_ish).
schema_holder(bav_eshet_ish, stam_67b).
kv_property(bav_eshet_ish, lo_tafsi_kiddushin).
schema_source(bav_eshet_ish, achot_isha).
schema_target(bav_eshet_ish, eshet_ish).
%   defeater at Kiddushin.67b.15: מה להנך, שכן אין לה היתר בחיי אוסרן – תאמר באשת איש שיש לה היתר בחיי אוסרן -- those cannot be permitted in the lifetime of the one who forbids them; a married woman can
pircha(bav_eshet_ish, pircha_chayei_osran).
% Kiddushin.67b.16 -- הוקשו כל העריות כולם לאחות אשה, מה אחות אשה לא תפסי בה קידושין – אף כל עריות כולם לא תפסי בה קידושין
schema_instance(hk_kol_haarayot, hekesh, ein_kiddushin_bechol_haarayot).
schema_holder(hk_kol_haarayot, r_yona).
kv_property(hk_kol_haarayot, lo_tafsi_kiddushin).
schema_source(hk_kol_haarayot, achot_isha).
schema_target(hk_kol_haarayot, kol_haarayot).
% Kiddushin.68a.3 -- ומה יבמה, שהיא בלאו – לא תפסי בה קידושין, חייבי מיתות וחייבי כריתות לא כל שכן -- a yevama is under a mere prohibition and betrothal does not take effect; those liable to death or karet, all the more so
schema_instance(kv_yevama, kal_vachomer, ein_kiddushin_bechayavei_mitot_ukritot).
schema_holder(kv_yevama, rav_acha_bar_yaakov).
kv_lenient(kv_yevama, yevama).
kv_strict(kv_yevama, chayavei_mitot_vechayavei_kritot).
kv_property(kv_yevama, lo_tafsi_kiddushin).
%   defeater at Kiddushin.68a.3: אי הכי, שאר חייבי לאוין נמי! -- if so, the others liable for prohibitions too (it proves too much; kind pircha under protest -- header)
pircha(kv_yevama, pircha_shear_lavin).
%     answered at Kiddushin.68a.4: חייבי לאוין בהדיא כתיב בהו: כי תהיין -- of those liable for prohibitions it is explicitly written that there is marriage (= p_lavin_tofsin)
pircha_answered(pircha_shear_lavin, a_behedya_ketiv).
answer_by(a_behedya_ketiv, rav_pappa).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.67b.9 -- מתקיף לה רבי אבא: ואימא לאחר ולא לבן! -- say 'to another' and not to a son
objection_against(excludes(vehaytah_leish_acher, krovim), obj_leven).
objection_kind(obj_leven, svara).
objection_by(obj_leven, r_abba).
objection_source(obj_leven, p_velo_ben).
%   answered at Kiddushin.67b.9: בן בהדיא כתיב ביה ... אחר למה לי? שמע מינה לאחרים ולא לקרובים -- a son is written explicitly; why 'another'? hence, to others and not to relatives (= p_ben_behedya)
objection_answered(obj_leven, a_ben_behedya).
objection_answer_by(a_ben_behedya, stam_67b).
% Kiddushin.67b.10 -- ואימא: אידי ואידי לבן, הא לכתחילה והא דיעבד -- say both are for a son, one ab initio and one after the fact (it attacks the previous answer -- header)
objection_against(excludes(vehaytah_leish_acher, krovim), obj_idei_ben).
objection_kind(obj_idei_ben, svara).
objection_by(obj_idei_ben, stam_67b).
objection_source(obj_idei_ben, p_idei_ben).
%   answered at Kiddushin.67b.11: לכתחילה מאחות אשה נפקא -- ab initio is learned from a wife's sister, a fortiori (= kv_achot_isha)
objection_answered(obj_idei_ben, a_meachot_isha_nafka).
objection_answer_by(a_meachot_isha_nafka, stam_67b).
% Kiddushin.68a.1 -- אי הכי, אפילו נדה נמי! אלמה אמר אביי: הכל מודים ... שאין הולד ממזר? -- if so, a niddah too; why did Abaye say that all agree the child is not a mamzer?
objection_against(not_effective(kiddushin_bechol_haarayot), obj_niddah).
objection_kind(obj_niddah, svara).
objection_by(obj_niddah, stam_67b).
objection_source(obj_niddah, p_abaye_niddah).
%   answered at Kiddushin.68a.1: ותהי נדתה עליו – אפילו בשעת נדתה תהא בה הויה -- the verse gives 'becoming' with her even in her niddah (= p_niddah_tofsin)
objection_answered(obj_niddah, a_chizkiya_utehi).
objection_answer_by(a_chizkiya_utehi, chizkiya).
% Kiddushin.68a.2 -- מכדי איכא לאקושה לנדה, ואיכא לאקושה לאחות אשה, מאי חזית דמקשת להו לאחות אשה? אקשה לנדה! -- they could be compared to a niddah or to a wife's sister; why to a wife's sister? compare them to a niddah
objection_against(not_effective(kiddushin_bechol_haarayot), obj_mai_chazit).
objection_kind(obj_mai_chazit, svara).
objection_by(obj_mai_chazit, stam_67b).
%   answered at Kiddushin.68a.2: קולא וחומרא – לחומרא מקשינן (= p_lechumra)
objection_answered(obj_mai_chazit, a_lechumra_makshinan).
objection_answer_by(a_lechumra_makshinan, stam_67b).
% Kiddushin.68a.5 -- ולרבי עקיבא ... כי תהיין במאי מוקים לה? -- and R' Akiva, with what does he place 'if there be'?
objection_against(not_effective(kiddushin_bechayavei_lavin), obj_akiva_kra).
objection_kind(obj_akiva_kra, svara).
objection_by(obj_akiva_kra, stam_67b).
objection_source(obj_akiva_kra, p_papa_makor).
%   answered at Kiddushin.68a.5: באלמנה לכהן גדול, וכרבי סימאי (= p_ok_almana)
objection_answered(obj_akiva_kra, a_almana).
objection_answer_by(a_almana, stam_67b).
% Kiddushin.68a.8 -- אלא אי טעמא דנפשיה קאמר, ואפילו חייבי עשה, במאי מוקים לה? -- but if he states a reason of his own, even for those liable for a positive command, with what does he place it?
objection_against(reading_of(memra_r_yeshevav, taama_denafsheh), obj_yeshevav_kra).
objection_kind(obj_yeshevav_kra, svara).
objection_by(obj_yeshevav_kra, stam_67b).
objection_source(obj_yeshevav_kra, p_papa_makor).
%   answered at Kiddushin.68a.9: בבעולה לכהן גדול (= p_ok_beulah)
objection_answered(obj_yeshevav_kra, a_beulah).
objection_answer_by(a_beulah, stam_67b).
% Kiddushin.68a.9 -- ומאי שנא? -- and in what is this different?
objection_against(okimta(ki_tihyena_leish_shtei_nashim, beulah_lekohen_gadol), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_67b).
%   answered at Kiddushin.68a.9: משום דהוי ליה עשה שאין שוה בכל (= p_shaveh)
objection_answered(obj_mai_shna, a_ein_shaveh).
objection_answer_by(a_ein_shaveh, stam_67b).
% Kiddushin.68a.10 -- ורבנן, אדמוקי לה בחייבי לאוין, נוקמה בחייבי עשה! -- rather than with those liable for prohibitions, let them place it with those liable for a positive command
objection_against(okimta(ki_tihyena_leish_shtei_nashim, chayavei_lavin), obj_nokmah_aseh).
objection_kind(obj_nokmah_aseh, svara).
objection_by(obj_nokmah_aseh, stam_67b).
objection_source(obj_nokmah_aseh, p_ok_aseh).
%   answered at Kiddushin.68a.11: הני חייבי עשה, במאי נינהו? -- which would those be? each case is ruled out (= f_aseh)
objection_answered(obj_nokmah_aseh, a_bemai_ninhu).
objection_answer_by(a_bemai_ninhu, stam_67b).
% Kiddushin.68a.12 -- ורבי עקיבא? -- and R' Akiva [who places the verse in such a case]?
objection_against(okimta(ki_tihyena_leish_shtei_nashim, beulah_lekohen_gadol), obj_akiva_dachik).
objection_kind(obj_akiva_dachik, svara).
objection_by(obj_akiva_dachik, stam_67b).
%   answered at Kiddushin.68a.12: בעל כורחיך שבקיה לקרא דהוי דחיק ומוקי אנפשיה (= p_dachik)
objection_answered(obj_akiva_dachik, a_shvikeih).
objection_answer_by(a_shvikeih, stam_67b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.68a.6 -- דתניא, רבי סימאי אומר -- the baraita in which R' Akiva excepts a widow to a High Priest
support(okimta(ki_tihyena_leish_shtei_nashim, almana_lekohen_gadol), s_detanya_simai).
support_kind(s_detanya_simai, svara).
support_by(s_detanya_simai, stam_67b).
support_source(s_detanya_simai, p_simai_chutz).
% Kiddushin.68a.6 -- שהרי אמרה תורה: לא יחלל – חילולים עושה, ואין עושה ממזרות -- R' Simai's own proof from the verse
support(din(vlad_almana_lekohen_gadol, eino_mamzer), s_simai_makor).
support_kind(s_simai_makor, svara).
support_by(s_simai_makor, r_simai).
support_source(s_simai_makor, p_simai_chilulim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.68a.11 -- הני חייבי עשה, במאי נינהו? -- in what case would 'the hated' be one liable for a positive command?
reading_frame(f_aseh, snuah_bechayavei_aseh).
frame_supports(f_aseh, okimta(ki_tihyena_leish_shtei_nashim, chayavei_lavin)).
frame_alternative(f_aseh, case_framing(snuah_bechayavei_aseh, shteihen_mitzriyot)).
%   eliminated at Kiddushin.68a.11: שתיהן שנואות -- then both are hated
eliminated_by(case_framing(snuah_bechayavei_aseh, shteihen_mitzriyot), e_shteihen_snuot).
elimination_by(e_shteihen_snuot, stam_67b).
frame_alternative(f_aseh, case_framing(snuah_bechayavei_aseh, achat_mitzrit_veachat_yisraelit)).
%   eliminated at Kiddushin.68a.11: שתי נשים מעם אחד בעינן -- we need two wives from one people
eliminated_by(case_framing(snuah_bechayavei_aseh, achat_mitzrit_veachat_yisraelit), e_meam_echad).
elimination_by(e_meam_echad, stam_67b).
frame_alternative(f_aseh, case_framing(snuah_bechayavei_aseh, beulah_lekohen_gadol)).
%   eliminated at Kiddushin.68a.11: מי כתיב תהיין לכהן? -- is it written 'if there be to a priest'?
eliminated_by(case_framing(snuah_bechayavei_aseh, beulah_lekohen_gadol), e_mi_ketiv_lekohen).
elimination_by(e_mi_ketiv_lekohen, stam_67b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.67b.8 -- pass derivations-v1 -- מנא הני מילי ... אמר קרא. The text states the reading (to others and not to relatives) and no separate bridge. Rav Acha son of Rava gives the same derasha.
derivation(der_leacherim, r_yochanan, not_effective(kiddushin_bekrovim)).
derivation_step(der_leacherim, source, derived_from(ein_kiddushin_bekrovim, vehaytah_leish_acher)).
derivation_step(der_leacherim, rule, excludes(vehaytah_leish_acher, krovim)).
derivation_text(der_leacherim, vehaytah_leish_acher).
% Devarim 24:2
text_citation(vehaytah_leish_acher, devarim, 24, 2).
