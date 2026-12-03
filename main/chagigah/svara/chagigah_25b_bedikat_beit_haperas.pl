% Compiled from chagigah_25b_bedikat_beit_haperas.svara.yaml by compile_svara.py
% sugya: chagigah_25b_bedikat_beit_haperas  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(shmuel, amora).
voice(rav_yehudah, amora).
voice(rabbi_chiyya_bar_abba, amora).
voice(ulla, amora).
voice(rabbah_bar_ulla, amora).
voice(hahu_sava_25b, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blow_across_field).
gloss(p_blow_across_field, 'A person can blow ahead of him at the ground of a beit haperas while proceeding across it.').
locus(p_blow_across_field, 'Chagigah.25b.7').
prop(p_trodden_field_pure_for_pesach).
gloss(p_trodden_field_pure_for_pesach, 'A thoroughly trodden beit haperas counts as pure for those preparing the Paschal offering.').
locus(p_trodden_field_pure_for_pesach, 'Chagigah.25b.8').
prop(p_no_decree_against_karet_obligation).
gloss(p_no_decree_against_karet_obligation, 'The rabbinic restriction yields where it would interfere with the obligation to bring Pesach, whose deliberate omission incurs karet.').
locus(p_no_decree_against_karet_obligation, 'Chagigah.25b.8').
prop(p_terumah_decree_retained).
gloss(p_terumah_decree_retained, 'For those seeking to eat terumah, the rabbis preserve their restriction in a case involving death at the hand of Heaven.').
locus(p_terumah_decree_retained, 'Chagigah.25b.9').
prop(p_question_check_carries_to_terumah).
gloss(p_question_check_carries_to_terumah, 'May one who already checked the field for his Paschal offering rely on that check for terumah?').
locus(p_question_check_carries_to_terumah, 'Chagigah.25b.10').
prop(p_ulla_pesach_check_extends).
gloss(p_ulla_pesach_check_extends, 'Ulla permits eating terumah after the field was checked for Pesach.').
locus(p_ulla_pesach_check_extends, 'Chagigah.25b.10').
prop(p_rabbah_pesach_check_no_extension).
gloss(p_rabbah_pesach_check_no_extension, 'Rabbah bar Ulla forbids eating terumah on the strength of that check.').
locus(p_rabbah_pesach_check_no_extension, 'Chagigah.25b.10').
prop(p_mishna_quarter_log).
gloss(p_mishna_quarter_log, 'The local Mishnah grants credibility to one who says he set aside a quarter-log of sacred liquid within the barrel.').
locus(p_mishna_quarter_log, 'Chagigah.25b.11').
prop(p_elder_credibility_extends_to_terumah).
gloss(p_elder_credibility_extends_to_terumah, 'The elder reads the Mishnah as extending credibility from the sacred liquid to the terumah in the same barrel, and applies that pattern to the Pesach check.').
locus(p_elder_credibility_extends_to_terumah, 'Chagigah.25b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.25b.7
commit(shmuel, p_blow_across_field, assert, actual).
% Chagigah.25b.8
commit(ulla, p_trodden_field_pure_for_pesach, assert, actual).
% Chagigah.25b.8
commit(stam_chagigah, p_no_decree_against_karet_obligation, assert, actual).
% Chagigah.25b.9
commit(stam_chagigah, p_terumah_decree_retained, assert, actual).
% Chagigah.25b.10
commit(stam_chagigah, p_question_check_carries_to_terumah, query, actual).
% Chagigah.25b.10
commit(ulla, p_ulla_pesach_check_extends, assert, actual).
% Chagigah.25b.10
commit(rabbah_bar_ulla, p_rabbah_pesach_check_no_extension, assert, actual).
% Chagigah.25b.11
commit(matnitin_chomer_baterumah, p_mishna_quarter_log, assert, actual).
% Chagigah.25b.11
commit(hahu_sava_25b, p_elder_credibility_extends_to_terumah, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_rely_on_pesach_check, p_question_check_carries_to_terumah).
party(dispute_rely_on_pesach_check, ulla).
party(dispute_rely_on_pesach_check, rabbah_bar_ulla).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25b.7
commit(stam_chagigah, holds(rav_yehudah, p_blow_across_field), assert, actual).
% Chagigah.25b.7
commit(rav_yehudah, holds(shmuel, p_blow_across_field), assert, actual).
% Chagigah.25b.8
commit(stam_chagigah, holds(rabbi_chiyya_bar_abba, p_trodden_field_pure_for_pesach), assert, actual).
% Chagigah.25b.8
commit(rabbi_chiyya_bar_abba, holds(ulla, p_trodden_field_pure_for_pesach), assert, actual).
% Chagigah.25b.11
commit(hahu_sava_25b, holds(matnitin_chomer_baterumah, p_mishna_quarter_log), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.25b.8 -- The text explains the accommodation for the Paschal offering.
support(p_trodden_field_pure_for_pesach, sup_pesach_obligation_exception).
support_kind(sup_pesach_obligation_exception, svara).
support_by(sup_pesach_obligation_exception, stam_chagigah).
support_source(sup_pesach_obligation_exception, p_no_decree_against_karet_obligation).
% Chagigah.25b.11 -- The elder says the credibility that first applies for sacred use can extend to terumah here as it does in the Mishnah.
support(p_ulla_pesach_check_extends, sup_mishna_quarter_log_analogy).
support_kind(sup_mishna_quarter_log_analogy, mesaya).
support_by(sup_mishna_quarter_log_analogy, hahu_sava_25b).
support_source(sup_mishna_quarter_log_analogy, p_mishna_quarter_log).
