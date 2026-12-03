% Compiled from chagigah_11b_sitrei_arayot_bishlosha.svara.yaml by compile_svara.py
% sugya: chagigah_11b_sitrei_arayot_bishlosha  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_ein_dorshin, mishnah).
voice(rav_ashi, amora).
voice(mar_gezel_arayot, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_relationships_three).
gloss(p_mishna_relationships_three, 'The Mishnah restricts exposition of forbidden relationships before three.').
locus(p_mishna_relationships_three, 'Chagigah.11b.6').
prop(p_ish_ish_count).
gloss(p_ish_ish_count, 'The first proposed hint treats the repeated ish and the near relative as a count of three in Leviticus 18:6.').
locus(p_ish_ish_count, 'Chagigah.11b.10').
prop(p_ish_ish_elsewhere).
gloss(p_ish_ish_elsewhere, 'The same doubled ish occurs in the cursing and Molekh passages (Leviticus 24:15 and 20:2).').
locus(p_ish_ish_elsewhere, 'Chagigah.11b.11').
prop(p_repetition_includes_non_jews).
gloss(p_repetition_includes_non_jews, 'In those prohibitions, the doubling is needed to include gentiles.').
locus(p_repetition_includes_non_jews, 'Chagigah.11b.12').
prop(p_repeat_relationships_also_includes).
gloss(p_repeat_relationships_also_includes, 'The same need for inclusive wording applies to the prohibition involving forbidden relationships.').
locus(p_repeat_relationships_also_includes, 'Chagigah.11b.13').
prop(p_guard_charge_count).
gloss(p_guard_charge_count, 'The next proposal counts the plural \'you shall guard\' as two and \'my charge\' as one in Leviticus 18:30.').
locus(p_guard_charge_count, 'Chagigah.11b.14').
prop(p_guard_elsewhere).
gloss(p_guard_elsewhere, 'The same plural verb occurs regarding Shabbat, matzot, and the sacred charge (Exodus 31:14 and 12:17, Numbers 18:5).').
locus(p_guard_elsewhere, 'Chagigah.11b.15').
prop(p_ashi_arcane_scope).
gloss(p_ashi_arcane_scope, 'Rav Ashi limits the Mishnah to the less accessible details of forbidden relationships.').
locus(p_ashi_arcane_scope, 'Chagigah.11b.16').
content(p_ashi_arcane_scope, reading_of(ein_dorshin_baarayot_bishlosha, sitrei_arayot)).
prop(p_two_students_listen).
gloss(p_two_students_listen, 'With two pupils, one debates with the teacher and the second listens to the lesson.').
locus(p_two_students_listen, 'Chagigah.11b.17').
prop(p_three_students_error).
gloss(p_three_students_error, 'With three, two may debate each other, miss what the teacher said, and permit a prohibited relationship.').
locus(p_three_students_error, 'Chagigah.11b.17').
prop(p_mar_two_temptations).
gloss(p_mar_two_temptations, 'Mar says that people are drawn to robbery and forbidden relationships.').
locus(p_mar_two_temptations, 'Chagigah.11b.19').
prop(p_arayot_distinct).
gloss(p_arayot_distinct, 'The stam distinguishes this topic by the special force of its temptation.').
locus(p_arayot_distinct, 'Chagigah.11b.19').
prop(p_temptation_present_or_absent).
gloss(p_temptation_present_or_absent, 'The stam says the temptation is strong even in the absence of its object for forbidden relationships, while the urge to take property intensifies in its presence.').
locus(p_temptation_present_or_absent, 'Chagigah.11b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_mishna_relationships_three, assert, actual).
% Chagigah.11b.11
commit(stam_chagigah, p_ish_ish_elsewhere, assert, actual).
% Chagigah.11b.12
commit(stam_chagigah, p_repetition_includes_non_jews, assert, actual).
% Chagigah.11b.13
commit(stam_chagigah, p_repeat_relationships_also_includes, assert, actual).
% Chagigah.11b.15
commit(stam_chagigah, p_guard_elsewhere, assert, actual).
% Chagigah.11b.16
commit(rav_ashi, reading_of(ein_dorshin_baarayot_bishlosha, sitrei_arayot), assert, actual).
% Chagigah.11b.10
commit(stam_chagigah, p_ish_ish_count, entertain, hyp(h_ish_ish_count)).
% Chagigah.11b.14
commit(stam_chagigah, p_guard_charge_count, entertain, hyp(h_guard_charge_count)).
% Chagigah.11b.17
commit(stam_chagigah, p_two_students_listen, assert, actual).
% Chagigah.11b.17
commit(stam_chagigah, p_three_students_error, assert, actual).
% Chagigah.11b.19
commit(mar_gezel_arayot, p_mar_two_temptations, assert, actual).
% Chagigah.11b.19
commit(stam_chagigah, p_arayot_distinct, assert, actual).
% Chagigah.11b.20
commit(stam_chagigah, p_temptation_present_or_absent, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ish_ish_count, p_ish_ish_count).
% Chagigah.11b.13
hypothesis_verdict(h_ish_ish_count, abandoned).
hypothesis(h_guard_charge_count, p_guard_charge_count).
% Chagigah.11b.16
hypothesis_verdict(h_guard_charge_count, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11b.19
commit(stam_chagigah, holds(mar_gezel_arayot, p_mar_two_temptations), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11b.11 -- Would repeated ish restrict the teaching of the other two subjects as well?
objection_against(p_ish_ish_count, ob_ish_ish_elsewhere).
objection_kind(ob_ish_ish_elsewhere, svara).
objection_by(ob_ish_ish_elsewhere, stam_chagigah).
objection_source(ob_ish_ish_elsewhere, p_ish_ish_elsewhere).
%   answered at Chagigah.11b.12: Those repetitions serve to include gentiles.
objection_answered(ob_ish_ish_elsewhere, ans_ob_ish_ish_elsewhere_1x).
objection_answer_by(ans_ob_ish_ish_elsewhere_1x, stam_chagigah).
% Chagigah.11b.13 -- The repetition is needed here for the same purpose.
objection_against(p_ish_ish_count, ob_ish_ish_equally_needed).
objection_kind(ob_ish_ish_equally_needed, svara).
objection_by(ob_ish_ish_equally_needed, stam_chagigah).
objection_source(ob_ish_ish_equally_needed, p_repeat_relationships_also_includes).
% Chagigah.11b.15 -- Would the repeated plural formulation limit the group size for the other subjects?
objection_against(p_guard_charge_count, ob_you_shall_guard_elsewhere).
objection_kind(ob_you_shall_guard_elsewhere, svara).
objection_by(ob_you_shall_guard_elsewhere, stam_chagigah).
objection_source(ob_you_shall_guard_elsewhere, p_guard_elsewhere).
%   answered at Chagigah.11b.16: Read the Mishnah as limiting group instruction for hidden aspects of this subject.
objection_answered(ob_you_shall_guard_elsewhere, ans_ob_you_shall_guard_elsewhere_1x).
objection_answer_by(ans_ob_you_shall_guard_elsewhere_1x, rav_ashi).
% Chagigah.11b.18 -- Would the same group-size rule apply to teaching the whole Torah?
objection_against(p_three_students_error, ob_all_torah_groups).
objection_kind(ob_all_torah_groups, svara).
objection_by(ob_all_torah_groups, stam_chagigah).
%   answered at Chagigah.11b.19: Forbidden relationships are distinct; the cited teaching identifies them as an object of strong desire.
objection_answered(ob_all_torah_groups, ans_ob_all_torah_groups_1x).
objection_answer_by(ans_ob_all_torah_groups_1x, stam_chagigah).
% Chagigah.11b.20 -- Does the cited distinction not cover robbery too?
objection_against(p_arayot_distinct, ob_robbery_also_tempting).
objection_kind(ob_robbery_also_tempting, svara).
objection_by(ob_robbery_also_tempting, stam_chagigah).
objection_source(ob_robbery_also_tempting, p_mar_two_temptations).
%   answered at Chagigah.11b.20: Robbery does not exert the same force when its object is absent.
objection_answered(ob_robbery_also_tempting, ans_ob_robbery_also_tempting_1x).
objection_answer_by(ans_ob_robbery_also_tempting_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11b.17 -- The stam gives the risk of a mistaken permission as the reason.
support(reading_of(ein_dorshin_baarayot_bishlosha, sitrei_arayot), sup_three_students_risk).
support_kind(sup_three_students_risk, svara).
support_by(sup_three_students_risk, stam_chagigah).
support_source(sup_three_students_risk, p_three_students_error).
% Chagigah.11b.19 -- The stam invokes Mar to distinguish this topic.
support(p_arayot_distinct, sup_specific_temptation).
support_kind(sup_specific_temptation, svara).
support_by(sup_specific_temptation, stam_chagigah).
support_source(sup_specific_temptation, p_mar_two_temptations).
