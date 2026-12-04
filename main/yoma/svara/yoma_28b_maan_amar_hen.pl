% Compiled from yoma_28b_maan_amar_hen.svara.yaml by compile_svara.py
% sugya: yoma_28b_maan_amar_hen  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matya_ben_shmuel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matya_mishna_dialogue).
gloss(p_matya_mishna_dialogue, 'Matya ben Shmuel gives the east-to-Hebron wording followed by \'and he says yes\'.').
locus(p_matya_mishna_dialogue, 'Yoma.28a.10').
prop(p_who_says_yes).
gloss(p_who_says_yes, 'Who says \'yes\'?').
locus(p_who_says_yes, 'Yoma.28b.11').
prop(p_roof_says_yes).
gloss(p_roof_says_yes, 'One possibility is that the person on the roof says \'yes\'.').
locus(p_roof_says_yes, 'Yoma.28b.11').
prop(p_ground_says_yes).
gloss(p_ground_says_yes, 'The other possibility is that the person on the ground says \'yes\'.').
locus(p_ground_says_yes, 'Yoma.28b.11').
prop(p_roof_dialogue).
gloss(p_roof_dialogue, 'In the first alternative the rooftop observer says the east is lit. The person on the ground asks if it reaches Hebron. The rooftop observer answers yes.').
locus(p_roof_dialogue, 'Yoma.28b.12').
prop(p_ground_dialogue).
gloss(p_ground_dialogue, 'In the second alternative the person on the ground asks if the entire east is lit. The rooftop observer asks whether that means as far as Hebron. The speaker below affirms that this is what he meant.').
locus(p_ground_dialogue, 'Yoma.28b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28a.10
commit(matya_ben_shmuel, p_matya_mishna_dialogue, assert, actual).
% Yoma.28b.11
commit(stam, p_who_says_yes, query, actual).
% Yoma.28b.11
commit(stam, p_roof_says_yes, entertain, actual).
% Yoma.28b.11
commit(stam, p_ground_says_yes, entertain, actual).
% Yoma.28b.12
commit(stam, p_roof_dialogue, entertain, actual).
% Yoma.28b.13
commit(stam, p_ground_dialogue, entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.28b.11 -- Would the same person ask and answer, as if he dreamed and interpreted his own dream?
objection_against(p_roof_says_yes, obj_roof_answer_own_question).
objection_kind(obj_roof_answer_own_question, svara).
objection_by(obj_roof_answer_own_question, stam).
objection_source(obj_roof_answer_own_question, p_matya_mishna_dialogue).
%   answered at Yoma.28b.12: The observer announces light, the person below asks about Hebron, and the rooftop observer answers yes.
objection_answered(obj_roof_answer_own_question, ans_roof_answers_clarification).
objection_answer_by(ans_roof_answers_clarification, stam).
% Yoma.28b.11 -- How would the person on the ground know that the sky is lit?
objection_against(p_ground_says_yes, obj_ground_has_no_view).
objection_kind(obj_ground_has_no_view, svara).
objection_by(obj_ground_has_no_view, stam).
objection_source(obj_ground_has_no_view, p_matya_mishna_dialogue).
%   answered at Yoma.28b.13: The person on the ground says yes to confirm what he meant to ask.
objection_answered(obj_ground_has_no_view, ans_ground_confirms_intent).
objection_answer_by(ans_ground_confirms_intent, stam).
