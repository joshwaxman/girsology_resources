% Compiled from keritot_19a_asham_misafek_shem_issur.svara.yaml by compile_svara.py
% sugya: keritot_19a_asham_misafek_shem_issur  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_chelev_venotar, mishnah).
voice(rabbi_eliezer, tanna).
voice(rabbi_yehoshua, tanna).
voice(rabbi_yosei, tanna).
voice(rabbi_yehuda, tanna).
voice(rabbi_shimon, tanna).
voice(rabbi_shimon_shezuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_food_chelev_or_notar).
gloss(p_food_chelev_or_notar, 'He ate either forbidden fat or sacrificial meat left past its time, and cannot identify which.').
locus(p_food_chelev_or_notar, 'Keritot.19a.12').
prop(p_wife_niddah_or_sister).
gloss(p_wife_niddah_or_sister, 'His mistake involved either his wife during niddah or his sister, and he does not know which.').
locus(p_wife_niddah_or_sister, 'Keritot.19a.12').
prop(p_twilight_shabbat_or_yom_kippur).
gloss(p_twilight_shabbat_or_yom_kippur, 'He did prohibited labor at the twilight between Shabbat and Yom Kippur, and cannot identify the day.').
locus(p_twilight_shabbat_or_yom_kippur, 'Keritot.19a.12').
prop(p_eliezer_requires_chattat).
gloss(p_eliezer_requires_chattat, 'Rabbi Eliezer requires a sin offering in the cases as initially presented.').
locus(p_eliezer_requires_chattat, 'Keritot.19a.12').
prop(p_yehoshua_exempts_chattat).
gloss(p_yehoshua_exempts_chattat, 'Rabbi Yehoshua exempts in those cases.').
locus(p_yehoshua_exempts_chattat, 'Keritot.19a.12').
prop(p_yosei_twilight_both_exempt).
gloss(p_yosei_twilight_both_exempt, 'Rabbi Yosei reports agreement on exemption when labor was performed at twilight.').
locus(p_yosei_twilight_both_exempt, 'Keritot.19a.13').
prop(p_yosei_possible_split_days).
gloss(p_yosei_possible_split_days, 'Rabbi Yosei allows for the labor to have been split between the two days.').
locus(p_yosei_possible_split_days, 'Keritot.19a.13').
prop(p_yosei_dispute_day_or_labor).
gloss(p_yosei_dispute_day_or_labor, 'Rabbi Yosei locates the dispute in labor performed within one day whose identity is doubtful, or in labor of an unknown kind.').
locus(p_yosei_dispute_day_or_labor, 'Keritot.19a.14').
prop(p_yehuda_reports_even_asham_exempt).
gloss(p_yehuda_reports_even_asham_exempt, 'Rabbi Yehuda reports that Rabbi Yehoshua exempts him even from a provisional guilt offering.').
locus(p_yehuda_reports_even_asham_exempt, 'Keritot.19a.14').
prop(p_shimons_one_category_agree).
gloss(p_shimons_one_category_agree, 'Rabbi Shimon and Rabbi Shimon Shezuri both place uncertainty within a single prohibition outside the dispute, in a case of agreed liability.').
locus(p_shimons_one_category_agree, 'Keritot.19a.15').
prop(p_shimons_two_categories_dispute).
gloss(p_shimons_two_categories_dispute, 'They place the disagreement between possible violations belonging to two distinct categories.').
locus(p_shimons_two_categories_dispute, 'Keritot.19a.15').
prop(p_yehuda_target_mismatch_cases).
gloss(p_yehuda_target_mismatch_cases, 'Rabbi Yehuda places the disagreement even in picking a different kind or color of fruit from the one intended.').
locus(p_yehuda_target_mismatch_cases, 'Keritot.19a.16').
prop(p_yehuda_doubts_yehoshua_exemption).
gloss(p_yehuda_doubts_yehoshua_exemption, 'Rabbi Yehuda also expresses doubt that Rabbi Yehoshua exempts in this case.').
locus(p_yehuda_doubts_yehoshua_exemption, 'Keritot.19a.16').
prop(p_verse_asher_chata_bah).
gloss(p_verse_asher_chata_bah, 'The Mishnah quotes the wording from Leviticus 4:23.').
locus(p_verse_asher_chata_bah, 'Keritot.19a.16').
prop(p_verse_excludes_mitasek).
gloss(p_verse_excludes_mitasek, 'The answer reads the verse as excluding a person acting unawares.').
locus(p_verse_excludes_mitasek, 'Keritot.19a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.19a.12
commit(mishnah_chelev_venotar, p_food_chelev_or_notar, assert, actual).
% Keritot.19a.12
commit(mishnah_chelev_venotar, p_wife_niddah_or_sister, assert, actual).
% Keritot.19a.12
commit(mishnah_chelev_venotar, p_twilight_shabbat_or_yom_kippur, assert, actual).
% Keritot.19a.12
commit(rabbi_eliezer, p_eliezer_requires_chattat, assert, actual).
% Keritot.19a.12
commit(rabbi_yehoshua, p_yehoshua_exempts_chattat, assert, actual).
% Keritot.19a.13
commit(rabbi_yosei, p_yosei_twilight_both_exempt, assert, actual).
% Keritot.19a.13
commit(rabbi_yosei, p_yosei_possible_split_days, assert, actual).
% Keritot.19a.14
commit(rabbi_yosei, p_yosei_dispute_day_or_labor, assert, actual).
% Keritot.19a.14
commit(rabbi_yehuda, p_yehuda_reports_even_asham_exempt, report, actual).
% Keritot.19a.15
commit(rabbi_shimon, p_shimons_one_category_agree, assert, actual).
% Keritot.19a.15
commit(rabbi_shimon, p_shimons_two_categories_dispute, assert, actual).
% Keritot.19a.15
commit(rabbi_shimon_shezuri, p_shimons_one_category_agree, assert, actual).
% Keritot.19a.15
commit(rabbi_shimon_shezuri, p_shimons_two_categories_dispute, assert, actual).
% Keritot.19a.16
commit(rabbi_yehuda, p_yehuda_target_mismatch_cases, assert, actual).
% Keritot.19a.16
commit(rabbi_yehuda, p_yehuda_doubts_yehoshua_exemption, query, actual).
% Keritot.19a.16
commit(mishnah_chelev_venotar, p_verse_excludes_mitasek, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_uncertain_prohibition, chattat_for_certain_violation_of_unknown_category).
party(dispute_uncertain_prohibition, rabbi_eliezer).
party(dispute_uncertain_prohibition, rabbi_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.19a.12
commit(mishnah_chelev_venotar, holds(rabbi_eliezer, p_eliezer_requires_chattat), assert, actual).
% Keritot.19a.12
commit(mishnah_chelev_venotar, holds(rabbi_yehoshua, p_yehoshua_exempts_chattat), assert, actual).
% Keritot.19a.14
commit(rabbi_yehuda, holds(rabbi_yehoshua, p_yehuda_reports_even_asham_exempt), assert, actual).
% Keritot.19a.15
commit(mishnah_chelev_venotar, holds(rabbi_shimon, p_shimons_one_category_agree), assert, actual).
% Keritot.19a.15
commit(mishnah_chelev_venotar, holds(rabbi_shimon, p_shimons_two_categories_dispute), assert, actual).
% Keritot.19a.15
commit(mishnah_chelev_venotar, holds(rabbi_shimon_shezuri, p_shimons_one_category_agree), assert, actual).
% Keritot.19a.15
commit(mishnah_chelev_venotar, holds(rabbi_shimon_shezuri, p_shimons_two_categories_dispute), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.19a.13 -- If the work straddled the boundary, no one day necessarily saw a complete act.
support(p_yosei_twilight_both_exempt, sup_labor_split_across_days).
support_kind(sup_labor_split_across_days, svara).
support_by(sup_labor_split_across_days, rabbi_yosei).
support_source(sup_labor_split_across_days, p_yosei_possible_split_days).
% Keritot.19a.16 -- The Mishnah answers the question about what the phrase excludes.
support(p_verse_excludes_mitasek, sup_asher_chata_bah).
support_kind(sup_asher_chata_bah, svara).
support_by(sup_asher_chata_bah, mishnah_chelev_venotar).
support_source(sup_asher_chata_bah, p_verse_asher_chata_bah).
