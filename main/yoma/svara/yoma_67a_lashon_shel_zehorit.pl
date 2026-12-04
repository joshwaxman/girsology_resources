% Compiled from yoma_67a_lashon_shel_zehorit.svara.yaml by compile_svara.py
% sugya: yoma_67a_lashon_shel_zehorit  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(baraita_zehorit, baraita).
voice(r_nachum_bar_pappa, amora).
voice(r_elazar_hakappar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_split_crimson).
gloss(p_split_crimson, 'The Mishnah has him divide the crimson strip.').
locus(p_split_crimson, 'Yoma.67a.7').
prop(p_entire_on_rock_candidate).
gloss(p_entire_on_rock_candidate, 'The first suggestion is to tie the whole strip to the rock.').
locus(p_entire_on_rock_candidate, 'Yoma.67a.7').
prop(p_white_too_soon).
gloss(p_white_too_soon, 'Since the mitzvah concerns the goat, the strip might whiten early and put his mind at ease.').
locus(p_white_too_soon, 'Yoma.67a.7').
prop(p_entire_between_horns_candidate).
gloss(p_entire_between_horns_candidate, 'The next suggestion is to tie the whole strip between the horns.').
locus(p_entire_between_horns_candidate, 'Yoma.67a.8').
prop(p_goat_turns_head).
gloss(p_goat_turns_head, 'The goat sometimes turns its head and he would not notice.').
locus(p_goat_turns_head, 'Yoma.67a.8').
prop(p_strip_initial_outer).
gloss(p_strip_initial_outer, 'The baraita says they first attached the strip outside the entrance of the Hall.').
locus(p_strip_initial_outer, 'Yoma.67a.9').
prop(p_initial_reactions).
gloss(p_initial_reactions, 'When it whitened people were happy. When it did not they were sad and ashamed.').
locus(p_initial_reactions, 'Yoma.67a.9').
prop(p_strip_moves_inside).
gloss(p_strip_moves_inside, 'They instituted attaching it to the opening from inside.').
locus(p_strip_moves_inside, 'Yoma.67a.9').
prop(p_still_peek).
gloss(p_still_peek, 'People still peeked and were glad or sad according to whether it whitened.').
locus(p_still_peek, 'Yoma.67a.9').
prop(p_later_split_enactment).
gloss(p_later_split_enactment, 'They then instituted tying half to the rock and half between its horns.').
locus(p_later_split_enactment, 'Yoma.67a.9').
prop(p_hakappar_initial_inside).
gloss(p_hakappar_initial_inside, 'Rabbi Elazar HaKappar\'s report calls the inside of the Hall entrance the original placement.').
locus(p_hakappar_initial_inside, 'Yoma.67a.10').
prop(p_hakappar_white_at_wilderness).
gloss(p_hakappar_white_at_wilderness, 'When the goat reached the wilderness the strip whitened, and they knew the mitzvah had been performed.').
locus(p_hakappar_white_at_wilderness, 'Yoma.67a.10').
prop(p_crimson_snow_verse).
gloss(p_crimson_snow_verse, 'The report cites the image of scarlet sins becoming white as snow (Isaiah 1:18).').
locus(p_crimson_snow_verse, 'Yoma.67a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67a.7
commit(mishnah_yoma, p_split_crimson, assert, actual).
% Yoma.67a.7
commit(stam, p_entire_on_rock_candidate, entertain, actual).
% Yoma.67a.7
commit(stam, p_white_too_soon, assert, actual).
% Yoma.67a.8
commit(stam, p_entire_between_horns_candidate, entertain, actual).
% Yoma.67a.8
commit(stam, p_goat_turns_head, assert, actual).
% Yoma.67a.9
commit(baraita_zehorit, p_strip_initial_outer, assert, actual).
% Yoma.67a.9
commit(baraita_zehorit, p_initial_reactions, assert, actual).
% Yoma.67a.9
commit(baraita_zehorit, p_strip_moves_inside, assert, actual).
% Yoma.67a.9
commit(baraita_zehorit, p_still_peek, assert, actual).
% Yoma.67a.9
commit(baraita_zehorit, p_later_split_enactment, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.67a.10
commit(r_nachum_bar_pappa, holds(r_elazar_hakappar, p_hakappar_initial_inside), assert, actual).
% Yoma.67a.10
commit(r_nachum_bar_pappa, holds(r_elazar_hakappar, p_hakappar_white_at_wilderness), assert, actual).
% Yoma.67a.10
commit(r_nachum_bar_pappa, holds(r_elazar_hakappar, p_crimson_snow_verse), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.67a.7 -- Why not tie the whole strip to the rock?
objection_against(p_split_crimson, obj_entire_on_rock).
objection_kind(obj_entire_on_rock, svara).
objection_by(obj_entire_on_rock, stam).
objection_source(obj_entire_on_rock, p_entire_on_rock_candidate).
%   answered at Yoma.67a.7: It could whiten early and put his mind at ease before completing the mitzvah.
objection_answered(obj_entire_on_rock, ans_white_early).
objection_answer_by(ans_white_early, stam).
% Yoma.67a.8 -- Why not put the whole strip between the horns?
objection_against(p_split_crimson, obj_entire_between_horns).
objection_kind(obj_entire_between_horns, svara).
objection_by(obj_entire_between_horns, stam).
objection_source(obj_entire_between_horns, p_entire_between_horns_candidate).
%   answered at Yoma.67a.8: The goat could turn its head without the escort knowing whether the strip had whitened.
objection_answered(obj_entire_between_horns, ans_cannot_see).
objection_answer_by(ans_cannot_see, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.67a.9 -- The account places the first change after the public reactions.
support(p_strip_moves_inside, sup_reactions_to_interior).
support_kind(sup_reactions_to_interior, svara).
support_by(sup_reactions_to_interior, baraita_zehorit).
support_source(sup_reactions_to_interior, p_initial_reactions).
% Yoma.67a.9 -- People's continued peeking and reactions precede this change.
support(p_later_split_enactment, sup_peeking_to_split).
support_kind(sup_peeking_to_split, svara).
support_by(sup_peeking_to_split, baraita_zehorit).
support_source(sup_peeking_to_split, p_still_peek).
% Yoma.67a.10 -- The verse is adduced for the whitening.
support(p_hakappar_white_at_wilderness, sup_scarlet_to_snow).
support_kind(sup_scarlet_to_snow, svara).
support_by(sup_scarlet_to_snow, r_elazar_hakappar).
support_source(sup_scarlet_to_snow, p_crimson_snow_verse).
