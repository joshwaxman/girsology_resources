% Compiled from moed_katan_11a_maagilah_veyad_veregel.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_maagilah_veyad_veregel  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_roll_cracks).
gloss(p_mishnah_roll_cracks, 'The Gemara opens with the Mishnah\'s permission to plaster cracks and its expression about smoothing with a roller.').
locus(p_mishnah_roll_cracks, 'Moed_Katan.11a.8').
prop(p_literal_roller_candidate).
gloss(p_literal_roller_candidate, 'The initial reading would allow a roller as a tool and separately mention smoothing by hand or foot.').
locus(p_literal_roller_candidate, 'Moed_Katan.11a.8').
prop(p_as_with_roller_by_hand_foot).
gloss(p_as_with_roller_by_hand_foot, 'The reply reads the Mishnah as smoothing as if with a roller, by hand or foot, without using a presser.').
locus(p_as_with_roller_by_hand_foot, 'Moed_Katan.11a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11a.8
commit(mishnah_moed_katan, p_mishnah_roll_cracks, assert, actual).
% Moed_Katan.11a.8
commit(stam, p_literal_roller_candidate, entertain, actual).
% Moed_Katan.11a.8
commit(stam, p_as_with_roller_by_hand_foot, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.11a.8 -- If an actual roller were permitted, would the Mishnah need to specify that smoothing by hand or foot is permitted?
objection_against(p_literal_roller_candidate, obj_roller_makes_hand_foot_obvious).
objection_kind(obj_roller_makes_hand_foot_obvious, svara).
objection_by(obj_roller_makes_hand_foot_obvious, stam).
objection_source(obj_roller_makes_hand_foot_obvious, p_mishnah_roll_cracks).
%   answered at Moed_Katan.11a.8: The words 'like a roller' specify what the hand or foot does. A presser is excluded.
objection_answered(obj_roller_makes_hand_foot_obvious, a_as_if_with_roller).
objection_answer_by(a_as_if_with_roller, stam).
