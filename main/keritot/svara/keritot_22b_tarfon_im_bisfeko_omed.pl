% Compiled from keritot_22b_tarfon_im_bisfeko_omed.svara.yaml by compile_svara.py
% sugya: keritot_22b_tarfon_im_bisfeko_omed  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rava, amora).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon_safek_words).
gloss(p_tarfon_safek_words, 'Rabbi Tarfon\'s stipulation has a doubtful branch in which the money is a donation and the offering is provisional.').
locus(p_tarfon_safek_words, 'Keritot.22a.21').
prop(p_what_if_doubt_means).
gloss(p_what_if_doubt_means, 'What does the statement\'s doubtful branch mean?').
locus(p_what_if_doubt_means, 'Keritot.22b.21').
prop(p_rava_doubt_persists).
gloss(p_rava_doubt_persists, 'Rava reads the condition as referring to a doubt that persists, in which case the offering is provisional.').
locus(p_rava_doubt_persists, 'Keritot.22b.21').
prop(p_rava_same_kind).
gloss(p_rava_same_kind, 'The same kind of offering is brought for the known case and the unknown case.').
locus(p_rava_same_kind, 'Keritot.22b.21').
prop(p_initial_offering_suffices_when_certain).
gloss(p_initial_offering_suffices_when_certain, 'Rava’s reading allows the initial conditional offering to count as the definite guilt offering if he later learns that he certainly violated the law.').
locus(p_initial_offering_suffices_when_certain, 'Keritot.22b.21').
prop(p_later_knowledge_objection).
gloss(p_later_knowledge_objection, 'The Gemara asks whether an additional definite offering is still needed at the time of later knowledge.').
locus(p_later_knowledge_objection, 'Keritot.22b.22').
prop(p_no_initial_certain_knowledge).
gloss(p_no_initial_certain_knowledge, 'Rava infers from both tanna\'im that a definite guilt offering does not require certain knowledge at the outset.').
locus(p_no_initial_certain_knowledge, 'Keritot.22b.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22a.21
commit(r_tarfon, p_tarfon_safek_words, assert, actual).
% Keritot.22b.21
commit(stam_keritot, p_what_if_doubt_means, query, actual).
% Keritot.22b.21
commit(rava, p_rava_doubt_persists, assert, actual).
% Keritot.22b.21
commit(rava, p_rava_same_kind, assert, actual).
% Keritot.22b.21
commit(rava, p_initial_offering_suffices_when_certain, assert, actual).
% Keritot.22b.22
commit(stam_keritot, p_later_knowledge_objection, query, actual).
% Keritot.22b.23
commit(rava, p_no_initial_certain_knowledge, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.22b.22 -- If later knowledge requires a new definite offering, the stipulation could still fail to avoid two offerings.
objection_against(p_initial_offering_suffices_when_certain, ob_later_knowledge).
objection_kind(ob_later_knowledge, svara).
objection_by(ob_later_knowledge, stam_keritot).
objection_source(ob_later_knowledge, p_later_knowledge_objection).
%   answered at Keritot.22b.23: The definite guilt offering does not require prior knowledge at the outset.
objection_answered(ob_later_knowledge, ans_no_initial_knowledge).
objection_answer_by(ans_no_initial_knowledge, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22b.21 -- The offering is of a kind that can satisfy either condition.
support(p_rava_doubt_persists, su_same_offering_kind).
support_kind(su_same_offering_kind, svara).
support_by(su_same_offering_kind, rava).
support_source(su_same_offering_kind, p_rava_same_kind).
