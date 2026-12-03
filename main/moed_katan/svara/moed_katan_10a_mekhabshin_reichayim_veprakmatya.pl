% Compiled from moed_katan_10a_mekhabshin_reichayim_veprakmatya.svara.yaml by compile_svara.py
% sugya: moed_katan_10a_mekhabshin_reichayim_veprakmatya  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(r_eliezer, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(baraita_mill, baraita).
voice(yesh_omrim_mill, collective).
voice(rav_huna, amora).
voice(rav_chama, amora).
voice(r_meir, tanna).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(rav_yitzchak_bar_ami, amora).
voice(rav_pappa, amora).
voice(r_yosei_bar_avin, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(rabba_bar_shmuel, amora).
voice(rav_yechiel, amora).
voice(baraita_animal_care, baraita).
voice(baraita_fair, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_install_oven_stove_mill).
gloss(p_install_oven_stove_mill, 'The Mishnah permits setting up an oven, stove and mill during the intermediate Festival days.').
locus(p_install_oven_stove_mill, 'Moed_Katan.10a.11').
prop(p_yehuda_no_first_chiseling).
gloss(p_yehuda_no_first_chiseling, 'Rabbi Yehuda prohibits the first kibush of the millstones.').
locus(p_yehuda_no_first_chiseling, 'Moed_Katan.10a.11').
prop(p_what_mekhabshin).
gloss(p_what_mekhabshin, 'The Gemara asks how to understand the Mishnah’s mekhabshin.').
locus(p_what_mekhabshin, 'Moed_Katan.10a.12').
prop(p_mekhabshin_grooves).
gloss(p_mekhabshin_grooves, 'Rav Yehuda reads it as cutting grooves in the millstone.').
locus(p_mekhabshin_grooves, 'Moed_Katan.10a.12').
content(p_mekhabshin_grooves, reading_of(mekhabshin_et_hareichayim, menaker_reichaya)).
prop(p_mekhabshin_eye).
gloss(p_mekhabshin_eye, 'Rav Yechiel reads it as making the millstone’s eyehole.').
locus(p_mekhabshin_eye, 'Moed_Katan.10a.12').
content(p_mekhabshin_eye, reading_of(mekhabshin_et_hareichayim, bat_eina)).
prop(p_baraita_no_finish_appliances).
gloss(p_baraita_no_finish_appliances, 'Rabbi Eliezer allows setting up the oven and stove provided the work is left incomplete.').
locus(p_baraita_no_finish_appliances, 'Moed_Katan.10a.13').
prop(p_baraita_sages_finish_appliances).
gloss(p_baraita_sages_finish_appliances, 'The Sages allow completing them as well.').
locus(p_baraita_sages_finish_appliances, 'Moed_Katan.10a.13').
prop(p_yehuda_old_mill).
gloss(p_yehuda_old_mill, 'Rabbi Yehuda transmits Rabbi Eliezer’s permission to set up a new millstone and to do kibush on an old one.').
locus(p_yehuda_old_mill, 'Moed_Katan.10a.13').
prop(p_yesh_no_mill_chiseling).
gloss(p_yesh_no_mill_chiseling, 'The alternative reported view prohibits kibush altogether.').
locus(p_yesh_no_mill_chiseling, 'Moed_Katan.10a.13').
content(p_yesh_no_mill_chiseling, asur(kibush_reichayim_bamoed)).
prop(p_old_can_need_grooves).
gloss(p_old_can_need_grooves, 'The Gemara explains that the groove interpretation readily fits an existing millstone.').
locus(p_old_can_need_grooves, 'Moed_Katan.10a.14').
prop(p_old_already_has_eye).
gloss(p_old_already_has_eye, 'Why would an old millstone need an eye on the other interpretation?').
locus(p_old_already_has_eye, 'Moed_Katan.10a.14').
prop(p_enlarge_existing_eye).
gloss(p_enlarge_existing_eye, 'It can need a little enlargement of its existing eye.').
locus(p_enlarge_existing_eye, 'Moed_Katan.10a.14').
prop(p_huna_rebukes_chiseling).
gloss(p_huna_rebukes_chiseling, 'Rav Huna rebukes a man he hears chiseling grooves on the intermediate days.').
locus(p_huna_rebukes_chiseling, 'Moed_Katan.10a.15').
prop(p_huna_like_yesh).
gloss(p_huna_like_yesh, 'The Gemara identifies Rav Huna’s view with the group that prohibits kibush altogether.').
locus(p_huna_like_yesh, 'Moed_Katan.10a.15').
prop(p_chama_permits_grooves).
gloss(p_chama_permits_grooves, 'Rav Chama permits cutting grooves in millstones on the intermediate days.').
locus(p_chama_permits_grooves, 'Moed_Katan.10a.16').
content(p_chama_permits_grooves, mutar(nikur_reichayim_bamoed)).
prop(p_chama_meir_hoof_riding).
gloss(p_chama_meir_hoof_riding, 'Rav Chama reports Rabbi Meir’s permission to trim the hooves of a riding horse or donkey.').
locus(p_chama_meir_hoof_riding, 'Moed_Katan.10a.16').
prop(p_chama_meir_no_mill_donkey).
gloss(p_chama_meir_no_mill_donkey, 'The preceding ruling excludes the donkey that works the mill.').
locus(p_chama_meir_no_mill_donkey, 'Moed_Katan.10b.1').
prop(p_yehuda_mill_donkey_and_tools).
gloss(p_yehuda_mill_donkey_and_tools, 'Rav Yehuda permits trimming the mill donkey’s hooves, setting up and building a mill, building its water channel and building a stable.').
locus(p_yehuda_mill_donkey_and_tools, 'Moed_Katan.10b.2').
prop(p_rava_groom_trough_bench).
gloss(p_rava_groom_trough_bench, 'Rava permits grooming a horse, building a trough and building a bench.').
locus(p_rava_groom_trough_bench, 'Moed_Katan.10b.2').
prop(p_rava_animal_bloodletting).
gloss(p_rava_animal_bloodletting, 'Rava permits bloodletting for an animal during the intermediate festival days.').
locus(p_rava_animal_bloodletting, 'Moed_Katan.10b.3').
prop(p_baraita_animal_remedies).
gloss(p_baraita_animal_remedies, 'The baraita permits bloodletting and says one does not withhold animal treatment during the intermediate days.').
locus(p_baraita_animal_remedies, 'Moed_Katan.10b.3').
prop(p_rava_scrub_garments).
gloss(p_rava_scrub_garments, 'Rava permits rubbing the garments as part of washing.').
locus(p_rava_scrub_garments, 'Moed_Katan.10b.4').
prop(p_scrub_lay_work).
gloss(p_scrub_lay_work, 'The Gemara explains that it is lay work.').
locus(p_scrub_lay_work, 'Moed_Katan.10b.4').
prop(p_chisda_tie_pleats).
gloss(p_chisda_tie_pleats, 'Rav Yitzchak bar Ami transmits Rav Chisda’s prohibition on tying the fabric for pleats.').
locus(p_chisda_tie_pleats, 'Moed_Katan.10b.4').
prop(p_pleats_craft_work).
gloss(p_pleats_craft_work, 'The Gemara explains that the tying is skilled work.').
locus(p_pleats_craft_work, 'Moed_Katan.10b.4').
prop(p_ground_purposes).
gloss(p_ground_purposes, 'Rava permits moving earth when the purpose is threshing floor, and prohibits it when the purpose is improving the soil.').
locus(p_ground_purposes, 'Moed_Katan.10b.5').
prop(p_ground_how).
gloss(p_ground_how, 'How do we distinguish the two purposes for moving earth?').
locus(p_ground_how, 'Moed_Katan.10b.6').
prop(p_ground_signs).
gloss(p_ground_signs, 'Moving earth from mound to mound or furrow to furrow signals preparing a threshing floor. Moving earth from a mound into a furrow signals preparing the soil.').
locus(p_ground_signs, 'Moed_Katan.10b.6').
prop(p_twigs_purposes).
gloss(p_twigs_purposes, 'Rava permits collecting twigs when the purpose is using the wood, and prohibits it when the purpose is clearing the soil.').
locus(p_twigs_purposes, 'Moed_Katan.10b.7').
prop(p_twigs_how).
gloss(p_twigs_how, 'How do we distinguish the two purposes for collecting twigs?').
locus(p_twigs_how, 'Moed_Katan.10b.7').
prop(p_twigs_signs).
gloss(p_twigs_signs, 'Taking large twigs and leaving small ones indicates collecting wood. Taking both sizes indicates improving the ground.').
locus(p_twigs_signs, 'Moed_Katan.10b.7').
prop(p_gate_purposes).
gloss(p_gate_purposes, 'Rava permits opening a water channel when the purpose is catching fish, and prohibits it when the purpose is watering the field.').
locus(p_gate_purposes, 'Moed_Katan.10b.8').
prop(p_gate_how).
gloss(p_gate_how, 'How do we distinguish the two purposes for opening a water channel?').
locus(p_gate_how, 'Moed_Katan.10b.9').
prop(p_gate_signs).
gloss(p_gate_signs, 'Opening an inlet and an outlet indicates the fish case. Opening one gate indicates watering the field.').
locus(p_gate_signs, 'Moed_Katan.10b.9').
prop(p_palm_purposes).
gloss(p_palm_purposes, 'Rava permits cutting date-palm branches when the purpose is feeding animals, and prohibits it when the purpose is improving the date palm.').
locus(p_palm_purposes, 'Moed_Katan.10b.10').
prop(p_palm_how).
gloss(p_palm_how, 'How do we distinguish the two purposes for cutting date-palm branches?').
locus(p_palm_how, 'Moed_Katan.10b.10').
prop(p_palm_signs).
gloss(p_palm_signs, 'Cutting only on one side indicates animal feed. Cutting on both sides indicates tending the palm.').
locus(p_palm_signs, 'Moed_Katan.10b.10').
prop(p_rava_date_cut_preserve).
gloss(p_rava_date_cut_preserve, 'Rava permits cutting the unripe dates but prohibits preserving them.').
locus(p_rava_date_cut_preserve, 'Moed_Katan.10b.11').
prop(p_pappa_dates_risk_loss).
gloss(p_pappa_dates_risk_loss, 'Rav Pappa permits preserving the dates because they are liable to become wormy, comparing them to perishable merchandise.').
locus(p_pappa_dates_risk_loss, 'Moed_Katan.10b.11').
prop(p_rava_no_trade).
gloss(p_rava_no_trade, 'Rava prohibits commerce even on a small scale on the intermediate days.').
locus(p_rava_no_trade, 'Moed_Katan.10b.12').
content(p_rava_no_trade, asur(perakmatya_bechol_hamoed)).
prop(p_yosei_trade_to_prevent_loss).
gloss(p_yosei_trade_to_prevent_loss, 'Rabbi Yosei bar Avin permits commerce in a matter liable to be lost.').
locus(p_yosei_trade_to_prevent_loss, 'Moed_Katan.10b.12').
content(p_yosei_trade_to_prevent_loss, mutar(perakmatya_havedet_bechol_hamoed)).
prop(p_ravina_delayed_sale).
gloss(p_ravina_delayed_sale, 'The Gemara reports that Ravina delayed a sale offered at six thousand until after the festival, and sold it for twelve thousand.').
locus(p_ravina_delayed_sale, 'Moed_Katan.10b.12').
prop(p_ravina_debt_question).
gloss(p_ravina_debt_question, 'Ravina asks Rav Ashi whether to go now to collect his debt from people at the fortress of Shanvata.').
locus(p_ravina_debt_question, 'Moed_Katan.10b.13').
prop(p_ashi_debt_loss_permission).
gloss(p_ashi_debt_loss_permission, 'Rav Ashi permits collecting where the debtors can be found now and would be unavailable at other times, comparing the matter to commerce liable to be lost.').
locus(p_ashi_debt_loss_permission, 'Moed_Katan.10b.13').
prop(p_idol_fair_comparison_lemma).
gloss(p_idol_fair_comparison_lemma, 'The Gemara adduces a comparable baraita on an idolatrous fair.').
locus(p_idol_fair_comparison_lemma, 'Moed_Katan.10b.14').
prop(p_buy_register_at_fair).
gloss(p_buy_register_at_fair, 'The baraita permits going to the gentile fair, buying livestock, slaves, houses, fields and vineyards, and recording the acquisitions in their courts because this is like rescuing from their hands.').
locus(p_buy_register_at_fair, 'Moed_Katan.11a.1').
prop(p_rav_simple_traps).
gloss(p_rav_simple_traps, 'Rav permits Chiyya bar Ashi to weave simple traps during the intermediate days.').
locus(p_rav_simple_traps, 'Moed_Katan.11a.2').
prop(p_simple_traps_lay_and_nets_craft).
gloss(p_simple_traps_lay_and_nets_craft, 'The Gemara treats the simple traps as lay work and prohibits the more elaborate nets as skilled work.').
locus(p_simple_traps_lay_and_nets_craft, 'Moed_Katan.11a.2').
prop(p_yehuda_ovens_sieves).
gloss(p_yehuda_ovens_sieves, 'Rav Yehuda permits Ami the oven maker to make ovens and Rabba bar Ashabi to make sieves.').
locus(p_yehuda_ovens_sieves, 'Moed_Katan.11a.3').
prop(p_baraita_no_new_oven).
gloss(p_baraita_no_new_oven, 'Rabba bar Shmuel teaches that all agree one may not make a new oven from scratch.').
locus(p_baraita_no_new_oven, 'Moed_Katan.11a.3').
prop(p_oven_season_distinction).
gloss(p_oven_season_distinction, 'The Gemara assigns the permission to the dry season and the prohibition to the rainy season.').
locus(p_oven_season_distinction, 'Moed_Katan.11a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.10a.11
commit(mishnah_moed_katan, p_install_oven_stove_mill, assert, actual).
% Moed_Katan.10a.11
commit(r_yehuda, p_yehuda_no_first_chiseling, assert, actual).
% Moed_Katan.10a.12
commit(stam, p_what_mekhabshin, query, actual).
% Moed_Katan.10a.12
commit(rav_yehuda, reading_of(mekhabshin_et_hareichayim, menaker_reichaya), assert, actual).
% Moed_Katan.10a.12
commit(rav_yechiel, reading_of(mekhabshin_et_hareichayim, bat_eina), assert, actual).
% Moed_Katan.10a.13
commit(r_eliezer, p_baraita_no_finish_appliances, assert, actual).
% Moed_Katan.10a.13
commit(chachamim, p_baraita_sages_finish_appliances, assert, actual).
% Moed_Katan.10a.13
commit(yesh_omrim_mill, asur(kibush_reichayim_bamoed), assert, actual).
% Moed_Katan.10a.14
commit(stam, p_old_can_need_grooves, assert, actual).
% Moed_Katan.10a.14
commit(stam, p_old_already_has_eye, query, actual).
% Moed_Katan.10a.14
commit(stam, p_enlarge_existing_eye, assert, actual).
% Moed_Katan.10a.15
commit(rav_huna, p_huna_rebukes_chiseling, report, actual).
% Moed_Katan.10a.15
commit(stam, p_huna_like_yesh, assert, actual).
% Moed_Katan.10a.16
commit(rav_chama, mutar(nikur_reichayim_bamoed), assert, actual).
% Moed_Katan.10b.2
commit(rav_yehuda, p_yehuda_mill_donkey_and_tools, assert, actual).
% Moed_Katan.10b.2
commit(rava, p_rava_groom_trough_bench, assert, actual).
% Moed_Katan.10b.3
commit(rava, p_rava_animal_bloodletting, assert, actual).
% Moed_Katan.10b.3
commit(baraita_animal_care, p_baraita_animal_remedies, assert, actual).
% Moed_Katan.10b.4
commit(rava, p_rava_scrub_garments, assert, actual).
% Moed_Katan.10b.4
commit(stam, p_scrub_lay_work, assert, actual).
% Moed_Katan.10b.4
commit(stam, p_pleats_craft_work, assert, actual).
% Moed_Katan.10b.5
commit(rava, p_ground_purposes, assert, actual).
% Moed_Katan.10b.6
commit(stam, p_ground_how, query, actual).
% Moed_Katan.10b.6
commit(stam, p_ground_signs, assert, actual).
% Moed_Katan.10b.7
commit(rava, p_twigs_purposes, assert, actual).
% Moed_Katan.10b.7
commit(stam, p_twigs_how, query, actual).
% Moed_Katan.10b.7
commit(stam, p_twigs_signs, assert, actual).
% Moed_Katan.10b.8
commit(rava, p_gate_purposes, assert, actual).
% Moed_Katan.10b.9
commit(stam, p_gate_how, query, actual).
% Moed_Katan.10b.9
commit(stam, p_gate_signs, assert, actual).
% Moed_Katan.10b.10
commit(rava, p_palm_purposes, assert, actual).
% Moed_Katan.10b.10
commit(stam, p_palm_how, query, actual).
% Moed_Katan.10b.10
commit(stam, p_palm_signs, assert, actual).
% Moed_Katan.10b.11
commit(rava, p_rava_date_cut_preserve, assert, actual).
% Moed_Katan.10b.11
commit(rav_pappa, p_pappa_dates_risk_loss, assert, actual).
% Moed_Katan.10b.12
commit(rava, asur(perakmatya_bechol_hamoed), assert, actual).
% Moed_Katan.10b.12
commit(r_yosei_bar_avin, mutar(perakmatya_havedet_bechol_hamoed), assert, actual).
% Moed_Katan.10b.12
commit(stam, p_ravina_delayed_sale, report, actual).
% Moed_Katan.10b.13
commit(ravina, p_ravina_debt_question, query, actual).
% Moed_Katan.10b.13
commit(rav_ashi, p_ashi_debt_loss_permission, assert, actual).
% Moed_Katan.10b.14
commit(stam, p_idol_fair_comparison_lemma, assert, actual).
% Moed_Katan.11a.1
commit(baraita_fair, p_buy_register_at_fair, assert, actual).
% Moed_Katan.11a.2
commit(rav, p_rav_simple_traps, assert, actual).
% Moed_Katan.11a.2
commit(stam, p_simple_traps_lay_and_nets_craft, assert, actual).
% Moed_Katan.11a.3
commit(rav_yehuda, p_yehuda_ovens_sieves, assert, actual).
% Moed_Katan.11a.3
commit(rabba_bar_shmuel, p_baraita_no_new_oven, report, actual).
% Moed_Katan.11a.3
commit(stam, p_oven_season_distinction, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mill_kibush_reading, mekhabshin_et_hareichayim).
party(disp_mill_kibush_reading, rav_yehuda).
party(disp_mill_kibush_reading, rav_yechiel).
dispute(disp_finish_stove_oven, gmar_tanur_vekirayim_bamoed).
party(disp_finish_stove_oven, r_eliezer).
party(disp_finish_stove_oven, chachamim).
dispute(disp_mill_donkey_hooves, netilat_tzifornayim_chamar_dereichaya_bamoed).
party(disp_mill_donkey_hooves, r_meir).
party(disp_mill_donkey_hooves, rav_yehuda).
dispute(disp_preserving_unripe_dates, mitzui_tamrei_tuchlani_bamoed).
party(disp_preserving_unripe_dates, rava).
party(disp_preserving_unripe_dates, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.10a.11
commit(mishnah_moed_katan, holds(r_yehuda, p_yehuda_no_first_chiseling), assert, actual).
% Moed_Katan.10a.13
commit(baraita_mill, holds(r_eliezer, p_baraita_no_finish_appliances), assert, actual).
% Moed_Katan.10a.13
commit(baraita_mill, holds(chachamim, p_baraita_sages_finish_appliances), assert, actual).
% Moed_Katan.10a.13
commit(baraita_mill, holds(r_yehuda, p_yehuda_old_mill), assert, actual).
% Moed_Katan.10a.13
commit(r_yehuda, holds(r_eliezer, p_yehuda_old_mill), assert, actual).
% Moed_Katan.10a.16
commit(rav_chama, holds(r_meir, p_chama_meir_hoof_riding), assert, actual).
% Moed_Katan.10b.1
commit(rav_chama, holds(r_meir, p_chama_meir_no_mill_donkey), assert, actual).
% Moed_Katan.10b.4
commit(rav_yitzchak_bar_ami, holds(rav_chisda, p_chisda_tie_pleats), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.10a.13 -- An existing millstone already has an eye, although the baraita permits kibush on it.
objection_against(reading_of(mekhabshin_et_hareichayim, bat_eina), obj_mill_old_eye).
objection_kind(obj_mill_old_eye, meitivi).
objection_by(obj_mill_old_eye, stam).
objection_source(obj_mill_old_eye, p_yehuda_old_mill).
%   answered at Moed_Katan.10a.14: The old eye can be enlarged a little.
objection_answered(obj_mill_old_eye, ans_widen_existing_eye).
objection_answer_by(ans_widen_existing_eye, stam).
% Moed_Katan.11a.3 -- How could Rav Yehuda permit making ovens when all forbid making a new oven?
objection_against(p_yehuda_ovens_sieves, obj_no_new_oven).
objection_kind(obj_no_new_oven, tanya).
objection_by(obj_no_new_oven, stam).
objection_source(obj_no_new_oven, p_baraita_no_new_oven).
%   answered at Moed_Katan.11a.3: The permission is in the dry season and the baraita bars it in the rainy season.
objection_answered(obj_no_new_oven, ans_oven_seasons).
objection_answer_by(ans_oven_seasons, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.10a.15 -- The rebuke evidences the alignment with the prohibition.
support(p_huna_like_yesh, sup_rav_huna_stance).
support_kind(sup_rav_huna_stance, svara).
support_by(sup_rav_huna_stance, stam).
support_source(sup_rav_huna_stance, p_huna_rebukes_chiseling).
% Moed_Katan.10b.3 -- Abaye adduces this supporting baraita.
support(p_rava_animal_bloodletting, sup_abaye_animal_care).
support_kind(sup_abaye_animal_care, mesaya).
support_by(sup_abaye_animal_care, abaye).
support_source(sup_abaye_animal_care, p_baraita_animal_remedies).
% Moed_Katan.10b.4
support(p_rava_scrub_garments, sup_scrub_lay_work).
support_kind(sup_scrub_lay_work, svara).
support_by(sup_scrub_lay_work, stam).
support_source(sup_scrub_lay_work, p_scrub_lay_work).
% Moed_Katan.10b.4
support(p_chisda_tie_pleats, sup_pleats_craft_work).
support_kind(sup_pleats_craft_work, svara).
support_by(sup_pleats_craft_work, stam).
support_source(sup_pleats_craft_work, p_pleats_craft_work).
% Moed_Katan.10b.6 -- The anonymous answer specifies outward indicators of the different purposes.
support(p_ground_purposes, sup_ground_signs).
support_kind(sup_ground_signs, svara).
support_by(sup_ground_signs, stam).
support_source(sup_ground_signs, p_ground_signs).
% Moed_Katan.10b.7 -- The anonymous answer specifies outward indicators of the different purposes.
support(p_twigs_purposes, sup_twigs_signs).
support_kind(sup_twigs_signs, svara).
support_by(sup_twigs_signs, stam).
support_source(sup_twigs_signs, p_twigs_signs).
% Moed_Katan.10b.9 -- The anonymous answer specifies outward indicators of the different purposes.
support(p_gate_purposes, sup_gate_signs).
support_kind(sup_gate_signs, svara).
support_by(sup_gate_signs, stam).
support_source(sup_gate_signs, p_gate_signs).
% Moed_Katan.10b.10 -- The anonymous answer specifies outward indicators of the different purposes.
support(p_palm_purposes, sup_palm_signs).
support_kind(sup_palm_signs, svara).
support_by(sup_palm_signs, stam).
support_source(sup_palm_signs, p_palm_signs).
% Moed_Katan.10b.14 -- The comparable baraita permits a transaction understood as rescuing assets.
support(p_ashi_debt_loss_permission, sup_chol_hamoed_debts_fair).
support_kind(sup_chol_hamoed_debts_fair, svara).
support_by(sup_chol_hamoed_debts_fair, stam).
support_source(sup_chol_hamoed_debts_fair, p_buy_register_at_fair).
% Moed_Katan.11a.2
support(p_rav_simple_traps, sup_simple_traps_lay_work).
support_kind(sup_simple_traps_lay_work, svara).
support_by(sup_simple_traps_lay_work, stam).
support_source(sup_simple_traps_lay_work, p_simple_traps_lay_and_nets_craft).
