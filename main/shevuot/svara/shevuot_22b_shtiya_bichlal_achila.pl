% Compiled from shevuot_22b_shtiya_bichlal_achila.svara.yaml by compile_svara.py
% sugya: shevuot_22b_shtiya_bichlal_achila  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(r_chiyya_bar_avin, amora).
voice(reish_lakish, amora).
voice(rabba_bar_shmuel, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(matnitin_22b, mishnah).
voice(baraita_debeila, baraita).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_ochal_achal_veshata_achat).
gloss(p_m_lo_ochal_achal_veshata_achat, 'the mishna: \'on my oath I will not eat\', and he ate and drank -- liable only one').
locus(p_m_lo_ochal_achal_veshata_achat, 'Shevuot.22b.14').
content(p_m_lo_ochal_achal_veshata_achat, din(shevua_shelo_ochal_veachal_veshata, chayav_achat)).
prop(p_m_lo_ochal_velo_eshte_shtayim).
gloss(p_m_lo_ochal_velo_eshte_shtayim, 'the mishna: \'on my oath I will not eat and I will not drink\', and he ate and drank -- liable two').
locus(p_m_lo_ochal_velo_eshte_shtayim, 'Shevuot.22b.14').
content(p_m_lo_ochal_velo_eshte_shtayim, din(shevua_shelo_ochal_veshelo_eshte_veachal_veshata, chayav_shtayim)).
prop(p_m_einan_reuyin_patur).
gloss(p_m_einan_reuyin_patur, 'the mishna: \'on my oath I will not eat\', and he ate inedible foods or drank undrinkable liquids -- exempt').
locus(p_m_einan_reuyin_patur, 'Shevuot.22b.15').
content(p_m_einan_reuyin_patur, din(shevua_shelo_ochal_veachal_einan_reuyin, patur)).
prop(p_shmuel_shata_chayav).
gloss(p_shmuel_shata_chayav, 'Shmuel: \'on my oath I will not eat\', and he drank -- liable').
locus(p_shmuel_shata_chayav, 'Shevuot.22b.16').
content(p_shmuel_shata_chayav, din(shevua_shelo_ochal_veshata, chayav)).
prop(p_nitom_midi).
gloss(p_nitom_midi, 'a man says to his fellow \'let us taste something\', and they go in and eat and drink').
locus(p_nitom_midi, 'Shevuot.22b.17').
content(p_nitom_midi, practice(nitom_midi, achla_veshatu)).
prop(p_shtiya_bichlal_achila).
gloss(p_shtiya_bichlal_achila, 'drinking is included in eating').
locus(p_shtiya_bichlal_achila, 'Shevuot.22b.17').
content(p_shtiya_bichlal_achila, bichlal(shetiya, achila)).
prop(p_taam_kra_shmuel).
gloss(p_taam_kra_shmuel, 'the stam: the scriptural ground for Shmuel\'s ruling is that drinking is included in eating').
locus(p_taam_kra_shmuel, 'Shevuot.22b.17').
content(p_taam_kra_shmuel, reason(din_shmuel_shevua_shelo_ochal_veshata, shetiya_bichlal_achila)).
prop(p_rl_makor_tirosh).
gloss(p_rl_makor_tirosh, 'Reish Lakish: drinking is included in eating, from \'and you shall eat ... the tithe of your grain, your tirosh\' (Deut 14:23) -- tirosh is wine, and \'and you shall eat\' is written').
locus(p_rl_makor_tirosh, 'Shevuot.22b.17').
content(p_rl_makor_tirosh, derived_from(shetiya_bichlal_achila, veachalta_maasar_degancha_vetiroshcha)).
prop(p_rbs_anigeron).
gloss(p_rbs_anigeron, 'Rabba bar Shmuel: anigeron is the water of beets; aksigeron the water of all [cooked] beets').
locus(p_rbs_anigeron, 'Shevuot.23a.2').
content(p_rbs_anigeron, defined_as(anigeron, maya_desilkei)).
prop(p_racha_makor_yayin).
gloss(p_racha_makor_yayin, 'Rav Acha bar Yaakov: from \'and you shall give the money for whatever your soul desires, for cattle, for sheep, for wine and for shekhar\' (Deut 14:26) -- yayin is wine, and \'and you shall eat\' is written').
locus(p_racha_makor_yayin, 'Shevuot.23a.3').
content(p_racha_makor_yayin, derived_from(shetiya_bichlal_achila, bayayin_uvashechar_veachalta)).
prop(p_shechar_midi_dimshaker).
gloss(p_shechar_midi_dimshaker, '\'shekhar\' is written -- something that intoxicates').
locus(p_shechar_midi_dimshaker, 'Shevuot.23a.5').
content(p_shechar_midi_dimshaker, defined_as(shechar_maaser_sheni, midi_dimshaker)).
prop(p_baraita_debeila).
gloss(p_baraita_debeila, 'the baraita: [a priest who] ate pressed figs of Ke\'ila or drank honey or milk, and entered the Temple and served -- liable').
locus(p_baraita_debeila, 'Shevuot.23a.6').
content(p_baraita_debeila, din_baraita(achal_dveila_keilit_venichnas_lamikdash, chayav)).
prop(p_shechar_yayin).
gloss(p_shechar_yayin, '\'shekhar\' here is learned from \'shekhar\' of the nazir: as there wine, here too wine').
locus(p_shechar_yayin, 'Shevuot.23a.7').
content(p_shechar_yayin, identifies(shechar_maaser_sheni, yayin)).
prop(p_rava_okimta_eshte_vehadar_ochal).
gloss(p_rava_okimta_eshte_vehadar_ochal, 'Rava: there [the seifa] he said \'I will not drink\' and then \'I will not eat\'; drinking is included in eating, eating is not included in drinking').
locus(p_rava_okimta_eshte_vehadar_ochal, 'Shevuot.23a.10').
content(p_rava_okimta_eshte_vehadar_ochal, okimta(matnitin_shelo_ochal_veshelo_eshte, amar_shelo_eshte_vehadar_shelo_ochal)).
prop(p_gali_adaateih).
gloss(p_gali_adaateih, 'the mishna is as taught; here it differs: having said \'I will not eat\' and then \'I will not drink\', he revealed his mind that the eating he said is eating alone').
locus(p_gali_adaateih, 'Shevuot.23a.12').
content(p_gali_adaateih, reason(chiyuv_shtayim_shelo_ochal_veshelo_eshte, gali_adaateih_achila_gridta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_veshata, chayav_achat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_veshelo_eshte_veachal_veshata, chayav_shtayim), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_einan_reuyin, patur), assert, actual).
% Shevuot.22b.16 -- אמר רבי חייא בר אבין אמר שמואל
commit(shmuel, din(shevua_shelo_ochal_veshata, chayav), assert, actual).
% Shevuot.22b.17
commit(stam_23a, practice(nitom_midi, achla_veshatu), assert, actual).
% Shevuot.22b.17
commit(stam_23a, bichlal(shetiya, achila), assert, actual).
% Shevuot.22b.17
commit(stam_23a, reason(din_shmuel_shevua_shelo_ochal_veshata, shetiya_bichlal_achila), assert, actual).
% Shevuot.22b.17 -- מנין לשתיה שהיא בכלל אכילה
commit(reish_lakish, bichlal(shetiya, achila), assert, actual).
% Shevuot.22b.17 -- completed at 23a.1: ותירוש חמרא הוא, וכתיב ואכלת
commit(reish_lakish, derived_from(shetiya_bichlal_achila, veachalta_maasar_degancha_vetiroshcha), assert, actual).
% Shevuot.23a.2
commit(rabba_bar_shmuel, defined_as(anigeron, maya_desilkei), assert, actual).
% Shevuot.23a.3
commit(rav_acha_bar_yaakov, bichlal(shetiya, achila), assert, actual).
% Shevuot.23a.3
commit(rav_acha_bar_yaakov, derived_from(shetiya_bichlal_achila, bayayin_uvashechar_veachalta), assert, actual).
% Shevuot.23a.5
commit(stam_23a, defined_as(shechar_maaser_sheni, midi_dimshaker), assert, actual).
% Shevuot.23a.6
commit(baraita_debeila, din_baraita(achal_dveila_keilit_venichnas_lamikdash, chayav), assert, actual).
% Shevuot.23a.7
commit(stam_23a, identifies(shechar_maaser_sheni, yayin), assert, actual).
% Shevuot.23a.8 -- אי אמרת בשלמא שתיה בכלל אכילה
commit(rava, bichlal(shetiya, achila), assert, actual).
% Shevuot.23a.10
commit(rava, okimta(matnitin_shelo_ochal_veshelo_eshte, amar_shelo_eshte_vehadar_shelo_ochal), assert, actual).
% Shevuot.23a.12
commit(stam_23a, reason(chiyuv_shtayim_shelo_ochal_veshelo_eshte, gali_adaateih_achila_gridta), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.22b.16
commit(r_chiyya_bar_avin, holds(shmuel, din(shevua_shelo_ochal_veshata, chayav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.23a.7 -- shekhar (Deut 14:26) / shekhar (the nazir, Num 6:3): as there wine, here too wine
schema_instance(gs_shechar_shechar, gezera_shava, shechar_maaser_sheni_yayin).
schema_holder(gs_shechar_shechar, stam_23a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.23a.2 -- ודלמא על ידי אניגרון? -- perhaps the tirosh is 'eaten' as wine in a beet-stew, not drunk
objection_against(derived_from(shetiya_bichlal_achila, veachalta_maasar_degancha_vetiroshcha), ob_anigeron_tirosh).
objection_kind(ob_anigeron_tirosh, svara).
objection_by(ob_anigeron_tirosh, stam_23a).
objection_source(ob_anigeron_tirosh, p_rbs_anigeron).
% Shevuot.23a.4 -- ודלמא הכא נמי על ידי אניגרון?
objection_against(derived_from(shetiya_bichlal_achila, bayayin_uvashechar_veachalta), ob_anigeron_yayin).
objection_kind(ob_anigeron_yayin, svara).
objection_by(ob_anigeron_yayin, stam_23a).
%   answered at Shevuot.23a.5: שכר כתיב, מידי דמשכר -- 'shekhar' is written: something that intoxicates (= p_shechar_midi_dimshaker)
objection_answered(ob_anigeron_yayin, ans_shechar_ktiv).
objection_answer_by(ans_shechar_ktiv, stam_23a).
% Shevuot.23a.6 -- ודלמא דבילה קעילית? -- the intoxicant could be pressed figs of Ke'ila, as the baraita teaches
objection_against(defined_as(shechar_maaser_sheni, midi_dimshaker), ob_dveila_keilit).
objection_kind(ob_dveila_keilit, tanya).
objection_by(ob_dveila_keilit, stam_23a).
objection_source(ob_dveila_keilit, p_baraita_debeila).
%   answered at Shevuot.23a.7: אלא גמר שכר שכר מנזיר: as there wine, here too wine (= gs_shechar_shechar, p_shechar_yayin)
objection_answered(ob_dveila_keilit, ans_gs_shechar_shechar).
objection_answer_by(ans_gs_shechar_shechar, stam_23a).
% Shevuot.23a.9 -- אלא מאי, שתיה בכלל אכילה? אימא סיפא: 'I will not eat and I will not drink' -- two; once drinking was forbidden by 'I will not eat', why liable for 'I will not drink'? would saying it twice make him liable twice?!
objection_against(bichlal(shetiya, achila), ob_abaye_eima_seifa).
objection_kind(ob_abaye_eima_seifa, tnan).
objection_by(ob_abaye_eima_seifa, abaye).
objection_source(ob_abaye_eima_seifa, p_m_lo_ochal_velo_eshte_shtayim).
%   answered at Shevuot.23a.12: אלא לעולם כדקתני, ושאני הכא: גלי אדעתיה דהך אכילה אכילה גרידתא היא (= p_gali_adaateih); replaces Rava's answer of 23a.10, which fell at 23a.11
objection_answered(ob_abaye_eima_seifa, ans_lolam_kidkatani_gali_adaateih).
objection_answer_by(ans_lolam_kidkatani_gali_adaateih, stam_23a).
% Shevuot.23a.11 -- but if he said 'I will not eat and I will not drink' -- only one? then instead of the reisha let it teach that, and all the more so 'I will not eat' alone!
objection_against(okimta(matnitin_shelo_ochal_veshelo_eshte, amar_shelo_eshte_vehadar_shelo_ochal), ob_litnei_shelo_ochal_veshelo_eshte).
objection_kind(ob_litnei_shelo_ochal_veshelo_eshte, svara).
objection_by(ob_litnei_shelo_ochal_veshelo_eshte, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.22b.17 -- איבעית אימא סברא -- people say 'let us taste something' and eat and drink
support(din(shevua_shelo_ochal_veshata, chayav), s_svara_nitom_midi).
support_kind(s_svara_nitom_midi, svara).
support_by(s_svara_nitom_midi, stam_23a).
support_source(s_svara_nitom_midi, p_nitom_midi).
% Shevuot.23a.8 -- אף אנן נמי תנינא: 'I will not eat', ate and drank -- only one; that needs teaching only if drinking is included in eating -- 'ate and did labour' would not need teaching
support(din(shevua_shelo_ochal_veshata, chayav), s_rava_af_anan_tninan).
support_kind(s_rava_af_anan_tninan, mesaya).
support_by(s_rava_af_anan_tninan, rava).
support_source(s_rava_af_anan_tninan, p_m_lo_ochal_achal_veshata_achat).
% Shevuot.23a.13 -- מתניתין נמי דייקא: inedible / undrinkable -- exempt; hence fit -- liable; and why? he said only 'I will not eat'!
support(din(shevua_shelo_ochal_veshata, chayav), s_rav_ashi_matnitin_dayka).
support_kind(s_rav_ashi_matnitin_dayka, dika_nami).
support_by(s_rav_ashi_matnitin_dayka, rav_ashi).
support_source(s_rav_ashi_matnitin_dayka, p_m_einan_reuyin_patur).
%   deflected at Shevuot.23a.14: דלמא דאמר תרתי: perhaps he said two oaths -- 'I will not eat', 'I will not drink'
support_deflected(s_rav_ashi_matnitin_dayka, defl_amar_tartei).
deflection_by(defl_amar_tartei, stam_23a).
