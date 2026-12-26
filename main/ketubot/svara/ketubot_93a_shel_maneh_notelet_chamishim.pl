% Compiled from ketubot_93a_shel_maneh_notelet_chamishim.svara.yaml by compile_svara.py
% sugya: ketubot_93a_shel_maneh_notelet_chamishim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_93a, mishnah).
voice(shmuel, amora).
voice(rav_yaakov_minehar_pekod, amora).
voice(ravina, amora).
voice(baraita_mishnat_r_natan, baraita).
voice(r_natan, tanna).
voice(rabbi, tanna).
voice(stam_93a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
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
prop(p_shmuel_n200).
gloss(p_shmuel_n200, 'Shmuel: [the mishna speaks] of where the two-hundred-wife writes to the maneh-wife, \'I have no din u-devarim with you regarding a maneh\'').
locus(p_shmuel_n200, 'Ketubot.93a.7').
content(p_shmuel_n200, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, kotevet_baalat_matayim_lebaalat_maneh_din_udvarim_ein_li_imach)).
prop(p_din_udvarim).
gloss(p_din_udvarim, '[she can say to her:] it is from din u-devarim that I removed myself').
locus(p_din_udvarim, 'Ketubot.93a.9').
content(p_din_udvarim, reading_of(lashon_din_udvarim_ein_li_imach_bemaneh, siluk_midin_udvarim_bilvad)).
prop(p_shmuel_n300).
gloss(p_shmuel_n300, 'Shmuel: [the mishna speaks] of where the three-hundred-wife writes to the two-hundred-wife and to the maneh-wife, \'I have no din u-devarim with you regarding a maneh\'').
locus(p_shmuel_n300, 'Ketubot.93a.12').
content(p_shmuel_n300, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, kotevet_baalat_shlosh_meot_lebaalat_matayim_ulebaalat_maneh_din_udvarim_ein_li_imachem)).
prop(p_ravina_n200).
gloss(p_ravina_n200, 'Ravina: the first clause [two hundred there] is with two seizures').
locus(p_ravina_n200, 'Ketubot.93a.13').
content(p_ravina_n200, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, shtei_tfisot)).
prop(p_ravina_n300).
gloss(p_ravina_n300, 'Ravina: and the latter clause [three hundred there] is with two seizures').
locus(p_ravina_n300, 'Ketubot.93a.13').
content(p_ravina_n300, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, shtei_tfisot)).
prop(p_perush_n200).
gloss(p_perush_n200, 'the first clause is with two seizures: seventy-five fell at one time and a hundred and twenty-five at one time').
locus(p_perush_n200, 'Ketubot.93a.14').
content(p_perush_n200, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, naflu_shivim_vachamisha_umeah_veesrim_vachamisha)).
prop(p_perush_n300).
gloss(p_perush_n300, 'the latter clause is with two seizures: seventy-five fell at one time and two hundred and twenty-five at one time').
locus(p_perush_n300, 'Ketubot.93a.15').
content(p_perush_n300, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, naflu_shivim_vachamisha_umatayim_veesrim_vachamisha)).
prop(p_mishnat_r_natan).
gloss(p_mishnat_r_natan, 'the baraita: this is the mishna of R\' Natan').
locus(p_mishnat_r_natan, 'Ketubot.93a.16').
content(p_mishnat_r_natan, follows_view_of(mishnat_shalosh_nashim, r_natan)).
prop(p_rabbi_ein_roeh).
gloss(p_rabbi_ein_roeh, 'Rabbi: I do not see the words of R\' Natan in these').
locus(p_rabbi_ein_roeh, 'Ketubot.93a.16').
content(p_rabbi_ein_roeh, disagrees_with(rabbi, r_natan)).
prop(p_rabbi_beshaveh).
gloss(p_rabbi_beshaveh, 'Rabbi: rather, they divide equally').
locus(p_rabbi_beshaveh, 'Ketubot.93a.16').
content(p_rabbi_beshaveh, din_baraita(shalosh_nashim_maneh_matayim_ushlosh_meot, cholkin_beshaveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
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
% Ketubot.93a.7
commit(shmuel, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, kotevet_baalat_matayim_lebaalat_maneh_din_udvarim_ein_li_imach), assert, actual).
% Ketubot.93a.9
commit(stam_93a, reading_of(lashon_din_udvarim_ein_li_imach_bemaneh, siluk_midin_udvarim_bilvad), assert, actual).
% Ketubot.93a.12
commit(shmuel, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, kotevet_baalat_shlosh_meot_lebaalat_matayim_ulebaalat_maneh_din_udvarim_ein_li_imachem), assert, actual).
% Ketubot.93a.14
commit(stam_93a, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, naflu_shivim_vachamisha_umeah_veesrim_vachamisha), assert, actual).
% Ketubot.93a.15
commit(stam_93a, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, naflu_shivim_vachamisha_umatayim_veesrim_vachamisha), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, follows_view_of(mishnat_shalosh_nashim, r_natan), assert, actual).
% Ketubot.93a.16
commit(rabbi, disagrees_with(rabbi, r_natan), assert, actual).
% Ketubot.93a.16
commit(rabbi, din_baraita(shalosh_nashim_maneh_matayim_ushlosh_meot, cholkin_beshaveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shalosh_nashim, chalukat_shalosh_nashim).
party(m_shalosh_nashim, r_natan).
party(m_shalosh_nashim, rabbi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.93a.13
commit(rav_yaakov_minehar_pekod, holds(ravina, okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, shtei_tfisot)), assert, actual).
% Ketubot.93a.13
commit(rav_yaakov_minehar_pekod, holds(ravina, okimta(mishnat_shalosh_nashim_veyesh_sham_shlosh_meot, shtei_tfisot)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_matayim, notelet_chamishim)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_matayim, notelet_shlosha_shel_zahav)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_chamishim)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_maneh)), assert, actual).
% Ketubot.93a.16
commit(baraita_mishnat_r_natan, holds(r_natan, din_mishnah(baalat_shlosh_meot_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_shisha_shel_zahav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.93a.6 -- של מנה נוטלת חמשים? תלתין ותלתא ותילתא הוא דאית לה -- the maneh-wife takes fifty? thirty-three and a third is what she has!
objection_against(din_mishnah(baalat_maneh_bishlosh_nashim_veyesh_sham_matayim, notelet_chamishim), obj_shlishim).
objection_kind(obj_shlishim, svara).
objection_by(obj_shlishim, stam_93a).
%   answered at Ketubot.93a.7: the two-hundred-wife wrote to the maneh-wife 'I have no din u-devarim with you regarding a maneh' (= p_shmuel_n200)
objection_answered(obj_shlishim, a_shmuel_n200).
objection_answer_by(a_shmuel_n200, shmuel).
%   answered at Ketubot.93a.13: רישא בשתי תפיסות -- the first clause is with two seizures (= p_ravina_n200, reported by Rav Yaakov of Nehar Pekod)
objection_answered(obj_shlishim, a_ravina_n200).
objection_answer_by(a_ravina_n200, ravina).
% Ketubot.93a.8 -- אי הכי, אימא סיפא: של מאתים ושל שלש מאות שלש שלש של זהב. תימא לה: הא סלקת נפשך מינה -- if so, say the latter clause: they take three gold each; let her say to her, 'you have removed yourself from it!'
objection_against(okimta(mishnat_shalosh_nashim_veyesh_sham_matayim, kotevet_baalat_matayim_lebaalat_maneh_din_udvarim_ein_li_imach), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_93a).
objection_source(obj_seifa, p_200_matayim).
%   answered at Ketubot.93a.9: משום דאמרה לה: מדין ודברים הוא דסליקי נפשאי -- because she says to her, 'it is from din u-devarim that I removed myself' (= p_din_udvarim)
objection_answered(obj_seifa, a_din_udvarim).
objection_answer_by(a_din_udvarim, stam_93a).
% Ketubot.93a.11 -- של מאתים מנה? שבעים וחמשה הוא דאית לה -- the two-hundred-wife takes a maneh? seventy-five is what she has!
objection_against(din_mishnah(baalat_matayim_bishlosh_nashim_veyesh_sham_shlosh_meot, notelet_maneh), obj_shivim).
objection_kind(obj_shivim, svara).
objection_by(obj_shivim, stam_93a).
%   answered at Ketubot.93a.12: the three-hundred-wife wrote to the other two 'I have no din u-devarim with you regarding a maneh' (= p_shmuel_n300)
objection_answered(obj_shivim, a_shmuel_n300).
objection_answer_by(a_shmuel_n300, shmuel).
%   answered at Ketubot.93a.13: וסיפא בשתי תפיסות -- the latter clause is with two seizures (= p_ravina_n300, reported by Rav Yaakov of Nehar Pekod)
objection_answered(obj_shivim, a_ravina_n300).
objection_answer_by(a_ravina_n300, ravina).
