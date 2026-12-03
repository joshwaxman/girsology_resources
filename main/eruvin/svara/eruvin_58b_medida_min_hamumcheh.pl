% Compiled from eruvin_58b_medida_min_hamumcheh.svara.yaml by compile_svara.py
% sugya: eruvin_58b_medida_min_hamumcheh  tractate: Eruvin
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
prop(p_expert).
gloss(p_expert, 'Only an expert measures the boundary.').
locus(p_expert, 'Eruvin.58b.12').
content(p_expert, requires(medidat_techum, mumcheh_medida)).
prop(p_places_more).
gloss(p_places_more, 'When he extended the measure at one place and shortened it at another, follow the place he extended.').
locus(p_places_more, 'Eruvin.58b.12').
prop(p_people_more).
gloss(p_people_more, 'When he extended it for one and reduced it for another, follow the greater amount.').
locus(p_people_more, 'Eruvin.58b.12').
prop(p_testimony).
gloss(p_testimony, 'Even a male or female slave is trusted to say where the Shabbat boundary reaches.').
locus(p_testimony, 'Eruvin.58b.13').
prop(p_leniency).
gloss(p_leniency, 'The Sages established the matter to be lenient.').
locus(p_leniency, 'Eruvin.58b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58b.12
commit(mishnah, requires(medidat_techum, mumcheh_medida), assert, actual).
% Eruvin.58b.12
commit(mishnah, p_places_more, assert, actual).
% Eruvin.58b.12
commit(mishnah, p_people_more, assert, actual).
% Eruvin.58b.13
commit(mishnah, p_testimony, assert, actual).
% Eruvin.58b.13
commit(mishnah, p_leniency, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58b.13 -- The leniency explains accepting the boundary testimony.
support(p_testimony, sup_lenient_testimony).
support_kind(sup_lenient_testimony, svara).
support_by(sup_lenient_testimony, mishnah).
support_source(sup_lenient_testimony, p_leniency).
