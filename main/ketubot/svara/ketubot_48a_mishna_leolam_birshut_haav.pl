% Compiled from ketubot_48a_mishna_leolam_birshut_haav.svara.yaml by compile_svara.py
% sugya: ketubot_48a_mishna_leolam_birshut_haav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leolam).
gloss(p_leolam, 'she is always in the father\'s domain until she enters the husband\'s domain for marriage').
locus(p_leolam, 'Ketubot.48a.13').
content(p_leolam, din_mishnah(bat_ad_shetikanes_lireshut_habaal_lenisuin, bireshut_haav)).
prop(p_masar_haav).
gloss(p_masar_haav, 'if the father handed her to the husband\'s agents, she is in the husband\'s domain').
locus(p_masar_haav, 'Ketubot.48b.1').
content(p_masar_haav, din_mishnah(masar_haav_lishluchei_habaal, bireshut_habaal)).
prop(p_halach_haav).
gloss(p_halach_haav, 'if the father went with the husband\'s agents, she is in the father\'s domain').
locus(p_halach_haav, 'Ketubot.48b.1').
content(p_halach_haav, din_mishnah(halach_haav_im_shluchei_habaal, bireshut_haav)).
prop(p_halchu_shluchim).
gloss(p_halchu_shluchim, 'or if the father\'s agents went with the husband\'s agents, she is in the father\'s domain').
locus(p_halchu_shluchim, 'Ketubot.48b.1').
content(p_halchu_shluchim, din_mishnah(halchu_shluchei_haav_im_shluchei_habaal, bireshut_haav)).
prop(p_masru_shluchim).
gloss(p_masru_shluchim, 'if the father\'s agents handed her to the husband\'s agents, she is in the husband\'s domain').
locus(p_masru_shluchim, 'Ketubot.48b.1').
content(p_masru_shluchim, din_mishnah(masru_shluchei_haav_lishluchei_habaal, bireshut_habaal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.48a.13
commit(matnitin_48a, din_mishnah(bat_ad_shetikanes_lireshut_habaal_lenisuin, bireshut_haav), assert, actual).
% Ketubot.48b.1
commit(matnitin_48a, din_mishnah(masar_haav_lishluchei_habaal, bireshut_habaal), assert, actual).
% Ketubot.48b.1
commit(matnitin_48a, din_mishnah(halach_haav_im_shluchei_habaal, bireshut_haav), assert, actual).
% Ketubot.48b.1
commit(matnitin_48a, din_mishnah(halchu_shluchei_haav_im_shluchei_habaal, bireshut_haav), assert, actual).
% Ketubot.48b.1
commit(matnitin_48a, din_mishnah(masru_shluchei_haav_lishluchei_habaal, bireshut_habaal), assert, actual).
