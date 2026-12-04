% Compiled from yoma_45a_maarachot_esh_vezivchei_tamid.svara.yaml by compile_svara.py
% sugya: yoma_45a_maarachot_esh_vezivchei_tamid  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(version_one, stam).
voice(version_two, stam).
voice(baraita_fires, baraita).
voice(baraita_limbs, baraita).
voice(baraita_perpetual, baraita).
voice(mishnah_yoma, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_chananya_bar_minyomi, amora).
voice(r_elazar, amora).
voice(bar_kappara, amora).
voice(r_avin, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rava, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rav_nachman, amora).
voice(rabbah_bar_avuh, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_two).
gloss(p_yehuda_two, 'Rabbi Yehuda counts two ordinary piles and a third added on Yom Kippur.').
locus(p_yehuda_two, 'Yoma.45a.7').
prop(p_yosei_three).
gloss(p_yosei_three, 'Rabbi Yosei counts a large pile, an incense pile and a sustaining pile daily, plus a fourth on Yom Kippur.').
locus(p_yosei_three, 'Yoma.45a.8').
prop(p_meir_four).
gloss(p_meir_four, 'Rabbi Meir counts these three plus a pile for limbs and fats not consumed overnight, and a fifth on Yom Kippur.').
locus(p_meir_four, 'Yoma.45a.9').
prop(p_main_pile).
gloss(p_main_pile, 'The common large pile is derived from the burnt offering on the fire on the altar.').
locus(p_main_pile, 'Yoma.45a.10').
content(p_main_pile, derived_from(maaracha_gedola, hi_haola_al_mokda)).
prop(p_incense_pile).
gloss(p_incense_pile, 'The common second pile for incense is derived from “the fire of the altar shall burn on it.”').
locus(p_incense_pile, 'Yoma.45a.10').
content(p_incense_pile, derived_from(maaracha_shniya_shel_ketoret, veesh_hamizbeach_tukad_bo)).
prop(p_yosei_sustains).
gloss(p_yosei_sustains, 'Rabbi Yosei reads “and the fire on the altar” as requiring a sustaining pile.').
locus(p_yosei_sustains, 'Yoma.45a.11').
content(p_yosei_sustains, derived_from(maaracha_lekiyum_haesh, vehaesh_al_hamizbeach)).
prop(p_yehuda_on_top).
gloss(p_yehuda_on_top, 'Rabbi Yehuda reads that phrase to require lighting the kindling on top of the altar.').
locus(p_yehuda_on_top, 'Yoma.45a.11').
content(p_yehuda_on_top, derived_from(hatzatat_alita_berosh_hamizbeach, vehaesh_al_hamizbeach)).
prop(p_yehuda_qualified_priest).
gloss(p_yehuda_qualified_priest, 'Rabbi Yehuda takes “sons of Aaron … shall place fire” to require a qualified priest and a service vessel.').
locus(p_yehuda_qualified_priest, 'Yoma.45a.12').
content(p_yehuda_qualified_priest, derived_from(hatzatat_alita_bekohen_vekhli_sharet, venatnu_benei_aharon_esh)).
prop(p_shimon_on_top).
gloss(p_shimon_on_top, 'Rabbi Shimon objects that a non-priest would not approach the altar and reads this phrase to require lighting on top.').
locus(p_shimon_on_top, 'Yoma.45a.12').
content(p_shimon_on_top, derived_from(hatzatat_alita_berosh_hamizbeach, venatnu_benei_aharon_esh)).
prop(p_possible_bellows).
gloss(p_possible_bellows, 'Rabbi Yehuda’s response allows for a mistaken reading under which a person fans the flames with a bellows from the ground.').
locus(p_possible_bellows, 'Yoma.45a.13').
prop(p_yosei_on_top).
gloss(p_yosei_on_top, 'The stam gives Rabbi Yosei the same proof as Rabbi Shimon for kindling on top.').
locus(p_yosei_on_top, 'Yoma.45a.12').
content(p_yosei_on_top, derived_from(hatzatat_alita_berosh_hamizbeach, venatnu_benei_aharon_esh)).
prop(p_meir_vav).
gloss(p_meir_vav, 'Rabbi Meir reads the initial vav of “and fire” for the extra pile of surviving limbs and fats.').
locus(p_meir_vav, 'Yoma.45a.14').
content(p_meir_vav, derived_from(maaracha_leeivarim_ufedarim, vav_veesh)).
prop(p_no_vav).
gloss(p_no_vav, 'The other sages do not expound that vav.').
locus(p_no_vav, 'Yoma.45a.14').
prop(p_return_main).
gloss(p_return_main, 'The other sages return remnants to the main pile.').
locus(p_return_main, 'Yoma.45a.15').
prop(p_baraita_limb_placement).
gloss(p_baraita_limb_placement, 'Remaining parts are arranged on the altar, or held on the ramp or ledge if there is no room until the large pile is made.').
locus(p_baraita_limb_placement, 'Yoma.45b.1').
content(p_baraita_limb_placement, derived_from(hachazarat_eivarim_lemizbeach, asher_tochal_haesh_et_haola)).
prop(p_meir_excludes_incense).
gloss(p_meir_excludes_incense, 'In Rabbi Meir’s account the verse distinguishes returned burnt-offering remnants from incense remnants, which are not returned.').
locus(p_meir_excludes_incense, 'Yoma.45b.2').
content(p_meir_excludes_incense, derived_from(hachazarat_ikulei_olah_velo_ketoret, asher_tochal_haesh_et_haola)).
prop(p_eliezers_school_exclusion).
gloss(p_eliezers_school_exclusion, 'Rabbi Chananya bar Minyomi taught in Rabbi Eliezer ben Yaakov’s school that burnt-offering remnants are returned, unlike incense remnants.').
locus(p_eliezers_school_exclusion, 'Yoma.45b.2').
content(p_eliezers_school_exclusion, derived_from(hachazarat_ikulei_olah_velo_ketoret, asher_tochal_haesh_et_haola)).
prop(p_extra_on_yk).
gloss(p_extra_on_yk, 'All derive the extra Yom Kippur pile from “and the fire”; even the view that does not read a lone vav reads vav with he.').
locus(p_extra_on_yk, 'Yoma.45b.3').
content(p_extra_on_yk, derived_from(maaracha_nosefet_beyom_hakippurim, vav_he_vehaesh)).
prop(p_incense_outer).
gloss(p_incense_outer, 'The perpetual-fire verse teaches that the daily incense pile belongs only on the outer altar.').
locus(p_incense_outer, 'Yoma.45b.4').
content(p_incense_outer, derived_from(maarachat_ketoret_al_mizbeach_hachitzon, esh_tamid)).
prop(p_compare_outer).
gloss(p_compare_outer, 'A proposed comparison transfers the daily incense’s outside source to candelabrum and coal-pan fire.').
locus(p_compare_outer, 'Yoma.45b.5').
prop(p_compare_near).
gloss(p_compare_near, 'The competing comparison would transfer proximity to the rite instead of the outer-altar location.').
locus(p_compare_near, 'Yoma.45b.6').
prop(p_menorah_outer).
gloss(p_menorah_outer, 'The perpetual fire of the candelabrum comes from the top of the outer altar.').
locus(p_menorah_outer, 'Yoma.45b.7').
content(p_menorah_outer, derived_from(esh_menora_mirosh_mizbeach_hachitzon, esh_tamid)).
prop(p_pan_from_lamp).
gloss(p_pan_from_lamp, 'The proposed analogy would derive the coal-pan fire from the candelabrum’s outer-altar source.').
locus(p_pan_from_lamp, 'Yoma.45b.8').
prop(p_pan_from_nearness).
gloss(p_pan_from_nearness, 'A competing analogy with daily incense would transfer proximity to the coal pan.').
locus(p_pan_from_nearness, 'Yoma.45b.9').
prop(p_pan_outer).
gloss(p_pan_outer, '“From the altar, from before the Lord” identifies the altar that is only partly before God: the outer altar.').
locus(p_pan_outer, 'Yoma.45b.10').
content(p_pan_outer, derived_from(esh_machta_mimizbeach_hachitzon, meial_hamizbeach_milifnei_hashem)).
prop(p_only_altar_could_mean_inner).
gloss(p_only_altar_could_mean_inner, 'With “from the altar” alone, one might think the verse meant the inner altar.').
locus(p_only_altar_could_mean_inner, 'Yoma.45b.11').
prop(p_only_before_could_limit).
gloss(p_only_before_could_limit, 'With “from before God” alone, one might restrict the source to the portion opposite the Sanctuary, excluding the sides.').
locus(p_only_before_could_limit, 'Yoma.46a.1').
prop(p_bar_kappara_leftovers).
gloss(p_bar_kappara_leftovers, 'In Bar Kappara’s report Rabbi Meir requires a separate pile for remaining burnt-offering limbs even on Shabbat.').
locus(p_bar_kappara_leftovers, 'Yoma.46a.2').
prop(p_mishnah_four).
gloss(p_mishnah_four, 'The Mishnah says there were four piles every day.').
locus(p_mishnah_four, 'Yoma.45a.7').
prop(p_avin_disqualified).
gloss(p_avin_disqualified, 'Rabbi Avin says the teaching is needed for disqualified limbs.').
locus(p_avin_disqualified, 'Yoma.46a.3').
prop(p_first_fire_already).
gloss(p_first_fire_already, 'In the first account disqualified limbs qualify only if the fire had already taken hold.').
locus(p_first_fire_already, 'Yoma.46a.4').
prop(p_second_fire_already).
gloss(p_second_fire_already, 'In the alternative account both valid and disqualified limbs qualify only if the fire had already taken hold.').
locus(p_second_fire_already, 'Yoma.46a.5').
prop(p_mishnah_five_yk).
gloss(p_mishnah_five_yk, 'Rabbi Meir’s five-pile count is for Yom Kippur.').
locus(p_mishnah_five_yk, 'Yoma.45a.9').
prop(p_next_day_only).
gloss(p_next_day_only, 'Rav Acha argues the Mishnah might allow the extra pile when Yom Kippur follows Shabbat, while the new teaching allows it on Shabbat itself.').
locus(p_next_day_only, 'Yoma.46a.7').
prop(p_rava_daily_answer).
gloss(p_rava_daily_answer, 'Rava replies that the Mishnah says “every day”; the Gemara leaves the answer under a kashya.').
locus(p_rava_daily_answer, 'Yoma.46a.8').
prop(p_huna_override).
gloss(p_huna_override, 'Rav Huna says the beginning of the daily offering overrides, but its end does not.').
locus(p_huna_override, 'Yoma.46a.10').
prop(p_huna_differs).
gloss(p_huna_differs, 'The teaching as just reported is marked as disagreeing with Rav Huna’s dictum.').
locus(p_huna_differs, 'Yoma.46a.9').
prop(p_chisda_shabbat).
gloss(p_chisda_shabbat, 'Rav Chisda says the end overrides Shabbat but not ritual impurity.').
locus(p_chisda_shabbat, 'Yoma.46a.11').
prop(p_rava_impurity).
gloss(p_rava_impurity, 'In the reading naming Rava, the end overrides ritual impurity but not Shabbat.').
locus(p_rava_impurity, 'Yoma.46a.11').
prop(p_abaye_to_rava).
gloss(p_abaye_to_rava, 'Abaye argues that “at its appointed time” includes Shabbat just as it includes ritual impurity.').
locus(p_abaye_to_rava, 'Yoma.46a.12').
prop(p_abaye_to_chisda).
gloss(p_abaye_to_chisda, 'Conversely, the same scriptural term includes impurity as well as Shabbat.').
locus(p_abaye_to_chisda, 'Yoma.46a.13').
prop(p_rava_end_like_start).
gloss(p_rava_end_like_start, 'Rava distinguishes by reading the end in light of the beginning.').
locus(p_rava_end_like_start, 'Yoma.46a.14').
prop(p_rava_initial_weekday).
gloss(p_rava_initial_weekday, 'Its beginning can override impurity, so its end can too; the rite begun on a weekday could not override Shabbat, so its end does not.').
locus(p_rava_initial_weekday, 'Yoma.46b.1').
prop(p_chisda_permitted_shabbat).
gloss(p_chisda_permitted_shabbat, 'In Rava’s account of Rav Chisda, the end does not simply follow the start; Shabbat is permitted for the community and the end overrides.').
locus(p_chisda_permitted_shabbat, 'Yoma.46b.2').
prop(p_chisda_impurity_only_start).
gloss(p_chisda_impurity_only_start, 'In that explanation impurity is merely overridden for the public: the essential atonement at the beginning overrides impurity, while the end does not.').
locus(p_chisda_impurity_only_start, 'Yoma.46b.3').
prop(p_abaye_liable).
gloss(p_abaye_liable, 'Abaye rules that extinguishing the fire of the pan or candelabrum incurs liability.').
locus(p_abaye_liable, 'Yoma.46b.4').
prop(p_rava_exempt).
gloss(p_rava_exempt, 'Rava rules that such extinguishing is exempt.').
locus(p_rava_exempt, 'Yoma.46b.4').
prop(p_first_location).
gloss(p_first_location, 'In the first version all agree on liability at the altar top. On the ground, Abaye treats it as altar fire and Rava as already detached.').
locus(p_first_location, 'Yoma.46b.5').
prop(p_coal_liable).
gloss(p_coal_liable, 'Rabbah bar Avuh says that someone who takes a coal off the altar and extinguishes it is liable.').
locus(p_coal_liable, 'Yoma.46b.6').
prop(p_first_no_mitzvah).
gloss(p_first_no_mitzvah, 'The first version reconciles the coal ruling with Rava: that coal was not detached for its mitzvah, unlike coal for the pan or candelabrum.').
locus(p_first_no_mitzvah, 'Yoma.46b.7').
prop(p_second_location).
gloss(p_second_location, 'In the other account all agree on exemption after removal to the ground. At the altar top, Abaye imposes liability while Rava treats designation away from the altar as severance.').
locus(p_second_location, 'Yoma.46b.9').
prop(p_second_no_mitzvah).
gloss(p_second_no_mitzvah, 'The second version again distinguishes coal removed for its mitzvah from coal not removed for its mitzvah.').
locus(p_second_no_mitzvah, 'Yoma.46b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.45a.7
commit(r_yehuda, p_yehuda_two, assert, actual).
% Yoma.45a.8
commit(r_yosei, p_yosei_three, assert, actual).
% Yoma.45a.9
commit(r_meir, p_meir_four, assert, actual).
% Yoma.45a.10
commit(stam, derived_from(maaracha_gedola, hi_haola_al_mokda), assert, actual).
% Yoma.45a.10
commit(stam, derived_from(maaracha_shniya_shel_ketoret, veesh_hamizbeach_tukad_bo), assert, actual).
% Yoma.45a.11
commit(r_yosei, derived_from(maaracha_lekiyum_haesh, vehaesh_al_hamizbeach), assert, actual).
% Yoma.45a.11
commit(r_yehuda, derived_from(hatzatat_alita_berosh_hamizbeach, vehaesh_al_hamizbeach), assert, actual).
% Yoma.45a.12
commit(r_yehuda, derived_from(hatzatat_alita_bekohen_vekhli_sharet, venatnu_benei_aharon_esh), assert, actual).
% Yoma.45a.12
commit(r_shimon, derived_from(hatzatat_alita_berosh_hamizbeach, venatnu_benei_aharon_esh), assert, actual).
% Yoma.45a.13
commit(stam, p_possible_bellows, entertain, aliba(r_yehuda)).
% Yoma.45a.12
commit(stam, derived_from(hatzatat_alita_berosh_hamizbeach, venatnu_benei_aharon_esh), assert, actual).
% Yoma.45a.14
commit(r_meir, derived_from(maaracha_leeivarim_ufedarim, vav_veesh), assert, actual).
% Yoma.45a.14
commit(stam, p_no_vav, assert, actual).
% Yoma.45a.15
commit(stam, p_return_main, assert, actual).
% Yoma.45b.1
commit(baraita_limbs, derived_from(hachazarat_eivarim_lemizbeach, asher_tochal_haesh_et_haola), assert, actual).
% Yoma.45b.2
commit(stam, derived_from(hachazarat_ikulei_olah_velo_ketoret, asher_tochal_haesh_et_haola), assert, actual).
% Yoma.45b.2
commit(r_chananya_bar_minyomi, derived_from(hachazarat_ikulei_olah_velo_ketoret, asher_tochal_haesh_et_haola), assert, actual).
% Yoma.45b.3
commit(stam, derived_from(maaracha_nosefet_beyom_hakippurim, vav_he_vehaesh), assert, actual).
% Yoma.45b.4
commit(baraita_perpetual, derived_from(maarachat_ketoret_al_mizbeach_hachitzon, esh_tamid), assert, actual).
% Yoma.45b.5
commit(baraita_perpetual, p_compare_outer, entertain, hyp(hyp_compare_outer)).
% Yoma.45b.6
commit(baraita_perpetual, p_compare_near, entertain, hyp(hyp_compare_near)).
% Yoma.45b.7
commit(baraita_perpetual, derived_from(esh_menora_mirosh_mizbeach_hachitzon, esh_tamid), assert, actual).
% Yoma.45b.8
commit(baraita_perpetual, p_pan_from_lamp, entertain, hyp(hyp_pan_from_lamp)).
% Yoma.45b.9
commit(baraita_perpetual, p_pan_from_nearness, entertain, hyp(hyp_pan_from_nearness)).
% Yoma.45b.10
commit(baraita_perpetual, derived_from(esh_machta_mimizbeach_hachitzon, meial_hamizbeach_milifnei_hashem), assert, actual).
% Yoma.45b.11
commit(stam, p_only_altar_could_mean_inner, entertain, actual).
% Yoma.46a.1
commit(stam, p_only_before_could_limit, entertain, actual).
% Yoma.45a.7
commit(mishnah_yoma, p_mishnah_four, assert, actual).
% Yoma.46a.3
commit(r_avin, p_avin_disqualified, assert, actual).
% Yoma.46a.4
commit(version_one, p_first_fire_already, assert, actual).
% Yoma.46a.5
commit(version_two, p_second_fire_already, assert, actual).
% Yoma.45a.9
commit(r_meir, p_mishnah_five_yk, assert, actual).
% Yoma.46a.7
commit(rav_acha_bar_yaakov, p_next_day_only, report, actual).
% Yoma.46a.8
commit(rava, p_rava_daily_answer, assert, actual).
% Yoma.46a.10
commit(rav_huna, p_huna_override, assert, actual).
% Yoma.46a.9
commit(stam, p_huna_differs, assert, actual).
% Yoma.46a.11
commit(rav_chisda, p_chisda_shabbat, assert, actual).
% Yoma.46a.11
commit(rava, p_rava_impurity, assert, actual).
% Yoma.46a.12
commit(abaye, p_abaye_to_rava, query, actual).
% Yoma.46a.13
commit(abaye, p_abaye_to_chisda, query, actual).
% Yoma.46a.14
commit(rava, p_rava_end_like_start, assert, actual).
% Yoma.46b.1
commit(rava, p_rava_initial_weekday, assert, actual).
% Yoma.46b.2
commit(rava, p_chisda_permitted_shabbat, assert, aliba(rav_chisda)).
% Yoma.46b.3
commit(rava, p_chisda_impurity_only_start, assert, aliba(rav_chisda)).
% Yoma.46b.5
commit(version_one, p_first_location, assert, actual).
% Yoma.46b.7
commit(version_one, p_first_no_mitzvah, assert, actual).
% Yoma.46b.9
commit(version_two, p_second_location, assert, actual).
% Yoma.46b.10
commit(version_two, p_second_no_mitzvah, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_number_maarachot, mispar_maarachot).
party(disp_number_maarachot, r_yehuda).
party(disp_number_maarachot, r_yosei).
party(disp_number_maarachot, r_meir).
dispute(disp_end_override, sof_hatamid_docheh).
party(disp_end_override, rav_chisda).
party(disp_end_override, rava).
dispute(disp_extinguishing, kibui_esh_machta_umenora).
party(disp_extinguishing, abaye).
party(disp_extinguishing, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_compare_outer, p_compare_outer).
% Yoma.45b.7
hypothesis_verdict(hyp_compare_outer, abandoned).
hypothesis(hyp_compare_near, p_compare_near).
% Yoma.45b.7
hypothesis_verdict(hyp_compare_near, abandoned).
hypothesis(hyp_pan_from_lamp, p_pan_from_lamp).
% Yoma.45b.10
hypothesis_verdict(hyp_pan_from_lamp, abandoned).
hypothesis(hyp_pan_from_nearness, p_pan_from_nearness).
% Yoma.45b.10
hypothesis_verdict(hyp_pan_from_nearness, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.46a.2
commit(r_elazar, holds(bar_kappara, p_bar_kappara_leftovers), assert, actual).
% Yoma.46a.2
commit(bar_kappara, holds(r_meir, p_bar_kappara_leftovers), assert, actual).
% Yoma.46b.4
commit(version_one, holds(abaye, p_abaye_liable), assert, actual).
% Yoma.46b.4
commit(version_one, holds(rava, p_rava_exempt), assert, actual).
% Yoma.46b.9
commit(version_two, holds(abaye, p_abaye_liable), assert, actual).
% Yoma.46b.9
commit(version_two, holds(rava, p_rava_exempt), assert, actual).
% Yoma.46b.6
commit(rav_nachman, holds(rabbah_bar_avuh, p_coal_liable), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.46a.8 -- The Mishnah already says every day.
challenge(ch_daily_kashya, kashya, p_next_day_only).
challenge_by(ch_daily_kashya, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.45a.12 -- Why require a priest explicitly, when a non-priest would not approach the altar?
objection_against(derived_from(hatzatat_alita_bekohen_vekhli_sharet, venatnu_benei_aharon_esh), obj_no_nonpriest_near).
objection_kind(obj_no_nonpriest_near, svara).
objection_by(obj_no_nonpriest_near, r_shimon).
objection_source(obj_no_nonpriest_near, p_shimon_on_top).
%   answered at Yoma.45a.13: One might imagine kindling from ground level by means of a bellows.
objection_answered(obj_no_nonpriest_near, ans_no_nonpriest_near_a).
objection_answer_by(ans_no_nonpriest_near_a, stam).
% Yoma.45b.6 -- The shared reference to fire could imply proximity rather than the outer altar.
objection_against(p_compare_outer, obj_competing_menorah_analogies).
objection_kind(obj_competing_menorah_analogies, svara).
objection_by(obj_competing_menorah_analogies, baraita_perpetual).
objection_source(obj_competing_menorah_analogies, p_compare_near).
%   answered at Yoma.45b.7: The perpetual-fire verse supplies the outer altar for the lamp.
objection_answered(obj_competing_menorah_analogies, ans_competing_menorah_analogies_a).
objection_answer_by(ans_competing_menorah_analogies_a, baraita_perpetual).
% Yoma.45b.9 -- The analogy to incense could instead require coals from near the rite.
objection_against(p_pan_from_lamp, obj_competing_pan_analogies).
objection_kind(obj_competing_pan_analogies, svara).
objection_by(obj_competing_pan_analogies, baraita_perpetual).
objection_source(obj_competing_pan_analogies, p_pan_from_nearness).
%   answered at Yoma.45b.10: The verse points specifically to the altar only partly before God.
objection_answered(obj_competing_pan_analogies, ans_competing_pan_analogies_a).
objection_answer_by(ans_competing_pan_analogies_a, baraita_perpetual).
% Yoma.46a.12 -- Why treat Shabbat differently when the same source includes both?
objection_against(p_rava_impurity, obj_same_time_rava).
objection_kind(obj_same_time_rava, svara).
objection_by(obj_same_time_rava, abaye).
objection_source(obj_same_time_rava, p_abaye_to_rava).
%   answered at Yoma.46b.1: The end follows the capacities of the beginning of that offering.
objection_answered(obj_same_time_rava, ans_same_time_rava_a).
objection_answer_by(ans_same_time_rava_a, rava).
% Yoma.46a.13 -- Why treat impurity differently when the same source includes both?
objection_against(p_chisda_shabbat, obj_same_time_chisda).
objection_kind(obj_same_time_chisda, svara).
objection_by(obj_same_time_chisda, abaye).
objection_source(obj_same_time_chisda, p_abaye_to_chisda).
%   answered at Yoma.46b.2: For Rav Chisda, communal Shabbat is permitted but impurity is only overridden for essential atonement.
objection_answered(obj_same_time_chisda, ans_same_time_chisda_a).
objection_answer_by(ans_same_time_chisda_a, rava).
% Yoma.46b.6 -- The reported coal ruling appears to fit only Abaye.
objection_against(p_first_location, obj_coal_in_first_version).
objection_kind(obj_coal_in_first_version, svara).
objection_by(obj_coal_in_first_version, stam).
objection_source(obj_coal_in_first_version, p_coal_liable).
%   answered at Yoma.46b.7: Removal for its own mitzvah is the distinction even under Rava.
objection_answered(obj_coal_in_first_version, ans_coal_in_first_version_a).
objection_answer_by(ans_coal_in_first_version_a, stam).
% Yoma.46b.10 -- In this version the coal ruling appears compatible with neither authority.
objection_against(p_second_location, obj_coal_in_second_version).
objection_kind(obj_coal_in_second_version, svara).
objection_by(obj_coal_in_second_version, stam).
objection_source(obj_coal_in_second_version, p_coal_liable).
%   answered at Yoma.46b.10: The reported removal was not for its mitzvah; the case under discussion concerns removal for its mitzvah.
objection_answered(obj_coal_in_second_version, ans_coal_in_second_version_a).
objection_answer_by(ans_coal_in_second_version_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.45b.11 -- Why require both phrases?
necessity_challenge(derived_from(esh_machta_mimizbeach_hachitzon, meial_hamizbeach_milifnei_hashem), nec_two_phrases).
necessity_kind(nec_two_phrases, lama_li).
necessity_by(nec_two_phrases, stam).
%   answered at Yoma.45b.11: “From before the Lord” rules out the inner altar.
necessity_answered(nec_two_phrases, ans_inner_altar).
necessity_answer_kind(ans_inner_altar, tzricha).
necessity_answer_by(ans_inner_altar, stam).
%   answered at Yoma.46a.1: “From the altar” prevents limiting it to the portion directly before the Lord.
necessity_answered(nec_two_phrases, ans_outer_sides).
necessity_answer_kind(ans_outer_sides, tzricha).
necessity_answer_by(ans_outer_sides, stam).
% Yoma.46a.3 -- The Mishnah already gives four daily piles.
necessity_challenge(p_bar_kappara_leftovers, nec_why_limbs).
necessity_kind(nec_why_limbs, mai_kamashma_lan).
necessity_by(nec_why_limbs, stam).
%   answered at Yoma.46a.3: The additional statement includes disqualified limbs.
necessity_answered(nec_why_limbs, ans_why_limbs).
necessity_answer_kind(ans_why_limbs, lo_tzricha).
necessity_answer_by(ans_why_limbs, r_avin).
necessity_teaches(ans_why_limbs, p_avin_disqualified).
% Yoma.46a.6 -- Does the Mishnah’s five-pile count not already teach the Shabbat application?
necessity_challenge(p_bar_kappara_leftovers, nec_shabbat_already).
necessity_kind(nec_shabbat_already, mai_kamashma_lan).
necessity_by(nec_shabbat_already, stam).
%   answered at Yoma.46a.7: The Mishnah might concern only Yom Kippur immediately after Shabbat.
necessity_answered(nec_shabbat_already, ans_shabbat_already).
necessity_answer_kind(ans_shabbat_already, lo_tzricha).
necessity_answer_by(ans_shabbat_already, rav_acha_bar_yaakov).
necessity_teaches(ans_shabbat_already, p_next_day_only).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.45a.12 -- Rabbi Yosei derives the altar-top requirement from the same source as Rabbi Shimon, leaving his other verse for the sustaining pile.
support(derived_from(hatzatat_alita_berosh_hamizbeach, venatnu_benei_aharon_esh), sup_yosei_like_shimon).
support_kind(sup_yosei_like_shimon, svara).
support_by(sup_yosei_like_shimon, stam).
support_source(sup_yosei_like_shimon, p_shimon_on_top).
% Yoma.45b.1 -- The baraita directs their return to the main pile when it is made.
support(p_return_main, sup_limbs_return).
support_kind(sup_limbs_return, svara).
support_by(sup_limbs_return, stam).
support_source(sup_limbs_return, p_baraita_limb_placement).
% Yoma.45b.2 -- The reading is supplied by the school teaching.
support(derived_from(hachazarat_ikulei_olah_velo_ketoret, asher_tochal_haesh_et_haola), sup_meir_remnants_source).
support_kind(sup_meir_remnants_source, svara).
support_by(sup_meir_remnants_source, stam).
support_source(sup_meir_remnants_source, p_eliezers_school_exclusion).
