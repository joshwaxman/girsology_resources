% Compiled from keritot_14b_issur_mosif_bito.svara.yaml by compile_svara.py
% sugya: keritot_14b_issur_mosif_bito  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_meir, tanna).
voice(mishnah_shesh_chataot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_six_daughter_liabilities).
gloss(p_six_daughter_liabilities, 'The preceding Mishnah lists a daughter, sister, brother’s wife, father’s brother’s wife, married woman and niddah as simultaneous liabilities in its case.').
locus(p_six_daughter_liabilities, 'Keritot.14a.20').
prop(p_meir_general_nonlayering).
gloss(p_meir_general_nonlayering, 'The Gemara recalls Rabbi Meir’s general rule against superimposing one prohibition on another.').
locus(p_meir_general_nonlayering, 'Keritot.14b.1').
prop(p_meir_recognizes_mosif_and_kolel).
gloss(p_meir_recognizes_mosif_and_kolel, 'The Gemara explains that Rabbi Meir recognizes both an expanded and a more inclusive prohibition.').
locus(p_meir_recognizes_mosif_and_kolel, 'Keritot.14b.1').
prop(p_daughter_sister_together).
gloss(p_daughter_sister_together, 'The daughter and sister prohibitions arise together when his mother gives birth to his daughter.').
locus(p_daughter_sister_together, 'Keritot.14b.2').
prop(p_brother_wife_expanded_to_brothers).
gloss(p_brother_wife_expanded_to_brothers, 'When she marries his brother the new prohibition extends to other brothers and also applies to him.').
locus(p_brother_wife_expanded_to_brothers, 'Keritot.14b.2').
prop(p_fathers_brother_wife_added).
gloss(p_fathers_brother_wife_added, 'Marriage to his father’s brother produces the further prohibition transposed from the additional people to whom she becomes forbidden.').
locus(p_fathers_brother_wife_added, 'Keritot.14b.3').
prop(p_married_woman_added_for_others).
gloss(p_married_woman_added_for_others, 'Marriage adds a prohibition binding others generally and hence him too.').
locus(p_married_woman_added_for_others, 'Keritot.14b.3').
prop(p_niddah_added_even_for_husband).
gloss(p_niddah_added_even_for_husband, 'Niddah adds a prohibition that applies even to her husband, and so adds another prohibition for the subject.').
locus(p_niddah_added_even_for_husband, 'Keritot.14b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14a.20
commit(mishnah_shesh_chataot, p_six_daughter_liabilities, assert, actual).
% Keritot.14b.1
commit(stam_keritot, p_meir_recognizes_mosif_and_kolel, assert, actual).
% Keritot.14b.2
commit(stam_keritot, p_daughter_sister_together, assert, actual).
% Keritot.14b.2
commit(stam_keritot, p_brother_wife_expanded_to_brothers, assert, actual).
% Keritot.14b.3
commit(stam_keritot, p_fathers_brother_wife_added, assert, actual).
% Keritot.14b.3
commit(stam_keritot, p_married_woman_added_for_others, assert, actual).
% Keritot.14b.3
commit(stam_keritot, p_niddah_added_even_for_husband, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.14b.1
commit(stam_keritot, holds(rabbi_meir, p_meir_general_nonlayering), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.14b.1 -- How can the Mishnah combine multiple prohibitions under Rabbi Meir’s general rule?
objection_against(p_six_daughter_liabilities, ob_meir_how_layers_apply).
objection_kind(ob_meir_how_layers_apply, svara).
objection_by(ob_meir_how_layers_apply, stam_keritot).
objection_source(ob_meir_how_layers_apply, p_meir_general_nonlayering).
%   answered at Keritot.14b.1: Rabbi Meir recognizes additions that are mosif or kolel.
objection_answered(ob_meir_how_layers_apply, ans_ob_meir_how_layers_apply_1x).
objection_answer_by(ans_ob_meir_how_layers_apply_1x, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.14b.2 -- This step accounts for one part of the Mishnah’s cumulative case.
support(p_six_daughter_liabilities, sup_build_six_n1).
support_kind(sup_build_six_n1, svara).
support_by(sup_build_six_n1, stam_keritot).
support_source(sup_build_six_n1, p_daughter_sister_together).
% Keritot.14b.2 -- This step accounts for one part of the Mishnah’s cumulative case.
support(p_six_daughter_liabilities, sup_build_six_n2).
support_kind(sup_build_six_n2, svara).
support_by(sup_build_six_n2, stam_keritot).
support_source(sup_build_six_n2, p_brother_wife_expanded_to_brothers).
% Keritot.14b.3 -- This step accounts for one part of the Mishnah’s cumulative case.
support(p_six_daughter_liabilities, sup_build_six_n3).
support_kind(sup_build_six_n3, svara).
support_by(sup_build_six_n3, stam_keritot).
support_source(sup_build_six_n3, p_fathers_brother_wife_added).
% Keritot.14b.3 -- This step accounts for one part of the Mishnah’s cumulative case.
support(p_six_daughter_liabilities, sup_build_six_n4).
support_kind(sup_build_six_n4, svara).
support_by(sup_build_six_n4, stam_keritot).
support_source(sup_build_six_n4, p_married_woman_added_for_others).
% Keritot.14b.3 -- This step accounts for one part of the Mishnah’s cumulative case.
support(p_six_daughter_liabilities, sup_build_six_n5).
support_kind(sup_build_six_n5, svara).
support_by(sup_build_six_n5, stam_keritot).
support_source(sup_build_six_n5, p_niddah_added_even_for_husband).
