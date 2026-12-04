% Compiled from yoma_67b_par_vesair_hanisrafin.svara.yaml by compile_svara.py
% sugya: yoma_67b_par_vesair_hanisrafin  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_separates_portions).
gloss(p_separates_portions, 'He tears open the bull and goat, takes their designated portions, places them in a bowl and burns them on the altar.').
locus(p_separates_portions, 'Yoma.67b.13').
prop(p_ties_and_takes_out).
gloss(p_ties_and_takes_out, 'He binds them into braids and takes them out to the burning place.').
locus(p_ties_and_takes_out, 'Yoma.67b.14').
prop(p_first_view_leaves_court).
gloss(p_first_view_leaves_court, 'The first view sets garment impurity at leaving the wall of the courtyard.').
locus(p_first_view_leaves_court, 'Yoma.67b.14').
prop(p_shimon_most_burns).
gloss(p_shimon_most_burns, 'Rabbi Shimon sets it at the point when fire has caught on most of them.').
locus(p_shimon_most_burns, 'Yoma.67b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67b.13
commit(mishnah_yoma, p_separates_portions, assert, actual).
% Yoma.67b.14
commit(mishnah_yoma, p_ties_and_takes_out, assert, actual).
% Yoma.67b.14
commit(mishnah_yoma, p_first_view_leaves_court, assert, actual).
% Yoma.67b.14
commit(r_shimon, p_shimon_most_burns, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_time_burned_impurity, tumat_bigdei_hanisrafin_eimatai).
party(disp_time_burned_impurity, mishnah_yoma).
party(disp_time_burned_impurity, r_shimon).
