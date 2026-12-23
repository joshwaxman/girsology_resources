% Compiled from nazir_8b_sumchos_hen_digon.svara.yaml by compile_svara.py
% sugya: nazir_8b_sumchos_hen_digon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(sumchos, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hen).
gloss(p_hen, 'Sumchos: \'I am hereby a nazirite, hen\' -- one [term]').
locus(p_hen, 'Nazir.8b.10').
content(p_hen, din(nazir_hen, nazir_achat)).
prop(p_digon).
gloss(p_digon, 'Sumchos: \'I am hereby a nazirite, digon\' -- two [terms]').
locus(p_digon, 'Nazir.8b.10').
content(p_digon, din(nazir_digon, nazir_shtayim)).
prop(p_trigon).
gloss(p_trigon, 'Sumchos: \'I am hereby a nazirite, trigon\' -- three [terms]').
locus(p_trigon, 'Nazir.8b.10').
content(p_trigon, din(nazir_trigon, nazir_shalosh)).
prop(p_tetragon).
gloss(p_tetragon, 'Sumchos: \'I am hereby a nazirite, tetragon\' -- four [terms]').
locus(p_tetragon, 'Nazir.8b.10').
content(p_tetragon, din(nazir_tetragon, nazir_arba)).
prop(p_pentigon).
gloss(p_pentigon, 'Sumchos: \'I am hereby a nazirite, pentigon\' -- five [terms]').
locus(p_pentigon, 'Nazir.8b.10').
content(p_pentigon, din(nazir_pentigon, nazir_chamesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8b.10
commit(sumchos, din(nazir_hen, nazir_achat), assert, actual).
% Nazir.8b.10
commit(sumchos, din(nazir_digon, nazir_shtayim), assert, actual).
% Nazir.8b.10
commit(sumchos, din(nazir_trigon, nazir_shalosh), assert, actual).
% Nazir.8b.10
commit(sumchos, din(nazir_tetragon, nazir_arba), assert, actual).
% Nazir.8b.10
commit(sumchos, din(nazir_pentigon, nazir_chamesh), assert, actual).
