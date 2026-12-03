% Compiled from eruvin_88a_shtei_gezuztraot_semukhot.svara.yaml by compile_svara.py
% sugya: eruvin_88a_shtei_gezuztraot_semukhot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_huna, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_forbidden).
gloss(p_both_forbidden, 'If only the upper balcony has a partition, both are prohibited until the residents join.').
locus(p_both_forbidden, 'Eruvin.87b.16').
prop(p_near_only).
gloss(p_near_only, 'The rule applies only if the balconies are close to one another.').
locus(p_near_only, 'Eruvin.88a.7').
prop(p_distant_upper).
gloss(p_distant_upper, 'If separated, the upper is permitted.').
locus(p_distant_upper, 'Eruvin.88a.7').
content(p_distant_upper, mutar(milui_migezuztra_elyona_mufleget)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87b.16
commit(mishnah, p_both_forbidden, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.88a.7
commit(rav_huna, holds(rav, p_near_only), assert, actual).
% Eruvin.88a.7
commit(rav_huna, holds(rav, mutar(milui_migezuztra_elyona_mufleget)), assert, actual).
