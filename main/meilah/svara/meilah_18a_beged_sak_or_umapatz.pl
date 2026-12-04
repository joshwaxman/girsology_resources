% Compiled from meilah_18a_beged_sak_or_umapatz.svara.yaml by compile_svara.py
% sugya: meilah_18a_beged_sak_or_umapatz  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cloth_sack).
gloss(p_cloth_sack, 'Cloth and sackcloth combine.').
locus(p_cloth_sack, 'Meilah.18a.3').
content(p_cloth_sack, mitztaref(beged_vesak)).
prop(p_sack_leather).
gloss(p_sack_leather, 'Sackcloth and leather combine.').
locus(p_sack_leather, 'Meilah.18a.3').
content(p_sack_leather, mitztaref(sak_veor)).
prop(p_leather_mat).
gloss(p_leather_mat, 'Leather and matting combine.').
locus(p_leather_mat, 'Meilah.18a.3').
content(p_leather_mat, mitztaref(or_umapatz)).
prop(p_seat_reason).
gloss(p_seat_reason, 'Rabbi Shimon says the reason is that they are eligible to contract impurity as a seat.').
locus(p_seat_reason, 'Meilah.18a.4').
content(p_seat_reason, reason(tziruf_beged_sak_or_umapatz, reuyin_lehitamei_bemoshav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.3
commit(matnitin, mitztaref(beged_vesak), assert, actual).
% Meilah.18a.3
commit(matnitin, mitztaref(sak_veor), assert, actual).
% Meilah.18a.3
commit(matnitin, mitztaref(or_umapatz), assert, actual).
% Meilah.18a.4
commit(r_shimon, reason(tziruf_beged_sak_or_umapatz, reuyin_lehitamei_bemoshav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.18a.4 -- Their fitness for seat impurity supplies the basis of combination.
support(mitztaref(beged_vesak), sup_cloth_sack).
support_kind(sup_cloth_sack, svara).
support_by(sup_cloth_sack, r_shimon).
support_source(sup_cloth_sack, p_seat_reason).
% Meilah.18a.4 -- Their fitness for seat impurity supplies the basis of combination.
support(mitztaref(sak_veor), sup_sack_leather).
support_kind(sup_sack_leather, svara).
support_by(sup_sack_leather, r_shimon).
support_source(sup_sack_leather, p_seat_reason).
% Meilah.18a.4 -- Their fitness for seat impurity supplies the basis of combination.
support(mitztaref(or_umapatz), sup_leather_mat).
support_kind(sup_leather_mat, svara).
support_by(sup_leather_mat, r_shimon).
support_source(sup_leather_mat, p_seat_reason).
