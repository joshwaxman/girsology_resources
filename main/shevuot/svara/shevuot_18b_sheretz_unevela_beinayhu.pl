% Compiled from shevuot_18b_sheretz_unevela_beinayhu.svara.yaml by compile_svara.py
% sugya: shevuot_18b_sheretz_unevela_beinayhu  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(chizkiya, amora).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(tanna_dvei_r_yishmael, school).
voice(baraita_shnei_shvilin, baraita).
voice(r_shimon, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_makor).
gloss(p_re_makor, 'R\' Eliezer: [liability is derived from] \'the sheretz\' ... \'and it was hidden from him\' (Lev 5:2)').
locus(p_re_makor, 'Shevuot.14b.5').
content(p_re_makor, derived_from(chiyuv_helem_sheretz, hasheretz_veneelam_mimenu)).
prop(p_ra_makor).
gloss(p_ra_makor, 'R\' Akiva: [liability is derived from] \'and it was hidden from him, and he is impure\' (Lev 5:2)').
locus(p_ra_makor, 'Shevuot.14b.6').
content(p_ra_makor, derived_from(chiyuv_helem_tumah, veneelam_mimenu_vehu_tame)).
prop(p_mai_beinayhu).
gloss(p_mai_beinayhu, 'what [practical difference] is between them?').
locus(p_mai_beinayhu, 'Shevuot.18b.12').
prop(p_nm_sheretz_unevela).
gloss(p_nm_sheretz_unevela, 'sheretz and nevela is [the difference] between them').
locus(p_nm_sheretz_unevela, 'Shevuot.18b.13').
content(p_nm_sheretz_unevela, nafka_mina(machloket_re_ra_helem_tumah, sheretz_unevela)).
prop(p_baeinan_sheretz_o_nevela).
gloss(p_baeinan_sheretz_o_nevela, 'we require that he know whether he became impure by a sheretz or by a nevela').
locus(p_baeinan_sheretz_o_nevela, 'Shevuot.18b.13').
content(p_baeinan_sheretz_o_nevela, requires(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela)).
prop(p_lo_baeinan_sheretz_o_nevela).
gloss(p_lo_baeinan_sheretz_o_nevela, 'we do not require that he know: once he knows he became impure at all, it is not needed whether by sheretz or nevela').
locus(p_lo_baeinan_sheretz_o_nevela, 'Shevuot.18b.13').
content(p_lo_baeinan_sheretz_o_nevela, exempt(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela)).
prop(p_re_mah_nafshach_chayav).
gloss(p_re_mah_nafshach_chayav, 'R\' Eliezer: whichever way you take it -- chelev or notar, Shabbat or Yom Kippur, his niddah wife or his sister -- he is liable').
locus(p_re_mah_nafshach_chayav, 'Shevuot.18b.15').
content(p_re_mah_nafshach_chayav, din(safek_bameh_chata, chayav)).
prop(p_ryh_ad_sheyivada).
gloss(p_ryh_ad_sheyivada, 'R\' Yehoshua: [there is no liability] until it becomes known to you with what he sinned').
locus(p_ryh_ad_sheyivada, 'Shevuot.18b.16').
content(p_ryh_ad_sheyivada, requires(chiyuv_chatat, yediat_bameh_chata)).
prop(p_ryh_makor).
gloss(p_ryh_makor, 'R\' Yehoshua: from \'or his sin in which he sinned became known to him\' (Lev 4:23)').
locus(p_ryh_makor, 'Shevuot.18b.16').
content(p_ryh_makor, derived_from(yediat_bameh_chata, o_hoda_elav_chatato_asher_chata_ba)).
prop(p_ulla_hatam_chet_kol_shehu).
gloss(p_ulla_hatam_chet_kol_shehu, 'there [a sin-offering], the Merciful One said \'in which he sinned ... he shall bring\' -- a sin of any kind').
locus(p_ulla_hatam_chet_kol_shehu, 'Shevuot.18b.17').
content(p_ulla_hatam_chet_kol_shehu, derived_from(chiyuv_chatat_chet_kol_shehu, asher_chata_vehevi)).
prop(p_ulla_hacha_lama_li_sheretz).
gloss(p_ulla_hacha_lama_li_sheretz, 'here, since \'any impure thing\' is written, why do I need \'or the carcass of an impure sheretz\'? Conclude: we require that he know whether by sheretz or by nevela').
locus(p_ulla_hacha_lama_li_sheretz, 'Shevuot.18b.17').
content(p_ulla_hacha_lama_li_sheretz, derived_from(yediat_sheretz_o_nevela, o_benivlat_sheretz_tame)).
prop(p_ra_aidei_ktiv_sheretz).
gloss(p_ra_aidei_ktiv_sheretz, 'since [the verse] needs to write domestic and wild animal for Rebbi\'s teaching, it writes sheretz too').
locus(p_ra_aidei_ktiv_sheretz, 'Shevuot.19a.1').
content(p_ra_aidei_ktiv_sheretz, reason(ktivat_sheretz, aidei_dekatav_behema_vechaya)).
prop(p_nishnet_bishvil_davar_chadash).
gloss(p_nishnet_bishvil_davar_chadash, 'every passage that was said and repeated was repeated only for the new thing in it').
locus(p_nishnet_bishvil_davar_chadash, 'Shevuot.19a.1').
content(p_nishnet_bishvil_davar_chadash, principle(parasha_nishnet_bishvil_davar_shenitchadesh)).
prop(p_ba_prat_lamitasek).
gloss(p_ba_prat_lamitasek, '[for R\' Eliezer] \'in which\' (בה) excludes one acting unawares').
locus(p_ba_prat_lamitasek, 'Shevuot.19a.2').
content(p_ba_prat_lamitasek, excludes(ba_asher_chata_ba, mitasek)).
prop(p_nm_mashmaut_dorshin).
gloss(p_nm_mashmaut_dorshin, 'the meaning the expounders give [the verses] is [the only difference] between them').
locus(p_nm_mashmaut_dorshin, 'Shevuot.19a.3').
content(p_nm_mashmaut_dorshin, nafka_mina(machloket_re_ra_helem_tumah, mashmaut_dorshin)).
prop(p_rav_sheshet_machlif).
gloss(p_rav_sheshet_machlif, 'Rav Sheshet would switch R\' Eliezer\'s [words] for R\' Akiva\'s and R\' Akiva\'s for R\' Eliezer\'s').
locus(p_rav_sheshet_machlif, 'Shevuot.19a.3').
content(p_rav_sheshet_machlif, practice(rav_sheshet, machlif_re_ra)).
prop(p_rava_helem_zeh_vezeh).
gloss(p_rava_helem_zeh_vezeh, 'Rava: a lapse of awareness of both this and that [impurity and Temple] -- what is the law?').
locus(p_rava_helem_zeh_vezeh, 'Shevuot.19a.4').
prop(p_rn_helem_shneihem_chayav).
gloss(p_rn_helem_shneihem_chayav, 'Rav Nachman: he has a lapse of awareness of the impurity, and he is liable').
locus(p_rn_helem_shneihem_chayav, 'Shevuot.19a.4').
content(p_rn_helem_shneihem_chayav, din(helem_tumah_vehelem_mikdash, chayav)).
prop(p_adraba_patur).
gloss(p_adraba_patur, 'on the contrary: he has a lapse of awareness of the Temple, and he is exempt').
locus(p_adraba_patur, 'Shevuot.19a.4').
content(p_adraba_patur, din(helem_tumah_vehelem_mikdash, patur)).
prop(p_ashi_chazinan).
gloss(p_ashi_chazinan, 'Rav Ashi: we look -- if he separates because of the impurity, he had a lapse of the impurity and is liable; if because of the Temple, a lapse of the Temple and is exempt').
locus(p_ashi_chazinan, 'Shevuot.19a.5').
content(p_ashi_chazinan, tluya_be(helem_tumah_vehelem_mikdash, mipnei_ma_peresh)).
prop(p_ravina_lo_shna).
gloss(p_ravina_lo_shna, 'Ravina: he separates from the Temple only because of the impurity, and from the impurity only because of the Temple -- rather, there is no difference').
locus(p_ravina_lo_shna, 'Shevuot.19a.5').
content(p_ravina_lo_shna, same_as(prisha_mishum_tumah, prisha_mishum_mikdash)).
prop(p_shvilin_rishon_lo_nichnas_chayav).
gloss(p_shvilin_rishon_lo_nichnas_chayav, 'two paths, one impure and one pure: he walked the first and did not enter, the second and entered -- liable').
locus(p_shvilin_rishon_lo_nichnas_chayav, 'Shevuot.19a.6').
content(p_shvilin_rishon_lo_nichnas_chayav, din(halach_bishneihem_venichnas_basof, chayav)).
prop(p_shvilin_hiza_beinayim_chayav).
gloss(p_shvilin_hiza_beinayim_chayav, 'he walked the first and entered, was sprinkled twice and immersed, then walked the second and entered -- liable').
locus(p_shvilin_hiza_beinayim_chayav, 'Shevuot.19a.7').
content(p_shvilin_hiza_beinayim_chayav, din(nichnas_achar_kol_shvil_vetahara_beinayim, chayav)).
prop(p_rs_hiza_beinayim_patur).
gloss(p_rs_hiza_beinayim_patur, 'R\' Shimon exempts [in the case with purification between]').
locus(p_rs_hiza_beinayim_patur, 'Shevuot.19a.7').
content(p_rs_hiza_beinayim_patur, din(nichnas_achar_kol_shvil_vetahara_beinayim, patur)).
prop(p_rs_rishon_lo_nichnas_patur).
gloss(p_rs_rishon_lo_nichnas_patur, 'R\' Shimon b. Yehuda, in R\' Shimon\'s name: exempt in all of them -- so also where he walked both and entered once').
locus(p_rs_rishon_lo_nichnas_patur, 'Shevuot.19a.7').
content(p_rs_rishon_lo_nichnas_patur, din(halach_bishneihem_venichnas_basof, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.5
commit(r_eliezer, derived_from(chiyuv_helem_sheretz, hasheretz_veneelam_mimenu), assert, actual).
% Shevuot.14b.6
commit(r_akiva, derived_from(chiyuv_helem_tumah, veneelam_mimenu_vehu_tame), assert, actual).
% Shevuot.18b.12
commit(stam_18b, p_mai_beinayhu, query, actual).
% Shevuot.18b.13
commit(chizkiya, nafka_mina(machloket_re_ra_helem_tumah, sheretz_unevela), assert, actual).
% Shevuot.18b.14 -- וכן אמר עולא -- by way of his contradiction and resolution (18b.14-17)
commit(ulla, nafka_mina(machloket_re_ra_helem_tumah, sheretz_unevela), assert, actual).
% Shevuot.18b.15
commit(r_eliezer, din(safek_bameh_chata, chayav), assert, actual).
% Shevuot.18b.16
commit(r_yehoshua, requires(chiyuv_chatat, yediat_bameh_chata), assert, actual).
% Shevuot.18b.16
commit(r_yehoshua, derived_from(yediat_bameh_chata, o_hoda_elav_chatato_asher_chata_ba), assert, actual).
% Shevuot.18b.17
commit(ulla, derived_from(chiyuv_chatat_chet_kol_shehu, asher_chata_vehevi), assert, actual).
% Shevuot.18b.17
commit(ulla, derived_from(yediat_sheretz_o_nevela, o_benivlat_sheretz_tame), assert, actual).
% Shevuot.19a.1 -- the stam's account of R' Akiva
commit(stam_18b, reason(ktivat_sheretz, aidei_dekatav_behema_vechaya), assert, actual).
% Shevuot.19a.1
commit(tanna_dvei_r_yishmael, principle(parasha_nishnet_bishvil_davar_shenitchadesh), assert, actual).
% Shevuot.19a.2 -- the stam's account of R' Eliezer
commit(stam_18b, excludes(ba_asher_chata_ba, mitasek), assert, actual).
% Shevuot.19a.3
commit(r_yochanan, nafka_mina(machloket_re_ra_helem_tumah, mashmaut_dorshin), assert, actual).
% Shevuot.19a.3 -- וכן אמר רב ששת
commit(rav_sheshet, nafka_mina(machloket_re_ra_helem_tumah, mashmaut_dorshin), assert, actual).
% Shevuot.19a.3
commit(stam_18b, practice(rav_sheshet, machlif_re_ra), assert, actual).
% Shevuot.19a.4
commit(rava, p_rava_helem_zeh_vezeh, query, actual).
% Shevuot.19a.4
commit(rav_nachman, din(helem_tumah_vehelem_mikdash, chayav), assert, actual).
% Shevuot.19a.5
commit(rav_ashi, tluya_be(helem_tumah_vehelem_mikdash, mipnei_ma_peresh), assert, actual).
% Shevuot.19a.5
commit(ravina, same_as(prisha_mishum_tumah, prisha_mishum_mikdash), assert, actual).
% Shevuot.19a.6
commit(baraita_shnei_shvilin, din(halach_bishneihem_venichnas_basof, chayav), assert, actual).
% Shevuot.19a.7
commit(baraita_shnei_shvilin, din(nichnas_achar_kol_shvil_vetahara_beinayim, chayav), assert, actual).
% Shevuot.19a.7
commit(r_shimon, din(nichnas_achar_kol_shvil_vetahara_beinayim, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_beinayhu_18b, difference_between_re_and_ra_helem_tumah).
party(m_mai_beinayhu_18b, chizkiya).
party(m_mai_beinayhu_18b, r_yochanan).
dispute(m_safek_bameh_chata, liability_without_knowing_which_sin).
party(m_safek_bameh_chata, r_eliezer).
party(m_safek_bameh_chata, r_yehoshua).
dispute(m_shnei_shvilin, liability_two_paths_with_purification_between).
party(m_shnei_shvilin, baraita_shnei_shvilin).
party(m_shnei_shvilin, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.18b.13
commit(chizkiya, holds(r_eliezer, requires(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela)), assert, actual).
% Shevuot.18b.13
commit(chizkiya, holds(r_akiva, exempt(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela)), assert, actual).
% Shevuot.18b.17
commit(ulla, holds(r_eliezer, requires(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela)), assert, actual).
% Shevuot.19a.7
commit(r_shimon_ben_yehuda, holds(r_shimon, din(halach_bishneihem_venichnas_basof, patur)), assert, actual).
% Shevuot.19a.7
commit(r_shimon_ben_yehuda, holds(r_shimon, din(nichnas_achar_kol_shvil_vetahara_beinayim, patur)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.18b.15 -- מה נפשך: whichever of the two he did -- chelev or notar, Shabbat or Yom Kippur, niddah or sister -- it was a sin bearing a sin-offering, so he is liable
schema_instance(mn_re_mah_nafshach, mah_nafshach, chiyuv_chatat_safek_bameh_chata).
schema_holder(mn_re_mah_nafshach, r_eliezer).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.18b.14 -- מי אמר רבי אליעזר בעינן עד דידע אי בשרץ איטמי אי בנבלה איטמי?! ורמינהו: מה נפשך... חייב -- R' Eliezer makes one liable without knowing which sin
objection_against(requires(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela), obj_ulla_rami_re).
objection_kind(obj_ulla_rami_re, tanya).
objection_by(obj_ulla_rami_re, ulla).
objection_source(obj_ulla_rami_re, p_re_mah_nafshach_chayav).
%   answered at Shevuot.18b.17: התם אשר חטא והביא -- חטא כל שהוא; הכא או בנבלת שרץ טמא למה לי? (= p_ulla_hatam_chet_kol_shehu, p_ulla_hacha_lama_li_sheretz)
objection_answered(obj_ulla_rami_re, a_ulla_hatam_hacha).
objection_answer_by(a_ulla_hatam_hacha, ulla).
% Shevuot.18b.18 -- ורבי עקיבא -- how does he account for 'or the carcass of an impure sheretz'?
objection_against(exempt(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela), obj_verabbi_akiva).
objection_kind(obj_verabbi_akiva, svara).
objection_by(obj_verabbi_akiva, stam_18b).
objection_source(obj_verabbi_akiva, p_ulla_hacha_lama_li_sheretz).
%   answered at Shevuot.19a.1: איידי דבעי למיכתב בהמה וחיה לכדרבי, כתב נמי שרץ (= p_ra_aidei_ktiv_sheretz)
objection_answered(obj_verabbi_akiva, a_aidei).
objection_answer_by(a_aidei, stam_18b).
% Shevuot.19a.2 -- ורבי אליעזר, האי בה מאי עביד ליה?
objection_against(din(safek_bameh_chata, chayav), obj_verabbi_eliezer_ba).
objection_kind(obj_verabbi_eliezer_ba, svara).
objection_by(obj_verabbi_eliezer_ba, stam_18b).
objection_source(obj_verabbi_eliezer_ba, p_ryh_makor).
%   answered at Shevuot.19a.2: פרט למתעסק (= p_ba_prat_lamitasek)
objection_answered(obj_verabbi_eliezer_ba, a_prat_lamitasek).
objection_answer_by(a_prat_lamitasek, stam_18b).
% Shevuot.19a.4 -- אדרבה, הרי העלם מקדש בידו, ופטור
objection_against(din(helem_tumah_vehelem_mikdash, chayav), obj_adraba_helem_mikdash).
objection_kind(obj_adraba_helem_mikdash, svara).
objection_by(obj_adraba_helem_mikdash, stam_18b).
objection_source(obj_adraba_helem_mikdash, p_adraba_patur).
% Shevuot.19a.5 -- כלום פריש ממקדש אלא משום טומאה, כלום פריש מטומאה אלא משום מקדש -- the separation shows nothing
objection_against(tluya_be(helem_tumah_vehelem_mikdash, mipnei_ma_peresh), obj_ravina_klum_peresh).
objection_kind(obj_ravina_klum_peresh, svara).
objection_by(obj_ravina_klum_peresh, ravina).
objection_source(obj_ravina_klum_peresh, p_ravina_lo_shna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.18b.17 -- או בנבלת שרץ טמא למה לי? שמע מינה בעינן עד דידע
support(requires(chiyuv_oleh_veyored_tumah, yediat_sheretz_o_nevela), s_ulla_lama_li).
support_kind(s_ulla_lama_li, svara).
support_by(s_ulla_lama_li, ulla).
support_source(s_ulla_lama_li, p_ulla_hacha_lama_li_sheretz).
% Shevuot.19a.1 -- כדתנא דבי רבי ישמעאל: כל פרשה שנאמרה ונשנית, לא נשנית אלא בשביל דבר שנתחדש בה
support(reason(ktivat_sheretz, aidei_dekatav_behema_vechaya), s_kidetana_dvei_r_yishmael).
support_kind(s_kidetana_dvei_r_yishmael, tanya_kevatei).
support_by(s_kidetana_dvei_r_yishmael, stam_18b).
support_source(s_kidetana_dvei_r_yishmael, p_nishnet_bishvil_davar_chadash).
% Shevuot.19a.3 -- דרב ששת מחליף דרבי אליעזר לרבי עקיבא ודרבי עקיבא לרבי אליעזר -- he treated the two as interchangeable
support(nafka_mina(machloket_re_ra_helem_tumah, mashmaut_dorshin), s_rav_sheshet_machlif).
support_kind(s_rav_sheshet_machlif, svara).
support_by(s_rav_sheshet_machlif, stam_18b).
support_source(s_rav_sheshet_machlif, p_rav_sheshet_machlif).
