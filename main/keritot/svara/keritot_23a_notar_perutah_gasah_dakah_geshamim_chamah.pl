% Compiled from keritot_23a_notar_perutah_gasah_dakah_geshamim_chamah.svara.yaml by compile_svara.py
% sugya: keritot_23a_notar_perutah_gasah_dakah_geshamim_chamah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notar_under_perutah).
gloss(p_notar_under_perutah, 'Rav Nahman says the notar in this case lacks the value of a peruta.').
locus(p_notar_under_perutah, 'Keritot.23a.10').
prop(p_chelev_kodesh_both).
gloss(p_chelev_kodesh_both, 'After eating both he brings a sin offering and a definite guilt offering.').
locus(p_chelev_kodesh_both, 'Keritot.23a.3').
prop(p_first_is_worth_perutah).
gloss(p_first_is_worth_perutah, 'Rava notes that the earlier definite guilt offering shows an item worth a peruta.').
locus(p_first_is_worth_perutah, 'Keritot.23a.11').
prop(p_previous_piece_not_notar).
gloss(p_previous_piece_not_notar, 'The earlier piece is not notar and is worth a peruta.').
locus(p_previous_piece_not_notar, 'Keritot.23a.11').
prop(p_other_mishnah_notar_asham).
gloss(p_other_mishnah_notar_asham, 'The earlier Mishnah counts a guilt offering together with four sin offerings in a case involving notar.').
locus(p_other_mishnah_notar_asham, 'Keritot.13b.21').
prop(p_other_mishnah_challenge).
gloss(p_other_mishnah_challenge, 'Rava cites the earlier notar Mishnah: its guilt offering implies notar worth a peruta.').
locus(p_other_mishnah_challenge, 'Keritot.23a.12').
prop(p_large_small_resolution).
gloss(p_large_small_resolution, 'Rav Nahman distinguishes the larger piece in the earlier case from the smaller piece here.').
locus(p_large_small_resolution, 'Keritot.23a.13').
prop(p_rains_heat_resolution).
gloss(p_rains_heat_resolution, 'Another distinction within the answer places the other case in the rainy season and this one in the hot season.').
locus(p_rains_heat_resolution, 'Keritot.23a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23a.10
commit(rav_nachman, p_notar_under_perutah, assert, actual).
% Keritot.23a.3
commit(matnitin, p_chelev_kodesh_both, assert, actual).
% Keritot.23a.11
commit(rava, p_first_is_worth_perutah, assert, actual).
% Keritot.23a.11
commit(rav_nachman, p_previous_piece_not_notar, assert, actual).
% Keritot.13b.21
commit(matnitin, p_other_mishnah_notar_asham, assert, actual).
% Keritot.23a.12
commit(rava, p_other_mishnah_challenge, assert, actual).
% Keritot.23a.13
commit(rav_nachman, p_large_small_resolution, assert, actual).
% Keritot.23a.13
commit(rav_nachman, p_rains_heat_resolution, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.23a.11 -- The initial consequent of a definite guilt offering presupposes a piece worth a peruta.
objection_against(p_notar_under_perutah, obj_first_clause_pruta).
objection_kind(obj_first_clause_pruta, svara).
objection_by(obj_first_clause_pruta, rava).
objection_source(obj_first_clause_pruta, p_chelev_kodesh_both).
%   answered at Keritot.23a.11: The earlier case has a non-notar piece worth a peruta.
objection_answered(obj_first_clause_pruta, ans_notar_vs_non_notar).
objection_answer_by(ans_notar_vs_non_notar, rav_nachman).
% Keritot.23a.12 -- A different Mishnah imposes a guilt offering for notar, so there it is worth a peruta.
objection_against(p_notar_under_perutah, obj_other_notar_pruta).
objection_kind(obj_other_notar_pruta, tnan).
objection_by(obj_other_notar_pruta, rava).
objection_source(obj_other_notar_pruta, p_other_mishnah_notar_asham).
%   answered at Keritot.23a.13: The other case is larger and ours smaller.
objection_answered(obj_other_notar_pruta, ans_size_distinction).
objection_answer_by(ans_size_distinction, rav_nachman).
%   answered at Keritot.23a.13: Alternatively, there it is the rainy season and here the hot season.
objection_answered(obj_other_notar_pruta, ans_season_distinction).
objection_answer_by(ans_season_distinction, rav_nachman).
