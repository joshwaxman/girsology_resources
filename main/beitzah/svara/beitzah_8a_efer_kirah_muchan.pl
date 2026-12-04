% Compiled from beitzah_8a_efer_kirah_muchan.svara.yaml by compile_svara.py
% sugya: beitzah_8a_efer_kirah_muchan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabbah, amora).
voice(mishnah_beitzah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ash_prepared).
gloss(p_ash_prepared, 'The Mishnah states that hearth ash is prepared.').
locus(p_ash_prepared, 'Beitzah.2a.2').
content(p_ash_prepared, has_status(efer_kirah, muchan)).
prop(p_rabbah_and_ash).
gloss(p_rabbah_and_ash, 'Rabbah reads it as an independent addition; hearth ash is also considered prepared.').
locus(p_rabbah_and_ash, 'Beitzah.8a.3').
content(p_rabbah_and_ash, reading_of(veefer_kirah_muchan, matnitin_hashochet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.2a.2
commit(mishnah_beitzah, has_status(efer_kirah, muchan), assert, actual).
% Beitzah.8a.3
commit(rabbah, reading_of(veefer_kirah_muchan, matnitin_hashochet), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.8a.3 -- Hearth ash has no antecedent in the Mishnah's preceding discussion.
objection_against(has_status(efer_kirah, muchan), obj_who_mentioned_ash).
objection_kind(obj_who_mentioned_ash, svara).
objection_by(obj_who_mentioned_ash, stam_beitzah).
%   answered at Beitzah.8a.3: Read it as an additional provision: And hearth ash is prepared.
objection_answered(obj_who_mentioned_ash, a_and_ash).
objection_answer_by(a_and_ash, rabbah).
