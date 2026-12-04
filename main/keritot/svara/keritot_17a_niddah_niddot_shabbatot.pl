% Compiled from keritot_17a_niddah_niddot_shabbatot.svara.yaml by compile_svara.py
% sugya: keritot_17a_niddah_niddot_shabbatot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_akiva_many_shabbatot, mishnah).
voice(rabbi_eliezer, tanna).
voice(rabbi_akiva, tanna).
voice(rava, amora).
voice(rav_chisda, amora).
voice(shmuel, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_natan_bar_oshaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kv_from_niddah).
gloss(p_mishna_kv_from_niddah, 'Rabbi Eliezer invokes the case of niddah for separate liability in Rabbi Akiva’s Shabbat question.').
locus(p_mishna_kv_from_niddah, 'Keritot.16a.9').
prop(p_chisda_intervening_days_question).
gloss(p_chisda_intervening_days_question, 'Rav Chisda says Rabbi Akiva asked whether intervening days count as awareness that separates obligations when he forgot it was Shabbat but knew the acts were prohibited labor.').
locus(p_chisda_intervening_days_question, 'Keritot.16b.11').
prop(p_rava_distinct_shabbatot_question).
gloss(p_rava_distinct_shabbatot_question, 'The stam recalls Rava’s reading: Rabbi Akiva asks whether separate Shabbatot act like distinct bodies when he knew it was Shabbat but did not recognize the labors as prohibited.').
locus(p_rava_distinct_shabbatot_question, 'Keritot.17a.14').
prop(p_singular_fits_chisda).
gloss(p_singular_fits_chisda, 'The singular wording fits different periods involving one person on Rav Chisda’s account.').
locus(p_singular_fits_chisda, 'Keritot.17a.13').
prop(p_rava_possible_plural_answer).
gloss(p_rava_possible_plural_answer, 'The Gemara gives Rava the possible reply to read the plural niddot.').
locus(p_rava_possible_plural_answer, 'Keritot.17a.15').
prop(p_shmuel_and_adda_singular).
gloss(p_shmuel_and_adda_singular, 'Shmuel and Rav Adda bar Ahava teach the singular wording.').
locus(p_shmuel_and_adda_singular, 'Keritot.17a.15').
prop(p_natan_teaches_plural).
gloss(p_natan_teaches_plural, 'Rav Natan bar Oshaya teaches the plural wording.').
locus(p_natan_teaches_plural, 'Keritot.17a.15').
prop(p_rava_immersions_between).
gloss(p_rava_immersions_between, 'Rava supplies a case of repeated acts separated by immersions and later sightings, with the immersions serving like intervening days.').
locus(p_rava_immersions_between, 'Keritot.17a.17').
prop(p_mishnah_ktannot_yokhiach).
gloss(p_mishnah_ktannot_yokhiach, 'Rabbi Eliezer adduces the minors example in the Mishnah.').
locus(p_mishnah_ktannot_yokhiach, 'Keritot.16a.11').
prop(p_ktannot_generic_under_chisda).
gloss(p_ktannot_generic_under_chisda, 'The Gemara says Rav Chisda can read the plural as a generic expression, without a single person acting with several.').
locus(p_ktannot_generic_under_chisda, 'Keritot.17a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.16a.9
commit(rabbi_eliezer, p_mishna_kv_from_niddah, assert, actual).
% Keritot.16b.11
commit(rav_chisda, p_chisda_intervening_days_question, assert, actual).
% Keritot.17a.13
commit(stam_keritot, p_singular_fits_chisda, assert, actual).
% Keritot.17a.15
commit(stam_keritot, p_rava_possible_plural_answer, report, actual).
% Keritot.17a.15
commit(shmuel, p_shmuel_and_adda_singular, assert, actual).
% Keritot.17a.15
commit(rav_adda_bar_ahava, p_shmuel_and_adda_singular, assert, actual).
% Keritot.17a.15
commit(rav_natan_bar_oshaya, p_natan_teaches_plural, assert, actual).
% Keritot.17a.17
commit(rava, p_rava_immersions_between, assert, actual).
% Keritot.16a.11
commit(rabbi_eliezer, p_mishnah_ktannot_yokhiach, assert, actual).
% Keritot.17a.19
commit(stam_keritot, p_ktannot_generic_under_chisda, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.16a.9
commit(mishnah_akiva_many_shabbatot, holds(rabbi_akiva, p_mishna_kv_from_niddah), assert, actual).
% Keritot.16a.9
commit(rabbi_akiva, holds(rabbi_eliezer, p_mishna_kv_from_niddah), assert, actual).
% Keritot.17a.14
commit(stam_keritot, holds(rava, p_rava_distinct_shabbatot_question), assert, actual).
% Keritot.17a.15
commit(stam_keritot, holds(rava, p_rava_possible_plural_answer), assert, actual).
% Keritot.17a.15
commit(stam_keritot, holds(shmuel, p_shmuel_and_adda_singular), assert, actual).
% Keritot.17a.15
commit(stam_keritot, holds(rav_adda_bar_ahava, p_shmuel_and_adda_singular), assert, actual).
% Keritot.17a.15
commit(stam_keritot, holds(rav_natan_bar_oshaya, p_natan_teaches_plural), assert, actual).
% Keritot.16a.11
commit(mishnah_akiva_many_shabbatot, holds(rabbi_akiva, p_mishnah_ktannot_yokhiach), assert, actual).
% Keritot.16a.11
commit(rabbi_akiva, holds(rabbi_eliezer, p_mishnah_ktannot_yokhiach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.17a.14 -- If distinct Shabbatot correspond to distinct people, why does the Mishnah say niddah in the singular?
objection_against(p_rava_distinct_shabbatot_question, ob_expected_plural_for_rava).
objection_kind(ob_expected_plural_for_rava, svara).
objection_by(ob_expected_plural_for_rava, stam_keritot).
objection_source(ob_expected_plural_for_rava, p_mishna_kv_from_niddah).
%   answered at Keritot.17a.15: In the reply given for Rava, teach niddot in the plural.
objection_answered(ob_expected_plural_for_rava, ans_ob_expected_plural_for_rava_1x).
objection_answer_by(ans_ob_expected_plural_for_rava_1x, stam_keritot).
% Keritot.17a.16 -- What in the single niddah case can correspond to the intervening weekdays?
objection_against(p_singular_fits_chisda, ob_where_niddah_has_intervening_days).
objection_kind(ob_where_niddah_has_intervening_days, svara).
objection_by(ob_where_niddah_has_intervening_days, stam_keritot).
%   answered at Keritot.17a.17: Immersions separating episodes play the part of the intervening days.
objection_answered(ob_where_niddah_has_intervening_days, ans_ob_where_niddah_has_intervening_days_1x).
objection_answer_by(ans_ob_where_niddah_has_intervening_days_1x, rava).
% Keritot.17a.19 -- Why would the Mishnah use the plural if it is not testing separate entities?
objection_against(p_chisda_intervening_days_question, ob_why_ktannot_plural_under_chisda).
objection_kind(ob_why_ktannot_plural_under_chisda, svara).
objection_by(ob_why_ktannot_plural_under_chisda, stam_keritot).
objection_source(ob_why_ktannot_plural_under_chisda, p_mishnah_ktannot_yokhiach).
%   answered at Keritot.17a.19: The plural names the category in general.
objection_answered(ob_why_ktannot_plural_under_chisda, ans_ob_why_ktannot_plural_under_chisda_1x).
objection_answer_by(ans_ob_why_ktannot_plural_under_chisda_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.17a.12 -- On the singular reading, the argument can compare what separates different periods for one person to the intervening weekdays.
support(p_chisda_intervening_days_question, sup_singular_niddah_for_chisda).
support_kind(sup_singular_niddah_for_chisda, ta_shema).
support_by(sup_singular_niddah_for_chisda, stam_keritot).
support_source(sup_singular_niddah_for_chisda, p_mishna_kv_from_niddah).
%   deflected at Keritot.17a.15: Rava can cite a plural reading instead.
support_deflected(sup_singular_niddah_for_chisda, def_sup_singular_niddah_for_chisda).
deflection_by(def_sup_singular_niddah_for_chisda, stam_keritot).
% Keritot.17a.15 -- Rav Natan supplies the same plural reading that the reply relies on.
support(p_rava_possible_plural_answer, sup_natan_actual_plural_variant).
support_kind(sup_natan_actual_plural_variant, svara).
support_by(sup_natan_actual_plural_variant, stam_keritot).
support_source(sup_natan_actual_plural_variant, p_natan_teaches_plural).
% Keritot.17a.18 -- The plural term can indicate that separate entities are what divide liability.
support(p_rava_distinct_shabbatot_question, sup_ktannot_plural_for_rava).
support_kind(sup_ktannot_plural_for_rava, ta_shema).
support_by(sup_ktannot_plural_for_rava, stam_keritot).
support_source(sup_ktannot_plural_for_rava, p_mishnah_ktannot_yokhiach).
%   deflected at Keritot.17a.19: Under Rav Chisda’s reading the plural is generic.
support_deflected(sup_ktannot_plural_for_rava, def_sup_ktannot_plural_for_rava).
deflection_by(def_sup_ktannot_plural_for_rava, stam_keritot).
