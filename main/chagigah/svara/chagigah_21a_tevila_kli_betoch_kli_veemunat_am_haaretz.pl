% Compiled from chagigah_21a_tevila_kli_betoch_kli_veemunat_am_haaretz.svara.yaml by compile_svara.py
% sugya: chagigah_21a_tevila_kli_betoch_kli_veemunat_am_haaretz  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chagigah, mishnah).
voice(r_ila, amora).
voice(r_hanina_bar_pappa, amora).
voice(rava, amora).
voice(matnitin_mikvaot, mishnah).
voice(rav_nachman, amora).
voice(rabbah_bar_avuh, amora).
voice(baraita_baskets, baraita).
voice(abba_shaul, tanna).
voice(r_yosei, tanna).
voice(baraita_yosei, baraita).
voice(rav_pappa, amora).
voice(beit_hillel, school).
voice(beit_shammai, school).
voice(r_yehoshua, tanna).
voice(talmid_beit_shammai, unknown).
voice(baraita_yehoshua, baraita).
voice(baraita_neemanut, baraita).
voice(abaye, amora).
voice(baraita_fruit, baraita).
voice(baraita_hazaa, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_nested).
gloss(p_mishnah_nested, 'The Mishnah permits nested immersion for teruma but not for sacred food.').
locus(p_mishnah_nested, 'Chagigah.20b.7').
prop(p_mishnah_knot).
gloss(p_mishnah_knot, 'For sacred food one unties, dries and immerses before tying again. For teruma one can tie before immersion.').
locus(p_mishnah_knot, 'Chagigah.20b.9').
prop(p_ila_weight).
gloss(p_ila_weight, 'Rabbi Ila explains the opening by the vessel\'s weight creating an interposition.').
locus(p_ila_weight, 'Chagigah.21a.2').
prop(p_both_interpositions).
gloss(p_both_interpositions, 'The Gemara answers that both clauses concern interposition and both need to be taught.').
locus(p_both_interpositions, 'Chagigah.21a.4').
prop(p_weight_without_knot).
gloss(p_weight_without_knot, 'With the first case alone, one might attribute the rule to the vessel\'s weight and exclude the second case.').
locus(p_weight_without_knot, 'Chagigah.21a.4').
prop(p_knot_without_weight).
gloss(p_knot_without_weight, 'With the latter case alone, one might distinguish a knot tightened by water from a vessel made buoyant by it.').
locus(p_knot_without_weight, 'Chagigah.21b.1').
prop(p_ten_grades).
gloss(p_ten_grades, 'Rabbi Ila reports Rabbi Ḥanina bar Pappa\'s ten grades: the first five include ordinary food treated as sacred and the last five apply only to sacred food.').
locus(p_ten_grades, 'Chagigah.21b.2').
prop(p_first_grades_torah_risk).
gloss(p_first_grades_torah_risk, 'The first grades involve potential Torah-law impurity, so the decree extends to ordinary food prepared as sacred.').
locus(p_first_grades_torah_risk, 'Chagigah.21b.3').
prop(p_last_grades_no_torah_risk).
gloss(p_last_grades_no_torah_risk, 'The last grades have no such Torah-law impurity risk, so their decree is limited to sacred food.').
locus(p_last_grades_no_torah_risk, 'Chagigah.21b.3').
prop(p_rava_clause_separate).
gloss(p_rava_clause_separate, 'Rava takes the latter clause\'s interposition rationale as evidence that the first clause has a different reason.').
locus(p_rava_clause_separate, 'Chagigah.21b.4').
prop(p_rava_narrow_vessel).
gloss(p_rava_narrow_vessel, 'Rava gives a decree lest needles and hooks be immersed in a vessel with too narrow an opening.').
locus(p_rava_narrow_vessel, 'Chagigah.21b.4').
prop(p_mikvaot_size).
gloss(p_mikvaot_size, 'The Mikvaot Mishnah measures the aperture connecting pools by the tube of the wineskin including its thickness.').
locus(p_mikvaot_size, 'Chagigah.21b.4').
prop(p_mikvaot_two_fingers).
gloss(p_mikvaot_two_fingers, 'The text continues with the tube\'s space and the measure of two fingers that can turn in it.').
locus(p_mikvaot_two_fingers, 'Chagigah.22a.1').
prop(p_eleven_grades).
gloss(p_eleven_grades, 'Rabba bar Avuh\'s statement, reported by Rav Naḥman, counts eleven grades, six common to sacred and like-treated ordinary food and five for sacred food alone.').
locus(p_eleven_grades, 'Chagigah.22a.2').
prop(p_basket_difference).
gloss(p_basket_difference, 'The practical difference is immersing vessels in a basket or wicker bin.').
locus(p_basket_difference, 'Chagigah.22a.4').
prop(p_basket_weight_exists).
gloss(p_basket_weight_exists, 'The interposition concern can arise with the basket or bin.').
locus(p_basket_weight_exists, 'Chagigah.22a.4').
prop(p_basket_no_small_aperture).
gloss(p_basket_no_small_aperture, 'These baskets and bins are not found with an opening smaller than the wineskin tube.').
locus(p_basket_no_small_aperture, 'Chagigah.22a.4').
prop(p_rava_basket_pure).
gloss(p_rava_basket_pure, 'Rava rules that vessels immersed in such a basket are pure.').
locus(p_rava_basket_pure, 'Chagigah.22a.5').
prop(p_rava_divided_pool).
gloss(p_rava_divided_pool, 'Rava rules immersion ineffective in a pool divided by such a basket or bin.').
locus(p_rava_divided_pool, 'Chagigah.22a.6').
prop(p_pool_needs_forty_one_place).
gloss(p_pool_needs_forty_one_place, 'Water can seep through earth, yet forty se\'a must be present in a single place.').
locus(p_pool_needs_forty_one_place, 'Chagigah.22a.6').
prop(p_pure_outer_only).
gloss(p_pure_outer_only, 'The issue with the narrow outer vessel applies when that vessel is already pure.').
locus(p_pure_outer_only, 'Chagigah.22a.7').
prop(p_impure_outer_can_clean_inner).
gloss(p_impure_outer_can_clean_inner, 'For an impure outer vessel, since its own immersion counts, it counts for the vessels inside it as well.').
locus(p_impure_outer_can_clean_inner, 'Chagigah.22a.7').
prop(p_mikvaot_filled_vessels).
gloss(p_mikvaot_filled_vessels, 'The Mikvaot Mishnah rules that nested vessels immersed together are pure.').
locus(p_mikvaot_filled_vessels, 'Chagigah.22a.8').
prop(p_mikvaot_without_immersion).
gloss(p_mikvaot_without_immersion, 'The cited \'did not immerse\' is read as \'does not need to immerse it\'. In that situation the waters must connect through the stated measure.').
locus(p_mikvaot_without_immersion, 'Chagigah.22a.8').
prop(p_tanna_baskets_both).
gloss(p_tanna_baskets_both, 'The first tanna accepts the basket immersion for both sacred food and teruma.').
locus(p_tanna_baskets_both, 'Chagigah.22a.9').
prop(p_abba_shaul_teruma_only).
gloss(p_abba_shaul_teruma_only, 'Abba Shaul accepts it for teruma alone.').
locus(p_abba_shaul_teruma_only, 'Chagigah.22a.9').
prop(p_chaverim_know).
gloss(p_chaverim_know, 'The immediate audience is ḥaverim and they know the requirements.').
locus(p_chaverim_know, 'Chagigah.22a.10').
prop(p_am_haaretz_copies).
gloss(p_am_haaretz_copies, 'An am ha\'aretz may see what the ḥaver does and copy the immersion.').
locus(p_am_haaretz_copies, 'Chagigah.22a.11').
prop(p_no_teruma_accepted).
gloss(p_no_teruma_accepted, 'The Gemara says teruma is not accepted from amei ha\'aretz.').
locus(p_no_teruma_accepted, 'Chagigah.22a.12').
prop(p_eivah_in_kodesh).
gloss(p_eivah_in_kodesh, 'Rejecting their sacred items would produce antagonism.').
locus(p_eivah_in_kodesh, 'Chagigah.22a.13').
prop(p_other_priest_for_teruma).
gloss(p_other_priest_for_teruma, 'He does not mind in the teruma case, because he can give to his priestly associate who is also an am ha\'aretz.').
locus(p_other_priest_for_teruma, 'Chagigah.22a.14').
prop(p_yosei_wine_oil).
gloss(p_yosei_wine_oil, 'Rabbi Yosei\'s baraita says all are trusted about the purity of wine and oil through the year.').
locus(p_yosei_wine_oil, 'Chagigah.22a.15').
prop(p_yosei_no_private_rites).
gloss(p_yosei_no_private_rites, 'Rabbi Yosei gives the reason of avoiding private altars and private red-heifer rites.').
locus(p_yosei_no_private_rites, 'Chagigah.22a.15').
prop(p_pappa_accepts_testimony).
gloss(p_pappa_accepts_testimony, 'Rav Pappa aligns accepting present-day testimony from an am ha\'aretz with Rabbi Yosei.').
locus(p_pappa_accepts_testimony, 'Chagigah.22a.16').
prop(p_hillel_earthenware_all).
gloss(p_hillel_earthenware_all, 'Beit Hillel say the earthenware vessel protects everything inside.').
locus(p_hillel_earthenware_all, 'Chagigah.22a.18').
prop(p_shammai_protection_subset).
gloss(p_shammai_protection_subset, 'Beit Shammai restrict the protection to food, liquids, and earthenware.').
locus(p_shammai_protection_subset, 'Chagigah.22a.18').
prop(p_shammai_no_impure_barrier).
gloss(p_shammai_no_impure_barrier, 'Beit Shammai say the vessel of an am ha\'aretz is impure and an impure vessel does not interpose.').
locus(p_shammai_no_impure_barrier, 'Chagigah.22a.19').
prop(p_shammai_food_for_himself).
gloss(p_shammai_food_for_himself, 'They allow him to regard food and drink as pure for his own purposes.').
locus(p_shammai_food_for_himself, 'Chagigah.22b.1').
prop(p_shammai_vessel_for_both).
gloss(p_shammai_vessel_for_both, 'They resist declaring a vessel pure when its purity matters for both him and you.').
locus(p_shammai_vessel_for_both, 'Chagigah.22b.2').
prop(p_yehoshua_dough_challenge).
gloss(p_yehoshua_dough_challenge, 'Rabbi Yehoshua challenges the case of impure woman and trough with pure dough.').
locus(p_yehoshua_dough_challenge, 'Chagigah.22b.3').
prop(p_yehoshua_pitcher_challenge).
gloss(p_yehoshua_pitcher_challenge, 'He also challenges the case of an impure pitcher with pure liquid.').
locus(p_yehoshua_pitcher_challenge, 'Chagigah.22b.3').
prop(p_yehoshua_concedes_impure).
gloss(p_yehoshua_concedes_impure, 'Rabbi Yehoshua agrees that an impure vessel cannot interpose and a vessel of an am ha\'aretz is impure.').
locus(p_yehoshua_concedes_impure, 'Chagigah.22b.4').
prop(p_student_not_heeded).
gloss(p_student_not_heeded, 'Beit Shammai\'s student says that a declaration of impurity will not be heeded and may be countered with a claim against the ḥaver.').
locus(p_student_not_heeded, 'Chagigah.22b.4').
prop(p_student_shammai_reason).
gloss(p_student_shammai_reason, 'The student presents these considerations as the explanation of Beit Shammai.').
locus(p_student_shammai_reason, 'Chagigah.22b.5').
prop(p_yehoshua_graves).
gloss(p_yehoshua_graves, 'Rabbi Yehoshua then prostrated himself at the graves of Beit Shammai.').
locus(p_yehoshua_graves, 'Chagigah.22b.6').
prop(p_yehoshua_acknowledges).
gloss(p_yehoshua_acknowledges, 'He acknowledges the wisdom of their unexplained rulings and all the more of those they explained.').
locus(p_yehoshua_acknowledges, 'Chagigah.22b.6').
prop(p_teeth_from_fasting).
gloss(p_teeth_from_fasting, 'The report adds that his teeth darkened from fasting.').
locus(p_teeth_from_fasting, 'Chagigah.22b.6').
prop(p_we_do_borrow).
gloss(p_we_do_borrow, 'The words \'for you and for him\' indicate that ḥaverim do borrow from them.').
locus(p_we_do_borrow, 'Chagigah.22b.7').
prop(p_borrower_immerses).
gloss(p_borrower_immerses, 'When they borrow the vessels, the ḥaverim immerse them.').
locus(p_borrower_immerses, 'Chagigah.22b.7').
prop(p_corpse_needs_days).
gloss(p_corpse_needs_days, 'Corpse impurity requires sprinkling on the third and seventh days, and people do not lend a vessel for seven days.').
locus(p_corpse_needs_days, 'Chagigah.22b.8').
prop(p_trust_corpse_immersion).
gloss(p_trust_corpse_immersion, 'The baraita trusts amei ha\'aretz about immersion from corpse impurity.').
locus(p_trust_corpse_immersion, 'Chagigah.22b.9').
prop(p_abaye_body_not_utensils).
gloss(p_abaye_body_not_utensils, 'Abaye first distinguishes between immersion of one\'s body and immersion of one\'s utensils.').
locus(p_abaye_body_not_utensils, 'Chagigah.22b.10').
prop(p_rava_simple_not_measure).
gloss(p_rava_simple_not_measure, 'Rava keeps both sources about vessels. A categorical denial of nesting is trusted, but a qualified claim about aperture size is not.').
locus(p_rava_simple_not_measure, 'Chagigah.22b.10').
prop(p_fruit_trust_distinction).
gloss(p_fruit_trust_distinction, 'The fruit baraita trusts a claim of no susceptibility, but not that produce made susceptible remained pure.').
locus(p_fruit_trust_distinction, 'Chagigah.22b.11').
prop(p_hazaa_body_must_observe).
gloss(p_hazaa_body_must_observe, 'The sprinkling baraita proceeds immediately for a ḥaver but requires an am ha\'aretz to observe the third and seventh days before them.').
locus(p_hazaa_body_must_observe, 'Chagigah.22b.12').
prop(p_abaye_strict_start_lenient_end).
gloss(p_abaye_strict_start_lenient_end, 'Abaye qualifies the body\'s case: imposing the initial stringency allows leniency about his immersion at the end.').
locus(p_abaye_strict_start_lenient_end, 'Chagigah.22b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.20b.7
commit(matnitin_chagigah, p_mishnah_nested, assert, actual).
% Chagigah.20b.9
commit(matnitin_chagigah, p_mishnah_knot, assert, actual).
% Chagigah.21a.2
commit(r_ila, p_ila_weight, assert, actual).
% Chagigah.21a.4
commit(stam_chagigah, p_both_interpositions, assert, actual).
% Chagigah.21b.2
commit(r_hanina_bar_pappa, p_ten_grades, assert, actual).
% Chagigah.21b.3
commit(stam_chagigah, p_first_grades_torah_risk, assert, actual).
% Chagigah.21b.3
commit(stam_chagigah, p_last_grades_no_torah_risk, assert, actual).
% Chagigah.21b.4
commit(rava, p_rava_clause_separate, assert, actual).
% Chagigah.21b.4
commit(rava, p_rava_narrow_vessel, assert, actual).
% Chagigah.21b.4
commit(matnitin_mikvaot, p_mikvaot_size, assert, actual).
% Chagigah.22a.1
commit(matnitin_mikvaot, p_mikvaot_two_fingers, assert, actual).
% Chagigah.22a.2
commit(rabbah_bar_avuh, p_eleven_grades, assert, actual).
% Chagigah.22a.4
commit(stam_chagigah, p_basket_difference, assert, actual).
% Chagigah.22a.4
commit(stam_chagigah, p_basket_weight_exists, assert, actual).
% Chagigah.22a.4
commit(stam_chagigah, p_basket_no_small_aperture, assert, actual).
% Chagigah.22a.5
commit(rava, p_rava_basket_pure, assert, actual).
% Chagigah.22a.6
commit(rava, p_rava_divided_pool, assert, actual).
% Chagigah.22a.6
commit(rava, p_pool_needs_forty_one_place, assert, actual).
% Chagigah.22a.7
commit(stam_chagigah, p_pure_outer_only, assert, actual).
% Chagigah.22a.7
commit(stam_chagigah, p_impure_outer_can_clean_inner, assert, actual).
% Chagigah.22a.8
commit(matnitin_mikvaot, p_mikvaot_filled_vessels, assert, actual).
% Chagigah.22a.8
commit(stam_chagigah, p_mikvaot_without_immersion, assert, actual).
% Chagigah.22a.9
commit(baraita_baskets, p_tanna_baskets_both, assert, actual).
% Chagigah.22a.9
commit(abba_shaul, p_abba_shaul_teruma_only, assert, actual).
% Chagigah.22a.10
commit(stam_chagigah, p_chaverim_know, assert, actual).
% Chagigah.22a.11
commit(stam_chagigah, p_am_haaretz_copies, assert, actual).
% Chagigah.22a.12
commit(stam_chagigah, p_no_teruma_accepted, assert, actual).
% Chagigah.22a.13
commit(stam_chagigah, p_eivah_in_kodesh, assert, actual).
% Chagigah.22a.14
commit(stam_chagigah, p_other_priest_for_teruma, assert, actual).
% Chagigah.22a.15
commit(r_yosei, p_yosei_wine_oil, assert, actual).
% Chagigah.22a.15
commit(r_yosei, p_yosei_no_private_rites, assert, actual).
% Chagigah.22a.16
commit(rav_pappa, p_pappa_accepts_testimony, assert, actual).
% Chagigah.22a.18
commit(beit_hillel, p_hillel_earthenware_all, assert, actual).
% Chagigah.22a.18
commit(beit_shammai, p_shammai_protection_subset, assert, actual).
% Chagigah.22a.19
commit(beit_shammai, p_shammai_no_impure_barrier, assert, actual).
% Chagigah.22b.1
commit(beit_shammai, p_shammai_food_for_himself, assert, actual).
% Chagigah.22b.2
commit(beit_shammai, p_shammai_vessel_for_both, assert, actual).
% Chagigah.22b.3
commit(r_yehoshua, p_yehoshua_dough_challenge, assert, actual).
% Chagigah.22b.3
commit(r_yehoshua, p_yehoshua_pitcher_challenge, assert, actual).
% Chagigah.22b.4
commit(r_yehoshua, p_yehoshua_concedes_impure, assert, actual).
% Chagigah.22b.4
commit(talmid_beit_shammai, p_student_not_heeded, assert, actual).
% Chagigah.22b.5
commit(talmid_beit_shammai, p_student_shammai_reason, assert, actual).
% Chagigah.22b.6
commit(baraita_yehoshua, p_yehoshua_graves, assert, actual).
% Chagigah.22b.6
commit(r_yehoshua, p_yehoshua_acknowledges, assert, actual).
% Chagigah.22b.6
commit(baraita_yehoshua, p_teeth_from_fasting, assert, actual).
% Chagigah.22b.7
commit(stam_chagigah, p_we_do_borrow, assert, actual).
% Chagigah.22b.7
commit(stam_chagigah, p_borrower_immerses, assert, actual).
% Chagigah.22b.8
commit(stam_chagigah, p_corpse_needs_days, assert, actual).
% Chagigah.22b.9
commit(baraita_neemanut, p_trust_corpse_immersion, assert, actual).
% Chagigah.22b.10
commit(abaye, p_abaye_body_not_utensils, assert, actual).
% Chagigah.22b.10
commit(rava, p_rava_simple_not_measure, assert, actual).
% Chagigah.22b.11
commit(baraita_fruit, p_fruit_trust_distinction, assert, actual).
% Chagigah.22b.12
commit(baraita_hazaa, p_hazaa_body_must_observe, assert, actual).
% Chagigah.22b.13
commit(abaye, p_abaye_strict_start_lenient_end, assert, actual).
% Chagigah.21a.4
commit(stam_chagigah, p_weight_without_knot, entertain, actual).
% Chagigah.21b.1
commit(stam_chagigah, p_knot_without_weight, entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_reason_nested_immersion, taam_tevila_kli_betoch_kli).
party(disp_reason_nested_immersion, r_ila).
party(disp_reason_nested_immersion, rava).
dispute(disp_tannaim_basket_immersion, tevila_kelimin_besal_vegargutni).
party(disp_tannaim_basket_immersion, baraita_baskets).
party(disp_tannaim_basket_immersion, abba_shaul).
dispute(disp_earthenware_protection, hatzalat_kli_cheres_am_haaretz).
party(disp_earthenware_protection, beit_hillel).
party(disp_earthenware_protection, beit_shammai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.21b.2
commit(r_ila, holds(r_hanina_bar_pappa, p_ten_grades), assert, actual).
% Chagigah.22a.2
commit(rav_nachman, holds(rabbah_bar_avuh, p_eleven_grades), assert, actual).
% Chagigah.22a.15
commit(baraita_yosei, holds(r_yosei, p_yosei_wine_oil), assert, actual).
% Chagigah.22a.15
commit(baraita_yosei, holds(r_yosei, p_yosei_no_private_rites), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.21a.3 -- If the latter clause concerns interposition, why take the first clause as the same?
objection_against(p_ila_weight, obj_seifa_already_interposition).
objection_kind(obj_seifa_already_interposition, tnan).
objection_by(obj_seifa_already_interposition, stam_chagigah).
objection_source(obj_seifa_already_interposition, p_mishnah_knot).
%   answered at Chagigah.21b.1: Each is necessary. One concerns weight, and the other tightening of a knot in water.
objection_answered(obj_seifa_already_interposition, ans_each_clause_needed).
objection_answer_by(ans_each_clause_needed, stam_chagigah).
% Chagigah.22a.10 -- The reasons seem to apply to teruma as well.
objection_against(p_mishnah_nested, obj_teruma_should_require).
objection_kind(obj_teruma_should_require, svara).
objection_by(obj_teruma_should_require, stam_chagigah).
%   answered at Chagigah.22a.10: Ḥaverim know these precautions.
objection_answered(obj_teruma_should_require, ans_chaverim_know).
objection_answer_by(ans_chaverim_know, stam_chagigah).
% Chagigah.22a.11 -- That knowledge should suffice with sacred food too.
objection_against(p_chaverim_know, obj_chaverim_kodesh_too).
objection_kind(obj_chaverim_kodesh_too, svara).
objection_by(obj_chaverim_kodesh_too, stam_chagigah).
%   answered at Chagigah.22a.11: An am ha'aretz might see and imitate the practice.
objection_answered(obj_chaverim_kodesh_too, ans_imitation).
objection_answer_by(ans_imitation, stam_chagigah).
% Chagigah.22a.12 -- He could also imitate immersion for teruma.
objection_against(p_am_haaretz_copies, obj_imitation_teruma_too).
objection_kind(obj_imitation_teruma_too, svara).
objection_by(obj_imitation_teruma_too, stam_chagigah).
%   answered at Chagigah.22a.12: Teruma is not accepted from them.
objection_answered(obj_imitation_teruma_too, ans_no_teruma_received).
objection_answer_by(ans_no_teruma_received, stam_chagigah).
% Chagigah.22a.13 -- Why not reject their sacred items as well?
objection_against(p_no_teruma_accepted, obj_no_sacred_food_either).
objection_kind(obj_no_sacred_food_either, svara).
objection_by(obj_no_sacred_food_either, stam_chagigah).
%   answered at Chagigah.22a.13: That would lead to antagonism.
objection_answered(obj_no_sacred_food_either, ans_kodesh_eivah).
objection_answer_by(ans_kodesh_eivah, stam_chagigah).
% Chagigah.22a.14 -- Why does rejection not cause comparable antagonism for teruma?
objection_against(p_eivah_in_kodesh, obj_teruma_eivah).
objection_kind(obj_teruma_eivah, svara).
objection_by(obj_teruma_eivah, stam_chagigah).
%   answered at Chagigah.22a.14: He can give teruma to another priest.
objection_answered(obj_teruma_eivah, ans_another_priest).
objection_answer_by(ans_another_priest, stam_chagigah).
% Chagigah.22a.19 -- But you did declare the enclosed food and liquid pure.
objection_against(p_shammai_no_impure_barrier, obj_shammai_protects_food).
objection_kind(obj_shammai_protects_food, svara).
objection_by(obj_shammai_protects_food, beit_hillel).
objection_source(obj_shammai_protects_food, p_shammai_protection_subset).
%   answered at Chagigah.22b.2: Food and drink were treated as pure for the owner, while the other vessel's purity concerns both parties.
objection_answered(obj_shammai_protects_food, ans_distinguish_uses).
objection_answer_by(ans_distinguish_uses, beit_shammai).
% Chagigah.22b.3 -- How can the trough or pitcher be impure for seven days while the contents remain pure?
objection_against(p_shammai_protection_subset, obj_dough_pitcher).
objection_kind(obj_dough_pitcher, svara).
objection_by(obj_dough_pitcher, r_yehoshua).
objection_source(obj_dough_pitcher, p_yehoshua_dough_challenge).
%   answered at Chagigah.22b.5: The vessel cannot interpose. The owner will reject the ruling, so the practical approach distinguishes what the ḥaver might borrow.
objection_answered(obj_dough_pitcher, ans_student_policy).
objection_answer_by(ans_student_policy, talmid_beit_shammai).
% Chagigah.22a.17 -- Borrowing still exposes a ḥaver to what was improperly immersed.
objection_against(p_no_teruma_accepted, obj_borrowing_risk).
objection_kind(obj_borrowing_risk, svara).
objection_by(obj_borrowing_risk, stam_chagigah).
objection_source(obj_borrowing_risk, p_we_do_borrow).
%   answered at Chagigah.22b.7: Borrowers immerse the vessels themselves.
objection_answered(obj_borrowing_risk, ans_borrower_immerses).
objection_answer_by(ans_borrower_immerses, stam_chagigah).
% Chagigah.22b.8 -- Why could Beit Hillel not reply to Beit Shammai with that practice?
objection_against(p_borrower_immerses, obj_immersion_to_shammai).
objection_kind(obj_immersion_to_shammai, svara).
objection_by(obj_immersion_to_shammai, stam_chagigah).
%   answered at Chagigah.22b.8: Corpse impurity requires two sprinklings, while people do not lend for seven days.
objection_answered(obj_immersion_to_shammai, ans_corpse_sprinkling).
objection_answer_by(ans_corpse_sprinkling, stam_chagigah).
% Chagigah.22b.12 -- The sprinkling baraita does not simply trust him even regarding his own body.
objection_against(p_abaye_body_not_utensils, obj_trust_of_body).
objection_kind(obj_trust_of_body, tanya).
objection_by(obj_trust_of_body, stam_chagigah).
objection_source(obj_trust_of_body, p_hazaa_body_must_observe).
%   answered at Chagigah.22b.13: His final immersion is credited because the beginning was overseen strictly.
objection_answered(obj_trust_of_body, ans_trust_after_observed_start).
objection_answer_by(ans_trust_after_observed_start, abaye).
% Chagigah.22b.9 -- The baraita expressly credits an am ha'aretz's claim concerning immersion from corpse impurity.
objection_against(p_borrower_immerses, obj_corpse_immersion_trusted).
objection_kind(obj_corpse_immersion_trusted, tanya).
objection_by(obj_corpse_immersion_trusted, stam_chagigah).
objection_source(obj_corpse_immersion_trusted, p_trust_corpse_immersion).
%   answered at Chagigah.22b.10: He is trusted concerning his body, not his vessels. The bodily case is qualified at 22b.13.
objection_answered(obj_corpse_immersion_trusted, ans_abaye_body_and_vessels).
objection_answer_by(ans_abaye_body_and_vessels, abaye).
%   answered at Chagigah.22b.10: The vessel sources differ between denying nested immersion and claiming the opening met the measure.
objection_answered(obj_corpse_immersion_trusted, ans_rava_simple_vs_detailed_claim).
objection_answer_by(ans_rava_simple_vs_detailed_claim, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.21b.2 -- Rabbi Ila treats the two interposition rules as one grade.
support(p_ila_weight, s_ila_own_grades).
support_kind(s_ila_own_grades, svara).
support_by(s_ila_own_grades, stam_chagigah).
support_source(s_ila_own_grades, p_ten_grades).
% Chagigah.21b.4 -- The threshold in the Mishnah explains the concern for the narrow vessel.
support(p_rava_narrow_vessel, s_rava_opening_measure).
support_kind(s_rava_opening_measure, svara).
support_by(s_rava_opening_measure, rava).
support_source(s_rava_opening_measure, p_mikvaot_size).
% Chagigah.22a.2 -- Rava counts the two clauses separately.
support(p_rava_clause_separate, s_rava_eleven_grades).
support_kind(s_rava_eleven_grades, svara).
support_by(s_rava_eleven_grades, stam_chagigah).
support_source(s_rava_eleven_grades, p_eleven_grades).
% Chagigah.22a.5 -- Rava confirms the implication for baskets in his own ruling.
support(p_basket_no_small_aperture, s_rava_own_basket).
support_kind(s_rava_own_basket, svara).
support_by(s_rava_own_basket, stam_chagigah).
support_source(s_rava_own_basket, p_rava_basket_pure).
% Chagigah.22a.6 -- Seepage does not supply forty se'a in a single place.
support(p_rava_divided_pool, s_one_pool).
support_kind(s_one_pool, svara).
support_by(s_one_pool, rava).
support_source(s_one_pool, p_pool_needs_forty_one_place).
% Chagigah.22a.8 -- The Mishnah supplies the nested-vessel precedent.
support(p_impure_outer_can_clean_inner, s_mikvaot_nested).
support_kind(s_mikvaot_nested, svara).
support_by(s_mikvaot_nested, stam_chagigah).
support_source(s_mikvaot_nested, p_mikvaot_filled_vessels).
% Chagigah.22a.9 -- The first tanna supports Rava's result for sacred food.
support(p_rava_basket_pure, s_baskets_tanna).
support_kind(s_baskets_tanna, svara).
support_by(s_baskets_tanna, stam_chagigah).
support_source(s_baskets_tanna, p_tanna_baskets_both).
% Chagigah.22a.9 -- Abba Shaul's distinction matches Rabbi Ila's implications.
support(p_basket_weight_exists, s_baskets_abba_shaul).
support_kind(s_baskets_abba_shaul, svara).
support_by(s_baskets_abba_shaul, stam_chagigah).
support_source(s_baskets_abba_shaul, p_abba_shaul_teruma_only).
% Chagigah.22a.15 -- Rabbi Yosei provides the parallel concern.
support(p_eivah_in_kodesh, s_yosei_eivah).
support_kind(s_yosei_eivah, svara).
support_by(s_yosei_eivah, stam_chagigah).
support_source(s_yosei_eivah, p_yosei_no_private_rites).
% Chagigah.22a.16 -- Rav Pappa identifies Rabbi Yosei as the precedent.
support(p_pappa_accepts_testimony, s_pappa_follows_yosei).
support_kind(s_pappa_follows_yosei, svara).
support_by(s_pappa_follows_yosei, rav_pappa).
support_source(s_pappa_follows_yosei, p_yosei_no_private_rites).
% Chagigah.22b.7 -- The vessel's relevance to both implies borrowing.
support(p_we_do_borrow, s_borrowing_premise).
support_kind(s_borrowing_premise, svara).
support_by(s_borrowing_premise, stam_chagigah).
support_source(s_borrowing_premise, p_shammai_vessel_for_both).
% Chagigah.22b.11 -- The fruit source similarly distinguishes a simple claim from a detailed purity claim.
support(p_rava_simple_not_measure, s_fruit_parallel).
support_kind(s_fruit_parallel, svara).
support_by(s_fruit_parallel, stam_chagigah).
support_source(s_fruit_parallel, p_fruit_trust_distinction).
