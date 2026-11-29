% Compiled from pesachim_90a_zav_shtei_reiyot.svara.yaml by compile_svara.py
% sugya: pesachim_90a_zav_shtei_reiyot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zav_shtei_shvii).
gloss(p_zav_shtei_shvii, 'a zav who saw two sightings: one slaughters [the Paschal lamb] for him on the seventh').
locus(p_zav_shtei_shvii, 'Pesachim.90a.19').
content(p_zav_shtei_shvii, shochtin_al(zav_shtei_reiyot, yom_shvii)).
prop(p_zav_shalosh_shmini).
gloss(p_zav_shalosh_shmini, '[a zav who] saw three: one slaughters for him on his eighth').
locus(p_zav_shalosh_shmini, 'Pesachim.90a.19').
content(p_zav_shalosh_shmini, shochtin_al(zav_shalosh_reiyot, yom_shmini)).
prop(p_shomeret_yom_sheni).
gloss(p_shomeret_yom_sheni, 'a woman who keeps watch a day for a day: one slaughters for her on her second').
locus(p_shomeret_yom_sheni, 'Pesachim.90a.20').
content(p_shomeret_yom_sheni, shochtin_al(shomeret_yom_keneged_yom, yom_sheni)).
prop(p_shomeret_shnei_yamim_shlishi).
gloss(p_shomeret_shnei_yamim_shlishi, '[if] she saw two days: one slaughters for her on the third').
locus(p_shomeret_shnei_yamim_shlishi, 'Pesachim.90a.20').
content(p_shomeret_shnei_yamim_shlishi, shochtin_al(shomeret_shnei_yamim, yom_shlishi)).
prop(p_zava_shmini).
gloss(p_zava_shmini, 'and the zava: one slaughters for her on the eighth').
locus(p_zava_shmini, 'Pesachim.90a.21').
content(p_zava_shmini, shochtin_al(zava, yom_shmini)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.90a.19
commit(matnitin_90a, shochtin_al(zav_shtei_reiyot, yom_shvii), assert, actual).
% Pesachim.90a.19
commit(matnitin_90a, shochtin_al(zav_shalosh_reiyot, yom_shmini), assert, actual).
% Pesachim.90a.20
commit(matnitin_90a, shochtin_al(shomeret_yom_keneged_yom, yom_sheni), assert, actual).
% Pesachim.90a.20
commit(matnitin_90a, shochtin_al(shomeret_shnei_yamim, yom_shlishi), assert, actual).
% Pesachim.90a.21
commit(matnitin_90a, shochtin_al(zava, yom_shmini), assert, actual).
