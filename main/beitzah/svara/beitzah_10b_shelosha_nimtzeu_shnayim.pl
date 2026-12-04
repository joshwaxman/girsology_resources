% Compiled from beitzah_10b_shelosha_nimtzeu_shnayim.svara.yaml by compile_svara.py
% sugya: beitzah_10b_shelosha_nimtzeu_shnayim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_then_two).
gloss(p_three_then_two, 'If he designated three and found two, the fledglings are permitted.').
locus(p_three_then_two, 'Beitzah.10b.2').
content(p_three_then_two, mutar(gozalim_shelosha_venimtzeu_shnayim)).
prop(p_one_departed).
gloss(p_one_departed, 'These are the same birds and one of them went away.').
locus(p_one_departed, 'Beitzah.10b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10b.2
commit(mishnah, mutar(gozalim_shelosha_venimtzeu_shnayim), assert, actual).
% Beitzah.10b.8
commit(stam, p_one_departed, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.10b.8 -- The stam answers מאי טעמא with the presumption that one departed.
support(mutar(gozalim_shelosha_venimtzeu_shnayim), sup_one_departed).
support_kind(sup_one_departed, svara).
support_by(sup_one_departed, stam).
support_source(sup_one_departed, p_one_departed).
