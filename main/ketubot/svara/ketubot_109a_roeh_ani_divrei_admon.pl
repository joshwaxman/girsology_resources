% Compiled from ketubot_109a_roeh_ani_divrei_admon.svara.yaml by compile_svara.py
% sugya: ketubot_109a_roeh_ani_divrei_admon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_109a, mishnah).
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim, collective).
voice(admon, tanna).
voice(rabban_gamliel, tanna).
voice(tanna_bameh_devarim, baraita).
voice(rava, amora).
voice(r_yitzchak_ben_elazar, amora).
voice(chizkiya, amora).
voice(rav_nachman, amora).
voice(r_zeira, amora).
voice(rabba_bar_yirmeya, amora).
voice(stam_109a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_teshev).
gloss(p_mishna_teshev, 'the mishna: one who pledged money to his son-in-law and stretched out the leg to him: let her sit until her head whitens').
locus(p_mishna_teshev, 'Ketubot.109a.1').
content(p_mishna_teshev, din(posek_maot_lachatano_upashat_regel, teshev_ad_sheyalbin_rosha)).
prop(p_dela_ki_hai_tanna).
gloss(p_dela_ki_hai_tanna, 'the mishna is not as this tanna, R\' Yosei b\'R\' Yehuda').
locus(p_dela_ki_hai_tanna, 'Ketubot.109a.2').
content(p_dela_ki_hai_tanna, not_follows_view_of(mishnat_posek_maot_lachatano, r_yosei_bar_yehuda)).
prop(p_lo_nechleku).
gloss(p_lo_nechleku, 'R\' Yosei b\'R\' Yehuda: Admon and the Sages did not dispute one who pledged money to his son-in-law and stretched out the leg to him, that she can say: father pledged for me, what can I do?').
locus(p_lo_nechleku, 'Ketubot.109a.2').
content(p_lo_nechleku, lo_nechleku(posek_maot_lachatano_upashat_regel, abba_pasak_ma_ani_yechola_laasot)).
prop(p_al_ma_nechleku).
gloss(p_al_ma_nechleku, 'R\' Yosei b\'R\' Yehuda: what did they dispute? where she pledged for herself').
locus(p_al_ma_nechleku, 'Ketubot.109a.3').
content(p_al_ma_nechleku, machloket_be(machloket_admon_vachachamim_psikat_maot, paska_al_atzma)).
prop(p_ch_teshev).
gloss(p_ch_teshev, 'the Sages [where she pledged for herself]: let her sit until her head whitens').
locus(p_ch_teshev, 'Ketubot.109a.3').
content(p_ch_teshev, din(paska_al_atzma, teshev_ad_sheyalbin_rosha)).
prop(p_admon_kenos).
gloss(p_admon_kenos, 'Admon [where she pledged for herself]: she can say: either marry or release').
locus(p_admon_kenos, 'Ketubot.109a.3').
content(p_admon_kenos, din(paska_al_atzma, o_kenos_o_ptor)).
prop(p_admon_kesvura).
gloss(p_admon_kesvura, 'her plea, per Admon: I supposed that father gives for me, and now that father does not give for me, what can I do?').
locus(p_admon_kesvura, 'Ketubot.109a.3').
content(p_admon_kesvura, reason(o_kenos_o_ptor, kesvura_sheabba_noten_aleha)).
prop(p_bigdola).
gloss(p_bigdola, 'a tanna: of what are these words said? of an adult').
locus(p_bigdola, 'Ketubot.109a.4').
content(p_bigdola, scope_limited_to(teshev_ad_sheyalbin_rosha, gedola)).
prop(p_biktana_kofin).
gloss(p_biktana_kofin, 'a tanna: but with a minor, they compel').
locus(p_biktana_kofin, 'Ketubot.109a.4').
content(p_biktana_kofin, din(ketana_shenifseka_lah_nedunya, kofin)).
prop(p_kofin_haav).
gloss(p_kofin_haav, '(entertained) those they compel are the father').
locus(p_kofin_haav, 'Ketubot.109a.4').
content(p_kofin_haav, reading_of(baraita_biktana_kofin, kofin_et_haav)).
prop(p_kofin_habaal).
gloss(p_kofin_habaal, 'Rava: they compel the husband to give a get').
locus(p_kofin_habaal, 'Ketubot.109a.4').
content(p_kofin_habaal, reading_of(baraita_biktana_kofin, kofin_et_habaal_litten_get)).
prop(p_klal_roeh_ani).
gloss(p_klal_roeh_ani, 'Chizkiya: wherever Rabban Gamliel said \'I see the words of Admon\', the halakha is as he').
locus(p_klal_roeh_ani, 'Ketubot.109a.5').
content(p_klal_roeh_ani, halakha_ke(kol_makom_sheamar_rabban_gamliel_roeh_ani, admon)).
prop(p_afilu_bebaraita).
gloss(p_afilu_bebaraita, '[the rule holds] even [where he said it] in a baraita').
locus(p_afilu_bebaraita, 'Ketubot.109a.5').
content(p_afilu_bebaraita, halakha_ke(roeh_ani_divrei_admon_bebaraita, admon)).
prop(p_bechol_makom_kaamrinan).
gloss(p_bechol_makom_kaamrinan, 'Rav Nachman: did we say \'in the Mishna\'? \'wherever Rabban Gamliel said\' is what we said').
locus(p_bechol_makom_kaamrinan, 'Ketubot.109a.5').
content(p_bechol_makom_kaamrinan, reading_of(klal_roeh_ani_divrei_admon, bechol_makom_velo_davka_bamishna)).
prop(p_chanan_kayotze_bo).
gloss(p_chanan_kayotze_bo, 'Rabba bar Yirmeya: the two things Chanan said -- the halakha is as the one like him').
locus(p_chanan_kayotze_bo, 'Ketubot.109a.6').
content(p_chanan_kayotze_bo, halakha_ke(shnei_devarim_sheamar_chanan, kayotze_bo)).
prop(p_admon_ein_kayotze_bo).
gloss(p_admon_ein_kayotze_bo, 'Rabba bar Yirmeya: the seven things Admon said -- the halakha is not as the one like him').
locus(p_admon_ein_kayotze_bo, 'Ketubot.109a.6').
content(p_admon_ein_kayotze_bo, ein_halakha_ke(shiva_devarim_sheamar_admon, kayotze_bo)).
prop(p_chanan_kemoto).
gloss(p_chanan_kemoto, 'he says this: the two things Chanan said -- the halakha is as he and as the one like him').
locus(p_chanan_kemoto, 'Ketubot.109a.8').
content(p_chanan_kemoto, reading_of(memra_shnei_devarim_sheamar_chanan, halakha_kemoto_vechayotze_bo)).
prop(p_lo_kemoto).
gloss(p_lo_kemoto, '(entertained) the seven things Admon said -- the halakha is not as he, nor as the one like him').
locus(p_lo_kemoto, 'Ketubot.109a.7').
content(p_lo_kemoto, reading_of(memra_shiva_devarim_sheamar_admon, ein_halakha_kemoto_velo_kayotze_bo)).
prop(p_kemoto_bekulhu).
gloss(p_kemoto_bekulhu, 'the seven things Admon said -- the halakha is not as the one like him; but as he -- it is the halakha in all of them').
locus(p_kemoto_bekulhu, 'Ketubot.109a.8').
content(p_kemoto_bekulhu, reading_of(memra_shiva_devarim_sheamar_admon, halakha_kemoto_bekulhu)).
prop(p_lo_amar_la).
gloss(p_lo_amar_la, 'where Rabban Gamliel did not say \'I see the words of Admon\', the halakha is not [as Admon]').
locus(p_lo_amar_la, 'Ketubot.109a.9').
content(p_lo_amar_la, ein_halakha_ke(divrei_admon_shelo_amar_rabban_gamliel_roeh_ani, admon)).
prop(p_yesh_mehen).
gloss(p_yesh_mehen, 'the seven things Admon said -- in some the halakha is as he and as the one like him, and in some the halakha is not as he but as the one like him').
locus(p_yesh_mehen, 'Ketubot.109a.10').
content(p_yesh_mehen, reading_of(memra_shiva_devarim_sheamar_admon, yesh_kemoto_vechayotze_bo_veyesh_rak_kayotze_bo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_admon_kenos vs p_ch_teshev
incompatible_content(din(paska_al_atzma, o_kenos_o_ptor), din(paska_al_atzma, teshev_ad_sheyalbin_rosha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109a.1
commit(matnitin_109a, din(posek_maot_lachatano_upashat_regel, teshev_ad_sheyalbin_rosha), assert, actual).
% Ketubot.109a.2
commit(stam_109a, not_follows_view_of(mishnat_posek_maot_lachatano, r_yosei_bar_yehuda), assert, actual).
% Ketubot.109a.2
commit(r_yosei_bar_yehuda, lo_nechleku(posek_maot_lachatano_upashat_regel, abba_pasak_ma_ani_yechola_laasot), assert, actual).
% Ketubot.109a.3
commit(r_yosei_bar_yehuda, machloket_be(machloket_admon_vachachamim_psikat_maot, paska_al_atzma), assert, actual).
% Ketubot.109a.4
commit(tanna_bameh_devarim, scope_limited_to(teshev_ad_sheyalbin_rosha, gedola), assert, actual).
% Ketubot.109a.4
commit(tanna_bameh_devarim, din(ketana_shenifseka_lah_nedunya, kofin), assert, actual).
% Ketubot.109a.4
commit(stam_109a, reading_of(baraita_biktana_kofin, kofin_et_haav), entertain, hyp(h_kofin_haav)).
% Ketubot.109a.4
commit(rava, reading_of(baraita_biktana_kofin, kofin_et_habaal_litten_get), assert, actual).
% Ketubot.109a.5
commit(chizkiya, halakha_ke(kol_makom_sheamar_rabban_gamliel_roeh_ani, admon), assert, actual).
% Ketubot.109a.5 -- אמר ליה רבא לרב נחמן: אפילו בברייתא?
commit(rava, halakha_ke(roeh_ani_divrei_admon_bebaraita, admon), query, actual).
% Ketubot.109a.5
commit(rav_nachman, reading_of(klal_roeh_ani_divrei_admon, bechol_makom_velo_davka_bamishna), assert, actual).
% Ketubot.109a.5 -- the affirmative force of his reply to Rava
commit(rav_nachman, halakha_ke(roeh_ani_divrei_admon_bebaraita, admon), assert, actual).
% Ketubot.109a.6
commit(rabba_bar_yirmeya, halakha_ke(shnei_devarim_sheamar_chanan, kayotze_bo), assert, actual).
% Ketubot.109a.6
commit(rabba_bar_yirmeya, ein_halakha_ke(shiva_devarim_sheamar_admon, kayotze_bo), assert, actual).
% Ketubot.109a.7
commit(stam_109a, reading_of(memra_shiva_devarim_sheamar_admon, ein_halakha_kemoto_velo_kayotze_bo), entertain, hyp(h_lo_kemoto)).
% Ketubot.109a.8 -- said also at 109a.7 within the rejected reading, and again at 109a.10
commit(stam_109a, reading_of(memra_shnei_devarim_sheamar_chanan, halakha_kemoto_vechayotze_bo), assert, actual).
% Ketubot.109a.8
commit(stam_109a, reading_of(memra_shiva_devarim_sheamar_admon, halakha_kemoto_bekulhu), assert, actual).
% Ketubot.109a.10 -- אלא הכי קאמר
commit(stam_109a, reading_of(memra_shiva_devarim_sheamar_admon, halakha_kemoto_bekulhu), retract, actual).
% Ketubot.109a.9
commit(stam_109a, ein_halakha_ke(divrei_admon_shelo_amar_rabban_gamliel_roeh_ani, admon), assert, actual).
% Ketubot.109a.10
commit(stam_109a, reading_of(memra_shiva_devarim_sheamar_admon, yesh_kemoto_vechayotze_bo_veyesh_rak_kayotze_bo), assert, actual).
% Ketubot.109a.11
commit(stam_109a, halakha_ke(kol_makom_sheamar_rabban_gamliel_roeh_ani, admon), assert, actual).
% Ketubot.109a.11 -- אינך — לא
commit(stam_109a, ein_halakha_ke(divrei_admon_shelo_amar_rabban_gamliel_roeh_ani, admon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_paska_al_atzma, din_paska_al_atzma).
party(m_paska_al_atzma, admon).
party(m_paska_al_atzma, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kofin_haav, p_kofin_haav).
% Ketubot.109a.4
hypothesis_verdict(h_kofin_haav, reductio).
hypothesis(h_lo_kemoto, p_lo_kemoto).
% Ketubot.109a.7
hypothesis_verdict(h_lo_kemoto, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.109a.3
commit(r_yosei_bar_yehuda, holds(chachamim, din(paska_al_atzma, teshev_ad_sheyalbin_rosha)), assert, actual).
% Ketubot.109a.3
commit(r_yosei_bar_yehuda, holds(admon, din(paska_al_atzma, o_kenos_o_ptor)), assert, actual).
% Ketubot.109a.3
commit(r_yosei_bar_yehuda, holds(admon, reason(o_kenos_o_ptor, kesvura_sheabba_noten_aleha)), assert, actual).
% Ketubot.109a.3
commit(r_yosei_bar_yehuda, holds(rabban_gamliel, din(paska_al_atzma, o_kenos_o_ptor)), assert, actual).
% Ketubot.109a.5
commit(r_yitzchak_ben_elazar, holds(chizkiya, halakha_ke(kol_makom_sheamar_rabban_gamliel_roeh_ani, admon)), assert, actual).
% Ketubot.109a.6
commit(r_zeira, holds(rabba_bar_yirmeya, halakha_ke(shnei_devarim_sheamar_chanan, kayotze_bo)), assert, actual).
% Ketubot.109a.6
commit(r_zeira, holds(rabba_bar_yirmeya, ein_halakha_ke(shiva_devarim_sheamar_admon, kayotze_bo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.109a.4 -- אילימא לאב — איפכא מיבעי ליה -- if they compel the father, he should have said the reverse! Unanswered; אלא אמר רבא follows
objection_against(reading_of(baraita_biktana_kofin, kofin_et_haav), obj_ipcha_mibaei).
objection_kind(obj_ipcha_mibaei, svara).
objection_by(obj_ipcha_mibaei, stam_109a).
% Ketubot.109a.7 -- והאמר רבי יצחק בן אלעזר משמיה דחזקיה -- wherever Rabban Gamliel said 'I see the words of Admon' the halakha is as he! Unanswered; אלא follows
objection_against(reading_of(memra_shiva_devarim_sheamar_admon, ein_halakha_kemoto_velo_kayotze_bo), obj_vehaamar_lo_kemoto).
objection_kind(obj_vehaamar_lo_kemoto, svara).
objection_by(obj_vehaamar_lo_kemoto, stam_109a).
objection_source(obj_vehaamar_lo_kemoto, p_klal_roeh_ani).
% Ketubot.109a.9 -- והאמר רבי יצחק בן אלעזר משמיה דחזקיה ... אמר — אין, לא אמר — לא -- so the halakha is not as Admon in all of them! Unanswered; אלא follows
objection_against(reading_of(memra_shiva_devarim_sheamar_admon, halakha_kemoto_bekulhu), obj_vehaamar_bekulhu).
objection_kind(obj_vehaamar_bekulhu, svara).
objection_by(obj_vehaamar_bekulhu, stam_109a).
objection_source(obj_vehaamar_bekulhu, p_lo_amar_la).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109a.2 -- דתניא: אמר רבי יוסי ברבי יהודה: לא נחלקו -- the baraita brought for the statement (no support kind exists for a bare דתניא)
support(not_follows_view_of(mishnat_posek_maot_lachatano, r_yosei_bar_yehuda), s_detanya_ryby).
support_kind(s_detanya_ryby, svara).
support_by(s_detanya_ryby, stam_109a).
support_source(s_detanya_ryby, p_lo_nechleku).
% Ketubot.109a.3 -- כסבורה אני שאבא נותן עלי -- the ground of 'marry or release', as R' Yosei b'R' Yehuda reports it
support(din(paska_al_atzma, o_kenos_o_ptor), s_kesvura).
support_kind(s_kesvura, svara).
support_by(s_kesvura, admon).
support_source(s_kesvura, p_admon_kesvura).
% Ketubot.109a.5 -- בכל מקום שאמר רבן גמליאל קאמרינן -- the rule was not worded 'in the Mishna'
support(halakha_ke(roeh_ani_divrei_admon_bebaraita, admon), s_bechol_makom).
support_kind(s_bechol_makom, svara).
support_by(s_bechol_makom, rav_nachman).
support_source(s_bechol_makom, p_bechol_makom_kaamrinan).
% Ketubot.109a.9 -- אמר — אין, לא אמר — לא -- inferred from the wording of Chizkiya's rule
support(ein_halakha_ke(divrei_admon_shelo_amar_rabban_gamliel_roeh_ani, admon), s_diyuk_lo_amar).
support_kind(s_diyuk_lo_amar, svara).
support_by(s_diyuk_lo_amar, stam_109a).
support_source(s_diyuk_lo_amar, p_klal_roeh_ani).
% Ketubot.109a.11 -- בכל מקום שאמר רבן גמליאל ... הלכה כמותו, אינך — לא -- which of the seven are as Admon and which are not
support(reading_of(memra_shiva_devarim_sheamar_admon, yesh_kemoto_vechayotze_bo_veyesh_rak_kayotze_bo), s_yesh_mehen_klal).
support_kind(s_yesh_mehen_klal, svara).
support_by(s_yesh_mehen_klal, stam_109a).
support_source(s_yesh_mehen_klal, p_klal_roeh_ani).
