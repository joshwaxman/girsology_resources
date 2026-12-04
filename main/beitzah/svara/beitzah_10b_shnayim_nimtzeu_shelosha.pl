% Compiled from beitzah_10b_shnayim_nimtzeu_shelosha.svara.yaml by compile_svara.py
% sugya: beitzah_10b_shnayim_nimtzeu_shelosha  tractate: Beitzah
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
prop(p_two_then_three).
gloss(p_two_then_three, 'If he designated two and found three, the fledglings are prohibited.').
locus(p_two_then_three, 'Beitzah.10b.2').
content(p_two_then_three, asur(gozalim_shnayim_venimtzeu_shelosha)).
prop(p_elsewhere_horn).
gloss(p_elsewhere_horn, 'If these birds are different ones, they are not the designated birds.').
locus(p_elsewhere_horn, 'Beitzah.10b.7').
prop(p_mixture_horn).
gloss(p_mixture_horn, 'If the designated birds are among them, one undesignated bird is mixed in.').
locus(p_mixture_horn, 'Beitzah.10b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10b.2
commit(mishnah, asur(gozalim_shnayim_venimtzeu_shelosha), assert, actual).
% Beitzah.10b.7
commit(stam, p_elsewhere_horn, assert, actual).
% Beitzah.10b.7
commit(stam, p_mixture_horn, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.10b.7 -- Either the birds are replacements or one undesignated bird is mixed in. Either way they are prohibited.
schema_instance(mn_two_then_three, mah_nafshach, gozalim_shnayim_venimtzeu_shelosha).
schema_holder(mn_two_then_three, stam).
