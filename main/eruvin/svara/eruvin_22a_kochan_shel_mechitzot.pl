% Compiled from eruvin_22a_kochan_shel_mechitzot.svara.yaml by compile_svara.py
% sugya: eruvin_22a_kochan_shel_mechitzot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22a, stam).
voice(r_yohanan, amora).
voice(r_elazar, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(r_yitzchak_bar_yosef, amora).
voice(rav_dimi, amora).
voice(abaye, amora).
voice(ravin, amora).
voice(r_avahu, amora).
voice(rachava, amora).
voice(rava, amora).
voice(baraita_chatzar, baraita).
voice(matnitin_mefulash, mishnah).
voice(matnitin_gilgul, mishnah).
voice(devei_r_yannai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boards_r_yehuda).
gloss(p_boards_r_yehuda, 'Where a public route traverses the corner boards, divert it to the sides.').
locus(p_boards_r_yehuda, 'Eruvin.22a.19').
content(p_boards_r_yehuda, din(derech_harabim_mafseket_bepasei_beeraot, yesalkena_latzedadim)).
prop(p_boards_rabbanan).
gloss(p_boards_rabbanan, 'The public route need not be diverted.').
locus(p_boards_rabbanan, 'Eruvin.22a.19').
content(p_boards_rabbanan, din(derech_harabim_mafseket_bepasei_beeraot, eino_tzarikh_lesalek)).
prop(p_partition_strength).
gloss(p_partition_strength, 'Here the Sages inform us of the strength of partitions.').
locus(p_partition_strength, 'Eruvin.22a.20').
content(p_partition_strength, principle(kochan_shel_mechitzot)).
prop(p_agree).
gloss(p_agree, 'Does Rabbi Yoḥanan say “here” and also accept the position?').
locus(p_agree, 'Eruvin.22a.21').
prop(p_jerusalem).
gloss(p_jerusalem, 'Were Jerusalem’s gates not shut at night, one would be liable there as in a public domain.').
locus(p_jerusalem, 'Eruvin.22a.21').
content(p_jerusalem, din(yerushalayim_delatoteha_einan_ninalot_balayla, chayav_mishum_reshut_harabim)).
prop(p_report_not_agreement).
gloss(p_report_not_agreement, '“Here” reports the view of the Sages without indicating that Rabbi Yoḥanan agrees.').
locus(p_report_not_agreement, 'Eruvin.22a.22').
content(p_report_not_agreement, reading_of(kan_hodiyakha_kochan_shel_mechitzot, kan_velo_sevira_leih)).
prop(p_houses_yehuda).
gloss(p_houses_yehuda, 'At two houses flanking the public domain one can add sideposts or beams on both sides and carry in the middle.').
locus(p_houses_yehuda, 'Eruvin.22a.24').
content(p_houses_yehuda, din(shnei_batim_mishnei_tzidei_reshut_harabim, lechayayim_o_korot_umataltel_baemtza)).
prop(p_houses_rabbanan).
gloss(p_houses_rabbanan, 'They answer that the public domain cannot be made fit for carrying in this way.').
locus(p_houses_rabbanan, 'Eruvin.22a.24').
content(p_houses_rabbanan, din(shnei_batim_mishnei_tzidei_reshut_harabim, ein_mearvin_bekakh)).
prop(p_two_walls).
gloss(p_two_walls, 'There, at the houses, there are two proper walls. Here there are not.').
locus(p_two_walls, 'Eruvin.22a.26').
content(p_two_walls, distinguishes(shnei_batim_mishnei_tzidei_reshut_harabim, shtei_mechitzot_mealyata)).
prop(p_four_name).
gloss(p_four_name, 'The corner boards have the designation of four partitions; the houses do not.').
locus(p_four_name, 'Eruvin.22a.27').
content(p_four_name, distinguishes(pasei_beeraot, shem_arba_mechitzot)).
prop(p_land_report).
gloss(p_land_report, 'The report initially says that in the Land of Israel there is no public-domain liability.').
locus(p_land_report, 'Eruvin.22a.28').
prop(p_reason_question).
gloss(p_reason_question, 'What is the reason for the report Rav Dimi is teaching?').
locus(p_reason_question, 'Eruvin.22a.28').
prop(p_natural_sides).
gloss(p_natural_sides, 'Perhaps the Ladder of Tyre and slope of Gader enclose it on either side.').
locus(p_natural_sides, 'Eruvin.22b.1').
prop(p_bavel).
gloss(p_bavel, 'The Euphrates and Tigris would enclose Babylonia on that explanation.').
locus(p_bavel, 'Eruvin.22b.1').
prop(p_ocean).
gloss(p_ocean, 'On that explanation the ocean would enclose the whole world.').
locus(p_ocean, 'Eruvin.22b.1').
prop(p_dimi_confirms).
gloss(p_dimi_confirms, 'Rav Dimi replies that Abaye understood as though he had been in the study hall when Rabbi Yoḥanan said it.').
locus(p_dimi_confirms, 'Eruvin.22b.2').
prop(p_slopes).
gloss(p_slopes, 'The ascents and descents of the Land of Israel do not incur public-domain liability, since they are unlike the banners in the wilderness.').
locus(p_slopes, 'Eruvin.22b.3').
content(p_slopes, din(maalot_umoradot_beeretz_yisrael, ein_chiyuv_mishum_reshut_harabim)).
prop(p_desert_reason).
gloss(p_desert_reason, 'These ascents and descents are not like the wilderness encampment.').
locus(p_desert_reason, 'Eruvin.22b.3').
content(p_desert_reason, reason(maalot_umoradot_patur, einan_kediglei_midbar)).
prop(p_mound_query).
gloss(p_mound_query, 'Does public passage through a mound rising ten within four incur public-domain liability?').
locus(p_mound_query, 'Eruvin.22b.4').
prop(p_possible_yehuda).
gloss(p_possible_yehuda, 'On Rabbi Yehuda’s view, does the difficulty of access keep the public from nullifying the partition, or does that make no difference?').
locus(p_possible_yehuda, 'Eruvin.22b.6').
prop(p_mound_liable).
gloss(p_mound_liable, 'On Rabbi Yehuda’s view one is liable in Raḥava’s mound case.').
locus(p_mound_liable, 'Eruvin.22b.6').
content(p_mound_liable, din(tel_mitlaket_asara_mitokh_arba_veeravin, chayav_mishum_reshut_harabim)).
prop(p_rope).
gloss(p_rope, 'That answer includes a climb for which a rope is needed.').
locus(p_rope, 'Eruvin.22b.7').
prop(p_beit_maron).
gloss(p_beit_maron, 'That answer includes the ascents of Beit Maron.').
locus(p_beit_maron, 'Eruvin.22b.7').
prop(p_courtyard).
gloss(p_courtyard, 'A courtyard with public passage in one side and out the other is public for impurity and private for Shabbat.').
locus(p_courtyard, 'Eruvin.22b.8').
content(p_courtyard, din(chatzar_sherabim_nichnasin_veyotzein, reshut_harabim_latumah_reshut_hayachid_leshabat)).
prop(p_alleys_quote).
gloss(p_alleys_quote, 'The cited source treats alleyways opening into cisterns, ditches or caves as private for Shabbat and public for impurity.').
locus(p_alleys_quote, 'Eruvin.22b.12').
content(p_alleys_quote, din(mevoot_mefulashot_leborot, reshut_harabim_latumah_reshut_hayachid_leshabat)).
prop(p_leborot).
gloss(p_leborot, 'Read “to cisterns,” not “in cisterns.”').
locus(p_leborot, 'Eruvin.22b.13').
content(p_leborot, reading_of(mefulashot_beborot, mefulashot_leborot)).
prop(p_gilgul).
gloss(p_gilgul, 'The paths of Beit Gilgul and those like them are private for Shabbat but public for impurity.').
locus(p_gilgul, 'Eruvin.22b.16').
content(p_gilgul, din(shvilei_beit_gilgul, reshut_harabim_latumah_reshut_hayachid_leshabat)).
prop(p_definition_gilgul).
gloss(p_definition_gilgul, 'A slave cannot lift a se’a of wheat and run along such paths before an officer.').
locus(p_definition_gilgul, 'Eruvin.22b.17').
content(p_definition_gilgul, defined_as(shvilei_beit_gilgul, ein_haeved_yachol_larutz_im_seat_chitin)).
prop(p_yehoshua_path).
gloss(p_yehoshua_path, 'Joshua allocated convenient roads to the public and inconvenient ones to the individual.').
locus(p_yehoshua_path, 'Eruvin.22b.19').
content(p_yehoshua_path, reason(shvilei_beit_gilgul, yehoshua_masar_layachid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.22a.19
commit(r_yehuda, din(derech_harabim_mafseket_bepasei_beeraot, yesalkena_latzedadim), assert, actual).
% Eruvin.22a.19
commit(rabbanan, din(derech_harabim_mafseket_bepasei_beeraot, eino_tzarikh_lesalek), assert, actual).
% Eruvin.22a.20
commit(r_yohanan, principle(kochan_shel_mechitzot), assert, actual).
% Eruvin.22a.20
commit(r_elazar, principle(kochan_shel_mechitzot), assert, actual).
% Eruvin.22a.21
commit(stam_22a, p_agree, entertain, hyp(h_agree)).
% Eruvin.22a.22
commit(stam_22a, reading_of(kan_hodiyakha_kochan_shel_mechitzot, kan_velo_sevira_leih), assert, actual).
% Eruvin.22a.24
commit(r_yehuda, din(shnei_batim_mishnei_tzidei_reshut_harabim, lechayayim_o_korot_umataltel_baemtza), assert, actual).
% Eruvin.22a.24
commit(rabbanan, din(shnei_batim_mishnei_tzidei_reshut_harabim, ein_mearvin_bekakh), assert, actual).
% Eruvin.22a.26
commit(stam_22a, distinguishes(shnei_batim_mishnei_tzidei_reshut_harabim, shtei_mechitzot_mealyata), assert, actual).
% Eruvin.22a.27
commit(stam_22a, distinguishes(pasei_beeraot, shem_arba_mechitzot), assert, actual).
% Eruvin.22a.28
commit(abaye, p_reason_question, query, actual).
% Eruvin.22b.1
commit(abaye, p_natural_sides, entertain, hyp(h_natural_sides)).
% Eruvin.22b.1
commit(abaye, p_bavel, assert, actual).
% Eruvin.22b.1
commit(abaye, p_ocean, assert, actual).
% Eruvin.22b.2
commit(rav_dimi, p_dimi_confirms, assert, actual).
% Eruvin.22b.4
commit(rachava, p_mound_query, query, actual).
% Eruvin.22b.6
commit(stam_22a, p_possible_yehuda, query, actual).
% Eruvin.22b.6
commit(rava, din(tel_mitlaket_asara_mitokh_arba_veeravin, chayav_mishum_reshut_harabim), assert, actual).
% Eruvin.22b.7
commit(rava, p_rope, assert, actual).
% Eruvin.22b.7
commit(rava, p_beit_maron, assert, actual).
% Eruvin.22b.8
commit(baraita_chatzar, din(chatzar_sherabim_nichnasin_veyotzein, reshut_harabim_latumah_reshut_hayachid_leshabat), assert, actual).
% Eruvin.22b.12
commit(matnitin_mefulash, din(mevoot_mefulashot_leborot, reshut_harabim_latumah_reshut_hayachid_leshabat), assert, actual).
% Eruvin.22b.13
commit(stam_22a, reading_of(mefulashot_beborot, mefulashot_leborot), assert, actual).
% Eruvin.22b.16
commit(matnitin_gilgul, din(shvilei_beit_gilgul, reshut_harabim_latumah_reshut_hayachid_leshabat), assert, actual).
% Eruvin.22b.17
commit(devei_r_yannai, defined_as(shvilei_beit_gilgul, ein_haeved_yachol_larutz_im_seat_chitin), assert, actual).
% Eruvin.22b.19
commit(rava, reason(shvilei_beit_gilgul, yehoshua_masar_layachid), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_agree, p_agree).
% Eruvin.22a.22
hypothesis_verdict(h_agree, abandoned).
hypothesis(h_natural_sides, p_natural_sides).
% Eruvin.22b.2
hypothesis_verdict(h_natural_sides, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.22a.21
commit(rabba_bar_bar_chana, holds(r_yohanan, din(yerushalayim_delatoteha_einan_ninalot_balayla, chayav_mishum_reshut_harabim)), assert, actual).
% Eruvin.22a.28
commit(r_yitzchak_bar_yosef, holds(r_yohanan, p_land_report), assert, actual).
% Eruvin.22a.28
commit(rav_dimi, holds(r_yohanan, p_land_report), assert, actual).
% Eruvin.22b.3
commit(ravin, holds(r_yohanan, din(maalot_umoradot_beeretz_yisrael, ein_chiyuv_mishum_reshut_harabim)), assert, actual).
% Eruvin.22b.3
commit(r_avahu, holds(r_yohanan, din(maalot_umoradot_beeretz_yisrael, ein_chiyuv_mishum_reshut_harabim)), assert, actual).
% Eruvin.22b.3
commit(ravin, holds(r_yohanan, reason(maalot_umoradot_patur, einan_kediglei_midbar)), assert, actual).
% Eruvin.22b.3
commit(r_avahu, holds(r_yohanan, reason(maalot_umoradot_patur, einan_kediglei_midbar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.22b.5 -- If easy public passage does not nullify the boards for the Rabbis, difficult passage through the mound certainly does not.
schema_instance(kv_mound, kal_vachomer, ein_bitul_mechitza_betel).
schema_holder(kv_mound, stam_22a).
kv_lenient(kv_mound, pasei_beeraot_nicha_tashmishteih).
kv_strict(kv_mound, tel_mitlaket_asara_mitokh_arba).
kv_property(kv_mound, rabim_einam_mevatlim_mechitza).
% Eruvin.22b.9 -- For the Rabbis the well boards already protect a much easier thoroughfare, so the Shabbat result here follows all the more.
schema_instance(kv_courtyard, kal_vachomer, ein_bitul_mechitza_bechatzar).
schema_holder(kv_courtyard, stam_22a).
kv_lenient(kv_courtyard, pasei_beeraot_nicha_tashmishteih).
kv_strict(kv_courtyard, chatzar_sherabim_nichnasin_veyotzein).
kv_property(kv_courtyard, rabim_einam_mevatlim_mechitza).
% Eruvin.22b.14 -- If the Rabbis preserve partitions for convenient passage at the well, they certainly do so for these less convenient passages.
schema_instance(kv_alleys, kal_vachomer, ein_bitul_mechitza_bemevoot).
schema_holder(kv_alleys, stam_22a).
kv_lenient(kv_alleys, pasei_beeraot_nicha_tashmishteih).
kv_strict(kv_alleys, mevoot_mefulashot_leborot).
kv_property(kv_alleys, rabim_einam_mevatlim_mechitza).
% Eruvin.22b.18 -- The Rabbis preserve the partitions even when passage is easy, all the more on the difficult paths of Beit Gilgul.
schema_instance(kv_gilgul, kal_vachomer, ein_bitul_mechitza_beshvilei_gilgul).
schema_holder(kv_gilgul, stam_22a).
kv_lenient(kv_gilgul, pasei_beeraot_nicha_tashmishteih).
kv_strict(kv_gilgul, shvilei_beit_gilgul).
kv_property(kv_gilgul, rabim_einam_mevatlim_mechitza).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.22a.21 -- The Jerusalem ruling challenges an interpretation that makes Rabbi Yoḥanan agree.
objection_against(p_agree, obj_agreement).
objection_kind(obj_agreement, svara).
objection_by(obj_agreement, stam_22a).
objection_source(obj_agreement, p_jerusalem).
% Eruvin.22a.23 -- Rabbi Yehuda requires diversion at the well but permits the houses arrangement.
objection_against(din(derech_harabim_mafseket_bepasei_beeraot, yesalkena_latzedadim), obj_yehuda_reversal).
objection_kind(obj_yehuda_reversal, svara).
objection_by(obj_yehuda_reversal, stam_22a).
objection_source(obj_yehuda_reversal, p_houses_yehuda).
%   answered at Eruvin.22a.26: The houses supply two proper walls; the corner boards do not.
objection_answered(obj_yehuda_reversal, ans_two_walls).
objection_answer_by(ans_two_walls, stam_22a).
% Eruvin.22a.23 -- The Rabbis allow the well boards but reject the houses arrangement.
objection_against(din(derech_harabim_mafseket_bepasei_beeraot, eino_tzarikh_lesalek), obj_rabbis_reversal).
objection_kind(obj_rabbis_reversal, svara).
objection_by(obj_rabbis_reversal, stam_22a).
objection_source(obj_rabbis_reversal, p_houses_rabbanan).
%   answered at Eruvin.22a.27: The well arrangement has a nominal four partitions; the houses lack that designation.
objection_answered(obj_rabbis_reversal, ans_four_name).
objection_answer_by(ans_four_name, stam_22a).
% Eruvin.22b.1 -- Babylonia would be enclosed too by its rivers.
objection_against(p_natural_sides, obj_bavel).
objection_kind(obj_bavel, svara).
objection_by(obj_bavel, abaye).
objection_source(obj_bavel, p_bavel).
% Eruvin.22b.1 -- The argument would apply to the entire world on account of the ocean.
objection_against(p_natural_sides, obj_ocean).
objection_kind(obj_ocean, svara).
objection_by(obj_ocean, abaye).
objection_source(obj_ocean, p_ocean).
% Eruvin.22b.8 -- The courtyard source appears to give private status where passage is difficult, even if it follows Rabbi Yehuda.
objection_against(din(tel_mitlaket_asara_mitokh_arba_veeravin, chayav_mishum_reshut_harabim), obj_courtyard).
objection_kind(obj_courtyard, tanya).
objection_by(obj_courtyard, rachava).
objection_source(obj_courtyard, p_courtyard).
%   answered at Eruvin.22b.11: It is the Rabbis’ view, needed for the ruling on impurity.
objection_answered(obj_courtyard, ans_court_tumah).
objection_answer_by(ans_court_tumah, rava).
% Eruvin.22b.12 -- The alleyway passage again seems to imply this result under Rabbi Yehuda.
objection_against(din(tel_mitlaket_asara_mitokh_arba_veeravin, chayav_mishum_reshut_harabim), obj_alleys).
objection_kind(obj_alleys, ta_shema).
objection_by(obj_alleys, rachava).
objection_source(obj_alleys, p_alleys_quote).
%   answered at Eruvin.22b.15: It is the Rabbis’ view, and the ruling about impurity is needed.
objection_answered(obj_alleys, ans_alleys_tumah).
objection_answer_by(ans_alleys_tumah, rava).
% Eruvin.22b.16 -- The Beit Gilgul paths are private for Shabbat despite their communal use for impurity purposes.
objection_against(din(tel_mitlaket_asara_mitokh_arba_veeravin, chayav_mishum_reshut_harabim), obj_gilgul).
objection_kind(obj_gilgul, ta_shema).
objection_by(obj_gilgul, rachava).
objection_source(obj_gilgul, p_gilgul).
%   answered at Eruvin.22b.19: Beit Gilgul is different: Joshua allocated difficult paths to private use.
objection_answered(obj_gilgul, ans_gilgul_history).
objection_answer_by(ans_gilgul_history, rava).
