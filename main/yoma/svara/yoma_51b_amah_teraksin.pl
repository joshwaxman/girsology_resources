% Compiled from yoma_51b_amah_teraksin.svara.yaml by compile_svara.py
% sugya: yoma_51b_amah_teraksin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_yosei, tanna).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(yesh_omrim, unknown).
voice(baraita_mahalach, baraita).
voice(rav_chisda, amora).
voice(r_natan, tanna).
voice(ravina, amora).
voice(mishnah_middot, mishnah).
voice(r_yochanan, amora).
voice(isi_ben_yehuda, tanna).
voice(baraita_isi_names, baraita).
voice(baraita_five_verses, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_curtains).
gloss(p_two_curtains, 'He walked to the two curtains between the Sanctuary and the Holy of Holies, a cubit apart.').
locus(p_two_curtains, 'Yoma.51b.5').
content(p_two_curtains, separates(shtei_parochot, heichal, kodesh_hakodashim)).
prop(p_yosei_one_curtain).
gloss(p_yosei_one_curtain, 'Rabbi Yosei says there was only one curtain.').
locus(p_yosei_one_curtain, 'Yoma.51b.5').
content(p_yosei_one_curtain, separates(parochet_achat, heichal, kodesh_hakodashim)).
prop(p_vehibdila_haparochet).
gloss(p_vehibdila_haparochet, 'Rabbi Yosei cites \'The curtain shall divide for you between the Sanctuary and the Holy of Holies\' (Shemot 26:33).').
locus(p_vehibdila_haparochet, 'Yoma.51b.5').
content(p_vehibdila_haparochet, derived_from(parochet_achat, vehibdila_haparochet)).
prop(p_tabernacle_only).
gloss(p_tabernacle_only, 'The Rabbis\' reply limits the verse about one curtain to the Tabernacle.').
locus(p_tabernacle_only, 'Yoma.51b.6').
content(p_tabernacle_only, case_restriction(vehibdila_haparochet, mishkan)).
prop(p_first_second_difference).
gloss(p_first_second_difference, 'The first Temple had the one-cubit partition; the second did not.').
locus(p_first_second_difference, 'Yoma.51b.6').
content(p_first_second_difference, case_distinction(bayit_rishon_im_amah_teraksin, bayit_sheni_belo_amah_teraksin)).
prop(p_uncertainty_two_curtains).
gloss(p_uncertainty_two_curtains, 'The Rabbis\' reply explains the two curtains by uncertainty whether the partition space had the sanctity of the inside or the outside.').
locus(p_uncertainty_two_curtains, 'Yoma.51b.6').
content(p_uncertainty_two_curtains, reason(shtei_parochot, safek_kedushat_amah_teraksin)).
prop(p_route_yehuda).
gloss(p_route_yehuda, 'Rabbi Yehuda places the route between altar and menorah.').
locus(p_route_yehuda, 'Yoma.51b.7').
content(p_route_yehuda, between(mahalach_kohen_gadol_baheichal, mizbeach, menorah)).
prop(p_route_meir).
gloss(p_route_meir, 'Rabbi Meir places it between table and altar.').
locus(p_route_meir, 'Yoma.51b.7').
content(p_route_meir, between(mahalach_kohen_gadol_baheichal, shulchan, mizbeach)).
prop(p_route_yesh).
gloss(p_route_yesh, 'The anonymous alternative places it between table and wall.').
locus(p_route_yesh, 'Yoma.51b.7').
content(p_route_yesh, between(mahalach_kohen_gadol_baheichal, shulchan, kotel)).
prop(p_route_yesh_yosei).
gloss(p_route_yesh_yosei, 'Rav Hisda identifies the anonymous route with Rabbi Yosei.').
locus(p_route_yesh_yosei, 'Yoma.51b.7').
content(p_route_yesh_yosei, reading_of(yeish_omrim_mahalach_baheichal, r_yosei)).
prop(p_yosei_north_opening).
gloss(p_yosei_north_opening, 'Rabbi Yosei\'s entrance is in the north.').
locus(p_yosei_north_opening, 'Yoma.51b.7').
content(p_yosei_north_opening, located(petach_parochet_r_yosei, tzafon)).
prop(p_yehuda_south_opening).
gloss(p_yehuda_south_opening, 'Rabbi Yehuda can answer that the opening is to the south.').
locus(p_yehuda_south_opening, 'Yoma.51b.8').
content(p_yehuda_south_opening, located(petach_parochet_r_yehuda, darom)).
prop(p_meir_follows_yosei).
gloss(p_meir_follows_yosei, 'The Gemara aligns Rabbi Meir with Rabbi Yosei on the entrance.').
locus(p_meir_follows_yosei, 'Yoma.51b.9').
content(p_meir_follows_yosei, agrees_with(r_meir, r_yosei)).
prop(p_tables_north_south).
gloss(p_tables_north_south, 'In the first explanation Rabbi Meir can say the tables were set north–south and a table blocked the direct route.').
locus(p_tables_north_south, 'Yoma.51b.9').
content(p_tables_north_south, reason(mahalach_r_meir_bein_hashulchan_lamizbeach, shulchanot_tzafon_darom_vechatzitza)).
prop(p_tables_east_west).
gloss(p_tables_east_west, 'In the alternative the tables were set east–west.').
locus(p_tables_east_west, 'Yoma.51b.10').
content(p_tables_east_west, oriented(shulchanot, mizrach_maarav)).
prop(p_honor_indirect).
gloss(p_honor_indirect, 'In the alternative an indirect approach is proper before the Divine Presence.').
locus(p_honor_indirect, 'Yoma.52a.1').
content(p_honor_indirect, reason(mahalach_r_meir_bein_hashulchan_lamizbeach, kavod_hashechina)).
prop(p_israel_no_agent).
gloss(p_israel_no_agent, 'Rabbi Yosei can reply that Israel are beloved because Scripture did not require a go-between.').
locus(p_israel_no_agent, 'Yoma.52a.1').
content(p_israel_no_agent, reason(mahalach_yosei_bein_hashulchan_lakotel, chavivin_yisrael_belo_shaliach)).
prop(p_soot).
gloss(p_soot, 'The route between the menorah and the wall would blacken the priest\'s clothes.').
locus(p_soot, 'Yoma.52a.2').
content(p_soot, reason(ein_mahalach_bein_hamenorah_lakotel, mashchirei_manei)).
prop(p_r_natan_cubit_uncertain).
gloss(p_r_natan_cubit_uncertain, 'Rabbi Natan states that the Sages did not decide whether the cubit was considered inside or outside.').
locus(p_r_natan_cubit_uncertain, 'Yoma.52a.3').
content(p_r_natan_cubit_uncertain, case_framing(safek_amah_teraksin_kelifnim_o_kelachutz)).
prop(p_lengths_entire).
gloss(p_lengths_entire, 'Ravina cites: The House is sixty cubits long. (Melakhim I 6:2.)').
locus(p_lengths_entire, 'Yoma.52a.4').
content(p_lengths_entire, quotes(habeit_shishim_ama)).
prop(p_lengths_heichal).
gloss(p_lengths_heichal, 'Ravina cites: The Sanctuary is forty cubits long. (Melakhim I 6:17.)').
locus(p_lengths_heichal, 'Yoma.52a.4').
content(p_lengths_heichal, quotes(habeit_heichal_arbaim_ama)).
prop(p_lengths_devir).
gloss(p_lengths_devir, 'Ravina cites: Before the inner sanctuary is twenty cubits long. (Melakhim I 6:20.)').
locus(p_lengths_devir, 'Yoma.52a.4').
content(p_lengths_devir, quotes(lifnei_hadevir_esrim_ama)).
prop(p_measurement_hyp).
gloss(p_measurement_hyp, 'Ravina considers explaining the uncertainty as whether the cubit was counted in the twenty or the forty.').
locus(p_measurement_hyp, 'Yoma.52a.4').
prop(p_space_counts_not_walls).
gloss(p_space_counts_not_walls, 'The figures may count the interior spaces and not the walls; on that reading the partition belongs to neither figure.').
locus(p_space_counts_not_walls, 'Yoma.52a.5').
content(p_space_counts_not_walls, reading_of(measurements_beit_shlomo, chalalim_belo_ketalim)).
prop(p_middot_measures).
gloss(p_middot_measures, 'Middot lists the hundred cubits by portions: wall five, hall eleven, wall six, Sanctuary forty, partition one, inner sanctuary twenty, wall six, chamber six, wall five.').
locus(p_middot_measures, 'Yoma.52a.6').
content(p_middot_measures, measures(heichal_kolel_ketalim, meah_ama)).
prop(p_cubit_kedushah_doubt).
gloss(p_cubit_kedushah_doubt, 'The uncertainty is which sanctity applies to the partition cubit, inside or outside.').
locus(p_cubit_kedushah_doubt, 'Yoma.52a.7').
content(p_cubit_kedushah_doubt, case_framing(safek_kedushat_amah_teraksin)).
prop(p_devir_punctuation_doubt).
gloss(p_devir_punctuation_doubt, 'Yosef of Hutzal asks how to read the verse about the partition and provision for the ark (Melakhim I 6:19).').
locus(p_devir_punctuation_doubt, 'Yoma.52a.8').
content(p_devir_punctuation_doubt, reading_indeterminate(udevir_betoch_habayit_mipenima)).
prop(p_devir_verb).
gloss(p_devir_verb, 'One reading joins \'within\' to \'he prepared to place there\'.').
locus(p_devir_verb, 'Yoma.52a.9').
content(p_devir_verb, reading_of(udevir_betoch_habayit_mipenima, mipenima_hechin)).
prop(p_devir_devir).
gloss(p_devir_devir, 'The other joins \'within\' to the description of the inner partition.').
locus(p_devir_devir, 'Yoma.52a.9').
content(p_devir_devir, reading_of(udevir_betoch_habayit_mipenima, udevir_mipenima)).
prop(p_isi_five_torah).
gloss(p_isi_five_torah, 'Isi ben Yehuda says that five verses in the Torah have no decisive reading.').
locus(p_isi_five_torah, 'Yoma.52a.10').
content(p_isi_five_torah, count(mikraot_batorah_sheein_lahem_hechrea, chamisha)).
prop(p_indeterminate_seet).
gloss(p_indeterminate_seet, 'The list includes the attachment of \'שאת\' (Bereshit 4:7).').
locus(p_indeterminate_seet, 'Yoma.52b.1').
content(p_indeterminate_seet, reading_indeterminate(seet)).
prop(p_indeterminate_meshukadim).
gloss(p_indeterminate_meshukadim, 'The list includes the attachment of \'משוקדים\' (Shemot 25:34).').
locus(p_indeterminate_meshukadim, 'Yoma.52b.2').
content(p_indeterminate_meshukadim, reading_indeterminate(meshukadim)).
prop(p_indeterminate_machar).
gloss(p_indeterminate_machar, 'The list includes the attachment of \'מחר\' (Shemot 17:9).').
locus(p_indeterminate_machar, 'Yoma.52b.3').
content(p_indeterminate_machar, reading_indeterminate(machar)).
prop(p_indeterminate_arur).
gloss(p_indeterminate_arur, 'The list includes the attachment of \'ארור\' (Bereshit 49:6–7).').
locus(p_indeterminate_arur, 'Yoma.52b.4').
content(p_indeterminate_arur, reading_indeterminate(arur)).
prop(p_indeterminate_vekam).
gloss(p_indeterminate_vekam, 'The list includes the attachment of \'וקם\' (Devarim 31:16).').
locus(p_indeterminate_vekam, 'Yoma.52b.5').
content(p_indeterminate_vekam, reading_indeterminate(vekam)).
prop(p_names_isi).
gloss(p_names_isi, 'The baraita identifies Yosef of Hutzal, Yosef the Babylonian, Isi ben Yehuda, Isi ben Gur Aryeh, Isi ben Gamliel and Isi ben Mahalalel, and gives his name as Isi ben Akiva.').
locus(p_names_isi, 'Yoma.52b.6').
content(p_names_isi, identifies(yosef_ish_hutzal, isi_ben_yehuda)).
prop(p_torah_prophets_distinction).
gloss(p_torah_prophets_distinction, 'The list excludes further uncertain examples in the Torah for Isi, while there are such cases in the Prophets.').
locus(p_torah_prophets_distinction, 'Yoma.52b.6').
content(p_torah_prophets_distinction, case_distinction(mikraot_batorah, mikraot_baneviim)).
prop(p_chisda_olot_doubt).
gloss(p_chisda_olot_doubt, 'Rav Hisda asks whether the burnt offerings were lambs and the peace offerings bulls, or whether both were bulls (Shemot 24:5).').
locus(p_chisda_olot_doubt, 'Yoma.52b.7').
content(p_chisda_olot_doubt, reading_indeterminate(zivchei_shelamim_parim)).
prop(p_isi_no_chisda_doubt).
gloss(p_isi_no_chisda_doubt, 'The Gemara answers that Rav Hisda found this uncertain and Isi found it clear.').
locus(p_isi_no_chisda_doubt, 'Yoma.52b.7').
content(p_isi_no_chisda_doubt, case_distinction(safek_rav_chisda_baolot, peshita_leisi_ben_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.51b.5
commit(mishnah_yoma, separates(shtei_parochot, heichal, kodesh_hakodashim), assert, actual).
% Yoma.51b.5
commit(r_yosei, derived_from(parochet_achat, vehibdila_haparochet), assert, actual).
% Yoma.51b.6
commit(stam, case_restriction(vehibdila_haparochet, mishkan), assert, aliba(rabbanan)).
% Yoma.51b.6
commit(stam, case_distinction(bayit_rishon_im_amah_teraksin, bayit_sheni_belo_amah_teraksin), assert, aliba(rabbanan)).
% Yoma.51b.6
commit(stam, reason(shtei_parochot, safek_kedushat_amah_teraksin), assert, aliba(rabbanan)).
% Yoma.51b.7
commit(rav_chisda, reading_of(yeish_omrim_mahalach_baheichal, r_yosei), assert, actual).
% Yoma.51b.8
commit(stam, located(petach_parochet_r_yehuda, darom), assert, aliba(r_yehuda)).
% Yoma.51b.9
commit(stam, agrees_with(r_meir, r_yosei), assert, actual).
% Yoma.51b.9
commit(stam, reason(mahalach_r_meir_bein_hashulchan_lamizbeach, shulchanot_tzafon_darom_vechatzitza), entertain, hyp(hyp_tables_north_south)).
% Yoma.51b.10
commit(stam, oriented(shulchanot, mizrach_maarav), entertain, hyp(hyp_tables_east_west)).
% Yoma.52a.1
commit(stam, reason(mahalach_r_meir_bein_hashulchan_lamizbeach, kavod_hashechina), entertain, hyp(hyp_tables_east_west)).
% Yoma.52a.1
commit(stam, reason(mahalach_yosei_bein_hashulchan_lakotel, chavivin_yisrael_belo_shaliach), assert, aliba(r_yosei)).
% Yoma.52a.2
commit(stam, reason(ein_mahalach_bein_hamenorah_lakotel, mashchirei_manei), assert, actual).
% Yoma.52a.3
commit(r_natan, case_framing(safek_amah_teraksin_kelifnim_o_kelachutz), assert, actual).
% Yoma.52a.4
commit(ravina, quotes(habeit_shishim_ama), assert, actual).
% Yoma.52a.4
commit(ravina, quotes(habeit_heichal_arbaim_ama), assert, actual).
% Yoma.52a.4
commit(ravina, quotes(lifnei_hadevir_esrim_ama), assert, actual).
% Yoma.52a.4
commit(ravina, p_measurement_hyp, entertain, hyp(hyp_cubit_count)).
% Yoma.52a.5
commit(ravina, reading_of(measurements_beit_shlomo, chalalim_belo_ketalim), assert, actual).
% Yoma.52a.6
commit(mishnah_middot, measures(heichal_kolel_ketalim, meah_ama), assert, actual).
% Yoma.52a.7
commit(stam, case_framing(safek_kedushat_amah_teraksin), assert, actual).
% Yoma.52a.9
commit(stam, reading_of(udevir_betoch_habayit_mipenima, mipenima_hechin), entertain, hyp(hyp_mipenima_verb)).
% Yoma.52a.9
commit(stam, reading_of(udevir_betoch_habayit_mipenima, udevir_mipenima), entertain, hyp(hyp_mipenima_devir)).
% Yoma.52b.6
commit(baraita_isi_names, identifies(yosef_ish_hutzal, isi_ben_yehuda), assert, actual).
% Yoma.52b.6
commit(stam, case_distinction(mikraot_batorah, mikraot_baneviim), assert, actual).
% Yoma.52b.7
commit(rav_chisda, reading_indeterminate(zivchei_shelamim_parim), assert, actual).
% Yoma.52b.7
commit(stam, case_distinction(safek_rav_chisda_baolot, peshita_leisi_ben_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_parochot, mispar_haparochot).
party(dis_parochot, mishnah_yoma).
party(dis_parochot, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_tables_north_south, p_tables_north_south).
hypothesis(hyp_tables_east_west, p_tables_east_west).
hypothesis(hyp_cubit_count, p_measurement_hyp).
% Yoma.52a.7
hypothesis_verdict(hyp_cubit_count, abandoned).
hypothesis(hyp_mipenima_verb, p_devir_verb).
hypothesis(hyp_mipenima_devir, p_devir_devir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.51b.5
commit(mishnah_yoma, holds(r_yosei, separates(parochet_achat, heichal, kodesh_hakodashim)), assert, actual).
% Yoma.51b.7
commit(baraita_mahalach, holds(r_yehuda, between(mahalach_kohen_gadol_baheichal, mizbeach, menorah)), assert, actual).
% Yoma.51b.7
commit(baraita_mahalach, holds(r_meir, between(mahalach_kohen_gadol_baheichal, shulchan, mizbeach)), assert, actual).
% Yoma.51b.7
commit(baraita_mahalach, holds(yesh_omrim, between(mahalach_kohen_gadol_baheichal, shulchan, kotel)), assert, actual).
% Yoma.51b.7
commit(rav_chisda, holds(r_yosei, located(petach_parochet_r_yosei, tzafon)), assert, actual).
% Yoma.52a.8
commit(stam, holds(r_yochanan, reading_indeterminate(udevir_betoch_habayit_mipenima)), assert, actual).
% Yoma.52a.8
commit(r_yochanan, holds(isi_ben_yehuda, reading_indeterminate(udevir_betoch_habayit_mipenima)), assert, actual).
% Yoma.52a.10
commit(baraita_five_verses, holds(isi_ben_yehuda, count(mikraot_batorah_sheein_lahem_hechrea, chamisha)), assert, actual).
% Yoma.52b.1
commit(baraita_five_verses, holds(isi_ben_yehuda, reading_indeterminate(seet)), assert, actual).
% Yoma.52b.2
commit(baraita_five_verses, holds(isi_ben_yehuda, reading_indeterminate(meshukadim)), assert, actual).
% Yoma.52b.3
commit(baraita_five_verses, holds(isi_ben_yehuda, reading_indeterminate(machar)), assert, actual).
% Yoma.52b.4
commit(baraita_five_verses, holds(isi_ben_yehuda, reading_indeterminate(arur)), assert, actual).
% Yoma.52b.5
commit(baraita_five_verses, holds(isi_ben_yehuda, reading_indeterminate(vekam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.51b.6 -- Rabbi Yosei seems to have a convincing verse.
objection_against(separates(shtei_parochot, heichal, kodesh_hakodashim), obj_yosei_one_curtain).
objection_kind(obj_yosei_one_curtain, svara).
objection_by(obj_yosei_one_curtain, stam).
objection_source(obj_yosei_one_curtain, p_vehibdila_haparochet).
%   answered at Yoma.51b.6: The Rabbis distinguish the Tabernacle and explain the second Temple's two curtains by the uncertain status of the one-cubit partition.
objection_answered(obj_yosei_one_curtain, ans_yosei_one_curtain).
objection_answer_by(ans_yosei_one_curtain, stam).
% Yoma.51b.8 -- If Rabbi Meir agrees with either opinion about the opening, why use neither route as described?
objection_against(between(mahalach_kohen_gadol_baheichal, shulchan, mizbeach), obj_meir_which_route).
objection_kind(obj_meir_which_route, svara).
objection_by(obj_meir_which_route, stam).
objection_source(obj_meir_which_route, p_yosei_north_opening).
%   answered at Yoma.51b.9: He agrees with Rabbi Yosei; on one account a table blocks the direct route.
objection_answered(obj_meir_which_route, ans_table_blocks).
objection_answer_by(ans_table_blocks, stam).
%   answered at Yoma.52a.1: On the other account it is proper to enter indirectly before the Divine Presence.
objection_answered(obj_meir_which_route, ans_honor_indirect).
objection_answer_by(ans_honor_indirect, stam).
% Yoma.52a.1 -- Rabbi Yosei can justify approaching directly because Israel need no intermediary.
objection_against(reason(mahalach_r_meir_bein_hashulchan_lamizbeach, kavod_hashechina), obj_yosei_direct_route).
objection_kind(obj_yosei_direct_route, svara).
objection_by(obj_yosei_direct_route, stam).
objection_source(obj_yosei_direct_route, p_israel_no_agent).
% Yoma.52a.2 -- Why does Rabbi Yehuda not send him between the menorah and the wall?
objection_against(between(mahalach_kohen_gadol_baheichal, mizbeach, menorah), obj_yehuda_menorah_wall).
objection_kind(obj_yehuda_menorah_wall, svara).
objection_by(obj_yehuda_menorah_wall, stam).
%   answered at Yoma.52a.2: His clothes would blacken.
objection_answered(obj_yehuda_menorah_wall, ans_yehuda_menorah_wall).
objection_answer_by(ans_yehuda_menorah_wall, stam).
% Yoma.52a.5 -- The biblical measurements may omit the walls entirely.
objection_against(p_measurement_hyp, obj_lengths_do_not_decide).
objection_kind(obj_lengths_do_not_decide, svara).
objection_by(obj_lengths_do_not_decide, ravina).
objection_source(obj_lengths_do_not_decide, p_space_counts_not_walls).
% Yoma.52a.10 -- How can Yosef of Hutzal have this doubt if the same sage listed just five uncertain readings?
objection_against(reading_indeterminate(udevir_betoch_habayit_mipenima), obj_isi_counts_only_five).
objection_kind(obj_isi_counts_only_five, tanya).
objection_by(obj_isi_counts_only_five, stam).
objection_source(obj_isi_counts_only_five, p_isi_five_torah).
%   answered at Yoma.52b.6: The five are in the Torah; the inner partition is in the Prophets.
objection_answered(obj_isi_counts_only_five, ans_isi_counts_only_five).
objection_answer_by(ans_isi_counts_only_five, stam).
% Yoma.52b.7 -- Does Rav Hisda's Torah example add a sixth uncertainty?
objection_against(case_distinction(mikraot_batorah, mikraot_baneviim), obj_rav_chisda_sixth).
objection_kind(obj_rav_chisda_sixth, svara).
objection_by(obj_rav_chisda_sixth, stam).
objection_source(obj_rav_chisda_sixth, p_chisda_olot_doubt).
%   answered at Yoma.52b.7: It is uncertain for Rav Hisda and clear for Isi.
objection_answered(obj_rav_chisda_sixth, ans_rav_chisda_sixth).
objection_answer_by(ans_rav_chisda_sixth, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.51b.5 -- Rabbi Yosei adduces the singular curtain in the verse.
support(separates(parochet_achat, heichal, kodesh_hakodashim), sup_yosei_singular_curtain).
support_kind(sup_yosei_singular_curtain, svara).
support_by(sup_yosei_singular_curtain, r_yosei).
support_source(sup_yosei_singular_curtain, p_vehibdila_haparochet).
% Yoma.51b.7 -- The northern opening accounts for the route by the northern wall.
support(reading_of(yeish_omrim_mahalach_baheichal, r_yosei), sup_rav_chisda_yosei).
support_kind(sup_rav_chisda_yosei, svara).
support_by(sup_rav_chisda_yosei, rav_chisda).
support_source(sup_rav_chisda_yosei, p_yosei_north_opening).
% Yoma.52a.6 -- An enumeration that counts walls separately lists the partition cubit.
support(reading_of(measurements_beit_shlomo, chalalim_belo_ketalim), sup_counts_walls_list).
support_kind(sup_counts_walls_list, svara).
support_by(sup_counts_walls_list, ravina).
support_source(sup_counts_walls_list, p_middot_measures).
% Yoma.52a.7 -- The conclusion identifies the kind of uncertainty Rabbi Natan reported.
support(case_framing(safek_amah_teraksin_kelifnim_o_kelachutz), sup_natan_sanctity).
support_kind(sup_natan_sanctity, svara).
support_by(sup_natan_sanctity, stam).
support_source(sup_natan_sanctity, p_cubit_kedushah_doubt).
% Yoma.52b.6 -- The baraita identifies the sage in the two reports.
support(count(mikraot_batorah_sheein_lahem_hechrea, chamisha), sup_yosef_isi_identity).
support_kind(sup_yosef_isi_identity, svara).
support_by(sup_yosef_isi_identity, stam).
support_source(sup_yosef_isi_identity, p_names_isi).
