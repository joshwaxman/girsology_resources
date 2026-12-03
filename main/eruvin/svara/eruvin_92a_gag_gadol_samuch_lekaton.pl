% Compiled from eruvin_92a_gag_gadol_samuch_lekaton.svara.yaml by compile_svara.py
% sugya: eruvin_92a_gag_gadol_samuch_lekaton  tractate: Eruvin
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
prop(p_roofs).
gloss(p_roofs, 'When a large roof adjoins a small one, the large roof is permitted and the small one is prohibited.').
locus(p_roofs, 'Eruvin.92a.8').
prop(p_courts).
gloss(p_courts, 'When a large courtyard is breached into a small one, the large is permitted and the small prohibited.').
locus(p_courts, 'Eruvin.92a.8').
prop(p_opening).
gloss(p_opening, 'The breach is like the larger courtyard’s doorway.').
locus(p_opening, 'Eruvin.92a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.92a.8
commit(mishnah, p_roofs, assert, actual).
% Eruvin.92a.8
commit(mishnah, p_courts, assert, actual).
% Eruvin.92a.8
commit(mishnah, p_opening, assert, actual).
