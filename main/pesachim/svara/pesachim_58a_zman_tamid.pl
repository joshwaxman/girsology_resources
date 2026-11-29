% Compiled from pesachim_58a_zman_tamid.svara.yaml by compile_svara.py
% sugya: pesachim_58a_zman_tamid  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58a, mishnah).
voice(stam_58a, stam).
voice(r_yehoshua_ben_levi, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rabba_bar_ulla, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(baraita_kechal_besheni, baraita).
voice(baraita_kesidro_kol_hashana, baraita).
voice(baraita_kodem_letamid, baraita).
voice(baraita_tamid_kodem_lepesach, baraita).
voice(baraita_meerev_ad_boker, baraita).
voice(baraita_ki_kushyan, baraita).
voice(tanna_kamma_59a, tanna).
voice(r_yishmael_bno_shel_ryb, tanna).
voice(ravina, amora).
voice(rav_chisda, amora).
voice(rav_pappa, amora).
voice(baraita_olah_meakevet, baraita).
voice(baraita_chatat_rishona, baraita).
voice(rav_shemen_bar_abba, amora).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(baraita_chaze_veshok, baraita).
voice(baraita_kohanim_ochlim, baraita).
voice(baraita_nitmeu_emurin, baraita).
voice(rav_safra, amora).
voice(rav, amora).
voice(rav_abba_bar_chiya, amora).
voice(r_abbahu, amora).
voice(meshiv_59b, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tamid_chol).
gloss(p_mishna_tamid_chol, 'the tamid is slaughtered at eight and a half hours and offered at nine and a half').
locus(p_mishna_tamid_chol, 'Pesachim.58a.1').
content(p_mishna_tamid_chol, zman(shechitat_tamid_bein_haarbayim, shmone_vamechetza_shaot)).
prop(p_mishna_erev_pesach).
gloss(p_mishna_erev_pesach, 'on Pesach eves it is slaughtered at seven and a half and offered at eight and a half, weekday or Shabbat alike').
locus(p_mishna_erev_pesach, 'Pesachim.58a.1').
content(p_mishna_erev_pesach, zman(shechitat_tamid_erev_pesach, sheva_vamechetza_shaot)).
prop(p_mishna_erev_pesach_erev_shabbat).
gloss(p_mishna_erev_pesach_erev_shabbat, 'when erev Pesach falls on erev Shabbat it is slaughtered at six and a half and offered at seven and a half, and the Pesach after it').
locus(p_mishna_erev_pesach_erev_shabbat, 'Pesachim.58a.1').
content(p_mishna_erev_pesach_erev_shabbat, zman(shechitat_tamid_erev_pesach_beerev_shabbat, shesh_vamechetza_shaot)).
prop(p_ryb_l_makor).
gloss(p_ryb_l_makor, 'R\' Yehoshua b. Levi: the tamid\'s hour derives from \'and the second lamb you shall offer bein ha\'arbayim\' (Num 28:4)').
locus(p_ryb_l_makor, 'Pesachim.58a.3').
content(p_ryb_l_makor, derived_from(zman_tamid_bein_haarbayim, bein_haarbayim)).
prop(p_ryb_l_chalkehu).
gloss(p_ryb_l_chalkehu, 'divide it [the afternoon] between two \'evenings\'').
locus(p_ryb_l_chalkehu, 'Pesachim.58a.3').
content(p_ryb_l_chalkehu, defined_as(bein_haarbayim, chaluk_bein_shnei_arbayim)).
prop(p_ryb_l_shaot).
gloss(p_ryb_l_shaot, 'two and a half hours on this side, two and a half on that, and one hour for performing it -- i.e. the Torah\'s hour is from eight and a half to nine and a half').
locus(p_ryb_l_shaot, 'Pesachim.58a.3').
content(p_ryb_l_shaot, zman(asiyat_tamid_bein_haarbayim, shmone_vamechetza_ad_tesha_vamechetza)).
prop(p_rava_mishenatu).
gloss(p_rava_mishenatu, 'Rava: the mitzva of the tamid is from when the evening shadows slant').
locus(p_rava_mishenatu, 'Pesachim.58a.5').
content(p_rava_mishenatu, zman(mitzvat_tamid_bein_haarbayim, mishenatu_tzilei_erev)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava\'s source: the verse \'bein ha\'arbayim\' (Num 28:4)').
locus(p_rava_makor, 'Pesachim.58a.5').
content(p_rava_makor, derived_from(mitzvat_tamid_bein_haarbayim, bein_haarbayim)).
prop(p_rava_meidana).
gloss(p_rava_meidana, 'Rava\'s criterion: \'bein ha\'arbayim\' is from the time the sun begins to go down westward').
locus(p_rava_meidana, 'Pesachim.58a.5').
content(p_rava_meidana, defined_as(bein_haarbayim, meidana_dmatchil_shimsha_lemerav)).
prop(p_rava_taam_ichur).
gloss(p_rava_taam_ichur, 'Rava: on the rest of the year\'s days there are vow and free-will offerings, which must be completed upon the morning tamid, so we postpone it two hours and perform it at eight and a half').
locus(p_rava_taam_ichur, 'Pesachim.58a.6').
content(p_rava_taam_ichur, reason(ichur_tamid_shtei_shaot, nedarim_unedavot)).
prop(p_aleha_hashlem).
gloss(p_aleha_hashlem, '\'the fats of the peace-offerings upon it\' (Lev 6:5): upon it [the morning tamid] complete all the offerings').
locus(p_aleha_hashlem, 'Pesachim.58a.7').
content(p_aleha_hashlem, teaches(aleha_chelvei_hashlamim, hashlamat_kol_hakorbanot)).
prop(p_rava_taam_hakdama).
gloss(p_rava_taam_hakdama, 'Rava: on Pesach eves, with the Pesach after it, we advance it one hour and perform it at seven and a half').
locus(p_rava_taam_hakdama, 'Pesachim.58a.8').
content(p_rava_taam_hakdama, reason(hakdamat_tamid_shaa_achat, pesach_acharav)).
prop(p_rava_taam_erev_shabbat).
gloss(p_rava_taam_erev_shabbat, 'Rava: when erev Pesach falls on erev Shabbat, there is also its roasting, which does not override Shabbat, so we set it at its own law, six and a half').
locus(p_rava_taam_erev_shabbat, 'Pesachim.58a.8').
content(p_rava_taam_erev_shabbat, reason(tamid_bezmano_beerev_shabbat, tzliyat_pesach_eina_dochah_shabbat)).
prop(p_ry_kesiduro_bachol).
gloss(p_ry_kesiduro_bachol, 'R\' Yishmael: as the tamid\'s arrangement on a weekday, so its arrangement on Shabbat').
locus(p_ry_kesiduro_bachol, 'Pesachim.58a.9').
content(p_ry_kesiduro_bachol, din_baraita(sidur_tamid_beshabbat, kesiduro_bachol)).
prop(p_ra_kesiduro_erev_pesach).
gloss(p_ra_kesiduro_erev_pesach, 'R\' Akiva: as its arrangement on erev Pesach').
locus(p_ra_kesiduro_erev_pesach, 'Pesachim.58a.9').
content(p_ra_kesiduro_erev_pesach, din_baraita(sidur_tamid_beshabbat, kesiduro_beerev_pesach)).
prop(p_abaye_reading).
gloss(p_abaye_reading, 'Abaye: the baraita speaks of erev Pesach on Shabbat -- R\' Yishmael: as erev Pesach on a weekday; R\' Akiva: as erev Pesach on erev Shabbat').
locus(p_abaye_reading, 'Pesachim.58a.10').
content(p_abaye_reading, reading_of(baraita_sidur_tamid, kesiduro_erev_pesach_bechol)).
prop(p_rava_reading).
gloss(p_rava_reading, 'Rava: R\' Yishmael -- Shabbat that is erev Pesach is as an ordinary weekday; R\' Akiva -- as erev Pesach').
locus(p_rava_reading, 'Pesachim.58a.12').
content(p_rava_reading, reading_of(baraita_sidur_tamid, kesiduro_chol_dealma)).
prop(p_rbu_reading).
gloss(p_rbu_reading, 'Rabba bar Ulla: the baraita speaks of an ordinary Shabbat -- R\' Yishmael: as an ordinary weekday; R\' Akiva: as an ordinary erev Pesach').
locus(p_rbu_reading, 'Pesachim.58b.3').
content(p_rbu_reading, reading_of(baraita_sidur_tamid, shabbat_dealma)).
prop(p_matnitin_ry).
gloss(p_matnitin_ry, 'Abaye: the mishna\'s \'weekday or Shabbat\' is R\' Yishmael\'s').
locus(p_matnitin_ry, 'Pesachim.58a.10').
content(p_matnitin_ry, follows_view_of(mishna_tamid_erev_pesach, r_yishmael)).
prop(p_matnitin_ra).
gloss(p_matnitin_ra, 'Rava: the mishna is R\' Akiva\'s').
locus(p_matnitin_ra, 'Pesachim.58a.12').
content(p_matnitin_ra, follows_view_of(mishna_tamid_erev_pesach, r_akiva)).
prop(p_matnitin_dh).
gloss(p_matnitin_dh, 'Rabba bar Ulla: the mishna is everyone\'s').
locus(p_matnitin_dh, 'Pesachim.58b.4').
content(p_matnitin_dh, follows_view_of(mishna_tamid_erev_pesach, dvrei_hakol)).
prop(p_ep_shabbat_sheva).
gloss(p_ep_shabbat_sheva, 'on erev Pesach that falls on Shabbat the tamid is slaughtered at seven and a half').
locus(p_ep_shabbat_sheva, 'Pesachim.58a.10').
content(p_ep_shabbat_sheva, zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot)).
prop(p_ep_shabbat_shesh).
gloss(p_ep_shabbat_shesh, 'on erev Pesach that falls on Shabbat the tamid is slaughtered at six and a half').
locus(p_ep_shabbat_shesh, 'Pesachim.58a.10').
content(p_ep_shabbat_shesh, zman(shechitat_tamid_erev_pesach_beshabbat, shesh_vamechetza_shaot)).
prop(p_ep_shabbat_shmone).
gloss(p_ep_shabbat_shmone, 'on erev Pesach that falls on Shabbat the tamid is slaughtered at eight and a half').
locus(p_ep_shabbat_shmone, 'Pesachim.58a.12').
content(p_ep_shabbat_shmone, zman(shechitat_tamid_erev_pesach_beshabbat, shmone_vamechetza_shaot)).
prop(p_shabbat_dealma_shmone).
gloss(p_shabbat_dealma_shmone, 'on an ordinary Shabbat the tamid is slaughtered at eight and a half').
locus(p_shabbat_dealma_shmone, 'Pesachim.58b.3').
content(p_shabbat_dealma_shmone, zman(shechitat_tamid_beshabbat_dealma, shmone_vamechetza_shaot)).
prop(p_shabbat_dealma_sheva).
gloss(p_shabbat_dealma_sheva, 'on an ordinary Shabbat the tamid is slaughtered at seven and a half').
locus(p_shabbat_dealma_sheva, 'Pesachim.58b.4').
content(p_shabbat_dealma_sheva, zman(shechitat_tamid_beshabbat_dealma, sheva_vamechetza_shaot)).
prop(p_hinges_musafin).
gloss(p_hinges_musafin, '(per Abaye) they dispute whether the additional offerings precede the frankincense bowls').
locus(p_hinges_musafin, 'Pesachim.58a.11').
content(p_hinges_musafin, hinges_on(m_sidur_tamid_shabbat, musafin_kodmin_lebazichin)).
prop(p_musafin_kodmin).
gloss(p_musafin_kodmin, 'the additional offerings precede the bowls (musafin at six, bazichin at seven, tamid at seven and a half)').
locus(p_musafin_kodmin, 'Pesachim.58a.11').
content(p_musafin_kodmin, kodem(musafin, bazichin)).
prop(p_bazichin_kodmin).
gloss(p_bazichin_kodmin, 'the bowls precede the additional offerings (bazichin at five, musafin at six, tamid at six and a half)').
locus(p_bazichin_kodmin, 'Pesachim.58a.11').
content(p_bazichin_kodmin, kodem(bazichin, musafin)).
prop(p_hinges_mikhmar).
gloss(p_hinges_mikhmar, '(per Rava) they dispute concern lest the meat grow warm and spoil').
locus(p_hinges_mikhmar, 'Pesachim.58a.13').
content(p_hinges_mikhmar, hinges_on(m_sidur_tamid_shabbat, mikhmar_bisra)).
prop(p_chayshinan_mikhmar).
gloss(p_chayshinan_mikhmar, 'we are concerned lest the meat grow warm and spoil').
locus(p_chayshinan_mikhmar, 'Pesachim.58a.13').
content(p_chayshinan_mikhmar, principle(chayshinan_lemikhmar_bisra)).
prop(p_hinges_gezera).
gloss(p_hinges_gezera, '(per Rabba bar Ulla) they dispute a decree on account of vows and free-will offerings').
locus(p_hinges_gezera, 'Pesachim.58b.5').
content(p_hinges_gezera, hinges_on(m_sidur_tamid_shabbat, gezerat_nedarim_unedavot)).
prop(p_gozrin_shabbat_atu_chol).
gloss(p_gozrin_shabbat_atu_chol, 'we decree for Shabbat on account of weekdays').
locus(p_gozrin_shabbat_atu_chol, 'Pesachim.58b.5').
content(p_gozrin_shabbat_atu_chol, principle(gozrin_shabbat_atu_chol)).
prop(p_baraita_kechal_besheni).
gloss(p_baraita_kechal_besheni, 'baraita: erev Pesach falling on Shabbat is as if it fell on a Monday (R\' Yishmael); R\' Akiva: as its arrangement on erev Pesach').
locus(p_baraita_kechal_besheni, 'Pesachim.58b.7').
content(p_baraita_kechal_besheni, din_baraita(erev_pesach_beshabbat, kechal_besheni_bashabbat)).
prop(p_baraita_kesidro_kol_hashana).
gloss(p_baraita_kesidro_kol_hashana, 'baraita: erev Pesach falling on Shabbat is as its arrangement all year (R\' Yishmael); R\' Akiva: as an ordinary erev Pesach').
locus(p_baraita_kesidro_kol_hashana, 'Pesachim.58b.9').
content(p_baraita_kesidro_kol_hashana, din_baraita(erev_pesach_beshabbat, kesidro_kol_hashana)).
prop(p_ein_kodem_letamid_shachar).
gloss(p_ein_kodem_letamid_shachar, 'baraita: nothing precedes the morning tamid -- \'and he shall arrange the burnt-offering upon it\' (Lev 6:5)').
locus(p_ein_kodem_letamid_shachar, 'Pesachim.58b.11').
content(p_ein_kodem_letamid_shachar, derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah)).
prop(p_rava_olah_rishona).
gloss(p_rava_olah_rishona, 'Rava: \'THE burnt-offering\' -- the first burnt-offering').
locus(p_rava_olah_rishona, 'Pesachim.58b.11').
content(p_rava_olah_rishona, teaches(haolah, olah_rishona)).
prop(p_ein_achar_tamid_haarbayim).
gloss(p_ein_achar_tamid_haarbayim, 'baraita: nothing is offered after the afternoon tamid -- \'and he shall burn upon it the fats of the peace-offerings\'').
locus(p_ein_achar_tamid_haarbayim, 'Pesachim.58b.12').
content(p_ein_achar_tamid_haarbayim, derived_from(ein_davar_karev_achar_tamid_bein_haarbayim, aleha_chelvei_hashlamim)).
prop(p_abaye_aleha_shelamim).
gloss(p_abaye_aleha_shelamim, 'Abaye: upon it [the morning tamid] peace-offerings, and not upon its fellow [the afternoon tamid]').
locus(p_abaye_aleha_shelamim, 'Pesachim.58b.12').
content(p_abaye_aleha_shelamim, teaches(aleha_chelvei_hashlamim, ein_shelamim_achar_chaverta)).
prop(p_tamid_kodem_lepesach).
gloss(p_tamid_kodem_lepesach, 'the tamid precedes the Pesach').
locus(p_tamid_kodem_lepesach, 'Pesachim.58b.14').
content(p_tamid_kodem_lepesach, kodem(tamid_bein_haarbayim, korban_pesach)).
prop(p_pesach_kodem_ketoret).
gloss(p_pesach_kodem_ketoret, 'the Pesach precedes the incense').
locus(p_pesach_kodem_ketoret, 'Pesachim.58b.14').
content(p_pesach_kodem_ketoret, kodem(korban_pesach, ketoret_bein_haarbayim)).
prop(p_ketoret_kodem_nerot).
gloss(p_ketoret_kodem_nerot, 'the incense precedes the lamps').
locus(p_ketoret_kodem_nerot, 'Pesachim.58b.14').
content(p_ketoret_kodem_nerot, kodem(ketoret_bein_haarbayim, hadlakat_nerot)).
prop(p_yeuchar).
gloss(p_yeuchar, 'what is said with both \'in the evening\' and \'bein ha\'arbayim\' [the Pesach] comes after what is said with \'bein ha\'arbayim\' alone').
locus(p_yeuchar, 'Pesachim.59a.1').
content(p_yeuchar, principle(yeuchar_baerev_uvein_haarbayim)).
prop(p_shani_oto).
gloss(p_shani_oto, 'the stam: the lamps are different, for the Torah excluded with \'oto\'').
locus(p_shani_oto, 'Pesachim.59a.3').
content(p_shani_oto, derived_from(nerot_achronot, oto)).
prop(p_ten_la_midata).
gloss(p_ten_la_midata, 'baraita: \'from evening to morning\' (Ex 27:21) -- give it its measure so it burns from evening to morning').
locus(p_ten_la_midata, 'Pesachim.59a.3').
content(p_ten_la_midata, teaches(meerev_ad_boker, midat_shemen_lanerot)).
prop(p_ein_avoda_meerev).
gloss(p_ein_avoda_meerev, 'baraita, alternatively: no rite is valid from evening to morning but this one -- \'Aaron and his sons shall arrange IT\' (Ex 27:21)').
locus(p_ein_avoda_meerev, 'Pesachim.59a.4').
content(p_ein_avoda_meerev, teaches(oto, ein_avoda_meerev_ad_boker_ela_nerot)).
prop(p_tamid_kodem_ketoret).
gloss(p_tamid_kodem_ketoret, 'second baraita: the tamid precedes the incense').
locus(p_tamid_kodem_ketoret, 'Pesachim.59a.6').
content(p_tamid_kodem_ketoret, kodem(tamid_bein_haarbayim, ketoret_bein_haarbayim)).
prop(p_nerot_kodem_pesach).
gloss(p_nerot_kodem_pesach, 'second baraita: the lamps precede the Pesach').
locus(p_nerot_kodem_pesach, 'Pesachim.59a.6').
content(p_nerot_kodem_pesach, kodem(hadlakat_nerot, korban_pesach)).
prop(p_oto_lemaut_pnim).
gloss(p_oto_lemaut_pnim, 'the stam: this \'oto\' is needed to exclude the inner rite -- the incense -- from following the lamps').
locus(p_oto_lemaut_pnim, 'Pesachim.59a.7').
content(p_oto_lemaut_pnim, teaches(oto, ketoret_kodemet_lenerot)).
prop(p_yaktirena).
gloss(p_yaktirena, 'the verse\'s phrase \'and when Aaron lights the lamps bein ha\'arbayim he shall burn it\' (Ex 30:8), whose necessity the stam probes once \'oto\' has fixed the order').
locus(p_yaktirena, 'Pesachim.59a.8').
prop(p_ketoret_mekateret).
gloss(p_ketoret_mekateret, 'the stam: the Torah says -- at the time you light the lamps, the incense shall be [already] burning').
locus(p_ketoret_mekateret, 'Pesachim.59a.8').
content(p_ketoret_mekateret, teaches(bein_haarbayim_yaktirena, ketoret_mekateret_beet_hadlakat_nerot)).
prop(p_ketoret_kodem_tamid_shachar).
gloss(p_ketoret_kodem_tamid_shachar, 'baraita: nothing precedes the morning tamid but the incense, of which \'in the morning, in the morning\' (Ex 30:7) is said, against the tamid\'s single \'morning\' (Num 28:4)').
locus(p_ketoret_kodem_tamid_shachar, 'Pesachim.59a.9').
content(p_ketoret_kodem_tamid_shachar, kodem(ketoret_shel_shachar, tamid_shel_shachar)).
prop(p_mechusar_kippurim_erev_pesach).
gloss(p_mechusar_kippurim_erev_pesach, 'baraita (first tanna): nothing is delayed past the afternoon tamid but incense, lamps, the Pesach, and one lacking atonement on erev Pesach, who immerses again and eats his Pesach at evening').
locus(p_mechusar_kippurim_erev_pesach, 'Pesachim.59a.10').
content(p_mechusar_kippurim_erev_pesach, case_restriction(korbanot_mechusar_kippurim_achar_tamid, erev_pesach)).
prop(p_mechusar_kippurim_kol_hashana).
gloss(p_mechusar_kippurim_kol_hashana, 'R\' Yishmael son of R\' Yochanan b. Beroka: even one lacking atonement on the rest of the year\'s days [brings after the tamid], immerses, and eats sacred food at evening').
locus(p_mechusar_kippurim_kol_hashana, 'Pesachim.59a.11').
content(p_mechusar_kippurim_kol_hashana, din(korbanot_mechusar_kippurim_achar_tamid, kol_hashana)).
prop(p_aseh_karet_docheh).
gloss(p_aseh_karet_docheh, 'the stam: for the first tanna -- the Pesach\'s positive mitzva, which carries karet, overrides the positive mitzva of completion, which does not').
locus(p_aseh_karet_docheh, 'Pesachim.59a.12').
content(p_aseh_karet_docheh, reason(korbanot_mechusar_kippurim_achar_tamid, aseh_shebo_karet_docheh_aseh_hashlama)).
prop(p_chatat_haof).
gloss(p_chatat_haof, 'Rav Chisda: [R\' Yishmael b. RYbB] speaks of a bird sin-offering, of which the altar receives only the blood').
locus(p_chatat_haof, 'Pesachim.59a.13').
content(p_chatat_haof, okimta(din_mechusar_kippurim_kol_hashana, chatat_haof)).
prop(p_malinah).
gloss(p_malinah, 'Rav Pappa: even an animal sin-offering -- he brings [its parts] up and leaves them overnight on top of the altar').
locus(p_malinah, 'Pesachim.59a.14').
content(p_malinah, din(emurei_chatat_behema_achar_tamid, melinan_berosh_hamizbeach)).
prop(p_olah_meakevet).
gloss(p_olah_meakevet, 'baraita, R\' Yishmael b. RYbB: as his sin- and guilt-offerings hold him back, so does his burnt-offering').
locus(p_olah_meakevet, 'Pesachim.59a.16').
content(p_olah_meakevet, din(olat_mechusar_kippurim, meakevet)).
prop(p_chatat_kodemet_leolah).
gloss(p_chatat_kodemet_leolah, 'baraita: \'he shall offer the sin-offering first\' (Lev 5:8), beyond \'the second as a burnt-offering\' (5:10), builds a paradigm: every sin-offering precedes the burnt-offerings brought with it').
locus(p_chatat_kodemet_leolah, 'Pesachim.59a.18').
content(p_chatat_kodemet_leolah, kodem(chatat, olah)).
prop(p_chatat_haof_kodemet).
gloss(p_chatat_haof_kodemet, 'the stam: and we hold that even a bird sin-offering precedes an animal burnt-offering').
locus(p_chatat_haof_kodemet, 'Pesachim.59a.18').
content(p_chatat_haof_kodemet, kodem(chatat_haof, olat_behema)).
prop(p_olat_metzora).
gloss(p_olat_metzora, 'Rava: the leper\'s burnt-offering is different -- \'and the priest shall offer the burnt-offering\' (Lev 14:20): one already offered').
locus(p_olat_metzora, 'Pesachim.59b.1').
content(p_olat_metzora, derived_from(olat_metzora_kodem_chatat, vehe_ela_hakohen_et_haolah)).
prop(p_haktara_kodem_achila).
gloss(p_haktara_kodem_achila, 'baraita: priests may not eat the breast and thigh before the emurim are burned (Lev 7:31)').
locus(p_haktara_kodem_achila, 'Pesachim.59b.3').
content(p_haktara_kodem_achila, kodem(haktarat_emurin, achilat_chaze_veshok)).
prop(p_kohanim_ochlim_bealim_mitkaprim).
gloss(p_kohanim_ochlim_bealim_mitkaprim, 'baraita: \'and they shall eat those things with which atonement was made\' (Ex 29:33) -- the priests eat and the owners are atoned').
locus(p_kohanim_ochlim_bealim_mitkaprim, 'Pesachim.59b.4').
content(p_kohanim_ochlim_bealim_mitkaprim, teaches(veachlu_otam_asher_kupar_bahem, kohanim_ochlim_bealim_mitkaprim)).
prop(p_chaze_mikol_makom).
gloss(p_chaze_mikol_makom, 'baraita: even if the emurim became impure or were lost, the priests are entitled to breast and thigh -- \'and the breast shall be for Aaron and his sons\', in any case').
locus(p_chaze_mikol_makom, 'Pesachim.59b.5').
content(p_chaze_mikol_makom, din(chaze_veshok_nitmeu_emurin, zakaim_kohanim)).
prop(p_asaum_kenitmeu).
gloss(p_asaum_kenitmeu, 'since it is impossible otherwise, they treated [the overnighted emurim] as if they had become impure or been lost -- so the priests eat and the owner is atoned').
locus(p_asaum_kenitmeu, 'Pesachim.59b.5').
content(p_asaum_kenitmeu, dami_le(emurin_melinim_berosh_hamizbeach, emurin_shenitmeu_o_sheavdu)).
prop(p_lo_yalin_chelev_chagi).
gloss(p_lo_yalin_chelev_chagi, 'Rav Kahana\'s inference: \'the fat of My festive-offering shall not remain until morning\' (Ex 23:18) -- until morning it may not remain, but all night it may').
locus(p_lo_yalin_chelev_chagi, 'Pesachim.59b.6').
content(p_lo_yalin_chelev_chagi, teaches(lo_yalin_chelev_chagi_ad_boker, chelev_mutar_kol_halayla)).
prop(p_lo_yalin_zevach_pesach).
gloss(p_lo_yalin_zevach_pesach, 'Rav Safra\'s inference: \'the Pesach festival-offering shall not remain until morning\' (Ex 34:25) -- all night it may [be burned]').
locus(p_lo_yalin_zevach_pesach, 'Pesachim.59b.8').
content(p_lo_yalin_zevach_pesach, teaches(lo_yalin_laboker_zevach_chag_hapesach, emurei_pesach_mutarin_kol_halayla)).
prop(p_olat_shabbat_beshabbato).
gloss(p_olat_shabbat_beshabbato, '\'the burnt-offering of Shabbat on its Shabbat\' (Num 28:10) -- not a weekday burnt-offering on Shabbat nor on a festival').
locus(p_olat_shabbat_beshabbato, 'Pesachim.59b.8').
content(p_olat_shabbat_beshabbato, teaches(olat_shabbat_beshabbato, ein_olat_chol_beshabbat_uveyom_tov)).
prop(p_okimta_14_beshabbat).
gloss(p_okimta_14_beshabbat, 'R\' Abbahu: the verse speaks of the fourteenth that falls on Shabbat').
locus(p_okimta_14_beshabbat, 'Pesachim.59b.9').
content(p_okimta_14_beshabbat, okimta(lo_yalin_laboker_zevach_chag_hapesach, arbaa_asar_shechal_beshabbat)).
prop(p_chelvei_shabbat_beyt).
gloss(p_chelvei_shabbat_beyt, 'R\' Abbahu: for the fats of Shabbat are offered on a festival').
locus(p_chelvei_shabbat_beyt, 'Pesachim.59b.9').
content(p_chelvei_shabbat_beyt, din(chelvei_shabbat, kerevin_beyom_tov)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_ep_shabbat_shesh vs p_ep_shabbat_sheva
incompatible_content(zman(shechitat_tamid_erev_pesach_beshabbat, shesh_vamechetza_shaot), zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot)).
% p_ep_shabbat_shesh vs p_ep_shabbat_shmone
incompatible_content(zman(shechitat_tamid_erev_pesach_beshabbat, shesh_vamechetza_shaot), zman(shechitat_tamid_erev_pesach_beshabbat, shmone_vamechetza_shaot)).
% p_ep_shabbat_sheva vs p_ep_shabbat_shmone
incompatible_content(zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot), zman(shechitat_tamid_erev_pesach_beshabbat, shmone_vamechetza_shaot)).
% p_shabbat_dealma_sheva vs p_shabbat_dealma_shmone
incompatible_content(zman(shechitat_tamid_beshabbat_dealma, sheva_vamechetza_shaot), zman(shechitat_tamid_beshabbat_dealma, shmone_vamechetza_shaot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.58a.1
commit(matnitin_58a, zman(shechitat_tamid_bein_haarbayim, shmone_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, zman(shechitat_tamid_erev_pesach, sheva_vamechetza_shaot), assert, actual).
% Pesachim.58a.1
commit(matnitin_58a, zman(shechitat_tamid_erev_pesach_beerev_shabbat, shesh_vamechetza_shaot), assert, actual).
% Pesachim.58a.3
commit(r_yehoshua_ben_levi, derived_from(zman_tamid_bein_haarbayim, bein_haarbayim), assert, actual).
% Pesachim.58a.3
commit(r_yehoshua_ben_levi, defined_as(bein_haarbayim, chaluk_bein_shnei_arbayim), assert, actual).
% Pesachim.58a.3
commit(r_yehoshua_ben_levi, zman(asiyat_tamid_bein_haarbayim, shmone_vamechetza_ad_tesha_vamechetza), assert, actual).
% Pesachim.58a.5
commit(rava, zman(mitzvat_tamid_bein_haarbayim, mishenatu_tzilei_erev), assert, actual).
% Pesachim.58a.5
commit(rava, derived_from(mitzvat_tamid_bein_haarbayim, bein_haarbayim), assert, actual).
% Pesachim.58a.5
commit(rava, defined_as(bein_haarbayim, meidana_dmatchil_shimsha_lemerav), assert, actual).
% Pesachim.58a.6
commit(rava, reason(ichur_tamid_shtei_shaot, nedarim_unedavot), assert, actual).
% Pesachim.58a.7 -- ואמר מר -- cited within Rava's הלכך; Rava states it as his own derasha at 58b.13
commit(rava, teaches(aleha_chelvei_hashlamim, hashlamat_kol_hakorbanot), assert, actual).
% Pesachim.58a.7 -- ועבדינן ליה בשמונה ומחצה
commit(rava, zman(shechitat_tamid_bein_haarbayim, shmone_vamechetza_shaot), assert, actual).
% Pesachim.58a.8
commit(rava, reason(hakdamat_tamid_shaa_achat, pesach_acharav), assert, actual).
% Pesachim.58a.8
commit(rava, zman(shechitat_tamid_erev_pesach, sheva_vamechetza_shaot), assert, actual).
% Pesachim.58a.8
commit(rava, reason(tamid_bezmano_beerev_shabbat, tzliyat_pesach_eina_dochah_shabbat), assert, actual).
% Pesachim.58a.8
commit(rava, zman(shechitat_tamid_erev_pesach_beerev_shabbat, shesh_vamechetza_shaot), assert, actual).
% Pesachim.58a.9
commit(r_yishmael, din_baraita(sidur_tamid_beshabbat, kesiduro_bachol), assert, actual).
% Pesachim.58a.9
commit(r_akiva, din_baraita(sidur_tamid_beshabbat, kesiduro_beerev_pesach), assert, actual).
% Pesachim.58a.10
commit(abaye, reading_of(baraita_sidur_tamid, kesiduro_erev_pesach_bechol), assert, actual).
% Pesachim.58a.10
commit(abaye, follows_view_of(mishna_tamid_erev_pesach, r_yishmael), assert, actual).
% Pesachim.58a.12 -- מתקיף לה רבא: מידי רבי עקיבא כסידרו בערב הפסח שחל להיות בערב שבת קתני? כסידרו בערב הפסח סתמא קתני
commit(rava, reading_of(baraita_sidur_tamid, kesiduro_erev_pesach_bechol), deny, actual).
% Pesachim.58a.12
commit(rava, reading_of(baraita_sidur_tamid, kesiduro_chol_dealma), assert, actual).
% Pesachim.58a.12
commit(rava, follows_view_of(mishna_tamid_erev_pesach, r_akiva), assert, actual).
% Pesachim.58b.2 -- מתקיף לה רבה בר עולא: ״כך סידרו בשבת״ סתמא קתני
commit(rabba_bar_ulla, reading_of(baraita_sidur_tamid, kesiduro_chol_dealma), deny, actual).
% Pesachim.58b.3
commit(rabba_bar_ulla, reading_of(baraita_sidur_tamid, shabbat_dealma), assert, actual).
% Pesachim.58b.4
commit(rabba_bar_ulla, follows_view_of(mishna_tamid_erev_pesach, dvrei_hakol), assert, actual).
% Pesachim.58a.10
commit(r_yishmael, zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot), assert, aliba(abaye)).
% Pesachim.58a.10
commit(r_akiva, zman(shechitat_tamid_erev_pesach_beshabbat, shesh_vamechetza_shaot), assert, aliba(abaye)).
% Pesachim.58a.12
commit(r_yishmael, zman(shechitat_tamid_erev_pesach_beshabbat, shmone_vamechetza_shaot), assert, aliba(rava)).
% Pesachim.58a.12
commit(r_akiva, zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot), assert, aliba(rava)).
% Pesachim.58b.3
commit(r_yishmael, zman(shechitat_tamid_beshabbat_dealma, shmone_vamechetza_shaot), assert, aliba(rabba_bar_ulla)).
% Pesachim.58b.4
commit(r_akiva, zman(shechitat_tamid_beshabbat_dealma, sheva_vamechetza_shaot), assert, aliba(rabba_bar_ulla)).
% Pesachim.58a.11
commit(stam_58a, hinges_on(m_sidur_tamid_shabbat, musafin_kodmin_lebazichin), assert, aliba(abaye)).
% Pesachim.58a.11 -- the stam's analysis: רבי ישמעאל סבר מוספין קודמין לבזיכין
commit(r_yishmael, kodem(musafin, bazichin), assert, aliba(abaye)).
% Pesachim.58a.11 -- the stam's analysis: רבי עקיבא סבר בזיכין קודמין למוספין
commit(r_akiva, kodem(bazichin, musafin), assert, aliba(abaye)).
% Pesachim.58a.13
commit(stam_58a, hinges_on(m_sidur_tamid_shabbat, mikhmar_bisra), assert, aliba(rava)).
% Pesachim.58a.13
commit(r_yishmael, principle(chayshinan_lemikhmar_bisra), assert, aliba(rava)).
% Pesachim.58a.13
commit(r_akiva, principle(chayshinan_lemikhmar_bisra), deny, aliba(rava)).
% Pesachim.58b.1 -- the stam's קא סבר, answering 'then 6.5!'
commit(r_akiva, kodem(musafin, bazichin), assert, aliba(rava)).
% Pesachim.58b.5
commit(stam_58a, hinges_on(m_sidur_tamid_shabbat, gezerat_nedarim_unedavot), assert, aliba(rabba_bar_ulla)).
% Pesachim.58b.5
commit(r_yishmael, principle(gozrin_shabbat_atu_chol), assert, aliba(rabba_bar_ulla)).
% Pesachim.58b.5
commit(r_akiva, principle(gozrin_shabbat_atu_chol), deny, aliba(rabba_bar_ulla)).
% Pesachim.58b.6 -- the stam's קסבר, answering 'then 6.5!'
commit(r_akiva, kodem(musafin, bazichin), assert, aliba(rabba_bar_ulla)).
% Pesachim.58b.7
commit(baraita_kechal_besheni, din_baraita(erev_pesach_beshabbat, kechal_besheni_bashabbat), assert, actual).
% Pesachim.58b.9
commit(baraita_kesidro_kol_hashana, din_baraita(erev_pesach_beshabbat, kesidro_kol_hashana), assert, actual).
% Pesachim.58b.11
commit(baraita_kodem_letamid, derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah), assert, actual).
% Pesachim.58b.11
commit(rava, teaches(haolah, olah_rishona), assert, actual).
% Pesachim.58b.12
commit(baraita_kodem_letamid, derived_from(ein_davar_karev_achar_tamid_bein_haarbayim, aleha_chelvei_hashlamim), assert, actual).
% Pesachim.58b.12
commit(abaye, teaches(aleha_chelvei_hashlamim, ein_shelamim_achar_chaverta), assert, actual).
% Pesachim.58b.13
commit(rava, teaches(aleha_chelvei_hashlamim, hashlamat_kol_hakorbanot), assert, actual).
% Pesachim.58b.14
commit(baraita_tamid_kodem_lepesach, kodem(tamid_bein_haarbayim, korban_pesach), assert, actual).
% Pesachim.58b.14
commit(baraita_tamid_kodem_lepesach, kodem(korban_pesach, ketoret_bein_haarbayim), assert, actual).
% Pesachim.58b.14
commit(baraita_tamid_kodem_lepesach, kodem(ketoret_bein_haarbayim, hadlakat_nerot), assert, actual).
% Pesachim.59a.1
commit(baraita_tamid_kodem_lepesach, principle(yeuchar_baerev_uvein_haarbayim), assert, actual).
% Pesachim.59a.3
commit(stam_58a, derived_from(nerot_achronot, oto), assert, actual).
% Pesachim.59a.3
commit(baraita_meerev_ad_boker, teaches(meerev_ad_boker, midat_shemen_lanerot), assert, actual).
% Pesachim.59a.4
commit(baraita_meerev_ad_boker, teaches(oto, ein_avoda_meerev_ad_boker_ela_nerot), assert, actual).
% Pesachim.59a.6
commit(baraita_ki_kushyan, kodem(tamid_bein_haarbayim, ketoret_bein_haarbayim), assert, actual).
% Pesachim.59a.6
commit(baraita_ki_kushyan, kodem(ketoret_bein_haarbayim, hadlakat_nerot), assert, actual).
% Pesachim.59a.6
commit(baraita_ki_kushyan, kodem(hadlakat_nerot, korban_pesach), assert, actual).
% Pesachim.59a.6
commit(baraita_ki_kushyan, principle(yeuchar_baerev_uvein_haarbayim), assert, actual).
% Pesachim.59a.7
commit(stam_58a, teaches(oto, ketoret_kodemet_lenerot), assert, actual).
% Pesachim.59a.8
commit(stam_58a, teaches(bein_haarbayim_yaktirena, ketoret_mekateret_beet_hadlakat_nerot), assert, actual).
% Pesachim.59a.9
commit(tanna_kamma_59a, kodem(ketoret_shel_shachar, tamid_shel_shachar), assert, actual).
% Pesachim.59a.10
commit(tanna_kamma_59a, case_restriction(korbanot_mechusar_kippurim_achar_tamid, erev_pesach), assert, actual).
% Pesachim.59a.11
commit(r_yishmael_bno_shel_ryb, din(korbanot_mechusar_kippurim_achar_tamid, kol_hashana), assert, actual).
% Pesachim.59a.12
commit(stam_58a, reason(korbanot_mechusar_kippurim_achar_tamid, aseh_shebo_karet_docheh_aseh_hashlama), assert, actual).
% Pesachim.59a.14
commit(rav_pappa, din(emurei_chatat_behema_achar_tamid, melinan_berosh_hamizbeach), assert, actual).
% Pesachim.59a.16
commit(baraita_olah_meakevet, din(olat_mechusar_kippurim, meakevet), assert, actual).
% Pesachim.59a.18
commit(baraita_chatat_rishona, kodem(chatat, olah), assert, actual).
% Pesachim.59a.18
commit(stam_58a, kodem(chatat_haof, olat_behema), assert, actual).
% Pesachim.59b.1
commit(rava, derived_from(olat_metzora_kodem_chatat, vehe_ela_hakohen_et_haolah), assert, actual).
% Pesachim.59b.3
commit(baraita_chaze_veshok, kodem(haktarat_emurin, achilat_chaze_veshok), assert, actual).
% Pesachim.59b.4
commit(baraita_kohanim_ochlim, teaches(veachlu_otam_asher_kupar_bahem, kohanim_ochlim_bealim_mitkaprim), assert, actual).
% Pesachim.59b.5
commit(baraita_nitmeu_emurin, din(chaze_veshok_nitmeu_emurin, zakaim_kohanim), assert, actual).
% Pesachim.59b.5
commit(meshiv_59b, dami_le(emurin_melinim_berosh_hamizbeach, emurin_shenitmeu_o_sheavdu), assert, actual).
% Pesachim.59b.6
commit(rav_kahana, teaches(lo_yalin_chelev_chagi_ad_boker, chelev_mutar_kol_halayla), assert, actual).
% Pesachim.59b.6 -- the other horn of his רמי: עליה השלם כל הקרבנות כולן
commit(rav_kahana, teaches(aleha_chelvei_hashlamim, hashlamat_kol_hakorbanot), assert, actual).
% Pesachim.59b.8
commit(rav_safra, teaches(lo_yalin_laboker_zevach_chag_hapesach, emurei_pesach_mutarin_kol_halayla), assert, actual).
% Pesachim.59b.8
commit(rav_safra, teaches(olat_shabbat_beshabbato, ein_olat_chol_beshabbat_uveyom_tov), assert, actual).
% Pesachim.59b.9
commit(r_abbahu, okimta(lo_yalin_laboker_zevach_chag_hapesach, arbaa_asar_shechal_beshabbat), assert, actual).
% Pesachim.59b.9
commit(r_abbahu, din(chelvei_shabbat, kerevin_beyom_tov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sidur_tamid_shabbat, sidur_tamid_beshabbat).
party(m_sidur_tamid_shabbat, r_yishmael).
party(m_sidur_tamid_shabbat, r_akiva).
dispute(m_pshat_baraita_sidur, baraita_sidur_tamid).
party(m_pshat_baraita_sidur, abaye).
party(m_pshat_baraita_sidur, rava).
party(m_pshat_baraita_sidur, rabba_bar_ulla).
dispute(m_seder_pesach_unerot, seder_avodot_bein_haarbayim).
party(m_seder_pesach_unerot, baraita_tamid_kodem_lepesach).
party(m_seder_pesach_unerot, baraita_ki_kushyan).
dispute(m_mechusar_kippurim, mechusar_kippurim_achar_tamid).
party(m_mechusar_kippurim, tanna_kamma_59a).
party(m_mechusar_kippurim, r_yishmael_bno_shel_ryb).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.59a.13
commit(ravina, holds(rav_chisda, okimta(din_mechusar_kippurim_kol_hashana, chatat_haof)), assert, actual).
% Pesachim.59a.16
commit(baraita_olah_meakevet, holds(r_yishmael_bno_shel_ryb, din(olat_mechusar_kippurim, meakevet)), assert, actual).
% Pesachim.59b.9
commit(rav, holds(r_abbahu, okimta(lo_yalin_laboker_zevach_chag_hapesach, arbaa_asar_shechal_beshabbat)), assert, actual).
% Pesachim.58b.7
commit(baraita_kechal_besheni, holds(r_yishmael, zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot)), assert, actual).
% Pesachim.58b.9
commit(baraita_kesidro_kol_hashana, holds(r_yishmael, zman(shechitat_tamid_erev_pesach_beshabbat, shmone_vamechetza_shaot)), assert, actual).
% Pesachim.58b.9
commit(baraita_kesidro_kol_hashana, holds(r_akiva, zman(shechitat_tamid_erev_pesach_beshabbat, sheva_vamechetza_shaot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.59a.5 -- ואיתקש קטרת לנרות -- the incense is juxtaposed to the lamps (Ex 30:8), so it too follows the Pesach
schema_instance(hekesh_ketoret_lenerot, hekesh, ketoret_achar_pesach).
schema_holder(hekesh_ketoret_lenerot, stam_58a).
schema_source(hekesh_ketoret_lenerot, hadlakat_nerot).
schema_target(hekesh_ketoret_lenerot, ketoret_bein_haarbayim).
% Pesachim.59a.18 -- 'he shall offer the sin-offering first' (Lev 5:8) is superfluous beside 5:10, so זה בנה אב: every sin-offering precedes the burnt-offerings that come with it
schema_instance(binyan_av_chatat_kodemet, binyan_av, kol_chataot_kodmot_leolot).
schema_holder(binyan_av_chatat_kodemet, baraita_chatat_rishona).
schema_source(binyan_av_chatat_kodemet, chatat_rishona_vayikra_hey).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.58a.4 -- מתיב רבא: on Pesach eves it is slaughtered at seven and a half, weekday or Shabbat -- if eight and a half were Torah law, how could we advance it?
objection_against(zman(asiyat_tamid_bein_haarbayim, shmone_vamechetza_ad_tesha_vamechetza), obj_meitiv_rava_hakdama).
objection_kind(obj_meitiv_rava_hakdama, meitivi).
objection_by(obj_meitiv_rava_hakdama, rava).
objection_source(obj_meitiv_rava_hakdama, p_mishna_erev_pesach).
% Pesachim.58b.1 -- אי לא חיישינן, ניעבדיה בשש ומחצה? -- if R' Akiva has no concern for spoiling, let it be at six and a half
objection_against(reading_of(baraita_sidur_tamid, kesiduro_chol_dealma), obj_lo_nechshash_rava).
objection_kind(obj_lo_nechshash_rava, svara).
objection_by(obj_lo_nechshash_rava, stam_58a).
%   answered at Pesachim.58b.1: קא סבר מוספין קודמין לבזיכין: musafin at six, bazichin at seven, the tamid at seven and a half
objection_answered(obj_lo_nechshash_rava, ans_rava_musafin).
objection_answer_by(ans_rava_musafin, stam_58a).
% Pesachim.58b.6 -- אי לא גזרינן, ניעבדיה בשש ומחצה!
objection_against(reading_of(baraita_sidur_tamid, shabbat_dealma), obj_lo_gozrin_rbu).
objection_kind(obj_lo_gozrin_rbu, svara).
objection_by(obj_lo_gozrin_rbu, stam_58a).
%   answered at Pesachim.58b.6: קסבר מוספין קודמין לבזיכין: musafin at six, bazichin at seven, the tamid at seven and a half
objection_answered(obj_lo_gozrin_rbu, ans_rbu_musafin).
objection_answer_by(ans_rbu_musafin, stam_58a).
% Pesachim.58b.7 -- מיתיבי: erev Pesach on Shabbat is as if on a Monday (R' Yishmael) -- בשלמא לאביי ניחא, אלא לרבא קשיא
objection_against(reading_of(baraita_sidur_tamid, kesiduro_chol_dealma), obj_meitivi_kechal_besheni).
objection_kind(obj_meitivi_kechal_besheni, meitivi).
objection_by(obj_meitivi_kechal_besheni, stam_58a).
objection_source(obj_meitivi_kechal_besheni, p_baraita_kechal_besheni).
%   answered at Pesachim.58b.8: אמר לך רבא: לא תימא כחל בשני בשבת, אלא אימא כשני בשבת דעלמא -- like an ordinary Monday, eight and a half
objection_answered(obj_meitivi_kechal_besheni, ans_rava_sheni_dealma).
objection_answer_by(ans_rava_sheni_dealma, rava).
% Pesachim.58b.9 -- מיתיבי: erev Pesach on Shabbat as its arrangement all year (R' Yishmael); R' Akiva: as an ordinary erev Pesach -- בשלמא לרבא ניחא, אלא לאביי קשיא
objection_against(reading_of(baraita_sidur_tamid, kesiduro_erev_pesach_bechol), obj_meitivi_kol_hashana).
objection_kind(obj_meitivi_kol_hashana, meitivi).
objection_by(obj_meitivi_kol_hashana, stam_58a).
objection_source(obj_meitivi_kol_hashana, p_baraita_kesidro_kol_hashana).
%   answered at Pesachim.58b.10: אמר לך אביי: לא תימא כסידרו כל השנה, אלא אימא כסידרו כל השנים כולן; רבי עקיבא: כסידרו ערב הפסח שחל להיות בערב שבת
objection_answered(obj_meitivi_kol_hashana, ans_abaye_kol_hashanim).
objection_answer_by(ans_abaye_kol_hashanim, abaye).
% Pesachim.58b.13 -- מתקיף לה רבא: אימא שלמים הוא דלא נקריב, הא עולות נקריב! -- on Abaye's reading only peace-offerings would be barred after the afternoon tamid
objection_against(teaches(aleha_chelvei_hashlamim, ein_shelamim_achar_chaverta), obj_rava_olot).
objection_kind(obj_rava_olot, svara).
objection_by(obj_rava_olot, rava).
% Pesachim.59a.2 -- אי הכי, קטרת ונרות נמי נקדמו לפסח -- they too have only 'bein ha'arbayim' (Ex 30:8). (ותניא כי קושיין, 59a.6, backs this difficulty; see header)
objection_against(kodem(korban_pesach, ketoret_bein_haarbayim), obj_ketoret_unerot_nikdemu).
objection_kind(obj_ketoret_unerot_nikdemu, svara).
objection_by(obj_ketoret_unerot_nikdemu, stam_58a).
objection_source(obj_ketoret_unerot_nikdemu, p_yeuchar).
%   answered at Pesachim.59a.3: שאני התם דמיעט רחמנא אותו (= p_shani_oto, with its דתניא); ואיתקש קטרת לנרות (59a.5, the hekesh below)
objection_answered(obj_ketoret_unerot_nikdemu, ans_shani_oto).
objection_answer_by(ans_shani_oto, stam_58a).
% Pesachim.59a.7 -- והא כתיב אותו! -- against the second baraita's lamps-before-Pesach
objection_against(kodem(hadlakat_nerot, korban_pesach), obj_vehakativ_oto).
objection_kind(obj_vehakativ_oto, svara).
objection_by(obj_vehakativ_oto, stam_58a).
objection_source(obj_vehakativ_oto, p_ein_avoda_meerev).
%   answered at Pesachim.59a.7: האי אותו מיבעי ליה למעוטי עבודה שבפנים -- קטרת: one might have lit the lamps first and then burned the incense (= p_oto_lemaut_pnim)
objection_answered(obj_vehakativ_oto, ans_oto_lemaut_pnim).
objection_answer_by(ans_oto_lemaut_pnim, stam_58a).
% Pesachim.59a.12 -- לרבי ישמעאל בנו של רבי יוחנן בן ברוקא, מאי אולמיה דהאי עשה מהאי עשה? -- all year there is no karet to override the mitzva of completion
objection_against(din(korbanot_mechusar_kippurim_achar_tamid, kol_hashana), obj_mai_ulmeih).
objection_kind(obj_mai_ulmeih, svara).
objection_by(obj_mai_ulmeih, stam_58a).
%   answered at Pesachim.59a.13: אמר רבינא אמר רב חסדא: בחטאת העוף, שאין למזבח אלא דמה (= p_chatat_haof)
objection_answered(obj_mai_ulmeih, ans_chatat_haof).
objection_answer_by(ans_chatat_haof, rav_chisda).
%   answered at Pesachim.59a.14: רב פפא: אפילו תימא בחטאת בהמה, מעלה ומלינה בראשו של מזבח (= p_malinah)
objection_answered(obj_mai_ulmeih, ans_malinah).
objection_answer_by(ans_malinah, rav_pappa).
% Pesachim.59a.15 -- והאיכא אשם! -- for Rav Pappa it too is left overnight; for Rav Chisda what is there to say?
objection_against(okimta(din_mechusar_kippurim_kol_hashana, chatat_haof), obj_haika_asham).
objection_kind(obj_haika_asham, svara).
objection_by(obj_haika_asham, stam_58a).
%   answered at Pesachim.59a.15: אמרי: שקרב אשמו -- his guilt-offering was already brought
objection_answered(obj_haika_asham, ans_shekarav_ashamo).
objection_answer_by(ans_shekarav_ashamo, stam_58a).
% Pesachim.59a.16 -- והאיכא עולה! וכי תימא עולה לא מעכבא -- והתניא (R' Yishmael b. RYbB): his olah holds him back; וכי תימא בשקרבה עולתו -- ומי קרבה עולתו קודם לחטאתו? והתניא: Lev 5:8 builds a paradigm that sin-offerings precede burnt-offerings, even a bird chatat before an animal olah (the two pre-empted escapes ride here; see header)
objection_against(okimta(din_mechusar_kippurim_kol_hashana, chatat_haof), obj_haika_olah).
objection_kind(obj_haika_olah, svara).
objection_by(obj_haika_olah, stam_58a).
objection_source(obj_haika_olah, p_olah_meakevet).
%   answered at Pesachim.59a.19: אמר רבא: שאני עולת מצורע -- והעלה הכהן את העולה, שהעלה כבר (= p_olat_metzora)
objection_answered(obj_haika_olah, ans_olat_metzora).
objection_answer_by(ans_olat_metzora, rava).
% Pesachim.59b.2 -- Rav Shemen bar Abba to Rav Pappa: do we arrange something by which priests come to a mishap, thinking the parts are the day's and burning them?
objection_against(din(emurei_chatat_behema_achar_tamid, melinan_berosh_hamizbeach), obj_takala).
objection_kind(obj_takala, svara).
objection_by(obj_takala, rav_shemen_bar_abba).
%   answered at Pesachim.59b.2: אמר ליה: כהנים זריזין הן
objection_answered(obj_takala, ans_zerizin).
objection_answer_by(ans_zerizin, rav_pappa).
% Pesachim.59b.3 -- Rav Ashi to Rav Kahana (ואמרי לה Rav Huna b. Rav Natan to Rav Pappa): until the emurim are burned priests may not eat the meat (דתניא, Lev 7:31), and until priests eat the owners are not atoned (דתניא, Ex 29:33)
objection_against(din(emurei_chatat_behema_achar_tamid, melinan_berosh_hamizbeach), obj_achila_vechapara).
objection_kind(obj_achila_vechapara, tanya).
objection_by(obj_achila_vechapara, rav_ashi).
objection_source(obj_achila_vechapara, p_kohanim_ochlim_bealim_mitkaprim).
%   answered at Pesachim.59b.5: כיון דלא אפשר, עשאום כמי שנטמאו או שאבדו (= p_asaum_kenitmeu, with its דתניא)
objection_answered(obj_achila_vechapara, ans_asaum_kenitmeu).
objection_answer_by(ans_asaum_kenitmeu, meshiv_59b).
% Pesachim.59b.6 -- רב כהנא רמי: fats may remain all night (Ex 23:18), yet upon it [the tamid] complete all offerings
objection_against(teaches(lo_yalin_chelev_chagi_ad_boker, chelev_mutar_kol_halayla), obj_kahana_rami).
objection_kind(obj_kahana_rami, svara).
objection_by(obj_kahana_rami, rav_kahana).
objection_source(obj_kahana_rami, p_aleha_hashlem).
%   answered at Pesachim.59b.7: הוא מותיב לה והוא מפרק לה: כשנתותרו -- fats left over
objection_answered(obj_kahana_rami, ans_kesheniteteru).
objection_answer_by(ans_kesheniteteru, rav_kahana).
% Pesachim.59b.8 -- רמי ליה רב ספרא לרב: the Pesach's fats may be burned all night, yet a weekday offering is not offered on a festival
objection_against(teaches(lo_yalin_laboker_zevach_chag_hapesach, emurei_pesach_mutarin_kol_halayla), obj_safra_rami).
objection_kind(obj_safra_rami, svara).
objection_by(obj_safra_rami, rav_safra).
objection_source(obj_safra_rami, p_olat_shabbat_beshabbato).
%   answered at Pesachim.59b.9: Rav: Rav Abba bar Chiya already raised it to R' Abbahu, ושני ליה: the fourteenth falling on Shabbat (= p_okimta_14_beshabbat)
objection_answered(obj_safra_rami, ans_arbaa_asar_beshabbat).
objection_answer_by(ans_arbaa_asar_beshabbat, r_abbahu).
% Pesachim.59b.10 -- אמר ליה: because Shabbat fats are offered on a festival, shall we say the verse is written of the fourteenth on Shabbat? (speakers read as Rav Abba bar Chiya and R' Abbahu; see header)
objection_against(okimta(lo_yalin_laboker_zevach_chag_hapesach, arbaa_asar_shechal_beshabbat), obj_neikum_veneima).
objection_kind(obj_neikum_veneima, svara).
objection_by(obj_neikum_veneima, rav_abba_bar_chiya).
%   answered at Pesachim.59b.10: שבקיה לקרא, דהוא דחיק ומוקים אנפשיה
objection_answered(obj_neikum_veneima, ans_shivkeih_likra).
objection_answer_by(ans_shivkeih_likra, r_abbahu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.59a.8 -- אלא בין הערבים יקטירנה למה לי? -- once 'oto' sets the incense before the lamps, the phrase seems idle
necessity_challenge(p_yaktirena, nec_yaktirena).
necessity_kind(nec_yaktirena, lama_li).
necessity_by(nec_yaktirena, stam_58a).
%   answered at Pesachim.59a.8: הכי קאמר רחמנא: בעידן דמדלקת נרות תהא מקטרא קטרת
necessity_answered(nec_yaktirena, ans_beidan_demadlakat).
necessity_answer_kind(ans_beidan_demadlakat, kamashma_lan).
necessity_answer_by(ans_beidan_demadlakat, stam_58a).
necessity_teaches(ans_beidan_demadlakat, teaches(bein_haarbayim_yaktirena, ketoret_mekateret_beet_hadlakat_nerot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.58a.7 -- דרחמנא אמר עליה חלבי השלמים, ואמר מר: עליה השלם כל הקרבנות כולם -- so the tamid waits for the day's offerings
support(reason(ichur_tamid_shtei_shaot, nedarim_unedavot), s_veamar_mar).
support_kind(s_veamar_mar, svara).
support_by(s_veamar_mar, rava).
support_source(s_veamar_mar, p_aleha_hashlem).
% Pesachim.58b.11 -- מאי תלמודא? אמר רבא: העולה -- עולה ראשונה
support(derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah), s_mai_talmuda_haolah).
support_kind(s_mai_talmuda_haolah, svara).
support_by(s_mai_talmuda_haolah, rava).
support_source(s_mai_talmuda_haolah, p_rava_olah_rishona).
% Pesachim.58b.12 -- מאי תלמודא? אמר אביי: עליה שלמים ולא על חבירתה שלמים (attacked by Rava, 58b.13)
support(derived_from(ein_davar_karev_achar_tamid_bein_haarbayim, aleha_chelvei_hashlamim), s_mai_talmuda_abaye).
support_kind(s_mai_talmuda_abaye, svara).
support_by(s_mai_talmuda_abaye, abaye).
support_source(s_mai_talmuda_abaye, p_abaye_aleha_shelamim).
% Pesachim.58b.13 -- אלא אמר רבא: השלמים -- עליה השלם כל הקרבנות כולן
support(derived_from(ein_davar_karev_achar_tamid_bein_haarbayim, aleha_chelvei_hashlamim), s_mai_talmuda_rava).
support_kind(s_mai_talmuda_rava, svara).
support_by(s_mai_talmuda_rava, rava).
support_source(s_mai_talmuda_rava, p_aleha_hashlem).
% Pesachim.59a.3 -- דתניא: מערב ועד בקר... דבר אחר: אין לך עבודה שכשירה מערב עד בוקר אלא זו בלבד -- יערך אותו (kind by the berakhot_4a כדתניא precedent)
support(derived_from(nerot_achronot, oto), s_detanya_oto).
support_kind(s_detanya_oto, tanya_nami_hachi).
support_by(s_detanya_oto, stam_58a).
support_source(s_detanya_oto, p_ein_avoda_meerev).
% Pesachim.59b.5 -- דתניא: והיה החזה לאהרן ולבניו -- מכל מקום
support(dami_le(emurin_melinim_berosh_hamizbeach, emurin_shenitmeu_o_sheavdu), s_detanya_mikol_makom).
support_kind(s_detanya_mikol_makom, tanya_nami_hachi).
support_by(s_detanya_mikol_makom, meshiv_59b).
support_source(s_detanya_mikol_makom, p_chaze_mikol_makom).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.58a.3 -- pass derivations-v1 -- answer to the stam's מנא הני מילי (58a.2); the bridge is hit by Rava's unanswered מתיב (58a.4)
derivation(der_ryb_l_chalkehu, r_yehoshua_ben_levi, zman(shechitat_tamid_bein_haarbayim, shmone_vamechetza_shaot)).
derivation_step(der_ryb_l_chalkehu, source, derived_from(zman_tamid_bein_haarbayim, bein_haarbayim)).
derivation_step(der_ryb_l_chalkehu, rule, defined_as(bein_haarbayim, chaluk_bein_shnei_arbayim)).
derivation_step(der_ryb_l_chalkehu, case, zman(asiyat_tamid_bein_haarbayim, shmone_vamechetza_ad_tesha_vamechetza)).
derivation_text(der_ryb_l_chalkehu, bein_haarbayim).
% Bamidbar 28:4
text_citation(bein_haarbayim, bamidbar, 28, 4).
% Pesachim.58a.5 -- pass derivations-v1 -- מאי טעמא answered from the verse; the text states no separate bridge -- the criterion (from when the sun begins to go west) is the din itself
derivation(der_rava_meidana, rava, zman(mitzvat_tamid_bein_haarbayim, mishenatu_tzilei_erev)).
derivation_step(der_rava_meidana, source, derived_from(mitzvat_tamid_bein_haarbayim, bein_haarbayim)).
derivation_step(der_rava_meidana, rule, defined_as(bein_haarbayim, meidana_dmatchil_shimsha_lemerav)).
derivation_text(der_rava_meidana, bein_haarbayim).
