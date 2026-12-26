% Compiled from kiddushin_42a_yetomim_yecholin_limchot.svara.yaml by compile_svara.py
% sugya: kiddushin_42a_yetomim_yecholin_limchot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(mishna_shum_hadayanim, mishnah).
voice(chachamim, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_huna_bar_chinnana, amora).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_apotropos).
gloss(p_shmuel_apotropos, 'Shmuel: orphans who came to divide their father\'s property -- the court appoints a steward for them').
locus(p_shmuel_apotropos, 'Kiddushin.42a.9').
content(p_shmuel_apotropos, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)).
prop(p_shmuel_chelek_yafeh).
gloss(p_shmuel_chelek_yafeh, 'Shmuel: and they select a fine portion for them').
locus(p_shmuel_chelek_yafeh, 'Kiddushin.42a.9').
content(p_shmuel_chelek_yafeh, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)).
prop(p_shmuel_limchot).
gloss(p_shmuel_limchot, 'Shmuel: and once they have grown up, they can protest').
locus(p_shmuel_limchot, 'Kiddushin.42a.9').
content(p_shmuel_limchot, din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
prop(p_rn_ein_limchot).
gloss(p_rn_ein_limchot, 'Rav Nachman, his own: once they have grown up, they cannot protest').
locus(p_rn_ein_limchot, 'Kiddushin.42a.9').
content(p_rn_ein_limchot, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot)).
prop(p_rn_mah_koach).
gloss(p_rn_mah_koach, 'Rav Nachman: for if so, what is the good of the court\'s power?').
locus(p_rn_mah_koach, 'Kiddushin.42a.9').
content(p_rn_mah_koach, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh)).
prop(p_batel_pichatu).
gloss(p_batel_pichatu, 'the judges\' appraisal, where they went a sixth below: their sale is void').
locus(p_batel_pichatu, 'Kiddushin.42a.10').
content(p_batel_pichatu, din(shum_hadayanim_shepichatu_shtut, michran_batel)).
prop(p_batel_hotiru).
gloss(p_batel_hotiru, 'or where they went a sixth above: their sale is void').
locus(p_batel_hotiru, 'Kiddushin.42a.10').
content(p_batel_hotiru, din(shum_hadayanim_shehotiru_shtut, michran_batel)).
prop(p_kayam_pichatu).
gloss(p_kayam_pichatu, 'Rabban Shimon b. Gamliel: [where they went a sixth below] their sale stands').
locus(p_kayam_pichatu, 'Kiddushin.42a.10').
content(p_kayam_pichatu, din(shum_hadayanim_shepichatu_shtut, michran_kayam)).
prop(p_kayam_hotiru).
gloss(p_kayam_hotiru, 'Rabban Shimon b. Gamliel: [where they went a sixth above] their sale stands').
locus(p_kayam_hotiru, 'Kiddushin.42a.10').
content(p_kayam_hotiru, din(shum_hadayanim_shehotiru_shtut, michran_kayam)).
prop(p_rsbg_mah_koach).
gloss(p_rsbg_mah_koach, 'Rabban Shimon b. Gamliel: if so, what is the good of the court\'s power?').
locus(p_rsbg_mah_koach, 'Kiddushin.42a.10').
content(p_rsbg_mah_koach, reason(michran_kayam, mah_koach_beit_din_yafeh)).
prop(p_hil_kachachamim).
gloss(p_hil_kachachamim, 'Rav Nachman: the halakha is as the words of the Sages [in the judges\' appraisal]').
locus(p_hil_kachachamim, 'Kiddushin.42a.10').
content(p_hil_kachachamim, halakha_ke(shum_hadayanim_shtut, chachamim)).
prop(p_ha_detau).
gloss(p_ha_detau, 'this [the ruling as the Sages] is where they erred').
locus(p_ha_detau, 'Kiddushin.42b.1').
content(p_ha_detau, case_restriction(michran_batel, beit_din_shetau)).
prop(p_ha_delo_tau).
gloss(p_ha_delo_tau, 'that [the orphans who cannot protest] is where they did not err').
locus(p_ha_delo_tau, 'Kiddushin.42b.1').
content(p_ha_delo_tau, case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau)).
prop(p_limchot_beruchot).
gloss(p_limchot_beruchot, '\'they can protest\' -- they can protest about the directions').
locus(p_limchot_beruchot, 'Kiddushin.42b.1').
content(p_limchot_beruchot, reading_of(yecholin_limchot, michui_beruchot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_batel_hotiru vs p_kayam_hotiru
incompatible_content(din(shum_hadayanim_shehotiru_shtut, michran_batel), din(shum_hadayanim_shehotiru_shtut, michran_kayam)).
% p_batel_pichatu vs p_kayam_pichatu
incompatible_content(din(shum_hadayanim_shepichatu_shtut, michran_batel), din(shum_hadayanim_shepichatu_shtut, michran_kayam)).
% p_rn_ein_limchot vs p_shmuel_limchot
incompatible_content(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), din(yetomim_shechalku_vehigdilu, yecholin_limchot)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.42a.9
commit(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos), assert, actual).
% Kiddushin.42a.9
commit(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh), assert, actual).
% Kiddushin.42a.9
commit(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot), assert, actual).
% Kiddushin.42a.9 -- ורב נחמן דידיה
commit(rav_nachman, din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), assert, actual).
% Kiddushin.42a.9
commit(rav_nachman, reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh), assert, actual).
% Kiddushin.42a.10
commit(chachamim, din(shum_hadayanim_shepichatu_shtut, michran_batel), assert, actual).
% Kiddushin.42a.10
commit(chachamim, din(shum_hadayanim_shehotiru_shtut, michran_batel), assert, actual).
% Kiddushin.42a.10
commit(rabban_shimon_ben_gamliel, din(shum_hadayanim_shepichatu_shtut, michran_kayam), assert, actual).
% Kiddushin.42a.10
commit(rabban_shimon_ben_gamliel, din(shum_hadayanim_shehotiru_shtut, michran_kayam), assert, actual).
% Kiddushin.42a.10
commit(rabban_shimon_ben_gamliel, reason(michran_kayam, mah_koach_beit_din_yafeh), assert, actual).
% Kiddushin.42a.10
commit(rav_nachman, halakha_ke(shum_hadayanim_shtut, chachamim), assert, actual).
% Kiddushin.42b.1
commit(stam_42a, case_restriction(michran_batel, beit_din_shetau), assert, actual).
% Kiddushin.42b.1
commit(stam_42a, case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau), assert, actual).
% Kiddushin.42b.1
commit(stam_42a, reading_of(yecholin_limchot, michui_beruchot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yetomim_shehigdilu, yetomim_shechalku_vehigdilu).
party(m_yetomim_shehigdilu, shmuel).
party(m_yetomim_shehigdilu, rav_nachman).
dispute(m_shum_hadayanim, shum_hadayanim_shtut).
party(m_shum_hadayanim, chachamim).
party(m_shum_hadayanim, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.42a.9
commit(rav_nachman, holds(shmuel, din(yetomim_shebau_lachlok_benichsei_avihen, maamidin_apotropos)), assert, actual).
% Kiddushin.42a.9
commit(rav_nachman, holds(shmuel, din(chelek_yetomim_shebau_lachlok, borerin_chelek_yafeh)), assert, actual).
% Kiddushin.42a.9
commit(rav_nachman, holds(shmuel, din(yetomim_shechalku_vehigdilu, yecholin_limchot)), assert, actual).
% Kiddushin.42a.10
commit(mishna_shum_hadayanim, holds(chachamim, din(shum_hadayanim_shepichatu_shtut, michran_batel)), assert, actual).
% Kiddushin.42a.10
commit(mishna_shum_hadayanim, holds(chachamim, din(shum_hadayanim_shehotiru_shtut, michran_batel)), assert, actual).
% Kiddushin.42a.10
commit(mishna_shum_hadayanim, holds(rabban_shimon_ben_gamliel, din(shum_hadayanim_shepichatu_shtut, michran_kayam)), assert, actual).
% Kiddushin.42a.10
commit(mishna_shum_hadayanim, holds(rabban_shimon_ben_gamliel, din(shum_hadayanim_shehotiru_shtut, michran_kayam)), assert, actual).
% Kiddushin.42a.10
commit(mishna_shum_hadayanim, holds(rabban_shimon_ben_gamliel, reason(michran_kayam, mah_koach_beit_din_yafeh)), assert, actual).
% Kiddushin.42a.10
commit(rav_huna_bar_chinnana, holds(rav_nachman, halakha_ke(shum_hadayanim_shtut, chachamim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.42a.10 -- ומי אית ליה לרב נחמן אם כן מה כח בית דין יפה? והתנן ... -- in the mishna that is RSbG's reason, and Rav Nachman ruled as the Sages
objection_against(reason(yetomim_ein_yecholin_limchot, mah_koach_beit_din_yafeh), obj_mi_it_leih).
objection_kind(obj_mi_it_leih, tnan).
objection_by(obj_mi_it_leih, stam_42a).
objection_source(obj_mi_it_leih, p_hil_kachachamim).
%   answered at Kiddushin.42b.1: לא קשיא: הא – דטעו, הא – דלא טעו -- this where they erred, that where they did not (= p_ha_detau, p_ha_delo_tau)
objection_answered(obj_mi_it_leih, a_tau_lo_tau).
objection_answer_by(a_tau_lo_tau, stam_42a).
% Kiddushin.42b.1 -- אי דלא טעו, מאי יכולים למחות? -- if they did not err, what is 'they can protest'?
objection_against(case_restriction(yetomim_ein_yecholin_limchot, beit_din_shelo_tau), obj_mai_limchot).
objection_kind(obj_mai_limchot, svara).
objection_by(obj_mai_limchot, stam_42a).
objection_source(obj_mai_limchot, p_shmuel_limchot).
%   answered at Kiddushin.42b.1: יכולים למחות ברוחות -- they can protest about the directions (= p_limchot_beruchot)
objection_answered(obj_mai_limchot, a_beruchot).
objection_answer_by(a_beruchot, stam_42a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.42a.9 -- דאם כן מה כח בית דין יפה? -- his ground that they cannot protest
support(din(yetomim_shechalku_vehigdilu, ein_yecholin_limchot), s_rn_mah_koach).
support_kind(s_rn_mah_koach, svara).
support_by(s_rn_mah_koach, rav_nachman).
support_source(s_rn_mah_koach, p_rn_mah_koach).
% Kiddushin.42a.10 -- אם כן – מה כח בית דין יפה! -- his ground that the sale stands
support(din(shum_hadayanim_shepichatu_shtut, michran_kayam), s_rsbg_mah_koach_pichatu).
support_kind(s_rsbg_mah_koach_pichatu, svara).
support_by(s_rsbg_mah_koach_pichatu, rabban_shimon_ben_gamliel).
support_source(s_rsbg_mah_koach_pichatu, p_rsbg_mah_koach).
% Kiddushin.42a.10 -- אם כן – מה כח בית דין יפה! -- the same ground for the case of a sixth above
support(din(shum_hadayanim_shehotiru_shtut, michran_kayam), s_rsbg_mah_koach_hotiru).
support_kind(s_rsbg_mah_koach_hotiru, svara).
support_by(s_rsbg_mah_koach_hotiru, rabban_shimon_ben_gamliel).
support_source(s_rsbg_mah_koach_hotiru, p_rsbg_mah_koach).
