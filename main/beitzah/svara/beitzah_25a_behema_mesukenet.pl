% Compiled from beitzah_25a_behema_mesukenet.svara.yaml by compile_svara.py
% sugya: beitzah_25a_behema_mesukenet  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_behema_mesukenet, mishnah).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roasted_olive_bulk).
gloss(p_roasted_olive_bulk, 'The first opinion bars slaughter of an animal in danger unless daylight remains to eat an olive-bulk roasted.').
locus(p_roasted_olive_bulk, 'Beitzah.25a.10').
content(p_roasted_olive_bulk, din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_tzali)).
prop(p_raw_olive_bulk).
gloss(p_raw_olive_bulk, 'Rabbi Akiva says time to eat an olive-bulk raw from the place of slaughter suffices.').
locus(p_raw_olive_bulk, 'Beitzah.25a.10').
content(p_raw_olive_bulk, din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_chai)).
prop(p_no_pole).
gloss(p_no_pole, 'If he slaughtered it in the field, he must not carry it in on a pole or carrying frame.').
locus(p_no_pole, 'Beitzah.25a.11').
prop(p_by_hand).
gloss(p_by_hand, 'He may carry it by hand, limb by limb.').
locus(p_by_hand, 'Beitzah.25a.11').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_raw_olive_bulk vs p_roasted_olive_bulk
incompatible_content(din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_chai), din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_tzali)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.25a.10
commit(mishnah_behema_mesukenet, din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_tzali), assert, actual).
% Beitzah.25a.10
commit(r_akiva, din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_chai), assert, actual).
% Beitzah.25a.11
commit(mishnah_behema_mesukenet, p_no_pole, assert, actual).
% Beitzah.25a.11
commit(mishnah_behema_mesukenet, p_by_hand, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_slaughter_time, shechitat_behema_mesukenet_beyom_tov).
party(disp_slaughter_time, mishnah_behema_mesukenet).
party(disp_slaughter_time, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.25a.10
commit(mishnah_behema_mesukenet, holds(r_akiva, din(shechitat_behema_mesukenet_beyom_tov, shehut_leechol_kezayit_chai)), assert, actual).
