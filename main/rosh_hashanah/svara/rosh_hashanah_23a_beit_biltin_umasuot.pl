% Compiled from rosh_hashanah_23a_beit_biltin_umasuot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23a_beit_biltin_umasuot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rav_yosef, amora).
voice(baraita, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(ika_damri, unknown).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beit_biltin_q).
gloss(p_beit_biltin_q, 'What is the Beit Biltin named as the end of the relay in the Mishnah?').
locus(p_beit_biltin_q, 'Rosh_Hashanah.23a.14').
prop(p_beiram).
gloss(p_beiram, 'Rav identifies Beit Biltin as Beiram.').
locus(p_beiram, 'Rosh_Hashanah.23b.1').
content(p_beiram, defined_as(beit_biltin, beiram)).
prop(p_gola).
gloss(p_gola, 'Rav Yosef identifies the Diaspora in the description as Pumbedita.').
locus(p_gola, 'Rosh_Hashanah.23b.2').
content(p_gola, defined_as(gola, pumbedita)).
prop(p_torches).
gloss(p_torches, 'The explanation of the bonfire is that each person carries a torch to his rooftop.').
locus(p_torches, 'Rosh_Hashanah.23b.2').
content(p_torches, reading_of(kemedurat_haesh, kol_echad_abuka_al_gago)).
prop(p_more_stations).
gloss(p_more_stations, 'Rabbi Shimon ben Elazar adds Charim, Keyar, Gedor and neighboring sites.').
locus(p_more_stations, 'Rosh_Hashanah.23b.3').
prop(p_in_between).
gloss(p_in_between, 'One version places the added stations between the stations already named.').
locus(p_in_between, 'Rosh_Hashanah.23b.3').
prop(p_opposite_side).
gloss(p_opposite_side, 'Another places them on the opposite side of the Land of Israel.').
locus(p_opposite_side, 'Rosh_Hashanah.23b.3').
prop(p_different_sides).
gloss(p_different_sides, 'On the latter explanation, each list counts its own side.').
locus(p_different_sides, 'Rosh_Hashanah.23b.3').
prop(p_distance).
gloss(p_distance, 'Rabbi Yochanan gives eight parasangs between each pair of stations.').
locus(p_distance, 'Rosh_Hashanah.23b.4').
content(p_distance, shiur(merchak_beit_hamashuot, shemone_parsaot)).
prop(p_total).
gloss(p_total, 'It comes to thirty-two parasangs.').
locus(p_total, 'Rosh_Hashanah.23b.4').
content(p_total, shiur(merchak_kol_hamashuot, sheloshim_ushtayim_parsaot)).
prop(p_extended_currently).
gloss(p_extended_currently, 'The present distance is considerably greater.').
locus(p_extended_currently, 'Rosh_Hashanah.23b.4').
prop(p_roads_obstructed).
gloss(p_roads_obstructed, 'Abaye answers that the roads had become obstructed.').
locus(p_roads_obstructed, 'Rosh_Hashanah.23b.4').
prop(p_hedge_verse).
gloss(p_hedge_verse, 'The account cites the verse about hedging the road with thorns.').
locus(p_hedge_verse, 'Rosh_Hashanah.23b.5').
content(p_hedge_verse, pasuk(hineni_sach_et_darkech_basirim)).
prop(p_paths_verse).
gloss(p_paths_verse, 'Rav Nachman bar Yitzchak cites “He has twisted my paths.”').
locus(p_paths_verse, 'Rosh_Hashanah.23b.5').
content(p_paths_verse, pasuk(netivotai_iva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23a.14
commit(stam, p_beit_biltin_q, query, actual).
% Rosh_Hashanah.23b.1
commit(rav, defined_as(beit_biltin, beiram), assert, actual).
% Rosh_Hashanah.23b.2
commit(rav_yosef, defined_as(gola, pumbedita), assert, actual).
% Rosh_Hashanah.23b.2
commit(baraita, reading_of(kemedurat_haesh, kol_echad_abuka_al_gago), assert, actual).
% Rosh_Hashanah.23b.3
commit(r_shimon_ben_elazar, p_more_stations, assert, actual).
% Rosh_Hashanah.23b.3
commit(ika_damri, p_in_between, assert, actual).
% Rosh_Hashanah.23b.3
commit(ika_damri, p_opposite_side, assert, actual).
% Rosh_Hashanah.23b.3
commit(stam, p_different_sides, assert, actual).
% Rosh_Hashanah.23b.4
commit(r_yochanan, shiur(merchak_beit_hamashuot, shemone_parsaot), assert, actual).
% Rosh_Hashanah.23b.4
commit(stam, shiur(merchak_kol_hamashuot, sheloshim_ushtayim_parsaot), assert, actual).
% Rosh_Hashanah.23b.4
commit(stam, p_extended_currently, query, actual).
% Rosh_Hashanah.23b.4
commit(abaye, p_roads_obstructed, assert, actual).
% Rosh_Hashanah.23b.5
commit(stam, pasuk(hineni_sach_et_darkech_basirim), assert, actual).
% Rosh_Hashanah.23b.5
commit(rav_nachman_bar_yitzchak, pasuk(netivotai_iva), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.4 -- The present route is much longer than the total just computed.
objection_against(shiur(merchak_kol_hamashuot, sheloshim_ushtayim_parsaot), obj_distance).
objection_kind(obj_distance, svara).
objection_by(obj_distance, stam).
objection_source(obj_distance, p_extended_currently).
%   answered at Rosh_Hashanah.23b.4: The roads were obstructed.
objection_answered(obj_distance, ans_distance_1a).
objection_answer_by(ans_distance_1a, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.5 -- The verse describes the road hedged with thorns.
support(p_roads_obstructed, sup_sinim).
support_kind(sup_sinim, svara).
support_by(sup_sinim, stam).
support_source(sup_sinim, p_hedge_verse).
% Rosh_Hashanah.23b.5 -- The alternative verse describes twisted paths.
support(p_roads_obstructed, sup_netivot).
support_kind(sup_netivot, svara).
support_by(sup_netivot, rav_nachman_bar_yitzchak).
support_source(sup_netivot, p_paths_verse).
