% Compiled from rosh_hashanah_23b_beit_yaazek_o_yazek.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23b_beit_yaazek_o_yazek  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pleasant).
gloss(p_pleasant, 'One reading is Beit Ya’azek, a favorable expression illustrated by the verse on tending the vineyard.').
locus(p_pleasant, 'Rosh_Hashanah.23b.9').
prop(p_painful).
gloss(p_painful, 'The other reading is Beit Yazek, an expression of distress illustrated by the verse about chains.').
locus(p_painful, 'Rosh_Hashanah.23b.9').
prop(p_meals).
gloss(p_meals, 'The Mishnah says that they gave the witnesses large meals to encourage them to come.').
locus(p_meals, 'Rosh_Hashanah.23b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.9
commit(stam, p_pleasant, entertain, actual).
% Rosh_Hashanah.23b.9
commit(stam, p_painful, entertain, actual).
% Rosh_Hashanah.23b.10
commit(mishnah, p_meals, assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_place_name).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.23b.10 -- The elaborate meals appear to support the favorable interpretation.
support(p_pleasant, sup_meals).
support_kind(sup_meals, ta_shema).
support_by(sup_meals, abaye).
support_source(sup_meals, p_meals).
%   deflected at Rosh_Hashanah.23b.10: They might both restrict the witnesses and give them meals.
support_deflected(sup_meals, def_both).
deflection_by(def_both, stam).
