% Compiled from shevuot_49b_man_tanna_arbaa_shomrin.svara.yaml by compile_svara.py
% sugya: shevuot_49b_man_tanna_arbaa_shomrin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arbaa_shomrin, mishnah).
voice(matnitin_sochar_keitzad, mishnah).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rava, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_arbaa_shomrin).
gloss(p_m_arbaa_shomrin, 'the mishna: there are four bailees -- the unpaid bailee and the borrower, the paid bailee and the renter').
locus(p_m_arbaa_shomrin, 'Shevuot.49a.4').
content(p_m_arbaa_shomrin, count_of(shomrin, arbaa)).
prop(p_m_nose_sachar_vehasocher).
gloss(p_m_nose_sachar_vehasocher, 'the mishna: the paid bailee and the renter [alike] swear over the broken, the captured and the dead, and pay for the lost and the stolen').
locus(p_m_nose_sachar_vehasocher, 'Shevuot.49a.6').
prop(p_rn_tanna_arbaa_shomrin_rmeir).
gloss(p_rn_tanna_arbaa_shomrin_rmeir, 'Rav Nachman in Rabba bar Avuh\'s name: the tanna of \'four bailees\' is R\' Meir').
locus(p_rn_tanna_arbaa_shomrin_rmeir, 'Shevuot.49b.6').
content(p_rn_tanna_arbaa_shomrin_rmeir, tanna_of(matnitin_arbaa_shomrin, r_meir)).
prop(p_rn_tanna_sochar_kenose_sachar_rmeir).
gloss(p_rn_tanna_sochar_kenose_sachar_rmeir, 'Rav Nachman: this is what I meant -- the tanna who says a renter is like a paid bailee is R\' Meir (in Rabba bar Avuh\'s name)').
locus(p_rn_tanna_sochar_kenose_sachar_rmeir, 'Shevuot.49b.6').
content(p_rn_tanna_sochar_kenose_sachar_rmeir, tanna_of(shitat_sochar_kenose_sachar, r_meir)).
prop(p_sochar_kenose_sachar).
gloss(p_sochar_kenose_sachar, 'a renter is like a paid bailee').
locus(p_sochar_kenose_sachar, 'Shevuot.49b.6').
content(p_sochar_kenose_sachar, status_like(sochar, nose_sachar)).
prop(p_tnan_sochar_keitzad_meshalem).
gloss(p_tnan_sochar_keitzad_meshalem, 'the mishna: how does a renter pay? R\' Meir says: like an unpaid bailee; R\' Yehuda says: like a paid bailee').
locus(p_tnan_sochar_keitzad_meshalem, 'Shevuot.49b.7').
prop(p_sochar_keshomer_chinam).
gloss(p_sochar_keshomer_chinam, 'a renter [pays] like an unpaid bailee').
locus(p_sochar_keshomer_chinam, 'Shevuot.49b.7').
content(p_sochar_keshomer_chinam, status_like(sochar, shomer_chinam)).
prop(p_rabba_bar_avuh_ipcha_tani).
gloss(p_rabba_bar_avuh_ipcha_tani, 'Rabba bar Avuh teaches [that mishna] reversed -- in his text R\' Meir is the one who says \'like a paid bailee\'').
locus(p_rabba_bar_avuh_ipcha_tani, 'Shevuot.49b.7').
content(p_rabba_bar_avuh_ipcha_tani, mishnah_text(sochar_keitzad_meshalem, rmeir_sochar_kenose_sachar)).
prop(p_rnby_dineihem_shlosha).
gloss(p_rnby_dineihem_shlosha, 'Rav Nachman bar Yitzchak: four bailees, and their laws are three').
locus(p_rnby_dineihem_shlosha, 'Shevuot.49b.8').
content(p_rnby_dineihem_shlosha, count_of(dinei_shomrin, shalosh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% status_like: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_sochar_kenose_sachar vs p_sochar_keshomer_chinam
incompatible_content(status_like(sochar, nose_sachar), status_like(sochar, shomer_chinam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.49a.4
commit(matnitin_arbaa_shomrin, count_of(shomrin, arbaa), assert, actual).
% Shevuot.49a.6
commit(matnitin_arbaa_shomrin, p_m_nose_sachar_vehasocher, assert, actual).
% Shevuot.49b.6 -- אמר רב נחמן אמר רבה בר אבוה; answers the stam's מאן תנא
commit(rav_nachman, tanna_of(matnitin_arbaa_shomrin, r_meir), assert, actual).
% Shevuot.49b.6 -- הכי קאמינא לך -- his answer to Rava, again אמר רבה בר אבוה
commit(rav_nachman, tanna_of(shitat_sochar_kenose_sachar, r_meir), assert, actual).
% Shevuot.49b.7
commit(matnitin_sochar_keitzad, p_tnan_sochar_keitzad_meshalem, assert, actual).
% Shevuot.49b.7
commit(stam_49b, mishnah_text(sochar_keitzad_meshalem, rmeir_sochar_kenose_sachar), assert, actual).
% Shevuot.49b.8 -- ארבעה שומרין -- the mishna's count stands
commit(rav_nachman_bar_yitzchak, count_of(shomrin, arbaa), assert, actual).
% Shevuot.49b.8
commit(rav_nachman_bar_yitzchak, count_of(dinei_shomrin, shalosh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.49b.6
commit(rav_nachman, holds(rabba_bar_avuh, tanna_of(matnitin_arbaa_shomrin, r_meir)), assert, actual).
% Shevuot.49b.6
commit(rav_nachman, holds(rabba_bar_avuh, tanna_of(shitat_sochar_kenose_sachar, r_meir)), assert, actual).
% Shevuot.49b.6
commit(rabba_bar_avuh, holds(r_meir, status_like(sochar, nose_sachar)), assert, actual).
% Shevuot.49b.7
commit(matnitin_sochar_keitzad, holds(r_meir, status_like(sochar, shomer_chinam)), assert, actual).
% Shevuot.49b.7
commit(matnitin_sochar_keitzad, holds(r_yehuda, status_like(sochar, nose_sachar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.49b.6 -- אמר ליה רבא לרב נחמן: מי איכא תנא דלית ליה ארבעה שומרין?! -- is there any tanna who does not hold that there are four bailees?
objection_against(tanna_of(matnitin_arbaa_shomrin, r_meir), obj_rava_mi_ika_tanna).
objection_kind(obj_rava_mi_ika_tanna, svara).
objection_by(obj_rava_mi_ika_tanna, rava).
%   answered at Shevuot.49b.6: הכי קאמינא לך: מאן תנא דאמר שוכר כנושא שכר דמי? רבי מאיר היא (= p_rn_tanna_sochar_kenose_sachar_rmeir)
objection_answered(obj_rava_mi_ika_tanna, ans_rn_hachi_kaamina).
objection_answer_by(ans_rn_hachi_kaamina, rav_nachman).
% Shevuot.49b.7 -- והא רבי מאיר איפכא שמעינן ליה -- דתנן: שוכר כיצד משלם? רבי מאיר אומר כשומר חנם, רבי יהודה אומר כנושא שכר
objection_against(tanna_of(shitat_sochar_kenose_sachar, r_meir), obj_rmeir_ipcha_shmeinan).
objection_kind(obj_rmeir_ipcha_shmeinan, tnan).
objection_by(obj_rmeir_ipcha_shmeinan, stam_49b).
objection_source(obj_rmeir_ipcha_shmeinan, p_tnan_sochar_keitzad_meshalem).
%   answered at Shevuot.49b.7: רבה בר אבוה איפכא תני (= p_rabba_bar_avuh_ipcha_tani)
objection_answered(obj_rmeir_ipcha_shmeinan, ans_rabba_bar_avuh_ipcha_tani).
objection_answer_by(ans_rabba_bar_avuh_ipcha_tani, stam_49b).
% Shevuot.49b.8 -- הני ארבעה הוו?! שלשה הוו! -- are these four? they are three!
objection_against(count_of(shomrin, arbaa), obj_shlosha_havu).
objection_kind(obj_shlosha_havu, svara).
objection_by(obj_shlosha_havu, stam_49b).
%   answered at Shevuot.49b.8: ארבעה שומרין, ודיניהן שלשה (= p_rnby_dineihem_shlosha)
objection_answered(obj_shlosha_havu, ans_rnby_dineihem_shlosha).
objection_answer_by(ans_rnby_dineihem_shlosha, rav_nachman_bar_yitzchak).
