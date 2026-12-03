% Compiled from moed_katan_14a_avda_lo_aveida_erev_haregel.svara.yaml by compile_svara.py
% sugya: moed_katan_14a_avda_lo_aveida_erev_haregel  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(mishnah_taanit, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(r_elazar, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_other_people_restricted).
gloss(p_mishnah_other_people_restricted, 'The Mishnah ends by forbidding those outside its permissions.').
locus(p_mishnah_other_people_restricted, 'Moed_Katan.14a.2').
prop(p_why_ordinary_people_restricted).
gloss(p_why_ordinary_people_restricted, 'Why are all other people restricted?').
locus(p_why_ordinary_people_restricted, 'Moed_Katan.14a.3').
prop(p_watch_haircut_and_laundry_restriction).
gloss(p_watch_haircut_and_laundry_restriction, 'The cited Mishnah bars members of the watch and station from haircutting and laundering.').
locus(p_watch_haircut_and_laundry_restriction, 'Moed_Katan.14a.4').
prop(p_watch_allowed_on_thursday).
gloss(p_watch_allowed_on_thursday, 'On Thursday these activities are permitted in honor of Shabbat.').
locus(p_watch_allowed_on_thursday, 'Moed_Katan.14a.4').
prop(p_so_watch_does_not_begin_untidy).
gloss(p_so_watch_does_not_begin_untidy, 'Rabbi Elazar’s reason is to keep members of the watch from beginning their watch untidy.').
locus(p_so_watch_does_not_begin_untidy, 'Moed_Katan.14a.5').
prop(p_so_festival_does_not_begin_untidy).
gloss(p_so_festival_does_not_begin_untidy, 'Here too the rule is to keep people from entering the Festival untidy.').
locus(p_so_festival_does_not_begin_untidy, 'Moed_Katan.14a.5').
prop(p_lost_item_question).
gloss(p_lost_item_question, 'Rabbi Zeira asks whether someone occupied by a loss on the Festival eve may groom during the Festival because of the hindrance, or remains restricted because it is not evident.').
locus(p_lost_item_question, 'Moed_Katan.14a.6').
prop(p_baitos_apparent_exception).
gloss(p_baitos_apparent_exception, 'Abaye invokes the concern that people would ask why Baitos’s decorated cakes are allowed when such cakes are generally banned.').
locus(p_baitos_apparent_exception, 'Moed_Katan.14a.7').
prop(p_one_shirt_allows_laundry).
gloss(p_one_shirt_allows_laundry, 'One who has only one shirt may launder it during the Festival.').
locus(p_one_shirt_allows_laundry, 'Moed_Katan.14a.8').
prop(p_lost_item_one_shirt_comparison).
gloss(p_lost_item_one_shirt_comparison, 'The counterargument asks why Abaye’s same outward-appearance concern does not defeat the permission for the person with one shirt.').
locus(p_lost_item_one_shirt_comparison, 'Moed_Katan.14a.8').
prop(p_belt_shows_single_shirt).
gloss(p_belt_shows_single_shirt, 'Mar bar Rav Ashi says the person’s belt makes his situation apparent.').
locus(p_belt_shows_single_shirt, 'Moed_Katan.14a.9').
prop(p_craftsman_lost_item_question).
gloss(p_craftsman_lost_item_question, 'Rav Ashi transmits Rabbi Zeira’s question about a craftsman who lost something on the Festival eve.').
locus(p_craftsman_lost_item_question, 'Moed_Katan.14a.10').
prop(p_craftsman_case_perhaps_evident).
gloss(p_craftsman_case_perhaps_evident, 'Perhaps the facts are evident because he is a craftsman.').
locus(p_craftsman_case_perhaps_evident, 'Moed_Katan.14a.10').
prop(p_craftsman_case_perhaps_not_evident).
gloss(p_craftsman_case_perhaps_not_evident, 'Perhaps the exception is unavailable since the facts are less evident than in the listed cases.').
locus(p_craftsman_case_perhaps_not_evident, 'Moed_Katan.14a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.14a.2
commit(mishnah_moed_katan, p_mishnah_other_people_restricted, assert, actual).
% Moed_Katan.14a.3
commit(stam, p_why_ordinary_people_restricted, query, actual).
% Moed_Katan.14a.4
commit(mishnah_taanit, p_watch_haircut_and_laundry_restriction, assert, actual).
% Moed_Katan.14a.4
commit(mishnah_taanit, p_watch_allowed_on_thursday, assert, actual).
% Moed_Katan.14a.5
commit(stam, p_so_festival_does_not_begin_untidy, assert, actual).
% Moed_Katan.14a.6
commit(r_zeira, p_lost_item_question, query, actual).
% Moed_Katan.14a.7
commit(abaye, p_baitos_apparent_exception, assert, actual).
% Moed_Katan.14a.8
commit(stam, p_lost_item_one_shirt_comparison, query, actual).
% Moed_Katan.14a.9
commit(mar_bar_rav_ashi, p_belt_shows_single_shirt, assert, actual).
% Moed_Katan.14a.10
commit(stam, p_craftsman_case_perhaps_evident, entertain, aliba(r_zeira)).
% Moed_Katan.14a.10
commit(stam, p_craftsman_case_perhaps_not_evident, entertain, aliba(r_zeira)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.14a.5
commit(rabba_bar_bar_chana, holds(r_elazar, p_so_watch_does_not_begin_untidy), assert, actual).
% Moed_Katan.14a.8
commit(r_asi, holds(r_yochanan, p_one_shirt_allows_laundry), assert, actual).
% Moed_Katan.14a.10
commit(rav_ashi, holds(r_zeira, p_craftsman_lost_item_question), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_craftsman_lost_item).
verdict(q_craftsman_lost_item, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.14a.8 -- The cited one-shirt permission appears to allow an indistinguishable exception.
objection_against(p_baitos_apparent_exception, obj_one_shirt_against_baitos_application).
objection_kind(obj_one_shirt_against_baitos_application, svara).
objection_by(obj_one_shirt_against_baitos_application, stam).
objection_source(obj_one_shirt_against_baitos_application, p_one_shirt_allows_laundry).
%   answered at Moed_Katan.14a.9: The case has a distinguishing sign, the belt, as Mar bar Rav Ashi explains.
objection_answered(obj_one_shirt_against_baitos_application, ans_one_shirt_against_baitos_application_a).
objection_answer_by(ans_one_shirt_against_baitos_application_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.14a.5 -- The rule gives the watch an incentive to prepare beforehand.
support(p_watch_haircut_and_laundry_restriction, sup_watch_preparation_explains_restriction).
support_kind(sup_watch_preparation_explains_restriction, svara).
support_by(sup_watch_preparation_explains_restriction, r_elazar).
support_source(sup_watch_preparation_explains_restriction, p_so_watch_does_not_begin_untidy).
% Moed_Katan.14a.5 -- The Gemara applies the stated preparation rationale of the watch to the Festival.
support(p_so_festival_does_not_begin_untidy, sup_watch_reason_applies_to_festival).
support_kind(sup_watch_reason_applies_to_festival, svara).
support_by(sup_watch_reason_applies_to_festival, stam).
support_source(sup_watch_reason_applies_to_festival, p_so_watch_does_not_begin_untidy).
% Moed_Katan.14a.5 -- This reason explains why the general restriction serves the start of the Festival.
support(p_why_ordinary_people_restricted, sup_reason_for_mishnah).
support_kind(sup_reason_for_mishnah, svara).
support_by(sup_reason_for_mishnah, stam).
support_source(sup_reason_for_mishnah, p_so_festival_does_not_begin_untidy).
% Moed_Katan.14a.7 -- Abaye applies the problem of an exception the public cannot distinguish to the loss case.
support(p_lost_item_question, sup_baitos_applied_to_lost_item).
support_kind(sup_baitos_applied_to_lost_item, svara).
support_by(sup_baitos_applied_to_lost_item, abaye).
support_source(sup_baitos_applied_to_lost_item, p_baitos_apparent_exception).
