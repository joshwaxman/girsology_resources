% Compiled from beitzah_23b_rechaim_tachtona_emtzaait_elyona.svara.yaml by compile_svara.py
% sugya: beitzah_23b_rechaim_tachtona_emtzaait_elyona  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mill, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mill_bottom).
gloss(p_mill_bottom, 'The lower part is classed as a receptacle.').
locus(p_mill_bottom, 'Beitzah.23b.2').
content(p_mill_bottom, status_like(rechaim_pilpelin_tachtona, kli_kibbul)).
prop(p_mill_middle).
gloss(p_mill_middle, 'The middle part is classed as a sieve.').
locus(p_mill_middle, 'Beitzah.23b.2').
content(p_mill_middle, status_like(rechaim_pilpelin_emtzaait, kli_kevara)).
prop(p_mill_top).
gloss(p_mill_top, 'The upper part is classed as a metal utensil.').
locus(p_mill_top, 'Beitzah.23b.2').
content(p_mill_top, status_like(rechaim_pilpelin_elyona, kli_matechet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.2
commit(baraita_mill, status_like(rechaim_pilpelin_tachtona, kli_kibbul), assert, actual).
% Beitzah.23b.2
commit(baraita_mill, status_like(rechaim_pilpelin_emtzaait, kli_kevara), assert, actual).
% Beitzah.23b.2
commit(baraita_mill, status_like(rechaim_pilpelin_elyona, kli_matechet), assert, actual).
