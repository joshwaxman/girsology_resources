% Compiled from arakhin_19b_mishkal_yadi_veragli.svara.yaml by compile_svara.py
% sugya: arakhin_19b_mishkal_yadi_veragli  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(baraita_kiddush_yadayim, baraita).
voice(tanna_dvei_menashe, school).
voice(baraita_regalim, baraita).
voice(tanna_chalitza, baraita).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(stam_19b2, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_yad_ad_haatzil).
gloss(p_yehuda_yad_ad_haatzil, 'R\' Yehuda: [for \'the weight of my hand\'] he brings a barrel, fills it with water and inserts the hand up to the elbow').
locus(p_yehuda_yad_ad_haatzil, 'Arakhin.19b.2').
content(p_yehuda_yad_ad_haatzil, din(neder_mishkal_yadi, yad_ad_haatzil)).
prop(p_yehuda_regel_ad_haarkuba).
gloss(p_yehuda_regel_ad_haarkuba, 'R\' Yehuda: and [for \'the weight of my foot\'] the foot up to the knee').
locus(p_yehuda_regel_ad_haarkuba, 'Arakhin.19b.2').
content(p_yehuda_regel_ad_haarkuba, din(neder_mishkal_ragli, regel_ad_haarkuba)).
prop(p_yehuda_besar_chamor).
gloss(p_yehuda_besar_chamor, 'R\' Yehuda: and he weighs donkey flesh, sinews and bones and puts them in until it fills').
locus(p_yehuda_besar_chamor, 'Arakhin.19b.3').
content(p_yehuda_besar_chamor, din(neder_mishkal_yadi, shokel_besar_chamor)).
prop(p_zecher_besar_chamorim).
gloss(p_zecher_besar_chamorim, 'R\' Yehuda: though there is no proof for the matter, there is an allusion: \'whose flesh is the flesh of donkeys\' (Ezek 23:20)').
locus(p_zecher_besar_chamorim, 'Arakhin.19b.3').
content(p_zecher_besar_chamorim, derived_from(shokel_besar_chamor, asher_besar_chamorim_besaram)).
prop(p_yehuda_omdin).
gloss(p_yehuda_omdin, 'R\' Yehuda: one estimates [the match of flesh, sinews and bones]').
locus(p_yehuda_omdin, 'Arakhin.19b.4').
content(p_yehuda_omdin, din(neder_mishkal_yadi, omdin_besar_chamor)).
prop(p_yosei_yamodu_hayad).
gloss(p_yosei_yamodu_hayad, 'R\' Yosei: if one estimates, let them estimate the hand [itself]').
locus(p_yosei_yamodu_hayad, 'Arakhin.19b.4').
content(p_yosei_yamodu_hayad, din(neder_mishkal_yadi, omdin_et_hayad)).
prop(p_baraita_kiddush_ad_haperek).
gloss(p_baraita_kiddush_ad_haperek, 'the baraita: sanctifying hands and feet in the Temple is up to the wrist').
locus(p_baraita_kiddush_ad_haperek, 'Arakhin.19b.5').
content(p_baraita_kiddush_ad_haperek, din_baraita(kiddush_yadayim_veraglayim_bamikdash, ad_haperek)).
prop(p_deor_yad_ad_haperek).
gloss(p_deor_yad_ad_haperek, 'the stam: \'hand\' in the Torah is up to the wrist').
locus(p_deor_yad_ad_haperek, 'Arakhin.19b.6').
content(p_deor_yad_ad_haperek, reading_of(yad_deoraita, ad_haperek)).
prop(p_nedarim_lashon_bnei_adam).
gloss(p_nedarim_lashon_bnei_adam, 'the stam: in vows one follows people\'s language').
locus(p_nedarim_lashon_bnei_adam, 'Arakhin.19b.6').
content(p_nedarim_lashon_bnei_adam, principle(neder_halech_achar_lashon_bnei_adam)).
prop(p_dvei_menashe_kibborit).
gloss(p_dvei_menashe_kibborit, 'the school of Menashe: \'your hand\' (of tefillin) -- that is the biceps').
locus(p_dvei_menashe_kibborit, 'Arakhin.19b.6').
content(p_dvei_menashe_kibborit, reading_of(yadcha_tefillin, kibborit)).
prop(p_deor_yad_kibborit).
gloss(p_deor_yad_kibborit, 'the stam: \'hand\' in the Torah is the whole [arm up to the] biceps').
locus(p_deor_yad_kibborit, 'Arakhin.19b.7').
content(p_deor_yad_kibborit, reading_of(yad_deoraita, kibborit)).
prop(p_kiddush_halachta_gemiri).
gloss(p_kiddush_halachta_gemiri, 'the stam: and sanctifying hands and feet in the Temple [to the wrist] is a received halakha').
locus(p_kiddush_halachta_gemiri, 'Arakhin.19b.7').
content(p_kiddush_halachta_gemiri, derived_from(kiddush_yadayim_veraglayim_bamikdash, halachta_gemiri_la)).
prop(p_baraita_regalim_baalei_kabayin).
gloss(p_baraita_regalim_baalei_kabayin, 'the baraita: \'regalim\' -- excluding those on artificial legs').
locus(p_baraita_regalim_baalei_kabayin, 'Arakhin.19b.8').
content(p_baraita_regalim_baalei_kabayin, din_baraita(regalim, prat_lebaalei_kabayin)).
prop(p_deor_regel_prat_kabayin).
gloss(p_deor_regel_prat_kabayin, 'the stam\'s answer, as the Gemara\'s next question restates it: in the Torah \'regel\' [is the foot, and so] excludes those on artificial legs').
locus(p_deor_regel_prat_kabayin, 'Arakhin.19b.9').
content(p_deor_regel_prat_kabayin, reading_of(regel_deoraita, prat_lebaalei_kabayin)).
prop(p_chalitza_min_haarkuba).
gloss(p_chalitza_min_haarkuba, 'of chalitza \'raglo\' is written, and it was taught: if she removed it from the knee down, her chalitza is valid').
locus(p_chalitza_min_haarkuba, 'Arakhin.19b.10').
content(p_chalitza_min_haarkuba, din(chalitza_min_haarkuba_ulematta, kesheira)).
prop(p_shani_hatam_meal_raglo).
gloss(p_shani_hatam_meal_raglo, 'the stam: there it is different, for the verse says \'from upon his foot\'').
locus(p_shani_hatam_meal_raglo, 'Arakhin.19b.11').
content(p_shani_hatam_meal_raglo, derived_from(chalitza_min_haarkuba_ulematta, meal_raglo)).
prop(p_meal_velo_meal_dmeal).
gloss(p_meal_velo_meal_dmeal, 'the stam: \'from upon\' -- and not \'from upon\' of \'from upon\'').
locus(p_meal_velo_meal_dmeal, 'Arakhin.19b.11').
content(p_meal_velo_meal_dmeal, teaches(meal_raglo, lo_meal_dmeal)).
prop(p_istaveira_ad_ara).
gloss(p_istaveira_ad_ara, 'Rav Pappa: conclude from this that the ankle bone reaches down to the ground').
locus(p_istaveira_ad_ara, 'Arakhin.19b.12').
content(p_istaveira_ad_ara, din(istaveira, nachit_ad_ara)).
prop(p_istaveira_mifsak_pesik).
gloss(p_istaveira_mifsak_pesik, '(supposed) the ankle bone is separated [from the ground]').
locus(p_istaveira_mifsak_pesik, 'Arakhin.19b.12').
content(p_istaveira_mifsak_pesik, din(istaveira, mifsak_pesik)).
prop(p_shaka_meal_dmeal).
gloss(p_shaka_meal_dmeal, '(within the supposition) the ankle bone would be \'from upon\', and the shin \'from upon\' of \'from upon\'').
locus(p_shaka_meal_dmeal, 'Arakhin.19b.12').
content(p_shaka_meal_dmeal, identifies(shaka, meal_dmeal)).
prop(p_kol_dbahadei_karaa).
gloss(p_kol_dbahadei_karaa, 'Rav Ashi: even if you say it is separated, whatever is adjacent to the foot is like the foot').
locus(p_kol_dbahadei_karaa, 'Arakhin.19b.12').
content(p_kol_dbahadei_karaa, dami_le(kol_dbahadei_karaa, karaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.19b.2
commit(r_yehuda, din(neder_mishkal_yadi, yad_ad_haatzil), assert, actual).
% Arakhin.19b.2
commit(r_yehuda, din(neder_mishkal_ragli, regel_ad_haarkuba), assert, actual).
% Arakhin.19b.3
commit(r_yehuda, din(neder_mishkal_yadi, shokel_besar_chamor), assert, actual).
% Arakhin.19b.3 -- אין ראיה לדבר, זכר לדבר -- graded by R' Yehuda himself as allusion, not proof
commit(r_yehuda, derived_from(shokel_besar_chamor, asher_besar_chamorim_besaram), assert, actual).
% Arakhin.19b.4
commit(r_yehuda, din(neder_mishkal_yadi, omdin_besar_chamor), assert, actual).
% Arakhin.19b.4
commit(r_yosei, din(neder_mishkal_yadi, omdin_et_hayad), assert, actual).
% Arakhin.19b.5
commit(baraita_kiddush_yadayim, din_baraita(kiddush_yadayim_veraglayim_bamikdash, ad_haperek), assert, actual).
% Arakhin.19b.6 -- restated at 19b.7 and 19b.9
commit(stam_19b2, principle(neder_halech_achar_lashon_bnei_adam), assert, actual).
% Arakhin.19b.6
commit(stam_19b2, reading_of(yad_deoraita, ad_haperek), assert, actual).
% Arakhin.19b.6
commit(tanna_dvei_menashe, reading_of(yadcha_tefillin, kibborit), assert, actual).
% Arakhin.19b.7 -- abandoned after the school of Menashe's קיבורית: the revised answer says the Torah's 'hand' is the whole biceps
commit(stam_19b2, reading_of(yad_deoraita, ad_haperek), retract, actual).
% Arakhin.19b.7
commit(stam_19b2, reading_of(yad_deoraita, kibborit), assert, actual).
% Arakhin.19b.7
commit(stam_19b2, derived_from(kiddush_yadayim_veraglayim_bamikdash, halachta_gemiri_la), assert, actual).
% Arakhin.19b.8
commit(baraita_regalim, din_baraita(regalim, prat_lebaalei_kabayin), assert, actual).
% Arakhin.19b.9
commit(stam_19b2, reading_of(regel_deoraita, prat_lebaalei_kabayin), assert, actual).
% Arakhin.19b.10
commit(tanna_chalitza, din(chalitza_min_haarkuba_ulematta, kesheira), assert, actual).
% Arakhin.19b.11
commit(stam_19b2, derived_from(chalitza_min_haarkuba_ulematta, meal_raglo), assert, actual).
% Arakhin.19b.11
commit(stam_19b2, teaches(meal_raglo, lo_meal_dmeal), assert, actual).
% Arakhin.19b.12
commit(rav_pappa, din(istaveira, nachit_ad_ara), assert, actual).
% Arakhin.19b.12
commit(rav_pappa, din(istaveira, mifsak_pesik), entertain, hyp(h_istaveira_pesik)).
% Arakhin.19b.12
commit(rav_pappa, identifies(shaka, meal_dmeal), assert, hyp(h_istaveira_pesik)).
% Arakhin.19b.12
commit(rav_ashi, dami_le(kol_dbahadei_karaa, karaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mishkal_yad_umdana, how_weight_of_hand_is_found).
party(m_mishkal_yad_umdana, r_yehuda).
party(m_mishkal_yad_umdana, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_istaveira_pesik, p_istaveira_mifsak_pesik).
% Arakhin.19b.12
hypothesis_verdict(h_istaveira_pesik, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.19b.4 -- היאך אפשר לכוין בשר כנגד בשר, גידים כנגד גידים, עצמות כנגד עצמות? -- how can the donkey's flesh, sinews and bones be matched to the hand's?
objection_against(din(neder_mishkal_yadi, shokel_besar_chamor), obj_yosei_heiach_efshar).
objection_kind(obj_yosei_heiach_efshar, svara).
objection_by(obj_yosei_heiach_efshar, r_yosei).
%   answered at Arakhin.19b.4: אומדין -- one estimates (= p_yehuda_omdin)
objection_answered(obj_yosei_heiach_efshar, ans_yehuda_omdin).
objection_answer_by(ans_yehuda_omdin, r_yehuda).
% Arakhin.19b.4 -- עד שאומדין, ימודו את היד -- if one estimates anyway, estimate the hand directly
objection_against(din(neder_mishkal_yadi, omdin_besar_chamor), obj_yosei_yamodu_hayad).
objection_kind(obj_yosei_yamodu_hayad, svara).
objection_by(obj_yosei_yamodu_hayad, r_yosei).
objection_source(obj_yosei_yamodu_hayad, p_yosei_yamodu_hayad).
%   answered at Arakhin.19b.4: ורבי יהודה: כמה דאפשר עבדינן -- we do as much [measuring] as is possible
objection_answered(obj_yosei_yamodu_hayad, ans_kama_deefshar_avdinan).
objection_answer_by(ans_kama_deefshar_avdinan, stam_19b2).
% Arakhin.19b.5 -- ורמינהו: קידוש ידים ורגלים במקדש עד הפרק -- 'hand' there stops at the wrist
objection_against(din(neder_mishkal_yadi, yad_ad_haatzil), obj_romia_kiddush_ad_haperek).
objection_kind(obj_romia_kiddush_ad_haperek, tanya).
objection_by(obj_romia_kiddush_ad_haperek, stam_19b2).
objection_source(obj_romia_kiddush_ad_haperek, p_baraita_kiddush_ad_haperek).
%   answered at Arakhin.19b.6: first answer: דאורייתא עד הפרק, בנדרים הלך אחר לשון בני אדם (= p_deor_yad_ad_haperek, p_nedarim_lashon_bnei_adam); its Torah-claim falls at 19b.6-7
objection_answered(obj_romia_kiddush_ad_haperek, ans_deor_ad_haperek_nedarim).
objection_answer_by(ans_deor_ad_haperek_nedarim, stam_19b2).
%   answered at Arakhin.19b.7: revised answer: דאורייתא קיבורית כולה, בנדרים הלך אחר לשון בני אדם, וקידוש ידים ורגלים במקדש הילכתא גמירי לה (= p_deor_yad_kibborit, p_kiddush_halachta_gemiri)
objection_answered(obj_romia_kiddush_ad_haperek, ans_deor_kibborit_halachta).
objection_answer_by(ans_deor_kibborit_halachta, stam_19b2).
% Arakhin.19b.6 -- ודאורייתא עד הפרק? והא גבי תפילין דכתיב ידך, ותנא דבי מנשה: ידך -- זו קיבורית!
objection_against(reading_of(yad_deoraita, ad_haperek), obj_dvei_menashe_kibborit).
objection_kind(obj_dvei_menashe_kibborit, tanya).
objection_by(obj_dvei_menashe_kibborit, stam_19b2).
objection_source(obj_dvei_menashe_kibborit, p_dvei_menashe_kibborit).
% Arakhin.19b.8 -- ורמינהו: רגלים -- פרט לבעלי קבין -- 'regel' there is the foot alone
objection_against(din(neder_mishkal_ragli, regel_ad_haarkuba), obj_romia_baalei_kabayin).
objection_kind(obj_romia_baalei_kabayin, tanya).
objection_by(obj_romia_baalei_kabayin, stam_19b2).
objection_source(obj_romia_baalei_kabayin, p_baraita_regalim_baalei_kabayin).
%   answered at Arakhin.19b.9: בנדרים הלך אחר לשון בני אדם -- and in the Torah 'regel' excludes artificial legs (= p_nedarim_lashon_bnei_adam, p_deor_regel_prat_kabayin)
objection_answered(obj_romia_baalei_kabayin, ans_regel_nedarim).
objection_answer_by(ans_regel_nedarim, stam_19b2).
% Arakhin.19b.10 -- ודאורייתא פרט לבעלי קבין? והא גבי חליצה דכתיב רגלו, ותנא: חלצה מן הארכובה ולמטה חליצתה כשרה!
objection_against(reading_of(regel_deoraita, prat_lebaalei_kabayin), obj_chalitza_min_haarkuba).
objection_kind(obj_chalitza_min_haarkuba, tanya).
objection_by(obj_chalitza_min_haarkuba, stam_19b2).
objection_source(obj_chalitza_min_haarkuba, p_chalitza_min_haarkuba).
%   answered at Arakhin.19b.11: שאני התם, דאמר קרא מעל רגלו (= p_shani_hatam_meal_raglo)
objection_answered(obj_chalitza_min_haarkuba, ans_shani_hatam_meal).
objection_answer_by(ans_shani_hatam_meal, stam_19b2).
% Arakhin.19b.11 -- אי הכי, למעלה מהארכובה נמי? -- if 'from upon' widens it, why stop at the knee?
objection_against(derived_from(chalitza_min_haarkuba_ulematta, meal_raglo), obj_lemaala_mehaarkuba).
objection_kind(obj_lemaala_mehaarkuba, svara).
objection_by(obj_lemaala_mehaarkuba, stam_19b2).
%   answered at Arakhin.19b.11: מעל, ולא מעל דמעל (= p_meal_velo_meal_dmeal)
objection_answered(obj_lemaala_mehaarkuba, ans_meal_velo_meal_dmeal).
objection_answer_by(ans_meal_velo_meal_dmeal, stam_19b2).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.19b.3 -- אף על פי שאין ראיה לדבר זכר לדבר, שנאמר אשר בשר חמורים בשרם -- an allusion, explicitly not a proof
support(din(neder_mishkal_yadi, shokel_besar_chamor), s_zecher_besar_chamorim).
support_kind(s_zecher_besar_chamorim, svara).
support_by(s_zecher_besar_chamorim, r_yehuda).
support_source(s_zecher_besar_chamorim, p_zecher_besar_chamorim).
% Arakhin.19b.12 -- שמע מינה: were the ankle bone separate it would be 'me'al' and the shin 'me'al of me'al', yet chalitza from the knee down is valid
support(din(istaveira, nachit_ad_ara), s_shma_mina_istaveira).
support_kind(s_shma_mina_istaveira, svara).
support_by(s_shma_mina_istaveira, rav_pappa).
support_source(s_shma_mina_istaveira, p_meal_velo_meal_dmeal).
%   deflected at Arakhin.19b.12: אפילו תימא מיפסק פסיק, כל דבהדי כרעא ככרעא דמי -- even if separate, the ankle bone counts as the foot, so the shin is only 'me'al': the inference does not follow (= p_kol_dbahadei_karaa)
support_deflected(s_shma_mina_istaveira, defl_rav_ashi_bahadei_karaa).
deflection_by(defl_rav_ashi_bahadei_karaa, rav_ashi).
