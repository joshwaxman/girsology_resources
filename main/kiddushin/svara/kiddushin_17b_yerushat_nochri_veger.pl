% Compiled from kiddushin_17b_yerushat_nochri_veger.svara.yaml by compile_svara.py
% sugya: kiddushin_17b_yerushat_nochri_veger  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(matnitin_demai, mishnah).
voice(baraita_nishtatfu, baraita).
voice(matnitin_sheviit, mishnah).
voice(baraita_ruach_nocha, baraita).
voice(rav_chiya_bar_avin, amora).
voice(r_yochanan, amora).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nochri_yoresh).
gloss(p_nochri_yoresh, 'by Torah law a gentile inherits his father').
locus(p_nochri_yoresh, 'Kiddushin.17b.14').
content(p_nochri_yoresh, deoraita(nochri_yoresh_et_aviv)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: as it says, \'and he shall reckon with his buyer\' (Lev 25:50)').
locus(p_rava_makor, 'Kiddushin.17b.14').
content(p_rava_makor, derived_from(nochri_yoresh_et_aviv, vechishav_im_konehu)).
prop(p_rava_velo_yorshei).
gloss(p_rava_velo_yorshei, '\'with his buyer\' -- and not with his buyer\'s heirs').
locus(p_rava_velo_yorshei, 'Kiddushin.17b.14').
content(p_rava_velo_yorshei, excludes(vechishav_im_konehu, yorshei_konehu)).
prop(p_rava_yesh_yorshim).
gloss(p_rava_yesh_yorshim, 'from this it follows that he [the gentile buyer] has heirs').
locus(p_rava_yesh_yorshim, 'Kiddushin.17b.14').
content(p_rava_yesh_yorshim, din(nochri, yesh_lo_yorshim)).
prop(p_ger_nochri_lo_deoraita).
gloss(p_ger_nochri_lo_deoraita, 'a convert [inheriting] the gentile is not from the words of the Torah').
locus(p_ger_nochri_lo_deoraita, 'Kiddushin.17b.14').
content(p_ger_nochri_lo_deoraita, lo_deoraita(ger_yoresh_et_aviv_nochri)).
prop(p_ger_nochri_derabanan).
gloss(p_ger_nochri_derabanan, 'but from the words of the Scribes').
locus(p_ger_nochri_derabanan, 'Kiddushin.17b.14').
content(p_ger_nochri_derabanan, derabanan(ger_yoresh_et_aviv_nochri)).
prop(p_m_tol_avoda_zara).
gloss(p_m_tol_avoda_zara, 'a convert and a gentile who inherited their gentile father: the convert can say to the gentile, \'you take the idol and I money\'').
locus(p_m_tol_avoda_zara, 'Kiddushin.17b.15').
content(p_m_tol_avoda_zara, yachol_lomar(ger_sheyarash_im_nochri, tol_avoda_zara_vaani_maot)).
prop(p_m_tol_yein_nesech).
gloss(p_m_tol_yein_nesech, '\'you take the libation wine and I produce\'').
locus(p_m_tol_yein_nesech, 'Kiddushin.17b.15').
content(p_m_tol_yein_nesech, yachol_lomar(ger_sheyarash_im_nochri, tol_yein_nesech_vaani_perot)).
prop(p_m_mishebau).
gloss(p_m_mishebau, 'once they have come into the convert\'s possession, it is forbidden').
locus(p_m_mishebau, 'Kiddushin.17b.15').
content(p_m_mishebau, asur(chalukat_avoda_zara_mishebaah_lirshut_ger)).
prop(p_try_ger_deoraita).
gloss(p_try_ger_deoraita, '(entertained) the convert\'s inheriting is Torah law').
locus(p_try_ger_deoraita, 'Kiddushin.17b.16').
content(p_try_ger_deoraita, deoraita(ger_yoresh_et_aviv_nochri)).
prop(p_chilufei_avoda_zara).
gloss(p_chilufei_avoda_zara, '(on that assumption) even when they have not come into his possession, what he takes is the exchange of an idol').
locus(p_chilufei_avoda_zara, 'Kiddushin.17b.16').
content(p_chilufei_avoda_zara, din(chelek_ger_kodem_sheba_lirshuto, chilufei_avoda_zara)).
prop(p_gezeira).
gloss(p_gezeira, 'rather, it is rabbinic: a decree the Rabbis made, lest he return to his former way').
locus(p_gezeira, 'Kiddushin.17b.17').
content(p_gezeira, takana(ger_yoresh_et_aviv_nochri, shema_yachzor_lesuro)).
prop(p_b_yarshu).
gloss(p_b_yarshu, 'the baraita: when are these words said? when they inherited').
locus(p_b_yarshu, 'Kiddushin.17b.17').
content(p_b_yarshu, case_restriction(ger_yachol_lomar_tol_ata, yerusha)).
prop(p_b_nishtatfu).
gloss(p_b_nishtatfu, 'the baraita: but when they became partners, it is forbidden').
locus(p_b_nishtatfu, 'Kiddushin.17b.17').
content(p_b_nishtatfu, asur(chalukat_avoda_zara_beshutfut_ger_venochri)).
prop(p_nochri_ger_lo_deoraita).
gloss(p_nochri_ger_lo_deoraita, 'a gentile [inheriting] the convert is not from the words of the Torah').
locus(p_nochri_ger_lo_deoraita, 'Kiddushin.17b.18').
content(p_nochri_ger_lo_deoraita, lo_deoraita(nochri_yoresh_et_hager)).
prop(p_nochri_ger_lo_derabanan).
gloss(p_nochri_ger_lo_derabanan, 'nor is it from the words of the Scribes').
locus(p_nochri_ger_lo_derabanan, 'Kiddushin.17b.18').
content(p_nochri_ger_lo_derabanan, lo_derabanan(nochri_yoresh_et_hager)).
prop(p_ger_ger_lo_deoraita).
gloss(p_ger_ger_lo_deoraita, 'a convert [inheriting] the convert is not from the words of the Torah').
locus(p_ger_ger_lo_deoraita, 'Kiddushin.17b.18').
content(p_ger_ger_lo_deoraita, lo_deoraita(ger_yoresh_et_hager)).
prop(p_ger_ger_lo_derabanan).
gloss(p_ger_ger_lo_derabanan, 'nor is it from the words of the Scribes').
locus(p_ger_ger_lo_derabanan, 'Kiddushin.17b.18').
content(p_ger_ger_lo_derabanan, lo_derabanan(ger_yoresh_et_hager)).
prop(p_m_lo_yachzir).
gloss(p_m_lo_yachzir, 'one who borrowed money from a convert whose sons converted with him does not return it to his sons').
locus(p_m_lo_yachzir, 'Kiddushin.17b.18').
content(p_m_lo_yachzir, din(loveh_min_hager_shenitgayru_banav_imo, lo_yachzir_levanav)).
prop(p_m_ein_ruach).
gloss(p_m_ein_ruach, 'and if he returned it, the spirit of the Sages is not pleased with him').
locus(p_m_ein_ruach, 'Kiddushin.17b.18').
content(p_m_ein_ruach, ein_ruach_chachamim_nocha(machzir_chov_livnei_hager)).
prop(p_b_ruach_nocha).
gloss(p_b_ruach_nocha, 'the baraita: the spirit of the Sages is pleased with him').
locus(p_b_ruach_nocha, 'Kiddushin.17b.19').
content(p_b_ruach_nocha, ruach_chachamim_nocha(machzir_chov_livnei_hager)).
prop(p_ok_mishnah).
gloss(p_ok_mishnah, 'here [it speaks] where his conception and his birth were not in sanctity').
locus(p_ok_mishnah, 'Kiddushin.17b.19').
content(p_ok_mishnah, okimta(mishnat_loveh_min_hager, horato_veleidato_shelo_bikdusha)).
prop(p_ok_baraita).
gloss(p_ok_baraita, 'and here where his conception was not in sanctity and his birth was in sanctity').
locus(p_ok_baraita, 'Kiddushin.18a.1').
content(p_ok_baraita, okimta(baraita_ruach_chachamim_nocha, horato_shelo_bikdusha_veleidato_bikdusha)).
prop(p_esav).
gloss(p_esav, 'as it is written, \'for I have given Mount Seir to Esau as an inheritance\' (Deut 2:5)').
locus(p_esav, 'Kiddushin.18a.2').
content(p_esav, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav)).
prop(p_meshumad_shani).
gloss(p_meshumad_shani, '(raised) perhaps an apostate Israelite is different').
locus(p_meshumad_shani, 'Kiddushin.18a.2').
content(p_meshumad_shani, status_unlike(yisrael_meshumad, nochri)).
prop(p_lot).
gloss(p_lot, 'rather from here: \'for I have given Ar to the sons of Lot as an inheritance\' (Deut 2:9)').
locus(p_lot, 'Kiddushin.18a.2').
content(p_lot, derived_from(nochri_yoresh_et_aviv, ki_livnei_lot_yerusha)).
prop(p_lo_ktiv).
gloss(p_lo_ktiv, 'Rav Chiyya bar Avin did not say as Rava: is it written \'and he shall reckon with his buyer and not with his buyer\'s heirs\'?').
locus(p_lo_ktiv, 'Kiddushin.18a.3').
content(p_lo_ktiv, reason(rav_chiya_bar_avin_lo_amar_kerava, lo_ktiv_velo_im_yorshei_konehu)).
prop(p_kvodo_deavraham).
gloss(p_kvodo_deavraham, 'Rava did not say as Rav Chiyya bar Avin: because of Abraham\'s honour it is different [there]').
locus(p_kvodo_deavraham, 'Kiddushin.18a.4').
content(p_kvodo_deavraham, reason(rava_lo_amar_kerav_chiya_bar_avin, kvodo_deavraham)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yachol_lomar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.17b.14
commit(rava, deoraita(nochri_yoresh_et_aviv), assert, actual).
% Kiddushin.17b.14
commit(rava, derived_from(nochri_yoresh_et_aviv, vechishav_im_konehu), assert, actual).
% Kiddushin.17b.14
commit(rava, excludes(vechishav_im_konehu, yorshei_konehu), assert, actual).
% Kiddushin.17b.14
commit(rava, din(nochri, yesh_lo_yorshim), assert, actual).
% Kiddushin.17b.14
commit(rava, lo_deoraita(ger_yoresh_et_aviv_nochri), assert, actual).
% Kiddushin.17b.14
commit(rava, derabanan(ger_yoresh_et_aviv_nochri), assert, actual).
% Kiddushin.17b.15
commit(matnitin_demai, yachol_lomar(ger_sheyarash_im_nochri, tol_avoda_zara_vaani_maot), assert, actual).
% Kiddushin.17b.15
commit(matnitin_demai, yachol_lomar(ger_sheyarash_im_nochri, tol_yein_nesech_vaani_perot), assert, actual).
% Kiddushin.17b.15
commit(matnitin_demai, asur(chalukat_avoda_zara_mishebaah_lirshut_ger), assert, actual).
% Kiddushin.17b.16 -- ואי סלקא דעתך
commit(stam_17b, deoraita(ger_yoresh_et_aviv_nochri), entertain, actual).
% Kiddushin.17b.16
commit(stam_17b, din(chelek_ger_kodem_sheba_lirshuto, chilufei_avoda_zara), assert, hyp(h_ger_deoraita)).
% Kiddushin.17b.17 -- אלא: מדרבנן
commit(stam_17b, derabanan(ger_yoresh_et_aviv_nochri), assert, actual).
% Kiddushin.17b.17
commit(stam_17b, takana(ger_yoresh_et_aviv_nochri, shema_yachzor_lesuro), assert, actual).
% Kiddushin.17b.17
commit(baraita_nishtatfu, case_restriction(ger_yachol_lomar_tol_ata, yerusha), assert, actual).
% Kiddushin.17b.17
commit(baraita_nishtatfu, asur(chalukat_avoda_zara_beshutfut_ger_venochri), assert, actual).
% Kiddushin.17b.18 -- continues his list; see header
commit(rava, lo_deoraita(nochri_yoresh_et_hager), assert, actual).
% Kiddushin.17b.18
commit(rava, lo_derabanan(nochri_yoresh_et_hager), assert, actual).
% Kiddushin.17b.18
commit(rava, lo_deoraita(ger_yoresh_et_hager), assert, actual).
% Kiddushin.17b.18
commit(rava, lo_derabanan(ger_yoresh_et_hager), assert, actual).
% Kiddushin.17b.18
commit(matnitin_sheviit, din(loveh_min_hager_shenitgayru_banav_imo, lo_yachzir_levanav), assert, actual).
% Kiddushin.17b.18
commit(matnitin_sheviit, ein_ruach_chachamim_nocha(machzir_chov_livnei_hager), assert, actual).
% Kiddushin.17b.19
commit(baraita_ruach_nocha, ruach_chachamim_nocha(machzir_chov_livnei_hager), assert, actual).
% Kiddushin.17b.19
commit(stam_17b, okimta(mishnat_loveh_min_hager, horato_veleidato_shelo_bikdusha), assert, actual).
% Kiddushin.18a.1
commit(stam_17b, okimta(baraita_ruach_chachamim_nocha, horato_shelo_bikdusha_veleidato_bikdusha), assert, actual).
% Kiddushin.18a.2 -- in R' Yochanan's name; 18a.3-4 treats it as his own position
commit(rav_chiya_bar_avin, deoraita(nochri_yoresh_et_aviv), assert, actual).
% Kiddushin.18a.2 -- in R' Yochanan's name
commit(rav_chiya_bar_avin, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav), assert, actual).
% Kiddushin.18a.2 -- ודלמא
commit(stam_17b, status_unlike(yisrael_meshumad, nochri), entertain, actual).
% Kiddushin.18a.2 -- אלא מהכא, unmarked
commit(stam_17b, derived_from(nochri_yoresh_et_aviv, ki_livnei_lot_yerusha), assert, actual).
% Kiddushin.18a.3 -- לא אמר כרבא
commit(rav_chiya_bar_avin, derived_from(nochri_yoresh_et_aviv, vechishav_im_konehu), deny, actual).
% Kiddushin.18a.3
commit(stam_17b, reason(rav_chiya_bar_avin_lo_amar_kerava, lo_ktiv_velo_im_yorshei_konehu), assert, actual).
% Kiddushin.18a.4 -- לא אמר כרב חייא בר אבין
commit(rava, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav), deny, actual).
% Kiddushin.18a.4 -- לא אמר כרב חייא בר אבין
commit(rava, derived_from(nochri_yoresh_et_aviv, ki_livnei_lot_yerusha), deny, actual).
% Kiddushin.18a.4
commit(stam_17b, reason(rava_lo_amar_kerav_chiya_bar_avin, kvodo_deavraham), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ger_deoraita, p_try_ger_deoraita).
% Kiddushin.17b.17
hypothesis_verdict(h_ger_deoraita, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.18a.2
commit(rav_chiya_bar_avin, holds(r_yochanan, deoraita(nochri_yoresh_et_aviv)), assert, actual).
% Kiddushin.18a.2
commit(rav_chiya_bar_avin, holds(r_yochanan, derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav)), assert, actual).
% Kiddushin.18a.4
commit(stam_17b, holds(rav_chiya_bar_avin, derived_from(nochri_yoresh_et_aviv, ki_livnei_lot_yerusha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.17b.19 -- והתניא רוח חכמים נוחה הימנו
objection_against(ein_ruach_chachamim_nocha(machzir_chov_livnei_hager), obj_ruach_nocha).
objection_kind(obj_ruach_nocha, tanya).
objection_by(obj_ruach_nocha, stam_17b).
objection_source(obj_ruach_nocha, p_b_ruach_nocha).
%   answered at Kiddushin.17b.19: לא קשיא, כאן שהורתו ולידתו שלא בקדושה, וכאן שהורתו שלא בקדושה ולידתו בקדושה (= p_ok_mishnah, p_ok_baraita)
objection_answered(obj_ruach_nocha, ans_horato_veleidato).
objection_answer_by(ans_horato_veleidato, stam_17b).
% Kiddushin.18a.2 -- ודלמא ישראל משומד שאני? -- unanswered; the verse is replaced (אלא מהכא)
objection_against(derived_from(nochri_yoresh_et_aviv, ki_yerusha_leesav), obj_meshumad).
objection_kind(obj_meshumad, svara).
objection_by(obj_meshumad, stam_17b).
objection_source(obj_meshumad, p_meshumad_shani).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.17b.14 -- ולא עם יורשי קונהו, מכלל דאית ליה יורשים -- excluding the heirs implies that there are heirs
support(din(nochri, yesh_lo_yorshim), s_rava_mikhlal).
support_kind(s_rava_mikhlal, svara).
support_by(s_rava_mikhlal, rava).
support_source(s_rava_mikhlal, p_rava_velo_yorshei).
% Kiddushin.17b.14 -- שנאמר ... מכלל דאית ליה יורשים -- so a gentile inherits by Torah law
support(deoraita(nochri_yoresh_et_aviv), s_rava_yoresh).
support_kind(s_rava_yoresh, svara).
support_by(s_rava_yoresh, rava).
support_source(s_rava_yoresh, p_rava_yesh_yorshim).
% Kiddushin.17b.15 -- דתנן: גר ונכרי שירשו את אביהם נכרי ... -- with 17b.16's argument from it
support(derabanan(ger_yoresh_et_aviv_nochri), s_ditnan_tol).
support_kind(s_ditnan_tol, svara).
support_by(s_ditnan_tol, stam_17b).
support_source(s_ditnan_tol, p_m_tol_avoda_zara).
% Kiddushin.17b.17 -- תניא נמי הכי: במה דברים אמורים – כשירשו, אבל כשנשתתפו – אסור
support(takana(ger_yoresh_et_aviv_nochri, shema_yachzor_lesuro), s_tanya_nishtatfu).
support_kind(s_tanya_nishtatfu, tanya_nami_hachi).
support_by(s_tanya_nishtatfu, stam_17b).
support_source(s_tanya_nishtatfu, p_b_yarshu).
% Kiddushin.17b.18 -- דתנן: לוה מעות מן הגר ... לא יחזיר לבניו
support(lo_deoraita(ger_yoresh_et_hager), s_ditnan_loveh_deoraita).
support_kind(s_ditnan_loveh_deoraita, svara).
support_by(s_ditnan_loveh_deoraita, stam_17b).
support_source(s_ditnan_loveh_deoraita, p_m_lo_yachzir).
% Kiddushin.17b.18 -- דתנן: לוה מעות מן הגר ... לא יחזיר לבניו
support(lo_derabanan(ger_yoresh_et_hager), s_ditnan_loveh_derabanan).
support_kind(s_ditnan_loveh_derabanan, svara).
support_by(s_ditnan_loveh_derabanan, stam_17b).
support_source(s_ditnan_loveh_derabanan, p_m_lo_yachzir).
% Kiddushin.18a.2 -- דכתיב: כי ירשה לעשו נתתי את הר שעיר
support(deoraita(nochri_yoresh_et_aviv), s_esav).
support_kind(s_esav, svara).
support_by(s_esav, rav_chiya_bar_avin).
support_source(s_esav, p_esav).
% Kiddushin.18a.2 -- אלא מהכא: כי לבני לוט נתתי את ער ירשה
support(deoraita(nochri_yoresh_et_aviv), s_lot).
support_kind(s_lot, svara).
support_by(s_lot, stam_17b).
support_source(s_lot, p_lot).
