% Compiled from arakhin_12a_churban_motzaei_shviit.svara.yaml by compile_svara.py
% sugya: arakhin_12a_churban_motzaei_shviit  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(ravina, amora).
voice(mar_galu, baraita).
voice(mar_kivesh_ninveh, baraita).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_megalgelin_zchut).
gloss(p_megalgelin_zchut, 'R\' Yosei: a meritorious thing is brought about on a meritorious day and a culpable thing on a culpable day').
locus(p_megalgelin_zchut, 'Arakhin.11b.16').
content(p_megalgelin_zchut, principle(megalgelin_zchut_leyom_zakai)).
prop(p_rishona_motzaei_shviit).
gloss(p_rishona_motzaei_shviit, 'when the House was destroyed the first time, it was the year after a Sabbatical year').
locus(p_rishona_motzaei_shviit, 'Arakhin.11b.17').
content(p_rishona_motzaei_shviit, zman(churban_mikdash_rishon, motzaei_shviit)).
prop(p_pasuk_yechezkel_esrim_vechamesh).
gloss(p_pasuk_yechezkel_esrim_vechamesh, '\'in the twenty-fifth year of our exile, at the head of the year, on the tenth of the month, in the fourteenth year after the city was struck\' (Ezek 40:1)').
locus(p_pasuk_yechezkel_esrim_vechamesh, 'Arakhin.12a.7').
content(p_pasuk_yechezkel_esrim_vechamesh, zman(nevuat_yechezkel_bishnat_yovel, arba_esreh_shana_achar_asher_hukta_hair)).
prop(p_rosh_hashana_beasor_yovel).
gloss(p_rosh_hashana_beasor_yovel, 'which year has its head on the tenth of the month? say: this is the Jubilee').
locus(p_rosh_hashana_beasor_yovel, 'Arakhin.12a.7').
content(p_rosh_hashana_beasor_yovel, identifies(shana_sherosh_hashana_beasor, shnat_yovel)).
prop(p_chad_beshavua_chamesh_esre).
gloss(p_chad_beshavua_chamesh_esre, 'if it was destroyed in the first year of the cycle: from first-of-cycle to first-of-cycle is eight, to another first-of-cycle fifteen [not fourteen]').
locus(p_chad_beshavua_chamesh_esre, 'Arakhin.12a.8').
content(p_chad_beshavua_chamesh_esre, din(churban_bechad_beshavua, yovel_bachamesh_esre_shana)).
prop(p_ravina_achar_shana).
gloss(p_ravina_achar_shana, 'Ravina: \'in the fourteenth year after the YEAR in which the city was struck\'').
locus(p_ravina_achar_shana, 'Arakhin.12a.9').
content(p_ravina_achar_shana, reading_of(arba_esreh_shana_achar_asher_hukta_hair, achar_shana_shehukta_hair)).
prop(p_galu_sheva_shmone).
gloss(p_galu_sheva_shmone, 'they were exiled in the seventh [year], they were exiled in the eighth').
locus(p_galu_sheva_shmone, 'Arakhin.12a.10').
content(p_galu_sheva_shmone, din_baraita(galut_rishona, galu_besheva_galu_bishmone)).
prop(p_galu_shmone_esre_tsha_esre).
gloss(p_galu_shmone_esre_tsha_esre, 'they were exiled in the eighteenth, they were exiled in the nineteenth').
locus(p_galu_shmone_esre_tsha_esre, 'Arakhin.12a.11').
content(p_galu_shmone_esre_tsha_esre, din_baraita(galut_shniya, galu_bishmone_esre_galu_bitsha_esre)).
prop(p_levar_mishata_digalu).
gloss(p_levar_mishata_digalu, '[the twenty-five years are counted] apart from the year in which they were exiled').
locus(p_levar_mishata_digalu, 'Arakhin.12a.13').
content(p_levar_mishata_digalu, not_counted_in(shata_digalu_ba, esrim_vechamesh_shana_legaluteinu)).
prop(p_shtei_galuyot).
gloss(p_shtei_galuyot, 'do you think there were three exiles? [the teaching\'s pairs count the same exiles two ways]').
locus(p_shtei_galuyot, 'Arakhin.12a.15').
content(p_shtei_galuyot, reading_of(baraita_galu, shtei_galuyot)).
prop(p_sheva_lekibush_shmone_lenevuchadnetzar).
gloss(p_sheva_lekibush_shmone_lenevuchadnetzar, 'they were exiled in the seventh year of the conquest of Jehoiakim, which is the eighth of Nebuchadnezzar').
locus(p_sheva_lekibush_shmone_lenevuchadnetzar, 'Arakhin.12a.15').
content(p_sheva_lekibush_shmone_lenevuchadnetzar, identifies(shnat_sheva_lekibush_yehoyakim, shnat_shmone_lenevuchadnetzar)).
prop(p_shmone_esre_lekibush_tsha_esre_lenevuchadnetzar).
gloss(p_shmone_esre_lekibush_tsha_esre_lenevuchadnetzar, 'they were exiled in the eighteenth year of the conquest of Jehoiakim, which is the nineteenth of Nebuchadnezzar').
locus(p_shmone_esre_lekibush_tsha_esre_lenevuchadnetzar, 'Arakhin.12a.15').
content(p_shmone_esre_lekibush_tsha_esre_lenevuchadnetzar, identifies(shnat_shmone_esre_lekibush_yehoyakim, shnat_tsha_esre_lenevuchadnetzar)).
prop(p_kivesh_ninveh).
gloss(p_kivesh_ninveh, 'in the first year [of his reign Nebuchadnezzar] conquered Nineveh').
locus(p_kivesh_ninveh, 'Arakhin.12a.16').
content(p_kivesh_ninveh, zman(kibush_ninveh, shana_rishona_lenevuchadnetzar)).
prop(p_kivesh_yehoyakim).
gloss(p_kivesh_yehoyakim, 'in the second he went up and conquered Jehoiakim').
locus(p_kivesh_yehoyakim, 'Arakhin.12b.1').
content(p_kivesh_yehoyakim, zman(kibush_yehoyakim, shana_shniya_lenevuchadnetzar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11b.16
commit(r_yosei, principle(megalgelin_zchut_leyom_zakai), assert, actual).
% Arakhin.11b.17 -- אמרו: כשחרב הבית בראשונה ... ומוצאי שביעית היתה -- inside R' Yosei's baraita
commit(r_yosei, zman(churban_mikdash_rishon, motzaei_shviit), assert, actual).
% Arakhin.12a.7 -- והכתיב
commit(stam_12a, zman(nevuat_yechezkel_bishnat_yovel, arba_esreh_shana_achar_asher_hukta_hair), assert, actual).
% Arakhin.12a.7
commit(stam_12a, identifies(shana_sherosh_hashana_beasor, shnat_yovel), assert, actual).
% Arakhin.12a.8
commit(stam_12a, din(churban_bechad_beshavua, yovel_bachamesh_esre_shana), assert, actual).
% Arakhin.12a.9
commit(ravina, reading_of(arba_esreh_shana_achar_asher_hukta_hair, achar_shana_shehukta_hair), assert, actual).
% Arakhin.12a.10
commit(mar_galu, din_baraita(galut_rishona, galu_besheva_galu_bishmone), assert, actual).
% Arakhin.12a.11
commit(mar_galu, din_baraita(galut_shniya, galu_bishmone_esre_galu_bitsha_esre), assert, actual).
% Arakhin.12a.13 -- אמר לך רבינא -- the stam voicing what Ravina can reply
commit(ravina, not_counted_in(shata_digalu_ba, esrim_vechamesh_shana_legaluteinu), assert, actual).
% Arakhin.12a.15
commit(stam_12a, reading_of(baraita_galu, shtei_galuyot), assert, actual).
% Arakhin.12a.15
commit(stam_12a, identifies(shnat_sheva_lekibush_yehoyakim, shnat_shmone_lenevuchadnetzar), assert, actual).
% Arakhin.12a.15
commit(stam_12a, identifies(shnat_shmone_esre_lekibush_yehoyakim, shnat_tsha_esre_lenevuchadnetzar), assert, actual).
% Arakhin.12a.16
commit(mar_kivesh_ninveh, zman(kibush_ninveh, shana_rishona_lenevuchadnetzar), assert, actual).
% Arakhin.12b.1
commit(mar_kivesh_ninveh, zman(kibush_yehoyakim, shana_shniya_lenevuchadnetzar), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.12a.7 -- בראשונה במוצאי שביעית מי משכחת לה? והכתיב ... -- the vision fell in a Jubilee (head of the year on the tenth) fourteen years after the destruction; had it fallen in year one of the cycle, the Jubilee would be in year fifteen (kind svara under protest: a verse-objection, והכתיב, has no kind)
objection_against(zman(churban_mikdash_rishon, motzaei_shviit), obj_mi_mashkachat_rishona).
objection_kind(obj_mi_mashkachat_rishona, svara).
objection_by(obj_mi_mashkachat_rishona, stam_12a).
objection_source(obj_mi_mashkachat_rishona, p_pasuk_yechezkel_esrim_vechamesh).
%   answered at Arakhin.12a.9: בארבע עשרה שנה אחר שנה שהוכתה העיר -- fourteen years after the YEAR of the destruction (= p_ravina_achar_shana)
objection_answered(obj_mi_mashkachat_rishona, ans_ravina_achar_shana).
objection_answer_by(ans_ravina_achar_shana, ravina).
% Arakhin.12a.10 -- אי הכי, בעשרים וחמש שנה? עשרים ושש הויין! ... משב ועד תמני סרי חד סרי, וחמש עשרה -- עשרים ושית הויא (12a.12): from the seventh to the eighteenth is eleven, plus fifteen is twenty-six, not twenty-five (kind svara under protest: אי הכי)
objection_against(reading_of(arba_esreh_shana_achar_asher_hukta_hair, achar_shana_shehukta_hair), obj_esrim_veshesh_havyan).
objection_kind(obj_esrim_veshesh_havyan, svara).
objection_by(obj_esrim_veshesh_havyan, stam_12a).
objection_source(obj_esrim_veshesh_havyan, p_galu_sheva_shmone).
%   answered at Arakhin.12a.13: אמר לך רבינא: ולדידך מי ניחא? ... משב ועד תשסרי תרתי סרי, וארבע סרי -- עשרים ושית! אלא ... לבר משתא דגלו בה; לדידי נמי לבר משתא דגלו בה -- on your count too it is twenty-six; you must exclude the year of exile, and so do I (= p_levar_mishata_digalu)
objection_answered(obj_esrim_veshesh_havyan, ans_ravina_uledidach).
objection_answer_by(ans_ravina_uledidach, ravina).
% Arakhin.12a.14 -- מכל מקום, תשסרי לרבינא קשיא -- in any case, the teaching's 'nineteenth' is difficult for Ravina (kind svara under protest)
objection_against(reading_of(arba_esreh_shana_achar_asher_hukta_hair, achar_shana_shehukta_hair), obj_tshasrei_lravina).
objection_kind(obj_tshasrei_lravina, svara).
objection_by(obj_tshasrei_lravina, stam_12a).
objection_source(obj_tshasrei_lravina, p_galu_shmone_esre_tsha_esre).
%   answered at Arakhin.12a.15: מי סברת שלש גליות הוי? -- the seventh of the conquest of Jehoiakim is the eighth of Nebuchadnezzar, the eighteenth of the conquest the nineteenth of Nebuchadnezzar: two exiles counted two ways (= p_shtei_galuyot)
objection_answered(obj_tshasrei_lravina, ans_shtei_galuyot).
objection_answer_by(ans_shtei_galuyot, stam_12a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.12a.16 -- דאמר מר: שנה ראשונה כיבש נינוה, שניה עלה וכיבש יהויקים -- (kind svara under protest: no SupportKind names a דאמר מר citation)
support(identifies(shnat_sheva_lekibush_yehoyakim, shnat_shmone_lenevuchadnetzar), s_damar_mar_kivesh_yehoyakim).
support_kind(s_damar_mar_kivesh_yehoyakim, svara).
support_by(s_damar_mar_kivesh_yehoyakim, stam_12a).
support_source(s_damar_mar_kivesh_yehoyakim, p_kivesh_yehoyakim).
