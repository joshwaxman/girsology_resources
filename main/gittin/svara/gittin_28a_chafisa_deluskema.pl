% Compiled from gittin_28a_chafisa_deluskema.svara.yaml by compile_svara.py
% sugya: gittin_28a_chafisa_deluskema  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chafisa).
gloss(p_chafisa, 'Rabba bar bar Chana: a chafisa is a small chemet (a skin flask)').
locus(p_chafisa, 'Gittin.28a.4').
content(p_chafisa, defined_as(chafisa, chemet_ketana)).
prop(p_deluskema).
gloss(p_deluskema, 'a deluskema is a telika (purse) of the elderly').
locus(p_deluskema, 'Gittin.28a.4').
content(p_deluskema, defined_as(deluskema, telika_desavei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28a.4
commit(rabba_bar_bar_chana, defined_as(chafisa, chemet_ketana), assert, actual).
% Gittin.28a.4
commit(stam_28a, defined_as(deluskema, telika_desavei), assert, actual).
