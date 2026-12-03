% Compiled from eruvin_86a_mechitza_lemala_ulemata_min_hamayim.svara.yaml by compile_svara.py
% sugya: eruvin_86a_mechitza_lemala_ulemata_min_hamayim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(rabbah_bar_rav_chanan, amora).
voice(abaye, amora).
voice(rav, amora).
voice(trad_r_chiyya, stam).
voice(r_chiyya, amora).
voice(yaakov_karchina, amora).
voice(rav_nachman, amora).
voice(rabbah_bar_avuha, amora).
voice(r_tavla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna_position).
gloss(p_huna_position, 'Below and above are literal positions, both within the well.').
locus(p_huna_position, 'Eruvin.86a.12').
prop(p_yehuda_below).
gloss(p_yehuda_below, 'Below means below the water.').
locus(p_yehuda_below, 'Eruvin.86a.12').
prop(p_yehuda_above).
gloss(p_yehuda_above, 'Above means above the water.').
locus(p_yehuda_above, 'Eruvin.86a.12').
prop(p_below_mixes).
gloss(p_below_mixes, 'The water still mixes when the partition is below the water.').
locus(p_below_mixes, 'Eruvin.86a.13').
prop(p_reeds_up).
gloss(p_reeds_up, 'The tops of the reeds must be visible one handbreadth above water.').
locus(p_reeds_up, 'Eruvin.86a.14').
prop(p_above_mixes).
gloss(p_above_mixes, 'The water still mixes when it is above the water.').
locus(p_above_mixes, 'Eruvin.86a.15').
prop(p_reeds_down).
gloss(p_reeds_down, 'The tips of the reeds need to dip one handbreadth into the water.').
locus(p_reeds_down, 'Eruvin.86a.15').
prop(p_ruin_beam).
gloss(p_ruin_beam, 'A four-wide beam permits in a ruin.').
locus(p_ruin_beam, 'Eruvin.86a.16').
prop(p_water_beam).
gloss(p_water_beam, 'A four-wide beam permits in water.').
locus(p_water_beam, 'Eruvin.86b.1').
prop(p_bucket_crosses).
gloss(p_bucket_crosses, 'The bucket might go to the other side and retrieve water.').
locus(p_bucket_crosses, 'Eruvin.86b.2').
prop(p_bucket_four).
gloss(p_bucket_four, 'The Sages have established that the bucket cannot travel more than four handbreadths.').
locus(p_bucket_four, 'Eruvin.86b.2').
prop(p_water_mixes_under).
gloss(p_water_mixes_under, 'Water nevertheless mixes beneath the beam.').
locus(p_water_mixes_under, 'Eruvin.86b.3').
prop(p_water_leniency).
gloss(p_water_leniency, 'It is because the Sages were lenient in water.').
locus(p_water_leniency, 'Eruvin.86b.3').
prop(p_tavla).
gloss(p_tavla, 'Can a suspended partition permit in a ruin?').
locus(p_tavla, 'Eruvin.86b.3').
prop(p_rav_water).
gloss(p_rav_water, 'A suspended partition permits only in water, where the Sages were lenient.').
locus(p_rav_water, 'Eruvin.86b.3').
content(p_rav_water, applies_to(heter_mechitza_teluya, mayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.12
commit(rav_huna, p_huna_position, assert, actual).
% Eruvin.86a.12
commit(rav_yehuda, p_yehuda_below, assert, actual).
% Eruvin.86a.12
commit(rav_yehuda, p_yehuda_above, assert, actual).
% Eruvin.86a.15
commit(yaakov_karchina, p_reeds_down, assert, actual).
% Eruvin.86a.16
commit(rav_yehuda, p_ruin_beam, assert, actual).
% Eruvin.86b.2
commit(stam, p_bucket_four, assert, actual).
% Eruvin.86b.3
commit(stam, p_water_leniency, assert, actual).
% Eruvin.86b.3
commit(r_tavla, p_tavla, query, actual).
% Eruvin.86b.3
commit(rav, applies_to(heter_mechitza_teluya, mayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_below_above, reading_of_well_partition).
party(disp_below_above, rav_huna).
party(disp_below_above, rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.86a.14
commit(rav_yehuda, holds(rav, p_reeds_up), assert, actual).
% Eruvin.86a.14
commit(trad_r_chiyya, holds(r_chiyya, p_reeds_up), assert, actual).
% Eruvin.86b.1
commit(rav_nachman, holds(rabbah_bar_avuha, p_water_beam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.86a.13 -- Why would placing it below the surface prevent the waters from mixing?
objection_against(p_yehuda_below, obj_water_below).
objection_kind(obj_water_below, svara).
objection_by(obj_water_below, rabbah_bar_rav_chanan).
objection_source(obj_water_below, p_below_mixes).
%   answered at Eruvin.86a.14: A handbreadth must visibly extend above the water, as transmitted by Rav Yehuda.
objection_answered(obj_water_below, ans_reeds_up).
objection_answer_by(ans_reeds_up, abaye).
% Eruvin.86a.15 -- Why would a partition above the surface prevent mingling?
objection_against(p_yehuda_above, obj_water_above).
objection_kind(obj_water_above, svara).
objection_by(obj_water_above, rabbah_bar_rav_chanan).
objection_source(obj_water_above, p_above_mixes).
%   answered at Eruvin.86a.15: Yaakov Karchina requires it to descend one handbreadth into the water.
objection_answered(obj_water_above, ans_reeds_down).
objection_answer_by(ans_reeds_down, abaye).
% Eruvin.86b.2 -- Why could a bucket not reach the water on the other side?
objection_against(p_water_beam, obj_bucket_water).
objection_kind(obj_bucket_water, svara).
objection_by(obj_bucket_water, stam).
objection_source(obj_bucket_water, p_bucket_crosses).
%   answered at Eruvin.86b.2: The bucket does not travel more than four handbreadths.
objection_answered(obj_bucket_water, ans_bucket_four).
objection_answer_by(ans_bucket_four, stam).
% Eruvin.86b.3 -- The water still mixes beneath the beam.
objection_against(p_water_beam, obj_water_under_beam).
objection_kind(obj_water_under_beam, svara).
objection_by(obj_water_under_beam, stam).
objection_source(obj_water_under_beam, p_water_mixes_under).
%   answered at Eruvin.86b.3: This is a water-specific leniency.
objection_answered(obj_water_under_beam, ans_beam_leniency).
objection_answer_by(ans_beam_leniency, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.86b.3 -- Rav also names the water leniency in his response to R. Tavla.
support(p_water_leniency, sup_tavla_leniency).
support_kind(sup_tavla_leniency, svara).
support_by(sup_tavla_leniency, stam).
support_source(sup_tavla_leniency, p_rav_water).
