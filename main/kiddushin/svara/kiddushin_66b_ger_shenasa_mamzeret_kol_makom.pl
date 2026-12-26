% Compiled from kiddushin_66b_ger_shenasa_mamzeret_kol_makom.svara.yaml by compile_svara.py
% sugya: kiddushin_66b_ger_shenasa_mamzeret_kol_makom  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(r_shimon_talmid_r_yochanan, amora).
voice(r_yochanan, amora).
voice(baraita_ger_shenasa_mamzeret, baraita).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(r_dostai_ben_yehuda, tanna).
voice(rabba_bar_bar_chana, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(baraita_echad_min_haumot, baraita).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_zachar).
gloss(p_klal_zachar, 'the mishna: wherever there is betrothal and there is no transgression, the child follows the male').
locus(p_klal_zachar, 'Kiddushin.66b.14').
content(p_klal_zachar, din(kiddushin_veein_aveira, valad_holech_achar_hazachar)).
prop(p_eizo_zo_reisha).
gloss(p_eizo_zo_reisha, 'the mishna, first clause: which is this? a kohen\'s daughter, a Levite\'s daughter and an Israelite woman married to a kohen, a Levite and an Israelite').
locus(p_eizo_zo_reisha, 'Kiddushin.66b.14').
prop(p_klal_pagum).
gloss(p_klal_pagum, 'the mishna: wherever there is betrothal and there is transgression, the child follows the flawed one').
locus(p_klal_pagum, 'Kiddushin.66b.15').
content(p_klal_pagum, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum)).
prop(p_eizo_zo_seifa).
gloss(p_eizo_zo_seifa, 'the mishna, latter clause: which is this? a widow to a High Priest, a divorcee and a chalutza to a common kohen, a mamzeret and a netina to an Israelite, an Israelite woman to a mamzer and to a natin').
locus(p_eizo_zo_seifa, 'Kiddushin.66b.15').
prop(p_ger_ein_aveira).
gloss(p_ger_ein_aveira, 'R\' Shimon: a convert who married a mamzeret is a case of betrothal and no transgression').
locus(p_ger_ein_aveira, 'Kiddushin.67a.1').
content(p_ger_ein_aveira, bichlal(ger_shenasa_mamzeret, kiddushin_veein_aveira)).
prop(p_ger_pagum).
gloss(p_ger_pagum, 'where a convert married a mamzeret, the child follows the flawed one').
locus(p_ger_pagum, 'Kiddushin.67a.1').
content(p_ger_pagum, din(ger_shenasa_mamzeret, valad_holech_achar_hapagum)).
prop(p_yosei_mamzer).
gloss(p_yosei_mamzer, 'R\' Yosei: where a convert married a mamzeret, the child is a mamzer').
locus(p_yosei_mamzer, 'Kiddushin.67a.1').
content(p_yosei_mamzer, din(ger_shenasa_mamzeret, vlad_mamzer)).
prop(p_matnitin_r_yosei).
gloss(p_matnitin_r_yosei, 'the mishna is R\' Yosei\'s view').
locus(p_matnitin_r_yosei, 'Kiddushin.67a.1').
content(p_matnitin_r_yosei, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yosei)).
prop(p_matnitin_r_yehuda).
gloss(p_matnitin_r_yehuda, 'R\' Yochanan: the mishna is R\' Yehuda\'s view').
locus(p_matnitin_r_yehuda, 'Kiddushin.67a.1').
content(p_matnitin_r_yehuda, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yehuda)).
prop(p_yehuda_lo_yisa).
gloss(p_yehuda_lo_yisa, 'R\' Yehuda: a convert may not marry a mamzeret').
locus(p_yehuda_lo_yisa, 'Kiddushin.67a.1').
content(p_yehuda_lo_yisa, asur(nisuei_ger_lemamzeret)).
prop(p_ger_yesh_aveira).
gloss(p_ger_yesh_aveira, 'R\' Yochanan: [on R\' Yehuda\'s view the convert and the mamzeret] are betrothal with transgression, so the child follows the flawed one').
locus(p_ger_yesh_aveira, 'Kiddushin.67a.1').
content(p_ger_yesh_aveira, bichlal(ger_shenasa_mamzeret, kiddushin_veyesh_aveira)).
prop(p_kol_makom_seifa_ger).
gloss(p_kol_makom_seifa_ger, 'it taught \'wherever\' in the latter clause to include [a convert who married a mamzeret]').
locus(p_kol_makom_seifa_ger, 'Kiddushin.67a.2').
content(p_kol_makom_seifa_ger, includes(kol_makom_deseifa, ger_shenasa_mamzeret)).
prop(p_eizo_zo_ger).
gloss(p_eizo_zo_ger, '[on R\' Yosei\'s view] it taught \'which is this\' to exclude [a convert who married a mamzeret]').
locus(p_eizo_zo_ger, 'Kiddushin.67a.3').
content(p_eizo_zo_ger, excludes(eizo_zo_dereisha, ger_shenasa_mamzeret)).
prop(p_chalal).
gloss(p_chalal, '(adduced) where a chalal married an Israelite woman there is betrothal and no transgression, and the child follows the male').
locus(p_chalal, 'Kiddushin.67a.4').
content(p_chalal, din(chalal_shenasa_bat_yisrael, valad_holech_achar_hazachar)).
prop(p_matnitin_r_dostai).
gloss(p_matnitin_r_dostai, '[the mishna\'s tanna] holds like R\' Dostai b. R\' Yehuda').
locus(p_matnitin_r_dostai, 'Kiddushin.67a.4').
content(p_matnitin_r_dostai, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_dostai_ben_yehuda)).
prop(p_chalala).
gloss(p_chalala, 'where an Israelite married a chalala there is betrothal and no transgression, and the child follows the male').
locus(p_chalala, 'Kiddushin.67a.5').
content(p_chalala, din(yisrael_shenasa_chalala, valad_holech_achar_hazachar)).
prop(p_kol_makom_reisha_chalala).
gloss(p_kol_makom_reisha_chalala, 'it taught \'wherever\' in the first clause to include [an Israelite who married a chalala]').
locus(p_kol_makom_reisha_chalala, 'Kiddushin.67a.5').
content(p_kol_makom_reisha_chalala, includes(kol_makom_dereisha, yisrael_shenasa_chalala)).
prop(p_chalala_lekohen).
gloss(p_chalala_lekohen, 'is a chalala fit for a kohen? [-- she is not]').
locus(p_chalala_lekohen, 'Kiddushin.67a.6').
content(p_chalala_lekohen, asur(nisuei_chalala_lekohen)).
prop(p_ben_shlishi).
gloss(p_ben_shlishi, 'Rabba bar bar Chana in R\' Yochanan\'s name: a second[-generation] Egyptian who married a first[-generation] Egyptian woman -- her son is a third').
locus(p_ben_shlishi, 'Kiddushin.67a.7').
content(p_ben_shlishi, din(mitzri_sheni_shenasa_mitzrit_rishona, bnah_shlishi)).
prop(p_kol_makom_reisha_rbbch).
gloss(p_kol_makom_reisha_rbbch, 'it taught \'wherever\' in the first clause to include [the second-generation Egyptian who married a first]').
locus(p_kol_makom_reisha_rbbch, 'Kiddushin.67a.8').
content(p_kol_makom_reisha_rbbch, includes(kol_makom_dereisha, mitzri_sheni_shenasa_mitzrit_rishona)).
prop(p_ben_sheni).
gloss(p_ben_sheni, 'Rav Dimi: he [the son] is a second').
locus(p_ben_sheni, 'Kiddushin.67a.8').
content(p_ben_sheni, din(mitzri_sheni_shenasa_mitzrit_rishona, bnah_sheni)).
prop(p_eizo_zo_rav_dimi).
gloss(p_eizo_zo_rav_dimi, 'for Rav Dimi, it taught \'which is this\' to exclude [the second-generation Egyptian who married a first]').
locus(p_eizo_zo_rav_dimi, 'Kiddushin.67a.8').
content(p_eizo_zo_rav_dimi, excludes(eizo_zo_dereisha, mitzri_sheni_shenasa_mitzrit_rishona)).
prop(p_umot_zachar).
gloss(p_umot_zachar, 'Ravin in R\' Yochanan\'s name: among the nations, follow the male').
locus(p_umot_zachar, 'Kiddushin.67a.9').
content(p_umot_zachar, din(umot_haolam, valad_holech_achar_hazachar)).
prop(p_nitgayru_pagum).
gloss(p_nitgayru_pagum, 'Ravin in R\' Yochanan\'s name: if they converted, follow the flawed one of the two').
locus(p_nitgayru_pagum, 'Kiddushin.67a.10').
content(p_nitgayru_pagum, din(umot_shenitgayru, valad_holech_achar_hapagum)).
prop(p_eizo_zo_ravin).
gloss(p_eizo_zo_ravin, 'it taught \'which is this\' to exclude [those of the nations who converted]').
locus(p_eizo_zo_ravin, 'Kiddushin.67a.10').
content(p_eizo_zo_ravin, excludes(eizo_zo_dereisha, umot_shenitgayru)).
prop(p_phrases_r_yehuda).
gloss(p_phrases_r_yehuda, 'it is well if the mishna is R\' Yehuda: \'wherever\' of the first clause, \'which is this\', and \'wherever\' of the latter clause each include or exclude something').
locus(p_phrases_r_yehuda, 'Kiddushin.67a.11').
prop(p_kol_makom_seifa_mai).
gloss(p_kol_makom_seifa_mai, '(the objection\'s premise) if the mishna is R\' Yosei, \'wherever\' of the latter clause has nothing to include').
locus(p_kol_makom_seifa_mai, 'Kiddushin.67b.1').
content(p_kol_makom_seifa_mai, superfluous(kol_makom_deseifa)).
prop(p_eizo_zo_seifa_aydei).
gloss(p_eizo_zo_seifa_aydei, '[for R\' Yehuda] since it taught \'which is this\' in the first clause, it taught \'which is this\' in the latter clause').
locus(p_eizo_zo_seifa_aydei, 'Kiddushin.67b.2').
content(p_eizo_zo_seifa_aydei, reason(eizo_zo_deseifa, aydei_detana_reisha)).
prop(p_kol_makom_seifa_aydei).
gloss(p_kol_makom_seifa_aydei, 'so too [for R\' Yosei]: since it taught \'wherever\' in the first clause, it taught \'wherever\' in the latter clause too').
locus(p_kol_makom_seifa_aydei, 'Kiddushin.67b.2').
content(p_kol_makom_seifa_aydei, reason(kol_makom_deseifa, aydei_detana_reisha)).
prop(p_mai_baumot).
gloss(p_mai_baumot, 'what is \'among the nations follow the male\'? as was taught of one of the nations who came upon a Canaanite woman and fathered a son').
locus(p_mai_baumot, 'Kiddushin.67b.4').
content(p_mai_baumot, okimta(din_baumot_achar_hazachar, echad_min_haumot_sheba_al_haknaanit)).
prop(p_ben_hanochri_liknot).
gloss(p_ben_hanochri_liknot, 'the baraita: where one of the nations came upon a Canaanite woman and fathered a son, you may buy him as a slave').
locus(p_ben_hanochri_liknot, 'Kiddushin.67b.4').
content(p_ben_hanochri_liknot, mutar(kniyat_ben_echad_min_haumot_mikenaanit_beeved)).
prop(p_mibnei_hatoshavim).
gloss(p_mibnei_hatoshavim, 'the baraita: this is from \'and also of the children of the settlers who dwell with you, of them you may buy\' (Lev 25:45)').
locus(p_mibnei_hatoshavim, 'Kiddushin.67b.5').
content(p_mibnei_hatoshavim, derived_from(kniyat_ben_echad_min_haumot_mikenaanit_beeved, mibnei_hatoshavim_mehem_tiknu)).
prop(p_yachol_eved).
gloss(p_yachol_eved, '(entertained by the baraita) where a slave came upon a maidservant from the nations and fathered a son, you may buy him too as a slave').
locus(p_yachol_eved, 'Kiddushin.67b.5').
content(p_yachol_eved, mutar(kniyat_ben_eved_mishifcha_min_haumot_beeved)).
prop(p_eved_lo).
gloss(p_eved_lo, 'the baraita: where a slave came upon a maidservant from the nations and fathered a son, you may not buy him as a slave').
locus(p_eved_lo, 'Kiddushin.67b.5').
content(p_eved_lo, asur(kniyat_ben_eved_mishifcha_min_haumot_beeved)).
prop(p_asher_holidu).
gloss(p_asher_holidu, 'the baraita: \'whom they fathered in your land\' (Lev 25:45) -- of those born in your land, and not of those who dwell in your land').
locus(p_asher_holidu, 'Kiddushin.67b.5').
content(p_asher_holidu, excludes(asher_holidu_beartzchem, garim_beartzchem)).
prop(p_noladin).
gloss(p_noladin, 'the baraita: \'whom they fathered in your land\' -- of those born in your land').
locus(p_noladin, 'Kiddushin.67b.5').
content(p_noladin, includes(asher_holidu_beartzchem, noladin_beartzchem)).
prop(p_eved_lo_makor).
gloss(p_eved_lo_makor, 'the baraita: the slave\'s son is ruled out from \'whom they fathered in your land\'').
locus(p_eved_lo_makor, 'Kiddushin.67b.5').
content(p_eved_lo_makor, derived_from(issur_kniyat_ben_eved_mishifcha_min_haumot, asher_holidu_beartzchem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.66b.14
commit(matnitin_66b, din(kiddushin_veein_aveira, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.66b.14
commit(matnitin_66b, p_eizo_zo_reisha, assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, din(kiddushin_veyesh_aveira, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.66b.15
commit(matnitin_66b, p_eizo_zo_seifa, assert, actual).
% Kiddushin.66b.17 -- כללא הוא?
commit(r_shimon_talmid_r_yochanan, din(kiddushin_veein_aveira, valad_holech_achar_hazachar), query, actual).
% Kiddushin.67a.1
commit(r_shimon_talmid_r_yochanan, bichlal(ger_shenasa_mamzeret, kiddushin_veein_aveira), assert, actual).
% Kiddushin.67a.1
commit(r_shimon_talmid_r_yochanan, din(ger_shenasa_mamzeret, valad_holech_achar_hapagum), assert, actual).
% Kiddushin.67a.1 -- מי סברת מתניתין רבי יוסי היא?
commit(r_yochanan, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yosei), deny, actual).
% Kiddushin.67a.1
commit(r_yochanan, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yehuda), assert, actual).
% Kiddushin.67a.1
commit(r_yochanan, bichlal(ger_shenasa_mamzeret, kiddushin_veyesh_aveira), assert, aliba(r_yehuda)).
% Kiddushin.67a.1
commit(r_yochanan, din(ger_shenasa_mamzeret, valad_holech_achar_hapagum), assert, aliba(r_yehuda)).
% Kiddushin.67a.2 -- repeated at 67b.1
commit(stam_67a, includes(kol_makom_deseifa, ger_shenasa_mamzeret), assert, aliba(r_yehuda)).
% Kiddushin.67a.3 -- ואיבעית אימא: לעולם רבי יוסי היא
commit(stam_67a, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yosei), assert, actual).
% Kiddushin.67a.3
commit(stam_67a, excludes(eizo_zo_dereisha, ger_shenasa_mamzeret), assert, aliba(r_yosei)).
% Kiddushin.67a.4
commit(stam_67a, din(chalal_shenasa_bat_yisrael, valad_holech_achar_hazachar), entertain, actual).
% Kiddushin.67a.4
commit(stam_67a, follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_dostai_ben_yehuda), assert, actual).
% Kiddushin.67a.5
commit(stam_67a, din(yisrael_shenasa_chalala, valad_holech_achar_hazachar), assert, actual).
% Kiddushin.67a.5
commit(stam_67a, includes(kol_makom_dereisha, yisrael_shenasa_chalala), assert, actual).
% Kiddushin.67a.6
commit(stam_67a, asur(nisuei_chalala_lekohen), assert, actual).
% Kiddushin.67a.7 -- in R' Yochanan's name; see attributions
commit(rabba_bar_bar_chana, din(mitzri_sheni_shenasa_mitzrit_rishona, bnah_shlishi), assert, actual).
% Kiddushin.67a.8
commit(stam_67a, includes(kol_makom_dereisha, mitzri_sheni_shenasa_mitzrit_rishona), assert, aliba(rabba_bar_bar_chana)).
% Kiddushin.67a.8
commit(rav_dimi, din(mitzri_sheni_shenasa_mitzrit_rishona, bnah_sheni), assert, actual).
% Kiddushin.67a.8
commit(stam_67a, excludes(eizo_zo_dereisha, mitzri_sheni_shenasa_mitzrit_rishona), assert, aliba(rav_dimi)).
% Kiddushin.67a.10
commit(stam_67a, excludes(eizo_zo_dereisha, umot_shenitgayru), assert, actual).
% Kiddushin.67a.11 -- אי אמרת בשלמא; continues at 67b.1
commit(stam_67a, p_phrases_r_yehuda, assert, aliba(r_yehuda)).
% Kiddushin.67b.1 -- the difficulty's premise, answered at 67b.2
commit(stam_67a, superfluous(kol_makom_deseifa), entertain, aliba(r_yosei)).
% Kiddushin.67b.2
commit(stam_67a, reason(eizo_zo_deseifa, aydei_detana_reisha), assert, aliba(r_yehuda)).
% Kiddushin.67b.2
commit(stam_67a, reason(kol_makom_deseifa, aydei_detana_reisha), assert, aliba(r_yosei)).
% Kiddushin.67b.4
commit(stam_67a, okimta(din_baumot_achar_hazachar, echad_min_haumot_sheba_al_haknaanit), assert, actual).
% Kiddushin.67b.4
commit(baraita_echad_min_haumot, mutar(kniyat_ben_echad_min_haumot_mikenaanit_beeved), assert, actual).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, derived_from(kniyat_ben_echad_min_haumot_mikenaanit_beeved, mibnei_hatoshavim_mehem_tiknu), assert, actual).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, mutar(kniyat_ben_eved_mishifcha_min_haumot_beeved), entertain, hyp(h_yachol_eved)).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, asur(kniyat_ben_eved_mishifcha_min_haumot_beeved), assert, actual).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, excludes(asher_holidu_beartzchem, garim_beartzchem), assert, actual).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, includes(asher_holidu_beartzchem, noladin_beartzchem), assert, actual).
% Kiddushin.67b.5
commit(baraita_echad_min_haumot, derived_from(issur_kniyat_ben_eved_mishifcha_min_haumot, asher_holidu_beartzchem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ben_mitzri_sheni, mitzri_sheni_shenasa_mitzrit_rishona).
party(disp_ben_mitzri_sheni, rabba_bar_bar_chana).
party(disp_ben_mitzri_sheni, rav_dimi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_eved, p_yachol_eved).
% Kiddushin.67b.5
hypothesis_verdict(h_yachol_eved, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.67a.1
commit(baraita_ger_shenasa_mamzeret, holds(r_yosei, din(ger_shenasa_mamzeret, vlad_mamzer)), assert, actual).
% Kiddushin.67a.1
commit(r_yochanan, holds(r_yehuda, asur(nisuei_ger_lemamzeret)), assert, actual).
% Kiddushin.67a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, din(mitzri_sheni_shenasa_mitzrit_rishona, bnah_shlishi)), assert, actual).
% Kiddushin.67a.9
commit(ravin, holds(r_yochanan, din(umot_haolam, valad_holech_achar_hazachar)), assert, actual).
% Kiddushin.67a.10
commit(ravin, holds(r_yochanan, din(umot_shenitgayru, valad_holech_achar_hapagum)), assert, actual).
% Kiddushin.67b.3
commit(ravin, holds(r_yochanan, din(umot_haolam, valad_holech_achar_hazachar)), assert, actual).
% Kiddushin.67b.3
commit(ravin, holds(r_yochanan, din(umot_shenitgayru, valad_holech_achar_hapagum)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.66b.17 -- כללא הוא ...? הרי גר שנשא ממזרת, דיש קידושין ואין עבירה – הולד הולך אחר הפגום, דתניא -- is it a rule? where a convert married a mamzeret there is no transgression, and the child follows the flawed one
objection_against(din(kiddushin_veein_aveira, valad_holech_achar_hazachar), obj_ger_mamzeret).
objection_kind(obj_ger_mamzeret, tanya).
objection_by(obj_ger_mamzeret, r_shimon_talmid_r_yochanan).
objection_source(obj_ger_mamzeret, p_yosei_mamzer).
%   answered at Kiddushin.67a.1: מתניתין רבי יהודה היא, דאמר: גר לא ישא ממזרת -- the mishna is R' Yehuda, for whom there is transgression (= p_matnitin_r_yehuda, p_ger_yesh_aveira)
objection_answered(obj_ger_mamzeret, a_r_yehuda_hi).
objection_answer_by(a_r_yehuda_hi, r_yochanan).
%   answered at Kiddushin.67a.3: ואיבעית אימא: לעולם רבי יוסי היא, ותנא איזו זו למעוטי -- it is R' Yosei, and 'which is this' excludes the case (= p_matnitin_r_yosei, p_eizo_zo_ger)
objection_answered(obj_ger_mamzeret, a_r_yosei_hi).
objection_answer_by(a_r_yosei_hi, stam_67a).
% Kiddushin.67a.4 -- ואיזו זו ותו לא? והרי חלל שנשא בת ישראל -- 'which is this' and no more? but the child of a chalal and an Israelite woman follows the male
objection_against(excludes(eizo_zo_dereisha, ger_shenasa_mamzeret), obj_chalal).
objection_kind(obj_chalal, svara).
objection_by(obj_chalal, stam_67a).
objection_source(obj_chalal, p_chalal).
%   answered at Kiddushin.67a.4: הא לא קשיא, כרבי דוסתאי בן רבי יהודה סבירא ליה (= p_matnitin_r_dostai)
objection_answered(obj_chalal, a_kerabbi_dostai).
objection_answer_by(a_kerabbi_dostai, stam_67a).
% Kiddushin.67a.5 -- והרי ישראל שנשא חללה -- but the child of an Israelite and a chalala follows the male
objection_against(excludes(eizo_zo_dereisha, ger_shenasa_mamzeret), obj_chalala).
objection_kind(obj_chalala, svara).
objection_by(obj_chalala, stam_67a).
objection_source(obj_chalala, p_chalala).
%   answered at Kiddushin.67a.5: תנא כל מקום דרישא, לאתויי (= p_kol_makom_reisha_chalala)
objection_answered(obj_chalala, a_kol_makom_chalala).
objection_answer_by(a_kol_makom_chalala, stam_67a).
% Kiddushin.67a.7 -- והאיכא דרבה בר בר חנה -- but there is Rabba bar bar Chana's case, where the son is a third
objection_against(excludes(eizo_zo_dereisha, ger_shenasa_mamzeret), obj_rbbch).
objection_kind(obj_rbbch, svara).
objection_by(obj_rbbch, stam_67a).
objection_source(obj_rbbch, p_ben_shlishi).
%   answered at Kiddushin.67a.8: תנא כל מקום דרישא, לאתויי (= p_kol_makom_reisha_rbbch)
objection_answered(obj_rbbch, a_kol_makom_rbbch).
objection_answer_by(a_kol_makom_rbbch, stam_67a).
%   answered at Kiddushin.67a.8: ולרב דימי דאמר שני הוי, תנא איזו זו למעוטי (= p_eizo_zo_rav_dimi)
objection_answered(obj_rbbch, a_eizo_zo_rav_dimi).
objection_answer_by(a_eizo_zo_rav_dimi, stam_67a).
% Kiddushin.67a.9 -- והאיכא, דכי אתא רבין אמר רבי יוחנן ... נתגיירו, הלך אחר הפגום שבשניהם -- but there is Ravin's report, that if they converted one follows the flawed one
objection_against(din(kiddushin_veein_aveira, valad_holech_achar_hazachar), obj_ravin).
objection_kind(obj_ravin, svara).
objection_by(obj_ravin, stam_67a).
objection_source(obj_ravin, p_nitgayru_pagum).
%   answered at Kiddushin.67a.10: תנא איזו זו למעוטי (= p_eizo_zo_ravin)
objection_answered(obj_ravin, a_eizo_zo_ravin).
objection_answer_by(a_eizo_zo_ravin, stam_67a).
% Kiddushin.67b.1 -- אלא אי אמרת רבי יוסי היא ... כל מקום דסיפא לאתויי מאי? -- if it is R' Yosei, what does 'wherever' of the latter clause come to include?
objection_against(follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yosei), obj_kol_makom_deseifa).
objection_kind(obj_kol_makom_deseifa, svara).
objection_by(obj_kol_makom_deseifa, stam_67a).
objection_source(obj_kol_makom_deseifa, p_kol_makom_seifa_mai).
%   answered at Kiddushin.67b.2: ולטעמיך, לרבי יהודה איזו זו דסיפא למה לי? ... הכי נמי איידי דתנא רישא כל מקום, תנא נמי סיפא כל מקום (= p_kol_makom_seifa_aydei)
objection_answered(obj_kol_makom_deseifa, a_ultaamich).
objection_answer_by(a_ultaamich, stam_67a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.67a.2 -- וניתנייה! -- if the mishna is R' Yehuda, let it teach [the convert who married a mamzeret]
necessity_challenge(p_eizo_zo_seifa, nec_nitneyeh_ger).
necessity_kind(nec_nitneyeh_ger, litnei).
necessity_by(nec_nitneyeh_ger, stam_67a).
%   answered at Kiddushin.67a.2: תנא כל מקום דסיפא, לאתויי -- 'wherever' of the latter clause includes it
necessity_answered(nec_nitneyeh_ger, na_kol_makom_seifa).
necessity_answer_kind(na_kol_makom_seifa, kamashma_lan).
necessity_answer_by(na_kol_makom_seifa, stam_67a).
necessity_teaches(na_kol_makom_seifa, includes(kol_makom_deseifa, ger_shenasa_mamzeret)).
% Kiddushin.67a.6 -- וניתנייה בהדיא! -- let it teach [the chalala] outright
necessity_challenge(p_eizo_zo_reisha, nec_nitneyeh_chalala).
necessity_kind(nec_nitneyeh_chalala, litnei).
necessity_by(nec_nitneyeh_chalala, stam_67a).
%   answered at Kiddushin.67a.6: משום דלא מתני ליה. היכי ניתני? כהנת ולויה וישראלית וחללה שנשאת לכהן לוי וישראל – וחללה לכהן מי חזיא? -- it could not be worded: in one list with a kohen, she is not fit for him
necessity_answered(nec_nitneyeh_chalala, na_lo_mitnei).
necessity_answer_kind(na_lo_mitnei, tzricha).
necessity_answer_by(na_lo_mitnei, stam_67a).
necessity_teaches(na_lo_mitnei, asur(nisuei_chalala_lekohen)).
% Kiddushin.67b.2 -- ולטעמיך, לרבי יהודה איזו זו דסיפא למה לי? -- on your view, why does R' Yehuda need 'which is this' in the latter clause?
necessity_challenge(p_eizo_zo_seifa, nec_eizo_zo_seifa).
necessity_kind(nec_eizo_zo_seifa, lama_li).
necessity_by(nec_eizo_zo_seifa, stam_67a).
%   answered at Kiddushin.67b.2: אלא: איידי דתנא רישא איזו זו, תנא סיפא איזו זו
necessity_answered(nec_eizo_zo_seifa, na_aydei).
necessity_answer_kind(na_aydei, agav_orchei).
necessity_answer_by(na_aydei, stam_67a).
necessity_teaches(na_aydei, reason(eizo_zo_deseifa, aydei_detana_reisha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.67a.1 -- רבי יהודה היא, דאמר: גר לא ישא ממזרת
support(follows_view_of(mishnat_kol_makom_sheyesh_kiddushin, r_yehuda), s_ger_lo_yisa).
support_kind(s_ger_lo_yisa, svara).
support_by(s_ger_lo_yisa, r_yochanan).
support_source(s_ger_lo_yisa, p_yehuda_lo_yisa).
% Kiddushin.67b.4 -- מאי באומות הלך אחר הזכר? כדתניא -- the baraita shows what is meant
support(din(umot_haolam, valad_holech_achar_hazachar), s_kidetanya_umot).
support_kind(s_kidetanya_umot, svara).
support_by(s_kidetanya_umot, stam_67a).
support_source(s_kidetanya_umot, p_ben_hanochri_liknot).
% Kiddushin.67b.5 -- מנין ...? תלמוד לומר: וגם מבני התושבים
support(mutar(kniyat_ben_echad_min_haumot_mikenaanit_beeved), s_talmud_lomar_toshavim).
support_kind(s_talmud_lomar_toshavim, svara).
support_by(s_talmud_lomar_toshavim, baraita_echad_min_haumot).
support_source(s_talmud_lomar_toshavim, p_mibnei_hatoshavim).
% Kiddushin.67b.5 -- תלמוד לומר: אשר הולידו בארצכם – מן הנולדין בארצכם, ולא מן הגרים בארצכם
support(asur(kniyat_ben_eved_mishifcha_min_haumot_beeved), s_talmud_lomar_holidu).
support_kind(s_talmud_lomar_holidu, svara).
support_by(s_talmud_lomar_holidu, baraita_echad_min_haumot).
support_source(s_talmud_lomar_holidu, p_asher_holidu).
