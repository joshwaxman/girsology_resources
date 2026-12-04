% Compiled from yoma_85b_asham_talui_kapparah.svara.yaml by compile_svara.py
% sugya: yoma_85b_asham_talui_kapparah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_other, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_definite_atones).
gloss(p_mishnah_definite_atones, 'The Mishnah explicitly names the sin-offering and the definite guilt-offering as atoning.').
locus(p_mishnah_definite_atones, 'Yoma.85b.7').
prop(p_talui_excluded_initial_inference).
gloss(p_talui_excluded_initial_inference, 'The Gemara infers an apparent exclusion of the uncertain guilt-offering.').
locus(p_talui_excluded_initial_inference, 'Yoma.85b.9').
prop(p_atonement_for_uncertain_verse).
gloss(p_atonement_for_uncertain_verse, 'Scripture also speaks of atonement for the uncertain guilt-offering (Leviticus 5:18).').
locus(p_atonement_for_uncertain_verse, 'Yoma.85b.9').
prop(p_talui_partial_atonement).
gloss(p_talui_partial_atonement, 'The first answer distinguishes complete from incomplete atonement.').
locus(p_talui_partial_atonement, 'Yoma.85b.9').
prop(p_other_substitutes_talui).
gloss(p_other_substitutes_talui, 'A second answer distinguishes the uncertain guilt-offering, for which something else can atone, from the definite offerings.').
locus(p_other_substitutes_talui, 'Yoma.85b.10').
prop(p_yom_kippur_displaces_talui).
gloss(p_yom_kippur_displaces_talui, 'The cited Mishnah says that after Yom Kippur, people owing sin-offerings and definite guilt-offerings still owe them. People owing uncertain guilt-offerings are exempt.').
locus(p_yom_kippur_displaces_talui, 'Yoma.85b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85b.7
commit(mishnah_yoma, p_mishnah_definite_atones, assert, actual).
% Yoma.85b.9
commit(stam, p_talui_excluded_initial_inference, entertain, actual).
% Yoma.85b.9
commit(stam, p_atonement_for_uncertain_verse, assert, actual).
% Yoma.85b.9
commit(stam, p_talui_partial_atonement, assert, actual).
% Yoma.85b.10
commit(stam, p_other_substitutes_talui, entertain, actual).
% Yoma.85b.10
commit(mishnah_other, p_yom_kippur_displaces_talui, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.85b.9 -- How can one exclude the uncertain guilt-offering when Scripture describes it as atoning?
objection_against(p_talui_excluded_initial_inference, obj_talui_scriptural_atonement).
objection_kind(obj_talui_scriptural_atonement, svara).
objection_by(obj_talui_scriptural_atonement, stam).
objection_source(obj_talui_scriptural_atonement, p_atonement_for_uncertain_verse).
%   answered at Yoma.85b.9: The offerings named by the Mishnah atone completely. The uncertain guilt-offering does not atone completely.
objection_answered(obj_talui_scriptural_atonement, a_complete_atonement).
objection_answer_by(a_complete_atonement, stam).
%   answered at Yoma.85b.10: Alternatively, an uncertain guilt-offering can be displaced by another route to atonement; the other offerings remain required.
objection_answered(obj_talui_scriptural_atonement, a_other_atonement_substitute).
objection_answer_by(a_other_atonement_substitute, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85b.10 -- The cited Mishnah gives Yom Kippur as the instance in which the uncertain offering is displaced.
support(p_other_substitutes_talui, s_mishnah_distinguishes_uncertain).
support_kind(s_mishnah_distinguishes_uncertain, svara).
support_by(s_mishnah_distinguishes_uncertain, stam).
support_source(s_mishnah_distinguishes_uncertain, p_yom_kippur_displaces_talui).
