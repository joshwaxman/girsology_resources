% Compiled from temurah_19b_rshimon_lo_chazi_legufei.svara.yaml by compile_svara.py
% sugya: temurah_19b_rshimon_lo_chazi_legufei  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(rav_chiyya_bar_avin, amora).
voice(r_yochanan, amora).
voice(baraita_asham_shelo_bizmano, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(baraita_makdish_nekeva, baraita).
voice(rabbi, tanna).
voice(rabbanan, collective).
voice(mishna_menachot, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_chiyya_bar_abba, amora).
voice(lishna_kamma_20a, stam).
voice(lishna_acharina_20a, stam).
voice(stam_temurah_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rshimon_shelo_bemum).
gloss(p_rshimon_shelo_bemum, 'R\' Shimon: [the female designated as a guilt offering] is sold without a blemish').
locus(p_rshimon_shelo_bemum, 'Temurah.19b.6').
content(p_rshimon_shelo_bemum, din(nekeva_leasham, timacher_shelo_bemum)).
prop(p_migo_tichot_kedushat_haguf).
gloss(p_migo_tichot_kedushat_haguf, 'since sanctity of value has descended on it, let inherent sanctity descend on it too').
locus(p_migo_tichot_kedushat_haguf, 'Temurah.19b.10').
content(p_migo_tichot_kedushat_haguf, principle(migo_kedushat_damim_kedushat_haguf)).
prop(p_rshimon_lo_chazi_legufei).
gloss(p_rshimon_lo_chazi_legufei, 'R\' Shimon: whatever is not fit in itself -- inherent sanctity does not descend on it').
locus(p_rshimon_lo_chazi_legufei, 'Temurah.19b.11').
content(p_rshimon_lo_chazi_legufei, din(lo_chazi_legufei, lo_nachta_kedushat_haguf)).
prop(p_asham_shelo_bizmano_kasher).
gloss(p_asham_shelo_bizmano_kasher, 'a guilt offering due at one year brought at two, or due at two brought at one, is fit, but does not discharge the owner\'s obligation').
locus(p_asham_shelo_bizmano_kasher, 'Temurah.19b.11').
content(p_asham_shelo_bizmano_kasher, din(asham_shelo_bizmano, kasher_velo_alu_lebaalim)).
prop(p_rshimon_kol_atzman_einan_kedoshin).
gloss(p_rshimon_kol_atzman_einan_kedoshin, 'R\' Shimon: they are not consecrated at all').
locus(p_rshimon_kol_atzman_einan_kedoshin, 'Temurah.19b.12').
content(p_rshimon_kol_atzman_einan_kedoshin, din(asham_shelo_bizmano, einan_kedoshin)).
prop(p_rshimon_mechusar_zman_kadosh).
gloss(p_rshimon_mechusar_zman_kadosh, 'R\' Shimon [as the stam cites him]: an animal lacking time, though not [yet] fit, is holy').
locus(p_rshimon_mechusar_zman_kadosh, 'Temurah.19b.13').
content(p_rshimon_mechusar_zman_kadosh, din(mechusar_zman, kadosh)).
prop(p_shani_chazi_lemachar).
gloss(p_shani_chazi_lemachar, '[first answer, abandoned] one lacking time is different: it is fit tomorrow').
locus(p_shani_chazi_lemachar, 'Temurah.19b.13').
content(p_shani_chazi_lemachar, distinction(mechusar_zman, lo_chazi_legufei)).
prop(p_yalif_mibechor).
gloss(p_yalif_mibechor, 'rather, R\' Shimon\'s reason for one lacking time is that he derives it from the firstborn').
locus(p_yalif_mibechor, 'Temurah.19b.14').
content(p_yalif_mibechor, derived_from(kedushat_mechusar_zman, bechor)).
prop(p_mechusar_zman_nichnas_ladir).
gloss(p_mechusar_zman_nichnas_ladir, 'an animal lacking time enters the pen to be tithed').
locus(p_mechusar_zman_nichnas_ladir, 'Temurah.19b.15').
content(p_mechusar_zman_nichnas_ladir, din(mechusar_zman, nichnas_ladir_lehitaser)).
prop(p_mechusar_zman_kibechor).
gloss(p_mechusar_zman_kibechor, 'it is like a firstborn: as a firstborn is holy before its time and offered after its time, so one lacking time is holy before its time and offered after it').
locus(p_mechusar_zman_kibechor, 'Temurah.19b.15').
content(p_mechusar_zman_kibechor, din(mechusar_zman, kadosh_lifnei_zmano)).
prop(p_tk_nekeva_leolah_oseh).
gloss(p_tk_nekeva_leolah_oseh, 'tanna kamma: one who consecrates a female for his burnt offering -- it makes a substitute').
locus(p_tk_nekeva_leolah_oseh, 'Temurah.20a.1').
content(p_tk_nekeva_leolah_oseh, din(nekeva_leolah, oseh_temura)).
prop(p_tk_nekeva_lefischo_oseh).
gloss(p_tk_nekeva_lefischo_oseh, 'tanna kamma: ...for his Paschal offering -- it makes a substitute').
locus(p_tk_nekeva_lefischo_oseh, 'Temurah.20a.1').
content(p_tk_nekeva_lefischo_oseh, din(nekeva_lefischo, oseh_temura)).
prop(p_tk_nekeva_leasham_oseh).
gloss(p_tk_nekeva_leasham_oseh, 'tanna kamma: ...for his guilt offering -- it makes a substitute').
locus(p_tk_nekeva_leasham_oseh, 'Temurah.20a.1').
content(p_tk_nekeva_leasham_oseh, din(nekeva_leasham, oseh_temura)).
prop(p_rshimon_leolato_oseh).
gloss(p_rshimon_leolato_oseh, 'R\' Shimon [as this baraita reports him]: for his burnt offering it makes a substitute').
locus(p_rshimon_leolato_oseh, 'Temurah.20a.2').
content(p_rshimon_leolato_oseh, din(nekeva_leolah, oseh_temura)).
prop(p_rshimon_lefischo_ein_oseh).
gloss(p_rshimon_lefischo_ein_oseh, 'R\' Shimon: for his Paschal offering it does not make a substitute').
locus(p_rshimon_lefischo_ein_oseh, 'Temurah.20a.2').
content(p_rshimon_lefischo_ein_oseh, din(nekeva_lefischo, ein_oseh_temura)).
prop(p_rshimon_leashamo_ein_oseh).
gloss(p_rshimon_leashamo_ein_oseh, 'R\' Shimon: for his guilt offering it does not make a substitute').
locus(p_rshimon_leashamo_ein_oseh, 'Temurah.20a.2').
content(p_rshimon_leashamo_ein_oseh, din(nekeva_leasham, ein_oseh_temura)).
prop(p_rshimon_haroeh_lehistaev).
gloss(p_rshimon_haroeh_lehistaev, 'for nothing makes a substitute except what [is left to] graze until it becomes blemished').
locus(p_rshimon_haroeh_lehistaev, 'Temurah.20a.3').
content(p_rshimon_haroeh_lehistaev, requires(oseh_temura, roeh_lehistaev)).
prop(p_rabbi_motar_pesach_shlamim).
gloss(p_rabbi_motar_pesach_shlamim, 'Rabbi: I do not see R\' Shimon\'s words regarding the Paschal offering, since the leftover Paschal offering is offered as a peace offering').
locus(p_rabbi_motar_pesach_shlamim, 'Temurah.20a.4').
content(p_rabbi_motar_pesach_shlamim, reason(nekeva_lefischo_oseh_temura, motar_hapesach_karev_shlamim)).
prop(p_rabbanan_motarot_nidvat_tzibbur).
gloss(p_rabbanan_motarot_nidvat_tzibbur, 'the Rabbanan: leftover [guilt offerings] go to communal gift offerings').
locus(p_rabbanan_motarot_nidvat_tzibbur, 'Temurah.20a.5').
content(p_rabbanan_motarot_nidvat_tzibbur, din(motarot, nidvat_tzibbur)).
prop(p_ein_temura_betzibbur).
gloss(p_ein_temura_betzibbur, 'and there is no substitution in a communal offering').
locus(p_ein_temura_betzibbur, 'Temurah.20a.5').
content(p_ein_temura_betzibbur, din(korban_tzibbur, ein_osin_temura)).
prop(p_rabbi_kerabbanan).
gloss(p_rabbi_kerabbanan, 'Rabbi holds like the Rabbanan [on leftovers]').
locus(p_rabbi_kerabbanan, 'Temurah.20a.5').
content(p_rabbi_kerabbanan, follows_view_of(rabbi, rabbanan)).
prop(p_rshimon_taam_olat_haof).
gloss(p_rshimon_taam_olat_haof, 'R\' Shimon\'s reason that a female designated for one\'s burnt offering makes a substitute: there is burnt-offering status for it, in the bird burnt offering').
locus(p_rshimon_taam_olat_haof, 'Temurah.20a.6').
content(p_rshimon_taam_olat_haof, reason(nekeva_leolah_oseh_temura, shem_olah_beolat_haof)).
prop(p_para_bedek_habayit).
gloss(p_para_bedek_habayit, '[the red heifer] is Temple-upkeep sanctity, and Temple-upkeep consecrations do not make a substitute').
locus(p_para_bedek_habayit, 'Temurah.20a.7').
content(p_para_bedek_habayit, din(kodshei_bedek_habayit, ein_osin_temura)).
prop(p_trei_gufei).
gloss(p_trei_gufei, 'these [the individual and the king] are two [distinct] bodies').
locus(p_trei_gufei, 'Temurah.20a.9').
content(p_trei_gufei, distinction(yachid, nasi)).
prop(p_lo_chata_lo_ichayav).
gloss(p_lo_chata_lo_ichayav, 'he did not sin [as king], so he is not obligated in a he-goat').
locus(p_lo_chata_lo_ichayav, 'Temurah.20a.10').
content(p_lo_chata_lo_ichayav, din(chata_ad_shelo_nitmana, lo_ichayav_besair)).
prop(p_rshimon_kereba).
gloss(p_rshimon_kereba, 'R\' Shimon holds like R\' Elazar ben Azarya [that anyone may bring a bird for a vowed burnt offering]').
locus(p_rshimon_kereba, 'Temurah.20a.12').
content(p_rshimon_kereba, follows_view_of(r_shimon, r_elazar_ben_azarya)).
prop(p_harei_alai_olah_keves).
gloss(p_harei_alai_olah_keves, '[one who says] \'a burnt offering is upon me\' brings a lamb').
locus(p_harei_alai_olah_keves, 'Temurah.20a.12').
content(p_harei_alai_olah_keves, din(harei_alai_olah, yavi_keves)).
prop(p_reba_tor_bnei_yona).
gloss(p_reba_tor_bnei_yona, 'R\' Elazar ben Azarya: or a turtledove or young pigeons').
locus(p_reba_tor_bnei_yona, 'Temurah.20a.12').
content(p_reba_tor_bnei_yona, din(harei_alai_olah, tor_o_bnei_yona)).
prop(p_reliezer_zecharim).
gloss(p_reliezer_zecharim, 'R\' Eliezer: [in consecrated property] the males are sold for the needs of burnt offerings, their money going with the rest of the property to Temple upkeep').
locus(p_reliezer_zecharim, 'Temurah.20a.14').
content(p_reliezer_zecharim, din(zecharim_benichsei_hekdesh, yimachru_letzorchei_olot)).
prop(p_reliezer_nekevot).
gloss(p_reliezer_nekevot, 'R\' Eliezer: the females are sold for the needs of peace offerings, their money going to Temple upkeep').
locus(p_reliezer_nekevot, 'Temurah.20a.14').
content(p_reliezer_nekevot, din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_ledamim_levedek_habayit)).
prop(p_ryehoshua_zecharim).
gloss(p_ryehoshua_zecharim, 'R\' Yehoshua: the males themselves are offered as burnt offerings').
locus(p_ryehoshua_zecharim, 'Temurah.20a.15').
content(p_ryehoshua_zecharim, din(zecharim_benichsei_hekdesh, atzman_yikrevu_olot)).
prop(p_ryehoshua_nekevot).
gloss(p_ryehoshua_nekevot, 'R\' Yehoshua: the females are sold for the needs of peace offerings and with their money he brings burnt offerings; the rest of the property goes to Temple upkeep').
locus(p_ryehoshua_nekevot, 'Temurah.20a.15').
content(p_ryehoshua_nekevot, din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_veyavi_bidmeihen_olot)).
prop(p_mikoach_kedusha_dechuya).
gloss(p_mikoach_kedusha_dechuya, '[version 1] per R\' Yehoshua the females come [to the altar] by force of a deferred sanctity -- how can they be offered as peace offerings?').
locus(p_mikoach_kedusha_dechuya, 'Temurah.20a.16').
content(p_mikoach_kedusha_dechuya, reckoned_as(nekevot_benichsei_hekdesh, kedusha_dechuya)).
prop(p_kedushat_haguf_akdeshinhu).
gloss(p_kedushat_haguf_akdeshinhu, '[version 2] since R\' Yehoshua says the males themselves are offered, he consecrated them with inherent sanctity -- if so, why are the females sold for peace offerings? they require grazing [until blemished]').
locus(p_kedushat_haguf_akdeshinhu, 'Temurah.20a.17').
content(p_kedushat_haguf_akdeshinhu, requires(nekevot_benichsei_hekdesh, reiya)).
prop(p_ryehoshua_kerabbi_shimon).
gloss(p_ryehoshua_kerabbi_shimon, 'R\' Yochanan: R\' Yehoshua holds like R\' Shimon, that whatever is not fit in itself does not take inherent sanctity').
locus(p_ryehoshua_kerabbi_shimon, 'Temurah.20a.18').
content(p_ryehoshua_kerabbi_shimon, follows_view_of(r_yehoshua, r_shimon)).
prop(p_shem_olah_al_imo).
gloss(p_shem_olah_al_imo, 'say R\' Shimon said it of a female for a guilt offering, where there is no guilt-offering status for [an animal of] its mother\'s [sex]; but of a female for a burnt offering, where there is, even R\' Shimon concedes').
locus(p_shem_olah_al_imo, 'Temurah.20a.19').
content(p_shem_olah_al_imo, distinction(nekeva_leasham, nekeva_leolah)).
prop(p_ryehoshua_keidach_tanna).
gloss(p_ryehoshua_keidach_tanna, 'R\' Yochanan: R\' Yehoshua holds like the other tanna\'s version of R\' Shimon').
locus(p_ryehoshua_keidach_tanna, 'Temurah.20b.3').
content(p_ryehoshua_keidach_tanna, follows_view_of(r_yehoshua, r_shimon_ben_yehuda)).
prop(p_rshimon_af_leolato_ein_oseh).
gloss(p_rshimon_af_leolato_ein_oseh, 'R\' Shimon [as R\' Shimon ben Yehuda reports him]: even for his burnt offering it does not make a substitute').
locus(p_rshimon_af_leolato_ein_oseh, 'Temurah.20b.3').
content(p_rshimon_af_leolato_ein_oseh, din(nekeva_leolah, ein_oseh_temura)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.19b.6 -- the mishna; cited as the lemma at 19b.10 and again by R' Yochanan at 20a.18 (דתנן)
commit(r_shimon, din(nekeva_leasham, timacher_shelo_bemum), assert, actual).
% Temurah.19b.10 -- premise of his question to R' Yochanan
commit(rav_chiyya_bar_avin, principle(migo_kedushat_damim_kedushat_haguf), assert, actual).
% Temurah.19b.11 -- לטעמיה, דאמר -- as R' Yochanan reports him
commit(r_shimon, din(lo_chazi_legufei, lo_nachta_kedushat_haguf), assert, actual).
% Temurah.20a.18
commit(r_yochanan, follows_view_of(r_yehoshua, r_shimon), assert, actual).
% Temurah.20b.3
commit(r_yochanan, follows_view_of(r_yehoshua, r_shimon_ben_yehuda), assert, actual).
% Temurah.19b.11
commit(baraita_asham_shelo_bizmano, din(asham_shelo_bizmano, kasher_velo_alu_lebaalim), assert, actual).
% Temurah.19b.12
commit(r_shimon, din(asham_shelo_bizmano, einan_kedoshin), assert, actual).
% Temurah.19b.13 -- ואמר רבי שמעון דקדוש -- cited by the stam
commit(r_shimon, din(mechusar_zman, kadosh), assert, actual).
% Temurah.19b.13
commit(stam_temurah_19b, distinction(mechusar_zman, lo_chazi_legufei), assert, actual).
% Temurah.19b.14 -- אי הכי... אלא -- the first answer is dropped
commit(stam_temurah_19b, distinction(mechusar_zman, lo_chazi_legufei), retract, actual).
% Temurah.19b.14
commit(stam_temurah_19b, derived_from(kedushat_mechusar_zman, bechor), assert, actual).
% Temurah.19b.15 -- as R' Shimon ben Yehuda transmits
commit(r_shimon, din(mechusar_zman, nichnas_ladir_lehitaser), assert, actual).
% Temurah.19b.15 -- as R' Shimon ben Yehuda transmits
commit(r_shimon, din(mechusar_zman, kadosh_lifnei_zmano), assert, actual).
% Temurah.20a.1
commit(baraita_makdish_nekeva, din(nekeva_leolah, oseh_temura), assert, actual).
% Temurah.20a.1
commit(baraita_makdish_nekeva, din(nekeva_lefischo, oseh_temura), assert, actual).
% Temurah.20a.1
commit(baraita_makdish_nekeva, din(nekeva_leasham, oseh_temura), assert, actual).
% Temurah.20a.2
commit(r_shimon, din(nekeva_lefischo, ein_oseh_temura), assert, actual).
% Temurah.20a.2
commit(r_shimon, din(nekeva_leasham, ein_oseh_temura), assert, actual).
% Temurah.20a.3
commit(r_shimon, requires(oseh_temura, roeh_lehistaev), assert, actual).
% Temurah.20a.4 -- אין אני רואה דבריו של רבי שמעון בפסח
commit(rabbi, din(nekeva_lefischo, ein_oseh_temura), deny, actual).
% Temurah.20a.4
commit(rabbi, reason(nekeva_lefischo_oseh_temura, motar_hapesach_karev_shlamim), assert, actual).
% Temurah.20a.5 -- כרבנן דאמרי -- as the stam cites them
commit(rabbanan, din(motarot, nidvat_tzibbur), assert, actual).
% Temurah.20a.5
commit(stam_temurah_19b, din(korban_tzibbur, ein_osin_temura), assert, actual).
% Temurah.20a.5
commit(stam_temurah_19b, follows_view_of(rabbi, rabbanan), assert, actual).
% Temurah.20a.6 -- קא סלקא דעתך -- entertained, but never discharged: all its objections are answered (20a.7, 20a.9, 20a.12)
commit(stam_temurah_19b, reason(nekeva_leolah_oseh_temura, shem_olah_beolat_haof), assert, actual).
% Temurah.20a.7
commit(stam_temurah_19b, din(kodshei_bedek_habayit, ein_osin_temura), assert, actual).
% Temurah.20a.9
commit(stam_temurah_19b, distinction(yachid, nasi), assert, actual).
% Temurah.20a.10
commit(stam_temurah_19b, din(chata_ad_shelo_nitmana, lo_ichayav_besair), assert, actual).
% Temurah.20a.12
commit(stam_temurah_19b, follows_view_of(r_shimon, r_elazar_ben_azarya), assert, actual).
% Temurah.20a.12
commit(mishna_menachot, din(harei_alai_olah, yavi_keves), assert, actual).
% Temurah.20a.12
commit(r_elazar_ben_azarya, din(harei_alai_olah, tor_o_bnei_yona), assert, actual).
% Temurah.20a.14
commit(r_eliezer, din(zecharim_benichsei_hekdesh, yimachru_letzorchei_olot), assert, actual).
% Temurah.20a.14
commit(r_eliezer, din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_ledamim_levedek_habayit), assert, actual).
% Temurah.20a.15
commit(r_yehoshua, din(zecharim_benichsei_hekdesh, atzman_yikrevu_olot), assert, actual).
% Temurah.20a.15
commit(r_yehoshua, din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_veyavi_bidmeihen_olot), assert, actual).
% Temurah.20a.19 -- unmarked, but answered by R' Yochanan's אמר ליה at 20b.3 -- his interlocutor's
commit(r_chiyya_bar_abba, distinction(nekeva_leasham, nekeva_leolah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asham_shelo_bizmano, kedushat_asham_shelo_bizmano).
party(m_asham_shelo_bizmano, baraita_asham_shelo_bizmano).
party(m_asham_shelo_bizmano, r_shimon).
dispute(m_makdish_nekeva_temura, temurat_nekeva_leolah_lefischo_leasham).
party(m_makdish_nekeva_temura, baraita_makdish_nekeva).
party(m_makdish_nekeva_temura, r_shimon).
dispute(m_rabbi_nekeva_lefischo, temurat_nekeva_lefischo).
party(m_rabbi_nekeva_lefischo, rabbi).
party(m_rabbi_nekeva_lefischo, r_shimon).
dispute(m_harei_alai_olah, mah_mevi_beharei_alai_olah).
party(m_harei_alai_olah, mishna_menachot).
party(m_harei_alai_olah, r_elazar_ben_azarya).
dispute(m_makdish_nechasav, behema_benichsei_hekdesh).
party(m_makdish_nechasav, r_eliezer).
party(m_makdish_nechasav, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.19b.11
commit(r_yochanan, holds(r_shimon, din(lo_chazi_legufei, lo_nachta_kedushat_haguf)), assert, actual).
% Temurah.19b.15
commit(r_shimon_ben_yehuda, holds(r_shimon, din(mechusar_zman, nichnas_ladir_lehitaser)), assert, actual).
% Temurah.19b.15
commit(r_shimon_ben_yehuda, holds(r_shimon, din(mechusar_zman, kadosh_lifnei_zmano)), assert, actual).
% Temurah.20a.2
commit(baraita_makdish_nekeva, holds(r_shimon, din(nekeva_leolah, oseh_temura)), assert, actual).
% Temurah.20b.3
commit(r_shimon_ben_yehuda, holds(r_shimon, din(nekeva_leolah, ein_oseh_temura)), assert, actual).
% Temurah.20a.16
commit(lishna_kamma_20a, holds(r_chiyya_bar_abba, reckoned_as(nekevot_benichsei_hekdesh, kedusha_dechuya)), assert, actual).
% Temurah.20a.17
commit(lishna_acharina_20a, holds(r_chiyya_bar_abba, requires(nekevot_benichsei_hekdesh, reiya)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.19b.15 -- מה בכור קדוש לפני זמנו וקרב לאחר זמנו, אף מחוסר זמן קדוש לפני זמנו וקרב לאחר זמנו
schema_instance(ba_mechusar_zman_kibechor, binyan_av, kadosh_lifnei_zmano).
schema_holder(ba_mechusar_zman_kibechor, r_shimon).
schema_source(ba_mechusar_zman_kibechor, bechor).
schema_target(ba_mechusar_zman_kibechor, mechusar_zman).
schema_factor(ba_mechusar_zman_kibechor, karev_leachar_zmano).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.19b.10 -- אמר ליה רב חייא בר אבין לרבי יוחנן: מיגו דנחתא ליה קדושת דמים, תיחות ליה נמי קדושת הגוף! -- then it should not be sold until blemished
objection_against(din(nekeva_leasham, timacher_shelo_bemum), obj_migo_tichot).
objection_kind(obj_migo_tichot, svara).
objection_by(obj_migo_tichot, rav_chiyya_bar_avin).
objection_source(obj_migo_tichot, p_migo_tichot_kedushat_haguf).
%   answered at Temurah.19b.11: רבי שמעון לטעמיה: כל מידי דלא חזי ליה לגופיה לא נחתא ליה קדושת הגוף (= p_rshimon_lo_chazi_legufei)
objection_answered(obj_migo_tichot, ans_rshimon_letaamei).
objection_answer_by(ans_rshimon_letaamei, r_yochanan).
% Temurah.19b.13 -- והרי מחוסר זמן, דלא חזי, ואמר רבי שמעון דקדוש -- an unfit animal R' Shimon holds holy
objection_against(din(lo_chazi_legufei, lo_nachta_kedushat_haguf), obj_mechusar_zman).
objection_kind(obj_mechusar_zman, svara).
objection_by(obj_mechusar_zman, stam_temurah_19b).
objection_source(obj_mechusar_zman, p_rshimon_mechusar_zman_kadosh).
%   answered at Temurah.19b.14: אלא היינו טעמא דרבי שמעון במחוסר זמן, דיליף ליה מבכור (= p_yalif_mibechor; the first answer, חזי למחר, was dropped)
objection_answered(obj_mechusar_zman, ans_yalif_mibechor).
objection_answer_by(ans_yalif_mibechor, stam_temurah_19b).
% Temurah.19b.14 -- אי הכי, אשם בן שתים והביאו בן שנה -- הא חזי לשנה! yet R' Shimon holds it not consecrated at all
objection_against(distinction(mechusar_zman, lo_chazi_legufei), obj_ben_shtayim_chazi_leshana).
objection_kind(obj_ben_shtayim_chazi_leshana, svara).
objection_by(obj_ben_shtayim_chazi_leshana, stam_temurah_19b).
objection_source(obj_ben_shtayim_chazi_leshana, p_rshimon_kol_atzman_einan_kedoshin).
% Temurah.20a.7 -- אלא מעתה, בכהן גדול שהפריש פרה לפרו -- תיקדוש, דהאיכא פרת חטאת!
objection_against(reason(nekeva_leolah_oseh_temura, shem_olah_beolat_haof), obj_kohen_gadol_para).
objection_kind(obj_kohen_gadol_para, svara).
objection_by(obj_kohen_gadol_para, stam_temurah_19b).
%   answered at Temurah.20a.7: קדשי בדק הבית הוא, וקדשי בדק הבית לא עבדי תמורה (= p_para_bedek_habayit)
objection_answered(obj_kohen_gadol_para, ans_bedek_habayit).
objection_answer_by(ans_bedek_habayit, stam_temurah_19b).
% Temurah.20a.8 -- יחיד שהפריש שעיר לשעירתו -- תיקדוש, דהאיכא שעיר נשיא! אי נמי, נשיא שהפריש שעירה לשעירו -- תיקדוש, דהא יחיד מפריש שעירה!
objection_against(reason(nekeva_leolah_oseh_temura, shem_olah_beolat_haof), obj_yachid_sair_nasi_seira).
objection_kind(obj_yachid_sair_nasi_seira, svara).
objection_by(obj_yachid_sair_nasi_seira, stam_temurah_19b).
%   answered at Temurah.20a.9: הני תרי גופי נינהו (= p_trei_gufei)
objection_answered(obj_yachid_sair_nasi_seira, ans_trei_gufei).
objection_answer_by(ans_trei_gufei, stam_temurah_19b).
% Temurah.20a.10 -- חטאו עד שלא נתמנו, כי מפריש שעיר לשעירתו -- תיקדוש, דהא אילו חטא השתא בר איתויי שעיר הוא!
objection_against(distinction(yachid, nasi), obj_chatu_ad_shelo_nitmanu).
objection_kind(obj_chatu_ad_shelo_nitmanu, svara).
objection_by(obj_chatu_ad_shelo_nitmanu, stam_temurah_19b).
%   answered at Temurah.20a.10: הא לא חטא -- לא איחייב בשעיר (= p_lo_chata_lo_ichayav)
objection_answered(obj_chatu_ad_shelo_nitmanu, ans_lo_chata).
objection_answer_by(ans_lo_chata, stam_temurah_19b).
% Temurah.20a.11 -- אי הכי, הכא נמי, הא לאו עולת העוף קמייתי! -- by the same token, he is not one who brings a bird burnt offering
objection_against(reason(nekeva_leolah_oseh_temura, shem_olah_beolat_haof), obj_lav_olat_haof_kamaitei).
objection_kind(obj_lav_olat_haof_kamaitei, svara).
objection_by(obj_lav_olat_haof_kamaitei, stam_temurah_19b).
objection_source(obj_lav_olat_haof_kamaitei, p_lo_chata_lo_ichayav).
%   answered at Temurah.20a.12: רבי שמעון סבר לה כרבי אלעזר בן עזריה -- a vowed burnt offering may be a bird for anyone (= p_rshimon_kereba)
objection_answered(obj_lav_olat_haof_kamaitei, ans_kereba).
objection_answer_by(ans_kereba, stam_temurah_19b).
% Temurah.20a.16 -- [lishna kamma] לרבי יהושע... ונקבות היכי קרבן שלמים? הא מכח קדושה דחויה קאתיין!
objection_against(din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_veyavi_bidmeihen_olot), obj_kedusha_dechuya).
objection_kind(obj_kedusha_dechuya, svara).
objection_by(obj_kedusha_dechuya, r_chiyya_bar_abba).
objection_source(obj_kedusha_dechuya, p_mikoach_kedusha_dechuya).
%   answered at Temurah.20a.18: רבי יהושע סבר לה כרבי שמעון -- no inherent sanctity descended on the females, so nothing was deferred (= p_ryehoshua_kerabbi_shimon)
objection_answered(obj_kedusha_dechuya, ans_kerabbi_shimon_lk).
objection_answer_by(ans_kerabbi_shimon_lk, r_yochanan).
% Temurah.20a.17 -- [lishna acharina] למימרא דקדושת הגוף אקדשינהו? אי הכי, נקבות אמאי ימכרו לצרכי שלמים? בעיא רעייה!
objection_against(din(nekevot_benichsei_hekdesh, yimachru_letzorchei_shlamim_veyavi_bidmeihen_olot), obj_baya_reiya).
objection_kind(obj_baya_reiya, svara).
objection_by(obj_baya_reiya, r_chiyya_bar_abba).
objection_source(obj_baya_reiya, p_kedushat_haguf_akdeshinhu).
%   answered at Temurah.20a.18: רבי יהושע סבר לה כרבי שמעון -- the females, unfit as burnt offerings, take no inherent sanctity (= p_ryehoshua_kerabbi_shimon)
objection_answered(obj_baya_reiya, ans_kerabbi_shimon_la).
objection_answer_by(ans_kerabbi_shimon_la, r_yochanan).
% Temurah.20a.19 -- אימור דאמר רבי שמעון גבי נקבה לאשם... אבל גבי נקבה לעולה... אפילו רבי שמעון מודה!
objection_against(follows_view_of(r_yehoshua, r_shimon), obj_eimor_nekeva_leasham).
objection_kind(obj_eimor_nekeva_leasham, svara).
objection_by(obj_eimor_nekeva_leasham, r_chiyya_bar_abba).
objection_source(obj_eimor_nekeva_leasham, p_shem_olah_al_imo).
%   answered at Temurah.20b.3: רבי יהושע סבר לה כאידך תנא אליבא דרבי שמעון (= p_ryehoshua_keidach_tanna)
objection_answered(obj_eimor_nekeva_leasham, ans_keidach_tanna_a).
objection_answer_by(ans_keidach_tanna_a, r_yochanan).
% Temurah.20b.2 -- ועוד, הא שמעינן ליה לרבי שמעון: לעולתו עושה תמורה! (kind svara: no ObjectionKind names הא שמעינן ליה)
objection_against(follows_view_of(r_yehoshua, r_shimon), obj_veod_leolato_oseh).
objection_kind(obj_veod_leolato_oseh, svara).
objection_by(obj_veod_leolato_oseh, r_chiyya_bar_abba).
objection_source(obj_veod_leolato_oseh, p_rshimon_leolato_oseh).
%   answered at Temurah.20b.3: כאידך תנא אליבא דרבי שמעון, דתניא: אף לעולתו אין עושה תמורה (= p_ryehoshua_keidach_tanna)
objection_answered(obj_veod_leolato_oseh, ans_keidach_tanna_b).
objection_answer_by(ans_keidach_tanna_b, r_yochanan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.20a.5 -- ולימא: אין אני רואה דבריו של רבי שמעון באשם, הואיל ומותר אשם קרב עולה!
necessity_challenge(reason(nekeva_lefischo_oseh_temura, motar_hapesach_karev_shlamim), nec_veleima_beasham).
necessity_kind(nec_veleima_beasham, why_not).
necessity_by(nec_veleima_beasham, stam_temurah_19b).
%   answered at Temurah.20a.5: רבי סבר לה כרבנן, דאמרי: מותרות לנדבת ציבור אזלי, ואין תמורה בציבור (kind tzricha under protest: the answer states whose view Rabbi follows)
necessity_answered(nec_veleima_beasham, ans_rabbi_kerabbanan).
necessity_answer_kind(ans_rabbi_kerabbanan, tzricha).
necessity_answer_by(ans_rabbi_kerabbanan, stam_temurah_19b).
necessity_teaches(ans_rabbi_kerabbanan, follows_view_of(rabbi, rabbanan)).
necessity_teaches(ans_rabbi_kerabbanan, din(korban_tzibbur, ein_osin_temura)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.19b.11 -- דתניא: אשם בן שנה והביאו בן שתים... רבי שמעון אומר: כל עצמן אינן קדושין (kind tanya_kevatei for a bare דתניא, under protest)
support(din(lo_chazi_legufei, lo_nachta_kedushat_haguf), s_dtanya_kol_atzman).
support_kind(s_dtanya_kol_atzman, tanya_kevatei).
support_by(s_dtanya_kol_atzman, r_yochanan).
support_source(s_dtanya_kol_atzman, p_rshimon_kol_atzman_einan_kedoshin).
% Temurah.19b.15 -- כדתניא: רבי שמעון בן יהודה אמר משום רבי שמעון... מה בכור... אף מחוסר זמן (kind tanya_kevatei for a bare כדתניא, under protest)
support(derived_from(kedushat_mechusar_zman, bechor), s_kidtanya_bechor).
support_kind(s_kidtanya_bechor, tanya_kevatei).
support_by(s_kidtanya_bechor, stam_temurah_19b).
support_source(s_kidtanya_bechor, p_mechusar_zman_kibechor).
% Temurah.20a.12 -- דתנן: הרי עלי עולה -- יביא כבש; רבי אלעזר בן עזריה אומר: או תור או בני יונה (kind tanya_kevatei for a bare דתנן, under protest)
support(follows_view_of(r_shimon, r_elazar_ben_azarya), s_dtnan_reba).
support_kind(s_dtnan_reba, tanya_kevatei).
support_by(s_dtnan_reba, stam_temurah_19b).
support_source(s_dtnan_reba, p_reba_tor_bnei_yona).
% Temurah.20a.18 -- דתנן, רבי שמעון אומר: תמכר שלא במום, ואמרינן דטעמא דרבי שמעון -- כיון דלא חזיא נקבה לאשם, לא נחתא ליה קדושת הגוף (kind tanya_kevatei for a bare דתנן, under protest)
support(din(lo_chazi_legufei, lo_nachta_kedushat_haguf), s_dtnan_shelo_bemum).
support_kind(s_dtnan_shelo_bemum, tanya_kevatei).
support_by(s_dtnan_shelo_bemum, r_yochanan).
support_source(s_dtnan_shelo_bemum, p_rshimon_shelo_bemum).
% Temurah.20b.3 -- דתניא: רבי שמעון בן יהודה אומר משום רבי שמעון: אף לעולתו אין עושה תמורה (kind tanya_kevatei for a bare דתניא, under protest)
support(follows_view_of(r_yehoshua, r_shimon_ben_yehuda), s_dtanya_af_leolato).
support_kind(s_dtanya_af_leolato, tanya_kevatei).
support_by(s_dtanya_af_leolato, r_yochanan).
support_source(s_dtanya_af_leolato, p_rshimon_af_leolato_ein_oseh).
