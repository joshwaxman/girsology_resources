% Compiled from ketubot_95a_din_udvarim_nachat_ruach_ishtaduf.svara.yaml by compile_svara.py
% sugya: ketubot_95a_din_udvarim_nachat_ruach_ishtaduf  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).
voice(baraita_din_udvarim, baraita).
voice(matnitin_gittin_55b, mishnah).
voice(matnitin_gittin_48b, mishnah).
voice(r_zeira, amora).
voice(rav_chisda, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(shoalim_95a, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(baraita_lavah_min_haechad, baraita).
voice(rav_yeimar, amora).
voice(abaye, amora).
voice(rabbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rafram, amora).
voice(stam_95a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lokeach).
gloss(p_m_lokeach, 'the mishna: the first wife wrote to the buyer \'I have no dealings or claims with you\' -- the buyer takes [the field] from the first').
locus(p_m_lokeach, 'Ketubot.95a.3').
content(p_m_lokeach, din_mishnah(lokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, motzi_min_harishona)).
prop(p_m_chozrot).
gloss(p_m_chozrot, 'the mishna: and they go round and round until they make a compromise between them').
locus(p_m_chozrot, 'Ketubot.95a.3').
content(p_m_chozrot, din_mishnah(shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, chozrot_chalila_ad_sheyaasu_pshara)).
prop(p_b_din_udvarim).
gloss(p_b_din_udvarim, 'one who says to his fellow, \'I have no dealings or claims on this field\', has said nothing').
locus(p_b_din_udvarim, 'Ketubot.95a.4').
content(p_b_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum)).
prop(p_b_ein_li_esek).
gloss(p_b_ein_li_esek, '[one who says] \'I have no involvement with it\' has said nothing').
locus(p_b_ein_li_esek, 'Ketubot.95a.4').
content(p_b_ein_li_esek, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum)).
prop(p_b_yadai).
gloss(p_b_yadai, '[one who says] \'my hands are removed from it\' has said nothing').
locus(p_b_yadai, 'Ketubot.95a.4').
content(p_b_yadai, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum)).
prop(p_kanu).
gloss(p_kanu, 'what are we dealing with here? where they made a kinyan from her hand').
locus(p_kanu, 'Ketubot.95a.4').
content(p_kanu, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, kanu_miyadah)).
prop(p_g_batel).
gloss(p_g_batel, 'the mishna: one who bought from the man and then bought from the woman -- his purchase is void').
locus(p_g_batel, 'Ketubot.95a.5').
content(p_g_batel, din_mishnah(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel)).
prop(p_yechola).
gloss(p_yechola, 'so: she can say \'I did it to please my husband\'').
locus(p_yechola, 'Ketubot.95a.5').
content(p_yechola, yachol_lomar(isha_shelakach_mimena_achar_shelakach_mibaalah, nachat_ruach_asiti_lebaali)).
prop(p_rch_split).
gloss(p_rch_split, 'Rav Chisda: it is no difficulty: this [mishna] is R\' Meir, that one is R\' Yehuda -- the two follow different tannaim').
locus(p_rch_split, 'Ketubot.95a.6').
content(p_rch_split, distinct(tanna_dematnitin_isha_rishona_shekatva_lalokeach, tanna_dematnitin_lakach_min_haish_vechazar_velakach_min_haisha)).
prop(p_rch_hacha).
gloss(p_rch_hacha, 'Rav Chisda: this one [our mishna] is R\' Meir').
locus(p_rch_hacha, 'Ketubot.95a.6').
content(p_rch_hacha, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir)).
prop(p_rch_hatam).
gloss(p_rch_hatam, 'Rav Chisda: that one [the mishna of one who bought from the man and then from the woman] is R\' Yehuda').
locus(p_rch_hatam, 'Ketubot.95a.6').
content(p_rch_hatam, follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_yehuda)).
prop(p_rm_ibda).
gloss(p_rm_ibda, 'he wrote [a deed] to the first and she did not sign for him, to the second and she signed for him -- she lost her ketubah; the words of R\' Meir').
locus(p_rm_ibda, 'Ketubot.95a.7').
content(p_rm_ibda, din_baraita(katav_larishon_velo_chatma_lasheni_vechatma, ibdah_ketubatah)).
prop(p_ry_nachat).
gloss(p_ry_nachat, 'R\' Yehuda: she can say, \'I did it to please my husband; you, what have you against me?\'').
locus(p_ry_nachat, 'Ketubot.95a.8').
content(p_ry_nachat, yachol_lomar(katav_larishon_velo_chatma_lasheni_vechatma, nachat_ruach_asiti_lebaali)).
prop(p_rp_grusha).
gloss(p_rp_grusha, 'Rav Pappa: [the mishna speaks] of a divorcee').
locus(p_rp_grusha, 'Ketubot.95a.10').
content(p_rp_grusha, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, grusha)).
prop(p_rp_hakol).
gloss(p_rp_hakol, 'Rav Pappa: and it is the view of all').
locus(p_rp_hakol, 'Ketubot.95a.10').
content(p_rp_hakol, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, divrei_hakol)).
prop(p_ra_hacha).
gloss(p_ra_hacha, 'Rav Ashi: all of it is R\' Meir -- [our mishna too]').
locus(p_ra_hacha, 'Ketubot.95a.11').
content(p_ra_hacha, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir)).
prop(p_ra_hatam).
gloss(p_ra_hatam, 'Rav Ashi: all of it is R\' Meir -- [the mishna of one who bought from the man and then from the woman too]').
locus(p_ra_hatam, 'Ketubot.95a.11').
content(p_ra_hatam, follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_meir)).
prop(p_ra_scope).
gloss(p_ra_scope, 'Rav Ashi: R\' Meir said it there only of two buyers').
locus(p_ra_scope, 'Ketubot.95a.11').
content(p_ra_scope, scope_limited_to(din_r_meir_ibdah_ketubatah, shnei_lekuchot)).
prop(p_ra_taam).
gloss(p_ra_taam, 'Rav Ashi: for they say to her, \'if it were so that you did it to please, you should have done it for the first\'').
locus(p_ra_taam, 'Ketubot.95a.11').
content(p_ra_taam, reason(din_r_meir_ibdah_ketubatah, lekama_ibaei_lah_lemeevad)).
prop(p_ra_modeh).
gloss(p_ra_modeh, 'Rav Ashi: but with one buyer, even R\' Meir agrees [that she can say \'I did it to please my husband\']').
locus(p_ra_modeh, 'Ketubot.95a.11').
content(p_ra_modeh, yachol_lomar(isha_belokeach_echad, nachat_ruach_asiti_lebaali)).
prop(p_ra_leacher).
gloss(p_ra_leacher, 'Rav Ashi: and our mishna is where he wrote [a deed] to another').
locus(p_ra_leacher, 'Ketubot.95a.11').
content(p_ra_leacher, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, katav_leih_leacher)).
prop(p_m_ein_nifraim).
gloss(p_m_ein_nifraim, 'the mishna: one does not collect from liened property where there is free property').
locus(p_m_ein_nifraim, 'Ketubot.95a.12').
content(p_m_ein_nifraim, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim)).
prop(p_m_afilu_ziburit).
gloss(p_m_afilu_ziburit, 'the mishna: and even if they [the free property] are the worst land').
locus(p_m_afilu_ziburit, 'Ketubot.95a.12').
content(p_m_afilu_ziburit, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin_ziburit, ein_nifraim)).
prop(p_tarfa).
gloss(p_tarfa, 'if the free property was blighted, one seizes from liened property').
locus(p_tarfa, 'Ketubot.95b.3').
content(p_tarfa, din(ishtaduf_bnei_chorin, tarfa_mimeshabdei)).
prop(p_lo_tarfa).
gloss(p_lo_tarfa, '[what the proof of 95a.13-14 would show:] if the free property was blighted, one does not seize from liened property').
locus(p_lo_tarfa, 'Ketubot.95a.14').
content(p_lo_tarfa, din(ishtaduf_bnei_chorin, lo_tarfa_mimeshabdei)).
prop(p_merishon_tigbeh).
gloss(p_merishon_tigbeh, 'granted that she lost her ketubah from the second, from the first at least let her collect').
locus(p_merishon_tigbeh, 'Ketubot.95a.14').
content(p_merishon_tigbeh, din(katav_larishon_velo_chatma_lasheni_vechatma, govah_milokeach_rishon)).
prop(p_rnby_misheni).
gloss(p_rnby_misheni, 'Rav Nachman bar Yitzchak: what is \'she lost\'? she lost it from the second').
locus(p_rnby_misheni, 'Ketubot.95a.15').
content(p_rnby_misheni, reading_of(ibdah_ketubatah, ibdah_milokeach_sheni)).
prop(p_rava_legamrei).
gloss(p_rava_legamrei, 'Rava: one [reply]: \'she lost\' means entirely').
locus(p_rava_legamrei, 'Ketubot.95a.16').
content(p_rava_legamrei, reading_of(ibdah_ketubatah, ibdah_legamrei)).
prop(p_b_ein_lo).
gloss(p_b_ein_lo, 'one borrowed from one person and sold his property to two, and the creditor wrote to the second buyer \'I have no dealings or claims with you\' -- he has nothing against the first buyer').
locus(p_b_ein_lo, 'Ketubot.95a.16').
content(p_b_ein_lo, din_baraita(baal_chov_shekatav_lelokeach_sheni_din_udvarim_ein_li, ein_lo_al_lokeach_rishon_klum)).
prop(p_b_hinachti).
gloss(p_b_hinachti, 'because [the first buyer] can say, \'I left you a place to collect from\'').
locus(p_b_hinachti, 'Ketubot.95a.16').
content(p_b_hinachti, yachol_lomar(lokeach_rishon, hinachti_lecha_makom_ligbot_heimenu)).
prop(p_ihu_afsid).
gloss(p_ihu_afsid, 'there, it is he who caused himself the loss with his own hands').
locus(p_ihu_afsid, 'Ketubot.95a.17').
content(p_ihu_afsid, reason(ein_lo_al_lokeach_rishon_klum, afsid_nafsheih_beyadayim)).
prop(p_maasim).
gloss(p_maasim, 'Rav Yeimar: a man pledged an orchard to his fellow for ten years and it grew old after five; he came before the Sages and they wrote him a document of seizure').
locus(p_maasim, 'Ketubot.95b.1').
content(p_maasim, maaseh(mishken_pardes_leeser_shanim_vekash_lechamesh, katvu_leih_tirpa)).
prop(p_inhu_afsidu).
gloss(p_inhu_afsidu, 'there too it is they who caused their own loss: since they knew that an orchard is apt to grow old, they should not have bought').
locus(p_inhu_afsidu, 'Ketubot.95b.2').
content(p_inhu_afsidu, reason(katvu_leih_tirpa, lokeach_afsid_anafshei)).
prop(p_ab_baal_lokeach).
gloss(p_ab_baal_lokeach, 'Abaye: \'my property is yours, and after you to so-and-so\', and she went and married -- the husband is a buyer').
locus(p_ab_baal_lokeach, 'Ketubot.95b.4').
content(p_ab_baal_lokeach, din(nechasai_lich_veacharayich_lifloni_venisset, baal_lokeach_havei)).
prop(p_ab_ein_leacharayich).
gloss(p_ab_ein_leacharayich, 'Abaye: and \'after you\' has nothing where there is a husband').
locus(p_ab_ein_leacharayich, 'Ketubot.95b.4').
content(p_ab_ein_leacharayich, din(nechasai_lich_veacharayich_lifloni_venisset, ein_leacharayich_bimkom_baal_klum)).
prop(p_keman).
gloss(p_keman, 'like whom [is Abaye\'s ruling]? like this tanna [Rabban Shimon ben Gamliel, whom 95b.6 names]').
locus(p_keman, 'Ketubot.95b.5').
content(p_keman, follows_view_of(din_abaye_ein_leacharayich_bimkom_baal, rabban_shimon_ben_gamliel)).
prop(p_rabbi_motzi).
gloss(p_rabbi_motzi, '\'my property is yours, and after you to so-and-so\': the first went down and sold -- the second takes it from the buyers; the words of Rabbi').
locus(p_rabbi_motzi, 'Ketubot.95b.5').
content(p_rabbi_motzi, din_baraita(nechasai_lich_veacharayich_lifloni_umachar_harishon, sheni_motzi_miyad_halakochot)).
prop(p_rashbag_shiyer).
gloss(p_rashbag_shiyer, 'Rabban Shimon ben Gamliel: the second has only what the first left over').
locus(p_rashbag_shiyer, 'Ketubot.95b.5').
content(p_rashbag_shiyer, din_baraita(nechasai_lich_veacharayich_lifloni_umachar_harishon, ein_lasheni_ela_ma_sheshiyer_rishon)).
prop(p_ab_rasha_arum).
gloss(p_ab_rasha_arum, 'Abaye: who is a cunning villain? one who gives advice to sell property in accordance with Rabban Shimon ben Gamliel').
locus(p_ab_rasha_arum, 'Ketubot.95b.6').
content(p_ab_rasha_arum, identifies(rasha_arum, masi_etza_limkor_binchasim_kerashbag)).
prop(p_ab_baal_motzi).
gloss(p_ab_baal_motzi, 'Abaye: \'my property is yours, and after you to so-and-so\', and she sold and died -- the husband takes it from the buyers').
locus(p_ab_baal_motzi, 'Ketubot.95b.8').
content(p_ab_baal_motzi, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, baal_motzi_miyad_halakochot)).
prop(p_ab_acharayich_motzi).
gloss(p_ab_acharayich_motzi, 'Abaye: and \'after you\' from the husband').
locus(p_ab_acharayich_motzi, 'Ketubot.95b.8').
content(p_ab_acharayich_motzi, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, acharayich_motzi_miyad_baal)).
prop(p_ab_lokeach_motzi).
gloss(p_ab_lokeach_motzi, 'Abaye: and the buyer from \'after you\'').
locus(p_ab_lokeach_motzi, 'Ketubot.95b.8').
content(p_ab_lokeach_motzi, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, lokeach_motzi_miyad_acharayich)).
prop(p_ab_mukmei).
gloss(p_ab_mukmei, 'Abaye: and we leave them all in the hand of the buyer').
locus(p_ab_mukmei, 'Ketubot.95b.8').
content(p_ab_mukmei, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, mukminan_beyad_lokeach)).
prop(p_hatam_kulhu).
gloss(p_hatam_kulhu, 'there [in the mishna] all of them have a loss').
locus(p_hatam_kulhu, 'Ketubot.95b.9').
content(p_hatam_kulhu, reason(chozrot_chalila_ad_sheyaasu_pshara, pseida_lekulhu)).
prop(p_hacha_lokeach).
gloss(p_hacha_lokeach, 'here it is the buyer who has a loss').
locus(p_hacha_lokeach, 'Ketubot.95b.9').
content(p_hacha_lokeach, reason(mukminan_beyad_lokeach, pseida_delokeach)).
prop(p_ra_pnuya).
gloss(p_ra_pnuya, 'Rav Ashi: there [where \'after you\' has nothing] is where he said it to her when she was unmarried').
locus(p_ra_pnuya, 'Ketubot.95b.11').
content(p_ra_pnuya, okimta(nechasai_lich_veacharayich_lifloni_venisset, amar_lah_keshehi_pnuya)).
prop(p_ra_nesua).
gloss(p_ra_nesua, 'Rav Ashi: here [where she sold and died] is where he said it to her when she was married').
locus(p_ra_nesua, 'Ketubot.95b.11').
content(p_ra_nesua, okimta(nechasai_lich_veacharayich_lifloni_umachra_vameta, amar_lah_keshehi_nesua)).
prop(p_ra_mai_kaamar).
gloss(p_ra_mai_kaamar, 'Rav Ashi: what is he saying to her? \'after you\' shall acquire, the husband shall not acquire').
locus(p_ra_mai_kaamar, 'Ketubot.95b.11').
content(p_ra_mai_kaamar, means(nechasai_lich_veacharayich_lifloni_lanesua, acharayich_likni_baal_lo_likni)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(lokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, motzi_min_harishona), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, chozrot_chalila_ad_sheyaasu_pshara), assert, actual).
% Ketubot.95a.4
commit(baraita_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.95a.4
commit(baraita_din_udvarim, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.95a.4
commit(baraita_din_udvarim, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.95a.4
commit(stam_95a, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, kanu_miyadah), assert, actual).
% Ketubot.95a.5
commit(matnitin_gittin_55b, din_mishnah(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel), assert, actual).
% Ketubot.95a.5 -- אלמא
commit(stam_95a, yachol_lomar(isha_shelakach_mimena_achar_shelakach_mibaalah, nachat_ruach_asiti_lebaali), assert, actual).
% Ketubot.95a.6
commit(rav_chisda, distinct(tanna_dematnitin_isha_rishona_shekatva_lalokeach, tanna_dematnitin_lakach_min_haish_vechazar_velakach_min_haisha), assert, actual).
% Ketubot.95a.6
commit(rav_chisda, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir), assert, actual).
% Ketubot.95a.6
commit(rav_chisda, follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_yehuda), assert, actual).
% Ketubot.95a.7
commit(r_meir, din_baraita(katav_larishon_velo_chatma_lasheni_vechatma, ibdah_ketubatah), assert, actual).
% Ketubot.95a.8
commit(r_yehuda, yachol_lomar(katav_larishon_velo_chatma_lasheni_vechatma, nachat_ruach_asiti_lebaali), assert, actual).
% Ketubot.95a.10
commit(rav_pappa, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, grusha), assert, actual).
% Ketubot.95a.10
commit(rav_pappa, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, divrei_hakol), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_meir), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, scope_limited_to(din_r_meir_ibdah_ketubatah, shnei_lekuchot), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, reason(din_r_meir_ibdah_ketubatah, lekama_ibaei_lah_lemeevad), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, katav_leih_leacher), assert, actual).
% Ketubot.95a.12
commit(matnitin_gittin_48b, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim), assert, actual).
% Ketubot.95a.12
commit(matnitin_gittin_48b, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin_ziburit, ein_nifraim), assert, actual).
% Ketubot.95a.12 -- איבעיא להו: מהו דליטרוף ממשעבדי
commit(shoalim_95a, din(ishtaduf_bnei_chorin, tarfa_mimeshabdei), query, actual).
% Ketubot.95a.14 -- ואי סלקא דעתך
commit(stam_95a, din(ishtaduf_bnei_chorin, tarfa_mimeshabdei), entertain, hyp(h_tarfa)).
% Ketubot.95a.14
commit(stam_95a, din(katav_larishon_velo_chatma_lasheni_vechatma, govah_milokeach_rishon), assert, hyp(h_tarfa)).
% Ketubot.95a.14
commit(stam_95a, din(ishtaduf_bnei_chorin, lo_tarfa_mimeshabdei), entertain, actual).
% Ketubot.95a.15
commit(rav_nachman_bar_yitzchak, reading_of(ibdah_ketubatah, ibdah_milokeach_sheni), assert, actual).
% Ketubot.95a.16
commit(rava, reading_of(ibdah_ketubatah, ibdah_legamrei), assert, actual).
% Ketubot.95a.16
commit(baraita_lavah_min_haechad, din_baraita(baal_chov_shekatav_lelokeach_sheni_din_udvarim_ein_li, ein_lo_al_lokeach_rishon_klum), assert, actual).
% Ketubot.95a.16
commit(baraita_lavah_min_haechad, yachol_lomar(lokeach_rishon, hinachti_lecha_makom_ligbot_heimenu), assert, actual).
% Ketubot.95a.17
commit(stam_95a, reason(ein_lo_al_lokeach_rishon_klum, afsid_nafsheih_beyadayim), assert, actual).
% Ketubot.95b.1
commit(rav_yeimar, maaseh(mishken_pardes_leeser_shanim_vekash_lechamesh, katvu_leih_tirpa), assert, actual).
% Ketubot.95b.2
commit(stam_95a, reason(katvu_leih_tirpa, lokeach_afsid_anafshei), assert, actual).
% Ketubot.95b.3 -- והלכתא
commit(stam_95a, din(ishtaduf_bnei_chorin, tarfa_mimeshabdei), assert, actual).
% Ketubot.95b.4
commit(abaye, din(nechasai_lich_veacharayich_lifloni_venisset, baal_lokeach_havei), assert, actual).
% Ketubot.95b.4
commit(abaye, din(nechasai_lich_veacharayich_lifloni_venisset, ein_leacharayich_bimkom_baal_klum), assert, actual).
% Ketubot.95b.5
commit(stam_95a, follows_view_of(din_abaye_ein_leacharayich_bimkom_baal, rabban_shimon_ben_gamliel), assert, actual).
% Ketubot.95b.5
commit(rabbi, din_baraita(nechasai_lich_veacharayich_lifloni_umachar_harishon, sheni_motzi_miyad_halakochot), assert, actual).
% Ketubot.95b.5
commit(rabban_shimon_ben_gamliel, din_baraita(nechasai_lich_veacharayich_lifloni_umachar_harishon, ein_lasheni_ela_ma_sheshiyer_rishon), assert, actual).
% Ketubot.95b.6
commit(abaye, identifies(rasha_arum, masi_etza_limkor_binchasim_kerashbag), assert, actual).
% Ketubot.95b.8
commit(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.95b.8
commit(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, acharayich_motzi_miyad_baal), assert, actual).
% Ketubot.95b.8
commit(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, lokeach_motzi_miyad_acharayich), assert, actual).
% Ketubot.95b.8
commit(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, mukminan_beyad_lokeach), assert, actual).
% Ketubot.95b.9
commit(stam_95a, reason(chozrot_chalila_ad_sheyaasu_pshara, pseida_lekulhu), assert, actual).
% Ketubot.95b.9
commit(stam_95a, reason(mukminan_beyad_lokeach, pseida_delokeach), assert, actual).
% Ketubot.95b.11
commit(rav_ashi, okimta(nechasai_lich_veacharayich_lifloni_venisset, amar_lah_keshehi_pnuya), assert, actual).
% Ketubot.95b.11
commit(rav_ashi, okimta(nechasai_lich_veacharayich_lifloni_umachra_vameta, amar_lah_keshehi_nesua), assert, actual).
% Ketubot.95b.11
commit(rav_ashi, means(nechasai_lich_veacharayich_lifloni_lanesua, acharayich_likni_baal_lo_likni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ibda, isha_shechatma_lelokeach_sheni).
party(m_ibda, r_meir).
party(m_ibda, r_yehuda).
dispute(m_acharayich, nechasai_lich_veacharayich_lifloni).
party(m_acharayich, rabbi).
party(m_acharayich, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tarfa, p_tarfa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.95a.6
commit(r_zeira, holds(rav_chisda, distinct(tanna_dematnitin_isha_rishona_shekatva_lalokeach, tanna_dematnitin_lakach_min_haish_vechazar_velakach_min_haisha)), assert, actual).
% Ketubot.95a.6
commit(r_zeira, holds(rav_chisda, follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir)), assert, actual).
% Ketubot.95a.6
commit(r_zeira, holds(rav_chisda, follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_yehuda)), assert, actual).
% Ketubot.95a.11
commit(rav_ashi, holds(r_meir, yachol_lomar(isha_belokeach_echad, nachat_ruach_asiti_lebaali)), assert, actual).
% Ketubot.95b.10
commit(rafram, holds(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, baal_motzi_miyad_halakochot)), assert, actual).
% Ketubot.95b.10
commit(rafram, holds(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, acharayich_motzi_miyad_baal)), assert, actual).
% Ketubot.95b.10
commit(rafram, holds(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, lokeach_motzi_miyad_acharayich)), assert, actual).
% Ketubot.95b.10
commit(rafram, holds(abaye, din(nechasai_lich_veacharayich_lifloni_umachra_vameta, mukminan_beyad_lokeach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.95a.4 -- וכי כתבה ליה מאי הוי? והתניא -- and if she wrote to him, what of it? it was taught that one who says this, 'I have no involvement with it' or 'my hands are removed from it' has said nothing
objection_against(din_mishnah(lokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, motzi_min_harishona), obj_ketva).
objection_kind(obj_ketva, tanya).
objection_by(obj_ketva, stam_95a).
objection_source(obj_ketva, p_b_din_udvarim).
%   answered at Ketubot.95a.4: הכא במאי עסקינן בשקנו מידה -- here they made a kinyan from her hand (= p_kanu)
objection_answered(obj_ketva, ans_kanu).
objection_answer_by(ans_kanu, stam_95a).
% Ketubot.95a.5 -- וכי קנו מידה מאי הוי? תימא נחת רוח עשיתי לבעלי -- and if they made a kinyan from her hand, what of it? let her say 'I did it to please my husband', as the mishna shows she can
objection_against(okimta(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, kanu_miyadah), obj_kanu).
objection_kind(obj_kanu, tnan).
objection_by(obj_kanu, stam_95a).
objection_source(obj_kanu, p_g_batel).
%   answered at Ketubot.95a.6: לא קשיא: הא רבי מאיר, הא רבי יהודה (= p_rch_split; itself questioned at 95a.9)
objection_answered(obj_kanu, ans_rav_chisda).
objection_answer_by(ans_rav_chisda, rav_chisda).
%   answered at Ketubot.95a.10: בגרושה, ודברי הכל (= p_rp_grusha, p_rp_hakol)
objection_answered(obj_kanu, ans_rav_pappa).
objection_answer_by(ans_rav_pappa, rav_pappa).
%   answered at Ketubot.95a.11: כולה רבי מאיר היא -- with one buyer even R' Meir agrees that she can say so, and our mishna is where he wrote to another (= p_ra_hacha, p_ra_modeh, p_ra_leacher)
objection_answered(obj_kanu, ans_rav_ashi).
objection_answer_by(ans_rav_ashi, rav_ashi).
% Ketubot.95a.9 -- ורבי, סתם לה הכא כרבי מאיר וסתם לה התם כרבי יהודה?! -- did Rabbi teach it anonymously here as R' Meir and anonymously there as R' Yehuda? (the text gives no answer)
objection_against(distinct(tanna_dematnitin_isha_rishona_shekatva_lalokeach, tanna_dematnitin_lakach_min_haish_vechazar_velakach_min_haisha), obj_setam).
objection_kind(obj_setam, svara).
objection_by(obj_setam, stam_95a).
% Ketubot.95a.16 -- שתי תשובות בדבר, חדא: דאיבדה לגמרי משמע -- 'she lost' means entirely
objection_against(reading_of(ibdah_ketubatah, ibdah_milokeach_sheni), obj_legamrei).
objection_kind(obj_legamrei, svara).
objection_by(obj_legamrei, rava).
objection_source(obj_legamrei, p_rava_legamrei).
% Ketubot.95a.16 -- ועוד, תניא -- the creditor who wrote so to the second buyer has nothing against the first either
objection_against(reading_of(ibdah_ketubatah, ibdah_milokeach_sheni), obj_lavah).
objection_kind(obj_lavah, tanya).
objection_by(obj_lavah, rava).
objection_source(obj_lavah, p_b_ein_lo).
% Ketubot.95b.1 -- והא מעשים בכל יום -- said to Rav Ashi: but it happens every day: the orchard grew old and the Sages wrote him a document of seizure
objection_against(din(ishtaduf_bnei_chorin, lo_tarfa_mimeshabdei), obj_maasim).
objection_kind(obj_maasim, maaseh).
objection_by(obj_maasim, rav_yeimar).
objection_source(obj_maasim, p_maasim).
%   answered at Ketubot.95b.2: התם נמי אינהו הוא דאפסידו אנפשייהו -- there too the buyers caused their own loss (= p_inhu_afsidu)
objection_answered(obj_maasim, ans_inhu_afsidu).
objection_answer_by(ans_inhu_afsidu, stam_95a).
% Ketubot.95b.6 -- ומי אמר אביי הכי? והאמר אביי: איזהו רשע ערום -- did Abaye say so? he called one who advises selling as Rabban Shimon ben Gamliel holds a cunning villain
objection_against(din(nechasai_lich_veacharayich_lifloni_venisset, ein_leacharayich_bimkom_baal_klum), obj_rasha_arum).
objection_kind(obj_rasha_arum, svara).
objection_by(obj_rasha_arum, stam_95a).
objection_source(obj_rasha_arum, p_ab_rasha_arum).
%   answered at Ketubot.95b.7: מי קאמר תינשא? נשאת קאמר -- did he say 'let her marry'? he said 'she married'
objection_answered(obj_rasha_arum, ans_nisset).
objection_answer_by(ans_nisset, stam_95a).
% Ketubot.95b.9 -- מאי שנא מהא דתנן: וחוזרות חלילה -- how is this different from the mishna, where they go round until they compromise?
objection_against(din(nechasai_lich_veacharayich_lifloni_umachra_vameta, mukminan_beyad_lokeach), obj_chalila).
objection_kind(obj_chalila, tnan).
objection_by(obj_chalila, stam_95a).
objection_source(obj_chalila, p_m_chozrot).
%   answered at Ketubot.95b.9: there all of them have a loss; here it is the buyer who has a loss (= p_hatam_kulhu, p_hacha_lokeach)
objection_answered(obj_chalila, ans_pseida).
objection_answer_by(ans_pseida, stam_95a).
% Ketubot.95b.10 -- מי אמר אביי הכי? והאמר אביי: עמדה ונישאת -- בעל לוקח הוי, ואין לאחריך במקום בעל כלום
objection_against(din(nechasai_lich_veacharayich_lifloni_umachra_vameta, acharayich_motzi_miyad_baal), obj_rafram).
objection_kind(obj_rafram, svara).
objection_by(obj_rafram, rafram).
objection_source(obj_rafram, p_ab_ein_leacharayich).
%   answered at Ketubot.95b.11: there he said it to her when she was unmarried, here when she was married (= p_ra_pnuya, p_ra_nesua)
objection_answered(obj_rafram, ans_pnuya_nesua).
objection_answer_by(ans_pnuya_nesua, rav_ashi).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.95b.3 -- והלכתא: אישתדוף בני חרי -- טרפא ממשעבדי
hilcheta(rul_tarfa, din(ishtaduf_bnei_chorin, tarfa_mimeshabdei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.95a.5 -- אלמא -- the purchase is void, so she can say 'I did it to please my husband'
support(yachol_lomar(isha_shelakach_mimena_achar_shelakach_mibaalah, nachat_ruach_asiti_lebaali), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_95a).
support_source(s_alma, p_g_batel).
% Ketubot.95a.7 -- דתניא -- the baraita in which R' Meir says she lost her ketubah
support(follows_view_of(matnitin_isha_rishona_shekatva_lalokeach, r_meir), s_tanya_rm).
support_kind(s_tanya_rm, svara).
support_by(s_tanya_rm, stam_95a).
support_source(s_tanya_rm, p_rm_ibda).
% Ketubot.95a.8 -- דתניא -- the baraita in which R' Yehuda says she can say 'I did it to please my husband'
support(follows_view_of(matnitin_lakach_min_haish_vechazar_velakach_min_haisha, r_yehuda), s_tanya_ry).
support_kind(s_tanya_ry, svara).
support_by(s_tanya_ry, stam_95a).
support_source(s_tanya_ry, p_ry_nachat).
% Ketubot.95a.11 -- דאמרי לה -- with two buyers they can say to her: you should have done it for the first
support(scope_limited_to(din_r_meir_ibdah_ketubatah, shnei_lekuchot), s_ra_taam).
support_kind(s_ra_taam, svara).
support_by(s_ra_taam, rav_ashi).
support_source(s_ra_taam, p_ra_taam).
% Ketubot.95a.13 -- תא שמע -- she lost her ketubah; and if liened property were seized when the free was blighted, let her at least collect from the first (95a.14)
support(din(ishtaduf_bnei_chorin, lo_tarfa_mimeshabdei), s_tashma_ibda).
support_kind(s_tashma_ibda, ta_shema).
support_by(s_tashma_ibda, stam_95a).
support_source(s_tashma_ibda, p_rm_ibda).
%   deflected at Ketubot.95a.15: מאי איבדה -- איבדה משני: she lost it only from the second (= p_rnby_misheni)
support_deflected(s_tashma_ibda, defl_misheni).
deflection_by(defl_misheni, rav_nachman_bar_yitzchak).
%   deflection refuted at Ketubot.95a.16: Rava: שתי תשובות בדבר (= obj_legamrei, obj_lavah)
deflection_refuted(defl_misheni, refut_shtei_teshuvot).
%   deflected at Ketubot.95a.17: התם איהו דאפסיד נפשיה בידים -- there he caused himself the loss with his own hands (= p_ihu_afsid)
support_deflected(s_tashma_ibda, defl_ihu_afsid).
deflection_by(defl_ihu_afsid, stam_95a).
% Ketubot.95a.16 -- מפני שיכול לומר -- the baraita's own reason
support(din_baraita(baal_chov_shekatav_lelokeach_sheni_din_udvarim_ein_li, ein_lo_al_lokeach_rishon_klum), s_hinachti).
support_kind(s_hinachti, svara).
support_by(s_hinachti, baraita_lavah_min_haechad).
support_source(s_hinachti, p_b_hinachti).
% Ketubot.95b.5 -- כמאן? כי האי תנא, דתניא -- the second has only what the first left over
support(din(nechasai_lich_veacharayich_lifloni_venisset, ein_leacharayich_bimkom_baal_klum), s_keman).
support_kind(s_keman, svara).
support_by(s_keman, stam_95a).
support_source(s_keman, p_rashbag_shiyer).
% Ketubot.95b.11 -- מאי קאמר לה -- 'after you' shall acquire, the husband shall not
support(din(nechasai_lich_veacharayich_lifloni_umachra_vameta, acharayich_motzi_miyad_baal), s_mai_kaamar).
support_kind(s_mai_kaamar, svara).
support_by(s_mai_kaamar, rav_ashi).
support_source(s_mai_kaamar, p_ra_mai_kaamar).
