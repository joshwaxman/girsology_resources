% Compiled from rosh_hashanah_24a_tzefonah_oderomah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_tzefonah_oderomah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_one, baraita).
voice(baraita_two, baraita).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_north).
gloss(p_north, 'The first baraita validates saying it was to the north and rejects south.').
locus(p_north, 'Rosh_Hashanah.24a.2').
prop(p_south).
gloss(p_south, 'The other baraita validates south and rejects north.').
locus(p_south, 'Rosh_Hashanah.24a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.2
commit(baraita_one, p_north, assert, actual).
% Rosh_Hashanah.24a.2
commit(baraita_two, p_south, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.2 -- The second baraita reverses the first.
objection_against(p_north, obj_reversal).
objection_kind(obj_reversal, tanya).
objection_by(obj_reversal, stam).
objection_source(obj_reversal, p_south).
