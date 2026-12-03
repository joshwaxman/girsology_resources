% Compiled from chagigah_11b_merkavah_layachid.svara.yaml by compile_svara.py
% sugya: chagigah_11b_merkavah_layachid  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_ein_dorshin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_beyachid).
gloss(p_mishna_beyachid, 'The opening wording uses beyachid for the Chariot.').
locus(p_mishna_beyachid, 'Chagigah.11b.6').
prop(p_mishna_wise_exception).
gloss(p_mishna_wise_exception, 'The next clause names an exception for someone wise who understands on his own.').
locus(p_mishna_wise_exception, 'Chagigah.11b.6').
prop(p_arayot_three_students).
gloss(p_arayot_three_students, 'The limit for exposition of forbidden relationships refers to three pupils.').
locus(p_arayot_three_students, 'Chagigah.11b.9').
prop(p_creation_two_students).
gloss(p_creation_two_students, 'The rule about exposition of creation counts two pupils.').
locus(p_creation_two_students, 'Chagigah.11b.9').
prop(p_chariot_wise_student).
gloss(p_chariot_wise_student, 'Even a sole recipient may be taught about the Chariot only if he is wise and understands on his own.').
locus(p_chariot_wise_student, 'Chagigah.11b.9').
content(p_chariot_wise_student, reading_of(ein_dorshin_bamerkava_beyachid, ein_dorshin_bamerkava_layachid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_mishna_beyachid, assert, actual).
% Chagigah.11b.6
commit(matnitin_ein_dorshin, p_mishna_wise_exception, assert, actual).
% Chagigah.11b.9
commit(stam_chagigah, p_arayot_three_students, assert, actual).
% Chagigah.11b.9
commit(stam_chagigah, p_creation_two_students, assert, actual).
% Chagigah.11b.9
commit(stam_chagigah, reading_of(ein_dorshin_bamerkava_beyachid, ein_dorshin_bamerkava_layachid), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11b.8 -- The first clause sounds categorical, but its continuation permits an exception.
objection_against(p_mishna_beyachid, ob_beyachid_exception).
objection_kind(ob_beyachid_exception, svara).
objection_by(ob_beyachid_exception, stam_chagigah).
objection_source(ob_beyachid_exception, p_mishna_wise_exception).
%   answered at Chagigah.11b.9: The reference is to instruction addressed to a single student, with eligibility restricted to a student who understands on his own.
objection_answered(ob_beyachid_exception, ans_ob_beyachid_exception_1x).
objection_answer_by(ans_ob_beyachid_exception_1x, stam_chagigah).
