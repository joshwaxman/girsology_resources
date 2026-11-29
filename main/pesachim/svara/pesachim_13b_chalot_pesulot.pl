% Compiled from pesachim_13b_chalot_pesulot.svara.yaml by compile_svara.py
% sugya: pesachim_13b_chalot_pesulot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_chanina, amora).
voice(baraita_toda_bechag, baraita).
voice(rav_adda_bar_ahava, amora).
voice(r_yannai, amora).
voice(amru_mishum_r_yannai, unknown).
voice(rabbah, amora).
voice(rebbi, tanna).
voice(r_elazar_brabbi_shimon, tanna).
voice(r_shimon, tanna).
voice(r_elazar, tanna).
voice(tanna_mishum_r_elazar, baraita).
voice(abba_shaul, tanna).
voice(stam_pes_13b_chalot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_pesulot).
gloss(p_mishnah_pesulot, 'the mishnah (R\' Yehuda): the two toda loaves laid on the colonnade were disqualified').
locus(p_mishnah_pesulot, 'Pesachim.13b.4').
content(p_mishnah_pesulot, status(chalot_toda_itztaba, pesulot)).
prop(p_chanina_lina).
gloss(p_chanina_lina, 'R\' Chanina: since they are numerous, they are disqualified by being left overnight').
locus(p_chanina_lina, 'Pesachim.13b.4').
content(p_chanina_lina, reason(pesulot_chalot_toda, psul_lina)).
prop(p_ein_mevi_toda_bechag).
gloss(p_ein_mevi_toda_bechag, 'the baraita: one does not bring a toda on the festival of matzot, because of the chametz in it').
locus(p_ein_mevi_toda_bechag, 'Pesachim.13b.4').
content(p_ein_mevi_toda_bechag, din_baraita(havaat_toda_bechag_hamatzot, ein_mevi_in)).
prop(p_adda_arbaa_asar).
gloss(p_adda_arbaa_asar, 'Rav Adda bar Ahava: the baraita deals with [bringing a toda on] the 14th').
locus(p_adda_arbaa_asar, 'Pesachim.13b.5').
content(p_adda_arbaa_asar, case_framing(din_ein_mevi_toda_bechag, arbaa_asar)).
prop(p_ein_mevi_kodashim_lebeit_hapsul).
gloss(p_ein_mevi_kodashim_lebeit_hapsul, '[the tanna] holds: one does not bring consecrated food into [a situation of] disqualification').
locus(p_ein_mevi_kodashim_lebeit_hapsul, 'Pesachim.13b.5').
content(p_ein_mevi_kodashim_lebeit_hapsul, principle(ein_mevi_kodashim_lebeit_hapsul)).
prop(p_kulei_alma_shlosha_asar).
gloss(p_kulei_alma_shlosha_asar, 'so everyone brings them on the 13th, and since they are numerous they are disqualified by linah').
locus(p_kulei_alma_shlosha_asar, 'Pesachim.13b.6').
content(p_kulei_alma_shlosha_asar, din(havaat_todot_lifnei_pesach, shlosha_asar)).
prop(p_kesheirot_hayu).
gloss(p_kesheirot_hayu, 'the loaves were fit').
locus(p_kesheirot_hayu, 'Pesachim.13b.7').
content(p_kesheirot_hayu, status(chalot_toda_itztaba, kesheirot)).
prop(p_yannai_lo_nishchat).
gloss(p_yannai_lo_nishchat, 'R\' Yannai: they are called disqualified because the zevach was not slaughtered over them').
locus(p_yannai_lo_nishchat, 'Pesachim.13b.7').
content(p_yannai_lo_nishchat, reason(pesulot_chalot_toda, lo_nishchat_aleihen_zevach)).
prop(p_avad_hazevach).
gloss(p_avad_hazevach, 'the case is one where the zevach was lost').
locus(p_avad_hazevach, 'Pesachim.13b.7').
content(p_avad_hazevach, case_framing(chalot_toda_itztaba, avad_hazevach)).
prop(p_zo_toda_vezo_lachmah).
gloss(p_zo_toda_vezo_lachmah, 'he had said \'this is the toda and this its bread\' [so another animal cannot be brought for this bread]').
locus(p_zo_toda_vezo_lachmah, 'Pesachim.13b.8').
content(p_zo_toda_vezo_lachmah, case_framing(chalot_toda_itztaba, amar_zo_toda_vezo_lachmah)).
prop(p_rabbah_avda_toda).
gloss(p_rabbah_avda_toda, 'Rabbah: if the bread is lost one brings other bread; if the toda is lost one does not bring another toda').
locus(p_rabbah_avda_toda, 'Pesachim.13b.8').
content(p_rabbah_avda_toda, din(avda_toda_velachmah_kayam, ein_mevi_toda_acheret)).
prop(p_lechem_glal_toda).
gloss(p_lechem_glal_toda, 'the reason: the bread comes on account of the toda, not the toda on account of the bread').
locus(p_lechem_glal_toda, 'Pesachim.13b.8').
content(p_lechem_glal_toda, rationale(din_avda_toda, lechem_glal_toda)).
prop(p_nishpach_hadam).
gloss(p_nishpach_hadam, 'rather: the zevach was slaughtered over them and the blood spilled').
locus(p_nishpach_hadam, 'Pesachim.13b.9').
content(p_nishpach_hadam, case_framing(chalot_toda_itztaba, nishchat_zevach_venishpach_hadam)).
prop(p_kerabbi).
gloss(p_kerabbi, 'the spilled-blood case follows Rebbi').
locus(p_kerabbi, 'Pesachim.13b.10').
content(p_kerabbi, follows_view_of(nishchat_zevach_venishpach_hadam, rebbi)).
prop(p_rebbi_maalin).
gloss(p_rebbi_maalin, 'Rebbi: of two permitting acts, each raises [the accompanying bread] without the other').
locus(p_rebbi_maalin, 'Pesachim.13b.10').
content(p_rebbi_maalin, principle(shnei_dvarim_hamatirin_maalin_ze_bilo_ze)).
prop(p_kivsei_atzeret_bishchita).
gloss(p_kivsei_atzeret_bishchita, 'the Shavuot lambs consecrate the bread only by slaughter: slaughtered and sprinkled for their sake -- the bread is consecrated; both not for their sake -- not consecrated').
locus(p_kivsei_atzeret_bishchita, 'Pesachim.13b.10').
content(p_kivsei_atzeret_bishchita, din_baraita(kivsei_atzeret, mekadshin_lechem_bishchita)).
prop(p_rebbi_kadosh_veeino).
gloss(p_rebbi_kadosh_veeino, 'Rebbi: slaughtered for their sake and sprinkled not for their sake -- the bread is consecrated and not consecrated').
locus(p_rebbi_kadosh_veeino, 'Pesachim.13b.11').
content(p_rebbi_kadosh_veeino, din(shchita_lishman_zerika_shelo_lishman, lechem_kadosh_veeino_kadosh)).
prop(p_rebrs_eino_kadosh).
gloss(p_rebrs_eino_kadosh, 'R\' Elazar b\'R\' Shimon: the bread is never consecrated until one slaughters and sprinkles for their sake').
locus(p_rebrs_eino_kadosh, 'Pesachim.13b.12').
content(p_rebrs_eino_kadosh, din(shchita_lishman_zerika_shelo_lishman, lechem_eino_kadosh)).
prop(p_kiblo_bekos).
gloss(p_kiblo_bekos, 'even on R\' Elazar b\'R\' Shimon\'s view: the blood was received in a cup and then spilled').
locus(p_kiblo_bekos, 'Pesachim.13b.13').
content(p_kiblo_bekos, case_framing(chalot_toda_itztaba, nitkabel_hadam_bekos_venishpach)).
prop(p_rebrs_kaavuha).
gloss(p_rebrs_kaavuha, 'R\' Elazar b\'R\' Shimon holds like his father').
locus(p_rebrs_kaavuha, 'Pesachim.13b.14').
content(p_rebrs_kaavuha, follows_view_of(shitat_r_elazar_brabbi_shimon, r_shimon)).
prop(p_omed_lizrok).
gloss(p_omed_lizrok, 'R\' Shimon: whatever stands to be sprinkled is as if sprinkled').
locus(p_omed_lizrok, 'Pesachim.13b.14').
content(p_omed_lizrok, principle(kol_haomed_lizrok_kezaruk_dami)).
prop(p_elazar_siman_chalot).
gloss(p_elazar_siman_chalot, 'while the loaves lay all ate; one removed -- all suspended, neither eating nor burning; both removed -- all began burning').
locus(p_elazar_siman_chalot, 'Pesachim.13b.15').
content(p_elazar_siman_chalot, purpose(chalot_toda_itztaba, siman_shaot_lahamon)).
prop(p_abba_shaul_parot).
gloss(p_abba_shaul_parot, 'Abba Shaul: two cows plowed on the Mount of Olives; while both plowed all ate, one removed -- all suspended, both removed -- all began burning').
locus(p_abba_shaul_parot, 'Pesachim.14a.1').
content(p_abba_shaul_parot, purpose(shtei_parot_chorshot_behar_hamishcha, siman_shaot_lahamon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.13b.4 -- the mishnah's word, cited as the lemma
commit(r_yehuda, status(chalot_toda_itztaba, pesulot), assert, actual).
% Pesachim.13b.4
commit(r_chanina, reason(pesulot_chalot_toda, psul_lina), assert, actual).
% Pesachim.13b.4
commit(baraita_toda_bechag, din_baraita(havaat_toda_bechag_hamatzot, ein_mevi_in), assert, actual).
% Pesachim.13b.5
commit(rav_adda_bar_ahava, case_framing(din_ein_mevi_toda_bechag, arbaa_asar), assert, actual).
% Pesachim.13b.6 -- continuation of his okimta (see header)
commit(rav_adda_bar_ahava, din(havaat_todot_lifnei_pesach, shlosha_asar), assert, actual).
% Pesachim.13b.7
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, avad_hazevach), assert, actual).
% Pesachim.13b.8
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, amar_zo_toda_vezo_lachmah), assert, actual).
% Pesachim.13b.9 -- אלא -- after ונפרקינהו
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, avad_hazevach), retract, actual).
% Pesachim.13b.9 -- אלא -- after ונפרקינהו
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, amar_zo_toda_vezo_lachmah), retract, actual).
% Pesachim.13b.9
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, nishchat_zevach_venishpach_hadam), assert, actual).
% Pesachim.13b.8
commit(rabbah, din(avda_toda_velachmah_kayam, ein_mevi_toda_acheret), assert, actual).
% Pesachim.13b.8
commit(stam_pes_13b_chalot, rationale(din_avda_toda, lechem_glal_toda), assert, actual).
% Pesachim.13b.10
commit(stam_pes_13b_chalot, follows_view_of(nishchat_zevach_venishpach_hadam, rebbi), assert, actual).
% Pesachim.13b.10
commit(rebbi, principle(shnei_dvarim_hamatirin_maalin_ze_bilo_ze), assert, actual).
% Pesachim.13b.10 -- the baraita's clauses are דברי רבי (13b.11)
commit(rebbi, din_baraita(kivsei_atzeret, mekadshin_lechem_bishchita), assert, actual).
% Pesachim.13b.11
commit(rebbi, din(shchita_lishman_zerika_shelo_lishman, lechem_kadosh_veeino_kadosh), assert, actual).
% Pesachim.13b.12
commit(r_elazar_brabbi_shimon, din(shchita_lishman_zerika_shelo_lishman, lechem_eino_kadosh), assert, actual).
% Pesachim.13b.13
commit(stam_pes_13b_chalot, case_framing(chalot_toda_itztaba, nitkabel_hadam_bekos_venishpach), assert, actual).
% Pesachim.13b.14
commit(stam_pes_13b_chalot, follows_view_of(shitat_r_elazar_brabbi_shimon, r_shimon), assert, actual).
% Pesachim.13b.14 -- דאמר -- the father's principle, as the stam cites it
commit(r_shimon, principle(kol_haomed_lizrok_kezaruk_dami), assert, actual).
% Pesachim.14a.1 -- תניא, אבא שאול אומר (13b.16)
commit(abba_shaul, purpose(shtei_parot_chorshot_behar_hamishcha, siman_shaot_lahamon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amai_pesulot, reason_toda_loaves_called_pesulot).
party(m_amai_pesulot, r_chanina).
party(m_amai_pesulot, r_yannai).
dispute(m_kiddush_lechem_atzeret, shchita_lishman_zerika_shelo_lishman_consecrates_bread).
party(m_kiddush_lechem_atzeret, rebbi).
party(m_kiddush_lechem_atzeret, r_elazar_brabbi_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.13b.5
commit(rav_adda_bar_ahava, holds(baraita_toda_bechag, principle(ein_mevi_kodashim_lebeit_hapsul)), assert, actual).
% Pesachim.13b.7
commit(amru_mishum_r_yannai, holds(r_yannai, status(chalot_toda_itztaba, kesheirot)), assert, actual).
% Pesachim.13b.7
commit(amru_mishum_r_yannai, holds(r_yannai, reason(pesulot_chalot_toda, lo_nishchat_aleihen_zevach)), assert, actual).
% Pesachim.13b.15
commit(tanna_mishum_r_elazar, holds(r_elazar, status(chalot_toda_itztaba, kesheirot)), assert, actual).
% Pesachim.13b.15
commit(tanna_mishum_r_elazar, holds(r_elazar, purpose(chalot_toda_itztaba, siman_shaot_lahamon)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.13b.7 -- ונשחוט! -- then let the zevach be slaughtered and the loaves become permitted
objection_against(reason(pesulot_chalot_toda, lo_nishchat_aleihen_zevach), obj_venishchot).
objection_kind(obj_venishchot, svara).
objection_by(obj_venishchot, stam_pes_13b_chalot).
%   answered at Pesachim.13b.7: שאבד הזבח -- the zevach was lost (= p_avad_hazevach)
objection_answered(obj_venishchot, a_avad_hazevach).
objection_answer_by(a_avad_hazevach, stam_pes_13b_chalot).
% Pesachim.13b.8 -- ונייתי זבח אחר ונשחוט! -- let him bring another animal and slaughter it
objection_against(case_framing(chalot_toda_itztaba, avad_hazevach), obj_neyti_zevach_acher).
objection_kind(obj_neyti_zevach_acher, svara).
objection_by(obj_neyti_zevach_acher, stam_pes_13b_chalot).
%   answered at Pesachim.13b.8: דאמר זו תודה וזו לחמה, וכדרבה -- the loaves were designated for that animal, and a lost toda is not replaced (= p_zo_toda_vezo_lachmah)
objection_answered(obj_neyti_zevach_acher, a_zo_toda_vezo_lachmah).
objection_answer_by(a_zo_toda_vezo_lachmah, stam_pes_13b_chalot).
% Pesachim.13b.9 -- וניפרקינהו ונפקינהו לחולין! -- loaves over which no zevach was slaughtered can be redeemed, so they need not be burned
objection_against(case_framing(chalot_toda_itztaba, avad_hazevach), obj_nifrekinhu).
objection_kind(obj_nifrekinhu, svara).
objection_by(obj_nifrekinhu, stam_pes_13b_chalot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.13b.5 -- פשיטא? -- obviously a toda, which has chametz loaves, is not brought on Pesach
necessity_challenge(din_baraita(havaat_toda_bechag_hamatzot, ein_mevi_in), nec_pshita_toda_bechag).
necessity_kind(nec_pshita_toda_bechag, pshita).
necessity_by(nec_pshita_toda_bechag, stam_pes_13b_chalot).
%   answered at Pesachim.13b.5: הכא בארבעה עשר עסקינן, וקסבר אין מביאין קדשים לבית הפסול -- the baraita bars the toda on the 14th, when its eating-time would be cut short
necessity_answered(nec_pshita_toda_bechag, ans_adda_arbaa_asar).
necessity_answer_kind(ans_adda_arbaa_asar, lo_tzricha).
necessity_answer_by(ans_adda_arbaa_asar, rav_adda_bar_ahava).
necessity_teaches(ans_adda_arbaa_asar, case_framing(din_ein_mevi_toda_bechag, arbaa_asar)).
necessity_teaches(ans_adda_arbaa_asar, principle(ein_mevi_kodashim_lebeit_hapsul)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.13b.4 -- דתניא: אין מביאין תודה בחג המצות מפני חמץ שבה -- why the todot are so many before Pesach
support(reason(pesulot_chalot_toda, psul_lina), s_detanya_toda_bechag).
support_kind(s_detanya_toda_bechag, tanya_kevatei).
support_by(s_detanya_toda_bechag, stam_pes_13b_chalot).
support_source(s_detanya_toda_bechag, p_ein_mevi_toda_bechag).
% Pesachim.13b.8 -- וכדרבה -- a lost toda is not replaced, so the designated loaves stay without an animal
support(case_framing(chalot_toda_itztaba, amar_zo_toda_vezo_lachmah), s_kidrabbah).
support_kind(s_kidrabbah, svara).
support_by(s_kidrabbah, stam_pes_13b_chalot).
support_source(s_kidrabbah, p_rabbah_avda_toda).
% Pesachim.13b.8 -- מאי טעמא -- לחם גלל תודה ואין תודה גלל לחם
support(din(avda_toda_velachmah_kayam, ein_mevi_toda_acheret), s_mai_taama_glal).
support_kind(s_mai_taama_glal, svara).
support_by(s_mai_taama_glal, stam_pes_13b_chalot).
support_source(s_mai_taama_glal, p_lechem_glal_toda).
% Pesachim.13b.10 -- דתניא: כבשי עצרת... שחטן לשמן וזרק דמן שלא לשמן לחם קדוש ואינו קדוש, דברי רבי
support(principle(shnei_dvarim_hamatirin_maalin_ze_bilo_ze), s_detanya_kivsei_atzeret).
support_kind(s_detanya_kivsei_atzeret, tanya_kevatei).
support_by(s_detanya_kivsei_atzeret, stam_pes_13b_chalot).
support_source(s_detanya_kivsei_atzeret, p_rebbi_kadosh_veeino).
% Pesachim.13b.10 -- דאמר רבי: שני דברים המתירין מעלין זה בלא זה -- slaughter alone fixes the loaves' sanctity
support(follows_view_of(nishchat_zevach_venishpach_hadam, rebbi), s_kerabbi_maalin).
support_kind(s_kerabbi_maalin, svara).
support_by(s_kerabbi_maalin, stam_pes_13b_chalot).
support_source(s_kerabbi_maalin, p_rebbi_maalin).
% Pesachim.13b.14 -- ורבי אלעזר ברבי שמעון סבר ליה כאבוה, דאמר כל העומד לזרוק כזרוק דמי -- blood received in the cup counts as sprinkled
support(case_framing(chalot_toda_itztaba, nitkabel_hadam_bekos_venishpach), s_kaavuha_omed_lizrok).
support_kind(s_kaavuha_omed_lizrok, svara).
support_by(s_kaavuha_omed_lizrok, stam_pes_13b_chalot).
support_source(s_kaavuha_omed_lizrok, p_omed_lizrok).
