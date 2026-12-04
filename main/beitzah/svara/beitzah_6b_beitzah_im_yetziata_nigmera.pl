% Compiled from beitzah_6b_beitzah_im_yetziata_nigmera.svara.yaml by compile_svara.py
% sugya: beitzah_6b_beitzah_im_yetziata_nigmera  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_huna, amora).
voice(rav, amora).
voice(baraita_milk, baraita).
voice(baraita_festival_egg, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_egg_emergence).
gloss(p_rav_egg_emergence, 'Rav says that an egg is completed upon emergence.').
locus(p_rav_egg_emergence, 'Beitzah.6b.8').
prop(p_what_completes).
gloss(p_what_completes, 'What does it mean that the egg is completed upon emergence?').
locus(p_what_completes, 'Beitzah.6b.8').
prop(p_milk_reading).
gloss(p_milk_reading, 'Proposed reading: emergence is what allows the egg to be eaten with milk.').
locus(p_milk_reading, 'Beitzah.6b.8').
prop(p_baraita_egg_with_milk).
gloss(p_baraita_egg_with_milk, 'Baraita: fully formed eggs found inside a slaughtered hen can be eaten with milk.').
locus(p_baraita_egg_with_milk, 'Beitzah.6b.8').
prop(p_festival_reading).
gloss(p_festival_reading, 'Proposed reading: emergence is what allows the egg to be eaten on the Festival.').
locus(p_festival_reading, 'Beitzah.6b.9').
prop(p_baraita_unlaid_permitted).
gloss(p_baraita_unlaid_permitted, 'Baraita: if a fully formed egg was found in the slaughtered hen, it is permitted on a Festival.').
locus(p_baraita_unlaid_permitted, 'Beitzah.6b.9').
prop(p_bs_laid_mishnah).
gloss(p_bs_laid_mishnah, 'The cited Mishnah permits an egg laid on the Festival according to Beit Shammai.').
locus(p_bs_laid_mishnah, 'Beitzah.6b.10').
prop(p_bh_laid_mishnah).
gloss(p_bh_laid_mishnah, 'It prohibits that egg according to Beit Hillel.').
locus(p_bh_laid_mishnah, 'Beitzah.6b.10').
prop(p_schools_allow_unlaid).
gloss(p_schools_allow_unlaid, 'The Gemara first reads the Mishnah as a dispute about a laid egg, with all permitting the unlaid one.').
locus(p_schools_allow_unlaid, 'Beitzah.6b.10').
prop(p_baraita_adds_to_mishnah).
gloss(p_baraita_adds_to_mishnah, 'A suggested purpose for the baraita is to supply a rule absent from the Mishnah.').
locus(p_baraita_adds_to_mishnah, 'Beitzah.6b.10').
prop(p_bh_unlaid_proposal).
gloss(p_bh_unlaid_proposal, 'Proposed defense: Beit Hillel forbid even an unlaid egg, and \'was laid\' demonstrates the strength of Beit Shammai\'s leniency.').
locus(p_bh_unlaid_proposal, 'Beitzah.6b.11').
prop(p_chicks_reading).
gloss(p_chicks_reading, 'One reading of Rav: a laid egg can produce chicks, while one still inside its mother cannot.').
locus(p_chicks_reading, 'Beitzah.6b.12').
prop(p_commerce_relevance).
gloss(p_commerce_relevance, 'The answer to the question about the practical consequence is purchase and sale.').
locus(p_commerce_relevance, 'Beitzah.6b.12').
prop(p_live_egg_sale).
gloss(p_live_egg_sale, 'The buyer asked for eggs of a live hen and received eggs from a slaughtered one.').
locus(p_live_egg_sale, 'Beitzah.7a.1').
prop(p_live_egg_rescinded).
gloss(p_live_egg_rescinded, 'Rabbi Ami finds a mistaken transaction and rescinds it.').
locus(p_live_egg_rescinded, 'Beitzah.7a.1').
prop(p_live_egg_food_proposal).
gloss(p_live_egg_food_proposal, 'Possible reading of the buyer\'s request: he wanted food and preferred the harder mature eggs.').
locus(p_live_egg_food_proposal, 'Beitzah.7a.2').
prop(p_rooster_egg_sale).
gloss(p_rooster_egg_sale, 'The buyer asked for eggs produced with a rooster and received eggs of a hen without one.').
locus(p_rooster_egg_sale, 'Beitzah.7a.3').
prop(p_rooster_egg_rescinded).
gloss(p_rooster_egg_rescinded, 'Rabbi Ami rescinds this sale too as a mistaken transaction.').
locus(p_rooster_egg_rescinded, 'Beitzah.7a.3').
prop(p_rooster_egg_food_proposal).
gloss(p_rooster_egg_food_proposal, 'Possible reading of the second request: he wanted food and said \'with a rooster\' only because such eggs are fatter.').
locus(p_rooster_egg_food_proposal, 'Beitzah.7a.4').
prop(p_majority_emergence_reading).
gloss(p_majority_emergence_reading, 'Alternative explanation of Rav: emergence of most of the egg counts as completion.').
locus(p_majority_emergence_reading, 'Beitzah.7a.5').
prop(p_yochanan_most_rule).
gloss(p_yochanan_most_rule, 'Rabbi Yoḥanan permits an egg on a Festival if most emerged before the Festival and it then went back inside.').
locus(p_yochanan_most_rule, 'Beitzah.7a.5').
prop(p_whole_emergence_reading).
gloss(p_whole_emergence_reading, 'Some report the reading that only emergence of the entire egg counts as completion.').
locus(p_whole_emergence_reading, 'Beitzah.7a.6').
prop(p_whole_excludes_yochanan).
gloss(p_whole_excludes_yochanan, 'This other report excludes Rabbi Yoḥanan\'s majority-emergence rule.').
locus(p_whole_excludes_yochanan, 'Beitzah.7a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.6b.8
commit(rav, p_rav_egg_emergence, assert, actual).
% Beitzah.6b.8
commit(stam_beitzah, p_what_completes, query, actual).
% Beitzah.6b.8
commit(stam_beitzah, p_milk_reading, entertain, hyp(hyp_milk_reading)).
% Beitzah.6b.8
commit(baraita_milk, p_baraita_egg_with_milk, assert, actual).
% Beitzah.6b.9
commit(stam_beitzah, p_festival_reading, entertain, hyp(hyp_festival_reading)).
% Beitzah.6b.9
commit(baraita_festival_egg, p_baraita_unlaid_permitted, assert, actual).
% Beitzah.6b.10
commit(beit_shammai, p_bs_laid_mishnah, assert, actual).
% Beitzah.6b.10
commit(beit_hillel, p_bh_laid_mishnah, assert, actual).
% Beitzah.6b.10
commit(stam_beitzah, p_schools_allow_unlaid, assert, actual).
% Beitzah.6b.10
commit(stam_beitzah, p_baraita_adds_to_mishnah, entertain, hyp(hyp_baraita_adds)).
% Beitzah.6b.11
commit(stam_beitzah, p_bh_unlaid_proposal, entertain, hyp(hyp_bh_unlaid)).
% Beitzah.6b.12
commit(stam_beitzah, p_chicks_reading, assert, actual).
% Beitzah.6b.12
commit(stam_beitzah, p_commerce_relevance, assert, actual).
% Beitzah.7a.1
commit(stam_beitzah, p_live_egg_sale, assert, actual).
% Beitzah.7a.1
commit(r_ami, p_live_egg_rescinded, assert, actual).
% Beitzah.7a.2
commit(stam_beitzah, p_live_egg_food_proposal, entertain, hyp(hyp_live_eggs_food)).
% Beitzah.7a.3
commit(stam_beitzah, p_rooster_egg_sale, assert, actual).
% Beitzah.7a.3
commit(r_ami, p_rooster_egg_rescinded, assert, actual).
% Beitzah.7a.4
commit(stam_beitzah, p_rooster_egg_food_proposal, entertain, hyp(hyp_rooster_eggs_food)).
% Beitzah.7a.5
commit(stam_beitzah, p_majority_emergence_reading, report, actual).
% Beitzah.7a.5
commit(r_yochanan, p_yochanan_most_rule, assert, actual).
% Beitzah.7a.6
commit(ika_damri, p_whole_emergence_reading, report, actual).
% Beitzah.7a.6
commit(ika_damri, p_whole_excludes_yochanan, report, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_milk_reading, p_milk_reading).
% Beitzah.6b.8
hypothesis_verdict(hyp_milk_reading, reductio).
hypothesis(hyp_festival_reading, p_festival_reading).
% Beitzah.6b.12
hypothesis_verdict(hyp_festival_reading, reductio).
hypothesis(hyp_baraita_adds, p_baraita_adds_to_mishnah).
% Beitzah.6b.10
hypothesis_verdict(hyp_baraita_adds, abandoned).
hypothesis(hyp_bh_unlaid, p_bh_unlaid_proposal).
% Beitzah.6b.11
hypothesis_verdict(hyp_bh_unlaid, reductio).
hypothesis(hyp_live_eggs_food, p_live_egg_food_proposal).
% Beitzah.7a.2
hypothesis_verdict(hyp_live_eggs_food, abandoned).
hypothesis(hyp_rooster_eggs_food, p_rooster_egg_food_proposal).
% Beitzah.7a.4
hypothesis_verdict(hyp_rooster_eggs_food, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.6b.8
commit(rav_huna, holds(rav, p_rav_egg_emergence), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.6b.8 -- That reading would forbid even fully formed eggs from inside the hen with milk, contrary to the baraita.
objection_against(p_milk_reading, obj_milk_reading).
objection_kind(obj_milk_reading, tanya).
objection_by(obj_milk_reading, stam_beitzah).
objection_source(obj_milk_reading, p_baraita_egg_with_milk).
% Beitzah.6b.9 -- That reading would forbid the unlaid egg on a Festival despite the baraita.
objection_against(p_festival_reading, obj_festival_reading).
objection_kind(obj_festival_reading, tanya).
objection_by(obj_festival_reading, stam_beitzah).
objection_source(obj_festival_reading, p_baraita_unlaid_permitted).
% Beitzah.6b.10 -- The Mishnah already implies that an unlaid egg is permitted by both schools.
objection_against(p_baraita_adds_to_mishnah, obj_already_mishnah).
objection_kind(obj_already_mishnah, tnan).
objection_by(obj_already_mishnah, stam_beitzah).
objection_source(obj_already_mishnah, p_bh_laid_mishnah).
% Beitzah.6b.11 -- Under this defense, the baraita permitting the unlaid egg specifically would fit neither school.
objection_against(p_bh_unlaid_proposal, obj_baraita_no_school).
objection_kind(obj_baraita_no_school, tanya).
objection_by(obj_baraita_no_school, stam_beitzah).
objection_source(obj_baraita_no_school, p_baraita_unlaid_permitted).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.7a.2 -- Why state that the deal is rescinded when the requested kind was explicit?
necessity_challenge(p_live_egg_rescinded, need_live_egg_sale).
necessity_kind(need_live_egg_sale, pshita).
necessity_by(need_live_egg_sale, stam_beitzah).
%   answered at Beitzah.7a.2: The court rejects the possibility of leaving the sale in place and merely refunding the value difference.
necessity_answered(need_live_egg_sale, ans_live_egg_sale).
necessity_answer_kind(ans_live_egg_sale, kamashma_lan).
necessity_answer_by(ans_live_egg_sale, stam_beitzah).
necessity_teaches(ans_live_egg_sale, p_live_egg_rescinded).
% Beitzah.7a.4 -- Why state the apparently obvious rescission?
necessity_challenge(p_rooster_egg_rescinded, need_rooster_egg_sale).
necessity_kind(need_rooster_egg_sale, pshita).
necessity_by(need_rooster_egg_sale, stam_beitzah).
%   answered at Beitzah.7a.4: The ruling excludes leaving the sale in place on the theory that the buyer wanted food and was due only the price difference.
necessity_answered(need_rooster_egg_sale, ans_rooster_egg_sale).
necessity_answer_kind(ans_rooster_egg_sale, kamashma_lan).
necessity_answer_by(ans_rooster_egg_sale, stam_beitzah).
necessity_teaches(ans_rooster_egg_sale, p_rooster_egg_rescinded).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.6b.12 -- The first case introduced by כי ההוא shows why the distinction matters to a sale.
support(p_commerce_relevance, s_live_egg_commerce).
support_kind(s_live_egg_commerce, svara).
support_by(s_live_egg_commerce, stam_beitzah).
support_source(s_live_egg_commerce, p_live_egg_rescinded).
% Beitzah.7a.5 -- The alternative is expressly framed in accordance with Rabbi Yoḥanan.
support(p_majority_emergence_reading, s_yochanan_for_most).
support_kind(s_yochanan_for_most, svara).
support_by(s_yochanan_for_most, stam_beitzah).
support_source(s_yochanan_for_most, p_yochanan_most_rule).
