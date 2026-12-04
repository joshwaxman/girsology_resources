% Compiled from beitzah_34a_reafim_bedika_veof_merusak.svara.yaml by compile_svara.py
% sugya: beitzah_34a_reafim_bedika_veof_merusak  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabbah_bar_bar_hana, amora).
voice(r_yochanan, amora).
voice(lishna_kamma, stam).
voice(veamri_la, stam).
voice(matnitin_chullin, mishnah).
voice(r_elazar_bar_yannai, tanna).
voice(r_elazar_ben_antigonus, tanna).
voice(r_yirmeya, amora).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_test_new_tiles).
gloss(p_test_new_tiles, 'One report gives the need to test the new tiles as the reason.').
locus(p_test_new_tiles, 'Beitzah.34a.1').
prop(p_harden_new_tiles).
gloss(p_harden_new_tiles, 'The other report gives the need to harden the new tiles as the reason.').
locus(p_harden_new_tiles, 'Beitzah.34a.1').
prop(p_injured_bird_mishnah).
gloss(p_injured_bird_mishnah, 'The Mishnah rules a wounded, still twitching bird kosher if it survives a day and is then slaughtered.').
locus(p_injured_bird_mishnah, 'Beitzah.34a.2').
prop(p_injured_bird_inspection).
gloss(p_injured_bird_inspection, 'Rabbi Elazar ben Antigonus requires examination.').
locus(p_injured_bird_inspection, 'Beitzah.34a.2').
prop(p_zeira_testing_application).
gloss(p_zeira_testing_application, 'Rabbi Zeira adduces the prohibition on heating tiles and Rabbi Yoḥanan\'s testing explanation as an answer to the bird question.').
locus(p_zeira_testing_application, 'Beitzah.34a.4').
prop(p_zeira_quoted_testing).
gloss(p_zeira_quoted_testing, 'Rabbi Zeira quotes the report that prohibits heating new tiles because they require testing.').
locus(p_zeira_quoted_testing, 'Beitzah.34a.4').
prop(p_our_version_hardens).
gloss(p_our_version_hardens, 'Rabbi Yirmeya replies that his version gives the reason as hardening.').
locus(p_our_version_hardens, 'Beitzah.34a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34a.2
commit(matnitin_chullin, p_injured_bird_mishnah, assert, actual).
% Beitzah.34a.2
commit(r_elazar_ben_antigonus, p_injured_bird_inspection, assert, actual).
% Beitzah.34a.4
commit(r_zeira, p_zeira_testing_application, assert, actual).
% Beitzah.34a.4
commit(r_zeira, p_zeira_quoted_testing, assert, actual).
% Beitzah.34a.5
commit(r_yirmeya, p_our_version_hardens, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.34a.1
commit(lishna_kamma, holds(rabbah_bar_bar_hana, p_test_new_tiles), assert, actual).
% Beitzah.34a.1
commit(rabbah_bar_bar_hana, holds(r_yochanan, p_test_new_tiles), assert, actual).
% Beitzah.34a.1
commit(veamri_la, holds(r_yochanan, p_harden_new_tiles), assert, actual).
% Beitzah.34a.2
commit(r_elazar_bar_yannai, holds(r_elazar_ben_antigonus, p_injured_bird_inspection), assert, actual).
% Beitzah.34a.4
commit(r_zeira, holds(rabbah_bar_bar_hana, p_test_new_tiles), assert, actual).
% Beitzah.34a.4
commit(rabbah_bar_bar_hana, holds(r_yochanan, p_test_new_tiles), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_injured_bird_slaughter).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.34a.5 -- Our account gives hardening as the reason, removing the proposed proof from testing.
objection_against(p_zeira_testing_application, obj_using_tile_test).
objection_kind(obj_using_tile_test, svara).
objection_by(obj_using_tile_test, r_yirmeya).
objection_source(obj_using_tile_test, p_our_version_hardens).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.34a.4 -- The first explanation would make the tiles a precedent for a Festival operation requiring a test.
support(p_zeira_testing_application, s_zeira_test_precedent).
support_kind(s_zeira_test_precedent, svara).
support_by(s_zeira_test_precedent, r_zeira).
support_source(s_zeira_test_precedent, p_zeira_quoted_testing).
