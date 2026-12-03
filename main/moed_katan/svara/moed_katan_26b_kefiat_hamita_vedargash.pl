% Compiled from moed_katan_26b_kefiat_hamita_vedargash.svara.yaml by compile_svara.py
% sugya: moed_katan_26b_kefiat_hamita_vedargash  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(abba_bar_marta, amora).
voice(rabba, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rabba_bar_huna, amora).
voice(r_shimon_ben_gamliel, tanna).
voice(rav_ashi, amora).
voice(ulla, amora).
voice(ravin, amora).
voice(rav_tachlifa_bar_maareva, amora).
voice(r_yirmeya, amora).
voice(r_yaakov_bar_acha, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(bar_kappara, tanna).
voice(baraita_traveler, baraita).
voice(baraita_overturn_when, baraita).
voice(baraita_erev_shabbat, baraita).
voice(baraita_mitot, baraita).
voice(baraita_kefiat_hamita, baraita).
voice(baraita_house_mourning, baraita).
voice(mishnah_sanhedrin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_visit_raised_visitor_overturned).
gloss(p_rava_visit_raised_visitor_overturned, 'When Rava was bereaved, Abba bar Marta, also called Abba bar Minyomi, visited. Rava set the bed upright and the visitor overturned it.').
locus(p_rava_visit_raised_visitor_overturned, 'Moed_Katan.26b.24').
prop(p_rava_criticizes_visitor).
gloss(p_rava_criticizes_visitor, 'Rava remarks on the visitor’s lack of judgment.').
locus(p_rava_criticizes_visitor, 'Moed_Katan.26b.24').
prop(p_traveling_mourner).
gloss(p_traveling_mourner, 'A baraita turns to a person traveling from place to place while subject to mourning.').
locus(p_traveling_mourner, 'Moed_Katan.26b.25').
prop(p_traveler_reduce_business_if_possible).
gloss(p_traveler_reduce_business_if_possible, 'The traveler must reduce his business if able. If he cannot, he may continue along with his companions.').
locus(p_traveler_reduce_business_if_possible, 'Moed_Katan.27a.1').
prop(p_eliezer_overturn_when_departure).
gloss(p_eliezer_overturn_when_departure, 'Rabbi Eliezer starts overturning when the deceased is taken out of the house.').
locus(p_eliezer_overturn_when_departure, 'Moed_Katan.27a.2').
prop(p_yehoshua_overturn_when_sealed).
gloss(p_yehoshua_overturn_when_sealed, 'Rabbi Yehoshua starts when the grave cover is sealed.').
locus(p_yehoshua_overturn_when_sealed, 'Moed_Katan.27a.2').
prop(p_gamliel_household_eliezer).
gloss(p_gamliel_household_eliezer, 'When Rabban Gamliel the Elder died, Rabbi Eliezer told his household to overturn their beds as soon as the body left his house.').
locus(p_gamliel_household_eliezer, 'Moed_Katan.27a.3').
prop(p_gamliel_household_yehoshua).
gloss(p_gamliel_household_yehoshua, 'On sealing the grave Rabbi Yehoshua instructed them to overturn the beds. They said they had already done so on the elder’s instruction.').
locus(p_gamliel_household_yehoshua, 'Moed_Katan.27a.3').
prop(p_erev_shabbat_stand_mincha).
gloss(p_erev_shabbat_stand_mincha, 'The baraita allows standing the beds upright from mincha on Friday.').
locus(p_erev_shabbat_stand_mincha, 'Moed_Katan.27a.4').
prop(p_no_sitting_till_dark).
gloss(p_no_sitting_till_dark, 'Rabba bar Huna says to wait until dark before sitting on the bed.').
locus(p_no_sitting_till_dark, 'Moed_Katan.27a.4').
prop(p_overturn_after_shabbat_one_day_left).
gloss(p_overturn_after_shabbat_one_day_left, 'He again overturns the bed after Shabbat even with only one day of mourning left.').
locus(p_overturn_after_shabbat_one_day_left, 'Moed_Katan.27a.4').
prop(p_all_beds_in_all_locations).
gloss(p_all_beds_in_all_locations, 'One overturns all the beds, including beds kept in different places.').
locus(p_all_beds_in_all_locations, 'Moed_Katan.27a.5').
prop(p_bereaved_brothers_all_overturn).
gloss(p_bereaved_brothers_all_overturn, 'If one of several brothers dies, all the surviving brothers overturn their beds.').
locus(p_bereaved_brothers_all_overturn, 'Moed_Katan.27a.5').
prop(p_storage_bed_exempt).
gloss(p_storage_bed_exempt, 'A bed reserved for storing items need not be overturned.').
locus(p_storage_bed_exempt, 'Moed_Katan.27a.6').
prop(p_dargash_upright_tanna).
gloss(p_dargash_upright_tanna, 'The first tanna says a dargash is stood upright instead of overturned.').
locus(p_dargash_upright_tanna, 'Moed_Katan.27a.6').
prop(p_dargash_untie_loops).
gloss(p_dargash_untie_loops, 'Rabban Shimon ben Gamliel says to untie the loops and let the dargash fall by itself.').
locus(p_dargash_untie_loops, 'Moed_Katan.27a.6').
prop(p_what_dargash).
gloss(p_what_dargash, 'The Gemara asks what a dargash is.').
locus(p_what_dargash, 'Moed_Katan.27a.7').
prop(p_ulla_good_luck_bed).
gloss(p_ulla_good_luck_bed, 'Ulla identifies it as a bed of good fortune.').
locus(p_ulla_good_luck_bed, 'Moed_Katan.27a.7').
content(p_ulla_good_luck_bed, defined_as(dargash, arsa_degada)).
prop(p_king_reclines_on_dargash).
gloss(p_king_reclines_on_dargash, 'At the king’s meal of consolation, the Mishnah has everyone recline on the ground and the king on a dargash.').
locus(p_king_reclines_on_dargash, 'Sanhedrin.20a.6').
prop(p_rabba_king_precedent).
gloss(p_rabba_king_precedent, 'Rabba asks why mourning would lead the king to sit on a bed he had not used before.').
locus(p_rabba_king_precedent, 'Moed_Katan.27a.8').
prop(p_ashi_consolers_feed_now).
gloss(p_ashi_consolers_feed_now, 'Rav Ashi counters that people likewise feed him and give him drink now without having done so before.').
locus(p_ashi_consolers_feed_now, 'Moed_Katan.27a.9').
prop(p_all_beds_seems_include_dargash).
gloss(p_all_beds_seems_include_dargash, 'The next objection asks why an ornamental dargash would be exempt if all the beds in the house must be overturned.').
locus(p_all_beds_seems_include_dargash, 'Moed_Katan.27a.10').
prop(p_dargash_analog_storage_bed).
gloss(p_dargash_analog_storage_bed, 'The Gemara replies that the dargash might be like a bed designated for storage.').
locus(p_dargash_analog_storage_bed, 'Moed_Katan.27a.11').
prop(p_ornamental_bed_why_loops).
gloss(p_ornamental_bed_why_loops, 'The decisive difficulty asks what loops would be found on an ornamental bed.').
locus(p_ornamental_bed_why_loops, 'Moed_Katan.27a.12').
prop(p_tachlifa_leather_bed).
gloss(p_tachlifa_leather_bed, 'Rav Tachlifa from the West, who frequented the leatherworkers’ market, tells Ravin that a dargash is a leather bed.').
locus(p_tachlifa_leather_bed, 'Moed_Katan.27a.13').
content(p_tachlifa_leather_bed, defined_as(dargash, arsa_detzala)).
prop(p_yirmeya_inside_vs_over_frame).
gloss(p_yirmeya_inside_vs_over_frame, 'Rabbi Yirmeya says a dargash is laced inside its frame and an ordinary bed is laced over the frame.').
locus(p_yirmeya_inside_vs_over_frame, 'Moed_Katan.27a.14').
prop(p_levi_follows_rsbg).
gloss(p_levi_follows_rsbg, 'Rabbi Yaakov bar Acha reports Rabbi Yehoshua ben Levi’s ruling like Rabban Shimon ben Gamliel on the dargash.').
locus(p_levi_follows_rsbg, 'Moed_Katan.27a.15').
prop(p_asi_bed_protruding_posts).
gloss(p_asi_bed_protruding_posts, 'Rabbi Yaakov bar Acha transmits Rabbi Asi’s instruction to stand a bed with protruding posts upright, which is enough.').
locus(p_asi_bed_protruding_posts, 'Moed_Katan.27a.15').
prop(p_sleep_chair_or_ground_not_enough).
gloss(p_sleep_chair_or_ground_not_enough, 'A baraita says sleeping on a chair, large mortar or ground does not fulfill the obligation.').
locus(p_sleep_chair_or_ground_not_enough, 'Moed_Katan.27a.16').
prop(p_yochanan_no_overturned_bed).
gloss(p_yochanan_no_overturned_bed, 'Rabbi Yochanan explains that he has not fulfilled the requirement to overturn his bed.').
locus(p_yochanan_no_overturned_bed, 'Moed_Katan.27a.16').
prop(p_house_mourning_sweep_and_wash).
gloss(p_house_mourning_sweep_and_wash, 'A baraita allows sweeping and sprinkling and washing serving vessels in the house of mourning.').
locus(p_house_mourning_sweep_and_wash, 'Moed_Katan.27a.17').
prop(p_house_mourning_no_incense).
gloss(p_house_mourning_no_incense, 'It forbids bringing incense or spices there.').
locus(p_house_mourning_no_incense, 'Moed_Katan.27a.17').
prop(p_bar_kappara_no_blessing).
gloss(p_bar_kappara_no_blessing, 'Bar Kappara teaches that one does not bless over incense or spices in the house of mourning.').
locus(p_bar_kappara_no_blessing, 'Moed_Katan.27a.18').
prop(p_blessing_ban_may_allow_bringing).
gloss(p_blessing_ban_may_allow_bringing, 'The Gemara infers that a ban on the blessing may imply one is allowed to bring them.').
locus(p_blessing_ban_may_allow_bringing, 'Moed_Katan.27a.18').
prop(p_houses_explained).
gloss(p_houses_explained, 'The objection is answered by distinguishing the mourner’s house from the consolers’ house.').
locus(p_houses_explained, 'Moed_Katan.27a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.26b.24
commit(stam, p_rava_visit_raised_visitor_overturned, report, actual).
% Moed_Katan.26b.24
commit(rava, p_rava_criticizes_visitor, assert, actual).
% Moed_Katan.26b.25
commit(baraita_traveler, p_traveling_mourner, assert, actual).
% Moed_Katan.27a.1
commit(baraita_traveler, p_traveler_reduce_business_if_possible, assert, actual).
% Moed_Katan.27a.2
commit(r_eliezer, p_eliezer_overturn_when_departure, assert, actual).
% Moed_Katan.27a.2
commit(r_yehoshua, p_yehoshua_overturn_when_sealed, assert, actual).
% Moed_Katan.27a.3
commit(baraita_overturn_when, p_gamliel_household_eliezer, report, actual).
% Moed_Katan.27a.3
commit(baraita_overturn_when, p_gamliel_household_yehoshua, report, actual).
% Moed_Katan.27a.4
commit(baraita_erev_shabbat, p_erev_shabbat_stand_mincha, assert, actual).
% Moed_Katan.27a.4
commit(rabba_bar_huna, p_no_sitting_till_dark, assert, actual).
% Moed_Katan.27a.4
commit(rabba_bar_huna, p_overturn_after_shabbat_one_day_left, assert, actual).
% Moed_Katan.27a.5
commit(baraita_mitot, p_all_beds_in_all_locations, assert, actual).
% Moed_Katan.27a.5
commit(baraita_mitot, p_bereaved_brothers_all_overturn, assert, actual).
% Moed_Katan.27a.6
commit(baraita_mitot, p_storage_bed_exempt, assert, actual).
% Moed_Katan.27a.6
commit(baraita_mitot, p_dargash_upright_tanna, assert, actual).
% Moed_Katan.27a.6
commit(r_shimon_ben_gamliel, p_dargash_untie_loops, assert, actual).
% Moed_Katan.27a.7
commit(stam, p_what_dargash, query, actual).
% Moed_Katan.27a.7
commit(ulla, defined_as(dargash, arsa_degada), assert, actual).
% Moed_Katan.27a.8
commit(rabba, p_rabba_king_precedent, query, actual).
% Moed_Katan.27a.9
commit(rav_ashi, p_ashi_consolers_feed_now, assert, actual).
% Moed_Katan.27a.10
commit(stam, p_all_beds_seems_include_dargash, query, actual).
% Moed_Katan.27a.11
commit(stam, p_dargash_analog_storage_bed, assert, actual).
% Moed_Katan.27a.12
commit(stam, p_ornamental_bed_why_loops, query, actual).
% Moed_Katan.27a.14
commit(r_yirmeya, p_yirmeya_inside_vs_over_frame, assert, actual).
% Moed_Katan.27a.16
commit(baraita_kefiat_hamita, p_sleep_chair_or_ground_not_enough, assert, actual).
% Moed_Katan.27a.16
commit(r_yochanan, p_yochanan_no_overturned_bed, assert, actual).
% Moed_Katan.27a.17
commit(baraita_house_mourning, p_house_mourning_sweep_and_wash, assert, actual).
% Moed_Katan.27a.17
commit(baraita_house_mourning, p_house_mourning_no_incense, assert, actual).
% Moed_Katan.27a.18
commit(bar_kappara, p_bar_kappara_no_blessing, report, actual).
% Moed_Katan.27a.18
commit(stam, p_blessing_ban_may_allow_bringing, query, actual).
% Moed_Katan.27a.19
commit(stam, p_houses_explained, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_bed_overturn_start, techilat_kefiat_hamita).
party(disp_bed_overturn_start, r_eliezer).
party(disp_bed_overturn_start, r_yehoshua).
dispute(disp_what_to_do_with_dargash, kefiat_dargash_beavel).
party(disp_what_to_do_with_dargash, baraita_mitot).
party(disp_what_to_do_with_dargash, r_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.27a.2
commit(baraita_overturn_when, holds(r_eliezer, p_eliezer_overturn_when_departure), assert, actual).
% Moed_Katan.27a.2
commit(baraita_overturn_when, holds(r_yehoshua, p_yehoshua_overturn_when_sealed), assert, actual).
% Moed_Katan.27a.6
commit(baraita_mitot, holds(r_shimon_ben_gamliel, p_dargash_untie_loops), assert, actual).
% Moed_Katan.27a.8
commit(rabba, holds(mishnah_sanhedrin, p_king_reclines_on_dargash), assert, actual).
% Moed_Katan.27a.13
commit(ravin, holds(rav_tachlifa_bar_maareva, defined_as(dargash, arsa_detzala)), assert, actual).
% Moed_Katan.27a.15
commit(r_yaakov_bar_acha, holds(r_yehoshua_ben_levi, p_levi_follows_rsbg), assert, actual).
% Moed_Katan.27a.15
commit(r_yaakov_bar_acha, holds(r_asi, p_asi_bed_protruding_posts), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.27a.8 -- The king would be made to use a bed he had not used before the death.
objection_against(defined_as(dargash, arsa_degada), obj_king_dargash).
objection_kind(obj_king_dargash, tnan).
objection_by(obj_king_dargash, rabba).
objection_source(obj_king_dargash, p_king_reclines_on_dargash).
%   answered at Moed_Katan.27a.9: Food and drink are likewise provided specifically to him now.
objection_answered(obj_king_dargash, ans_consolation_food_comparison).
objection_answer_by(ans_consolation_food_comparison, rav_ashi).
% Moed_Katan.27a.10 -- All the mourner’s beds must be overturned. Why would this one remain upright?
objection_against(defined_as(dargash, arsa_degada), obj_all_mourner_beds).
objection_kind(obj_all_mourner_beds, tnan).
objection_by(obj_all_mourner_beds, stam).
objection_source(obj_all_mourner_beds, p_all_beds_in_all_locations).
%   answered at Moed_Katan.27a.11: A bed reserved for items is another exception.
objection_answered(obj_all_mourner_beds, ans_storage_bed_comparison).
objection_answer_by(ans_storage_bed_comparison, stam).
% Moed_Katan.27a.12 -- How would an ornamental bed have detachable loops?
objection_against(defined_as(dargash, arsa_degada), obj_dargash_has_loops).
objection_kind(obj_dargash_has_loops, svara).
objection_by(obj_dargash_has_loops, stam).
objection_source(obj_dargash_has_loops, p_dargash_untie_loops).
%   answered at Moed_Katan.27a.13: Rav Tachlifa identifies a leather bed.
objection_answered(obj_dargash_has_loops, ans_tachlifa_leather).
objection_answer_by(ans_tachlifa_leather, rav_tachlifa_bar_maareva).
% Moed_Katan.27a.18 -- Bar Kappara only bars reciting the blessing, implying one could bring them.
objection_against(p_house_mourning_no_incense, obj_no_blessing_implies_bringing).
objection_kind(obj_no_blessing_implies_bringing, tanya).
objection_by(obj_no_blessing_implies_bringing, stam).
objection_source(obj_no_blessing_implies_bringing, p_bar_kappara_no_blessing).
%   answered at Moed_Katan.27a.19: The ban on bringing is in the mourner’s house. The blessing distinction is in the consolers’ house.
objection_answered(obj_no_blessing_implies_bringing, ans_mourner_house_consolers_house).
objection_answer_by(ans_mourner_house_consolers_house, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.27a.14 -- Rabbi Yirmeya’s construction distinction supports the leather-frame account.
support(defined_as(dargash, arsa_detzala), sup_yirmeya_dargash_construction).
support_kind(sup_yirmeya_dargash_construction, svara).
support_by(sup_yirmeya_dargash_construction, stam).
support_source(sup_yirmeya_dargash_construction, p_yirmeya_inside_vs_over_frame).
% Moed_Katan.27a.16 -- The requirement is overturning the bed itself.
support(p_sleep_chair_or_ground_not_enough, sup_yochanan_requires_kefiya).
support_kind(sup_yochanan_requires_kefiya, svara).
support_by(sup_yochanan_requires_kefiya, r_yochanan).
support_source(sup_yochanan_requires_kefiya, p_yochanan_no_overturned_bed).
