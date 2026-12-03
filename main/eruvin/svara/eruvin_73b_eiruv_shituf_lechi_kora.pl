% Compiled from eruvin_73b_eiruv_shituf_lechi_kora.svara.yaml by compile_svara.py
% sugya: eruvin_73b_eiruv_shituf_lechi_kora  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(rabbah, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_yohanan, amora).
voice(r_elazar_bar_bei_rav, amora).
voice(ivut_bar_ihi, amora).
voice(rav_kahana, amora).
voice(rabbah_bar_chanan, amora).
voice(r_shimon, tanna).
voice(rav_huna_bar_chinana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_both).
gloss(p_meir_both, 'Rabbi Meir requires both a courtyard eruv and an alley merger.').
locus(p_meir_both, 'Eruvin.73b.4').
prop(p_meir_opening).
gloss(p_meir_opening, 'The beginning of the mishnah accords with Rabbi Meir’s two requirements.').
locus(p_meir_opening, 'Eruvin.73b.4').
prop(p_middle_merger).
gloss(p_middle_merger, 'The middle clause says a merger permits carrying in both locations.').
locus(p_middle_merger, 'Eruvin.73b.5').
prop(p_sages_middle).
gloss(p_sages_middle, 'On its own the middle clause appears to fit the Sages, who require only one joining.').
locus(p_sages_middle, 'Eruvin.73b.5').
prop(p_also_merger).
gloss(p_also_merger, 'Read the middle as ‘if they also made a merger’.').
locus(p_also_merger, 'Eruvin.73b.6').
prop(p_court_batel).
gloss(p_court_batel, 'On a reading requiring both, the resident who forgot his courtyard eruv would have to renounce his rights.').
locus(p_court_batel, 'Eruvin.73b.7').
prop(p_alley_batel).
gloss(p_alley_batel, 'On a uniform reading, the person who forgot the merger would likewise have renounced his rights; then why is the alley prohibited?').
locus(p_alley_batel, 'Eruvin.73b.7').
prop(p_no_bittul).
gloss(p_no_bittul, 'Perhaps Rabbi Meir allows no renunciation of rights in an alley.').
locus(p_no_bittul, 'Eruvin.73b.8').
prop(p_meir_bittul).
gloss(p_meir_bittul, 'Rabbi Meir explicitly recognizes that the resident renounced his rights in your favor.').
locus(p_meir_bittul, 'Eruvin.73b.8').
prop(p_no_renunciation).
gloss(p_no_renunciation, 'Read both forgotten-contribution cases without renunciation; a split authorship then appears necessary.').
locus(p_no_renunciation, 'Eruvin.73b.9').
prop(p_all_meir).
gloss(p_all_meir, 'The entire mishnah can follow Rabbi Meir.').
locus(p_all_meir, 'Eruvin.73b.10').
prop(p_meir_memory).
gloss(p_meir_memory, 'Rabbi Meir calls for both so children do not forget the practice of eruv; a majority still joined here.').
locus(p_meir_memory, 'Eruvin.73b.10').
prop(p_no_interopenings).
gloss(p_no_interopenings, 'Rav did not recite the words ‘open to one another’.').
locus(p_no_interopenings, 'Eruvin.73b.11').
prop(p_kahana_variant).
gloss(p_kahana_variant, 'Another version says Rav Kahana himself did not recite those words.').
locus(p_kahana_variant, 'Eruvin.73b.11').
prop(p_why_no_interopenings).
gloss(p_why_no_interopenings, 'Why did Rav omit ‘open to one another’?').
locus(p_why_no_interopenings, 'Eruvin.73b.12').
prop(p_alley_through).
gloss(p_alley_through, 'Perhaps Rav requires the merger item to be taken in and out through openings into the alleyway.').
locus(p_alley_through, 'Eruvin.73b.12').
prop(p_shared_wine).
gloss(p_shared_wine, 'A homeowner already sharing wine with both neighbors needs no further eruv for them.').
locus(p_shared_wine, 'Eruvin.73b.13').
prop(p_reenter_wine).
gloss(p_reenter_wine, 'That case can be one where they took it out and brought it back in.').
locus(p_reenter_wine, 'Eruvin.73b.13').
prop(p_acquire_for_all).
gloss(p_acquire_for_all, 'In the mishnah’s procedure, one person acquires the food on behalf of all alleyway residents.').
locus(p_acquire_for_all, 'Eruvin.73b.14').
prop(p_reenter_all).
gloss(p_reenter_all, 'This too could refer to food taken out and brought back in.').
locus(p_reenter_all, 'Eruvin.73b.14').
prop(p_basket_grant).
gloss(p_basket_grant, 'Then bread transferred from one person’s basket would fail as a merger unless it was carried in and out.').
locus(p_basket_grant, 'Eruvin.73b.15').
prop(p_table_bread).
gloss(p_table_bread, 'Rav says a group dining at nightfall can rely on its table bread as an eruv, or in another wording an alley merger.').
locus(p_table_bread, 'Eruvin.73b.15').
prop(p_table_places).
gloss(p_table_places, 'It is a courtyard eruv if they dine in a house and an alley merger if they dine in a courtyard.').
locus(p_table_places, 'Eruvin.73b.16').
prop(p_houses_courtyards).
gloss(p_houses_courtyards, 'Rav omits the words because allowing alley fittings requires houses and courtyards to open into the alleyway.').
locus(p_houses_courtyards, 'Eruvin.73b.17').
prop(p_rav_minimum).
gloss(p_rav_minimum, 'An alley requires houses and courtyards opening into it for its fittings to suffice.').
locus(p_rav_minimum, 'Eruvin.74a.1').
prop(p_shmuel_minimum).
gloss(p_shmuel_minimum, 'One house and one courtyard suffice.').
locus(p_shmuel_minimum, 'Eruvin.74a.1').
prop(p_yochanan_minimum).
gloss(p_yochanan_minimum, 'Even a ruin can comprise the other opening.').
locus(p_yochanan_minimum, 'Eruvin.74a.1').
prop(p_vineyard_q).
gloss(p_vineyard_q, 'Does Rabbi Yohanan\'s ruling include a vineyard path?').
locus(p_vineyard_q, 'Eruvin.74a.2').
prop(p_ruin_dwelling).
gloss(p_ruin_dwelling, 'A ruin qualifies because it is suitable for residence, unlike a vineyard path.').
locus(p_ruin_dwelling, 'Eruvin.74a.2').
prop(p_shimon_domains).
gloss(p_shimon_domains, 'Roofs, enclosures and courtyards form one domain for items that rested there, excluding those that rested in a house.').
locus(p_shimon_domains, 'Eruvin.74a.3').
prop(p_rav_no_eruv).
gloss(p_rav_no_eruv, 'Rav applies Rabbi Shimon only when they did not make an eruv, to avoid a transfer of house objects.').
locus(p_rav_no_eruv, 'Eruvin.74a.4').
prop(p_even_eruv).
gloss(p_even_eruv, 'Rabbi Shimon’s rule applies whether or not the courts made an eruv.').
locus(p_even_eruv, 'Eruvin.74a.5').
prop(p_no_decree_ruin).
gloss(p_no_decree_ruin, 'Rabbi Yohanan likewise makes no safeguard against inadvertently taking objects from the courtyard to the ruin.').
locus(p_no_decree_ruin, 'Eruvin.74a.5').
prop(p_shmuel_confirmed).
gloss(p_shmuel_confirmed, 'Shmuel confirms to Rabbi Elazar the teaching reported by Rav Beruna.').
locus(p_shmuel_confirmed, 'Eruvin.74a.6').
prop(p_shmuel_mishna).
gloss(p_shmuel_mishna, 'Shmuel himself says to follow the mishnah’s wording, which compares the alley for courtyards to the courtyard for houses.').
locus(p_shmuel_mishna, 'Eruvin.74a.7').
prop(p_silence).
gloss(p_silence, 'Shmuel stayed silent.').
locus(p_silence, 'Eruvin.74a.7').
prop(p_accepted_q).
gloss(p_accepted_q, 'Did Shmuel accept the objection and withdraw his ruling?').
locus(p_accepted_q, 'Eruvin.74a.8').
prop(p_ivut_sidepost).
gloss(p_ivut_sidepost, 'Ivut son of Ihi put up a sidepost in his alley; Shmuel allowed him to carry.').
locus(p_ivut_sidepost, 'Eruvin.74a.8').
prop(p_anan_removal).
gloss(p_anan_removal, 'Rav Anan threw down the sidepost; Ivut complained that Shmuel had permitted it.').
locus(p_anan_removal, 'Eruvin.74b.1').
prop(p_shmuel_retained).
gloss(p_shmuel_retained, 'The episode is proposed as evidence that Shmuel had not withdrawn his ruling.').
locus(p_shmuel_retained, 'Eruvin.74b.1').
prop(p_attendant_other).
gloss(p_attendant_other, 'It may be that Shmuel did withdraw it, and that the synagogue attendant ate in his own house and slept in the synagogue.').
locus(p_attendant_other, 'Eruvin.74b.2').
prop(p_ivut_eating).
gloss(p_ivut_eating, 'Ivut treats the place of bread as determining residence.').
locus(p_ivut_eating, 'Eruvin.74b.3').
prop(p_shmuel_sleeping).
gloss(p_shmuel_sleeping, 'Shmuel treats the place of sleep as determining residence.').
locus(p_shmuel_sleeping, 'Eruvin.74b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.73b.4
commit(r_meir, p_meir_both, assert, actual).
% Eruvin.73b.4
commit(stam, p_meir_opening, entertain, actual).
% Eruvin.73b.5
commit(stam, p_sages_middle, entertain, actual).
% Eruvin.73b.6
commit(stam, p_also_merger, assert, actual).
% Eruvin.73b.7
commit(stam, p_court_batel, entertain, actual).
% Eruvin.73b.7
commit(stam, p_alley_batel, entertain, actual).
% Eruvin.73b.8
commit(stam, p_no_bittul, entertain, actual).
% Eruvin.73b.8
commit(r_meir, p_meir_bittul, assert, actual).
% Eruvin.73b.9
commit(stam, p_no_renunciation, entertain, actual).
% Eruvin.73b.10
commit(stam, p_all_meir, assert, actual).
% Eruvin.73b.10
commit(stam, p_meir_memory, assert, actual).
% Eruvin.73b.11
commit(stam, p_kahana_variant, entertain, actual).
% Eruvin.73b.12
commit(abaye, p_why_no_interopenings, query, actual).
% Eruvin.73b.12
commit(rav_yosef, p_alley_through, entertain, actual).
% Eruvin.73b.13
commit(rav_yosef, p_reenter_wine, assert, actual).
% Eruvin.73b.14
commit(rav_yosef, p_reenter_all, assert, actual).
% Eruvin.73b.15
commit(rabbah_bar_chanan, p_basket_grant, entertain, actual).
% Eruvin.73b.16
commit(rabbah, p_table_places, assert, actual).
% Eruvin.73b.17
commit(stam, p_houses_courtyards, assert, actual).
% Eruvin.74a.1
commit(rav, p_rav_minimum, assert, actual).
% Eruvin.74a.1
commit(shmuel, p_shmuel_minimum, assert, actual).
% Eruvin.74a.1
commit(r_yohanan, p_yochanan_minimum, assert, actual).
% Eruvin.74a.2
commit(abaye, p_vineyard_q, query, actual).
% Eruvin.74a.2
commit(rav_yosef, p_ruin_dwelling, assert, actual).
% Eruvin.74a.3
commit(r_shimon, p_shimon_domains, assert, actual).
% Eruvin.74a.4
commit(rav, p_rav_no_eruv, assert, actual).
% Eruvin.74a.5
commit(shmuel, p_even_eruv, assert, actual).
% Eruvin.74a.5
commit(r_yohanan, p_even_eruv, assert, actual).
% Eruvin.74a.5
commit(stam, p_no_decree_ruin, assert, actual).
% Eruvin.74a.6
commit(shmuel, p_shmuel_confirmed, assert, actual).
% Eruvin.74a.7
commit(r_elazar_bar_bei_rav, p_shmuel_mishna, assert, actual).
% Eruvin.74a.7
commit(stam, p_silence, assert, actual).
% Eruvin.74a.8
commit(stam, p_accepted_q, query, actual).
% Eruvin.74a.8
commit(stam, p_ivut_sidepost, assert, actual).
% Eruvin.74b.1
commit(stam, p_anan_removal, assert, actual).
% Eruvin.74b.1
commit(stam, p_shmuel_retained, entertain, actual).
% Eruvin.74b.2
commit(stam, p_attendant_other, entertain, actual).
% Eruvin.74b.3
commit(stam, p_ivut_eating, assert, actual).
% Eruvin.74b.3
commit(stam, p_shmuel_sleeping, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_joinings, eiruv_veshituf).
party(disp_joinings, r_meir).
party(disp_joinings, chachamim).
dispute(disp_fittings_minimum, mavoi_nitar_belechi_vekora).
party(disp_fittings_minimum, rav).
party(disp_fittings_minimum, shmuel).
party(disp_fittings_minimum, r_yohanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.73b.11
commit(rav_yehuda, holds(rav, p_no_interopenings), assert, actual).
% Eruvin.73b.11
commit(rav_kahana, holds(rav, p_no_interopenings), assert, actual).
% Eruvin.73b.15
commit(rav_yehuda, holds(rav, p_table_bread), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.73b.5 -- If the merger alone suffices, is that not the Sages’ position?
objection_against(p_meir_opening, obj_middle_clause).
objection_kind(obj_middle_clause, tnan).
objection_by(obj_middle_clause, stam).
objection_source(obj_middle_clause, p_middle_merger).
%   answered at Eruvin.73b.6: The word refers to adding an alley merger to the existing courtyard eruv.
objection_answered(obj_middle_clause, ans_merger_also).
objection_answer_by(ans_merger_also, stam).
% Eruvin.73b.7 -- Renunciation would explain the permissive courtyard case but not the prohibition in the matching alley case.
objection_against(p_meir_opening, obj_unified_authorship).
objection_kind(obj_unified_authorship, tnan).
objection_by(obj_unified_authorship, stam).
%   answered at Eruvin.73b.10: The whole text is Rabbi Meir; when the majority already joined, the practice will not be forgotten.
objection_answered(obj_unified_authorship, ans_meir_majority).
objection_answer_by(ans_meir_majority, stam).
% Eruvin.73b.8 -- Rabbi Meir explicitly recognizes renunciation of rights in an alleyway.
objection_against(p_no_bittul, obj_meir_bittul).
objection_kind(obj_meir_bittul, tanya).
objection_by(obj_meir_bittul, stam).
objection_source(obj_meir_bittul, p_meir_bittul).
% Eruvin.73b.13 -- Already shared wine appears sufficient.
objection_against(p_alley_through, obj_shared_wine).
objection_kind(obj_shared_wine, tnan).
objection_by(obj_shared_wine, abaye).
objection_source(obj_shared_wine, p_shared_wine).
%   answered at Eruvin.73b.13: They took it out and brought it back in.
objection_answered(obj_shared_wine, ans_reentered_wine).
objection_answer_by(ans_reentered_wine, rav_yosef).
% Eruvin.73b.14 -- A single acquirer appears able to join for everyone without taking the food out.
objection_against(p_alley_through, obj_acquire_for_all).
objection_kind(obj_acquire_for_all, tnan).
objection_by(obj_acquire_for_all, abaye).
objection_source(obj_acquire_for_all, p_acquire_for_all).
%   answered at Eruvin.73b.14: They took it out and brought it back in.
objection_answered(obj_acquire_for_all, ans_reentered_food).
objection_answer_by(ans_reentered_food, rav_yosef).
% Eruvin.73b.15 -- Rav recognizes table bread as a merger without interchanging it through the openings.
objection_against(p_alley_through, obj_basket_table).
objection_kind(obj_basket_table, svara).
objection_by(obj_basket_table, rabbah_bar_chanan).
objection_source(obj_basket_table, p_table_bread).
% Eruvin.74a.7 -- Shmuel’s own comparison of alley to courtyard seems to require multiple courtyards; Shmuel does not answer.
objection_against(p_shmuel_minimum, obj_shmuel_houses).
objection_kind(obj_shmuel_houses, svara).
objection_by(obj_shmuel_houses, r_elazar_bar_bei_rav).
objection_source(obj_shmuel_houses, p_shmuel_mishna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.74a.5
support(p_no_decree_ruin, s_yohanan_consistency).
support_kind(s_yohanan_consistency, svara).
support_by(s_yohanan_consistency, rav_huna_bar_chinana).
support_source(s_yohanan_consistency, p_even_eruv).
% Eruvin.74a.8
support(p_shmuel_retained, s_ivut_example).
support_kind(s_ivut_example, ta_shema).
support_by(s_ivut_example, stam).
support_source(s_ivut_example, p_ivut_sidepost).
%   deflected at Eruvin.74b.2: The synagogue attendant slept in the synagogue, making that location a residence for Shmuel even if Ivut considered it empty.
support_deflected(s_ivut_example, def_attendant).
deflection_by(def_attendant, stam).
