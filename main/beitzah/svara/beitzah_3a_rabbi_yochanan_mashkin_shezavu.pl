% Compiled from beitzah_3a_rabbi_yochanan_mashkin_shezavu.svara.yaml by compile_svara.py
% sugya: beitzah_3a_rabbi_yochanan_mashkin_shezavu  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_yitzchak, amora).
voice(r_yochanan, amora).
voice(ravina, amora).
voice(ravina_brei_derav_ulla, amora).
voice(mishnah_sechitat_peirot, mishnah).
voice(mishnah_shnei_yamim, mishnah).
voice(r_yehuda, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yitzchak_mashkin).
gloss(p_yitzchak_mashkin, 'Rabbi Yitzchak explains the egg prohibition as a decree on account of liquids that flowed.').
locus(p_yitzchak_mashkin, 'Beitzah.3a.2').
content(p_yitzchak_mashkin, taam(beitza_shenolda_beyom_tov, mashkin_shezavu)).
prop(p_yochanan_same_decree).
gloss(p_yochanan_same_decree, 'The stam infers that Rabbi Yochanan likewise explains the egg prohibition as a decree on account of liquids that flowed.').
locus(p_yochanan_same_decree, 'Beitzah.3a.7').
content(p_yochanan_same_decree, sovar_ke(r_yochanan, r_yitzchak)).
prop(p_no_squeezing).
gloss(p_no_squeezing, 'The Mishnah prohibits squeezing fruit to extract liquids, and forbids the liquid even if it flowed by itself.').
locus(p_no_squeezing, 'Beitzah.3a.8').
prop(p_yehuda_liquid_from_food).
gloss(p_yehuda_liquid_from_food, 'Rabbi Yehuda permits liquid that flows from fruit designated for eating and forbids it from fruit designated for liquids.').
locus(p_yehuda_liquid_from_food, 'Beitzah.3a.8').
content(p_yehuda_liquid_from_food, din(mashkin_shezavu_meochel, mutar)).
prop(p_yehuda_food_separated).
gloss(p_yehuda_food_separated, 'The stam infers that for Rabbi Yehuda food proceeding from food is food that separated.').
locus(p_yehuda_food_separated, 'Beitzah.3a.9').
content(p_yehuda_food_separated, has_status(ochel_hayotze_meochel, uchla_deifrat)).
prop(p_yehuda_basket_stipulation).
gloss(p_yehuda_basket_stipulation, 'Rabbi Yehuda permits stipulating about a basket of fruit on the first festival day.').
locus(p_yehuda_basket_stipulation, 'Beitzah.3a.10').
prop(p_yehuda_basket_second).
gloss(p_yehuda_basket_second, 'With the stipulation, he eats the fruit on the second day.').
locus(p_yehuda_basket_second, 'Beitzah.3a.11').
prop(p_yehuda_egg_second_cited).
gloss(p_yehuda_egg_second_cited, 'As cited, Rabbi Yehuda says the egg laid on the first day may be eaten on the second.').
locus(p_yehuda_egg_second_cited, 'Beitzah.3a.11').
prop(p_second_not_first_inference).
gloss(p_second_not_first_inference, 'On the second, yes; on the first, no. This is inferred from the cited formulation.').
locus(p_second_not_first_inference, 'Beitzah.3a.12').
prop(p_switch_attribution).
gloss(p_switch_attribution, 'Rabbi Yochanan resolves the conflict by reversing the attribution of positions.').
locus(p_switch_attribution, 'Beitzah.3a.12').
content(p_switch_attribution, case_framing(muchlefet_hashita)).
prop(p_conflict_same_reason).
gloss(p_conflict_same_reason, 'The stam treats Rabbi Yochanan\'s comparison of the two rulings as evidence that the cases have the same rationale.').
locus(p_conflict_same_reason, 'Beitzah.3a.13').
content(p_conflict_same_reason, same_taam(beitza_shenolda_beyom_tov, mashkin_shezavu)).
prop(p_ravina_rabbanan_reading).
gloss(p_ravina_rabbanan_reading, 'Ravina keeps the attributions and reads Rabbi Yehuda as addressing the Rabbis on their premises.').
locus(p_ravina_rabbanan_reading, 'Beitzah.3b.1').
content(p_ravina_rabbanan_reading, case_framing(lediveihem_derabbanan)).
prop(p_yehuda_first_day_aliba).
gloss(p_yehuda_first_day_aliba, 'In Ravina\'s reconstruction, Rabbi Yehuda himself would allow even the first day because it is food that separated.').
locus(p_yehuda_first_day_aliba, 'Beitzah.3b.2').
content(p_yehuda_first_day_aliba, din(beitza_shenolda_beyom_tov_rishon, teachel)).
prop(p_yehuda_request_second_aliba).
gloss(p_yehuda_request_second_aliba, 'For the sake of argument Rabbi Yehuda asks the Rabbis to allow the second day at least, given that the days have two sanctities.').
locus(p_yehuda_request_second_aliba, 'Beitzah.3b.2').
prop(p_rabbanan_one_sanctity_aliba).
gloss(p_rabbanan_one_sanctity_aliba, 'In this reconstructed reply the Rabbis hold that the two days are one sanctity.').
locus(p_rabbanan_one_sanctity_aliba, 'Beitzah.3b.2').
content(p_rabbanan_one_sanctity_aliba, has_status(shnei_yamim_tovim, kedusha_achat)).
prop(p_ravina_ulla_hen).
gloss(p_ravina_ulla_hen, 'Ravina son of Rav Ulla construes the case as a hen kept for laying; Rabbi Yehuda forbids as he holds of muktzeh.').
locus(p_ravina_ulla_hen, 'Beitzah.3b.3').
content(p_ravina_ulla_hen, okimta(beitza_leyom_tov_sheni, tarnegolet_omedet_legadel_beitzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.3a.2
commit(r_yitzchak, taam(beitza_shenolda_beyom_tov, mashkin_shezavu), assert, actual).
% Beitzah.3a.7
commit(stam_beitzah, sovar_ke(r_yochanan, r_yitzchak), assert, actual).
% Beitzah.3a.8
commit(mishnah_sechitat_peirot, p_no_squeezing, assert, actual).
% Beitzah.3a.8
commit(r_yehuda, din(mashkin_shezavu_meochel, mutar), assert, actual).
% Beitzah.3a.9
commit(stam_beitzah, has_status(ochel_hayotze_meochel, uchla_deifrat), assert, actual).
% Beitzah.3a.10
commit(r_yehuda, p_yehuda_basket_stipulation, assert, actual).
% Beitzah.3a.11
commit(r_yehuda, p_yehuda_basket_second, assert, actual).
% Beitzah.3a.11
commit(r_yehuda, p_yehuda_egg_second_cited, report, aliba(mishnah_shnei_yamim)).
% Beitzah.3a.12
commit(stam_beitzah, p_second_not_first_inference, query, actual).
% Beitzah.3a.12
commit(r_yochanan, case_framing(muchlefet_hashita), assert, actual).
% Beitzah.3a.13
commit(stam_beitzah, same_taam(beitza_shenolda_beyom_tov, mashkin_shezavu), assert, actual).
% Beitzah.3b.1
commit(ravina, case_framing(lediveihem_derabbanan), assert, actual).
% Beitzah.3b.2
commit(r_yehuda, din(beitza_shenolda_beyom_tov_rishon, teachel), assert, aliba(ravina)).
% Beitzah.3b.2
commit(r_yehuda, p_yehuda_request_second_aliba, query, aliba(ravina)).
% Beitzah.3b.2
commit(rabbanan, has_status(shnei_yamim_tovim, kedusha_achat), assert, aliba(ravina)).
% Beitzah.3b.3
commit(ravina_brei_derav_ulla, okimta(beitza_leyom_tov_sheni, tarnegolet_omedet_legadel_beitzim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.3a.10 -- The second Mishnah's wording implies no first-day permission for the egg, in apparent conflict with the separated-food inference.
objection_against(has_status(ochel_hayotze_meochel, uchla_deifrat), obj_yehuda_egg_and_liquid).
objection_kind(obj_yehuda_egg_and_liquid, tnan).
objection_by(obj_yehuda_egg_and_liquid, r_yochanan).
objection_source(obj_yehuda_egg_and_liquid, p_yehuda_egg_second_cited).
%   answered at Beitzah.3a.12: The attribution is reversed.
objection_answered(obj_yehuda_egg_and_liquid, a_switch).
objection_answer_by(a_switch, r_yochanan).
%   answered at Beitzah.3b.1: Keep the attribution; Rabbi Yehuda addresses the Rabbis on their own premises, as unpacked in 3b.2.
objection_answered(obj_yehuda_egg_and_liquid, a_for_the_rabbis).
objection_answer_by(a_for_the_rabbis, ravina).
%   answered at Beitzah.3b.3: A hen kept for laying explains the restriction as Rabbi Yehuda's muktzeh rule.
objection_answered(obj_yehuda_egg_and_liquid, a_hen_kept_for_eggs).
objection_answer_by(a_hen_kept_for_eggs, ravina_brei_derav_ulla).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.3a.9 -- The inference rests on Rabbi Yehuda allowing what flowed from fruit designated for eating.
support(has_status(ochel_hayotze_meochel, uchla_deifrat), sup_yehuda_food_separated).
support_kind(sup_yehuda_food_separated, svara).
support_by(sup_yehuda_food_separated, stam_beitzah).
support_source(sup_yehuda_food_separated, p_yehuda_liquid_from_food).
% Beitzah.3a.13 -- The fact Rabbi Yochanan pits the rulings against each other is the stam's evidence.
support(sovar_ke(r_yochanan, r_yitzchak), sup_yochanan_shared_reason).
support_kind(sup_yochanan_shared_reason, svara).
support_by(sup_yochanan_shared_reason, stam_beitzah).
support_source(sup_yochanan_shared_reason, p_conflict_same_reason).
% Beitzah.3a.7 -- The word 'also' refers back to Rabbi Yitzchak's explanation.
support(sovar_ke(r_yochanan, r_yitzchak), sup_yochanan_parallel_yitzchak).
support_kind(sup_yochanan_parallel_yitzchak, svara).
support_by(sup_yochanan_parallel_yitzchak, stam_beitzah).
support_source(sup_yochanan_parallel_yitzchak, p_yitzchak_mashkin).
% Beitzah.3b.2 -- The reconstructed exchange distinguishes Rabbi Yehuda's own first-day view from his request to the Rabbis.
support(case_framing(lediveihem_derabbanan), sup_ravina_reconstructed_exchange).
support_kind(sup_ravina_reconstructed_exchange, svara).
support_by(sup_ravina_reconstructed_exchange, ravina).
support_source(sup_ravina_reconstructed_exchange, p_yehuda_first_day_aliba).
