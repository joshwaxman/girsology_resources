% Compiled from beitzah_23a_gdi_mein_kodashim.svara.yaml by compile_svara.py
% sugya: beitzah_23a_gdi_mein_kodashim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(senders_to_todos, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_todos_senders_kodashim).
gloss(p_todos_senders_kodashim, 'The warning uses the wording of feeding Israel consecrated food outside.').
locus(p_todos_senders_kodashim, 'Beitzah.23a.6').
prop(p_todos_literal_rejected).
gloss(p_todos_literal_rejected, 'The Gemara questions reading the warning as literally referring to consecrated food.').
locus(p_todos_literal_rejected, 'Beitzah.23a.7').
prop(p_todos_kein_kodashim).
gloss(p_todos_kein_kodashim, 'The Gemara reads the warning as referring to something like consecrated food.').
locus(p_todos_kein_kodashim, 'Beitzah.23a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.6
commit(senders_to_todos, p_todos_senders_kodashim, report, actual).
% Beitzah.23a.7
commit(stam_beitzah, p_todos_literal_rejected, query, actual).
% Beitzah.23a.7
commit(stam_beitzah, p_todos_kein_kodashim, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.23a.7 -- Could the message really mean consecrated food?
objection_against(p_todos_senders_kodashim, obj_literal_kodashim).
objection_kind(obj_literal_kodashim, svara).
objection_by(obj_literal_kodashim, stam_beitzah).
%   answered at Beitzah.23a.7: Read 'like consecrated food'.
objection_answered(obj_literal_kodashim, ans_kein_kodashim).
objection_answer_by(ans_kein_kodashim, stam_beitzah).
