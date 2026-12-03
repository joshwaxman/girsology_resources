% Compiled from eruvin_88b_shofchin_bimot_hageshamim.svara.yaml by compile_svara.py
% sugya: eruvin_88b_shofchin_bimot_hageshamim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chananya, tanna).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roof).
gloss(p_roof, 'The Mishnah permits pouring onto the roof.').
locus(p_roof, 'Eruvin.88a.18').
prop(p_mishnah_not_chananya).
gloss(p_mishnah_not_chananya, 'The Mishnah is not in accordance with Chananya.').
locus(p_mishnah_not_chananya, 'Eruvin.88b.13').
prop(p_chananya).
gloss(p_chananya, 'Chananya forbids pouring even onto a roof of a hundred cubits because a roof conducts water away rather than absorbing it.').
locus(p_chananya, 'Eruvin.88b.13').
prop(p_season).
gloss(p_season, 'The restriction is in summer. In winter, one may pour and repeat without restraint.').
locus(p_season, 'Eruvin.88b.14').
prop(p_absorption).
gloss(p_absorption, 'Rava explains that one wants the water absorbed in its place.').
locus(p_absorption, 'Eruvin.88b.14').
prop(p_ditch).
gloss(p_ditch, 'The Mishnah says not to pour in the drainage case, although one wants absorption there.').
locus(p_ditch, 'Eruvin.88b.15').
prop(p_rain_capacity).
gloss(p_rain_capacity, 'In winter, a pit holding two seah takes two, and one holding one seah takes one.').
locus(p_rain_capacity, 'Eruvin.88b.17').
prop(p_summer_capacity).
gloss(p_summer_capacity, 'In summer, a pit holding two seah takes two, but a one-seah pit receives nothing.').
locus(p_summer_capacity, 'Eruvin.88b.17').
prop(p_guard_two).
gloss(p_guard_two, 'The summer rule is a precaution lest he pour two seah.').
locus(p_guard_two, 'Eruvin.88b.18').
prop(p_kor).
gloss(p_kor, 'Abaye concludes that in the rainy season one may pour even a kor or two kor.').
locus(p_kor, 'Eruvin.88b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.88b.13
commit(stam, p_mishnah_not_chananya, assert, actual).
% Eruvin.88a.18
commit(mishnah, p_roof, assert, actual).
% Eruvin.88b.13
commit(chananya, p_chananya, assert, actual).
% Eruvin.88b.14
commit(baraita, p_season, assert, actual).
% Eruvin.88b.14
commit(rava, p_absorption, assert, actual).
% Eruvin.88b.15
commit(abaye, p_ditch, assert, actual).
% Eruvin.88b.17
commit(rav_nachman, p_rain_capacity, assert, actual).
% Eruvin.88b.17
commit(rav_nachman, p_summer_capacity, assert, actual).
% Eruvin.88b.18
commit(stam, p_guard_two, assert, actual).
% Eruvin.88b.20
commit(abaye, p_kor, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.88b.15 -- The drainage case also involves a wish for absorption, yet pouring is forbidden.
objection_against(p_absorption, obj_ditch).
objection_kind(obj_ditch, svara).
objection_by(obj_ditch, abaye).
objection_source(obj_ditch, p_ditch).
%   answered at Eruvin.88b.16: In the rainy setting the yard is already spoiled and gutters ordinarily run.
objection_answered(obj_ditch, ans_ordinary_gutters).
objection_answer_by(ans_ordinary_gutters, rava).
% Eruvin.88b.18 -- Why not allow one seah into a pit that holds one seah in summer?
objection_against(p_summer_capacity, obj_small_summer).
objection_kind(obj_small_summer, svara).
objection_by(obj_small_summer, stam).
%   answered at Eruvin.88b.18: Lest he pour two seah.
objection_answered(obj_small_summer, ans_two).
objection_answer_by(ans_two, stam).
% Eruvin.88b.18 -- Then why not make the same decree for winter?
objection_against(p_guard_two, obj_small_winter).
objection_kind(obj_small_winter, svara).
objection_by(obj_small_winter, stam).
%   answered at Eruvin.88b.19: The yard is already spoiled and gutters normally flow.
objection_answered(obj_small_winter, ans_winter_no_concern).
objection_answer_by(ans_winter_no_concern, stam).
