% Compiled from eruvin_73a_chamesh_chatzarot_lamavoi.svara.yaml by compile_svara.py
% sugya: eruvin_73a_chamesh_chatzarot_lamavoi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_only_courtyard).
gloss(p_only_courtyard, 'When five linked courtyards joined for the courtyards alone they may carry there but not in their alleyway.').
locus(p_only_courtyard, 'Eruvin.73a.18').
prop(p_both_places).
gloss(p_both_places, 'When they also merge the alleyway, carrying is permitted in both.').
locus(p_both_places, 'Eruvin.73b.1').
prop(p_forgot_courtyard).
gloss(p_forgot_courtyard, 'If one forgot the courtyard contribution but joined the alley merger, carrying remains permitted in both.').
locus(p_forgot_courtyard, 'Eruvin.73b.2').
prop(p_forgot_alley).
gloss(p_forgot_alley, 'If one forgot the alley merger, carrying is permitted in the courtyards and forbidden in the alleyway.').
locus(p_forgot_alley, 'Eruvin.73b.3').
prop(p_nested_analogy).
gloss(p_nested_analogy, 'The alleyway stands to its courtyards as a courtyard stands to its houses.').
locus(p_nested_analogy, 'Eruvin.73b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.73a.18
commit(mishnah, p_only_courtyard, assert, actual).
% Eruvin.73b.1
commit(mishnah, p_both_places, assert, actual).
% Eruvin.73b.2
commit(mishnah, p_forgot_courtyard, assert, actual).
% Eruvin.73b.3
commit(mishnah, p_forgot_alley, assert, actual).
% Eruvin.73b.3
commit(mishnah, p_nested_analogy, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.73b.3
support(p_forgot_alley, s_analogy).
support_kind(s_analogy, svara).
support_by(s_analogy, mishnah).
support_source(s_analogy, p_nested_analogy).
