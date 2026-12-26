% Compiled from kiddushin_31b_kibbud_av_mishel_mi.svara.yaml by compile_svara.py
% sugya: kiddushin_31b_kibbud_av_mishel_mi  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mora_vekibbud, baraita).
voice(stam_31b, stam).
voice(rav_yehuda, amora).
voice(rav_natan_bar_oshaya, amora).
voice(rabbanan_derav_yirmeya, collective).
voice(amri_lah_32a, stam).
voice(baraita_kabed_kabed, baraita).
voice(baraita_shnei_achim, baraita).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mora_omed).
gloss(p_mora_omed, 'fear: he does not stand in his [father\'s] place').
locus(p_mora_omed, 'Kiddushin.31b.14').
content(p_mora_omed, defined_as(mora_av_vaem, lo_omed_bimkomo)).
prop(p_mora_yoshev).
gloss(p_mora_yoshev, 'fear: and he does not sit in his place').
locus(p_mora_yoshev, 'Kiddushin.31b.14').
content(p_mora_yoshev, defined_as(mora_av_vaem, lo_yoshev_bimkomo)).
prop(p_mora_soter).
gloss(p_mora_soter, 'fear: and he does not contradict his words').
locus(p_mora_soter, 'Kiddushin.31b.14').
content(p_mora_soter, defined_as(mora_av_vaem, lo_soter_et_dvarav)).
prop(p_mora_machria).
gloss(p_mora_machria, 'fear: and he does not decide over him').
locus(p_mora_machria, 'Kiddushin.31b.14').
content(p_mora_machria, defined_as(mora_av_vaem, lo_machrio)).
prop(p_kibbud_maachil).
gloss(p_kibbud_maachil, 'honour: he feeds him').
locus(p_kibbud_maachil, 'Kiddushin.31b.14').
content(p_kibbud_maachil, defined_as(kibbud_av, maachil_et_aviv)).
prop(p_kibbud_mashke).
gloss(p_kibbud_mashke, 'honour: and gives him drink').
locus(p_kibbud_mashke, 'Kiddushin.31b.14').
content(p_kibbud_mashke, defined_as(kibbud_av, mashke_et_aviv)).
prop(p_kibbud_malbish).
gloss(p_kibbud_malbish, 'honour: he dresses him').
locus(p_kibbud_malbish, 'Kiddushin.31b.14').
content(p_kibbud_malbish, defined_as(kibbud_av, malbish_et_aviv)).
prop(p_kibbud_mechase).
gloss(p_kibbud_mechase, 'honour: and covers him').
locus(p_kibbud_mechase, 'Kiddushin.31b.14').
content(p_kibbud_mechase, defined_as(kibbud_av, mechase_et_aviv)).
prop(p_kibbud_machnis).
gloss(p_kibbud_machnis, 'honour: he brings him in').
locus(p_kibbud_machnis, 'Kiddushin.31b.14').
content(p_kibbud_machnis, defined_as(kibbud_av, machnis_et_aviv)).
prop(p_kibbud_motzi).
gloss(p_kibbud_motzi, 'honour: and takes him out').
locus(p_kibbud_motzi, 'Kiddushin.31b.14').
content(p_kibbud_motzi, defined_as(kibbud_av, motzi_et_aviv)).
prop(p_mishel_ben).
gloss(p_mishel_ben, 'honouring a father is from the son\'s property').
locus(p_mishel_ben, 'Kiddushin.32a.1').
content(p_mishel_ben, din(kibbud_av, mishel_ben)).
prop(p_mishel_av).
gloss(p_mishel_av, 'honouring a father is from the father\'s property').
locus(p_mishel_av, 'Kiddushin.32a.1').
content(p_mishel_av, din(kibbud_av, mishel_av)).
prop(p_horu_ke).
gloss(p_horu_ke, 'the Rabbis instructed in practice like the one who says: from the father\'s').
locus(p_horu_ke, 'Kiddushin.32a.1').
content(p_horu_ke, hora_ke(rabbanan, rav_natan_bar_oshaya)).
prop(p_horu_lerav_yirmeya).
gloss(p_horu_lerav_yirmeya, 'it was Rav Yirmeya whom the Rabbis so instructed').
locus(p_horu_lerav_yirmeya, 'Kiddushin.32a.1').
content(p_horu_lerav_yirmeya, taught_to(rav_yirmeya, kibbud_av_mishel_av)).
prop(p_horu_livno).
gloss(p_horu_livno, 'and some say: it was Rav Yirmeya\'s son whom they so instructed').
locus(p_horu_livno, 'Kiddushin.32a.1').
content(p_horu_livno, taught_to(breih_derav_yirmeya, kibbud_av_mishel_av)).
prop(p_br_hashem_chisaron).
gloss(p_br_hashem_chisaron, 'the baraita: \'honour the Lord with your wealth\' (Prov 3:9) -- there, with loss of pocket').
locus(p_br_hashem_chisaron, 'Kiddushin.32a.2').
content(p_br_hashem_chisaron, requires(kibbud_hashem, chisaron_kis)).
prop(p_br_av_chisaron).
gloss(p_br_av_chisaron, 'the baraita: \'honour your father and your mother\' (Ex 20:12) -- here too, with loss of pocket').
locus(p_br_av_chisaron, 'Kiddushin.32a.2').
content(p_br_av_chisaron, requires(kibbud_av, chisaron_kis)).
prop(p_bitul_melacha).
gloss(p_bitul_melacha, '[if it is from the father\'s, the son\'s loss] concerns the neglect of work').
locus(p_bitul_melacha, 'Kiddushin.32a.2').
content(p_bitul_melacha, identifies(chisaron_kis_dekibbud_av, bitul_melacha)).
prop(p_achim_podin).
gloss(p_achim_podin, 'the baraita: two brothers redeem second tithe for each other').
locus(p_achim_podin, 'Kiddushin.32a.3').
content(p_achim_podin, mutar(shnei_achim, pidyon_maaser_sheni_zeh_lazeh)).
prop(p_shutafin_podin).
gloss(p_shutafin_podin, 'the baraita: two partners redeem second tithe for each other').
locus(p_shutafin_podin, 'Kiddushin.32a.3').
content(p_shutafin_podin, mutar(shnei_shutafin, pidyon_maaser_sheni_zeh_lazeh)).
prop(p_av_uvno_podin).
gloss(p_av_uvno_podin, 'the baraita: a father and his son redeem second tithe for each other').
locus(p_av_uvno_podin, 'Kiddushin.32a.3').
content(p_av_uvno_podin, mutar(av_uvno, pidyon_maaser_sheni_zeh_lazeh)).
prop(p_rav_vetalmid_podin).
gloss(p_rav_vetalmid_podin, 'the baraita: a master and his student redeem second tithe for each other').
locus(p_rav_vetalmid_podin, 'Kiddushin.32a.3').
content(p_rav_vetalmid_podin, mutar(rav_vetalmido, pidyon_maaser_sheni_zeh_lazeh)).
prop(p_achim_maachilin).
gloss(p_achim_maachilin, 'the baraita: two brothers feed each other poor man\'s tithe').
locus(p_achim_maachilin, 'Kiddushin.32a.3').
content(p_achim_maachilin, mutar(shnei_achim, haachalat_maaser_ani_zeh_lazeh)).
prop(p_shutafin_maachilin).
gloss(p_shutafin_maachilin, 'the baraita: two partners feed each other poor man\'s tithe').
locus(p_shutafin_maachilin, 'Kiddushin.32a.3').
content(p_shutafin_maachilin, mutar(shnei_shutafin, haachalat_maaser_ani_zeh_lazeh)).
prop(p_av_uvno_maachilin).
gloss(p_av_uvno_maachilin, 'the baraita: a father and his son feed each other poor man\'s tithe').
locus(p_av_uvno_maachilin, 'Kiddushin.32a.3').
content(p_av_uvno_maachilin, mutar(av_uvno, haachalat_maaser_ani_zeh_lazeh)).
prop(p_rav_vetalmid_maachilin).
gloss(p_rav_vetalmid_maachilin, 'the baraita: a master and his student feed each other poor man\'s tithe').
locus(p_rav_vetalmid_maachilin, 'Kiddushin.32a.3').
content(p_rav_vetalmid_maachilin, mutar(rav_vetalmido, haachalat_maaser_ani_zeh_lazeh)).
prop(p_haadafa).
gloss(p_haadafa, '[the baraita\'s feeding of a father with poor man\'s tithe] is needed only for a surplus').
locus(p_haadafa, 'Kiddushin.32a.4').
content(p_haadafa, okimta(haachalat_aviv_maaser_ani, haadafa)).
prop(p_yehuda_meera).
gloss(p_yehuda_meera, 'R\' Yehuda: may a curse come upon one who feeds his father poor man\'s tithe').
locus(p_yehuda_meera, 'Kiddushin.32a.5').
content(p_yehuda_meera, arur(maachil_et_aviv_maaser_ani)).
prop(p_zila).
gloss(p_zila, 'even so [though it is only a surplus], the matter is demeaning to him -- hence the curse').
locus(p_zila, 'Kiddushin.32a.5').
content(p_zila, reason(meerat_maachil_et_aviv_maaser_ani, zila_milta)).
prop(p_eliezer_arnaki).
gloss(p_eliezer_arnaki, 'R\' Eliezer, asked how far honour of father and mother goes: until he takes a purse and throws it into the sea before him, and he does not shame him').
locus(p_eliezer_arnaki, 'Kiddushin.32a.6').
content(p_eliezer_arnaki, ad_heichan(kibbud_av, zorek_arnaki_layam_veeino_machlimo)).
prop(p_raui_leyorsho).
gloss(p_raui_leyorsho, '[R\' Eliezer\'s purse] is a case of one fit to inherit him').
locus(p_raui_leyorsho, 'Kiddushin.32a.6').
content(p_raui_leyorsho, okimta(zorek_arnaki_layam_veeino_machlimo, ben_haraui_leyorsho)).
prop(p_kara_shiraei).
gloss(p_kara_shiraei, 'Rav Huna tore silk in front of Rabba his son').
locus(p_kara_shiraei, 'Kiddushin.32a.7').
content(p_kara_shiraei, practice(rav_huna, kriat_shiraei_befnei_bno)).
prop(p_bodek).
gloss(p_bodek, 'Rav Huna: I will go and see whether he grows angry or does not grow angry').
locus(p_bodek, 'Kiddushin.32a.7').
content(p_bodek, purpose(kriat_shiraei_befnei_bno, bedikat_ritchat_bno)).
prop(p_over_lifnei_iver).
gloss(p_over_lifnei_iver, '(raised) perhaps he would grow angry, and [Rav Huna] would transgress \'do not place a stumbling block before the blind\' (Lev 19:14)').
locus(p_over_lifnei_iver, 'Kiddushin.32a.7').
content(p_over_lifnei_iver, over(kriat_shiraei_befnei_bno, lifnei_iver)).
prop(p_machil).
gloss(p_machil, 'it is a case where he waived his honour for him').
locus(p_machil, 'Kiddushin.32a.7').
content(p_machil, okimta(kriat_shiraei_befnei_bno, mechilat_av_al_kevodo)).
prop(p_over_bal_tashchit).
gloss(p_over_bal_tashchit, '(raised) but he transgresses \'do not destroy\'').
locus(p_over_bal_tashchit, 'Kiddushin.32a.8').
content(p_over_bal_tashchit, over(kriat_shiraei_befnei_bno, bal_tashchit)).
prop(p_pumbeynei).
gloss(p_pumbeynei, 'he did it to it בפומבייני (a manner of tearing that does not count as destroying)').
locus(p_pumbeynei, 'Kiddushin.32a.8').
content(p_pumbeynei, okimta(kriat_shiraei_befnei_bno, kria_bepumbeynei)).
prop(p_lo_ratach_mishum_hachi).
gloss(p_lo_ratach_mishum_hachi, '(raised) perhaps that is why he did not grow angry').
locus(p_lo_ratach_mishum_hachi, 'Kiddushin.32a.8').
content(p_lo_ratach_mishum_hachi, reason(lo_ratach_rabba_bar_rav_huna, kria_bepumbeynei)).
prop(p_bishat_ritcha).
gloss(p_bishat_ritcha, 'he did it at the time of his anger').
locus(p_bishat_ritcha, 'Kiddushin.32a.8').
content(p_bishat_ritcha, okimta(kriat_shiraei_befnei_bno, bishat_ritcha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mishel_av vs p_mishel_ben
incompatible_content(din(kibbud_av, mishel_av), din(kibbud_av, mishel_ben)).
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(mora_av_vaem, lo_omed_bimkomo), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(mora_av_vaem, lo_yoshev_bimkomo), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(mora_av_vaem, lo_soter_et_dvarav), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(mora_av_vaem, lo_machrio), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, maachil_et_aviv), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, mashke_et_aviv), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, malbish_et_aviv), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, mechase_et_aviv), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, machnis_et_aviv), assert, actual).
% Kiddushin.31b.14
commit(baraita_mora_vekibbud, defined_as(kibbud_av, motzi_et_aviv), assert, actual).
% Kiddushin.32a.1 -- איבעיא להו: משל מי
commit(stam_31b, din(kibbud_av, mishel_ben), query, actual).
% Kiddushin.32a.1 -- איבעיא להו: משל מי
commit(stam_31b, din(kibbud_av, mishel_av), query, actual).
% Kiddushin.32a.1
commit(rav_yehuda, din(kibbud_av, mishel_ben), assert, actual).
% Kiddushin.32a.1
commit(rav_natan_bar_oshaya, din(kibbud_av, mishel_av), assert, actual).
% Kiddushin.32a.1 -- אורו ... כמאן דאמר משל אב
commit(rabbanan_derav_yirmeya, din(kibbud_av, mishel_av), assert, actual).
% Kiddushin.32a.1
commit(stam_31b, hora_ke(rabbanan, rav_natan_bar_oshaya), assert, actual).
% Kiddushin.32a.1
commit(stam_31b, taught_to(rav_yirmeya, kibbud_av_mishel_av), assert, actual).
% Kiddushin.32a.1
commit(amri_lah_32a, taught_to(breih_derav_yirmeya, kibbud_av_mishel_av), assert, actual).
% Kiddushin.32a.2
commit(baraita_kabed_kabed, requires(kibbud_hashem, chisaron_kis), assert, actual).
% Kiddushin.32a.2
commit(baraita_kabed_kabed, requires(kibbud_av, chisaron_kis), assert, actual).
% Kiddushin.32a.2
commit(stam_31b, identifies(chisaron_kis_dekibbud_av, bitul_melacha), assert, aliba(rav_natan_bar_oshaya)).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(shnei_achim, pidyon_maaser_sheni_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(shnei_shutafin, pidyon_maaser_sheni_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(av_uvno, pidyon_maaser_sheni_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(rav_vetalmido, pidyon_maaser_sheni_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(shnei_achim, haachalat_maaser_ani_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(shnei_shutafin, haachalat_maaser_ani_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(av_uvno, haachalat_maaser_ani_zeh_lazeh), assert, actual).
% Kiddushin.32a.3
commit(baraita_shnei_achim, mutar(rav_vetalmido, haachalat_maaser_ani_zeh_lazeh), assert, actual).
% Kiddushin.32a.4
commit(stam_31b, okimta(haachalat_aviv_maaser_ani, haadafa), assert, aliba(rav_yehuda)).
% Kiddushin.32a.5
commit(r_yehuda, arur(maachil_et_aviv_maaser_ani), assert, actual).
% Kiddushin.32a.5
commit(stam_31b, reason(meerat_maachil_et_aviv_maaser_ani, zila_milta), assert, aliba(rav_yehuda)).
% Kiddushin.32a.6
commit(r_eliezer, ad_heichan(kibbud_av, zorek_arnaki_layam_veeino_machlimo), assert, actual).
% Kiddushin.32a.6
commit(stam_31b, okimta(zorek_arnaki_layam_veeino_machlimo, ben_haraui_leyorsho), assert, aliba(rav_natan_bar_oshaya)).
% Kiddushin.32a.7
commit(stam_31b, practice(rav_huna, kriat_shiraei_befnei_bno), assert, actual).
% Kiddushin.32a.7
commit(rav_huna, purpose(kriat_shiraei_befnei_bno, bedikat_ritchat_bno), assert, actual).
% Kiddushin.32a.7 -- ודלמא
commit(stam_31b, over(kriat_shiraei_befnei_bno, lifnei_iver), entertain, actual).
% Kiddushin.32a.7
commit(stam_31b, okimta(kriat_shiraei_befnei_bno, mechilat_av_al_kevodo), assert, actual).
% Kiddushin.32a.8 -- raised as a difficulty and answered
commit(stam_31b, over(kriat_shiraei_befnei_bno, bal_tashchit), entertain, actual).
% Kiddushin.32a.8
commit(stam_31b, okimta(kriat_shiraei_befnei_bno, kria_bepumbeynei), assert, actual).
% Kiddushin.32a.8 -- ודילמא
commit(stam_31b, reason(lo_ratach_rabba_bar_rav_huna, kria_bepumbeynei), entertain, actual).
% Kiddushin.32a.8
commit(stam_31b, okimta(kriat_shiraei_befnei_bno, bishat_ritcha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kibbud_mishel_mi, kibbud_av_mishel_mi).
party(m_kibbud_mishel_mi, rav_yehuda).
party(m_kibbud_mishel_mi, rav_natan_bar_oshaya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.32a.5
commit(baraita_shnei_achim, holds(r_yehuda, arur(maachil_et_aviv_maaser_ani)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.32a.2 -- נאמר כבד את אביך ואת אמך, ונאמר כבד את ה׳ מהונך: מה להלן בחסרון כיס, אף כאן בחסרון כיס -- as honouring the Lord is with loss of pocket, so is honouring father and mother
schema_instance(gs_kabed_kabed, gezera_shava, kibbud_av_bechisaron_kis).
schema_holder(gs_kabed_kabed, baraita_kabed_kabed).
schema_source(gs_kabed_kabed, kibbud_hashem).
schema_target(gs_kabed_kabed, kibbud_av).
schema_factor(gs_kabed_kabed, kabed).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.32a.2 -- מיתיבי ... אף כאן בחסרון כיס. ואי אמרת משל אב, מאי נפקא ליה מיניה -- the baraita has him honour with loss of pocket; if it is from the father's, what does it cost the son?
objection_against(din(kibbud_av, mishel_av), obj_meitivi_chisaron).
objection_kind(obj_meitivi_chisaron, meitivi).
objection_by(obj_meitivi_chisaron, stam_31b).
objection_source(obj_meitivi_chisaron, p_br_av_chisaron).
%   answered at Kiddushin.32a.2: לביטול מלאכה -- it costs him the neglect of his work
objection_answered(obj_meitivi_chisaron, ans_bitul_melacha).
objection_answer_by(ans_bitul_melacha, stam_31b).
% Kiddushin.32a.4 -- ואי אמרת משל בן, נמצא זה פורע חובו משל עניים -- if it is from the son's, then a son who feeds his father poor man's tithe is paying his own debt from what belongs to the poor
objection_against(din(kibbud_av, mishel_ben), obj_porea_chovo).
objection_kind(obj_porea_chovo, ta_shema).
objection_by(obj_porea_chovo, stam_31b).
objection_source(obj_porea_chovo, p_av_uvno_maachilin).
%   answered at Kiddushin.32a.4: לא צריכא, להעדפה -- it is needed only for a surplus
objection_answered(obj_porea_chovo, ans_haadafa).
objection_answer_by(ans_haadafa, stam_31b).
% Kiddushin.32a.5 -- אי הכי, היינו דקתני עלה: אמר רבי יהודה תבא מאירה ... ואי להעדפה, מאי נפקא מינה -- if it is only a surplus, what does it matter, that R' Yehuda should curse him?
objection_against(okimta(haachalat_aviv_maaser_ani, haadafa), obj_meera).
objection_kind(obj_meera, tanya).
objection_by(obj_meera, stam_31b).
objection_source(obj_meera, p_yehuda_meera).
%   answered at Kiddushin.32a.5: אפילו הכי זילא ביה מילתא -- even so the matter is demeaning to him
objection_answered(obj_meera, ans_zila).
objection_answer_by(ans_zila, stam_31b).
% Kiddushin.32a.6 -- ואי אמרת משל אב, מאי נפקא ליה מיניה -- if it is from the father's, what does it matter to the son that the purse is thrown into the sea?
objection_against(din(kibbud_av, mishel_av), obj_arnaki).
objection_kind(obj_arnaki, ta_shema).
objection_by(obj_arnaki, stam_31b).
objection_source(obj_arnaki, p_eliezer_arnaki).
%   answered at Kiddushin.32a.6: בראוי ליורשו -- it speaks of one fit to inherit him
objection_answered(obj_arnaki, ans_raui_leyorsho).
objection_answer_by(ans_raui_leyorsho, stam_31b).
% Kiddushin.32a.7 -- ודלמא רתח וקעבר אלפני עור לא תתן מכשל -- perhaps he would grow angry, and Rav Huna would transgress 'before the blind' (Lev 19:14)
objection_against(practice(rav_huna, kriat_shiraei_befnei_bno), obj_lifnei_iver).
objection_kind(obj_lifnei_iver, svara).
objection_by(obj_lifnei_iver, stam_31b).
objection_source(obj_lifnei_iver, p_over_lifnei_iver).
%   answered at Kiddushin.32a.7: דמחיל ליה ליקריה -- he waived his honour for him
objection_answered(obj_lifnei_iver, ans_machil).
objection_answer_by(ans_machil, stam_31b).
% Kiddushin.32a.8 -- והא קעבר משום בל תשחית -- but he transgresses 'do not destroy'
objection_against(practice(rav_huna, kriat_shiraei_befnei_bno), obj_bal_tashchit).
objection_kind(obj_bal_tashchit, svara).
objection_by(obj_bal_tashchit, stam_31b).
objection_source(obj_bal_tashchit, p_over_bal_tashchit).
%   answered at Kiddushin.32a.8: דעבד ליה בפומבייני -- he did it to it בפומבייני
objection_answered(obj_bal_tashchit, ans_pumbeynei).
objection_answer_by(ans_pumbeynei, stam_31b).
% Kiddushin.32a.8 -- ודילמא משום הכי לא רתח -- perhaps it was because of this that he did not grow angry, and nothing was shown
objection_against(purpose(kriat_shiraei_befnei_bno, bedikat_ritchat_bno), obj_mishum_hachi).
objection_kind(obj_mishum_hachi, svara).
objection_by(obj_mishum_hachi, stam_31b).
objection_source(obj_mishum_hachi, p_lo_ratach_mishum_hachi).
%   answered at Kiddushin.32a.8: דעבד ליה בשעת ריתחיה -- he did it at the time of his anger
objection_answered(obj_mishum_hachi, ans_bishat_ritcha).
objection_answer_by(ans_bishat_ritcha, stam_31b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.32a.7 -- וכי הא דרבה בר רב הונא -- and it is like the case of Rabba bar Rav Huna, whose father tore silk in front of him
support(okimta(zorek_arnaki_layam_veeino_machlimo, ben_haraui_leyorsho), s_ki_ha).
support_kind(s_ki_ha, svara).
support_by(s_ki_ha, stam_31b).
support_source(s_ki_ha, p_kara_shiraei).
