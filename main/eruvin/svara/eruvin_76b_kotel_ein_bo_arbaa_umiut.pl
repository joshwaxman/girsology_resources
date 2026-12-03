% Compiled from eruvin_76b_kotel_ein_bo_arbaa_umiut.svara.yaml by compile_svara.py
% sugya: eruvin_76b_kotel_ein_bo_arbaa_umiut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_77a, stam).
voice(mishna_kotel, mishnah).
voice(rav, amora).
voice(r_yohanan, amora).
voice(rav_dimi, amora).
voice(rabba, amora).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_sheizvi, amora).
voice(ravina, amora).
voice(rav_yechiel, amora).
voice(baraita_paga, baraita).
voice(mishna_lefet, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_wall).
gloss(p_rav_wall, 'The air of the two domains controls the narrow wall; one may not shift anything by even a hair’s breadth.').
locus(p_rav_wall, 'Eruvin.76b.15').
content(p_rav_wall, din(kotel_ein_bo_arbaa, lo_yaziz_afilu_melo_nima)).
prop(p_yohanan_wall).
gloss(p_yohanan_wall, 'Both sides may raise food and eat it on the wall.').
locus(p_yohanan_wall, 'Eruvin.77a.1').
content(p_yohanan_wall, din(kotel_ein_bo_arbaa, maaalin_mikan_umikan_veochlin)).
prop(p_mishna_food).
gloss(p_mishna_food, 'Both sides may climb and eat the produce already there.').
locus(p_mishna_food, 'Eruvin.77a.2').
prop(p_breadth).
gloss(p_breadth, 'If the wall has four by four they may climb up only. Without four by four, they may raise produce as well.').
locus(p_breadth, 'Eruvin.77a.3').
prop(p_exempt_area).
gloss(p_exempt_area, 'Public and private domain users may rest loads on a space less than four by four, provided they do not transfer between domains.').
locus(p_exempt_area, 'Eruvin.77a.4').
content(p_exempt_area, din(makom_ein_bo_arbaa_al_arbaa, mutar_lechatef_bilvad_shelo_yachlifu)).
prop(p_rav_domains).
gloss(p_rav_domains, 'Rav agrees for Torah domains. The present wall connects domains separated by rabbinic law, where the Sages strengthened their words.').
locus(p_rav_domains, 'Eruvin.77a.6').
prop(p_wall_level).
gloss(p_wall_level, 'When a dividing wall is ten on one side and level on the other, its use goes to the level side.').
locus(p_wall_level, 'Eruvin.77a.7').
content(p_wall_level, din(kotel_tzado_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz)).
prop(p_easy).
gloss(p_easy, 'Where one side’s use is easy and the other side’s use is difficult, it is granted to those with easy use.').
locus(p_easy, 'Eruvin.77a.8').
content(p_easy, din(tashmisho_benachat_lazeh_uvkasheh_lazeh, noten_lazeh_shetashmisho_benachat)).
prop(p_ditch_level).
gloss(p_ditch_level, 'When a ditch is ten deep on one side and level on the other, it is granted to the level side for the same reason.').
locus(p_ditch_level, 'Eruvin.77a.9').
content(p_ditch_level, din(charitz_amok_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz)).
prop(p_wide_reduction).
gloss(p_wide_reduction, 'If the reduction is at least four handbreadths, one may use the whole wall.').
locus(p_wide_reduction, 'Eruvin.77a.12').
content(p_wide_reduction, din(miut_kotel_shel_arbaa, mutar_lehishtamesh_bekol_hakotel)).
prop(p_narrow_reduction).
gloss(p_narrow_reduction, 'If it is narrower, one may use only the part opposite the reduction.').
locus(p_narrow_reduction, 'Eruvin.77a.12').
content(p_narrow_reduction, din(miut_kotel_pachot_mearbaa, ein_mishtamesh_ela_keneged_hamiut)).
prop(p_removed_stone).
gloss(p_removed_stone, 'The rule concerns removing a piece from the top of the wall.').
locus(p_removed_stone, 'Eruvin.77a.13').
content(p_removed_stone, okimta(miut_kotel_pachot_mearbaa, akar_chulya_merosho)).
prop(p_basin).
gloss(p_basin, 'An overturned basin can reduce the wall height.').
locus(p_basin, 'Eruvin.77a.14').
content(p_basin, din(kafa_sefel_leyad_hakotel, memaet)).
prop(p_portable).
gloss(p_portable, 'An object that can be moved on Shabbat does not reduce the wall.').
locus(p_portable, 'Eruvin.77a.15').
content(p_portable, din(davar_hanital_beshabbat, eino_memaet)).
prop(p_attached).
gloss(p_attached, 'The basin is attached to the ground.').
locus(p_attached, 'Eruvin.77a.15').
prop(p_fig_cake).
gloss(p_fig_cake, 'An unripe fig in straw or cake in embers can be removed on Shabbat if partly exposed.').
locus(p_fig_cake, 'Eruvin.77a.16').
content(p_fig_cake, din(paga_shehitmina_beteven_vecharara_begechalim_miktzata_megula, nitalet_beshabbat)).
prop(p_rim).
gloss(p_rim, 'The basin in question has rims.').
locus(p_rim, 'Eruvin.77a.17').
prop(p_turnip_radish).
gloss(p_turnip_radish, 'A turnip or radish buried below a vine with some exposed leaves involves no concern of diverse kinds, tithes, or Sabbatical produce, and may be removed on Shabbat.').
locus(p_turnip_radish, 'Eruvin.77b.1').
content(p_turnip_radish, din(hatomen_lefet_utznon_tachat_hagefen_miktzat_alin_megulin, nital_beshabbat)).
prop(p_hoe).
gloss(p_hoe, 'The particular basin requires a hoe or spade to remove.').
locus(p_hoe, 'Eruvin.77b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76b.15
commit(rav, din(kotel_ein_bo_arbaa, lo_yaziz_afilu_melo_nima), assert, actual).
% Eruvin.77a.1
commit(r_yohanan, din(kotel_ein_bo_arbaa, maaalin_mikan_umikan_veochlin), assert, actual).
% Eruvin.77a.2
commit(mishna_kotel, p_mishna_food, assert, actual).
% Eruvin.77a.3
commit(stam_77a, p_breadth, assert, actual).
% Eruvin.77a.4
commit(r_yohanan, din(makom_ein_bo_arbaa_al_arbaa, mutar_lechatef_bilvad_shelo_yachlifu), assert, actual).
% Eruvin.77a.6
commit(stam_77a, p_rav_domains, assert, actual).
% Eruvin.77a.7
commit(rav_nachman, din(kotel_tzado_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz), assert, actual).
% Eruvin.77a.8
commit(rav_nachman, din(tashmisho_benachat_lazeh_uvkasheh_lazeh, noten_lazeh_shetashmisho_benachat), assert, actual).
% Eruvin.77a.9
commit(rav_nachman, din(charitz_amok_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz), assert, actual).
% Eruvin.77a.12
commit(stam_77a, din(miut_kotel_shel_arbaa, mutar_lehishtamesh_bekol_hakotel), assert, actual).
% Eruvin.77a.12
commit(stam_77a, din(miut_kotel_pachot_mearbaa, ein_mishtamesh_ela_keneged_hamiut), assert, actual).
% Eruvin.77a.13
commit(ravina, okimta(miut_kotel_pachot_mearbaa, akar_chulya_merosho), assert, actual).
% Eruvin.77a.14
commit(rav_yechiel, din(kafa_sefel_leyad_hakotel, memaet), assert, actual).
% Eruvin.77a.15
commit(stam_77a, din(davar_hanital_beshabbat, eino_memaet), assert, actual).
% Eruvin.77a.15
commit(stam_77a, p_attached, assert, actual).
% Eruvin.77a.16
commit(baraita_paga, din(paga_shehitmina_beteven_vecharara_begechalim_miktzata_megula, nitalet_beshabbat), assert, actual).
% Eruvin.77a.17
commit(stam_77a, p_rim, assert, actual).
% Eruvin.77b.1
commit(mishna_lefet, din(hatomen_lefet_utznon_tachat_hagefen_miktzat_alin_megulin, nital_beshabbat), assert, actual).
% Eruvin.77b.2
commit(stam_77a, p_hoe, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_wall, tiltul_bekotel_ein_bo_arbaa).
party(mach_wall, rav).
party(mach_wall, r_yohanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.77a.4
commit(rav_dimi, holds(r_yohanan, din(makom_ein_bo_arbaa_al_arbaa, mutar_lechatef_bilvad_shelo_yachlifu)), assert, actual).
% Eruvin.77a.7
commit(rabba, holds(rav_huna, din(kotel_tzado_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz)), assert, actual).
% Eruvin.77a.7
commit(rav_huna, holds(rav_nachman, din(kotel_tzado_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz)), assert, actual).
% Eruvin.77a.9
commit(rav_sheizvi, holds(rav_nachman, din(charitz_amok_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.77a.13 -- If the reduction works the whole wall should be permitted; if it does not, even its immediate area should be prohibited.
schema_instance(mid_miut_kotel, mah_nafshach, kashya_al_miut_kotel_pachot_mearbaa).
schema_holder(mid_miut_kotel, stam_77a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.77a.2 -- The Mishnah seems to permit climbing but not bringing up food.
objection_against(din(kotel_ein_bo_arbaa, maaalin_mikan_umikan_veochlin), obj_climb).
objection_kind(obj_climb, tnan).
objection_by(obj_climb, stam_77a).
objection_source(obj_climb, p_mishna_food).
%   answered at Eruvin.77a.3: The Mishnah restricts a wall measuring four by four.
objection_answered(obj_climb, ans_broad_wall).
objection_answer_by(ans_broad_wall, stam_77a).
% Eruvin.77a.5 -- Does Rav reject Rav Dimi’s tradition outright?
objection_against(din(kotel_ein_bo_arbaa, lo_yaziz_afilu_melo_nima), obj_rav_dimi).
objection_kind(obj_rav_dimi, svara).
objection_by(obj_rav_dimi, stam_77a).
objection_source(obj_rav_dimi, p_exempt_area).
%   answered at Eruvin.77a.6: Rav agrees for Torah domains. The Sages reinforced their rulings in rabbinic domains.
objection_answered(obj_rav_dimi, ans_rabbinic_domains).
objection_answer_by(ans_rabbinic_domains, stam_77a).
% Eruvin.77a.13 -- If the reduction works, allow use of all the wall. If ineffective, disallow even the portion by the reduction.
objection_against(din(miut_kotel_pachot_mearbaa, ein_mishtamesh_ela_keneged_hamiut), obj_nafshach).
objection_kind(obj_nafshach, svara).
objection_by(obj_nafshach, stam_77a).
%   answered at Eruvin.77a.13: This is actual removal of a piece from the wall’s top.
objection_answered(obj_nafshach, ans_removed_piece).
objection_answer_by(ans_removed_piece, ravina).
% Eruvin.77a.15 -- A basin may be moved on Shabbat and should not reduce the wall.
objection_against(din(kafa_sefel_leyad_hakotel, memaet), obj_portable).
objection_kind(obj_portable, svara).
objection_by(obj_portable, stam_77a).
objection_source(obj_portable, p_portable).
%   answered at Eruvin.77a.15: The basin is attached to the ground.
objection_answered(obj_portable, ans_attached).
objection_answer_by(ans_attached, stam_77a).
% Eruvin.77a.16 -- If partly exposed even a buried object can sometimes be removed.
objection_against(p_attached, obj_attached).
objection_kind(obj_attached, tanya).
objection_by(obj_attached, stam_77a).
objection_source(obj_attached, p_fig_cake).
%   answered at Eruvin.77a.17: The basin has rims.
objection_answered(obj_attached, ans_rim).
objection_answer_by(ans_rim, stam_77a).
% Eruvin.77a.18 -- Even a partly buried turnip or radish can be removed on Shabbat.
objection_against(p_rim, obj_rim).
objection_kind(obj_rim, tnan).
objection_by(obj_rim, stam_77a).
objection_source(obj_rim, p_turnip_radish).
%   answered at Eruvin.77b.2: Removing this basin requires a hoe and spade.
objection_answered(obj_rim, ans_requires_tools).
objection_answer_by(ans_requires_tools, stam_77a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.77a.10 -- Why is the second case necessary?
necessity_challenge(din(charitz_amok_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz), nec_ditch).
necessity_kind(nec_ditch, lama_li).
necessity_by(nec_ditch, stam_77a).
%   answered at Eruvin.77a.10: A wall is normally used even high up; one might deny the same access when the ditch is deep.
necessity_answered(nec_ditch, ans_ditch).
necessity_answer_kind(ans_ditch, tzricha).
necessity_answer_by(ans_ditch, stam_77a).
% Eruvin.77a.11 -- Why is the second case necessary?
necessity_challenge(din(kotel_tzado_asara_vetzado_shaveh_laaretz, noten_otoh_lashaveh_laaretz), nec_wall).
necessity_kind(nec_wall, lama_li).
necessity_by(nec_wall, stam_77a).
%   answered at Eruvin.77a.11: Using a ditch is safe; one might deny the same access on top of a wall where things can fall.
necessity_answered(nec_wall, ans_wall).
necessity_answer_kind(ans_wall, tzricha).
necessity_answer_by(ans_wall, stam_77a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.77a.4 -- This is consistent with Rabbi Yoḥanan’s rule about using a narrow area between domains.
support(din(kotel_ein_bo_arbaa, maaalin_mikan_umikan_veochlin), sup_exempt_area).
support_kind(sup_exempt_area, svara).
support_by(sup_exempt_area, stam_77a).
support_source(sup_exempt_area, p_exempt_area).
