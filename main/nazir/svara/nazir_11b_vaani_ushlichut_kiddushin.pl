% Compiled from nazir_11b_vaani_ushlichut_kiddushin.svara.yaml by compile_svara.py
% sugya: nazir_11b_vaani_ushlichut_kiddushin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_11b, mishnah).
voice(matnitin_nazir_12b, mishnah).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rava, amora).
voice(r_yitzchak_bar_yosef, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(mishnah_kinnim, mishnah).
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(baraita_nidrei_ishto, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(stam_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_pikchim).
gloss(p_mishnah_pikchim, 'the mishna: his fellow said \'and I, and it is incumbent upon me to shave a nazirite\' -- if they were clever, they shave each other').
locus(p_mishnah_pikchim, 'Nazir.11b.7').
content(p_mishnah_pikchim, din_mishnah(noderim_nezirut_vegiluach_nazir_pikchim, megalchin_zeh_et_zeh)).
prop(p_mishnah_im_lav).
gloss(p_mishnah_im_lav, 'the mishna: and if not, they shave other nazirites').
locus(p_mishnah_im_lav, 'Nazir.11b.7').
content(p_mishnah_im_lav, din_mishnah(noderim_nezirut_vegiluach_nazir_lo_pikchim, megalchin_nezirim_acherim)).
prop(p_vaani_kulei).
gloss(p_vaani_kulei, '\'and I\' means the whole of the statement').
locus(p_vaani_kulei, 'Nazir.11b.8').
content(p_vaani_kulei, reading_of(lashon_vaani, kulei_dibbura)).
prop(p_vaani_palgei).
gloss(p_vaani_palgei, '\'and I\' means half of the statement').
locus(p_vaani_palgei, 'Nazir.11b.8').
content(p_vaani_palgei, reading_of(lashon_vaani, palgei_dibbura)).
prop(p_vaani_resha).
gloss(p_vaani_resha, '\'and I\' refers to the beginning of the statement').
locus(p_vaani_resha, 'Nazir.11b.9').
content(p_vaani_resha, reading_of(lashon_vaani, techilat_dibbura)).
prop(p_vaani_seifa).
gloss(p_vaani_seifa, 'or [does \'and I\' refer] to the last clause?').
locus(p_vaani_seifa, 'Nazir.11b.8').
content(p_vaani_seifa, reading_of(lashon_vaani, seifa_dedibbura)).
prop(p_vealai_behai_milta).
gloss(p_vealai_behai_milta, 'Rav Huna breih deRav Yehoshua: and as for \'and it is incumbent upon me\' -- he means \'incumbent upon me in this matter\'').
locus(p_vealai_behai_milta, 'Nazir.11b.10').
content(p_vealai_behai_milta, reading_of(lashon_vealai_legaleach_nazir, vealai_behai_milta)).
prop(p_mishnah_chatzi_nazir).
gloss(p_mishnah_chatzi_nazir, 'the later mishna\'s wording: \'it is incumbent upon me to shave half a nazirite\', and his fellow heard and said \'and I, it is incumbent upon me to shave half a nazirite\'').
locus(p_mishnah_chatzi_nazir, 'Nazir.12b.7').
prop(p_seifa_mishum_resha).
gloss(p_seifa_mishum_resha, 'Rava: [the tanna] teaches a latter clause that is not needed on account of a first clause that is needed').
locus(p_seifa_mishum_resha, 'Nazir.11b.11').
content(p_seifa_mishum_resha, principle(tani_seifa_lo_tzricha_mishum_resha_tzricha)).
prop(p_asur_bekhol_hanashim).
gloss(p_asur_bekhol_hanashim, 'one who says to his agent \'go and betroth a woman for me\', without specifying, is forbidden to all the women in the world').
locus(p_asur_bekhol_hanashim, 'Nazir.12a.1').
content(p_asur_bekhol_hanashim, din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim)).
prop(p_chezkat_shaliach).
gloss(p_chezkat_shaliach, 'it is presumed that an agent performs his agency').
locus(p_chezkat_shaliach, 'Nazir.12a.1').
content(p_chezkat_shaliach, principle(chazaka_shaliach_oseh_shelichuto)).
prop(p_lo_yada_hei_nihu).
gloss(p_lo_yada_hei_nihu, 'and since he did not specify to him, he does not know which woman he betrothed for him').
locus(p_lo_yada_hei_nihu, 'Nazir.12a.1').
content(p_lo_yada_hei_nihu, reason(omer_lishlucho_kadesh_li_isha_stam, lo_yada_eizo_kidesh)).
prop(p_ken_stuma).
gloss(p_ken_stuma, 'an unspecified nest of which one fledgling flew off into the open, or flew among sin-offerings that are left to die, or one of which died: he takes a mate for the second').
locus(p_ken_stuma, 'Nazir.12a.2').
content(p_ken_stuma, din_mishnah(ken_stuma_shechaser_gozal, yikach_zug_lasheni)).
prop(p_ken_meforeshet).
gloss(p_ken_meforeshet, 'but a specified nest has no remedy').
locus(p_ken_meforeshet, 'Nazir.12a.3').
content(p_ken_meforeshet, din_mishnah(ken_meforeshet_shechaser_gozal, ein_lo_takana)).
prop(p_shear_kinnin).
gloss(p_shear_kinnin, 'Reish Lakish: yet other nests in general are fit').
locus(p_shear_kinnin, 'Nazir.12a.4').
content(p_shear_kinnin, din(shear_kinnin_dealma, mitaknan)).
prop(p_isha_lo_naida).
gloss(p_isha_lo_naida, 'R\' Yochanan: I speak of a woman, who does not move, and you speak to me of a prohibition that moves').
locus(p_isha_lo_naida, 'Nazir.12a.5').
content(p_isha_lo_naida, distinct(isha_delo_naida, issura_denayid)).
prop(p_isha_hadra).
gloss(p_isha_hadra, 'there [the woman] returns to her place of rest; in the case of the nest, does it return?').
locus(p_isha_hadra, 'Nazir.12a.6').
content(p_isha_hadra, reason(isha_delo_naida, hadra_lenichuta)).
prop(p_modeh_ein_krovot).
gloss(p_modeh_ein_krovot, 'R\' Yochanan concedes in a woman who has no daughter, daughter\'s daughter, son\'s daughter, mother, mother\'s mother or sister [that she is permitted]').
locus(p_modeh_ein_krovot, 'Nazir.12a.7').
content(p_modeh_ein_krovot, mutar(isha_sheein_la_krovot)).
prop(p_modeh_nitgarsha).
gloss(p_modeh_nitgarsha, 'and even though she had a sister who was divorced afterwards, that woman is permitted').
locus(p_modeh_nitgarsha, 'Nazir.12a.7').
content(p_modeh_nitgarsha, mutar(isha_shenitgarsha_achota_leachar_hashlichut)).
prop(p_nesivan_legavrei).
gloss(p_nesivan_legavrei, 'for at the hour when he told him, they were married to men').
locus(p_nesivan_legavrei, 'Nazir.12a.8').
content(p_nesivan_legavrei, reason(isha_shenitgarsha_achota_leachar_hashlichut, nesuot_bishat_hashlichut)).
prop(p_kayma_kamei).
gloss(p_kayma_kamei, 'when one appoints an agent, it is for a matter that stands before him; for a matter that does not stand before him he does not appoint an agent').
locus(p_kayma_kamei, 'Nazir.12a.8').
content(p_kayma_kamei, principle(ein_oseh_shaliach_ela_bedavar_haomed_lefanav)).
prop(p_i_mashkachna_nazir).
gloss(p_i_mashkachna_nazir, 'rather, this is what [the first man in the mishna] says: if I find one who becomes a nazirite, I will shave him').
locus(p_i_mashkachna_nazir, 'Nazir.12b.1').
content(p_i_mashkachna_nazir, reading_of(lashon_vealai_legaleach_nazir, im_emtza_sheyihye_nazir_agalcheno)).
prop(p_hacha_nami).
gloss(p_hacha_nami, '(proposed, then rejected) here too, this is what he says to the agent: if you find one who is divorced, betroth her to me').
locus(p_hacha_nami, 'Nazir.12b.1').
content(p_hacha_nami, reading_of(lashon_kadesh_li_isha, im_timtza_megureshet_kadesh_li)).
prop(p_matzei_avid).
gloss(p_matzei_avid, 'a person appoints an agent only for a matter that he can do now; for a matter that he cannot do now he does not appoint one').
locus(p_matzei_avid, 'Nazir.12b.2').
content(p_matzei_avid, principle(ein_oseh_shaliach_ela_bedavar_sheyachol_laasot_achshav)).
prop(p_yoshiya_eino_mufar).
gloss(p_yoshiya_eino_mufar, 'R\' Yoshiya: one who says to his steward \'all vows my wife vows from now until I come from such a place, annul for her\', and he annulled them -- one might think they are annulled; the verse teaches [they are not]').
locus(p_yoshiya_eino_mufar, 'Nazir.12b.3').
content(p_yoshiya_eino_mufar, din(hafarat_apotropos_nidrei_ishto_haatidim, eino_mufar)).
prop(p_yoshiya_makor).
gloss(p_yoshiya_makor, 'the verse says \'her husband sustains it and her husband annuls it\' (Num 30:14)').
locus(p_yoshiya_makor, 'Nazir.12b.3').
content(p_yoshiya_makor, derived_from(ein_apotropos_mefer, ishah_yekimenu_veishah_yeferenu)).
prop(p_yonatan_mufar).
gloss(p_yonatan_mufar, 'R\' Yonatan: [they are annulled]').
locus(p_yonatan_mufar, 'Nazir.12b.3').
content(p_yonatan_mufar, din(hafarat_apotropos_nidrei_ishto_haatidim, mufar)).
prop(p_yonatan_shlucho_kemoto).
gloss(p_yonatan_shlucho_kemoto, 'R\' Yonatan: we find everywhere that a person\'s agent is as himself').
locus(p_yonatan_shlucho_kemoto, 'Nazir.12b.3').
content(p_yonatan_shlucho_kemoto, principle(shlucho_shel_adam_kemoto)).
prop(p_taama_derachmana).
gloss(p_taama_derachmana, 'the reason is that the Merciful One said \'her husband sustains it and her husband annuls it\'; were it not so, the steward could annul').
locus(p_taama_derachmana, 'Nazir.12b.4').
content(p_taama_derachmana, reason(ein_apotropos_mefer, ishah_yekimenu_veishah_yeferenu)).
prop(p_kayamin_lo_amar_klum).
gloss(p_kayamin_lo_amar_klum, 'one who says to his wife \'all vows you vow from now until I come from such a place shall stand\' has said nothing').
locus(p_kayamin_lo_amar_klum, 'Nazir.12b.4').
content(p_kayamin_lo_amar_klum, din(omer_leishto_nedarim_haatidim_kayamin, lo_amar_klum)).
prop(p_r_eliezer_mufar).
gloss(p_r_eliezer_mufar, 'if he says \'they are annulled\' -- R\' Eliezer: it is annulled').
locus(p_r_eliezer_mufar, 'Nazir.12b.4').
content(p_r_eliezer_mufar, din(omer_leishto_nedarim_haatidim_mufarin, mufar)).
prop(p_chachamim_eino_mufar).
gloss(p_chachamim_eino_mufar, 'and the Sages say: it is not annulled').
locus(p_chachamim_eino_mufar, 'Nazir.12b.4').
content(p_chachamim_eino_mufar, din(omer_leishto_nedarim_haatidim_mufarin, eino_mufar)).
prop(p_yoshiya_aliba_rabanan).
gloss(p_yoshiya_aliba_rabanan, '(supposed) R\' Yoshiya spoke in accordance with the Sages, who say he [the husband] cannot annul').
locus(p_yoshiya_aliba_rabanan, 'Nazir.12b.5').
content(p_yoshiya_aliba_rabanan, follows_view_of(din_r_yoshiya_apotropos, chachamim)).
prop(p_yoshiya_aliba_eliezer).
gloss(p_yoshiya_aliba_eliezer, 'perhaps [he spoke] in accordance with R\' Eliezer, who says he can annul').
locus(p_yoshiya_aliba_eliezer, 'Nazir.12b.6').
content(p_yoshiya_aliba_eliezer, follows_view_of(din_r_yoshiya_apotropos, r_eliezer)).
prop(p_shema_mishtali).
gloss(p_shema_mishtali, 'he thinks: perhaps I will forget, or be angry, or be busy').
locus(p_shema_mishtali, 'Nazir.12b.6').
content(p_shema_mishtali, reason(minui_apotropos_lehafer_nidrei_ishto, shema_lo_yafer_beatzmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11b.7
commit(matnitin_nazir_11b, din_mishnah(noderim_nezirut_vegiluach_nazir_pikchim, megalchin_zeh_et_zeh), assert, actual).
% Nazir.11b.7
commit(matnitin_nazir_11b, din_mishnah(noderim_nezirut_vegiluach_nazir_lo_pikchim, megalchin_nezirim_acherim), assert, actual).
% Nazir.11b.8
commit(stam_11b, reading_of(lashon_vaani, kulei_dibbura), query, actual).
% Nazir.11b.8
commit(stam_11b, reading_of(lashon_vaani, palgei_dibbura), query, actual).
% Nazir.11b.8
commit(stam_11b, reading_of(lashon_vaani, techilat_dibbura), query, actual).
% Nazir.11b.8
commit(stam_11b, reading_of(lashon_vaani, seifa_dedibbura), query, actual).
% Nazir.11b.9
commit(stam_11b, reading_of(lashon_vaani, palgei_dibbura), assert, actual).
% Nazir.11b.9
commit(stam_11b, reading_of(lashon_vaani, techilat_dibbura), assert, actual).
% Nazir.11b.10 -- לעולם אימא לך -- offered against the proof
commit(rav_huna_breih_derav_yehoshua, reading_of(lashon_vaani, kulei_dibbura), entertain, actual).
% Nazir.11b.10
commit(rav_huna_breih_derav_yehoshua, reading_of(lashon_vealai_legaleach_nazir, vealai_behai_milta), entertain, actual).
% Nazir.12b.7
commit(matnitin_nazir_12b, p_mishnah_chatzi_nazir, assert, actual).
% Nazir.11b.11
commit(rava, principle(tani_seifa_lo_tzricha_mishum_resha_tzricha), assert, actual).
% Nazir.12a.1
commit(r_yochanan, din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), assert, actual).
% Nazir.12a.1
commit(r_yochanan, principle(chazaka_shaliach_oseh_shelichuto), assert, actual).
% Nazir.12a.1
commit(r_yochanan, reason(omer_lishlucho_kadesh_li_isha_stam, lo_yada_eizo_kidesh), assert, actual).
% Nazir.12a.2
commit(mishnah_kinnim, din_mishnah(ken_stuma_shechaser_gozal, yikach_zug_lasheni), assert, actual).
% Nazir.12a.3
commit(mishnah_kinnim, din_mishnah(ken_meforeshet_shechaser_gozal, ein_lo_takana), assert, actual).
% Nazir.12a.4
commit(reish_lakish, din(shear_kinnin_dealma, mitaknan), assert, actual).
% Nazir.12a.5
commit(r_yochanan, distinct(isha_delo_naida, issura_denayid), assert, actual).
% Nazir.12a.6
commit(r_yochanan, reason(isha_delo_naida, hadra_lenichuta), assert, actual).
% Nazir.12a.8
commit(stam_11b, reason(isha_shenitgarsha_achota_leachar_hashlichut, nesuot_bishat_hashlichut), assert, actual).
% Nazir.12a.8
commit(stam_11b, principle(ein_oseh_shaliach_ela_bedavar_haomed_lefanav), assert, actual).
% Nazir.12b.1
commit(stam_11b, reading_of(lashon_vealai_legaleach_nazir, im_emtza_sheyihye_nazir_agalcheno), assert, actual).
% Nazir.12b.1 -- the objection's step from the mishna to the agent; rejected at 12b.2
commit(stam_11b, reading_of(lashon_kadesh_li_isha, im_timtza_megureshet_kadesh_li), entertain, actual).
% Nazir.12b.2 -- אמרי -- anonymous
commit(stam_11b, principle(ein_oseh_shaliach_ela_bedavar_sheyachol_laasot_achshav), assert, actual).
% Nazir.12b.3
commit(r_yoshiya, din(hafarat_apotropos_nidrei_ishto_haatidim, eino_mufar), assert, actual).
% Nazir.12b.3
commit(r_yoshiya, derived_from(ein_apotropos_mefer, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nazir.12b.3 -- implied by his dispute with R' Yoshiya; the baraita states only his reason
commit(r_yonatan, din(hafarat_apotropos_nidrei_ishto_haatidim, mufar), assert, actual).
% Nazir.12b.3
commit(r_yonatan, principle(shlucho_shel_adam_kemoto), assert, actual).
% Nazir.12b.4
commit(stam_11b, reason(ein_apotropos_mefer, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nazir.12b.4
commit(baraita_nidrei_ishto, din(omer_leishto_nedarim_haatidim_kayamin, lo_amar_klum), assert, actual).
% Nazir.12b.4
commit(r_eliezer, din(omer_leishto_nedarim_haatidim_mufarin, mufar), assert, actual).
% Nazir.12b.4
commit(chachamim, din(omer_leishto_nedarim_haatidim_mufarin, eino_mufar), assert, actual).
% Nazir.12b.5
commit(stam_11b, follows_view_of(din_r_yoshiya_apotropos, chachamim), entertain, hyp(h_yoshiya_rabanan)).
% Nazir.12b.6 -- ודלמא
commit(stam_11b, follows_view_of(din_r_yoshiya_apotropos, r_eliezer), entertain, actual).
% Nazir.12b.6
commit(stam_11b, reason(minui_apotropos_lehafer_nidrei_ishto, shema_lo_yafer_beatzmo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafarat_apotropos, hafarat_apotropos_nidrei_ishto_haatidim).
party(m_hafarat_apotropos, r_yoshiya).
party(m_hafarat_apotropos, r_yonatan).
dispute(m_hafarat_nedarim_haatidim, omer_leishto_nedarim_haatidim_mufarin).
party(m_hafarat_nedarim_haatidim, r_eliezer).
party(m_hafarat_nedarim_haatidim, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yoshiya_rabanan, p_yoshiya_aliba_rabanan).
% Nazir.12b.6
hypothesis_verdict(h_yoshiya_rabanan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.11b.12
commit(r_yitzchak_bar_yosef, holds(r_yochanan, din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim)), assert, actual).
% Nazir.12a.7
commit(rava, holds(r_yochanan, mutar(isha_sheein_la_krovot)), assert, actual).
% Nazir.12a.7
commit(rava, holds(r_yochanan, mutar(isha_shenitgarsha_achota_leachar_hashlichut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.12a.4 -- איתיביה -- a specified nest that lost a bird has no remedy, yet other nests in general are fit. Why? Say of each and every one: perhaps this is it!
objection_against(din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), obj_kinnin).
objection_kind(obj_kinnin, meitivi).
objection_by(obj_kinnin, reish_lakish).
objection_source(obj_kinnin, p_ken_meforeshet).
%   answered at Nazir.12a.5: I speak of a woman, who does not move, and you speak to me of a prohibition that moves
objection_answered(obj_kinnin, ans_lo_naida).
objection_answer_by(ans_lo_naida, r_yochanan).
% Nazir.12a.6 -- וכי תימא (anticipated in his own reply) -- here too she moves: say that he found her in the market and betrothed her
objection_against(distinct(isha_delo_naida, issura_denayid), obj_beshuka).
objection_kind(obj_beshuka, svara).
objection_by(obj_beshuka, r_yochanan).
%   answered at Nazir.12a.6: there she returns to her place of rest; in the case of the nest, does it return?
objection_answered(obj_beshuka, ans_hadra_lenichuta).
objection_answer_by(ans_hadra_lenichuta, r_yochanan).
% Nazir.12a.9 -- תנן -- granted the last man has the first before him, but has the first the last before him? Rather he means 'if I find one who becomes a nazirite I will shave him'; here too he means 'if you find one who is divorced, betroth her to me' (12b.1)
objection_against(principle(ein_oseh_shaliach_ela_bedavar_haomed_lefanav), obj_tnan_kadmaa).
objection_kind(obj_tnan_kadmaa, tnan).
objection_by(obj_tnan_kadmaa, stam_11b).
objection_source(obj_tnan_kadmaa, p_mishnah_pikchim).
%   answered at Nazir.12b.2: a person appoints an agent only for a matter that he can do now
objection_answered(obj_tnan_kadmaa, ans_matzei_avid).
objection_answer_by(ans_matzei_avid, stam_11b).
% Nazir.12b.3 -- ולא? תא שמע -- but for the verse, the steward could annul the wife's future vows (12b.4), though according to the Sages the husband himself cannot; and we suppose R' Yoshiya goes with the Sages (12b.5)
objection_against(principle(ein_oseh_shaliach_ela_bedavar_sheyachol_laasot_achshav), obj_apotropos).
objection_kind(obj_apotropos, ta_shema).
objection_by(obj_apotropos, stam_11b).
objection_source(obj_apotropos, p_taama_derachmana).
%   answered at Nazir.12b.6: perhaps R' Yoshiya goes with R' Eliezer, who says the husband can annul
objection_answered(obj_apotropos, ans_aliba_r_eliezer).
objection_answer_by(ans_aliba_r_eliezer, stam_11b).
% Nazir.12b.6 -- אי הכי -- if so, why does he need to appoint an agent? Let him annul for her himself!
objection_against(follows_view_of(din_r_yoshiya_apotropos, r_eliezer), obj_lama_li_shaliach).
objection_kind(obj_lama_li_shaliach, svara).
objection_by(obj_lama_li_shaliach, stam_11b).
%   answered at Nazir.12b.6: he thinks: perhaps I will forget, or be angry, or be busy
objection_answered(obj_lama_li_shaliach, ans_shema_mishtali).
objection_answer_by(ans_shema_mishtali, stam_11b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.11b.9 -- תא שמע ... מדקאמר ואני ועלי -- since he says both 'and I' and 'incumbent upon me', 'and I' is said of half the statement
support(reading_of(lashon_vaani, palgei_dibbura), s_palgei).
support_kind(s_palgei, ta_shema).
support_by(s_palgei, stam_11b).
support_source(s_palgei, p_mishnah_pikchim).
%   deflected at Nazir.11b.10: ממאי דהכי -- perhaps 'and I' is the whole statement, and 'incumbent upon me' means 'in this matter'
support_deflected(s_palgei, defl_behai_milta).
deflection_by(defl_behai_milta, rav_huna_breih_derav_yehoshua).
%   deflection refuted at Nazir.11b.11: Rava: if neither the first clause nor the latter needs [the words 'incumbent upon me'], would he teach an unneeded first clause and an unneeded latter clause?
deflection_refuted(defl_behai_milta, refut_tarvayhu).
% Nazir.11b.9 -- מינה, מדקאמר ועלי לגלח -- from the same mishna: since he adds 'and it is incumbent upon me to shave', 'and I' refers to the beginning of the statement
support(reading_of(lashon_vaani, techilat_dibbura), s_resha).
support_kind(s_resha, ta_shema).
support_by(s_resha, stam_11b).
support_source(s_resha, p_mishnah_pikchim).
% Nazir.11b.10 -- דאי לא תימא הכי -- in the latter clause, of half a nazirite, are there two things? Rather 'incumbent upon me' there means 'in this matter'; here too
support(reading_of(lashon_vealai_legaleach_nazir, vealai_behai_milta), s_seifa_chatzi).
support_kind(s_seifa_chatzi, svara).
support_by(s_seifa_chatzi, rav_huna_breih_derav_yehoshua).
support_source(s_seifa_chatzi, p_mishnah_chatzi_nazir).
%   deflected at Nazir.11b.11: הכי השתא -- the latter clause, where it is not needed, is taught that way on account of the first, where it is needed
support_deflected(s_seifa_chatzi, defl_hachi_hashta).
deflection_by(defl_hachi_hashta, rava).
% Nazir.12a.1 -- an agent is presumed to perform his agency
support(din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), s_chezkat_shaliach).
support_kind(s_chezkat_shaliach, svara).
support_by(s_chezkat_shaliach, r_yochanan).
support_source(s_chezkat_shaliach, p_chezkat_shaliach).
% Nazir.12a.1 -- and since he did not specify, he does not know whom the agent betrothed
support(din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), s_lo_yada).
support_kind(s_lo_yada, svara).
support_by(s_lo_yada, r_yochanan).
support_source(s_lo_yada, p_lo_yada_hei_nihu).
% Nazir.12a.8 -- מאי טעמא -- at the hour of the appointment they were married to men
support(mutar(isha_shenitgarsha_achota_leachar_hashlichut), s_nesivan).
support_kind(s_nesivan, svara).
support_by(s_nesivan, stam_11b).
support_source(s_nesivan, p_nesivan_legavrei).
% Nazir.12a.8 -- and one appoints an agent only for a matter that stands before him
support(mutar(isha_shenitgarsha_achota_leachar_hashlichut), s_kayma_kamei).
support_kind(s_kayma_kamei, svara).
support_by(s_kayma_kamei, stam_11b).
support_source(s_kayma_kamei, p_kayma_kamei).
% Nazir.12b.3 -- תלמוד לומר -- his own verse for his ruling
support(din(hafarat_apotropos_nidrei_ishto_haatidim, eino_mufar), s_yoshiya_verse).
support_kind(s_yoshiya_verse, svara).
support_by(s_yoshiya_verse, r_yoshiya).
support_source(s_yoshiya_verse, p_yoshiya_makor).
% Nazir.12b.3 -- a person's agent is as himself everywhere
support(din(hafarat_apotropos_nidrei_ishto_haatidim, mufar), s_yonatan_shlucho).
support_kind(s_yonatan_shlucho, svara).
support_by(s_yonatan_shlucho, r_yonatan).
support_source(s_yonatan_shlucho, p_yonatan_shlucho_kemoto).
