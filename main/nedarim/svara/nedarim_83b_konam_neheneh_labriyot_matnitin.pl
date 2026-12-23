% Compiled from nedarim_83b_konam_neheneh_labriyot_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_83b_konam_neheneh_labriyot_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_mefer).
gloss(p_eino_mefer, '[a woman who said] \'konam that I benefit from people\': he cannot annul').
locus(p_eino_mefer, 'Nedarim.83b.3').
content(p_eino_mefer, eino_mefer(baal, konam_sheani_neheneh_labriyot)).
prop(p_leket_shikcha_peah).
gloss(p_leket_shikcha_peah, 'and she may benefit from gleanings, forgotten sheaves and the corner').
locus(p_leket_shikcha_peah, 'Nedarim.83b.3').
content(p_leket_shikcha_peah, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea)).
prop(p_leket).
gloss(p_leket, 'and she may benefit from gleanings').
locus(p_leket, 'Nedarim.83b.3').
content(p_leket, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket)).
prop(p_shikcha).
gloss(p_shikcha, 'and she may benefit from forgotten sheaves').
locus(p_shikcha, 'Nedarim.83b.3').
content(p_shikcha, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beshikcha)).
prop(p_peah).
gloss(p_peah, 'and she may benefit from the corner').
locus(p_peah, 'Nedarim.83b.3').
content(p_peah, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bepeah)).
prop(p_kohanim_stam).
gloss(p_kohanim_stam, '\'konam that priests, Levites benefit from me\': they take against his will').
locus(p_kohanim_stam, 'Nedarim.83b.4').
content(p_kohanim_stam, din_mishnah(omer_konam_kohanim_leviim_nehenim_li, yitlu_al_korcho)).
prop(p_kohanim_elu).
gloss(p_kohanim_elu, '\'[konam that] these priests and these Levites benefit from me\': others take').
locus(p_kohanim_elu, 'Nedarim.83b.4').
content(p_kohanim_elu, din_mishnah(omer_konam_kohanim_elu_leviim_elu_nehenim_li, yitlu_acherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.83b.3
commit(matnitin_83b, eino_mefer(baal, konam_sheani_neheneh_labriyot), assert, actual).
% Nedarim.83b.3
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket_shikcha_ufea), assert, actual).
% Nedarim.83b.3
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beleket), assert, actual).
% Nedarim.83b.3
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_beshikcha), assert, actual).
% Nedarim.83b.3
commit(matnitin_83b, din_mishnah(omeret_konam_sheani_neheneh_labriyot, yechola_lehanot_bepeah), assert, actual).
% Nedarim.83b.4
commit(matnitin_83b, din_mishnah(omer_konam_kohanim_leviim_nehenim_li, yitlu_al_korcho), assert, actual).
% Nedarim.83b.4
commit(matnitin_83b, din_mishnah(omer_konam_kohanim_elu_leviim_elu_nehenim_li, yitlu_acherim), assert, actual).
