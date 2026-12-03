% Compiled from rosh_hashanah_25a_atem_afilu.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25a_atem_afilu  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_request).
gloss(p_request, 'Allow me to repeat one thing you taught me.').
locus(p_request, 'Rosh_Hashanah.25a.13').
prop(p_permission).
gloss(p_permission, 'Speak.').
locus(p_permission, 'Rosh_Hashanah.25a.13').
prop(p_otam).
gloss(p_otam, 'The text says otam three times.').
locus(p_otam, 'Rosh_Hashanah.25a.13').
content(p_otam, quotes(otam_shalosh_peamim)).
prop(p_shogegin).
gloss(p_shogegin, 'Read atem: the court acts authoritatively even when inadvertently mistaken.').
locus(p_shogegin, 'Rosh_Hashanah.25a.14').
content(p_shogegin, reading_of(otam, atem_shogegin)).
prop(p_mezidin).
gloss(p_mezidin, 'Read atem: the court acts authoritatively even when acting deliberately.').
locus(p_mezidin, 'Rosh_Hashanah.25a.14').
content(p_mezidin, reading_of(otam, atem_mezidin)).
prop(p_mutain).
gloss(p_mutain, 'Read atem: the court acts authoritatively even when misled.').
locus(p_mutain, 'Rosh_Hashanah.25a.14').
content(p_mutain, reading_of(otam, atem_mutain)).
prop(p_comfort).
gloss(p_comfort, 'Akiva, you have comforted me; you have comforted me.').
locus(p_comfort, 'Rosh_Hashanah.25a.14').
content(p_comfort, narrative_speech(akiva_nichamtani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.13
commit(r_akiva, p_request, assert, actual).
% Rosh_Hashanah.25a.13
commit(r_yehoshua, p_permission, assert, actual).
% Rosh_Hashanah.25a.13
commit(r_akiva, quotes(otam_shalosh_peamim), assert, actual).
% Rosh_Hashanah.25a.14
commit(r_akiva, reading_of(otam, atem_shogegin), assert, actual).
% Rosh_Hashanah.25a.14
commit(r_akiva, reading_of(otam, atem_mezidin), assert, actual).
% Rosh_Hashanah.25a.14
commit(r_akiva, reading_of(otam, atem_mutain), assert, actual).
% Rosh_Hashanah.25a.14
commit(r_yehoshua, narrative_speech(akiva_nichamtani), assert, actual).
