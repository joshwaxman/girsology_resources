% Compiled from moed_katan_4b_chafirat_borot_letzorchei_rabim.svara.yaml by compile_svara.py
% sugya: moed_katan_4b_chafirat_borot_letzorchei_rabim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_yaakov, amora).
voice(r_yochanan, amora).
voice(baraita_dig_and_clear, baraita).
voice(baraita_gather_and_plaster, baraita).
voice(baraita_dig_and_lime, baraita).
voice(rav_ashi, amora).
voice(baraita_public_maintenance, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_repair_public_waterworks).
gloss(p_repair_public_waterworks, 'The Mishnah permits repairing damaged waterworks in the public domain and clearing them.').
locus(p_repair_public_waterworks, 'Moed_Katan.5a.1').
content(p_repair_public_waterworks, mutar(tikkun_kilkulei_mayim_birshut_harabim)).
prop(p_mishnah_initial_cleaning_digging_inference).
gloss(p_mishnah_initial_cleaning_digging_inference, 'The Gemara initially distinguishes permitted clearing from digging a new cistern.').
locus(p_mishnah_initial_cleaning_digging_inference, 'Moed_Katan.5a.1').
prop(p_digging_where_public_needs).
gloss(p_digging_where_public_needs, 'Rabbi Yoḥanan permits even digging new cisterns when the public needs them. The restriction on digging is where the public has no need.').
locus(p_digging_where_public_needs, 'Moed_Katan.5a.2').
content(p_digging_where_public_needs, conditional_din(rabim_tzerichin_leborot, chafira_muteret)).
prop(p_baraita_first_clearing).
gloss(p_baraita_first_clearing, 'The first baraita allows clearing an individual\'s cisterns, ditches and caves, and all the more so the public\'s.').
locus(p_baraita_first_clearing, 'Moed_Katan.5a.3').
prop(p_baraita_first_no_digging).
gloss(p_baraita_first_no_digging, 'The first baraita prohibits digging public cisterns, ditches and caves, and all the more so an individual\'s.').
locus(p_baraita_first_no_digging, 'Moed_Katan.5a.3').
prop(p_first_baraita_digging_could_be_needed).
gloss(p_first_baraita_digging_could_be_needed, 'The challenge initially proposes that the first baraita prohibits digging even when the public needs the cisterns.').
locus(p_first_baraita_digging_could_be_needed, 'Moed_Katan.5a.3').
prop(p_first_baraita_prohibition_if_no_public_need).
gloss(p_first_baraita_prohibition_if_no_public_need, 'The Gemara answers that the first baraita\'s prohibition concerns the case where the public does not need the cisterns.').
locus(p_first_baraita_prohibition_if_no_public_need, 'Moed_Katan.5a.4').
content(p_first_baraita_prohibition_if_no_public_need, okimta(issur_chafira_baraita_rishona, ein_harabim_tzerichin)).
prop(p_both_clauses_no_need).
gloss(p_both_clauses_no_need, 'The Gemara tests applying the lack of need symmetrically to the individual\'s clearing case.').
locus(p_both_clauses_no_need, 'Moed_Katan.5a.5').
prop(p_second_baraita_private_only_gather).
gloss(p_second_baraita_private_only_gather, 'The second baraita permits gathering water in private cisterns, ditches and caves. It excludes clearing them and smoothing their cracks.').
locus(p_second_baraita_private_only_gather, 'Moed_Katan.5a.5').
prop(p_second_baraita_public_clear_and_plaster).
gloss(p_second_baraita_public_clear_and_plaster, 'For public cisterns the second baraita permits clearing them and smoothing their cracks.').
locus(p_second_baraita_public_clear_and_plaster, 'Moed_Katan.5a.5').
prop(p_both_clauses_needed).
gloss(p_both_clauses_needed, 'The Gemara tests reading the first baraita as needed cases on both sides. Its ban on public digging would then govern needed cisterns.').
locus(p_both_clauses_needed, 'Moed_Katan.5a.6').
prop(p_third_baraita_private_gather_and_clear).
gloss(p_third_baraita_private_gather_and_clear, 'The third baraita permits gathering water and clearing an individual\'s cisterns. It excludes smoothing cracks, putting earth into them and coating them with lime.').
locus(p_third_baraita_private_gather_and_clear, 'Moed_Katan.5a.6').
prop(p_third_baraita_public_dig_and_lime).
gloss(p_third_baraita_public_dig_and_lime, 'The third baraita permits digging and liming public cisterns.').
locus(p_third_baraita_public_dig_and_lime, 'Moed_Katan.5a.6').
prop(p_final_clearing_clause_when_needed).
gloss(p_final_clearing_clause_when_needed, 'In the first baraita the clearing allowance is when the cisterns are needed. An individual may clear them, and the public can even dig.').
locus(p_final_clearing_clause_when_needed, 'Moed_Katan.5a.7').
content(p_final_clearing_clause_when_needed, reading_of(reisha_baraita_chotetin, tzerichin_laborot)).
prop(p_final_digging_clause_when_not_needed).
gloss(p_final_digging_clause_when_not_needed, 'The first baraita\'s digging prohibition is where the public does not need the cisterns. For an individual without need even clearing is prohibited.').
locus(p_final_digging_clause_when_not_needed, 'Moed_Katan.5a.8').
content(p_final_digging_clause_when_not_needed, reading_of(seifa_baraita_ein_chofrin, ein_tzerichin_laborot)).
prop(p_mishnah_all_public_needs).
gloss(p_mishnah_all_public_needs, 'The Mishnah permits tending to \'all public needs\'.').
locus(p_mishnah_all_public_needs, 'Moed_Katan.5a.9').
content(p_mishnah_all_public_needs, quotes(osin_kol_tzorchei_rabim)).
prop(p_all_adds_needed_digging).
gloss(p_all_adds_needed_digging, 'Rav Ashi proposes that \'all\' in the Mishnah adds digging the needed public cisterns.').
locus(p_all_adds_needed_digging, 'Moed_Katan.5a.9').
content(p_all_adds_needed_digging, reading_of(kol_tzorchei_rabim, lerabot_chafirat_borot_letzorech_rabim)).
prop(p_public_road_and_bath_maintenance).
gloss(p_public_road_and_bath_maintenance, 'The baraita lists clearing thorns, repairing streets and highways, measuring immersion pools and directing water into a pool short of forty se\'a.').
locus(p_public_road_and_bath_maintenance, 'Moed_Katan.5a.10').
prop(p_public_maintenance_blood_verse).
gloss(p_public_maintenance_blood_verse, 'The baraita cites \'and blood shall be upon you\' (Devarim 19:10).').
locus(p_public_maintenance_blood_verse, 'Moed_Katan.5a.11').
content(p_public_maintenance_blood_verse, pasuk_phrase(vehaya_alecha_damim)).
prop(p_neglect_public_maintenance_bloodshed).
gloss(p_neglect_public_maintenance_bloodshed, 'If those responsible do not carry out the listed work, the verse counts blood shed there as if they had shed it.').
locus(p_neglect_public_maintenance_bloodshed, 'Moed_Katan.5a.11').
content(p_neglect_public_maintenance_bloodshed, derived_from(seder_tzorchei_rabim_shehuznach, vehaya_alecha_damim)).
prop(p_roads_and_baths_explicit).
gloss(p_roads_and_baths_explicit, 'The Gemara notes that the Mishnah already expressly permits repairing the roads, streets and immersion pools.').
locus(p_roads_and_baths_explicit, 'Moed_Katan.5a.12').
content(p_roads_and_baths_explicit, quotes(umetakenin_et_haderachim_veet_harechovot_veet_hamikvaot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.5a.1
commit(mishnah_moed_katan, mutar(tikkun_kilkulei_mayim_birshut_harabim), assert, actual).
% Moed_Katan.5a.1
commit(stam, p_mishnah_initial_cleaning_digging_inference, report, actual).
% Moed_Katan.5a.2
commit(r_yaakov, conditional_din(rabim_tzerichin_leborot, chafira_muteret), report, actual).
% Moed_Katan.5a.3
commit(baraita_dig_and_clear, p_baraita_first_clearing, report, actual).
% Moed_Katan.5a.3
commit(baraita_dig_and_clear, p_baraita_first_no_digging, report, actual).
% Moed_Katan.5a.3
commit(stam, p_first_baraita_digging_could_be_needed, entertain, hyp(hyp_first_baraita_digging_could_be_needed)).
% Moed_Katan.5a.4
commit(stam, okimta(issur_chafira_baraita_rishona, ein_harabim_tzerichin), assert, actual).
% Moed_Katan.5a.5
commit(stam, p_both_clauses_no_need, entertain, hyp(hyp_both_clauses_no_need)).
% Moed_Katan.5a.5
commit(baraita_gather_and_plaster, p_second_baraita_private_only_gather, assert, actual).
% Moed_Katan.5a.5
commit(baraita_gather_and_plaster, p_second_baraita_public_clear_and_plaster, assert, actual).
% Moed_Katan.5a.6
commit(stam, p_both_clauses_needed, entertain, hyp(hyp_both_clauses_needed)).
% Moed_Katan.5a.6
commit(baraita_dig_and_lime, p_third_baraita_private_gather_and_clear, assert, actual).
% Moed_Katan.5a.6
commit(baraita_dig_and_lime, p_third_baraita_public_dig_and_lime, assert, actual).
% Moed_Katan.5a.7
commit(stam, reading_of(reisha_baraita_chotetin, tzerichin_laborot), assert, actual).
% Moed_Katan.5a.8
commit(stam, reading_of(seifa_baraita_ein_chofrin, ein_tzerichin_laborot), assert, actual).
% Moed_Katan.5a.9
commit(mishnah_moed_katan, quotes(osin_kol_tzorchei_rabim), assert, actual).
% Moed_Katan.5a.9
commit(rav_ashi, reading_of(kol_tzorchei_rabim, lerabot_chafirat_borot_letzorech_rabim), assert, actual).
% Moed_Katan.5a.10
commit(baraita_public_maintenance, p_public_road_and_bath_maintenance, assert, actual).
% Moed_Katan.5a.11
commit(baraita_public_maintenance, pasuk_phrase(vehaya_alecha_damim), assert, actual).
% Moed_Katan.5a.11
commit(baraita_public_maintenance, derived_from(seder_tzorchei_rabim_shehuznach, vehaya_alecha_damim), assert, actual).
% Moed_Katan.5a.12
commit(stam, quotes(umetakenin_et_haderachim_veet_harechovot_veet_hamikvaot), assert, actual).
% Moed_Katan.5a.12 -- The Gemara concludes with shema mina.
commit(stam, reading_of(kol_tzorchei_rabim, lerabot_chafirat_borot_letzorech_rabim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_first_baraita_digging_could_be_needed, p_first_baraita_digging_could_be_needed).
% Moed_Katan.5a.4
hypothesis_verdict(hyp_first_baraita_digging_could_be_needed, abandoned).
hypothesis(hyp_both_clauses_no_need, p_both_clauses_no_need).
% Moed_Katan.5a.7
hypothesis_verdict(hyp_both_clauses_no_need, abandoned).
hypothesis(hyp_both_clauses_needed, p_both_clauses_needed).
% Moed_Katan.5a.8
hypothesis_verdict(hyp_both_clauses_needed, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.5a.2
commit(r_yaakov, holds(r_yochanan, conditional_din(rabim_tzerichin_leborot, chafira_muteret)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.5a.3 -- The first baraita seems to prohibit even digging needed by the public.
objection_against(conditional_din(rabim_tzerichin_leborot, chafira_muteret), obj_first_baraita_against_yochanan).
objection_kind(obj_first_baraita_against_yochanan, tanya).
objection_by(obj_first_baraita_against_yochanan, stam).
objection_source(obj_first_baraita_against_yochanan, p_baraita_first_no_digging).
%   answered at Moed_Katan.5a.4: The prohibition in that baraita is where the public does not need the cisterns.
objection_answered(obj_first_baraita_against_yochanan, ans_digging_not_needed).
objection_answer_by(ans_digging_not_needed, stam).
% Moed_Katan.5a.5 -- A second baraita rules out clearing the private cisterns, so a no-need reading cannot also govern the first baraita's private clearing allowance.
objection_against(p_both_clauses_no_need, obj_symmetric_no_need_private_cleaning).
objection_kind(obj_symmetric_no_need_private_cleaning, tanya).
objection_by(obj_symmetric_no_need_private_cleaning, stam).
objection_source(obj_symmetric_no_need_private_cleaning, p_second_baraita_private_only_gather).
%   answered at Moed_Katan.5a.7: The allowance for the individual concerns cisterns the individual needs.
objection_answered(obj_symmetric_no_need_private_cleaning, ans_private_clearing_when_needed).
objection_answer_by(ans_private_clearing_when_needed, stam).
% Moed_Katan.5a.6 -- The needed-case reading of both clauses leaves the first baraita contradicting the third baraita's allowance of digging for the public.
objection_against(p_both_clauses_needed, obj_symmetric_need_public_digging).
objection_kind(obj_symmetric_need_public_digging, tanya).
objection_by(obj_symmetric_need_public_digging, stam).
objection_source(obj_symmetric_need_public_digging, p_third_baraita_public_dig_and_lime).
%   answered at Moed_Katan.5a.8: The first baraita's digging prohibition is a separate case without public need.
objection_answered(obj_symmetric_need_public_digging, ans_public_prohibition_without_need).
objection_answer_by(ans_public_prohibition_without_need, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.5a.7 -- The baraitot agree once the first is read with different conditions in its clearing clause and its digging clause.
support(conditional_din(rabim_tzerichin_leborot, chafira_muteret), sup_mixed_cases_reconcile_sources).
support_kind(sup_mixed_cases_reconcile_sources, svara).
support_by(sup_mixed_cases_reconcile_sources, stam).
support_source(sup_mixed_cases_reconcile_sources, p_final_clearing_clause_when_needed).
% Moed_Katan.5a.9 -- Rav Ashi adduces the Mishnah's catch-all wording as support for the permission to dig.
support(conditional_din(rabim_tzerichin_leborot, chafira_muteret), sup_kol_public_needs_proof).
support_kind(sup_kol_public_needs_proof, dika_nami).
support_by(sup_kol_public_needs_proof, rav_ashi).
support_source(sup_kol_public_needs_proof, p_mishnah_all_public_needs).
%   deflected at Moed_Katan.5a.10: Perhaps ‘all’ adds the public maintenance listed in the road and immersion-pool baraita.
support_deflected(sup_kol_public_needs_proof, defl_kol_adds_roads_and_baths).
deflection_by(defl_kol_adds_roads_and_baths, stam).
%   deflection refuted at Moed_Katan.5a.12: The Mishnah already names the roads, streets and immersion pools before its ‘all public needs’ clause.
deflection_refuted(defl_kol_adds_roads_and_baths, ref_roads_and_baths_already_listed).
% Moed_Katan.5a.11 -- The baraita derives responsibility for bloodshed from the verse.
support(derived_from(seder_tzorchei_rabim_shehuznach, vehaya_alecha_damim), sup_blood_upon_you_public_work).
support_kind(sup_blood_upon_you_public_work, svara).
support_by(sup_blood_upon_you_public_work, baraita_public_maintenance).
support_source(sup_blood_upon_you_public_work, p_public_maintenance_blood_verse).
