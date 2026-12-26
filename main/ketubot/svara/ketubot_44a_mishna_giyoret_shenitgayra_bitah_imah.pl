% Compiled from ketubot_44a_mishna_giyoret_shenitgayra_bitah_imah.svara.yaml by compile_svara.py
% sugya: ketubot_44a_mishna_giyoret_shenitgayra_bitah_imah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_44a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_imah_chenek).
gloss(p_imah_chenek, 'a convert whose daughter converted with her, and she [the daughter] committed adultery: she is [executed] by strangulation').
locus(p_imah_chenek, 'Ketubot.44a.11').
content(p_imah_chenek, din(bat_giyoret_shenitgayra_im_imah, chenek)).
prop(p_imah_ein_petach).
gloss(p_imah_ein_petach, 'she has no \'entrance of the father\'s house\'').
locus(p_imah_ein_petach, 'Ketubot.44a.11').
content(p_imah_ein_petach, ein_lo(bat_giyoret_shenitgayra_im_imah, petach_beit_haav)).
prop(p_imah_ein_meah).
gloss(p_imah_ein_meah, 'nor has she a hundred sela').
locus(p_imah_ein_meah, 'Ketubot.44a.11').
content(p_imah_ein_meah, ein_lo(bat_giyoret_shenitgayra_im_imah, meah_sela)).
prop(p_leidah_skila).
gloss(p_leidah_skila, 'if her conception was not in sanctity and her birth was in sanctity, she is [executed] by stoning').
locus(p_leidah_skila, 'Ketubot.44a.12').
content(p_leidah_skila, din(horatah_shelo_bikdusha_veleidatah_bikdusha, skila)).
prop(p_leidah_ein_petach).
gloss(p_leidah_ein_petach, 'and she has no \'entrance of the father\'s house\'').
locus(p_leidah_ein_petach, 'Ketubot.44a.12').
content(p_leidah_ein_petach, ein_lo(horatah_shelo_bikdusha_veleidatah_bikdusha, petach_beit_haav)).
prop(p_leidah_ein_meah).
gloss(p_leidah_ein_meah, 'nor has she a hundred sela').
locus(p_leidah_ein_meah, 'Ketubot.44a.12').
content(p_leidah_ein_meah, ein_lo(horatah_shelo_bikdusha_veleidatah_bikdusha, meah_sela)).
prop(p_horah_kevat_yisrael).
gloss(p_horah_kevat_yisrael, 'if her conception and her birth were in sanctity, she is as a daughter of Israel in all her matters').
locus(p_horah_kevat_yisrael, 'Ketubot.44a.12').
content(p_horah_kevat_yisrael, status_like(horatah_veleidatah_bikdusha, bat_yisrael)).
prop(p_av_belo_petach).
gloss(p_av_belo_petach, 'if she has a father but has no \'entrance of the father\'s house\', she is [executed] by stoning').
locus(p_av_belo_petach, 'Ketubot.44a.13').
content(p_av_belo_petach, din(yesh_lah_av_veein_lah_petach_beit_haav, skila)).
prop(p_petach_belo_av).
gloss(p_petach_belo_av, 'if she has an \'entrance of the father\'s house\' but has no father, she is [executed] by stoning').
locus(p_petach_belo_av, 'Ketubot.44a.13').
content(p_petach_belo_av, din(yesh_lah_petach_beit_haav_veein_lah_av, skila)).
prop(p_petach_lemitzva).
gloss(p_petach_lemitzva, '\'the entrance of a father\'s house\' was stated only as a mitzva').
locus(p_petach_lemitzva, 'Ketubot.44a.13').
content(p_petach_lemitzva, din(petach_beit_haav, lemitzva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.44a.11
commit(matnitin_44a, din(bat_giyoret_shenitgayra_im_imah, chenek), assert, actual).
% Ketubot.44a.11
commit(matnitin_44a, ein_lo(bat_giyoret_shenitgayra_im_imah, petach_beit_haav), assert, actual).
% Ketubot.44a.11
commit(matnitin_44a, ein_lo(bat_giyoret_shenitgayra_im_imah, meah_sela), assert, actual).
% Ketubot.44a.12
commit(matnitin_44a, din(horatah_shelo_bikdusha_veleidatah_bikdusha, skila), assert, actual).
% Ketubot.44a.12
commit(matnitin_44a, ein_lo(horatah_shelo_bikdusha_veleidatah_bikdusha, petach_beit_haav), assert, actual).
% Ketubot.44a.12
commit(matnitin_44a, ein_lo(horatah_shelo_bikdusha_veleidatah_bikdusha, meah_sela), assert, actual).
% Ketubot.44a.12
commit(matnitin_44a, status_like(horatah_veleidatah_bikdusha, bat_yisrael), assert, actual).
% Ketubot.44a.13
commit(matnitin_44a, din(yesh_lah_av_veein_lah_petach_beit_haav, skila), assert, actual).
% Ketubot.44a.13
commit(matnitin_44a, din(yesh_lah_petach_beit_haav_veein_lah_av, skila), assert, actual).
% Ketubot.44a.13
commit(matnitin_44a, din(petach_beit_haav, lemitzva), assert, actual).
