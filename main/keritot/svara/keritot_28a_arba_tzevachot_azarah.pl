% Compiled from keritot_28a_arba_tzevachot_azarah.svara.yaml by compile_svara.py
% sugya: keritot_28a_arba_tzevachot_azarah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(baraita_courtyard, baraita).
voice(yissachar_kfar_barkai, unknown).
voice(king_yannai, unknown).
voice(queen, unknown).
voice(rav_yosef, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(mishnah_keritot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_courtyard_first_cry).
gloss(p_courtyard_first_cry, 'The first cry calls for the removal of Chofni and Pinchas, sons of Eli, for defiling the sanctuary.').
locus(p_courtyard_first_cry, 'Keritot.28a.31').
prop(p_courtyard_second_cry).
gloss(p_courtyard_second_cry, 'The second cry calls for the admission of Yochanan ben Nidbai, student of Pinkai, to eat sacred food.').
locus(p_courtyard_second_cry, 'Keritot.28a.32').
prop(p_yoc_large_meal).
gloss(p_yoc_large_meal, 'Ben Nidbai was said to eat forty se’a of young birds as a finishing course.').
locus(p_yoc_large_meal, 'Keritot.28a.32').
prop(p_no_notar_courtyard).
gloss(p_no_notar_courtyard, 'It was said that during his lifetime there were no leftovers in the courtyard.').
locus(p_no_notar_courtyard, 'Keritot.28b.1').
prop(p_courtyard_third_cry).
gloss(p_courtyard_third_cry, 'The third cry welcomes Elishama ben Pichai, student of Pinchas, to serve as high priest.').
locus(p_courtyard_third_cry, 'Keritot.28b.2').
prop(p_courtyard_fourth_cry).
gloss(p_courtyard_fourth_cry, 'The fourth cry calls for the removal of Yissachar of Kefar Barkai for honoring himself and treating the sacred things with contempt.').
locus(p_courtyard_fourth_cry, 'Keritot.28b.3').
prop(p_yis_wrap_arms).
gloss(p_yis_wrap_arms, 'The Gemara explains that Yissachar wrapped silk around his hands while performing the service.').
locus(p_yis_wrap_arms, 'Keritot.28b.3').
prop(p_king_prefers_kid).
gloss(p_king_prefers_kid, 'King Yannai says the kid is better.').
locus(p_king_prefers_kid, 'Keritot.28b.4').
prop(p_queen_prefers_lamb).
gloss(p_queen_prefers_lamb, 'The queen says the lamb is better.').
locus(p_queen_prefers_lamb, 'Keritot.28b.4').
prop(p_consult_yis).
gloss(p_consult_yis, 'The king and queen seek Yissachar’s view on account of his knowledge as high priest.').
locus(p_consult_yis, 'Keritot.28b.4').
prop(p_kid_tamid_argument).
gloss(p_kid_tamid_argument, 'Yissachar says that if the kid were better it would be brought for the daily offering.').
locus(p_kid_tamid_argument, 'Keritot.28b.5').
prop(p_yis_outcome).
gloss(p_yis_outcome, 'Yissachar gestures in giving the answer. The king orders his right hand cut off. He bribes the agents, who take the left instead. Learning of this, the king orders the right taken as well.').
locus(p_yis_outcome, 'Keritot.28b.5').
prop(p_yosef_yis_recompense).
gloss(p_yosef_yis_recompense, 'Rav Yosef blesses God for giving Yissachar his due.').
locus(p_yosef_yis_recompense, 'Keritot.28b.5').
prop(p_ashi_unschooled).
gloss(p_ashi_unschooled, 'Rav Ashi says Yissachar did not learn the Mishnah’s teaching that lambs and goats are equal.').
locus(p_ashi_unschooled, 'Keritot.28b.6').
prop(p_equal_lamb_and_kid).
gloss(p_equal_lamb_and_kid, 'Rabbi Shimon’s Mishnah says lambs and goats are equal.').
locus(p_equal_lamb_and_kid, 'Keritot.28a.27').
prop(p_ravina_did_not_read).
gloss(p_ravina_did_not_read, 'Ravina says Yissachar did not even read the scriptural wording if a lamb and if a goat.').
locus(p_ravina_did_not_read, 'Keritot.28b.7').
prop(p_verses_lamb_goat).
gloss(p_verses_lamb_goat, 'Ravina cites both conditional formulations, if a lamb and if a goat.').
locus(p_verses_lamb_goat, 'Keritot.28b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.28a.31
commit(baraita_courtyard, p_courtyard_first_cry, report, actual).
% Keritot.28a.32
commit(baraita_courtyard, p_courtyard_second_cry, report, actual).
% Keritot.28a.32
commit(baraita_courtyard, p_yoc_large_meal, report, actual).
% Keritot.28b.1
commit(baraita_courtyard, p_no_notar_courtyard, report, actual).
% Keritot.28b.2
commit(baraita_courtyard, p_courtyard_third_cry, report, actual).
% Keritot.28b.3
commit(baraita_courtyard, p_courtyard_fourth_cry, report, actual).
% Keritot.28b.3
commit(stam_keritot, p_yis_wrap_arms, report, actual).
% Keritot.28b.4
commit(king_yannai, p_king_prefers_kid, report, actual).
% Keritot.28b.4
commit(queen, p_queen_prefers_lamb, report, actual).
% Keritot.28b.4
commit(stam_keritot, p_consult_yis, report, actual).
% Keritot.28b.5
commit(yissachar_kfar_barkai, p_kid_tamid_argument, assert, actual).
% Keritot.28b.5
commit(stam_keritot, p_yis_outcome, report, actual).
% Keritot.28b.5
commit(rav_yosef, p_yosef_yis_recompense, assert, actual).
% Keritot.28b.6
commit(rav_ashi, p_ashi_unschooled, assert, actual).
% Keritot.28a.27
commit(mishnah_keritot, p_equal_lamb_and_kid, assert, actual).
% Keritot.28b.7
commit(ravina, p_ravina_did_not_read, assert, actual).
% Keritot.28b.7
commit(ravina, p_verses_lamb_goat, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.28b.6
support(p_ashi_unschooled, s_ashi_mishnah_ground).
support_kind(s_ashi_mishnah_ground, svara).
support_by(s_ashi_mishnah_ground, rav_ashi).
support_source(s_ashi_mishnah_ground, p_equal_lamb_and_kid).
% Keritot.28b.7
support(p_ravina_did_not_read, s_ravina_wording).
support_kind(s_ravina_wording, svara).
support_by(s_ravina_wording, ravina).
support_source(s_ravina_wording, p_verses_lamb_goat).
