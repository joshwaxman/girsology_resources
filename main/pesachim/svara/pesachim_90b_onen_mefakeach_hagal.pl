% Compiled from pesachim_90b_onen_mefakeach_hagal.svara.yaml by compile_svara.py
% sugya: pesachim_90b_onen_mefakeach_hagal  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shochtin_al_onen_veachav).
gloss(p_shochtin_al_onen_veachav, 'for an onen, one clearing a heap, one promised release from prison, and the sick and the old who can eat an olive-bulk -- one slaughters [the pesach] on their behalf').
locus(p_shochtin_al_onen_veachav, 'Pesachim.91a.1').
content(p_shochtin_al_onen_veachav, din(onen_mefakeach_asir_choleh_zaken, shochtin_aleihem)).
prop(p_ein_shochtin_bifnei_atzman).
gloss(p_ein_shochtin_bifnei_atzman, 'for all of them one does not slaughter on their own').
locus(p_ein_shochtin_bifnei_atzman, 'Pesachim.91a.2').
content(p_ein_shochtin_bifnei_atzman, din(onen_mefakeach_asir_choleh_zaken, ein_shochtin_bifnei_atzman)).
prop(p_taam_shema_yaviu_lidei_psul).
gloss(p_taam_shema_yaviu_lidei_psul, 'the reason: lest they bring the pesach to disqualification').
locus(p_taam_shema_yaviu_lidei_psul, 'Pesachim.91a.2').
content(p_taam_shema_yaviu_lidei_psul, reason(ein_shochtin_bifnei_atzman, shema_yaviu_pesach_lidei_psul)).
prop(p_ira_psul_patur_pesach_sheni).
gloss(p_ira_psul_patur_pesach_sheni, 'therefore if a disqualification befell them, they are exempt from performing the second Pesach').
locus(p_ira_psul_patur_pesach_sheni, 'Pesachim.91a.3').
content(p_ira_psul_patur_pesach_sheni, exempt(ira_bahen_psul, pesach_sheni)).
prop(p_mefakeach_chayav_pesach_sheni).
gloss(p_mefakeach_chayav_pesach_sheni, 'except the one clearing the heap [who is not exempt from the second Pesach]').
locus(p_mefakeach_chayav_pesach_sheni, 'Pesachim.91a.3').
content(p_mefakeach_chayav_pesach_sheni, din(mefakeach_bagal, chayav_pesach_sheni)).
prop(p_taam_tamei_mitchilato).
gloss(p_taam_tamei_mitchilato, 'for he was impure from the outset').
locus(p_taam_tamei_mitchilato, 'Pesachim.91a.3').
content(p_taam_tamei_mitchilato, reason(mefakeach_bagal, tamei_mitchilato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91a.1
commit(matnitin_91a, din(onen_mefakeach_asir_choleh_zaken, shochtin_aleihem), assert, actual).
% Pesachim.91a.2
commit(matnitin_91a, din(onen_mefakeach_asir_choleh_zaken, ein_shochtin_bifnei_atzman), assert, actual).
% Pesachim.91a.2
commit(matnitin_91a, reason(ein_shochtin_bifnei_atzman, shema_yaviu_pesach_lidei_psul), assert, actual).
% Pesachim.91a.3
commit(matnitin_91a, exempt(ira_bahen_psul, pesach_sheni), assert, actual).
% Pesachim.91a.3
commit(matnitin_91a, din(mefakeach_bagal, chayav_pesach_sheni), assert, actual).
% Pesachim.91a.3
commit(matnitin_91a, reason(mefakeach_bagal, tamei_mitchilato), assert, actual).
