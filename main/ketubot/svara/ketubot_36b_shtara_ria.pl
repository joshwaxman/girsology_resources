% Compiled from ketubot_36b_shtara_ria.svara.yaml by compile_svara.py
% sugya: ketubot_36b_shtara_ria  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_sheshet, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shem_ra_ein_knas).
gloss(p_shem_ra_ein_knas, 'the baraita as Rav Sheshet explains it: one about whom a bad name emerged in her youth has no fine').
locus(p_shem_ra_ein_knas, 'Ketubot.36b.3').
content(p_shem_ra_ein_knas, ein_lo(yatza_aleha_shem_ra_beyaldutah, knas)).
prop(p_pappa_shtara_ria).
gloss(p_pappa_shtara_ria, 'Rav Pappa: this tainted document, we do not collect with it').
locus(p_pappa_shtara_ria, 'Ketubot.36b.4').
content(p_pappa_shtara_ria, din(shtara_ria, lo_magvinan_beih)).
prop(p_kala_dezayfa).
gloss(p_kala_dezayfa, '(proposed) a rumour came out about the document that it is forged').
locus(p_kala_dezayfa, 'Ketubot.36b.4').
content(p_kala_dezayfa, okimta(shtara_ria, nafak_kala_dezayfa)).
prop(p_kala_dezanai).
gloss(p_kala_dezanai, '(proposed) correspondingly here, a rumour came out about her that she was promiscuous').
locus(p_kala_dezanai, 'Ketubot.36b.4').
content(p_kala_dezanai, okimta(yatza_aleha_shem_ra_beyaldutah, nafak_kala_dezanai)).
prop(p_rava_ein_chosheshin).
gloss(p_rava_ein_chosheshin, 'Rava: if a name of a promiscuous woman came out about her in the town, one is not concerned about her').
locus(p_rava_ein_chosheshin, 'Ketubot.36b.4').
content(p_rava_ein_chosheshin, din(yatza_shmah_mezanah, ein_chosheshin)).
prop(p_trei_tvaatanhi).
gloss(p_trei_tvaatanhi, '[the woman\'s case is] that two came and said that she solicited them for sin').
locus(p_trei_tvaatanhi, 'Ketubot.36b.5').
content(p_trei_tvaatanhi, okimta(yatza_aleha_shem_ra_beyaldutah, trei_amri_tvaatanhi_beissura)).
prop(p_trei_zayifu_li).
gloss(p_trei_zayifu_li, '[the document\'s case is] that two came and said that he told them: forge for me').
locus(p_trei_zayifu_li, 'Ketubot.36b.5').
content(p_trei_zayifu_li, okimta(shtara_ria, trei_amri_amar_lehu_zayifu_li)).
prop(p_dikvatah).
gloss(p_dikvatah, 'the one who told two \'forge for me\' corresponds to the woman who solicited two for sin').
locus(p_dikvatah, 'Ketubot.36b.5').
content(p_dikvatah, dami_le(trei_amri_amar_lehu_zayifu_li, trei_amri_tvaatanhi_beissura)).
prop(p_shchichi_prutzin).
gloss(p_shchichi_prutzin, 'granted there [with the woman], licentious men are common').
locus(p_shchichi_prutzin, 'Ketubot.36b.5').
content(p_shchichi_prutzin, reason(ein_knas_leyatza_aleha_shem_ra, shchichi_prutzin)).
prop(p_kol_yisrael_lo_huchzeku).
gloss(p_kol_yisrael_lo_huchzeku, 'if he is presumed [to seek a forgery], is all Israel presumed? -- that is, they are not').
locus(p_kol_yisrael_lo_huchzeku, 'Ketubot.36b.5').
content(p_kol_yisrael_lo_huchzeku, lo_chashud_al(yisrael, ziyuf_shtar)).
prop(p_eimar_zayef).
gloss(p_eimar_zayef, 'since he is seeking a forgery, say that he forged and wrote it').
locus(p_eimar_zayef, 'Ketubot.36b.5').
content(p_eimar_zayef, concern(mehader_aziyufa, shema_ziyef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.36b.3
commit(rav_sheshet, ein_lo(yatza_aleha_shem_ra_beyaldutah, knas), assert, actual).
% Ketubot.36b.4
commit(rav_pappa, din(shtara_ria, lo_magvinan_beih), assert, actual).
% Ketubot.36b.4
commit(stam_36b, okimta(shtara_ria, nafak_kala_dezayfa), entertain, hyp(h_nafak_kala)).
% Ketubot.36b.4
commit(stam_36b, okimta(yatza_aleha_shem_ra_beyaldutah, nafak_kala_dezanai), assert, hyp(h_nafak_kala)).
% Ketubot.36b.4
commit(rava, din(yatza_shmah_mezanah, ein_chosheshin), assert, actual).
% Ketubot.36b.5
commit(stam_36b, okimta(yatza_aleha_shem_ra_beyaldutah, trei_amri_tvaatanhi_beissura), assert, actual).
% Ketubot.36b.5
commit(stam_36b, okimta(shtara_ria, trei_amri_amar_lehu_zayifu_li), assert, actual).
% Ketubot.36b.5
commit(stam_36b, dami_le(trei_amri_amar_lehu_zayifu_li, trei_amri_tvaatanhi_beissura), assert, actual).
% Ketubot.36b.5
commit(stam_36b, reason(ein_knas_leyatza_aleha_shem_ra, shchichi_prutzin), assert, actual).
% Ketubot.36b.5 -- a rhetorical question
commit(stam_36b, lo_chashud_al(yisrael, ziyuf_shtar), assert, actual).
% Ketubot.36b.5
commit(stam_36b, concern(mehader_aziyufa, shema_ziyef), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nafak_kala, p_kala_dezayfa).
% Ketubot.36b.5
hypothesis_verdict(h_nafak_kala, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.36b.4 -- והא אמר רבא: יצא לה שם מזנה בעיר אין חוששין לה -- but Rava said one is not concerned about such a name; the proposal is dropped (אלא)
objection_against(okimta(yatza_aleha_shem_ra_beyaldutah, nafak_kala_dezanai), obj_vehaamar_rava_kala).
objection_kind(obj_vehaamar_rava_kala, svara).
objection_by(obj_vehaamar_rava_kala, stam_36b).
objection_source(obj_vehaamar_rava_kala, p_rava_ein_chosheshin).
% Ketubot.36b.5 -- בשלמא התם שכיחי פרוצין, אלא הכא, אם הוא הוחזק, כל ישראל מי הוחזקו? -- granted there, licentious men are common; but here, if he is presumed [to seek forgery], is all Israel presumed?
objection_against(okimta(shtara_ria, trei_amri_amar_lehu_zayifu_li), obj_kol_yisrael_mi_huchzeku).
objection_kind(obj_kol_yisrael_mi_huchzeku, svara).
objection_by(obj_kol_yisrael_mi_huchzeku, stam_36b).
objection_source(obj_kol_yisrael_mi_huchzeku, p_kol_yisrael_lo_huchzeku).
%   answered at Ketubot.36b.5: הכא נמי: כיון דקא מהדר אזיופא, אימר זיופי זייף וכתב -- here too, since he is seeking a forgery, say that he forged and wrote it
objection_answered(obj_kol_yisrael_mi_huchzeku, ans_mehader_aziyufa).
objection_answer_by(ans_mehader_aziyufa, stam_36b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.36b.4 -- שמע מינה -- from the woman with a bad name, who has no fine, to the tainted document, with which one does not collect
support(din(shtara_ria, lo_magvinan_beih), s_shma_mina_shtara_ria).
support_kind(s_shma_mina_shtara_ria, svara).
support_by(s_shma_mina_shtara_ria, rav_pappa).
support_source(s_shma_mina_shtara_ria, p_shem_ra_ein_knas).
