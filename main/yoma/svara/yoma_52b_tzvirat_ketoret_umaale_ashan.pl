% Compiled from yoma_52b_tzvirat_ketoret_umaale_ashan.svara.yaml by compile_svara.py
% sugya: yoma_52b_tzvirat_ketoret_umaale_ashan  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_warns, mishnah).
voice(baraita_pan_further, baraita).
voice(baraita_pan_nearer, baraita).
voice(baraita_ketoret, baraita).
voice(baraita_smoke_root, baraita).
voice(baraita_aharon, baraita).
voice(r_eliezer, tanna).
voice(tzedukim, collective).
voice(chachamim, collective).
voice(abaye, amora).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(rav_yosef, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_incense_pile).
gloss(p_mishnah_incense_pile, 'He piles the incense on the coals.').
locus(p_mishnah_incense_pile, 'Yoma.52b.17').
content(p_mishnah_incense_pile, requires(haktarat_ketoret_yom_hakippurim, tzevirat_ketoret)).
prop(p_mishnah_matches_piling).
gloss(p_mishnah_matches_piling, 'Our Mishnah follows the view that he piles it.').
locus(p_mishnah_matches_piling, 'Yoma.52b.17').
content(p_mishnah_matches_piling, reading_of(mishnah_haktarat_ketoret, tzevirat_ketoret)).
prop(p_pile_further_from_him).
gloss(p_pile_further_from_him, 'He piles it on the inner side, farther from him.').
locus(p_pile_further_from_him, 'Yoma.52b.17').
content(p_pile_further_from_him, starts_at(tzevirat_ketoret, pan_side_further_from_priest)).
prop(p_pile_nearer_to_him).
gloss(p_pile_nearer_to_him, 'He piles it on the outer side, nearer him.').
locus(p_pile_nearer_to_him, 'Yoma.52b.17').
content(p_pile_nearer_to_him, starts_at(tzevirat_ketoret, pan_side_nearer_to_priest)).
prop(p_abaye_directions_dispute).
gloss(p_abaye_directions_dispute, 'Abaye says this is a tannaitic dispute.').
locus(p_abaye_directions_dispute, 'Yoma.52b.18').
prop(p_abaye_prefers_farther_side).
gloss(p_abaye_prefers_farther_side, 'Abaye finds the opinion beginning on the side farther from the priest more reasonable.').
locus(p_abaye_prefers_farther_side, 'Yoma.52b.18').
prop(p_mishnah_warning_start_far).
gloss(p_mishnah_warning_start_far, 'Do not start at the side in front of you, lest you be burned.').
locus(p_mishnah_warning_start_far, 'Yoma.53a.1').
content(p_mishnah_warning_start_far, reason(start_pile_farther_from_priest, concern_burn_priest)).
prop(p_sages_incense_inside).
gloss(p_sages_incense_inside, 'The baraita reads \'place the incense on the fire before God\' as excluding preparation outside and bringing it in.').
locus(p_sages_incense_inside, 'Yoma.53a.2').
content(p_sages_incense_inside, derived_from(haktarat_ketoret_yk_bifnim, venatan_et_haketoret_al_haesh)).
prop(p_sadducees_incense_outside).
gloss(p_sadducees_incense_outside, 'The Sadducees say to prepare it outside and bring it in.').
locus(p_sadducees_incense_outside, 'Yoma.53a.2').
content(p_sadducees_incense_outside, requires(ketoret_yom_hakippurim, tikkun_ketoret_mibachutz)).
prop(p_sadducees_cloud_verse).
gloss(p_sadducees_cloud_verse, 'They read \'For in a cloud I shall appear on the cover\' to require preparation outside.').
locus(p_sadducees_cloud_verse, 'Yoma.53a.3').
content(p_sadducees_cloud_verse, derived_from(tikkun_ketoret_mibachutz, ki_beanan_eraeh_al_hakaporet)).
prop(p_sages_cloud_smoke_raiser).
gloss(p_sages_cloud_smoke_raiser, 'The Sages read the cloud phrase as requiring the smoke-raiser.').
locus(p_sages_cloud_smoke_raiser, 'Yoma.53a.5').
content(p_sages_cloud_smoke_raiser, derived_from(din_maale_ashan, ki_beanan_eraeh_al_hakaporet)).
prop(p_cover_verse_smoke).
gloss(p_cover_verse_smoke, '\'The cloud of incense shall cover the cover\' (Leviticus 16:13).').
locus(p_cover_verse_smoke, 'Yoma.53a.5').
content(p_cover_verse_smoke, quotes(vechisa_anan_haketoret_et_hakaporet)).
prop(p_missing_ingredient_death).
gloss(p_missing_ingredient_death, 'Omitting the smoke-raiser or one of the ingredients entails death liability.').
locus(p_missing_ingredient_death, 'Yoma.53a.5').
content(p_missing_ingredient_death, din(haktarat_ketoret_chasera, chayav_mita)).
prop(p_entry_empty_would_suffice).
gloss(p_entry_empty_would_suffice, 'The Gemara asks whether liability can be accounted for by empty entry alone.').
locus(p_entry_empty_would_suffice, 'Yoma.53a.6').
prop(p_sheshet_unwitting_entry).
gloss(p_sheshet_unwitting_entry, 'Rav Sheshet sets the case where the entry was unwitting and burning deliberate.').
locus(p_sheshet_unwitting_entry, 'Yoma.53a.7').
prop(p_ashi_two_inceses).
gloss(p_ashi_two_inceses, 'Rav Ashi sets it where he knowingly brought two portions, one complete and one deficient.').
locus(p_ashi_two_inceses, 'Yoma.53a.8').
prop(p_ashi_no_entry_liability).
gloss(p_ashi_no_entry_liability, 'The complete portion removes liability for empty entry.').
locus(p_ashi_no_entry_liability, 'Yoma.53a.8').
prop(p_ashi_yes_burning_liability).
gloss(p_ashi_yes_burning_liability, 'He nonetheless incurs liability for burning the incomplete incense.').
locus(p_ashi_yes_burning_liability, 'Yoma.53a.8').
prop(p_why_second_verse_smoke).
gloss(p_why_second_verse_smoke, 'Why is a second verse needed for the smoke-raiser?').
locus(p_why_second_verse_smoke, 'Yoma.53a.9').
prop(p_yosef_root_second_verse).
gloss(p_yosef_root_second_verse, 'Rav Yosef initially reads one verse as teaching a leaf and \'shall cover\' as adding the root.').
locus(p_yosef_root_second_verse, 'Yoma.53a.10').
prop(p_root_column_and_filling).
gloss(p_root_column_and_filling, 'With the root the smoke rises like a staff to the ceiling, then descends along the walls until the House is filled with smoke.').
locus(p_root_column_and_filling, 'Yoma.53a.11').
prop(p_house_fills_smoke_verse).
gloss(p_house_fills_smoke_verse, '\'The house filled with smoke\' (Isaiah 6:4).').
locus(p_house_fills_smoke_verse, 'Yoma.53a.11').
content(p_house_fills_smoke_verse, quotes(vehabayit_yimale_ashan)).
prop(p_abaye_leaf_second_verse).
gloss(p_abaye_leaf_second_verse, 'Abaye reverses the assignment: the root is already known and \'shall cover\' adds the leaf.').
locus(p_abaye_leaf_second_verse, 'Yoma.53a.12').
prop(p_sheshet_sites_second_verse).
gloss(p_sheshet_sites_second_verse, 'Rav Sheshet first proposes adding Shiloh and the Temple to the wilderness Tent from \'shall cover\'.').
locus(p_sheshet_sites_second_verse, 'Yoma.53a.13').
prop(p_tent_dwells_verse).
gloss(p_tent_dwells_verse, '\'So shall he do for the Tent of Meeting which dwells with them\' provides the extension already.').
locus(p_tent_dwells_verse, 'Yoma.53a.14').
prop(p_smoke_all_year_second_verse).
gloss(p_smoke_all_year_second_verse, 'The revised answer uses \'shall cover\' to add the rest of the year to Yom Kippur.').
locus(p_smoke_all_year_second_verse, 'Yoma.53a.15').
prop(p_ashi_mitzva_requirement).
gloss(p_ashi_mitzva_requirement, 'Rav Ashi allocates one verse to the mitzvah and one to indispensability.').
locus(p_ashi_mitzva_requirement, 'Yoma.53a.16').
prop(p_rava_penalty_warning).
gloss(p_rava_penalty_warning, 'Rava allocates one verse to sanction and one to warning.').
locus(p_rava_penalty_warning, 'Yoma.53a.16').
prop(p_eliezer_sanction).
gloss(p_eliezer_sanction, 'Rabbi Eliezer reads \'and he shall not die\' as the sanction.').
locus(p_eliezer_sanction, 'Yoma.53a.17').
content(p_eliezer_sanction, reading_of(velo_yamut, onesh)).
prop(p_eliezer_warning).
gloss(p_eliezer_warning, 'He reads \'for in a cloud I will appear\' as the warning.').
locus(p_eliezer_warning, 'Yoma.53a.17').
content(p_eliezer_warning, reading_of(ki_beanan_eraeh_al_hakaporet, azhara)).
prop(p_sanction_and_warning_both_before).
gloss(p_sanction_and_warning_both_before, 'Perhaps both were stated before Aaron\'s sons died.').
locus(p_sanction_and_warning_both_before, 'Yoma.53a.18').
prop(p_sanction_and_warning_both_after).
gloss(p_sanction_and_warning_both_after, 'Perhaps both were stated after their deaths.').
locus(p_sanction_and_warning_both_after, 'Yoma.53a.18').
prop(p_warning_before_sanction_after).
gloss(p_warning_before_sanction_after, 'The warning was before the deaths and the sanction afterwards.').
locus(p_warning_before_sanction_after, 'Yoma.53a.18').
prop(p_rava_future_appearance_earlier).
gloss(p_rava_future_appearance_earlier, 'Rava explains that \'I will appear\' indicates that He had not appeared yet.').
locus(p_rava_future_appearance_earlier, 'Yoma.53a.19').
content(p_rava_future_appearance_earlier, reading_of(ki_beanan_eraeh_al_hakaporet, adayin_lo_nira)).
prop(p_why_sons_died).
gloss(p_why_sons_died, 'Why then were Aaron\'s sons punished?').
locus(p_why_sons_died, 'Yoma.53a.19').
prop(p_r_eliezer_sons_ruled_before_moshe).
gloss(p_r_eliezer_sons_ruled_before_moshe, 'Rabbi Eliezer says they died for ruling before Moses their teacher.').
locus(p_r_eliezer_sons_ruled_before_moshe, 'Yoma.53a.20').
prop(p_sons_human_fire_even_if_heavenly).
gloss(p_sons_human_fire_even_if_heavenly, 'Their reading was that even when fire descends from heaven, people are commanded to bring fire.').
locus(p_sons_human_fire_even_if_heavenly, 'Yoma.53a.20').
content(p_sons_human_fire_even_if_heavenly, derived_from(mitzvat_esh_min_hahedyot, venatnu_benei_aharon_esh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.52b.17
commit(mishnah, requires(haktarat_ketoret_yom_hakippurim, tzevirat_ketoret), assert, actual).
% Yoma.52b.17
commit(stam, reading_of(mishnah_haktarat_ketoret, tzevirat_ketoret), assert, actual).
% Yoma.52b.17
commit(baraita_pan_further, starts_at(tzevirat_ketoret, pan_side_further_from_priest), assert, actual).
% Yoma.52b.17
commit(baraita_pan_nearer, starts_at(tzevirat_ketoret, pan_side_nearer_to_priest), assert, actual).
% Yoma.52b.18
commit(abaye, p_abaye_directions_dispute, assert, actual).
% Yoma.52b.18
commit(abaye, p_abaye_prefers_farther_side, assert, actual).
% Yoma.53a.1
commit(mishnah_warns, reason(start_pile_farther_from_priest, concern_burn_priest), assert, actual).
% Yoma.53a.2
commit(baraita_ketoret, derived_from(haktarat_ketoret_yk_bifnim, venatan_et_haketoret_al_haesh), assert, actual).
% Yoma.53a.5
commit(chachamim, derived_from(din_maale_ashan, ki_beanan_eraeh_al_hakaporet), assert, actual).
% Yoma.53a.5
commit(chachamim, quotes(vechisa_anan_haketoret_et_hakaporet), assert, actual).
% Yoma.53a.5
commit(chachamim, din(haktarat_ketoret_chasera, chayav_mita), assert, actual).
% Yoma.53a.6
commit(stam, p_entry_empty_would_suffice, query, actual).
% Yoma.53a.7
commit(rav_sheshet, p_sheshet_unwitting_entry, assert, actual).
% Yoma.53a.8
commit(rav_ashi, p_ashi_two_inceses, assert, actual).
% Yoma.53a.8
commit(rav_ashi, p_ashi_no_entry_liability, assert, actual).
% Yoma.53a.8
commit(rav_ashi, p_ashi_yes_burning_liability, assert, actual).
% Yoma.53a.9
commit(stam, p_why_second_verse_smoke, query, actual).
% Yoma.53a.11
commit(baraita_smoke_root, p_root_column_and_filling, assert, actual).
% Yoma.53a.11
commit(baraita_smoke_root, quotes(vehabayit_yimale_ashan), assert, actual).
% Yoma.53a.12
commit(abaye, p_abaye_leaf_second_verse, assert, actual).
% Yoma.53a.10 -- Abaye's root-smoke baraita leads him to reverse the order.
commit(rav_yosef, p_yosef_root_second_verse, entertain, hyp(hyp_yosef_smoke_parts)).
% Yoma.53a.14
commit(stam, p_tent_dwells_verse, assert, actual).
% Yoma.53a.15
commit(stam, p_smoke_all_year_second_verse, assert, actual).
% Yoma.53a.13 -- The additional sites already follow from another verse.
commit(rav_sheshet, p_sheshet_sites_second_verse, entertain, hyp(hyp_sheshet_smoke_sites)).
% Yoma.53a.16
commit(rav_ashi, p_ashi_mitzva_requirement, assert, actual).
% Yoma.53a.16
commit(rava, p_rava_penalty_warning, assert, actual).
% Yoma.53a.17
commit(r_eliezer, reading_of(velo_yamut, onesh), assert, actual).
% Yoma.53a.17
commit(r_eliezer, reading_of(ki_beanan_eraeh_al_hakaporet, azhara), assert, actual).
% Yoma.53a.18
commit(r_eliezer, p_warning_before_sanction_after, assert, actual).
% Yoma.53a.18 -- The verse says 'after the death of Aaron's two sons'.
commit(r_eliezer, p_sanction_and_warning_both_before, entertain, hyp(hyp_both_before_aaron_deaths)).
% Yoma.53a.18 -- The pre-appearance language places the warning earlier.
commit(r_eliezer, p_sanction_and_warning_both_after, entertain, hyp(hyp_both_after_aaron_deaths)).
% Yoma.53a.19
commit(rava, reading_of(ki_beanan_eraeh_al_hakaporet, adayin_lo_nira), assert, actual).
% Yoma.53a.19
commit(stam, p_why_sons_died, query, actual).
% Yoma.53a.20
commit(r_eliezer, p_r_eliezer_sons_ruled_before_moshe, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tzevirat_ketoret, hatchalat_tzevirat_ketoret).
party(disp_tzevirat_ketoret, baraita_pan_further).
party(disp_tzevirat_ketoret, baraita_pan_nearer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_yosef_smoke_parts, p_yosef_root_second_verse).
% Yoma.53a.12
hypothesis_verdict(hyp_yosef_smoke_parts, abandoned).
hypothesis(hyp_sheshet_smoke_sites, p_sheshet_sites_second_verse).
% Yoma.53a.15
hypothesis_verdict(hyp_sheshet_smoke_sites, abandoned).
hypothesis(hyp_both_before_aaron_deaths, p_sanction_and_warning_both_before).
% Yoma.53a.18
hypothesis_verdict(hyp_both_before_aaron_deaths, abandoned).
hypothesis(hyp_both_after_aaron_deaths, p_sanction_and_warning_both_after).
% Yoma.53a.18
hypothesis_verdict(hyp_both_after_aaron_deaths, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53a.2
commit(baraita_ketoret, holds(tzedukim, requires(ketoret_yom_hakippurim, tikkun_ketoret_mibachutz)), assert, actual).
% Yoma.53a.3
commit(stam, holds(tzedukim, derived_from(tikkun_ketoret_mibachutz, ki_beanan_eraeh_al_hakaporet)), assert, actual).
% Yoma.53a.20
commit(baraita_aharon, holds(r_eliezer, p_r_eliezer_sons_ruled_before_moshe), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.53a.4 -- The Sages cite 'place the incense on the fire before God'.
objection_against(requires(ketoret_yom_hakippurim, tikkun_ketoret_mibachutz), obj_sages_inside_verse).
objection_kind(obj_sages_inside_verse, svara).
objection_by(obj_sages_inside_verse, chachamim).
objection_source(obj_sages_inside_verse, p_sages_incense_inside).
% Yoma.53a.6 -- Is there any need to specify a liability for burning when empty entry already supplies one?
objection_against(din(haktarat_ketoret_chasera, chayav_mita), obj_empty_entry_would_suffice).
objection_kind(obj_empty_entry_would_suffice, svara).
objection_by(obj_empty_entry_would_suffice, stam).
objection_source(obj_empty_entry_would_suffice, p_entry_empty_would_suffice).
%   answered at Yoma.53a.7: The entry was unwitting and the burning deliberate.
objection_answered(obj_empty_entry_would_suffice, obj_empty_entry_would_suffice_a1).
objection_answer_by(obj_empty_entry_would_suffice_a1, rav_sheshet).
%   answered at Yoma.53a.8: He brought both complete and incomplete incense, so only the incomplete burning supplies this liability.
objection_answered(obj_empty_entry_would_suffice, obj_empty_entry_would_suffice_a2).
objection_answer_by(obj_empty_entry_would_suffice_a2, rav_ashi).
% Yoma.53a.11 -- The baraita points the other way: the powerful column comes from the root.
objection_against(p_yosef_root_second_verse, obj_abaye_smoke_root).
objection_kind(obj_abaye_smoke_root, tanya).
objection_by(obj_abaye_smoke_root, abaye).
objection_source(obj_abaye_smoke_root, p_root_column_and_filling).
%   answered at Yoma.53a.12: Treat the root as primary and derive the leaf from 'shall cover'.
objection_answered(obj_abaye_smoke_root, obj_abaye_smoke_root_a1).
objection_answer_by(obj_abaye_smoke_root_a1, abaye).
% Yoma.53a.14 -- Another verse already supplies those places.
objection_against(p_sheshet_sites_second_verse, obj_sheshet_sites_redundant).
objection_kind(obj_sheshet_sites_redundant, svara).
objection_by(obj_sheshet_sites_redundant, stam).
objection_source(obj_sheshet_sites_redundant, p_tent_dwells_verse).
%   answered at Yoma.53a.15: Use the verse to extend the requirement to other days.
objection_answered(obj_sheshet_sites_redundant, obj_sheshet_sites_redundant_a1).
objection_answer_by(obj_sheshet_sites_redundant_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.52b.18 -- Abaye begins citing the Mishnah here; the warning continues at 53a.1.
support(p_abaye_prefers_farther_side, sup_abaye_start_farther).
support_kind(sup_abaye_start_farther, svara).
support_by(sup_abaye_start_farther, abaye).
support_source(sup_abaye_start_farther, p_mishnah_warning_start_far).
% Yoma.53a.3 -- The Gemara resolves the question of their biblical source.
support(requires(ketoret_yom_hakippurim, tikkun_ketoret_mibachutz), sup_sadducee_makor).
support_kind(sup_sadducee_makor, svara).
support_by(sup_sadducee_makor, stam).
support_source(sup_sadducee_makor, p_sadducees_cloud_verse).
% Yoma.53a.5 -- The verse identified in the follow-up source question.
support(derived_from(din_maale_ashan, ki_beanan_eraeh_al_hakaporet), sup_smoke_cover_verse).
support_kind(sup_smoke_cover_verse, svara).
support_by(sup_smoke_cover_verse, chachamim).
support_source(sup_smoke_cover_verse, p_cover_verse_smoke).
% Yoma.53a.11 -- The baraita adduces the verse for the filling of the House.
support(p_root_column_and_filling, sup_root_smoke_verse).
support_kind(sup_root_smoke_verse, svara).
support_by(sup_root_smoke_verse, baraita_smoke_root).
support_source(sup_root_smoke_verse, p_house_fills_smoke_verse).
% Yoma.53a.12 -- This is a preserved answer about the second verse.
support(p_why_second_verse_smoke, sup_abaye_leaf_second_verse).
support_kind(sup_abaye_leaf_second_verse, svara).
support_by(sup_abaye_leaf_second_verse, abaye).
support_source(sup_abaye_leaf_second_verse, p_abaye_leaf_second_verse).
% Yoma.53a.15 -- This is a preserved answer about the second verse.
support(p_why_second_verse_smoke, sup_smoke_all_year_second_verse).
support_kind(sup_smoke_all_year_second_verse, svara).
support_by(sup_smoke_all_year_second_verse, stam).
support_source(sup_smoke_all_year_second_verse, p_smoke_all_year_second_verse).
% Yoma.53a.16 -- This is a preserved answer about the second verse.
support(p_why_second_verse_smoke, sup_ashi_mitzva_requirement).
support_kind(sup_ashi_mitzva_requirement, svara).
support_by(sup_ashi_mitzva_requirement, rav_ashi).
support_source(sup_ashi_mitzva_requirement, p_ashi_mitzva_requirement).
% Yoma.53a.16 -- This is a preserved answer about the second verse.
support(p_why_second_verse_smoke, sup_rava_penalty_warning).
support_kind(sup_rava_penalty_warning, svara).
support_by(sup_rava_penalty_warning, rava).
support_source(sup_rava_penalty_warning, p_rava_penalty_warning).
% Yoma.53a.19 -- Rava explains the language that establishes the earlier warning.
support(p_warning_before_sanction_after, sup_rava_explains_eliezer_timing).
support_kind(sup_rava_explains_eliezer_timing, svara).
support_by(sup_rava_explains_eliezer_timing, rava).
support_source(sup_rava_explains_eliezer_timing, p_rava_future_appearance_earlier).
% Yoma.53a.20 -- Rabbi Eliezer's baraita supplies the reason.
support(p_why_sons_died, sup_why_sons_died).
support_kind(sup_why_sons_died, svara).
support_by(sup_why_sons_died, stam).
support_source(sup_why_sons_died, p_r_eliezer_sons_ruled_before_moshe).
% Yoma.53a.20 -- The Gemara identifies the ruling they drew from Leviticus 1:7.
support(p_r_eliezer_sons_ruled_before_moshe, sup_sons_ruling_example).
support_kind(sup_sons_ruling_example, svara).
support_by(sup_sons_ruling_example, stam).
support_source(sup_sons_ruling_example, p_sons_human_fire_even_if_heavenly).
