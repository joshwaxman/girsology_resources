% Compiled from ketubot_93a_mishna_shalosh_nashim_maneh.svara.yaml by compile_svara.py
% sugya: ketubot_93a_mishna_shalosh_nashim_maneh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_93a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_ela_maneh).
gloss(p_ein_ela_maneh, 'one was married to three women and died; this one\'s ketuba is a maneh, this one\'s two hundred and this one\'s three hundred, and there is only a maneh there: they divide equally').
locus(p_ein_ela_maneh, 'Ketubot.93a.3').
content(p_ein_ela_maneh, din_mishnah(shalosh_nashim_maneh_matayim_ushlosh_meot_veein_sham_ela_maneh, cholkin_beshaveh)).
prop(p_200_maneh).
gloss(p_200_maneh, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were two hundred there, the one whose ketuba is a maneh takes fifty').
locus(p_200_maneh, 'Ketubot.93a.4').
content(p_200_maneh, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_matayim, notelet_chamishim)).
prop(p_200_matayim).
gloss(p_200_matayim, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were two hundred there, the one whose ketuba is two hundred takes three [dinars] of gold').
locus(p_200_matayim, 'Ketubot.93a.4').
content(p_200_matayim, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav)).
prop(p_200_shlosh).
gloss(p_200_shlosh, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were two hundred there, the one whose ketuba is three hundred takes three [dinars] of gold').
locus(p_200_shlosh, 'Ketubot.93a.4').
content(p_200_shlosh, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav)).
prop(p_300_maneh).
gloss(p_300_maneh, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were three hundred there, the one whose ketuba is a maneh takes fifty').
locus(p_300_maneh, 'Ketubot.93a.4').
content(p_300_maneh, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_chamishim)).
prop(p_300_matayim).
gloss(p_300_matayim, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were three hundred there, the one whose ketuba is two hundred takes a maneh').
locus(p_300_matayim, 'Ketubot.93a.4').
content(p_300_matayim, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_maneh)).
prop(p_300_shlosh).
gloss(p_300_shlosh, '[three wives, ketubot of a maneh, two hundred and three hundred] if there were three hundred there, the one whose ketuba is three hundred takes six [dinars] of gold').
locus(p_300_shlosh, 'Ketubot.93a.4').
content(p_300_shlosh, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_shisha_shel_zahav)).
prop(p_kis).
gloss(p_kis, 'and so three who put [money] into a purse, and it fell or grew: so they divide').
locus(p_kis, 'Ketubot.93a.5').
content(p_kis, din_mishnah(shlosha_shehitilu_lakis_pichatu_o_hotiru, cholkin_kechalukat_shalosh_nashim)).
prop(p_kis_pichatu).
gloss(p_kis_pichatu, 'member: three who put [money] into a purse and it fell: so they divide').
locus(p_kis_pichatu, 'Ketubot.93a.5').
content(p_kis_pichatu, din_mishnah(shlosha_shehitilu_lakis_ufichatu, cholkin_kechalukat_shalosh_nashim)).
prop(p_kis_hotiru).
gloss(p_kis_hotiru, 'member: three who put [money] into a purse and it grew: so they divide').
locus(p_kis_hotiru, 'Ketubot.93a.5').
content(p_kis_hotiru, din_mishnah(shlosha_shehitilu_lakis_vehotiru, cholkin_kechalukat_shalosh_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.93a.3
commit(matnitin_93a, din_mishnah(shalosh_nashim_maneh_matayim_ushlosh_meot_veein_sham_ela_maneh, cholkin_beshaveh), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_matayim, notelet_chamishim), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_chamishim), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_maneh), assert, actual).
% Ketubot.93a.4
commit(matnitin_93a, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_shisha_shel_zahav), assert, actual).
% Ketubot.93a.5
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_pichatu_o_hotiru, cholkin_kechalukat_shalosh_nashim), assert, actual).
% Ketubot.93a.5
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_ufichatu, cholkin_kechalukat_shalosh_nashim), assert, actual).
% Ketubot.93a.5
commit(matnitin_93a, din_mishnah(shlosha_shehitilu_lakis_vehotiru, cholkin_kechalukat_shalosh_nashim), assert, actual).
