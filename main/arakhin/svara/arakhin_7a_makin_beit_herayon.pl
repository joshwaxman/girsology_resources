% Compiled from arakhin_7a_makin_beit_herayon.svara.yaml by compile_svara.py
% sugya: arakhin_7a_makin_beit_herayon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rabba, amora).
voice(mishna_nidda, mishnah).
voice(mishna_yoma, mishnah).
voice(stam_arakhin_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makin_keneged_beit_herayon).
gloss(p_makin_keneged_beit_herayon, 'a woman going out to be executed -- one strikes her opposite the womb, so that the fetus dies first').
locus(p_makin_keneged_beit_herayon, 'Arakhin.7a.16').
content(p_makin_keneged_beit_herayon, din(isha_meuberet_yotzet_lehareg, makin_keneged_beit_herayon)).
prop(p_shelo_tavo_lidei_nivul).
gloss(p_shelo_tavo_lidei_nivul, 'so that she not come to disgrace').
locus(p_shelo_tavo_lidei_nivul, 'Arakhin.7a.16').
content(p_shelo_tavo_lidei_nivul, purpose(makin_keneged_beit_herayon, shelo_tavo_lidei_nivul)).
prop(p_vlad_met_techila).
gloss(p_vlad_met_techila, 'we hold that [when a pregnant woman dies] the fetus dies first').
locus(p_vlad_met_techila, 'Arakhin.7a.16').
content(p_vlad_met_techila, meta_tchila(mitat_isha_meuberet, vlad)).
prop(p_tinok_ben_yomo_nochel).
gloss(p_tinok_ben_yomo_nochel, 'a day-old infant inherits and bequeaths').
locus(p_tinok_ben_yomo_nochel, 'Arakhin.7a.17').
content(p_tinok_ben_yomo_nochel, din_mishnah(tinok_ben_yomo, nochel_umanchil)).
prop(p_sheshet_nochel_nichsei_haem).
gloss(p_sheshet_nochel_nichsei_haem, 'Rav Sheshet: he inherits his mother\'s property to bequeath it to his paternal brothers').
locus(p_sheshet_nochel_nichsei_haem, 'Arakhin.7a.17').
content(p_sheshet_nochel_nichsei_haem, reading_of(tinok_ben_yomo_nochel_umanchil, nochel_benichsei_haem_lehanchil_laachin_min_haav)).
prop(p_ubar_eino_manchil).
gloss(p_ubar_eino_manchil, 'only a day-old, but not a fetus: it dies first, and a son does not inherit his mother in the grave to bequeath to his paternal brothers').
locus(p_ubar_eino_manchil, 'Arakhin.7a.18').
content(p_ubar_eino_manchil, reason(ubar_eino_manchil_laachin_min_haav, vlad_met_techila)).
prop(p_vlad_techila_bemita).
gloss(p_vlad_techila_bemita, 'this [that the fetus dies first] is said of [natural] death').
locus(p_vlad_techila_bemita, 'Arakhin.7a.19').
content(p_vlad_techila_bemita, meta_tchila(mitat_isha_meuberet_tiviit, vlad)).
prop(p_tipa_demalach_hamavet).
gloss(p_tipa_demalach_hamavet, 'since the fetus\'s life is slight, the Angel of Death\'s drop enters and cuts its simanim').
locus(p_tipa_demalach_hamavet, 'Arakhin.7a.19').
content(p_tipa_demalach_hamavet, reason(vlad_met_techila_bemita, tipa_demalach_hamavet_mechatechet_simanim)).
prop(p_neheregat_hi_techila).
gloss(p_neheregat_hi_techila, 'but if she was killed, she dies first').
locus(p_neheregat_hi_techila, 'Arakhin.7a.19').
content(p_neheregat_hi_techila, meta_tchila(hariget_isha_meuberet, em)).
prop(p_maaseh_pirkus).
gloss(p_maaseh_pirkus, 'there was an incident, and [the fetus] convulsed up to three convulsions [after the mother\'s death]').
locus(p_maaseh_pirkus, 'Arakhin.7a.20').
prop(p_kezanav_haletaa).
gloss(p_kezanav_haletaa, 'it is just like the tail of a lizard, which twitches').
locus(p_kezanav_haletaa, 'Arakhin.7a.20').
content(p_kezanav_haletaa, status_like(pirkus_vlad, zanav_haletaa)).
prop(p_mekarin_kreisa_beshabbat).
gloss(p_mekarin_kreisa_beshabbat, 'a woman on the birthing-stool who died on Shabbat -- one brings a knife, tears open her belly, and takes out the fetus').
locus(p_mekarin_kreisa_beshabbat, 'Arakhin.7a.21').
content(p_mekarin_kreisa_beshabbat, din(yoshevet_al_hamashber_meta_beshabbat, mekarin_kreisa_umotziin_vlad)).
prop(p_havaat_sakin_reshut_harabim).
gloss(p_havaat_sakin_reshut_harabim, 'Rabba: [the dictum] is needed only for bringing the knife through the public domain').
locus(p_havaat_sakin_reshut_harabim, 'Arakhin.7b.1').
content(p_havaat_sakin_reshut_harabim, mutar(havaat_sakin_derech_reshut_harabim_lehotzi_vlad, shabbat)).
prop(p_mapolet_mefakchin).
gloss(p_mapolet_mefakchin, 'one on whom a rockslide fell -- doubt whether he is there, whether alive or dead, whether gentile or Jew -- one clears the pile off him').
locus(p_mapolet_mefakchin, 'Arakhin.7b.2').
content(p_mapolet_mefakchin, din_mishnah(safek_mapolet, mefakchin_et_hagal)).
prop(p_afilu_belo_chezkat_chayim).
gloss(p_afilu_belo_chezkat_chayim, 'even where [the fetus] had no presumption of life from the start, one desecrates Shabbat for the doubt of its life').
locus(p_afilu_belo_chezkat_chayim, 'Arakhin.7b.3').
content(p_afilu_belo_chezkat_chayim, mutar(chilul_shabbat_lesafek_chayim_belo_chezkat_chayim, shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7a.16
commit(shmuel, din(isha_meuberet_yotzet_lehareg, makin_keneged_beit_herayon), assert, actual).
% Arakhin.7a.16
commit(shmuel, purpose(makin_keneged_beit_herayon, shelo_tavo_lidei_nivul), assert, actual).
% Arakhin.7a.16 -- קיימא לן -- narrowed at 7a.19 to natural death (no explicates construct)
commit(stam_arakhin_7a, meta_tchila(mitat_isha_meuberet, vlad), assert, actual).
% Arakhin.7a.17
commit(mishna_nidda, din_mishnah(tinok_ben_yomo, nochel_umanchil), assert, actual).
% Arakhin.7a.17
commit(rav_sheshet, reading_of(tinok_ben_yomo_nochel_umanchil, nochel_benichsei_haem_lehanchil_laachin_min_haav), assert, actual).
% Arakhin.7a.18
commit(stam_arakhin_7a, reason(ubar_eino_manchil_laachin_min_haav, vlad_met_techila), assert, actual).
% Arakhin.7a.19
commit(stam_arakhin_7a, meta_tchila(mitat_isha_meuberet_tiviit, vlad), assert, actual).
% Arakhin.7a.19
commit(stam_arakhin_7a, reason(vlad_met_techila_bemita, tipa_demalach_hamavet_mechatechet_simanim), assert, actual).
% Arakhin.7a.19
commit(stam_arakhin_7a, meta_tchila(hariget_isha_meuberet, em), assert, actual).
% Arakhin.7a.20
commit(stam_arakhin_7a, status_like(pirkus_vlad, zanav_haletaa), assert, actual).
% Arakhin.7a.21
commit(shmuel, din(yoshevet_al_hamashber_meta_beshabbat, mekarin_kreisa_umotziin_vlad), assert, actual).
% Arakhin.7b.1
commit(rabba, mutar(havaat_sakin_derech_reshut_harabim_lehotzi_vlad, shabbat), assert, actual).
% Arakhin.7b.2
commit(mishna_yoma, din_mishnah(safek_mapolet, mefakchin_et_hagal), assert, actual).
% Arakhin.7b.3 -- מהו דתימא ... קא משמע לן -- the stam's construal of what Rabba's reading teaches
commit(stam_arakhin_7a, mutar(chilul_shabbat_lesafek_chayim_belo_chezkat_chayim, shabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.7a.16
commit(rav_yehuda, holds(shmuel, din(isha_meuberet_yotzet_lehareg, makin_keneged_beit_herayon)), assert, actual).
% Arakhin.7a.16
commit(rav_yehuda, holds(shmuel, purpose(makin_keneged_beit_herayon, shelo_tavo_lidei_nivul)), assert, actual).
% Arakhin.7a.21
commit(rav_nachman, holds(shmuel, din(yoshevet_al_hamashber_meta_beshabbat, mekarin_kreisa_umotziin_vlad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.7a.16 -- למימרא דהיא קדמה ומתה ברישא? והא קיימא לן דוולד מיית ברישא, דתנן תינוק בן יומו נוחל ומנחיל -- Shmuel's 'so that the fetus dies first' presupposes she would otherwise die first, but the mishna (as Rav Sheshet reads it) shows the fetus dies first
objection_against(din(isha_meuberet_yotzet_lehareg, makin_keneged_beit_herayon), obj_lemeimra_hi_kadma).
objection_kind(obj_lemeimra_hi_kadma, tnan).
objection_by(obj_lemeimra_hi_kadma, stam_arakhin_7a).
objection_source(obj_lemeimra_hi_kadma, p_vlad_met_techila).
%   answered at Arakhin.7a.19: הני מילי לגבי מיתה ... אבל נהרגה היא מתה ברישא -- the fetus dies first in natural death; when she is killed, she dies first (= p_vlad_techila_bemita, p_neheregat_hi_techila)
objection_answered(obj_lemeimra_hi_kadma, ans_hnei_mili_lgabei_mita).
objection_answer_by(ans_hnei_mili_lgabei_mita, stam_arakhin_7a).
% Arakhin.7a.20 -- והא הוה עובדא ופרכיס עד תלת פרכוסי -- in an incident the fetus convulsed three times after the mother died, so it was alive after her
objection_against(meta_tchila(mitat_isha_meuberet_tiviit, vlad), obj_maaseh_pirkus).
objection_kind(obj_maaseh_pirkus, maaseh).
objection_by(obj_maaseh_pirkus, stam_arakhin_7a).
objection_source(obj_maaseh_pirkus, p_maaseh_pirkus).
%   answered at Arakhin.7a.20: מידי דהוי אזנב הלטאה דמפרכסת -- like a lizard's severed tail: twitching is not life (= p_kezanav_haletaa)
objection_answered(obj_maaseh_pirkus, ans_zanav_haletaa).
objection_answer_by(ans_zanav_haletaa, stam_arakhin_7a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.7a.21 -- פשיטא, מאי עביד? מחתך בבשר הוא -- obvious: he is only cutting [dead] flesh
necessity_challenge(din(yoshevet_al_hamashber_meta_beshabbat, mekarin_kreisa_umotziin_vlad), nec_pshita_mechatech_bevasar).
necessity_kind(nec_pshita_mechatech_bevasar, pshita).
necessity_by(nec_pshita_mechatech_bevasar, stam_arakhin_7a).
%   answered at Arakhin.7b.1: אמר רבה: לא נצרכה להביא סכין דרך רשות הרבים
necessity_answered(nec_pshita_mechatech_bevasar, ans_rabba_havaat_sakin).
necessity_answer_kind(ans_rabba_havaat_sakin, lo_tzricha).
necessity_answer_by(ans_rabba_havaat_sakin, rabba).
necessity_teaches(ans_rabba_havaat_sakin, mutar(havaat_sakin_derech_reshut_harabim_lehotzi_vlad, shabbat)).
% Arakhin.7b.2 -- ומאי קמשמע לן, דמספיקא מחללינן שבתא? תנינא: מי שנפלה עליו מפולת ... מפקחין עליו את הגל (= p_mapolet_mefakchin)
necessity_challenge(mutar(havaat_sakin_derech_reshut_harabim_lehotzi_vlad, shabbat), nec_mai_kamashma_lan_safek).
necessity_kind(nec_mai_kamashma_lan_safek, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_safek, stam_arakhin_7a).
%   answered at Arakhin.7b.3: מהו דתימא: התם הוא דהוה ליה חזקה דחיותא, אבל הכא דלא הוה ליה חזקה דחיותא מעיקרא אימא לא -- קא משמע לן
necessity_answered(nec_mai_kamashma_lan_safek, ans_mahu_detema_chezkat_chayim).
necessity_answer_kind(ans_mahu_detema_chezkat_chayim, kamashma_lan).
necessity_answer_by(ans_mahu_detema_chezkat_chayim, stam_arakhin_7a).
necessity_teaches(ans_mahu_detema_chezkat_chayim, mutar(chilul_shabbat_lesafek_chayim_belo_chezkat_chayim, shabbat)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.7a.18 -- דווקא בן יום אחד, אבל עובר לא, דהוא מיית ברישא -- the mishna limits inheriting-and-bequeathing to a born infant because a fetus dies before its mother
support(meta_tchila(mitat_isha_meuberet, vlad), s_kaymalan_mitinok_ben_yomo).
support_kind(s_kaymalan_mitinok_ben_yomo, svara).
support_by(s_kaymalan_mitinok_ben_yomo, stam_arakhin_7a).
support_source(s_kaymalan_mitinok_ben_yomo, p_ubar_eino_manchil).
% Arakhin.7a.19 -- אגב דוולד זוטרא חיותיה עיילא טיפה דמלאך המות -- the reason the fetus dies first in natural death
support(meta_tchila(mitat_isha_meuberet_tiviit, vlad), s_tipa_demalach_hamavet).
support_kind(s_tipa_demalach_hamavet, svara).
support_by(s_tipa_demalach_hamavet, stam_arakhin_7a).
support_source(s_tipa_demalach_hamavet, p_tipa_demalach_hamavet).
