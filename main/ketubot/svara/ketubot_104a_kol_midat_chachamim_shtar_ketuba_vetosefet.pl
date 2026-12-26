% Compiled from ketubot_104a_kol_midat_chachamim_shtar_ketuba_vetosefet.svara.yaml by compile_svara.py
% sugya: ketubot_104a_kol_midat_chachamim_shtar_ketuba_vetosefet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(r_meir, tanna).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_yishmael_b_r_yosei, tanna).
voice(r_yosei, tanna).
voice(r_elazar, amora).
voice(rav_sheshet, amora).
voice(baraita_baal_chov, baraita).
voice(r_ila, amora).
voice(baraita_grusha, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yehuda_bar_kaza, amora).
voice(baraita_devei_bar_kaza, baraita).
voice(rav_nachman_bar_rav_chisda, amora).
voice(rav_nachman_bar_yaakov, amora).
voice(rav_dimi, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(bar_kappara, tanna).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(r_aivu, amora).
voice(r_yannai, amora).
voice(r_abba, amora).
voice(rav_huna, amora).
voice(stam_104a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ch_beit_aviha).
gloss(p_ch_beit_aviha, 'the Sages in the mishna: as long as she [the widow] is in her father\'s house, she collects her ketubah until twenty-five years').
locus(p_ch_beit_aviha, 'Ketubot.104a.10').
content(p_ch_beit_aviha, din_mishnah(almana_beveit_aviha, gova_ad_esrim_vechamesh_shanim)).
prop(p_kol_midat).
gloss(p_kol_midat, 'Rav Yosef: yes; every measure of the Sages is so').
locus(p_kol_midat, 'Ketubot.104a.16').
content(p_kol_midat, principle(kol_midat_chachamim_ken_hi)).
prop(p_arbaim).
gloss(p_arbaim, 'Rav Yosef: in forty se\'a one immerses').
locus(p_arbaim, 'Ketubot.104a.16').
content(p_arbaim, din(arbaim_seah, tovel)).
prop(p_chaser_kortov).
gloss(p_chaser_kortov, 'Rav Yosef: in forty se\'a less a kortov one cannot immerse').
locus(p_chaser_kortov, 'Ketubot.104a.16').
content(p_chaser_kortov, din(arbaim_seah_chaser_kortov, eino_yachol_litbol)).
prop(p_ry_lo_shanu).
gloss(p_ry_lo_shanu, 'the testimony in R\' Yosei\'s name: they taught it only where no ketubah document comes out from her hands').
locus(p_ry_lo_shanu, 'Ketubot.104a.17').
content(p_ry_lo_shanu, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, ein_shtar_ketuba_yotze_mitachat_yadeha)).
prop(p_ry_leolam).
gloss(p_ry_leolam, 'the testimony in R\' Yosei\'s name: but where a ketubah document comes out from her hands, she collects her ketubah forever').
locus(p_ry_leolam, 'Ketubot.104a.17').
content(p_ry_leolam, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)).
prop(p_re_ad_kaf_heh).
gloss(p_re_ad_kaf_heh, 'R\' Elazar: even where a ketubah document comes out from her hands, she collects only until twenty-five years').
locus(p_re_ad_kaf_heh, 'Ketubot.104a.17').
content(p_re_ad_kaf_heh, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_ad_esrim_vechamesh_shanim)).
prop(p_baal_chov).
gloss(p_baal_chov, 'the baraita: a creditor collects without mention [of the debt]').
locus(p_baal_chov, 'Ketubot.104a.18').
content(p_baal_chov, din_baraita(baal_chov, gova_shelo_behazkara)).
prop(p_ok_bc_lo_nakit).
gloss(p_ok_bc_lo_nakit, '[case one:] the creditor does not hold a document').
locus(p_ok_bc_lo_nakit, 'Ketubot.104a.18').
content(p_ok_bc_lo_nakit, okimta(baraita_baal_chov_gova_shelo_behazkara, lo_nakit_shtara)).
prop(p_ok_bc_nakit).
gloss(p_ok_bc_nakit, '[case two:] rather, the creditor holds a document').
locus(p_ok_bc_nakit, 'Ketubot.104a.18').
content(p_ok_bc_nakit, okimta(baraita_baal_chov_gova_shelo_behazkara, nakit_shtara)).
prop(p_bc_lav_bar_acholei).
gloss(p_bc_lav_bar_acholei, 'Rav Sheshet: and it is a creditor who is not one to waive').
locus(p_bc_lav_bar_acholei, 'Ketubot.104a.18').
content(p_bc_lav_bar_acholei, classified_as(baal_chov, lav_bar_acholei)).
prop(p_diyuk_baal_chov).
gloss(p_diyuk_baal_chov, 'Rav Sheshet\'s inference: but a widow [even with a document] has waived it').
locus(p_diyuk_baal_chov, 'Ketubot.104a.18').
content(p_diyuk_baal_chov, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta)).
prop(p_ok_bc_mode).
gloss(p_ok_bc_mode, 'Rav Sheshet: really he does not hold a document, and here we deal with where the debtor admits').
locus(p_ok_bc_mode, 'Ketubot.104a.19').
content(p_ok_bc_mode, okimta(baraita_baal_chov_gova_shelo_behazkara, chayav_mode)).
prop(p_grusha).
gloss(p_grusha, 'R\' Ila: and they teach: a divorcee is like a creditor').
locus(p_grusha, 'Ketubot.104a.20').
content(p_grusha, status_like(grusha, baal_chov)).
prop(p_ok_gr_lo_nakita).
gloss(p_ok_gr_lo_nakita, '[case one:] the divorcee does not hold a ketubah').
locus(p_ok_gr_lo_nakita, 'Ketubot.104a.20').
content(p_ok_gr_lo_nakita, okimta(baraita_grusha_kebaal_chov, lo_nakita_ketuba)).
prop(p_ok_gr_nakita).
gloss(p_ok_gr_nakita, '[case two:] rather, is it not that the divorcee holds a ketubah').
locus(p_ok_gr_nakita, 'Ketubot.104a.20').
content(p_ok_gr_nakita, okimta(baraita_grusha_kebaal_chov, nakita_ketuba)).
prop(p_gr_lav_bat_acholei).
gloss(p_gr_lav_bat_acholei, 'and it is a divorcee who is not one to waive').
locus(p_gr_lav_bat_acholei, 'Ketubot.104a.20').
content(p_gr_lav_bat_acholei, classified_as(grusha, lav_bar_acholei)).
prop(p_diyuk_grusha).
gloss(p_diyuk_grusha, 'the stam\'s inference: but a widow [even with a document] has waived it').
locus(p_diyuk_grusha, 'Ketubot.104a.20').
content(p_diyuk_grusha, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta)).
prop(p_ok_gr_mode).
gloss(p_ok_gr_mode, 'here too, it is where the debtor admits').
locus(p_ok_gr_mode, 'Ketubot.104a.21').
content(p_ok_gr_mode, okimta(baraita_grusha_kebaal_chov, chayav_mode)).
prop(p_tavaa).
gloss(p_tavaa, 'the baraita of the school of bar Kaza: if she claimed her ketubah, she is as at the beginning').
locus(p_tavaa, 'Ketubot.104b.1').
content(p_tavaa, din_baraita(almana_shetavaa_ketubatah, harei_hi_kevatchila)).
prop(p_kaza_leolam).
gloss(p_kaza_leolam, 'the baraita of the school of bar Kaza: and if a ketubah document came out from her hands, she collects her ketubah forever').
locus(p_kaza_leolam, 'Ketubot.104b.1').
content(p_kaza_leolam, din_baraita(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)).
prop(p_scope_yesh_shtar).
gloss(p_scope_yesh_shtar, '(asked) the dispute is where a ketubah document comes out from her hands').
locus(p_scope_yesh_shtar, 'Ketubot.104b.2').
content(p_scope_yesh_shtar, dispute_scope(m_gviyat_ketubat_almana, shtar_ketuba_yotze_mitachat_yadeha)).
prop(p_scope_ein_shtar).
gloss(p_scope_ein_shtar, 'the dispute is where no ketubah document comes out from her hands').
locus(p_scope_ein_shtar, 'Ketubot.104b.3').
content(p_scope_ein_shtar, dispute_scope(m_gviyat_ketubat_almana, ein_shtar_ketuba_yotze_mitachat_yadeha)).
prop(p_rnby_leolam).
gloss(p_rnby_leolam, 'Rav Nachman bar Yaakov: but where a ketubah document comes out from her hands, she collects her ketubah forever').
locus(p_rnby_leolam, 'Ketubot.104b.3').
content(p_rnby_leolam, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)).
prop(p_halakha).
gloss(p_halakha, 'Rav Nachman bar Yaakov: and the halakha is as the words of the Sages').
locus(p_halakha, 'Ketubot.104b.3').
content(p_halakha, halakha_ke(zman_gviyat_ketubat_almana, chachamim)).
prop(p_bk_lo_shanu).
gloss(p_bk_lo_shanu, 'bar Kappara: they taught it only of the maneh or two hundred').
locus(p_bk_lo_shanu, 'Ketubot.104b.4').
content(p_bk_lo_shanu, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)).
prop(p_bk_tosefet).
gloss(p_bk_tosefet, 'bar Kappara: but the addition, she has').
locus(p_bk_tosefet, 'Ketubot.104b.4').
content(p_bk_tosefet, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)).
prop(p_ryoch_tosefet).
gloss(p_ryoch_tosefet, 'R\' Yochanan: even the addition, she does not have').
locus(p_ryoch_tosefet, 'Ketubot.104b.5').
content(p_ryoch_tosefet, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, ein_lah)).
prop(p_tnai).
gloss(p_tnai, 'R\' Yannai: a stipulation of the ketubah is like the ketubah').
locus(p_tnai, 'Ketubot.104b.5').
content(p_tnai, dami_le(tnai_ketuba, ketuba)).
prop(p_rav_lo_shanu).
gloss(p_rav_lo_shanu, 'Rav: they taught it only of the maneh or two hundred').
locus(p_rav_lo_shanu, 'Ketubot.104b.6').
content(p_rav_lo_shanu, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)).
prop(p_rav_tosefet).
gloss(p_rav_tosefet, 'Rav: but the addition, she has').
locus(p_rav_tosefet, 'Ketubot.104b.6').
content(p_rav_tosefet, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)).
prop(p_amar_rav_hachi).
gloss(p_amar_rav_hachi, '(R\' Abba asks Rav Huna) did Rav say so?').
locus(p_amar_rav_hachi, 'Ketubot.104b.7').
prop(p_ishtik).
gloss(p_ishtik, '\'silence\' is what R\' Abba says').
locus(p_ishtik, 'Ketubot.104b.7').
content(p_ishtik, utters(r_abba, ishtik)).
prop(p_ashkeyan).
gloss(p_ashkeyan, '(Rav Huna asks) or is it \'give drink\' that you say?').
locus(p_ashkeyan, 'Ketubot.104b.7').
content(p_ashkeyan, utters(r_abba, ashkeyan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104a.10
commit(chachamim, din_mishnah(almana_beveit_aviha, gova_ad_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104a.16
commit(rav_yosef, principle(kol_midat_chachamim_ken_hi), assert, actual).
% Ketubot.104a.16
commit(rav_yosef, din(arbaim_seah, tovel), assert, actual).
% Ketubot.104a.16
commit(rav_yosef, din(arbaim_seah_chaser_kortov, eino_yachol_litbol), assert, actual).
% Ketubot.104a.17 -- שאמר משום אביו
commit(r_yosei, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, ein_shtar_ketuba_yotze_mitachat_yadeha), assert, actual).
% Ketubot.104a.17
commit(r_yosei, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam), assert, actual).
% Ketubot.104a.17
commit(r_elazar, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_ad_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104a.18
commit(baraita_baal_chov, din_baraita(baal_chov, gova_shelo_behazkara), assert, actual).
% Ketubot.104a.18
commit(rav_sheshet, okimta(baraita_baal_chov_gova_shelo_behazkara, nakit_shtara), assert, actual).
% Ketubot.104a.18
commit(rav_sheshet, classified_as(baal_chov, lav_bar_acholei), assert, actual).
% Ketubot.104a.18
commit(rav_sheshet, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta), assert, actual).
% Ketubot.104a.19 -- הוא מותיב לה והוא מפרק לה: לעולם דלא נקיט שטרא
commit(rav_sheshet, okimta(baraita_baal_chov_gova_shelo_behazkara, nakit_shtara), retract, actual).
% Ketubot.104a.19 -- the inference falls with the construal it rested on
commit(rav_sheshet, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta), retract, actual).
% Ketubot.104a.19
commit(rav_sheshet, okimta(baraita_baal_chov_gova_shelo_behazkara, lo_nakit_shtara), assert, actual).
% Ketubot.104a.19
commit(rav_sheshet, okimta(baraita_baal_chov_gova_shelo_behazkara, chayav_mode), assert, actual).
% Ketubot.104a.20
commit(baraita_grusha, status_like(grusha, baal_chov), assert, actual).
% Ketubot.104a.20
commit(stam_104a, okimta(baraita_grusha_kebaal_chov, nakita_ketuba), assert, actual).
% Ketubot.104a.20
commit(stam_104a, classified_as(grusha, lav_bar_acholei), assert, actual).
% Ketubot.104a.20
commit(stam_104a, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta), assert, actual).
% Ketubot.104a.21 -- הכא נמי כשחייב מודה
commit(stam_104a, okimta(baraita_grusha_kebaal_chov, nakita_ketuba), retract, actual).
% Ketubot.104a.21 -- the inference falls with the construal it rested on
commit(stam_104a, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta), retract, actual).
% Ketubot.104a.21
commit(stam_104a, okimta(baraita_grusha_kebaal_chov, chayav_mode), assert, actual).
% Ketubot.104b.1
commit(baraita_devei_bar_kaza, din_baraita(almana_shetavaa_ketubatah, harei_hi_kevatchila), assert, actual).
% Ketubot.104b.1
commit(baraita_devei_bar_kaza, din_baraita(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam), assert, actual).
% Ketubot.104b.2 -- ילמדנו רבינו ... מחלוקת
commit(rav_nachman_bar_rav_chisda, dispute_scope(m_gviyat_ketubat_almana, shtar_ketuba_yotze_mitachat_yadeha), query, actual).
% Ketubot.104b.2 -- או כשאין שטר כתובה יוצא מתחת ידה
commit(rav_nachman_bar_rav_chisda, dispute_scope(m_gviyat_ketubat_almana, ein_shtar_ketuba_yotze_mitachat_yadeha), query, actual).
% Ketubot.104b.3
commit(rav_nachman_bar_yaakov, dispute_scope(m_gviyat_ketubat_almana, ein_shtar_ketuba_yotze_mitachat_yadeha), assert, actual).
% Ketubot.104b.3
commit(rav_nachman_bar_yaakov, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam), assert, actual).
% Ketubot.104b.3 -- answers והלכה כדברי מי, 104b.2
commit(rav_nachman_bar_yaakov, halakha_ke(zman_gviyat_ketubat_almana, chachamim), assert, actual).
% Ketubot.104b.4
commit(bar_kappara, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim), assert, actual).
% Ketubot.104b.4
commit(bar_kappara, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah), assert, actual).
% Ketubot.104b.5
commit(r_yochanan, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, ein_lah), assert, actual).
% Ketubot.104b.5
commit(r_yannai, dami_le(tnai_ketuba, ketuba), assert, actual).
% Ketubot.104b.6
commit(rav, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim), assert, actual).
% Ketubot.104b.6
commit(rav, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah), assert, actual).
% Ketubot.104b.7
commit(r_abba, p_amar_rav_hachi, query, actual).
% Ketubot.104b.7 -- אישתיק(ן) קאמרת
commit(rav_huna, utters(r_abba, ishtik), query, actual).
% Ketubot.104b.7 -- או אשקיין קאמרת?
commit(rav_huna, utters(r_abba, ashkeyan), query, actual).
% Ketubot.104b.7
commit(r_abba, utters(r_abba, ishtik), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gviyat_ketubat_almana, zman_gviyat_ketubat_almana).
party(m_gviyat_ketubat_almana, r_meir).
party(m_gviyat_ketubat_almana, chachamim).
dispute(m_shtar_ketuba_yotze, almana_sheshtar_ketuba_yotze_mitachat_yadeha).
party(m_shtar_ketuba_yotze, r_yosei).
party(m_shtar_ketuba_yotze, r_elazar).
dispute(m_tosefet_achar_esrim_vechamesh, tosefet_ketuba_leachar_esrim_vechamesh_shanim).
party(m_tosefet_achar_esrim_vechamesh, bar_kappara).
party(m_tosefet_achar_esrim_vechamesh, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.104a.17
commit(r_yishmael_b_r_yosei, holds(r_yosei, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, ein_shtar_ketuba_yotze_mitachat_yadeha)), assert, actual).
% Ketubot.104a.17
commit(rav, holds(r_yishmael_b_r_yosei, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, ein_shtar_ketuba_yotze_mitachat_yadeha)), assert, actual).
% Ketubot.104a.17
commit(rav_yehuda, holds(rav, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, ein_shtar_ketuba_yotze_mitachat_yadeha)), assert, actual).
% Ketubot.104a.17
commit(r_yishmael_b_r_yosei, holds(r_yosei, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)), assert, actual).
% Ketubot.104a.17
commit(rav, holds(r_yishmael_b_r_yosei, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)), assert, actual).
% Ketubot.104a.17
commit(rav_yehuda, holds(rav, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)), assert, actual).
% Ketubot.104a.20
commit(r_ila, holds(baraita_grusha, status_like(grusha, baal_chov)), assert, actual).
% Ketubot.104a.22
commit(rav_yehuda_bar_kaza, holds(baraita_devei_bar_kaza, din_baraita(almana_shetavaa_ketubatah, harei_hi_kevatchila)), assert, actual).
% Ketubot.104a.22
commit(rav_nachman_bar_yitzchak, holds(rav_yehuda_bar_kaza, din_baraita(almana_shetavaa_ketubatah, harei_hi_kevatchila)), assert, actual).
% Ketubot.104b.1
commit(rav_yehuda_bar_kaza, holds(baraita_devei_bar_kaza, din_baraita(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)), assert, actual).
% Ketubot.104b.1
commit(rav_nachman_bar_yitzchak, holds(rav_yehuda_bar_kaza, din_baraita(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam)), assert, actual).
% Ketubot.104b.4
commit(r_yehoshua_ben_levi, holds(bar_kappara, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)), assert, actual).
% Ketubot.104b.4
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)), assert, actual).
% Ketubot.104b.4
commit(rav_dimi, holds(r_shimon_ben_pazi, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)), assert, actual).
% Ketubot.104b.4
commit(r_yehoshua_ben_levi, holds(bar_kappara, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)), assert, actual).
% Ketubot.104b.4
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)), assert, actual).
% Ketubot.104b.4
commit(rav_dimi, holds(r_shimon_ben_pazi, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)), assert, actual).
% Ketubot.104b.5
commit(r_abbahu, holds(r_yochanan, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, ein_lah)), assert, actual).
% Ketubot.104b.5
commit(r_aivu, holds(r_yannai, dami_le(tnai_ketuba, ketuba)), assert, actual).
% Ketubot.104b.6
commit(rav_huna, holds(rav, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)), assert, actual).
% Ketubot.104b.6
commit(r_abba, holds(rav_huna, scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim)), assert, actual).
% Ketubot.104b.6
commit(rav_huna, holds(rav, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)), assert, actual).
% Ketubot.104b.6
commit(r_abba, holds(rav_huna, din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.104a.15 -- אתאי קודם שקיעת החמה — גובה כתובתה, לאחר שקיעת החמה לא גביא? בההיא פורתא אחילתה? -- if she came before sunset she collects, after sunset she does not? In that little while she waived it?
objection_against(din_mishnah(almana_beveit_aviha, gova_ad_esrim_vechamesh_shanim), obj_purta).
objection_kind(obj_purta, svara).
objection_by(obj_purta, abaye).
%   answered at Ketubot.104a.16: אין, כל מדת חכמים כן היא -- yes, every measure of the Sages is so
objection_answered(obj_purta, ans_kol_midat).
objection_answer_by(ans_kol_midat, rav_yosef).
% Ketubot.104a.18 -- מתיב רב ששת: a creditor collects without mention; he must hold a document, and it is a creditor who is not one to waive, but a widow has waived it
objection_against(din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam), obj_baal_chov).
objection_kind(obj_baal_chov, meitivi).
objection_by(obj_baal_chov, rav_sheshet).
objection_source(obj_baal_chov, p_baal_chov).
%   answered at Ketubot.104a.19: הוא מותיב לה והוא מפרק לה: לעולם דלא נקיט שטרא, והכא במאי עסקינן — כשחייב מודה -- really he does not hold a document, and the debtor admits
objection_answered(obj_baal_chov, ans_sheshet_mode).
objection_answer_by(ans_sheshet_mode, rav_sheshet).
% Ketubot.104a.20 -- והאמר רבי אלעא, ושונין: גרושה הרי היא כבעל חוב -- she must hold a ketubah, and it is a divorcee who is not one to waive, but a widow has waived it
objection_against(din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, gova_leolam), obj_grusha).
objection_kind(obj_grusha, tanya).
objection_by(obj_grusha, stam_104a).
objection_source(obj_grusha, p_grusha).
%   answered at Ketubot.104a.21: הכא נמי כשחייב מודה -- here too, where the debtor admits
objection_answered(obj_grusha, ans_grusha_mode).
objection_answer_by(ans_grusha_mode, stam_104a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.104a.16 -- his instance: in forty se'a one immerses
support(principle(kol_midat_chachamim_ken_hi), s_arbaim).
support_kind(s_arbaim, svara).
support_by(s_arbaim, rav_yosef).
support_source(s_arbaim, p_arbaim).
% Ketubot.104a.16 -- his instance: in forty se'a less a kortov one cannot immerse
support(principle(kol_midat_chachamim_ken_hi), s_chaser_kortov).
support_kind(s_chaser_kortov, svara).
support_by(s_chaser_kortov, rav_yosef).
support_source(s_chaser_kortov, p_chaser_kortov).
% Ketubot.104b.5 -- דאמר רבי אייבו אמר רבי ינאי: תנאי כתובה ככתובה דמי -- the ground given with R' Yochanan's ruling
support(din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, ein_lah), s_tnai).
support_kind(s_tnai, svara).
support_by(s_tnai, r_yochanan).
support_source(s_tnai, p_tnai).
% Ketubot.104b.6 -- אתמר נמי -- it was also said, by Rav (no support kind names אתמר נמי)
support(scope_limited_to(gviyat_ketuba_ad_esrim_vechamesh_shanim, maneh_matayim), s_itmar_lo_shanu).
support_kind(s_itmar_lo_shanu, mesaya).
support_by(s_itmar_lo_shanu, stam_104a).
support_source(s_itmar_lo_shanu, p_rav_lo_shanu).
% Ketubot.104b.6 -- אתמר נמי -- it was also said, by Rav (no support kind names אתמר נמי)
support(din(tosefet_ketuba_leachar_esrim_vechamesh_shanim, yesh_lah), s_itmar_tosefet).
support_kind(s_itmar_tosefet, mesaya).
support_by(s_itmar_tosefet, stam_104a).
support_source(s_itmar_tosefet, p_rav_tosefet).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.104a.18 -- היכי דמי -- what is the case of the creditor who collects without mention?
reading_frame(f_baal_chov, baraita_baal_chov_gova_shelo_behazkara).
% he holds a document or he does not
frame_exhaustive(f_baal_chov).
frame_supports(f_baal_chov, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta)).
% אי דלא נקיט שטרא
frame_alternative(f_baal_chov, okimta(baraita_baal_chov_gova_shelo_behazkara, lo_nakit_shtara)).
%   eliminated at Ketubot.104a.18: במאי גבי? -- with what does he collect?
eliminated_by(okimta(baraita_baal_chov_gova_shelo_behazkara, lo_nakit_shtara), e_bc_bemai_gavei).
elimination_by(e_bc_bemai_gavei, rav_sheshet).
%   rebuffed at Ketubot.104a.19: לעולם דלא נקיט שטרא ... כשחייב מודה -- really he does not hold one; the debtor admits
elimination_rebuffed(e_bc_bemai_gavei, rb_bc_mode).
% אלא דנקיט שטרא
frame_alternative(f_baal_chov, okimta(baraita_baal_chov_gova_shelo_behazkara, nakit_shtara)).
% Ketubot.104a.20 -- היכי דמי -- what is the case of the divorcee who is like a creditor?
reading_frame(f_grusha, baraita_grusha_kebaal_chov).
% she holds a ketubah or she does not
frame_exhaustive(f_grusha).
frame_supports(f_grusha, din(almana_sheshtar_ketuba_yotze_mitachat_yadeha, achilta)).
% אי דלא נקיטא כתובה
frame_alternative(f_grusha, okimta(baraita_grusha_kebaal_chov, lo_nakita_ketuba)).
%   eliminated at Ketubot.104a.20: במאי גביא? -- with what does she collect?
eliminated_by(okimta(baraita_grusha_kebaal_chov, lo_nakita_ketuba), e_gr_bemai_gavya).
elimination_by(e_gr_bemai_gavya, stam_104a).
%   rebuffed at Ketubot.104a.21: הכא נמי כשחייב מודה -- here too, the debtor admits
elimination_rebuffed(e_gr_bemai_gavya, rb_gr_mode).
% אלא לאו דנקיטא כתובה
frame_alternative(f_grusha, okimta(baraita_grusha_kebaal_chov, nakita_ketuba)).
