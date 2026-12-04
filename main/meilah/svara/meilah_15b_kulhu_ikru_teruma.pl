% Compiled from meilah_15b_kulhu_ikru_teruma.svara.yaml by compile_svara.py
% sugya: meilah_15b_kulhu_ikru_teruma  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(bikurim_baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_combine).
gloss(p_combine, 'The priestly gifts combine for prohibition and the added fifth.').
locus(p_combine, 'Meilah.15b.11').
content(p_combine, mitztarfin(teruma_uterumat_maaser_demai_challah_ubikkurim)).
prop(p_why).
gloss(p_why, 'What is the rationale for the gifts combining?').
locus(p_why, 'Meilah.15b.12').
content(p_why, asks_about(stam, tziruf_matnot_kehuna)).
prop(p_all_called).
gloss(p_all_called, 'They are all called teruma.').
locus(p_all_called, 'Meilah.15b.12').
content(p_all_called, reason(tziruf_matnot_kehuna, kulhu_ikru_teruma)).
prop(p_challah_verse).
gloss(p_challah_verse, 'The verse calls the first of the dough, challah, a teruma.').
locus(p_challah_verse, 'Meilah.15b.12').
content(p_challah_verse, verse_teaches(reshit_arisoteichem_challah, challah_ikru_teruma)).
prop(p_bikkurim_verse).
gloss(p_bikkurim_verse, '“The teruma of your hand” refers to first fruits.').
locus(p_bikkurim_verse, 'Meilah.15b.13').
content(p_bikkurim_verse, reading_of(uterumat_yadecha, bikkurim)).
prop(p_other_plain).
gloss(p_other_plain, 'The other gifts need no further proof that they are teruma.').
locus(p_other_plain, 'Meilah.15b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.11
commit(matnitin, mitztarfin(teruma_uterumat_maaser_demai_challah_ubikkurim), assert, actual).
% Meilah.15b.12
commit(stam, asks_about(stam, tziruf_matnot_kehuna), query, actual).
% Meilah.15b.12
commit(stam, reason(tziruf_matnot_kehuna, kulhu_ikru_teruma), assert, actual).
% Meilah.15b.12
commit(stam, verse_teaches(reshit_arisoteichem_challah, challah_ikru_teruma), assert, actual).
% Meilah.15b.13
commit(bikurim_baraita, reading_of(uterumat_yadecha, bikkurim), assert, actual).
% Meilah.15b.13
commit(stam, p_other_plain, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.15b.12 -- The text adduces the verse calling challah teruma.
support(reason(tziruf_matnot_kehuna, kulhu_ikru_teruma), sup_challah).
support_kind(sup_challah, mesaya).
support_by(sup_challah, stam).
support_source(sup_challah, p_challah_verse).
% Meilah.15b.13 -- A baraita shows first fruits also are called teruma.
support(reason(tziruf_matnot_kehuna, kulhu_ikru_teruma), sup_bikkurim).
support_kind(sup_bikkurim, mesaya).
support_by(sup_bikkurim, stam).
support_source(sup_bikkurim, p_bikkurim_verse).
