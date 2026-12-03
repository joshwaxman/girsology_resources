% Compiled from chagigah_26b_shulchan_umenorah.svara.yaml by compile_svara.py
% sugya: chagigah_26b_shulchan_umenorah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_klei_hamikdash, mishnah).
voice(mishnah_kelim, mishnah).
voice(baraita_shulchan_umenorah, baraita).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_touch_both).
gloss(p_baraita_touch_both, 'The baraita gives a warning against touching either the table or the menorah.').
locus(p_baraita_touch_both, 'Chagigah.26b.3').
prop(p_why_only_table).
gloss(p_why_only_table, 'Why does the Mishnah’s tanna omit the menorah from the warning?').
locus(p_why_only_table, 'Chagigah.26b.3').
prop(p_tamid_table_only).
gloss(p_tamid_table_only, 'The Mishnah\'s reading distinguishes the table, to which the word ‘always’ is applied, from the menorah, which does not have this requirement.').
locus(p_tamid_table_only, 'Chagigah.26b.3').
prop(p_opposite_table).
gloss(p_opposite_table, 'For the baraita’s tanna, being placed opposite the table counts as if ‘always’ also applied to the menorah.').
locus(p_opposite_table, 'Chagigah.26b.4').
prop(p_fix_position).
gloss(p_fix_position, 'For the Mishnah\'s tanna ‘the menorah opposite the table’ gives the menorah’s assigned place.').
locus(p_fix_position, 'Chagigah.26b.4').
prop(p_sack_mobility).
gloss(p_sack_mobility, 'Susceptible wooden vessels are comparable to sacks in being moveable full and empty; stationary wooden vessels are exempt.').
locus(p_sack_mobility, 'Chagigah.26b.5').
prop(p_table_appears_stationary).
gloss(p_table_appears_stationary, 'The question treats the table as made to remain in place; how could it be susceptible?').
locus(p_table_appears_stationary, 'Chagigah.26b.5').
prop(p_table_moves_full_empty).
gloss(p_table_moves_full_empty, 'The table too can be carried full and empty.').
locus(p_table_moves_full_empty, 'Chagigah.26b.6').
prop(p_pure_susceptible).
gloss(p_pure_susceptible, 'Reish Lakish infers susceptibility from ‘on the pure table’ (Vayikra 24:6).').
locus(p_pure_susceptible, 'Chagigah.26b.6').
prop(p_show_pilgrims_bread).
gloss(p_show_pilgrims_bread, 'The table was lifted with the shewbread on it to show the bread to festival pilgrims.').
locus(p_show_pilgrims_bread, 'Chagigah.26b.7').
prop(p_yehoshua_bread_hot).
gloss(p_yehoshua_bread_hot, 'Rabbi Yehoshua ben Levi calls it a great miracle that the bread was as at its setting out when removed. He cites hot bread on the day it was taken away (I Shemuel 21:7).').
locus(p_yehoshua_bread_hot, 'Chagigah.26b.7').
prop(p_kelim_cups).
gloss(p_kelim_cups, 'Kelim’s first tanna says a table or dulpaki broken or coated with marble retains susceptibility if space for placing cups remains.').
locus(p_kelim_cups, 'Chagigah.26b.8').
prop(p_kelim_pieces).
gloss(p_kelim_pieces, 'Rabbi Yehuda requires space for setting down pieces of food.').
locus(p_kelim_pieces, 'Chagigah.26b.8').
prop(p_coating_objection).
gloss(p_coating_objection, 'The Gemara asks why gold coating does not already make the table susceptible, given the Mishnah’s example of coating affecting a wooden table’s status.').
locus(p_coating_objection, 'Chagigah.26b.8').
prop(p_acacia_hypothesis).
gloss(p_acacia_hypothesis, 'Perhaps valuable acacia wood is not nullified by its covering.').
locus(p_acacia_hypothesis, 'Chagigah.26b.9').
prop(p_rl_cheap_only).
gloss(p_rl_cheap_only, 'Reish Lakish distinguishes cheaper imported akhselag vessels, which are nullified, from masmi vessels, which are not.').
locus(p_rl_cheap_only, 'Chagigah.26b.9').
prop(p_r_y_even_masmi).
gloss(p_r_y_even_masmi, 'Rabbi Yoḥanan holds that even masmi vessels are nullified by their coating.').
locus(p_r_y_even_masmi, 'Chagigah.26b.9').
prop(p_coat_fixed_hypothesis).
gloss(p_coat_fixed_hypothesis, 'Perhaps a difference between fixed and non-fixed coating distinguishes the cases.').
locus(p_coat_fixed_hypothesis, 'Chagigah.26b.10').
prop(p_rl_ask_covering_scope).
gloss(p_rl_ask_covering_scope, 'Reish Lakish asks Rabbi Yoḥanan whether the rule depends on the coating being fixed or covering the rim.').
locus(p_rl_ask_covering_scope, 'Chagigah.26b.10').
prop(p_ry_no_scope_distinction).
gloss(p_ry_no_scope_distinction, 'Rabbi Yoḥanan answers that neither a fixed coating nor coverage of the rim affects the rule.').
locus(p_ry_no_scope_distinction, 'Chagigah.26b.11').
prop(p_table_wood_exception).
gloss(p_table_wood_exception, 'The table is exceptional because scripture calls it wood.').
locus(p_table_wood_exception, 'Chagigah.27a.1').
prop(p_ezekiel_calls_wood).
gloss(p_ezekiel_calls_wood, 'Yechezkel 41:22 calls it wood and then ‘the table before the Lord’.').
locus(p_ezekiel_calls_wood, 'Chagigah.27a.1').
prop(p_why_altar_to_table).
gloss(p_why_altar_to_table, 'Why does the verse begin with an altar and end with a table?').
locus(p_why_altar_to_table, 'Chagigah.27a.2').
prop(p_temporal_atonement).
gloss(p_temporal_atonement, 'Rabbi Yoḥanan and Reish Lakish both say that the altar atones when the Temple stands, and a person’s table atones now.').
locus(p_temporal_atonement, 'Chagigah.27a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26b.3
commit(baraita_shulchan_umenorah, p_baraita_touch_both, assert, actual).
% Chagigah.26b.3
commit(stam_chagigah, p_why_only_table, query, actual).
% Chagigah.26b.3
commit(stam_chagigah, p_tamid_table_only, assert, aliba(mishnah_klei_hamikdash)).
% Chagigah.26b.4
commit(stam_chagigah, p_opposite_table, assert, aliba(baraita_shulchan_umenorah)).
% Chagigah.26b.4
commit(stam_chagigah, p_fix_position, assert, aliba(mishnah_klei_hamikdash)).
% Chagigah.26b.5
commit(stam_chagigah, p_sack_mobility, assert, actual).
% Chagigah.26b.5
commit(stam_chagigah, p_table_appears_stationary, query, actual).
% Chagigah.26b.6
commit(stam_chagigah, p_table_moves_full_empty, assert, actual).
% Chagigah.26b.6
commit(reish_lakish, p_pure_susceptible, assert, actual).
% Chagigah.26b.7
commit(stam_chagigah, p_show_pilgrims_bread, assert, actual).
% Chagigah.26b.7
commit(r_yehoshua_ben_levi, p_yehoshua_bread_hot, assert, actual).
% Chagigah.26b.8
commit(mishnah_kelim, p_kelim_cups, assert, actual).
% Chagigah.26b.8
commit(r_yehuda, p_kelim_pieces, assert, actual).
% Chagigah.26b.8
commit(stam_chagigah, p_coating_objection, query, actual).
% Chagigah.26b.9
commit(stam_chagigah, p_acacia_hypothesis, entertain, hyp(hyp_valued_acacia)).
% Chagigah.26b.9
commit(reish_lakish, p_rl_cheap_only, assert, actual).
% Chagigah.26b.9
commit(r_yochanan, p_r_y_even_masmi, assert, actual).
% Chagigah.26b.10
commit(stam_chagigah, p_coat_fixed_hypothesis, entertain, hyp(hyp_fixed_coat)).
% Chagigah.26b.10
commit(reish_lakish, p_rl_ask_covering_scope, query, actual).
% Chagigah.26b.11
commit(r_yochanan, p_ry_no_scope_distinction, assert, actual).
% Chagigah.27a.1
commit(stam_chagigah, p_table_wood_exception, assert, actual).
% Chagigah.27a.1
commit(stam_chagigah, p_ezekiel_calls_wood, assert, actual).
% Chagigah.27a.2
commit(stam_chagigah, p_why_altar_to_table, query, actual).
% Chagigah.27a.2
commit(r_yochanan, p_temporal_atonement, assert, actual).
% Chagigah.27a.2
commit(reish_lakish, p_temporal_atonement, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_valued_acacia, p_acacia_hypothesis).
% Chagigah.26b.9
hypothesis_verdict(hyp_valued_acacia, abandoned).
hypothesis(hyp_fixed_coat, p_coat_fixed_hypothesis).
% Chagigah.26b.11
hypothesis_verdict(hyp_fixed_coat, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.26b.7 -- The question of a wooden vessel made to remain in place is also put to Reish Lakish’s inference.
objection_against(p_pure_susceptible, obj_table_made_stationary).
objection_kind(obj_table_made_stationary, svara).
objection_by(obj_table_made_stationary, stam_chagigah).
objection_source(obj_table_made_stationary, p_sack_mobility).
%   answered at Chagigah.26b.7: They lifted the table and its bread to show the pilgrims.
objection_answered(obj_table_made_stationary, ans_filled_table_lifted).
objection_answer_by(ans_filled_table_lifted, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26b.3 -- The Mishnah's tanna omits the menorah because its verse does not say ‘always’.
support(p_why_only_table, s_why_omit_menorah).
support_kind(s_why_omit_menorah, svara).
support_by(s_why_omit_menorah, stam_chagigah).
support_source(s_why_omit_menorah, p_tamid_table_only).
% Chagigah.26b.4 -- The baraita treats its position opposite the table as equivalent to requiring its continuous presence.
support(p_baraita_touch_both, s_baraita_menorah_position).
support_kind(s_baraita_menorah_position, svara).
support_by(s_baraita_menorah_position, stam_chagigah).
support_source(s_baraita_menorah_position, p_opposite_table).
% Chagigah.26b.4 -- In the Mishnah’s reading the location verse establishes the place.
support(p_tamid_table_only, s_mishnah_menorah_position).
support_kind(s_mishnah_menorah_position, svara).
support_by(s_mishnah_menorah_position, stam_chagigah).
support_source(s_mishnah_menorah_position, p_fix_position).
% Chagigah.26b.6 -- The table is moved full as well as empty.
support(p_table_appears_stationary, s_table_mobility_answer).
support_kind(s_table_mobility_answer, svara).
support_by(s_table_mobility_answer, stam_chagigah).
support_source(s_table_mobility_answer, p_table_moves_full_empty).
% Chagigah.26b.7 -- Lifting the table with the shewbread demonstrates loaded movement.
support(p_table_moves_full_empty, s_table_lifted_to_show).
support_kind(s_table_lifted_to_show, svara).
support_by(s_table_lifted_to_show, stam_chagigah).
support_source(s_table_lifted_to_show, p_show_pilgrims_bread).
% Chagigah.26b.7 -- The cited miracle provides the point of showing the bread: its condition at removal matches its condition when placed.
support(p_show_pilgrims_bread, s_show_affection).
support_kind(s_show_affection, svara).
support_by(s_show_affection, stam_chagigah).
support_source(s_show_affection, p_yehoshua_bread_hot).
% Chagigah.26b.11 -- Rabbi Yoḥanan answers both of Reish Lakish's questions.
support(p_rl_ask_covering_scope, s_ry_answers_rl).
support_kind(s_ry_answers_rl, svara).
support_by(s_ry_answers_rl, r_yochanan).
support_source(s_ry_answers_rl, p_ry_no_scope_distinction).
% Chagigah.26b.8 -- The case of sheathed wood gives the question its basis.
support(p_coating_objection, s_coating_source).
support_kind(s_coating_source, svara).
support_by(s_coating_source, stam_chagigah).
support_source(s_coating_source, p_kelim_cups).
% Chagigah.27a.1 -- The verse’s special designation answers why the ordinary treatment of coating does not suffice.
support(p_coating_objection, s_gold_coating_answer).
support_kind(s_gold_coating_answer, svara).
support_by(s_gold_coating_answer, stam_chagigah).
support_source(s_gold_coating_answer, p_table_wood_exception).
% Chagigah.27a.1 -- The designation comes from Yechezkel 41:22.
support(p_table_wood_exception, s_ezekiel_wood).
support_kind(s_ezekiel_wood, svara).
support_by(s_ezekiel_wood, stam_chagigah).
support_source(s_ezekiel_wood, p_ezekiel_calls_wood).
% Chagigah.27a.2 -- Rabbi Yoḥanan and Reish Lakish explain the verse’s word shift by the change in what atones.
support(p_why_altar_to_table, s_altar_table_homily).
support_kind(s_altar_table_homily, svara).
support_by(s_altar_table_homily, r_yochanan).
support_source(s_altar_table_homily, p_temporal_atonement).
