% Compiled from horayot_2b_yachid_behoraat_beit_din.svara.yaml by compile_svara.py
% sugya: horayot_2b_yachid_behoraat_beit_din  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(rav_nachman, amora).
voice(rav_asi, amora).
voice(r_yonatan, amora).
voice(rav_huna_ben_rav_hoshaya, amora).
voice(rav_mesharshiya, amora).
voice(rav_adda_bar_abba, amora).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(rabbanan_individual, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rashbag, tanna).
voice(r_elazar_ben_r_tzadok, tanna).
voice(r_yehoshua, tanna).
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_exclusions, baraita).
voice(baraita_meam, baraita).
voice(baraita_olah, baraita).
voice(baraita_horu_veasu, baraita).
voice(baraita_roles, baraita).
voice(baraita_shevet, baraita).
voice(baraita_tribes, baraita).
voice(baraita_decrees, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_toleh_includes_unaware_withdrawal).
gloss(p_toleh_includes_unaware_withdrawal, 'The phrase ‘relying on the court’ includes someone who acted in reliance without knowing the court recognized the error and withdrew the ruling.').
locus(p_toleh_includes_unaware_withdrawal, 'Horayot.2b.8').
prop(p_shmuel_mishnah_yehuda).
gloss(p_shmuel_mishnah_yehuda, 'Rav Yehuda transmits Shmuel\'s identification of this Mishnah\'s exemption with Rabbi Yehuda.').
locus(p_shmuel_mishnah_yehuda, 'Horayot.2b.9').
content(p_shmuel_mishnah_yehuda, reading_of(mishnah_exemption_author, r_yehuda)).
prop(p_shmuel_rabbis_individual_liable).
gloss(p_shmuel_rabbis_individual_liable, 'In Rav Yehuda’s transmission, Shmuel says the Rabbis hold the individual liable for acting on the court’s ruling.').
locus(p_shmuel_rabbis_individual_liable, 'Horayot.2b.9').
prop(p_three_exclusions_verse).
gloss(p_three_exclusions_verse, 'Vayikra 4:27 gives the phrases read as three exclusions: one, unwittingly, and in doing it.').
locus(p_three_exclusions_verse, 'Horayot.2b.9').
content(p_three_exclusions_verse, quotes(im_nefesh_achat_techeta_bishgaga_baasotah)).
prop(p_first_baraita_exempt_follower).
gloss(p_first_baraita_exempt_follower, 'The first baraita makes one who acts on his own liable and exempts one who follows the court.').
locus(p_first_baraita_exempt_follower, 'Horayot.2b.9').
prop(p_second_baraita_minor_liable).
gloss(p_second_baraita_minor_liable, 'The second baraita states liability for a minority, explaining that the court brings no bull on their account.').
locus(p_second_baraita_minor_liable, 'Horayot.2b.10').
prop(p_majority_exempt_because_court_bull).
gloss(p_majority_exempt_because_court_bull, 'The baraita considers whether a majority\'s individuals would be exempt because the court brings a bull.').
locus(p_majority_exempt_because_court_bull, 'Horayot.2b.10').
prop(p_meam_haaretz).
gloss(p_meam_haaretz, 'The baraita quotes ‘from among the people of the land’ in Vayikra 4:27.').
locus(p_meam_haaretz, 'Horayot.2b.10').
content(p_meam_haaretz, quotes(meam_haaretz)).
prop(p_meam_even_majority_all).
gloss(p_meam_even_majority_all, 'The baraita reads the inclusion as reaching even a majority and even all of the congregation.').
locus(p_meam_even_majority_all, 'Horayot.2b.10').
prop(p_initial_baraita_scope_problem).
gloss(p_initial_baraita_scope_problem, 'Unwitting action alone cannot explain a court bull, while a uniform reliance reading does not fit the verse about unwitting action.').
locus(p_initial_baraita_scope_problem, 'Horayot.2b.11').
prop(p_minority_action_and_ruling).
gloss(p_minority_action_and_ruling, 'On the reconstruction, the baraita first states liability for the minority\'s unwitting action. The court\'s lack of a bull even for a ruling permits the inference that the minority itself is liable for reliance.').
locus(p_minority_action_and_ruling, 'Horayot.2b.12').
prop(p_majority_action_inclusion).
gloss(p_majority_action_inclusion, 'The reconstruction takes the verse\'s inclusion as a rule of unwitting action for a majority, even though a court may bring a bull for that majority when there is reliance.').
locus(p_majority_action_inclusion, 'Horayot.2b.13').
prop(p_pappa_neither_offers).
gloss(p_pappa_neither_offers, 'Rav Pappa proposes that in the minority reliance case neither the individuals nor the court brings an offering.').
locus(p_pappa_neither_offers, 'Horayot.2b.14').
prop(p_minority_reliance_liable).
gloss(p_minority_reliance_liable, 'The Gemara concludes that the minority is liable for reliance, with the individual lamb or goat, and is likewise liable for independent unwitting action.').
locus(p_minority_reliance_liable, 'Horayot.2b.16').
content(p_minority_reliance_liable, din(miut_kahal_behoraat_beit_din, individual_sin_offering)).
prop(p_baraita_attributions_question).
gloss(p_baraita_attributions_question, 'The Gemara asks how to identify two anonymous baraitot and whether their attributions could be reversed.').
locus(p_baraita_attributions_question, 'Horayot.2b.17').
prop(p_olah_three_exclusions).
gloss(p_olah_three_exclusions, 'Rabbi Yehuda expounds three exclusions from ‘This is the law of the burnt-offering, it is’ (Vayikra 6:2).').
locus(p_olah_three_exclusions, 'Horayot.3a.1').
content(p_olah_three_exclusions, reading_of(zot_torat_haolah_hi, shelosha_miutim)).
prop(p_yehuda_seven_tribes_bring_seven).
gloss(p_yehuda_seven_tribes_bring_seven, 'Rabbi Yehuda\'s cited Mishnah has seven sinning tribes bring seven bulls themselves.').
locus(p_yehuda_seven_tribes_bring_seven, 'Horayot.3a.2').
prop(p_shmuel_mishnah_meir).
gloss(p_shmuel_mishnah_meir, 'Rav Naḥman transmits Shmuel’s identification of this Mishnah’s exemption with Rabbi Meir.').
locus(p_shmuel_mishnah_meir, 'Horayot.3a.3').
content(p_shmuel_mishnah_meir, reading_of(mishnah_exemption_author, r_meir)).
prop(p_shmuel_ran_rabbis_individual_liable).
gloss(p_shmuel_ran_rabbis_individual_liable, 'In Rav Naḥman’s transmission, Shmuel says the Rabbis hold the individual liable for acting on the court’s ruling.').
locus(p_shmuel_ran_rabbis_individual_liable, 'Horayot.3a.3').
prop(p_horu_veasu_dispute).
gloss(p_horu_veasu_dispute, 'In the unresolved shorthand ‘they ruled and they acted,’ Rabbi Meir exempts and the Rabbis impose liability.').
locus(p_horu_veasu_dispute, 'Horayot.3a.3').
prop(p_the_judges_acted).
gloss(p_the_judges_acted, 'Perhaps the judges themselves acted in the baraita.').
locus(p_the_judges_acted, 'Horayot.3a.4').
prop(p_action_on_congregation).
gloss(p_action_on_congregation, 'The baraita reads Vayikra 4:13 as making the congregation responsible for the act and the court for the ruling.').
locus(p_action_on_congregation, 'Horayot.3a.4').
prop(p_the_majority_acted_for_first_reading).
gloss(p_the_majority_acted_for_first_reading, 'Perhaps the judges ruled and a majority of the congregation acted.').
locus(p_the_majority_acted_for_first_reading, 'Horayot.3a.5').
prop(p_meir_rabbis_read_as_minority).
gloss(p_meir_rabbis_read_as_minority, 'The first explanation has a minority act and makes Rabbi Meir exempt an individual who followed the court, while the Rabbis hold him liable.').
locus(p_meir_rabbis_read_as_minority, 'Horayot.3a.5').
prop(p_pappa_join_to_majority).
gloss(p_pappa_join_to_majority, 'Rav Pappa proposes that all exempt the individual follower. The disagreement is whether the judges count toward the majority that acted.').
locus(p_pappa_join_to_majority, 'Horayot.3a.6').
prop(p_pappa_each_view).
gloss(p_pappa_each_view, 'In Rav Pappa’s reading the Rabbis count the judges toward the majority and Rabbi Meir does not.').
locus(p_pappa_each_view, 'Horayot.3a.7').
prop(p_rabbis_could_be_shimon).
gloss(p_rabbis_could_be_shimon, 'The first anonymous alternative locates the dispute in a majority case and identifies the opposing Rabbis with Rabbi Shimon.').
locus(p_rabbis_could_be_shimon, 'Horayot.3a.8').
prop(p_shimon_congregation_and_court).
gloss(p_shimon_congregation_and_court, 'Rabbi Shimon holds that both the congregation and the court bring offerings.').
locus(p_shimon_congregation_and_court, 'Horayot.3a.8').
prop(p_tribal_court_view).
gloss(p_tribal_court_view, 'Another alternative has a tribe follow its own court and identifies the Rabbis with Rabbi Yehuda.').
locus(p_tribal_court_view, 'Horayot.3a.9').
prop(p_yehuda_tribal_court_rule).
gloss(p_yehuda_tribal_court_rule, 'Rabbi Yehuda makes the tribe liable when it acted on the ruling of its own court.').
locus(p_yehuda_tribal_court_rule, 'Horayot.3a.9').
prop(p_six_majority_or_seven).
gloss(p_six_majority_or_seven, 'A further alternative posits six tribes forming a population majority, or seven tribes even without such a majority, and identifies the view through Rabbi Shimon ben Elazar.').
locus(p_six_majority_or_seven, 'Horayot.3a.10').
prop(p_shimon_ben_elazar_tribes_report).
gloss(p_shimon_ben_elazar_tribes_report, 'Rabbi Shimon ben Elazar reports in Rabbi Meir\'s name that six tribes forming a population majority or seven tribes even without it suffice for liability.').
locus(p_shimon_ben_elazar_tribes_report, 'Horayot.3a.11').
prop(p_baraita_carries_shimon_ben_elazar_report).
gloss(p_baraita_carries_shimon_ben_elazar_report, 'The baraita presents Rabbi Shimon ben Elazar as the transmitter, citing the earlier authority.').
locus(p_baraita_carries_shimon_ben_elazar_report, 'Horayot.3a.11').
prop(p_assi_solomon_assembly).
gloss(p_assi_solomon_assembly, 'I Melakhim 8:65 adds ‘a great congregation from Lebo-Hamath to the Brook of Egypt’ after ‘all Israel with him.’').
locus(p_assi_solomon_assembly, 'Horayot.3a.12').
content(p_assi_solomon_assembly, quotes(kahal_gadol_milevo_chamat)).
prop(p_assi_kahal_geographic).
gloss(p_assi_kahal_geographic, 'Rav Assi reads the bounded group as the group called the congregation.').
locus(p_assi_kahal_geographic, 'Horayot.3a.12').
prop(p_assi_count_israel_residents).
gloss(p_assi_count_israel_residents, 'Rav Assi counts a majority of residents of the Land of Israel for liability based upon a court ruling.').
locus(p_assi_count_israel_residents, 'Horayot.3a.12').
content(p_assi_count_israel_residents, measure_by(majority_for_erroneous_ruling, residents_of_eretzyisrael)).
prop(p_many_become_few).
gloss(p_many_become_few, 'The Gemara treats a majority that becomes a minority as following the dispute of Rabbi Shimon and the Rabbis.').
locus(p_many_become_few, 'Horayot.3a.13').
prop(p_awareness_alone_might_create_liability).
gloss(p_awareness_alone_might_create_liability, 'Perhaps Rabbi Shimon would impose liability by looking at awareness and the Rabbis would exempt by looking at the act.').
locus(p_awareness_alone_might_create_liability, 'Horayot.3a.14').
prop(p_shimon_requires_act_discovery).
gloss(p_shimon_requires_act_discovery, 'The Gemara explains Rabbi Shimon as requiring both sin and awareness in a period of liability.').
locus(p_shimon_requires_act_discovery, 'Horayot.3a.16').
prop(p_conditional_basis_different_fat).
gloss(p_conditional_basis_different_fat, 'Suppose the same prohibition of fat overrides the separate awareness.').
locus(p_conditional_basis_different_fat, 'Horayot.3a.18').
prop(p_conditional_basis_fat_and_blood).
gloss(p_conditional_basis_fat_and_blood, 'Suppose the common name ‘fat’ suffices even across separate verses.').
locus(p_conditional_basis_fat_and_blood, 'Horayot.3a.19').
prop(p_conditional_basis_fat_and_idolatry).
gloss(p_conditional_basis_fat_and_idolatry, 'Suppose identical offerings suffice despite distinct prohibitions.').
locus(p_conditional_basis_fat_and_idolatry, 'Horayot.3a.20').
prop(p_new_judges_aggregation_case).
gloss(p_new_judges_aggregation_case, 'The two rulings about forbidden fat come from two successive courts after the first judges die, and separate minorities act.').
locus(p_new_judges_aggregation_case, 'Horayot.3a.21').
prop(p_no_issue_if_judges_bring).
gloss(p_no_issue_if_judges_bring, 'There is no question for the view that the original court brings the offering, since it no longer exists.').
locus(p_no_issue_if_judges_bring, 'Horayot.3a.22').
prop(p_congregation_exists_after_court_death).
gloss(p_congregation_exists_after_court_death, 'On the view that the congregation brings the offering, it remains in existence, allowing the question whether the combined groups are liable.').
locus(p_congregation_exists_after_court_death, 'Horayot.3a.22').
prop(p_same_court_must_learn).
gloss(p_same_court_must_learn, 'Perhaps awareness must be that of the same court which issued the ruling.').
locus(p_same_court_must_learn, 'Horayot.3b.1').
prop(p_unanimity_verse).
gloss(p_unanimity_verse, 'Rabbi Yonatan cites ‘If the entire assembly of Israel errs’ (Vayikra 4:13).').
locus(p_unanimity_verse, 'Horayot.3b.2').
content(p_unanimity_verse, quotes(veim_kol_adat_yisrael_yishgu)).
prop(p_yonatan_all_must_rule).
gloss(p_yonatan_all_must_rule, 'Rabbi Yonatan requires unanimity for liability even when one hundred have convened to rule.').
locus(p_yonatan_all_must_rule, 'Horayot.3b.2').
content(p_yonatan_all_must_rule, requires(communal_error_ruling, unanimous_vote)).
prop(p_huna_usual_majority_special_all).
gloss(p_huna_usual_majority_special_all, 'Rav Huna son of Rav Hoshaya says the express ‘all the assembly’ makes this case different from the usual rule that a majority is like the whole.').
locus(p_huna_usual_majority_special_all, 'Horayot.3b.2').
prop(p_mishnah_knowing_judge_liable).
gloss(p_mishnah_knowing_judge_liable, 'The cited Mishnah makes the knowing judge or qualified student liable, whether the judges acted with him, acted before him, or did not act.').
locus(p_mishnah_knowing_judge_liable, 'Horayot.3b.3').
prop(p_other_exempt_implied).
gloss(p_other_exempt_implied, 'The Gemara infers another follower is exempt and asks how there could be a completed ruling without unanimity.').
locus(p_other_exempt_implied, 'Horayot.3b.4').
prop(p_mishnah_open_dissent_exempts).
gloss(p_mishnah_open_dissent_exempts, 'The cited Mishnah exempts where one dissenting judge explicitly tells them they are mistaken.').
locus(p_mishnah_open_dissent_exempts, 'Horayot.3b.5').
prop(p_decree_majority_can_stand).
gloss(p_decree_majority_can_stand, 'A decree is enacted on a congregation only if its majority can withstand it.').
locus(p_decree_majority_can_stand, 'Horayot.3b.6').
content(p_decree_majority_can_stand, requires(decree_for_congregation, majority_can_withstand_decree)).
prop(p_adda_entire_nation_verse).
gloss(p_adda_entire_nation_verse, 'Rav Adda bar Abba cites ‘the entire nation’ (Malakhi 3:9) for the rule about a decree the majority can withstand.').
locus(p_adda_entire_nation_verse, 'Horayot.3b.7').
content(p_adda_entire_nation_verse, quotes(bemeara_atem_nearim_hagoy_kulo)).
prop(p_all_assembly_requires_presence).
gloss(p_all_assembly_requires_presence, 'The Gemara now reads ‘all the assembly’ as requiring the presence of the whole court.').
locus(p_all_assembly_requires_presence, 'Horayot.3b.8').
content(p_all_assembly_requires_presence, requires(communal_error_ruling, all_judges_present)).
prop(p_yehoshua_all_judges_responsible).
gloss(p_yehoshua_all_judges_responsible, 'Rabbi Yehoshua says the chain hangs around the necks of all ten who sit in judgment.').
locus(p_yehoshua_all_judges_responsible, 'Horayot.3b.9').
prop(p_huna_ten_reciters).
gloss(p_huna_ten_reciters, 'Rav Huna took ten reciters of the school with him to court, so each would take a splinter of the beam.').
locus(p_huna_ten_reciters, 'Horayot.3b.10').
prop(p_ashi_ten_butchers).
gloss(p_ashi_ten_butchers, 'For a tereifa decision Rav Ashi seated ten butchers of Mata Meḥasya and likewise said each should take a splinter of the beam.').
locus(p_ashi_ten_butchers, 'Horayot.3b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2b.8
commit(stam, p_toleh_includes_unaware_withdrawal, assert, actual).
% Horayot.2b.9
commit(baraita_exclusions, p_first_baraita_exempt_follower, assert, actual).
% Horayot.2b.10
commit(baraita_meam, p_second_baraita_minor_liable, assert, actual).
% Horayot.2b.10
commit(baraita_meam, p_majority_exempt_because_court_bull, entertain, hyp(h_majority_exempt_because_court_bull)).
% Horayot.2b.10
commit(baraita_meam, p_meam_even_majority_all, assert, actual).
% Horayot.2b.11
commit(stam, p_initial_baraita_scope_problem, query, actual).
% Horayot.2b.12
commit(stam, p_minority_action_and_ruling, assert, actual).
% Horayot.2b.13
commit(stam, p_majority_action_inclusion, assert, actual).
% Horayot.2b.14
commit(rav_pappa, p_pappa_neither_offers, entertain, hyp(h_pappa_neither_offers)).
% Horayot.2b.16
commit(stam, din(miut_kahal_behoraat_beit_din, individual_sin_offering), assert, actual).
% Horayot.2b.17
commit(stam, p_baraita_attributions_question, query, actual).
% Horayot.3a.1
commit(r_yehuda, reading_of(zot_torat_haolah_hi, shelosha_miutim), assert, actual).
% Horayot.3a.2
commit(r_yehuda, p_yehuda_seven_tribes_bring_seven, assert, actual).
% Horayot.3a.3
commit(baraita_horu_veasu, p_horu_veasu_dispute, assert, actual).
% Horayot.3a.4
commit(stam, p_the_judges_acted, entertain, hyp(h_the_judges_acted)).
% Horayot.3a.4
commit(baraita_roles, p_action_on_congregation, assert, actual).
% Horayot.3a.5
commit(stam, p_the_majority_acted_for_first_reading, entertain, hyp(h_the_majority_acted_for_first_reading)).
% Horayot.3a.5
commit(stam, p_meir_rabbis_read_as_minority, entertain, hyp(h_meir_rabbis_read_as_minority)).
% Horayot.3a.6
commit(rav_pappa, p_pappa_join_to_majority, entertain, hyp(h_pappa_join_to_majority)).
% Horayot.3a.7
commit(rav_pappa, p_pappa_each_view, entertain, hyp(h_pappa_join_to_majority)).
% Horayot.3a.8
commit(stam, p_rabbis_could_be_shimon, entertain, hyp(h_rabbis_could_be_shimon)).
% Horayot.3a.8
commit(stam, p_shimon_congregation_and_court, report, actual).
% Horayot.3a.9
commit(stam, p_tribal_court_view, entertain, hyp(h_tribal_court_view)).
% Horayot.3a.9
commit(r_yehuda, p_yehuda_tribal_court_rule, assert, actual).
% Horayot.3a.10
commit(stam, p_six_majority_or_seven, entertain, hyp(h_six_majority_or_seven)).
% Horayot.3a.11
commit(baraita_tribes, p_baraita_carries_shimon_ben_elazar_report, report, actual).
% Horayot.3a.12
commit(rav_asi, p_assi_kahal_geographic, assert, actual).
% Horayot.3a.12
commit(rav_asi, measure_by(majority_for_erroneous_ruling, residents_of_eretzyisrael), assert, actual).
% Horayot.3a.13
commit(stam, p_many_become_few, assert, actual).
% Horayot.3a.14
commit(stam, p_awareness_alone_might_create_liability, entertain, hyp(h_awareness_alone_might_create_liability)).
% Horayot.3a.16
commit(stam, p_shimon_requires_act_discovery, assert, actual).
% Horayot.3a.18
commit(stam, p_conditional_basis_different_fat, entertain, hyp(h_conditional_basis_different_fat)).
% Horayot.3a.19
commit(stam, p_conditional_basis_fat_and_blood, entertain, hyp(h_conditional_basis_fat_and_blood)).
% Horayot.3a.20
commit(stam, p_conditional_basis_fat_and_idolatry, entertain, hyp(h_conditional_basis_fat_and_idolatry)).
% Horayot.3a.21
commit(stam, p_new_judges_aggregation_case, assert, actual).
% Horayot.3a.22
commit(stam, p_no_issue_if_judges_bring, assert, actual).
% Horayot.3a.22
commit(stam, p_congregation_exists_after_court_death, assert, actual).
% Horayot.3b.1
commit(stam, p_same_court_must_learn, entertain, hyp(h_same_court_must_learn)).
% Horayot.3b.2
commit(r_yonatan, requires(communal_error_ruling, unanimous_vote), assert, actual).
% Horayot.3b.2
commit(rav_huna_ben_rav_hoshaya, p_huna_usual_majority_special_all, assert, actual).
% Horayot.3b.3
commit(mishnah, p_mishnah_knowing_judge_liable, assert, actual).
% Horayot.3b.4
commit(stam, p_other_exempt_implied, query, actual).
% Horayot.3b.5
commit(mishnah, p_mishnah_open_dissent_exempts, assert, actual).
% Horayot.3b.7
commit(rav_adda_bar_abba, quotes(bemeara_atem_nearim_hagoy_kulo), assert, actual).
% Horayot.3b.8
commit(stam, requires(communal_error_ruling, all_judges_present), assert, actual).
% Horayot.3b.9
commit(r_yehoshua, p_yehoshua_all_judges_responsible, assert, actual).
% Horayot.3b.10
commit(stam, p_huna_ten_reciters, report, actual).
% Horayot.3b.10
commit(stam, p_ashi_ten_butchers, report, actual).
% Horayot.2b.9
commit(rav_yehuda, reading_of(mishnah_exemption_author, r_yehuda), report, actual).
% Horayot.2b.9
commit(rav_yehuda, p_shmuel_rabbis_individual_liable, report, actual).
% Horayot.3a.3
commit(rav_nachman, reading_of(mishnah_exemption_author, r_meir), report, actual).
% Horayot.3a.3
commit(rav_nachman, p_shmuel_ran_rabbis_individual_liable, report, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_majority_exempt_because_court_bull, p_majority_exempt_because_court_bull).
% Horayot.2b.10
hypothesis_verdict(h_majority_exempt_because_court_bull, abandoned).
hypothesis(h_pappa_neither_offers, p_pappa_neither_offers).
% Horayot.2b.16
hypothesis_verdict(h_pappa_neither_offers, abandoned).
hypothesis(h_the_judges_acted, p_the_judges_acted).
% Horayot.3a.4
hypothesis_verdict(h_the_judges_acted, abandoned).
hypothesis(h_the_majority_acted_for_first_reading, p_the_majority_acted_for_first_reading).
% Horayot.3a.5
hypothesis_verdict(h_the_majority_acted_for_first_reading, abandoned).
hypothesis(h_meir_rabbis_read_as_minority, p_meir_rabbis_read_as_minority).
hypothesis(h_pappa_join_to_majority, p_pappa_join_to_majority).
hypothesis(h_rabbis_could_be_shimon, p_rabbis_could_be_shimon).
hypothesis(h_tribal_court_view, p_tribal_court_view).
hypothesis(h_six_majority_or_seven, p_six_majority_or_seven).
hypothesis(h_awareness_alone_might_create_liability, p_awareness_alone_might_create_liability).
% Horayot.3a.16
hypothesis_verdict(h_awareness_alone_might_create_liability, abandoned).
hypothesis(h_conditional_basis_different_fat, p_conditional_basis_different_fat).
hypothesis(h_conditional_basis_fat_and_blood, p_conditional_basis_fat_and_blood).
hypothesis(h_conditional_basis_fat_and_idolatry, p_conditional_basis_fat_and_idolatry).
hypothesis(h_same_court_must_learn, p_same_court_must_learn).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.3a.1
commit(baraita_olah, holds(r_yehuda, reading_of(zot_torat_haolah_hi, shelosha_miutim)), assert, actual).
% Horayot.3a.2
commit(mishnah, holds(r_yehuda, p_yehuda_seven_tribes_bring_seven), assert, actual).
% Horayot.3a.9
commit(baraita_shevet, holds(r_yehuda, p_yehuda_tribal_court_rule), assert, actual).
% Horayot.3a.11
commit(r_shimon_ben_elazar, holds(r_meir, p_shimon_ben_elazar_tribes_report), assert, actual).
% Horayot.3b.6
commit(baraita_decrees, holds(rashbag, requires(decree_for_congregation, majority_can_withstand_decree)), assert, actual).
% Horayot.3b.6
commit(baraita_decrees, holds(r_elazar_ben_r_tzadok, requires(decree_for_congregation, majority_can_withstand_decree)), assert, actual).
% Horayot.2b.9
commit(rav_yehuda, holds(shmuel, reading_of(mishnah_exemption_author, r_yehuda)), assert, actual).
% Horayot.2b.9
commit(rav_yehuda, holds(shmuel, p_shmuel_rabbis_individual_liable), assert, actual).
% Horayot.3a.3
commit(rav_nachman, holds(shmuel, reading_of(mishnah_exemption_author, r_meir)), assert, actual).
% Horayot.3a.3
commit(rav_nachman, holds(shmuel, p_shmuel_ran_rabbis_individual_liable), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_minor_becomes_major).
question(q_aggregation_same_fat).
question(q_aggregation_different_fat).
question(q_aggregation_fat_and_blood).
question(q_aggregation_fat_and_idolatry).
verdict(q_aggregation_fat_and_idolatry, teiku).
question(q_new_court_aggregates).
verdict(q_new_court_aggregates, teiku).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Horayot.3b.7 -- The other verse establishes that ‘entire’ does not by itself exclude the majority. The Gemara expressly refutes Rabbi Yonatan.
challenge(ch_yonatan_conclusively_refuted, teyuvta, requires(communal_error_ruling, unanimous_vote)).
challenge_by(ch_yonatan_conclusively_refuted, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.2b.11 -- Uniformly reading the clauses as unwitting action gives no basis for the court bull. Uniformly reading them as reliance divorces the conclusion from the verse.
objection_against(p_meam_even_majority_all, obj_baraita_uniform_scope).
objection_kind(obj_baraita_uniform_scope, svara).
objection_by(obj_baraita_uniform_scope, stam).
objection_source(obj_baraita_uniform_scope, p_initial_baraita_scope_problem).
%   answered at Horayot.2b.12: Distinguish the minority's unwitting-action liability from the liability inferred in its reliance case.
objection_answered(obj_baraita_uniform_scope, ans_minority_scope).
objection_answer_by(ans_minority_scope, stam).
%   answered at Horayot.2b.13: The inclusion addresses simple unwitting action by a majority.
objection_answered(obj_baraita_uniform_scope, ans_majority_scope).
objection_answer_by(ans_majority_scope, stam).
% Horayot.2b.14 -- Absence of a court bull need not show that the minority is itself liable.
objection_against(p_minority_action_and_ruling, obj_pappa_minority_no_individual).
objection_kind(obj_pappa_minority_no_individual, svara).
objection_by(obj_pappa_minority_no_individual, rav_pappa).
objection_source(obj_pappa_minority_no_individual, p_pappa_neither_offers).
%   answered at Horayot.2b.15: If neither offered, the tanna would first seek the minority's liability for unwitting action and only then the majority's. The actual order fits known minority liability even for reliance.
objection_answered(obj_pappa_minority_no_individual, ans_progression_already_assumes_minority).
objection_answer_by(ans_progression_already_assumes_minority, stam).
% Horayot.3a.4 -- Judges acting on their own cannot explain the position imposing a communal bull.
objection_against(p_the_judges_acted, obj_judges_action_lacks_congregational_act).
objection_kind(obj_judges_action_lacks_congregational_act, svara).
objection_by(obj_judges_action_lacks_congregational_act, stam).
objection_source(obj_judges_action_lacks_congregational_act, p_action_on_congregation).
% Horayot.3a.5 -- How on this reading does Rabbi Meir exempt?
objection_against(p_the_majority_acted_for_first_reading, obj_meir_exemption_under_majority).
objection_kind(obj_meir_exemption_under_majority, svara).
objection_by(obj_meir_exemption_under_majority, stam).
%   answered at Horayot.3a.5: The first reading instead makes the actors a minority, so the dispute turns on liability for an individual's reliance.
objection_answered(obj_meir_exemption_under_majority, ans_read_minority_acted).
objection_answer_by(ans_read_minority_acted, stam).
% Horayot.3a.6 -- The baraita can concern the count of judges, even if all exempt an individual follower.
objection_against(p_meir_rabbis_read_as_minority, obj_pappa_dispute_need_not_be_individual).
objection_kind(obj_pappa_dispute_need_not_be_individual, svara).
objection_by(obj_pappa_dispute_need_not_be_individual, rav_pappa).
objection_source(obj_pappa_dispute_need_not_be_individual, p_pappa_join_to_majority).
% Horayot.3a.15 -- Rabbi Shimon may require awareness in addition to liability at the act. Does he ever impose liability by awareness alone?
objection_against(p_awareness_alone_might_create_liability, obj_shimon_awareness_alone).
objection_kind(obj_shimon_awareness_alone, svara).
objection_by(obj_shimon_awareness_alone, stam).
%   answered at Horayot.3a.16: If awareness sufficed by itself, the newly elevated person would bring the offering appropriate to his present status.
objection_answered(obj_shimon_awareness_alone, ans_current_offering_still_none).
objection_answer_by(ans_current_offering_still_none, stam).
% Horayot.3b.4 -- The Mishnah implies reliance by someone else is valid even though this judge knew of the error.
objection_against(requires(communal_error_ruling, unanimous_vote), obj_knowing_judge_converse).
objection_kind(obj_knowing_judge_converse, tnan).
objection_by(obj_knowing_judge_converse, stam).
objection_source(obj_knowing_judge_converse, p_mishnah_knowing_judge_liable).
%   answered at Horayot.3b.4: The judge bowed his head, indicating assent.
objection_answered(obj_knowing_judge_converse, ans_knowing_judge_nodded).
objection_answer_by(ans_knowing_judge_nodded, stam).
% Horayot.3b.5 -- The Mishnah would imply that liability follows silence, even though not all formally ruled.
objection_against(requires(communal_error_ruling, unanimous_vote), obj_known_error_silent_vote).
objection_kind(obj_known_error_silent_vote, ta_shema).
objection_by(obj_known_error_silent_vote, stam).
objection_source(obj_known_error_silent_vote, p_mishnah_open_dissent_exempts).
%   answered at Horayot.3b.5: The silence case likewise includes bowing his head in assent.
objection_answered(obj_known_error_silent_vote, ans_silence_means_nodding).
objection_answer_by(ans_silence_means_nodding, stam).
% Horayot.3b.6 -- The Sages accept majority capacity to withstand a decree, despite the proof's wording ‘the entire nation.’
objection_against(requires(communal_error_ruling, unanimous_vote), obj_mesharshiya_entire_decree_majority).
objection_kind(obj_mesharshiya_entire_decree_majority, meitivi).
objection_by(obj_mesharshiya_entire_decree_majority, rav_mesharshiya).
objection_source(obj_mesharshiya_entire_decree_majority, p_decree_majority_can_stand).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.2b.8 -- Why use an inclusive wording when the later Mishnah states the withdrawal case explicitly?
necessity_challenge(p_toleh_includes_unaware_withdrawal, nec_withdrawal_stated_explicitly).
necessity_kind(nec_withdrawal_stated_explicitly, lama_li).
necessity_by(nec_withdrawal_stated_explicitly, stam).
%   answered at Horayot.2b.8: The tanna first teaches the rule in general and then spells it out.
necessity_answered(nec_withdrawal_stated_explicitly, ans_first_teaches_then_explains).
necessity_answer_kind(ans_first_teaches_then_explains, kamashma_lan).
necessity_answer_by(ans_first_teaches_then_explains, stam).
% Horayot.3b.9 -- Is the responsibility of all judges obvious?
necessity_challenge(p_yehoshua_all_judges_responsible, nec_shared_responsibility_obvious).
necessity_kind(nec_shared_responsibility_obvious, pshita).
necessity_by(nec_shared_responsibility_obvious, stam).
%   answered at Horayot.3b.9: It includes even a student sitting in the presence of his teacher.
necessity_answered(nec_shared_responsibility_obvious, ans_student_before_teacher).
necessity_answer_kind(ans_student_before_teacher, kamashma_lan).
necessity_answer_by(ans_student_before_teacher, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2b.9 -- The baraita invokes the verse's exclusionary wording.
support(p_first_baraita_exempt_follower, sup_exclusions_exempt_follower).
support_kind(sup_exclusions_exempt_follower, svara).
support_by(sup_exclusions_exempt_follower, baraita_exclusions).
support_source(sup_exclusions_exempt_follower, p_three_exclusions_verse).
% Horayot.2b.10 -- The quoted expression provides the inclusion.
support(p_meam_even_majority_all, sup_meam_even_majority).
support_kind(sup_meam_even_majority, svara).
support_by(sup_meam_even_majority, baraita_meam).
support_source(sup_meam_even_majority, p_meam_haaretz).
% Horayot.2b.16 -- The placement of the proof for the majority confirms what the baraita already assumes about the minority.
support(din(miut_kahal_behoraat_beit_din, individual_sin_offering), sup_order_confirms_minority).
support_kind(sup_order_confirms_minority, svara).
support_by(sup_order_confirms_minority, stam).
support_source(sup_order_confirms_minority, p_minority_action_and_ruling).
% Horayot.3a.1 -- Rabbi Yehuda's use of multiple exclusions supports attributing the first baraita to him.
support(p_baraita_attributions_question, sup_exclusion_style_yehuda).
support_kind(sup_exclusion_style_yehuda, svara).
support_by(sup_exclusion_style_yehuda, stam).
support_source(sup_exclusion_style_yehuda, p_olah_three_exclusions).
% Horayot.3a.2 -- The other answer identifies the second baraita by excluding Rabbi Yehuda: it makes the court bring the bull, while he assigns it to the congregation.
support(p_baraita_attributions_question, sup_court_bull_excludes_yehuda).
support_kind(sup_court_bull_excludes_yehuda, svara).
support_by(sup_court_bull_excludes_yehuda, stam).
support_source(sup_court_bull_excludes_yehuda, p_yehuda_seven_tribes_bring_seven).
% Horayot.3a.8 -- Rabbi Shimon's rule provides a basis for additional congregational liability in the majority case.
support(p_rabbis_could_be_shimon, sup_alternative_shimon_rule).
support_kind(sup_alternative_shimon_rule, svara).
support_by(sup_alternative_shimon_rule, stam).
support_source(sup_alternative_shimon_rule, p_shimon_congregation_and_court).
% Horayot.3a.9 -- The baraita supplies Rabbi Yehuda's rule about the tribal court.
support(p_tribal_court_view, sup_tribal_yehuda_rule).
support_kind(sup_tribal_yehuda_rule, svara).
support_by(sup_tribal_yehuda_rule, stam).
support_source(sup_tribal_yehuda_rule, p_yehuda_tribal_court_rule).
% Horayot.3a.11 -- The cited transmission supplies both tribe thresholds.
support(p_six_majority_or_seven, sup_six_majority_or_seven_rule).
support_kind(sup_six_majority_or_seven_rule, svara).
support_by(sup_six_majority_or_seven_rule, stam).
support_source(sup_six_majority_or_seven_rule, p_shimon_ben_elazar_tribes_report).
% Horayot.3a.12 -- Rav Assi derives the group from the otherwise redundant geographic description.
support(p_assi_kahal_geographic, sup_solomon_limits_kahal).
support_kind(sup_solomon_limits_kahal, svara).
support_by(sup_solomon_limits_kahal, rav_asi).
support_source(sup_solomon_limits_kahal, p_assi_solomon_assembly).
% Horayot.3a.12 -- The group counted as kahal supplies the denominator for a majority.
support(measure_by(majority_for_erroneous_ruling, residents_of_eretzyisrael), sup_kahal_geography_in_ruling).
support_kind(sup_kahal_geography_in_ruling, svara).
support_by(sup_kahal_geography_in_ruling, rav_asi).
support_source(sup_kahal_geography_in_ruling, p_assi_kahal_geographic).
% Horayot.3b.2 -- Rabbi Yonatan reads ‘all’ as requiring that all issue the erroneous ruling.
support(requires(communal_error_ruling, unanimous_vote), sup_yonatan_all_assembly).
support_kind(sup_yonatan_all_assembly, svara).
support_by(sup_yonatan_all_assembly, r_yonatan).
support_source(sup_yonatan_all_assembly, p_unanimity_verse).
% Horayot.3b.2 -- The departure from the usual majority rule is adduced for unanimity.
support(requires(communal_error_ruling, unanimous_vote), sup_huna_majority_inference).
support_kind(sup_huna_majority_inference, svara).
support_by(sup_huna_majority_inference, rav_huna_ben_rav_hoshaya).
support_source(sup_huna_majority_inference, p_huna_usual_majority_special_all).
% Horayot.3b.7 -- This verse provides the precedent for construing a majority as the whole despite ‘entire’ language.
support(requires(decree_for_congregation, majority_can_withstand_decree), sup_adda_decree_verse).
support_kind(sup_adda_decree_verse, svara).
support_by(sup_adda_decree_verse, rav_adda_bar_abba).
support_source(sup_adda_decree_verse, p_adda_entire_nation_verse).
