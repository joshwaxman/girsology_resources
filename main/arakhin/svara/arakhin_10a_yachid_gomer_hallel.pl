% Compiled from arakhin_10a_yachid_gomer_hallel.svara.yaml by compile_svara.py
% sugya: arakhin_10a_yachid_gomer_hallel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_10a, mishnah).
voice(r_yochanan, amora).
voice(r_shimon_ben_yehotzadak, amora).
voice(r_abbahu, amora).
voice(hakadosh_baruch_hu, unknown).
voice(r_yitzchak, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(baraita_kol_haaratzot, baraita).
voice(stam_arakhin_10a12, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_chalil_12_yom).
gloss(p_mishnah_chalil_12_yom, 'the mishna: on twelve days a year the flute plays before the altar -- the slaughter of the first Pesach and of the second, the first festival day of Pesach, Shavuot, and the eight days of Sukkot').
locus(p_mishnah_chalil_12_yom, 'Arakhin.10a.3').
content(p_mishnah_chalil_12_yom, din(chalil_lifnei_hamizbeach, shnem_asar_yom_bashana)).
prop(p_hoil_veyachid_gomer).
gloss(p_hoil_veyachid_gomer, 'what distinguishes these [days]? since on them the individual completes the Hallel').
locus(p_hoil_veyachid_gomer, 'Arakhin.10a.12').
content(p_hoil_veyachid_gomer, reason(chalil_lifnei_hamizbeach, yachid_gomer_bahen_et_hahallel)).
prop(p_shmona_asar_yom_hallel).
gloss(p_shmona_asar_yom_hallel, 'eighteen days on which the individual completes the Hallel: the eight days of Sukkot, the eight days of Chanukah, the first festival day of Pesach, and the festival day of Shavuot').
locus(p_shmona_asar_yom_hallel, 'Arakhin.10a.13').
content(p_shmona_asar_yom_hallel, din(yamim_sheyachid_gomer_hallel, shmona_asar_yom)).
prop(p_bagola_esrim_veechad).
gloss(p_bagola_esrim_veechad, 'and in the Diaspora twenty-one: the nine days of Sukkot, the eight of Chanukah, the two festival days of Pesach and the two of Shavuot').
locus(p_bagola_esrim_veechad, 'Arakhin.10a.13').
content(p_bagola_esrim_veechad, din(yamim_sheyachid_gomer_hallel_bagola, esrim_veechad_yom)).
prop(p_chag_chalukin_bekorbenoteihen).
gloss(p_chag_chalukin_bekorbenoteihen, '[the days of] Sukkot differ in their offerings; [the days of] Pesach do not differ in their offerings').
locus(p_chag_chalukin_bekorbenoteihen, 'Arakhin.10b.1').
content(p_chag_chalukin_bekorbenoteihen, reason(hallel_kol_yemei_hachag, chalukin_bekorbenoteihen)).
prop(p_shabbat_lo_ikrei_moed).
gloss(p_shabbat_lo_ikrei_moed, '[Shabbat, though it differs in its offerings:] it is not called a \'moed\'').
locus(p_shabbat_lo_ikrei_moed, 'Arakhin.10b.2').
content(p_shabbat_lo_ikrei_moed, reason(ein_hallel_beshabbat, lo_ikrei_moed)).
prop(p_rosh_chodesh_lo_ikadesh).
gloss(p_rosh_chodesh_lo_ikadesh, '[Rosh Chodesh, though called a moed:] it is not sanctified by [a ban on] the performance of labour').
locus(p_rosh_chodesh_lo_ikadesh, 'Arakhin.10b.3').
content(p_rosh_chodesh_lo_ikadesh, reason(ein_hallel_berosh_chodesh, lo_ikadesh_baasiyat_melacha)).
prop(p_hashir_kelel_hitkadesh_chag).
gloss(p_hashir_kelel_hitkadesh_chag, 'as written \'the song shall be yours as in the night when a festival is sanctified\' (Isa 30:29): a night sanctified as a festival requires song; one not sanctified as a festival does not').
locus(p_hashir_kelel_hitkadesh_chag, 'Arakhin.10b.3').
content(p_hashir_kelel_hitkadesh_chag, teaches(hashir_yihye_lachem_keleil_hitkadesh_chag, layla_hamekudash_lechag_taun_shira)).
prop(p_efshar_melech_al_kisei_din).
gloss(p_efshar_melech_al_kisei_din, '[the Holy One, answering the ministering angels\' \'why do Israel not sing before You on Rosh Hashana and Yom Kippur?\':] is it possible -- the King sitting on the throne of judgment, the books of life and of death open before Him -- that Israel should sing before Me?').
locus(p_efshar_melech_al_kisei_din, 'Arakhin.10b.5').
content(p_efshar_melech_al_kisei_din, reason(ein_omrim_shira_berosh_hashana_uveyom_hakippurim, melech_yoshev_al_kisei_hadin)).
prop(p_chanukah_mishum_nisa).
gloss(p_chanukah_mishum_nisa, '[Chanukah, which has neither, yet one says it:] because of the miracle').
locus(p_chanukah_mishum_nisa, 'Arakhin.10b.6').
content(p_chanukah_mishum_nisa, reason(hallel_bechanukah, nisa)).
prop(p_ein_hallel_chutz).
gloss(p_ein_hallel_chutz, 'R\' Yitzchak: because one does not say song over a miracle outside the Land').
locus(p_ein_hallel_chutz, 'Arakhin.10b.6').
content(p_ein_hallel_chutz, principle(ein_omrim_hallel_al_nes_shebechutz_laaretz)).
prop(p_yetziat_mitzrayim_hallel).
gloss(p_yetziat_mitzrayim_hallel, 'Rav Nachman bar Yitzchak: but the Exodus was a miracle outside the Land, and we say Hallel').
locus(p_yetziat_mitzrayim_hallel, 'Arakhin.10b.7').
content(p_yetziat_mitzrayim_hallel, practice(omrim_hallel_al_yetziat_mitzrayim)).
prop(p_huchsheru_kol_haaratzot).
gloss(p_huchsheru_kol_haaratzot, 'a baraita: until Israel entered the Land all lands were fit for saying song; once they entered the Land, the other lands were not fit for saying song').
locus(p_huchsheru_kol_haaratzot, 'Arakhin.10b.7').
content(p_huchsheru_kol_haaratzot, din_baraita(shira_al_nes_shebechutz_laaretz, huchshera_ad_shenichnesu)).
prop(p_kriata_hallela).
gloss(p_kriata_hallela, 'Rav Nachman: its reading [of the Megilla] is its Hallel').
locus(p_kriata_hallela, 'Arakhin.10b.8').
content(p_kriata_hallela, stands_for(kriat_megillah, hallel)).
prop(p_akati_avdei_achashverosh).
gloss(p_akati_avdei_achashverosh, 'Rava: granted there [the Exodus], \'praise, servants of the Lord\' -- and not servants of Pharaoh; here, \'and not servants of Ahasuerus\'? we are still servants of Ahasuerus').
locus(p_akati_avdei_achashverosh, 'Arakhin.10b.8').
content(p_akati_avdei_achashverosh, reason(ein_omrim_hallel_bepurim, akati_avdei_achashverosh_anan)).
prop(p_kevan_shegalu).
gloss(p_kevan_shegalu, 'once they were exiled, [the lands] returned to their original permission').
locus(p_kevan_shegalu, 'Arakhin.10b.9').
content(p_kevan_shegalu, principle(kevan_shegalu_chazru_lehechsheiran)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10a.3
commit(mishnah_arakhin_10a, din(chalil_lifnei_hamizbeach, shnem_asar_yom_bashana), assert, actual).
% Arakhin.10a.12
commit(stam_arakhin_10a12, reason(chalil_lifnei_hamizbeach, yachid_gomer_bahen_et_hahallel), assert, actual).
% Arakhin.10a.13 -- אמר רבי יוחנן משום רבי שמעון בן יהוצדק
commit(r_yochanan, din(yamim_sheyachid_gomer_hallel, shmona_asar_yom), assert, actual).
% Arakhin.10a.13
commit(r_yochanan, din(yamim_sheyachid_gomer_hallel_bagola, esrim_veechad_yom), assert, actual).
% Arakhin.10b.1
commit(stam_arakhin_10a12, reason(hallel_kol_yemei_hachag, chalukin_bekorbenoteihen), assert, actual).
% Arakhin.10b.2
commit(stam_arakhin_10a12, reason(ein_hallel_beshabbat, lo_ikrei_moed), assert, actual).
% Arakhin.10b.3
commit(stam_arakhin_10a12, reason(ein_hallel_berosh_chodesh, lo_ikadesh_baasiyat_melacha), assert, actual).
% Arakhin.10b.3
commit(stam_arakhin_10a12, teaches(hashir_yihye_lachem_keleil_hitkadesh_chag, layla_hamekudash_lechag_taun_shira), assert, actual).
% Arakhin.10b.6
commit(stam_arakhin_10a12, reason(hallel_bechanukah, nisa), assert, actual).
% Arakhin.10b.6
commit(r_yitzchak, principle(ein_omrim_hallel_al_nes_shebechutz_laaretz), assert, actual).
% Arakhin.10b.7 -- מתקיף לה רב נחמן בר יצחק
commit(rav_nachman_bar_yitzchak, practice(omrim_hallel_al_yetziat_mitzrayim), assert, actual).
% Arakhin.10b.7
commit(baraita_kol_haaratzot, din_baraita(shira_al_nes_shebechutz_laaretz, huchshera_ad_shenichnesu), assert, actual).
% Arakhin.10b.8
commit(rav_nachman, stands_for(kriat_megillah, hallel), assert, actual).
% Arakhin.10b.8
commit(rava, reason(ein_omrim_hallel_bepurim, akati_avdei_achashverosh_anan), assert, actual).
% Arakhin.10b.9
commit(stam_arakhin_10a12, principle(kevan_shegalu_chazru_lehechsheiran), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.10a.13
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(yamim_sheyachid_gomer_hallel, shmona_asar_yom)), assert, actual).
% Arakhin.10a.13
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, din(yamim_sheyachid_gomer_hallel_bagola, esrim_veechad_yom)), assert, actual).
% Arakhin.10a.13
commit(stam_arakhin_10a12, holds(r_yochanan, din(yamim_sheyachid_gomer_hallel, shmona_asar_yom)), assert, actual).
% Arakhin.10b.5
commit(r_abbahu, holds(hakadosh_baruch_hu, reason(ein_omrim_shira_berosh_hashana_uveyom_hakippurim, melech_yoshev_al_kisei_hadin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.10a.14 -- מאי שנא בחג דאמרינן כל יומא, ומאי שנא בפסח דלא אמרינן כל יומא? -- the list has every day of Sukkot but only the first of Pesach
objection_against(din(yamim_sheyachid_gomer_hallel, shmona_asar_yom), obj_mai_shna_chag_pesach).
objection_kind(obj_mai_shna_chag_pesach, svara).
objection_by(obj_mai_shna_chag_pesach, stam_arakhin_10a12).
%   answered at Arakhin.10b.1: דחג חלוקין בקרבנותיהן, דפסח אין חלוקין בקרבנותיהן (= p_chag_chalukin_bekorbenoteihen)
objection_answered(obj_mai_shna_chag_pesach, a_chalukin_bekorbenoteihen).
objection_answer_by(a_chalukin_bekorbenoteihen, stam_arakhin_10a12).
% Arakhin.10b.2 -- שבת דחלוקה בקרבנותיה, לימא! -- Shabbat differs in its offerings, so by that criterion Hallel should be said
objection_against(reason(hallel_kol_yemei_hachag, chalukin_bekorbenoteihen), obj_shabbat_leima).
objection_kind(obj_shabbat_leima, svara).
objection_by(obj_shabbat_leima, stam_arakhin_10a12).
%   answered at Arakhin.10b.2: לא איקרי מועד (= p_shabbat_lo_ikrei_moed)
objection_answered(obj_shabbat_leima, a_lo_ikrei_moed).
objection_answer_by(a_lo_ikrei_moed, stam_arakhin_10a12).
% Arakhin.10b.3 -- ראש חודש דאיקרי מועד, לימא! -- Rosh Chodesh is called a moed, so by that criterion Hallel should be said
objection_against(reason(ein_hallel_beshabbat, lo_ikrei_moed), obj_rosh_chodesh_leima).
objection_kind(obj_rosh_chodesh_leima, svara).
objection_by(obj_rosh_chodesh_leima, stam_arakhin_10a12).
%   answered at Arakhin.10b.3: לא איקדיש בעשיית מלאכה, דכתיב השיר יהיה לכם כליל התקדש חג (= p_rosh_chodesh_lo_ikadesh)
objection_answered(obj_rosh_chodesh_leima, a_lo_ikadesh_baasiyat_melacha).
objection_answer_by(a_lo_ikadesh_baasiyat_melacha, stam_arakhin_10a12).
% Arakhin.10b.4 -- ראש השנה ויום הכפורים, דאיקרו מועד ואיקדשו בעשיית מלאכה, לימא! -- they are called moed and are sanctified, yet no Hallel
objection_against(reason(ein_hallel_berosh_chodesh, lo_ikadesh_baasiyat_melacha), obj_rh_yk_leima).
objection_kind(obj_rh_yk_leima, svara).
objection_by(obj_rh_yk_leima, stam_arakhin_10a12).
%   answered at Arakhin.10b.4: משום דרבי אבהו (= p_efshar_melech_al_kisei_din, 10b.5)
objection_answered(obj_rh_yk_leima, a_mishum_derabbi_abbahu).
objection_answer_by(a_mishum_derabbi_abbahu, stam_arakhin_10a12).
% Arakhin.10b.6 -- והא חנוכה דלא הכי ולא הכי, וקאמר! -- Chanukah is neither [a moed with distinct offerings] nor sanctified, and one says Hallel
objection_against(reason(ein_hallel_berosh_chodesh, lo_ikadesh_baasiyat_melacha), obj_chanukah_vekaamar).
objection_kind(obj_chanukah_vekaamar, svara).
objection_by(obj_chanukah_vekaamar, stam_arakhin_10a12).
%   answered at Arakhin.10b.6: משום ניסא (= p_chanukah_mishum_nisa)
objection_answered(obj_chanukah_vekaamar, a_mishum_nisa).
objection_answer_by(a_mishum_nisa, stam_arakhin_10a12).
% Arakhin.10b.6 -- פורים דאיכא ניסא, לימא! -- Purim has a miracle, so by that ground Hallel should be said
objection_against(reason(hallel_bechanukah, nisa), obj_purim_leima).
objection_kind(obj_purim_leima, svara).
objection_by(obj_purim_leima, stam_arakhin_10a12).
%   answered at Arakhin.10b.6: לפי שאין אומרים שירה על נס שבחוצה לארץ (= p_ein_hallel_chutz)
objection_answered(obj_purim_leima, a_ein_shira_al_nes_chutz).
objection_answer_by(a_ein_shira_al_nes_chutz, r_yitzchak).
%   answered at Arakhin.10b.8: קרייתה זו היא הלילא (= p_kriata_hallela)
objection_answered(obj_purim_leima, a_kriata_hallela).
objection_answer_by(a_kriata_hallela, rav_nachman).
%   answered at Arakhin.10b.8: אכתי עבדי אחשורוש אנן (= p_akati_avdei_achashverosh)
objection_answered(obj_purim_leima, a_akati_avdei).
objection_answer_by(a_akati_avdei, rava).
% Arakhin.10b.7 -- מתקיף לה רב נחמן בר יצחק: והרי יציאת מצרים, דנס שבחוצה לארץ הוא, ואמרינן הלל!
objection_against(principle(ein_omrim_hallel_al_nes_shebechutz_laaretz), obj_yetziat_mitzrayim).
objection_kind(obj_yetziat_mitzrayim, svara).
objection_by(obj_yetziat_mitzrayim, rav_nachman_bar_yitzchak).
objection_source(obj_yetziat_mitzrayim, p_yetziat_mitzrayim_hallel).
%   answered at Arakhin.10b.7: כדתניא: עד שלא נכנסו ישראל לארץ הוכשרו כל הארצות לומר שירה (= p_huchsheru_kol_haaratzot)
objection_answered(obj_yetziat_mitzrayim, a_ad_shelo_nichnesu).
objection_answer_by(a_ad_shelo_nichnesu, stam_arakhin_10a12).
% Arakhin.10b.9 -- ולרב נחמן דאמר קרייתה זו היא הלילא, התניא: משנכנסו לארץ לא הוכשרו כל ארצות לומר שירה! -- a Purim song outside the Land should be excluded
objection_against(stands_for(kriat_megillah, hallel), obj_lerav_nachman_hatanya).
objection_kind(obj_lerav_nachman_hatanya, tanya).
objection_by(obj_lerav_nachman_hatanya, stam_arakhin_10a12).
objection_source(obj_lerav_nachman_hatanya, p_huchsheru_kol_haaratzot).
%   answered at Arakhin.10b.9: כיון שגלו, חזרו להיתירן הראשון (= p_kevan_shegalu)
objection_answered(obj_lerav_nachman_hatanya, a_kevan_shegalu).
objection_answer_by(a_kevan_shegalu, stam_arakhin_10a12).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.10a.13 -- דאמר רבי יוחנן משום רבי שמעון בן יהוצדק: eighteen days on which the individual completes the Hallel (marker דאמר; no support kind names it)
support(reason(chalil_lifnei_hamizbeach, yachid_gomer_bahen_et_hahallel), s_deamar_r_yochanan_hallel).
support_kind(s_deamar_r_yochanan_hallel, svara).
support_by(s_deamar_r_yochanan_hallel, stam_arakhin_10a12).
support_source(s_deamar_r_yochanan_hallel, p_shmona_asar_yom_hallel).
% Arakhin.10b.3 -- דכתיב: השיר יהיה לכם כליל התקדש חג -- only a night sanctified as a festival requires song
support(reason(ein_hallel_berosh_chodesh, lo_ikadesh_baasiyat_melacha), s_dichtiv_hashir).
support_kind(s_dichtiv_hashir, svara).
support_by(s_dichtiv_hashir, stam_arakhin_10a12).
support_source(s_dichtiv_hashir, p_hashir_kelel_hitkadesh_chag).
% Arakhin.10b.7 -- כדתניא: עד שלא נכנסו ישראל לארץ הוכשרו כל הארצות לומר שירה -- why the Exodus is not a counterexample
support(principle(ein_omrim_hallel_al_nes_shebechutz_laaretz), s_kidetanya_huchsheru).
support_kind(s_kidetanya_huchsheru, tanya_kevatei).
support_by(s_kidetanya_huchsheru, stam_arakhin_10a12).
support_source(s_kidetanya_huchsheru, p_huchsheru_kol_haaratzot).
