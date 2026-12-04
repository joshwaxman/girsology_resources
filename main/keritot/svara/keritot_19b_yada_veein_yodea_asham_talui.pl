% Compiled from keritot_19b_yada_veein_yodea_asham_talui.svara.yaml by compile_svara.py
% sugya: keritot_19b_yada_veein_yodea_asham_talui  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(matnitin_safek_chelev, mishnah).
voice(rabbi_yehuda, tanna).
voice(rabbi_yehoshua, tanna).
voice(rabbi_shimon, tanna).
voice(baraita_yada_shechata, baraita).
voice(baraita_safek_chata, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosehua_no_provisional_asham).
gloss(p_yosehua_no_provisional_asham, 'Rabbi Yehuda says Rabbi Yehoshua exempts the person even from a provisional guilt offering when he knows he sinned but not which sin.').
locus(p_yosehua_no_provisional_asham, 'Keritot.19a.14').
prop(p_known_sin_excluded_by_yehuda).
gloss(p_known_sin_excluded_by_yehuda, 'Rabbi Yehuda reads “when he sins and did not know” in Leviticus 5:17 as excluding the person who knew he sinned.').
locus(p_known_sin_excluded_by_yehuda, 'Keritot.19b.10').
prop(p_shimon_known_unknown_kind_asham).
gloss(p_shimon_known_unknown_kind_asham, 'Rabbi Shimon requires the provisional guilt offering for one who knows he sinned but does not know with what he did so.').
locus(p_shimon_known_unknown_kind_asham, 'Keritot.19b.10').
prop(p_lev_and_did_and_did_not_know).
gloss(p_lev_and_did_and_did_not_know, 'Rabbi Shimon reads “did and did not know” of a known act whose object was not known.').
locus(p_lev_and_did_and_did_not_know, 'Keritot.19b.10').
prop(p_whether_uncertain_sin_asham).
gloss(p_whether_uncertain_sin_asham, 'The question is whether Rabbi Shimon requires the offering when it is unclear whether the person ate the forbidden fat at all.').
locus(p_whether_uncertain_sin_asham, 'Keritot.19b.11').
prop(p_baraita_two_uncertainties).
gloss(p_baraita_two_uncertainties, 'The baraita requires a provisional guilt offering in both the uncertain-identity case and the uncertain-occurrence case.').
locus(p_baraita_two_uncertainties, 'Keritot.19b.12').
prop(p_baraita_matches_shimon).
gloss(p_baraita_matches_shimon, 'The Gemara identifies the further baraita with Rabbi Shimon based on its known-sin, unknown-identity clause.').
locus(p_baraita_matches_shimon, 'Keritot.19b.12').
prop(p_shimon_uncertain_occurrence_asham).
gloss(p_shimon_uncertain_occurrence_asham, 'The Gemara concludes that Rabbi Shimon also requires the offering where it is uncertain whether a sin occurred.').
locus(p_shimon_uncertain_occurrence_asham, 'Keritot.19b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19a.14
commit(rabbi_yehoshua, p_yosehua_no_provisional_asham, assert, actual).
% Keritot.19b.10
commit(rabbi_yehuda, p_known_sin_excluded_by_yehuda, assert, actual).
% Keritot.19b.10
commit(rabbi_shimon, p_shimon_known_unknown_kind_asham, assert, actual).
% Keritot.19b.11
commit(stam_keritot, p_whether_uncertain_sin_asham, query, actual).
% Keritot.19b.12
commit(baraita_safek_chata, p_baraita_two_uncertainties, assert, actual).
% Keritot.19b.12
commit(stam_keritot, p_baraita_matches_shimon, assert, actual).
% Keritot.19b.12
commit(stam_keritot, p_shimon_uncertain_occurrence_asham, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19a.14
commit(matnitin_safek_chelev, holds(rabbi_yehuda, p_yosehua_no_provisional_asham), assert, actual).
% Keritot.19a.14
commit(rabbi_yehuda, holds(rabbi_yehoshua, p_yosehua_no_provisional_asham), assert, actual).
% Keritot.19b.10
commit(baraita_yada_shechata, holds(rabbi_yehuda, p_yosehua_no_provisional_asham), assert, actual).
% Keritot.19b.10
commit(rabbi_yehuda, holds(rabbi_yehoshua, p_yosehua_no_provisional_asham), assert, actual).
% Keritot.19b.12
commit(stam_keritot, holds(rabbi_shimon, p_shimon_uncertain_occurrence_asham), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.19b.10 -- Rabbi Shimon says that this is the very person who brings the offering.
objection_against(p_yosehua_no_provisional_asham, ob_shimon_to_yehuda_exemption).
objection_kind(ob_shimon_to_yehuda_exemption, svara).
objection_by(ob_shimon_to_yehuda_exemption, rabbi_shimon).
objection_source(ob_shimon_to_yehuda_exemption, p_lev_and_did_and_did_not_know).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.19b.10 -- The explicit exclusion is cited for Rabbi Yehoshua’s exemption.
support(p_yosehua_no_provisional_asham, sup_yehuda_known_sin_out).
support_kind(sup_yehuda_known_sin_out, svara).
support_by(sup_yehuda_known_sin_out, rabbi_yehuda).
support_source(sup_yehuda_known_sin_out, p_known_sin_excluded_by_yehuda).
% Keritot.19b.10 -- Rabbi Shimon interprets the phrase as not knowing with what the act was done.
support(p_shimon_known_unknown_kind_asham, sup_shimon_did_not_know_what).
support_kind(sup_shimon_did_not_know_what, svara).
support_by(sup_shimon_did_not_know_what, rabbi_shimon).
support_source(sup_shimon_did_not_know_what, p_lev_and_did_and_did_not_know).
% Keritot.19b.12 -- The first clause is the position expressed by Rabbi Shimon in the preceding baraita.
support(p_baraita_matches_shimon, sup_first_clause_identifies_shimon).
support_kind(sup_first_clause_identifies_shimon, svara).
support_by(sup_first_clause_identifies_shimon, stam_keritot).
support_source(sup_first_clause_identifies_shimon, p_shimon_known_unknown_kind_asham).
% Keritot.19b.12 -- Once identified as Rabbi Shimon’s, the baraita’s second clause answers the question.
support(p_shimon_uncertain_occurrence_asham, sup_answer_from_baraita_both).
support_kind(sup_answer_from_baraita_both, ta_shema).
support_by(sup_answer_from_baraita_both, stam_keritot).
support_source(sup_answer_from_baraita_both, p_baraita_two_uncertainties).
