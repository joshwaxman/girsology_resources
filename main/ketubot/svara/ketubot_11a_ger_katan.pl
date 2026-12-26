% Compiled from ketubot_11a_ger_katan.svara.yaml by compile_svara.py
% sugya: ketubot_11a_ger_katan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(matnitin_11a, mishnah).
voice(mishnah_zachin, mishnah).
voice(matnitin_29a, mishnah).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pchutot_matayim).
gloss(p_pchutot_matayim, 'the mishnah: the convert, the captive and the maidservant who were ransomed, converted or freed at less than three years and one day: their ketubah is two hundred').
locus(p_pchutot_matayim, 'Ketubot.11a.2').
content(p_pchutot_matayim, shiur(ketubat_giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, matayim)).
prop(p_rav_huna).
gloss(p_rav_huna, 'Rav Huna: a minor convert is immersed on the authority of the court').
locus(p_rav_huna, 'Ketubot.11a.3').
content(p_rav_huna, din(ger_katan, matbilin_al_daat_beit_din)).
prop(p_taam_zachin).
gloss(p_taam_zachin, 'the ground: it is a benefit for him, and one may act for a person\'s benefit in his absence').
locus(p_taam_zachin, 'Ketubot.11a.4').
content(p_taam_zachin, reason(tvilat_ger_katan_al_daat_beit_din, zachin_leadam_shelo_befanav)).
prop(p_zachin).
gloss(p_zachin, 'we learned: one may act for a person\'s benefit in his absence').
locus(p_zachin, 'Ketubot.11a.4').
content(p_zachin, principle(zachin_leadam_shelo_befanav)).
prop(p_ein_chavin).
gloss(p_ein_chavin, 'but one may not act to his detriment in his absence').
locus(p_ein_chavin, 'Ketubot.11a.4').
content(p_ein_chavin, principle(ein_chavin_shelo_befanav)).
prop(p_goy_hefkera).
gloss(p_goy_hefkera, 'you might have said: a gentile prefers licence').
locus(p_goy_hefkera, 'Ketubot.11a.5').
content(p_goy_hefkera, prefers(goy, hefkera)).
prop(p_eved_hefkera).
gloss(p_eved_hefkera, 'for we hold that a slave certainly prefers licence').
locus(p_eved_hefkera, 'Ketubot.11a.5').
content(p_eved_hefkera, prefers(eved, hefkera)).
prop(p_gadol_taam_issura).
gloss(p_gadol_taam_issura, 'that applies to an adult, who has tasted the taste of prohibition').
locus(p_gadol_taam_issura, 'Ketubot.11a.6').
content(p_gadol_taam_issura, reason(nicha_lei_behefkera_gadol, taam_taam_deissura)).
prop(p_katan_zchut).
gloss(p_katan_zchut, 'but for a minor it is a benefit').
locus(p_katan_zchut, 'Ketubot.11a.6').
content(p_katan_zchut, din(gerut_katan, zchut_hu_lo)).
prop(p_ok_beit_din).
gloss(p_ok_beit_din, 'is it not that they were immersed on the authority of the court?').
locus(p_ok_beit_din, 'Ketubot.11a.7').
content(p_ok_beit_din, okimta(matnitin_giyoret_pchuta_mibat_shalosh, al_daat_beit_din)).
prop(p_ok_banav_imo).
gloss(p_ok_banav_imo, 'it speaks of a convert whose sons and daughters converted with him, who are content with what their father does').
locus(p_ok_banav_imo, 'Ketubot.11a.8').
content(p_ok_banav_imo, okimta(matnitin_giyoret_pchuta_mibat_shalosh, ger_shenitgayru_banav_imo)).
prop(p_rav_yosef).
gloss(p_rav_yosef, 'Rav Yosef: when they come of age they can protest').
locus(p_rav_yosef, 'Ketubot.11a.9').
content(p_rav_yosef, din(ger_katan_shehigdil, yachol_limchot)).
prop(p_ketuba_lechi_gadla).
gloss(p_ketuba_lechi_gadla, '[the ketubah is given her] once she has come of age').
locus(p_ketuba_lechi_gadla, 'Ketubot.11a.10').
content(p_ketuba_lechi_gadla, okimta(ketubat_giyoret_pchuta_mibat_shalosh, lechi_gadla)).
prop(p_shaa_achat).
gloss(p_shaa_achat, 'once she was of age one moment and did not protest, she can no longer protest').
locus(p_shaa_achat, 'Ketubot.11a.10').
content(p_shaa_achat, din(higdila_shaa_achat_velo_michta, eina_yechola_limchot)).
prop(p_yesh_knas).
gloss(p_yesh_knas, 'the mishnah Rava cites: these young women have a fine: one who comes upon a mamzeret, a netina, a Samaritan, or the convert, captive and maidservant ransomed, converted or freed at less than three years and one day').
locus(p_yesh_knas, 'Ketubot.11a.11').
content(p_yesh_knas, yesh_lo(naarot_shebamishna_29a, knas)).
prop(p_knas_mamzeret).
gloss(p_knas_mamzeret, 'member: a mamzeret, has a fine').
locus(p_knas_mamzeret, 'Ketubot.11a.11').
content(p_knas_mamzeret, yesh_lo(mamzeret, knas)).
prop(p_knas_netina).
gloss(p_knas_netina, 'member: a netina, has a fine').
locus(p_knas_netina, 'Ketubot.11a.11').
content(p_knas_netina, yesh_lo(netina, knas)).
prop(p_knas_kutit).
gloss(p_knas_kutit, 'member: a Samaritan woman, has a fine').
locus(p_knas_kutit, 'Ketubot.11a.11').
content(p_knas_kutit, yesh_lo(kutit, knas)).
prop(p_knas_giyoret).
gloss(p_knas_giyoret, 'member: a convert, converted before three years and a day, has a fine').
locus(p_knas_giyoret, 'Ketubot.11a.11').
content(p_knas_giyoret, yesh_lo(giyoret_pchuta_mibat_shalosh, knas)).
prop(p_knas_shvuya).
gloss(p_knas_shvuya, 'member: a captive, ransomed before three years and a day, has a fine').
locus(p_knas_shvuya, 'Ketubot.11a.11').
content(p_knas_shvuya, yesh_lo(shvuya_pchuta_mibat_shalosh, knas)).
prop(p_knas_shifcha).
gloss(p_knas_shifcha, 'member: a maidservant, freed before three years and a day, has a fine').
locus(p_knas_shifcha, 'Ketubot.11a.11').
content(p_knas_shifcha, yesh_lo(shifcha_pchuta_mibat_shalosh, knas)).
prop(p_knas_lechi_gadla).
gloss(p_knas_lechi_gadla, '[the fine is given her] once she has come of age').
locus(p_knas_lechi_gadla, 'Ketubot.11a.12').
content(p_knas_lechi_gadla, okimta(knas_giyoret_pchuta_mibat_shalosh, lechi_gadla)).
prop(p_taam_knas).
gloss(p_taam_knas, 'Abaye: there, with a fine, this is the reason: that the sinner should not profit').
locus(p_taam_knas, 'Ketubot.11a.13').
content(p_taam_knas, reason(knas_giyoret_pchuta_mibat_shalosh, shelo_yehe_chote_niskar)).
prop(p_taam_ketuba).
gloss(p_taam_ketuba, 'Rava: with a ketubah this is the reason: that it not be light in his eyes to send her away').
locus(p_taam_ketuba, 'Ketubot.11a.14').
content(p_taam_ketuba, reason(ketubat_giyoret_pchuta_mibat_shalosh, shelo_tehe_kala_beeinav_lehotziah)).
prop(p_abaye_lo_amar).
gloss(p_abaye_lo_amar, 'Abaye did not say as Rava: there, with a fine, the reason is that the sinner should not profit').
locus(p_abaye_lo_amar, 'Ketubot.11a.13').
content(p_abaye_lo_amar, reason(abaye_lo_amar_kerava, shelo_yehe_chote_niskar)).
prop(p_rava_lo_amar).
gloss(p_rava_lo_amar, 'Rava did not say as Abaye: with a ketubah the reason is that it not be light in his eyes to send her away').
locus(p_rava_lo_amar, 'Ketubot.11a.14').
content(p_rava_lo_amar, reason(rava_lo_amar_keabaye, shelo_tehe_kala_beeinav_lehotziah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.11a.2 -- cited at 11a.7 and 11a.9
commit(matnitin_11a, shiur(ketubat_giyoret_shvuya_veshifcha_pchutot_mibnot_shalosh, matayim), assert, actual).
% Ketubot.11a.3
commit(rav_huna, din(ger_katan, matbilin_al_daat_beit_din), assert, actual).
% Ketubot.11a.4 -- the stam's construal, stated within its question מאי קא משמע לן
commit(stam_11a, reason(tvilat_ger_katan_al_daat_beit_din, zachin_leadam_shelo_befanav), assert, actual).
% Ketubot.11a.4
commit(mishnah_zachin, principle(zachin_leadam_shelo_befanav), assert, actual).
% Ketubot.11a.4
commit(mishnah_zachin, principle(ein_chavin_shelo_befanav), assert, actual).
% Ketubot.11a.5
commit(stam_11a, prefers(goy, hefkera), entertain, hyp(h_mahu_detema)).
% Ketubot.11a.5 -- קיימא לן
commit(stam_11a, prefers(eved, hefkera), assert, actual).
% Ketubot.11a.6 -- as the stam construes what his ruling teaches (קא משמע לן)
commit(rav_huna, reason(nicha_lei_behefkera_gadol, taam_taam_deissura), assert, actual).
% Ketubot.11a.6 -- as the stam construes what his ruling teaches (קא משמע לן)
commit(rav_huna, din(gerut_katan, zchut_hu_lo), assert, actual).
% Ketubot.11a.7
commit(stam_11a, okimta(matnitin_giyoret_pchuta_mibat_shalosh, al_daat_beit_din), entertain, hyp(h_mai_lav)).
% Ketubot.11a.8
commit(stam_11a, okimta(matnitin_giyoret_pchuta_mibat_shalosh, ger_shenitgayru_banav_imo), assert, actual).
% Ketubot.11a.9
commit(rav_yosef, din(ger_katan_shehigdil, yachol_limchot), assert, actual).
% Ketubot.11a.10 -- answer to Abaye, reified because it is itself questioned
commit(stam_11a, okimta(ketubat_giyoret_pchuta_mibat_shalosh, lechi_gadla), assert, actual).
% Ketubot.11a.10 -- repeated verbatim at 11a.12
commit(stam_11a, din(higdila_shaa_achat_velo_michta, eina_yechola_limchot), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(naarot_shebamishna_29a, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(mamzeret, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(netina, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(kutit, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(giyoret_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(shvuya_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.11a.11
commit(matnitin_29a, yesh_lo(shifcha_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.11a.12 -- answer to Rava, reified because it is itself questioned
commit(stam_11a, okimta(knas_giyoret_pchuta_mibat_shalosh, lechi_gadla), assert, actual).
% Ketubot.11a.13
commit(stam_11a, reason(abaye_lo_amar_kerava, shelo_yehe_chote_niskar), assert, actual).
% Ketubot.11a.14
commit(stam_11a, reason(rava_lo_amar_keabaye, shelo_tehe_kala_beeinav_lehotziah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_detema, p_goy_hefkera).
% Ketubot.11a.6
hypothesis_verdict(h_mahu_detema, abandoned).
hypothesis(h_mai_lav, p_ok_beit_din).
% Ketubot.11a.8
hypothesis_verdict(h_mai_lav, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.11a.13
commit(stam_11a, holds(abaye, reason(knas_giyoret_pchuta_mibat_shalosh, shelo_yehe_chote_niskar)), assert, actual).
% Ketubot.11a.14
commit(stam_11a, holds(rava, reason(ketubat_giyoret_pchuta_mibat_shalosh, shelo_tehe_kala_beeinav_lehotziah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.11a.9 -- ואי סלקא דעתך הגדילו יכולין למחות -- יהבינן לה כתובה דאזלה ואכלה בגיותה? if they can protest on coming of age, do we give her a ketubah to go and consume as a gentile?
objection_against(din(ger_katan_shehigdil, yachol_limchot), obj_abaye_ketuba).
objection_kind(obj_abaye_ketuba, tnan).
objection_by(obj_abaye_ketuba, abaye).
objection_source(obj_abaye_ketuba, p_pchutot_matayim).
%   answered at Ketubot.11a.10: לכי גדלה (= p_ketuba_lechi_gadla)
objection_answered(obj_abaye_ketuba, a_ketuba_lechi_gadla).
objection_answer_by(a_ketuba_lechi_gadla, stam_11a).
% Ketubot.11a.10 -- לכי גדלה נמי ממחייא ונפקא -- when she comes of age too, she protests and leaves!
objection_against(okimta(ketubat_giyoret_pchuta_mibat_shalosh, lechi_gadla), obj_ketuba_memachaya).
objection_kind(obj_ketuba_memachaya, svara).
objection_by(obj_ketuba_memachaya, stam_11a).
%   answered at Ketubot.11a.10: כיון שהגדילה שעה אחת ולא מיחתה -- שוב אינה יכולה למחות (= p_shaa_achat)
objection_answered(obj_ketuba_memachaya, a_shaa_achat_ketuba).
objection_answer_by(a_shaa_achat_ketuba, stam_11a).
% Ketubot.11a.11 -- מתיב רבא: אלו נערות שיש להן קנס... ואי אמרת הגדילו יכולין למחות -- יהבינן לה קנס דאזלה ואכלה בגיותה?
objection_against(din(ger_katan_shehigdil, yachol_limchot), obj_rava_knas).
objection_kind(obj_rava_knas, tnan).
objection_by(obj_rava_knas, rava).
objection_source(obj_rava_knas, p_yesh_knas).
%   answered at Ketubot.11a.12: לכי גדלה (= p_knas_lechi_gadla)
objection_answered(obj_rava_knas, a_knas_lechi_gadla).
objection_answer_by(a_knas_lechi_gadla, stam_11a).
% Ketubot.11a.12 -- לכי גדלה נמי ממחייא ונפקא
objection_against(okimta(knas_giyoret_pchuta_mibat_shalosh, lechi_gadla), obj_knas_memachaya).
objection_kind(obj_knas_memachaya, svara).
objection_by(obj_knas_memachaya, stam_11a).
%   answered at Ketubot.11a.12: כיון שהגדילה שעה אחת ולא מיחתה -- שוב אינה יכולה למחות (= p_shaa_achat)
objection_answered(obj_knas_memachaya, a_shaa_achat_knas).
objection_answer_by(a_shaa_achat_knas, stam_11a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.11a.4 -- מאי קא משמע לן -- דזכות הוא לו, וזכין לאדם שלא בפניו? תנינא -- what does Rav Huna teach? that it is a benefit and one may act for a person's benefit in his absence? We already learned that (= p_zachin)
necessity_challenge(din(ger_katan, matbilin_al_daat_beit_din), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, stam_11a).
%   answered at Ketubot.11a.6: מהו דתימא גוי בהפקירא ניחא ליה... קא משמע לן: דהני מילי גדול... אבל קטן זכות הוא לו
necessity_answered(nec_mai_kamashma_lan, a_katan_zchut).
necessity_answer_kind(a_katan_zchut, kamashma_lan).
necessity_answer_by(a_katan_zchut, stam_11a).
necessity_teaches(a_katan_zchut, reason(nicha_lei_behefkera_gadol, taam_taam_deissura)).
necessity_teaches(a_katan_zchut, din(gerut_katan, zchut_hu_lo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.11a.5 -- דהא קיימא לן דעבד ודאי בהפקירא ניחא ליה
support(prefers(goy, hefkera), s_deha_eved).
support_kind(s_deha_eved, svara).
support_by(s_deha_eved, stam_11a).
support_source(s_deha_eved, p_eved_hefkera).
%   deflected at Ketubot.11a.6: הני מילי גדול, דטעם טעם דאיסורא -- that holds of an adult only
support_deflected(s_deha_eved, defl_hanei_mili_gadol).
deflection_by(defl_hanei_mili_gadol, stam_11a).
% Ketubot.11a.7 -- לימא מסייע ליה: הגיורת והשבויה והשפחה... מאי לאו דאטבלינהו על דעת בית דין
support(din(ger_katan, matbilin_al_daat_beit_din), s_leima_mesaya).
support_kind(s_leima_mesaya, mesaya).
support_by(s_leima_mesaya, stam_11a).
support_source(s_leima_mesaya, p_pchutot_matayim).
%   deflected at Ketubot.11a.8: לא, הכא במאי עסקינן: בגר שנתגיירו בניו ובנותיו עמו, דניחא להו במאי דעביד אבוהון (= p_ok_banav_imo)
support_deflected(s_leima_mesaya, defl_banav_imo).
deflection_by(defl_banav_imo, stam_11a).
% Ketubot.11a.13 -- אביי לא אמר כרבא: התם קנסא היינו טעמא -- why Abaye did not object from the fine
support(reason(abaye_lo_amar_kerava, shelo_yehe_chote_niskar), s_abaye_lo_amar).
support_kind(s_abaye_lo_amar, svara).
support_by(s_abaye_lo_amar, stam_11a).
support_source(s_abaye_lo_amar, p_taam_knas).
% Ketubot.11a.14 -- רבא לא אמר כאביי: כתובה היינו טעמא -- why Rava did not object from the ketubah
support(reason(rava_lo_amar_keabaye, shelo_tehe_kala_beeinav_lehotziah), s_rava_lo_amar).
support_kind(s_rava_lo_amar, svara).
support_by(s_rava_lo_amar, stam_11a).
support_source(s_rava_lo_amar, p_taam_ketuba).
