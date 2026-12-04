% Compiled from keritot_23a_tanna_kamma_rabbi_yosei_shnei_ashamot.svara.yaml by compile_svara.py
% sugya: keritot_23a_tanna_kamma_rabbi_yosei_shnei_ashamot  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yosei, tanna).
voice(stam, stam).
voice(rava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_notar_split).
gloss(p_tk_notar_split, 'For two separate eaters, the first view requires a sin offering and a provisional guilt offering from each.').
locus(p_tk_notar_split, 'Keritot.23a.7').
prop(p_yosei_notar_split).
gloss(p_yosei_notar_split, 'Rabbi Yosei rules that two people do not jointly bring a sin offering that comes for a transgression.').
locus(p_yosei_notar_split, 'Keritot.23a.7').
prop(p_rava_matches_first).
gloss(p_rava_matches_first, 'Rava asks whether Rabbi Yosei\'s rejection of the joint sin offering leaves both owing individual provisional guilt offerings, as in the first view.').
locus(p_rava_matches_first, 'Keritot.23a.8').
prop(p_potential_two_piece_difference).
gloss(p_potential_two_piece_difference, 'Perhaps the views differ where one eater chose from two and the second only had one before him.').
locus(p_potential_two_piece_difference, 'Keritot.23a.9').
prop(p_baraita_yosei_each).
gloss(p_baraita_yosei_each, 'The baraita explicitly gives each eater a provisional guilt offering on Rabbi Yosei\'s view.').
locus(p_baraita_yosei_each, 'Keritot.23a.9').
prop(p_nachman_same_tanna).
gloss(p_nachman_same_tanna, 'Rav Nahman answers that identifying the first tanna as Rabbi Yosei is the point of the addition.').
locus(p_nachman_same_tanna, 'Keritot.23a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.23a.7
commit(matnitin, p_tk_notar_split, assert, actual).
% Keritot.23a.7
commit(r_yosei, p_yosei_notar_split, assert, actual).
% Keritot.23a.8
commit(rava, p_rava_matches_first, query, actual).
% Keritot.23a.9
commit(r_yosei, p_baraita_yosei_each, assert, actual).
% Keritot.23a.9
commit(rav_nachman, p_nachman_same_tanna, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_difference_two_pieces, p_potential_two_piece_difference).
% Keritot.23a.9
hypothesis_verdict(h_difference_two_pieces, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.23a.8 -- Read this way Rabbi Yosei appears to repeat the first tanna's result.
objection_against(p_yosei_notar_split, obj_yosei_already_anonymous).
objection_kind(obj_yosei_already_anonymous, svara).
objection_by(obj_yosei_already_anonymous, rava).
objection_source(obj_yosei_already_anonymous, p_tk_notar_split).
%   answered at Keritot.23a.9: The Mishnah identifies the first tanna as Rabbi Yosei.
objection_answered(obj_yosei_already_anonymous, ans_tanna_is_yosei).
objection_answer_by(ans_tanna_is_yosei, rav_nachman).
% Keritot.23a.9 -- The baraita expressly imposes a provisional offering on both for Rabbi Yosei.
objection_against(p_potential_two_piece_difference, obj_two_piece_contrast).
objection_kind(obj_two_piece_contrast, tanya).
objection_by(obj_two_piece_contrast, rava).
objection_source(obj_two_piece_contrast, p_baraita_yosei_each).
