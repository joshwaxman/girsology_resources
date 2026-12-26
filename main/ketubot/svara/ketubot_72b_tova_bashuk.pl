% Compiled from ketubot_72b_tova_bashuk.svara.yaml by compile_svara.py
% sugya: ketubot_72b_tova_bashuk  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(avimi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tova).
gloss(p_tova, 'the mishna: one who spins in the marketplace [violates] dat yehudit').
locus(p_tova, 'Ketubot.72a.10').
content(p_tova, is_among(tovah_bashuk, overet_al_dat_yehudit)).
prop(p_medaberet).
gloss(p_medaberet, 'the mishna: one who speaks with every man [violates] dat yehudit').
locus(p_medaberet, 'Ketubot.72a.10').
content(p_medaberet, is_among(medaberet_im_kol_adam, overet_al_dat_yehudit)).
prop(p_shmuel_tova).
gloss(p_shmuel_tova, 'Shmuel: [\'spins in the marketplace\' is] of one who shows her arms to people').
locus(p_shmuel_tova, 'Ketubot.72b.3').
content(p_shmuel_tova, okimta(mishnat_tovah_bashuk, marah_zeroteha_livnei_adam)).
prop(p_avimi_tova).
gloss(p_avimi_tova, 'Avimi: [\'spins in the marketplace\' is] of one who spins vered opposite her face').
locus(p_avimi_tova, 'Ketubot.72b.3').
content(p_avimi_tova, okimta(mishnat_tovah_bashuk, tovah_vered_keneged_paneha)).
prop(p_shmuel_medaberet).
gloss(p_shmuel_medaberet, 'Shmuel: [\'speaks with every man\' is] of one who sports with young men').
locus(p_shmuel_medaberet, 'Ketubot.72b.3').
content(p_shmuel_medaberet, okimta(mishnat_medaberet_im_kol_adam, mesacheket_im_bachurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.10
commit(matnitin_72a, is_among(tovah_bashuk, overet_al_dat_yehudit), assert, actual).
% Ketubot.72a.10
commit(matnitin_72a, is_among(medaberet_im_kol_adam, overet_al_dat_yehudit), assert, actual).
% Ketubot.72b.3
commit(shmuel, okimta(mishnat_tovah_bashuk, marah_zeroteha_livnei_adam), assert, actual).
% Ketubot.72b.3
commit(avimi, okimta(mishnat_tovah_bashuk, tovah_vered_keneged_paneha), assert, actual).
% Ketubot.72b.3
commit(shmuel, okimta(mishnat_medaberet_im_kol_adam, mesacheket_im_bachurim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tova_bashuk, case_of_tova_bashuk).
party(m_tova_bashuk, shmuel).
party(m_tova_bashuk, avimi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.3
commit(rav_yehuda, holds(shmuel, okimta(mishnat_tovah_bashuk, marah_zeroteha_livnei_adam)), assert, actual).
% Ketubot.72b.3
commit(rav_chisda, holds(avimi, okimta(mishnat_tovah_bashuk, tovah_vered_keneged_paneha)), assert, actual).
% Ketubot.72b.3
commit(rav_yehuda, holds(shmuel, okimta(mishnat_medaberet_im_kol_adam, mesacheket_im_bachurim)), assert, actual).
