% Compiled from yoma_59a_tohoro_shel_mizbeach.svara.yaml by compile_svara.py
% sugya: yoma_59a_tohoro_shel_mizbeach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(rabba_bar_rav_sheila, amora).
voice(baraita_coals, baraita).
voice(baraita_sides, baraita).
voice(chananya, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tohoro_lemma).
gloss(p_tohoro_lemma, 'The Mishnah says he sprinkled on the tohoro of the altar.').
locus(p_tohoro_lemma, 'Yoma.59a.9').
prop(p_midpoint).
gloss(p_midpoint, 'Rabba bar Rav Sheila first understands tohoro as half of the altar.').
locus(p_midpoint, 'Yoma.59a.9').
content(p_midpoint, reading_of(tohoro_shel_mizbeach, palgei_demizbeach)).
prop(p_noon_expression).
gloss(p_noon_expression, 'He cites the common expression that noon shines and it is the middle of the day.').
locus(p_noon_expression, 'Yoma.59a.9').
prop(p_coals_moved).
gloss(p_coals_moved, 'The baraita directs him to sweep coals aside and sprinkle, neither on ash nor on coals.').
locus(p_coals_moved, 'Yoma.59a.10').
prop(p_exposed_altar).
gloss(p_exposed_altar, 'Rabba bar Rav Sheila now understands tohoro as the exposed surface of the altar.').
locus(p_exposed_altar, 'Yoma.59a.10').
content(p_exposed_altar, reading_of(tohoro_shel_mizbeach, gilui_hamizbeach)).
prop(p_clearness_verse).
gloss(p_clearness_verse, 'He adduces ‘like the very heavens in clearness’ (Exodus 24:10).').
locus(p_clearness_verse, 'Yoma.59a.10').
prop(p_chananya_north).
gloss(p_chananya_north, 'Chananya places the application on the north side.').
locus(p_chananya_north, 'Yoma.59a.11').
prop(p_yosei_south).
gloss(p_yosei_south, 'Rabbi Yosei places the application on the south side.').
locus(p_yosei_south, 'Yoma.59a.11').
prop(p_entrance_south).
gloss(p_entrance_south, 'The Gemara assigns Chananya the view that the entrance is in the south.').
locus(p_entrance_south, 'Yoma.59a.11').
prop(p_entrance_north).
gloss(p_entrance_north, 'The Gemara assigns Rabbi Yosei the view that the entrance is in the north.').
locus(p_entrance_north, 'Yoma.59a.11').
prop(p_top_where_corners_end).
gloss(p_top_where_corners_end, 'Both agree that where the priest ends the corner applications he puts the blood on the altar\'s top.').
locus(p_top_where_corners_end, 'Yoma.59a.12').
prop(p_cleanse_where_sanctified).
gloss(p_cleanse_where_sanctified, 'The Gemara reads ‘cleanse it and sanctify it’ (Leviticus 16:19) to mean that he cleanses it where he sanctified it.').
locus(p_cleanse_where_sanctified, 'Yoma.59a.12').
content(p_cleanse_where_sanctified, reading_of(vetiharo_vekidesho, makom_shekidesho_sham_tiharo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.59a.9
commit(mishnah_yoma, p_tohoro_lemma, assert, actual).
% Yoma.59a.9
commit(rabba_bar_rav_sheila, reading_of(tohoro_shel_mizbeach, palgei_demizbeach), assert, actual).
% Yoma.59a.9
commit(rabba_bar_rav_sheila, p_noon_expression, assert, actual).
% Yoma.59a.10
commit(baraita_coals, p_coals_moved, assert, actual).
% Yoma.59a.10
commit(rabba_bar_rav_sheila, reading_of(tohoro_shel_mizbeach, palgei_demizbeach), retract, actual).
% Yoma.59a.10
commit(rabba_bar_rav_sheila, reading_of(tohoro_shel_mizbeach, gilui_hamizbeach), assert, actual).
% Yoma.59a.10
commit(rabba_bar_rav_sheila, p_clearness_verse, assert, actual).
% Yoma.59a.11
commit(chananya, p_chananya_north, assert, actual).
% Yoma.59a.11
commit(r_yosei, p_yosei_south, assert, actual).
% Yoma.59a.12
commit(stam, p_top_where_corners_end, assert, actual).
% Yoma.59a.12
commit(stam, reading_of(vetiharo_vekidesho, makom_shekidesho_sham_tiharo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_side_of_sprinkling, tzad_hazaa_al_gag_hamizbeach).
party(disp_side_of_sprinkling, chananya).
party(disp_side_of_sprinkling, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.59a.11
commit(baraita_sides, holds(chananya, p_chananya_north), assert, actual).
% Yoma.59a.11
commit(baraita_sides, holds(r_yosei, p_yosei_south), assert, actual).
% Yoma.59a.11
commit(stam, holds(chananya, p_entrance_south), assert, actual).
% Yoma.59a.11
commit(stam, holds(r_yosei, p_entrance_north), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.59a.10 -- Sweeping the coals away indicates the place on the altar's upper surface.
objection_against(reading_of(tohoro_shel_mizbeach, palgei_demizbeach), obj_surface_clear).
objection_kind(obj_surface_clear, meitivi).
objection_by(obj_surface_clear, stam).
objection_source(obj_surface_clear, p_coals_moved).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.59a.9 -- The expression is the cited basis for the midpoint reading.
support(reading_of(tohoro_shel_mizbeach, palgei_demizbeach), sup_midpoint_from_noon).
support_kind(sup_midpoint_from_noon, svara).
support_by(sup_midpoint_from_noon, rabba_bar_rav_sheila).
support_source(sup_midpoint_from_noon, p_noon_expression).
% Yoma.59a.10 -- The verse supplies the reading of clarity or exposed surface.
support(reading_of(tohoro_shel_mizbeach, gilui_hamizbeach), sup_clearness).
support_kind(sup_clearness, svara).
support_by(sup_clearness, rabba_bar_rav_sheila).
support_source(sup_clearness, p_clearness_verse).
% Yoma.59a.11 -- The entrance's position is the stated basis of this route, which ends on the north.
support(p_chananya_north, sup_chananya_entrance).
support_kind(sup_chananya_entrance, svara).
support_by(sup_chananya_entrance, stam).
support_source(sup_chananya_entrance, p_entrance_south).
% Yoma.59a.11 -- The entrance's position is the stated basis of this route, which ends on the south.
support(p_yosei_south, sup_yosei_entrance).
support_kind(sup_yosei_entrance, svara).
support_by(sup_yosei_entrance, stam).
support_source(sup_yosei_entrance, p_entrance_north).
% Yoma.59a.12 -- The verse links the site of the two actions.
support(p_top_where_corners_end, sup_cleanse_same_place).
support_kind(sup_cleanse_same_place, svara).
support_by(sup_cleanse_same_place, stam).
support_source(sup_cleanse_same_place, p_cleanse_where_sanctified).
