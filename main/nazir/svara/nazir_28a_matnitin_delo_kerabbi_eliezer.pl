% Compiled from nazir_28a_matnitin_delo_kerabbi_eliezer.svara.yaml by compile_svara.py
% sugya: nazir_28a_matnitin_delo_kerabbi_eliezer  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_28a, mishnah).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_zeira, amora).
voice(baraita_kivsei_atzeret_shelo_lishman, baraita).
voice(matnitin_nazir_45a, mishnah).
voice(stam_nazir_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nizrak).
gloss(p_nizrak, 'the mishna: once one of the bloods was sprinkled for her, he cannot annul').
locus(p_nizrak, 'Nazir.28a.10').
content(p_nizrak, din_mishnah(isha_nezira_shenizrak_aleha_echad_min_hadamim, eino_yachol_lehafer)).
prop(p_akiva_nishchata).
gloss(p_akiva_nishchata, 'R\' Akiva in the mishna: even once any one of the animals was slaughtered for her, he cannot annul').
locus(p_akiva_nishchata, 'Nazir.28a.10').
content(p_akiva_nishchata, din_mishnah(isha_nezira_shenishchata_aleha_achat_min_habehemot, eino_yachol_lehafer)).
prop(p_delo_kerabbi_eliezer).
gloss(p_delo_kerabbi_eliezer, 'our mishna is not in accordance with R\' Eliezer').
locus(p_delo_kerabbi_eliezer, 'Nazir.28a.12').
content(p_delo_kerabbi_eliezer, not_follows_view_of(matnitin_nizrak_aleha_echad_min_hadamim, r_eliezer)).
prop(p_re_meakevet).
gloss(p_re_meakevet, 'R\' Eliezer: shaving is indispensable').
locus(p_re_meakevet, 'Nazir.28a.12').
content(p_re_meakevet, din(tiglachat_nazir, meakevet)).
prop(p_re_asura).
gloss(p_re_asura, '(on R\' Eliezer\'s view) since she has not shaved, she is forbidden wine').
locus(p_re_asura, 'Nazir.28a.12').
content(p_re_asura, din(isha_nezira_achar_zrikat_dam_velo_gilcha, asura_beyayin)).
prop(p_re_yachol).
gloss(p_re_yachol, '(on R\' Eliezer\'s view) and since she has unsightliness (nivul), he can annul').
locus(p_re_yachol, 'Nazir.28a.12').
content(p_re_yachol, din(isha_nezira_sheyesh_la_nivul, yachol_lehafer)).
prop(p_tk_muteret).
gloss(p_tk_muteret, 'our tanna holds: once blood was sprinkled for her, she is at once permitted wine').
locus(p_tk_muteret, 'Nazir.28b.1').
content(p_tk_muteret, din(isha_nezira_achar_zrikat_dam_velo_gilcha, muteret_beyayin)).
prop(p_tk_taam).
gloss(p_tk_taam, 'our tanna holds: and [so] she has no unsightliness (nivul)').
locus(p_tk_taam, 'Nazir.28b.1').
content(p_tk_taam, reason(ein_hafara_achar_zrikat_dam, ein_la_nivul)).
prop(p_akiva_hefsed).
gloss(p_akiva_hefsed, 'R\' Akiva holds: even once an animal was slaughtered he cannot annul, because of loss of consecrated property').
locus(p_akiva_hefsed, 'Nazir.28b.1').
content(p_akiva_hefsed, reason(ein_hafara_achar_shechitat_behema, hefsed_kodashim)).
prop(p_zeira_yizrok).
gloss(p_zeira_yizrok, 'R\' Zeira: let him sprinkle their blood not for their sake and permit the meat to be eaten').
locus(p_zeira_yizrok, 'Nazir.28b.2').
content(p_zeira_yizrok, din(korbenot_nezira_shenishchatu_vehefer_baalah, yizrok_shelo_lishman_veyeachel_habasar)).
prop(p_baraita_yizarek).
gloss(p_baraita_yizarek, 'the baraita: lambs of Atzeret slaughtered not for their sake, or before their time, or after their time -- the blood is sprinkled and the meat eaten').
locus(p_baraita_yizarek, 'Nazir.28b.2').
content(p_baraita_yizarek, din_baraita(kivsei_atzeret_sheshachtan_shelo_lishman_o_shelo_bizmanan, hadam_yizarek_vehabasar_yeachel)).
prop(p_baraita_shelo_lishman).
gloss(p_baraita_shelo_lishman, 'the baraita, first case: lambs of Atzeret slaughtered not for their sake -- the blood is sprinkled and the meat eaten').
locus(p_baraita_shelo_lishman, 'Nazir.28b.2').
content(p_baraita_shelo_lishman, din_baraita(kivsei_atzeret_sheshachtan_shelo_lishman, hadam_yizarek_vehabasar_yeachel)).
prop(p_baraita_lifnei_zmanan).
gloss(p_baraita_lifnei_zmanan, 'the baraita, second case: slaughtered before their time -- the blood is sprinkled and the meat eaten').
locus(p_baraita_lifnei_zmanan, 'Nazir.28b.2').
content(p_baraita_lifnei_zmanan, din_baraita(kivsei_atzeret_sheshachtan_lifnei_zmanan, hadam_yizarek_vehabasar_yeachel)).
prop(p_baraita_leachar_zmanan).
gloss(p_baraita_leachar_zmanan, 'the baraita, third case: slaughtered after their time -- the blood is sprinkled and the meat eaten').
locus(p_baraita_leachar_zmanan, 'Nazir.28b.2').
content(p_baraita_leachar_zmanan, din_baraita(kivsei_atzeret_sheshachtan_leachar_zmanan, hadam_yizarek_vehabasar_yeachel)).
prop(p_baraita_shabbat).
gloss(p_baraita_shabbat, 'the baraita: and if it was Shabbat, it is not sprinkled').
locus(p_baraita_shabbat, 'Nazir.28b.3').
content(p_baraita_shabbat, din_baraita(zrikat_dam_kivsei_atzeret_shelo_lishman_o_shelo_bizmanan_beshabbat, lo_yizarek)).
prop(p_baraita_hurtza).
gloss(p_baraita_hurtza, 'the baraita: and if he sprinkled [it on Shabbat], it is accepted, to burn the sacrificial parts in the evening').
locus(p_baraita_hurtza, 'Nazir.28b.3').
content(p_baraita_hurtza, din_baraita(zarak_dam_kivsei_atzeret_shelo_lishman_o_shelo_bizmanan_beshabbat, hurtza_lehaktir_eimurin_laerev)).
prop(p_olah_shelamim).
gloss(p_olah_shelamim, 'if he slaughtered an olah or shelamim, indeed so [as R\' Zeira said]').
locus(p_olah_shelamim, 'Nazir.28b.4').
content(p_olah_shelamim, din(ola_o_shelamim_shel_nezira_shenishchatu_vehefer_baalah, yizrok_shelo_lishman_veyeachel_habasar)).
prop(p_okimta_chatat).
gloss(p_okimta_chatat, 'here we are dealing with a case where he slaughtered the chatat first').
locus(p_okimta_chatat, 'Nazir.28b.4').
content(p_okimta_chatat, okimta(din_r_akiva_nishchata_aleha_achat_min_habehemot, shachat_chatat_bereisha)).
prop(p_gilach_al_achat).
gloss(p_gilach_al_achat, 'the mishna: if he shaved after one of the three [offerings], he has fulfilled his obligation').
locus(p_gilach_al_achat, 'Nazir.28b.5').
content(p_gilach_al_achat, din_mishnah(nazir_shegilach_al_achat_mishloshet_korbenotav, yatza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.28a.10
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_shenizrak_aleha_echad_min_hadamim, eino_yachol_lehafer), assert, actual).
% Nazir.28a.10
commit(r_akiva, din_mishnah(isha_nezira_shenishchata_aleha_achat_min_habehemot, eino_yachol_lehafer), assert, actual).
% Nazir.28a.12
commit(stam_nazir_28a, not_follows_view_of(matnitin_nizrak_aleha_echad_min_hadamim, r_eliezer), assert, actual).
% Nazir.28a.12
commit(stam_nazir_28a, din(isha_nezira_achar_zrikat_dam_velo_gilcha, asura_beyayin), assert, aliba(r_eliezer)).
% Nazir.28a.12
commit(stam_nazir_28a, din(isha_nezira_sheyesh_la_nivul, yachol_lehafer), assert, aliba(r_eliezer)).
% Nazir.28b.2 -- accepted at 28b.4 for the olah and shelamim only
commit(r_zeira, din(korbenot_nezira_shenishchatu_vehefer_baalah, yizrok_shelo_lishman_veyeachel_habasar), assert, actual).
% Nazir.28b.2
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(kivsei_atzeret_sheshachtan_shelo_lishman_o_shelo_bizmanan, hadam_yizarek_vehabasar_yeachel), assert, actual).
% Nazir.28b.2
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(kivsei_atzeret_sheshachtan_shelo_lishman, hadam_yizarek_vehabasar_yeachel), assert, actual).
% Nazir.28b.2
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(kivsei_atzeret_sheshachtan_lifnei_zmanan, hadam_yizarek_vehabasar_yeachel), assert, actual).
% Nazir.28b.2
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(kivsei_atzeret_sheshachtan_leachar_zmanan, hadam_yizarek_vehabasar_yeachel), assert, actual).
% Nazir.28b.3
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(zrikat_dam_kivsei_atzeret_shelo_lishman_o_shelo_bizmanan_beshabbat, lo_yizarek), assert, actual).
% Nazir.28b.3
commit(baraita_kivsei_atzeret_shelo_lishman, din_baraita(zarak_dam_kivsei_atzeret_shelo_lishman_o_shelo_bizmanan_beshabbat, hurtza_lehaktir_eimurin_laerev), assert, actual).
% Nazir.28b.4
commit(stam_nazir_28a, din(ola_o_shelamim_shel_nezira_shenishchatu_vehefer_baalah, yizrok_shelo_lishman_veyeachel_habasar), assert, actual).
% Nazir.28b.4
commit(stam_nazir_28a, okimta(din_r_akiva_nishchata_aleha_achat_min_habehemot, shachat_chatat_bereisha), assert, actual).
% Nazir.28b.5
commit(matnitin_nazir_45a, din_mishnah(nazir_shegilach_al_achat_mishloshet_korbenotav, yatza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tiglachat_meakevet, heter_yayin_kodem_tiglachat).
party(m_tiglachat_meakevet, r_eliezer).
party(m_tiglachat_meakevet, matnitin_nazir_28a).
dispute(m_sof_zman_hafara, sof_zman_hafarat_baal_benezirut).
party(m_sof_zman_hafara, matnitin_nazir_28a).
party(m_sof_zman_hafara, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.28a.12
commit(stam_nazir_28a, holds(r_eliezer, din(tiglachat_nazir, meakevet)), assert, actual).
% Nazir.28b.1
commit(stam_nazir_28a, holds(matnitin_nazir_28a, din(isha_nezira_achar_zrikat_dam_velo_gilcha, muteret_beyayin)), assert, actual).
% Nazir.28b.1
commit(stam_nazir_28a, holds(matnitin_nazir_28a, reason(ein_hafara_achar_zrikat_dam, ein_la_nivul)), assert, actual).
% Nazir.28b.1
commit(stam_nazir_28a, holds(r_akiva, reason(ein_hafara_achar_shechitat_behema, hefsed_kodashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.28b.2 -- מתקיף לה רבי זירא: ואמאי? לזרוק דמן שלא לשמן ויתיר בשר באכילה! מי לא תניא: כבשי עצרת... הדם יזרק והבשר יאכל
objection_against(reason(ein_hafara_achar_shechitat_behema, hefsed_kodashim), obj_zeira_yizrok).
objection_kind(obj_zeira_yizrok, tanya).
objection_by(obj_zeira_yizrok, r_zeira).
objection_source(obj_zeira_yizrok, p_baraita_yizarek).
%   answered at Nazir.28b.4: אי דשחט עולה או שלמים הכי נמי, אלא הכא במאי עסקינן כגון ששחט חטאת ברישא (= p_olah_shelamim, p_okimta_chatat)
objection_answered(obj_zeira_yizrok, ans_chatat_bereisha).
objection_answer_by(ans_chatat_bereisha, stam_nazir_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.28a.12 -- תגלחת מעכבת, וכיון דלא גילחה — אסירה בחמרא
support(din(isha_nezira_achar_zrikat_dam_velo_gilcha, asura_beyayin), s_re_meakevet).
support_kind(s_re_meakevet, svara).
support_by(s_re_meakevet, stam_nazir_28a).
support_source(s_re_meakevet, p_re_meakevet).
% Nazir.28a.12 -- אסירה בחמרא, וכיון דאית לה ניוול — מצי מיפר
support(din(isha_nezira_sheyesh_la_nivul, yachol_lehafer), s_re_nivul).
support_kind(s_re_nivul, svara).
support_by(s_re_nivul, stam_nazir_28a).
support_source(s_re_nivul, p_re_asura).
% Nazir.28a.12 -- דאי רבי אליעזר, האמר תגלחת מעכבת... מצי מיפר -- were it R' Eliezer, he could annul, and the mishna says he cannot
support(not_follows_view_of(matnitin_nizrak_aleha_echad_min_hadamim, r_eliezer), s_delo_kerabbi_eliezer).
support_kind(s_delo_kerabbi_eliezer, svara).
support_by(s_delo_kerabbi_eliezer, stam_nazir_28a).
support_source(s_delo_kerabbi_eliezer, p_re_yachol).
% Nazir.28b.1 -- לאלתר שריא בחמרא, והא לית לה ניוול
support(reason(ein_hafara_achar_zrikat_dam, ein_la_nivul), s_tk_leit_nivul).
support_kind(s_tk_leit_nivul, svara).
support_by(s_tk_leit_nivul, stam_nazir_28a).
support_source(s_tk_leit_nivul, p_tk_muteret).
% Nazir.28b.1 -- תנא דידן סבר: ... והא לית לה ניוול -- the reason he cannot annul after sprinkling
support(din_mishnah(isha_nezira_shenizrak_aleha_echad_min_hadamim, eino_yachol_lehafer), s_tk_taam).
support_kind(s_tk_taam, svara).
support_by(s_tk_taam, stam_nazir_28a).
support_source(s_tk_taam, p_tk_taam).
% Nazir.28b.1 -- ורבי עקיבא סבר: ... משום הפסד קדשים
support(din_mishnah(isha_nezira_shenishchata_aleha_achat_min_habehemot, eino_yachol_lehafer), s_akiva_taam).
support_kind(s_akiva_taam, svara).
support_by(s_akiva_taam, stam_nazir_28a).
support_source(s_akiva_taam, p_akiva_hefsed).
% Nazir.28b.2 -- מי לא תניא: כבשי עצרת ששחטן שלא לשמן... הדם יזרק והבשר יאכל (the schema has no kind for a plain תניא proof)
support(din(korbenot_nezira_shenishchatu_vehefer_baalah, yizrok_shelo_lishman_veyeachel_habasar), s_zeira_baraita).
support_kind(s_zeira_baraita, tanya_kevatei).
support_by(s_zeira_baraita, r_zeira).
support_source(s_zeira_baraita, p_baraita_yizarek).
% Nazir.28b.5 -- כדתנן: אם גילח על אחת משלשתן — יצא (the schema has no kind for כדתנן)
support(okimta(din_r_akiva_nishchata_aleha_achat_min_habehemot, shachat_chatat_bereisha), s_kiditnan_gilach).
support_kind(s_kiditnan_gilach, mesaya).
support_by(s_kiditnan_gilach, stam_nazir_28a).
support_source(s_kiditnan_gilach, p_gilach_al_achat).
