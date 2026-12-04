% Compiled from keritot_7a_tumaat_mikdash_asham_talui.svara.yaml by compile_svara.py
% sugya: keritot_7a_tumaat_mikdash_asham_talui  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_tumah_exception).
gloss(p_mishnah_tumah_exception, 'The Mishnah gives an exception for one who defiles the Sanctuary or its consecrated things.').
locus(p_mishnah_tumah_exception, 'Keritot.7a.8').
prop(p_tumah_no_asham_talui).
gloss(p_tumah_no_asham_talui, 'The exception means that doubtful transgression in this category does not require a provisional guilt offering.').
locus(p_tumah_no_asham_talui, 'Keritot.7a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7a.8
commit(mishnah, p_mishnah_tumah_exception, assert, actual).
% Keritot.7a.8
commit(stam, p_tumah_no_asham_talui, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.7a.8 -- Which part of the Mishnah’s liability scheme does the exception qualify?
objection_against(p_mishnah_tumah_exception, obj_what_is_excepted).
objection_kind(obj_what_is_excepted, svara).
objection_by(obj_what_is_excepted, stam).
%   answered at Keritot.7a.8: It excludes the provisional guilt offering in a case of doubt.
objection_answered(obj_what_is_excepted, ans_asham_only).
objection_answer_by(ans_asham_only, stam).
