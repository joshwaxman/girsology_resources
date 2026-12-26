% Compiled from ketubot_99b_mishna_shum_hadayanim.svara.yaml by compile_svara.py
% sugya: ketubot_99b_mishna_shum_hadayanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_99b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batel_pichatu).
gloss(p_batel_pichatu, 'the judges\' appraisal, where they took off a sixth: their sale is void').
locus(p_batel_pichatu, 'Ketubot.99b.16').
content(p_batel_pichatu, din(shum_hadayanim_shepichatu_shtut, michran_batel)).
prop(p_batel_hosifu).
gloss(p_batel_hosifu, 'or where they added a sixth: their sale is void').
locus(p_batel_hosifu, 'Ketubot.99b.16').
content(p_batel_hosifu, din(shum_hadayanim_shehotiru_shtut, michran_batel)).
prop(p_kayam_pichatu).
gloss(p_kayam_pichatu, 'Rabban Shimon ben Gamliel: [where they took off a sixth] their sale stands').
locus(p_kayam_pichatu, 'Ketubot.99b.17').
content(p_kayam_pichatu, din(shum_hadayanim_shepichatu_shtut, michran_kayam)).
prop(p_kayam_hosifu).
gloss(p_kayam_hosifu, 'Rabban Shimon ben Gamliel: [where they added a sixth] their sale stands').
locus(p_kayam_hosifu, 'Ketubot.99b.17').
content(p_kayam_hosifu, din(shum_hadayanim_shehotiru_shtut, michran_kayam)).
prop(p_rsbg_mah_koach).
gloss(p_rsbg_mah_koach, 'Rabban Shimon ben Gamliel: if so, what is the good of the court\'s power?').
locus(p_rsbg_mah_koach, 'Ketubot.99b.17').
content(p_rsbg_mah_koach, reason(michran_kayam, mah_koach_beit_din_yafeh)).
prop(p_bikoret_maneh_bematayim).
gloss(p_bikoret_maneh_bematayim, 'but if they made an iggeret bikoret between them, even if they sold what is worth a maneh for two hundred, their sale stands').
locus(p_bikoret_maneh_bematayim, 'Ketubot.99b.17').
content(p_bikoret_maneh_bematayim, din(michru_beigeret_bikoret_shaveh_maneh_bematayim, michran_kayam)).
prop(p_bikoret_matayim_bemaneh).
gloss(p_bikoret_matayim_bemaneh, 'or [with an iggeret bikoret sold] what is worth two hundred for a maneh, their sale stands').
locus(p_bikoret_matayim_bemaneh, 'Ketubot.99b.17').
content(p_bikoret_matayim_bemaneh, din(michru_beigeret_bikoret_shaveh_matayim_bemaneh, michran_kayam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_batel_hosifu vs p_kayam_hosifu
incompatible_content(din(shum_hadayanim_shehotiru_shtut, michran_batel), din(shum_hadayanim_shehotiru_shtut, michran_kayam)).
% p_batel_pichatu vs p_kayam_pichatu
incompatible_content(din(shum_hadayanim_shepichatu_shtut, michran_batel), din(shum_hadayanim_shepichatu_shtut, michran_kayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.99b.16
commit(matnitin_99b, din(shum_hadayanim_shepichatu_shtut, michran_batel), assert, actual).
% Ketubot.99b.16
commit(matnitin_99b, din(shum_hadayanim_shehotiru_shtut, michran_batel), assert, actual).
% Ketubot.99b.17
commit(rabban_shimon_ben_gamliel, din(shum_hadayanim_shepichatu_shtut, michran_kayam), assert, actual).
% Ketubot.99b.17
commit(rabban_shimon_ben_gamliel, din(shum_hadayanim_shehotiru_shtut, michran_kayam), assert, actual).
% Ketubot.99b.17
commit(rabban_shimon_ben_gamliel, reason(michran_kayam, mah_koach_beit_din_yafeh), assert, actual).
% Ketubot.99b.17
commit(matnitin_99b, din(michru_beigeret_bikoret_shaveh_maneh_bematayim, michran_kayam), assert, actual).
% Ketubot.99b.17
commit(matnitin_99b, din(michru_beigeret_bikoret_shaveh_matayim_bemaneh, michran_kayam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shum_hadayanim, shum_hadayanim_shtut).
party(m_shum_hadayanim, matnitin_99b).
party(m_shum_hadayanim, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.99b.17 -- אם כן — מה כח בית דין יפה? -- his ground that the sale stands
support(din(shum_hadayanim_shepichatu_shtut, michran_kayam), s_mah_koach_pichatu).
support_kind(s_mah_koach_pichatu, svara).
support_by(s_mah_koach_pichatu, rabban_shimon_ben_gamliel).
support_source(s_mah_koach_pichatu, p_rsbg_mah_koach).
% Ketubot.99b.17 -- אם כן — מה כח בית דין יפה? -- the same ground where they added a sixth
support(din(shum_hadayanim_shehotiru_shtut, michran_kayam), s_mah_koach_hosifu).
support_kind(s_mah_koach_hosifu, svara).
support_by(s_mah_koach_hosifu, rabban_shimon_ben_gamliel).
support_source(s_mah_koach_hosifu, p_rsbg_mah_koach).
