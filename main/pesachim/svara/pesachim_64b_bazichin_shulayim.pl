% Compiled from pesachim_64b_bazichin_shulayim.svara.yaml by compile_svara.py
% sugya: pesachim_64b_bazichin_shulayim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(baraita_bazichin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_shulayim).
gloss(p_ein_shulayim, 'the bowls had no bases, lest they set them down and the blood congeal').
locus(p_ein_shulayim, 'Pesachim.64a.12').
content(p_ein_shulayim, reason(bazichin_beli_shulayim, shema_yikaresh_hadam)).
prop(p_kol_bazichin_ein_shulayim).
gloss(p_kol_bazichin_ein_shulayim, 'all the bowls in the Temple had no bases').
locus(p_kol_bazichin_ein_shulayim, 'Pesachim.64b.13').
content(p_kol_bazichin_ein_shulayim, din(bazichei_hamikdash, beli_shulayim)).
prop(p_chutz_bazichei_levona).
gloss(p_chutz_bazichei_levona, 'except the frankincense bowls of the showbread').
locus(p_chutz_bazichei_levona, 'Pesachim.64b.13').
content(p_chutz_bazichei_levona, din(bazichei_levona_lechem_hapanim, yesh_shulayim)).
prop(p_taam_bazichei_levona).
gloss(p_taam_bazichei_levona, '[the reason for the exception:] lest they set them down and the bread break').
locus(p_taam_bazichei_levona, 'Pesachim.64b.13').
content(p_taam_bazichei_levona, reason(bazichei_levona_lechem_hapanim, shema_yifros_halechem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.12
commit(matnitin_64a, reason(bazichin_beli_shulayim, shema_yikaresh_hadam), assert, actual).
% Pesachim.64b.13
commit(baraita_bazichin, din(bazichei_hamikdash, beli_shulayim), assert, actual).
% Pesachim.64b.13
commit(baraita_bazichin, din(bazichei_levona_lechem_hapanim, yesh_shulayim), assert, actual).
% Pesachim.64b.13
commit(baraita_bazichin, reason(bazichei_levona_lechem_hapanim, shema_yifros_halechem), assert, actual).
