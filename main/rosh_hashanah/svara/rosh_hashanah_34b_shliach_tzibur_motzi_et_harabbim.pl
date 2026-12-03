% Compiled from rosh_hashanah_34b_shliach_tzibur_motzi_et_harabbim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_34b_shliach_tzibur_motzi_et_harabbim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chachamim, tanna).
voice(rabban_gamliel, tanna).
voice(r_meir, tanna).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav, amora).
voice(r_chiyya_berei_derabbah_bar_nachmani, amora).
voice(rav_dimi_bar_chinnana, amora).
voice(reish_lakish, amora).
voice(r_chana_tziporaa, amora).
voice(r_abba, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_chananel, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_elazar, amora).
voice(rav_yehuda, amora).
voice(rav_acha_bar_avira, amora).
voice(r_shimon_chasida, amora).
voice(abba_berei_derav_binyamin_bar_chiyya, amora).
voice(ravin, amora).
voice(r_yaakov_bar_idi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_sages_obligation).
gloss(p_mishnah_sages_obligation, 'Each individual is obligated just as the prayer leader is.').
locus(p_mishnah_sages_obligation, 'Rosh_Hashanah.33b.7').
content(p_mishnah_sages_obligation, chayav(tefillat_kol_yachid)).
prop(p_mishnah_gamliel_leader).
gloss(p_mishnah_gamliel_leader, 'Rabban Gamliel says the prayer leader discharges the public\'s obligation.').
locus(p_mishnah_gamliel_leader, 'Rosh_Hashanah.33b.7').
content(p_mishnah_gamliel_leader, motzi(shliach_tzibur, rabbim_yedei_chovatan)).
prop(p_congregation_q).
gloss(p_congregation_q, 'If your view is right, why does the congregation pray?').
locus(p_congregation_q, 'Rosh_Hashanah.34b.13').
content(p_congregation_q, asks_about(chachamim, tefillat_hatzibur_leshitata_derabban_gamliel)).
prop(p_leader_prep).
gloss(p_leader_prep, 'It lets the prayer leader prepare his prayer.').
locus(p_leader_prep, 'Rosh_Hashanah.34b.13').
content(p_leader_prep, reason(tefillat_hatzibur_hasheket, hasdarat_tefillat_shliach_tzibur)).
prop(p_leader_q).
gloss(p_leader_q, 'On your view, why does a congregational leader go before the ark?').
locus(p_leader_q, 'Rosh_Hashanah.34b.14').
content(p_leader_q, asks_about(rabban_gamliel, yeridat_shliach_tzibur_lifnei_hateiva)).
prop(p_outs_nonexpert).
gloss(p_outs_nonexpert, 'It is to discharge a person who is not expert.').
locus(p_outs_nonexpert, 'Rosh_Hashanah.34b.14').
content(p_outs_nonexpert, motzi(shliach_tzibur, eino_baki)).
prop(p_outs_expert).
gloss(p_outs_expert, 'The leader discharges an expert just as he discharges a nonexpert.').
locus(p_outs_expert, 'Rosh_Hashanah.34b.14').
content(p_outs_expert, motzi(shliach_tzibur, baki)).
prop(p_agree).
gloss(p_agree, 'The Sages concede to Rabban Gamliel.').
locus(p_agree, 'Rosh_Hashanah.34b.15').
content(p_agree, concedes(chachamim, rabban_gamliel)).
prop(p_rav_disagree).
gloss(p_rav_disagree, 'The disagreement persists.').
locus(p_rav_disagree, 'Rosh_Hashanah.34b.15').
content(p_rav_disagree, dispute_remains(motzi_et_habaki)).
prop(p_visit).
gloss(p_visit, 'Rabbi Hiyya heard the tradition and related it before Rav Dimi bar Hinnana.').
locus(p_visit, 'Rosh_Hashanah.34b.15').
content(p_visit, narrative_event(r_chiyya_yeshiva_lifnei_rav_dimi)).
prop(p_rl_disagree).
gloss(p_rl_disagree, 'Reish Lakish disagreed and said the dispute persists.').
locus(p_rl_disagree, 'Rosh_Hashanah.34b.15').
content(p_rl_disagree, dispute_remains(motzi_et_habaki)).
prop(p_psak).
gloss(p_psak, 'The halakha is in accordance with Rabban Gamliel.').
locus(p_psak, 'Rosh_Hashanah.34b.16').
content(p_psak, halakha_like(motzi_et_habaki, rabban_gamliel)).
prop(p_implies_dispute).
gloss(p_implies_dispute, 'A ruling like Rabban Gamliel implies a disagreement.').
locus(p_implies_dispute, 'Rosh_Hashanah.34b.16').
content(p_implies_dispute, inference(pesak_kerabban_gamliel, rabbanan_peligei)).
prop(p_abba_holidays).
gloss(p_abba_holidays, 'Rabbi Abba suggests agreement about the blessings of Rosh Hashanah and Yom Kippur, while the wording “the halakha” implies disagreement for the rest of the year.').
locus(p_abba_holidays, 'Rosh_Hashanah.35a.1').
content(p_abba_holidays, distinction(brachot_rosh_hashanah_veyom_hakippurim, brachot_kol_hashana)).
prop(p_psak_holidays).
gloss(p_psak_holidays, 'The halakha in the blessings of Rosh Hashanah and Yom Kippur is in accordance with Rabban Gamliel.').
locus(p_psak_holidays, 'Rosh_Hashanah.35a.2').
content(p_psak_holidays, halakha_like(brachot_rosh_hashanah_veyom_hakippurim, rabban_gamliel)).
prop(p_meir_agreement).
gloss(p_meir_agreement, 'The one who agrees is Rabbi Meir.').
locus(p_meir_agreement, 'Rosh_Hashanah.35a.3').
content(p_meir_agreement, ascribed_to(modim_lerabban_gamliel, r_meir)).
prop(p_sages_dispute).
gloss(p_sages_dispute, 'The “halakha” formula implies the Sages disagree.').
locus(p_sages_dispute, 'Rosh_Hashanah.35a.3').
content(p_sages_dispute, ascribed_to(peligei_al_rabban_gamliel, chachamim)).
prop(p_meir_holidays).
gloss(p_meir_holidays, 'For the festival blessings the leader discharges the public.').
locus(p_meir_holidays, 'Rosh_Hashanah.35a.4').
content(p_meir_holidays, motzi(shliach_tzibur, rabbim_bebrachot_rosh_hashanah_veyom_hakippurim)).
prop(p_sages_required).
gloss(p_sages_required, 'Each individual is obligated just as the leader is.').
locus(p_sages_required, 'Rosh_Hashanah.35a.4').
content(p_sages_required, chayav(kol_yachid_bebrachot_rosh_hashanah_veyom_hakippurim)).
prop(p_many_verse).
gloss(p_many_verse, 'Perhaps the many scriptural citations make these blessings different.').
locus(p_many_verse, 'Rosh_Hashanah.35a.5').
content(p_many_verse, reason(brachot_rosh_hashanah_veyom_hakippurim, nefishi_keraei)).
prop(p_formula).
gloss(p_formula, 'Once one says “And in Your Torah it is written, saying,” no more is needed.').
locus(p_formula, 'Rosh_Hashanah.35a.5').
content(p_formula, not_requires(uvetoratcha_katuv_lemor, pirut_hapesukim)).
prop(p_many_blessings).
gloss(p_many_blessings, 'Rather, these blessings are lengthy.').
locus(p_many_blessings, 'Rosh_Hashanah.35a.5').
content(p_many_blessings, reason(brachot_rosh_hashanah_veyom_hakippurim, avshei_brachot)).
prop(p_only_individual).
gloss(p_only_individual, 'They understood the abbreviation to apply to the individual alone.').
locus(p_only_individual, 'Rosh_Hashanah.35a.6').
content(p_only_individual, case_restriction(uvetoratcha_katuv_lemor, yachid_bilvad)).
prop(p_both).
gloss(p_both, 'The formula suffices for the individual and the congregation alike.').
locus(p_both, 'Rosh_Hashanah.35a.6').
content(p_both, applies_to(uvetoratcha_katuv_lemor, yachid_utzibur)).
prop(p_prepare).
gloss(p_prepare, 'A person should organize the prayer before praying.').
locus(p_prepare, 'Rosh_Hashanah.35a.7').
content(p_prepare, precedes(hasdarat_tefillah, tefillah)).
prop(p_infrequent).
gloss(p_infrequent, 'Rabbi Abba limits this to the festival and other infrequent prayers.').
locus(p_infrequent, 'Rosh_Hashanah.35a.7').
content(p_infrequent, case_restriction(hasdarat_tefillah, brachot_rosh_hashanah_veyom_hakippurim_ushel_perakim)).
prop(p_yehuda).
gloss(p_yehuda, 'Rav Yehuda prepared his prayer before praying.').
locus(p_yehuda, 'Rosh_Hashanah.35a.8').
content(p_yehuda, narrative_event(rav_yehuda_mesader_tzelotei)).
prop(p_yehuda_infrequent).
gloss(p_yehuda_infrequent, 'Rav Yehuda prayed at thirty-day intervals and his was like an infrequent prayer.').
locus(p_yehuda_infrequent, 'Rosh_Hashanah.35a.8').
content(p_yehuda_infrequent, dami_le(tefillat_rav_yehuda_mitlatin_yomin, tefillat_perakim)).
prop(p_first_fields).
gloss(p_first_fields, 'The initial reported wording says Rabban Gamliel discharged even those in the fields.').
locus(p_first_fields, 'Rosh_Hashanah.35a.9').
content(p_first_fields, motzi(shliach_tzibur, af_am_shebasadot)).
prop(p_here_q).
gloss(p_here_q, 'Would that not mean that those who stand here are obviously discharged?').
locus(p_here_q, 'Rosh_Hashanah.35a.9').
content(p_here_q, inference(af_am_shebasadot, am_shekan)).
prop(p_blocked).
gloss(p_blocked, 'The field workers are prevented from coming, while those here are not prevented.').
locus(p_blocked, 'Rosh_Hashanah.35a.10').
content(p_blocked, distinction(am_shebasadot_anisei, am_shekan_lo_anisei)).
prop(p_priests).
gloss(p_priests, 'Those behind the priests are excluded from the priestly blessing.').
locus(p_priests, 'Rosh_Hashanah.35a.11').
content(p_priests, excludes(birkat_kohanim, am_sheachorei_kohanim)).
prop(p_only_fields).
gloss(p_only_fields, 'The alternate reported wording restricts Rabban Gamliel’s discharge to the people in the fields.').
locus(p_only_fields, 'Rosh_Hashanah.35a.12').
content(p_only_fields, motzi(shliach_tzibur, am_shebasadot_bilvad)).
prop(p_work).
gloss(p_work, 'Those in the fields are constrained by their work, unlike those in the city.').
locus(p_work, 'Rosh_Hashanah.35a.12').
content(p_work, reason(patur_am_shebasadot, anisei_bemelacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.7
commit(chachamim, chayav(tefillat_kol_yachid), assert, actual).
% Rosh_Hashanah.33b.7
commit(rabban_gamliel, motzi(shliach_tzibur, rabbim_yedei_chovatan), assert, actual).
% Rosh_Hashanah.34b.13
commit(chachamim, asks_about(chachamim, tefillat_hatzibur_leshitata_derabban_gamliel), query, actual).
% Rosh_Hashanah.34b.13
commit(rabban_gamliel, reason(tefillat_hatzibur_hasheket, hasdarat_tefillat_shliach_tzibur), assert, actual).
% Rosh_Hashanah.34b.14
commit(rabban_gamliel, asks_about(rabban_gamliel, yeridat_shliach_tzibur_lifnei_hateiva), query, actual).
% Rosh_Hashanah.34b.14
commit(chachamim, motzi(shliach_tzibur, eino_baki), assert, actual).
% Rosh_Hashanah.34b.14
commit(rabban_gamliel, motzi(shliach_tzibur, baki), assert, actual).
% Rosh_Hashanah.34b.15
commit(r_yochanan, concedes(chachamim, rabban_gamliel), assert, actual).
% Rosh_Hashanah.34b.15
commit(rav, dispute_remains(motzi_et_habaki), assert, actual).
% Rosh_Hashanah.34b.15
commit(stam, narrative_event(r_chiyya_yeshiva_lifnei_rav_dimi), assert, actual).
% Rosh_Hashanah.34b.15
commit(reish_lakish, dispute_remains(motzi_et_habaki), assert, actual).
% Rosh_Hashanah.34b.16
commit(r_yochanan, halakha_like(motzi_et_habaki, rabban_gamliel), assert, actual).
% Rosh_Hashanah.34b.16
commit(stam, inference(pesak_kerabban_gamliel, rabbanan_peligei), assert, actual).
% Rosh_Hashanah.35a.1
commit(r_abba, distinction(brachot_rosh_hashanah_veyom_hakippurim, brachot_kol_hashana), entertain, actual).
% Rosh_Hashanah.35a.2
commit(r_yochanan, halakha_like(brachot_rosh_hashanah_veyom_hakippurim, rabban_gamliel), assert, actual).
% Rosh_Hashanah.35a.3
commit(rav_nachman_bar_yitzchak, ascribed_to(modim_lerabban_gamliel, r_meir), assert, actual).
% Rosh_Hashanah.35a.3
commit(rav_nachman_bar_yitzchak, ascribed_to(peligei_al_rabban_gamliel, chachamim), assert, actual).
% Rosh_Hashanah.35a.4
commit(r_meir, motzi(shliach_tzibur, rabbim_bebrachot_rosh_hashanah_veyom_hakippurim), assert, actual).
% Rosh_Hashanah.35a.4
commit(chachamim, chayav(kol_yachid_bebrachot_rosh_hashanah_veyom_hakippurim), assert, actual).
% Rosh_Hashanah.35a.5
commit(stam, reason(brachot_rosh_hashanah_veyom_hakippurim, nefishi_keraei), entertain, actual).
% Rosh_Hashanah.35a.5
commit(rav, not_requires(uvetoratcha_katuv_lemor, pirut_hapesukim), assert, actual).
% Rosh_Hashanah.35a.5
commit(stam, reason(brachot_rosh_hashanah_veyom_hakippurim, avshei_brachot), assert, actual).
% Rosh_Hashanah.35a.6
commit(stam, case_restriction(uvetoratcha_katuv_lemor, yachid_bilvad), entertain, actual).
% Rosh_Hashanah.35a.6
commit(r_yehoshua_ben_levi, applies_to(uvetoratcha_katuv_lemor, yachid_utzibur), assert, actual).
% Rosh_Hashanah.35a.7
commit(r_elazar, precedes(hasdarat_tefillah, tefillah), assert, actual).
% Rosh_Hashanah.35a.7
commit(r_abba, case_restriction(hasdarat_tefillah, brachot_rosh_hashanah_veyom_hakippurim_ushel_perakim), assert, actual).
% Rosh_Hashanah.35a.8
commit(stam, narrative_event(rav_yehuda_mesader_tzelotei), assert, actual).
% Rosh_Hashanah.35a.8
commit(stam, dami_le(tefillat_rav_yehuda_mitlatin_yomin, tefillat_perakim), assert, actual).
% Rosh_Hashanah.35a.9
commit(stam, inference(af_am_shebasadot, am_shekan), query, actual).
% Rosh_Hashanah.35a.10
commit(stam, distinction(am_shebasadot_anisei, am_shekan_lo_anisei), assert, actual).
% Rosh_Hashanah.35a.11
commit(abba_berei_derav_binyamin_bar_chiyya, excludes(birkat_kohanim, am_sheachorei_kohanim), assert, actual).
% Rosh_Hashanah.35a.12
commit(stam, reason(patur_am_shebasadot, anisei_bemelacha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.34b.15
commit(rabbah_bar_bar_chana, holds(r_yochanan, concedes(chachamim, rabban_gamliel)), assert, actual).
% Rosh_Hashanah.34b.15
commit(rav_dimi_bar_chinnana, holds(rav, dispute_remains(motzi_et_habaki)), assert, actual).
% Rosh_Hashanah.34b.15
commit(r_chiyya_berei_derabbah_bar_nachmani, holds(rabbah_bar_bar_chana, concedes(chachamim, rabban_gamliel)), assert, actual).
% Rosh_Hashanah.34b.15
commit(rabbah_bar_bar_chana, holds(reish_lakish, dispute_remains(motzi_et_habaki)), assert, actual).
% Rosh_Hashanah.34b.16
commit(r_chana_tziporaa, holds(r_yochanan, halakha_like(motzi_et_habaki, rabban_gamliel)), assert, actual).
% Rosh_Hashanah.35a.2
commit(r_chana_tziporaa, holds(r_yochanan, halakha_like(brachot_rosh_hashanah_veyom_hakippurim, rabban_gamliel)), assert, actual).
% Rosh_Hashanah.35a.5
commit(rav_chananel, holds(rav, not_requires(uvetoratcha_katuv_lemor, pirut_hapesukim)), assert, actual).
% Rosh_Hashanah.35a.6
commit(rav_chananel, holds(rav, not_requires(uvetoratcha_katuv_lemor, pirut_hapesukim)), assert, actual).
% Rosh_Hashanah.35a.9
commit(rav_acha_bar_avira, holds(r_shimon_chasida, motzi(shliach_tzibur, af_am_shebasadot)), assert, actual).
% Rosh_Hashanah.35a.12
commit(r_yaakov_bar_idi, holds(r_shimon_chasida, motzi(shliach_tzibur, am_shebasadot_bilvad)), assert, actual).
% Rosh_Hashanah.35a.12
commit(ravin, holds(r_yaakov_bar_idi, motzi(shliach_tzibur, am_shebasadot_bilvad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.34b.13 -- The Sages ask why all pray if the leader discharges them.
objection_against(motzi(shliach_tzibur, rabbim_yedei_chovatan), obj_first_exchange).
objection_kind(obj_first_exchange, svara).
objection_by(obj_first_exchange, chachamim).
objection_source(obj_first_exchange, p_congregation_q).
%   answered at Rosh_Hashanah.34b.13: Their prayer gives the leader time to prepare.
objection_answered(obj_first_exchange, leader_prepares).
objection_answer_by(leader_prepares, rabban_gamliel).
% Rosh_Hashanah.34b.14 -- Rabban Gamliel asks why there is a prayer leader if everyone is required to pray.
objection_against(chayav(tefillat_kol_yachid), obj_second_exchange).
objection_kind(obj_second_exchange, svara).
objection_by(obj_second_exchange, rabban_gamliel).
objection_source(obj_second_exchange, p_leader_q).
%   answered at Rosh_Hashanah.34b.14: To discharge the nonexpert.
objection_answered(obj_second_exchange, nonexpert).
objection_answer_by(nonexpert, chachamim).
% Rosh_Hashanah.34b.16 -- A formal ruling seems to imply continued disagreement.
objection_against(concedes(chachamim, rabban_gamliel), obj_psak_contra_agree).
objection_kind(obj_psak_contra_agree, svara).
objection_by(obj_psak_contra_agree, stam).
objection_source(obj_psak_contra_agree, p_psak).
%   answered at Rosh_Hashanah.35a.1: Assign agreement to the festival blessings and disagreement to ordinary blessings.
objection_answered(obj_psak_contra_agree, abba_divides).
objection_answer_by(abba_divides, r_abba).
% Rosh_Hashanah.35a.2 -- The ruling was explicitly stated about the festival blessings.
objection_against(distinction(brachot_rosh_hashanah_veyom_hakippurim, brachot_kol_hashana), obj_holiday_psak_contra_abba).
objection_kind(obj_holiday_psak_contra_abba, svara).
objection_by(obj_holiday_psak_contra_abba, stam).
objection_source(obj_holiday_psak_contra_abba, p_psak_holidays).
% Rosh_Hashanah.35a.5 -- Rav’s abbreviation makes the number of verses insufficient to explain the difference.
objection_against(reason(brachot_rosh_hashanah_veyom_hakippurim, nefishi_keraei), obj_verse_formula).
objection_kind(obj_verse_formula, svara).
objection_by(obj_verse_formula, stam).
objection_source(obj_verse_formula, p_formula).
%   answered at Rosh_Hashanah.35a.5: These blessings themselves are lengthy.
objection_answered(obj_verse_formula, long_blessings).
objection_answer_by(long_blessings, stam).
% Rosh_Hashanah.35a.6 -- Rabbi Yehoshua ben Levi states that the formula works for both.
objection_against(case_restriction(uvetoratcha_katuv_lemor, yachid_bilvad), obj_formula_both).
objection_kind(obj_formula_both, svara).
objection_by(obj_formula_both, stam).
objection_source(obj_formula_both, p_both).
% Rosh_Hashanah.35a.8 -- Rav Yehuda would prepare his regular prayer.
objection_against(case_restriction(hasdarat_tefillah, brachot_rosh_hashanah_veyom_hakippurim_ushel_perakim), obj_yehuda_prep).
objection_kind(obj_yehuda_prep, svara).
objection_by(obj_yehuda_prep, stam).
objection_source(obj_yehuda_prep, p_yehuda).
%   answered at Rosh_Hashanah.35a.8: He prayed every thirty days and it counted as infrequent.
objection_answered(obj_yehuda_prep, interval).
objection_answer_by(interval, stam).
% Rosh_Hashanah.35a.10 -- The people in the fields face a constraint missing for those here.
objection_against(inference(af_am_shebasadot, am_shekan), obj_here_not_fields).
objection_kind(obj_here_not_fields, svara).
objection_by(obj_here_not_fields, stam).
objection_source(obj_here_not_fields, p_blocked).
%   answered at Rosh_Hashanah.35a.12: The alternate report names only the people in the fields.
objection_answered(obj_here_not_fields, narrows_fields).
objection_answer_by(narrows_fields, r_yaakov_bar_idi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.35a.4 -- The cited baraita states Rabbi Meir’s view.
support(ascribed_to(modim_lerabban_gamliel, r_meir), sup_meir_source).
support_kind(sup_meir_source, svara).
support_by(sup_meir_source, stam).
support_source(sup_meir_source, p_meir_holidays).
% Rosh_Hashanah.35a.4 -- The same baraita supplies the Sages’ disagreement.
support(ascribed_to(peligei_al_rabban_gamliel, chachamim), sup_sages_source).
support_kind(sup_sages_source, svara).
support_by(sup_sages_source, stam).
support_source(sup_sages_source, p_sages_required).
% Rosh_Hashanah.35a.11 -- The adjacent teaching about exemption from the priestly blessing is adduced for this distinction.
support(distinction(am_shebasadot_anisei, am_shekan_lo_anisei), sup_rear_priests).
support_kind(sup_rear_priests, svara).
support_by(sup_rear_priests, stam).
support_source(sup_rear_priests, p_priests).
