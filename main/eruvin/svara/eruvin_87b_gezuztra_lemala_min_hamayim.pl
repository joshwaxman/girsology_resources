% Compiled from eruvin_87b_gezuztra_lemala_min_hamayim.svara.yaml by compile_svara.py
% sugya: eruvin_87b_gezuztra_lemala_min_hamayim  tractate: Eruvin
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
prop(p_balcony_partition).
gloss(p_balcony_partition, 'Drawing from the balcony on Shabbat requires a partition ten handbreadths high.').
locus(p_balcony_partition, 'Eruvin.87b.15').
content(p_balcony_partition, requires(milui_migezuztra_beshabbat, mechitza_asara_tefachim)).
prop(p_both_sides).
gloss(p_both_sides, 'It can be above or below.').
locus(p_both_sides, 'Eruvin.87b.15').
prop(p_both_forbidden).
gloss(p_both_forbidden, 'With stacked balconies, if only the upper was partitioned, both are prohibited until they make an eruv.').
locus(p_both_forbidden, 'Eruvin.87b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87b.15
commit(mishnah, requires(milui_migezuztra_beshabbat, mechitza_asara_tefachim), assert, actual).
% Eruvin.87b.15
commit(mishnah, p_both_sides, assert, actual).
% Eruvin.87b.16
commit(mishnah, p_both_forbidden, assert, actual).
