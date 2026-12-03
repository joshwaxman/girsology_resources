% Compiled from eruvin_4b_rochav_miyut_korah.svara.yaml by compile_svara.py
% sugya: eruvin_4b_rochav_miyut_korah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yosef, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_height_question).
gloss(p_height_question, 'How much must one reduce the height above twenty cubits?').
locus(p_height_question, 'Eruvin.4b.18').
prop(p_height_amount).
gloss(p_height_amount, 'As much as is necessary.').
locus(p_height_amount, 'Eruvin.4b.18').
content(p_height_amount, shiur(miyut_govah_hamavoi, kama_tzarich)).
prop(p_width_question).
gloss(p_width_question, 'Rather, how wide must it be?').
locus(p_width_question, 'Eruvin.4b.19').
prop(p_width_one).
gloss(p_width_one, 'Rav Yosef says one handbreadth.').
locus(p_width_one, 'Eruvin.4b.19').
content(p_width_one, shiur(rochav_miyut_korah, tefach)).
prop(p_width_four).
gloss(p_width_four, 'Abaye says four handbreadths.').
locus(p_width_four, 'Eruvin.4b.19').
content(p_width_four, shiur(rochav_miyut_korah, arbaa_tefachim)).
prop(p_use_beneath_yes).
gloss(p_use_beneath_yes, 'Perhaps the one-handbreadth view permits use beneath the beam.').
locus(p_use_beneath_yes, 'Eruvin.4b.20').
content(p_use_beneath_yes, reading_of(shitat_rav_yosef, mutar_lehishtamesh_tachat_hakorah)).
prop(p_use_beneath_no).
gloss(p_use_beneath_no, 'On that proposal the four-handbreadth view prohibits use beneath the beam.').
locus(p_use_beneath_no, 'Eruvin.5a.1').
content(p_use_beneath_no, reading_of(shitat_abaye, asur_lehishtamesh_tachat_hakorah)).
prop(p_both_allow).
gloss(p_both_allow, 'Instead, both allow use beneath the beam.').
locus(p_both_allow, 'Eruvin.5a.2').
content(p_both_allow, reading_of(shtei_hashitot, mutar_lehishtamesh_tachat_hakorah)).
prop(p_marker_partition).
gloss(p_marker_partition, 'They may disagree whether the beam is a marker or a partition.').
locus(p_marker_partition, 'Eruvin.5a.2').
content(p_marker_partition, distinction(korah_mishum_hekeira, korah_mishum_mechitza)).
prop(p_both_marker).
gloss(p_both_marker, 'Alternatively, both consider the beam a marker.').
locus(p_both_marker, 'Eruvin.5a.3').
content(p_both_marker, reading_of(shtei_hashitot, korah_mishum_hekeira)).
prop(p_lower_marker).
gloss(p_lower_marker, 'They may disagree whether a marker below is treated like a marker above.').
locus(p_lower_marker, 'Eruvin.5a.3').
content(p_lower_marker, distinction(hekeir_shel_mata_kehekeir_shel_maala, lo_hekesh_hekeir)).
prop(p_both_equate).
gloss(p_both_equate, 'Alternatively, both equate the lower marker with the upper one.').
locus(p_both_equate, 'Eruvin.5a.4').
content(p_both_equate, reading_of(shtei_hashitot, hekeir_shel_mata_kehekeir_shel_maala)).
prop(p_erosion).
gloss(p_erosion, 'They may disagree on a decree lest the raised portion be diminished.').
locus(p_erosion, 'Eruvin.5a.4').
content(p_erosion, reason(machloket_rochav_miyut, gezeira_shema_yifchot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.4b.18
commit(stam, p_height_question, query, actual).
% Eruvin.4b.18
commit(stam, shiur(miyut_govah_hamavoi, kama_tzarich), assert, actual).
% Eruvin.4b.19
commit(stam, p_width_question, query, actual).
% Eruvin.4b.19
commit(rav_yosef, shiur(rochav_miyut_korah, tefach), assert, actual).
% Eruvin.4b.19
commit(abaye, shiur(rochav_miyut_korah, arbaa_tefachim), assert, actual).
% Eruvin.4b.20
commit(stam, reading_of(shitat_rav_yosef, mutar_lehishtamesh_tachat_hakorah), entertain, actual).
% Eruvin.5a.1
commit(stam, reading_of(shitat_abaye, asur_lehishtamesh_tachat_hakorah), entertain, actual).
% Eruvin.5a.2
commit(stam, reading_of(shtei_hashitot, mutar_lehishtamesh_tachat_hakorah), assert, actual).
% Eruvin.5a.2
commit(stam, distinction(korah_mishum_hekeira, korah_mishum_mechitza), assert, actual).
% Eruvin.5a.3
commit(stam, reading_of(shtei_hashitot, korah_mishum_hekeira), entertain, actual).
% Eruvin.5a.3
commit(stam, distinction(hekeir_shel_mata_kehekeir_shel_maala, lo_hekesh_hekeir), entertain, actual).
% Eruvin.5a.4
commit(stam, reading_of(shtei_hashitot, hekeir_shel_mata_kehekeir_shel_maala), entertain, actual).
% Eruvin.5a.4
commit(stam, reason(machloket_rochav_miyut, gezeira_shema_yifchot), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_width_reduction, rochav_miyut_korah).
party(mach_width_reduction, rav_yosef).
party(mach_width_reduction, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.4b.18 -- The amount of height reduction is evident.
objection_against(p_height_question, obj_vertical_amount).
objection_kind(obj_vertical_amount, svara).
objection_by(obj_vertical_amount, stam).
%   answered at Eruvin.4b.19: The real question is the width.
objection_answered(obj_vertical_amount, ask_width).
objection_answer_by(ask_width, stam).
% Eruvin.5a.2 -- The proposed disagreement about use under the beam is rejected in favor of a shared permission.
objection_against(reading_of(shitat_abaye, asur_lehishtamesh_tachat_hakorah), obj_use_beneath).
objection_kind(obj_use_beneath, svara).
objection_by(obj_use_beneath, stam).
objection_source(obj_use_beneath, p_both_allow).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.5a.2 -- They may distinguish marker from partition.
support(shiur(rochav_miyut_korah, arbaa_tefachim), sup_marker_partition).
support_kind(sup_marker_partition, svara).
support_by(sup_marker_partition, stam).
support_source(sup_marker_partition, p_marker_partition).
% Eruvin.5a.3 -- They may differ on whether an upper and lower marker are equivalent.
support(shiur(rochav_miyut_korah, arbaa_tefachim), sup_lower_marker).
support_kind(sup_lower_marker, svara).
support_by(sup_lower_marker, stam).
support_source(sup_lower_marker, p_lower_marker).
% Eruvin.5a.4 -- They may differ on a decree for possible diminution.
support(shiur(rochav_miyut_korah, arbaa_tefachim), sup_erosion).
support_kind(sup_erosion, svara).
support_by(sup_erosion, stam).
support_source(sup_erosion, p_erosion).
