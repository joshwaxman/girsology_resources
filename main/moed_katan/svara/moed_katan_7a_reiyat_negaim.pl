% Compiled from moed_katan_7a_reiyat_negaim.svara.yaml by compile_svara.py
% sugya: moed_katan_7a_reiyat_negaim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_yosei_ben_yehuda, tanna).
voice(rebbe, tanna).
voice(r_yehuda, tanna).
voice(r_chiyya, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_rebbe_first, baraita).
voice(baraita_rebbe_inverse, baraita).
voice(baraita_counting, baraita).
voice(baraita_days, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_examine).
gloss(p_meir_examine, 'Rabbi Meir allows examination of lesions for leniency while excluding a stringent determination.').
locus(p_meir_examine, 'Moed_Katan.7a.13').
content(p_meir_examine, din(reiyat_negaim_moed, lekakel_bilvad)).
prop(p_yosei_no_examine).
gloss(p_yosei_no_examine, 'Rabbi Yosei allows no examination for leniency or stringency.').
locus(p_yosei_no_examine, 'Moed_Katan.7a.13').
content(p_yosei_no_examine, asur(reiyat_negaim_moed)).
prop(p_undertaking_requires_both).
gloss(p_undertaking_requires_both, 'Rabbi Yosei says that undertaking an examination for leniency entails undertaking it for stringency as well.').
locus(p_undertaking_requires_both, 'Moed_Katan.7a.13').
content(p_undertaking_requires_both, reason(issur_reiyat_negaim_moed, nizkak_lehakel_nizkak_lehachmir)).
prop(p_rebbe_first).
gloss(p_rebbe_first, 'The first baraita transmits Rabbi Yehuda HaNasi as preferring Rabbi Meir for the quarantined person and Rabbi Yosei for the confirmed case.').
locus(p_rebbe_first, 'Moed_Katan.7a.14').
content(p_rebbe_first, preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat)).
prop(p_tahor_no_inspection).
gloss(p_tahor_no_inspection, 'Rava says both decline to examine the previously pure person.').
locus(p_tahor_no_inspection, 'Moed_Katan.7a.15').
content(p_tahor_no_inspection, din(reiyat_nega_tahor_moed, ein_roin)).
prop(p_first_quarantine_inspection).
gloss(p_first_quarantine_inspection, 'Rava says both examine at the end of first quarantine.').
locus(p_first_quarantine_inspection, 'Moed_Katan.7a.15').
content(p_first_quarantine_inspection, din(reiyat_nega_hesger_rishon_moed, roin)).
prop(p_dispute_second_quarantine).
gloss(p_dispute_second_quarantine, 'Rava locates the disagreement in second quarantine.').
locus(p_dispute_second_quarantine, 'Moed_Katan.7b.1').
content(p_dispute_second_quarantine, scope_of(machloket_reiyat_negaim_moed, hesger_sheni)).
prop(p_priest_can_abstain).
gloss(p_priest_can_abstain, 'Under Rava’s explanation of Rabbi Meir, the priest pronounces purity when warranted and may be silent in the other case.').
locus(p_priest_can_abstain, 'Moed_Katan.7b.1').
content(p_priest_can_abstain, din(reiyat_nega_hesger_sheni_moed, hakohen_shotek_im_tamei)).
prop(p_leviticus_pure_or_impure).
gloss(p_leviticus_pure_or_impure, 'The wording in Vayikra 13:59 specifies declaring it pure or impure.').
locus(p_leviticus_pure_or_impure, 'Moed_Katan.7b.1').
content(p_leviticus_pure_or_impure, pasuk_phrase(letaharo_o_letamo)).
prop(p_priest_must_pronounce).
gloss(p_priest_must_pronounce, 'Under Rava’s explanation of Rabbi Yosei, both possible determinations are prescribed.').
locus(p_priest_must_pronounce, 'Moed_Katan.7b.1').
content(p_priest_must_pronounce, derived_from(hakohen_machria_tahor_o_tamei, letaharo_o_letamo)).
prop(p_rebbe_inverse).
gloss(p_rebbe_inverse, 'The Gemara cites a second baraita transmitting the reverse assignment to Rabbi Yehuda HaNasi.').
locus(p_rebbe_inverse, 'Moed_Katan.7b.2').
content(p_rebbe_inverse, preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, yosei_bemusgar_meir_bemuchlat)).
prop(p_community_company).
gloss(p_community_company, 'One transmitter makes the company of the broader community preferable.').
locus(p_community_company, 'Moed_Katan.7b.3').
content(p_community_company, reason(shitat_rebbe_meir_bemuchlat, tzavta_dealma_adif)).
prop(p_spouse_company).
gloss(p_spouse_company, 'The other transmitter makes the company of his wife preferable.').
locus(p_spouse_company, 'Moed_Katan.7b.4').
content(p_spouse_company, reason(shitat_rebbe_yosei_bemuchlat, tzavta_deishto_adif)).
prop(p_confirmed_permitted_query).
gloss(p_confirmed_permitted_query, 'Does this imply that a confirmed leper is permitted relations?').
locus(p_confirmed_permitted_query, 'Moed_Katan.7b.5').
content(p_confirmed_permitted_query, query(heter_tashmish_bimei_chilut)).
prop(p_confirmed_permitted).
gloss(p_confirmed_permitted, 'The Gemara answers yes and adduces Rabbi Yehuda’s distinction excluding the confirmed days from the prohibition.').
locus(p_confirmed_permitted, 'Moed_Katan.7b.5').
content(p_confirmed_permitted, mutar(tashmish_bimei_chilut)).
prop(p_outside_tent_days).
gloss(p_outside_tent_days, 'Vayikra 14:8 directs him to stay outside his tent for seven days.').
locus(p_outside_tent_days, 'Moed_Katan.7b.5').
content(p_outside_tent_days, pasuk_phrase(veyashav_michutz_leoholo)).
prop(p_back_to_tents).
gloss(p_back_to_tents, 'Devarim 5:27 tells the people to return to their tents.').
locus(p_back_to_tents, 'Moed_Katan.7b.5').
content(p_back_to_tents, pasuk_phrase(shuvu_lachem_leoholeichem)).
prop(p_tent_is_wife).
gloss(p_tent_is_wife, 'The baraita reads his tent as his wife.').
locus(p_tent_is_wife, 'Moed_Katan.7b.5').
content(p_tent_is_wife, reading_of(oholo, ishto)).
prop(p_counting_relations_forbidden).
gloss(p_counting_relations_forbidden, 'The baraita prohibits relations during the counting days.').
locus(p_counting_relations_forbidden, 'Moed_Katan.7b.5').
content(p_counting_relations_forbidden, asur(tashmish_bimei_sefirah)).
prop(p_yechezkel_counting).
gloss(p_yechezkel_counting, 'Rabbi Yehuda cites the seven days of counting in Yechezkel 44:26.').
locus(p_yechezkel_counting, 'Moed_Katan.7b.5').
content(p_yechezkel_counting, pasuk_phrase(shivat_yamim_yisperu_lo)).
prop(p_confirmed_forbidden).
gloss(p_confirmed_forbidden, 'Rabbi Yosei son of Rabbi Yehuda extends the restriction from counting days a fortiori to confirmed days.').
locus(p_confirmed_forbidden, 'Moed_Katan.7b.6').
content(p_confirmed_forbidden, asur(tashmish_bimei_chilut)).
prop(p_jotham_uzziah).
gloss(p_jotham_uzziah, 'Rabbi Chiyya recalls Rabbi Yehuda HaNasi’s teaching that Uzziah had Jotham during his confirmed days; his teacher affirms the report.').
locus(p_jotham_uzziah, 'Moed_Katan.7b.7').
content(p_jotham_uzziah, event(yotam, nolad_bimei_chilut_uziyahu)).
prop(p_dispute_ground_query).
gloss(p_dispute_ground_query, 'What is the basis of disagreement about the confirmed days?').
locus(p_dispute_ground_query, 'Moed_Katan.7b.8').
content(p_dispute_ground_query, query(taam_machloket_tashmish_bimei_chilut)).
prop(p_yosei_explicit_and_kv).
gloss(p_yosei_explicit_and_kv, 'The Gemara characterizes Rabbi Yosei son of Rabbi Yehuda as taking the express counting-days restriction as the ground for an a fortiori extension.').
locus(p_yosei_explicit_and_kv, 'Moed_Katan.7b.8').
content(p_yosei_explicit_and_kv, reason(issur_tashmish_chilut, yemei_sefirah_limud_kal_vachomer)).
prop(p_yehuda_explicit_only).
gloss(p_yehuda_explicit_only, 'The opposing view limits the restriction to what Scripture discloses expressly in this case.').
locus(p_yehuda_explicit_only, 'Moed_Katan.7b.8').
content(p_yehuda_explicit_only, reason(heter_tashmish_chilut, maidegali_gali)).
prop(p_priest_discretion_query).
gloss(p_priest_discretion_query, 'Does the decision depend on the priest?').
locus(p_priest_discretion_query, 'Moed_Katan.7b.9').
content(p_priest_discretion_query, query(discretion_in_reiyat_negaim)).
prop(p_day_seeing_phrase).
gloss(p_day_seeing_phrase, 'Vayikra 13:14 says “on the day it appears in him.”').
locus(p_day_seeing_phrase, 'Moed_Katan.7b.9').
content(p_day_seeing_phrase, pasuk_phrase(uveyom_heraot_bo)).
prop(p_selective_days).
gloss(p_selective_days, 'The baraita derives a day of examination and a day on which examination is withheld.').
locus(p_selective_days, 'Moed_Katan.7b.9').
content(p_selective_days, derived_from(yesh_yom_roin_veyom_ein_roin, uveyom_heraot_bo)).
prop(p_discretion_can_postpone).
gloss(p_discretion_can_postpone, 'The Gemara answers affirmatively and adduces the baraita on withholding an examination on certain days.').
locus(p_discretion_can_postpone, 'Moed_Katan.7b.9').
content(p_discretion_can_postpone, din(reiyat_negaim, efshar_ledachot)).
prop(p_bridegroom_delayed).
gloss(p_bridegroom_delayed, 'For a bridegroom’s lesion, or one on his house or garment, Rabbi Yehuda gives the seven wedding days before examination.').
locus(p_bridegroom_delayed, 'Moed_Katan.7b.10').
content(p_bridegroom_delayed, din(reiyat_nega_chatan_beito_kesuto, dochim_shivat_yemei_hamishteh)).
prop(p_festival_delayed).
gloss(p_festival_delayed, 'Likewise Rabbi Yehuda gives the seven days of the Festival.').
locus(p_festival_delayed, 'Moed_Katan.7b.10').
content(p_festival_delayed, din(reiyat_nega_baregel, dochim_shivat_yemei_haregel)).
prop(p_empty_house_verse).
gloss(p_empty_house_verse, 'Vayikra 14:36 has the priest order the house emptied before he enters.').
locus(p_empty_house_verse, 'Moed_Katan.7b.11').
content(p_empty_house_verse, pasuk_phrase(vetzivah_hakohen_ufinu_et_habayit)).
prop(p_wait_empty_house).
gloss(p_wait_empty_house, 'Rabbi Yehuda HaNasi treats emptying the house as a delay for an optional matter.').
locus(p_wait_empty_house, 'Moed_Katan.7b.11').
content(p_wait_empty_house, derived_from(hamtana_ledvar_reshut_bebayit, vetzivah_hakohen_ufinu_et_habayit)).
prop(p_wait_mitzvah).
gloss(p_wait_mitzvah, 'Rabbi Yehuda HaNasi infers that examination may certainly be deferred for a mitzvah.').
locus(p_wait_mitzvah, 'Moed_Katan.7b.11').
content(p_wait_mitzvah, mutar(dechiyat_reiyat_nega_ledvar_mitzvah)).
prop(p_difference_query).
gloss(p_difference_query, 'What difference remains between the two readings?').
locus(p_difference_query, 'Moed_Katan.7b.12').
content(p_difference_query, query(nafka_mina_dechiyat_reiyat_nega)).
prop(p_abaye_difference_source).
gloss(p_abaye_difference_source, 'Abaye takes the difference to lie in the scriptural interpretations.').
locus(p_abaye_difference_source, 'Moed_Katan.7b.12').
content(p_abaye_difference_source, nafka_mina(machloket_makor_dechiyat_reiyat_nega, mashmaut_dorshin)).
prop(p_rava_difference_optional).
gloss(p_rava_difference_optional, 'Rava makes deferral for an optional matter the practical difference.').
locus(p_rava_difference_optional, 'Moed_Katan.7b.12').
content(p_rava_difference_optional, nafka_mina(machloket_makor_dechiyat_reiyat_nega, dvar_reshut)).
prop(p_yehuda_no_house_transfer).
gloss(p_yehuda_no_house_transfer, 'The Gemara explains that Rabbi Yehuda does not transfer the law from houses, because the house case is exceptional.').
locus(p_yehuda_no_house_transfer, 'Moed_Katan.7b.13').
content(p_yehuda_no_house_transfer, reason(impossibility_limud_nega_habayit, chiddush_nega_habayit)).
prop(p_wood_stones_houses).
gloss(p_wood_stones_houses, 'Wood and stones that normally do not become impure do become impure in this house case.').
locus(p_wood_stones_houses, 'Moed_Katan.8a.1').
content(p_wood_stones_houses, distinction(etzim_veavanim, tamei_benega_habayit)).
prop(p_day_alone_mitzvah_only).
gloss(p_day_alone_mitzvah_only, 'Rabbi Yehuda HaNasi says the day-of-appearance verse alone might have been limited to a mitzvah.').
locus(p_day_alone_mitzvah_only, 'Moed_Katan.8a.2').
content(p_day_alone_mitzvah_only, scope_of(dechiyat_reiyat_nega, dvar_mitzvah)).
prop(p_optional_source_needed).
gloss(p_optional_source_needed, 'Rabbi Yehuda HaNasi needs the command about emptying the house to show deferral even for an optional matter.').
locus(p_optional_source_needed, 'Moed_Katan.8a.2').
content(p_optional_source_needed, derived_from(dechiyat_reiyat_nega_ledvar_reshut, vetzivah_hakohen_ufinu_et_habayit)).
prop(p_house_alone_nonbodily).
gloss(p_house_alone_nonbodily, 'The house verse alone might have allowed deferral only for impurity outside the body.').
locus(p_house_alone_nonbodily, 'Moed_Katan.8a.3').
content(p_house_alone_nonbodily, scope_of(dechiyat_reiyat_nega, tumah_delav_degufei)).
prop(p_day_source_needed).
gloss(p_day_source_needed, 'The day-of-appearance verse is also needed to show deferral for a lesion on the person’s body.').
locus(p_day_source_needed, 'Moed_Katan.8a.3').
content(p_day_source_needed, derived_from(dechiyat_reiyat_nega_begufo, uveyom_heraot_bo)).
prop(p_how_implied).
gloss(p_how_implied, 'How does the verse imply days of examination and days without it?').
locus(p_how_implied, 'Moed_Katan.8a.5').
content(p_how_implied, query(mashmaut_uveyom_heraot_bo)).
prop(p_abaye_extra_vav).
gloss(p_abaye_extra_vav, 'Abaye derives selective days from the additional vav in uveyom, since beyom could have said “on the day.”').
locus(p_abaye_extra_vav, 'Moed_Katan.8a.5').
content(p_abaye_extra_vav, reading_of(uveyom_heraot_bo, vav_marba_yom_sheein_roin)).
prop(p_rava_extra_day).
gloss(p_rava_extra_day, 'Rava finds the entire word uveyom additional, since Scripture could have said “when it appears.”').
locus(p_rava_extra_day, 'Moed_Katan.8a.6').
content(p_rava_extra_day, reading_of(uveyom_heraot_bo, uveyom_yater_lereiya_shel_yomim)).
prop(p_daylight_only).
gloss(p_daylight_only, 'Inspection takes place during the day and not at night.').
locus(p_daylight_only, 'Moed_Katan.8a.7').
content(p_daylight_only, din(reiyat_negaim, bayom_velo_balaila)).
prop(p_abaye_daylight_from_beyom).
gloss(p_abaye_daylight_from_beyom, 'The Gemara accounts for Abaye’s retaining the word beyom by deriving daylight-only inspection from it.').
locus(p_abaye_daylight_from_beyom, 'Moed_Katan.8a.7').
content(p_abaye_daylight_from_beyom, derived_from(reiyat_negaim_bayom_velo_balaila, uveyom_heraot_bo)).
prop(p_rava_daylight_query).
gloss(p_rava_daylight_query, 'What is Rava’s source for daytime inspection?').
locus(p_rava_daylight_query, 'Moed_Katan.8a.8').
content(p_rava_daylight_query, query(makor_rava_reiyat_negaim_bayom)).
prop(p_priests_eyes_verse).
gloss(p_priests_eyes_verse, 'Vayikra 13:12 has the wording “to all that the priest’s eyes can see.”').
locus(p_priests_eyes_verse, 'Moed_Katan.8a.8').
content(p_priests_eyes_verse, pasuk_phrase(lechol_mareh_einei_hakohen)).
prop(p_provisional_rava_eyes).
gloss(p_provisional_rava_eyes, 'The Gemara initially derives Rava’s daylight restriction from the priest’s visible range.').
locus(p_provisional_rava_eyes, 'Moed_Katan.8a.8').
content(p_provisional_rava_eyes, derived_from(reiyat_negaim_bayom_velo_balaila, lechol_mareh_einei_hakohen)).
prop(p_eyes_exclude_one_eye).
gloss(p_eyes_exclude_one_eye, 'The priest’s eyes in the plural excludes someone blind in one eye from inspecting the lesion.').
locus(p_eyes_exclude_one_eye, 'Moed_Katan.8a.8').
content(p_eyes_exclude_one_eye, derived_from(pesul_kohen_suma_beein_achat, lechol_mareh_einei_hakohen)).
prop(p_rava_eyes_query).
gloss(p_rava_eyes_query, 'Does Rava also require that verse for the one-eye exclusion?').
locus(p_rava_eyes_query, 'Moed_Katan.8a.9').
content(p_rava_eyes_query, query(rava_derives_exclusion_from_eyes)).
prop(p_rava_agrees_eyes).
gloss(p_rava_agrees_eyes, 'The Gemara confirms that the exclusion also occupies the phrase for Rava.').
locus(p_rava_agrees_eyes, 'Moed_Katan.8a.9').
prop(p_rava_daylight_again_query).
gloss(p_rava_daylight_again_query, 'What is Rava’s source for daytime inspection once the preceding source is occupied?').
locus(p_rava_daylight_again_query, 'Moed_Katan.8a.10').
content(p_rava_daylight_again_query, query(makor_rava_reiyat_negaim_bayom)).
prop(p_house_seen_verse).
gloss(p_house_seen_verse, 'The householder says “something like a lesion has appeared to me in the house” (Vayikra 14:35).').
locus(p_house_seen_verse, 'Moed_Katan.8a.10').
content(p_house_seen_verse, pasuk_phrase(kenega_nirah_li_babayit)).
prop(p_by_me_not_light).
gloss(p_by_me_not_light, 'The accepted explanation for Rava reads “to me” as excluding inspection by one’s own light.').
locus(p_by_me_not_light, 'Moed_Katan.8a.10').
content(p_by_me_not_light, reading_of(kenega_nirah_li_babayit, li_velo_leori)).
prop(p_li_house_only_possible).
gloss(p_li_house_only_possible, 'The Gemara explains that for Abaye the “to me” verse alone could have prohibited lamplight only for nonbodily impurity.').
locus(p_li_house_only_possible, 'Moed_Katan.8a.11').
content(p_li_house_only_possible, scope_of(issur_reiya_leoro, tumah_delav_degufei)).
prop(p_daylight_includes_body).
gloss(p_daylight_includes_body, 'For Abaye the day-of-appearance wording teaches that the daylight restriction covers bodily lesions too.').
locus(p_daylight_includes_body, 'Moed_Katan.8a.11').
content(p_daylight_includes_body, scope_of(reiyat_negaim_bayom_velo_balaila, tumah_degufei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% preferred_authorities_for_negaim: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rebbe_first vs p_rebbe_inverse
incompatible_content(preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat), preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, yosei_bemusgar_meir_bemuchlat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.7a.13
commit(r_meir, din(reiyat_negaim_moed, lekakel_bilvad), assert, actual).
% Moed_Katan.7a.13
commit(r_yosei, asur(reiyat_negaim_moed), assert, actual).
% Moed_Katan.7a.13
commit(r_yosei, reason(issur_reiyat_negaim_moed, nizkak_lehakel_nizkak_lehachmir), assert, actual).
% Moed_Katan.7a.15
commit(rava, din(reiyat_nega_tahor_moed, ein_roin), assert, actual).
% Moed_Katan.7a.15
commit(rava, din(reiyat_nega_hesger_rishon_moed, roin), assert, actual).
% Moed_Katan.7b.1
commit(rava, scope_of(machloket_reiyat_negaim_moed, hesger_sheni), assert, actual).
% Moed_Katan.7b.2
commit(stam, preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat), report, actual).
% Moed_Katan.7b.5
commit(stam, query(heter_tashmish_bimei_chilut), query, actual).
% Moed_Katan.7b.5
commit(stam, mutar(tashmish_bimei_chilut), assert, actual).
% Moed_Katan.7b.5
commit(r_yehuda, mutar(tashmish_bimei_chilut), assert, actual).
% Moed_Katan.7b.5
commit(baraita_counting, reading_of(oholo, ishto), assert, actual).
% Moed_Katan.7b.5
commit(baraita_counting, asur(tashmish_bimei_sefirah), assert, actual).
% Moed_Katan.7b.6
commit(r_yosei_ben_yehuda, asur(tashmish_bimei_chilut), assert, actual).
% Moed_Katan.7b.7
commit(rebbe, event(yotam, nolad_bimei_chilut_uziyahu), assert, actual).
% Moed_Katan.7b.8
commit(stam, query(taam_machloket_tashmish_bimei_chilut), query, actual).
% Moed_Katan.7b.9
commit(stam, query(discretion_in_reiyat_negaim), query, actual).
% Moed_Katan.7b.9
commit(baraita_days, derived_from(yesh_yom_roin_veyom_ein_roin, uveyom_heraot_bo), assert, actual).
% Moed_Katan.7b.9
commit(stam, din(reiyat_negaim, efshar_ledachot), assert, actual).
% Moed_Katan.7b.10
commit(r_yehuda, din(reiyat_nega_chatan_beito_kesuto, dochim_shivat_yemei_hamishteh), assert, actual).
% Moed_Katan.7b.10
commit(r_yehuda, din(reiyat_nega_baregel, dochim_shivat_yemei_haregel), assert, actual).
% Moed_Katan.7b.11
commit(rebbe, derived_from(hamtana_ledvar_reshut_bebayit, vetzivah_hakohen_ufinu_et_habayit), assert, actual).
% Moed_Katan.7b.11
commit(rebbe, mutar(dechiyat_reiyat_nega_ledvar_mitzvah), assert, actual).
% Moed_Katan.7b.12
commit(stam, query(nafka_mina_dechiyat_reiyat_nega), query, actual).
% Moed_Katan.7b.12
commit(abaye, nafka_mina(machloket_makor_dechiyat_reiyat_nega, mashmaut_dorshin), assert, actual).
% Moed_Katan.7b.12
commit(rava, nafka_mina(machloket_makor_dechiyat_reiyat_nega, dvar_reshut), assert, actual).
% Moed_Katan.8a.1
commit(stam, distinction(etzim_veavanim, tamei_benega_habayit), assert, actual).
% Moed_Katan.8a.2
commit(rebbe, derived_from(dechiyat_reiyat_nega_ledvar_reshut, vetzivah_hakohen_ufinu_et_habayit), assert, actual).
% Moed_Katan.8a.2
commit(rebbe, scope_of(dechiyat_reiyat_nega, dvar_mitzvah), entertain, hyp(hyp_day_alone_mitzvah)).
% Moed_Katan.8a.3
commit(rebbe, derived_from(dechiyat_reiyat_nega_begufo, uveyom_heraot_bo), assert, actual).
% Moed_Katan.8a.3
commit(rebbe, scope_of(dechiyat_reiyat_nega, tumah_delav_degufei), entertain, hyp(hyp_house_only)).
% Moed_Katan.8a.4 -- The Gemara returns to the baraita at 7b.9.
commit(stam, derived_from(yesh_yom_roin_veyom_ein_roin, uveyom_heraot_bo), report, actual).
% Moed_Katan.8a.5
commit(stam, query(mashmaut_uveyom_heraot_bo), query, actual).
% Moed_Katan.8a.5
commit(abaye, reading_of(uveyom_heraot_bo, vav_marba_yom_sheein_roin), assert, actual).
% Moed_Katan.8a.6
commit(rava, reading_of(uveyom_heraot_bo, uveyom_yater_lereiya_shel_yomim), assert, actual).
% Moed_Katan.8a.8
commit(stam, query(makor_rava_reiyat_negaim_bayom), query, actual).
% Moed_Katan.8a.9
commit(stam, query(rava_derives_exclusion_from_eyes), query, actual).
% Moed_Katan.8a.9
commit(stam, p_rava_agrees_eyes, assert, actual).
% Moed_Katan.8a.8
commit(stam, derived_from(reiyat_negaim_bayom_velo_balaila, lechol_mareh_einei_hakohen), entertain, hyp(hyp_rava_daylight_eyes)).
% Moed_Katan.8a.10
commit(stam, query(makor_rava_reiyat_negaim_bayom), query, actual).
% Moed_Katan.8a.11
commit(stam, scope_of(issur_reiya_leoro, tumah_delav_degufei), entertain, hyp(hyp_li_house_only)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_reiyat_negaim_moed, reiyat_negaim_moed).
party(disp_reiyat_negaim_moed, r_meir).
party(disp_reiyat_negaim_moed, r_yosei).
dispute(disp_tashmish_confirmed, tashmish_bimei_chilut).
party(disp_tashmish_confirmed, r_yehuda).
party(disp_tashmish_confirmed, r_yosei_ben_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_day_alone_mitzvah, p_day_alone_mitzvah_only).
% Moed_Katan.8a.2
hypothesis_verdict(hyp_day_alone_mitzvah, abandoned).
hypothesis(hyp_house_only, p_house_alone_nonbodily).
% Moed_Katan.8a.3
hypothesis_verdict(hyp_house_only, abandoned).
hypothesis(hyp_rava_daylight_eyes, p_provisional_rava_eyes).
% Moed_Katan.8a.9
hypothesis_verdict(hyp_rava_daylight_eyes, abandoned).
hypothesis(hyp_li_house_only, p_li_house_only_possible).
% Moed_Katan.8a.11
hypothesis_verdict(hyp_li_house_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.7a.14
commit(baraita_rebbe_first, holds(rebbe, preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat)), assert, actual).
% Moed_Katan.7b.1
commit(rava, holds(r_meir, din(reiyat_nega_hesger_sheni_moed, hakohen_shotek_im_tamei)), assert, actual).
% Moed_Katan.7b.1
commit(rava, holds(r_yosei, derived_from(hakohen_machria_tahor_o_tamei, letaharo_o_letamo)), assert, actual).
% Moed_Katan.7b.2
commit(baraita_rebbe_inverse, holds(rebbe, preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, yosei_bemusgar_meir_bemuchlat)), assert, actual).
% Moed_Katan.7b.3
commit(stam, holds(baraita_rebbe_inverse, reason(shitat_rebbe_meir_bemuchlat, tzavta_dealma_adif)), assert, actual).
% Moed_Katan.7b.4
commit(stam, holds(baraita_rebbe_first, reason(shitat_rebbe_yosei_bemuchlat, tzavta_deishto_adif)), assert, actual).
% Moed_Katan.7b.7
commit(r_chiyya, holds(rebbe, event(yotam, nolad_bimei_chilut_uziyahu)), assert, actual).
% Moed_Katan.7b.8
commit(stam, holds(r_yosei_ben_yehuda, reason(issur_tashmish_chilut, yemei_sefirah_limud_kal_vachomer)), assert, actual).
% Moed_Katan.7b.8
commit(stam, holds(r_yehuda, reason(heter_tashmish_chilut, maidegali_gali)), assert, actual).
% Moed_Katan.7b.13
commit(stam, holds(r_yehuda, reason(impossibility_limud_nega_habayit, chiddush_nega_habayit)), assert, actual).
% Moed_Katan.8a.7
commit(stam, holds(abaye, derived_from(reiyat_negaim_bayom_velo_balaila, uveyom_heraot_bo)), assert, actual).
% Moed_Katan.8a.8
commit(stam, holds(abaye, derived_from(pesul_kohen_suma_beein_achat, lechol_mareh_einei_hakohen)), assert, actual).
% Moed_Katan.8a.9
commit(stam, holds(rava, derived_from(pesul_kohen_suma_beein_achat, lechol_mareh_einei_hakohen)), assert, actual).
% Moed_Katan.8a.10
commit(stam, holds(rava, reading_of(kenega_nirah_li_babayit, li_velo_leori)), assert, actual).
% Moed_Katan.8a.11
commit(stam, holds(abaye, scope_of(reiyat_negaim_bayom_velo_balaila, tumah_degufei)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.7b.6 -- If relations are barred during the counting days, all the more during confirmed days.
schema_instance(kv_counting_to_confirmed, kal_vachomer, tashmish_bimei_chilut_asur).
schema_holder(kv_counting_to_confirmed, r_yosei_ben_yehuda).
kv_lenient(kv_counting_to_confirmed, yemei_sefirah).
kv_strict(kv_counting_to_confirmed, yemei_chilut).
kv_property(kv_counting_to_confirmed, issur_tashmish).
% Moed_Katan.7b.11 -- If the priest waits for the optional matter, he certainly waits for a mitzvah.
schema_instance(kv_optional_to_mitzvah, kal_vachomer, dechiyat_reiyat_nega_ledvar_mitzvah).
schema_holder(kv_optional_to_mitzvah, rebbe).
kv_lenient(kv_optional_to_mitzvah, dvar_reshut).
kv_strict(kv_optional_to_mitzvah, dvar_mitzvah).
kv_property(kv_optional_to_mitzvah, hamtana_lireiyat_nega).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.7b.2 -- A second baraita assigns the two rulings in reverse under the same authority.
objection_against(preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat), obj_inverse_report).
objection_kind(obj_inverse_report, tanya).
objection_by(obj_inverse_report, stam).
objection_source(obj_inverse_report, p_rebbe_inverse).
%   answered at Moed_Katan.7b.3: Two tannaic traditions understand Rabbi Yehuda HaNasi differently. The inverse one values community company.
objection_answered(obj_inverse_report, ans_two_transmitters).
objection_answer_by(ans_two_transmitters, stam).
%   answered at Moed_Katan.7b.4: The first report instead gives priority to the company of his wife.
objection_answered(obj_inverse_report, ans_spouse_company).
objection_answer_by(ans_spouse_company, stam).
% Moed_Katan.8a.9 -- The supposed source is needed for the one-eye disqualification as well.
objection_against(derived_from(reiyat_negaim_bayom_velo_balaila, lechol_mareh_einei_hakohen), obj_rava_needs_eyes).
objection_kind(obj_rava_needs_eyes, svara).
objection_by(obj_rava_needs_eyes, stam).
objection_source(obj_rava_needs_eyes, p_eyes_exclude_one_eye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Moed_Katan.8a.11 -- Why does the day wording contribute a separate lesson for Abaye?
necessity_challenge(derived_from(reiyat_negaim_bayom_velo_balaila, uveyom_heraot_bo), need_abaye_beyom).
necessity_kind(need_abaye_beyom, why_not).
necessity_by(need_abaye_beyom, stam).
%   answered at Moed_Katan.8a.11: Only the separate wording clearly includes the bodily impurity case for Abaye.
necessity_answered(need_abaye_beyom, ans_beyom_covers_body).
necessity_answer_kind(ans_beyom_covers_body, kamashma_lan).
necessity_answer_by(ans_beyom_covers_body, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.7a.13 -- This is Rabbi Yosei’s stated reason for avoiding examination altogether.
support(asur(reiyat_negaim_moed), sup_yosei_undertaking).
support_kind(sup_yosei_undertaking, svara).
support_by(sup_yosei_undertaking, r_yosei).
support_source(sup_yosei_undertaking, p_undertaking_requires_both).
% Moed_Katan.7b.1 -- Rava gives the wording of the verse as Rabbi Yosei’s basis.
support(derived_from(hakohen_machria_tahor_o_tamei, letaharo_o_letamo), sup_purity_verdict).
support_kind(sup_purity_verdict, svara).
support_by(sup_purity_verdict, rava).
support_source(sup_purity_verdict, p_leviticus_pure_or_impure).
% Moed_Katan.7b.3 -- The anonymous explanation connects the inverse report to the advantage of returning to the community.
support(preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, yosei_bemusgar_meir_bemuchlat), sup_community_report).
support_kind(sup_community_report, svara).
support_by(sup_community_report, stam).
support_source(sup_community_report, p_community_company).
% Moed_Katan.7b.4 -- The anonymous explanation connects the first report to preserving spousal company.
support(preferred_authorities_for_negaim(shitat_rebbe_reiyat_negaim, meir_bemusgar_yosei_bemuchlat), sup_spouse_report).
support_kind(sup_spouse_report, svara).
support_by(sup_spouse_report, stam).
support_source(sup_spouse_report, p_spouse_company).
% Moed_Katan.7b.5 -- The baraita’s parallel citation explains the word tent.
support(reading_of(oholo, ishto), sup_tents_word).
support_kind(sup_tents_word, svara).
support_by(sup_tents_word, baraita_counting).
support_source(sup_tents_word, p_back_to_tents).
% Moed_Katan.7b.5 -- The outside-the-tent requirement supplies the counting-days law.
support(asur(tashmish_bimei_sefirah), sup_outside_tent).
support_kind(sup_outside_tent, svara).
support_by(sup_outside_tent, baraita_counting).
support_source(sup_outside_tent, p_outside_tent_days).
% Moed_Katan.7b.5 -- Rabbi Yehuda applies the restriction to counting days, leaving confirmed days outside it.
support(mutar(tashmish_bimei_chilut), sup_yehuda_counting_only).
support_kind(sup_yehuda_counting_only, svara).
support_by(sup_yehuda_counting_only, r_yehuda).
support_source(sup_yehuda_counting_only, p_yechezkel_counting).
% Moed_Katan.7b.7 -- Rabbi Chiyya adduces the case of Jotham and Uzziah in discussion before Rabbi Yehuda HaNasi.
support(mutar(tashmish_bimei_chilut), sup_uzziah_example).
support_kind(sup_uzziah_example, svara).
support_by(sup_uzziah_example, r_chiyya).
support_source(sup_uzziah_example, p_jotham_uzziah).
% Moed_Katan.7b.9 -- The cited teaching supplies discretion over when to examine.
support(din(reiyat_negaim, efshar_ledachot), sup_discretion_baraita).
support_kind(sup_discretion_baraita, svara).
support_by(sup_discretion_baraita, stam).
support_source(sup_discretion_baraita, p_selective_days).
% Moed_Katan.7b.9 -- The baraita adduces the language of the day of appearance.
support(derived_from(yesh_yom_roin_veyom_ein_roin, uveyom_heraot_bo), sup_selective_days_verse).
support_kind(sup_selective_days_verse, svara).
support_by(sup_selective_days_verse, baraita_days).
support_source(sup_selective_days_verse, p_day_seeing_phrase).
% Moed_Katan.7b.10 -- The bridegroom rule is explicitly drawn from the selective days teaching.
support(din(reiyat_nega_chatan_beito_kesuto, dochim_shivat_yemei_hamishteh), sup_r_yehuda_chatan).
support_kind(sup_r_yehuda_chatan, svara).
support_by(sup_r_yehuda_chatan, baraita_days).
support_source(sup_r_yehuda_chatan, p_selective_days).
% Moed_Katan.7b.10 -- The Festival rule is another application of the selective days teaching.
support(din(reiyat_nega_baregel, dochim_shivat_yemei_haregel), sup_r_yehuda_festival).
support_kind(sup_r_yehuda_festival, svara).
support_by(sup_r_yehuda_festival, baraita_days).
support_source(sup_r_yehuda_festival, p_selective_days).
% Moed_Katan.7b.11 -- He cites the explicit command to empty the house as his a fortiori premise.
support(derived_from(hamtana_ledvar_reshut_bebayit, vetzivah_hakohen_ufinu_et_habayit), sup_empty_house).
support_kind(sup_empty_house, svara).
support_by(sup_empty_house, rebbe).
support_source(sup_empty_house, p_empty_house_verse).
% Moed_Katan.8a.1 -- The susceptibility of wood and stones explains why the house law is exceptional.
support(reason(impossibility_limud_nega_habayit, chiddush_nega_habayit), sup_house_exceptional).
support_kind(sup_house_exceptional, svara).
support_by(sup_house_exceptional, stam).
support_source(sup_house_exceptional, p_wood_stones_houses).
% Moed_Katan.8a.2 -- The house command supplies the case omitted under the first hypothetical reading.
support(derived_from(dechiyat_reiyat_nega_ledvar_reshut, vetzivah_hakohen_ufinu_et_habayit), sup_optional_source_needed).
support_kind(sup_optional_source_needed, svara).
support_by(sup_optional_source_needed, rebbe).
support_source(sup_optional_source_needed, p_empty_house_verse).
% Moed_Katan.8a.3 -- The day-of-appearance verse supplies the bodily case omitted under the second hypothetical reading.
support(derived_from(dechiyat_reiyat_nega_begufo, uveyom_heraot_bo), sup_bodily_source_needed).
support_kind(sup_bodily_source_needed, svara).
support_by(sup_bodily_source_needed, rebbe).
support_source(sup_bodily_source_needed, p_day_seeing_phrase).
% Moed_Katan.8a.5 -- The added vav is the textual feature that makes the teaching available for Abaye.
support(reading_of(uveyom_heraot_bo, vav_marba_yom_sheein_roin), sup_abaye_selective_days).
support_kind(sup_abaye_selective_days, svara).
support_by(sup_abaye_selective_days, abaye).
support_source(sup_abaye_selective_days, p_day_seeing_phrase).
% Moed_Katan.8a.6 -- The entire word uveyom does this work for Rava.
support(reading_of(uveyom_heraot_bo, uveyom_yater_lereiya_shel_yomim), sup_rava_selective_days).
support_kind(sup_rava_selective_days, svara).
support_by(sup_rava_selective_days, rava).
support_source(sup_rava_selective_days, p_day_seeing_phrase).
% Moed_Katan.8a.7 -- For Abaye, the word day supplies the restriction to daytime.
support(din(reiyat_negaim, bayom_velo_balaila), sup_abaye_daylight).
support_kind(sup_abaye_daylight, svara).
support_by(sup_abaye_daylight, stam).
support_source(sup_abaye_daylight, p_abaye_daylight_from_beyom).
% Moed_Katan.8a.9 -- The plural “eyes” supplies the exclusion that the Gemara retains.
support(derived_from(pesul_kohen_suma_beein_achat, lechol_mareh_einei_hakohen), sup_eyes_exclusion).
support_kind(sup_eyes_exclusion, svara).
support_by(sup_eyes_exclusion, stam).
support_source(sup_eyes_exclusion, p_priests_eyes_verse).
% Moed_Katan.8a.10 -- This gives the Gemara’s final source for Rava’s daytime rule.
support(din(reiyat_negaim, bayom_velo_balaila), sup_rava_final_daylight).
support_kind(sup_rava_final_daylight, svara).
support_by(sup_rava_final_daylight, stam).
support_source(sup_rava_final_daylight, p_by_me_not_light).
