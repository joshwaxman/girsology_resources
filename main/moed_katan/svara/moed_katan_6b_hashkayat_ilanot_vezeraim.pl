% Compiled from moed_katan_6b_hashkayat_ilanot_vezeraim.svara.yaml by compile_svara.py
% sugya: moed_katan_6b_hashkayat_ilanot_vezeraim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(rav_huna, amora).
voice(baraita_hashkaya, baraita).
voice(baraita_marbitzin_shviit, baraita).
voice(baraita_marbitzin_both, baraita).
voice(baraita_marbitzin_two_years, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_to_tree).
gloss(p_tree_to_tree, 'Rabbi Eliezer ben Yaakov allows leading water from one tree to another.').
locus(p_tree_to_tree, 'Moed_Katan.6b.5').
content(p_tree_to_tree, mutar(hamshachat_mayim_meilan_leilan_bamoed)).
prop(p_no_entire_orchard).
gloss(p_no_entire_orchard, 'Rabbi Eliezer ben Yaakov limits the permission to watering short of the whole field.').
locus(p_no_entire_orchard, 'Moed_Katan.6b.5').
content(p_no_entire_orchard, asur(hashkayat_kol_sdeh_ilanot_bamoed)).
prop(p_seeds_not_previously_watered).
gloss(p_seeds_not_previously_watered, 'Rabbi Eliezer ben Yaakov prohibits watering seed crops that did not receive water before the Festival.').
locus(p_seeds_not_previously_watered, 'Moed_Katan.6b.5').
content(p_seeds_not_previously_watered, asur(hashkayat_zeraim_shelo_shatu_lifnei_hamoed)).
prop(p_sages_permit_both).
gloss(p_sages_permit_both, 'The Sages permit irrigation of the whole orchard and of seed crops that did not receive water before the Festival.').
locus(p_sages_permit_both, 'Moed_Katan.6b.5').
prop(p_rav_yehuda_moist).
gloss(p_rav_yehuda_moist, 'Rav Yehuda permits watering when the field had been damp.').
locus(p_rav_yehuda_moist, 'Moed_Katan.6b.6').
content(p_rav_yehuda_moist, mutar(hashkayat_sadeh_metunenet_bamoed)).
prop(p_baraita_previously_watered).
gloss(p_baraita_previously_watered, 'The baraita limits the prohibition to crops that received no water before the Festival and permits those previously watered.').
locus(p_baraita_previously_watered, 'Moed_Katan.6b.6').
prop(p_baraita_moist).
gloss(p_baraita_moist, 'The cited baraita also permits a field that had been damp.').
locus(p_baraita_moist, 'Moed_Katan.6b.7').
content(p_baraita_moist, mutar(hashkayat_sadeh_metunenet_bamoed)).
prop(p_baraita_dry_field_prohibited).
gloss(p_baraita_dry_field_prohibited, 'The first view in the baraita prohibits watering a dry field during the intermediate festival days.').
locus(p_baraita_dry_field_prohibited, 'Moed_Katan.6b.7').
content(p_baraita_dry_field_prohibited, asur(hashkayat_sadeh_garid_bamoed)).
prop(p_baraita_sages_allow_dry).
gloss(p_baraita_sages_allow_dry, 'The Sages in the baraita allow both cases under discussion, including irrigation of the dry field.').
locus(p_baraita_sages_allow_dry, 'Moed_Katan.6b.7').
content(p_baraita_sages_allow_dry, mutar(hashkayat_sadeh_garid_bamoed)).
prop(p_ravina_garden_permission).
gloss(p_ravina_garden_permission, 'Ravina infers that sprinkling a garden is permitted on the intermediate festival days.').
locus(p_ravina_garden_permission, 'Moed_Katan.6b.8').
content(p_ravina_garden_permission, mutar(harbatzat_tarbitza_bamoed)).
prop(p_why_dry_field_permitted).
gloss(p_why_dry_field_permitted, 'The Gemara asks for the rationale of the dry-field permission.').
locus(p_why_dry_field_permitted, 'Moed_Katan.6b.8').
prop(p_dry_field_earlier_crop).
gloss(p_dry_field_earlier_crop, 'Watering the dry field advances what would otherwise be a late crop.').
locus(p_dry_field_earlier_crop, 'Moed_Katan.6b.8').
prop(p_garden_earlier_crop).
gloss(p_garden_earlier_crop, 'The same advance from a late to an early crop is available by sprinkling the garden.').
locus(p_garden_earlier_crop, 'Moed_Katan.6b.8').
prop(p_baraita_grain_shviit_only).
gloss(p_baraita_grain_shviit_only, 'The first baraita permits sprinkling a grain field in the Sabbatical Year and prohibits it on the intermediate festival days.').
locus(p_baraita_grain_shviit_only, 'Moed_Katan.6b.9').
prop(p_baraita_grain_both).
gloss(p_baraita_grain_both, 'The second baraita allows sprinkling on both the intermediate festival days and the Sabbatical Year.').
locus(p_baraita_grain_both, 'Moed_Katan.6b.10').
prop(p_rav_huna_tannaim).
gloss(p_rav_huna_tannaim, 'Rav Huna assigns the festival prohibition to Rabbi Eliezer ben Yaakov and the permission to the Sages.').
locus(p_rav_huna_tannaim, 'Moed_Katan.6b.10').
prop(p_erev_shviit_sprinkle).
gloss(p_erev_shviit_sprinkle, 'The third baraita allows sprinkling a grain field before the Sabbatical Year so vegetables will emerge during it.').
locus(p_erev_shviit_sprinkle, 'Moed_Katan.6b.11').
prop(p_shviit_sprinkle_for_after).
gloss(p_shviit_sprinkle_for_after, 'It adds permission to sprinkle during the Sabbatical Year so vegetables will sprout afterward.').
locus(p_shviit_sprinkle_for_after, 'Moed_Katan.6b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.6b.5
commit(r_eliezer_ben_yaakov, mutar(hamshachat_mayim_meilan_leilan_bamoed), assert, actual).
% Moed_Katan.6b.5
commit(r_eliezer_ben_yaakov, asur(hashkayat_kol_sdeh_ilanot_bamoed), assert, actual).
% Moed_Katan.6b.5
commit(r_eliezer_ben_yaakov, asur(hashkayat_zeraim_shelo_shatu_lifnei_hamoed), assert, actual).
% Moed_Katan.6b.5
commit(chachamim, p_sages_permit_both, assert, actual).
% Moed_Katan.6b.6
commit(rav_yehuda, mutar(hashkayat_sadeh_metunenet_bamoed), assert, actual).
% Moed_Katan.6b.6
commit(baraita_hashkaya, p_baraita_previously_watered, assert, actual).
% Moed_Katan.6b.7
commit(baraita_hashkaya, mutar(hashkayat_sadeh_metunenet_bamoed), assert, actual).
% Moed_Katan.6b.7
commit(baraita_hashkaya, asur(hashkayat_sadeh_garid_bamoed), assert, actual).
% Moed_Katan.6b.7
commit(chachamim, mutar(hashkayat_sadeh_garid_bamoed), assert, actual).
% Moed_Katan.6b.8
commit(ravina, mutar(harbatzat_tarbitza_bamoed), assert, actual).
% Moed_Katan.6b.8
commit(stam, p_why_dry_field_permitted, query, actual).
% Moed_Katan.6b.8
commit(stam, p_dry_field_earlier_crop, assert, actual).
% Moed_Katan.6b.8
commit(stam, p_garden_earlier_crop, assert, actual).
% Moed_Katan.6b.9
commit(baraita_marbitzin_shviit, p_baraita_grain_shviit_only, assert, actual).
% Moed_Katan.6b.10
commit(baraita_marbitzin_both, p_baraita_grain_both, assert, actual).
% Moed_Katan.6b.10
commit(rav_huna, p_rav_huna_tannaim, assert, actual).
% Moed_Katan.6b.11
commit(baraita_marbitzin_two_years, p_erev_shviit_sprinkle, assert, actual).
% Moed_Katan.6b.11
commit(baraita_marbitzin_two_years, p_shviit_sprinkle_for_after, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_tree_seed_festival_irrigation, scope_of_irrigation_permission_bamoed).
party(dis_tree_seed_festival_irrigation, r_eliezer_ben_yaakov).
party(dis_tree_seed_festival_irrigation, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.6b.5
commit(mishnah_moed_katan, holds(r_eliezer_ben_yaakov, mutar(hamshachat_mayim_meilan_leilan_bamoed)), assert, actual).
% Moed_Katan.6b.5
commit(mishnah_moed_katan, holds(r_eliezer_ben_yaakov, asur(hashkayat_kol_sdeh_ilanot_bamoed)), assert, actual).
% Moed_Katan.6b.5
commit(mishnah_moed_katan, holds(r_eliezer_ben_yaakov, asur(hashkayat_zeraim_shelo_shatu_lifnei_hamoed)), assert, actual).
% Moed_Katan.6b.5
commit(mishnah_moed_katan, holds(chachamim, p_sages_permit_both), assert, actual).
% Moed_Katan.6b.7
commit(baraita_hashkaya, holds(chachamim, mutar(hashkayat_sadeh_garid_bamoed)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.6b.8 -- Why permit irrigation of a dry field?
objection_against(mutar(hashkayat_sadeh_garid_bamoed), obj_explain_dry_field).
objection_kind(obj_explain_dry_field, svara).
objection_by(obj_explain_dry_field, stam).
objection_source(obj_explain_dry_field, p_why_dry_field_permitted).
%   answered at Moed_Katan.6b.8: It advances a crop that would otherwise ripen late.
objection_answered(obj_explain_dry_field, ans_advances_ripening).
objection_answer_by(ans_advances_ripening, stam).
% Moed_Katan.6b.10 -- The two baraitot give opposite rulings on sprinkling during the intermediate festival days.
objection_against(p_baraita_grain_shviit_only, obj_baraita_grain_festival).
objection_kind(obj_baraita_grain_festival, tanya).
objection_by(obj_baraita_grain_festival, stam).
objection_source(obj_baraita_grain_festival, p_baraita_grain_both).
%   answered at Moed_Katan.6b.10: The baraitot follow Rabbi Eliezer ben Yaakov and the Sages, respectively.
objection_answered(obj_baraita_grain_festival, ans_assign_baraitot).
objection_answer_by(ans_assign_baraitot, rav_huna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.6b.6 -- The corroborating baraita expressly permits a previously damp field.
support(mutar(hashkayat_sadeh_metunenet_bamoed), s_wet_field_baraita).
support_kind(s_wet_field_baraita, tanya_nami_hachi).
support_by(s_wet_field_baraita, stam).
support_source(s_wet_field_baraita, p_baraita_moist).
% Moed_Katan.6b.8 -- The inference compares permission to water a dry field with permission to sprinkle a garden.
support(mutar(harbatzat_tarbitza_bamoed), s_dry_field_to_garden).
support_kind(s_dry_field_to_garden, svara).
support_by(s_dry_field_to_garden, ravina).
support_source(s_dry_field_to_garden, p_baraita_sages_allow_dry).
% Moed_Katan.6b.8 -- The anonymous explanation gives the same acceleration of the crop as the common ground.
support(mutar(harbatzat_tarbitza_bamoed), s_shared_earlier_crop).
support_kind(s_shared_earlier_crop, svara).
support_by(s_shared_earlier_crop, stam).
support_source(s_shared_earlier_crop, p_garden_earlier_crop).
