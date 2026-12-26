% Compiled from ketubot_103a_mishna_almana_i_efshi_lazuz.svara.yaml by compile_svara.py
% sugya: ketubot_103a_mishna_almana_i_efshi_lazuz  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_103a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_yecholin_lechi).
gloss(p_ein_yecholin_lechi, 'a widow who said \'I do not want to move from my husband\'s house\': the heirs cannot say to her, \'go to your father\'s house and we will feed you\'').
locus(p_ein_yecholin_lechi, 'Ketubot.103a.8').
content(p_ein_yecholin_lechi, eino_yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_baali, lechi_leveit_avich_veanu_zanin_otach)).
prop(p_zanin_beveit_baalah).
gloss(p_zanin_beveit_baalah, 'rather, they feed her [there]').
locus(p_zanin_beveit_baalah, 'Ketubot.103a.8').
content(p_zanin_beveit_baalah, din(almana_sheamra_i_efshi_lazuz_mibeit_baali, zanin_otah)).
prop(p_mador).
gloss(p_mador, 'and they give her a dwelling according to her honour').
locus(p_mador, 'Ketubot.103a.8').
content(p_mador, din(almana_sheamra_i_efshi_lazuz_mibeit_baali, notnin_lah_mador_lefi_kevodah)).
prop(p_yecholin_im_at_etzlenu).
gloss(p_yecholin_im_at_etzlenu, 'she said \'I do not want to move from my father\'s house\': the heirs can say to her, \'if you are with us you have sustenance, and if you are not with us you have no sustenance\'').
locus(p_yecholin_im_at_etzlenu, 'Ketubot.103a.9').
content(p_yecholin_im_at_etzlenu, yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich)).
prop(p_yalda_vihen_yeladim).
gloss(p_yalda_vihen_yeladim, 'if she was claiming [so] because she is young and they are young, they feed her while she is in her father\'s house').
locus(p_yalda_vihen_yeladim, 'Ketubot.103a.10').
content(p_yalda_vihen_yeladim, din(almana_shetoenet_shehi_yalda_vehen_yeladim, zanin_otah_vehi_beveit_aviha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.8
commit(matnitin_103a, eino_yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_baali, lechi_leveit_avich_veanu_zanin_otach), assert, actual).
% Ketubot.103a.8
commit(matnitin_103a, din(almana_sheamra_i_efshi_lazuz_mibeit_baali, zanin_otah), assert, actual).
% Ketubot.103a.8
commit(matnitin_103a, din(almana_sheamra_i_efshi_lazuz_mibeit_baali, notnin_lah_mador_lefi_kevodah), assert, actual).
% Ketubot.103a.9
commit(matnitin_103a, yachol_lomar(yorshin_lealmana_sheamra_i_efshi_lazuz_mibeit_abba, im_at_etzlenu_yesh_lich_mezonot_veim_lav_ein_lich), assert, actual).
% Ketubot.103a.10
commit(matnitin_103a, din(almana_shetoenet_shehi_yalda_vehen_yeladim, zanin_otah_vehi_beveit_aviha), assert, actual).
