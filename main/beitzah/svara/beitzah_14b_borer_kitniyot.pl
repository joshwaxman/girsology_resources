% Compiled from beitzah_14b_borer_kitniyot.svara.yaml by compile_svara.py
% sugya: beitzah_14b_borer_kitniyot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_borer_kitnit, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_food).
gloss(p_bs_food, 'One selecting legumes on a Festival selects the food and eats it.').
locus(p_bs_food, 'Beitzah.14b.4').
content(p_bs_food, din(borer_kitnit_beyom_tov, borer_ochel_veochel)).
prop(p_bh_normal).
gloss(p_bh_normal, 'One may select normally in the lap, with a kanon, or with a tamchui.').
locus(p_bh_normal, 'Beitzah.14b.4').
content(p_bh_normal, din(borer_kitnit_beyom_tov, borer_kedarko)).
prop(p_bh_tools).
gloss(p_bh_tools, 'One may not select with a tablet, a fine sieve, or a coarse sieve.').
locus(p_bh_tools, 'Beitzah.14b.4').
prop(p_rg_rinse).
gloss(p_rg_rinse, 'One may even rinse and skim when separating the legumes.').
locus(p_rg_rinse, 'Beitzah.14b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.4
commit(beit_shammai, din(borer_kitnit_beyom_tov, borer_ochel_veochel), assert, actual).
% Beitzah.14b.4
commit(beit_hillel, din(borer_kitnit_beyom_tov, borer_kedarko), assert, actual).
% Beitzah.14b.4
commit(beit_hillel, p_bh_tools, assert, actual).
% Beitzah.14b.4
commit(rabban_gamliel, p_rg_rinse, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_legume_selection, borer_kitnit_beyom_tov).
party(disp_legume_selection, beit_shammai).
party(disp_legume_selection, beit_hillel).
party(disp_legume_selection, rabban_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.4
commit(mishna_borer_kitnit, holds(beit_shammai, din(borer_kitnit_beyom_tov, borer_ochel_veochel)), assert, actual).
% Beitzah.14b.4
commit(mishna_borer_kitnit, holds(beit_hillel, din(borer_kitnit_beyom_tov, borer_kedarko)), assert, actual).
% Beitzah.14b.4
commit(mishna_borer_kitnit, holds(beit_hillel, p_bh_tools), assert, actual).
% Beitzah.14b.4
commit(mishna_borer_kitnit, holds(rabban_gamliel, p_rg_rinse), assert, actual).
