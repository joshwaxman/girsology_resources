% Compiled from moed_katan_13b_mokhrin_betzina_letzorech_hamoed.svara.yaml by compile_svara.py
% sugya: moed_katan_13b_mokhrin_betzina_letzorech_hamoed  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(abaye, amora).
voice(rav_dimi, amora).
voice(rav_huna, amora).
voice(rav_kahana, amora).
voice(mishnah, mishnah).
voice(baraita_trades, baraita).
voice(baraita_groats_impurity, baraita).
voice(baraita_grain_vow, baraita).
voice(baraita_storefront, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_merchants_in_private).
gloss(p_mishnah_merchants_in_private, 'The Mishnah allows sellers of produce, clothing and utensils to sell privately for Festival needs.').
locus(p_mishnah_merchants_in_private, 'Moed_Katan.13b.3').
prop(p_mishnah_trades_in_private).
gloss(p_mishnah_trades_in_private, 'The Mishnah permits hunters and the grain and bean processors to work privately for Festival needs.').
locus(p_mishnah_trades_in_private, 'Moed_Katan.13b.3').
prop(p_mishnah_yosei_stringency).
gloss(p_mishnah_yosei_stringency, 'Rabbi Yosei reports that they were stringent with themselves.').
locus(p_mishnah_yosei_stringency, 'Moed_Katan.13b.3').
prop(p_degree_of_stringency).
gloss(p_degree_of_stringency, 'Did the stringency mean abstaining from work entirely, or working only in private?').
locus(p_degree_of_stringency, 'Moed_Katan.13b.5').
prop(p_entire_abstention_candidate).
gloss(p_entire_abstention_candidate, 'The first reading of the stringency is total abstention.').
locus(p_entire_abstention_candidate, 'Moed_Katan.13b.5').
prop(p_work_privately_candidate).
gloss(p_work_privately_candidate, 'The other reading is doing their work in private.').
locus(p_work_privately_candidate, 'Moed_Katan.13b.5').
prop(p_baraita_merchants_in_private).
gloss(p_baraita_merchants_in_private, 'Sellers of produce, clothing and utensils may sell privately for Festival needs.').
locus(p_baraita_merchants_in_private, 'Moed_Katan.13b.6').
prop(p_yosei_merchants_abstain).
gloss(p_yosei_merchants_abstain, 'Rabbi Yosei reports that the merchants of Tiberias refrained from selling altogether.').
locus(p_yosei_merchants_abstain, 'Moed_Katan.13b.6').
prop(p_baraita_hunters_in_private).
gloss(p_baraita_hunters_in_private, 'Hunters of animals, fowl and fish may hunt privately for Festival needs.').
locus(p_baraita_hunters_in_private, 'Moed_Katan.13b.6').
prop(p_yosei_hunters_abstain).
gloss(p_yosei_hunters_abstain, 'Rabbi Yosei reports that the hunters of Akko refrained from hunting altogether.').
locus(p_yosei_hunters_abstain, 'Moed_Katan.13b.6').
prop(p_baraita_groats_in_private).
gloss(p_baraita_groats_in_private, 'Makers of chilka, targis and tisnei may crack grain privately for Festival needs.').
locus(p_baraita_groats_in_private, 'Moed_Katan.13b.6').
prop(p_yosei_groats_abstain).
gloss(p_yosei_groats_abstain, 'Rabbi Yosei reports that the groats makers of Tzippori refrained altogether.').
locus(p_yosei_groats_abstain, 'Moed_Katan.13b.6').
prop(p_chilka_split_in_two).
gloss(p_chilka_split_in_two, 'Abaye defines chilka as a kernel split into two.').
locus(p_chilka_split_in_two, 'Moed_Katan.13b.7').
prop(p_targis_split_in_three).
gloss(p_targis_split_in_three, 'Abaye defines targis as a kernel split into three.').
locus(p_targis_split_in_three, 'Moed_Katan.13b.7').
prop(p_tisnei_split_in_four).
gloss(p_tisnei_split_in_four, 'Abaye defines tisnei as a kernel split into four.').
locus(p_tisnei_split_in_four, 'Moed_Katan.13b.7').
prop(p_chilka_emmer).
gloss(p_chilka_emmer, 'Rav Dimi identifies chilka as emmer wheat.').
locus(p_chilka_emmer, 'Moed_Katan.13b.7').
prop(p_groats_susceptible_everywhere).
gloss(p_groats_susceptible_everywhere, 'The cited baraita treats chilka, targis and tisnei as susceptible to impurity everywhere.').
locus(p_groats_susceptible_everywhere, 'Moed_Katan.13b.8').
prop(p_cracked_grain_already_prepared).
gloss(p_cracked_grain_already_prepared, 'The Gemara finds the baraita readily explained if it refers to processed kernels, which have been made susceptible.').
locus(p_cracked_grain_already_prepared, 'Moed_Katan.13b.8').
prop(p_emmer_case_is_husked).
gloss(p_emmer_case_is_husked, 'The response explains the baraita as referring to husked emmer, which has to be soaked for its husk to come off.').
locus(p_emmer_case_is_husked, 'Moed_Katan.13b.9').
prop(p_emmer_called_chilka_after_dehusking).
gloss(p_emmer_called_chilka_after_dehusking, 'On this account the name chilka refers to the removed husks.').
locus(p_emmer_called_chilka_after_dehusking, 'Moed_Katan.13b.9').
prop(p_vow_includes_dry_egyptian_bean).
gloss(p_vow_includes_dry_egyptian_bean, 'A vow abstaining from grain includes dried Egyptian beans and excludes the fresh ones.').
locus(p_vow_includes_dry_egyptian_bean, 'Moed_Katan.13b.10').
prop(p_vow_excludes_groats_and_rice).
gloss(p_vow_excludes_groats_and_rice, 'The vow permits rice and the three named groats.').
locus(p_vow_excludes_groats_and_rice, 'Moed_Katan.13b.10').
prop(p_split_grain_leaves_category).
gloss(p_split_grain_leaves_category, 'On Abaye’s reading the processing accounts for why the products have left the category of grain.').
locus(p_split_grain_leaves_category, 'Moed_Katan.13b.10').
prop(p_rav_huna_spices_usual_market).
gloss(p_rav_huna_spices_usual_market, 'Rav Huna allows the spice sellers to sell as usual in the market.').
locus(p_rav_huna_spices_usual_market, 'Moed_Katan.13b.11').
prop(p_store_into_colonnade).
gloss(p_store_into_colonnade, 'A shop opening into a colonnade may be opened and closed in its usual way.').
locus(p_store_into_colonnade, 'Moed_Katan.13b.11').
prop(p_store_into_public_domain).
gloss(p_store_into_public_domain, 'A shop opening onto the public domain opens one door and leaves the other closed.').
locus(p_store_into_public_domain, 'Moed_Katan.13b.12').
prop(p_fruit_display_on_eve_of_last_day).
gloss(p_fruit_display_on_eve_of_last_day, 'On the eve of the last Festival day, sellers may bring out fruit to adorn the market in its honor.').
locus(p_fruit_display_on_eve_of_last_day, 'Moed_Katan.13b.12').
prop(p_ordinary_days_restrictive_inference).
gloss(p_ordinary_days_restrictive_inference, 'The objection infers that this public selling is restricted on the other days.').
locus(p_ordinary_days_restrictive_inference, 'Moed_Katan.13b.12').
prop(p_fruit_versus_spices).
gloss(p_fruit_versus_spices, 'The reply assigns the quoted restriction to fruit and Rav Huna’s permission to spices.').
locus(p_fruit_versus_spices, 'Moed_Katan.13b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13b.3
commit(mishnah, p_mishnah_merchants_in_private, assert, actual).
% Moed_Katan.13b.3
commit(mishnah, p_mishnah_trades_in_private, assert, actual).
% Moed_Katan.13b.3
commit(r_yosei, p_mishnah_yosei_stringency, assert, actual).
% Moed_Katan.13b.5
commit(stam, p_degree_of_stringency, query, actual).
% Moed_Katan.13b.5
commit(stam, p_entire_abstention_candidate, entertain, actual).
% Moed_Katan.13b.5
commit(stam, p_work_privately_candidate, entertain, actual).
% Moed_Katan.13b.6
commit(baraita_trades, p_baraita_merchants_in_private, assert, actual).
% Moed_Katan.13b.6
commit(r_yosei, p_yosei_merchants_abstain, assert, actual).
% Moed_Katan.13b.6
commit(baraita_trades, p_baraita_hunters_in_private, assert, actual).
% Moed_Katan.13b.6
commit(r_yosei, p_yosei_hunters_abstain, assert, actual).
% Moed_Katan.13b.6
commit(baraita_trades, p_baraita_groats_in_private, assert, actual).
% Moed_Katan.13b.6
commit(r_yosei, p_yosei_groats_abstain, assert, actual).
% Moed_Katan.13b.7
commit(abaye, p_chilka_split_in_two, assert, actual).
% Moed_Katan.13b.7
commit(abaye, p_targis_split_in_three, assert, actual).
% Moed_Katan.13b.7
commit(abaye, p_tisnei_split_in_four, assert, actual).
% Moed_Katan.13b.7
commit(rav_dimi, p_chilka_emmer, assert, actual).
% Moed_Katan.13b.8
commit(baraita_groats_impurity, p_groats_susceptible_everywhere, assert, actual).
% Moed_Katan.13b.8
commit(stam, p_cracked_grain_already_prepared, assert, aliba(abaye)).
% Moed_Katan.13b.9
commit(stam, p_emmer_case_is_husked, assert, aliba(rav_dimi)).
% Moed_Katan.13b.9
commit(stam, p_emmer_called_chilka_after_dehusking, assert, aliba(rav_dimi)).
% Moed_Katan.13b.10
commit(baraita_grain_vow, p_vow_includes_dry_egyptian_bean, assert, actual).
% Moed_Katan.13b.10
commit(baraita_grain_vow, p_vow_excludes_groats_and_rice, assert, actual).
% Moed_Katan.13b.10
commit(stam, p_split_grain_leaves_category, assert, aliba(abaye)).
% Moed_Katan.13b.11
commit(rav_huna, p_rav_huna_spices_usual_market, assert, actual).
% Moed_Katan.13b.11
commit(baraita_storefront, p_store_into_colonnade, assert, actual).
% Moed_Katan.13b.12
commit(baraita_storefront, p_store_into_public_domain, assert, actual).
% Moed_Katan.13b.12
commit(baraita_storefront, p_fruit_display_on_eve_of_last_day, assert, actual).
% Moed_Katan.13b.12
commit(rav_kahana, p_ordinary_days_restrictive_inference, query, actual).
% Moed_Katan.13b.13
commit(stam, p_fruit_versus_spices, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chilka_definition, peirush_chilka).
party(disp_chilka_definition, abaye).
party(disp_chilka_definition, rav_dimi).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Moed_Katan.13b.10 -- The passage leaves this second objection as a difficulty for the emmer reading.
challenge(ch_emmer_kashya, kashya, p_chilka_emmer).
challenge_by(ch_emmer_kashya, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.13b.8 -- Why would emmer already be susceptible to impurity?
objection_against(p_chilka_emmer, obj_emmer_and_susceptibility).
objection_kind(obj_emmer_and_susceptibility, meitivi).
objection_by(obj_emmer_and_susceptibility, stam).
objection_source(obj_emmer_and_susceptibility, p_groats_susceptible_everywhere).
%   answered at Moed_Katan.13b.9: The example is husked emmer, and it must have been soaked to remove its husks.
objection_answered(obj_emmer_and_susceptibility, ans_emmer_and_susceptibility_a).
objection_answer_by(ans_emmer_and_susceptibility_a, stam).
% Moed_Katan.13b.10 -- The baraita excludes chilka from a grain vow even though emmer is ordinary grain.
objection_against(p_chilka_emmer, obj_emmer_still_grain).
objection_kind(obj_emmer_still_grain, meitivi).
objection_by(obj_emmer_still_grain, stam).
objection_source(obj_emmer_still_grain, p_vow_excludes_groats_and_rice).
% Moed_Katan.13b.11 -- The baraita restricts a publicly exposed shop and permits a fruit display for the honor of the last day.
objection_against(p_rav_huna_spices_usual_market, obj_kahana_storefront_against_spice_sale).
objection_kind(obj_kahana_storefront_against_spice_sale, meitivi).
objection_by(obj_kahana_storefront_against_spice_sale, rav_kahana).
objection_source(obj_kahana_storefront_against_spice_sale, p_store_into_public_domain).
%   answered at Moed_Katan.13b.13: The baraita addresses fruit, while Rav Huna permits spice sales.
objection_answered(obj_kahana_storefront_against_spice_sale, ans_kahana_storefront_against_spice_sale_a).
objection_answer_by(ans_kahana_storefront_against_spice_sale_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.13b.6 -- The cited baraita specifies abstaining altogether.
support(p_degree_of_stringency, sup_abstention_of_merchants).
support_kind(sup_abstention_of_merchants, ta_shema).
support_by(sup_abstention_of_merchants, stam).
support_source(sup_abstention_of_merchants, p_yosei_merchants_abstain).
% Moed_Katan.13b.6 -- The cited baraita specifies abstaining altogether.
support(p_degree_of_stringency, sup_abstention_of_hunters).
support_kind(sup_abstention_of_hunters, ta_shema).
support_by(sup_abstention_of_hunters, stam).
support_source(sup_abstention_of_hunters, p_yosei_hunters_abstain).
% Moed_Katan.13b.6 -- The cited baraita specifies abstaining altogether.
support(p_degree_of_stringency, sup_abstention_of_groats).
support_kind(sup_abstention_of_groats, ta_shema).
support_by(sup_abstention_of_groats, stam).
support_source(sup_abstention_of_groats, p_yosei_groats_abstain).
