% Compiled from beitzah_23b_agalat_katan_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_23b_agalat_katan_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wagon_midras).
gloss(p_wagon_midras, 'A child\'s wagon is susceptible to midras impurity.').
locus(p_wagon_midras, 'Beitzah.23b.3').
prop(p_wagon_move).
gloss(p_wagon_move, 'A child\'s wagon can be moved on Shabbat.').
locus(p_wagon_move, 'Beitzah.23b.3').
prop(p_wagon_drag).
gloss(p_wagon_drag, 'The opening view permits dragging the wagon only over other utensils.').
locus(p_wagon_drag, 'Beitzah.23b.3').
prop(p_yehuda_wagon).
gloss(p_yehuda_wagon, 'Rabbi Yehuda excludes the wagon from the prohibition on dragging implements because its wheels press down the soil.').
locus(p_yehuda_wagon, 'Beitzah.23b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.3
commit(mishnah, p_wagon_midras, assert, actual).
% Beitzah.23b.3
commit(mishnah, p_wagon_move, assert, actual).
% Beitzah.23b.3
commit(mishnah, p_wagon_drag, assert, actual).
% Beitzah.23b.4
commit(r_yehuda, p_yehuda_wagon, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_dragging_wagon, gerirat_agala_beshabbat).
party(disp_dragging_wagon, mishnah).
party(disp_dragging_wagon, r_yehuda).
