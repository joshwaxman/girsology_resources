% Compiled from beitzah_17b_hitchil_beisato.svara.yaml by compile_svara.py
% sugya: beitzah_17b_hitchil_beisato  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(mishnah_eruv_tavshilin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_start_lost_eruv).
gloss(p_no_start_lost_eruv, 'If the eruv was eaten or lost, one may not begin to cook in reliance on it.').
locus(p_no_start_lost_eruv, 'Beitzah.15b.3').
prop(p_started_dough_completes).
gloss(p_started_dough_completes, 'On the tradition Abaye cites, if one began his dough and the eruv was then eaten, he may complete it.').
locus(p_started_dough_completes, 'Beitzah.17b.13').
content(p_started_dough_completes, mutar(gemar_isa_shehitchil_kodem_achilat_eruv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.3
commit(mishnah_eruv_tavshilin, p_no_start_lost_eruv, assert, actual).
% Beitzah.17b.13
commit(abaye, mutar(gemar_isa_shehitchil_kodem_achilat_eruv), assert, actual).
