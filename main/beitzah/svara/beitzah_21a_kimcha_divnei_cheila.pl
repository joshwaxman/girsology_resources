% Compiled from beitzah_21a_kimcha_divnei_cheila.svara.yaml by compile_svara.py
% sugya: beitzah_21a_kimcha_divnei_cheila  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(shimon_hatetimani, tanna).
voice(r_yehuda_ben_bava, tanna).
voice(rav_yosef, amora).
voice(baraita, baraita).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_troop_bread_question).
gloss(p_troop_bread_question, 'May villagers obliged to bake the troops\' flour bake it on the festival?').
locus(p_troop_bread_question, 'Beitzah.21a.11').
prop(p_child_share_permits).
gloss(p_child_share_permits, 'If the troops allow bread from their allotment to be given to a child, each loaf is fit for the child and baking is permitted. Otherwise baking is forbidden.').
locus(p_child_share_permits, 'Beitzah.21a.11').
prop(p_troops_and_calf).
gloss(p_troops_and_calf, 'Shimon the Timnite says that a military detachment came to their town intending to pillage it, so they slaughtered and fed them a calf and sent them away in peace.').
locus(p_troops_and_calf, 'Beitzah.21a.12').
prop(p_gain_outweighed_lachem).
gloss(p_gain_outweighed_lachem, 'Rabbi Yehuda ben Bava doubts that the saved property outweighs the loss, citing “for you” as excluding gentiles.').
locus(p_gain_outweighed_lachem, 'Beitzah.21a.13').
prop(p_calf_was_tereifa).
gloss(p_calf_was_tereifa, 'Rav Yosef establishes that the calf was a tereifa.').
locus(p_calf_was_tereifa, 'Beitzah.21a.14').
prop(p_dogs_can_eat_it).
gloss(p_dogs_can_eat_it, 'The calf was still fit for dogs. Could that suitability explain slaughtering it?').
locus(p_dogs_can_eat_it, 'Beitzah.21a.14').
prop(p_exodus_food_verse).
gloss(p_exodus_food_verse, 'Exodus 12:16 allows preparing food for every nefesh “for you.”').
locus(p_exodus_food_verse, 'Beitzah.21a.15').
prop(p_nefesh_includes_animals_in_usage).
gloss(p_nefesh_includes_animals_in_usage, 'In the phrase “every nefesh,” nefesh could include an animal, as in Leviticus 24:18.').
locus(p_nefesh_includes_animals_in_usage, 'Beitzah.21a.15').
prop(p_yosei_excludes_dogs).
gloss(p_yosei_excludes_dogs, 'Rabbi Yosei HaGelili reads “for you” as excluding dogs.').
locus(p_yosei_excludes_dogs, 'Beitzah.21b.1').
prop(p_akiva_includes_animals).
gloss(p_akiva_includes_animals, 'Rabbi Akiva reads “every nefesh” as including even an animal.').
locus(p_akiva_includes_animals, 'Beitzah.21b.1').
prop(p_akiva_excludes_gentiles).
gloss(p_akiva_excludes_gentiles, 'Rabbi Akiva reads “for you” as excluding gentiles.').
locus(p_akiva_excludes_gentiles, 'Beitzah.21b.1').
prop(p_responsibility_to_feed).
gloss(p_responsibility_to_feed, 'Rabbi Akiva includes the dogs whose sustenance is one\'s obligation and excludes gentiles whose sustenance is outside that obligation.').
locus(p_responsibility_to_feed, 'Beitzah.21b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21a.11
commit(stam, p_troop_bread_question, query, actual).
% Beitzah.21a.11
commit(rav_huna, p_child_share_permits, assert, actual).
% Beitzah.21a.12
commit(shimon_hatetimani, p_troops_and_calf, assert, actual).
% Beitzah.21a.13
commit(r_yehuda_ben_bava, p_gain_outweighed_lachem, assert, actual).
% Beitzah.21a.14
commit(rav_yosef, p_calf_was_tereifa, assert, actual).
% Beitzah.21a.14
commit(stam, p_dogs_can_eat_it, query, actual).
% Beitzah.21a.15
commit(baraita, p_exodus_food_verse, assert, actual).
% Beitzah.21a.15
commit(baraita, p_nefesh_includes_animals_in_usage, assert, actual).
% Beitzah.21b.1
commit(r_yosei_hagelili, p_yosei_excludes_dogs, assert, actual).
% Beitzah.21b.1
commit(r_akiva, p_akiva_includes_animals, assert, actual).
% Beitzah.21b.1
commit(r_akiva, p_akiva_excludes_gentiles, assert, actual).
% Beitzah.21b.2
commit(r_akiva, p_responsibility_to_feed, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_verse_reading_animals, festival_food_preparation_for_dogs).
party(disp_verse_reading_animals, r_yosei_hagelili).
party(disp_verse_reading_animals, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.21a.12 -- Rabbi Yehuda ben Bava questions the slaughter in Shimon's account. The Gemara asks whether the people could eat from the calf (21a.13).
objection_against(p_child_share_permits, obj_soldiers_calf).
objection_kind(obj_soldiers_calf, tanya).
objection_by(obj_soldiers_calf, stam).
objection_source(obj_soldiers_calf, p_gain_outweighed_lachem).
%   answered at Beitzah.21a.14: The calf was a tereifa.
objection_answered(obj_soldiers_calf, ans_tereifa_calf).
objection_answer_by(ans_tereifa_calf, rav_yosef).
% Beitzah.21a.14 -- The calf was still fit for dogs, so how does the tereifa distinction settle whether the slaughter was permitted?
objection_against(p_calf_was_tereifa, obj_dogs_still_fit).
objection_kind(obj_dogs_still_fit, svara).
objection_by(obj_dogs_still_fit, stam).
objection_source(obj_dogs_still_fit, p_dogs_can_eat_it).
%   answered at Beitzah.21a.15: Tannaim disagree over whether festival preparation extends to food for dogs.
objection_answered(obj_dogs_still_fit, ans_dog_dispute).
objection_answer_by(ans_dog_dispute, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.21b.1 -- Given that every nefesh includes animals, what does “for you” teach?
necessity_challenge(p_akiva_includes_animals, nec_why_lachem_akiva).
necessity_kind(nec_why_lachem_akiva, lama_li).
necessity_by(nec_why_lachem_akiva, r_akiva).
%   answered at Beitzah.21b.1
necessity_answered(nec_why_lachem_akiva, ans_lachem_excludes_gentiles).
necessity_answer_kind(ans_lachem_excludes_gentiles, kamashma_lan).
necessity_answer_by(ans_lachem_excludes_gentiles, r_akiva).
necessity_teaches(ans_lachem_excludes_gentiles, p_akiva_excludes_gentiles).
% Beitzah.21b.2 -- Why include dogs and exclude gentiles?
necessity_challenge(p_akiva_excludes_gentiles, nec_why_include_dogs).
necessity_kind(nec_why_include_dogs, why_not).
necessity_by(nec_why_include_dogs, baraita).
%   answered at Beitzah.21b.2
necessity_answered(nec_why_include_dogs, ans_food_obligation).
necessity_answer_kind(ans_food_obligation, tzricha).
necessity_answer_by(ans_food_obligation, r_akiva).
necessity_teaches(ans_food_obligation, p_responsibility_to_feed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21b.1
support(p_yosei_excludes_dogs, sup_lachem_yosei).
support_kind(sup_lachem_yosei, svara).
support_by(sup_lachem_yosei, r_yosei_hagelili).
support_source(sup_lachem_yosei, p_exodus_food_verse).
% Beitzah.21b.1
support(p_akiva_includes_animals, sup_nefesh_akiva).
support_kind(sup_nefesh_akiva, svara).
support_by(sup_nefesh_akiva, r_akiva).
support_source(sup_nefesh_akiva, p_exodus_food_verse).
% Beitzah.21b.1
support(p_akiva_excludes_gentiles, sup_lachem_akiva).
support_kind(sup_lachem_akiva, svara).
support_by(sup_lachem_akiva, r_akiva).
support_source(sup_lachem_akiva, p_exodus_food_verse).
