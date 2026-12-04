% Compiled from keritot_21a_dam_mehalchei_shtayim_tumat_ochalin.svara.yaml by compile_svara.py
% sugya: keritot_21a_dam_mehalchei_shtayim_tumat_ochalin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_dam, baraita).
voice(mishnah_okatzin, mishnah).
voice(mishnah_teharot, mishnah).
voice(mishnah_eduyot, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(reish_lakish, amora).
voice(rav, amora).
voice(r_chiyya, tanna).
voice(school_r_yishmael, baraita).
voice(rav_chananya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_human_severe).
gloss(p_baraita_human_severe, 'The baraita excludes blood of bipeds, stating that they have severe impurity and lack light impurity.').
locus(p_baraita_human_severe, 'Keritot.21a.14').
prop(p_human_cut_requirements).
gloss(p_human_cut_requirements, 'The cited Mishnah says material cut from a human requires designation and susceptibility through liquid.').
locus(p_human_cut_requirements, 'Keritot.21a.14').
prop(p_why_intent_despite_cutting).
gloss(p_why_intent_despite_cutting, 'Why require separate designation instead of taking the act of cutting as designation?').
locus(p_why_intent_despite_cutting, 'Keritot.21a.15').
prop(p_cut_for_dog).
gloss(p_cut_for_dog, 'Reish Lakish places the case in cutting for a dog, which does not count as the necessary designation.').
locus(p_cut_for_dog, 'Keritot.21a.15').
prop(p_food_until_unfit_dog).
gloss(p_food_until_unfit_dog, 'The Mishnah says that food designated for human consumption remains impure until it is unfit even for a dog.').
locus(p_food_until_unfit_dog, 'Keritot.21a.16').
prop(p_removing_vs_initial).
gloss(p_removing_vs_initial, 'The canine standard governs removal of existing impurity. Initial food status here requires fitness for human consumption.').
locus(p_removing_vs_initial, 'Keritot.21a.17').
prop(p_designation_light_impurity).
gloss(p_designation_light_impurity, 'Designation in the earlier Mishnah still demonstrates a case of light food impurity for human flesh.').
locus(p_designation_light_impurity, 'Keritot.21a.18').
prop(p_alive_after_death).
gloss(p_alive_after_death, 'The food-impurity case concerns flesh cut from a living person. The baraita is about severe impurity after death.').
locus(p_alive_after_death, 'Keritot.21a.18').
prop(p_animal_side_light_after_death).
gloss(p_animal_side_light_after_death, 'The corresponding side of the comparison calls for a case of light impurity in an animal after death.').
locus(p_animal_side_light_after_death, 'Keritot.21a.19').
prop(p_animal_meat_or_blood_severe).
gloss(p_animal_meat_or_blood_severe, 'The Gemara objects that animal flesh and, on the view about to be cited, blood already convey severe impurity.').
locus(p_animal_meat_or_blood_severe, 'Keritot.21a.19').
prop(p_bs_blood_pure).
gloss(p_bs_blood_pure, 'Beit Shammai deem blood of carcasses pure.').
locus(p_bs_blood_pure, 'Keritot.21a.20').
prop(p_bh_blood_impure).
gloss(p_bh_blood_impure, 'Beit Hillel deem blood of carcasses impure.').
locus(p_bh_blood_impure, 'Keritot.21a.20').
prop(p_okatzin_designation).
gloss(p_okatzin_designation, 'A non-kosher animal carcass anywhere and a kosher bird carcass in villages require designation but not contact with liquid.').
locus(p_okatzin_designation, 'Keritot.21a.21').
prop(p_okatzin_without_designation).
gloss(p_okatzin_without_designation, 'A kosher animal carcass anywhere, and a kosher bird carcass or fat in markets, require neither designation nor contact with liquid.').
locus(p_okatzin_without_designation, 'Keritot.21a.22').
prop(p_rav_why_light_designation).
gloss(p_rav_why_light_designation, 'Rav asks Rabbi Ḥiyya why designation for light impurity matters if the carcass already has severe impurity.').
locus(p_rav_why_light_designation, 'Keritot.21a.23').
prop(p_chiyya_olive_egg).
gloss(p_chiyya_olive_egg, 'Rabbi Ḥiyya combines less than an olive-bulk of carcass with less than an egg-bulk of food to obtain an egg-bulk.').
locus(p_chiyya_olive_egg, 'Keritot.21a.23').
prop(p_seed_model).
gloss(p_seed_model, 'Rabbi Yishmael\'s school reads Vayikra 11:37 as requiring contact with liquid for things that, like seeds, will not convey severe impurity.').
locus(p_seed_model, 'Keritot.21a.24').
prop(p_chiyya_can_reach_olive).
gloss(p_chiyya_can_reach_olive, 'Rabbi Ḥiyya answers that this carcass portion could convey severe impurity if completed to an olive-bulk, so it does not need liquid.').
locus(p_chiyya_can_reach_olive, 'Keritot.21a.25').
prop(p_corpse_intention_ignored).
gloss(p_corpse_intention_ignored, 'A human corpse cannot contribute to light food impurity through this method. Such an intention is disregarded against common practice.').
locus(p_corpse_intention_ignored, 'Keritot.21b.1').
prop(p_chananya_coats_carcase).
gloss(p_chananya_coats_carcase, 'Rav Ḥananya permits an olive-bulk in his alternative case, placing the carcass portion under a coating of dough.').
locus(p_chananya_coats_carcase, 'Keritot.21b.2').
prop(p_still_carries_severe).
gloss(p_still_carries_severe, 'Although the dough blocks direct contact, the carcass still conveys severe impurity by being carried.').
locus(p_still_carries_severe, 'Keritot.21b.3').
prop(p_corpse_pierces_dough).
gloss(p_corpse_pierces_dough, 'For a human corpse even a dough covering leaves severe impurity, which breaks through and rises or descends.').
locus(p_corpse_pierces_dough, 'Keritot.21b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.21a.14
commit(baraita_dam, p_baraita_human_severe, assert, actual).
% Keritot.21a.14
commit(mishnah_okatzin, p_human_cut_requirements, assert, actual).
% Keritot.21a.15
commit(stam_keritot, p_why_intent_despite_cutting, query, actual).
% Keritot.21a.15
commit(reish_lakish, p_cut_for_dog, assert, actual).
% Keritot.21a.16
commit(mishnah_teharot, p_food_until_unfit_dog, assert, actual).
% Keritot.21a.17
commit(stam_keritot, p_removing_vs_initial, assert, actual).
% Keritot.21a.18
commit(stam_keritot, p_designation_light_impurity, assert, actual).
% Keritot.21a.18
commit(stam_keritot, p_alive_after_death, assert, actual).
% Keritot.21a.19
commit(stam_keritot, p_animal_side_light_after_death, assert, actual).
% Keritot.21a.19
commit(stam_keritot, p_animal_meat_or_blood_severe, assert, actual).
% Keritot.21a.20
commit(beit_shammai, p_bs_blood_pure, assert, actual).
% Keritot.21a.20
commit(beit_hillel, p_bh_blood_impure, assert, actual).
% Keritot.21a.21
commit(mishnah_okatzin, p_okatzin_designation, assert, actual).
% Keritot.21a.22
commit(mishnah_okatzin, p_okatzin_without_designation, assert, actual).
% Keritot.21a.23
commit(rav, p_rav_why_light_designation, query, actual).
% Keritot.21a.23
commit(r_chiyya, p_chiyya_olive_egg, assert, actual).
% Keritot.21a.24
commit(school_r_yishmael, p_seed_model, assert, actual).
% Keritot.21a.25
commit(r_chiyya, p_chiyya_can_reach_olive, assert, actual).
% Keritot.21b.1
commit(stam_keritot, p_corpse_intention_ignored, assert, actual).
% Keritot.21b.2
commit(rav_chananya, p_chananya_coats_carcase, assert, actual).
% Keritot.21b.3
commit(stam_keritot, p_still_carries_severe, assert, actual).
% Keritot.21b.4
commit(stam_keritot, p_corpse_pierces_dough, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_dam_nevelot, tumat_dam_nevelot).
party(dispute_dam_nevelot, beit_shammai).
party(dispute_dam_nevelot, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.21a.20
commit(mishnah_eduyot, holds(beit_shammai, p_bs_blood_pure), assert, actual).
% Keritot.21a.20
commit(mishnah_eduyot, holds(beit_hillel, p_bh_blood_impure), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.21a.16 -- Does the Mishnah's dog threshold imply that dog fitness is sufficient?
objection_against(p_cut_for_dog, ob_dog_standard).
objection_kind(ob_dog_standard, tnan).
objection_by(ob_dog_standard, stam_keritot).
objection_source(ob_dog_standard, p_food_until_unfit_dog).
%   answered at Keritot.21a.17: The cited threshold governs loss of existing impurity, while this case concerns acquiring it.
objection_answered(ob_dog_standard, ans_begin_end_food_impurity).
objection_answer_by(ans_begin_end_food_impurity, stam_keritot).
% Keritot.21a.14 -- Food designation for cut human flesh points to a light kind of impurity as well.
objection_against(p_baraita_human_severe, ob_human_light_impurity).
objection_kind(ob_human_light_impurity, tnan).
objection_by(ob_human_light_impurity, stam_keritot).
objection_source(ob_human_light_impurity, p_human_cut_requirements).
%   answered at Keritot.21a.18: The case of cut flesh is during life, whereas the baraita's comparison concerns after death.
objection_answered(ob_human_light_impurity, ans_living_person).
objection_answer_by(ans_living_person, stam_keritot).
% Keritot.21a.19 -- Ordinary carcass flesh and, for Beit Hillel, blood already have severe impurity.
objection_against(p_animal_side_light_after_death, ob_animal_already_severe).
objection_kind(ob_animal_already_severe, svara).
objection_by(ob_animal_already_severe, stam_keritot).
objection_source(ob_animal_already_severe, p_animal_meat_or_blood_severe).
%   answered at Keritot.21a.21: The baraita concerns the light food impurity illustrated by Okatzin, explained by Rabbi Ḥiyya and Rav Ḥananya below.
objection_answered(ob_animal_already_severe, ans_animal_carcase_light).
objection_answer_by(ans_animal_carcase_light, stam_keritot).
% Keritot.21a.23 -- Why designate the carcass for light impurity if it already has severe impurity?
objection_against(p_okatzin_designation, ob_rav_designation).
objection_kind(ob_rav_designation, svara).
objection_by(ob_rav_designation, rav).
objection_source(ob_rav_designation, p_rav_why_light_designation).
%   answered at Keritot.21a.23: The carcass portion falls short of the severe threshold but combines with other food for the light threshold.
objection_answered(ob_rav_designation, ans_combo_small_carcase).
objection_answer_by(ans_combo_small_carcase, r_chiyya).
% Keritot.21a.24 -- If the present portion does not have severe impurity, why does it not need preparation by liquid?
objection_against(p_chiyya_olive_egg, ob_seed_hechsher).
objection_kind(ob_seed_hechsher, svara).
objection_by(ob_seed_hechsher, rav).
objection_source(ob_seed_hechsher, p_seed_model).
%   answered at Keritot.21a.25: It differs from ordinary food because an olive-bulk of the carcass can convey severe impurity.
objection_answered(ob_seed_hechsher, ans_can_reach_olive).
objection_answer_by(ans_can_reach_olive, r_chiyya).
% Keritot.21b.3 -- If the coating prevents severe impurity, should liquid now be required?
objection_against(p_chananya_coats_carcase, ob_dough_hechsher).
objection_kind(ob_dough_hechsher, svara).
objection_by(ob_dough_hechsher, stam_keritot).
%   answered at Keritot.21b.3: The coating prevents contact but does not prevent transmission through carrying.
objection_answered(ob_dough_hechsher, ans_carrying_severe).
objection_answer_by(ans_carrying_severe, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.21a.15 -- Why is designation needed if cutting already indicates intent?
necessity_challenge(p_human_cut_requirements, need_cutting_designation).
necessity_kind(need_cutting_designation, lama_li).
necessity_by(need_cutting_designation, stam_keritot).
%   answered at Keritot.21a.15: Cutting for a dog does not itself establish the required food designation.
necessity_answered(need_cutting_designation, ans_cut_for_dog).
necessity_answer_kind(ans_cut_for_dog, itztrich).
necessity_answer_by(ans_cut_for_dog, reish_lakish).
necessity_teaches(ans_cut_for_dog, p_cut_for_dog).
