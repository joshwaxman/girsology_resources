% Compiled from eruvin_76a_chalon_agol_dayanei_kaisari.svara.yaml by compile_svara.py
% sugya: eruvin_76a_chalon_agol_dayanei_kaisari  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_window, baraita).
voice(r_yohanan, amora).
voice(dayanei_kaisari, collective).
voice(rabbanan_kaisari, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_small_high).
gloss(p_small_high, 'The upper or undersized window does not allow one eruv for both courtyards.').
locus(p_small_high, 'Eruvin.76a.8').
prop(p_partial_below).
gloss(p_partial_below, 'Only a window entirely above ten prevents a joint eruv. If any of it is within ten, the option remains.').
locus(p_partial_below, 'Eruvin.76a.12').
prop(p_mostly_above).
gloss(p_mostly_above, 'They may make one eruv when most of the opening is above ten and some is within ten.').
locus(p_mostly_above, 'Eruvin.76a.13').
prop(p_mostly_below).
gloss(p_mostly_below, 'They may make one eruv when most of the opening is within ten and some is above.').
locus(p_mostly_below, 'Eruvin.76a.13').
prop(p_easier_style).
gloss(p_easier_style, 'The baraita teaches the harder case and then the unnecessary easier one.').
locus(p_easier_style, 'Eruvin.76a.15').
prop(p_circumference).
gloss(p_circumference, 'A round window needs a circumference of twenty-four handbreadths, with two and a bit of them within ten, so some of the inscribed square is within ten.').
locus(p_circumference, 'Eruvin.76a.16').
prop(p_ratio_three).
gloss(p_ratio_three, 'A circumference of three handbreadths corresponds to a diameter of one.').
locus(p_ratio_three, 'Eruvin.76a.17').
prop(p_suffices_twelve).
gloss(p_suffices_twelve, 'A circumference of twelve would give a four-handbreadth diameter and appears to suffice.').
locus(p_suffices_twelve, 'Eruvin.76a.17').
prop(p_square_needs_more).
gloss(p_square_needs_more, 'Fitting a square inside requires more than the circle-only calculation.').
locus(p_square_needs_more, 'Eruvin.76b.1').
prop(p_quarter_relation).
gloss(p_quarter_relation, 'The square exceeds the circle by one quarter in the comparison at issue.').
locus(p_quarter_relation, 'Eruvin.76b.2').
prop(p_suffices_sixteen).
gloss(p_suffices_sixteen, 'The quarter relation is adduced to suggest sixteen would suffice.').
locus(p_suffices_sixteen, 'Eruvin.76b.2').
prop(p_inward_outward).
gloss(p_inward_outward, 'The quarter relation concerns a circle inside a square; a square inside a circle requires extra room for the corners.').
locus(p_inward_outward, 'Eruvin.76b.3').
prop(p_diagonal).
gloss(p_diagonal, 'A square’s diagonal is one and two-fifths per cubit side.').
locus(p_diagonal, 'Eruvin.76b.4').
prop(p_suffices_diagonal).
gloss(p_suffices_diagonal, 'The diagonal rule suggests a circle of sixteen and four-fifths would suffice.').
locus(p_suffices_diagonal, 'Eruvin.76b.4').
prop(p_kaisari_formula).
gloss(p_kaisari_formula, 'The Caesarea authorities give a quarter relation for circle from square and a half relation for square from circle.').
locus(p_kaisari_formula, 'Eruvin.76b.5').
prop(p_yohanan_kaisari).
gloss(p_yohanan_kaisari, 'Rabbi Yohanan’s twenty-four calculation follows the Caesarea authorities.').
locus(p_yohanan_kaisari, 'Eruvin.76b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76a.8
commit(mishnah, p_small_high, assert, actual).
% Eruvin.76a.12
commit(stam, p_partial_below, assert, actual).
% Eruvin.76a.13
commit(baraita_window, p_mostly_above, assert, actual).
% Eruvin.76a.13
commit(baraita_window, p_mostly_below, assert, actual).
% Eruvin.76a.15
commit(stam, p_easier_style, assert, actual).
% Eruvin.76a.16
commit(r_yohanan, p_circumference, assert, actual).
% Eruvin.76a.17
commit(stam, p_ratio_three, assert, actual).
% Eruvin.76a.17
commit(stam, p_suffices_twelve, entertain, actual).
% Eruvin.76b.1
commit(stam, p_square_needs_more, assert, actual).
% Eruvin.76b.2
commit(stam, p_quarter_relation, assert, actual).
% Eruvin.76b.2
commit(stam, p_suffices_sixteen, entertain, actual).
% Eruvin.76b.3
commit(stam, p_inward_outward, assert, actual).
% Eruvin.76b.4
commit(stam, p_diagonal, assert, actual).
% Eruvin.76b.4
commit(stam, p_suffices_diagonal, entertain, actual).
% Eruvin.76b.5
commit(stam, p_yohanan_kaisari, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.76b.5
commit(stam, holds(dayanei_kaisari, p_kaisari_formula), assert, actual).
% Eruvin.76b.5
commit(stam, holds(rabbanan_kaisari, p_kaisari_formula), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.76a.17 -- A four-handbreadth diameter would appear enough.
objection_against(p_circumference, obj_twelve).
objection_kind(obj_twelve, svara).
objection_by(obj_twelve, stam).
objection_source(obj_twelve, p_suffices_twelve).
%   answered at Eruvin.76b.1: The opening must contain a square, which requires more.
objection_answered(obj_twelve, ans_square).
objection_answer_by(ans_square, stam).
% Eruvin.76b.2 -- The quarter relation appears to put the threshold at sixteen.
objection_against(p_circumference, obj_sixteen).
objection_kind(obj_sixteen, svara).
objection_by(obj_sixteen, stam).
objection_source(obj_sixteen, p_suffices_sixteen).
%   answered at Eruvin.76b.3: The relation is for the inner circle; fitting the corners requires a larger outer circle.
objection_answered(obj_sixteen, ans_reverse_inclusion).
objection_answer_by(ans_reverse_inclusion, stam).
% Eruvin.76b.4 -- The diagonal rule would make sixteen and four-fifths sufficient.
objection_against(p_circumference, obj_diagonal).
objection_kind(obj_diagonal, svara).
objection_by(obj_diagonal, stam).
objection_source(obj_diagonal, p_suffices_diagonal).
%   answered at Eruvin.76b.5: Rabbi Yohanan uses the Caesarea authorities’ relation instead.
objection_answered(obj_diagonal, ans_kaisari).
objection_answer_by(ans_kaisari, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.76a.11 -- Why repeat the result for the higher or smaller opening?
necessity_challenge(p_small_high, nec_window_answer).
necessity_kind(nec_window_answer, pshita).
necessity_by(nec_window_answer, stam).
%   answered at Eruvin.76a.12: Above ten means entirely above ten.
necessity_answered(nec_window_answer, ans_all_above).
necessity_answer_kind(ans_all_above, kamashma_lan).
necessity_answer_by(ans_all_above, stam).
necessity_teaches(ans_all_above, p_partial_below).
% Eruvin.76a.14 -- What does the easier mostly-below case add to the harder mostly-above one?
necessity_challenge(p_mostly_below, nec_mostly_below).
necessity_kind(nec_mostly_below, lama_li).
necessity_by(nec_mostly_below, stam).
%   answered at Eruvin.76a.15: It is the style ‘this, and no need to say that’.
necessity_answered(nec_mostly_below, ans_easier_style).
necessity_answer_kind(ans_easier_style, agav_orchei).
necessity_answer_by(ans_easier_style, stam).
necessity_teaches(ans_easier_style, p_easier_style).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.76a.13
support(p_partial_below, s_baraita_height).
support_kind(s_baraita_height, tanya_nami_hachi).
support_by(s_baraita_height, stam).
support_source(s_baraita_height, p_mostly_above).
% Eruvin.76b.5
support(p_yohanan_kaisari, s_kaisari).
support_kind(s_kaisari, svara).
support_by(s_kaisari, stam).
support_source(s_kaisari, p_kaisari_formula).
