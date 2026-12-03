% Compiled from eruvin_58a_chevel_chamishim_ama.svara.yaml by compile_svara.py
% sugya: eruvin_58a_chevel_chamishim_ama  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita_chevel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rope_fixed).
gloss(p_rope_fixed, 'The measuring rope may be neither shorter nor longer than fifty cubits.').
locus(p_rope_fixed, 'Eruvin.58a.6').
content(p_rope_fixed, requires(medidat_techum, chevel_chamishim_ama)).
prop(p_short_increases).
gloss(p_short_increases, 'A shorter rope increases the resulting measure.').
locus(p_short_increases, 'Eruvin.58a.6').
prop(p_long_decreases).
gloss(p_long_decreases, 'A longer rope reduces the resulting measure.').
locus(p_long_decreases, 'Eruvin.58a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58a.6
commit(mishnah, requires(medidat_techum, chevel_chamishim_ama), assert, actual).
% Eruvin.58a.6
commit(baraita_chevel, p_short_increases, assert, actual).
% Eruvin.58a.6
commit(baraita_chevel, p_long_decreases, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58a.6 -- A short rope overstates the measurement.
support(requires(medidat_techum, chevel_chamishim_ama), sup_short).
support_kind(sup_short, svara).
support_by(sup_short, baraita_chevel).
support_source(sup_short, p_short_increases).
% Eruvin.58a.6 -- A long rope understates the measurement.
support(requires(medidat_techum, chevel_chamishim_ama), sup_long).
support_kind(sup_long, svara).
support_by(sup_long, baraita_chevel).
support_source(sup_long, p_long_decreases).
