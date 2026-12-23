% Compiled from shevuot_48a_rav_ushmuel_morish_shevua.svara.yaml by compile_svara.py
% sugya: shevuot_48a_rav_ushmuel_morish_shevua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ushmuel, collective).
voice(r_elazar, amora).
voice(r_ami, amora).
voice(rav_nachman, amora).
voice(rav_yosef_bar_minyumi, amora).
voice(r_meir, tanna).
voice(rav_oshaya, amora).
voice(mishna_mazkirin_ketubata, mishnah).
voice(mishna_sheniya_kodemet, mishnah).
voice(mishna_yorshav_mashbiin, mishnah).
voice(rav_shemaya, amora).
voice(rav_natan_bar_hoshaya, amora).
voice(baraita_yafe_koach_haben, baraita).
voice(rav_yosef, amora).
voice(beit_shammai, school).
voice(rav_chisda, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_chama, amora).
voice(dayana_48b, unknown).
voice(tzurba_merabanan_48b, unknown).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_lo_shanu).
gloss(p_rs_lo_shanu, 'Rav and Shmuel: they taught [orphans collect from orphans with an oath] only where the lender died in the borrower\'s lifetime').
locus(p_rs_lo_shanu, 'Shevuot.48a.7').
content(p_rs_lo_shanu, okimta(yetomim_min_hayetomim, met_malveh_bechayei_love)).
prop(p_rs_met_love).
gloss(p_rs_met_love, 'but if the borrower died in the lender\'s lifetime, the lender already became liable an oath to the borrower\'s sons [and his heirs do not collect]').
locus(p_rs_met_love, 'Shevuot.48a.7').
content(p_rs_met_love, din(met_love_bechayei_malveh, ein_yorshei_malveh_govim)).
prop(p_rs_ein_morish).
gloss(p_rs_ein_morish, 'and a man does not bequeath an oath to his sons').
locus(p_rs_ein_morish, 'Shevuot.48a.7').
content(p_rs_ein_morish, principle(ein_adam_morish_shevua_levanav)).
prop(p_re_yorshin_nishbain).
gloss(p_re_yorshin_nishbain, '[asked: this oath -- what is its nature?] R\' Elazar: the heirs swear the heirs\' oath and take').
locus(p_re_yorshin_nishbain, 'Shevuot.48a.8').
content(p_re_yorshin_nishbain, din(met_love_bechayei_malveh, yorshin_nishbain_shevuat_yorshin_venotlin)).
prop(p_ami_amad_badin).
gloss(p_ami_amad_badin, 'R\' Ami: [the lender] stood in court and died -- he already became liable an oath to the borrower\'s sons, and a man does not bequeath an oath').
locus(p_ami_amad_badin, 'Shevuot.48a.9').
content(p_ami_amad_badin, din(malveh_amad_badin_vamet, ein_yorshei_malveh_govim)).
prop(p_ami_lo_amad_badin).
gloss(p_ami_lo_amad_badin, 'R\' Ami: did not stand in court and died -- the heirs swear the heirs\' oath and take').
locus(p_ami_lo_amad_badin, 'Shevuot.48a.9').
content(p_ami_lo_amad_badin, din(malveh_lo_amad_badin_vamet, yorshin_nishbain_shevuat_yorshin_venotlin)).
prop(p_rn_meidana_dishchiv).
gloss(p_rn_meidana_dishchiv, 'Rav Nachman: does the court make him liable an oath?! from the moment the borrower died, the lender became liable an oath to the borrower\'s sons').
locus(p_rn_meidana_dishchiv, 'Shevuot.48a.10').
content(p_rn_meidana_dishchiv, din(mitat_love, mechayevet_malveh_shevua_livnei_love)).
prop(p_rn_i_ita).
gloss(p_rn_i_ita, 'Rav Nachman: if Rav and Shmuel\'s [ruling] is [the law], it is; if it is not, it is not').
locus(p_rn_i_ita, 'Shevuot.48a.11').
content(p_rn_i_ita, din(met_love_bechayei_malveh, talui_bedin_rav_ushmuel)).
prop(p_st_mesapka_leih).
gloss(p_st_mesapka_leih, 'so Rav Nachman is in doubt [about Rav and Shmuel\'s ruling]').
locus(p_st_mesapka_leih, 'Shevuot.48a.11').
content(p_st_mesapka_leih, reading_of(memra_rav_nachman_i_ita, rav_nachman_mesupak)).
prop(p_rn_maaseh_yachloku).
gloss(p_rn_maaseh_yachloku, 'Rav Nachman did a [practical] ruling: they divide').
locus(p_rn_maaseh_yachloku, 'Shevuot.48a.11').
content(p_rn_maaseh_yachloku, practice(rav_nachman, pasak_yachloku)).
prop(p_st_lidvarav_drmeir).
gloss(p_st_lidvarav_drmeir, 'he spoke according to R\' Meir\'s words, and he himself does not hold it').
locus(p_st_lidvarav_drmeir, 'Shevuot.48a.11').
content(p_st_lidvarav_drmeir, reading_of(memra_rav_nachman_i_ita, lidvarav_derabbi_meir)).
prop(p_m_mazkirin_ketubata).
gloss(p_m_mazkirin_ketubata, '[if] she died, her heirs [may] recall her ketubah for up to twenty-five years').
locus(p_m_mazkirin_ketubata, 'Shevuot.48a.12').
content(p_m_mazkirin_ketubata, din_mishnah(meta_yorsheha, mazkirin_ketubata_ad_esrim_vechamesh_shanim)).
prop(p_okimta_nishbea_umeta_mazkirin).
gloss(p_okimta_nishbea_umeta_mazkirin, 'here we deal with where she swore and [then] died').
locus(p_okimta_nishbea_umeta_mazkirin, 'Shevuot.48a.12').
content(p_okimta_nishbea_umeta_mazkirin, okimta(mishna_mazkirin_ketubata, nishbea_umeta)).
prop(p_m_sheniya_kodemet).
gloss(p_m_sheniya_kodemet, 'he married a first [wife] and she died, married a second and he died -- the second and her heirs precede the first\'s heirs').
locus(p_m_sheniya_kodemet, 'Shevuot.48a.13').
content(p_m_sheniya_kodemet, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin)).
prop(p_okimta_nishbea_umeta_sheniya).
gloss(p_okimta_nishbea_umeta_sheniya, 'here too: she swore and [then] died').
locus(p_okimta_nishbea_umeta_sheniya, 'Shevuot.48a.13').
content(p_okimta_nishbea_umeta_sheniya, okimta(mishna_sheniya_kodemet, nishbea_umeta)).
prop(p_m_yorshav_mashbiin).
gloss(p_m_yorshav_mashbiin, 'but his heirs impose the oath on her, on her heirs, and on those who come by her authority').
locus(p_m_yorshav_mashbiin, 'Shevuot.48a.14').
content(p_m_yorshav_mashbiin, din_mishnah(yorshei_baal, mashbiin_ota_veet_yorsheha)).
prop(p_shemaya_litzdadin).
gloss(p_shemaya_litzdadin, 'Rav Shemaya: it teaches disjunctively -- \'her\': as a widow; \'her heirs\': as a divorcee').
locus(p_shemaya_litzdadin, 'Shevuot.48a.15').
content(p_shemaya_litzdadin, okimta(mishna_yorshav_mashbiin, litzdadin_ota_bealmana_yorsheha_bigrusha)).
prop(p_b_yafe_koach_haben).
gloss(p_b_yafe_koach_haben, 'the son\'s power exceeds the father\'s: the son collects with or without an oath, the father collects only with an oath').
locus(p_b_yafe_koach_haben, 'Shevuot.48b.1').
content(p_b_yafe_koach_haben, din_baraita(ben_yorshei_malveh, gove_bein_bishvua_bein_shelo_bishvua)).
prop(p_rnbh_heichi_dami).
gloss(p_rnbh_heichi_dami, 'what is the case? where the borrower died in the lender\'s lifetime').
locus(p_rnbh_heichi_dami, 'Shevuot.48b.1').
content(p_rnbh_heichi_dami, okimta(baraita_yafe_koach_haben, met_love_bechayei_malveh)).
prop(p_rnbh_bishvua_yorshin).
gloss(p_rnbh_bishvua_yorshin, '\'with an oath\' -- the heirs\' oath').
locus(p_rnbh_bishvua_yorshin, 'Shevuot.48b.2').
content(p_rnbh_bishvua_yorshin, reading_of(ben_gove_bishvua, shevuat_yorshin)).
prop(p_rnbh_shelo_bishvua_rsbg).
gloss(p_rnbh_shelo_bishvua_rsbg, '\'without an oath\' -- as Rabban Shimon ben Gamliel').
locus(p_rnbh_shelo_bishvua_rsbg, 'Shevuot.48b.2').
content(p_rnbh_shelo_bishvua_rsbg, follows_view_of(ben_gove_shelo_bishvua, rabban_shimon_ben_gamliel)).
prop(p_ry_beit_shammai).
gloss(p_ry_beit_shammai, 'Rav Yosef: whose is this [baraita]? it is Beit Shammai\'s').
locus(p_ry_beit_shammai, 'Shevuot.48b.3').
content(p_ry_beit_shammai, follows_view_of(baraita_yafe_koach_haben, beit_shammai)).
prop(p_bs_kegavui).
gloss(p_bs_kegavui, 'Beit Shammai: a note standing to be collected is as if collected').
locus(p_bs_kegavui, 'Shevuot.48b.3').
content(p_bs_kegavui, principle(shtar_haomed_ligvot_kegavui_dami)).
prop(p_neekrah).
gloss(p_neekrah, 'Rav Chisda and Rabba bar Rav Huna: let the master come and we will uproot Rav and Shmuel\'s [ruling]').
locus(p_neekrah, 'Shevuot.48b.4').
content(p_neekrah, din(din_rav_ushmuel_ein_morish, neekar)).
prop(p_rn_dela_losif).
gloss(p_rn_dela_losif, 'Rav Nachman: did I trouble to come all these parasangs to uproot Rav and Shmuel\'s [ruling]?! rather, let us not add to it').
locus(p_rn_dela_losif, 'Shevuot.48b.4').
content(p_rn_dela_losif, scope_limited_to(din_rav_ushmuel_ein_morish, met_love_bechayei_malveh)).
prop(p_rp_pogem_shtaro).
gloss(p_rp_pogem_shtaro, 'Rav Pappa: one who impairs his note and dies -- the heirs swear the heirs\' oath and take').
locus(p_rp_pogem_shtaro, 'Shevuot.48b.4').
content(p_rp_pogem_shtaro, din(pogem_shtaro_vamet, yorshin_nishbain_shevuat_yorshin_venotlin)).
prop(p_rp_arev_lo_losif).
gloss(p_rp_arev_lo_losif, 'one died and left a guarantor; Rav Pappa thought to say: this too is [a case of] \'do not add to it\'').
locus(p_rp_arev_lo_losif, 'Shevuot.48b.5').
content(p_rp_arev_lo_losif, classified_as(met_love_veshavak_arev, lo_losif_alah)).
prop(p_arev_bater_yatmei).
gloss(p_arev_bater_yatmei, 'Rav Huna breih deRav Yehoshua: does the guarantor not go after the orphans?!').
locus(p_arev_bater_yatmei, 'Shevuot.48b.5').
content(p_arev_bater_yatmei, din(arev_shepara, chozer_al_hayetomim)).
prop(p_rbch_ach_lo_losif).
gloss(p_rbch_ach_lo_losif, 'one died and left a brother; Rami bar Chama thought to say: this too is [a case of] \'do not add to it\'').
locus(p_rbch_ach_lo_losif, 'Shevuot.48b.6').
content(p_rbch_ach_lo_losif, classified_as(met_malveh_veshavak_ach, lo_losif_alah)).
prop(p_rava_ma_li_aba_achi).
gloss(p_rava_ma_li_aba_achi, 'Rava: what is it to me \'my father did not instruct me\', what \'my brother did not instruct me\'?').
locus(p_rava_ma_li_aba_achi, 'Shevuot.48b.6').
content(p_rava_ma_li_aba_achi, dami_le(shelo_pekadani_achi, shelo_pekadani_aba)).
prop(p_rch_dayan_kerav_ushmuel).
gloss(p_rch_dayan_kerav_ushmuel, 'Rav Chama: now that the halakha was stated neither as Rav and Shmuel nor as R\' Elazar, a judge who did as Rav and Shmuel -- [what he] did [stands]').
locus(p_rch_dayan_kerav_ushmuel, 'Shevuot.48b.7').
content(p_rch_dayan_kerav_ushmuel, din(dayan_deavad_kerav_ushmuel, avad)).
prop(p_rch_dayan_kerabbi_elazar).
gloss(p_rch_dayan_kerabbi_elazar, 'Rav Chama: [a judge] who did as R\' Elazar -- [what he] did [stands]').
locus(p_rch_dayan_kerabbi_elazar, 'Shevuot.48b.7').
content(p_rch_dayan_kerabbi_elazar, din(dayan_deavad_kerabbi_elazar, avad)).
prop(p_rp_lo_karinan).
gloss(p_rp_lo_karinan, 'Rav Pappa: an orphans\' note -- we do not tear it').
locus(p_rp_lo_karinan, 'Shevuot.48b.8').
content(p_rp_lo_karinan, din(shtara_deyatmei, lo_karinan)).
prop(p_rp_lo_magbinan).
gloss(p_rp_lo_magbinan, 'Rav Pappa: and we do not collect with it').
locus(p_rp_lo_magbinan, 'Shevuot.48b.8').
content(p_rp_lo_magbinan, din(shtara_deyatmei, lo_magbinan)).
prop(p_rp_taam_lo_magbinan).
gloss(p_rp_taam_lo_magbinan, 'we do not collect with it -- lest we hold as Rav and Shmuel').
locus(p_rp_taam_lo_magbinan, 'Shevuot.48b.8').
content(p_rp_taam_lo_magbinan, reason(lo_magbinan_shtara_deyatmei, dilma_sevira_lan_kerav_ushmuel)).
prop(p_rp_taam_lo_karinan).
gloss(p_rp_taam_lo_karinan, 'we do not tear it -- since a judge who did as R\' Elazar -- [what he] did [stands]').
locus(p_rp_taam_lo_karinan, 'Shevuot.48b.8').
content(p_rp_taam_lo_karinan, reason(lo_karinan_shtara_deyatmei, dayan_deavad_kerabbi_elazar_avad)).
prop(p_dayana_kerabbi_elazar).
gloss(p_dayana_kerabbi_elazar, 'a certain judge did as R\' Elazar').
locus(p_dayana_kerabbi_elazar, 'Shevuot.48b.9').
content(p_dayana_kerabbi_elazar, practice(dayana_48b, din_kerabbi_elazar)).
prop(p_halakha_kerabbi_elazar).
gloss(p_halakha_kerabbi_elazar, 'the halakha is as R\' Elazar [in the orphans\' oath]').
locus(p_halakha_kerabbi_elazar, 'Shevuot.48b.9').
content(p_halakha_kerabbi_elazar, halakha_ke(met_love_bechayei_malveh, r_elazar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.48a.7
commit(rav_ushmuel, okimta(yetomim_min_hayetomim, met_malveh_bechayei_love), assert, actual).
% Shevuot.48a.7
commit(rav_ushmuel, din(met_love_bechayei_malveh, ein_yorshei_malveh_govim), assert, actual).
% Shevuot.48a.7
commit(rav_ushmuel, principle(ein_adam_morish_shevua_levanav), assert, actual).
% Shevuot.48a.8
commit(r_elazar, din(met_love_bechayei_malveh, yorshin_nishbain_shevuat_yorshin_venotlin), assert, actual).
% Shevuot.48a.8 -- his answer has the heirs collect where Rav and Shmuel say they do not
commit(r_elazar, din(met_love_bechayei_malveh, ein_yorshei_malveh_govim), deny, actual).
% Shevuot.48a.9
commit(r_ami, din(malveh_amad_badin_vamet, ein_yorshei_malveh_govim), assert, actual).
% Shevuot.48a.9
commit(r_ami, din(malveh_lo_amad_badin_vamet, yorshin_nishbain_shevuat_yorshin_venotlin), assert, actual).
% Shevuot.48a.10
commit(rav_nachman, din(mitat_love, mechayevet_malveh_shevua_livnei_love), assert, actual).
% Shevuot.48a.11
commit(rav_nachman, din(met_love_bechayei_malveh, talui_bedin_rav_ushmuel), assert, actual).
% Shevuot.48a.11
commit(stam_48a, reading_of(memra_rav_nachman_i_ita, rav_nachman_mesupak), assert, actual).
% Shevuot.48a.11
commit(stam_48a, reading_of(memra_rav_nachman_i_ita, lidvarav_derabbi_meir), assert, actual).
% Shevuot.48a.12
commit(mishna_mazkirin_ketubata, din_mishnah(meta_yorsheha, mazkirin_ketubata_ad_esrim_vechamesh_shanim), assert, actual).
% Shevuot.48a.12
commit(stam_48a, okimta(mishna_mazkirin_ketubata, nishbea_umeta), assert, actual).
% Shevuot.48a.13
commit(mishna_sheniya_kodemet, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin), assert, actual).
% Shevuot.48a.13
commit(stam_48a, okimta(mishna_sheniya_kodemet, nishbea_umeta), assert, actual).
% Shevuot.48a.14
commit(mishna_yorshav_mashbiin, din_mishnah(yorshei_baal, mashbiin_ota_veet_yorsheha), assert, actual).
% Shevuot.48a.15
commit(rav_shemaya, okimta(mishna_yorshav_mashbiin, litzdadin_ota_bealmana_yorsheha_bigrusha), assert, actual).
% Shevuot.48b.1
commit(baraita_yafe_koach_haben, din_baraita(ben_yorshei_malveh, gove_bein_bishvua_bein_shelo_bishvua), assert, actual).
% Shevuot.48b.1
commit(rav_natan_bar_hoshaya, okimta(baraita_yafe_koach_haben, met_love_bechayei_malveh), assert, actual).
% Shevuot.48b.2
commit(rav_natan_bar_hoshaya, reading_of(ben_gove_bishvua, shevuat_yorshin), assert, actual).
% Shevuot.48b.2
commit(rav_natan_bar_hoshaya, follows_view_of(ben_gove_shelo_bishvua, rabban_shimon_ben_gamliel), assert, actual).
% Shevuot.48b.3
commit(rav_yosef, follows_view_of(baraita_yafe_koach_haben, beit_shammai), assert, actual).
% Shevuot.48b.4
commit(rav_chisda, din(din_rav_ushmuel_ein_morish, neekar), assert, actual).
% Shevuot.48b.4
commit(rabba_bar_rav_huna, din(din_rav_ushmuel_ein_morish, neekar), assert, actual).
% Shevuot.48b.4
commit(rav_nachman, din(din_rav_ushmuel_ein_morish, neekar), deny, actual).
% Shevuot.48b.4
commit(rav_nachman, scope_limited_to(din_rav_ushmuel_ein_morish, met_love_bechayei_malveh), assert, actual).
% Shevuot.48b.4
commit(rav_pappa, din(pogem_shtaro_vamet, yorshin_nishbain_shevuat_yorshin_venotlin), assert, actual).
% Shevuot.48b.5 -- סבר רב פפא למימר -- his first thought, felled below
commit(rav_pappa, classified_as(met_love_veshavak_arev, lo_losif_alah), assert, actual).
% Shevuot.48b.5
commit(rav_huna_breih_derav_yehoshua, din(arev_shepara, chozer_al_hayetomim), assert, actual).
% Shevuot.48b.6 -- סבר רמי בר חמא למימר -- his first thought, felled below
commit(rami_bar_chama, classified_as(met_malveh_veshavak_ach, lo_losif_alah), assert, actual).
% Shevuot.48b.6
commit(rava, dami_le(shelo_pekadani_achi, shelo_pekadani_aba), assert, actual).
% Shevuot.48b.7
commit(rav_chama, din(dayan_deavad_kerav_ushmuel, avad), assert, actual).
% Shevuot.48b.7
commit(rav_chama, din(dayan_deavad_kerabbi_elazar, avad), assert, actual).
% Shevuot.48b.8
commit(rav_pappa, din(shtara_deyatmei, lo_karinan), assert, actual).
% Shevuot.48b.8
commit(rav_pappa, din(shtara_deyatmei, lo_magbinan), assert, actual).
% Shevuot.48b.8
commit(rav_pappa, reason(lo_magbinan_shtara_deyatmei, dilma_sevira_lan_kerav_ushmuel), assert, actual).
% Shevuot.48b.8
commit(rav_pappa, reason(lo_karinan_shtara_deyatmei, dayan_deavad_kerabbi_elazar_avad), assert, actual).
% Shevuot.48b.9
commit(dayana_48b, practice(dayana_48b, din_kerabbi_elazar), assert, actual).
% Shevuot.48b.9 -- אייתינא איגרתא ממערבא דלית הלכתא כרבי אלעזר -- he claims a letter from the West would say so
commit(tzurba_merabanan_48b, halakha_ke(met_love_bechayei_malveh, r_elazar), deny, actual).
% Shevuot.48b.9 -- repeated to the scholar in the story
commit(rav_chama, din(dayan_deavad_kerabbi_elazar, avad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_morish_shevua, yorshei_malveh_bemet_love_bechayei_malveh).
party(m_morish_shevua, rav_ushmuel).
party(m_morish_shevua, r_elazar).
party(m_morish_shevua, r_ami).
dispute(m_laakor_din_rav_ushmuel, akirat_din_rav_ushmuel).
party(m_laakor_din_rav_ushmuel, rav_chisda).
party(m_laakor_din_rav_ushmuel, rabba_bar_rav_huna).
party(m_laakor_din_rav_ushmuel, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.48a.11
commit(rav_yosef_bar_minyumi, holds(rav_nachman, practice(rav_nachman, pasak_yachloku)), assert, actual).
% Shevuot.48b.3
commit(rav_yosef, holds(beit_shammai, principle(shtar_haomed_ligvot_kegavui_dami)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.48a.10 -- מתקיף לה רב נחמן: אטו בי דינא קא מחייבי ליה שבועה?! -- the liability arose at the borrower's death, not at the court's ruling, so standing in court distinguishes nothing
objection_against(din(malveh_lo_amad_badin_vamet, yorshin_nishbain_shevuat_yorshin_venotlin), obj_rn_atu_bei_dina).
objection_kind(obj_rn_atu_bei_dina, svara).
objection_by(obj_rn_atu_bei_dina, rav_nachman).
objection_source(obj_rn_atu_bei_dina, p_rn_meidana_dishchiv).
% Shevuot.48a.11 -- והאמר רב יוסף בר מניומי: עבד רב נחמן עובדא -- יחלוקו! -- he ruled in practice, so how is he in doubt?
objection_against(reading_of(memra_rav_nachman_i_ita, rav_nachman_mesupak), obj_vehaamar_ryb_minyumi).
objection_kind(obj_vehaamar_ryb_minyumi, svara).
objection_by(obj_vehaamar_ryb_minyumi, stam_48a).
objection_source(obj_vehaamar_ryb_minyumi, p_rn_maaseh_yachloku).
%   answered at Shevuot.48a.11: לדבריו דרבי מאיר קאמר, וליה לא סבירא ליה (= p_st_lidvarav_drmeir)
objection_answered(obj_vehaamar_ryb_minyumi, ans_lidvarav_drmeir).
objection_answer_by(ans_lidvarav_drmeir, stam_48a).
% Shevuot.48a.12 -- מתיב רב אושעיא: מתה -- יורשיה מזכירין את כתובתה עד עשרים וחמש שנים! -- her heirs collect what she would have collected with an oath
objection_against(principle(ein_adam_morish_shevua_levanav), obj_rav_oshaya_mazkirin).
objection_kind(obj_rav_oshaya_mazkirin, meitivi).
objection_by(obj_rav_oshaya_mazkirin, rav_oshaya).
objection_source(obj_rav_oshaya_mazkirin, p_m_mazkirin_ketubata).
%   answered at Shevuot.48a.12: הכא במאי עסקינן -- שנשבעה ומתה (= p_okimta_nishbea_umeta_mazkirin)
objection_answered(obj_rav_oshaya_mazkirin, ans_nishbea_umeta_mazkirin).
objection_answer_by(ans_nishbea_umeta_mazkirin, stam_48a).
% Shevuot.48a.13 -- תא שמע: ... שניה ויורשיה קודמין ליורשי הראשונה! -- the second wife's heirs collect her ketubah
objection_against(principle(ein_adam_morish_shevua_levanav), obj_tashema_sheniya_kodemet).
objection_kind(obj_tashema_sheniya_kodemet, ta_shema).
objection_by(obj_tashema_sheniya_kodemet, stam_48a).
objection_source(obj_tashema_sheniya_kodemet, p_m_sheniya_kodemet).
%   answered at Shevuot.48a.13: הכא נמי שנשבעה ומתה (= p_okimta_nishbea_umeta_sheniya)
objection_answered(obj_tashema_sheniya_kodemet, ans_nishbea_umeta_sheniya).
objection_answer_by(ans_nishbea_umeta_sheniya, stam_48a).
% Shevuot.48a.14 -- תא שמע: אבל יורשיו משביעין אותה ואת יורשיה ואת הבאין ברשותה! -- her heirs swear and collect from his heirs
objection_against(principle(ein_adam_morish_shevua_levanav), obj_tashema_yorshav_mashbiin).
objection_kind(obj_tashema_yorshav_mashbiin, ta_shema).
objection_by(obj_tashema_yorshav_mashbiin, stam_48a).
objection_source(obj_tashema_yorshav_mashbiin, p_m_yorshav_mashbiin).
%   answered at Shevuot.48a.15: לצדדין קתני: אותה -- באלמנה, ויורשיה -- בגרושה (= p_shemaya_litzdadin)
objection_answered(obj_tashema_yorshav_mashbiin, ans_shemaya_litzdadin).
objection_answer_by(ans_shemaya_litzdadin, rav_shemaya).
% Shevuot.48a.16 -- מתיב רב נתן בר הושעיא: יפה כח הבן מכח האב... היכי דמי -- דמת לוה בחיי מלוה; בשבועה -- שבועת יורשין! -- the son collects by the heirs' oath where his father could only by his own
objection_against(principle(ein_adam_morish_shevua_levanav), obj_rnbh_yafe_koach_haben).
objection_kind(obj_rnbh_yafe_koach_haben, meitivi).
objection_by(obj_rnbh_yafe_koach_haben, rav_natan_bar_hoshaya).
objection_source(obj_rnbh_yafe_koach_haben, p_b_yafe_koach_haben).
%   answered at Shevuot.48b.3: הא מני -- בית שמאי היא, דאמרי שטר העומד לגבות כגבוי דמי (= p_ry_beit_shammai)
objection_answered(obj_rnbh_yafe_koach_haben, ans_ry_beit_shammai).
objection_answer_by(ans_ry_beit_shammai, rav_yosef).
% Shevuot.48b.5 -- אטו ערבא לאו בתר יתמי אזיל?! -- collecting from the guarantor is collecting from the orphans
objection_against(classified_as(met_love_veshavak_arev, lo_losif_alah), obj_arev_bater_yatmei).
objection_kind(obj_arev_bater_yatmei, svara).
objection_by(obj_arev_bater_yatmei, rav_huna_breih_derav_yehoshua).
objection_source(obj_arev_bater_yatmei, p_arev_bater_yatmei).
% Shevuot.48b.6 -- מה לי שלא פקדני אבא, ומה לי שלא פקדני אחי -- the brother's heirs' oath is the same oath
objection_against(classified_as(met_malveh_veshavak_ach, lo_losif_alah), obj_rava_ma_li).
objection_kind(obj_rava_ma_li, svara).
objection_by(obj_rava_ma_li, rava).
objection_source(obj_rava_ma_li, p_rava_ma_li_aba_achi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.48b.4 -- כגון מאי דאמר רב פפא: הפוגם את שטרו ומת -- יורשין נשבעין שבועת יורשין ונוטלין -- a case Rav and Shmuel's ruling is not extended to
support(scope_limited_to(din_rav_ushmuel_ein_morish, met_love_bechayei_malveh), s_kegon_rav_pappa_pogem).
support_kind(s_kegon_rav_pappa_pogem, svara).
support_by(s_kegon_rav_pappa_pogem, stam_48a).
support_source(s_kegon_rav_pappa_pogem, p_rp_pogem_shtaro).
