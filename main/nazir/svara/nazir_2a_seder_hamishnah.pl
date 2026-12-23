% Compiled from nazir_2a_seder_hamishnah.svara.yaml by compile_svara.py
% sugya: nazir_2a_seder_hamishnah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_2a, stam).
voice(tanna_nazir, tanna).
voice(rava, amora).
voice(itima_2a, stam).
voice(kedi, unknown).
voice(mishnah_bameh_madlikin, mishnah).
voice(mishnah_bameh_tomnin, mishnah).
voice(mishnah_bameh_isha, mishnah).
voice(mishnah_bameh_behema, mishnah).
voice(mishnah_yesh_nochlin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nazir_beseder_nashim).
gloss(p_nazir_beseder_nashim, 'the tanna, standing in the order of Nashim, teaches Nazir').
locus(p_nazir_beseder_nashim, 'Nazir.2a.4').
content(p_nazir_beseder_nashim, taught_in(masechet_nazir, seder_nashim)).
prop(p_akra_kai).
gloss(p_akra_kai, 'the tanna stands on the verse \'if she finds no favor in his eyes, because he found in her some unseemly matter\' (Devarim 24:1)').
locus(p_akra_kai, 'Nazir.2a.5').
content(p_akra_kai, reason(shnuyat_nazir_beseder_nashim, ki_matza_ba_ervat_davar)).
prop(p_yayin_garam).
gloss(p_yayin_garam, 'what caused her to transgress? wine').
locus(p_yayin_garam, 'Nazir.2a.5').
content(p_yayin_garam, causes(yayin, aveirat_sotah)).
prop(p_haroeh_sotah).
gloss(p_haroeh_sotah, 'whoever sees a sota in her disgrace should abstain from wine').
locus(p_haroeh_sotah, 'Nazir.2a.5').
content(p_haroeh_sotah, din(haroeh_sotah_bekilkulah, yazir_atzmo_min_hayayin)).
prop(p_poteach_bekinuyin).
gloss(p_poteach_bekinuyin, 'the mishna opens with substitutes').
locus(p_poteach_bekinuyin, 'Nazir.2a.6').
content(p_poteach_bekinuyin, opens_with(matnitin_kinuyei_nezirut, kinuyei_nezirut)).
prop(p_mefaresh_yadot).
gloss(p_mefaresh_yadot, 'and [what] it explains [is] intimations').
locus(p_mefaresh_yadot, 'Nazir.2a.6').
content(p_mefaresh_yadot, explained_first(matnitin_kinuyei_nezirut, yadot_nezirut)).
prop(p_chasorei_mechsera).
gloss(p_chasorei_mechsera, 'the mishna is defective and teaches thus: all substitutes for naziriteship are like naziriteship, and intimations of naziriteship are like naziriteship; and these are intimations: one who says \'I will be\' is a nazirite').
locus(p_chasorei_mechsera, 'Nazir.2a.7').
content(p_chasorei_mechsera, chasorei_mechsera(matnitin_kinuyei_nezirut, girsa_kinuyim_veyadot_kenezirut)).
prop(p_yadot_kenezirut).
gloss(p_yadot_kenezirut, 'intimations of naziriteship are like naziriteship').
locus(p_yadot_kenezirut, 'Nazir.2a.7').
content(p_yadot_kenezirut, status_like(yadot_nezirut, nezirut)).
prop(p_ehe_yad).
gloss(p_ehe_yad, '\'I will be\' is an intimation').
locus(p_ehe_yad, 'Nazir.2a.7').
content(p_ehe_yad, classified_as(omer_ehe, yadot_nezirut)).
prop(p_desalik).
gloss(p_desalik, 'the tanna explains first the item with which he finished').
locus(p_desalik, 'Nazir.2a.8').
content(p_desalik, explained_first(seder_perush_hatanna, davar_desalik_mineih)).
prop(p_madlikin).
gloss(p_madlikin, '\'with what may one light and with what may one not light\' explains \'one may not light\' first').
locus(p_madlikin, 'Nazir.2a.8').
content(p_madlikin, explained_first(matnitin_bameh_madlikin, ein_madlikin)).
prop(p_tomnin).
gloss(p_tomnin, '\'with what may one insulate and with what may one not insulate\' explains \'one may not insulate\' first').
locus(p_tomnin, 'Nazir.2a.9').
content(p_tomnin, explained_first(matnitin_bameh_tomnin, ein_tomnin)).
prop(p_isha).
gloss(p_isha, '\'with what may a woman go out and with what may she not go out\' explains \'a woman may not go out\' first').
locus(p_isha, 'Nazir.2a.10').
content(p_isha, explained_first(matnitin_bameh_isha_yotzea, lo_tetze_isha)).
prop(p_behema).
gloss(p_behema, '\'with what may an animal go out and with what may it not go out\' explains \'a camel goes out\' first').
locus(p_behema, 'Nazir.2a.11').
content(p_behema, explained_first(matnitin_bameh_behema_yotzea, yotze_gamal)).
prop(p_nochlin).
gloss(p_nochlin, '\'some inherit and bequeath, [some] inherit and do not bequeath, bequeath and do not inherit, neither inherit nor bequeath\' explains \'these inherit and bequeath\' first').
locus(p_nochlin, 'Nazir.2a.12').
content(p_nochlin, explained_first(matnitin_yesh_nochlin, nochlin_umanchilin)).
prop(p_tani_hachi_vehachi).
gloss(p_tani_hachi_vehachi, 'the tanna teaches [sometimes] this way and [sometimes] that way').
locus(p_tani_hachi_vehachi, 'Nazir.2a.13').
prop(p_taam_issura_denafshei).
gloss(p_taam_issura_denafshei, 'there, where it is a person\'s own prohibition, he explains the person\'s own prohibition first').
locus(p_taam_issura_denafshei, 'Nazir.2a.14').
content(p_taam_issura_denafshei, reason(perush_issur_bereisha, issura_denafshei)).
prop(p_taam_behema).
gloss(p_taam_behema, 'with an animal, where the prohibition comes by way of the animal, he explains the permission first').
locus(p_taam_behema, 'Nazir.2a.14').
content(p_taam_behema, reason(perush_heter_bereisha, issura_ayidei_behema)).
prop(p_taam_nochlin).
gloss(p_taam_nochlin, 'with \'some inherit\' too, he explains the main inheritance first').
locus(p_taam_nochlin, 'Nazir.2b.1').
content(p_taam_nochlin, reason(perush_nochlin_umanchilin_bereisha, ikar_nachala)).
prop(p_yadot_midrasha).
gloss(p_yadot_midrasha, 'intimations come to the tanna from exposition').
locus(p_yadot_midrasha, 'Nazir.2b.2').
content(p_yadot_midrasha, derived_from(yadot_nezirut, drasha)).
prop(p_yadot_chavivin).
gloss(p_yadot_chavivin, 'this is the reason: intimations, since they come to him from exposition, are dear to him').
locus(p_yadot_chavivin, 'Nazir.2b.2').
content(p_yadot_chavivin, reason(perush_yadot_bereisha, chavivut_yadot)).
prop(p_matchil_ikar_korban).
gloss(p_matchil_ikar_korban, 'when the tanna begins, he begins with the main offering; as for explaining, he explains intimations first').
locus(p_matchil_ikar_korban, 'Nazir.2b.3').
content(p_matchil_ikar_korban, reason(peticha_bekinuyim, ikar_korban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% explained_first: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.4
commit(tanna_nazir, taught_in(masechet_nazir, seder_nashim), assert, actual).
% Nazir.2a.5
commit(stam_2a, reason(shnuyat_nazir_beseder_nashim, ki_matza_ba_ervat_davar), assert, actual).
% Nazir.2a.6
commit(tanna_nazir, opens_with(matnitin_kinuyei_nezirut, kinuyei_nezirut), assert, actual).
% Nazir.2a.6
commit(tanna_nazir, explained_first(matnitin_kinuyei_nezirut, yadot_nezirut), assert, actual).
% Nazir.2a.7
commit(rava, chasorei_mechsera(matnitin_kinuyei_nezirut, girsa_kinuyim_veyadot_kenezirut), assert, actual).
% Nazir.2a.7 -- a clause of his reconstruction (והכי קתני)
commit(rava, status_like(yadot_nezirut, nezirut), assert, actual).
% Nazir.2a.7 -- a clause of his reconstruction (והכי קתני)
commit(rava, classified_as(omer_ehe, yadot_nezirut), assert, actual).
% Nazir.2a.8
commit(stam_2a, explained_first(seder_perush_hatanna, davar_desalik_mineih), assert, actual).
% Nazir.2a.8
commit(mishnah_bameh_madlikin, explained_first(matnitin_bameh_madlikin, ein_madlikin), assert, actual).
% Nazir.2a.9
commit(mishnah_bameh_tomnin, explained_first(matnitin_bameh_tomnin, ein_tomnin), assert, actual).
% Nazir.2a.10
commit(mishnah_bameh_isha, explained_first(matnitin_bameh_isha_yotzea, lo_tetze_isha), assert, actual).
% Nazir.2a.11
commit(mishnah_bameh_behema, explained_first(matnitin_bameh_behema_yotzea, yotze_gamal), assert, actual).
% Nazir.2a.12
commit(mishnah_yesh_nochlin, explained_first(matnitin_yesh_nochlin, nochlin_umanchilin), assert, actual).
% Nazir.2a.13 -- אלא -- replaced after the two contrary mishnayot
commit(stam_2a, explained_first(seder_perush_hatanna, davar_desalik_mineih), retract, actual).
% Nazir.2a.13
commit(stam_2a, p_tani_hachi_vehachi, assert, actual).
% Nazir.2a.14
commit(stam_2a, reason(perush_issur_bereisha, issura_denafshei), assert, actual).
% Nazir.2a.14
commit(stam_2a, reason(perush_heter_bereisha, issura_ayidei_behema), assert, actual).
% Nazir.2b.1
commit(stam_2a, reason(perush_nochlin_umanchilin_bereisha, ikar_nachala), assert, actual).
% Nazir.2b.2
commit(stam_2a, derived_from(yadot_nezirut, drasha), assert, actual).
% Nazir.2b.2
commit(stam_2a, reason(perush_yadot_bereisha, chavivut_yadot), assert, actual).
% Nazir.2b.3
commit(stam_2a, reason(peticha_bekinuyim, ikar_korban), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.2a.5
commit(stam_2a, holds(tanna_nazir, causes(yayin, aveirat_sotah)), assert, actual).
% Nazir.2a.5
commit(stam_2a, holds(tanna_nazir, din(haroeh_sotah_bekilkulah, yazir_atzmo_min_hayayin)), assert, actual).
% Nazir.2a.7
commit(itima_2a, holds(kedi, chasorei_mechsera(matnitin_kinuyei_nezirut, girsa_kinuyim_veyadot_kenezirut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.2a.6 -- פתח בכינויין ומפרש ידות -- he opened with substitutes, and explains intimations
objection_against(explained_first(matnitin_kinuyei_nezirut, yadot_nezirut), obj_patach_bekinuyin).
objection_kind(obj_patach_bekinuyin, svara).
objection_by(obj_patach_bekinuyin, stam_2a).
objection_source(obj_patach_bekinuyin, p_poteach_bekinuyin).
%   answered at Nazir.2a.7: חסורי מיחסרא והכי קתני -- the full text names both substitutes and intimations, and then explains intimations (= p_chasorei_mechsera)
objection_answered(obj_patach_bekinuyin, a_chasorei_mechsera).
objection_answer_by(a_chasorei_mechsera, rava).
% Nazir.2a.11 -- והתנן: במה בהמה יוצאה ... ומפרש ״יוצא גמל״ ברישא -- there the first item is explained first
objection_against(explained_first(seder_perush_hatanna, davar_desalik_mineih), obj_behema).
objection_kind(obj_behema, tnan).
objection_by(obj_behema, stam_2a).
objection_source(obj_behema, p_behema).
% Nazir.2a.12 -- יש נוחלין ומנחילין ... ומפרש ״אלו נוחלין ומנחילין״ ברישא -- there too the first item is explained first
objection_against(explained_first(seder_perush_hatanna, davar_desalik_mineih), obj_nochlin).
objection_kind(obj_nochlin, tnan).
objection_by(obj_nochlin, stam_2a).
objection_source(obj_nochlin, p_nochlin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.2a.4 -- מכדי תנא בסדר נשים קאי, מאי טעמא תני נזיר? -- the tanna stands in the order of Nashim; why does he teach Nazir?
necessity_challenge(taught_in(masechet_nazir, seder_nashim), nec_mai_taama_nazir).
necessity_kind(nec_mai_taama_nazir, lama_li).
necessity_by(nec_mai_taama_nazir, stam_2a).
%   answered at Nazir.2a.5: תנא אקרא קאי -- he stands on 'ervat davar': wine caused her transgression, and whoever sees a sota in her disgrace should abstain from wine
necessity_answered(nec_mai_taama_nazir, a_akra_kai).
necessity_answer_kind(a_akra_kai, tzricha).
necessity_answer_by(a_akra_kai, stam_2a).
necessity_teaches(a_akra_kai, reason(shnuyat_nazir_beseder_nashim, ki_matza_ba_ervat_davar)).
necessity_teaches(a_akra_kai, causes(yayin, aveirat_sotah)).
necessity_teaches(a_akra_kai, din(haroeh_sotah_bekilkulah, yazir_atzmo_min_hayayin)).
% Nazir.2a.8 -- ולפרוש כינויי ברישא! -- let him explain substitutes first
necessity_challenge(explained_first(matnitin_kinuyei_nezirut, yadot_nezirut), nec_lifrosh_kama).
necessity_kind(nec_lifrosh_kama, litnei).
necessity_by(nec_lifrosh_kama, stam_2a).
%   answered at Nazir.2a.8: תנא מההוא דסליק ההוא מפרש ברישא -- abandoned at 2a.13; the question returns at 2b.2
necessity_answered(nec_lifrosh_kama, a_desalik).
necessity_answer_kind(a_desalik, tzricha).
necessity_answer_by(a_desalik, stam_2a).
necessity_teaches(a_desalik, explained_first(seder_perush_hatanna, davar_desalik_mineih)).
% Nazir.2b.2 -- אלא הכא לפרוש כינויי ברישא! -- but here, let him explain substitutes first
necessity_challenge(explained_first(matnitin_kinuyei_nezirut, yadot_nezirut), nec_lifrosh_hacha).
necessity_kind(nec_lifrosh_hacha, litnei).
necessity_by(nec_lifrosh_hacha, stam_2a).
%   answered at Nazir.2b.2: אלא היינו טעם: ידות, הואיל ואתיין ליה מדרשא, חביבין ליה
necessity_answered(nec_lifrosh_hacha, a_yadot_chavivin).
necessity_answer_kind(a_yadot_chavivin, tzricha).
necessity_answer_by(a_yadot_chavivin, stam_2a).
necessity_teaches(a_yadot_chavivin, reason(perush_yadot_bereisha, chavivut_yadot)).
necessity_teaches(a_yadot_chavivin, derived_from(yadot_nezirut, drasha)).
% Nazir.2b.3 -- וליפתח בהון ברישא! -- then let him open with intimations
necessity_challenge(opens_with(matnitin_kinuyei_nezirut, kinuyei_nezirut), nec_liftach).
necessity_kind(nec_liftach, litnei).
necessity_by(nec_liftach, stam_2a).
%   answered at Nazir.2b.3: תנא כי מתחיל, מתחיל בעיקר קרבן, ולענין פירושי מפרש ידות ברישא
necessity_answered(nec_liftach, a_matchil_ikar).
necessity_answer_kind(a_matchil_ikar, tzricha).
necessity_answer_by(a_matchil_ikar, stam_2a).
necessity_teaches(a_matchil_ikar, reason(peticha_bekinuyim, ikar_korban)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.2a.8 -- כדתנן: במה מדליקין ובמה אין מדליקין, ומפרש ״אין מדליקין״ ברישא
support(explained_first(seder_perush_hatanna, davar_desalik_mineih), s_madlikin).
support_kind(s_madlikin, svara).
support_by(s_madlikin, stam_2a).
support_source(s_madlikin, p_madlikin).
% Nazir.2a.9 -- במה טומנין ובמה אין טומנין, ומפרש ״אין טומנין״ ברישא
support(explained_first(seder_perush_hatanna, davar_desalik_mineih), s_tomnin).
support_kind(s_tomnin, svara).
support_by(s_tomnin, stam_2a).
support_source(s_tomnin, p_tomnin).
% Nazir.2a.10 -- במה אשה יוצאה ובמה אינה יוצאה, ומפרש ״לא תצא אשה״ ברישא
support(explained_first(seder_perush_hatanna, davar_desalik_mineih), s_isha).
support_kind(s_isha, svara).
support_by(s_isha, stam_2a).
support_source(s_isha, p_isha).
% Nazir.2b.2 -- הואיל ואתיין ליה מדרשא -- since they come from exposition, they are dear to him
support(reason(perush_yadot_bereisha, chavivut_yadot), s_midrasha_chavivin).
support_kind(s_midrasha_chavivin, svara).
support_by(s_midrasha_chavivin, stam_2a).
support_source(s_midrasha_chavivin, p_yadot_midrasha).
