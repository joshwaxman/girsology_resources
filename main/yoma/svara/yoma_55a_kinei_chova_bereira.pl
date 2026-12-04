% Compiled from yoma_55a_kinei_chova_bereira.svara.yaml by compile_svara.py
% sugya: yoma_55a_kinei_chova_bereira  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishna_yoma, mishnah).
voice(r_yehuda, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mishna_shekalim, mishnah).
voice(rav_dimi, amora).
voice(maareva, community).
voice(mishna_chatato_medinat_hayam, mishnah).
voice(mishna_wine, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(ayyo, tanna).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(prayer_leader, unknown).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_golden_pedestal).
gloss(p_mishna_golden_pedestal, 'He comes out and places the bowl on a golden pedestal in the Sanctuary.').
locus(p_mishna_golden_pedestal, 'Yoma.55a.18').
prop(p_yehuda_no_obligatory_collection_horn).
gloss(p_yehuda_no_obligatory_collection_horn, 'Rabbi Yehuda says there were no collection horns for obligatory nests because of mixtures.').
locus(p_yehuda_no_obligatory_collection_horn, 'Yoma.55a.18').
prop(p_which_mixture).
gloss(p_which_mixture, 'What mixture does Rabbi Yehuda mean?').
locus(p_which_mixture, 'Yoma.55a.19').
prop(p_yosef_obligatory_voluntary_mixture).
gloss(p_yosef_obligatory_voluntary_mixture, 'Rav Yosef interprets it as the mixture of obligatory and voluntary funds.').
locus(p_yosef_obligatory_voluntary_mixture, 'Yoma.55a.19').
prop(p_abaye_label_horns).
gloss(p_abaye_label_horns, 'Why not provide two horns and label each with its purpose?').
locus(p_abaye_label_horns, 'Yoma.55a.19').
prop(p_yehuda_does_not_accept_labeling).
gloss(p_yehuda_does_not_accept_labeling, 'The initial answer is that Rabbi Yehuda does not rely on writing.').
locus(p_yehuda_does_not_accept_labeling, 'Yoma.55b.1').
prop(p_yehuda_one_pedestal).
gloss(p_yehuda_one_pedestal, 'Rabbi Yehuda says there was only one pedestal.').
locus(p_yehuda_one_pedestal, 'Yoma.55b.1').
prop(p_one_pedestal_as_proof).
gloss(p_one_pedestal_as_proof, 'The Gemara initially infers from the single stand that labels do not settle possible interchange.').
locus(p_one_pedestal_as_proof, 'Yoma.55b.1').
prop(p_thirteen_labeled_horns).
gloss(p_thirteen_labeled_horns, 'The Mishnah lists thirteen inscribed collection horns: new shekels, old shekels, nests, young birds for burnt offerings, wood, frankincense, gold for the cover, and six for free-will offerings.').
locus(p_thirteen_labeled_horns, 'Yoma.55b.2').
prop(p_new_old_shekels).
gloss(p_new_old_shekels, 'New shekels are for the current year. One who missed the preceding year contributes under old shekels the next year.').
locus(p_new_old_shekels, 'Yoma.55b.3').
prop(p_yehuda_horns_birds_all_olot).
gloss(p_yehuda_horns_birds_all_olot, 'Rabbi Yehuda explains that the nests are turtledoves and the young birds are pigeons, all burnt offerings.').
locus(p_yehuda_horns_birds_all_olot, 'Yoma.55b.3').
prop(p_rav_dimi_reports_deceased_owners).
gloss(p_rav_dimi_reports_deceased_owners, 'The explanation from the West is a decree because of a sin offering whose owners died.').
locus(p_rav_dimi_reports_deceased_owners, 'Yoma.55b.4').
prop(p_chazaka_owner_overseas_alive).
gloss(p_chazaka_owner_overseas_alive, 'The Mishnah offers a sin offering sent from overseas on the presumption that its owner remains alive.').
locus(p_chazaka_owner_overseas_alive, 'Yoma.55b.4').
prop(p_mixture_death_is_known).
gloss(p_mixture_death_is_known, 'The concern is a sin offering whose owner has definitely died.').
locus(p_mixture_death_is_known, 'Yoma.55b.5').
prop(p_select_four_zuz_candidate).
gloss(p_select_four_zuz_candidate, 'The Gemara proposes selecting four zuz to throw into the water so the remainder would be permitted.').
locus(p_select_four_zuz_candidate, 'Yoma.55b.5').
prop(p_yehuda_ein_bereira).
gloss(p_yehuda_ein_bereira, 'The answer takes Rabbi Yehuda to reject retroactive designation.').
locus(p_yehuda_ein_bereira, 'Yoma.55b.5').
prop(p_who_says_yehuda_no_bereira).
gloss(p_who_says_yehuda_no_bereira, 'What is the proof that Rabbi Yehuda rejects retroactive designation?').
locus(p_who_says_yehuda_no_bereira, 'Yoma.55b.6').
prop(p_wine_teruma_two_log).
gloss(p_wine_teruma_two_log, 'The Mishnah\'s proposed declaration reserves two log for teruma out of the wine purchased from the Samaritans at twilight on Shabbat eve.').
locus(p_wine_teruma_two_log, 'Yoma.55b.6').
prop(p_wine_meir_drinks_immediate).
gloss(p_wine_meir_drinks_immediate, 'Rabbi Meir permits reserving ten log as first tithe and nine as second tithe, redeeming and drinking immediately.').
locus(p_wine_meir_drinks_immediate, 'Yoma.56a.1').
prop(p_wine_three_sages_prohibit).
gloss(p_wine_three_sages_prohibit, 'Rabbi Yehuda, Rabbi Yosei and Rabbi Shimon prohibit the practice.').
locus(p_wine_three_sages_prohibit, 'Yoma.56b.1').
prop(p_wine_proves_no_bereira_candidate).
gloss(p_wine_proves_no_bereira_candidate, 'The initial inference takes the prohibition as evidence that retroactive designation fails.').
locus(p_wine_proves_no_bereira_candidate, 'Yoma.56b.1').
prop(p_wineskin_may_split).
gloss(p_wineskin_may_split, 'Perhaps their concern is a bursting wineskin, leaving him a drinker of untithed wine retroactively.').
locus(p_wineskin_may_split, 'Yoma.56b.2').
prop(p_meir_when_it_splits).
gloss(p_meir_when_it_splits, 'Rabbi Meir replies: When it splits.').
locus(p_meir_when_it_splits, 'Yoma.56b.2').
prop(p_ayyo_yehuda_no_two_conditions).
gloss(p_ayyo_yehuda_no_two_conditions, 'Ayyo transmits Rabbi Yehuda\'s rule against stipulating on two matters at once.').
locus(p_ayyo_yehuda_no_two_conditions, 'Yoma.56b.3').
prop(p_yehuda_east_or_west_one_sage).
gloss(p_yehuda_east_or_west_one_sage, 'The formulation allows the eiruv to follow a single sage coming to the east or west, while rejecting a case of sages on both sides.').
locus(p_yehuda_east_or_west_one_sage, 'Yoma.56b.4').
prop(p_two_sides_signal_no_bereira).
gloss(p_two_sides_signal_no_bereira, 'The earlier discussion accounts for the two-sage case by invoking no retroactive designation.').
locus(p_two_sides_signal_no_bereira, 'Yoma.56b.5').
prop(p_one_side_still_bereira_question).
gloss(p_one_side_still_bereira_question, 'Why is a choice between east and west for a single sage any different?').
locus(p_one_side_still_bereira_question, 'Yoma.56b.6').
prop(p_yochanan_sage_already_arrived).
gloss(p_yochanan_sage_already_arrived, 'Rabbi Yochanan restricts the allowed case to one where the sage has already arrived.').
locus(p_yochanan_sage_already_arrived, 'Yoma.56b.7').
content(p_yochanan_sage_already_arrived, okimta(eruv_tenai_biatchacham, chacham_kvar_ba)).
prop(p_why_not_label_pedestals).
gloss(p_why_not_label_pedestals, 'Since writing is acceptable, why not have two labeled pedestals for Yom Kippur?').
locus(p_why_not_label_pedestals, 'Yoma.56b.8').
prop(p_kohen_gadol_weakness).
gloss(p_kohen_gadol_weakness, 'The High Priest\'s weakness keeps the distinction from his attention.').
locus(p_kohen_gadol_weakness, 'Yoma.56b.9').
prop(p_blood_amounts_differ).
gloss(p_blood_amounts_differ, 'Even without writing, the amounts differ, one being larger and one smaller.').
locus(p_blood_amounts_differ, 'Yoma.56b.9').
prop(p_only_some_blood_candidate).
gloss(p_only_some_blood_candidate, 'Perhaps he does not receive all the bull\'s blood.').
locus(p_only_some_blood_candidate, 'Yoma.56b.10').
prop(p_all_bulls_blood_received).
gloss(p_all_bulls_blood_received, 'Rav Yehuda says the slaughterer must receive all the bull\'s blood, from Vayikra 4:7.').
locus(p_all_bulls_blood_received, 'Yoma.56b.10').
content(p_all_bulls_blood_received, derived_from(mekabel_kol_dam_hapar, veet_kol_dam_hapar_yishpoch)).
prop(p_maybe_blood_spilled).
gloss(p_maybe_blood_spilled, 'Perhaps some blood spilled, so volume could cease to distinguish the bowls.').
locus(p_maybe_blood_spilled, 'Yoma.56b.11').
prop(p_blood_color_differs).
gloss(p_blood_color_differs, 'The two kinds of blood differ in color, one pale and the other red.').
locus(p_blood_color_differs, 'Yoma.56b.11').
prop(p_weakness_reasserted_writing).
gloss(p_weakness_reasserted_writing, 'The Gemara concludes that the High Priest\'s weakness makes him miss such distinctions, including the writing.').
locus(p_weakness_reasserted_writing, 'Yoma.56b.11').
prop(p_prayer_leader_mixed_order).
gloss(p_prayer_leader_mixed_order, 'The prayer leader recites that he placed the bowl on the second pedestal, took the bull\'s blood and then set down the goat\'s blood.').
locus(p_prayer_leader_mixed_order, 'Yoma.56b.12').
prop(p_rava_corrects_service_order).
gloss(p_rava_corrects_service_order, 'Rava points out the mixture of the Rabbis\' and Rabbi Yehuda\'s accounts and has him set down the goat\'s blood before lifting the bull\'s.').
locus(p_rava_corrects_service_order, 'Yoma.56b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.55a.18
commit(mishna_yoma, p_mishna_golden_pedestal, assert, actual).
% Yoma.55a.18
commit(r_yehuda, p_yehuda_no_obligatory_collection_horn, assert, actual).
% Yoma.55a.19
commit(stam, p_which_mixture, query, actual).
% Yoma.55a.19
commit(rav_yosef, p_yosef_obligatory_voluntary_mixture, assert, actual).
% Yoma.55a.19
commit(abaye, p_abaye_label_horns, query, actual).
% Yoma.55b.1
commit(stam, p_yehuda_does_not_accept_labeling, entertain, hyp(hyp_writing_disallowed)).
% Yoma.55b.1
commit(r_yehuda, p_yehuda_one_pedestal, assert, actual).
% Yoma.55b.1
commit(stam, p_one_pedestal_as_proof, entertain, hyp(hyp_writing_disallowed)).
% Yoma.55b.2
commit(mishna_shekalim, p_thirteen_labeled_horns, assert, actual).
% Yoma.55b.3
commit(mishna_shekalim, p_new_old_shekels, assert, actual).
% Yoma.55b.3
commit(r_yehuda, p_yehuda_horns_birds_all_olot, assert, actual).
% Yoma.55b.4
commit(maareva, p_rav_dimi_reports_deceased_owners, assert, actual).
% Yoma.55b.4
commit(mishna_chatato_medinat_hayam, p_chazaka_owner_overseas_alive, assert, actual).
% Yoma.55b.5
commit(stam, p_mixture_death_is_known, assert, actual).
% Yoma.55b.5
commit(stam, p_select_four_zuz_candidate, entertain, actual).
% Yoma.55b.5
commit(stam, p_yehuda_ein_bereira, assert, actual).
% Yoma.55b.6
commit(stam, p_who_says_yehuda_no_bereira, query, actual).
% Yoma.55b.6
commit(mishna_wine, p_wine_teruma_two_log, assert, actual).
% Yoma.56a.1
commit(r_meir, p_wine_meir_drinks_immediate, assert, actual).
% Yoma.56b.1
commit(r_yehuda, p_wine_three_sages_prohibit, assert, actual).
% Yoma.56b.1
commit(r_yosei, p_wine_three_sages_prohibit, assert, actual).
% Yoma.56b.1
commit(r_shimon, p_wine_three_sages_prohibit, assert, actual).
% Yoma.56b.1
commit(stam, p_wine_proves_no_bereira_candidate, entertain, actual).
% Yoma.56b.2
commit(stam, p_wineskin_may_split, entertain, actual).
% Yoma.56b.2
commit(r_meir, p_meir_when_it_splits, assert, actual).
% Yoma.56b.3
commit(r_yehuda, p_ayyo_yehuda_no_two_conditions, assert, actual).
% Yoma.56b.4
commit(r_yehuda, p_yehuda_east_or_west_one_sage, assert, actual).
% Yoma.56b.5
commit(stam, p_two_sides_signal_no_bereira, assert, actual).
% Yoma.56b.6
commit(stam, p_one_side_still_bereira_question, query, actual).
% Yoma.56b.7
commit(r_yochanan, okimta(eruv_tenai_biatchacham, chacham_kvar_ba), assert, actual).
% Yoma.56b.8
commit(stam, p_why_not_label_pedestals, query, actual).
% Yoma.56b.9
commit(stam, p_kohen_gadol_weakness, assert, actual).
% Yoma.56b.9
commit(stam, p_blood_amounts_differ, assert, actual).
% Yoma.56b.10
commit(stam, p_only_some_blood_candidate, entertain, actual).
% Yoma.56b.10
commit(rav_yehuda, derived_from(mekabel_kol_dam_hapar, veet_kol_dam_hapar_yishpoch), assert, actual).
% Yoma.56b.11
commit(stam, p_maybe_blood_spilled, entertain, actual).
% Yoma.56b.11
commit(stam, p_blood_color_differs, assert, actual).
% Yoma.56b.11
commit(stam, p_weakness_reasserted_writing, assert, actual).
% Yoma.56b.12
commit(prayer_leader, p_prayer_leader_mixed_order, report, actual).
% Yoma.56b.13
commit(rava, p_rava_corrects_service_order, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_writing_disallowed, p_yehuda_does_not_accept_labeling).
% Yoma.55b.3
hypothesis_verdict(hyp_writing_disallowed, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.55a.18
commit(mishna_shekalim, holds(r_yehuda, p_yehuda_no_obligatory_collection_horn), assert, actual).
% Yoma.55b.4
commit(rav_dimi, holds(maareva, p_rav_dimi_reports_deceased_owners), assert, actual).
% Yoma.56b.3
commit(ayyo, holds(r_yehuda, p_ayyo_yehuda_no_two_conditions), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.55a.19 -- Abaye asks whether individual labeled horns would prevent the mixture.
objection_against(p_yosef_obligatory_voluntary_mixture, obj_abaye_separate_horns).
objection_kind(obj_abaye_separate_horns, svara).
objection_by(obj_abaye_separate_horns, abaye).
objection_source(obj_abaye_separate_horns, p_abaye_label_horns).
%   answered at Yoma.55b.1: The initial answer infers from the one pedestal that Rabbi Yehuda disallows reliance on labels. This premise is challenged below.
objection_answered(obj_abaye_separate_horns, ans_initial_yehuda_no_writing).
objection_answer_by(ans_initial_yehuda_no_writing, stam).
% Yoma.55b.2 -- Rabbi Yehuda's interpretation of the labeled horns contradicts the claim that he disallows inscriptions.
objection_against(p_yehuda_does_not_accept_labeling, obj_labeled_horns_prove_writing).
objection_kind(obj_labeled_horns_prove_writing, meitivi).
objection_by(obj_labeled_horns_prove_writing, stam).
objection_source(obj_labeled_horns_prove_writing, p_thirteen_labeled_horns).
% Yoma.55b.4 -- Would we suspect death when an overseas owner is presumed alive?
objection_against(p_rav_dimi_reports_deceased_owners, obj_mere_suspicion_of_death).
objection_kind(obj_mere_suspicion_of_death, tnan).
objection_by(obj_mere_suspicion_of_death, stam).
objection_source(obj_mere_suspicion_of_death, p_chazaka_owner_overseas_alive).
%   answered at Yoma.55b.5: The issue is confirmed death, with the funds already mixed.
objection_answered(obj_mere_suspicion_of_death, ans_definite_mixed_death).
objection_answer_by(ans_definite_mixed_death, stam).
% Yoma.55b.5 -- Why not isolate four zuz and discard them?
objection_against(p_mixture_death_is_known, obj_select_four_zuz).
objection_kind(obj_select_four_zuz, svara).
objection_by(obj_select_four_zuz, stam).
objection_source(obj_select_four_zuz, p_select_four_zuz_candidate).
%   answered at Yoma.55b.5: Rabbi Yehuda does not accept retroactive designation.
objection_answered(obj_select_four_zuz, ans_yehuda_rejects_bereira).
objection_answer_by(ans_yehuda_rejects_bereira, stam).
% Yoma.56b.6 -- Does the single-sage east-or-west option also require retroactive designation?
objection_against(p_yehuda_east_or_west_one_sage, obj_single_sage_also_bereira).
objection_kind(obj_single_sage_also_bereira, svara).
objection_by(obj_single_sage_also_bereira, stam).
objection_source(obj_single_sage_also_bereira, p_one_side_still_bereira_question).
%   answered at Yoma.56b.7: The allowed case has a sage who already arrived.
objection_answered(obj_single_sage_also_bereira, ans_already_arrived).
objection_answer_by(ans_already_arrived, r_yochanan).
% Yoma.56b.8 -- Why use one stand if labeled stands suffice elsewhere?
objection_against(p_yehuda_one_pedestal, obj_reopen_labeled_pedestals).
objection_kind(obj_reopen_labeled_pedestals, svara).
objection_by(obj_reopen_labeled_pedestals, stam).
objection_source(obj_reopen_labeled_pedestals, p_why_not_label_pedestals).
%   answered at Yoma.56b.9: His weakness means the labels may escape his attention.
objection_answered(obj_reopen_labeled_pedestals, ans_high_priest_may_overlook).
objection_answer_by(ans_high_priest_may_overlook, stam).
% Yoma.56b.10 -- Rav Yehuda requires collection of all the blood.
objection_against(p_only_some_blood_candidate, obj_partial_collection_required).
objection_kind(obj_partial_collection_required, svara).
objection_by(obj_partial_collection_required, stam).
objection_source(obj_partial_collection_required, p_all_bulls_blood_received).
% Yoma.56b.13 -- The second stand and the stated order follow different tannaim.
objection_against(p_prayer_leader_mixed_order, obj_order_mixes_tannaim).
objection_kind(obj_order_mixes_tannaim, svara).
objection_by(obj_order_mixes_tannaim, rava).
%   answered at Yoma.56b.13: Place the goat's blood first and then take the bull's blood.
objection_answered(obj_order_mixes_tannaim, ans_goat_blood_set_down_first).
objection_answer_by(ans_goat_blood_set_down_first, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.55b.1 -- The initial answer invokes the one stand as evidence.
support(p_yehuda_does_not_accept_labeling, sup_single_pedestal_labeling_inference).
support_kind(sup_single_pedestal_labeling_inference, svara).
support_by(sup_single_pedestal_labeling_inference, stam).
support_source(sup_single_pedestal_labeling_inference, p_yehuda_one_pedestal).
% Yoma.56b.1 -- The wine prohibition is initially cited as evidence.
support(p_yehuda_ein_bereira, sup_wine_candidate_for_no_bereira).
support_kind(sup_wine_candidate_for_no_bereira, svara).
support_by(sup_wine_candidate_for_no_bereira, stam).
support_source(sup_wine_candidate_for_no_bereira, p_wine_three_sages_prohibit).
%   deflected at Yoma.56b.2: The baraita gives the risk of the wineskin bursting, so the prohibition does not settle retroactive designation.
support_deflected(sup_wine_candidate_for_no_bereira, def_wineskin_risk).
deflection_by(def_wineskin_risk, stam).
% Yoma.56b.3 -- Ayyo's teaching supplies the standing proof, with the apparent exception scoped by Rabbi Yochanan.
support(p_yehuda_ein_bereira, sup_ayyo_proves_no_bereira).
support_kind(sup_ayyo_proves_no_bereira, svara).
support_by(sup_ayyo_proves_no_bereira, stam).
support_source(sup_ayyo_proves_no_bereira, p_ayyo_yehuda_no_two_conditions).
% Yoma.56b.11 -- Color remains distinctive even where some blood spilled, supporting the answer based on the priest's attention.
support(p_weakness_reasserted_writing, sup_color_too_noticed_except_weakness).
support_kind(sup_color_too_noticed_except_weakness, svara).
support_by(sup_color_too_noticed_except_weakness, stam).
support_source(sup_color_too_noticed_except_weakness, p_blood_color_differs).
