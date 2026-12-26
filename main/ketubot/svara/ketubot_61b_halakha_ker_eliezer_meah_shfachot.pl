% Compiled from ketubot_61b_halakha_ker_eliezer_meah_shfachot.svara.yaml by compile_svara.py
% sugya: ketubot_61b_halakha_ker_eliezer_meah_shfachot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav_malkiyu, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_kofah).
gloss(p_eliezer_kofah, 'R\' Eliezer: even if she brought him a hundred maidservants, he compels her to work in wool').
locus(p_eliezer_kofah, 'Ketubot.59b.7').
content(p_eliezer_kofah, din_mishnah(ishah_shehichnisah_meah_shfachot, kofah_laasot_batzemer)).
prop(p_halakha_eliezer).
gloss(p_halakha_eliezer, 'the halakha is like R\' Eliezer').
locus(p_halakha_eliezer, 'Ketubot.61b.4').
content(p_halakha_eliezer, halakha_ke(melechet_haisha_kshehichnisah_shfachot, r_eliezer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.7
commit(r_eliezer, din_mishnah(ishah_shehichnisah_meah_shfachot, kofah_laasot_batzemer), assert, actual).
% Ketubot.61b.4
commit(rav_adda_bar_ahava, halakha_ke(melechet_haisha_kshehichnisah_shfachot, r_eliezer), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61b.4
commit(rav_malkiyu, holds(rav_adda_bar_ahava, halakha_ke(melechet_haisha_kshehichnisah_shfachot, r_eliezer)), assert, actual).
