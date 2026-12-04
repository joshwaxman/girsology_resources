% Compiled from keritot_17a_niddah_lishnat_shimon_ben_elazar.svara.yaml by compile_svara.py
% sugya: keritot_17a_niddah_lishnat_shimon_ben_elazar  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_shimon_ben_elazar, baraita).
voice(rabbi_shimon_ben_elazar, tanna).
voice(rabbi_akiva, tanna).
voice(rabbi_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_alternate_account).
gloss(p_shimon_alternate_account, 'Rabbi Shimon ben Elazar reports a different version of Rabbi Akiva’s question.').
locus(p_shimon_alternate_account, 'Keritot.17a.20').
prop(p_akiva_asks_repeated_niddah).
gloss(p_akiva_asks_repeated_niddah, 'In this report Rabbi Akiva asks whether repeated relations with the same niddah in one lapse of awareness incur one offering or separate offerings.').
locus(p_akiva_asks_repeated_niddah, 'Keritot.17a.20').
prop(p_eliezer_inferring_separate_liability).
gloss(p_eliezer_inferring_separate_liability, 'Rabbi Eliezer answers with a proposed a fortiori inference to separate liability.').
locus(p_eliezer_inferring_separate_liability, 'Keritot.17a.21').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.17a.20
commit(rabbi_shimon_ben_elazar, p_shimon_alternate_account, report, actual).
% Keritot.17a.20
commit(rabbi_akiva, p_akiva_asks_repeated_niddah, query, actual).
% Keritot.17a.21
commit(rabbi_eliezer, p_eliezer_inferring_separate_liability, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.17a.20
commit(baraita_shimon_ben_elazar, holds(rabbi_shimon_ben_elazar, p_shimon_alternate_account), assert, actual).
% Keritot.17a.20
commit(rabbi_shimon_ben_elazar, holds(rabbi_akiva, p_akiva_asks_repeated_niddah), assert, actual).
% Keritot.17a.21
commit(rabbi_shimon_ben_elazar, holds(rabbi_eliezer, p_eliezer_inferring_separate_liability), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.17a.21 -- Rabbi Eliezer reasons from Shabbat, of which only the person is warned, to niddah, of which both participants are warned.
schema_instance(kv_shabbat_to_repeated_niddah, kal_vachomer, each_repeated_niddah_act_separate_chattat).
schema_holder(kv_shabbat_to_repeated_niddah, rabbi_eliezer).
kv_lenient(kv_shabbat_to_repeated_niddah, shabbat_one_warning).
kv_strict(kv_shabbat_to_repeated_niddah, niddah_two_warnings).
kv_property(kv_shabbat_to_repeated_niddah, separate_chattat_liability).
%   defeater at Keritot.17a.22: The Shabbat example can generate many offerings because it has many prohibited actions.
pircha(kv_shabbat_to_repeated_niddah, pircha_shabbat_has_many_categories).
%     answered at Keritot.17a.23: The stated example involving multiple minors has no range of different prohibited acts and still yields separate liability.
pircha_answered(pircha_shabbat_has_many_categories, ans_multiple_minors).
answer_by(ans_multiple_minors, rabbi_eliezer).
%     countered at Keritot.17a.24: That case involves distinct persons.
answer_countered(ans_multiple_minors, counter_minors_distinct_people).
counter_by(counter_minors_distinct_people, rabbi_akiva).
%     answered at Keritot.17a.24: Repeated acts with the same animal would give separate liability despite no distinct bodies.
counter_answered(counter_minors_distinct_people, ans_repeated_same_animal).
answer_by(ans_repeated_same_animal, rabbi_eliezer).
%     countered at Keritot.17a.24: The animal case is like niddah and cannot establish the disputed result.
second_answer_countered(ans_repeated_same_animal, counter_animal_like_niddah).
counter_by(counter_animal_like_niddah, rabbi_akiva).
