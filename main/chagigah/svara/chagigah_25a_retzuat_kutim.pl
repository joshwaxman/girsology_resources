% Compiled from chagigah_25a_retzuat_kutim.svara.yaml by compile_svara.py
% sugya: chagigah_25a_retzuat_kutim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(reish_lakish, amora).
voice(rabbi_yehudah_hanasi, tanna).
voice(rabbi_yosei_berebbi_yehudah, tanna).
voice(rabbi_eliezer, tanna).
voice(ulla, amora).
voice(baraita_eretz_haammim, baraita).
voice(baraita_chattat_cover, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_judea_credibility).
gloss(p_judea_credibility, 'The Mishnah names Judea for year-round credibility over the purity of sacred wine and oil.').
locus(p_judea_credibility, 'Chagigah.24b.12').
prop(p_judea_scope_excludes_galilee).
gloss(p_judea_scope_excludes_galilee, 'The Gemara reads the Mishnah\'s mention of Judea as excluding the Galilee from this rule.').
locus(p_judea_scope_excludes_galilee, 'Chagigah.25a.2').
prop(p_samaritan_strip).
gloss(p_samaritan_strip, 'Reish Lakish points to the intervening Samaritan strip, which poses a purity barrier on the route.').
locus(p_samaritan_strip, 'Chagigah.25a.3').
prop(p_rebbi_moving_tent).
gloss(p_rebbi_moving_tent, 'Rabbi Yehudah HaNasi treats a moving enclosure as ineffective protection.').
locus(p_rebbi_moving_tent, 'Chagigah.25a.4').
prop(p_rebbi_impure_in_chest).
gloss(p_rebbi_impure_in_chest, 'Rabbi Yehudah HaNasi rules that crossing gentile territory in an enclosed conveyance renders its occupant impure.').
locus(p_rebbi_impure_in_chest, 'Chagigah.25a.4').
prop(p_yose_pure_in_chest).
gloss(p_yose_pure_in_chest, 'Rabbi Yosei son of Rabbi Yehudah regards the occupant of that conveyance as pure.').
locus(p_yose_pure_in_chest, 'Chagigah.25a.4').
prop(p_kodesh_cover_unprotected).
gloss(p_kodesh_cover_unprotected, 'Rabbi Eliezer cites the teaching that a sealed lid does not protect sacred food.').
locus(p_kodesh_cover_unprotected, 'Chagigah.25a.5').
prop(p_chattat_cover_unprotected).
gloss(p_chattat_cover_unprotected, 'The baraita says the lid does not protect water already prepared with the red-heifer ashes.').
locus(p_chattat_cover_unprotected, 'Chagigah.25a.6').
prop(p_other_kodesh_cover_trial).
gloss(p_other_kodesh_cover_trial, 'The Gemara tests whether the baraita implies that ordinary sacred food is protected.').
locus(p_other_kodesh_cover_trial, 'Chagigah.25a.6').
prop(p_unconsecrated_water_protected).
gloss(p_unconsecrated_water_protected, 'The contrast can instead be drawn with water before consecration with the ashes.').
locus(p_unconsecrated_water_protected, 'Chagigah.25a.6').
prop(p_galilean_preparation).
gloss(p_galilean_preparation, 'Ulla reports that Galilean chaverim prepare in purity.').
locus(p_galilean_preparation, 'Chagigah.25a.7').
prop(p_stock_waits_for_elijah).
gloss(p_stock_waits_for_elijah, 'The reply says they leave the stock in place until Elijah comes and purifies the way.').
locus(p_stock_waits_for_elijah, 'Chagigah.25a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.12
commit(matnitin_chomer_baterumah, p_judea_credibility, assert, actual).
% Chagigah.25a.2
commit(stam_chagigah, p_judea_scope_excludes_galilee, assert, actual).
% Chagigah.25a.3
commit(reish_lakish, p_samaritan_strip, assert, actual).
% Chagigah.25a.4
commit(rabbi_yehudah_hanasi, p_rebbi_moving_tent, assert, actual).
% Chagigah.25a.4
commit(rabbi_yehudah_hanasi, p_rebbi_impure_in_chest, assert, actual).
% Chagigah.25a.4
commit(rabbi_yosei_berebbi_yehudah, p_yose_pure_in_chest, assert, actual).
% Chagigah.25a.5
commit(rabbi_eliezer, p_kodesh_cover_unprotected, assert, actual).
% Chagigah.25a.6
commit(baraita_chattat_cover, p_chattat_cover_unprotected, assert, actual).
% Chagigah.25a.6
commit(stam_chagigah, p_unconsecrated_water_protected, assert, actual).
% Chagigah.25a.6
commit(stam_chagigah, p_other_kodesh_cover_trial, entertain, hyp(h_chattat_only)).
% Chagigah.25a.7
commit(ulla, p_galilean_preparation, assert, actual).
% Chagigah.25a.7
commit(stam_chagigah, p_stock_waits_for_elijah, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chattat_only, p_other_kodesh_cover_trial).
% Chagigah.25a.6
hypothesis_verdict(h_chattat_only, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25a.4
commit(stam_chagigah, holds(baraita_eretz_haammim, p_rebbi_impure_in_chest), assert, actual).
% Chagigah.25a.4
commit(baraita_eretz_haammim, holds(rabbi_yehudah_hanasi, p_rebbi_impure_in_chest), assert, actual).
% Chagigah.25a.4
commit(stam_chagigah, holds(baraita_eretz_haammim, p_yose_pure_in_chest), assert, actual).
% Chagigah.25a.4
commit(baraita_eretz_haammim, holds(rabbi_yosei_berebbi_yehudah, p_yose_pure_in_chest), assert, actual).
% Chagigah.25a.5
commit(stam_chagigah, holds(rabbi_eliezer, p_kodesh_cover_unprotected), assert, actual).
% Chagigah.25a.6
commit(stam_chagigah, holds(baraita_chattat_cover, p_chattat_cover_unprotected), assert, actual).
% Chagigah.25a.7
commit(stam_chagigah, holds(ulla, p_galilean_preparation), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.25a.4 -- Could a covered chest or similar moving enclosure preserve purity in transit?
objection_against(p_samaritan_strip, ob_enclosed_conveyance).
objection_kind(ob_enclosed_conveyance, svara).
objection_by(ob_enclosed_conveyance, stam_chagigah).
%   answered at Chagigah.25a.4: The Mishnah is read according to Rabbi Yehudah HaNasi, who rules that the moving enclosure gives no protection.
objection_answered(ob_enclosed_conveyance, ans_ob_enclosed_conveyance_1x).
objection_answer_by(ans_ob_enclosed_conveyance_1x, stam_chagigah).
% Chagigah.25a.5 -- Could an earthenware jar with a sealed lid preserve purity in transit?
objection_against(p_samaritan_strip, ob_earthenware_cover).
objection_kind(ob_earthenware_cover, svara).
objection_by(ob_earthenware_cover, stam_chagigah).
%   answered at Chagigah.25a.5: The sealed lid does not protect sacred food.
objection_answered(ob_earthenware_cover, ans_ob_earthenware_cover_1x).
objection_answer_by(ans_ob_earthenware_cover_1x, rabbi_eliezer).
% Chagigah.25a.6 -- The cited baraita might imply protection for sacred food other than prepared purification water.
objection_against(p_kodesh_cover_unprotected, ob_wording_of_chattat_baraita).
objection_kind(ob_wording_of_chattat_baraita, tanya).
objection_by(ob_wording_of_chattat_baraita, stam_chagigah).
objection_source(ob_wording_of_chattat_baraita, p_chattat_cover_unprotected).
%   answered at Chagigah.25a.6: Its contrast concerns preparation of the water, with protection before it is consecrated.
objection_answered(ob_wording_of_chattat_baraita, ans_ob_wording_of_chattat_baraita_1x).
objection_answer_by(ans_ob_wording_of_chattat_baraita_1x, stam_chagigah).
% Chagigah.25a.7 -- Ulla’s report of preparation for sacred use raises the question of delivery.
objection_against(p_samaritan_strip, ob_galilean_pure_preparation).
objection_kind(ob_galilean_pure_preparation, svara).
objection_by(ob_galilean_pure_preparation, stam_chagigah).
objection_source(ob_galilean_pure_preparation, p_galilean_preparation).
%   answered at Chagigah.25a.7: They can prepare without immediate delivery, and wait for Elijah.
objection_answered(ob_galilean_pure_preparation, ans_ob_galilean_pure_preparation_1x).
objection_answer_by(ans_ob_galilean_pure_preparation_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.25a.3 -- Goods from Galilee would have to cross the intervening strip.
support(p_judea_scope_excludes_galilee, sup_geographic_barrier).
support_kind(sup_geographic_barrier, svara).
support_by(sup_geographic_barrier, reish_lakish).
support_source(sup_geographic_barrier, p_samaritan_strip).
