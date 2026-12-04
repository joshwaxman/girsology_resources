% Compiled from yoma_67a_minian_hasukot.svara.yaml by compile_svara.py
% sugya: yoma_67a_minian_hasukot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_booths, baraita).
voice(baraita_escort, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(elazar_ben_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_booths).
gloss(p_meir_booths, 'Ten booths and twelve mil.').
locus(p_meir_booths, 'Yoma.67a.3').
content(p_meir_booths, route_config(route_to_cliff, meir)).
prop(p_yehuda_booths).
gloss(p_yehuda_booths, 'Nine booths and ten mil.').
locus(p_yehuda_booths, 'Yoma.67a.3').
content(p_yehuda_booths, route_config(route_to_cliff, yehuda)).
prop(p_yosei_booths).
gloss(p_yosei_booths, 'Five booths and ten mil, with the escorts relying on eiruv boundaries.').
locus(p_yosei_booths, 'Yoma.67a.3').
content(p_yosei_booths, route_config(route_to_cliff, yosei)).
prop(p_elazar_two_booths).
gloss(p_elazar_two_booths, 'Rabbi Yosei reports his son Elazar\'s argument that, if the escorts used an eiruv, even two booths could cover ten mil.').
locus(p_elazar_two_booths, 'Yoma.67a.4').
content(p_elazar_two_booths, route_config(eiruv_route_to_cliff_could_use, two_booths_for_ten_mil)).
prop(p_baraita_last_escort_stops).
gloss(p_baraita_last_escort_stops, 'The baraita has the last escort stand at a distance and watch the ceremony.').
locus(p_baraita_last_escort_stops, 'Yoma.67a.5').
content(p_baraita_last_escort_stops, procedure(last_escort, watches_from_a_distance)).
prop(p_escort_tanna_meir).
gloss(p_escort_tanna_meir, 'The Gemara identifies the last-escort baraita with Rabbi Meir.').
locus(p_escort_tanna_meir, 'Yoma.67a.5').
content(p_escort_tanna_meir, identification(last_escort_baraita, r_meir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67a.3
commit(r_meir, route_config(route_to_cliff, meir), assert, actual).
% Yoma.67a.3
commit(r_yehuda, route_config(route_to_cliff, yehuda), assert, actual).
% Yoma.67a.3
commit(r_yosei, route_config(route_to_cliff, yosei), assert, actual).
% Yoma.67a.5
commit(baraita_escort, procedure(last_escort, watches_from_a_distance), assert, actual).
% Yoma.67a.5
commit(stam, identification(last_escort_baraita, r_meir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.67a.3
commit(baraita_booths, holds(r_meir, route_config(route_to_cliff, meir)), assert, actual).
% Yoma.67a.3
commit(baraita_booths, holds(r_yehuda, route_config(route_to_cliff, yehuda)), assert, actual).
% Yoma.67a.3
commit(baraita_booths, holds(r_yosei, route_config(route_to_cliff, yosei)), assert, actual).
% Yoma.67a.4
commit(r_yosei, holds(elazar_ben_yosei, route_config(eiruv_route_to_cliff_could_use, two_booths_for_ten_mil)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.67a.5 -- Rabbi Meir's layout lets the final escort watch from a distance because the cliff lies beyond the escort's walking range.
support(identification(last_escort_baraita, r_meir), sup_meir_for_last_escort).
support_kind(sup_meir_for_last_escort, svara).
support_by(sup_meir_for_last_escort, stam).
support_source(sup_meir_for_last_escort, p_meir_booths).
