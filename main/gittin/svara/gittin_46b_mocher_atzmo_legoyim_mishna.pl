% Compiled from gittin_46b_mocher_atzmo_legoyim_mishna.svara.yaml by compile_svara.py
% sugya: gittin_46b_mocher_atzmo_legoyim_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_podin_oto).
gloss(p_ein_podin_oto, 'one who sells himself and his children to gentiles -- he is not redeemed').
locus(p_ein_podin_oto, 'Gittin.46b.14').
content(p_ein_podin_oto, din_mishnah(mocher_atzmo_uvanav_legoyim, ein_podin_oto)).
prop(p_podin_habanim).
gloss(p_podin_habanim, 'but the children are redeemed after their father\'s death').
locus(p_podin_habanim, 'Gittin.46b.14').
content(p_podin_habanim, din_mishnah(bnei_mocher_atzmo_uvanav_legoyim_leachar_mitat_avihen, podin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46b.14
commit(matnitin_46b, din_mishnah(mocher_atzmo_uvanav_legoyim, ein_podin_oto), assert, actual).
% Gittin.46b.14
commit(matnitin_46b, din_mishnah(bnei_mocher_atzmo_uvanav_legoyim_leachar_mitat_avihen, podin), assert, actual).
