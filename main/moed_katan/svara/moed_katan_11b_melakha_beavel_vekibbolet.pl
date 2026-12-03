% Compiled from moed_katan_11b_melakha_beavel_vekibbolet.svara.yaml by compile_svara.py
% sugya: moed_katan_11b_melakha_beavel_vekibbolet  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rav_sheisha_berei_rav_idi, amora).
voice(rav_ashi, amora).
voice(baraita_avel, baraita).
voice(chachamim, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(mar_berei_rav_acha_berei_rava, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(rav_mesharshiyya, amora).
voice(ika_damri_mar_zutra, unknown).
voice(ika_damri_straw, unknown).
voice(rav_chama, amora).
voice(baraita_kibbolet, baraita).
voice(baraita_kibbolet_measure, baraita).
voice(baraita_breeding, baraita).
voice(baraita_breeding_donkey, baraita).
voice(baraita_medayyerin, baraita).
voice(rebbe, tanna).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_olive_yehuda).
gloss(p_mishnah_olive_yehuda, 'In the Mishnah’s case of turned olives delayed by mourning, compulsion or workers misleading him, Rabbi Yehuda permits the first loading and leaving it until after the Festival.').
locus(p_mishnah_olive_yehuda, 'Moed_Katan.11b.1').
prop(p_mishnah_olive_yosei).
gloss(p_mishnah_olive_yosei, 'Rabbi Yosei permits completing the work and plugging the vessels normally.').
locus(p_mishnah_olive_yosei, 'Moed_Katan.11b.2').
prop(p_avel_moed_opening_question).
gloss(p_avel_moed_opening_question, 'Why does the Mishnah open with mourning and end with the intermediate festival days?').
locus(p_avel_moed_opening_question, 'Moed_Katan.11b.3').
prop(p_sheisha_permitted_moed_forbidden_avel).
gloss(p_sheisha_permitted_moed_forbidden_avel, 'Rav Sheisha son of Rav Idi infers that these acts allowed during the intermediate festival days are prohibited during mourning.').
locus(p_sheisha_permitted_moed_forbidden_avel, 'Moed_Katan.11b.3').
prop(p_ashi_two_permissions_for_loss).
gloss(p_ashi_two_permissions_for_loss, 'Rav Ashi reads an ascending comparison: work in a case of loss is permitted during rabbinic mourning restrictions, and even during the intermediate festival days, whose work prohibition he treats as Torah law.').
locus(p_ashi_two_permissions_for_loss, 'Moed_Katan.11b.4').
prop(p_baraita_others_do_urgent_work).
gloss(p_baraita_others_do_urgent_work, 'Others may load the mourner’s turned olives, plug his vessel, lift flax out of its soaking pool or wool from the cauldron, and water his field when its turn arrives.').
locus(p_baraita_others_do_urgent_work, 'Moed_Katan.11b.5').
prop(p_yehuda_others_sow).
gloss(p_yehuda_others_sow, 'Rabbi Yehuda also allows others to sow a plowed field or one intended for flax.').
locus(p_yehuda_others_sow, 'Moed_Katan.11b.6').
prop(p_sages_can_sow_later_or_other).
gloss(p_sages_can_sow_later_or_other, 'The Sages answer that the field can be sown in the late season or with a crop other than flax.').
locus(p_sages_can_sow_later_or_other, 'Moed_Katan.11b.6').
prop(p_rashbag_mourner_only_skilled_private).
gloss(p_rashbag_mourner_only_skilled_private, 'Rabban Shimon ben Gamliel allows the mourner to do the urgent olive, vessel, flax or wool work privately if he alone is skilled to do it.').
locus(p_rashbag_mourner_only_skilled_private, 'Moed_Katan.11b.7').
prop(p_rashbag_public_craft_before_festival).
gloss(p_rashbag_public_craft_before_festival, 'Rabban Shimon ben Gamliel adds that a public artisan, barber or bath attendant may perform the work at the approach of a pilgrimage Festival if there is no other artisan available.').
locus(p_rashbag_public_craft_before_festival, 'Moed_Katan.11b.8').
prop(p_tenants_leasers_contractors_replacement).
gloss(p_tenants_leasers_contractors_replacement, 'The baraita allows others to do the work of sharecroppers, lessees and contractors on their behalf.').
locus(p_tenants_leasers_contractors_replacement, 'Moed_Katan.11b.9').
prop(p_transport_workers_and_leasing).
gloss(p_transport_workers_and_leasing, 'It bars the work of donkey drivers, camel drivers and sailors, with work permitted under the stated leasing or hiring arrangement with others.').
locus(p_transport_workers_and_leasing, 'Moed_Katan.11b.9').
prop(p_day_worker_no_work_other_town).
gloss(p_day_worker_no_work_other_town, 'A mourner hired by the day may not work even in another town.').
locus(p_day_worker_no_work_other_town, 'Moed_Katan.11b.9').
prop(p_old_work_wording_even_by_contract).
gloss(p_old_work_wording_even_by_contract, 'The baraita initially says he may not do a commission for others ‘even if by contract.’').
locus(p_old_work_wording_even_by_contract, 'Moed_Katan.11b.9').
prop(p_contract_is_like_own).
gloss(p_contract_is_like_own, 'The Gemara objects that contract work is precisely the case likened to his own work.').
locus(p_contract_is_like_own, 'Moed_Katan.11b.10').
prop(p_corrected_work_wording_both).
gloss(p_corrected_work_wording_both, 'The Gemara corrects the wording: he may not perform a commission for others, whether by contract or otherwise.').
locus(p_corrected_work_wording_both, 'Moed_Katan.11b.10').
prop(p_others_carry_own_commission_elsewhere).
gloss(p_others_carry_own_commission_elsewhere, 'When others hold a commission for his work, the baraita bars doing it at his house and permits doing it at another house.').
locus(p_others_carry_own_commission_elsewhere, 'Moed_Katan.11b.11').
prop(p_mar_removed_partnership_ox).
gloss(p_mar_removed_partnership_ox, 'Maryon son of Ravin and Mar son of Rav Acha son of Rava had a team of oxen together. On entering mourning, Mar detached his ox.').
locus(p_mar_removed_partnership_ox, 'Moed_Katan.11b.12').
prop(p_ashi_partner_loss).
gloss(p_ashi_partner_loss, 'Rav Ashi asks why Mar took no account of his partner’s loss.').
locus(p_ashi_partner_loss, 'Moed_Katan.11b.12').
prop(p_distinguished_person_distinct_avel).
gloss(p_distinguished_person_distinct_avel, 'Mar takes the case of a distinguished person to be different.').
locus(p_distinguished_person_distinct_avel, 'Moed_Katan.11b.13').
prop(p_shmuel_contract_location).
gloss(p_shmuel_contract_location, 'Shmuel prohibits contractors’ work within the town’s Shabbat boundary and permits it outside the boundary.').
locus(p_shmuel_contract_location, 'Moed_Katan.12a.1').
prop(p_pappa_nearby_town_prohibits).
gloss(p_pappa_nearby_town_prohibits, 'Rav Pappa restricts the permission to a site without another nearby town.').
locus(p_pappa_nearby_town_prohibits, 'Moed_Katan.12a.2').
prop(p_mesharshiyya_shabbat_yomtov_vs_moed).
gloss(p_mesharshiyya_shabbat_yomtov_vs_moed, 'Rav Mesharshiyya confines even the remote-site permission to Shabbat and Festivals, when people rarely go there. Since they come and go on the intermediate festival days, work is prohibited then.').
locus(p_mesharshiyya_shabbat_yomtov_vs_moed, 'Moed_Katan.12a.3').
prop(p_mar_zutra_mansion_built).
gloss(p_mar_zutra_mansion_built, 'Contractors built a mansion for Mar Zutra son of Rav Nachman outside the Shabbat boundary.').
locus(p_mar_zutra_mansion_built, 'Moed_Katan.12a.4').
prop(p_safra_huna_did_not_enter).
gloss(p_safra_huna_did_not_enter, 'Rav Safra and Rav Huna bar Chinnana arrived and did not enter.').
locus(p_safra_huna_did_not_enter, 'Moed_Katan.12a.4').
prop(p_mar_zutra_did_not_enter_variant).
gloss(p_mar_zutra_did_not_enter_variant, 'In the alternate report, Mar Zutra himself also did not enter.').
locus(p_mar_zutra_did_not_enter_variant, 'Moed_Katan.12a.4').
prop(p_distinguished_person_distinct_mansion).
gloss(p_distinguished_person_distinct_mansion, 'The first answer distinguishes the case of a distinguished person.').
locus(p_distinguished_person_distinct_mansion, 'Moed_Katan.12a.5').
prop(p_mar_zutra_provided_straw_variant).
gloss(p_mar_zutra_provided_straw_variant, 'The alternate version says he assisted the contractors by providing straw.').
locus(p_mar_zutra_provided_straw_variant, 'Moed_Katan.12a.5').
prop(p_chama_exilarch_workers).
gloss(p_chama_exilarch_workers, 'Rav Chama permitted the Exilarch’s bath attendants to work for the household on the intermediate festival days.').
locus(p_chama_exilarch_workers, 'Moed_Katan.12a.6').
prop(p_chama_unpaid_favor).
gloss(p_chama_unpaid_favor, 'Rav Chama explains that without wages for that work they are conferring a favor.').
locus(p_chama_unpaid_favor, 'Moed_Katan.12a.6').
prop(p_work_after_festival_contract).
gloss(p_work_after_festival_contract, 'A baraita allows accepting a contract during the intermediate days for work afterward and bars doing the work during the intermediate days.').
locus(p_work_after_festival_contract, 'Moed_Katan.12a.7').
prop(p_gentile_can_do_what_jew_can_do).
gloss(p_gentile_can_do_what_jew_can_do, 'The baraita gives the general rule that one may ask a non-Jew to do work one may do oneself, and may not ask for work one may not do oneself.').
locus(p_gentile_can_do_what_jew_can_do, 'Moed_Katan.12a.7').
prop(p_second_contract_no_measure_weigh_count).
gloss(p_second_contract_no_measure_weigh_count, 'A second baraita likewise allows a contract for afterward on condition that the party does not measure, weigh or count in the ordinary weekday manner.').
locus(p_second_contract_no_measure_weigh_count, 'Moed_Katan.12a.7').
prop(p_no_breeding_moed).
gloss(p_no_breeding_moed, 'The baraita prohibits actively breeding animals during the intermediate festival days.').
locus(p_no_breeding_moed, 'Moed_Katan.12a.8').
prop(p_no_breeding_firstborn_invalid_consecrated).
gloss(p_no_breeding_firstborn_invalid_consecrated, 'The baraita gives a parallel prohibition for firstborn and disqualified consecrated animals.').
locus(p_no_breeding_firstborn_invalid_consecrated, 'Moed_Katan.12a.8').
prop(p_yehuda_donkey_exception).
gloss(p_yehuda_donkey_exception, 'Rabbi Yehuda permits mating a she-donkey that solicits a mate, lest she cool off.').
locus(p_yehuda_donkey_exception, 'Moed_Katan.12a.9').
prop(p_yehuda_other_animals_pen).
gloss(p_yehuda_other_animals_pen, 'Rabbi Yehuda says the other animals are brought into enclosures.').
locus(p_yehuda_other_animals_pen, 'Moed_Katan.12a.9').
prop(p_no_station_livestock_for_manure).
gloss(p_no_station_livestock_for_manure, 'A baraita prohibits stationing livestock to manure a field on Shabbat, Festivals and intermediate festival days.').
locus(p_no_station_livestock_for_manure, 'Moed_Katan.12a.10').
prop(p_livestock_came_on_its_own).
gloss(p_livestock_came_on_its_own, 'It permits the animals’ presence when they came on their own.').
locus(p_livestock_came_on_its_own, 'Moed_Katan.12a.10').
prop(p_no_help_or_guard).
gloss(p_no_help_or_guard, 'The baraita generally prohibits assisting the shepherds or giving them someone to move the flock about.').
locus(p_no_help_or_guard, 'Moed_Katan.12a.11').
prop(p_extended_hire_allows_assistance).
gloss(p_extended_hire_allows_assistance, 'When hired by the week, month, year or seven-year cycle, the baraita allows assistance and providing a shepherd to move the flock.').
locus(p_extended_hire_allows_assistance, 'Moed_Katan.12a.11').
prop(p_rebbe_favor_food_wages).
gloss(p_rebbe_favor_food_wages, 'Rabbi Yehuda HaNasi permits it on Shabbat as a favor, on a Festival in exchange for food, and during the intermediate festival days for wages.').
locus(p_rebbe_favor_food_wages, 'Moed_Katan.12a.11').
prop(p_yosef_rules_as_rebbe).
gloss(p_yosef_rules_as_rebbe, 'Rav Yosef rules in accordance with Rabbi Yehuda HaNasi.').
locus(p_yosef_rules_as_rebbe, 'Moed_Katan.12a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11b.1
commit(r_yehuda, p_mishnah_olive_yehuda, assert, actual).
% Moed_Katan.11b.2
commit(r_yosei, p_mishnah_olive_yosei, assert, actual).
% Moed_Katan.11b.3
commit(stam, p_avel_moed_opening_question, query, actual).
% Moed_Katan.11b.3
commit(rav_sheisha_berei_rav_idi, p_sheisha_permitted_moed_forbidden_avel, assert, actual).
% Moed_Katan.11b.4
commit(rav_ashi, p_ashi_two_permissions_for_loss, assert, actual).
% Moed_Katan.11b.5
commit(baraita_avel, p_baraita_others_do_urgent_work, assert, actual).
% Moed_Katan.11b.6
commit(r_yehuda, p_yehuda_others_sow, assert, actual).
% Moed_Katan.11b.6
commit(chachamim, p_sages_can_sow_later_or_other, assert, actual).
% Moed_Katan.11b.7
commit(rabban_shimon_ben_gamliel, p_rashbag_mourner_only_skilled_private, assert, actual).
% Moed_Katan.11b.8
commit(rabban_shimon_ben_gamliel, p_rashbag_public_craft_before_festival, assert, actual).
% Moed_Katan.11b.9
commit(baraita_avel, p_tenants_leasers_contractors_replacement, assert, actual).
% Moed_Katan.11b.9
commit(baraita_avel, p_transport_workers_and_leasing, assert, actual).
% Moed_Katan.11b.9
commit(baraita_avel, p_day_worker_no_work_other_town, assert, actual).
% Moed_Katan.11b.9
commit(stam, p_old_work_wording_even_by_contract, report, actual).
% Moed_Katan.11b.10
commit(stam, p_contract_is_like_own, assert, actual).
% Moed_Katan.11b.10
commit(stam, p_corrected_work_wording_both, assert, actual).
% Moed_Katan.11b.11
commit(baraita_avel, p_others_carry_own_commission_elsewhere, assert, actual).
% Moed_Katan.11b.12
commit(stam, p_mar_removed_partnership_ox, report, actual).
% Moed_Katan.11b.12
commit(rav_ashi, p_ashi_partner_loss, query, actual).
% Moed_Katan.12a.1
commit(shmuel, p_shmuel_contract_location, assert, actual).
% Moed_Katan.12a.2
commit(rav_pappa, p_pappa_nearby_town_prohibits, assert, actual).
% Moed_Katan.12a.3
commit(rav_mesharshiyya, p_mesharshiyya_shabbat_yomtov_vs_moed, assert, actual).
% Moed_Katan.12a.4
commit(stam, p_mar_zutra_mansion_built, report, actual).
% Moed_Katan.12a.4
commit(stam, p_safra_huna_did_not_enter, report, actual).
% Moed_Katan.12a.4
commit(ika_damri_mar_zutra, p_mar_zutra_did_not_enter_variant, report, actual).
% Moed_Katan.12a.5
commit(stam, p_distinguished_person_distinct_mansion, assert, actual).
% Moed_Katan.12a.5
commit(ika_damri_straw, p_mar_zutra_provided_straw_variant, report, actual).
% Moed_Katan.12a.6
commit(rav_chama, p_chama_exilarch_workers, assert, actual).
% Moed_Katan.12a.6
commit(rav_chama, p_chama_unpaid_favor, assert, actual).
% Moed_Katan.12a.7
commit(baraita_kibbolet, p_work_after_festival_contract, assert, actual).
% Moed_Katan.12a.7
commit(baraita_kibbolet, p_gentile_can_do_what_jew_can_do, assert, actual).
% Moed_Katan.12a.7
commit(baraita_kibbolet_measure, p_second_contract_no_measure_weigh_count, assert, actual).
% Moed_Katan.12a.8
commit(baraita_breeding, p_no_breeding_moed, assert, actual).
% Moed_Katan.12a.8
commit(baraita_breeding, p_no_breeding_firstborn_invalid_consecrated, assert, actual).
% Moed_Katan.12a.9
commit(baraita_breeding_donkey, p_no_breeding_moed, assert, actual).
% Moed_Katan.12a.9
commit(r_yehuda, p_yehuda_donkey_exception, assert, actual).
% Moed_Katan.12a.9
commit(r_yehuda, p_yehuda_other_animals_pen, assert, actual).
% Moed_Katan.12a.10
commit(baraita_medayyerin, p_no_station_livestock_for_manure, assert, actual).
% Moed_Katan.12a.10
commit(baraita_medayyerin, p_livestock_came_on_its_own, assert, actual).
% Moed_Katan.12a.11
commit(baraita_medayyerin, p_no_help_or_guard, assert, actual).
% Moed_Katan.12a.11
commit(baraita_medayyerin, p_extended_hire_allows_assistance, assert, actual).
% Moed_Katan.12a.11
commit(rebbe, p_rebbe_favor_food_wages, assert, actual).
% Moed_Katan.12a.11
commit(rav_yosef, p_yosef_rules_as_rebbe, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_avel_moed_loss, melakha_beavel_bimkom_pseida).
party(disp_avel_moed_loss, rav_sheisha_berei_rav_idi).
party(disp_avel_moed_loss, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.11b.1
commit(mishnah_moed_katan, holds(r_yehuda, p_mishnah_olive_yehuda), assert, actual).
% Moed_Katan.11b.2
commit(mishnah_moed_katan, holds(r_yosei, p_mishnah_olive_yosei), assert, actual).
% Moed_Katan.11b.6
commit(baraita_avel, holds(r_yehuda, p_yehuda_others_sow), assert, actual).
% Moed_Katan.11b.6
commit(baraita_avel, holds(chachamim, p_sages_can_sow_later_or_other), assert, actual).
% Moed_Katan.11b.7
commit(baraita_avel, holds(rabban_shimon_ben_gamliel, p_rashbag_mourner_only_skilled_private), assert, actual).
% Moed_Katan.11b.8
commit(baraita_avel, holds(rabban_shimon_ben_gamliel, p_rashbag_public_craft_before_festival), assert, actual).
% Moed_Katan.11b.13
commit(stam, holds(mar_berei_rav_acha_berei_rava, p_distinguished_person_distinct_avel), assert, actual).
% Moed_Katan.12a.9
commit(baraita_breeding_donkey, holds(r_yehuda, p_yehuda_donkey_exception), assert, actual).
% Moed_Katan.12a.11
commit(baraita_medayyerin, holds(rebbe, p_rebbe_favor_food_wages), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.11b.6 -- A later sowing or another species is available.
objection_against(p_yehuda_others_sow, obj_sowing_can_wait_or_change).
objection_kind(obj_sowing_can_wait_or_change, svara).
objection_by(obj_sowing_can_wait_or_change, chachamim).
objection_source(obj_sowing_can_wait_or_change, p_sages_can_sow_later_or_other).
% Moed_Katan.11b.10 -- Why imply that a noncontractual commission is more clearly prohibited, given that contracted work is more like his own?
objection_against(p_old_work_wording_even_by_contract, obj_even_by_contract_implies_wrong_hierarchy).
objection_kind(obj_even_by_contract_implies_wrong_hierarchy, svara).
objection_by(obj_even_by_contract_implies_wrong_hierarchy, stam).
objection_source(obj_even_by_contract_implies_wrong_hierarchy, p_contract_is_like_own).
%   answered at Moed_Katan.11b.10: Use symmetric wording that prohibits both forms.
objection_answered(obj_even_by_contract_implies_wrong_hierarchy, ans_types_both_forbidden).
objection_answer_by(ans_types_both_forbidden, stam).
% Moed_Katan.11b.12 -- The baraita allows work when the animals are leased or rented to others. Rav Ashi adduces this while raising the partner’s loss.
objection_against(p_mar_removed_partnership_ox, obj_ashi_removed_partnership_ox).
objection_kind(obj_ashi_removed_partnership_ox, tanya).
objection_by(obj_ashi_removed_partnership_ox, rav_ashi).
objection_source(obj_ashi_removed_partnership_ox, p_transport_workers_and_leasing).
%   answered at Moed_Katan.11b.13: The Gemara reports Mar’s reasoning that a distinguished person is different.
objection_answered(obj_ashi_removed_partnership_ox, ans_distinguished_person_avel).
objection_answer_by(ans_distinguished_person_avel, stam).
% Moed_Katan.12a.5 -- The refusal to enter needs explanation in view of Shmuel’s permission outside the boundary.
objection_against(p_safra_huna_did_not_enter, obj_mansion_outside_boundary).
objection_kind(obj_mansion_outside_boundary, svara).
objection_by(obj_mansion_outside_boundary, stam).
objection_source(obj_mansion_outside_boundary, p_shmuel_contract_location).
%   answered at Moed_Katan.12a.5: The case of a distinguished person is different.
objection_answered(obj_mansion_outside_boundary, ans_distinguished_person_mansion).
objection_answer_by(ans_distinguished_person_mansion, stam).
%   answered at Moed_Katan.12a.5: In the alternate account Mar Zutra gave the contractors straw, so their work was not independent.
objection_answered(obj_mansion_outside_boundary, ans_mar_zutra_helped_with_straw).
objection_answer_by(ans_mar_zutra_helped_with_straw, ika_damri_straw).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Moed_Katan.12a.11 -- Rav Yosef says the halakha follows Rabbi Yehuda HaNasi.
hilcheta(ruling_medayyerin_as_rebbe, p_rebbe_favor_food_wages).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.11b.3 -- Rav Sheisha differentiates the two settings.
support(p_avel_moed_opening_question, sup_sheisha_avel_moed).
support_kind(sup_sheisha_avel_moed, svara).
support_by(sup_sheisha_avel_moed, rav_sheisha_berei_rav_idi).
support_source(sup_sheisha_avel_moed, p_sheisha_permitted_moed_forbidden_avel).
% Moed_Katan.11b.4 -- Rav Ashi reads an ascending two-case permission.
support(p_avel_moed_opening_question, sup_ashi_avel_moed).
support_kind(sup_ashi_avel_moed, svara).
support_by(sup_ashi_avel_moed, rav_ashi).
support_source(sup_ashi_avel_moed, p_ashi_two_permissions_for_loss).
% Moed_Katan.11b.5 -- The baraita gives the urgent work to others acting for the mourner.
support(p_sheisha_permitted_moed_forbidden_avel, sup_baraita_favors_sheisha).
support_kind(sup_baraita_favors_sheisha, tanya_kevatei).
support_by(sup_baraita_favors_sheisha, stam).
support_source(sup_baraita_favors_sheisha, p_baraita_others_do_urgent_work).
% Moed_Katan.12a.6 -- Rav Chama gives the absence of wages as his reason.
support(p_chama_exilarch_workers, sup_chama_unpaid_favor).
support_kind(sup_chama_unpaid_favor, svara).
support_by(sup_chama_unpaid_favor, rav_chama).
support_source(sup_chama_unpaid_favor, p_chama_unpaid_favor).
