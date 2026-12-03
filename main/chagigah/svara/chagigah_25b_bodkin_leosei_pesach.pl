% Compiled from chagigah_25b_bodkin_leosei_pesach.svara.yaml by compile_svara.py
% sugya: chagigah_25b_bodkin_leosei_pesach  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(mishnah_ohalot_bedikat_pesach, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodesh_quarter_log).
gloss(p_kodesh_quarter_log, 'The local Mishnah treats a giver as credible when he sets aside a quarter-log for sacred use within the terumah barrel.').
locus(p_kodesh_quarter_log, 'Chagigah.25b.6').
prop(p_ohalot_examination_agreement).
gloss(p_ohalot_examination_agreement, 'Both Houses permit examining the field for people preparing to offer the Paschal sacrifice. The examination is unavailable for people seeking to eat terumah.').
locus(p_ohalot_examination_agreement, 'Chagigah.25b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25b.6
commit(matnitin_chomer_baterumah, p_kodesh_quarter_log, assert, actual).
% Chagigah.25b.6
commit(beit_shammai, p_ohalot_examination_agreement, assert, actual).
% Chagigah.25b.6
commit(beit_hillel, p_ohalot_examination_agreement, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25b.6
commit(stam_chagigah, holds(matnitin_chomer_baterumah, p_kodesh_quarter_log), assert, actual).
% Chagigah.25b.6
commit(stam_chagigah, holds(mishnah_ohalot_bedikat_pesach, p_ohalot_examination_agreement), assert, actual).
% Chagigah.25b.6
commit(mishnah_ohalot_bedikat_pesach, holds(beit_shammai, p_ohalot_examination_agreement), assert, actual).
% Chagigah.25b.6
commit(stam_chagigah, holds(mishnah_ohalot_bedikat_pesach, p_ohalot_examination_agreement), assert, actual).
% Chagigah.25b.6
commit(mishnah_ohalot_bedikat_pesach, holds(beit_hillel, p_ohalot_examination_agreement), assert, actual).
