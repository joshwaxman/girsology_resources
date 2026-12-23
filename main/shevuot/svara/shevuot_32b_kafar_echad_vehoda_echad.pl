% Compiled from shevuot_32b_kafar_echad_vehoda_echad.svara.yaml by compile_svara.py
% sugya: shevuot_32b_kafar_echad_vehoda_echad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_32a, mishnah).
voice(rav_chisda, amora).
voice(r_yochanan, amora).
voice(stam_shevuot_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kafar_echad).
gloss(p_m_kafar_echad, 'the mishna: one denied and one admitted -- [the one who denies is liable]').
locus(p_m_kafar_echad, 'Shevuot.32b.11').
content(p_m_kafar_echad, din(kafar_echad_vehoda_echad, hakofer_chayav)).
prop(p_m_zeh_achar_zeh).
gloss(p_m_zeh_achar_zeh, 'one after the other, where both deny -- you said the first is liable and the second exempt').
locus(p_m_zeh_achar_zeh, 'Shevuot.32b.11').
content(p_m_zeh_achar_zeh, din(kafru_zeh_achar_zeh, harishon_chayav_vehasheni_patur)).
prop(p_st_okimta_chazar_hoda).
gloss(p_st_okimta_chazar_hoda, 'it is needed where both denied and one of them went back and admitted within the time of speech').
locus(p_st_okimta_chazar_hoda, 'Shevuot.32b.12').
content(p_st_okimta_chazar_hoda, okimta(kafar_echad_vehoda_echad, kafru_shneihem_vechazar_echad_toch_kdei_dibbur)).
prop(p_tkd_kedibbur).
gloss(p_tkd_kedibbur, 'and this it teaches: within the time of speech is like speech').
locus(p_tkd_kedibbur, 'Shevuot.32b.12').
content(p_tkd_kedibbur, principle(toch_kdei_dibbur_kedibbur_dami)).
prop(p_rc_reading).
gloss(p_rc_reading, 'Rav Chisda sets that [earlier] clause (כפרו שניהן כאחת) per R\' Yosei HaGelili: the first clause [teaches] it is possible to be exact').
locus(p_rc_reading, 'Shevuot.32b.13').
content(p_rc_reading, follows_view_of(matnitin_kafru_shneihem_keachat, r_yosei_hagelili)).
prop(p_ry_reading).
gloss(p_ry_reading, 'for R\' Yochanan the first clause [is a case of] within the time of speech').
locus(p_ry_reading, 'Shevuot.32b.13').
content(p_ry_reading, okimta(matnitin_kafru_shneihem_keachat, kafru_shneihem_betoch_kdei_dibbur)).
prop(p_tkd_kefira_vehodaa).
gloss(p_tkd_kefira_vehodaa, 'it teaches that within the time of speech is like speech even for a denial followed by an admission, not only for denial and denial').
locus(p_tkd_kefira_vehodaa, 'Shevuot.32b.14').
content(p_tkd_kefira_vehodaa, din(kefira_vehodaa_toch_kdei_dibbur, kedibbur_dami)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.32b.11 -- cited as lemma (כו׳); the ruling is the mishna's continuation
commit(matnitin_shevuot_32a, din(kafar_echad_vehoda_echad, hakofer_chayav), assert, actual).
% Shevuot.32b.11 -- quoted by the stam's challenge (אמרת)
commit(matnitin_shevuot_32a, din(kafru_zeh_achar_zeh, harishon_chayav_vehasheni_patur), assert, actual).
% Shevuot.32b.12
commit(stam_shevuot_32b, okimta(kafar_echad_vehoda_echad, kafru_shneihem_vechazar_echad_toch_kdei_dibbur), assert, actual).
% Shevuot.32b.12 -- והא קא משמע לן -- what the clause teaches, per the stam
commit(matnitin_shevuot_32a, principle(toch_kdei_dibbur_kedibbur_dami), assert, actual).
% Shevuot.32b.14 -- קא משמע לן -- what the clause teaches on R' Yochanan's reading, per the stam
commit(matnitin_shevuot_32a, din(kefira_vehodaa_toch_kdei_dibbur, kedibbur_dami), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.32b.13
commit(stam_shevuot_32b, holds(rav_chisda, follows_view_of(matnitin_kafru_shneihem_keachat, r_yosei_hagelili)), assert, actual).
% Shevuot.32b.13
commit(stam_shevuot_32b, holds(r_yochanan, okimta(matnitin_kafru_shneihem_keachat, kafru_shneihem_betoch_kdei_dibbur)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.32b.11 -- השתא בזה אחר זה, דתרוייהו קא כפרי, אמרת הראשון חייב והשני פטור; כפר אחד והודה אחד מיבעיא?! -- if, when both deny one after the other, the first is liable, then surely where one denies and one admits the denier is liable
necessity_challenge(din(kafar_echad_vehoda_echad, hakofer_chayav), nec_mibaya).
necessity_kind(nec_mibaya, pshita).
necessity_by(nec_mibaya, stam_shevuot_32b).
%   answered at Shevuot.32b.12: לא צריכא, כגון שכפרו שניהן וחזר אחד מהן והודה בתוך כדי דיבור; והא קא משמע לן דתוך כדי דיבור כדיבור דמי
necessity_answered(nec_mibaya, ans_lo_tzricha_tkd).
necessity_answer_kind(ans_lo_tzricha_tkd, lo_tzricha).
necessity_answer_by(ans_lo_tzricha_tkd, stam_shevuot_32b).
necessity_teaches(ans_lo_tzricha_tkd, principle(toch_kdei_dibbur_kedibbur_dami)).
% Shevuot.32b.13 -- בשלמא לרב חסדא -- רישא אפשר לצמצם, וסיפא תוך כדי דיבור; אלא לרבי יוחנן -- רישא תוך כדי דיבור, סיפא תוך כדי דיבור: תרתי למה לי?
necessity_challenge(din(kafar_echad_vehoda_echad, hakofer_chayav), nec_tartei_lama_li).
necessity_kind(nec_tartei_lama_li, lama_li).
necessity_by(nec_tartei_lama_li, stam_shevuot_32b).
%   answered at Shevuot.32b.14: מהו דתימא: הני מילי כפירה וכפירה, אבל כפירה והודאה אימא לא -- קא משמע לן
necessity_answered(nec_tartei_lama_li, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_shevuot_32b).
necessity_teaches(ans_mahu_detema, din(kefira_vehodaa_toch_kdei_dibbur, kedibbur_dami)).
