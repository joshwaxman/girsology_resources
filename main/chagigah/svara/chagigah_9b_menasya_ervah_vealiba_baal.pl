% Compiled from chagigah_9b_menasya_ervah_vealiba_baal.svara.yaml by compile_svara.py
% sugya: chagigah_9b_menasya_ervah_vealiba_baal  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon_ben_menasya, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(r_yehuda_ben_lakish, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menasya_mishnah).
gloss(p_menasya_mishnah, 'Rabbi Shimon ben Menasya\'s Mishnah example is forbidden relations that resulted in the birth of a mamzer.').
locus(p_menasya_mishnah, 'Chagigah.9b.13').
prop(p_if_no_child).
gloss(p_if_no_child, 'The Gemara asks whether the verse therefore applies only if a child was born.').
locus(p_if_no_child, 'Chagigah.9b.13').
prop(p_menasya_theft_restores).
gloss(p_menasya_theft_restores, 'The baraita says a thief or robber may rectify matters by returning what was taken.').
locus(p_menasya_theft_restores, 'Chagigah.9b.14').
prop(p_menasya_married_prohibition).
gloss(p_menasya_married_prohibition, 'The baraita includes a man who has relations with a married woman and thereby renders her forbidden to her husband, without requiring the birth of a child.').
locus(p_menasya_married_prohibition, 'Chagigah.9b.14').
prop(p_rashbi_lamb).
gloss(p_rashbi_lamb, 'Rabbi Shimon ben Yohai illustrates his view by contrasting a lamb fit for inspection with a camel or pig.').
locus(p_rashbi_lamb, 'Chagigah.9b.15').
prop(p_rashbi_scholar).
gloss(p_rashbi_scholar, 'He applies the verse to a scholar who left Torah study.').
locus(p_rashbi_scholar, 'Chagigah.9b.15').
prop(p_yehuda_lakish_bird).
gloss(p_yehuda_lakish_bird, 'Rabbi Yehuda ben Lakish applies Mishlei 27:8, about a bird wandering from its nest, to the scholar who leaves Torah study.').
locus(p_yehuda_lakish_bird, 'Chagigah.9b.16').
prop(p_yehuda_lakish_distant).
gloss(p_yehuda_lakish_distant, 'He also applies Yirmeyahu 2:5, which asks why the ancestors went far from God.').
locus(p_yehuda_lakish_distant, 'Chagigah.9b.16').
prop(p_answer_sister_married).
gloss(p_answer_sister_married, 'One reconciliation reads the Mishnah as an unmarried sister and the baraita as a married woman.').
locus(p_answer_sister_married, 'Chagigah.9b.17').
prop(p_answer_coercion_consent).
gloss(p_answer_coercion_consent, 'Another reading places both with a married woman: coercion in the Mishnah and willing participation in the baraita.').
locus(p_answer_coercion_consent, 'Chagigah.10a.1').
prop(p_answer_wives).
gloss(p_answer_wives, 'A third reading places both in coercion: the baraita involves a priest\'s wife and the Mishnah an Israelite\'s wife.').
locus(p_answer_wives, 'Chagigah.10a.1').
prop(p_rav_no_peace).
gloss(p_rav_no_peace, 'Rav reads Zekharyah 8:10 as someone who leaves halakha for Scripture.').
locus(p_rav_no_peace, 'Chagigah.10a.2').
content(p_rav_no_peace, reading_of(velayotze_veleva_ein_shalom, yotze_mehalakha_lemikra)).
prop(p_shmuel_no_peace).
gloss(p_shmuel_no_peace, 'Shmuel reads it as someone who leaves Talmud study for Mishnah.').
locus(p_shmuel_no_peace, 'Chagigah.10a.3').
content(p_shmuel_no_peace, reading_of(velayotze_veleva_ein_shalom, poresh_mitalmud_lemishnah)).
prop(p_yochanan_no_peace).
gloss(p_yochanan_no_peace, 'Rabbi Yohanan reads it as applying even to moving from one Talmud to another.').
locus(p_yochanan_no_peace, 'Chagigah.10a.3').
content(p_yochanan_no_peace, reading_of(velayotze_veleva_ein_shalom, poresh_mitalmud_letalmud)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.9b.13
commit(r_shimon_ben_menasya, p_menasya_mishnah, assert, actual).
% Chagigah.9b.13
commit(stam, p_if_no_child, query, actual).
% Chagigah.9b.14
commit(r_shimon_ben_menasya, p_menasya_theft_restores, assert, actual).
% Chagigah.9b.14
commit(r_shimon_ben_menasya, p_menasya_married_prohibition, assert, actual).
% Chagigah.9b.15
commit(r_shimon_ben_yochai, p_rashbi_lamb, assert, actual).
% Chagigah.9b.15
commit(r_shimon_ben_yochai, p_rashbi_scholar, assert, actual).
% Chagigah.9b.16
commit(r_yehuda_ben_lakish, p_yehuda_lakish_bird, assert, actual).
% Chagigah.9b.16
commit(r_yehuda_ben_lakish, p_yehuda_lakish_distant, assert, actual).
% Chagigah.9b.17
commit(stam, p_answer_sister_married, assert, actual).
% Chagigah.10a.1
commit(stam, p_answer_coercion_consent, assert, actual).
% Chagigah.10a.1
commit(stam, p_answer_wives, assert, actual).
% Chagigah.10a.2
commit(rav, reading_of(velayotze_veleva_ein_shalom, yotze_mehalakha_lemikra), assert, actual).
% Chagigah.10a.3
commit(shmuel, reading_of(velayotze_veleva_ein_shalom, poresh_mitalmud_lemishnah), assert, actual).
% Chagigah.10a.3
commit(r_yochanan, reading_of(velayotze_veleva_ein_shalom, poresh_mitalmud_letalmud), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.9b.14 -- The same tanna's baraita includes an irreparable harm involving a married woman even with no child mentioned.
objection_against(p_if_no_child, obj_no_child_but_forbidden).
objection_kind(obj_no_child_but_forbidden, tanya).
objection_by(obj_no_child_but_forbidden, stam).
objection_source(obj_no_child_but_forbidden, p_menasya_married_prohibition).
%   answered at Chagigah.9b.17: The Mishnah is about an unmarried sister, the baraita about a married woman.
objection_answered(obj_no_child_but_forbidden, ans_sister_married).
objection_answer_by(ans_sister_married, stam).
%   answered at Chagigah.10a.1: Both can be about married women, with coercion in the Mishnah and willing participation in the baraita.
objection_answered(obj_no_child_but_forbidden, ans_coercion_or_consent).
objection_answer_by(ans_coercion_or_consent, stam).
%   answered at Chagigah.10a.1: Both can be coercive cases: the baraita is about a priest's wife, the Mishnah about an Israelite's wife.
objection_answered(obj_no_child_but_forbidden, ans_wife_kohen_yisrael).
objection_answer_by(ans_wife_kohen_yisrael, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.9b.15 -- An inspection for blemishes presupposes a kind of animal originally fit for sacrifice.
support(p_rashbi_scholar, s_lamb_illustration).
support_kind(s_lamb_illustration, svara).
support_by(s_lamb_illustration, r_shimon_ben_yochai).
support_source(s_lamb_illustration, p_rashbi_lamb).
