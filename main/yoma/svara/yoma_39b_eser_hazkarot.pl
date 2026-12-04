% Compiled from yoma_39b_eser_hazkarot.svara.yaml by compile_svara.py
% sugya: yoma_39b_eser_hazkarot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_hazkarot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lots_on_goats).
gloss(p_lots_on_goats, 'The Mishnah says he placed the lots on the two goats.').
locus(p_lots_on_goats, 'Yoma.39b.10').
prop(p_ten_mentions).
gloss(p_ten_mentions, 'The baraita says the high priest mentions the Name ten times on that day.').
locus(p_ten_mentions, 'Yoma.39b.10').
prop(p_ten_mentions_allocation).
gloss(p_ten_mentions_allocation, 'The breakdown is three in the first confession, three in the second, three for the scapegoat, and one at the lots.').
locus(p_ten_mentions_allocation, 'Yoma.39b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.39b.10
commit(mishnah_yoma, p_lots_on_goats, assert, actual).
% Yoma.39b.10
commit(baraita_hazkarot, p_ten_mentions, assert, actual).
% Yoma.39b.10
commit(baraita_hazkarot, p_ten_mentions_allocation, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.39b.10 -- The baraita specifies the groups that total ten.
support(p_ten_mentions, sup_breakdown_ten).
support_kind(sup_breakdown_ten, svara).
support_by(sup_breakdown_ten, baraita_hazkarot).
support_source(sup_breakdown_ten, p_ten_mentions_allocation).
