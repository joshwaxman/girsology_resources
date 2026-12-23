% Compiled from nazir_8b_nazir_olam_venazir_leolam.svara.yaml by compile_svara.py
% sugya: nazir_8b_nazir_olam_venazir_leolam  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nazir_olam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_yemei_chayai).
gloss(p_kol_yemei_chayai, '\'I am a nazirite all the days of my life\' -- he is a nazir olam').
locus(p_kol_yemei_chayai, 'Nazir.8b.8').
content(p_kol_yemei_chayai, din(nazir_kol_yemei_chayai, nazir_olam)).
prop(p_omer_nazir_olam).
gloss(p_omer_nazir_olam, '\'I am a nazir olam\' -- he is a nazir olam').
locus(p_omer_nazir_olam, 'Nazir.8b.8').
content(p_omer_nazir_olam, din(omer_hareini_nazir_olam, nazir_olam)).
prop(p_meah_shana).
gloss(p_meah_shana, 'even \'a hundred years\' -- this is not a nazir olam but a nazirite forever').
locus(p_meah_shana, 'Nazir.8b.8').
content(p_meah_shana, din(nazir_meah_shana, nazir_leolam)).
prop(p_elef_shanim).
gloss(p_elef_shanim, 'even \'a thousand years\' -- this is not a nazir olam but a nazirite forever').
locus(p_elef_shanim, 'Nazir.8b.8').
content(p_elef_shanim, din(nazir_elef_shanim, nazir_leolam)).
prop(p_olam_lo_leolam).
gloss(p_olam_lo_leolam, 'a nazirite forever is not a nazir olam').
locus(p_olam_lo_leolam, 'Nazir.8b.8').
content(p_olam_lo_leolam, distinct(nazir_olam, nazir_leolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8b.8
commit(baraita_nazir_olam, din(nazir_kol_yemei_chayai, nazir_olam), assert, actual).
% Nazir.8b.8
commit(baraita_nazir_olam, din(omer_hareini_nazir_olam, nazir_olam), assert, actual).
% Nazir.8b.8
commit(baraita_nazir_olam, din(nazir_meah_shana, nazir_leolam), assert, actual).
% Nazir.8b.8
commit(baraita_nazir_olam, din(nazir_elef_shanim, nazir_leolam), assert, actual).
% Nazir.8b.8
commit(baraita_nazir_olam, distinct(nazir_olam, nazir_leolam), assert, actual).
