% Compiled from bekhorot_51a_ein_podin_baavadim.svara.yaml by compile_svara.py
% sugya: bekhorot_51a_ein_podin_baavadim  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_podin_avadim).
gloss(p_ein_podin_avadim, 'one does not redeem [a firstborn son] with slaves').
locus(p_ein_podin_avadim, 'Bekhorot.51a.7').
content(p_ein_podin_avadim, din(pidyon_bechor_adam_beavadim, ein_podin)).
prop(p_ein_podin_shtarot).
gloss(p_ein_podin_shtarot, 'nor with promissory notes').
locus(p_ein_podin_shtarot, 'Bekhorot.51a.7').
content(p_ein_podin_shtarot, din(pidyon_bechor_adam_bishtarot, ein_podin)).
prop(p_ein_podin_karkaot).
gloss(p_ein_podin_karkaot, 'nor with land').
locus(p_ein_podin_karkaot, 'Bekhorot.51a.7').
content(p_ein_podin_karkaot, din(pidyon_bechor_adam_bekarkaot, ein_podin)).
prop(p_ein_podin_hekdeshot).
gloss(p_ein_podin_hekdeshot, 'nor with consecrated property').
locus(p_ein_podin_hekdeshot, 'Bekhorot.51a.7').
content(p_ein_podin_hekdeshot, din(pidyon_bechor_adam_behekdeshot, ein_podin)).
prop(p_katav_chayav_litten).
gloss(p_katav_chayav_litten, 'if he wrote to the priest that he owes him five sela\'im, he must give them to him').
locus(p_katav_chayav_litten, 'Bekhorot.51a.7').
content(p_katav_chayav_litten, din(katav_lekohen_chamesh_selaim, chayav_litten)).
prop(p_katav_beno_eino_padui).
gloss(p_katav_beno_eino_padui, 'and his son is not redeemed [by the note]').
locus(p_katav_beno_eino_padui, 'Bekhorot.51a.7').
content(p_katav_beno_eino_padui, din(ben_shel_kotev_lekohen, eino_padui)).
prop(p_matana_rashai).
gloss(p_matana_rashai, 'therefore, if the priest wishes to give it [back] to him as a gift, he may').
locus(p_matana_rashai, 'Bekhorot.51a.7').
content(p_matana_rashai, din(kohen_notein_pidyon_bematana, rashai)).
prop(p_mafrish_veavad_chayav).
gloss(p_mafrish_veavad_chayav, 'one who set aside his son\'s redemption money and it was lost is responsible for it').
locus(p_mafrish_veavad_chayav, 'Bekhorot.51a.8').
content(p_mafrish_veavad_chayav, din(mafrish_pidyon_beno_veavad, chayav_beachrayut)).
prop(p_yihyeh_lach_pado_tifdeh).
gloss(p_yihyeh_lach_pado_tifdeh, 'as it is said: \'shall be yours\' and \'you shall surely redeem\' (Bamidbar 18:15)').
locus(p_yihyeh_lach_pado_tifdeh, 'Bekhorot.51a.8').
content(p_yihyeh_lach_pado_tifdeh, derived_from(mafrish_pidyon_beno_veavad, yihyeh_lach_ufado_tifdeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_beavadim, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_bishtarot, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_bekarkaot, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(pidyon_bechor_adam_behekdeshot, ein_podin), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(katav_lekohen_chamesh_selaim, chayav_litten), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(ben_shel_kotev_lekohen, eino_padui), assert, actual).
% Bekhorot.51a.7
commit(matnitin_51a, din(kohen_notein_pidyon_bematana, rashai), assert, actual).
% Bekhorot.51a.8
commit(matnitin_51a, din(mafrish_pidyon_beno_veavad, chayav_beachrayut), assert, actual).
% Bekhorot.51a.8
commit(matnitin_51a, derived_from(mafrish_pidyon_beno_veavad, yihyeh_lach_ufado_tifdeh), assert, actual).
