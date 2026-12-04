% Compiled from meilah_15b_nevelot_ushratzim_mitztarfin.svara.yaml by compile_svara.py
% sugya: meilah_15b_nevelot_ushratzim_mitztarfin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_carcasses).
gloss(p_carcasses, 'All animal carcasses join one with another.').
locus(p_carcasses, 'Meilah.15b.14').
content(p_carcasses, mitztarfin(nevelot)).
prop(p_creeping).
gloss(p_creeping, 'All creeping animals join one with another.').
locus(p_creeping, 'Meilah.15b.14').
content(p_creeping, mitztarfin(sheratzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.14
commit(matnitin, mitztarfin(nevelot), assert, actual).
% Meilah.15b.14
commit(matnitin, mitztarfin(sheratzim), assert, actual).
