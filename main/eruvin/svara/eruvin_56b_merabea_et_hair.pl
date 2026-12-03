% Compiled from eruvin_56b_merabea_et_hair.svara.yaml by compile_svara.py
% sugya: eruvin_56b_merabea_et_hair  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_56b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_city_square).
gloss(p_city_square, 'Square the city like a square board.').
locus(p_city_square, 'Eruvin.56b.1').
content(p_city_square, requires(medidat_techum_hair, ribua_ir)).
prop(p_boundary_square).
gloss(p_boundary_square, 'Then square the surrounding boundaries like a square board as well.').
locus(p_boundary_square, 'Eruvin.56b.1').
content(p_boundary_square, requires(medidat_techum_hair, ribua_techumin)).
prop(p_diagonal_no).
gloss(p_diagonal_no, 'Do not run a straight two thousand cubits out from the corner, losing its angles.').
locus(p_diagonal_no, 'Eruvin.56b.2').
content(p_diagonal_no, asur(medidat_alpayim_amot_meemtza_keren)).
prop(p_corner_board).
gloss(p_corner_board, 'Place the two-thousand-by-two-thousand square at the corner diagonally.').
locus(p_corner_board, 'Eruvin.56b.2').
content(p_corner_board, placement(tavla_merubaat_alpayim, keneged_keren_baalachson)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.56b.1
commit(baraita_56b, requires(medidat_techum_hair, ribua_ir), assert, actual).
% Eruvin.56b.1
commit(baraita_56b, requires(medidat_techum_hair, ribua_techumin), assert, actual).
% Eruvin.56b.2
commit(baraita_56b, asur(medidat_alpayim_amot_meemtza_keren), assert, actual).
% Eruvin.56b.2
commit(baraita_56b, placement(tavla_merubaat_alpayim, keneged_keren_baalachson), assert, actual).
