% Compiled from gittin_31b_kiddum_motzaei_hachag.svara.yaml by compile_svara.py
% sugya: gittin_31b_kiddum_motzaei_hachag  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(tanna_kiddum_shel_tekufa, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bodkin_yayin_kiddum).
gloss(p_bodkin_yayin_kiddum, 'R\' Yehuda: at three occasions one checks the wine -- [the first] at the east wind of the close of the Festival').
locus(p_bodkin_yayin_kiddum, 'Gittin.31a.3').
content(p_bodkin_yayin_kiddum, zman(bedikat_yayin, kiddum_shel_motzaei_hachag)).
prop(p_kiddum_shel_tekufa).
gloss(p_kiddum_shel_tekufa, 'it was taught: at the east wind of the close of the Festival of the [turning of the] season').
locus(p_kiddum_shel_tekufa, 'Gittin.31b.6').
content(p_kiddum_shel_tekufa, reading_of(kiddum_shel_motzaei_hachag, kiddum_shel_motzaei_hachag_shel_tekufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.31a.3
commit(r_yehuda, zman(bedikat_yayin, kiddum_shel_motzaei_hachag), assert, actual).
% Gittin.31b.6
commit(tanna_kiddum_shel_tekufa, reading_of(kiddum_shel_motzaei_hachag, kiddum_shel_motzaei_hachag_shel_tekufa), assert, actual).
