% Compiled from keritot_16a_shabbatot_harbeh_niddah.svara.yaml by compile_svara.py
% sugya: keritot_16a_shabbatot_harbeh_niddah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_multiple_shabbatot).
gloss(p_akiva_multiple_shabbatot, 'Rabbi Akiva asks whether repeated labors of one primary category across several Shabbatot in one lapse incur one or several offerings.').
locus(p_akiva_multiple_shabbatot, 'Keritot.16a.8').
prop(p_eliezer_individual_offerings).
gloss(p_eliezer_individual_offerings, 'Rabbi Eliezer says there is liability for each violation.').
locus(p_eliezer_individual_offerings, 'Keritot.16a.9').
prop(p_akiva_two_warnings).
gloss(p_akiva_two_warnings, 'Rabbi Akiva distinguishes adult niddah, whose prohibition addresses each of two parties.').
locus(p_akiva_two_warnings, 'Keritot.16a.10').
prop(p_eliezer_minor_check).
gloss(p_eliezer_minor_check, 'Rabbi Eliezer invokes minor niddah, with just one prohibited party at present.').
locus(p_eliezer_minor_check, 'Keritot.16a.11').
prop(p_akiva_later_warning).
gloss(p_akiva_later_warning, 'Rabbi Akiva says the second prohibition exists after the minor reaches majority.').
locus(p_akiva_later_warning, 'Keritot.16a.12').
prop(p_eliezer_animal_check).
gloss(p_eliezer_animal_check, 'Rabbi Eliezer invokes the animal case as lacking a second prohibited party permanently.').
locus(p_eliezer_animal_check, 'Keritot.16a.13').
prop(p_akiva_animal_also_at_issue).
gloss(p_akiva_animal_also_at_issue, 'For Rabbi Akiva the animal case is itself as much in question as Shabbat.').
locus(p_akiva_animal_also_at_issue, 'Keritot.16a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.16a.8
commit(r_akiva, p_akiva_multiple_shabbatot, query, actual).
% Keritot.16a.9
commit(r_eliezer, p_eliezer_individual_offerings, assert, actual).
% Keritot.16a.10
commit(r_akiva, p_akiva_two_warnings, assert, actual).
% Keritot.16a.11
commit(r_eliezer, p_eliezer_minor_check, assert, actual).
% Keritot.16a.12
commit(r_akiva, p_akiva_later_warning, assert, actual).
% Keritot.16a.13
commit(r_eliezer, p_eliezer_animal_check, assert, actual).
% Keritot.16a.13
commit(r_akiva, p_akiva_animal_also_at_issue, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.16a.9 -- Shabbat has many distinct labors and liability outcomes. If niddah carries separate liabilities despite a narrower scope, all the more Shabbat.
schema_instance(kv_niddah_shabbat, kal_vachomer, separate_shabbat_offerings_multiple_shabbatot).
schema_holder(kv_niddah_shabbat, r_eliezer).
kv_lenient(kv_niddah_shabbat, niddah_liabilities).
kv_strict(kv_niddah_shabbat, shabbat_labor_liabilities).
kv_property(kv_niddah_shabbat, individual_chattat_per_violation).
%   defeater at Keritot.16a.10: Adult niddah has two prohibited parties. The Shabbat case has one.
pircha(kv_niddah_shabbat, pir_mutual_prohibitions).
%     answered at Keritot.16a.11: A minor niddah carries only the adult’s prohibition and still supplies separate liabilities.
pircha_answered(pir_mutual_prohibitions, ans_minor_case).
answer_by(ans_minor_case, r_eliezer).
%     countered at Keritot.16a.12: A minor eventually becomes subject to the second prohibition.
answer_countered(ans_minor_case, counter_minor_eventually).
counter_by(counter_minor_eventually, r_akiva).
%     answered at Keritot.16a.13: The animal case lacks a second prohibited party permanently.
counter_answered(counter_minor_eventually, ans_animal_case).
answer_by(ans_animal_case, r_eliezer).
%     countered at Keritot.16a.13: The animal case is itself as uncertain as Shabbat and supplies no accepted premise.
second_answer_countered(ans_animal_case, counter_animal_disputed).
counter_by(counter_animal_disputed, r_akiva).
