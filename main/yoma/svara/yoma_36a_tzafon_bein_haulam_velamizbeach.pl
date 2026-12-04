% Compiled from yoma_36a_tzafon_bein_haulam_velamizbeach.svara.yaml by compile_svara.py
% sugya: yoma_36a_tzafon_bein_haulam_velamizbeach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(baraita_tzafon, baraita).
voice(r_yosei_b_r_yehuda, tanna).
voice(r_elazar_b_r_shimon, tanna).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_par_position).
gloss(p_par_position, 'The High Priest’s bull stood between the Entrance Hall and the altar.').
locus(p_par_position, 'Yoma.35b.14').
prop(p_elazar_identification).
gloss(p_elazar_identification, 'The first identification is Rabbi Elazar son of Rabbi Shimon.').
locus(p_elazar_identification, 'Yoma.36a.2').
prop(p_yosei_north).
gloss(p_yosei_north, 'Rabbi Yosei son of Rabbi Yehuda defines north as from the altar’s north side to the courtyard wall, opposite the whole altar.').
locus(p_yosei_north, 'Yoma.36a.2').
prop(p_elazar_adds).
gloss(p_elazar_adds, 'Rabbi Elazar son of Rabbi Shimon adds the area between the Entrance Hall and the altar.').
locus(p_elazar_adds, 'Yoma.36a.2').
prop(p_rebbi_adds).
gloss(p_rebbi_adds, 'Rabbi Yehuda HaNasi also adds the areas trodden by priests and by Israelites.').
locus(p_rebbi_adds, 'Yoma.36a.2').
prop(p_excluded).
gloss(p_excluded, 'All agree that from the Hall of the Knives inward is unfit.').
locus(p_excluded, 'Yoma.36a.2').
prop(p_elazar_only).
gloss(p_elazar_only, 'Perhaps only Rabbi Elazar son of Rabbi Shimon can be the author.').
locus(p_elazar_only, 'Yoma.36a.3').
prop(p_rebbi_also).
gloss(p_rebbi_also, 'Rabbi Yehuda HaNasi can also be the author, since his additions include the additions of Rabbi Elazar.').
locus(p_rebbi_also, 'Yoma.36a.3').
prop(p_wide_for_rebbi).
gloss(p_wide_for_rebbi, 'If the author is Rabbi Yehuda HaNasi, why not station the bull in the wider courtyard?').
locus(p_wide_for_rebbi, 'Yoma.36a.4').
prop(p_north_for_elazar).
gloss(p_north_for_elazar, 'On the exclusive attribution to Rabbi Elazar, why not put it between the altar and the wall?').
locus(p_north_for_elazar, 'Yoma.36a.4').
prop(p_weakness).
gloss(p_weakness, 'The particular placement responds to the High Priest’s weakness, under either attribution.').
locus(p_weakness, 'Yoma.36a.5').
content(p_weakness, reason(haamadat_par_bein_haulam_velamizbeach, chulshat_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35b.14
commit(mishnah_yoma, p_par_position, assert, actual).
% Yoma.36a.2
commit(stam, p_elazar_identification, assert, actual).
% Yoma.36a.2
commit(r_yosei_b_r_yehuda, p_yosei_north, assert, actual).
% Yoma.36a.2
commit(r_elazar_b_r_shimon, p_elazar_adds, assert, actual).
% Yoma.36a.2
commit(rebbi, p_rebbi_adds, assert, actual).
% Yoma.36a.2
commit(baraita_tzafon, p_excluded, assert, actual).
% Yoma.36a.3
commit(stam, p_elazar_only, entertain, hyp(hyp_elazar_only)).
% Yoma.36a.3
commit(stam, p_rebbi_also, assert, actual).
% Yoma.36a.4
commit(stam, p_wide_for_rebbi, query, actual).
% Yoma.36a.4
commit(stam, p_north_for_elazar, query, actual).
% Yoma.36a.5
commit(stam, reason(haamadat_par_bein_haulam_velamizbeach, chulshat_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_north_bounds, gevulot_hatzafon).
party(disp_north_bounds, r_yosei_b_r_yehuda).
party(disp_north_bounds, r_elazar_b_r_shimon).
party(disp_north_bounds, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_elazar_only, p_elazar_only).
% Yoma.36a.3
hypothesis_verdict(hyp_elazar_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.36a.2
commit(baraita_tzafon, holds(r_yosei_b_r_yehuda, p_yosei_north), assert, actual).
% Yoma.36a.2
commit(baraita_tzafon, holds(r_elazar_b_r_shimon, p_elazar_adds), assert, actual).
% Yoma.36a.2
commit(baraita_tzafon, holds(rebbi, p_rebbi_adds), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.36a.3 -- Does naming Rabbi Elazar exclude Rabbi Yehuda HaNasi?
objection_against(p_elazar_only, obj_exclude_rebbi).
objection_kind(obj_exclude_rebbi, svara).
objection_by(obj_exclude_rebbi, stam).
objection_source(obj_exclude_rebbi, p_rebbi_adds).
%   answered at Yoma.36a.3: Rabbi Yehuda HaNasi includes the additional area of Rabbi Elazar as well.
objection_answered(obj_exclude_rebbi, ans_exclude_rebbi_a).
objection_answer_by(ans_exclude_rebbi_a, stam).
% Yoma.36a.4 -- On Rabbi Yehuda HaNasi’s view the bull has a wider range of valid places.
objection_against(p_rebbi_also, obj_placement_rebbi).
objection_kind(obj_placement_rebbi, svara).
objection_by(obj_placement_rebbi, stam).
objection_source(obj_placement_rebbi, p_wide_for_rebbi).
%   answered at Yoma.36a.5: The High Priest’s weakness explains choosing this site on Rabbi Yehuda HaNasi’s view as well.
objection_answered(obj_placement_rebbi, ans_placement_rebbi_a).
objection_answer_by(ans_placement_rebbi_a, stam).
% Yoma.36a.4 -- Comparably, Rabbi Elazar allows the area between the altar and wall.
objection_against(p_elazar_identification, obj_placement_elazar).
objection_kind(obj_placement_elazar, svara).
objection_by(obj_placement_elazar, stam).
objection_source(obj_placement_elazar, p_north_for_elazar).
%   answered at Yoma.36a.5: The High Priest’s weakness explains choosing the stated place.
objection_answered(obj_placement_elazar, ans_placement_elazar_a).
objection_answer_by(ans_placement_elazar_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.36a.2 -- Rabbi Elazar expressly includes the area named by the Mishnah.
support(p_elazar_identification, sup_area_for_elazar).
support_kind(sup_area_for_elazar, svara).
support_by(sup_area_for_elazar, stam).
support_source(sup_area_for_elazar, p_elazar_adds).
% Yoma.36a.5 -- The setting is selected out of consideration for the High Priest.
support(p_par_position, sup_frailty_location).
support_kind(sup_frailty_location, svara).
support_by(sup_frailty_location, stam).
support_source(sup_frailty_location, p_weakness).
