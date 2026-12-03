% Compiled from eruvin_58a_havaat_hagai_vechut_hamishkolet.svara.yaml by compile_svara.py
% sugya: eruvin_58a_havaat_hagai_vechut_hamishkolet  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_gai, baraita).
voice(mishnah, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(trad_alt_depth, stam).
voice(abaye, amora).
voice(tanna_kama_gai, baraita).
voice(acheirim, tanna).
voice(avimi, amora).
voice(rami_bar_yechezkel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_offset).
gloss(p_offset, 'Move to a spot where spanning is possible, span there, then return to the original line.').
locus(p_offset, 'Eruvin.58a.12').
prop(p_span_here).
gloss(p_span_here, 'If the fifty-cubit rope spans the valley, span it.').
locus(p_span_here, 'Eruvin.58a.13').
prop(p_span_elsewhere).
gloss(p_span_elsewhere, 'Otherwise span at a suitable spot, sight the original line and return to it.').
locus(p_span_elsewhere, 'Eruvin.58a.13').
prop(p_bent_gai).
gloss(p_bent_gai, 'For a crooked valley, measure in steps up and down.').
locus(p_bent_gai, 'Eruvin.58a.14').
prop(p_wall_estimate).
gloss(p_wall_estimate, 'At a wall estimate its breadth and continue without piercing it.').
locus(p_wall_estimate, 'Eruvin.58a.14').
prop(p_mishnah_span).
gloss(p_mishnah_span, 'He spans the obstacle and returns to his measurement.').
locus(p_mishnah_span, 'Eruvin.58a.15').
prop(p_usable).
gloss(p_usable, 'The mishnah concerns a place convenient to use, the wall a place that is not.').
locus(p_usable, 'Eruvin.58a.15').
prop(p_plumb_no_drop).
gloss(p_plumb_no_drop, 'The rule is taught when the plumb line does not descend flush with the slope.').
locus(p_plumb_no_drop, 'Eruvin.58a.16').
prop(p_plumb_drops).
gloss(p_plumb_drops, 'When it does descend flush, measure the width properly.').
locus(p_plumb_drops, 'Eruvin.58b.1').
prop(p_max_depth).
gloss(p_max_depth, 'The depth limit is two thousand cubits.').
locus(p_max_depth, 'Eruvin.58b.2').
prop(p_tanna_hundred).
gloss(p_tanna_hundred, 'Span a valley one hundred deep and fifty wide; otherwise do not span it.').
locus(p_tanna_hundred, 'Eruvin.58b.3').
prop(p_acheirim).
gloss(p_acheirim, 'Acheirim allow spanning even at a depth of two thousand, with width fifty.').
locus(p_acheirim, 'Eruvin.58b.3').
prop(p_above_two).
gloss(p_above_two, 'In the other transmission Rav Yosef permits even over two thousand.').
locus(p_above_two, 'Eruvin.58b.4').
prop(p_no_match).
gloss(p_no_match, 'This seems to fit neither the first tanna nor Acheirim.').
locus(p_no_match, 'Eruvin.58b.4').
prop(p_two_scopes).
gloss(p_two_scopes, 'The tannaim discuss a slope when the plumb line does not follow it; Rav Yosef here has a steep side where it does.').
locus(p_two_scopes, 'Eruvin.58b.5').
prop(p_four_measure).
gloss(p_four_measure, 'Avimi gives the measure of four.').
locus(p_four_measure, 'Eruvin.58b.6').
prop(p_four_corroboration).
gloss(p_four_corroboration, 'Rami bar Yechezkel taught four as well.').
locus(p_four_corroboration, 'Eruvin.58b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58a.12
commit(stam, p_offset, assert, actual).
% Eruvin.58a.13
commit(baraita_gai, p_span_here, assert, actual).
% Eruvin.58a.13
commit(baraita_gai, p_span_elsewhere, assert, actual).
% Eruvin.58a.14
commit(baraita_gai, p_bent_gai, assert, actual).
% Eruvin.58a.14
commit(baraita_gai, p_wall_estimate, assert, actual).
% Eruvin.58a.15
commit(mishnah, p_mishnah_span, assert, actual).
% Eruvin.58a.15
commit(stam, p_usable, assert, actual).
% Eruvin.58b.2
commit(rav_yosef, p_max_depth, assert, actual).
% Eruvin.58b.3
commit(tanna_kama_gai, p_tanna_hundred, assert, actual).
% Eruvin.58b.3
commit(acheirim, p_acheirim, assert, actual).
% Eruvin.58b.5
commit(stam, p_two_scopes, assert, actual).
% Eruvin.58b.6
commit(avimi, p_four_measure, assert, actual).
% Eruvin.58b.6
commit(rami_bar_yechezkel, p_four_corroboration, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_depth, omek_gai_lehavlaa).
party(disp_depth, tanna_kama_gai).
party(disp_depth, acheirim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58a.16
commit(rav_yehuda, holds(shmuel, p_plumb_no_drop), assert, actual).
% Eruvin.58b.1
commit(rav_yehuda, holds(shmuel, p_plumb_drops), assert, actual).
% Eruvin.58b.4
commit(trad_alt_depth, holds(rav_yosef, p_above_two), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.58a.15 -- The mishnah requires spanning, rather than estimating.
objection_against(p_wall_estimate, obj_wall_mishnah).
objection_kind(obj_wall_mishnah, tnan).
objection_by(obj_wall_mishnah, stam).
objection_source(obj_wall_mishnah, p_mishnah_span).
%   answered at Eruvin.58a.15: Distinguish a usable slope from a difficult wall.
objection_answered(obj_wall_mishnah, ans_usable_wall).
objection_answer_by(ans_usable_wall, stam).
% Eruvin.58b.3 -- The first tanna limits the spanning ruling to one hundred deep.
objection_against(p_max_depth, obj_hundred).
objection_kind(obj_hundred, tanya).
objection_by(obj_hundred, abaye).
objection_source(obj_hundred, p_tanna_hundred).
%   answered at Eruvin.58b.3: Rav Yosef follows Acheirim, who allow two thousand.
objection_answered(obj_hundred, ans_acheirim).
objection_answer_by(ans_acheirim, stam).
% Eruvin.58b.4 -- Permission even above two thousand would fit neither tanna.
objection_against(p_above_two, obj_alt_depth).
objection_kind(obj_alt_depth, svara).
objection_by(obj_alt_depth, stam).
objection_source(obj_alt_depth, p_no_match).
%   answered at Eruvin.58b.5: The disagreement was over the slope where the plumb line does not descend straight down.
objection_answered(obj_alt_depth, ans_plumb_scope).
objection_answer_by(ans_plumb_scope, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58a.13 -- The baraita confirms the inference from returning to the line.
support(p_offset, sup_offset).
support_kind(sup_offset, svara).
support_by(sup_offset, stam).
support_source(sup_offset, p_span_elsewhere).
% Eruvin.58b.3 -- Acheirim expressly permit spanning at two thousand.
support(p_max_depth, sup_depth_acheirim).
support_kind(sup_depth_acheirim, svara).
support_by(sup_depth_acheirim, stam).
support_source(sup_depth_acheirim, p_acheirim).
% Eruvin.58b.6 -- Rami bar Yechezkel teaches the same measure.
support(p_four_measure, sup_distance_four).
support_kind(sup_distance_four, svara).
support_by(sup_distance_four, stam).
support_source(sup_distance_four, p_four_corroboration).
