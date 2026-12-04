% Compiled from arakhin_27b_meshalshin_beineihem.svara.yaml by compile_svara.py
% sugya: arakhin_27b_meshalshin_beineihem  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).
voice(rav_chisda, amora).
voice(baraita_chazru_kulan, baraita).
voice(ika_drami_27b, stam).
voice(stam_arakhin_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chazar_mosif).
gloss(p_m_chazar_mosif, 'the mishna: if the fifty-bidder reneged, a pledge is taken up to ten; if the forty-bidder reneged, likewise up to ten').
locus(p_m_chazar_mosif, 'Arakhin.27a.15').
content(p_m_chazar_mosif, din(chazar_bo_hamosif, mimashkenin_ad_eser)).
prop(p_m_chazar_mosif_seifa).
gloss(p_m_chazar_mosif_seifa, 'the mishna: if the thirty-bidder reneged, pledge up to ten; if the twenty-bidder reneged, pledge up to ten').
locus(p_m_chazar_mosif_seifa, 'Arakhin.27a.16').
content(p_m_chazar_mosif_seifa, din(chazar_bo_hamosif, mimashkenin_ad_eser)).
prop(p_m_chazar_eser).
gloss(p_m_chazar_eser, 'the mishna: if the ten-bidder reneged, the field is sold at its value and the remainder collected from the ten-bidder').
locus(p_m_chazar_eser, 'Arakhin.27a.16').
content(p_m_chazar_eser, din(chazar_bo_shel_eser, mochrin_beshavyo_venifraim_hamotar)).
prop(p_chisda_omed_bimkomo).
gloss(p_chisda_omed_bimkomo, 'Rav Chisda: [the pledge up to ten] was taught only where the forty-bidder stands in his place').
locus(p_chisda_omed_bimkomo, 'Arakhin.27b.4').
content(p_chisda_omed_bimkomo, case_restriction(mimashkenin_ad_eser, ben_arbaim_omed_bimkomo)).
prop(p_chisda_meshalshin_lo_omed).
gloss(p_chisda_meshalshin_lo_omed, 'Rav Chisda: but where the forty-bidder does not stand in his place, they divide between them').
locus(p_chisda_meshalshin_lo_omed, 'Arakhin.27b.5').
content(p_chisda_meshalshin_lo_omed, din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem)).
prop(p_chisda_bat_achat).
gloss(p_chisda_bat_achat, 'Rav Chisda: here [dividing] -- when they reneged simultaneously').
locus(p_chisda_bat_achat, 'Arakhin.27b.9').
content(p_chisda_bat_achat, case_restriction(meshalshin_beineihem, chazru_bevat_achat)).
prop(p_chisda_zeh_achar_zeh).
gloss(p_chisda_zeh_achar_zeh, 'Rav Chisda: there [the mishna\'s pledge up to ten] -- when they reneged one after the other').
locus(p_chisda_zeh_achar_zeh, 'Arakhin.27b.9').
content(p_chisda_zeh_achar_zeh, case_restriction(mimashkenin_ad_eser, chazru_zeh_achar_zeh)).
prop(p_baraita_chazru_kulan).
gloss(p_baraita_chazru_kulan, 'the baraita: if all of them reneged as one, they divide between them').
locus(p_baraita_chazru_kulan, 'Arakhin.27b.9').
content(p_baraita_chazru_kulan, din_baraita(chazru_kulan_keechad, meshalshin_beineihem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chisda_omed_bimkomo vs p_chisda_zeh_achar_zeh
incompatible_content(case_restriction(mimashkenin_ad_eser, ben_arbaim_omed_bimkomo), case_restriction(mimashkenin_ad_eser, chazru_zeh_achar_zeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.15
commit(mishnah_arakhin_27a, din(chazar_bo_hamosif, mimashkenin_ad_eser), assert, actual).
% Arakhin.27a.16
commit(mishnah_arakhin_27a, din(chazar_bo_hamosif, mimashkenin_ad_eser), assert, actual).
% Arakhin.27a.16
commit(mishnah_arakhin_27a, din(chazar_bo_shel_eser, mochrin_beshavyo_venifraim_hamotar), assert, actual).
% Arakhin.27b.4 -- version 1; retracted at 27b.9 (אלא אמר רב חסדא)
commit(rav_chisda, case_restriction(mimashkenin_ad_eser, ben_arbaim_omed_bimkomo), assert, actual).
% Arakhin.27b.5 -- version 1; un-held by the unanswered seifa objection at 27b.8
commit(rav_chisda, din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), assert, actual).
% Arakhin.27b.9 -- אלא אמר רב חסדא -- version 1 replaced (whether by Rav Chisda or by the Gemara's corrected report is not said; see header)
commit(rav_chisda, case_restriction(mimashkenin_ad_eser, ben_arbaim_omed_bimkomo), retract, actual).
% Arakhin.27b.9 -- אלא אמר רב חסדא -- version 1 replaced
commit(rav_chisda, din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), retract, actual).
% Arakhin.27b.9 -- אלא אמר רב חסדא: לא קשיא
commit(rav_chisda, case_restriction(meshalshin_beineihem, chazru_bevat_achat), assert, actual).
% Arakhin.27b.9
commit(rav_chisda, case_restriction(mimashkenin_ad_eser, chazru_zeh_achar_zeh), assert, actual).
% Arakhin.27b.9
commit(baraita_chazru_kulan, din_baraita(chazru_kulan_keechad, meshalshin_beineihem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.27b.10
commit(ika_drami_27b, holds(rav_chisda, case_restriction(meshalshin_beineihem, chazru_bevat_achat)), assert, actual).
% Arakhin.27b.10
commit(ika_drami_27b, holds(rav_chisda, case_restriction(mimashkenin_ad_eser, chazru_zeh_achar_zeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.27b.6 -- תנן: חזר בו של ארבעים — ממשכנין עד עשר. אמאי? ליתן בר חמשין בהדיה! -- why does the forty-bidder alone pay ten? let the (reneged) fifty-bidder share with him
objection_against(din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), obj_tnan_ben_arbaim).
objection_kind(obj_tnan_ben_arbaim, tnan).
objection_by(obj_tnan_ben_arbaim, stam_arakhin_27b).
objection_source(obj_tnan_ben_arbaim, p_m_chazar_mosif).
%   answered at Arakhin.27b.6: דליכא בן חמשים -- [the clause speaks] where there is no fifty-bidder
objection_answered(obj_tnan_ben_arbaim, a_leika_ben_chamishim).
objection_answer_by(a_leika_ben_chamishim, stam_arakhin_27b).
% Arakhin.27b.7 -- חזר בו בן שלשים — ממשכנין מנכסיו עד עשר, אמאי? וליתן דבן ארבעים בהדיה!
objection_against(din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), obj_tnan_ben_shloshim).
objection_kind(obj_tnan_ben_shloshim, tnan).
objection_by(obj_tnan_ben_shloshim, stam_arakhin_27b).
objection_source(obj_tnan_ben_shloshim, p_m_chazar_mosif_seifa).
%   answered at Arakhin.27b.7: דליכא בן ארבעים -- where there is no forty-bidder
objection_answered(obj_tnan_ben_shloshim, a_leika_ben_arbaim).
objection_answer_by(a_leika_ben_arbaim, stam_arakhin_27b).
% Arakhin.27b.7 -- חזר בו בן עשרים — ממשכנין מנכסיו עד עשר, אמאי? ליתן דבן שלשים בהדיה!
objection_against(din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), obj_tnan_ben_esrim).
objection_kind(obj_tnan_ben_esrim, tnan).
objection_by(obj_tnan_ben_esrim, stam_arakhin_27b).
objection_source(obj_tnan_ben_esrim, p_m_chazar_mosif_seifa).
%   answered at Arakhin.27b.7: דליכא בן שלשים -- where there is no thirty-bidder
objection_answered(obj_tnan_ben_esrim, a_leika_ben_shloshim).
objection_answer_by(a_leika_ben_shloshim, stam_arakhin_27b).
% Arakhin.27b.8 -- אי הכי, אימא סיפא: חזר בו של עשר ... ונפרעין משל עשר את המותר -- ליתיב דבן עשרים בהדיה! וכי תימא הכא נמי דליכא בן עשרים -- אי הכי, 'נפרעין משל עשרה' -- 'נפרעין ממנו' מיבעי ליה! (the pre-empted answer is refuted from the wording; no answer follows, and the Gemara turns with אלא)
objection_against(din(ein_ben_arbaim_omed_bimkomo, meshalshin_beineihem), obj_eima_seifa_shel_eser).
objection_kind(obj_eima_seifa_shel_eser, tnan).
objection_by(obj_eima_seifa_shel_eser, stam_arakhin_27b).
objection_source(obj_eima_seifa_shel_eser, p_m_chazar_eser).
% Arakhin.27b.10 -- איכא דרמי להו מירמא: תנן ... ונפרעין משל עשר את המותר, והתניא: משלשין ביניהם!
objection_against(din(chazar_bo_shel_eser, mochrin_beshavyo_venifraim_hamotar), obj_ika_drami_romia).
objection_kind(obj_ika_drami_romia, tanya).
objection_by(obj_ika_drami_romia, ika_drami_27b).
objection_source(obj_ika_drami_romia, p_baraita_chazru_kulan).
%   answered at Arakhin.27b.10: אמר רב חסדא: לא קשיא, כאן בבת אחת, כאן בזה אחר זה (= p_chisda_bat_achat, p_chisda_zeh_achar_zeh)
objection_answered(obj_ika_drami_romia, a_chisda_bat_achat_zeh_achar_zeh).
objection_answer_by(a_chisda_bat_achat_zeh_achar_zeh, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27b.9 -- תניא נמי הכי: חזרו כולן כאחד — משלשין ביניהם. והא אנן תנן: ממשכנין מנכסיו עד עשר! אלא לאו שמע מינה כדרב חסדא, שמע מינה
support(case_restriction(meshalshin_beineihem, chazru_bevat_achat), s_tanya_nami_bat_achat).
support_kind(s_tanya_nami_bat_achat, tanya_nami_hachi).
support_by(s_tanya_nami_bat_achat, stam_arakhin_27b).
support_source(s_tanya_nami_bat_achat, p_baraita_chazru_kulan).
