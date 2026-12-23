% Compiled from gittin_61a_likket_venatan_bayad.svara.yaml by compile_svara.py
% sugya: gittin_61a_likket_venatan_bayad  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(baraita_likket, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zayit).
gloss(p_zayit, 'what is under a poor man who beats the top of the olive tree: robbery, because of the ways of peace').
locus(p_zayit, 'Gittin.59b.4').
content(p_zayit, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_mipnei_darkei_shalom)).
prop(p_likket).
gloss(p_likket, 'if he gathered and placed in the hand, this is full robbery').
locus(p_likket, 'Gittin.61a.3').
content(p_likket, din_baraita(ani_hamenakef_shelikket_venatan_bayad, gezel_gamur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59b.4
commit(tanna_matnitin, din_mishnah(ma_shetachat_ani_hamenakef_berosh_hazayit, gezel_mipnei_darkei_shalom), assert, actual).
% Gittin.61a.3
commit(baraita_likket, din_baraita(ani_hamenakef_shelikket_venatan_bayad, gezel_gamur), assert, actual).
