% Compiled from ketubot_26b_mishna_nechbesha_biydei_goyim.svara.yaml by compile_svara.py
% sugya: ketubot_26b_mishna_nechbesha_biydei_goyim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_yedei_mamon_muteret).
gloss(p_al_yedei_mamon_muteret, 'a woman imprisoned by gentiles over money is permitted to her husband').
locus(p_al_yedei_mamon_muteret, 'Ketubot.26b.6').
content(p_al_yedei_mamon_muteret, din_mishnah(nechbeshet_al_yedei_mamon, muteret_lebaalah)).
prop(p_al_yedei_nefashot_asura).
gloss(p_al_yedei_nefashot_asura, '[a woman imprisoned by gentiles] over a capital matter is forbidden to her husband').
locus(p_al_yedei_nefashot_asura, 'Ketubot.26b.6').
content(p_al_yedei_nefashot_asura, din_mishnah(nechbeshet_al_yedei_nefashot, asura_lebaalah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.26b.6
commit(tanna_matnitin, din_mishnah(nechbeshet_al_yedei_mamon, muteret_lebaalah), assert, actual).
% Ketubot.26b.6
commit(tanna_matnitin, din_mishnah(nechbeshet_al_yedei_nefashot, asura_lebaalah), assert, actual).
