% Compiled from beitzah_10b_zimen_gozalim_umatzah_acherim.svara.yaml by compile_svara.py
% sugya: beitzah_10b_zimen_gozalim_umatzah_acherim  tractate: Beitzah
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
prop(p_color_mismatch).
gloss(p_color_mismatch, 'If he designated black fledglings and found white ones or vice versa, they are prohibited.').
locus(p_color_mismatch, 'Beitzah.10b.2').
content(p_color_mismatch, asur(gozalim_beshinui_tzeva)).
prop(p_two_then_three).
gloss(p_two_then_three, 'If he designated two and found three, the fledglings are prohibited.').
locus(p_two_then_three, 'Beitzah.10b.2').
content(p_two_then_three, asur(gozalim_shnayim_venimtzeu_shelosha)).
prop(p_three_then_two).
gloss(p_three_then_two, 'If he designated three and found two, the fledglings are permitted.').
locus(p_three_then_two, 'Beitzah.10b.2').
content(p_three_then_two, mutar(gozalim_shelosha_venimtzeu_shnayim)).
prop(p_outside_nest).
gloss(p_outside_nest, 'Fledglings designated inside the nest and found in front of it are prohibited.').
locus(p_outside_nest, 'Beitzah.10b.3').
content(p_outside_nest, asur(gozalim_tzeman_baken_venimtzeu_lefanav)).
prop(p_alone).
gloss(p_alone, 'If only those fledglings are there, they are permitted.').
locus(p_alone, 'Beitzah.10b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10b.2
commit(mishnah, asur(gozalim_beshinui_tzeva), assert, actual).
% Beitzah.10b.2
commit(mishnah, asur(gozalim_shnayim_venimtzeu_shelosha), assert, actual).
% Beitzah.10b.2
commit(mishnah, mutar(gozalim_shelosha_venimtzeu_shnayim), assert, actual).
% Beitzah.10b.3
commit(mishnah, asur(gozalim_tzeman_baken_venimtzeu_lefanav), assert, actual).
% Beitzah.10b.3
commit(mishnah, p_alone, assert, actual).
