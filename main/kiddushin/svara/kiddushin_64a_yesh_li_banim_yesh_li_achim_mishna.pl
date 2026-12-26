% Compiled from kiddushin_64a_yesh_li_banim_yesh_li_achim_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_64a_yesh_li_banim_yesh_li_achim_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_li_banim).
gloss(p_yesh_li_banim, 'the mishna: one who said at the time of his death \'I have children\' is believed').
locus(p_yesh_li_banim, 'Kiddushin.64a.13').
content(p_yesh_li_banim, neeman(omer_bishat_mitah, yesh_li_banim)).
prop(p_yesh_li_achim).
gloss(p_yesh_li_achim, 'the mishna: [one who said at the time of his death] \'I have brothers\' is not believed').
locus(p_yesh_li_achim, 'Kiddushin.64a.13').
content(p_yesh_li_achim, ein_neeman(omer_bishat_mitah, yesh_li_achim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64a.13
commit(matnitin_64a, neeman(omer_bishat_mitah, yesh_li_banim), assert, actual).
% Kiddushin.64a.13
commit(matnitin_64a, ein_neeman(omer_bishat_mitah, yesh_li_achim), assert, actual).
