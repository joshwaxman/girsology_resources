% Compiled from eruvin_58a_mavlia_chozer_lemidato.svara.yaml by compile_svara.py
% sugya: eruvin_58a_mavlia_chozer_lemidato  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_return_phrase).
gloss(p_return_phrase, 'The text says he returns to his measurement.').
locus(p_return_phrase, 'Eruvin.58a.12').
prop(p_move_and_span).
gloss(p_move_and_span, 'If he cannot span at this point he moves to a place where he can, spans it, sights back opposite his route, and returns.').
locus(p_move_and_span, 'Eruvin.58a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58a.12
commit(mishnah, p_return_phrase, assert, actual).
% Eruvin.58a.12
commit(stam, p_move_and_span, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58a.12 -- The requirement to return implies measuring off the original line first.
support(p_move_and_span, sup_return_phrase).
support_kind(sup_return_phrase, svara).
support_by(sup_return_phrase, stam).
support_source(sup_return_phrase, p_return_phrase).
