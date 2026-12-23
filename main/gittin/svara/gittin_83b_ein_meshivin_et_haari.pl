% Compiled from gittin_83b_ein_meshivin_et_haari.svara.yaml by compile_svara.py
% sugya: gittin_83b_ein_meshivin_et_haari  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_arbaa_zekenim, baraita).
voice(r_yehoshua, tanna).
voice(baraita_makish_kodmei_havaya, baraita).
voice(baraita_modeh_r_eliezer, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(r_yochanan, amora).
voice(rav_pinchas, amora).
voice(rava, amora).
voice(r_elazar_ben_azarya, tanna).
voice(rabanan, collective).
voice(baraita_al_menat, baraita).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_matir).
gloss(p_re_matir, 'the mishna: one who divorces his wife and says \'you are permitted to every man except to so-and-so\' -- R\' Eliezer permits').
locus(p_re_matir, 'Gittin.82a.7').
content(p_re_matir, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar)).
prop(p_ein_meshivin).
gloss(p_ein_meshivin, 'R\' Yehoshua: one does not refute the lion after his death').
locus(p_ein_meshivin, 'Gittin.83b.6').
content(p_ein_meshivin, principle(ein_meshivin_et_haari_leachar_mita)).
prop(p_kavatei).
gloss(p_kavatei, '(asked) is this to say that R\' Yehoshua holds like him?').
locus(p_kavatei, 'Gittin.83b.6').
content(p_kavatei, follows_view_of(r_yehoshua, r_eliezer)).
prop(p_yeh_mifrach).
gloss(p_yeh_mifrach, 'but he too raises a refutation').
locus(p_yeh_mifrach, 'Gittin.83b.6').
content(p_yeh_mifrach, practice(r_yehoshua, pircha_al_r_eliezer)).
prop(p_ledidi_pircha).
gloss(p_ledidi_pircha, '[R\' Yehoshua was saying to them:] I too have a refutation').
locus(p_ledidi_pircha, 'Gittin.83b.7').
content(p_ledidi_pircha, has(r_yehoshua, pircha_al_r_eliezer)).
prop(p_bein_bein).
gloss(p_bein_bein, 'but whether for me or for you, one does not refute the lion after his death').
locus(p_bein_bein, 'Gittin.83b.7').
content(p_bein_bein, applies_to(ein_meshivin_et_haari_leachar_mita, bein_ledidi_bein_ledidchu)).
prop(p_kodmei_rishona).
gloss(p_kodmei_rishona, 'as before the first marriage she is not bound to another man').
locus(p_kodmei_rishona, 'Gittin.83b.8').
content(p_kodmei_rishona, din(kodmei_havaya_rishona, lo_agida_beinish_acharina)).
prop(p_kodmei_shniya).
gloss(p_kodmei_shniya, 'so before the second marriage she is not bound to another man').
locus(p_kodmei_shniya, 'Gittin.83b.8').
content(p_kodmei_shniya, din(kodmei_havaya_shniya, lo_agida_beinish_acharina)).
prop(p_modeh).
gloss(p_modeh, 'R\' Eliezer agrees: he said \'you are permitted to every man except so-and-so\', and she went and married someone from the market and was widowed or divorced -- she is permitted to the one to whom she had been prohibited').
locus(p_modeh, 'Gittin.83b.9').
content(p_modeh, din_baraita(megureshet_chutz_mipeloni_shenisset_venitarmela_o_nitgarsha, muteret_lazeh_sheneesra_alav)).
prop(p_modeh_nitarmela).
gloss(p_modeh_nitarmela, 'the same, where she was widowed of the second').
locus(p_modeh_nitarmela, 'Gittin.83b.9').
content(p_modeh_nitarmela, din_baraita(megureshet_chutz_mipeloni_shenisset_venitarmela, muteret_lazeh_sheneesra_alav)).
prop(p_modeh_nitgarsha).
gloss(p_modeh_nitgarsha, 'the same, where she was divorced from the second').
locus(p_modeh_nitgarsha, 'Gittin.83b.9').
content(p_modeh_nitgarsha, din_baraita(megureshet_chutz_mipeloni_shenisset_venitgarsha, muteret_lazeh_sheneesra_alav)).
prop(p_heichan_matzinu).
gloss(p_heichan_matzinu, 'R\' Shimon bar Elazar: where have we found that this one prohibits and that one permits?').
locus(p_heichan_matzinu, 'Gittin.83b.10').
content(p_heichan_matzinu, principle(ein_zeh_oser_vezeh_matir)).
prop(p_yevama).
gloss(p_yevama, '(objected) but a yevama: the husband prohibits and the yavam permits').
locus(p_yevama, 'Gittin.83b.11').
content(p_yevama, din(yevama, baal_oser_veyavam_matir)).
prop(p_yavam_oser).
gloss(p_yavam_oser, 'there it is the yavam who prohibits her, for as regards the husband she is already permitted').
locus(p_yavam_oser, 'Gittin.83b.12').
content(p_yavam_oser, din(yevama, yavam_oser)).
prop(p_nedarim).
gloss(p_nedarim, '(objected) but vows: the one who vows prohibits and a sage permits').
locus(p_nedarim, 'Gittin.83b.13').
content(p_nedarim, din(nedarim, noder_oser_vechacham_matir)).
prop(p_charata).
gloss(p_charata, 'R\' Yochanan: a sage permits nothing except through regret').
locus(p_charata, 'Gittin.83b.13').
content(p_charata, requires(heter_nedarim_al_yedei_chacham, charata)).
prop(p_hafara).
gloss(p_hafara, '(objected) but the husband\'s annulment: the woman vows and the husband annuls').
locus(p_hafara, 'Gittin.83b.14').
content(p_hafara, din(hafarat_nedarim, isha_noderet_uvaal_meifer)).
prop(p_al_daat_baala).
gloss(p_al_daat_baala, 'Rav Pinchas in Rava\'s name: any woman who vows, vows on her husband\'s mind').
locus(p_al_daat_baala, 'Gittin.83b.14').
content(p_al_daat_baala, principle(noderet_al_daat_baala)).
prop(p_reba_davar_koret).
gloss(p_reba_davar_koret, 'R\' Elazar ben Azarya: \'keritut\' -- a thing that severs between him and her').
locus(p_reba_davar_koret, 'Gittin.83b.15').
content(p_reba_davar_koret, verse_teaches(sefer_keritut, davar_hakoret)).
prop(p_reba_ein_zeh_keritut).
gloss(p_reba_ein_zeh_keritut, 'you have learned that this is not keritut').
locus(p_reba_ein_zeh_keritut, 'Gittin.83b.15').
content(p_reba_ein_zeh_keritut, din_baraita(megaresh_veamar_muteret_lechol_adam_ela_lifloni, ein_zeh_keritut)).
prop(p_rab_keritut).
gloss(p_rab_keritut, 'the Rabbis need this \'keritut\' for what is taught in the baraita of conditions').
locus(p_rab_keritut, 'Gittin.83b.16').
content(p_rab_keritut, verse_teaches(sefer_keritut, din_get_al_menat_leolam)).
prop(p_menat_leolam).
gloss(p_menat_leolam, 'the baraita: \'here is your get on condition that ...\', forever -- this is not severance').
locus(p_menat_leolam, 'Gittin.83b.16').
content(p_menat_leolam, din_baraita(get_al_menat_leolam, ein_zeh_keritut)).
prop(p_menat_yayin).
gloss(p_menat_yayin, 'the baraita: \'here is your get on condition that you do not drink wine\', forever -- this is not severance').
locus(p_menat_yayin, 'Gittin.83b.16').
content(p_menat_yayin, din_baraita(get_al_menat_shelo_tishti_yayin_leolam, ein_zeh_keritut)).
prop(p_menat_beit_avich).
gloss(p_menat_beit_avich, 'the baraita: \'on condition that you do not go to your father\'s house\', forever -- this is not severance').
locus(p_menat_beit_avich, 'Gittin.83b.16').
content(p_menat_beit_avich, din_baraita(get_al_menat_shelo_telchi_leveit_avich_leolam, ein_zeh_keritut)).
prop(p_menat_shloshim_yom).
gloss(p_menat_shloshim_yom, 'the baraita: [such a condition for] thirty days -- this is severance').
locus(p_menat_shloshim_yom, 'Gittin.83b.16').
content(p_menat_shloshim_yom, din_baraita(get_al_menat_ad_shloshim_yom, harei_zeh_keritut)).
prop(p_reba_karet_keritut).
gloss(p_reba_karet_keritut, 'the other [R\' Elazar ben Azarya] derives it from \'karet\' / \'keritut\'').
locus(p_reba_karet_keritut, 'Gittin.83b.17').
content(p_reba_karet_keritut, verse_teaches(karet_keritut, din_get_al_menat_leolam)).
prop(p_rab_lo_dorshi).
gloss(p_rab_lo_dorshi, 'the others [the Rabbis] do not expound \'karet\' / \'keritut\'').
locus(p_rab_lo_dorshi, 'Gittin.83b.17').
content(p_rab_lo_dorshi, does_not_expound(karet_keritut)).
prop(p_rava_yemei_chayai_ein).
gloss(p_rava_yemei_chayai_ein, 'Rava (first wording): \'on condition that you do not drink wine all the days of my life\' -- this is not severance').
locus(p_rava_yemei_chayai_ein, 'Gittin.83b.18').
content(p_rava_yemei_chayai_ein, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayai, ein_zeh_keritut)).
prop(p_rava_yemei_ploni).
gloss(p_rava_yemei_ploni, 'Rava: \'all the days of so-and-so\'s life\' -- this is severance').
locus(p_rava_yemei_ploni, 'Gittin.83b.18').
content(p_rava_yemei_ploni, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayei_ploni, harei_zeh_keritut)).
prop(p_dilma_mait_ploni).
gloss(p_dilma_mait_ploni, 'what is different about so-and-so\'s life? that perhaps he will die and she fulfils his condition').
locus(p_dilma_mait_ploni, 'Gittin.83b.19').
content(p_dilma_mait_ploni, reason(get_al_menat_shelo_tishti_yayin_kol_yemei_chayei_ploni, dilma_mait_umekayma_litnaei)).
prop(p_dilma_mait_didei).
gloss(p_dilma_mait_didei, 'of his own life too: perhaps he will die and she fulfils his condition').
locus(p_dilma_mait_didei, 'Gittin.83b.19').
content(p_dilma_mait_didei, applies_to(dilma_mait_umekayma_litnaei, get_al_menat_shelo_tishti_yayin_kol_yemei_chayai)).
prop(p_yemei_chayechi_ein).
gloss(p_yemei_chayechi_ein, 'rather say: \'all the days of your life\' -- this is not severance').
locus(p_yemei_chayechi_ein, 'Gittin.83b.20').
content(p_yemei_chayechi_ein, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayechi, ein_zeh_keritut)).
prop(p_yemei_chayai_harei).
gloss(p_yemei_chayai_harei, '(amended wording) \'all the days of my life\' -- this is severance').
locus(p_yemei_chayai_harei, 'Gittin.83b.20').
content(p_yemei_chayai_harei, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayai, harei_zeh_keritut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(r_eliezer, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar), assert, actual).
% Gittin.83b.6
commit(r_yehoshua, principle(ein_meshivin_et_haari_leachar_mita), assert, actual).
% Gittin.83b.6 -- למימרא
commit(stam_83b, follows_view_of(r_yehoshua, r_eliezer), entertain, actual).
% Gittin.83b.6
commit(stam_83b, practice(r_yehoshua, pircha_al_r_eliezer), assert, actual).
% Gittin.83b.8
commit(r_yehoshua, din(kodmei_havaya_rishona, lo_agida_beinish_acharina), assert, actual).
% Gittin.83b.8 -- concluded by the hekesh
commit(r_yehoshua, din(kodmei_havaya_shniya, lo_agida_beinish_acharina), assert, actual).
% Gittin.83b.8 -- מאי פירכא דרבי יהושע -- this comparison is his refutation of R' Eliezer
commit(r_yehoshua, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar), deny, actual).
% Gittin.83b.10 -- a rhetorical question: nowhere
commit(r_shimon_ben_elazar, principle(ein_zeh_oser_vezeh_matir), assert, actual).
% Gittin.83b.10 -- השיב ... תשובה לדברי רבי אליעזר
commit(r_shimon_ben_elazar, din_baraita(megureshet_chutz_mipeloni_shenisset_venitarmela_o_nitgarsha, muteret_lazeh_sheneesra_alav), deny, actual).
% Gittin.83b.11
commit(stam_83b, din(yevama, baal_oser_veyavam_matir), entertain, actual).
% Gittin.83b.12
commit(stam_83b, din(yevama, yavam_oser), assert, actual).
% Gittin.83b.13
commit(stam_83b, din(nedarim, noder_oser_vechacham_matir), entertain, actual).
% Gittin.83b.13
commit(r_yochanan, requires(heter_nedarim_al_yedei_chacham, charata), assert, actual).
% Gittin.83b.14
commit(stam_83b, din(hafarat_nedarim, isha_noderet_uvaal_meifer), entertain, actual).
% Gittin.83b.15
commit(r_elazar_ben_azarya, verse_teaches(sefer_keritut, davar_hakoret), assert, actual).
% Gittin.83b.15
commit(r_elazar_ben_azarya, din_baraita(megaresh_veamar_muteret_lechol_adam_ela_lifloni, ein_zeh_keritut), assert, actual).
% Gittin.83b.15 -- his answer to R' Eliezer's words (83a.4: להשיב על דבריו)
commit(r_elazar_ben_azarya, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar), deny, actual).
% Gittin.83b.16 -- as the stam states it
commit(rabanan, verse_teaches(sefer_keritut, din_get_al_menat_leolam), assert, actual).
% Gittin.83b.16
commit(baraita_al_menat, din_baraita(get_al_menat_leolam, ein_zeh_keritut), assert, actual).
% Gittin.83b.16
commit(baraita_al_menat, din_baraita(get_al_menat_shelo_tishti_yayin_leolam, ein_zeh_keritut), assert, actual).
% Gittin.83b.16
commit(baraita_al_menat, din_baraita(get_al_menat_shelo_telchi_leveit_avich_leolam, ein_zeh_keritut), assert, actual).
% Gittin.83b.16
commit(baraita_al_menat, din_baraita(get_al_menat_ad_shloshim_yom, harei_zeh_keritut), assert, actual).
% Gittin.83b.17 -- ואידך -- as the stam states it
commit(r_elazar_ben_azarya, verse_teaches(karet_keritut, din_get_al_menat_leolam), assert, actual).
% Gittin.83b.17 -- ואידך -- as the stam states it
commit(rabanan, does_not_expound(karet_keritut), assert, actual).
% Gittin.83b.18
commit(rava, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayai, ein_zeh_keritut), assert, actual).
% Gittin.83b.18
commit(rava, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayei_ploni, harei_zeh_keritut), assert, actual).
% Gittin.83b.19
commit(stam_83b, reason(get_al_menat_shelo_tishti_yayin_kol_yemei_chayei_ploni, dilma_mait_umekayma_litnaei), assert, actual).
% Gittin.83b.19
commit(stam_83b, applies_to(dilma_mait_umekayma_litnaei, get_al_menat_shelo_tishti_yayin_kol_yemei_chayai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derashat_keritut, derashat_karet_keritut).
party(m_derashat_keritut, r_elazar_ben_azarya).
party(m_derashat_keritut, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.83b.6
commit(baraita_arbaa_zekenim, holds(r_yehoshua, principle(ein_meshivin_et_haari_leachar_mita)), assert, actual).
% Gittin.83b.7
commit(stam_83b, holds(r_yehoshua, has(r_yehoshua, pircha_al_r_eliezer)), assert, actual).
% Gittin.83b.7
commit(stam_83b, holds(r_yehoshua, applies_to(ein_meshivin_et_haari_leachar_mita, bein_ledidi_bein_ledidchu)), assert, actual).
% Gittin.83b.8
commit(baraita_makish_kodmei_havaya, holds(r_yehoshua, din(kodmei_havaya_shniya, lo_agida_beinish_acharina)), assert, actual).
% Gittin.83b.9
commit(baraita_modeh_r_eliezer, holds(r_eliezer, din_baraita(megureshet_chutz_mipeloni_shenisset_venitarmela_o_nitgarsha, muteret_lazeh_sheneesra_alav)), assert, actual).
% Gittin.83b.9
commit(baraita_modeh_r_eliezer, holds(r_eliezer, din_baraita(megureshet_chutz_mipeloni_shenisset_venitarmela, muteret_lazeh_sheneesra_alav)), assert, actual).
% Gittin.83b.9
commit(baraita_modeh_r_eliezer, holds(r_eliezer, din_baraita(megureshet_chutz_mipeloni_shenisset_venitgarsha, muteret_lazeh_sheneesra_alav)), assert, actual).
% Gittin.83b.10
commit(baraita_modeh_r_eliezer, holds(r_shimon_ben_elazar, principle(ein_zeh_oser_vezeh_matir)), assert, actual).
% Gittin.83b.14
commit(rav_pinchas, holds(rava, principle(noderet_al_daat_baala)), assert, actual).
% Gittin.83b.15
commit(baraita_arbaa_zekenim, holds(r_elazar_ben_azarya, verse_teaches(sefer_keritut, davar_hakoret)), assert, actual).
% Gittin.83b.15
commit(baraita_arbaa_zekenim, holds(r_elazar_ben_azarya, din_baraita(megaresh_veamar_muteret_lechol_adam_ela_lifloni, ein_zeh_keritut)), assert, actual).
% Gittin.83b.20
commit(stam_83b, holds(rava, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayechi, ein_zeh_keritut)), assert, actual).
% Gittin.83b.20
commit(stam_83b, holds(rava, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayai, harei_zeh_keritut)), assert, actual).
% Gittin.83b.20
commit(stam_83b, holds(rava, din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayei_ploni, harei_zeh_keritut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.83b.8 -- מקיש קודמי הויה שניה לקודמי הויה ראשונה -- he compares [her state] before the second marriage to that before the first: as before the first she is not bound to another man, so before the second
schema_instance(hekesh_kodmei_havaya, hekesh, kodmei_havaya_shniya_lo_agida_beinish_acharina).
schema_holder(hekesh_kodmei_havaya, r_yehoshua).
kv_property(hekesh_kodmei_havaya, lo_agida_beinish_acharina).
schema_source(hekesh_kodmei_havaya, kodmei_havaya_rishona).
schema_target(hekesh_kodmei_havaya, kodmei_havaya_shniya).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.83b.6 -- והא איהו נמי מיפרך קפריך -- but he too refutes him, so he does not hold like him. 83b.7 restates what he meant and does not defend this reading
objection_against(follows_view_of(r_yehoshua, r_eliezer), obj_ihu_nami).
objection_kind(obj_ihu_nami, svara).
objection_by(obj_ihu_nami, stam_83b).
objection_source(obj_ihu_nami, p_yeh_mifrach).
% Gittin.83b.11 -- ולא?! והרי יבמה -- and is there none? but a yevama: the husband prohibits and the yavam permits
objection_against(principle(ein_zeh_oser_vezeh_matir), obj_yevama).
objection_kind(obj_yevama, svara).
objection_by(obj_yevama, stam_83b).
objection_source(obj_yevama, p_yevama).
%   answered at Gittin.83b.12: התם, יבם הוא קא אסר לה -- there it is the yavam who prohibits her (= p_yavam_oser)
objection_answered(obj_yevama, ans_yavam_oser).
objection_answer_by(ans_yavam_oser, stam_83b).
% Gittin.83b.13 -- הרי נדרים -- but vows: the one who vows prohibits and a sage permits
objection_against(principle(ein_zeh_oser_vezeh_matir), obj_nedarim).
objection_kind(obj_nedarim, svara).
objection_by(obj_nedarim, stam_83b).
objection_source(obj_nedarim, p_nedarim).
%   answered at Gittin.83b.13: הא אמר רבי יוחנן: אין חכם מתיר כלום אלא בחרטה -- R' Yochanan said a sage permits only through regret (= p_charata)
objection_answered(obj_nedarim, ans_charata).
objection_answer_by(ans_charata, stam_83b).
% Gittin.83b.14 -- הרי הפרת הבעל -- but the husband's annulment: the woman vows and the husband annuls
objection_against(principle(ein_zeh_oser_vezeh_matir), obj_hafara).
objection_kind(obj_hafara, svara).
objection_by(obj_hafara, stam_83b).
objection_source(obj_hafara, p_hafara).
%   answered at Gittin.83b.14: התם כדרב פנחס משמיה דרבא -- any woman who vows, vows on her husband's mind (= p_al_daat_baala)
objection_answered(obj_hafara, ans_al_daat_baala).
objection_answer_by(ans_al_daat_baala, stam_83b).
% Gittin.83b.19 -- מאי שנא -- if so-and-so may die and the condition be fulfilled, he himself may die too. Not answered: the wording is amended (אלא אימא, 83b.20)
objection_against(din(get_al_menat_shelo_tishti_yayin_kol_yemei_chayai, ein_zeh_keritut), obj_mai_shna).
objection_kind(obj_mai_shna, svara).
objection_by(obj_mai_shna, stam_83b).
objection_source(obj_mai_shna, p_dilma_mait_didei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.83b.15 -- דבר הכורת בינו לבינה; הא למדת -- his own reading of the word, from which he concludes
support(din_baraita(megaresh_veamar_muteret_lechol_adam_ela_lifloni, ein_zeh_keritut), s_ha_lamadta).
support_kind(s_ha_lamadta, svara).
support_by(s_ha_lamadta, r_elazar_ben_azarya).
support_source(s_ha_lamadta, p_reba_davar_koret).
% Gittin.83b.16 -- לכדתניא ... לעולם – אין זה כריתות (bare כדתניא; svara stands in)
support(verse_teaches(sefer_keritut, din_get_al_menat_leolam), s_kidetanya_leolam).
support_kind(s_kidetanya_leolam, svara).
support_by(s_kidetanya_leolam, stam_83b).
support_source(s_kidetanya_leolam, p_menat_leolam).
% Gittin.83b.16 -- לכדתניא ... שלשים יום – הרי זה כריתות (bare כדתניא; svara stands in)
support(verse_teaches(sefer_keritut, din_get_al_menat_leolam), s_kidetanya_shloshim).
support_kind(s_kidetanya_shloshim, svara).
support_by(s_kidetanya_shloshim, stam_83b).
support_source(s_kidetanya_shloshim, p_menat_shloshim_yom).
