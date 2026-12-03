% Compiled from eruvin_59a_lehakel_o_lehachmir.svara.yaml by compile_svara.py
% sugya: eruvin_59a_lehakel_o_lehachmir  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita_techumin, baraita).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lenient).
gloss(p_lenient, 'The Sages stated the matter to be lenient.').
locus(p_lenient, 'Eruvin.58b.13').
prop(p_stringent).
gloss(p_stringent, 'The Sages stated the matter to be stringent.').
locus(p_stringent, 'Eruvin.59a.4').
prop(p_contradiction).
gloss(p_contradiction, 'Does the baraita not say just the opposite?').
locus(p_contradiction, 'Eruvin.59a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.13
commit(mishnah, p_lenient, assert, actual).
% Eruvin.59a.4
commit(baraita_techumin, p_stringent, assert, actual).
% Eruvin.59a.4
commit(stam, p_contradiction, query, actual).
