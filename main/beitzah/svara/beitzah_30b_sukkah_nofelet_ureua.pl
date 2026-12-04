% Compiled from beitzah_30b_sukkah_nofelet_ureua.svara.yaml by compile_svara.py
% sugya: beitzah_30b_sukkah_nofelet_ureua  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_menashya, amora).
voice(baraita_wood, baraita).
voice(r_chiyya_bar_yosef, amora).
voice(r_yochanan, amora).
voice(r_shimon, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_oil, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sukkah_wood_prohibited).
gloss(p_sukkah_wood_prohibited, 'One may not take wood from the sukkah itself.').
locus(p_sukkah_wood_prohibited, 'Beitzah.30b.1').
content(p_sukkah_wood_prohibited, asur(netilat_etzim_min_hasukkah)).
prop(p_near_sukkah_allowed).
gloss(p_near_sukkah_allowed, 'One may take wood only from what is near the sukkah.').
locus(p_near_sukkah_allowed, 'Beitzah.30b.1').
prop(p_dismantling_question).
gloss(p_dismantling_question, 'If taking wood from the sukkah dismantles a tent, why does taking nearby wood not do the same?').
locus(p_dismantling_question, 'Beitzah.30b.2').
prop(p_by_the_walls).
gloss(p_by_the_walls, 'Shmuel reads “near” as near the walls.').
locus(p_by_the_walls, 'Beitzah.30b.3').
prop(p_bundles).
gloss(p_bundles, 'Rav Menashya says that even apart from the walls, the clause can refer to bundles.').
locus(p_bundles, 'Beitzah.30b.3').
prop(p_report_baraita).
gloss(p_report_baraita, 'Rabbi Chiyya bar Yosef recited this baraita before Rabbi Yochanan.').
locus(p_report_baraita, 'Beitzah.30b.4').
prop(p_baraita_near_wood).
gloss(p_baraita_near_wood, 'The opening of the baraita limits the permission to nearby wood.').
locus(p_baraita_near_wood, 'Beitzah.30b.4').
prop(p_shimon_allows_wood).
gloss(p_shimon_allows_wood, 'In the baraita Rabbi Shimon permits taking the wood.').
locus(p_shimon_allows_wood, 'Beitzah.30b.4').
prop(p_festival_sukkah_consensus).
gloss(p_festival_sukkah_consensus, 'They agree about the prohibition for a festival sukkah during the festival.').
locus(p_festival_sukkah_consensus, 'Beitzah.30b.4').
prop(p_stipulation).
gloss(p_stipulation, 'The baraita states that if a condition was made, the terms of that condition govern.').
locus(p_stipulation, 'Beitzah.30b.4').
prop(p_sukkah_already_collapsed).
gloss(p_sukkah_already_collapsed, 'Rav Nachman bar Yitzchak places the permission in a sukkah that has collapsed.').
locus(p_sukkah_already_collapsed, 'Beitzah.30b.5').
prop(p_oil_baraita_prohibits).
gloss(p_oil_baraita_prohibits, 'The baraita prohibits using the oil remaining in the lamp or bowl.').
locus(p_oil_baraita_prohibits, 'Beitzah.30b.5').
prop(p_shimon_leftover_oil).
gloss(p_shimon_leftover_oil, 'Rabbi Shimon permits the remaining oil.').
locus(p_shimon_leftover_oil, 'Beitzah.30b.5').
prop(p_lamp_expectation).
gloss(p_lamp_expectation, 'One anticipates a lamp going out. Can it similarly be said that one anticipates the sukkah falling?').
locus(p_lamp_expectation, 'Beitzah.30b.6').
prop(p_unstable_sukkah).
gloss(p_unstable_sukkah, 'Rav Nachman bar Yitzchak specifies an unstable sukkah, which the person already had in mind the previous day.').
locus(p_unstable_sukkah, 'Beitzah.30b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30b.1
commit(mishnah, asur(netilat_etzim_min_hasukkah), assert, actual).
% Beitzah.30b.1
commit(mishnah, p_near_sukkah_allowed, assert, actual).
% Beitzah.30b.2
commit(stam, p_dismantling_question, query, actual).
% Beitzah.30b.3
commit(rav_menashya, p_bundles, assert, actual).
% Beitzah.30b.4
commit(stam, p_report_baraita, assert, actual).
% Beitzah.30b.4
commit(baraita_wood, p_baraita_near_wood, assert, actual).
% Beitzah.30b.4
commit(r_shimon, p_shimon_allows_wood, report, actual).
% Beitzah.30b.4
commit(baraita_wood, p_festival_sukkah_consensus, assert, actual).
% Beitzah.30b.4
commit(baraita_wood, p_stipulation, assert, actual).
% Beitzah.30b.5
commit(rav_nachman_bar_yitzchak, p_sukkah_already_collapsed, assert, actual).
% Beitzah.30b.5
commit(baraita_oil, p_oil_baraita_prohibits, assert, actual).
% Beitzah.30b.5
commit(r_shimon, p_shimon_leftover_oil, assert, actual).
% Beitzah.30b.6
commit(stam, p_lamp_expectation, query, actual).
% Beitzah.30b.7
commit(rav_nachman_bar_yitzchak, p_unstable_sukkah, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.30b.3
commit(rav_yehuda, holds(shmuel, p_by_the_walls), assert, actual).
% Beitzah.30b.4
commit(r_chiyya_bar_yosef, holds(baraita_wood, p_baraita_near_wood), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.30b.2 -- Why does removing what is near the sukkah not count as dismantling it?
objection_against(p_near_sukkah_allowed, obj_near_dismantling).
objection_kind(obj_near_dismantling, svara).
objection_by(obj_near_dismantling, stam).
objection_source(obj_near_dismantling, p_dismantling_question).
%   answered at Beitzah.30b.3: “Near” is near the walls.
objection_answered(obj_near_dismantling, ans_by_walls).
objection_answer_by(ans_by_walls, shmuel).
%   answered at Beitzah.30b.3: The clause can refer to bundles.
objection_answered(obj_near_dismantling, ans_bundles).
objection_answer_by(ans_bundles, rav_menashya).
% Beitzah.30b.5 -- Is Rabbi Shimon permitting a dismantling of a tent?
objection_against(p_shimon_allows_wood, obj_shimon_dismantling).
objection_kind(obj_shimon_dismantling, svara).
objection_by(obj_shimon_dismantling, stam).
%   answered at Beitzah.30b.5: The sukkah has already collapsed.
objection_answered(obj_shimon_dismantling, ans_collapsed).
objection_answer_by(ans_collapsed, rav_nachman_bar_yitzchak).
% Beitzah.30b.6 -- The leftover-oil analogy works only when the event could be anticipated.
objection_against(p_sukkah_already_collapsed, obj_lamp_not_like_sukkah).
objection_kind(obj_lamp_not_like_sukkah, svara).
objection_by(obj_lamp_not_like_sukkah, stam).
objection_source(obj_lamp_not_like_sukkah, p_lamp_expectation).
%   answered at Beitzah.30b.7: He expected the unstable sukkah might fall.
objection_answered(obj_lamp_not_like_sukkah, ans_unstable_hut).
objection_answer_by(ans_unstable_hut, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.30b.5 -- The oil baraita is cited for Rabbi Shimon’s treatment of the wood after collapse.
support(p_shimon_allows_wood, sup_shimon_oil).
support_kind(sup_shimon_oil, svara).
support_by(sup_shimon_oil, stam).
support_source(sup_shimon_oil, p_shimon_leftover_oil).
