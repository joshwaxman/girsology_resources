% Compiled from keritot_8b_ger_mechusar_kapparah.svara.yaml by compile_svara.py
% sugya: keritot_8b_ger_mechusar_kapparah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(matnitin_mechusrei_kapparah, mishnah).
voice(rabbi_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_four_list).
gloss(p_mishnah_four_list, 'The first tanna lists four people lacking atonement.').
locus(p_mishnah_four_list, 'Keritot.8b.5').
prop(p_rby_convert_pending).
gloss(p_rby_convert_pending, 'Rabbi Eliezer ben Yaakov includes the convert up to the sprinkling of blood.').
locus(p_rby_convert_pending, 'Keritot.8b.6').
prop(p_first_tanna_list_for_eating).
gloss(p_first_tanna_list_for_eating, 'The first tanna lists offerings that give access to eating sacred food.').
locus(p_first_tanna_list_for_eating, 'Keritot.8b.13').
prop(p_convert_offering_qualifies_for_qahal).
gloss(p_convert_offering_qualifies_for_qahal, 'The convert’s offering qualifies him to enter the congregation.').
locus(p_convert_offering_qualifies_for_qahal, 'Keritot.8b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.8b.5
commit(matnitin_mechusrei_kapparah, p_mishnah_four_list, assert, actual).
% Keritot.8b.6
commit(rabbi_eliezer_ben_yaakov, p_rby_convert_pending, assert, actual).
% Keritot.8b.13
commit(stam_keritot, p_first_tanna_list_for_eating, assert, actual).
% Keritot.8b.13
commit(stam_keritot, p_convert_offering_qualifies_for_qahal, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.8b.13 -- Why does the first tanna omit the convert?
objection_against(p_mishnah_four_list, ob_why_no_convert).
objection_kind(ob_why_no_convert, svara).
objection_by(ob_why_no_convert, stam_keritot).
objection_source(ob_why_no_convert, p_rby_convert_pending).
%   answered at Keritot.8b.13: The list concerns eating sacred food, while the convert’s offering qualifies him for entry into the congregation.
objection_answered(ob_why_no_convert, ans_functions_differ).
objection_answer_by(ans_functions_differ, stam_keritot).
