% Compiled from temurah_21b_vlad_chatat_tamut.svara.yaml by compile_svara.py
% sugya: temurah_21b_vlad_chatat_tamut  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_21b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vlad_chatat_tamut).
gloss(p_vlad_chatat_tamut, 'the offspring of a sin offering is left to die').
locus(p_vlad_chatat_tamut, 'Temurah.21b.15').
content(p_vlad_chatat_tamut, din(valad_chatat, tamut)).
prop(p_temurat_chatat_tamut).
gloss(p_temurat_chatat_tamut, 'the substitute of a sin offering is left to die').
locus(p_temurat_chatat_tamut, 'Temurah.21b.15').
content(p_temurat_chatat_tamut, din(temurat_chatat, tamut)).
prop(p_metu_bealeha_tamut).
gloss(p_metu_bealeha_tamut, 'a sin offering whose owner died is left to die').
locus(p_metu_bealeha_tamut, 'Temurah.21b.15').
content(p_metu_bealeha_tamut, din(chatat_shemetu_bealeha, tamut)).
prop(p_pesula_mishekipru_tamut).
gloss(p_pesula_mishekipru_tamut, 'a sin offering whose year has passed, or that was lost and found blemished -- if after the owner achieved atonement, it dies').
locus(p_pesula_mishekipru_tamut, 'Temurah.21b.15').
content(p_pesula_mishekipru_tamut, din(chatat_pesula_mishekipru, tamut)).
prop(p_pesula_mishekipru_ein_temura).
gloss(p_pesula_mishekipru_ein_temura, '...and it does not make a substitute').
locus(p_pesula_mishekipru_ein_temura, 'Temurah.21b.15').
content(p_pesula_mishekipru_ein_temura, din(chatat_pesula_mishekipru, ein_osin_temura)).
prop(p_metot_lo_nehenin).
gloss(p_metot_lo_nehenin, 'one may not derive benefit [from them]').
locus(p_metot_lo_nehenin, 'Temurah.22a.1').
content(p_metot_lo_nehenin, din(chataot_metot, lo_nehenin)).
prop(p_metot_ein_moalin).
gloss(p_metot_ein_moalin, 'and meilah does not apply [to them]').
locus(p_metot_ein_moalin, 'Temurah.22a.1').
content(p_metot_ein_moalin, din(chataot_metot, ein_moalin)).
prop(p_pesula_ad_shelo_kipru_tiraeh).
gloss(p_pesula_ad_shelo_kipru_tiraeh, 'if before the owner achieved atonement, it grazes until it becomes blemished, and is sold').
locus(p_pesula_ad_shelo_kipru_tiraeh, 'Temurah.22a.1').
content(p_pesula_ad_shelo_kipru_tiraeh, din(chatat_pesula_ad_shelo_kipru, tiraeh_ad_shetistaev_vetimacher)).
prop(p_pesula_ad_shelo_kipru_yavi_acheret).
gloss(p_pesula_ad_shelo_kipru_yavi_acheret, '...and he brings another [sin offering] with its money').
locus(p_pesula_ad_shelo_kipru_yavi_acheret, 'Temurah.22a.1').
content(p_pesula_ad_shelo_kipru_yavi_acheret, din(chatat_pesula_ad_shelo_kipru, yavi_bedameha_acheret)).
prop(p_pesula_ad_shelo_kipru_osa_temura).
gloss(p_pesula_ad_shelo_kipru_osa_temura, '...and it makes a substitute').
locus(p_pesula_ad_shelo_kipru_osa_temura, 'Temurah.22a.1').
content(p_pesula_ad_shelo_kipru_osa_temura, din(chatat_pesula_ad_shelo_kipru, osin_temura)).
prop(p_pesula_ad_shelo_kipru_moalin).
gloss(p_pesula_ad_shelo_kipru_moalin, '...and meilah applies to it').
locus(p_pesula_ad_shelo_kipru_moalin, 'Temurah.22a.1').
content(p_pesula_ad_shelo_kipru_moalin, din(chatat_pesula_ad_shelo_kipru, moalin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.21b.15
commit(matnitin_temurah_21b, din(valad_chatat, tamut), assert, actual).
% Temurah.21b.15
commit(matnitin_temurah_21b, din(temurat_chatat, tamut), assert, actual).
% Temurah.21b.15
commit(matnitin_temurah_21b, din(chatat_shemetu_bealeha, tamut), assert, actual).
% Temurah.21b.15
commit(matnitin_temurah_21b, din(chatat_pesula_mishekipru, tamut), assert, actual).
% Temurah.21b.15
commit(matnitin_temurah_21b, din(chatat_pesula_mishekipru, ein_osin_temura), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chataot_metot, lo_nehenin), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chataot_metot, ein_moalin), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chatat_pesula_ad_shelo_kipru, tiraeh_ad_shetistaev_vetimacher), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chatat_pesula_ad_shelo_kipru, yavi_bedameha_acheret), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chatat_pesula_ad_shelo_kipru, osin_temura), assert, actual).
% Temurah.22a.1
commit(matnitin_temurah_21b, din(chatat_pesula_ad_shelo_kipru, moalin), assert, actual).
