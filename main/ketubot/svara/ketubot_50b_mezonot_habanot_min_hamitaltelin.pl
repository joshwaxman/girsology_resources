% Compiled from ketubot_50b_mezonot_habanot_min_hamitaltelin.svara.yaml by compile_svara.py
% sugya: ketubot_50b_mezonot_habanot_min_hamitaltelin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_hamnuna, amora).
voice(rav_yosef, amora).
voice(kulei_alma, collective).
voice(r_chiyya_bar_yosef, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_yitzchak_bar_yosef, amora).
voice(dayanei_nehardea, collective).
voice(rav_chana_bar_bizna, amora).
voice(rav_nachman, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(r_yaakov_bar_idi, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(r_shimon_ben_elyakim, amora).
voice(abaye, amora).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_banim_karka).
gloss(p_banim_karka, 'the sons inherit only from land').
locus(p_banim_karka, 'Ketubot.50b.1').
content(p_banim_karka, din(banim, ein_yorshin_ela_min_hakarka)).
prop(p_banot_karka).
gloss(p_banot_karka, 'so the daughters are sustained only from land').
locus(p_banot_karka, 'Ketubot.50b.1').
content(p_banot_karka, din(banot, ein_nizonot_ela_min_hakarka)).
prop(p_bnin_dichrin).
gloss(p_bnin_dichrin, '\'the sons inherit only from land\' speaks of the ketuba of male children').
locus(p_bnin_dichrin, 'Ketubot.50b.2').
content(p_bnin_dichrin, okimta(memra_banim_yorshin_min_hakarka, ketubat_bnin_dichrin)).
prop(p_rav_zan).
gloss(p_rav_zan, 'Rav would sustain from the wheat of \'aliyya\'').
locus(p_rav_zan, 'Ketubot.50b.3').
content(p_rav_zan, practice(rav, zan_mechitei_daaliyya)).
prop(p_side_parnasa).
gloss(p_side_parnasa, '(side 1) it was livelihood, and \'aliyya\' means from the father\'s standing').
locus(p_side_parnasa, 'Ketubot.50b.3').
content(p_side_parnasa, reading_of(chitei_daaliyya, parnasa_meiluya_deav)).
prop(p_shmuel_shamin).
gloss(p_shmuel_shamin, 'Shmuel: for livelihood, one assesses by the father').
locus(p_shmuel_shamin, 'Ketubot.50b.3').
content(p_shmuel_shamin, din(parnasa, shamin_baav)).
prop(p_side_mezonot).
gloss(p_side_mezonot, '(side 2) it was actual sustenance, and \'aliyya\' means from the good things that were said in the upper chamber').
locus(p_side_mezonot, 'Ketubot.50b.4').
content(p_side_mezonot, reading_of(chitei_daaliyya, mezonot_midvarim_tovim_shebaaliyya)).
prop(p_ryby_takana).
gloss(p_ryby_takana, 'in the upper chamber they instituted that daughters be sustained from movable property').
locus(p_ryby_takana, 'Ketubot.50b.4').
content(p_ryby_takana, takana(banot, nizonot_min_hamitaltelin)).
prop(p_zil_zun).
gloss(p_zil_zun, 'orphans\' movables were in the hand of R\' Banai, the brother of R\' Chiyya bar Abba; they came before Shmuel, and he told him: go, sustain').
locus(p_zil_zun, 'Ketubot.50b.5').
content(p_zil_zun, ruled_case(mitaltelei_yatmei_beyad_r_banai, yazun)).
prop(p_hatam_mezonot).
gloss(p_hatam_mezonot, '(entertained) Shmuel\'s ruling was for sustenance, and he holds like Rav Yitzchak bar Yosef').
locus(p_hatam_mezonot, 'Ketubot.50b.6').
content(p_hatam_mezonot, okimta(psak_shmuel_ler_banai, mezonot)).
prop(p_hatam_parnasa).
gloss(p_hatam_parnasa, 'no, there it was for livelihood').
locus(p_hatam_parnasa, 'Ketubot.50b.6').
content(p_hatam_parnasa, okimta(psak_shmuel_ler_banai, parnasa)).
prop(p_nehardea).
gloss(p_nehardea, 'there was a case in Neharde\'a, and the judges of Neharde\'a ruled [to collect from movables]').
locus(p_nehardea, 'Ketubot.50b.7').
content(p_nehardea, ruled_case(maaseh_nehardea, govin_min_hamitaltelin)).
prop(p_pumbedita).
gloss(p_pumbedita, '[there was a case] in Pumbedita, and Rav Chana bar Bizna had it collected [from movables]').
locus(p_pumbedita, 'Ketubot.50b.7').
content(p_pumbedita, ruled_case(maaseh_pumbedita, govin_min_hamitaltelin)).
prop(p_rn_ahadru).
gloss(p_rn_ahadru, 'Rav Nachman to them: go, reverse it').
locus(p_rn_ahadru, 'Ketubot.50b.7').
content(p_rn_ahadru, din(dayanim_shegavu_min_hamitaltelin, yachziru)).
prop(p_rn_apadnaichu).
gloss(p_rn_apadnaichu, 'Rav Nachman: and if not, I will have your mansions collected from you').
locus(p_rn_apadnaichu, 'Ketubot.50b.7').
content(p_rn_apadnaichu, din(dayanim_shegavu_min_hamitaltelin_velo_hechziru, govin_mehem_apadneihem)).
prop(p_ami_asi).
gloss(p_ami_asi, 'R\' Ami and R\' Asi thought to sustain from movable property').
locus(p_ami_asi, 'Ketubot.50b.8').
content(p_ami_asi, din(banot, nizonot_min_hamitaltelin)).
prop(p_lo_avdu).
gloss(p_lo_avdu, 'it is a matter in which R\' Yochanan and Reish Lakish did not act in practice').
locus(p_lo_avdu, 'Ketubot.50b.8').
content(p_lo_avdu, practice(r_yochanan_vereish_lakish, lo_avdu_uvda_bimzonot_min_hamitaltelin)).
prop(p_ry_lo_avad).
gloss(p_ry_lo_avad, 'R\' Yochanan (one of the pair) did not act on it in practice').
locus(p_ry_lo_avad, 'Ketubot.50b.8').
content(p_ry_lo_avad, practice(r_yochanan, lo_avdu_uvda_bimzonot_min_hamitaltelin)).
prop(p_rl_lo_avad).
gloss(p_rl_lo_avad, 'Reish Lakish (the other of the pair) did not act on it in practice').
locus(p_rl_lo_avad, 'Ketubot.50b.8').
content(p_rl_lo_avad, practice(reish_lakish, lo_avdu_uvda_bimzonot_min_hamitaltelin)).
prop(p_r_elazar).
gloss(p_r_elazar, 'R\' Elazar thought to sustain from movable property').
locus(p_r_elazar, 'Ketubot.50b.9').
content(p_r_elazar, din(banot, nizonot_min_hamitaltelin)).
prop(p_midat_rachmanut).
gloss(p_midat_rachmanut, 'my teacher, I know of you that you are not acting by the measure of law but by the measure of mercy').
locus(p_midat_rachmanut, 'Ketubot.50b.9').
content(p_midat_rachmanut, reason(mezonot_min_hamitaltelin_der_elazar, midat_rachmanut)).
prop(p_shema_yikbeu).
gloss(p_shema_yikbeu, 'but [the concern is] lest the students see and fix the halakha for generations').
locus(p_shema_yikbeu, 'Ketubot.50b.9').
content(p_shema_yikbeu, reason(lo_lazun_min_hamitaltelin, shema_yikbeu_halakha_ledorot)).
prop(p_tamrei).
gloss(p_tamrei, 'Rav Yosef: give her from the dates that are on the mat').
locus(p_tamrei, 'Ketubot.50b.10').
content(p_tamrei, ruled_case(hahu_deata_lekamei_derav_yosef, yitnu_lah_mitamrei_deal_budya)).
prop(p_baal_chov).
gloss(p_baal_chov, 'Abaye: had it been a creditor in such a case, the master would not have given to him').
locus(p_baal_chov, 'Ketubot.50b.10').
content(p_baal_chov, din(baal_chov, ein_notnin_lo_mitamrei_deal_budya)).
prop(p_chazya).
gloss(p_chazya, 'Rav Yosef: I speak of [dates] that are fit for the mat').
locus(p_chazya, 'Ketubot.50b.11').
content(p_chazya, okimta(tamrei_deal_budya, chazya_lebudya)).
prop(p_kegazuz).
gloss(p_kegazuz, 'after all, whatever stands to be sheared is as if sheared').
locus(p_kegazuz, 'Ketubot.51a.1').
content(p_kegazuz, principle(kol_haomed_ligazez_kegazuz_dami)).
prop(p_tzricha).
gloss(p_tzricha, 'I speak of [dates] that need the palm').
locus(p_tzricha, 'Ketubot.51a.1').
content(p_tzricha, okimta(tamrei_deal_budya, tzricha_ledikla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.50b.1
commit(rav_hamnuna, din(banim, ein_yorshin_ela_min_hakarka), assert, actual).
% Ketubot.50b.1
commit(rav_hamnuna, din(banot, ein_nizonot_ela_min_hakarka), assert, actual).
% Ketubot.50b.2 -- ודלמא
commit(rav_yosef, okimta(memra_banim_yorshin_min_hakarka, ketubat_bnin_dichrin), query, actual).
% Ketubot.50b.2 -- מר, דגברא רבא הוא, ידע מאי קאמינא -- he adopts Rav Yosef's reading of his words
commit(rav_hamnuna, okimta(memra_banim_yorshin_min_hakarka, ketubat_bnin_dichrin), assert, actual).
% Ketubot.50b.3
commit(stam_50b, reading_of(chitei_daaliyya, parnasa_meiluya_deav), query, actual).
% Ketubot.50b.3 -- cited again at 50b.6
commit(shmuel, din(parnasa, shamin_baav), assert, actual).
% Ketubot.50b.4
commit(stam_50b, reading_of(chitei_daaliyya, mezonot_midvarim_tovim_shebaaliyya), query, actual).
% Ketubot.50b.4
commit(rav_yitzchak_bar_yosef, takana(banot, nizonot_min_hamitaltelin), assert, actual).
% Ketubot.50b.5
commit(shmuel, ruled_case(mitaltelei_yatmei_beyad_r_banai, yazun), assert, actual).
% Ketubot.50b.6 -- מאי לאו
commit(stam_50b, okimta(psak_shmuel_ler_banai, mezonot), query, actual).
% Ketubot.50b.6
commit(stam_50b, okimta(psak_shmuel_ler_banai, parnasa), assert, actual).
% Ketubot.50b.7
commit(dayanei_nehardea, ruled_case(maaseh_nehardea, govin_min_hamitaltelin), assert, actual).
% Ketubot.50b.7
commit(rav_chana_bar_bizna, ruled_case(maaseh_pumbedita, govin_min_hamitaltelin), assert, actual).
% Ketubot.50b.7
commit(rav_nachman, din(dayanim_shegavu_min_hamitaltelin, yachziru), assert, actual).
% Ketubot.50b.7
commit(rav_nachman, din(dayanim_shegavu_min_hamitaltelin_velo_hechziru, govin_mehem_apadneihem), assert, actual).
% Ketubot.50b.8 -- סבור למיזן
commit(r_ami, din(banot, nizonot_min_hamitaltelin), entertain, actual).
% Ketubot.50b.8 -- סבור למיזן
commit(r_asi, din(banot, nizonot_min_hamitaltelin), entertain, actual).
% Ketubot.50b.9 -- סבר למיזן
commit(r_elazar, din(banot, nizonot_min_hamitaltelin), entertain, actual).
% Ketubot.50b.9
commit(r_shimon_ben_elyakim, reason(mezonot_min_hamitaltelin_der_elazar, midat_rachmanut), assert, actual).
% Ketubot.50b.9
commit(r_shimon_ben_elyakim, reason(lo_lazun_min_hamitaltelin, shema_yikbeu_halakha_ledorot), assert, actual).
% Ketubot.50b.10
commit(rav_yosef, ruled_case(hahu_deata_lekamei_derav_yosef, yitnu_lah_mitamrei_deal_budya), assert, actual).
% Ketubot.50b.10
commit(abaye, din(baal_chov, ein_notnin_lo_mitamrei_deal_budya), assert, actual).
% Ketubot.50b.11
commit(rav_yosef, okimta(tamrei_deal_budya, chazya_lebudya), assert, actual).
% Ketubot.51a.1 -- unnamed in the text; the exchange with Rav Yosef continues
commit(abaye, principle(kol_haomed_ligazez_kegazuz_dami), assert, actual).
% Ketubot.51a.1
commit(rav_yosef, okimta(tamrei_deal_budya, tzricha_ledikla), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_govin_mitaltelin, gviya_min_hamitaltelin).
party(m_govin_mitaltelin, dayanei_nehardea).
party(m_govin_mitaltelin, rav_chana_bar_bizna).
party(m_govin_mitaltelin, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.50b.3
commit(r_chiyya_bar_yosef, holds(rav, practice(rav, zan_mechitei_daaliyya)), assert, actual).
% Ketubot.50b.8
commit(r_yaakov_bar_idi, holds(r_yochanan, practice(r_yochanan_vereish_lakish, lo_avdu_uvda_bimzonot_min_hamitaltelin)), assert, actual).
% Ketubot.50b.8
commit(r_yaakov_bar_idi, holds(reish_lakish, practice(r_yochanan_vereish_lakish, lo_avdu_uvda_bimzonot_min_hamitaltelin)), assert, actual).
% Ketubot.50b.8
commit(r_yaakov_bar_idi, holds(r_yochanan, practice(r_yochanan, lo_avdu_uvda_bimzonot_min_hamitaltelin)), assert, actual).
% Ketubot.50b.8
commit(r_yaakov_bar_idi, holds(reish_lakish, practice(reish_lakish, lo_avdu_uvda_bimzonot_min_hamitaltelin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chitei_daaliyya).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.50b.1 -- דשביק ארעא הוא דירתי ליה בניה, דלא שביק ארעא לא ירתי ליה בניה?! -- is it only one who leaves land whose sons inherit him, and one who leaves no land, his sons do not?
objection_against(din(banim, ein_yorshin_ela_min_hakarka), obj_avush).
objection_kind(obj_avush, svara).
objection_by(obj_avush, kulei_alma).
%   answered at Ketubot.50b.2: ודלמא כתובת בנין דכרין קאמר מר -- perhaps the master speaks of the ketuba of male children; Rav Hamnuna confirms it (= p_bnin_dichrin)
objection_answered(obj_avush, a_bnin_dichrin).
objection_answer_by(a_bnin_dichrin, rav_yosef).
% Ketubot.50b.8 -- a matter in which R' Yochanan and Reish Lakish did not act, you act in it?!
objection_against(din(banot, nizonot_min_hamitaltelin), obj_lo_avdu).
objection_kind(obj_lo_avdu, maaseh).
objection_by(obj_lo_avdu, r_yaakov_bar_idi).
objection_source(obj_lo_avdu, p_lo_avdu).
% Ketubot.50b.9 -- you act from mercy and not from law, but the students may see and fix the halakha for generations
objection_against(din(banot, nizonot_min_hamitaltelin), obj_shema_yikbeu).
objection_kind(obj_shema_yikbeu, svara).
objection_by(obj_shema_yikbeu, r_shimon_ben_elyakim).
objection_source(obj_shema_yikbeu, p_shema_yikbeu).
% Ketubot.50b.10 -- אילו בעל חוב הוה כי האי גוונא, מי הוה יהיב ליה מר? -- would the master have given to a creditor in such a case?
objection_against(ruled_case(hahu_deata_lekamei_derav_yosef, yitnu_lah_mitamrei_deal_budya), obj_baal_chov).
objection_kind(obj_baal_chov, svara).
objection_by(obj_baal_chov, abaye).
objection_source(obj_baal_chov, p_baal_chov).
%   answered at Ketubot.50b.11: דחזייא לבודיא קאמינא -- I speak of dates fit for the mat (= p_chazya)
objection_answered(obj_baal_chov, a_chazya).
objection_answer_by(a_chazya, rav_yosef).
% Ketubot.51a.1 -- סוף סוף, כל העומד לגזוז כגזוז דמי -- after all, whatever stands to be sheared is as sheared
objection_against(okimta(tamrei_deal_budya, chazya_lebudya), obj_kegazuz).
objection_kind(obj_kegazuz, svara).
objection_by(obj_kegazuz, abaye).
objection_source(obj_kegazuz, p_kegazuz).
%   answered at Ketubot.51a.1: דצריכא לדיקלא קאמינא -- I speak of dates that need the palm (= p_tzricha)
objection_answered(obj_kegazuz, a_tzricha).
objection_answer_by(a_tzricha, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.50b.1 -- כשם שאין הבנים יורשין אלא מן הקרקע, כך -- as the sons inherit only from land, so the daughters
support(din(banot, ein_nizonot_ela_min_hakarka), s_keshem).
support_kind(s_keshem, svara).
support_by(s_keshem, rav_hamnuna).
support_source(s_keshem, p_banim_karka).
% Ketubot.50b.3 -- וכדשמואל -- and it is as Shmuel said, that for livelihood one assesses by the father
support(reading_of(chitei_daaliyya, parnasa_meiluya_deav), s_kidshmuel).
support_kind(s_kidshmuel, svara).
support_by(s_kidshmuel, stam_50b).
support_source(s_kidshmuel, p_shmuel_shamin).
% Ketubot.50b.4 -- דאמר רב יצחק בר יוסף -- in the upper chamber they instituted sustenance from movables
support(reading_of(chitei_daaliyya, mezonot_midvarim_tovim_shebaaliyya), s_kiderav_yitzchak).
support_kind(s_kiderav_yitzchak, svara).
support_by(s_kiderav_yitzchak, stam_50b).
support_source(s_kiderav_yitzchak, p_ryby_takana).
% Ketubot.50b.5 -- תא שמע -- Shmuel said 'go, sustain' of orphans' movables: is it not for sustenance, and he holds like Rav Yitzchak bar Yosef?
support(reading_of(chitei_daaliyya, mezonot_midvarim_tovim_shebaaliyya), s_ts_r_banai).
support_kind(s_ts_r_banai, ta_shema).
support_by(s_ts_r_banai, stam_50b).
support_source(s_ts_r_banai, p_zil_zun).
%   deflected at Ketubot.50b.6: לא, התם לפרנסה הואי -- no, there it was for livelihood (= p_hatam_parnasa)
support_deflected(s_ts_r_banai, defl_leparnasa).
deflection_by(defl_leparnasa, stam_50b).
% Ketubot.50b.6 -- ושמואל לטעמיה -- Shmuel goes by his own reasoning, that for livelihood one assesses by the father
support(okimta(psak_shmuel_ler_banai, parnasa), s_shmuel_letaameih).
support_kind(s_shmuel_letaameih, svara).
support_by(s_shmuel_letaameih, stam_50b).
support_source(s_shmuel_letaameih, p_shmuel_shamin).
