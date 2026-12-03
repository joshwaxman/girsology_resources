% Compiled from eruvin_26b_arkablin_bepesach.svara.yaml by compile_svara.py
% sugya: eruvin_26b_arkablin_bepesach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_ilai, tanna).
voice(r_eliezer, tanna).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arkablin).
gloss(p_arkablin, 'One can fulfill the Passover obligation with arkablin.').
locus(p_arkablin, 'Eruvin.26b.15').
content(p_arkablin, din(arkablin_bepesach, yotze_yedei_maror)).
prop(p_identity_query).
gloss(p_identity_query, 'What are arkablin?').
locus(p_identity_query, 'Eruvin.26b.15').
content(p_identity_query, asks_about(stam, arkablin)).
prop(p_date_fibers).
gloss(p_date_fibers, 'Reish Lakish identifies arkablin as atzvata charuzyata.').
locus(p_date_fibers, 'Eruvin.26b.15').
content(p_date_fibers, defined_as(arkablin, atzvata_charuzyata)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.26b.15
commit(r_eliezer, din(arkablin_bepesach, yotze_yedei_maror), assert, actual).
% Eruvin.26b.15
commit(stam, asks_about(stam, arkablin), query, actual).
% Eruvin.26b.15
commit(reish_lakish, defined_as(arkablin, atzvata_charuzyata), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.26b.15
commit(r_ilai, holds(r_eliezer, din(arkablin_bepesach, yotze_yedei_maror)), assert, actual).
