% Compiled from yoma_39a_kalpi_veshimon_hatzaddik.svara.yaml by compile_svara.py
% sugya: yoma_39a_kalpi_veshimon_hatzaddik  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rava, amora).
voice(ravina, amora).
voice(baraita_segan_lottery, baraita).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(baraita_r_chanina, baraita).
voice(r_chanina_segan_hakohanim, tanna).
voice(baraita_shimon_years, baraita).
voice(rabba_bar_bar_sheila, amora).
voice(baraita_shimon_death, baraita).
voice(shimon_hatzaddik, tanna).
voice(shimon_questioners, collective).
voice(baraita_last_forty, baraita).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(r_yitzchak_ben_tavlai, amora).
voice(rav_zutra_bar_toviya, amora).
voice(rav_hoshaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mixes_draws).
gloss(p_mishnah_mixes_draws, 'The Mishnah has the high priest mix the lots and draw two, one in his right hand and one in his left.').
locus(p_mishnah_mixes_draws, 'Yoma.39a.6').
prop(p_why_mix).
gloss(p_why_mix, 'The stam asks why the high priest has to mix the lots.').
locus(p_why_mix, 'Yoma.39a.8').
prop(p_mix_avoids_selecting).
gloss(p_mix_avoids_selecting, 'The mixing is to keep him from intentionally selecting the lot.').
locus(p_mix_avoids_selecting, 'Yoma.39a.8').
content(p_mix_avoids_selecting, reason(tiruf_bekalpi, meni_at_bchirat_goral)).
prop(p_rava_kalpi_wood).
gloss(p_rava_kalpi_wood, 'Rava says the receptacle was wood.').
locus(p_rava_kalpi_wood, 'Yoma.39a.9').
prop(p_rava_kalpi_unconsecrated).
gloss(p_rava_kalpi_unconsecrated, 'Rava says the receptacle was unconsecrated.').
locus(p_rava_kalpi_unconsecrated, 'Yoma.39a.9').
prop(p_rava_kalpi_two_hands).
gloss(p_rava_kalpi_two_hands, 'Rava says the receptacle had room only for two hands.').
locus(p_rava_kalpi_two_hands, 'Yoma.39a.9').
prop(p_ravina_two_hands_reason).
gloss(p_ravina_two_hands_reason, 'Ravina grants the limit of two hands as a way to prevent deliberate selection.').
locus(p_ravina_two_hands_reason, 'Yoma.39a.10').
prop(p_wood_unsuitable_service_vessel).
gloss(p_wood_unsuitable_service_vessel, 'Consecrating it would create a wooden service vessel, and a service vessel is not made of wood.').
locus(p_wood_unsuitable_service_vessel, 'Yoma.39a.10').
prop(p_silver_gold_candidate).
gloss(p_silver_gold_candidate, 'The next question proposes making it out of silver or gold.').
locus(p_silver_gold_candidate, 'Yoma.39a.10').
prop(p_torah_spares_money).
gloss(p_torah_spares_money, 'The reply is that the Torah spares the property of Israel.').
locus(p_torah_spares_money, 'Yoma.39a.10').
prop(p_mishnah_not_baraita).
gloss(p_mishnah_not_baraita, 'The stam distinguishes the Mishnah\'s procedure from the tanna in the baraita.').
locus(p_mishnah_not_baraita, 'Yoma.39a.11').
prop(p_two_people_draw).
gloss(p_two_people_draw, 'Rabbi Yehuda transmits Rabbi Eliezer\'s rule that the deputy and high priest each put a hand in the receptacle.').
locus(p_two_people_draw, 'Yoma.39a.11').
prop(p_deputy_tells_raise).
gloss(p_deputy_tells_raise, 'If the lot for God comes up in the high priest\'s right hand, the deputy tells him to raise it.').
locus(p_deputy_tells_raise, 'Yoma.39a.11').
prop(p_head_tells_speak).
gloss(p_head_tells_speak, 'If the lot for God comes up in the deputy\'s right hand, the head of the priestly family tells the high priest to speak.').
locus(p_head_tells_speak, 'Yoma.39a.11').
prop(p_deputy_would_dishearten).
gloss(p_deputy_would_dishearten, 'Since it did not come up in the high priest\'s hand, it would dishearten him.').
locus(p_deputy_would_dishearten, 'Yoma.39a.12').
prop(p_deputy_right_preferred).
gloss(p_deputy_right_preferred, 'The baraita\'s side prefers the deputy\'s right hand to the high priest\'s left.').
locus(p_deputy_right_preferred, 'Yoma.39a.13').
prop(p_hands_equivalent).
gloss(p_hands_equivalent, 'The Mishnah\'s side treats the deputy\'s right hand and the high priest\'s left as equivalent.').
locus(p_hands_equivalent, 'Yoma.39a.13').
prop(p_chanina_replacement).
gloss(p_chanina_replacement, 'Rabbi Chanina says the deputy stands on his right in order to replace him should the high priest become disqualified.').
locus(p_chanina_replacement, 'Yoma.39a.14').
prop(p_stam_names_chanina).
gloss(p_stam_names_chanina, 'The stam identifies Rabbi Chanina as the tanna who differs from Rabbi Yehuda.').
locus(p_stam_names_chanina, 'Yoma.39a.14').
prop(p_shimon_lot_right).
gloss(p_shimon_lot_right, 'During Shimon HaTzaddik\'s forty years the lot came up on the right; afterward it came up sometimes on the right and sometimes on the left.').
locus(p_shimon_lot_right, 'Yoma.39a.15').
prop(p_shimon_crimson_whitens).
gloss(p_shimon_crimson_whitens, 'The crimson strip whitened then; afterward it whitened sometimes and sometimes did not.').
locus(p_shimon_crimson_whitens, 'Yoma.39a.15').
prop(p_shimon_lamp_burns).
gloss(p_shimon_lamp_burns, 'The western lamp burned then; afterward it sometimes burned and sometimes went out.').
locus(p_shimon_lamp_burns, 'Yoma.39a.15').
prop(p_shimon_fire_wood).
gloss(p_shimon_fire_wood, 'The fire burned strongly, and priests needed no additional wood except two logs to fulfill the wood commandment.').
locus(p_shimon_fire_wood, 'Yoma.39a.16').
prop(p_later_fire_wood).
gloss(p_later_fire_wood, 'Thereafter the fire sometimes burned strongly and sometimes did not, and the priests kept bringing wood through the day.').
locus(p_later_fire_wood, 'Yoma.39a.16').
prop(p_shimon_grain_blessing).
gloss(p_shimon_grain_blessing, 'The omer, the two loaves, and the shewbread received a blessing. Of priests who got an olive-bulk, some ate and were satisfied and some left a remainder.').
locus(p_shimon_grain_blessing, 'Yoma.39a.17').
prop(p_later_grain_curse).
gloss(p_later_grain_curse, 'Afterward a curse affected the same offerings, and a priest\'s share was a bean-bulk. The modest held back and the voracious took and ate.').
locus(p_later_grain_curse, 'Yoma.39a.17').
prop(p_double_share).
gloss(p_double_share, 'There was an incident of one priest taking his share and another\'s.').
locus(p_double_share, 'Yoma.39a.17').
prop(p_nicknamed_hamtzan).
gloss(p_nicknamed_hamtzan, 'The text completes the nickname: Ben Hamtzan, which stayed with him until his death.').
locus(p_nicknamed_hamtzan, 'Yoma.39b.1').
prop(p_sheila_chometz).
gloss(p_sheila_chometz, 'Rabba bar [bar] Sheila gives the source ‘rescue me from the hand of the wicked, the unjust and the robber’ (Psalms 71:4).').
locus(p_sheila_chometz, 'Yoma.39b.2').
content(p_sheila_chometz, reading_of(elohai_palteni_miyad_rasha, chometz_robber)).
prop(p_rava_chamutz).
gloss(p_rava_chamutz, 'Rava adduces Isaiah 1:17: strengthen the robbed, chāmutz, and do not strengthen the robber, chōmetz.').
locus(p_rava_chamutz, 'Yoma.39b.2').
content(p_rava_chamutz, reading_of(ashru_chamutz, ashru_chamutz_ve_al_teashru_chometz)).
prop(p_shimon_predicts_death).
gloss(p_shimon_predicts_death, 'Shimon HaTzaddik predicts his death that year.').
locus(p_shimon_predicts_death, 'Yoma.39b.3').
prop(p_shimon_asked_how).
gloss(p_shimon_asked_how, 'His interlocutors ask how he knows.').
locus(p_shimon_asked_how, 'Yoma.39b.3').
prop(p_aged_man_white).
gloss(p_aged_man_white, 'Shimon reports that on Yom Kippur a white-clad old man used to enter and leave with him.').
locus(p_aged_man_white, 'Yoma.39b.3').
prop(p_aged_man_black).
gloss(p_aged_man_black, 'Shimon reports that on this occasion a black-clad old man entered with him and did not leave with him.').
locus(p_aged_man_black, 'Yoma.39b.3').
prop(p_shimon_death).
gloss(p_shimon_death, 'After the festival he was ill for seven days and died.').
locus(p_shimon_death, 'Yoma.39b.3').
prop(p_priests_stop_name).
gloss(p_priests_stop_name, 'His fellow priests refrained from blessing with the Name.').
locus(p_priests_stop_name, 'Yoma.39b.4').
prop(p_last_forty_signs).
gloss(p_last_forty_signs, 'The baraita reports that in the forty years before the destruction the lot did not arise on the right, the crimson strip did not whiten, and the western lamp did not burn.').
locus(p_last_forty_signs, 'Yoma.39b.5').
prop(p_doors_open).
gloss(p_doors_open, 'The sanctuary doors would open by themselves until Rabban Yochanan ben Zakkai rebuked them.').
locus(p_doors_open, 'Yoma.39b.6').
prop(p_ybz_warns_temple).
gloss(p_ybz_warns_temple, 'Rabban Yochanan ben Zakkai says the Sanctuary will be destroyed and invokes Zechariah\'s prophecy about Lebanon\'s doors and cedars (Zechariah 11:1).').
locus(p_ybz_warns_temple, 'Yoma.39b.6').
content(p_ybz_warns_temple, reading_of(petach_levanon_delatecha, churban_heichal)).
prop(p_levanon_whitens).
gloss(p_levanon_whitens, 'Rabbi Yitzchak ben Tavlai explains Lebanon as whitening Israel\'s sins.').
locus(p_levanon_whitens, 'Yoma.39b.7').
content(p_levanon_whitens, reason(shem_levanon_lamikdash, malbin_avonoteihem_shel_yisrael)).
prop(p_forest_blooms).
gloss(p_forest_blooms, 'Rav Zutra bar Toviya adduces the House of the Forest of Lebanon (I Kings 10:17): as a forest blossoms, so the Temple blossoms.').
locus(p_forest_blooms, 'Yoma.39b.8').
content(p_forest_blooms, reading_of(beit_yaar_halevanon, beit_hamikdash_melavlev)).
prop(p_shlomo_gold_trees).
gloss(p_shlomo_gold_trees, 'Rav Hoshaya relates that Solomon planted golden delicacies when he built the Temple, which yielded fruit in their seasons.').
locus(p_shlomo_gold_trees, 'Yoma.39b.8').
prop(p_fruit_falls_in_wind).
gloss(p_fruit_falls_in_wind, 'In Rav Hoshaya\'s account, when the wind blew the fruits fell, in the reading of Psalms 72:16.').
locus(p_fruit_falls_in_wind, 'Yoma.39b.8').
content(p_fruit_falls_in_wind, reading_of(yirash_kalevanon_piryo, noshrot_peirot_hamikdash)).
prop(p_priests_livelihood).
gloss(p_priests_livelihood, 'The fruits supplied a livelihood for the priesthood.').
locus(p_priests_livelihood, 'Yoma.39b.8').
prop(p_golden_trees_wither).
gloss(p_golden_trees_wither, 'Rav Hoshaya\'s account continues: once the nations entered the Sanctuary they withered, as Nahum 1:4 says of Lebanon\'s flower.').
locus(p_golden_trees_wither, 'Yoma.39b.9').
content(p_golden_trees_wither, reading_of(uferach_levanon_umlal, yaveshu_peirot_hamikdash)).
prop(p_golden_trees_restore).
gloss(p_golden_trees_restore, 'The account continues with God restoring it in the future, invoking the promised blossoming and glory of Lebanon (Isaiah 35:2).').
locus(p_golden_trees_restore, 'Yoma.39b.9').
content(p_golden_trees_restore, reading_of(paroach_tifrach_vetagel, hachzarat_peirot_hamikdash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.39a.6
commit(mishnah_yoma, p_mishnah_mixes_draws, assert, actual).
% Yoma.39a.8
commit(stam, p_why_mix, query, actual).
% Yoma.39a.8
commit(stam, reason(tiruf_bekalpi, meni_at_bchirat_goral), assert, actual).
% Yoma.39a.9
commit(rava, p_rava_kalpi_wood, assert, actual).
% Yoma.39a.9
commit(rava, p_rava_kalpi_unconsecrated, assert, actual).
% Yoma.39a.9
commit(rava, p_rava_kalpi_two_hands, assert, actual).
% Yoma.39a.10
commit(ravina, p_ravina_two_hands_reason, assert, actual).
% Yoma.39a.10
commit(stam, p_wood_unsuitable_service_vessel, assert, actual).
% Yoma.39a.10
commit(stam, p_silver_gold_candidate, query, actual).
% Yoma.39a.10
commit(stam, p_torah_spares_money, assert, actual).
% Yoma.39a.11
commit(stam, p_mishnah_not_baraita, assert, actual).
% Yoma.39a.12
commit(stam, p_deputy_would_dishearten, assert, actual).
% Yoma.39a.14
commit(r_chanina_segan_hakohanim, p_chanina_replacement, assert, actual).
% Yoma.39a.14
commit(stam, p_stam_names_chanina, assert, actual).
% Yoma.39a.15
commit(baraita_shimon_years, p_shimon_lot_right, assert, actual).
% Yoma.39a.15
commit(baraita_shimon_years, p_shimon_crimson_whitens, assert, actual).
% Yoma.39a.15
commit(baraita_shimon_years, p_shimon_lamp_burns, assert, actual).
% Yoma.39a.16
commit(baraita_shimon_years, p_shimon_fire_wood, assert, actual).
% Yoma.39a.16
commit(baraita_shimon_years, p_later_fire_wood, assert, actual).
% Yoma.39a.17
commit(baraita_shimon_years, p_shimon_grain_blessing, assert, actual).
% Yoma.39a.17
commit(baraita_shimon_years, p_later_grain_curse, assert, actual).
% Yoma.39a.17
commit(baraita_shimon_years, p_double_share, assert, actual).
% Yoma.39b.1
commit(baraita_shimon_years, p_nicknamed_hamtzan, assert, actual).
% Yoma.39b.2
commit(rabba_bar_bar_sheila, reading_of(elohai_palteni_miyad_rasha, chometz_robber), assert, actual).
% Yoma.39b.2
commit(rava, reading_of(ashru_chamutz, ashru_chamutz_ve_al_teashru_chometz), assert, actual).
% Yoma.39b.3
commit(shimon_questioners, p_shimon_asked_how, query, actual).
% Yoma.39b.3
commit(baraita_shimon_death, p_shimon_death, assert, actual).
% Yoma.39b.4
commit(baraita_shimon_death, p_priests_stop_name, assert, actual).
% Yoma.39b.5
commit(baraita_last_forty, p_last_forty_signs, assert, actual).
% Yoma.39b.6
commit(baraita_last_forty, p_doors_open, assert, actual).
% Yoma.39b.7
commit(r_yitzchak_ben_tavlai, reason(shem_levanon_lamikdash, malbin_avonoteihem_shel_yisrael), assert, actual).
% Yoma.39b.8
commit(rav_zutra_bar_toviya, reading_of(beit_yaar_halevanon, beit_hamikdash_melavlev), assert, actual).
% Yoma.39b.8
commit(rav_hoshaya, p_shlomo_gold_trees, assert, actual).
% Yoma.39b.8
commit(rav_hoshaya, reading_of(yirash_kalevanon_piryo, noshrot_peirot_hamikdash), assert, actual).
% Yoma.39b.8
commit(rav_hoshaya, p_priests_livelihood, assert, actual).
% Yoma.39b.9
commit(rav_hoshaya, reading_of(uferach_levanon_umlal, yaveshu_peirot_hamikdash), assert, actual).
% Yoma.39b.9
commit(rav_hoshaya, reading_of(paroach_tifrach_vetagel, hachzarat_peirot_hamikdash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_segan_draws, mishtatef_segan_bagoral).
party(disp_segan_draws, r_eliezer).
party(disp_segan_draws, r_chanina_segan_hakohanim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.39a.11
commit(baraita_segan_lottery, holds(r_yehuda, p_two_people_draw), assert, actual).
% Yoma.39a.11
commit(r_yehuda, holds(r_eliezer, p_two_people_draw), assert, actual).
% Yoma.39a.11
commit(baraita_segan_lottery, holds(r_yehuda, p_deputy_tells_raise), assert, actual).
% Yoma.39a.11
commit(r_yehuda, holds(r_eliezer, p_deputy_tells_raise), assert, actual).
% Yoma.39a.11
commit(baraita_segan_lottery, holds(r_yehuda, p_head_tells_speak), assert, actual).
% Yoma.39a.11
commit(r_yehuda, holds(r_eliezer, p_head_tells_speak), assert, actual).
% Yoma.39a.13
commit(stam, holds(r_eliezer, p_deputy_right_preferred), assert, actual).
% Yoma.39a.13
commit(stam, holds(mishnah_yoma, p_hands_equivalent), assert, actual).
% Yoma.39a.14
commit(baraita_r_chanina, holds(r_chanina_segan_hakohanim, p_chanina_replacement), assert, actual).
% Yoma.39b.3
commit(baraita_shimon_death, holds(shimon_hatzaddik, p_shimon_predicts_death), assert, actual).
% Yoma.39b.3
commit(baraita_shimon_death, holds(shimon_hatzaddik, p_aged_man_white), assert, actual).
% Yoma.39b.3
commit(baraita_shimon_death, holds(shimon_hatzaddik, p_aged_man_black), assert, actual).
% Yoma.39b.6
commit(baraita_last_forty, holds(rabban_yochanan_ben_zakkai, reading_of(petach_levanon_delatecha, churban_heichal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.39a.10 -- Why leave the receptacle unconsecrated? Consecrate it.
objection_against(p_rava_kalpi_unconsecrated, obj_consecrate_kalpi).
objection_kind(obj_consecrate_kalpi, svara).
objection_by(obj_consecrate_kalpi, ravina).
%   answered at Yoma.39a.10: Consecration would make it a wooden service vessel, which is not made.
objection_answered(obj_consecrate_kalpi, ans_no_wood_vessel).
objection_answer_by(ans_no_wood_vessel, stam).
% Yoma.39a.10 -- Why not use silver or gold if wood precludes consecration?
objection_against(p_rava_kalpi_wood, obj_use_precious_metal).
objection_kind(obj_use_precious_metal, svara).
objection_by(obj_use_precious_metal, stam).
objection_source(obj_use_precious_metal, p_silver_gold_candidate).
%   answered at Yoma.39a.10: The Torah spares the property of Israel.
objection_answered(obj_use_precious_metal, ans_spare_money).
objection_answer_by(ans_spare_money, stam).
% Yoma.39a.12 -- Why should the deputy himself not say it?
objection_against(p_head_tells_speak, obj_why_deputy_not_speak).
objection_kind(obj_why_deputy_not_speak, svara).
objection_by(obj_why_deputy_not_speak, stam).
%   answered at Yoma.39a.12: Since the lot did not come up in the high priest's hand, he would be disheartened.
objection_answered(obj_why_deputy_not_speak, ans_dishearten_high_priest).
objection_answer_by(ans_dishearten_high_priest, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.39a.8 -- The Gemara gives this purpose for mixing the lots.
support(p_mishnah_mixes_draws, sup_reason_to_mix).
support_kind(sup_reason_to_mix, svara).
support_by(sup_reason_to_mix, stam).
support_source(sup_reason_to_mix, p_mix_avoids_selecting).
% Yoma.39a.10 -- Ravina explicitly grants the reason for the small capacity.
support(p_rava_kalpi_two_hands, sup_small_space_prevents_selection).
support_kind(sup_small_space_prevents_selection, svara).
support_by(sup_small_space_prevents_selection, ravina).
support_source(sup_small_space_prevents_selection, p_ravina_two_hands_reason).
% Yoma.39a.11 -- The baraita has the high priest and deputy draw together, unlike the Mishnah.
support(p_mishnah_not_baraita, sup_baraita_has_second_drawer).
support_kind(sup_baraita_has_second_drawer, svara).
support_by(sup_baraita_has_second_drawer, stam).
support_source(sup_baraita_has_second_drawer, p_two_people_draw).
% Yoma.39a.14 -- The baraita explains the deputy's presence by his role as a replacement.
support(p_stam_names_chanina, sup_chanina_role).
support_kind(sup_chanina_role, svara).
support_by(sup_chanina_role, stam).
support_source(sup_chanina_role, p_chanina_replacement).
% Yoma.39b.2 -- This verse supplies the meaning of the nickname.
support(p_nicknamed_hamtzan, sup_sheila_hamtzan_name).
support_kind(sup_sheila_hamtzan_name, svara).
support_by(sup_sheila_hamtzan_name, rabba_bar_bar_sheila).
support_source(sup_sheila_hamtzan_name, p_sheila_chometz).
% Yoma.39b.2 -- Rava adduces another source for the meaning of the nickname.
support(p_nicknamed_hamtzan, sup_rava_hamtzan_name).
support_kind(sup_rava_hamtzan_name, svara).
support_by(sup_rava_hamtzan_name, rava).
support_source(sup_rava_hamtzan_name, p_rava_chamutz).
% Yoma.39b.3 -- Asked how he knows, Shimon describes the change in clothing and the man not leaving with him.
support(p_shimon_predicts_death, sup_changed_sign_of_death).
support_kind(sup_changed_sign_of_death, svara).
support_by(sup_changed_sign_of_death, shimon_hatzaddik).
support_source(sup_changed_sign_of_death, p_aged_man_black).
% Yoma.39b.8 -- Rav Hoshaya's teaching is cited for the image of the blossoming Temple.
support(reading_of(beit_yaar_halevanon, beit_hamikdash_melavlev), sup_hoshaya_blossoming).
support_kind(sup_hoshaya_blossoming, svara).
support_by(sup_hoshaya_blossoming, rav_zutra_bar_toviya).
support_source(sup_hoshaya_blossoming, p_shlomo_gold_trees).
