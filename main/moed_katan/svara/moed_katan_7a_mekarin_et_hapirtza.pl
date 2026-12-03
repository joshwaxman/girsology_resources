% Compiled from moed_katan_7a_mekarin_et_hapirtza.svara.yaml by compile_svara.py
% sugya: moed_katan_7a_mekarin_et_hapirtza  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(lishna_kama, stam).
voice(ika_damri, stam).
voice(mishnah, mishnah).
voice(rav_yosef, amora).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(baraita_patch, baraita).
voice(baraita_leaning_wall, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_patch_on_festival).
gloss(p_mishnah_patch_on_festival, 'The Mishnah permits patching the breach on the intermediate days.').
locus(p_mishnah_patch_on_festival, 'Moed_Katan.6b.13').
content(p_mishnah_patch_on_festival, mutar(mekarin_et_hapirtza_bamoed)).
prop(p_mishnah_regular_rebuild_sabbatical).
gloss(p_mishnah_regular_rebuild_sabbatical, 'The Mishnah permits building in the usual manner in the Sabbatical Year.').
locus(p_mishnah_regular_rebuild_sabbatical, 'Moed_Katan.6b.13').
content(p_mishnah_regular_rebuild_sabbatical, mutar(binyan_kederko_bashviit)).
prop(p_how_to_patch).
gloss(p_how_to_patch, 'How is the breach patched?').
locus(p_how_to_patch, 'Moed_Katan.7a.4').
prop(p_branches_to_patch).
gloss(p_branches_to_patch, 'Rav Yosef gives palm branches and dafna branches as the patching materials.').
locus(p_branches_to_patch, 'Moed_Katan.7a.4').
prop(p_stone_without_plaster).
gloss(p_stone_without_plaster, 'The baraita allows fitting stones in the breach without plastering with mortar.').
locus(p_stone_without_plaster, 'Moed_Katan.7a.5').
prop(p_garden_patch_only).
gloss(p_garden_patch_only, 'Rav Chisda confines the Mishnah’s patching rule to a garden wall.').
locus(p_garden_patch_only, 'Moed_Katan.7a.5').
prop(p_courtyard_regular_building).
gloss(p_courtyard_regular_building, 'Rav Chisda permits building a courtyard wall in the customary manner.').
locus(p_courtyard_regular_building, 'Moed_Katan.7a.5').
content(p_courtyard_regular_building, mutar(binyan_kotel_hechatzer_kederko_bamoed)).
prop(p_leaning_wall_safety).
gloss(p_leaning_wall_safety, 'The baraita allows ordinary demolition and rebuilding of a wall leaning into the public domain because it poses danger.').
locus(p_leaning_wall_safety, 'Moed_Katan.7a.6').
prop(p_what_counts_as_support).
gloss(p_what_counts_as_support, 'The first report asks whether the baraita supports Rav Chisda.').
locus(p_what_counts_as_support, 'Moed_Katan.7a.6').
prop(p_restrictive_inference_second_report).
gloss(p_restrictive_inference_second_report, 'The second report asks whether requiring danger in the baraita challenges Rav Chisda’s permission.').
locus(p_restrictive_inference_second_report, 'Moed_Katan.7a.7').
prop(p_danger_allows_demolition).
gloss(p_danger_allows_demolition, 'The defense available to Rav Chisda distinguishes demolition and rebuilding in the danger case from building alone in a courtyard.').
locus(p_danger_allows_demolition, 'Moed_Katan.7a.8').
prop(p_demolition_only_suggestion).
gloss(p_demolition_only_suggestion, 'The second report asks why the danger permission cannot stop at demolition.').
locus(p_demolition_only_suggestion, 'Moed_Katan.7a.9').
prop(p_demolition_would_be_avoided).
gloss(p_demolition_would_be_avoided, 'A person might refrain from demolishing the wall if unable to rebuild it.').
locus(p_demolition_would_be_avoided, 'Moed_Katan.7a.9').
prop(p_ashis_mishnah_precision).
gloss(p_ashis_mishnah_precision, 'Rav Ashi adduces the ordinary-building permission in the Sabbatical Year clause.').
locus(p_ashis_mishnah_precision, 'Moed_Katan.7a.10').
prop(p_courtyard_obvious_in_sabbatical).
gloss(p_courtyard_obvious_in_sabbatical, 'Permission to build a courtyard wall in the Sabbatical Year would be obvious.').
locus(p_courtyard_obvious_in_sabbatical, 'Moed_Katan.7a.11').
prop(p_garden_looks_like_produce_protection).
gloss(p_garden_looks_like_produce_protection, 'The clause is needed for a garden wall, which appears to protect the produce.').
locus(p_garden_looks_like_produce_protection, 'Moed_Katan.7a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.6b.13
commit(mishnah, mutar(mekarin_et_hapirtza_bamoed), assert, actual).
% Moed_Katan.6b.13
commit(mishnah, mutar(binyan_kederko_bashviit), assert, actual).
% Moed_Katan.7a.4
commit(stam, p_how_to_patch, query, actual).
% Moed_Katan.7a.4
commit(rav_yosef, p_branches_to_patch, assert, actual).
% Moed_Katan.7a.5
commit(baraita_patch, p_stone_without_plaster, assert, actual).
% Moed_Katan.7a.5
commit(rav_chisda, p_garden_patch_only, assert, actual).
% Moed_Katan.7a.5
commit(rav_chisda, mutar(binyan_kotel_hechatzer_kederko_bamoed), assert, actual).
% Moed_Katan.7a.6
commit(baraita_leaning_wall, p_leaning_wall_safety, assert, actual).
% Moed_Katan.7a.8
commit(ika_damri, p_danger_allows_demolition, assert, aliba(rav_chisda)).
% Moed_Katan.7a.9
commit(ika_damri, p_demolition_only_suggestion, query, actual).
% Moed_Katan.7a.9
commit(ika_damri, p_demolition_would_be_avoided, assert, actual).
% Moed_Katan.7a.10
commit(rav_ashi, p_ashis_mishnah_precision, assert, actual).
% Moed_Katan.7a.11
commit(stam, p_courtyard_obvious_in_sabbatical, assert, actual).
% Moed_Katan.7a.11
commit(stam, p_garden_looks_like_produce_protection, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.7a.6
commit(stam, holds(lishna_kama, p_what_counts_as_support), assert, actual).
% Moed_Katan.7a.7
commit(stam, holds(ika_damri, p_restrictive_inference_second_report), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.7a.7 -- The second report tests the restrictive inference from the danger clause against Rav Chisda.
objection_against(mutar(binyan_kotel_hechatzer_kederko_bamoed), obj_leaning_wall_second_report).
objection_kind(obj_leaning_wall_second_report, ta_shema).
objection_by(obj_leaning_wall_second_report, ika_damri).
objection_source(obj_leaning_wall_second_report, p_leaning_wall_safety).
%   answered at Moed_Katan.7a.8: Rav Chisda can distinguish a separate demolition step, which is permitted only in the danger case described here.
objection_answered(obj_leaning_wall_second_report, ans_leaning_wall_second_report_a).
objection_answer_by(ans_leaning_wall_second_report_a, ika_damri).
% Moed_Katan.7a.9 -- Why may the leaning wall be rebuilt when demolition itself can remove the danger?
objection_against(p_leaning_wall_safety, obj_why_rebuild_after_demolition).
objection_kind(obj_why_rebuild_after_demolition, svara).
objection_by(obj_why_rebuild_after_demolition, ika_damri).
objection_source(obj_why_rebuild_after_demolition, p_demolition_only_suggestion).
%   answered at Moed_Katan.7a.9: Without permission to rebuild, the owner might refrain from demolishing the dangerous wall.
objection_answered(obj_why_rebuild_after_demolition, ans_why_rebuild_after_demolition_a).
objection_answer_by(ans_why_rebuild_after_demolition_a, ika_damri).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.7a.4 -- Rav Yosef describes one way to make the patch.
support(p_how_to_patch, sup_branches_answer).
support_kind(sup_branches_answer, svara).
support_by(sup_branches_answer, rav_yosef).
support_source(sup_branches_answer, p_branches_to_patch).
% Moed_Katan.7a.5 -- The quoted baraita describes patching with stones and omitting mortar.
support(p_how_to_patch, sup_stone_answer).
support_kind(sup_stone_answer, svara).
support_by(sup_stone_answer, stam).
support_source(sup_stone_answer, p_stone_without_plaster).
% Moed_Katan.7a.6 -- The first report tries to support Rav Chisda with a case of ordinary rebuilding.
support(mutar(binyan_kotel_hechatzer_kederko_bamoed), sup_leaning_wall_first_report).
support_kind(sup_leaning_wall_first_report, mesaya).
support_by(sup_leaning_wall_first_report, lishna_kama).
support_source(sup_leaning_wall_first_report, p_leaning_wall_safety).
%   deflected at Moed_Katan.7a.6: The baraita gives danger as its particular ground.
support_deflected(sup_leaning_wall_first_report, defl_baraita_has_danger).
deflection_by(defl_baraita_has_danger, lishna_kama).
% Moed_Katan.7a.10 -- The explicit Sabbatical Year permission is informative for a garden wall, even though the wall looks like produce protection.
support(p_garden_patch_only, sup_sabbatical_clause_confirms_garden).
support_kind(sup_sabbatical_clause_confirms_garden, dika_nami).
support_by(sup_sabbatical_clause_confirms_garden, rav_ashi).
support_source(sup_sabbatical_clause_confirms_garden, p_mishnah_regular_rebuild_sabbatical).
% Moed_Katan.7a.11 -- The Gemara explains the inference by distinguishing the clause’s significance for garden and courtyard walls.
support(p_ashis_mishnah_precision, sup_garden_clause_has_novelty).
support_kind(sup_garden_clause_has_novelty, svara).
support_by(sup_garden_clause_has_novelty, stam).
support_source(sup_garden_clause_has_novelty, p_garden_looks_like_produce_protection).
