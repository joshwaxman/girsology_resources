% Compiled from meilah_15b_terumot_piggul_unotar.svara.yaml by compile_svara.py
% sugya: meilah_15b_terumot_piggul_unotar  tractate: Meilah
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
prop(p_terumot).
gloss(p_terumot, 'Teruma, the tithe gift, the demai tithe gift, challah and first fruits join for prohibition and liability for the fifth.').
locus(p_terumot, 'Meilah.15b.11').
content(p_terumot, mitztarfin(teruma_uterumat_maaser_demai_challah_ubikkurim)).
prop(p_piggul).
gloss(p_piggul, 'All piggul items join one with another.').
locus(p_piggul, 'Meilah.15b.11').
content(p_piggul, mitztarfin(piggul)).
prop(p_notar).
gloss(p_notar, 'All notar items join one with another.').
locus(p_notar, 'Meilah.15b.11').
content(p_notar, mitztarfin(notar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.11
commit(matnitin, mitztarfin(teruma_uterumat_maaser_demai_challah_ubikkurim), assert, actual).
% Meilah.15b.11
commit(matnitin, mitztarfin(piggul), assert, actual).
% Meilah.15b.11
commit(matnitin, mitztarfin(notar), assert, actual).
