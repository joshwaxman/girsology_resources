% Compiled from eruvin_98b_ziz_keliman_hanishbarim.svara.yaml by compile_svara.py
% sugya: eruvin_98b_ziz_keliman_hanishbarim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(mishnah, mishnah).
voice(baraita_ziz, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ledge_mishnah).
gloss(p_ledge_mishnah, 'One may place objects on a ledge outside the window and take them off.').
locus(p_ledge_mishnah, 'Eruvin.98b.6').
prop(p_where_ledge).
gloss(p_where_ledge, 'Into what kind of domain does the ledge protrude?').
locus(p_where_ledge, 'Eruvin.98b.7').
prop(p_public_hazard).
gloss(p_public_hazard, 'For a ledge above the public domain, there is a concern an object may fall and be brought back in.').
locus(p_public_hazard, 'Eruvin.98b.7').
prop(p_private_obvious).
gloss(p_private_obvious, 'For a ledge extending into the private domain, the permission appears obvious.').
locus(p_private_obvious, 'Eruvin.98b.7').
prop(p_public_fragile).
gloss(p_public_fragile, 'The ledge protrudes over the public domain, and the permitted items are breakable vessels.').
locus(p_public_fragile, 'Eruvin.98b.8').
prop(p_fragile_examples).
gloss(p_fragile_examples, 'Bowls, cups, small pitchers and flasks may be set on a ledge extending into the public domain.').
locus(p_fragile_examples, 'Eruvin.98b.9').
prop(p_single_full_wall).
gloss(p_single_full_wall, 'One may use the wall’s ledge across its length, above the bottom ten handbreadths.').
locus(p_single_full_wall, 'Eruvin.98b.10').
prop(p_lower_ledge).
gloss(p_lower_ledge, 'If there is a second ledge beneath it, one may use that lower ledge.').
locus(p_lower_ledge, 'Eruvin.98b.10').
prop(p_upper_window_only).
gloss(p_upper_window_only, 'With a lower ledge present, one may use the upper ledge only opposite the window.').
locus(p_upper_window_only, 'Eruvin.98b.10').
prop(p_upper_narrow_issue).
gloss(p_upper_narrow_issue, 'If the upper ledge lacks four, it is an exempt place and it seems even the part opposite the window should not be usable.').
locus(p_upper_narrow_issue, 'Eruvin.98b.11').
prop(p_upper_four_issue).
gloss(p_upper_four_issue, 'If the upper ledge has four, it seems usable along the whole wall.').
locus(p_upper_four_issue, 'Eruvin.98b.11').
prop(p_lower_four).
gloss(p_lower_four, 'The lower ledge has an independent breadth of four.').
locus(p_lower_four, 'Eruvin.98b.12').
prop(p_window_completes).
gloss(p_window_completes, 'The upper ledge lacks four by itself, but the window completes it to four opposite the opening.').
locus(p_window_completes, 'Eruvin.98b.12').
prop(p_window_recess).
gloss(p_window_recess, 'The area opposite the window is a recess of the window, while the areas to its two sides are prohibited.').
locus(p_window_recess, 'Eruvin.98b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98b.6
commit(mishnah, p_ledge_mishnah, assert, actual).
% Eruvin.98b.7
commit(stam, p_where_ledge, query, actual).
% Eruvin.98b.7
commit(stam, p_public_hazard, entertain, actual).
% Eruvin.98b.7
commit(stam, p_private_obvious, entertain, actual).
% Eruvin.98b.8
commit(abaye, p_public_fragile, assert, actual).
% Eruvin.98b.9
commit(baraita_ziz, p_fragile_examples, assert, actual).
% Eruvin.98b.10
commit(baraita_ziz, p_single_full_wall, assert, actual).
% Eruvin.98b.10
commit(baraita_ziz, p_lower_ledge, assert, actual).
% Eruvin.98b.10
commit(baraita_ziz, p_upper_window_only, assert, actual).
% Eruvin.98b.11
commit(stam, p_upper_narrow_issue, entertain, actual).
% Eruvin.98b.11
commit(stam, p_upper_four_issue, entertain, actual).
% Eruvin.98b.12
commit(abaye, p_lower_four, assert, actual).
% Eruvin.98b.12
commit(abaye, p_window_completes, assert, actual).
% Eruvin.98b.12
commit(abaye, p_window_recess, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.98b.7 -- If the ledge protrudes over public space, an object may fall and be brought from public space into the house.
objection_against(p_ledge_mishnah, obj_likely_fall).
objection_kind(obj_likely_fall, svara).
objection_by(obj_likely_fall, stam).
objection_source(obj_likely_fall, p_public_hazard).
%   answered at Eruvin.98b.8: The permission is for breakable items, which will not be retrieved intact.
objection_answered(obj_likely_fall, ans_vessels_break).
objection_answer_by(ans_vessels_break, abaye).
% Eruvin.98b.11 -- A narrow ledge seems unusable even opposite the window; a ledge four deep seems usable everywhere.
objection_against(p_upper_window_only, obj_upper_depth).
objection_kind(obj_upper_depth, svara).
objection_by(obj_upper_depth, stam).
objection_source(obj_upper_depth, p_upper_narrow_issue).
%   answered at Eruvin.98b.12: Only the part of the narrow upper ledge opposite the window combines with its sill to reach four.
objection_answered(obj_upper_depth, ans_window_recess).
objection_answer_by(ans_window_recess, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.98b.7 -- If the ledge is on the private side, what does the mishnah add?
necessity_challenge(p_ledge_mishnah, nec_private).
necessity_kind(nec_private, pshita).
necessity_by(nec_private, stam).
%   answered at Eruvin.98b.8: The mishnah permits breakable vessels on a ledge even over the public domain.
necessity_answered(nec_private, ans_public_novelty).
necessity_answer_kind(ans_public_novelty, lo_tzricha).
necessity_answer_by(ans_public_novelty, abaye).
necessity_teaches(ans_public_novelty, p_public_fragile).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.98b.9
support(p_public_fragile, s_fragile_baraita).
support_kind(s_fragile_baraita, tanya_nami_hachi).
support_by(s_fragile_baraita, stam).
support_source(s_fragile_baraita, p_fragile_examples).
