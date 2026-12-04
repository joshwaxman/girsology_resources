% Compiled from beitzah_30a_etzi_muktze_vechesron_kis.svara.yaml by compile_svara.py
% sugya: beitzah_30a_etzi_muktze_vechesron_kis  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_kahana, amora).
voice(first_report, shita).
voice(second_report, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_straw_start).
gloss(p_straw_start, 'One may begin taking from the pile of straw.').
locus(p_straw_start, 'Beitzah.30a.11').
prop(p_store_start).
gloss(p_store_start, 'Rav Kahana reads the clause as permitting one to begin taking from the storeroom.').
locus(p_store_start, 'Beitzah.30a.11').
prop(p_first_r_shimon).
gloss(p_first_r_shimon, 'In the first reading the clause is assigned to Rabbi Shimon, who does not generally accept muktze.').
locus(p_first_r_shimon, 'Beitzah.30a.11').
prop(p_stored_wood_prohibited).
gloss(p_stored_wood_prohibited, 'The latter Mishnah clause excludes wood in the storage area.').
locus(p_stored_wood_prohibited, 'Beitzah.30a.12').
prop(p_r_yehuda_from_seifa).
gloss(p_r_yehuda_from_seifa, 'The latter clause appears to follow Rabbi Yehuda, who accepts muktze.').
locus(p_r_yehuda_from_seifa, 'Beitzah.30a.12').
prop(p_costly_wood).
gloss(p_costly_wood, 'The case concerns cedars and firs, set aside owing to monetary loss, a category Rabbi Shimon accepts.').
locus(p_costly_wood, 'Beitzah.30a.12').
content(p_costly_wood, applies_to(muktze_machmat_chesron_kis, arzei_veashuchei)).
prop(p_store_start_forbidden).
gloss(p_store_start_forbidden, 'In the other report, Rav Kahana reads the latter clause as forbidding one to begin taking from the storeroom.').
locus(p_store_start_forbidden, 'Beitzah.30a.13').
prop(p_second_r_yehuda).
gloss(p_second_r_yehuda, 'In the second report, the Mishnah is assigned to Rabbi Yehuda, who accepts muktze.').
locus(p_second_r_yehuda, 'Beitzah.30a.13').
prop(p_r_shimon_from_reisha).
gloss(p_r_shimon_from_reisha, 'The initial straw clause appears to follow Rabbi Shimon, who does not generally accept muktze.').
locus(p_r_shimon_from_reisha, 'Beitzah.30a.13').
prop(p_rotten_straw).
gloss(p_rotten_straw, 'The straw in that case has rotted.').
locus(p_rotten_straw, 'Beitzah.30a.13').
prop(p_rotten_fits_clay).
gloss(p_rotten_fits_clay, 'Rotten straw is still suitable for clay.').
locus(p_rotten_fits_clay, 'Beitzah.30a.14').
prop(p_straw_with_thorns).
gloss(p_straw_with_thorns, 'The case concerns straw that has thorns.').
locus(p_straw_with_thorns, 'Beitzah.30a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30a.11
commit(mishnah, p_straw_start, assert, actual).
% Beitzah.30a.12
commit(mishnah, p_stored_wood_prohibited, assert, actual).
% Beitzah.30a.11
commit(rav_kahana, p_store_start, assert, aliba(first_report)).
% Beitzah.30a.11
commit(stam, p_first_r_shimon, assert, aliba(first_report)).
% Beitzah.30a.12
commit(stam, p_r_yehuda_from_seifa, entertain, aliba(first_report)).
% Beitzah.30a.12
commit(stam, applies_to(muktze_machmat_chesron_kis, arzei_veashuchei), assert, aliba(first_report)).
% Beitzah.30a.13
commit(rav_kahana, p_store_start_forbidden, assert, aliba(second_report)).
% Beitzah.30a.13
commit(stam, p_second_r_yehuda, assert, aliba(second_report)).
% Beitzah.30a.13
commit(stam, p_r_shimon_from_reisha, entertain, aliba(second_report)).
% Beitzah.30a.13
commit(stam, p_rotten_straw, assert, aliba(second_report)).
% Beitzah.30a.14
commit(stam, p_rotten_fits_clay, assert, aliba(second_report)).
% Beitzah.30a.14
commit(stam, p_straw_with_thorns, assert, aliba(second_report)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.30a.11
commit(first_report, holds(rav_kahana, p_store_start), assert, actual).
% Beitzah.30a.13
commit(second_report, holds(rav_kahana, p_store_start_forbidden), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.30a.12 -- The restriction on stored wood appears to require Rabbi Yehuda’s view of muktze.
objection_against(p_first_r_shimon, obj_seifa_against_r_shimon).
objection_kind(obj_seifa_against_r_shimon, tnan).
objection_by(obj_seifa_against_r_shimon, stam).
objection_source(obj_seifa_against_r_shimon, p_stored_wood_prohibited).
%   answered at Beitzah.30a.12: The wood is cedar and fir. Rabbi Shimon accepts muktze where there is a monetary loss.
objection_answered(obj_seifa_against_r_shimon, ans_costly_wood).
objection_answer_by(ans_costly_wood, stam).
% Beitzah.30a.13 -- The permission to begin the straw pile appears to require Rabbi Shimon’s view.
objection_against(p_second_r_yehuda, obj_reisha_against_r_yehuda).
objection_kind(obj_reisha_against_r_yehuda, tnan).
objection_by(obj_reisha_against_r_yehuda, stam).
objection_source(obj_reisha_against_r_yehuda, p_straw_start).
%   answered at Beitzah.30a.13: The straw is rotten.
objection_answered(obj_reisha_against_r_yehuda, ans_rotten_straw).
objection_answer_by(ans_rotten_straw, stam).
% Beitzah.30a.14 -- Rotten straw can still be used in clay.
objection_against(p_rotten_straw, obj_rotten_straw_still_usable).
objection_kind(obj_rotten_straw_still_usable, svara).
objection_by(obj_rotten_straw_still_usable, stam).
objection_source(obj_rotten_straw_still_usable, p_rotten_fits_clay).
%   answered at Beitzah.30a.14: This straw contains thorns.
objection_answered(obj_rotten_straw_still_usable, ans_thorns_unsuited_for_clay).
objection_answer_by(ans_thorns_unsuited_for_clay, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.30a.13
support(p_store_start_forbidden, sup_wood_to_storeroom).
support_kind(sup_wood_to_storeroom, svara).
support_by(sup_wood_to_storeroom, rav_kahana).
support_source(sup_wood_to_storeroom, p_stored_wood_prohibited).
