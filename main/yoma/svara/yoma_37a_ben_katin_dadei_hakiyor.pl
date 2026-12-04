% Compiled from yoma_37a_ben_katin_dadei_hakiyor.svara.yaml by compile_svara.py
% sugya: yoma_37a_ben_katin_dadei_hakiyor  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(tanna_twelve, baraita).
voice(tanna_high_low, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_twelve_spigots).
gloss(p_twelve_spigots, 'Ben Katin made twelve spigots for the basin.').
locus(p_twelve_spigots, 'Yoma.37a.15').
prop(p_twelve_tamid_priests).
gloss(p_twelve_tamid_priests, 'This lets twelve of his fellow priests working on the daily offering sanctify hands and feet at once.').
locus(p_twelve_tamid_priests, 'Yoma.37a.15').
prop(p_upper_morning).
gloss(p_upper_morning, 'In the morning, when the basin is full, he sanctifies hands and feet from the upper outlet.').
locus(p_upper_morning, 'Yoma.37a.15').
prop(p_lower_afternoon).
gloss(p_lower_afternoon, 'Late in the day, when the level has gone down, he uses the lower outlet.').
locus(p_lower_afternoon, 'Yoma.37a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.15
commit(mishnah, p_twelve_spigots, assert, actual).
% Yoma.37a.15
commit(tanna_twelve, p_twelve_tamid_priests, assert, actual).
% Yoma.37a.15
commit(tanna_high_low, p_upper_morning, assert, actual).
% Yoma.37a.15
commit(tanna_high_low, p_lower_afternoon, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37a.15 -- The first teaching explains why there are twelve spigots.
support(p_twelve_spigots, sup_twelve_priests).
support_kind(sup_twelve_priests, svara).
support_by(sup_twelve_priests, tanna_twelve).
support_source(sup_twelve_priests, p_twelve_tamid_priests).
