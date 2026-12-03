% Compiled from eruvin_13b_kora_lekabel_ariach.svara.yaml by compile_svara.py
% sugya: eruvin_13b_kora_lekabel_ariach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_brick).
gloss(p_brick, 'A half-brick is half of a brick of three handbreadths.').
locus(p_brick, 'Eruvin.13b.15').
prop(p_wide).
gloss(p_wide, 'A beam a handbreadth wide suffices to take the half-brick crosswise.').
locus(p_wide, 'Eruvin.13b.15').
content(p_wide, requires(korat_mavoi, rochav_tefach)).
prop(p_strong).
gloss(p_strong, 'The beam must also be strong enough to take the half-brick.').
locus(p_strong, 'Eruvin.13b.16').
content(p_strong, requires(korat_mavoi, koach_kabalat_ariach)).
prop(p_yehuda).
gloss(p_yehuda, 'Rabbi Yehuda requires width even without strength.').
locus(p_yehuda, 'Eruvin.13b.16').
content(p_yehuda, not_requires(korat_mavoi, koach_kabalat_ariach)).
prop(p_straw).
gloss(p_straw, 'Treat a beam made of straw or reeds as if it were metal.').
locus(p_straw, 'Eruvin.13b.16').
prop(p_bent).
gloss(p_bent, 'Treat a bent beam as if it were straight.').
locus(p_bent, 'Eruvin.13b.17').
prop(p_round).
gloss(p_round, 'Treat a round beam as if it were square.').
locus(p_round, 'Eruvin.13b.17').
prop(p_ratio).
gloss(p_ratio, 'A circumference of three handbreadths gives a width of one handbreadth.').
locus(p_ratio, 'Eruvin.13b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.13b.15
commit(tanna_kamma, p_brick, assert, actual).
% Eruvin.13b.15
commit(tanna_kamma, requires(korat_mavoi, rochav_tefach), assert, actual).
% Eruvin.13b.16
commit(tanna_kamma, requires(korat_mavoi, koach_kabalat_ariach), assert, actual).
% Eruvin.13b.16
commit(r_yehuda, not_requires(korat_mavoi, koach_kabalat_ariach), assert, actual).
% Eruvin.13b.16
commit(r_yehuda, p_straw, assert, actual).
% Eruvin.13b.17
commit(r_yehuda, p_bent, assert, actual).
% Eruvin.13b.17
commit(r_yehuda, p_round, assert, actual).
% Eruvin.13b.17
commit(tanna_kamma, p_ratio, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_beam_strength, koach_kabalat_ariach).
party(disp_beam_strength, tanna_kamma).
party(disp_beam_strength, r_yehuda).
