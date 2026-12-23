% Compiled from gittin_58b_revia_labaalim_torah_ugdula.svara.yaml by compile_svara.py
% sugya: gittin_58b_revia_labaalim_torah_ugdula  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_din_shel_achareihem, collective).
voice(beit_din_shel_rabbi, collective).
voice(baraita_mishna_rishona, baraita).
voice(matnitin_sanhedrin_32a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_ashi, amora).
voice(rabba_breih_derava, amora).
voice(r_hillel_breih_derabbi_volas, amora).
voice(ve_itema, stam).
voice(rav_acha_breih_derava, amora).
voice(stam_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noten_revia).
gloss(p_noten_revia, 'the mishna: the court of those after them said: one who buys from a sikarikon gives the owners a quarter').
locus(p_noten_revia, 'Gittin.55b.11').
content(p_noten_revia, din_mishnah(lokeach_misikarikon, noten_labaalim_revia)).
prop(p_rav_revia).
gloss(p_rav_revia, 'Rav: a quarter in land, or a quarter in money').
locus(p_rav_revia, 'Gittin.58b.12').
content(p_rav_revia, din(lokeach_misikarikon, noten_revia_bekarka_o_revia_bemaot)).
prop(p_shmuel_revia).
gloss(p_shmuel_revia, 'Shmuel: a quarter in land').
locus(p_shmuel_revia, 'Gittin.58b.12').
content(p_shmuel_revia, din(lokeach_misikarikon, noten_revia_bekarka)).
prop(p_shmuel_shlish).
gloss(p_shmuel_shlish, 'Shmuel: which is a third in money').
locus(p_shmuel_shlish, 'Gittin.58b.12').
content(p_shmuel_shlish, same_shiur(revia_bekarka, shlish_bemaot)).
prop(p_bemai_kamiplegi).
gloss(p_bemai_kamiplegi, 'on what do they disagree? on whether one buys [from a sikarikon] at a quarter less or at a fifth less').
locus(p_bemai_kamiplegi, 'Gittin.58b.13').
content(p_bemai_kamiplegi, hinges_on(m_revia_labaalim, kama_nechei_zabin_misikarikon)).
prop(p_nechei_revia).
gloss(p_nechei_revia, 'one master [Shmuel] holds: he buys at a quarter less').
locus(p_nechei_revia, 'Gittin.58b.13').
content(p_nechei_revia, din(kniya_misikarikon, nechei_revia)).
prop(p_nechei_chumsha).
gloss(p_nechei_chumsha, 'and one master [Rav] holds: he buys at a fifth less').
locus(p_nechei_chumsha, 'Gittin.58b.13').
content(p_nechei_chumsha, din(kniya_misikarikon, nechei_chumsha)).
prop(p_b_zo_rishona).
gloss(p_b_zo_rishona, 'the baraita: this is the first mishna').
locus(p_b_zo_rishona, 'Gittin.58b.14').
content(p_b_zo_rishona, called(din_lokeach_misikarikon_mikcho_batel, mishna_rishona)).
prop(p_b_revia).
gloss(p_b_revia, 'the later court in the baraita: one who buys from a sikarikon gives the owners a quarter').
locus(p_b_revia, 'Gittin.58b.14').
content(p_b_revia, din_baraita(lokeach_misikarikon, noten_labaalim_revia)).
prop(p_b_yad_elyona).
gloss(p_b_yad_elyona, 'the later court in the baraita: and the owners have the upper hand').
locus(p_b_yad_elyona, 'Gittin.58b.14').
content(p_b_yad_elyona, din_baraita(baalim_benetinat_revia, yadam_al_haelyona)).
prop(p_b_ratzu_karka).
gloss(p_b_ratzu_karka, 'the later court in the baraita: if they wish, they take in land').
locus(p_b_ratzu_karka, 'Gittin.58b.14').
content(p_b_ratzu_karka, din_baraita(baalim_sheratzu_revia_bekarka, notlin)).
prop(p_b_ratzu_maot).
gloss(p_b_ratzu_maot, 'the later court in the baraita: if they wish, they take in money').
locus(p_b_ratzu_maot, 'Gittin.58b.14').
content(p_b_ratzu_maot, din_baraita(baalim_sheratzu_revia_bemaot, notlin)).
prop(p_b_eimatai).
gloss(p_b_eimatai, 'the later court in the baraita: when is this? when they do not have the means to buy').
locus(p_b_eimatai, 'Gittin.58b.14').
content(p_b_eimatai, case_restriction(lokeach_misikarikon_noten_labaalim_revia, ein_beyad_habaalim_likach)).
prop(p_b_kodmin).
gloss(p_b_kodmin, 'the later court in the baraita: but if they have the means to buy, they come before everyone').
locus(p_b_kodmin, 'Gittin.58b.14').
content(p_b_kodmin, kodem(baalim_sheyesh_beyadan_likach_misikarikon, kol_adam)).
prop(p_b_hoshiv).
gloss(p_b_hoshiv, 'the baraita: Rabbi seated a court and they voted').
locus(p_b_hoshiv, 'Gittin.58b.15').
content(p_b_hoshiv, narrative_event(rabbi_hoshiv_beit_din_venimnu_al_sikarikon)).
prop(p_b_kol_hakodem).
gloss(p_b_kol_hakodem, 'Rabbi\'s court in the baraita: if it stayed before a sikarikon twelve months, whoever is first to buy has acquired').
locus(p_b_kol_hakodem, 'Gittin.58b.15').
content(p_b_kol_hakodem, din_baraita(sadeh_sheshahata_lifnei_sikarikon_shneim_asar_chodesh, kol_hakodem_likach_zacha)).
prop(p_b_revia_o_revia).
gloss(p_b_revia_o_revia, 'Rabbi\'s court in the baraita: but he gives the owners a quarter in land or a quarter in money').
locus(p_b_revia_o_revia, 'Gittin.58b.15').
content(p_b_revia_o_revia, din_baraita(lokeach_misikarikon_achar_shneim_asar_chodesh, noten_revia_bekarka_o_revia_bemaot)).
prop(p_achar_shebau).
gloss(p_achar_shebau, 'Rav Ashi: when that [baraita] was taught, it was after the money came to his hand').
locus(p_achar_shebau, 'Gittin.58b.16').
content(p_achar_shebau, okimta(baraitat_revia_bekarka_o_revia_bemaot, achar_shebau_maot_leyado)).
prop(p_rav_beminyana).
gloss(p_rav_beminyana, 'Rav: I was in the count of Rabbi\'s house').
locus(p_rav_beminyana, 'Gittin.59a.1').
content(p_rav_beminyana, narrative_event(rav_hava_beminyana_debei_rabbi)).
prop(p_rav_bereisha).
gloss(p_rav_bereisha, 'Rav: and they counted from me first').
locus(p_rav_bereisha, 'Gittin.59a.1').
content(p_rav_bereisha, narrative_event(manu_merav_bereisha_beminyana_debei_rabbi)).
prop(p_m_mamonot).
gloss(p_m_mamonot, 'the mishna: monetary cases: they begin from the greatest').
locus(p_m_mamonot, 'Gittin.59a.2').
content(p_m_mamonot, din_mishnah(dinei_mamonot, matchilin_min_hagadol)).
prop(p_m_taharot).
gloss(p_m_taharot, 'the mishna: matters of purity: they begin from the greatest').
locus(p_m_taharot, 'Gittin.59a.2').
content(p_m_taharot, din_mishnah(taharot, matchilin_min_hagadol)).
prop(p_m_tumot).
gloss(p_m_tumot, 'the mishna: matters of impurity: they begin from the greatest').
locus(p_m_tumot, 'Gittin.59a.2').
content(p_m_tumot, din_mishnah(tumot, matchilin_min_hagadol)).
prop(p_m_nefashot).
gloss(p_m_nefashot, 'the mishna: capital cases: they begin from the side').
locus(p_m_nefashot, 'Gittin.59a.2').
content(p_m_nefashot, din_mishnah(dinei_nefashot, matchilin_min_hatzad)).
prop(p_shani_minyana).
gloss(p_shani_minyana, 'the count of Rabbi\'s house is different, for all their counts they would begin from the side').
locus(p_shani_minyana, 'Gittin.59a.3').
content(p_shani_minyana, din(minyana_debei_rabbi, matchilin_min_hatzad)).
prop(p_moshe_ad_rabbi).
gloss(p_moshe_ad_rabbi, 'from the days of Moses until Rabbi we have not found Torah and greatness in one place').
locus(p_moshe_ad_rabbi, 'Gittin.59a.4').
content(p_moshe_ad_rabbi, lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi)).
prop(p_kulhu_shnei).
gloss(p_kulhu_shnei, 'we mean all the years').
locus(p_kulhu_shnei, 'Gittin.59a.6').
content(p_kulhu_shnei, reading_of(lo_matzinu_torah_ugdula_bemakom_echad, kulhu_shnei)).
prop(p_hava_elazar).
gloss(p_hava_elazar, 'there was Elazar [in the time of Joshua]').
locus(p_hava_elazar, 'Gittin.59a.5').
content(p_hava_elazar, haya_bizman(elazar_ben_aharon, yehoshua)).
prop(p_hava_pinchas).
gloss(p_hava_pinchas, 'there was Pinchas [in the time of Elazar]').
locus(p_hava_pinchas, 'Gittin.59a.5').
content(p_hava_pinchas, haya_bizman(pinchas, elazar_ben_aharon)).
prop(p_havu_zekenim).
gloss(p_havu_zekenim, 'there were the Elders [in the time of Pinchas]').
locus(p_havu_zekenim, 'Gittin.59a.5').
content(p_havu_zekenim, haya_bizman(zekenim, pinchas)).
prop(p_hava_shmuel).
gloss(p_hava_shmuel, 'there was Samuel [in the time of Saul]').
locus(p_hava_shmuel, 'Gittin.59a.6').
content(p_hava_shmuel, haya_bizman(shmuel_hanavi, shaul)).
prop(p_hava_ira).
gloss(p_hava_ira, 'there was Ira the Jairite [in the time of David]').
locus(p_hava_ira, 'Gittin.59a.6').
content(p_hava_ira, haya_bizman(ira_hayairi, david)).
prop(p_hava_shimi).
gloss(p_hava_shimi, 'there was Shimi ben Gera [in the time of Solomon]').
locus(p_hava_shimi, 'Gittin.59a.7').
content(p_hava_shimi, haya_bizman(shimi_ben_gera, shlomo)).
prop(p_hava_shevna).
gloss(p_hava_shevna, 'there was Shevna [in the time of Hezekiah]').
locus(p_hava_shevna, 'Gittin.59a.8').
content(p_hava_shevna, haya_bizman(shevna, chizkiyahu)).
prop(p_hava_nechemya).
gloss(p_hava_nechemya, 'there was Nehemiah ben Hacaliah [in the time of Ezra]').
locus(p_hava_nechemya, 'Gittin.59a.8').
content(p_hava_nechemya, haya_bizman(nechemya_ben_chachalya, ezra)).
prop(p_rabbi_ad_rav_ashi).
gloss(p_rabbi_ad_rav_ashi, 'Rav Acha son of Rava: I too say: from the days of Rabbi until Rav Ashi we have not found Torah and greatness in one place').
locus(p_rabbi_ad_rav_ashi, 'Gittin.59a.9').
content(p_rabbi_ad_rav_ashi, lo_matzinu_torah_ugdula_bemakom_echad(mimot_rabbi_ad_rav_ashi)).
prop(p_huna_kayif).
gloss(p_huna_kayif, 'Huna bar Natan is different, for he was subordinate to Rav Ashi').
locus(p_huna_kayif, 'Gittin.59a.9').
content(p_huna_kayif, kafuf_le(huna_bar_natan, rav_ashi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_nechei_chumsha vs p_nechei_revia
incompatible_content(din(kniya_misikarikon, nechei_chumsha), din(kniya_misikarikon, nechei_revia)).
% p_rav_revia vs p_shmuel_revia
incompatible_content(din(lokeach_misikarikon, noten_revia_bekarka_o_revia_bemaot), din(lokeach_misikarikon, noten_revia_bekarka)).
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.11 -- cited at 58b.12
commit(beit_din_shel_achareihem, din_mishnah(lokeach_misikarikon, noten_labaalim_revia), assert, actual).
% Gittin.58b.12
commit(rav, din(lokeach_misikarikon, noten_revia_bekarka_o_revia_bemaot), assert, actual).
% Gittin.58b.12
commit(shmuel, din(lokeach_misikarikon, noten_revia_bekarka), assert, actual).
% Gittin.58b.12
commit(shmuel, same_shiur(revia_bekarka, shlish_bemaot), assert, actual).
% Gittin.58b.13
commit(stam_58b, hinges_on(m_revia_labaalim, kama_nechei_zabin_misikarikon), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, called(din_lokeach_misikarikon_mikcho_batel, mishna_rishona), assert, actual).
% Gittin.58b.15
commit(baraita_mishna_rishona, narrative_event(rabbi_hoshiv_beit_din_venimnu_al_sikarikon), assert, actual).
% Gittin.58b.16
commit(rav_ashi, okimta(baraitat_revia_bekarka_o_revia_bemaot, achar_shebau_maot_leyado), assert, actual).
% Gittin.59a.1
commit(rav, narrative_event(rav_hava_beminyana_debei_rabbi), assert, actual).
% Gittin.59a.1
commit(rav, narrative_event(manu_merav_bereisha_beminyana_debei_rabbi), assert, actual).
% Gittin.59a.2
commit(matnitin_sanhedrin_32a, din_mishnah(dinei_mamonot, matchilin_min_hagadol), assert, actual).
% Gittin.59a.2
commit(matnitin_sanhedrin_32a, din_mishnah(taharot, matchilin_min_hagadol), assert, actual).
% Gittin.59a.2
commit(matnitin_sanhedrin_32a, din_mishnah(tumot, matchilin_min_hagadol), assert, actual).
% Gittin.59a.2
commit(matnitin_sanhedrin_32a, din_mishnah(dinei_nefashot, matchilin_min_hatzad), assert, actual).
% Gittin.59a.3
commit(rabba_breih_derava, din(minyana_debei_rabbi, matchilin_min_hatzad), assert, actual).
% Gittin.59a.4
commit(rabba_breih_derava, lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), assert, actual).
% Gittin.59a.6 -- repeated at 59a.7 (once as בעינן) and 59a.8
commit(stam_58b, reading_of(lo_matzinu_torah_ugdula_bemakom_echad, kulhu_shnei), assert, actual).
% Gittin.59a.5
commit(stam_58b, haya_bizman(elazar_ben_aharon, yehoshua), assert, actual).
% Gittin.59a.5
commit(stam_58b, haya_bizman(pinchas, elazar_ben_aharon), assert, actual).
% Gittin.59a.5
commit(stam_58b, haya_bizman(zekenim, pinchas), assert, actual).
% Gittin.59a.6
commit(stam_58b, haya_bizman(shmuel_hanavi, shaul), assert, actual).
% Gittin.59a.6
commit(stam_58b, haya_bizman(ira_hayairi, david), assert, actual).
% Gittin.59a.7
commit(stam_58b, haya_bizman(shimi_ben_gera, shlomo), assert, actual).
% Gittin.59a.8
commit(stam_58b, haya_bizman(shevna, chizkiyahu), assert, actual).
% Gittin.59a.8
commit(stam_58b, haya_bizman(nechemya_ben_chachalya, ezra), assert, actual).
% Gittin.59a.9
commit(rav_acha_breih_derava, lo_matzinu_torah_ugdula_bemakom_echad(mimot_rabbi_ad_rav_ashi), assert, actual).
% Gittin.59a.9
commit(stam_58b, kafuf_le(huna_bar_natan, rav_ashi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_revia_labaalim, revia_labaalim_milokeach_misikarikon).
party(m_revia_labaalim, rav).
party(m_revia_labaalim, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.58b.13
commit(stam_58b, holds(shmuel, din(kniya_misikarikon, nechei_revia)), assert, actual).
% Gittin.58b.13
commit(stam_58b, holds(rav, din(kniya_misikarikon, nechei_chumsha)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, din_baraita(lokeach_misikarikon, noten_labaalim_revia)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, din_baraita(baalim_benetinat_revia, yadam_al_haelyona)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, din_baraita(baalim_sheratzu_revia_bekarka, notlin)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, din_baraita(baalim_sheratzu_revia_bemaot, notlin)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, case_restriction(lokeach_misikarikon_noten_labaalim_revia, ein_beyad_habaalim_likach)), assert, actual).
% Gittin.58b.14
commit(baraita_mishna_rishona, holds(beit_din_shel_achareihem, kodem(baalim_sheyesh_beyadan_likach_misikarikon, kol_adam)), assert, actual).
% Gittin.58b.15
commit(baraita_mishna_rishona, holds(beit_din_shel_rabbi, din_baraita(sadeh_sheshahata_lifnei_sikarikon_shneim_asar_chodesh, kol_hakodem_likach_zacha)), assert, actual).
% Gittin.58b.15
commit(baraita_mishna_rishona, holds(beit_din_shel_rabbi, din_baraita(lokeach_misikarikon_achar_shneim_asar_chodesh, noten_revia_bekarka_o_revia_bemaot)), assert, actual).
% Gittin.59a.3
commit(ve_itema, holds(r_hillel_breih_derabbi_volas, din(minyana_debei_rabbi, matchilin_min_hatzad)), assert, actual).
% Gittin.59a.4
commit(ve_itema, holds(r_hillel_breih_derabbi_volas, lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.58b.14 -- מיתיבי: ... נותן לבעלים רביע בקרקע או רביע במעות! -- the baraita gives a quarter in land or a quarter in money, not a third
objection_against(same_shiur(revia_bekarka, shlish_bemaot), obj_meitivi_shmuel).
objection_kind(obj_meitivi_shmuel, meitivi).
objection_by(obj_meitivi_shmuel, stam_58b).
objection_source(obj_meitivi_shmuel, p_b_revia_o_revia).
%   answered at Gittin.58b.16: כי תניא ההיא, לאחר שבאו מעות לידו -- it was taught of after the money came to his hand (= p_achar_shebau)
objection_answered(obj_meitivi_shmuel, ans_achar_shebau).
objection_answer_by(ans_achar_shebau, rav_ashi).
% Gittin.59a.2 -- והאנן תנן: דיני ממונות והטהרות והטמאות – מתחילין מן הגדול! -- how then did they begin from Rav?
objection_against(narrative_event(manu_merav_bereisha_beminyana_debei_rabbi), obj_min_hagadol).
objection_kind(obj_min_hagadol, tnan).
objection_by(obj_min_hagadol, stam_58b).
objection_source(obj_min_hagadol, p_m_mamonot).
%   answered at Gittin.59a.3: שאני מניינא דבי רבי (= p_shani_minyana)
objection_answered(obj_min_hagadol, ans_shani_minyana).
objection_answer_by(ans_shani_minyana, rabba_breih_derava).
% Gittin.59a.5 -- ולא?! הא הוה יהושע! -- but there was Joshua
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_yehoshua).
objection_kind(obj_yehoshua, svara).
objection_by(obj_yehoshua, stam_58b).
%   answered at Gittin.59a.5: הוה אלעזר (= p_hava_elazar)
objection_answered(obj_yehoshua, ans_hava_elazar).
objection_answer_by(ans_hava_elazar, stam_58b).
% Gittin.59a.5 -- הא הוה אלעזר! -- but there was Elazar
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_elazar).
objection_kind(obj_elazar, svara).
objection_by(obj_elazar, stam_58b).
%   answered at Gittin.59a.5: הוה פנחס (= p_hava_pinchas)
objection_answered(obj_elazar, ans_hava_pinchas).
objection_answer_by(ans_hava_pinchas, stam_58b).
% Gittin.59a.5 -- והא הוה פנחס! -- but there was Pinchas
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_pinchas).
objection_kind(obj_pinchas, svara).
objection_by(obj_pinchas, stam_58b).
%   answered at Gittin.59a.5: הוו זקנים (= p_havu_zekenim)
objection_answered(obj_pinchas, ans_havu_zekenim).
objection_answer_by(ans_havu_zekenim, stam_58b).
% Gittin.59a.6 -- הא הוה שאול! -- but there was Saul
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_shaul).
objection_kind(obj_shaul, svara).
objection_by(obj_shaul, stam_58b).
%   answered at Gittin.59a.6: הוה שמואל (= p_hava_shmuel)
objection_answered(obj_shaul, ans_hava_shmuel).
objection_answer_by(ans_hava_shmuel, stam_58b).
% Gittin.59a.6 -- והא נח נפשיה! -- but [Samuel] died [and Saul remained]
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_shmuel_nach).
objection_kind(obj_shmuel_nach, svara).
objection_by(obj_shmuel_nach, stam_58b).
%   answered at Gittin.59a.6: כולהו שני קאמרינן -- we mean all the years (= p_kulhu_shnei)
objection_answered(obj_shmuel_nach, ans_kulhu_shnei_shmuel).
objection_answer_by(ans_kulhu_shnei_shmuel, stam_58b).
% Gittin.59a.6 -- והא הוה דוד! -- but there was David
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_david).
objection_kind(obj_david, svara).
objection_by(obj_david, stam_58b).
%   answered at Gittin.59a.6: הוה עירא היאירי (= p_hava_ira)
objection_answered(obj_david, ans_hava_ira).
objection_answer_by(ans_hava_ira, stam_58b).
% Gittin.59a.7 -- והא נח נפשיה! -- but [Ira] died
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_ira_nach).
objection_kind(obj_ira_nach, svara).
objection_by(obj_ira_nach, stam_58b).
%   answered at Gittin.59a.7: כולהו שני בעינן -- we mean all the years (= p_kulhu_shnei)
objection_answered(obj_ira_nach, ans_kulhu_shnei_ira).
objection_answer_by(ans_kulhu_shnei_ira, stam_58b).
% Gittin.59a.7 -- הא הוה שלמה! -- but there was Solomon
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_shlomo).
objection_kind(obj_shlomo, svara).
objection_by(obj_shlomo, stam_58b).
%   answered at Gittin.59a.7: הוה שמעי בן גרא (= p_hava_shimi)
objection_answered(obj_shlomo, ans_hava_shimi).
objection_answer_by(ans_hava_shimi, stam_58b).
% Gittin.59a.7 -- והא קטליה! -- but [Solomon] killed him
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_shimi_katal).
objection_kind(obj_shimi_katal, svara).
objection_by(obj_shimi_katal, stam_58b).
%   answered at Gittin.59a.7: כולהו שני קאמרינן -- we mean all the years (= p_kulhu_shnei)
objection_answered(obj_shimi_katal, ans_kulhu_shnei_shimi).
objection_answer_by(ans_kulhu_shnei_shimi, stam_58b).
% Gittin.59a.8 -- הא הוה חזקיה! -- but there was Hezekiah
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_chizkiyahu).
objection_kind(obj_chizkiyahu, svara).
objection_by(obj_chizkiyahu, stam_58b).
%   answered at Gittin.59a.8: הוה שבנא (= p_hava_shevna)
objection_answered(obj_chizkiyahu, ans_hava_shevna).
objection_answer_by(ans_hava_shevna, stam_58b).
% Gittin.59a.8 -- הא איקטיל! -- but [Shevna] was killed
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_shevna_iktil).
objection_kind(obj_shevna_iktil, svara).
objection_by(obj_shevna_iktil, stam_58b).
%   answered at Gittin.59a.8: כולהו שני קאמרינן -- we mean all the years (= p_kulhu_shnei)
objection_answered(obj_shevna_iktil, ans_kulhu_shnei_shevna).
objection_answer_by(ans_kulhu_shnei_shevna, stam_58b).
% Gittin.59a.8 -- והא הוה עזרא! -- but there was Ezra
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_moshe_ad_rabbi), obj_ezra).
objection_kind(obj_ezra, svara).
objection_by(obj_ezra, stam_58b).
%   answered at Gittin.59a.8: הוה נחמיה בן חכליה (= p_hava_nechemya)
objection_answered(obj_ezra, ans_hava_nechemya).
objection_answer_by(ans_hava_nechemya, stam_58b).
% Gittin.59a.9 -- ולא?! והא הוה הונא בר נתן! -- but there was Huna bar Natan
objection_against(lo_matzinu_torah_ugdula_bemakom_echad(mimot_rabbi_ad_rav_ashi), obj_huna_bar_natan).
objection_kind(obj_huna_bar_natan, svara).
objection_by(obj_huna_bar_natan, stam_58b).
%   answered at Gittin.59a.9: שאני הונא בר נתן, דמיכף הוה כייף ליה לרב אשי (= p_huna_kayif)
objection_answered(obj_huna_bar_natan, ans_huna_kayif).
objection_answer_by(ans_huna_kayif, stam_58b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.58b.13 -- מר סבר: נכי רביע זבין -- the ground of Shmuel's view: he buys at a quarter less
support(same_shiur(revia_bekarka, shlish_bemaot), s_nechei_revia).
support_kind(s_nechei_revia, svara).
support_by(s_nechei_revia, stam_58b).
support_source(s_nechei_revia, p_nechei_revia).
% Gittin.58b.13 -- ומר סבר: נכי חומשא זבין -- the ground of Rav's view: he buys at a fifth less
support(din(lokeach_misikarikon, noten_revia_bekarka_o_revia_bemaot), s_nechei_chumsha).
support_kind(s_nechei_chumsha, svara).
support_by(s_nechei_chumsha, stam_58b).
support_source(s_nechei_chumsha, p_nechei_chumsha).
