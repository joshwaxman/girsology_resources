% Compiled from arakhin_6b_im_hizik_milveh.svara.yaml by compile_svara.py
% sugya: arakhin_6b_im_hizik_milveh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_mishna_6b, mishnah).
voice(r_yosei, tanna).
voice(stam_arakhin_6b, stam).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rabba, amora).
voice(ika_dematnei_6b, stam).
voice(baraita_chovel, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_bor, baraita).
voice(rav, amora).
voice(r_ila, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_nachman, amora).
voice(chagga, tanna).
voice(baraita_mazin, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_noder).
gloss(p_ryosei_noder, 'R\' Yosei: [one going out to be executed] vows [the worth of another]').
locus(p_ryosei_noder, 'Arakhin.6b.8').
content(p_ryosei_noder, noder(yotze_lehareg)).
prop(p_ryosei_maarich).
gloss(p_ryosei_maarich, 'and he valuates [another]').
locus(p_ryosei_maarich, 'Arakhin.6b.8').
content(p_ryosei_maarich, maarich(yotze_lehareg)).
prop(p_ryosei_makdish).
gloss(p_ryosei_makdish, 'and he consecrates [his property]').
locus(p_ryosei_makdish, 'Arakhin.6b.8').
content(p_ryosei_makdish, makdish_nechasav(yotze_lehareg)).
prop(p_ryosei_hizik_chayav).
gloss(p_ryosei_hizik_chayav, 'and if he did damage, he is liable [to pay]').
locus(p_ryosei_hizik_chayav, 'Arakhin.6b.8').
content(p_ryosei_hizik_chayav, chayav(yotze_lehareg_shehizik, tashlumei_nezek)).
prop(p_tk_eino_noder).
gloss(p_tk_eino_noder, '[that the tanna kamma holds] one going out to be executed does NOT vow, valuate or consecrate -- which the stam denies he says').
locus(p_tk_eino_noder, 'Arakhin.6b.14').
content(p_tk_eino_noder, eino_noder(yotze_lehareg)).
prop(p_ki_pligi_hizik).
gloss(p_ki_pligi_hizik, 'rather, on vowing, valuating and consecrating all agree; where they differ is \'if he did damage\'').
locus(p_ki_pligi_hizik, 'Arakhin.6b.15').
content(p_ki_pligi_hizik, dispute_scope(machloket_tk_ryosei_yotze_lehareg, im_hizik)).
prop(p_tk_hizik_patur).
gloss(p_tk_hizik_patur, 'the tanna kamma holds: if he did damage he is not liable to pay').
locus(p_tk_hizik_patur, 'Arakhin.6b.15').
content(p_tk_hizik_patur, patur(yotze_lehareg_shehizik, tashlumei_nezek)).
prop(p_ry_machloket_al_peh).
gloss(p_ry_machloket_al_peh, 'Rav Yosef: they differ on whether an oral loan is collected from the heirs').
locus(p_ry_machloket_al_peh, 'Arakhin.6b.16').
content(p_ry_machloket_al_peh, machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_al_peh_gove_min_hayorshin)).
prop(p_al_peh_eino_gove).
gloss(p_al_peh_eino_gove, 'an oral loan is not collected from the heirs').
locus(p_al_peh_eino_gove, 'Arakhin.6b.16').
content(p_al_peh_eino_gove, din(milveh_al_peh, eino_gove_min_hayorshin)).
prop(p_al_peh_gove).
gloss(p_al_peh_gove, 'an oral loan is collected from the heirs').
locus(p_al_peh_gove, 'Arakhin.6b.16').
content(p_al_peh_gove, din(milveh_al_peh, gove_min_hayorshin)).
prop(p_rava_machloket_batorah).
gloss(p_rava_machloket_batorah, 'Rava: all agree an oral loan is not collected from heirs; here they differ on a loan written in the Torah').
locus(p_rava_machloket_batorah, 'Arakhin.6b.17').
content(p_rava_machloket_batorah, machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_haktuva_batorah_kishtar)).
prop(p_batorah_lav_kishtar).
gloss(p_batorah_lav_kishtar, 'a loan written in the Torah is not like one written in a document').
locus(p_batorah_lav_kishtar, 'Arakhin.6b.17').
content(p_batorah_lav_kishtar, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_batorah_kishtar).
gloss(p_batorah_kishtar, 'a loan written in the Torah is like one written in a document').
locus(p_batorah_kishtar, 'Arakhin.6b.17').
content(p_batorah_kishtar, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_chovel_chayav).
gloss(p_chovel_chayav, 'one going out to be executed who injured others is liable').
locus(p_chovel_chayav, 'Arakhin.6b.18').
content(p_chovel_chayav, chayav(yotze_lehareg_shechaval_baacherim, tashlumei_chavala)).
prop(p_chovlim_bo_patur).
gloss(p_chovlim_bo_patur, 'others who injured him are exempt').
locus(p_chovlim_bo_patur, 'Arakhin.6b.18').
content(p_chovlim_bo_patur, patur(chovlim_beyotze_lehareg, tashlumei_chavala)).
prop(p_rsbe_chovel_patur).
gloss(p_rsbe_chovel_patur, 'R\' Shimon ben Elazar: even he, if he injured others, is exempt').
locus(p_rsbe_chovel_patur, 'Arakhin.6b.18').
content(p_rsbe_chovel_patur, patur(yotze_lehareg_shechaval_baacherim, tashlumei_chavala)).
prop(p_rsbe_lo_nitan_lachazara).
gloss(p_rsbe_lo_nitan_lachazara, 'for he is not given to being returned to stand before the court').
locus(p_rsbe_lo_nitan_lachazara, 'Arakhin.6b.18').
content(p_rsbe_lo_nitan_lachazara, reason(yotze_lehareg_chovel_patur, lo_nitan_lachazarat_amidat_beit_din)).
prop(p_ry2_machloket_al_peh).
gloss(p_ry2_machloket_al_peh, 'Rav Yosef [in the איכא דמתני version]: the baraita\'s tannaim differ on whether an oral loan is collected from heirs').
locus(p_ry2_machloket_al_peh, 'Arakhin.7a.2').
content(p_ry2_machloket_al_peh, machloket_be(machloket_tk_rsbe_chovel, milveh_al_peh_gove_min_hayorshin)).
prop(p_rabba_machloket_batorah).
gloss(p_rabba_machloket_batorah, 'Rabba: all agree an oral loan is not collected from heirs; they differ on whether a loan written in the Torah is like one written in a document').
locus(p_rabba_machloket_batorah, 'Arakhin.7a.3').
content(p_rabba_machloket_batorah, machloket_be(machloket_tk_rsbe_chovel, milveh_haktuva_batorah_kishtar)).
prop(p_bor_baal_shor_patur).
gloss(p_bor_baal_shor_patur, 'one digging a pit in the public domain, and an ox fell on him and killed him -- [the ox\'s owner] is exempt').
locus(p_bor_baal_shor_patur, 'Arakhin.7a.4').
content(p_bor_baal_shor_patur, patur(baal_shor_shenafal_al_chofer_bor, tashlumin)).
prop(p_bor_yorshim_chayavin).
gloss(p_bor_yorshim_chayavin, 'moreover, if the ox died, the heirs of the pit\'s owner must pay the ox\'s value to its owner').
locus(p_bor_yorshim_chayavin, 'Arakhin.7a.4').
content(p_bor_yorshim_chayavin, chayav(yorshei_baal_habor, dmei_shor)).
prop(p_kesheamad_badin).
gloss(p_kesheamad_badin, 'Rav: [the baraita speaks of] when he [the digger] had stood trial').
locus(p_kesheamad_badin, 'Arakhin.7a.5').
content(p_kesheamad_badin, okimta(baraita_chofer_bor, kesheamad_badin)).
prop(p_kesheasahu_treifa).
gloss(p_kesheasahu_treifa, 'Rav Adda bar Ahava: ["killed him" means] it made him a tereifa').
locus(p_kesheasahu_treifa, 'Arakhin.7a.5').
content(p_kesheasahu_treifa, okimta(baraita_chofer_bor_haragu, kesheasahu_treifa)).
prop(p_chagga_met_ukvaro).
gloss(p_chagga_met_ukvaro, 'Chagga teaches [the baraita as]: he died and it buried him').
locus(p_chagga_met_ukvaro, 'Arakhin.7a.6').
content(p_chagga_met_ukvaro, din_baraita(baraita_chofer_bor, met_ukvaro)).
prop(p_yatvei_dayanei).
gloss(p_yatvei_dayanei, '[the baraita\'s ruling holds] where judges sat at the mouth of the pit').
locus(p_yatvei_dayanei, 'Arakhin.7a.6').
content(p_yatvei_dayanei, okimta(baraita_chofer_bor, yatvei_dayanei_apuma_devira)).
prop(p_mazin_alav).
gloss(p_mazin_alav, 'for one going out to be executed they sprinkle the blood of his sin-offering and of his guilt-offering').
locus(p_mazin_alav, 'Arakhin.7a.7').
content(p_mazin_alav, din(yotze_lehareg_chatato_veashamo, mazin_alav)).
prop(p_chata_ein_nizkakin).
gloss(p_chata_ein_nizkakin, 'if he sinned at that time, they do not attend to him').
locus(p_chata_ein_nizkakin, 'Arakhin.7a.7').
content(p_chata_ein_nizkakin, din(yotze_lehareg_shechata_beota_shaa, ein_nizkakin_lo)).
prop(p_ry_ein_meanin).
gloss(p_ry_ein_meanin, 'Rav Yosef: because we do not draw out his sentence').
locus(p_ry_ein_meanin, 'Arakhin.7a.7').
content(p_ry_ein_meanin, reason(ein_nizkakin_lo, ein_meanin_et_dino)).
prop(p_zivcho_zavuach).
gloss(p_zivcho_zavuach, '[the first clause speaks of] where his offering was already slaughtered at that time').
locus(p_zivcho_zavuach, 'Arakhin.7a.8').
content(p_zivcho_zavuach, okimta(baraita_mazin_reisha, zivcho_zavuach_beota_shaa)).
prop(p_ein_zavuach_kechata).
gloss(p_ein_zavuach_kechata, 'that is what it is saying: [the first clause] where the offering was slaughtered at that time; if not slaughtered, he is as one who sinned at that time, and they do not attend to him').
locus(p_ein_zavuach_kechata, 'Arakhin.7a.10').
content(p_ein_zavuach_kechata, din(yotze_lehareg_ein_zivcho_zavuach, ein_nizkakin_lo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_al_peh_eino_gove vs p_al_peh_gove
incompatible_content(din(milveh_al_peh, eino_gove_min_hayorshin), din(milveh_al_peh, gove_min_hayorshin)).
% machloket_be: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rabba_machloket_batorah vs p_ry2_machloket_al_peh
incompatible_content(machloket_be(machloket_tk_rsbe_chovel, milveh_haktuva_batorah_kishtar), machloket_be(machloket_tk_rsbe_chovel, milveh_al_peh_gove_min_hayorshin)).
% p_rava_machloket_batorah vs p_ry_machloket_al_peh
incompatible_content(machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_haktuva_batorah_kishtar), machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_al_peh_gove_min_hayorshin)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6b.8
commit(r_yosei, noder(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, maarich(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, makdish_nechasav(yotze_lehareg), assert, actual).
% Arakhin.6b.8
commit(r_yosei, chayav(yotze_lehareg_shehizik, tashlumei_nezek), assert, actual).
% Arakhin.6b.14 -- ותנא קמא מי קאמר דלא?
commit(stam_arakhin_6b, eino_noder(yotze_lehareg), deny, actual).
% Arakhin.6b.15
commit(stam_arakhin_6b, dispute_scope(machloket_tk_ryosei_yotze_lehareg, im_hizik), assert, actual).
% Arakhin.6b.16
commit(rav_yosef, machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_al_peh_gove_min_hayorshin), assert, actual).
% Arakhin.6b.17
commit(rava, machloket_be(machloket_tk_ryosei_yotze_lehareg, milveh_haktuva_batorah_kishtar), assert, actual).
% Arakhin.6b.18
commit(baraita_chovel, chayav(yotze_lehareg_shechaval_baacherim, tashlumei_chavala), assert, actual).
% Arakhin.6b.18
commit(baraita_chovel, patur(chovlim_beyotze_lehareg, tashlumei_chavala), assert, actual).
% Arakhin.6b.18
commit(r_shimon_ben_elazar, patur(yotze_lehareg_shechaval_baacherim, tashlumei_chavala), assert, actual).
% Arakhin.6b.18
commit(r_shimon_ben_elazar, reason(yotze_lehareg_chovel_patur, lo_nitan_lachazarat_amidat_beit_din), assert, actual).
% Arakhin.7a.4
commit(baraita_bor, patur(baal_shor_shenafal_al_chofer_bor, tashlumin), assert, actual).
% Arakhin.7a.4
commit(baraita_bor, chayav(yorshei_baal_habor, dmei_shor), assert, actual).
% Arakhin.7a.5 -- אמר רבי אילא אמר רב
commit(rav, okimta(baraita_chofer_bor, kesheamad_badin), assert, actual).
% Arakhin.7a.5
commit(rav_adda_bar_ahava, okimta(baraita_chofer_bor_haragu, kesheasahu_treifa), assert, actual).
% Arakhin.7a.6
commit(chagga, din_baraita(baraita_chofer_bor, met_ukvaro), assert, actual).
% Arakhin.7a.6
commit(stam_arakhin_6b, okimta(baraita_chofer_bor, yatvei_dayanei_apuma_devira), assert, actual).
% Arakhin.7a.7
commit(baraita_mazin, din(yotze_lehareg_chatato_veashamo, mazin_alav), assert, actual).
% Arakhin.7a.7
commit(baraita_mazin, din(yotze_lehareg_shechata_beota_shaa, ein_nizkakin_lo), assert, actual).
% Arakhin.7a.7
commit(rav_yosef, reason(ein_nizkakin_lo, ein_meanin_et_dino), assert, actual).
% Arakhin.7a.8 -- unmarked answer to Abaye; Steinsaltz gives it to Rav Yosef
commit(stam_arakhin_6b, okimta(baraita_mazin_reisha, zivcho_zavuach_beota_shaa), assert, actual).
% Arakhin.7a.10
commit(stam_arakhin_6b, din(yotze_lehareg_ein_zivcho_zavuach, ein_nizkakin_lo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yotze_lehareg_hizik, chiyuv_yotze_lehareg_shehizik).
party(m_yotze_lehareg_hizik, tanna_kamma_mishna_6b).
party(m_yotze_lehareg_hizik, r_yosei).
dispute(m_bemai_pligi_mishna, machloket_tk_ryosei_yotze_lehareg).
party(m_bemai_pligi_mishna, rav_yosef).
party(m_bemai_pligi_mishna, rava).
dispute(m_chovel_yotze_lehareg, chiyuv_yotze_lehareg_shechaval).
party(m_chovel_yotze_lehareg, baraita_chovel).
party(m_chovel_yotze_lehareg, r_shimon_ben_elazar).
dispute(m_bemai_pligi_baraita, machloket_tk_rsbe_chovel).
party(m_bemai_pligi_baraita, rav_yosef).
party(m_bemai_pligi_baraita, rabba).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6b.15
commit(stam_arakhin_6b, holds(tanna_kamma_mishna_6b, noder(yotze_lehareg)), assert, actual).
% Arakhin.6b.15
commit(stam_arakhin_6b, holds(tanna_kamma_mishna_6b, maarich(yotze_lehareg)), assert, actual).
% Arakhin.6b.15
commit(stam_arakhin_6b, holds(tanna_kamma_mishna_6b, makdish_nechasav(yotze_lehareg)), assert, actual).
% Arakhin.6b.15
commit(stam_arakhin_6b, holds(tanna_kamma_mishna_6b, patur(yotze_lehareg_shehizik, tashlumei_nezek)), assert, actual).
% Arakhin.6b.16
commit(rav_yosef, holds(tanna_kamma_mishna_6b, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.6b.16
commit(rav_yosef, holds(r_yosei, din(milveh_al_peh, gove_min_hayorshin)), assert, actual).
% Arakhin.6b.17
commit(rava, holds(tanna_kamma_mishna_6b, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.6b.17
commit(rava, holds(r_yosei, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.6b.17
commit(rava, holds(tanna_kamma_mishna_6b, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Arakhin.6b.17
commit(rava, holds(r_yosei, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Arakhin.7a.2
commit(ika_dematnei_6b, holds(rav_yosef, machloket_be(machloket_tk_rsbe_chovel, milveh_al_peh_gove_min_hayorshin)), assert, actual).
% Arakhin.7a.3
commit(ika_dematnei_6b, holds(rabba, machloket_be(machloket_tk_rsbe_chovel, milveh_haktuva_batorah_kishtar)), assert, actual).
% Arakhin.7a.2
commit(rav_yosef, holds(baraita_chovel, din(milveh_al_peh, gove_min_hayorshin)), assert, actual).
% Arakhin.7a.2
commit(rav_yosef, holds(r_shimon_ben_elazar, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.7a.3
commit(rabba, holds(baraita_chovel, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.7a.3
commit(rabba, holds(r_shimon_ben_elazar, din(milveh_al_peh, eino_gove_min_hayorshin)), assert, actual).
% Arakhin.7a.3
commit(rabba, holds(baraita_chovel, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Arakhin.7a.3
commit(rabba, holds(r_shimon_ben_elazar, not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar)), assert, actual).
% Arakhin.7a.5
commit(r_ila, holds(rav, okimta(baraita_chofer_bor, kesheamad_badin)), assert, actual).
% Arakhin.7a.6
commit(rav_nachman, holds(chagga, din_baraita(baraita_chofer_bor, met_ukvaro)), assert, actual).
% Arakhin.7a.10
commit(stam_arakhin_6b, holds(baraita_mazin, din(yotze_lehareg_ein_zivcho_zavuach, ein_nizkakin_lo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.7a.1 -- מכלל דתנא קמא סבר ניתן לחזרת עמידת בית דין?! -- if R' Shimon ben Elazar exempts because the man cannot be returned to court, the tanna kamma who obligates would hold that he can -- which is absurd
objection_against(chayav(yotze_lehareg_shechaval_baacherim, tashlumei_chavala), obj_michlal_nitan_lachazara).
objection_kind(obj_michlal_nitan_lachazara, svara).
objection_by(obj_michlal_nitan_lachazara, stam_arakhin_6b).
%   answered at Arakhin.7a.2: Rav Yosef: they differ instead on whether an oral loan is collected from heirs (tanna kamma: collected; R' Shimon ben Elazar: not) (= p_ry2_machloket_al_peh)
objection_answered(obj_michlal_nitan_lachazara, a_ry2_al_peh).
objection_answer_by(a_ry2_al_peh, rav_yosef).
%   answered at Arakhin.7a.3: Rabba: all agree an oral loan is not collected; they differ on whether a loan written in the Torah is like one in a document (= p_rabba_machloket_batorah)
objection_answered(obj_michlal_nitan_lachazara, a_rabba_batorah).
objection_answer_by(a_rabba_batorah, rabba).
% Arakhin.7a.4 -- מיתיבי: if the ox died, the heirs of the pit's owner must pay -- a liability written in the Torah IS collected from heirs (target per Steinsaltz; the text names none)
objection_against(not_reckoned_as(milveh_haktuva_batorah, milveh_bishtar), obj_meitivi_bor).
objection_kind(obj_meitivi_bor, meitivi).
objection_by(obj_meitivi_bor, stam_arakhin_6b).
objection_source(obj_meitivi_bor, p_bor_yorshim_chayavin).
%   answered at Arakhin.7a.5: אמר רבי אילא אמר רב: כשעמד בדין -- the digger had already stood trial (= p_kesheamad_badin)
objection_answered(obj_meitivi_bor, a_kesheamad_badin).
objection_answer_by(a_kesheamad_badin, r_ila).
% Arakhin.7a.5 -- והא הרגו קתני! -- the baraita says the ox killed him; when could he have stood trial?
objection_against(okimta(baraita_chofer_bor, kesheamad_badin), obj_haragu_katani).
objection_kind(obj_haragu_katani, tanya).
objection_by(obj_haragu_katani, stam_arakhin_6b).
objection_source(obj_haragu_katani, p_bor_baal_shor_patur).
%   answered at Arakhin.7a.5: כשעשאו טריפה -- it made him a tereifa (= p_kesheasahu_treifa)
objection_answered(obj_haragu_katani, a_kesheasahu_treifa).
objection_answer_by(a_kesheasahu_treifa, rav_adda_bar_ahava).
% Arakhin.7a.6 -- והאמר רב נחמן, תני חגא: מת וקברו -- in Chagga's version he died there; a tereifa reading will not do
objection_against(okimta(baraita_chofer_bor_haragu, kesheasahu_treifa), obj_chagga_met_ukvaro).
objection_kind(obj_chagga_met_ukvaro, tanya).
objection_by(obj_chagga_met_ukvaro, stam_arakhin_6b).
objection_source(obj_chagga_met_ukvaro, p_chagga_met_ukvaro).
%   answered at Arakhin.7a.6: והילכתא דיתבי דייני אפומא דבירא -- the judges sat at the mouth of the pit (= p_yatvei_dayanei)
objection_answered(obj_chagga_met_ukvaro, a_yatvei_dayanei).
objection_answer_by(a_yatvei_dayanei, stam_arakhin_6b).
% Arakhin.7a.8 -- אמר ליה אביי: אי הכי, אפילו רישא נמי! -- if we do not draw out his sentence, then the sprinkling of the first clause should not wait either
objection_against(reason(ein_nizkakin_lo, ein_meanin_et_dino), obj_abaye_reisha).
objection_kind(obj_abaye_reisha, svara).
objection_by(obj_abaye_reisha, abaye).
objection_source(obj_abaye_reisha, p_mazin_alav).
%   answered at Arakhin.7a.8: כגון שהיה זבחו זבוח באותה שעה -- his offering was already slaughtered (= p_zivcho_zavuach; unmarked, Steinsaltz: Rav Yosef)
objection_answered(obj_abaye_reisha, a_zivcho_zavuach).
objection_answer_by(a_zivcho_zavuach, stam_arakhin_6b).
% Arakhin.7a.9 -- אבל אין זבחו זבוח מאי? לא? אדתני חטא באותה שעה אין נזקקין לו, ליפלוג וליתני בדידה -- if so, the baraita should have drawn the slaughtered / unslaughtered distinction within the first clause
objection_against(okimta(baraita_mazin_reisha, zivcho_zavuach_beota_shaa), obj_lifloug_bedida).
objection_kind(obj_lifloug_bedida, svara).
objection_by(obj_lifloug_bedida, stam_arakhin_6b).
%   answered at Arakhin.7a.10: הכי נמי קאמר -- that is what it says: unslaughtered, he is as one who sinned at that time (= p_ein_zavuach_kechata)
objection_answered(obj_lifloug_bedida, a_hakhi_nami_kaamar).
objection_answer_by(a_hakhi_nami_kaamar, stam_arakhin_6b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6b.18 -- שלא ניתן לחזרת עמידת בית דין
support(patur(yotze_lehareg_shechaval_baacherim, tashlumei_chavala), s_rsbe_lo_nitan_lachazara).
support_kind(s_rsbe_lo_nitan_lachazara, svara).
support_by(s_rsbe_lo_nitan_lachazara, r_shimon_ben_elazar).
support_source(s_rsbe_lo_nitan_lachazara, p_rsbe_lo_nitan_lachazara).
% Arakhin.7a.7 -- מאי טעמא? אמר רב יוסף: מפני שאין מענין את דינו
support(din(yotze_lehareg_shechata_beota_shaa, ein_nizkakin_lo), s_ry_ein_meanin).
support_kind(s_ry_ein_meanin, svara).
support_by(s_ry_ein_meanin, rav_yosef).
support_source(s_ry_ein_meanin, p_ry_ein_meanin).
