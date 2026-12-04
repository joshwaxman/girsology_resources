% Compiled from beitzah_30a_matchilin_baotzar.svara.yaml by compile_svara.py
% sugya: beitzah_30a_matchilin_baotzar  tractate: Beitzah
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

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30a.11
commit(mishnah, p_straw_start, assert, actual).
% Beitzah.30a.11
commit(rav_kahana, p_store_start, assert, aliba(first_report)).
% Beitzah.30a.11
commit(stam, p_first_r_shimon, assert, aliba(first_report)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.30a.11
support(p_store_start, sup_straw_to_storeroom).
support_kind(sup_straw_to_storeroom, svara).
support_by(sup_straw_to_storeroom, rav_kahana).
support_source(sup_straw_to_storeroom, p_straw_start).
