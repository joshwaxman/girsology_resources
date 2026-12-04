% Compiled from beitzah_20a_havu_lei_veinseiv.svara.yaml by compile_svara.py
% sugya: beitzah_20a_havu_lei_veinseiv  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hahu_gavra, unknown).
voice(rav_pappa, amora).
voice(stam_beitzah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gift_before_marriage).
gloss(p_gift_before_marriage, 'The man says to give a certain man four hundred zuz and have him marry his daughter.').
locus(p_gift_before_marriage, 'Beitzah.20a.2').
prop(p_marriage_optional).
gloss(p_marriage_optional, 'Rav Pappa says he takes the money and may choose whether to marry the daughter.').
locus(p_marriage_optional, 'Beitzah.20a.2').
content(p_marriage_optional, din(havu_lei_arba_meot_veinseiv_barti, matanah_beli_tenai)).
prop(p_marriage_first).
gloss(p_marriage_first, 'The Gemara distinguishes the reverse order. If the instruction to marry comes first, the recipient takes the money only if he marries her.').
locus(p_marriage_first, 'Beitzah.20a.3').
content(p_marriage_first, din(linseiv_barti_vehavu_lei_arba_meot, matanah_bitnai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20a.2
commit(hahu_gavra, p_gift_before_marriage, assert, actual).
% Beitzah.20a.2
commit(rav_pappa, din(havu_lei_arba_meot_veinseiv_barti, matanah_beli_tenai), assert, actual).
% Beitzah.20a.3
commit(stam_beitzah, din(linseiv_barti_vehavu_lei_arba_meot, matanah_bitnai), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.20a.3 -- The Gemara makes the wording and order of the instruction the reason for Rav Pappa's result.
support(din(havu_lei_arba_meot_veinseiv_barti, matanah_beli_tenai), sup_order_of_words).
support_kind(sup_order_of_words, svara).
support_by(sup_order_of_words, stam_beitzah).
support_source(sup_order_of_words, p_gift_before_marriage).
