% Compiled from gittin_8a_surya_eretz_yisrael.svara.yaml by compile_svara.py
% sugya: gittin_8a_surya_eretz_yisrael  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_surya, baraita).
voice(baraita_shida, baraita).
voice(rabbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_headline).
gloss(p_headline, 'in three ways Syria is equal to Eretz Yisrael, and in three to outside the Land').
locus(p_headline, 'Gittin.8a.10').
prop(p_afar_tamei).
gloss(p_afar_tamei, 'Syria\'s soil is impure, like outside the Land').
locus(p_afar_tamei, 'Gittin.8a.10').
content(p_afar_tamei, has_status(afar_surya, tamei)).
prop(p_mocher_eved).
gloss(p_mocher_eved, 'one who sells his slave to Syria is like one who sells [him] outside the Land').
locus(p_mocher_eved, 'Gittin.8a.10').
content(p_mocher_eved, status_like(mocher_avdo_lesurya, mocher_avdo_lechutz_laaretz)).
prop(p_mevi_get).
gloss(p_mevi_get, 'one who brings a get from Syria is like one who brings it from outside the Land').
locus(p_mevi_get, 'Gittin.8a.10').
content(p_mevi_get, status_like(mevi_get_misurya, mevi_get_michutz_laaretz)).
prop(p_maaser).
gloss(p_maaser, 'Syria is liable in tithe, like Eretz Yisrael').
locus(p_maaser, 'Gittin.8a.11').
content(p_maaser, obligated_in(surya, maaser)).
prop(p_sheviit).
gloss(p_sheviit, 'Syria is liable in the Seventh Year, like Eretz Yisrael').
locus(p_sheviit, 'Gittin.8a.11').
content(p_sheviit, obligated_in(surya, sheviit)).
prop(p_nichnas_betahara).
gloss(p_nichnas_betahara, 'one who wishes to enter Syria in purity enters').
locus(p_nichnas_betahara, 'Gittin.8a.11').
content(p_nichnas_betahara, mutar(knisa_lesurya_betahara)).
prop(p_koneh_sade).
gloss(p_koneh_sade, 'one who buys a field in Syria is like one who buys it in the outskirts of Jerusalem').
locus(p_koneh_sade, 'Gittin.8b.1').
content(p_koneh_sade, status_like(koneh_sade_besurya, koneh_sade_befarvarei_yerushalayim)).
prop(p_kibush_yachid).
gloss(p_kibush_yachid, 'he holds: the conquest of an individual is called a conquest').
locus(p_kibush_yachid, 'Gittin.8b.1').
content(p_kibush_yachid, reckoned_as(kibush_yachid, kibush)).
prop(p_taam_chiyuv).
gloss(p_taam_chiyuv, 'the baraita\'s liability of Syria in tithe and Seventh Year rests on its holding that an individual\'s conquest is a conquest').
locus(p_taam_chiyuv, 'Gittin.8b.1').
content(p_taam_chiyuv, reason(chiyuv_surya_bemaaser_uvesheviit, kibush_yachid_shmei_kibush)).
prop(p_beshida).
gloss(p_beshida, 'the case is one who enters Syria in a chest, a box or a cabinet').
locus(p_beshida, 'Gittin.8b.2').
content(p_beshida, okimta(knisa_lesurya_betahara, shidah_teivah_umigdal)).
prop(p_rabbi_tamei).
gloss(p_rabbi_tamei, 'Rabbi: one who enters the land of the nations in a chest, box or cabinet is impure').
locus(p_rabbi_tamei, 'Gittin.8b.3').
content(p_rabbi_tamei, has_status(nikhnas_leeretz_haamim_beshida, tamei)).
prop(p_ryby_tahor).
gloss(p_ryby_tahor, 'R\' Yosei b. R\' Yehuda: he is pure').
locus(p_ryby_tahor, 'Gittin.8b.3').
content(p_ryby_tahor, has_status(nikhnas_leeretz_haamim_beshida, tahor)).
prop(p_rabbi_rak_haamim).
gloss(p_rabbi_rak_haamim, 'even Rabbi deems [him] impure only in the land of the nations').
locus(p_rabbi_rak_haamim, 'Gittin.8b.3').
content(p_rabbi_rak_haamim, case_restriction(tumat_nikhnas_beshida_lerabbi, eretz_haamim)).
prop(p_gazru_gush_haamim).
gloss(p_gazru_gush_haamim, 'on the land of the nations they decreed [impurity] on its clod').
locus(p_gazru_gush_haamim, 'Gittin.8b.3').
content(p_gazru_gush_haamim, gazru(gusha_eretz_haamim)).
prop(p_gazru_avir_haamim).
gloss(p_gazru_avir_haamim, 'and on its air').
locus(p_gazru_avir_haamim, 'Gittin.8b.3').
content(p_gazru_avir_haamim, gazru(avir_eretz_haamim)).
prop(p_gazru_gush_surya).
gloss(p_gazru_gush_surya, 'but Syria -- on its clod they decreed').
locus(p_gazru_gush_surya, 'Gittin.8b.3').
content(p_gazru_gush_surya, gazru(gusha_surya)).
prop(p_lo_gazru_avir_surya).
gloss(p_lo_gazru_avir_surya, 'on its air they did not decree').
locus(p_lo_gazru_avir_surya, 'Gittin.8b.3').
content(p_lo_gazru_avir_surya, lo_gazru(avir_surya)).
prop(p_ono_beshabbat).
gloss(p_ono_beshabbat, 'Rav Sheshet: [it is] to say that one writes a bill of sale for it, even on Shabbat').
locus(p_ono_beshabbat, 'Gittin.8b.4').
content(p_ono_beshabbat, mutar(ketivat_ono_sade_besurya_beshabbat)).
prop(p_rava_omer_legoy).
gloss(p_rava_omer_legoy, 'Rava (said elsewhere): he tells a gentile and he does it').
locus(p_rava_omer_legoy, 'Gittin.8b.5').
content(p_rava_omer_legoy, mutar(omer_legoy_veoseh)).
prop(p_hakha_nami).
gloss(p_hakha_nami, 'here too, [the bill is written on Shabbat in that] he tells a gentile and he does it').
locus(p_hakha_nami, 'Gittin.8b.5').
content(p_hakha_nami, okimta(ketivat_ono_sade_besurya_beshabbat, omer_legoy_veoseh)).
prop(p_amira_shevut).
gloss(p_amira_shevut, 'telling a gentile is a shevut').
locus(p_amira_shevut, 'Gittin.8b.5').
content(p_amira_shevut, principle(amira_legoy_shevut)).
prop(p_lo_gazru_amira).
gloss(p_lo_gazru_amira, '[here] the Rabbis did not decree').
locus(p_lo_gazru_amira, 'Gittin.8b.5').
content(p_lo_gazru_amira, lo_gazru(amira_legoy_liktov_ono_sade_besurya)).
prop(p_yishuv).
gloss(p_yishuv, 'the reason they did not decree is the settling of Eretz Yisrael').
locus(p_yishuv, 'Gittin.8b.5').
content(p_yishuv, reason(heter_amira_legoy_liktov_ono_sade_besurya, yishuv_eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.8a.10
commit(baraita_surya, p_headline, assert, actual).
% Gittin.8a.10
commit(baraita_surya, has_status(afar_surya, tamei), assert, actual).
% Gittin.8a.10
commit(baraita_surya, status_like(mocher_avdo_lesurya, mocher_avdo_lechutz_laaretz), assert, actual).
% Gittin.8a.10
commit(baraita_surya, status_like(mevi_get_misurya, mevi_get_michutz_laaretz), assert, actual).
% Gittin.8a.11
commit(baraita_surya, obligated_in(surya, maaser), assert, actual).
% Gittin.8a.11
commit(baraita_surya, obligated_in(surya, sheviit), assert, actual).
% Gittin.8a.11
commit(baraita_surya, mutar(knisa_lesurya_betahara), assert, actual).
% Gittin.8b.1 -- the sentence opens at the end of 8a.11 (והקונה שדה בסוריא)
commit(baraita_surya, status_like(koneh_sade_besurya, koneh_sade_befarvarei_yerushalayim), assert, actual).
% Gittin.8b.1
commit(stam_8b, reason(chiyuv_surya_bemaaser_uvesheviit, kibush_yachid_shmei_kibush), assert, actual).
% Gittin.8b.2
commit(stam_8b, okimta(knisa_lesurya_betahara, shidah_teivah_umigdal), assert, actual).
% Gittin.8b.3
commit(rabbi, has_status(nikhnas_leeretz_haamim_beshida, tamei), assert, actual).
% Gittin.8b.3
commit(r_yosei_bar_yehuda, has_status(nikhnas_leeretz_haamim_beshida, tahor), assert, actual).
% Gittin.8b.3
commit(stam_8b, case_restriction(tumat_nikhnas_beshida_lerabbi, eretz_haamim), assert, actual).
% Gittin.8b.3
commit(stam_8b, gazru(gusha_eretz_haamim), assert, actual).
% Gittin.8b.3
commit(stam_8b, gazru(avir_eretz_haamim), assert, actual).
% Gittin.8b.3
commit(stam_8b, gazru(gusha_surya), assert, actual).
% Gittin.8b.3
commit(stam_8b, lo_gazru(avir_surya), assert, actual).
% Gittin.8b.4
commit(rav_sheshet, mutar(ketivat_ono_sade_besurya_beshabbat), assert, actual).
% Gittin.8b.5 -- cited by the stam (כדאמר רבא) from another context
commit(rava, mutar(omer_legoy_veoseh), assert, actual).
% Gittin.8b.5
commit(stam_8b, okimta(ketivat_ono_sade_besurya_beshabbat, omer_legoy_veoseh), assert, actual).
% Gittin.8b.5
commit(stam_8b, principle(amira_legoy_shevut), assert, actual).
% Gittin.8b.5
commit(stam_8b, lo_gazru(amira_legoy_liktov_ono_sade_besurya), assert, actual).
% Gittin.8b.5
commit(stam_8b, reason(heter_amira_legoy_liktov_ono_sade_besurya, yishuv_eretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nikhnas_leeretz_haamim_beshida, nikhnas_leeretz_haamim_beshida).
party(m_nikhnas_leeretz_haamim_beshida, rabbi).
party(m_nikhnas_leeretz_haamim_beshida, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.8b.1
commit(stam_8b, holds(baraita_surya, reckoned_as(kibush_yachid, kibush)), assert, actual).
% Gittin.8b.3
commit(baraita_shida, holds(rabbi, has_status(nikhnas_leeretz_haamim_beshida, tamei)), assert, actual).
% Gittin.8b.3
commit(baraita_shida, holds(r_yosei_bar_yehuda, has_status(nikhnas_leeretz_haamim_beshida, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.8b.2 -- והאמרת עפרה טמא? -- but you said its soil is impure; how does one enter it in purity?
objection_against(mutar(knisa_lesurya_betahara), o_vehaamart_afara_tamei).
objection_kind(o_vehaamart_afara_tamei, svara).
objection_by(o_vehaamart_afara_tamei, stam_8b).
objection_source(o_vehaamart_afara_tamei, p_afar_tamei).
%   answered at Gittin.8b.2: בשידה תיבה ומגדל -- in a chest, a box or a cabinet
objection_answered(o_vehaamart_afara_tamei, a_beshida).
objection_answer_by(a_beshida, stam_8b).
% Gittin.8b.5 -- בשבת סלקא דעתך?! -- on Shabbat, can it enter your mind?
objection_against(mutar(ketivat_ono_sade_besurya_beshabbat), o_beshabbat_salka_daatach).
objection_kind(o_beshabbat_salka_daatach, svara).
objection_by(o_beshabbat_salka_daatach, stam_8b).
%   answered at Gittin.8b.5: כדאמר רבא: אומר לגוי ועושה, הכא נמי -- as Rava said, he tells a gentile and he does it; and though telling a gentile is a shevut, for the settling of Eretz Yisrael the Rabbis did not decree
objection_answered(o_beshabbat_salka_daatach, a_omer_legoy).
objection_answer_by(a_omer_legoy, stam_8b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.8b.4 -- למאי הילכתא? -- for what halakha is the field in Syria like one in the outskirts of Jerusalem?
necessity_challenge(status_like(koneh_sade_besurya, koneh_sade_befarvarei_yerushalayim), nec_lemai_hilkheta).
necessity_kind(nec_lemai_hilkheta, mai_kamashma_lan).
necessity_by(nec_lemai_hilkheta, stam_8b).
%   answered at Gittin.8b.4: לומר שכותבין עליו אונו ואפילו בשבת -- to say that one writes a bill of sale for it, even on Shabbat
necessity_answered(nec_lemai_hilkheta, a_rav_sheshet_ono).
necessity_answer_kind(a_rav_sheshet_ono, kamashma_lan).
necessity_answer_by(a_rav_sheshet_ono, rav_sheshet).
necessity_teaches(a_rav_sheshet_ono, mutar(ketivat_ono_sade_besurya_beshabbat)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.8b.3 -- דתניא -- R' Yosei b. R' Yehuda deems one who enters even the land of the nations in a chest pure
support(okimta(knisa_lesurya_betahara, shidah_teivah_umigdal), s_detanya_shida).
support_kind(s_detanya_shida, mesaya).
support_by(s_detanya_shida, stam_8b).
support_source(s_detanya_shida, p_ryby_tahor).
% Gittin.8b.3 -- ואפילו רבי -- Rabbi too deems impure only where they decreed on the air as well as the clod; on Syria's air they did not decree
support(okimta(knisa_lesurya_betahara, shidah_teivah_umigdal), s_afilu_rabbi).
support_kind(s_afilu_rabbi, svara).
support_by(s_afilu_rabbi, stam_8b).
support_source(s_afilu_rabbi, p_lo_gazru_avir_surya).
% Gittin.8b.5 -- כדאמר רבא... הכא נמי -- as Rava said, he tells a gentile and he does it; here too
support(okimta(ketivat_ono_sade_besurya_beshabbat, omer_legoy_veoseh), s_kedeamar_rava).
support_kind(s_kedeamar_rava, mesaya).
support_by(s_kedeamar_rava, stam_8b).
support_source(s_kedeamar_rava, p_rava_omer_legoy).
