% Compiled from bekhorot_52a_pi_shnayim_nichsei_haem.svara.yaml by compile_svara.py
% sugya: bekhorot_52a_pi_shnayim_nichsei_haem  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_bechor_nachala, mishnah).
voice(stam_52a, stam).
voice(shmuel, amora).
voice(r_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_bechor_beem).
gloss(p_mishna_ein_bechor_beem, 'the firstborn does not take a double portion in the mother\'s property').
locus(p_mishna_ein_bechor_beem, 'Bekhorot.51b.12').
content(p_mishna_ein_bechor_beem, din(bechor_benichsei_haem, eino_notel_pi_shnayim)).
prop(p_mishna_ein_bechor_bashevach).
gloss(p_mishna_ein_bechor_bashevach, 'nor does he take [a double portion] in enhancement').
locus(p_mishna_ein_bechor_bashevach, 'Bekhorot.51b.12').
content(p_mishna_ein_bechor_bashevach, din(bechor_bashevach, eino_notel_pi_shnayim)).
prop(p_mishna_ein_bechor_berauy).
gloss(p_mishna_ein_bechor_berauy, 'nor in property due as in property possessed').
locus(p_mishna_ein_bechor_berauy, 'Bekhorot.51b.12').
content(p_mishna_ein_bechor_berauy, din(bechor_berauy, eino_notel_pi_shnayim)).
prop(p_mishna_isha_ein_shevach).
gloss(p_mishna_isha_ein_shevach, 'nor the wife for her ketubah: she takes no enhancement and no property due').
locus(p_mishna_isha_ein_shevach, 'Bekhorot.52a.1').
content(p_mishna_isha_ein_shevach, din(isha_biktubatah, eina_notelet_bashevach)).
prop(p_velo_mishpat_makor).
gloss(p_velo_mishpat_makor, 'the reason: the verse says \'the law of the firstborn is his\'').
locus(p_velo_mishpat_makor, 'Bekhorot.52a.2').
content(p_velo_mishpat_makor, derived_from(ein_pi_shnayim_benichsei_haem, velo_mishpat_habechora)).
prop(p_mishpat_bechora_laish).
gloss(p_mishpat_bechora_laish, 'the law of the firstborn applies to a man[\'s property]').
locus(p_mishpat_bechora_laish, 'Bekhorot.52a.2').
content(p_mishpat_bechora_laish, applies_to(mishpat_habechora, ish)).
prop(p_ein_mishpat_bechora_laisha).
gloss(p_ein_mishpat_bechora_laisha, 'and there is no law of the firstborn for a woman').
locus(p_ein_mishpat_bechora_laisha, 'Bekhorot.52a.2').
content(p_ein_mishpat_bechora_laisha, not_applies_to(mishpat_habechora, isha)).
prop(p_shevach_bechol_asher).
gloss(p_shevach_bechol_asher, 'no [double portion in] enhancement: as written, \'of all that is found with him\'').
locus(p_shevach_bechol_asher, 'Bekhorot.52a.3').
content(p_shevach_bechol_asher, derived_from(ein_pi_shnayim_bashevach, bechol_asher_yimatze_lo)).
prop(p_rauy_bechol_asher).
gloss(p_rauy_bechol_asher, 'no [double portion in] property due as in property possessed: as written, \'of all that is found with him\'').
locus(p_rauy_bechol_asher, 'Bekhorot.52a.3').
content(p_rauy_bechol_asher, derived_from(ein_pi_shnayim_berauy, bechol_asher_yimatze_lo)).
prop(p_shmuel_baal_chov_shevach).
gloss(p_shmuel_baal_chov_shevach, 'Shmuel: a creditor collects the enhancement').
locus(p_shmuel_baal_chov_shevach, 'Bekhorot.52a.4').
content(p_shmuel_baal_chov_shevach, din(baal_chov, gove_et_hashevach)).
prop(p_abba_kulei_ketuba).
gloss(p_abba_kulei_ketuba, 'R\' Abba: they taught here [the wife\'s not taking enhancement] as one of the leniencies of the ketubah').
locus(p_abba_kulei_ketuba, 'Bekhorot.52a.4').
content(p_abba_kulei_ketuba, reason(isha_eina_notelet_bashevach, kulei_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_benichsei_haem, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_bashevach, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.51b.12
commit(mishna_bechor_nachala, din(bechor_berauy, eino_notel_pi_shnayim), assert, actual).
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(isha_biktubatah, eina_notelet_bashevach), assert, actual).
% Bekhorot.52a.2
commit(stam_52a, derived_from(ein_pi_shnayim_benichsei_haem, velo_mishpat_habechora), assert, actual).
% Bekhorot.52a.2
commit(stam_52a, applies_to(mishpat_habechora, ish), assert, actual).
% Bekhorot.52a.2
commit(stam_52a, not_applies_to(mishpat_habechora, isha), assert, actual).
% Bekhorot.52a.3
commit(stam_52a, derived_from(ein_pi_shnayim_bashevach, bechol_asher_yimatze_lo), assert, actual).
% Bekhorot.52a.3
commit(stam_52a, derived_from(ein_pi_shnayim_berauy, bechol_asher_yimatze_lo), assert, actual).
% Bekhorot.52a.4
commit(shmuel, din(baal_chov, gove_et_hashevach), assert, actual).
% Bekhorot.52a.4
commit(r_abba, reason(isha_eina_notelet_bashevach, kulei_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.52a.4 -- ולא האשה בכתובתה -- איני? והאמר שמואל: בעל חוב גובה את השבח (kind svara: no kind for an amoraic-memra contradiction). Steinsaltz: the ketubah is like a debt, so she is a creditor.
objection_against(din(isha_biktubatah, eina_notelet_bashevach), obj_baal_chov_gove_shevach).
objection_kind(obj_baal_chov_gove_shevach, svara).
objection_by(obj_baal_chov_gove_shevach, stam_52a).
objection_source(obj_baal_chov_gove_shevach, p_shmuel_baal_chov_shevach).
%   answered at Bekhorot.52a.4: אמר רבי אבא: מקולי כתובה שנו כאן (= p_abba_kulei_ketuba)
objection_answered(obj_baal_chov_gove_shevach, a_kulei_ketuba).
objection_answer_by(a_kulei_ketuba, r_abba).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.52a.2 -- pass derivations-v1
derivation(der_stam_mishpat_habechora, stam_52a, din(bechor_benichsei_haem, eino_notel_pi_shnayim)).
derivation_step(der_stam_mishpat_habechora, source, derived_from(ein_pi_shnayim_benichsei_haem, velo_mishpat_habechora)).
derivation_step(der_stam_mishpat_habechora, rule, applies_to(mishpat_habechora, ish)).
derivation_step(der_stam_mishpat_habechora, case, not_applies_to(mishpat_habechora, isha)).
derivation_text(der_stam_mishpat_habechora, velo_mishpat_habechora).
% Devarim 21:17
text_citation(velo_mishpat_habechora, devarim, 21, 17).
