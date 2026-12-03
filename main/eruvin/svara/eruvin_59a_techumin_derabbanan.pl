% Compiled from eruvin_59a_techumin_derabbanan.svara.yaml by compile_svara.py
% sugya: eruvin_59a_techumin_derabbanan  tractate: Eruvin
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
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lenient).
gloss(p_lenient, 'The Sages stated the rule to be lenient.').
locus(p_lenient, 'Eruvin.58b.13').
prop(p_stringent).
gloss(p_stringent, 'The baraita calls the enactment a stringency.').
locus(p_stringent, 'Eruvin.59a.4').
prop(p_torah_scope).
gloss(p_torah_scope, 'The enactment adds stringency to Torah law.').
locus(p_torah_scope, 'Eruvin.59a.5').
prop(p_techumin).
gloss(p_techumin, 'The boundaries are rabbinic.').
locus(p_techumin, 'Eruvin.59a.5').
content(p_techumin, origin_of(techum_shabbat, derabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.13
commit(mishnah, p_lenient, assert, actual).
% Eruvin.59a.4
commit(baraita_techumin, p_stringent, assert, actual).
% Eruvin.59a.5
commit(ravina, p_torah_scope, assert, actual).
% Eruvin.59a.5
commit(ravina, origin_of(techum_shabbat, derabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.59a.4 -- The baraita calls the enactment a stringency.
objection_against(p_lenient, obj_lenient_stringent).
objection_kind(obj_lenient_stringent, tanya).
objection_by(obj_lenient_stringent, stam).
objection_source(obj_lenient_stringent, p_stringent).
%   answered at Eruvin.59a.5: The enactment adds a restriction to Torah law, with leniency possible in measuring the rabbinic boundary.
objection_answered(obj_lenient_stringent, ans_torah_rabbinic).
objection_answer_by(ans_torah_rabbinic, ravina).
