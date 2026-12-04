% Compiled from beitzah_21a_behemah_veisa_beshutafut.svara.yaml by compile_svara.py
% sugya: beitzah_21a_behemah_veisa_beshutafut  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chisda, amora).
voice(rav_chana_bar_chanilai, amora).
voice(mishnah, mishnah).
voice(rabbah, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_joint_animal).
gloss(p_joint_animal, 'An animal owned half by a gentile and half by a Jew may be slaughtered on the festival, since even an olive-bulk of meat requires slaughter.').
locus(p_joint_animal, 'Beitzah.21a.5').
prop(p_joint_dough).
gloss(p_joint_dough, 'The whole dough owned half by a gentile and half by a Jew may not be baked on the festival, since it can be divided during kneading.').
locus(p_joint_dough, 'Beitzah.21a.5').
prop(p_dog_dough_eaten_by_shepherds).
gloss(p_dog_dough_eaten_by_shepherds, 'Dog dough that the shepherds eat is subject to challah and can be used for an eiruv, shituf, blessings, zimmun, festival baking, and fulfilling the Passover obligation.').
locus(p_dog_dough_eaten_by_shepherds, 'Beitzah.21a.6').
prop(p_possible_carcass).
gloss(p_possible_carcass, 'The initial answer treats dog dough differently because the dogs could be fed a carcass instead.').
locus(p_possible_carcass, 'Beitzah.21a.7').
prop(p_chisda_lashes_weekday_baking).
gloss(p_chisda_lashes_weekday_baking, 'Rav Ḥisda says that one who bakes on a festival for a weekday receives lashes.').
locus(p_chisda_lashes_weekday_baking, 'Beitzah.21a.8').
prop(p_rabbah_no_lashes).
gloss(p_rabbah_no_lashes, 'Rabbah says that one who bakes on a festival for a weekday does not receive lashes.').
locus(p_rabbah_no_lashes, 'Beitzah.21a.8').
prop(p_chisda_rejects_hoil).
gloss(p_chisda_rejects_hoil, 'Rav Ḥisda does not count the possibility that guests will turn up and the food will suit the festival itself.').
locus(p_chisda_rejects_hoil, 'Beitzah.21a.9').
prop(p_rabbah_accepts_hoil).
gloss(p_rabbah_accepts_hoil, 'Rabbah counts the possibility of arriving guests, making the food potentially fit for the festival itself.').
locus(p_rabbah_accepts_hoil, 'Beitzah.21a.9').
prop(p_carcass_already_available).
gloss(p_carcass_already_available, 'The case is one in which he already has a carcass available, so he can certainly feed the dogs with it.').
locus(p_carcass_already_available, 'Beitzah.21a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21a.5
commit(rav_chisda, p_joint_animal, assert, actual).
% Beitzah.21a.5
commit(rav_chisda, p_joint_dough, assert, actual).
% Beitzah.21a.6
commit(mishnah, p_dog_dough_eaten_by_shepherds, assert, actual).
% Beitzah.21a.7
commit(stam, p_possible_carcass, entertain, hyp(hyp_possible_carcass)).
% Beitzah.21a.8
commit(rav_chisda, p_chisda_lashes_weekday_baking, assert, actual).
% Beitzah.21a.8
commit(rabbah, p_rabbah_no_lashes, assert, actual).
% Beitzah.21a.9
commit(rav_chisda, p_chisda_rejects_hoil, assert, actual).
% Beitzah.21a.9
commit(rabbah, p_rabbah_accepts_hoil, assert, actual).
% Beitzah.21a.10
commit(stam, p_carcass_already_available, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_hoil_for_weekday_baking, lashes_for_baking_on_festival_for_weekday).
party(disp_hoil_for_weekday_baking, rav_chisda).
party(disp_hoil_for_weekday_baking, rabbah).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_possible_carcass, p_possible_carcass).
% Beitzah.21a.10
hypothesis_verdict(hyp_possible_carcass, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.21a.6 -- The Mishnah permits baking dog dough eaten by shepherds, although it can be divided during kneading (21a.7).
objection_against(p_joint_dough, obj_divisible_dog_dough).
objection_kind(obj_divisible_dog_dough, meitivi).
objection_by(obj_divisible_dog_dough, rav_chana_bar_chanilai).
objection_source(obj_divisible_dog_dough, p_dog_dough_eaten_by_shepherds).
%   answered at Beitzah.21a.10: The Mishnah deals with a carcass already available for the dogs.
objection_answered(obj_divisible_dog_dough, ans_carcass_available).
objection_answer_by(ans_carcass_available, stam).
% Beitzah.21a.8 -- The initial answer depends on possibility, but Rav Ḥisda rejects that reasoning in the case of festival baking for a weekday.
objection_against(p_possible_carcass, obj_hoil_against_initial_answer).
objection_kind(obj_hoil_against_initial_answer, svara).
objection_by(obj_hoil_against_initial_answer, stam).
objection_source(obj_hoil_against_initial_answer, p_chisda_rejects_hoil).
