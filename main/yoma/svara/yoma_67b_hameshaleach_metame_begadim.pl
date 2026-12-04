% Compiled from yoma_67b_hameshaleach_metame_begadim.svara.yaml by compile_svara.py
% sugya: yoma_67b_hameshaleach_metame_begadim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_dispatcher, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dispatcher_impure).
gloss(p_dispatcher_impure, 'The dispatching man renders his garments impure; the one who sends him does not.').
locus(p_dispatcher_impure, 'Yoma.67b.10').
prop(p_too_early_courtyard).
gloss(p_too_early_courtyard, 'The possibility of impurity immediately after leaving the courtyard is rejected by “the dispatcher.”').
locus(p_too_early_courtyard, 'Yoma.67b.11').
prop(p_too_late_cliff).
gloss(p_too_late_cliff, 'The possibility of waiting until he reaches the cliff is countered by “and the dispatcher.”').
locus(p_too_late_cliff, 'Yoma.67b.11').
prop(p_yehuda_city_wall).
gloss(p_yehuda_city_wall, 'Rabbi Yehuda concludes it occurs on exiting beyond Jerusalem’s wall.').
locus(p_yehuda_city_wall, 'Yoma.67b.11').
content(p_yehuda_city_wall, derived_from(tumat_bigdei_hameshaleach_michutz_leyerushalayim, vehameshaleach)).
prop(p_yosei_reaches_cliff).
gloss(p_yosei_reaches_cliff, 'Rabbi Yosei reads “Azazel … shall wash” to make the threshold reaching the cliff.').
locus(p_yosei_reaches_cliff, 'Yoma.67b.12').
content(p_yosei_reaches_cliff, derived_from(tumat_bigdei_hameshaleach_behagaa_latzuk, azazel_vekhibbes)).
prop(p_shimon_pushes).
gloss(p_shimon_pushes, 'Rabbi Shimon makes the threshold actually throwing the goat headlong.').
locus(p_shimon_pushes, 'Yoma.67b.12').
content(p_shimon_pushes, derived_from(tumat_bigdei_hameshaleach_bedechiya, vehameshaleach_et_haseir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67b.10
commit(baraita_dispatcher, p_dispatcher_impure, assert, actual).
% Yoma.67b.11
commit(r_yehuda, p_too_early_courtyard, entertain, actual).
% Yoma.67b.11
commit(r_yehuda, p_too_late_cliff, entertain, actual).
% Yoma.67b.11
commit(r_yehuda, derived_from(tumat_bigdei_hameshaleach_michutz_leyerushalayim, vehameshaleach), assert, actual).
% Yoma.67b.12
commit(r_yosei, derived_from(tumat_bigdei_hameshaleach_behagaa_latzuk, azazel_vekhibbes), assert, actual).
% Yoma.67b.12
commit(r_shimon, derived_from(tumat_bigdei_hameshaleach_bedechiya, vehameshaleach_et_haseir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_time_dispatcher_impurity, tumat_bigdei_hameshaleach_eimatai).
party(disp_time_dispatcher_impurity, r_yehuda).
party(disp_time_dispatcher_impurity, r_yosei).
party(disp_time_dispatcher_impurity, r_shimon).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.67b.11 -- Might leaving the courtyard suffice?
objection_against(derived_from(tumat_bigdei_hameshaleach_michutz_leyerushalayim, vehameshaleach), obj_courtyard_too_early).
objection_kind(obj_courtyard_too_early, svara).
objection_by(obj_courtyard_too_early, r_yehuda).
%   answered at Yoma.67b.11: “The dispatcher” excludes that early reading.
objection_answered(obj_courtyard_too_early, ans_courtyard_too_early_a).
objection_answer_by(ans_courtyard_too_early_a, r_yehuda).
% Yoma.67b.11 -- Might he have to reach the cliff?
objection_against(derived_from(tumat_bigdei_hameshaleach_michutz_leyerushalayim, vehameshaleach), obj_cliff_too_late).
objection_kind(obj_cliff_too_late, svara).
objection_by(obj_cliff_too_late, r_yehuda).
%   answered at Yoma.67b.11: The preceding conjunction expands the threshold to leaving Jerusalem.
objection_answered(obj_cliff_too_late, ans_cliff_too_late_a).
objection_answer_by(ans_cliff_too_late_a, r_yehuda).
