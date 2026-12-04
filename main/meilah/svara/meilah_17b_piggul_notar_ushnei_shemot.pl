% Compiled from meilah_17b_piggul_notar_ushnei_shemot.svara.yaml by compile_svara.py
% sugya: meilah_17b_piggul_notar_ushnei_shemot  tractate: Meilah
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
prop(p_dont_combine).
gloss(p_dont_combine, 'Piggul and notar do not combine.').
locus(p_dont_combine, 'Meilah.17b.8').
content(p_dont_combine, eino_mitztaref(piggul, notar)).
prop(p_distinct_classes).
gloss(p_distinct_classes, 'The reason is that they are two categories.').
locus(p_distinct_classes, 'Meilah.17b.8').
content(p_distinct_classes, reason(ein_tziruf_piggul_unotar, shnei_shemot)).
prop(p_sheretz_nevela).
gloss(p_sheretz_nevela, 'A creeping animal and a carcass do not combine for impurity even at the lenient level.').
locus(p_sheretz_nevela, 'Meilah.17b.8').
content(p_sheretz_nevela, eino_mitztaref(sheretz, nevelah)).
prop(p_nevela_met).
gloss(p_nevela_met, 'A carcass and flesh of a corpse do not combine for impurity even at the lenient level.').
locus(p_nevela_met, 'Meilah.17b.8').
content(p_nevela_met, eino_mitztaref(nevelah, basar_hamet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17b.8
commit(matnitin, eino_mitztaref(piggul, notar), assert, actual).
% Meilah.17b.8
commit(matnitin, reason(ein_tziruf_piggul_unotar, shnei_shemot), assert, actual).
% Meilah.17b.8
commit(matnitin, eino_mitztaref(sheretz, nevelah), assert, actual).
% Meilah.17b.8
commit(matnitin, eino_mitztaref(nevelah, basar_hamet), assert, actual).
