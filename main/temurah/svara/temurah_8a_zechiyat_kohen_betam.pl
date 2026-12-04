% Compiled from temurah_8a_zechiyat_kohen_betam.svara.yaml by compile_svara.py
% sugya: temurah_8a_zechiyat_kohen_betam  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(r_shimon, tanna).
voice(matnitin_sanhedrin_2a, mishnah).
voice(matnitin_bekhorot_31a, mishnah).
voice(r_yosei_hagelili, tanna).
voice(ben_azzai, tanna).
voice(abba_yosei_ben_dosai, tanna).
voice(abaye, amora).
voice(r_yochanan_ben_nuri, tanna).
voice(ravina, amora).
voice(tanna_kamma_8b, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rav_chisda, amora).
voice(rav, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(mar_zutra, amora).
voice(bnei_bei_rav_ashi, collective).
voice(matnitin_bekhorot_26b, mishnah).
voice(rav_sheshet, amora).
voice(lishna_acharina_8b, stam).
voice(stam_temurah_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rn_ein_mochrin_tam_bizman_habayit).
gloss(p_rn_ein_mochrin_tam_bizman_habayit, 'Rav Nachman: [a firstborn is sold unblemished alive] only in the present, since the priest has a right in it; when the Temple stands, since an unblemished one stands for offering, it is not sold').
locus(p_rn_ein_mochrin_tam_bizman_habayit, 'Temurah.7b.14').
content(p_rn_ein_mochrin_tam_bizman_habayit, asur(mechirat_bechor_tam_bizman_habayit)).
prop(p_rs_beheimtah_prat_bechor).
gloss(p_rs_beheimtah_prat_bechor, 'R\' Shimon: \'its animals\' -- excluding the firstborn and tithe animals in it').
locus(p_rs_beheimtah_prat_bechor, 'Temurah.8a.9').
content(p_rs_beheimtah_prat_bechor, excludes(beheimtah_ir_hanidachat, bechor_umaaser_shebah)).
prop(p_rs_shlalah_prat_maaser_sheni).
gloss(p_rs_shlalah_prat_maaser_sheni, '\'its spoil\' -- excluding second-tithe money in it').
locus(p_rs_shlalah_prat_maaser_sheni, 'Temurah.8a.9').
content(p_rs_shlalah_prat_maaser_sheni, excludes(shlalah_ir_hanidachat, kesef_maaser_sheni_shebah)).
prop(p_ein_osin_ir_hanidachat_ela_bebeit_din_gadol).
gloss(p_ein_osin_ir_hanidachat_ela_bebeit_din_gadol, 'a condemned city is made only by a court of seventy-one').
locus(p_ein_osin_ir_hanidachat_ela_bebeit_din_gadol, 'Temurah.8a.10').
content(p_ein_osin_ir_hanidachat_ela_bebeit_din_gadol, requires(asiyat_ir_hanidachat, beit_din_shel_shivim_veechad)).
prop(p_rs_bizman_haze).
gloss(p_rs_bizman_haze, 'R\' Shimon\'s baraita speaks of the present').
locus(p_rs_bizman_haze, 'Temurah.8a.10').
content(p_rs_bizman_haze, okimta(baraita_beheimtah_prat_bechor, zman_haze)).
prop(p_rs_bizman_habayit).
gloss(p_rs_bizman_habayit, 'R\' Shimon\'s baraita speaks of when the Temple stands').
locus(p_rs_bizman_habayit, 'Temurah.8a.10').
content(p_rs_bizman_habayit, okimta(baraita_beheimtah_prat_bechor, zman_habayit)).
prop(p_rs_baal_mum).
gloss(p_rs_baal_mum, 'R\' Shimon\'s baraita speaks of a blemished firstborn').
locus(p_rs_baal_mum, 'Temurah.8a.11').
content(p_rs_baal_mum, okimta(baraita_beheimtah_prat_bechor, bechor_baal_mum)).
prop(p_rs_tam).
gloss(p_rs_tam, 'R\' Shimon\'s baraita speaks of an unblemished firstborn').
locus(p_rs_tam, 'Temurah.8a.11').
content(p_rs_tam, okimta(baraita_beheimtah_prat_bechor, bechor_tam)).
prop(p_beheimtah_ne_echal_betorat_beheimtah).
gloss(p_beheimtah_ne_echal_betorat_beheimtah, '\'its animals\' is what is eaten in the manner of \'its animals\'; firstborn and tithe, not eaten in that manner, are excluded').
locus(p_beheimtah_ne_echal_betorat_beheimtah, 'Temurah.8a.12').
content(p_beheimtah_ne_echal_betorat_beheimtah, reading_of(beheimtah_ir_hanidachat, ne_echal_betorat_beheimtah)).
prop(p_pesulei_hamukdashin_nimkarin_baitliz).
gloss(p_pesulei_hamukdashin_nimkarin_baitliz, 'all disqualified offerings are sold, slaughtered and weighed by the litra in the market, except firstborn and tithe, whose benefit is the owners\'').
locus(p_pesulei_hamukdashin_nimkarin_baitliz, 'Temurah.8a.13').
content(p_pesulei_hamukdashin_nimkarin_baitliz, din(pesulei_hamukdashin_chutz_mibechor_umaaser, nimkarin_baitliz)).
prop(p_ryhg_lerabot_kodashim_kalim).
gloss(p_ryhg_lerabot_kodashim_kalim, 'R\' Yosei HaGelili: \'and commits a trespass against the Lord\' includes lesser-sanctity offerings, which are the owner\'s property').
locus(p_ryhg_lerabot_kodashim_kalim, 'Temurah.8a.14').
content(p_ryhg_lerabot_kodashim_kalim, teaches(umaala_maal_bashem, kofer_bekodashim_kalim)).
prop(p_ben_azzai_lerabot_shlamim).
gloss(p_ben_azzai_lerabot_shlamim, 'Ben Azzai: to include peace offerings').
locus(p_ben_azzai_lerabot_shlamim, 'Temurah.8a.15').
content(p_ben_azzai_lerabot_shlamim, teaches(umaala_maal_bashem, kofer_bishlamim)).
prop(p_ben_azzai_bivchor_bilvad).
gloss(p_ben_azzai_bivchor_bilvad, 'Abba Yosei ben Dosai: Ben Azzai said it only of the firstborn').
locus(p_ben_azzai_bivchor_bilvad, 'Temurah.8a.15').
content(p_ben_azzai_bivchor_bilvad, teaches(umaala_maal_bashem, kofer_bivchor)).
prop(p_abd_bizman_haze).
gloss(p_abd_bizman_haze, 'the baraita speaks of the present').
locus(p_abd_bizman_haze, 'Temurah.8a.16').
content(p_abd_bizman_haze, okimta(baraita_umaala_maal_bechor, zman_haze)).
prop(p_abd_bizman_habayit).
gloss(p_abd_bizman_habayit, 'the baraita speaks of when the Temple stands').
locus(p_abd_bizman_habayit, 'Temurah.8a.16').
content(p_abd_bizman_habayit, okimta(baraita_umaala_maal_bechor, zman_habayit)).
prop(p_abd_baal_mum).
gloss(p_abd_baal_mum, 'the baraita speaks of a blemished firstborn').
locus(p_abd_baal_mum, 'Temurah.8a.17').
content(p_abd_baal_mum, okimta(baraita_umaala_maal_bechor, bechor_baal_mum)).
prop(p_abd_tam).
gloss(p_abd_tam, 'the baraita speaks of an unblemished firstborn').
locus(p_abd_tam, 'Temurah.8a.17').
content(p_abd_tam, okimta(baraita_umaala_maal_bechor, bechor_tam)).
prop(p_abaye_bechor_chutz_laaretz).
gloss(p_abaye_bechor_chutz_laaretz, 'Abaye: no -- unblemished indeed, but a firstborn from outside the Land').
locus(p_abaye_bechor_chutz_laaretz, 'Temurah.8b.1').
content(p_abaye_bechor_chutz_laaretz, okimta(baraita_umaala_maal_bechor, bechor_tam_bechutz_laaretz)).
prop(p_abaye_kerabbi_shimon).
gloss(p_abaye_kerabbi_shimon, 'Abaye: and [the baraita] is R\' Shimon\'s').
locus(p_abaye_kerabbi_shimon, 'Temurah.8b.1').
content(p_abaye_kerabbi_shimon, follows_view_of(baraita_umaala_maal_bechor, r_shimon)).
prop(p_rs_im_bau_tmimim_yikrevu).
gloss(p_rs_im_bau_tmimim_yikrevu, 'R\' Shimon: if [firstborn from outside the Land] came unblemished, they are offered').
locus(p_rs_im_bau_tmimim_yikrevu, 'Temurah.8b.1').
content(p_rs_im_bau_tmimim_yikrevu, din(bechor_tam_bechutz_laaretz, im_bau_yikrevu)).
prop(p_rybn_zachin_bivchor_bechayav).
gloss(p_rybn_zachin_bivchor_bechayav, 'R\' Yochanan ben Nuri: a priest does not substitute for sin- and guilt-offerings, which are not acquired in their lifetime -- will you say so of a firstborn, which IS acquired in its lifetime?').
locus(p_rybn_zachin_bivchor_bechayav, 'Temurah.8b.2').
content(p_rybn_zachin_bivchor_bechayav, koneh(kohen, bechor_bechayav)).
prop(p_rybn_baal_mum).
gloss(p_rybn_baal_mum, 'R\' Yochanan ben Nuri\'s statement speaks of a blemished firstborn').
locus(p_rybn_baal_mum, 'Temurah.8b.2').
content(p_rybn_baal_mum, okimta(mishna_rybn_zachin_bechayav, bechor_baal_mum)).
prop(p_rybn_tam).
gloss(p_rybn_tam, 'R\' Yochanan ben Nuri\'s statement speaks of an unblemished firstborn').
locus(p_rybn_tam, 'Temurah.8b.2').
content(p_rybn_tam, okimta(mishna_rybn_zachin_bechayav, bechor_tam)).
prop(p_ravina_bechor_chutz_laaretz).
gloss(p_ravina_bechor_chutz_laaretz, 'Ravina: this too is a firstborn from outside the Land').
locus(p_ravina_bechor_chutz_laaretz, 'Temurah.8b.3').
content(p_ravina_bechor_chutz_laaretz, okimta(mishna_rybn_zachin_bechayav, bechor_tam_bechutz_laaretz)).
prop(p_ravina_kerabbi_shimon).
gloss(p_ravina_kerabbi_shimon, 'Ravina: and it is R\' Shimon\'s, who said: if they came unblemished they are offered').
locus(p_ravina_kerabbi_shimon, 'Temurah.8b.3').
content(p_ravina_kerabbi_shimon, follows_view_of(mishna_rybn_zachin_bechayav, r_shimon)).
prop(p_tk_bevet_baalim_osin_temura).
gloss(p_tk_bevet_baalim_osin_temura, 'a firstborn in its owner\'s house: a substitute is made for it').
locus(p_tk_bevet_baalim_osin_temura, 'Temurah.8b.4').
content(p_tk_bevet_baalim_osin_temura, din(bechor_bevet_habealim, osin_temura)).
prop(p_tk_bevet_kohen_ein_osin_temura).
gloss(p_tk_bevet_kohen_ein_osin_temura, 'in the priest\'s house: no substitute is made').
locus(p_tk_bevet_kohen_ein_osin_temura, 'Temurah.8b.4').
content(p_tk_bevet_kohen_ein_osin_temura, din(bechor_bevet_hakohen, ein_osin_temura)).
prop(p_rsbe_ein_osin_temura).
gloss(p_rsbe_ein_osin_temura, 'R\' Shimon ben Elazar: once it has come into the priest\'s hand, no substitute is made').
locus(p_rsbe_ein_osin_temura, 'Temurah.8b.4').
content(p_rsbe_ein_osin_temura, din(bechor_sheba_lidei_kohen, ein_osin_temura)).
prop(p_kitanai_zechiyat_kohen).
gloss(p_kitanai_zechiyat_kohen, 'let us say [the priest\'s right in an unblemished firstborn] is a dispute of tannaim -- the first tanna and R\' Shimon ben Elazar').
locus(p_kitanai_zechiyat_kohen, 'Temurah.8b.4').
content(p_kitanai_zechiyat_kohen, reading_of(machloket_tk_rsbe_temurat_bechor, machloket_zechiyat_kohen_betam)).
prop(p_tk_kohen_memir_velo_baal).
gloss(p_tk_kohen_memir_velo_baal, '[R\' Shimon ben Elazar would be] the first tanna! so the first tanna must mean: in the priest\'s house HE makes a substitute and the owner does not -- so the priest has a right in it').
locus(p_tk_kohen_memir_velo_baal, 'Temurah.8b.5').
content(p_tk_kohen_memir_velo_baal, reading_of(tk_bevet_kohen_ein_osin_temura, kohen_oseh_temura_velo_baal)).
prop(p_tk_kerybn).
gloss(p_tk_kerybn, 'not difficult: this [the first tanna] is R\' Yochanan ben Nuri').
locus(p_tk_kerybn, 'Temurah.8b.6').
content(p_tk_kerybn, follows_view_of(tk_baraita_temurat_bechor, r_yochanan_ben_nuri)).
prop(p_rsbe_kerabbi_akiva).
gloss(p_rsbe_kerabbi_akiva, 'and that [R\' Shimon ben Elazar] is R\' Akiva').
locus(p_rsbe_kerabbi_akiva, 'Temurah.8b.6').
content(p_rsbe_kerabbi_akiva, follows_view_of(rsbe_baraita_temurat_bechor, r_akiva)).
prop(p_rch_kohen_lekohen).
gloss(p_rch_kohen_lekohen, 'Rav Chisda: [selling an unblemished firstborn alive] was taught only priest to priest').
locus(p_rch_kohen_lekohen, 'Temurah.8b.7').
content(p_rch_kohen_lekohen, case_restriction(mechirat_bechor_tam_chai, kohen_lekohen)).
prop(p_rch_kohen_leyisrael_asur).
gloss(p_rch_kohen_leyisrael_asur, 'but priest to Israelite is forbidden').
locus(p_rch_kohen_leyisrael_asur, 'Temurah.8b.7').
content(p_rch_kohen_leyisrael_asur, asur(mechirat_bechor_tam_mikohen_leyisrael)).
prop(p_taam_dilma_shadei_muma).
gloss(p_taam_dilma_shadei_muma, 'the reason: lest the Israelite go and blemish it, bring it to a sage, and say \'a priest gave me this firstborn with its blemish\'').
locus(p_taam_dilma_shadei_muma, 'Temurah.8b.7').
content(p_taam_dilma_shadei_muma, reason(mechirat_bechor_tam_mikohen_leyisrael, chashash_yisrael_metil_mum)).
prop(p_rav_ein_roin_bechor_leyisrael).
gloss(p_rav_ein_roin_bechor_leyisrael, 'Rav: one does not examine an Israelite\'s firstborn unless a priest is with him').
locus(p_rav_ein_roin_bechor_leyisrael, 'Temurah.8b.8').
content(p_rav_ein_roin_bechor_leyisrael, requires(reiyat_bechor_leyisrael, kohen_imo)).
prop(p_rhby_mesayea_beveit_hagranot).
gloss(p_rhby_mesayea_beveit_hagranot, 'Rav Huna son of R\' Yehoshua: this is why [sale] to an Israelite is forbidden -- it looks like a priest assisting at the threshing floors').
locus(p_rhby_mesayea_beveit_hagranot, 'Temurah.8b.9').
content(p_rhby_mesayea_beveit_hagranot, reason(mechirat_bechor_tam_mikohen_leyisrael, kohen_mesayea_beveit_hagranot)).
prop(p_bra_bechor_shezavnu_mikohen).
gloss(p_bra_bechor_shezavnu_mikohen, 'the household: let the master eat -- it is wholesome, being a firstborn ... which so-and-so the priest sold us').
locus(p_bra_bechor_shezavnu_mikohen, 'Temurah.8b.10').
content(p_bra_bechor_shezavnu_mikohen, mutar(achilat_bechor_shezavnu_mikohen)).
prop(p_bra_lo_savra_lan_mizban).
gloss(p_bra_lo_savra_lan_mizban, 'the household: we do not hold [that concern here], for we bought it').
locus(p_bra_lo_savra_lan_mizban, 'Temurah.8b.11').
content(p_bra_lo_savra_lan_mizban, reason(achilat_bechor_shezavnu_mikohen, mizban_zavninan)).
prop(p_mishna_tenehu_li_betoch_zmano).
gloss(p_mishna_tenehu_li_betoch_zmano, 'how long must an Israelite tend a firstborn? small cattle thirty days, large fifty; if [the priest] said \'give it to me within its time\', he does not give it to him').
locus(p_mishna_tenehu_li_betoch_zmano, 'Temurah.8b.12').
content(p_mishna_tenehu_li_betoch_zmano, asur(netinat_bechor_lekohen_betoch_zmano)).
prop(p_rsh_mesayea_beveit_hagranot).
gloss(p_rsh_mesayea_beveit_hagranot, 'Rav Sheshet: why? because it looks like a priest assisting at the threshing floors').
locus(p_rsh_mesayea_beveit_hagranot, 'Temurah.8b.12').
content(p_rsh_mesayea_beveit_hagranot, reason(netinat_bechor_lekohen_betoch_zmano, kohen_mesayea_beveit_hagranot)).
prop(p_bra_hatam_mochcha_milta).
gloss(p_bra_hatam_mochcha_milta, 'the household: there the matter is evident; here we bought it').
locus(p_bra_hatam_mochcha_milta, 'Temurah.8b.13').
content(p_bra_hatam_mochcha_milta, distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim)).
prop(p_la_hatam_lo_yahev_dmei).
gloss(p_la_hatam_lo_yahev_dmei, 'variant: there he gives no payment, here he pays').
locus(p_la_hatam_lo_yahev_dmei, 'Temurah.8b.14').
content(p_la_hatam_lo_yahev_dmei, distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim_shalem)).
prop(p_butzina_tav_mikara).
gloss(p_butzina_tav_mikara, 'no [the priest did not discount it] -- for he reckons: a zucchini now is better than a gourd later').
locus(p_butzina_tav_mikara, 'Temurah.9a.1').
content(p_butzina_tav_mikara, reason(lo_mozil_kohen, butzina_tav_mikara)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_ben_azzai_bivchor_bilvad vs p_ben_azzai_lerabot_shlamim
incompatible_content(teaches(umaala_maal_bashem, kofer_bivchor), teaches(umaala_maal_bashem, kofer_bishlamim)).
% p_ben_azzai_bivchor_bilvad vs p_ryhg_lerabot_kodashim_kalim
incompatible_content(teaches(umaala_maal_bashem, kofer_bivchor), teaches(umaala_maal_bashem, kofer_bekodashim_kalim)).
% p_ben_azzai_lerabot_shlamim vs p_ryhg_lerabot_kodashim_kalim
incompatible_content(teaches(umaala_maal_bashem, kofer_bishlamim), teaches(umaala_maal_bashem, kofer_bekodashim_kalim)).
% distinction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bra_hatam_mochcha_milta vs p_la_hatam_lo_yahev_dmei
incompatible_content(distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim), distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim_shalem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.7b.14 -- אמר רב נחמן אמר רבה בר אבוה
commit(rav_nachman, asur(mechirat_bechor_tam_bizman_habayit), assert, actual).
% Temurah.8a.9
commit(r_shimon, excludes(beheimtah_ir_hanidachat, bechor_umaaser_shebah), assert, actual).
% Temurah.8a.9
commit(r_shimon, excludes(shlalah_ir_hanidachat, kesef_maaser_sheni_shebah), assert, actual).
% Temurah.8a.10
commit(matnitin_sanhedrin_2a, requires(asiyat_ir_hanidachat, beit_din_shel_shivim_veechad), assert, actual).
% Temurah.8a.12 -- לעולם בבעל מום -- the answer to the first מיתיבי
commit(stam_temurah_8a, okimta(baraita_beheimtah_prat_bechor, bechor_baal_mum), assert, actual).
% Temurah.8a.12
commit(stam_temurah_8a, reading_of(beheimtah_ir_hanidachat, ne_echal_betorat_beheimtah), assert, actual).
% Temurah.8a.13
commit(matnitin_bekhorot_31a, din(pesulei_hamukdashin_chutz_mibechor_umaaser, nimkarin_baitliz), assert, actual).
% Temurah.8a.14
commit(r_yosei_hagelili, teaches(umaala_maal_bashem, kofer_bekodashim_kalim), assert, actual).
% Temurah.8a.15
commit(ben_azzai, teaches(umaala_maal_bashem, kofer_bishlamim), assert, actual).
% Temurah.8b.1
commit(abaye, okimta(baraita_umaala_maal_bechor, bechor_tam_bechutz_laaretz), assert, actual).
% Temurah.8b.1
commit(abaye, follows_view_of(baraita_umaala_maal_bechor, r_shimon), assert, actual).
% Temurah.8b.1 -- cited by Abaye (8b.1) and again by Ravina (8b.3)
commit(r_shimon, din(bechor_tam_bechutz_laaretz, im_bau_yikrevu), assert, actual).
% Temurah.8b.2
commit(r_yochanan_ben_nuri, koneh(kohen, bechor_bechayav), assert, actual).
% Temurah.8b.3
commit(ravina, okimta(mishna_rybn_zachin_bechayav, bechor_tam_bechutz_laaretz), assert, actual).
% Temurah.8b.3
commit(ravina, follows_view_of(mishna_rybn_zachin_bechayav, r_shimon), assert, actual).
% Temurah.8b.4
commit(tanna_kamma_8b, din(bechor_bevet_habealim, osin_temura), assert, actual).
% Temurah.8b.4
commit(tanna_kamma_8b, din(bechor_bevet_hakohen, ein_osin_temura), assert, actual).
% Temurah.8b.4
commit(r_shimon_ben_elazar, din(bechor_sheba_lidei_kohen, ein_osin_temura), assert, actual).
% Temurah.8b.4
commit(stam_temurah_8a, reading_of(machloket_tk_rsbe_temurat_bechor, machloket_zechiyat_kohen_betam), entertain, hyp(h_kitanai)).
% Temurah.8b.5
commit(stam_temurah_8a, reading_of(tk_bevet_kohen_ein_osin_temura, kohen_oseh_temura_velo_baal), assert, hyp(h_kitanai)).
% Temurah.8b.6
commit(stam_temurah_8a, follows_view_of(tk_baraita_temurat_bechor, r_yochanan_ben_nuri), assert, actual).
% Temurah.8b.6
commit(stam_temurah_8a, follows_view_of(rsbe_baraita_temurat_bechor, r_akiva), assert, actual).
% Temurah.8b.7
commit(rav_chisda, case_restriction(mechirat_bechor_tam_chai, kohen_lekohen), assert, actual).
% Temurah.8b.7
commit(rav_chisda, asur(mechirat_bechor_tam_mikohen_leyisrael), assert, actual).
% Temurah.8b.7 -- unmarked מאי טעמא after Rav Chisda's dictum -- the stam's
commit(stam_temurah_8a, reason(mechirat_bechor_tam_mikohen_leyisrael, chashash_yisrael_metil_mum), assert, actual).
% Temurah.8b.8
commit(rav, requires(reiyat_bechor_leyisrael, kohen_imo), assert, actual).
% Temurah.8b.9
commit(rav_huna_brei_derav_yehoshua, reason(mechirat_bechor_tam_mikohen_leyisrael, kohen_mesayea_beveit_hagranot), assert, actual).
% Temurah.8b.10
commit(bnei_bei_rav_ashi, mutar(achilat_bechor_shezavnu_mikohen), assert, actual).
% Temurah.8b.11
commit(bnei_bei_rav_ashi, reason(achilat_bechor_shezavnu_mikohen, mizban_zavninan), assert, actual).
% Temurah.8b.12
commit(matnitin_bekhorot_26b, asur(netinat_bechor_lekohen_betoch_zmano), assert, actual).
% Temurah.8b.12
commit(rav_sheshet, reason(netinat_bechor_lekohen_betoch_zmano, kohen_mesayea_beveit_hagranot), assert, actual).
% Temurah.8b.13
commit(bnei_bei_rav_ashi, distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kitanai, p_kitanai_zechiyat_kohen).
% Temurah.8b.6
hypothesis_verdict(h_kitanai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.7b.14
commit(rav_nachman, holds(rabba_bar_avuha, asur(mechirat_bechor_tam_bizman_habayit)), assert, actual).
% Temurah.8a.15
commit(abba_yosei_ben_dosai, holds(ben_azzai, teaches(umaala_maal_bashem, kofer_bivchor)), assert, actual).
% Temurah.8b.14
commit(lishna_acharina_8b, holds(bnei_bei_rav_ashi, distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim_shalem)), assert, actual).
% Temurah.9a.1
commit(lishna_acharina_8b, holds(bnei_bei_rav_ashi, reason(lo_mozil_kohen, butzina_tav_mikara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.8a.9 -- מיתיבי: R' Shimon excludes the firstborn from 'its animals'; it must be an unblemished one in Temple times -- if the priest has a right in it, well; if not, why 'its animals'? derive it from 'its spoil' (ולא שלל שמים)!
objection_against(asur(mechirat_bechor_tam_bizman_habayit), obj_meitivi_beheimtah).
objection_kind(obj_meitivi_beheimtah, meitivi).
objection_by(obj_meitivi_beheimtah, stam_temurah_8a).
objection_source(obj_meitivi_beheimtah, p_rs_beheimtah_prat_bechor).
%   answered at Temurah.8a.12: לעולם בבעל מום -- the baraita speaks of a blemished firstborn; 'its animals' is only what is eaten as 'its animals' (= p_rs_baal_mum, p_beheimtah_ne_echal_betorat_beheimtah)
objection_answered(obj_meitivi_beheimtah, a_leolam_bebaal_mum).
objection_answer_by(a_leolam_bebaal_mum, stam_temurah_8a).
% Temurah.8a.14 -- מיתיבי: the firstborn is counted the owner's property for a false-oath denial, like peace offerings; it must be unblemished in Temple times -- שמע מינה the priest has a right in it
objection_against(asur(mechirat_bechor_tam_bizman_habayit), obj_meitivi_umaala_maal).
objection_kind(obj_meitivi_umaala_maal, meitivi).
objection_by(obj_meitivi_umaala_maal, stam_temurah_8a).
objection_source(obj_meitivi_umaala_maal, p_ben_azzai_bivchor_bilvad).
%   answered at Temurah.8b.1: לא, לעולם בתם, ובבכור בחוצה לארץ, ורבי שמעון היא -- unblemished, but from outside the Land, which per R' Shimon need not be offered (= p_abaye_bechor_chutz_laaretz)
objection_answered(obj_meitivi_umaala_maal, a_abaye_chutz_laaretz).
objection_answer_by(a_abaye_chutz_laaretz, abaye).
% Temurah.8b.2 -- מיתיבי: R' Yochanan ben Nuri says the firstborn is acquired in its lifetime; it is set beside sin- and guilt-offerings, so unblemished -- and still acquired in life!
objection_against(asur(mechirat_bechor_tam_bizman_habayit), obj_meitivi_rybn).
objection_kind(obj_meitivi_rybn, meitivi).
objection_by(obj_meitivi_rybn, stam_temurah_8a).
objection_source(obj_meitivi_rybn, p_rybn_zachin_bivchor_bechayav).
%   answered at Temurah.8b.3: הא נמי בבכור בחוצה לארץ, ורבי שמעון היא (= p_ravina_bechor_chutz_laaretz)
objection_answered(obj_meitivi_rybn, a_ravina_chutz_laaretz).
objection_answer_by(a_ravina_chutz_laaretz, ravina).
% Temurah.8b.8 -- ומי שרי חכם הכי? והא אמר רב: אין רואין בכור לישראל אלא אם כן כהן עמו -- the sage would not permit it without the priest present (kind svara: no kind for an amoraic-memra contradiction)
objection_against(reason(mechirat_bechor_tam_mikohen_leyisrael, chashash_yisrael_metil_mum), obj_umi_sharei_chacham).
objection_kind(obj_umi_sharei_chacham, svara).
objection_by(obj_umi_sharei_chacham, stam_temurah_8a).
objection_source(obj_umi_sharei_chacham, p_rav_ein_roin_bechor_leyisrael).
% Temurah.8b.11 -- לא סבירא לכו הא דאמר רב הונא בריה דרב יהושע, מפני שנראה ככהן המסייע בבית הגרנות? (kind svara: an amoraic memra, no dedicated kind)
objection_against(mutar(achilat_bechor_shezavnu_mikohen), obj_mz_rhby).
objection_kind(obj_mz_rhby, svara).
objection_by(obj_mz_rhby, mar_zutra).
objection_source(obj_mz_rhby, p_rhby_mesayea_beveit_hagranot).
%   answered at Temurah.8b.11: לא סבירא לן, דאנן מיזבן קא זבנינן (= p_bra_lo_savra_lan_mizban)
objection_answered(obj_mz_rhby, a_bra_mizban).
objection_answer_by(a_bra_mizban, bnei_bei_rav_ashi).
% Temurah.8b.12 -- ולא סבירא לכו הא דתנן ... תנהו לי בתוך זמנו -- לא יתננו לו, ואמר רב ששת: מפני שנראה ככהן המסייע בבית הגרנות
objection_against(mutar(achilat_bechor_shezavnu_mikohen), obj_mz_tenehu_li).
objection_kind(obj_mz_tenehu_li, tnan).
objection_by(obj_mz_tenehu_li, mar_zutra).
objection_source(obj_mz_tenehu_li, p_rsh_mesayea_beveit_hagranot).
%   answered at Temurah.8b.13: התם מוכחא מילתא, הכא מזבן קא זבנינן (= p_bra_hatam_mochcha_milta; the לשון אחר variant is p_la_hatam_lo_yahev_dmei)
objection_answered(obj_mz_tenehu_li, a_bra_mochcha_milta).
objection_answer_by(a_bra_mochcha_milta, bnei_bei_rav_ashi).
% Temurah.8b.14 -- מאי אמרת? מוזיל כהן גביה, דסבר כהן דכי הוי ליה בכור אחרינא יהיב ניהליה? -- perhaps the priest discounted the price, expecting the next firstborn
objection_against(distinction(netinat_bechor_lekohen_betoch_zmano, mechirat_bechor_bedamim_shalem), obj_la_mozil_kohen).
objection_kind(obj_la_mozil_kohen, svara).
objection_by(obj_la_mozil_kohen, bnei_bei_rav_ashi).
%   answered at Temurah.9a.1: לא, דמסיק אדעתיה: בוצינא טב מקרא (= p_butzina_tav_mikara)
objection_answered(obj_la_mozil_kohen, a_butzina_tav).
objection_answer_by(a_butzina_tav, bnei_bei_rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.8a.13 -- דתנן: ... חוץ מן הבכור ומן המעשר -- firstborn and tithe are not eaten as ordinary meat (kind tanya_kevatei for a bare דתנן, under protest)
support(reading_of(beheimtah_ir_hanidachat, ne_echal_betorat_beheimtah), s_ditnan_itliz).
support_kind(s_ditnan_itliz, tanya_kevatei).
support_by(s_ditnan_itliz, stam_temurah_8a).
support_source(s_ditnan_itliz, p_pesulei_hamukdashin_nimkarin_baitliz).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Temurah.8a.10 -- במאי עסקינן? -- which era does R' Shimon's baraita speak of?
reading_frame(f_rs_zman, zman_baraita_beheimtah_prat_bechor).
% the present or Temple times
frame_exhaustive(f_rs_zman).
% the present
frame_alternative(f_rs_zman, okimta(baraita_beheimtah_prat_bechor, zman_haze)).
%   eliminated at Temurah.8a.10: מי איכא עיר הנדחת? והתנן: אין עושין עיר הנדחת אלא בבית דין של שבעים ואחד
eliminated_by(okimta(baraita_beheimtah_prat_bechor, zman_haze), e_rs_ein_ir_hanidachat_bizman_haze).
elimination_by(e_rs_ein_ir_hanidachat_bizman_haze, stam_temurah_8a).
% Temple times (אלא פשיטא)
frame_alternative(f_rs_zman, okimta(baraita_beheimtah_prat_bechor, zman_habayit)).
% Temurah.8a.11 -- ובמאי? -- a blemished or an unblemished firstborn?
reading_frame(f_rs_bechor, bechor_baraita_beheimtah_prat_bechor).
% blemished or unblemished
frame_exhaustive(f_rs_bechor).
% blemished
frame_alternative(f_rs_bechor, okimta(baraita_beheimtah_prat_bechor, bechor_baal_mum)).
%   eliminated at Temurah.8a.11: אי נימא בבעל מום -- היינו בהמתה! (a blemished firstborn is the owner's, so it is 'its animals')
eliminated_by(okimta(baraita_beheimtah_prat_bechor, bechor_baal_mum), e_rs_haynu_beheimtah).
elimination_by(e_rs_haynu_beheimtah, stam_temurah_8a).
%   rebuffed at Temurah.8a.12: לעולם בבעל מום, ודקא קשיא לך היינו בהמתה -- מי שנאכל בתורת בהמתה, יצאו בכור ומעשר
elimination_rebuffed(e_rs_haynu_beheimtah, rb_ne_echal_betorat_beheimtah).
% unblemished (אלא פשיטא בתם)
frame_alternative(f_rs_bechor, okimta(baraita_beheimtah_prat_bechor, bechor_tam)).
% Temurah.8a.16 -- במאי עסקינן? -- which era does the baraita speak of?
reading_frame(f_abd_zman, zman_baraita_umaala_maal_bechor).
% the present or Temple times
frame_exhaustive(f_abd_zman).
% the present
frame_alternative(f_abd_zman, okimta(baraita_umaala_maal_bechor, zman_haze)).
%   eliminated at Temurah.8a.16: אילימא בזמן הזה -- הא דומיא דשלמים קתני!
eliminated_by(okimta(baraita_umaala_maal_bechor, zman_haze), e_abd_dumya_dishlamim_zman).
elimination_by(e_abd_dumya_dishlamim_zman, stam_temurah_8a).
% Temple times (אלא פשיטא)
frame_alternative(f_abd_zman, okimta(baraita_umaala_maal_bechor, zman_habayit)).
% Temurah.8a.17 -- ובמאי עסקינן? -- a blemished or an unblemished firstborn?
reading_frame(f_abd_bechor, bechor_baraita_umaala_maal_bechor).
% blemished or unblemished
frame_exhaustive(f_abd_bechor).
% blemished
frame_alternative(f_abd_bechor, okimta(baraita_umaala_maal_bechor, bechor_baal_mum)).
%   eliminated at Temurah.8a.17: אילימא בבעל מום -- הא דומיא דשלמים קתני!
eliminated_by(okimta(baraita_umaala_maal_bechor, bechor_baal_mum), e_abd_dumya_dishlamim_mum).
elimination_by(e_abd_dumya_dishlamim_mum, stam_temurah_8a).
% unblemished (אלא לאו בתם) -- conceded by Abaye at 8b.1 (לעולם בתם)
frame_alternative(f_abd_bechor, okimta(baraita_umaala_maal_bechor, bechor_tam)).
% Temurah.8b.2 -- במאי עסקינן? -- a blemished or an unblemished firstborn?
reading_frame(f_rybn_bechor, bechor_mishna_rybn_zachin_bechayav).
% blemished or unblemished
frame_exhaustive(f_rybn_bechor).
% blemished
frame_alternative(f_rybn_bechor, okimta(mishna_rybn_zachin_bechayav, bechor_baal_mum)).
%   eliminated at Temurah.8b.2: אילימא בבעל מום -- הא דומיא דחטאת ואשם קאמר!
eliminated_by(okimta(mishna_rybn_zachin_bechayav, bechor_baal_mum), e_rybn_dumya_dechatat).
elimination_by(e_rybn_dumya_dechatat, stam_temurah_8a).
% unblemished (אלא לאו בתם) -- not contested by Ravina at 8b.3
frame_alternative(f_rybn_bechor, okimta(mishna_rybn_zachin_bechayav, bechor_tam)).
