% Compiled from horayot_2b_toleh_beatzmo.svara.yaml by compile_svara.py
% sugya: horayot_2b_toleh_beatzmo  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_toleh_beatzmo_rule).
gloss(p_toleh_beatzmo_rule, 'The Gemara recites the Mishnah\'s general rule that one who bases his action on himself is liable.').
locus(p_toleh_beatzmo_rule, 'Horayot.2b.7').
prop(p_toleh_beatzmo_inclusion).
gloss(p_toleh_beatzmo_inclusion, 'What case does this general rule bring in?').
locus(p_toleh_beatzmo_inclusion, 'Horayot.2b.7').
prop(p_mevaet_included).
gloss(p_mevaet_included, 'The general rule includes one who spurns the court\'s rulings and acts on his own judgment.').
locus(p_mevaet_included, 'Horayot.2b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2b.7
commit(mishnah_horayot, p_toleh_beatzmo_rule, assert, actual).
% Horayot.2b.7
commit(stam, p_toleh_beatzmo_inclusion, query, actual).
% Horayot.2b.7
commit(stam, p_mevaet_included, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.2b.7 -- The anonymous explanation reads the general formula to include the meva'et behora'ah.
support(p_mevaet_included, s_general_rule_includes_mevaet).
support_kind(s_general_rule_includes_mevaet, svara).
support_by(s_general_rule_includes_mevaet, stam).
support_source(s_general_rule_includes_mevaet, p_toleh_beatzmo_rule).
