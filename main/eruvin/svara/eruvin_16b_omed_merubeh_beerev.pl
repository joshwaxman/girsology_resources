% Compiled from eruvin_16b_omed_merubeh_beerev.svara.yaml by compile_svara.py
% sugya: eruvin_16b_omed_merubeh_beerev  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(abaye, amora).
voice(rav, amora).
voice(rav_hamnuna, amora).
voice(rav_ashi, amora).
voice(r_tavla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vertical).
gloss(p_vertical, 'Rav states that standing material greater than the breach counts in a vertical partition.').
locus(p_vertical, 'Eruvin.16b.13').
content(p_vertical, valid_as(omed_merubeh_basheti, omed)).
prop(p_horizontal_query).
gloss(p_horizontal_query, 'Rav Hamnuna asks about horizontal material.').
locus(p_horizontal_query, 'Eruvin.16b.13').
prop(p_rope_thick).
gloss(p_rope_thick, 'The Mishnah requires more than one handbreadth of rope in total to reach ten.').
locus(p_rope_thick, 'Eruvin.16b.9').
content(p_rope_thick, requires(mechitzat_chavalim, ovi_chavalim_yeter_al_tefach)).
prop(p_rope_argument).
gloss(p_rope_argument, 'If standing material greater than the breach counts horizontally, why need more than one handbreadth of rope?').
locus(p_rope_argument, 'Eruvin.16b.14').
prop(p_thin_ropes_suggestion).
gloss(p_thin_ropes_suggestion, 'Abaye’s proposal uses three thin ropes with gaps under three, under three, and under four.').
locus(p_thin_ropes_suggestion, 'Eruvin.16b.15').
content(p_thin_ropes_suggestion, case_framing(mechitzat_chavalim, shnei_revachim_pachot_mishlosha_veechad_pachot_mearbaa)).
prop(p_low_goats).
gloss(p_low_goats, 'A gap under four at the bottom can be a partition through which kids pass.').
locus(p_low_goats, 'Eruvin.16b.16').
content(p_low_goats, has_status(revach_pachot_mearbaa_tatai, mechitza_shehagedayim_bokin_bah)).
prop(p_high_air).
gloss(p_high_air, 'At the top the air from the two sides nullifies the rope.').
locus(p_high_air, 'Eruvin.16b.17').
content(p_high_air, mevatel(avira_mishtei_ruchot, chevel_elyon)).
prop(p_center_two_sides).
gloss(p_center_two_sides, 'In the middle it comes to standing material greater than the breach from two sides.').
locus(p_center_two_sides, 'Eruvin.16b.18').
content(p_center_two_sides, has_status(revach_pachot_mearbaa_bemtza, omed_merubeh_mishtei_ruchot)).
prop(p_center_inference).
gloss(p_center_inference, 'The proposed inference is that standing from two sides would count.').
locus(p_center_inference, 'Eruvin.16b.18').
content(p_center_inference, valid_as(omed_merubeh_mishtei_ruchot, omed)).
prop(p_notched_mat).
gloss(p_notched_mat, 'The stam places the question in a mat of seven and a little, with a three-handbreadth notch leaving four and a little, stood less than three off the ground.').
locus(p_notched_mat, 'Eruvin.16b.19').
content(p_notched_mat, case_framing(omed_merubeh_beerev, machtzelet_chakukah_shivah_umashehu)).
prop(p_ashi_hanging).
gloss(p_ashi_hanging, 'Rav Ashi says Rav Hamnuna asked about a suspended partition.').
locus(p_ashi_hanging, 'Eruvin.16b.20').
content(p_ashi_hanging, case_framing(sheelat_rav_hamnuna, mechitza_teluya)).
prop(p_ruin_query).
gloss(p_ruin_query, 'Rabbi Tavla asks Rav whether a suspended partition permits in a ruin.').
locus(p_ruin_query, 'Eruvin.16b.20').
prop(p_water_only).
gloss(p_water_only, 'Rav says a suspended partition permits only in water.').
locus(p_water_only, 'Eruvin.16b.20').
content(p_water_only, applies_to(heter_mechitza_teluya, mayim)).
prop(p_water_leniency).
gloss(p_water_leniency, 'That is a leniency the Sages made for water.').
locus(p_water_leniency, 'Eruvin.16b.20').
content(p_water_leniency, reason(heter_mechitza_teluya_bamayim, kula_bamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.16b.13
commit(rav_hamnuna, p_horizontal_query, query, actual).
% Eruvin.16b.9
commit(matnitin, requires(mechitzat_chavalim, ovi_chavalim_yeter_al_tefach), assert, actual).
% Eruvin.16b.14
commit(abaye, p_rope_argument, query, actual).
% Eruvin.16b.15
commit(abaye, case_framing(mechitzat_chavalim, shnei_revachim_pachot_mishlosha_veechad_pachot_mearbaa), entertain, hyp(hyp_thin_rope)).
% Eruvin.16b.16
commit(stam, has_status(revach_pachot_mearbaa_tatai, mechitza_shehagedayim_bokin_bah), assert, actual).
% Eruvin.16b.17
commit(stam, mevatel(avira_mishtei_ruchot, chevel_elyon), assert, actual).
% Eruvin.16b.18
commit(stam, has_status(revach_pachot_mearbaa_bemtza, omed_merubeh_mishtei_ruchot), assert, actual).
% Eruvin.16b.18
commit(stam, valid_as(omed_merubeh_mishtei_ruchot, omed), entertain, actual).
% Eruvin.16b.19
commit(stam, case_framing(omed_merubeh_beerev, machtzelet_chakukah_shivah_umashehu), assert, actual).
% Eruvin.16b.20
commit(rav_ashi, case_framing(sheelat_rav_hamnuna, mechitza_teluya), assert, actual).
% Eruvin.16b.20
commit(r_tavla, p_ruin_query, query, actual).
% Eruvin.16b.20
commit(rav, applies_to(heter_mechitza_teluya, mayim), assert, actual).
% Eruvin.16b.20
commit(rav, reason(heter_mechitza_teluya_bamayim, kula_bamayim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_thin_rope, p_thin_ropes_suggestion).
% Eruvin.16b.19
hypothesis_verdict(hyp_thin_rope, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.16b.13
commit(rav_hamnuna, holds(rav, valid_as(omed_merubeh_basheti, omed)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.16b.14 -- Abaye adduces the Mishnah’s required rope thickness to frame the proposed inference.
support(p_rope_argument, sup_abaye_ropes).
support_kind(sup_abaye_ropes, ta_shema).
support_by(sup_abaye_ropes, abaye).
support_source(sup_abaye_ropes, p_rope_thick).
%   deflected at Eruvin.16b.16: At the bottom kids pass through.
support_deflected(sup_abaye_ropes, def_low_goats).
deflection_by(def_low_goats, stam).
%   deflected at Eruvin.16b.17: At the top opposing spaces nullify the rope.
support_deflected(sup_abaye_ropes, def_high_air).
deflection_by(def_high_air, stam).
%   deflected at Eruvin.16b.18: At the center the example would depend on counting standing from two sides.
support_deflected(sup_abaye_ropes, def_center).
deflection_by(def_center, stam).
% Eruvin.16b.20 -- The Tavla exchange is cited as the analogue for the suspended-partition question.
support(case_framing(sheelat_rav_hamnuna, mechitza_teluya), sup_tavla_precedent).
support_kind(sup_tavla_precedent, mesaya).
support_by(sup_tavla_precedent, rav_ashi).
support_source(sup_tavla_precedent, p_ruin_query).
