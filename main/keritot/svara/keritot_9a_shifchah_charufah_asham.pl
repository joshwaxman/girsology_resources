% Compiled from keritot_9a_shifchah_charufah_asham.svara.yaml by compile_svara.py
% sugya: keritot_9a_shifchah_charufah_asham  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(r_chanina_tirnaa, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_asham_repeated).
gloss(p_one_asham_repeated, 'The Mishnah lists repeated relations with an espoused maidservant among cases that require one offering.').
locus(p_one_asham_repeated, 'Keritot.9a.26').
prop(p_scripture_one_for_many).
gloss(p_scripture_one_for_many, 'Leviticus 19:22 is the baraita’s source for one offering covering repeated violations.').
locus(p_scripture_one_for_many, 'Keritot.9a.27').
prop(p_equate_intentional_unintentional).
gloss(p_equate_intentional_unintentional, 'The baraita’s initial wording equates intentional to unwitting violation for offering liability.').
locus(p_equate_intentional_unintentional, 'Keritot.9a.27').
prop(p_verse_starts_intentional).
gloss(p_verse_starts_intentional, 'The objection is that the original scriptural case is intentional.').
locus(p_verse_starts_intentional, 'Keritot.9a.28').
prop(p_unintentional_equated_to_intentional).
gloss(p_unintentional_equated_to_intentional, 'The Gemara reverses the direction: the added wording extends the liability to an unwitting violation.').
locus(p_unintentional_equated_to_intentional, 'Keritot.9a.28').
prop(p_five_distinct_one_lapse_question).
gloss(p_five_distinct_one_lapse_question, 'Rabbi Ḥanina of Tirna’a asks whether five distinct people in one lapse require five offerings.').
locus(p_five_distinct_one_lapse_question, 'Keritot.9a.29').
prop(p_liability_each_distinct).
gloss(p_liability_each_distinct, 'Rabbi Yoḥanan answers that there is liability for each person.').
locus(p_liability_each_distinct, 'Keritot.9a.29').
prop(p_distinct_people_distinction).
gloss(p_distinct_people_distinction, 'Repeated lapses with the same person do not create distinct bodies; the five people do.').
locus(p_distinct_people_distinction, 'Keritot.9a.30').
prop(p_isshah_distributes).
gloss(p_isshah_distributes, 'Rabbi Yoḥanan invokes the reading of a woman as distributing liabilities across different women in forbidden relations.').
locus(p_isshah_distributes, 'Keritot.9a.31').
prop(p_shifcha_isshah).
gloss(p_shifcha_isshah, 'The language of a woman who is an espoused maidservant in Leviticus 19:20 likewise supports counting each person separately.').
locus(p_shifcha_isshah, 'Keritot.9b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.26
commit(mishnah, p_one_asham_repeated, assert, actual).
% Keritot.9a.27
commit(baraita, p_scripture_one_for_many, assert, actual).
% Keritot.9a.27
commit(baraita, p_equate_intentional_unintentional, report, actual).
% Keritot.9a.28
commit(stam, p_verse_starts_intentional, assert, actual).
% Keritot.9a.28
commit(stam, p_unintentional_equated_to_intentional, assert, actual).
% Keritot.9a.29
commit(r_chanina_tirnaa, p_five_distinct_one_lapse_question, query, actual).
% Keritot.9a.29
commit(r_yochanan, p_liability_each_distinct, assert, actual).
% Keritot.9a.30
commit(r_yochanan, p_distinct_people_distinction, assert, actual).
% Keritot.9a.31
commit(r_yochanan, p_isshah_distributes, assert, actual).
% Keritot.9b.1
commit(r_yochanan, p_shifcha_isshah, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.9a.28 -- The original verse already concerns intentional violation, so the inference must run the other way.
objection_against(p_equate_intentional_unintentional, obj_verse_direction).
objection_kind(obj_verse_direction, svara).
objection_by(obj_verse_direction, stam).
objection_source(obj_verse_direction, p_verse_starts_intentional).
% Keritot.9a.30 -- Why is this distinct from multiple lapses with one espoused maidservant?
objection_against(p_liability_each_distinct, obj_why_not_like_many_lapses).
objection_kind(obj_why_not_like_many_lapses, svara).
objection_by(obj_why_not_like_many_lapses, r_chanina_tirnaa).
%   answered at Keritot.9a.30: With one person there are no distinct bodies. With five people there are.
objection_answered(obj_why_not_like_many_lapses, ans_people_are_distinct).
objection_answer_by(ans_people_are_distinct, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.27
support(p_one_asham_repeated, sup_verse_many).
support_kind(sup_verse_many, svara).
support_by(sup_verse_many, baraita).
support_source(sup_verse_many, p_scripture_one_for_many).
% Keritot.9b.1
support(p_liability_each_distinct, sup_shifcha_verse_distributes).
support_kind(sup_shifcha_verse_distributes, svara).
support_by(sup_shifcha_verse_distributes, r_yochanan).
support_source(sup_shifcha_verse_distributes, p_shifcha_isshah).
