% Compiled from bekhorot_53a_maaser_behema_bazman_hazeh.svara.yaml by compile_svara.py
% sugya: bekhorot_53a_maaser_behema_bazman_hazeh  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maaser_behema, mishnah).
voice(rav_huna, amora).
voice(rabba, amora).
voice(rav_yehuda, amora).
voice(mishna_ein_makdishin, mishnah).
voice(stam_53a_bazman_hazeh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shelo_bifnei_habayit).
gloss(p_mishna_shelo_bifnei_habayit, 'the mishna: the animal tithe applies in the presence of the Temple and not in its presence').
locus(p_mishna_shelo_bifnei_habayit, 'Bekhorot.53a.1').
content(p_mishna_shelo_bifnei_habayit, applies_to(maaser_behema, shelo_bifnei_habayit)).
prop(p_rav_huna_gezera_yatom).
gloss(p_rav_huna_gezera_yatom, 'Rav Huna: [the animal tithe is not separated nowadays] -- a decree because of an orphan').
locus(p_rav_huna_gezera_yatom, 'Bekhorot.53a.7').
content(p_rav_huna_gezera_yatom, reason(bitul_maaser_behema_bazman_hazeh, gezera_mishum_yatom)).
prop(p_efshar_behachraza).
gloss(p_efshar_behachraza, 'it is possible [to deal with the orphan] by announcement').
locus(p_efshar_behachraza, 'Bekhorot.53a.8').
content(p_efshar_behachraza, efshar(hachraza_al_yatom)).
prop(p_rabba_takala).
gloss(p_rabba_takala, 'Rabba: [it is not separated nowadays] because of a mishap').
locus(p_rabba_takala, 'Bekhorot.53a.9').
content(p_rabba_takala, reason(bitul_maaser_behema_bazman_hazeh, takala)).
prop(p_ein_makdishin_bazman_hazeh).
gloss(p_ein_makdishin_bazman_hazeh, 'one does not consecrate, nor valuate, nor devote in the present time').
locus(p_ein_makdishin_bazman_hazeh, 'Bekhorot.53a.9').
content(p_ein_makdishin_bazman_hazeh, asur(hakdasha_haarachah_vehacharama_bazman_hazeh)).
prop(p_behema_teaker).
gloss(p_behema_teaker, 'and if he consecrated, valuated or devoted -- an animal is to be uprooted').
locus(p_behema_teaker, 'Bekhorot.53a.10').
content(p_behema_teaker, din(behema_shehukdesha_bazman_hazeh, teaker)).
prop(p_peirot_yirkavu).
gloss(p_peirot_yirkavu, 'produce, garments and vessels -- are left to rot').
locus(p_peirot_yirkavu, 'Bekhorot.53a.10').
content(p_peirot_yirkavu, din(peirot_kesut_vekelim_shehukdeshu_bazman_hazeh, yirkavu)).
prop(p_maot_yam_hamelach).
gloss(p_maot_yam_hamelach, 'money and metal vessels -- he takes them to the Dead Sea').
locus(p_maot_yam_hamelach, 'Bekhorot.53a.10').
content(p_maot_yam_hamelach, din(maot_ukelei_matachot_shehukdeshu_bazman_hazeh, yolich_leyam_hamelach)).
prop(p_ikur_noel_delet).
gloss(p_ikur_noel_delet, 'what is uprooting? he locks the door before it and it dies of itself').
locus(p_ikur_noel_delet, 'Bekhorot.53a.10').
content(p_ikur_noel_delet, defined_as(ikur_behema, noel_delet_befaneha_vehi_meta_meeleha)).
prop(p_bechor_berechem_kadosh).
gloss(p_bechor_berechem_kadosh, 'does the firstborn depend on us? it is consecrated in the womb').
locus(p_bechor_berechem_kadosh, 'Bekhorot.53a.11').
content(p_bechor_berechem_kadosh, din(bechor_behema, kadosh_merechem)).
prop(p_rav_yehuda_mum_bechor).
gloss(p_rav_yehuda_mum_bechor, 'Rav Yehuda: a person may inflict a blemish on a firstborn before it emerges into the air of the world').
locus(p_rav_yehuda_mum_bechor, 'Bekhorot.53b.1').
content(p_rav_yehuda_mum_bechor, mutar(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam)).
prop(p_efshar_mum_bebechor).
gloss(p_efshar_mum_bebechor, '[selling the ears to gentiles is unnecessary:] it is possible [to avert the mishap] as Rav Yehuda says').
locus(p_efshar_mum_bebechor, 'Bekhorot.53b.1').
content(p_efshar_mum_bebechor, efshar(hatalat_mum_bebechor_kodem_leidato)).
prop(p_ein_efshar_mum_meikara).
gloss(p_ein_efshar_mum_meikara, 'who knows which [animal] will come out [tenth]? -- so it cannot be blemished in advance').
locus(p_ein_efshar_mum_meikara, 'Bekhorot.53b.2').
content(p_ein_efshar_mum_meikara, ein_efshar(hatalat_mum_meikara_bemaaser_behema)).
prop(p_lo_yevaker).
gloss(p_lo_yevaker, '\'he shall not inquire whether it be good or bad\' (Vayikra 27:33), the Merciful One said -- so he may not bring the blemished one out at the head of the ten').
locus(p_lo_yevaker, 'Bekhorot.53b.2').
content(p_lo_yevaker, derived_from(isur_hotzaat_baal_mum_berosh_asara, lo_yevaker_bein_tov_lara)).
prop(p_mehera_yibane).
gloss(p_mehera_yibane, 'the Temple will soon be rebuilt, and we will need animals for sacrifice, and there will be none').
locus(p_mehera_yibane, 'Bekhorot.53b.3').
content(p_mehera_yibane, reason(ein_matilin_mum_bechol_haeder, mehera_yibane_beit_hamikdash)).
prop(p_efshar_bifshutin).
gloss(p_efshar_bifshutin, '[for the firstborn] it is possible [to sacrifice] ordinary animals').
locus(p_efshar_bifshutin, 'Bekhorot.53b.4').
content(p_efshar_bifshutin, efshar(hakrava_bifshutin)).
prop(p_lekuchin_lo_shechichi).
gloss(p_lekuchin_lo_shechichi, 'since he blemishes his whole herd, and blemishes that disqualify in sacrifices are common -- even [a blemish on] the eyelid disqualifies -- [fit purchased animals] are not common').
locus(p_lekuchin_lo_shechichi, 'Bekhorot.53b.5').
content(p_lekuchin_lo_shechichi, reason(ein_efshar_bilekuchin, lekuchin_tmimim_lo_shechichi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53a.1 -- out-of-span locus (rule 13): the clause the 53a.7 lemma cites
commit(matnitin_maaser_behema, applies_to(maaser_behema, shelo_bifnei_habayit), assert, actual).
% Bekhorot.53a.7
commit(rav_huna, reason(bitul_maaser_behema_bazman_hazeh, gezera_mishum_yatom), assert, actual).
% Bekhorot.53a.8 -- אלא אפשר בהכרזה -- the stam's account of Temple times, turned against Rav Huna
commit(stam_53a_bazman_hazeh, efshar(hachraza_al_yatom), assert, actual).
% Bekhorot.53a.9
commit(rabba, reason(bitul_maaser_behema_bazman_hazeh, takala), assert, actual).
% Bekhorot.53a.9
commit(mishna_ein_makdishin, asur(hakdasha_haarachah_vehacharama_bazman_hazeh), assert, actual).
% Bekhorot.53a.10
commit(mishna_ein_makdishin, din(behema_shehukdesha_bazman_hazeh, teaker), assert, actual).
% Bekhorot.53a.10
commit(mishna_ein_makdishin, din(peirot_kesut_vekelim_shehukdeshu_bazman_hazeh, yirkavu), assert, actual).
% Bekhorot.53a.10
commit(mishna_ein_makdishin, din(maot_ukelei_matachot_shehukdeshu_bazman_hazeh, yolich_leyam_hamelach), assert, actual).
% Bekhorot.53a.10 -- assigned to the stam -- see header
commit(stam_53a_bazman_hazeh, defined_as(ikur_behema, noel_delet_befaneha_vehi_meta_meeleha), assert, actual).
% Bekhorot.53a.11
commit(stam_53a_bazman_hazeh, din(bechor_behema, kadosh_merechem), assert, actual).
% Bekhorot.53b.1
commit(rav_yehuda, mutar(hatalat_mum_bebechor_kodem_sheyetze_laavir_haolam), assert, actual).
% Bekhorot.53b.1
commit(stam_53a_bazman_hazeh, efshar(hatalat_mum_bebechor_kodem_leidato), assert, actual).
% Bekhorot.53b.2
commit(stam_53a_bazman_hazeh, ein_efshar(hatalat_mum_meikara_bemaaser_behema), assert, actual).
% Bekhorot.53b.2
commit(stam_53a_bazman_hazeh, derived_from(isur_hotzaat_baal_mum_berosh_asara, lo_yevaker_bein_tov_lara), assert, actual).
% Bekhorot.53b.3
commit(stam_53a_bazman_hazeh, reason(ein_matilin_mum_bechol_haeder, mehera_yibane_beit_hamikdash), assert, actual).
% Bekhorot.53b.4
commit(stam_53a_bazman_hazeh, efshar(hakrava_bifshutin), assert, actual).
% Bekhorot.53b.5
commit(stam_53a_bazman_hazeh, reason(ein_efshar_bilekuchin, lekuchin_tmimim_lo_shechichi), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.53a.7 -- אי הכי, אפילו האידנא נמי! -- if it applies without the Temple, it should be separated even nowadays
objection_against(applies_to(maaser_behema, shelo_bifnei_habayit), obj_afilu_haidna).
objection_kind(obj_afilu_haidna, svara).
objection_by(obj_afilu_haidna, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53a.7: כדרב הונא: גזירה משום יתום (= p_rav_huna_gezera_yatom)
objection_answered(obj_afilu_haidna, ans_kidrav_huna).
objection_answer_by(ans_kidrav_huna, stam_53a_bazman_hazeh).
% Bekhorot.53a.8 -- אי הכי, מעיקרא נמי לא! אלא אפשר בהכרזה -- הכא נמי אפשר בהכרזה! (unanswered; 53a.9 opens אלא אמר רבה)
objection_against(reason(bitul_maaser_behema_bazman_hazeh, gezera_mishum_yatom), obj_meikara_nami).
objection_kind(obj_meikara_nami, svara).
objection_by(obj_meikara_nami, stam_53a_bazman_hazeh).
objection_source(obj_meikara_nami, p_efshar_behachraza).
% Bekhorot.53a.11 -- אי הכי, בכור נמי לא ליקדש! -- by the same concern, a firstborn should not be consecrated either
objection_against(reason(bitul_maaser_behema_bazman_hazeh, takala), obj_bechor_nami).
objection_kind(obj_bechor_nami, svara).
objection_by(obj_bechor_nami, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53a.11: בכור בדידן תליא מילתא? ברחם קדוש! (= p_bechor_berechem_kadosh)
objection_answered(obj_bechor_nami, ans_berechem_kadosh).
objection_answer_by(ans_berechem_kadosh, stam_53a_bazman_hazeh).
% Bekhorot.53a.11 -- הכי קאמר: ליקנינהו לאודנייהו לגוים, דלא ליקדש מעיקרא! -- let us sell their ears to gentiles so that they are not consecrated from the outset
objection_against(reason(bitul_maaser_behema_bazman_hazeh, takala), obj_oznayim_legoyim).
objection_kind(obj_oznayim_legoyim, svara).
objection_by(obj_oznayim_legoyim, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.1: אפשר כדרב יהודה -- one may blemish a firstborn before birth (= p_efshar_mum_bebechor)
objection_answered(obj_oznayim_legoyim, ans_kidrav_yehuda).
objection_answer_by(ans_kidrav_yehuda, stam_53a_bazman_hazeh).
% Bekhorot.53b.1 -- הכא נמי, אפשר דשדי ביה מומא מעיקרא! -- for the tithe too one could inflict a blemish from the outset
objection_against(reason(bitul_maaser_behema_bazman_hazeh, takala), obj_mum_meikara).
objection_kind(obj_mum_meikara, svara).
objection_by(obj_mum_meikara, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.2: מי ידע הי נפיק? (= p_ein_efshar_mum_meikara)
objection_answered(obj_mum_meikara, ans_mi_yada).
objection_answer_by(ans_mi_yada, stam_53a_bazman_hazeh).
% Bekhorot.53b.2 -- וכי תימא דמפיק ליה ברישא עשרה -- he could bring the blemished one out at the head of the ten
objection_against(ein_efshar(hatalat_mum_meikara_bemaaser_behema), obj_berosh_asara).
objection_kind(obj_berosh_asara, svara).
objection_by(obj_berosh_asara, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.2: 'לא יבקר בין טוב לרע' אמר רחמנא (= p_lo_yevaker)
objection_answered(obj_berosh_asara, ans_lo_yevaker).
objection_answer_by(ans_lo_yevaker, stam_53a_bazman_hazeh).
% Bekhorot.53b.3 -- וכי תימא: אפשר דשדי ביה מומא בכוליה עדריה -- he could blemish his whole herd
objection_against(ein_efshar(hatalat_mum_meikara_bemaaser_behema), obj_kol_edro).
objection_kind(obj_kol_edro, svara).
objection_by(obj_kol_edro, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.3: מהרה יבנה בית המקדש ובעינן בהמה להקרבה וליכא (= p_mehera_yibane)
objection_answered(obj_kol_edro, ans_mehera_yibane).
objection_answer_by(ans_mehera_yibane, stam_53a_bazman_hazeh).
% Bekhorot.53b.4 -- הכי נמי בבכור בהמה, מהרה יבנה בית המקדש ובעינן בהמה להקרבה וליכא! -- the same concern applies to blemishing firstborns
objection_against(reason(ein_matilin_mum_bechol_haeder, mehera_yibane_beit_hamikdash), obj_bechor_mehera).
objection_kind(obj_bechor_mehera, svara).
objection_by(obj_bechor_mehera, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.4: אפשר בפשוטין (= p_efshar_bifshutin)
objection_answered(obj_bechor_mehera, ans_bifshutin).
objection_answer_by(ans_bifshutin, stam_53a_bazman_hazeh).
% Bekhorot.53b.5 -- הכא נמי, אפשר בלקוחין! -- for the tithe too, sacrifices could come from purchased animals
objection_against(reason(ein_matilin_mum_bechol_haeder, mehera_yibane_beit_hamikdash), obj_lekuchin).
objection_kind(obj_lekuchin, svara).
objection_by(obj_lekuchin, stam_53a_bazman_hazeh).
%   answered at Bekhorot.53b.5: כיון דאיהו שדי ביה מומא בכוליה עדריה, ושכיחי מומי דפסלי בקדשים... לא שכיחי (= p_lekuchin_lo_shechichi)
objection_answered(obj_lekuchin, ans_lekuchin_lo_shechichi).
objection_answer_by(ans_lekuchin_lo_shechichi, stam_53a_bazman_hazeh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.53a.9 -- ומנא תימרא דחיישינן לתקלה? דתנן: אין מקדישין ואין מעריכין ואין מחרימין בזמן הזה, ואם הקדיש... בהמה תיעקר (kind svara: no support kind names דתנן)
support(reason(bitul_maaser_behema_bazman_hazeh, takala), s_mena_teimra_takala).
support_kind(s_mena_teimra_takala, svara).
support_by(s_mena_teimra_takala, stam_53a_bazman_hazeh).
support_source(s_mena_teimra_takala, p_ein_makdishin_bazman_hazeh).
% Bekhorot.53b.1 -- אפשר כדרב יהודה, דאמר רב יהודה: מותר לו לאדם להטיל מום בבכור קודם שיצא לאויר העולם
support(efshar(hatalat_mum_bebechor_kodem_leidato), s_kidrav_yehuda).
support_kind(s_kidrav_yehuda, svara).
support_by(s_kidrav_yehuda, stam_53a_bazman_hazeh).
support_source(s_kidrav_yehuda, p_rav_yehuda_mum_bechor).
