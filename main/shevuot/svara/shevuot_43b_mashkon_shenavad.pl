% Compiled from shevuot_43b_mashkon_shenavad.svara.yaml by compile_svara.py
% sugya: shevuot_43b_mashkon_shenavad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_43a, mishnah).
voice(shmuel, amora).
voice(r_chiyya_bar_rav, amora).
voice(r_yochanan, amora).
voice(rav_ashi, amora).
voice(rav_nachman, amora).
voice(nehardei, collective).
voice(baraita_mashkon_avad, baraita).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yitzchak, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(baraita_mashkon_shemitta, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rebbi, tanna).
voice(stam_shevuot_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_sela_shekel_chayav).
gloss(p_mishna_sela_shekel_chayav, 'the mishna: \'I lent you a sela on it and it was worth a shekel\', and the other says \'no, ... it was worth three dinars\' -- liable [to swear]').
locus(p_mishna_sela_shekel_chayav, 'Shevuot.43a.18').
content(p_mishna_sela_shekel_chayav, din(sela_shekel_sela_shloshet_dinarin, chayav_shevua)).
prop(p_mishna_seifa_malveh_nishba).
gloss(p_mishna_seifa_malveh_nishba, 'the mishna: [the debtor] \'you lent me a sela on it and it was worth two\', the other: \'no, ... it was worth five dinars\' -- liable [the creditor swears]').
locus(p_mishna_seifa_malveh_nishba, 'Shevuot.43a.19').
content(p_mishna_seifa_malveh_nishba, din(sela_shtayim_sela_chamisha_dinarin, chayav_shevua)).
prop(p_mishna_mi_nishba).
gloss(p_mishna_mi_nishba, 'the mishna: and who swears? the one with whom the deposit is, lest this one swear and the other produce the deposit').
locus(p_mishna_mi_nishba, 'Shevuot.43a.20').
content(p_mishna_mi_nishba, din(shevuat_mashkon, nishba_mi_shehapikadon_etzlo)).
prop(p_mi_nishba_aseifa).
gloss(p_mi_nishba_aseifa, '(entertained) the mishna\'s \'who swears?\' refers to the latter clause').
locus(p_mi_nishba_aseifa, 'Shevuot.43b.1').
content(p_mi_nishba_aseifa, reading_of(mi_nishba_clause, seifa_mashkon)).
prop(p_seifa_shevua_gabei_malveh).
gloss(p_seifa_shevua_gabei_malveh, 'in the latter clause the oath is on the creditor anyway').
locus(p_seifa_shevua_gabei_malveh, 'Shevuot.43b.1').
content(p_seifa_shevua_gabei_malveh, din(sela_shtayim_sela_chamisha_dinarin, shevua_al_hamalveh)).
prop(p_mi_nishba_areisha).
gloss(p_mi_nishba_areisha, 'the \'who swears?\' clause refers to the first clause').
locus(p_mi_nishba_areisha, 'Shevuot.43b.2').
content(p_mi_nishba_areisha, reading_of(mi_nishba_clause, reisha_mashkon)).
prop(p_reisha_seifa_dereisha).
gloss(p_reisha_seifa_dereisha, 'what is \'the first clause\'? the end of the first clause: the sela-and-shekel / sela-and-three-dinars case').
locus(p_reisha_seifa_dereisha, 'Shevuot.43b.3').
content(p_reisha_seifa_dereisha, identifies(reisha_mashkon, sela_shekel_sela_shloshet_dinarin)).
prop(p_shevua_gabei_loveh).
gloss(p_shevua_gabei_loveh, 'for there the oath is [properly] the debtor\'s').
locus(p_shevua_gabei_loveh, 'Shevuot.43b.3').
content(p_shevua_gabei_loveh, din(sela_shekel_sela_shloshet_dinarin, shevua_al_haloveh)).
prop(p_shakluha_rabbanan).
gloss(p_shakluha_rabbanan, 'and the Rabbis took it from the debtor and placed it on the creditor').
locus(p_shakluha_rabbanan, 'Shevuot.43b.3').
content(p_shakluha_rabbanan, din(sela_shekel_sela_shloshet_dinarin, shevua_al_hamalveh)).
prop(p_rav_ashi_shtei_shevuot).
gloss(p_rav_ashi_shtei_shevuot, 'Rav Ashi: as we hold, this one swears it is not in his possession, and that one swears how much it was worth').
locus(p_rav_ashi_shtei_shevuot, 'Shevuot.43b.4').
content(p_rav_ashi_shtei_shevuot, din(shevuat_mashkon, zeh_nishba_sheeina_birshuto_vezeh_kama_shaveh)).
prop(p_mi_nishba_techila).
gloss(p_mi_nishba_techila, 'this is what [the mishna] says: who swears FIRST? the one with whom the deposit is, lest this one swear and the other produce the deposit').
locus(p_mi_nishba_techila, 'Shevuot.43b.4').
content(p_mi_nishba_techila, reading_of(mi_nishba_clause, mi_nishba_techila)).
prop(p_shmuel_kata_achat).
gloss(p_shmuel_kata_achat, 'Shmuel: one who lent another 1000 zuz and took a sickle-handle as pledge -- the handle is lost, the 1000 zuz are lost').
locus(p_shmuel_kata_achat, 'Shevuot.43b.5').
content(p_shmuel_kata_achat, din(mashkon_kata_achat_veavad, avdu_kol_hamaot)).
prop(p_shmuel_tartei_katatei).
gloss(p_shmuel_tartei_katatei, 'Shmuel: but two handles -- not so').
locus(p_shmuel_tartei_katatei, 'Shevuot.43b.5').
content(p_shmuel_tartei_katatei, din(mashkon_tartei_katatei, lo_avdu_kol_hamaot)).
prop(p_rn_tartei_katatei).
gloss(p_rn_tartei_katatei, 'Rav Nachman: even two handles -- one lost, five hundred are lost; the other lost, all is lost').
locus(p_rn_tartei_katatei, 'Shevuot.43b.6').
content(p_rn_tartei_katatei, din(mashkon_tartei_katatei, avad_echad_avad_mechetza)).
prop(p_rn_kata_unesacha).
gloss(p_rn_kata_unesacha, 'Rav Nachman: but a handle and a silver bar -- not so').
locus(p_rn_kata_unesacha, 'Shevuot.43b.6').
content(p_rn_kata_unesacha, din(mashkon_kata_unesacha, lo_avad_echad_avad_mechetza)).
prop(p_nehardei_kata_unesacha).
gloss(p_nehardei_kata_unesacha, 'the Nehardeans: even a handle and a silver bar -- the silver lost, half is lost; the handle lost, all is lost').
locus(p_nehardei_kata_unesacha, 'Shevuot.43b.6').
content(p_nehardei_kata_unesacha, din(mashkon_kata_unesacha, avad_echad_avad_mechetza)).
prop(p_matnitin_bidepareish).
gloss(p_matnitin_bidepareish, 'the mishna is where he specified [the pledge\'s value]').
locus(p_matnitin_bidepareish, 'Shevuot.43b.8').
content(p_matnitin_bidepareish, okimta(matnitin_sela_shekel, pareish)).
prop(p_shmuel_bidelo_pareish).
gloss(p_shmuel_bidelo_pareish, 'Shmuel\'s ruling is where he did not specify').
locus(p_shmuel_bidelo_pareish, 'Shevuot.43b.8').
content(p_shmuel_bidelo_pareish, okimta(din_shmuel_mashkon, lo_pareish)).
prop(p_re_nishba_venotel).
gloss(p_re_nishba_venotel, 'R\' Eliezer: one who lent on a pledge and the pledge was lost -- he swears and takes his money').
locus(p_re_nishba_venotel, 'Shevuot.43b.9').
content(p_re_nishba_venotel, din(malveh_al_hamashkon_veavad, nishba_venotel_maotav)).
prop(p_ra_avdu_maotecha).
gloss(p_ra_avdu_maotecha, 'R\' Akiva: [the debtor] can say to him: did you lend me other than on the pledge? the pledge is lost -- your money is lost').
locus(p_ra_avdu_maotecha, 'Shevuot.43b.9').
content(p_ra_avdu_maotecha, din(malveh_al_hamashkon_veavad, avdu_maotav)).
prop(p_dh_bishtar_avdu).
gloss(p_dh_bishtar_avdu, 'but one who lent 1000 zuz with a document and [the debtor] left a pledge in his hand -- all agree: the pledge is lost, his money is lost').
locus(p_dh_bishtar_avdu, 'Shevuot.43b.10').
content(p_dh_bishtar_avdu, din(malveh_bishtar_umashkon_veavad, avdu_maotav)).
prop(p_hinges_shmuel_re_ra).
gloss(p_hinges_shmuel_re_ra, '(entertained) shall we say R\' Eliezer and R\' Akiva dispute Shmuel\'s ruling?').
locus(p_hinges_shmuel_re_ra, 'Shevuot.43b.9').
content(p_hinges_shmuel_re_ra, hinges_on(machloket_re_ra_mashkon, din_shmuel_mashkon)).
prop(p_okimta_shaveh).
gloss(p_okimta_shaveh, 'the dispute is where the pledge was worth the sum of the loan').
locus(p_okimta_shaveh, 'Shevuot.43b.11').
content(p_okimta_shaveh, okimta(machloket_re_ra_mashkon, mashkon_shaveh_shiur_hamaot)).
prop(p_okimta_lo_shaveh).
gloss(p_okimta_lo_shaveh, '(entertained) rather, is it not where the pledge was not worth the sum?').
locus(p_okimta_lo_shaveh, 'Shevuot.44a.1').
content(p_okimta_lo_shaveh, okimta(machloket_re_ra_mashkon, mashkon_lo_shaveh_shiur_hamaot)).
prop(p_kua_lo_shaveh_leit_dishmuel).
gloss(p_kua_lo_shaveh_leit_dishmuel, 'where it is not worth [the sum], everyone rejects Shmuel\'s ruling').
locus(p_kua_lo_shaveh_leit_dishmuel, 'Shevuot.44a.2').
prop(p_hinges_r_yitzchak).
gloss(p_hinges_r_yitzchak, 'and they dispute R\' Yitzchak\'s dictum').
locus(p_hinges_r_yitzchak, 'Shevuot.44a.2').
content(p_hinges_r_yitzchak, hinges_on(machloket_re_ra_mashkon, baal_chov_koneh_mashkon)).
prop(p_ry_makor_44a).
gloss(p_ry_makor_44a, 'R\' Yitzchak: whence that a creditor acquires the pledge? as it says, \'and it shall be righteousness for you\' (Devarim 24:13)').
locus(p_ry_makor_44a, 'Shevuot.44a.2').
content(p_ry_makor_44a, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
prop(p_ry_hashava_tzedaka_44a).
gloss(p_ry_hashava_tzedaka_44a, 'R\' Yitzchak\'s criterion: the verse calls the return of the pledge righteousness').
locus(p_ry_hashava_tzedaka_44a, 'Shevuot.44a.2').
content(p_ry_hashava_tzedaka_44a, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
prop(p_ry_im_eino_koneh_44a).
gloss(p_ry_im_eino_koneh_44a, 'R\' Yitzchak\'s bridge: if he does not acquire the pledge, whence his righteousness?').
locus(p_ry_im_eino_koneh_44a, 'Shevuot.44a.3').
content(p_ry_im_eino_koneh_44a, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
prop(p_ry_koneh_mashkon_44a).
gloss(p_ry_koneh_mashkon_44a, 'R\' Yitzchak: from here, a creditor acquires the pledge').
locus(p_ry_koneh_mashkon_44a, 'Shevuot.44a.3').
content(p_ry_koneh_mashkon_44a, principle(baal_chov_koneh_mashkon)).
prop(p_ry_tannaei).
gloss(p_ry_tannaei, '(entertained) shall we say R\' Yitzchak\'s dictum is a tannaitic dispute?').
locus(p_ry_tannaei, 'Shevuot.44a.4').
content(p_ry_tannaei, machloket_be(machloket_re_ra_mashkon, baal_chov_koneh_mashkon)).
prop(p_ry_shelo_bishat_halvaah).
gloss(p_ry_shelo_bishat_halvaah, 'say that R\' Yitzchak spoke of one who took the pledge not at the time of the loan; where he took it at the time of the loan, did he say so?!').
locus(p_ry_shelo_bishat_halvaah, 'Shevuot.44a.4').
content(p_ry_shelo_bishat_halvaah, scope_limited_to(baal_chov_koneh_mashkon, mashkon_shelo_bishat_halvaah)).
prop(p_kua_ry_shelo_bishat).
gloss(p_kua_ry_shelo_bishat, 'where he took the pledge not at the time of the loan, all agree with R\' Yitzchak').
locus(p_kua_ry_shelo_bishat, 'Shevuot.44a.5').
prop(p_okimta_bishat_halvaah).
gloss(p_okimta_bishat_halvaah, 'and here [the dispute] is where he took the pledge at the time of the loan').
locus(p_okimta_bishat_halvaah, 'Shevuot.44a.5').
content(p_okimta_bishat_halvaah, okimta(machloket_re_ra_mashkon, mashkon_bishat_halvaah)).
prop(p_hinges_shomer_aveida).
gloss(p_hinges_shomer_aveida, 'and they dispute [the status of] the keeper of a lost object').
locus(p_hinges_shomer_aveida, 'Shevuot.44a.6').
content(p_hinges_shomer_aveida, hinges_on(machloket_re_ra_mashkon, din_shomer_aveida)).
prop(p_rabba_shomer_chinam).
gloss(p_rabba_shomer_chinam, 'Rabba: the keeper of a lost object is like an unpaid bailee').
locus(p_rabba_shomer_chinam, 'Shevuot.44a.6').
content(p_rabba_shomer_chinam, status_like(shomer_aveida, shomer_chinam)).
prop(p_rav_yosef_shomer_sachar).
gloss(p_rav_yosef_shomer_sachar, 'Rav Yosef: he is like a paid bailee').
locus(p_rav_yosef_shomer_sachar, 'Shevuot.44b.1').
content(p_rav_yosef_shomer_sachar, status_like(shomer_aveida, shomer_sachar)).
prop(p_rav_yosef_tannaei).
gloss(p_rav_yosef_tannaei, '(entertained) shall we say Rav Yosef\'s view is a tannaitic dispute?').
locus(p_rav_yosef_tannaei, 'Shevuot.44b.2').
content(p_rav_yosef_tannaei, machloket_be(machloket_re_ra_mashkon, din_shomer_aveida)).
prop(p_kua_rav_yosef).
gloss(p_kua_rav_yosef, 'on the keeper of a lost object, everyone holds Rav Yosef\'s view').
locus(p_kua_rav_yosef, 'Shevuot.44b.2').
prop(p_okimta_tzarich_lemashkon).
gloss(p_okimta_tzarich_lemashkon, 'and here [the dispute] is a creditor who needs [to use] the pledge').
locus(p_okimta_tzarich_lemashkon, 'Shevuot.44b.2').
content(p_okimta_tzarich_lemashkon, okimta(machloket_re_ra_mashkon, malveh_tzarich_lemashkon)).
prop(p_hinges_mitzva).
gloss(p_hinges_mitzva, 'they dispute whether [such a creditor] is doing a mitzva: one master holds he is, the other holds he is not').
locus(p_hinges_mitzva, 'Shevuot.44b.2').
content(p_hinges_mitzva, hinges_on(machloket_re_ra_mashkon, malveh_tzarich_lemashkon_oseh_mitzva)).
prop(p_rsbg_eino_meshamet).
gloss(p_rsbg_eino_meshamet, 'RSBG: one who lent on a pledge and shemitta came -- even if it is worth only half, [shemitta] does not release').
locus(p_rsbg_eino_meshamet, 'Shevuot.44b.3').
content(p_rsbg_eino_meshamet, din(malveh_al_hamashkon_shemitta, eino_meshamet)).
prop(p_rebbi_keneged_eino_meshamet).
gloss(p_rebbi_keneged_eino_meshamet, 'Rebbi: if his pledge matched his debt, it does not release').
locus(p_rebbi_keneged_eino_meshamet, 'Shevuot.44b.3').
content(p_rebbi_keneged_eino_meshamet, din(mashkon_keneged_chovo_shemitta, eino_meshamet)).
prop(p_rebbi_im_lav_meshamet).
gloss(p_rebbi_im_lav_meshamet, 'Rebbi: and if not, it releases').
locus(p_rebbi_im_lav_meshamet, 'Shevuot.44b.3').
content(p_rebbi_im_lav_meshamet, din(mashkon_lo_keneged_chovo_shemitta, meshamet)).
prop(p_hinges_shmuel_shemitta).
gloss(p_hinges_shmuel_shemitta, '(entertained) shall we say RSBG and Rebbi dispute Shmuel\'s ruling?').
locus(p_hinges_shmuel_shemitta, 'Shevuot.44b.3').
content(p_hinges_shmuel_shemitta, hinges_on(machloket_rsbg_rebbi_shemitta, din_shmuel_mashkon)).
prop(p_eino_meshamet_kenegdo).
gloss(p_eino_meshamet_kenegdo, 'the first tanna\'s \'does not release\' means: [only] the part matching [the pledge]').
locus(p_eino_meshamet_kenegdo, 'Shevuot.44b.4').
content(p_eino_meshamet_kenegdo, reading_of(rsbg_eino_meshamet, kenegdo)).
prop(p_rebbi_kenegdo_nami_meshamet).
gloss(p_rebbi_kenegdo_nami_meshamet, 'by implication Rebbi holds: [where the pledge is less than the debt] even the part matching it is released').
locus(p_rebbi_kenegdo_nami_meshamet, 'Shevuot.44b.4').
content(p_rebbi_kenegdo_nami_meshamet, din(mashkon_lo_keneged_chovo_chelek_kenegdo, meshamet)).
prop(p_eino_meshamet_keneged_kulo).
gloss(p_eino_meshamet_keneged_kulo, '(entertained) rather, is it not [that it does not release] against the whole [debt]?').
locus(p_eino_meshamet_keneged_kulo, 'Shevuot.44b.5').
content(p_eino_meshamet_keneged_kulo, reading_of(rsbg_eino_meshamet, keneged_kulo)).
prop(p_hinges_kenegdo).
gloss(p_hinges_kenegdo, 'and this is what they dispute: the first tanna holds the matching part is not released; Rebbi holds the matching part is released too').
locus(p_hinges_kenegdo, 'Shevuot.44b.6').
content(p_hinges_kenegdo, hinges_on(machloket_rsbg_rebbi_shemitta, kenegdo_meshamet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.43a.18
commit(matnitin_43a, din(sela_shekel_sela_shloshet_dinarin, chayav_shevua), assert, actual).
% Shevuot.43a.19
commit(matnitin_43a, din(sela_shtayim_sela_chamisha_dinarin, chayav_shevua), assert, actual).
% Shevuot.43a.20
commit(matnitin_43a, din(shevuat_mashkon, nishba_mi_shehapikadon_etzlo), assert, actual).
% Shevuot.43b.1
commit(stam_shevuot_43b, reading_of(mi_nishba_clause, seifa_mashkon), entertain, hyp(h_mi_nishba_aseifa)).
% Shevuot.43b.1 -- ותיפוק ליה -- what makes the seifa reading superfluous
commit(stam_shevuot_43b, din(sela_shtayim_sela_chamisha_dinarin, shevua_al_hamalveh), assert, actual).
% Shevuot.43b.2
commit(shmuel, reading_of(mi_nishba_clause, reisha_mashkon), assert, actual).
% Shevuot.43b.2 -- וכן אמר
commit(r_chiyya_bar_rav, reading_of(mi_nishba_clause, reisha_mashkon), assert, actual).
% Shevuot.43b.2 -- וכן אמר
commit(r_yochanan, reading_of(mi_nishba_clause, reisha_mashkon), assert, actual).
% Shevuot.43b.3
commit(stam_shevuot_43b, identifies(reisha_mashkon, sela_shekel_sela_shloshet_dinarin), assert, actual).
% Shevuot.43b.3
commit(stam_shevuot_43b, din(sela_shekel_sela_shloshet_dinarin, shevua_al_haloveh), assert, actual).
% Shevuot.43b.3
commit(stam_shevuot_43b, din(sela_shekel_sela_shloshet_dinarin, shevua_al_hamalveh), assert, actual).
% Shevuot.43b.4 -- cited by the stam: והשתא דאמר רב אשי, דקיימא לן
commit(rav_ashi, din(shevuat_mashkon, zeh_nishba_sheeina_birshuto_vezeh_kama_shaveh), assert, actual).
% Shevuot.43b.4
commit(stam_shevuot_43b, reading_of(mi_nishba_clause, mi_nishba_techila), assert, actual).
% Shevuot.43b.5
commit(shmuel, din(mashkon_kata_achat_veavad, avdu_kol_hamaot), assert, actual).
% Shevuot.43b.5
commit(shmuel, din(mashkon_tartei_katatei, lo_avdu_kol_hamaot), assert, actual).
% Shevuot.43b.6
commit(rav_nachman, din(mashkon_tartei_katatei, avad_echad_avad_mechetza), assert, actual).
% Shevuot.43b.6
commit(rav_nachman, din(mashkon_kata_unesacha, lo_avad_echad_avad_mechetza), assert, actual).
% Shevuot.43b.6
commit(nehardei, din(mashkon_kata_unesacha, avad_echad_avad_mechetza), assert, actual).
% Shevuot.43b.8
commit(stam_shevuot_43b, okimta(matnitin_sela_shekel, pareish), assert, actual).
% Shevuot.43b.8
commit(stam_shevuot_43b, okimta(din_shmuel_mashkon, lo_pareish), assert, actual).
% Shevuot.43b.9
commit(r_eliezer, din(malveh_al_hamashkon_veavad, nishba_venotel_maotav), assert, actual).
% Shevuot.43b.9
commit(r_akiva, din(malveh_al_hamashkon_veavad, avdu_maotav), assert, actual).
% Shevuot.43b.9
commit(baraita_mashkon_avad, din(malveh_al_hamashkon_veavad, nishba_venotel_maotav), report, actual).
% Shevuot.43b.9
commit(baraita_mashkon_avad, din(malveh_al_hamashkon_veavad, avdu_maotav), report, actual).
% Shevuot.43b.10 -- דברי הכל
commit(baraita_mashkon_avad, din(malveh_bishtar_umashkon_veavad, avdu_maotav), assert, actual).
% Shevuot.43b.9
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, din_shmuel_mashkon), entertain, hyp(h_kitnaei_shmuel_re_ra)).
% Shevuot.43b.11
commit(stam_shevuot_43b, okimta(machloket_re_ra_mashkon, mashkon_shaveh_shiur_hamaot), entertain, hyp(h_okimta_shaveh)).
% Shevuot.44a.1
commit(stam_shevuot_43b, okimta(machloket_re_ra_mashkon, mashkon_lo_shaveh_shiur_hamaot), assert, hyp(h_kitnaei_shmuel_re_ra)).
% Shevuot.44a.2
commit(stam_shevuot_43b, p_kua_lo_shaveh_leit_dishmuel, assert, actual).
% Shevuot.44a.2 -- והכא בדשוי שיעור זוזי -- the 43b.11 alternative restored
commit(stam_shevuot_43b, okimta(machloket_re_ra_mashkon, mashkon_shaveh_shiur_hamaot), assert, actual).
% Shevuot.44a.2
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, baal_chov_koneh_mashkon), assert, actual).
% Shevuot.44a.2
commit(r_yitzchak, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka), assert, actual).
% Shevuot.44a.2
commit(r_yitzchak, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka), assert, actual).
% Shevuot.44a.3
commit(r_yitzchak, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon), assert, actual).
% Shevuot.44a.3
commit(r_yitzchak, principle(baal_chov_koneh_mashkon), assert, actual).
% Shevuot.44a.4
commit(stam_shevuot_43b, machloket_be(machloket_re_ra_mashkon, baal_chov_koneh_mashkon), entertain, hyp(h_ry_tannaei)).
% Shevuot.44a.4
commit(stam_shevuot_43b, scope_limited_to(baal_chov_koneh_mashkon, mashkon_shelo_bishat_halvaah), assert, actual).
% Shevuot.44a.5 -- אלא -- the R' Yitzchak hinge is replaced
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, baal_chov_koneh_mashkon), retract, actual).
% Shevuot.44a.5
commit(stam_shevuot_43b, p_kua_ry_shelo_bishat, assert, actual).
% Shevuot.44a.5
commit(stam_shevuot_43b, okimta(machloket_re_ra_mashkon, mashkon_bishat_halvaah), assert, actual).
% Shevuot.44a.6
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, din_shomer_aveida), assert, actual).
% Shevuot.44a.6
commit(rabba, status_like(shomer_aveida, shomer_chinam), assert, actual).
% Shevuot.44b.1
commit(rav_yosef, status_like(shomer_aveida, shomer_sachar), assert, actual).
% Shevuot.44b.2
commit(stam_shevuot_43b, machloket_be(machloket_re_ra_mashkon, din_shomer_aveida), entertain, hyp(h_rav_yosef_tannaei)).
% Shevuot.44b.2 -- לא -- the keeper-of-a-lost-object hinge is replaced
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, din_shomer_aveida), retract, actual).
% Shevuot.44b.2
commit(stam_shevuot_43b, p_kua_rav_yosef, assert, actual).
% Shevuot.44b.2
commit(stam_shevuot_43b, okimta(machloket_re_ra_mashkon, malveh_tzarich_lemashkon), assert, actual).
% Shevuot.44b.2
commit(stam_shevuot_43b, hinges_on(machloket_re_ra_mashkon, malveh_tzarich_lemashkon_oseh_mitzva), assert, actual).
% Shevuot.44b.3
commit(rabban_shimon_ben_gamliel, din(malveh_al_hamashkon_shemitta, eino_meshamet), assert, actual).
% Shevuot.44b.3
commit(rebbi, din(mashkon_keneged_chovo_shemitta, eino_meshamet), assert, actual).
% Shevuot.44b.3
commit(rebbi, din(mashkon_lo_keneged_chovo_shemitta, meshamet), assert, actual).
% Shevuot.44b.3
commit(baraita_mashkon_shemitta, din(malveh_al_hamashkon_shemitta, eino_meshamet), report, actual).
% Shevuot.44b.3
commit(baraita_mashkon_shemitta, din(mashkon_keneged_chovo_shemitta, eino_meshamet), report, actual).
% Shevuot.44b.3
commit(baraita_mashkon_shemitta, din(mashkon_lo_keneged_chovo_shemitta, meshamet), report, actual).
% Shevuot.44b.3
commit(stam_shevuot_43b, hinges_on(machloket_rsbg_rebbi_shemitta, din_shmuel_mashkon), entertain, hyp(h_kitnaei_shmuel_shemitta)).
% Shevuot.44b.4
commit(stam_shevuot_43b, reading_of(rsbg_eino_meshamet, kenegdo), entertain, hyp(h_eino_meshamet_kenegdo)).
% Shevuot.44b.4 -- מכלל
commit(stam_shevuot_43b, din(mashkon_lo_keneged_chovo_chelek_kenegdo, meshamet), assert, hyp(h_eino_meshamet_kenegdo)).
% Shevuot.44b.5
commit(stam_shevuot_43b, reading_of(rsbg_eino_meshamet, keneged_kulo), assert, hyp(h_kitnaei_shmuel_shemitta)).
% Shevuot.44b.6 -- לא; לעולם כנגדו -- the 44b.4 alternative restored
commit(stam_shevuot_43b, reading_of(rsbg_eino_meshamet, kenegdo), assert, actual).
% Shevuot.44b.6 -- ורבי יהודה הנשיא סבר -- the stam's construal
commit(stam_shevuot_43b, din(mashkon_lo_keneged_chovo_chelek_kenegdo, meshamet), assert, actual).
% Shevuot.44b.6
commit(stam_shevuot_43b, hinges_on(machloket_rsbg_rebbi_shemitta, kenegdo_meshamet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tartei_katatei, mashkon_tartei_katatei).
party(m_tartei_katatei, shmuel).
party(m_tartei_katatei, rav_nachman).
dispute(m_kata_unesacha, mashkon_kata_unesacha).
party(m_kata_unesacha, rav_nachman).
party(m_kata_unesacha, nehardei).
dispute(m_malveh_al_hamashkon_veavad, malveh_al_hamashkon_veavad).
party(m_malveh_al_hamashkon_veavad, r_eliezer).
party(m_malveh_al_hamashkon_veavad, r_akiva).
dispute(m_shomer_aveida, din_shomer_aveida).
party(m_shomer_aveida, rabba).
party(m_shomer_aveida, rav_yosef).
dispute(m_mashkon_shemitta, malveh_al_hamashkon_shemitta).
party(m_mashkon_shemitta, rabban_shimon_ben_gamliel).
party(m_mashkon_shemitta, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mi_nishba_aseifa, p_mi_nishba_aseifa).
% Shevuot.43b.2
hypothesis_verdict(h_mi_nishba_aseifa, reductio).
hypothesis(h_kitnaei_shmuel_re_ra, p_hinges_shmuel_re_ra).
% Shevuot.44a.2
hypothesis_verdict(h_kitnaei_shmuel_re_ra, abandoned).
hypothesis(h_okimta_shaveh, p_okimta_shaveh).
% Shevuot.44a.2
hypothesis_verdict(h_okimta_shaveh, accepted).
hypothesis(h_ry_tannaei, p_ry_tannaei).
% Shevuot.44a.4
hypothesis_verdict(h_ry_tannaei, reductio).
hypothesis(h_rav_yosef_tannaei, p_rav_yosef_tannaei).
% Shevuot.44b.2
hypothesis_verdict(h_rav_yosef_tannaei, abandoned).
hypothesis(h_kitnaei_shmuel_shemitta, p_hinges_shmuel_shemitta).
% Shevuot.44b.6
hypothesis_verdict(h_kitnaei_shmuel_shemitta, abandoned).
hypothesis(h_eino_meshamet_kenegdo, p_eino_meshamet_kenegdo).
% Shevuot.44b.6
hypothesis_verdict(h_eino_meshamet_kenegdo, accepted).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.43b.7 -- we learned: [the sela/shekel case] -- liable; [on Shmuel] let him say to him 'you have already received it!'
objection_against(din(mashkon_kata_achat_veavad, avdu_kol_hamaot), obj_tnan_ha_kabilteih).
objection_kind(obj_tnan_ha_kabilteih, tnan).
objection_by(obj_tnan_ha_kabilteih, stam_shevuot_43b).
objection_source(obj_tnan_ha_kabilteih, p_mishna_sela_shekel_chayav).
%   answered at Shevuot.43b.8: the mishna is where he specified, Shmuel where he did not specify
objection_answered(obj_tnan_ha_kabilteih, ans_bidepareish).
objection_answer_by(ans_bidepareish, stam_shevuot_43b).
% Shevuot.44a.1 -- if [the pledge] is worth the sum, what is R' Eliezer's reason?
objection_against(okimta(machloket_re_ra_mashkon, mashkon_shaveh_shiur_hamaot), obj_mai_taama_re).
objection_kind(obj_mai_taama_re, svara).
objection_by(obj_mai_taama_re, stam_shevuot_43b).
%   answered at Shevuot.44a.2: here it is worth the sum, and they dispute R' Yitzchak's dictum
objection_answered(obj_mai_taama_re, ans_bidrabbi_yitzchak).
objection_answer_by(ans_bidrabbi_yitzchak, stam_shevuot_43b).
% Shevuot.44b.4 -- but [if even the matching part is released] why did he seize a pledge?
objection_against(din(mashkon_lo_keneged_chovo_chelek_kenegdo, meshamet), obj_amai_tafeis_mashkon).
objection_kind(obj_amai_tafeis_mashkon, svara).
objection_by(obj_amai_tafeis_mashkon, stam_shevuot_43b).
%   answered at Shevuot.44b.6: as for 'why did he seize a pledge?' -- merely as a reminder
objection_answered(obj_amai_tafeis_mashkon, ans_zichron_devarim).
objection_answer_by(ans_zichron_devarim, stam_shevuot_43b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.43b.4 -- now that Rav Ashi said both swear, this is what the mishna says: who swears first
support(reading_of(mi_nishba_clause, mi_nishba_techila), s_hashta_deamar_rav_ashi).
support_kind(s_hashta_deamar_rav_ashi, svara).
support_by(s_hashta_deamar_rav_ashi, stam_shevuot_43b).
support_source(s_hashta_deamar_rav_ashi, p_rav_ashi_shtei_shevuot).
% Shevuot.44a.2 -- and they dispute R' Yitzchak's, as R' Yitzchak said: whence that a creditor acquires the pledge?
support(hinges_on(machloket_re_ra_mashkon, baal_chov_koneh_mashkon), s_deamar_r_yitzchak).
support_kind(s_deamar_r_yitzchak, svara).
support_by(s_deamar_r_yitzchak, stam_shevuot_43b).
support_source(s_deamar_r_yitzchak, p_ry_koneh_mashkon_44a).
% Shevuot.44a.6 -- דאיתמר: the keeper of a lost object -- Rabba said, like an unpaid bailee
support(hinges_on(machloket_re_ra_mashkon, din_shomer_aveida), s_deitmar_rabba).
support_kind(s_deitmar_rabba, svara).
support_by(s_deitmar_rabba, stam_shevuot_43b).
support_source(s_deitmar_rabba, p_rabba_shomer_chinam).
% Shevuot.44b.1 -- דאיתמר (cont.): and Rav Yosef said, like a paid bailee
support(hinges_on(machloket_re_ra_mashkon, din_shomer_aveida), s_deitmar_rav_yosef).
support_kind(s_deitmar_rav_yosef, svara).
support_by(s_deitmar_rav_yosef, stam_shevuot_43b).
support_source(s_deitmar_rav_yosef, p_rav_yosef_shomer_sachar).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.44a.2 -- pass derivations-v1
derivation(der_r_yitzchak_tzedaka_44a, r_yitzchak, principle(baal_chov_koneh_mashkon)).
derivation_step(der_r_yitzchak_tzedaka_44a, source, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka_44a, rule, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka_44a, case, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
derivation_text(der_r_yitzchak_tzedaka_44a, ulecha_tihyeh_tzedaka).
% Devarim 24:13
text_citation(ulecha_tihyeh_tzedaka, devarim, 24, 13).
