% Compiled from keritot_23a_23b_chelev_notar_issur.svara.yaml by compile_svara.py
% sugya: keritot_23a_23b_chelev_notar_issur  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_shimon, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(mishnah_chelev_notar, mishnah).
voice(baraita_neveilah_beyom_kippur, baraita).
voice(rav_sheshet_bereih_derav_idi, amora).
voice(baraita_asher_lashem, baraita).
voice(rabbi_yehuda_hanasi, tanna).
voice(baraita_kol_chelev_lashem, baraita).
voice(baraita_ein_pigul_baolin, baraita).
voice(tradition_shimon_kodashim_layers, shita).
voice(tradition_shimon_kodashim_no_layers, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_combined_notar_offering).
gloss(p_shimon_combined_notar_offering, 'Rabbi Shimon says that the two bring a sin offering each for forbidden fat and a joint additional offering for the one who ate the notar.').
locus(p_shimon_combined_notar_offering, 'Keritot.23a.7').
prop(p_ayein_shimon_layering).
gloss(p_ayein_shimon_layering, 'Rava asks Rav Nachman whether Rabbi Shimon actually recognizes one prohibition taking effect over another.').
locus(p_ayein_shimon_layering, 'Keritot.23a.14').
prop(p_shimon_neveilah_kippur_exempt).
gloss(p_shimon_neveilah_kippur_exempt, 'In the cited baraita Rabbi Shimon exempts the person who eats carrion on Yom Kippur from the liability for eating on that day.').
locus(p_shimon_neveilah_kippur_exempt, 'Keritot.23a.15').
prop(p_kidney_with_its_fat).
gloss(p_kidney_with_its_fat, 'Rav Sheshet son of Rav Idi interprets the case as one who ate the kidney with its fat.').
locus(p_kidney_with_its_fat, 'Keritot.23a.16').
prop(p_kidney_already_olin).
gloss(p_kidney_already_olin, 'The kidney is already subject to the restriction on altar portions.').
locus(p_kidney_already_olin, 'Keritot.23a.16').
prop(p_trial_strict_can_layer).
gloss(p_trial_strict_can_layer, 'The Gemara considers whether the more severe prohibition of notar could take effect on an item subject to the lighter altar restriction.').
locus(p_trial_strict_can_layer, 'Keritot.23a.17').
prop(p_kodashim_scriptural_exception).
gloss(p_kodashim_scriptural_exception, 'The Gemara proposes a special scriptural exception for sacrificial law.').
locus(p_kodashim_scriptural_exception, 'Keritot.23a.18').
prop(p_lashem_includes_altar_parts).
gloss(p_lashem_includes_altar_parts, 'The baraita reads ‘which belong to God’ in Leviticus 7:20 as including altar portions in the restriction on eating while impure.').
locus(p_lashem_includes_altar_parts, 'Keritot.23b.1').
prop(p_tumah_joins_prior_restrictions).
gloss(p_tumah_joins_prior_restrictions, 'The argument notes the altar portions’ existing altar restriction and forbidden fat’s existing karet-level restriction. Impurity liability attaches to an already prohibited item.').
locus(p_tumah_joins_prior_restrictions, 'Keritot.23b.2').
prop(p_rebbe_general_stricter_rule).
gloss(p_rebbe_general_stricter_rule, 'Rabbi Yehuda HaNasi generally allows layering a stricter prohibition over a lighter one, as the Gemara explains.').
locus(p_rebbe_general_stricter_rule, 'Keritot.23b.3').
prop(p_rebbe_special_lighter_rule).
gloss(p_rebbe_special_lighter_rule, 'The Gemara says Rabbi Yehuda HaNasi allows even a lighter prohibition over a stricter one in sacrificial law.').
locus(p_rebbe_special_lighter_rule, 'Keritot.23b.3').
prop(p_meilah_lighter_karet_stricter).
gloss(p_meilah_lighter_karet_stricter, 'The stated comparison treats death at the hand of Heaven for meilah as lighter than karet.').
locus(p_meilah_lighter_karet_stricter, 'Keritot.23b.4').
prop(p_rebbe_meilah_eimurei_kalim).
gloss(p_rebbe_meilah_eimurei_kalim, 'Rabbi Yehuda HaNasi reads Leviticus 3:16 to include altar portions of offerings of lesser sanctity in meilah.').
locus(p_rebbe_meilah_eimurei_kalim, 'Keritot.23b.5').
prop(p_meilah_attaches_over_chelev).
gloss(p_meilah_attaches_over_chelev, 'The Gemara sees the lighter meilah prohibition attaching despite the earlier karet-level prohibition of forbidden fat.').
locus(p_meilah_attaches_over_chelev, 'Keritot.23b.6').
prop(p_shimon_no_pigul_notar_olin).
gloss(p_shimon_no_pigul_notar_olin, 'The cited baraita attributes to Rabbi Shimon the exclusion of altar material from piggul and notar.').
locus(p_shimon_no_pigul_notar_olin, 'Keritot.23b.7').
prop(p_tradition_shimon_yes).
gloss(p_tradition_shimon_yes, 'One account of Rabbi Shimon allows layering in sacrificial law.').
locus(p_tradition_shimon_yes, 'Keritot.23b.8').
prop(p_tradition_shimon_no).
gloss(p_tradition_shimon_no, 'Another account of Rabbi Shimon bars layering even there.').
locus(p_tradition_shimon_no, 'Keritot.23b.8').
prop(p_kol_chelev_lashem).
gloss(p_kol_chelev_lashem, 'The anonymous question revisits Leviticus 3:16 under the restrictive report.').
locus(p_kol_chelev_lashem, 'Keritot.23b.9').
prop(p_offspring_simultaneous_prohibitions).
gloss(p_offspring_simultaneous_prohibitions, 'Under the restrictive report, the verse concerns young of sacrificial animals that are consecrated from the onset of their existence. The two prohibitions then arise together.').
locus(p_offspring_simultaneous_prohibitions, 'Keritot.23b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23a.7
commit(rabbi_shimon, p_shimon_combined_notar_offering, assert, actual).
% Keritot.23a.14
commit(rava, p_ayein_shimon_layering, query, actual).
% Keritot.23a.15
commit(rabbi_shimon, p_shimon_neveilah_kippur_exempt, assert, actual).
% Keritot.23a.16
commit(rav_sheshet_bereih_derav_idi, p_kidney_with_its_fat, assert, actual).
% Keritot.23a.16
commit(stam_keritot, p_kidney_already_olin, assert, actual).
% Keritot.23a.17
commit(stam_keritot, p_trial_strict_can_layer, entertain, hyp(h_notar_strict_over_olin)).
% Keritot.23a.18
commit(stam_keritot, p_kodashim_scriptural_exception, assert, actual).
% Keritot.23b.1
commit(baraita_asher_lashem, p_lashem_includes_altar_parts, assert, actual).
% Keritot.23b.2
commit(stam_keritot, p_tumah_joins_prior_restrictions, assert, actual).
% Keritot.23b.3
commit(stam_keritot, p_rebbe_special_lighter_rule, assert, actual).
% Keritot.23b.4
commit(stam_keritot, p_meilah_lighter_karet_stricter, assert, actual).
% Keritot.23b.5
commit(rabbi_yehuda_hanasi, p_rebbe_meilah_eimurei_kalim, assert, actual).
% Keritot.23b.6
commit(stam_keritot, p_meilah_attaches_over_chelev, assert, actual).
% Keritot.23b.7
commit(rabbi_shimon, p_shimon_no_pigul_notar_olin, assert, actual).
% Keritot.23b.8
commit(tradition_shimon_kodashim_layers, p_tradition_shimon_yes, assert, actual).
% Keritot.23b.8
commit(tradition_shimon_kodashim_no_layers, p_tradition_shimon_no, assert, actual).
% Keritot.23b.10
commit(stam_keritot, p_offspring_simultaneous_prohibitions, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_reports_of_shimon_on_kodashim, layering_prohibitions_according_to_rabbi_shimon).
party(dispute_reports_of_shimon_on_kodashim, tradition_shimon_kodashim_layers).
party(dispute_reports_of_shimon_on_kodashim, tradition_shimon_kodashim_no_layers).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_notar_strict_over_olin, p_trial_strict_can_layer).
% Keritot.23a.17
hypothesis_verdict(h_notar_strict_over_olin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.23a.7
commit(mishnah_chelev_notar, holds(rabbi_shimon, p_shimon_combined_notar_offering), assert, actual).
% Keritot.23a.15
commit(rava, holds(baraita_neveilah_beyom_kippur, p_shimon_neveilah_kippur_exempt), assert, actual).
% Keritot.23a.15
commit(baraita_neveilah_beyom_kippur, holds(rabbi_shimon, p_shimon_neveilah_kippur_exempt), assert, actual).
% Keritot.23b.3
commit(stam_keritot, holds(rabbi_yehuda_hanasi, p_rebbe_general_stricter_rule), assert, actual).
% Keritot.23b.3
commit(stam_keritot, holds(rabbi_yehuda_hanasi, p_rebbe_special_lighter_rule), assert, actual).
% Keritot.23b.5
commit(stam_keritot, holds(baraita_kol_chelev_lashem, p_rebbe_meilah_eimurei_kalim), assert, actual).
% Keritot.23b.5
commit(baraita_kol_chelev_lashem, holds(rabbi_yehuda_hanasi, p_rebbe_meilah_eimurei_kalim), assert, actual).
% Keritot.23b.7
commit(stam_keritot, holds(baraita_ein_pigul_baolin, p_shimon_no_pigul_notar_olin), assert, actual).
% Keritot.23b.7
commit(baraita_ein_pigul_baolin, holds(rabbi_shimon, p_shimon_no_pigul_notar_olin), assert, actual).
% Keritot.23b.8
commit(stam_keritot, holds(tradition_shimon_kodashim_layers, p_tradition_shimon_yes), assert, actual).
% Keritot.23b.8
commit(stam_keritot, holds(tradition_shimon_kodashim_no_layers, p_tradition_shimon_no), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.23a.14 -- How does notar add liability if Rabbi Shimon does not let a later prohibition attach to an already prohibited item?
objection_against(p_shimon_combined_notar_offering, ob_notar_already_chelev).
objection_kind(ob_notar_already_chelev, svara).
objection_by(ob_notar_already_chelev, rava).
objection_source(ob_notar_already_chelev, p_shimon_neveilah_kippur_exempt).
%   answered at Keritot.23a.16: The kidney itself can carry the notar liability.
objection_answered(ob_notar_already_chelev, ans_ob_notar_already_chelev_1x).
objection_answer_by(ans_ob_notar_already_chelev_1x, rav_sheshet_bereih_derav_idi).
%   answered at Keritot.23a.18: Sacrificial law supplies an exception for layered prohibitions.
objection_answered(ob_notar_already_chelev, ans_ob_notar_already_chelev_2x).
objection_answer_by(ans_ob_notar_already_chelev_2x, stam_keritot).
% Keritot.23a.16 -- The altar restriction on the kidney still precedes notar.
objection_against(p_kidney_with_its_fat, ob_even_kidney_already_olin).
objection_kind(ob_even_kidney_already_olin, svara).
objection_by(ob_even_kidney_already_olin, stam_keritot).
objection_source(ob_even_kidney_already_olin, p_kidney_already_olin).
% Keritot.23a.17 -- The baraita also gives a counterexample to a stricter-over-lighter exception: Rabbi Shimon does not layer the Yom Kippur ban onto carrion.
objection_against(p_trial_strict_can_layer, ob_kippur_stricter_but_no_layer).
objection_kind(ob_kippur_stricter_but_no_layer, svara).
objection_by(ob_kippur_stricter_but_no_layer, stam_keritot).
objection_source(ob_kippur_stricter_but_no_layer, p_shimon_neveilah_kippur_exempt).
% Keritot.23b.7 -- Rabbi Shimon is also reported to exempt altar materials from piggul and notar.
objection_against(p_kodashim_scriptural_exception, ob_shimon_altar_parts_no_layer).
objection_kind(ob_shimon_altar_parts_no_layer, tanya).
objection_by(ob_shimon_altar_parts_no_layer, stam_keritot).
objection_source(ob_shimon_altar_parts_no_layer, p_shimon_no_pigul_notar_olin).
%   answered at Keritot.23b.8: There are two tannaitic accounts of Rabbi Shimon, differing over sacrificial cases.
objection_answered(ob_shimon_altar_parts_no_layer, ans_ob_shimon_altar_parts_no_layer_1x).
objection_answer_by(ans_ob_shimon_altar_parts_no_layer_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.23b.9 -- What does the verse teach within the report that denies layering even in sacrificial law?
necessity_challenge(p_kol_chelev_lashem, nec_kol_chelev_under_no_layering).
necessity_kind(nec_kol_chelev_under_no_layering, lama_li).
necessity_by(nec_kol_chelev_under_no_layering, stam_keritot).
%   answered at Keritot.23b.10
necessity_answered(nec_kol_chelev_under_no_layering, ans_offspring_simultaneous).
necessity_answer_kind(ans_offspring_simultaneous, kamashma_lan).
necessity_answer_by(ans_offspring_simultaneous, stam_keritot).
necessity_teaches(ans_offspring_simultaneous, p_offspring_simultaneous_prohibitions).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.23b.2 -- The baraita includes the altar portions, although they were already forbidden.
support(p_tumah_joins_prior_restrictions, sup_impurity_includes_altar_parts).
support_kind(sup_impurity_includes_altar_parts, svara).
support_by(sup_impurity_includes_altar_parts, stam_keritot).
support_source(sup_impurity_includes_altar_parts, p_lashem_includes_altar_parts).
% Keritot.23b.2 -- The addition of impurity liability illustrates the sacrificial-law exception.
support(p_kodashim_scriptural_exception, sup_impurity_layering_sacrificial_case).
support_kind(sup_impurity_layering_sacrificial_case, svara).
support_by(sup_impurity_layering_sacrificial_case, stam_keritot).
support_source(sup_impurity_layering_sacrificial_case, p_tumah_joins_prior_restrictions).
% Keritot.23b.6 -- Rabbi Yehuda HaNasi’s inclusion supplies the case.
support(p_meilah_attaches_over_chelev, sup_rebbe_baraita_layering).
support_kind(sup_rebbe_baraita_layering, svara).
support_by(sup_rebbe_baraita_layering, stam_keritot).
support_source(sup_rebbe_baraita_layering, p_rebbe_meilah_eimurei_kalim).
% Keritot.23b.6 -- This application independently illustrates unusual layering for sacrificial items.
support(p_kodashim_scriptural_exception, sup_meilah_priority_sacrificial_case).
support_kind(sup_meilah_priority_sacrificial_case, svara).
support_by(sup_meilah_priority_sacrificial_case, stam_keritot).
support_source(sup_meilah_priority_sacrificial_case, p_meilah_attaches_over_chelev).
