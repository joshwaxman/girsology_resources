% Compiled from yoma_4b_ikkub_bemiluim.svara.yaml by compile_svara.py
% sugya: yoma_4b_ikkub_bemiluim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_chanina, amora).
voice(r_musya, amora).
voice(r_musya_bar_berei_der_masya, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(rav_yosef, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(baraita_semicha, baraita).
voice(baraita_tenufa, baraita).
voice(baraita_ribui_umeshicha, baraita).
voice(matnitin_yoma, mishnah).
voice(r_yitzchak_bar_bisna, amora).
voice(rav_mesharshiya, amora).
voice(rav_ashi, amora).
voice(baraita_tziviti, baraita).
voice(r_yosei_bar_chanina, amora).
voice(r_shimon_ben_yochai, tanna).
voice(abaye, amora).
voice(man_damar_aharon_techila, shita).
voice(man_damar_aharon_uvanav, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_why_calling_first).
gloss(p_why_calling_first, 'Why did the verse put calling before speaking?').
locus(p_why_calling_first, 'Yoma.4b.11').
prop(p_torah_derech_eretz).
gloss(p_torah_derech_eretz, 'The call before the speech in Vayikra 1:1 teaches that one should call another person before saying something to them.').
locus(p_torah_derech_eretz, 'Yoma.4b.11').
content(p_torah_derech_eretz, derived_from(kore_lechavero_kodem_dibbur, vayikra_el_moshe_vayedabber)).
prop(p_chanina_call_first).
gloss(p_chanina_call_first, 'Rabbi Chanina says one should call another person before saying something to them.').
locus(p_chanina_call_first, 'Yoma.4b.11').
content(p_chanina_call_first, precedes(keriah_lechavero, dibbur_lechavero)).
prop(p_musya_leimor).
gloss(p_musya_leimor, 'One told something by another must wait to repeat it until that person says to go and tell. Rabbi Musya derives this from leimor in Vayikra 1:1.').
locus(p_musya_leimor, 'Yoma.4b.11').
content(p_musya_leimor, derived_from(al_yomar_ad_reshut, leimor_vayikra)).
prop(p_reish_lakish_premise).
gloss(p_reish_lakish_premise, 'Reish Lakish asks whether deriving from the inauguration should import the rule that every written detail is indispensable.').
locus(p_reish_lakish_premise, 'Yoma.3b.12').
prop(p_prior_two_agree).
gloss(p_prior_two_agree, 'The Gemara infers that Rabbi Yochanan and Reish Lakish both take every written detail of the inauguration to be indispensable.').
locus(p_prior_two_agree, 'Yoma.4b.12').
prop(p_miluim_kol_hakatuv).
gloss(p_miluim_kol_hakatuv, 'Every detail written about the inauguration is indispensable.').
locus(p_miluim_kol_hakatuv, 'Yoma.4b.12').
content(p_miluim_kol_hakatuv, requires(kashrut_miluim, kol_hakatuv_bemiluim)).
prop(p_miluim_ledorot).
gloss(p_miluim_ledorot, 'A detail is indispensable for the inauguration if it is indispensable in later generations. If it is not indispensable for later generations, it is not indispensable for the inauguration.').
locus(p_miluim_ledorot, 'Yoma.4b.12').
content(p_miluim_ledorot, requires(kashrut_miluim, davar_hameakev_ledorot)).
prop(p_yohanan_no_response).
gloss(p_yohanan_no_response, 'Rabbi Yochanan gave no answer when Reish Lakish put the analogy to him with the premise that every detail of the inauguration is indispensable.').
locus(p_yohanan_no_response, 'Yoma.4b.13').
prop(p_identify_yohanan).
gloss(p_identify_yohanan, 'The Gemara concludes that Rabbi Yochanan is the one who says every written detail of the inauguration is indispensable.').
locus(p_identify_yohanan, 'Yoma.4b.13').
prop(p_mai_beinaihu).
gloss(p_mai_beinaihu, 'What practical difference follows from the two positions?').
locus(p_mai_beinaihu, 'Yoma.4b.14').
prop(p_diff_semicha).
gloss(p_diff_semicha, 'Laying on hands is a practical difference between the opinions.').
locus(p_diff_semicha, 'Yoma.5a.1').
content(p_diff_semicha, nafka_mina(ikkub_bemiluim, ikkub_semicha_bemiluim)).
prop(p_semicha_ikkub).
gloss(p_semicha_ikkub, 'If every written detail is indispensable, omission of laying on hands invalidates the inauguration.').
locus(p_semicha_ikkub, 'Yoma.5a.1').
content(p_semicha_ikkub, requires(kashrut_miluim, semicha)).
prop(p_semicha_no_ikkub).
gloss(p_semicha_no_ikkub, 'If only details indispensable for future generations are indispensable, omission of laying on hands does not invalidate the inauguration.').
locus(p_semicha_no_ikkub, 'Yoma.5a.1').
content(p_semicha_no_ikkub, not_requires(kashrut_miluim, semicha)).
prop(p_semicha_source_request).
gloss(p_semicha_source_request, 'How is it derived that laying on hands is not indispensable in later generations?').
locus(p_semicha_source_request, 'Yoma.5a.2').
prop(p_semicha_atones_reading).
gloss(p_semicha_atones_reading, 'Would laying on hands itself effect atonement?').
locus(p_semicha_atones_reading, 'Yoma.5a.2').
prop(p_blood_atones).
gloss(p_blood_atones, 'Only the blood effects atonement, as Vayikra 17:11 says.').
locus(p_blood_atones, 'Yoma.5a.2').
content(p_blood_atones, derived_from(kapparah_badam, ki_hadam_hu_banefesh_yechaper)).
prop(p_semicha_verse_role).
gloss(p_semicha_verse_role, 'What does the pairing of laying on hands and acceptance teach?').
locus(p_semicha_verse_role, 'Yoma.5a.3').
prop(p_semicha_atonement_without).
gloss(p_semicha_atonement_without, 'Vayikra 1:4 treats the omission of laying on hands as though the person did not atone, yet the person did atone.').
locus(p_semicha_atonement_without, 'Yoma.5a.3').
content(p_semicha_atonement_without, derived_from(kapparah_af_beli_semicha, vesamach_venirza)).
prop(p_diff_tenufa).
gloss(p_diff_tenufa, 'Waving the offering is a practical difference between the opinions.').
locus(p_diff_tenufa, 'Yoma.5a.4').
content(p_diff_tenufa, nafka_mina(ikkub_bemiluim, ikkub_tenufa_bemiluim)).
prop(p_tenufa_ikkub).
gloss(p_tenufa_ikkub, 'If every written detail is indispensable, omission of waving the offering invalidates the inauguration.').
locus(p_tenufa_ikkub, 'Yoma.5a.4').
content(p_tenufa_ikkub, requires(kashrut_miluim, tenufa)).
prop(p_tenufa_no_ikkub).
gloss(p_tenufa_no_ikkub, 'If only details indispensable for future generations are indispensable, omission of waving the offering does not invalidate the inauguration.').
locus(p_tenufa_no_ikkub, 'Yoma.5a.4').
content(p_tenufa_no_ikkub, not_requires(kashrut_miluim, tenufa)).
prop(p_tenufa_source_request).
gloss(p_tenufa_source_request, 'How is it derived that waving the offering is not indispensable in later generations?').
locus(p_tenufa_source_request, 'Yoma.5a.5').
prop(p_tenufa_atones_reading).
gloss(p_tenufa_atones_reading, 'Would waving itself effect atonement?').
locus(p_tenufa_atones_reading, 'Yoma.5a.5').
prop(p_tenufa_verse_role).
gloss(p_tenufa_verse_role, 'What does the expression \'to be waved, to atone\' teach?').
locus(p_tenufa_verse_role, 'Yoma.5a.5').
prop(p_tenufa_atonement_without).
gloss(p_tenufa_atonement_without, 'Vayikra 14:21 treats omission of waving as though the person did not atone, yet the person did atone.').
locus(p_tenufa_atonement_without, 'Yoma.5a.5').
content(p_tenufa_atonement_without, derived_from(kapparah_af_beli_tenufa, litenufa_lechaper)).
prop(p_diff_perishat_shivah).
gloss(p_diff_perishat_shivah, 'Seven days of seclusion is a practical difference between the opinions.').
locus(p_diff_perishat_shivah, 'Yoma.5a.6').
content(p_diff_perishat_shivah, nafka_mina(ikkub_bemiluim, ikkub_perishat_shivah_bemiluim)).
prop(p_perishat_shivah_ikkub).
gloss(p_perishat_shivah_ikkub, 'If every written detail is indispensable, omission of seven days of seclusion invalidates the inauguration.').
locus(p_perishat_shivah_ikkub, 'Yoma.5a.6').
content(p_perishat_shivah_ikkub, requires(kashrut_miluim, perishat_shivah)).
prop(p_perishat_shivah_no_ikkub).
gloss(p_perishat_shivah_no_ikkub, 'If only details indispensable for future generations are indispensable, omission of seven days of seclusion does not invalidate the inauguration.').
locus(p_perishat_shivah_no_ikkub, 'Yoma.5a.6').
content(p_perishat_shivah_no_ikkub, not_requires(kashrut_miluim, perishat_shivah)).
prop(p_perisha_source_request).
gloss(p_perisha_source_request, 'How is it derived that seven days of seclusion are not indispensable in later generations?').
locus(p_perisha_source_request, 'Yoma.5a.7').
prop(p_mishna_matkinin).
gloss(p_mishna_matkinin, 'The Mishnah designates a replacement priest in case the High Priest becomes ineligible.').
locus(p_mishna_matkinin, 'Yoma.2a.1').
prop(p_perisha_ledorot).
gloss(p_perisha_ledorot, 'The Gemara infers that seclusion is not indispensable, since the Mishnah says \'they designate\' the substitute and does not say \'they seclude\' him.').
locus(p_perisha_ledorot, 'Yoma.5a.7').
content(p_perisha_ledorot, derived_from(perisha_eina_meakevet_ledorot, matkinin_velo_mafrishin)).
prop(p_diff_ribui_umeshicha_shivah).
gloss(p_diff_ribui_umeshicha_shivah, 'Seven days of investiture and seven days of anointment is a practical difference between the opinions.').
locus(p_diff_ribui_umeshicha_shivah, 'Yoma.5a.8').
content(p_diff_ribui_umeshicha_shivah, nafka_mina(ikkub_bemiluim, ikkub_ribui_umeshicha_shivah_bemiluim)).
prop(p_ribui_umeshicha_shivah_ikkub).
gloss(p_ribui_umeshicha_shivah_ikkub, 'If every written detail is indispensable, omission of seven days of investiture and seven days of anointment invalidates the inauguration.').
locus(p_ribui_umeshicha_shivah_ikkub, 'Yoma.5a.8').
content(p_ribui_umeshicha_shivah_ikkub, requires(kashrut_miluim, ribui_umeshicha_shivah)).
prop(p_ribui_umeshicha_shivah_no_ikkub).
gloss(p_ribui_umeshicha_shivah_no_ikkub, 'If only details indispensable for future generations are indispensable, omission of seven days of investiture and seven days of anointment does not invalidate the inauguration.').
locus(p_ribui_umeshicha_shivah_no_ikkub, 'Yoma.5a.8').
content(p_ribui_umeshicha_shivah_no_ikkub, not_requires(kashrut_miluim, ribui_umeshicha_shivah)).
prop(p_ribui_source_request).
gloss(p_ribui_source_request, 'How is it derived that seven days of investiture and anointment are not indispensable in later generations?').
locus(p_ribui_source_request, 'Yoma.5a.9').
prop(p_ribui_verse_purpose).
gloss(p_ribui_verse_purpose, 'What does Vayikra 16:32 teach by describing the officiating priest as one who was anointed and consecrated?').
locus(p_ribui_verse_purpose, 'Yoma.5a.9').
prop(p_ribui_ordinary_seven).
gloss(p_ribui_ordinary_seven, 'Shemot 29:30 gives the baraita the case of one invested and anointed for seven days.').
locus(p_ribui_ordinary_seven, 'Yoma.5a.10').
content(p_ribui_ordinary_seven, derived_from(ribui_umeshicha_shivah, shivat_yamim_yilbasham)).
prop(p_what_of_mixed_lengths).
gloss(p_what_of_mixed_lengths, 'From where do we include seven days of investiture and one of anointment, or one of investiture and seven of anointment?').
locus(p_what_of_mixed_lengths, 'Yoma.5a.10').
prop(p_baraita_mixed_lengths).
gloss(p_baraita_mixed_lengths, 'The wording \'who is anointed and who is consecrated\' qualifies the priest in either mixed seven-day/one-day case, without requiring both periods to last seven days.').
locus(p_baraita_mixed_lengths, 'Yoma.5a.10').
content(p_baraita_mixed_lengths, derived_from(ribui_o_meshicha_shivah_vechad, asher_yimshach_veasher_yemale)).
prop(p_ribui_seven_lechatchila).
gloss(p_ribui_seven_lechatchila, 'The Gemara has a source for requiring seven days of investiture at the outset.').
locus(p_ribui_seven_lechatchila, 'Yoma.5a.11').
prop(p_meshicha_seven_lechatchila).
gloss(p_meshicha_seven_lechatchila, 'What is the source for requiring seven days of anointment at the outset?').
locus(p_meshicha_seven_lechatchila, 'Yoma.5a.11').
prop(p_meshicha_source_exception).
gloss(p_meshicha_source_exception, 'One suggested source for seven days of anointment at the outset is the need for a verse to make the exceptional case valid.').
locus(p_meshicha_source_exception, 'Yoma.5a.12').
prop(p_meshicha_source_hekesh).
gloss(p_meshicha_source_hekesh, 'A second source juxtaposes anointment to investiture in Shemot 29:29: as investiture is seven days, so is anointment.').
locus(p_meshicha_source_hekesh, 'Yoma.5a.12').
content(p_meshicha_source_hekesh, derived_from(meshicha_shivah_lechatchila, uvigdei_hakodesh_asher_leaharon)).
prop(p_meshicha_shivah_requirement).
gloss(p_meshicha_shivah_requirement, 'Anointment is required for seven days at the outset.').
locus(p_meshicha_shivah_requirement, 'Yoma.5a.12').
content(p_meshicha_shivah_requirement, requires(meshicha_lechatchila, meshichat_shivah)).
prop(p_why_kol_hakatuv).
gloss(p_why_kol_hakatuv, 'What is the source for the view that everything written about the inauguration is indispensable?').
locus(p_why_kol_hakatuv, 'Yoma.5a.13').
prop(p_yitzchak_kacha_source).
gloss(p_yitzchak_kacha_source, 'Rabbi Yitzchak bar Bisna answers with Shemot 29:35.').
locus(p_yitzchak_kacha_source, 'Yoma.5a.13').
content(p_yitzchak_kacha_source, derived_from(ikkub_kol_hakatuv_bemiluim, veasita_leaharon_ulvanav_kacha)).
prop(p_kacha_criterion).
gloss(p_kacha_criterion, 'The term kacha in the verse marks the procedure as indispensable.').
locus(p_kacha_criterion, 'Yoma.5a.13').
prop(p_what_outside_parasha).
gloss(p_what_outside_parasha, 'The answer accounts for what is written in the present section; from where do we get provisions not written in this section?').
locus(p_what_outside_parasha, 'Yoma.5b.1').
prop(p_petach_petach).
gloss(p_petach_petach, 'Rav Nachman bar Yitzchak links petach in the command (Shemot 29:32) to petach in the account of the inauguration (Vayikra 8:31).').
locus(p_petach_petach, 'Yoma.5b.2').
content(p_petach_petach, derived_from(ikkub_devarim_bemaaseh_miluim, petach_petach)).
prop(p_mesharshiya_mishmeret_source).
gloss(p_mesharshiya_mishmeret_source, 'Rav Mesharshiya cites the charge in Vayikra 8:35 for indispensability in the account of the inauguration.').
locus(p_mesharshiya_mishmeret_source, 'Yoma.5b.2').
content(p_mesharshiya_mishmeret_source, derived_from(ikkub_devarim_bemaaseh_miluim, ushmartem_et_mishmeret_hashem)).
prop(p_mishmeret_criterion).
gloss(p_mishmeret_criterion, 'The charge formulation establishes that omission invalidates.').
locus(p_mishmeret_criterion, 'Yoma.5b.2').
prop(p_ashi_tziviti_source).
gloss(p_ashi_tziviti_source, 'Rav Ashi cites \'for so I was commanded\' in Vayikra 8:35 for indispensability in the account of the inauguration.').
locus(p_ashi_tziviti_source, 'Yoma.5b.2').
content(p_ashi_tziviti_source, derived_from(ikkub_devarim_bemaaseh_miluim, ki_chen_tziviti)).
prop(p_tziviti_criterion).
gloss(p_tziviti_criterion, 'The \'for so I was commanded\' formulation establishes that omission invalidates.').
locus(p_tziviti_criterion, 'Yoma.5b.2').
prop(p_miluim_ikkub_maaseh).
gloss(p_miluim_ikkub_maaseh, 'The requirements in the report of the rites also invalidate the inauguration if omitted.').
locus(p_miluim_ikkub_maaseh, 'Yoma.5b.2').
content(p_miluim_ikkub_maaseh, requires(kashrut_miluim, devarim_bemaaseh_miluim)).
prop(p_ki_chen_aninut).
gloss(p_ki_chen_aninut, 'The baraita reads \'for so I was commanded\' (Vayikra 8:35) as requiring that the offering be eaten even in acute mourning.').
locus(p_ki_chen_aninut, 'Yoma.5b.3').
content(p_ki_chen_aninut, derived_from(achilat_korban_miluim_beaninut, ki_chen_tziviti)).
prop(p_kaasher_at_time).
gloss(p_kaasher_at_time, 'The baraita reads \'as I commanded\' (Vayikra 10:18) as said to them at the time of the incident.').
locus(p_kaasher_at_time, 'Yoma.5b.3').
content(p_kaasher_at_time, derived_from(amira_bishat_maaseh, kaasher_tziviti)).
prop(p_kaasher_hashem_not_moses).
gloss(p_kaasher_hashem_not_moses, 'The baraita reads \'as the Lord commanded\' (Vayikra 10:15) as Moses saying that he did not speak on his own initiative.').
locus(p_kaasher_hashem_not_moses, 'Yoma.5b.3').
content(p_kaasher_hashem_not_moses, derived_from(moshe_lo_meelav_omer, kaasher_tziva_hashem)).
prop(p_michnasayim_unlisted).
gloss(p_michnasayim_unlisted, 'Trousers are not listed in the inauguration passage.').
locus(p_michnasayim_unlisted, 'Yoma.5b.4').
prop(p_yosei_ribui).
gloss(p_yosei_ribui, 'Rabbi Yosei bar Chanina includes trousers and the tenth of an ephah from \'and this is the matter\' (Shemot 29:1).').
locus(p_yosei_ribui, 'Yoma.5b.4').
content(p_yosei_ribui, derived_from(michnasayim_veasirit_haeifa_bemiluim, veze_hadavar)).
prop(p_michnasayim_garment_context).
gloss(p_michnasayim_garment_context, 'The trousers belong in the context of the garments.').
locus(p_michnasayim_garment_context, 'Yoma.5b.5').
prop(p_asirit_ze_ze).
gloss(p_asirit_ze_ze, 'The Gemara derives the tenth of an ephah with ze, ze, linking the inauguration to Aaron and his sons\' offering in Vayikra 6:13.').
locus(p_asirit_ze_ze, 'Yoma.5b.5').
content(p_asirit_ze_ze, derived_from(asirit_haeifa_bemiluim, ze_ze_miluim_asirit_haeifa)).
prop(p_parasha_recital_ikkub).
gloss(p_parasha_recital_ikkub, 'Rabbi Shimon ben Yochai derives that even speech, reciting the passage to the assembly, is indispensable from Vayikra 8:5.').
locus(p_parasha_recital_ikkub, 'Yoma.5b.6').
content(p_parasha_recital_ikkub, derived_from(mikra_parashat_miluim_meakev, vayomer_moshe_el_haeda_ze_hadavar)).
prop(p_order_query_past).
gloss(p_order_query_past, 'How did Moses dress them?').
locus(p_order_query_past, 'Yoma.5b.7').
prop(p_dressing_past_passed).
gloss(p_dressing_past_passed, 'The Gemara pushes back on the historical question: what happened has happened.').
locus(p_dressing_past_passed, 'Yoma.5b.7').
prop(p_order_query_future).
gloss(p_order_query_future, 'Perhaps the question is how Moses will dress them in the future.').
locus(p_order_query_future, 'Yoma.5b.7').
prop(p_future_no_need).
gloss(p_future_no_need, 'That future question does not need resolution now, since Aaron and his sons will come and Moses will be with them.').
locus(p_future_no_need, 'Yoma.5b.7').
prop(p_explain_dressing_verses).
gloss(p_explain_dressing_verses, 'The question about the order of dressing serves to explain the verses.').
locus(p_explain_dressing_verses, 'Yoma.5b.8').
prop(p_belt_disputants_unmapped).
gloss(p_belt_disputants_unmapped, 'The sons of Rabbi Chiyya and Rabbi Yochanan disagree, with the text leaving which says which unstated.').
locus(p_belt_disputants_unmapped, 'Yoma.5b.8').
prop(p_aharon_first).
gloss(p_aharon_first, 'Moses dressed Aaron and then his sons.').
locus(p_aharon_first, 'Yoma.5b.8').
content(p_aharon_first, seder(halbashat_bigdei_kehuna_bemiluim, aharon_veachar_kach_banav)).
prop(p_aharon_and_sons_together).
gloss(p_aharon_and_sons_together, 'Moses dressed Aaron and his sons together.').
locus(p_aharon_and_sons_together, 'Yoma.5b.8').
content(p_aharon_and_sons_together, seder(halbashat_bigdei_kehuna_bemiluim, aharon_uvanav_bevat_achat)).
prop(p_kutonet_mitznefet_agreement).
gloss(p_kutonet_mitznefet_agreement, 'For the tunic and head covering all agree Aaron precedes his sons, as he comes first in both the command and the account of what was done.').
locus(p_kutonet_mitznefet_agreement, 'Yoma.5b.9').
prop(p_belt_scope).
gloss(p_belt_scope, 'Abaye confines the dispute to the belt.').
locus(p_belt_scope, 'Yoma.5b.9').
content(p_belt_scope, dispute_scope(machloket_seder_halbasha, seder_chagirat_avnet)).
prop(p_separate_belt_clauses).
gloss(p_separate_belt_clauses, 'The account of performance says \'he girded him with the belt\' and later \'he girded them with a belt\'.').
locus(p_separate_belt_clauses, 'Yoma.5b.9').
prop(p_combined_belt_clause).
gloss(p_combined_belt_clause, 'The command says \'and you shall gird them\'.').
locus(p_combined_belt_clause, 'Yoma.5b.9').
prop(p_vayachgor_order).
gloss(p_vayachgor_order, 'The sequential reading adduces the account of performance: \'he girded him\' (Vayikra 8:7), then \'he girded them\' (Vayikra 8:13).').
locus(p_vayachgor_order, 'Yoma.5b.9').
content(p_vayachgor_order, derived_from(aharon_veachar_kach_banav, vayachgor_oto_veotam)).
prop(p_vechagarta_together).
gloss(p_vechagarta_together, 'The together reading adduces the combined command \'gird them\' in Shemot 29:9.').
locus(p_vechagarta_together, 'Yoma.5b.9').
content(p_vechagarta_together, derived_from(aharon_uvanav_bevat_achat, vechagarta_otam_avnet)).
prop(p_two_belt_types).
gloss(p_two_belt_types, 'On behalf of the together view, the separate clauses can teach that the High Priest\'s belt is different from the ordinary priest\'s belt.').
locus(p_two_belt_types, 'Yoma.6a.1').
content(p_two_belt_types, derived_from(avnetot_shonim, vayachgor_oto_veotam)).
prop(p_same_belt_type).
gloss(p_same_belt_type, 'On behalf of the sequential view, the combined command can teach that the High Priest\'s belt is the same as the ordinary priest\'s belt.').
locus(p_same_belt_type, 'Yoma.6a.2').
content(p_same_belt_type, derived_from(avnetot_shavim, vechagarta_otam_avnet)).
prop(p_why_separate_if_same).
gloss(p_why_separate_if_same, 'If the same belt type is meant, what is the purpose of the separate \'he girded him\' and \'he girded them\' clauses?').
locus(p_why_separate_if_same, 'Yoma.6a.3').
prop(p_separate_teaches_order).
gloss(p_separate_teaches_order, 'The two clauses then teach that Aaron is girded before his sons.').
locus(p_separate_teaches_order, 'Yoma.6a.3').
content(p_separate_teaches_order, derived_from(aharon_veachar_kach_banav, vayachgor_oto_veotam)).
prop(p_together_still_precedence).
gloss(p_together_still_precedence, 'In the together view, Aaron can be girded before his sons within the one sequence of girding them.').
locus(p_together_still_precedence, 'Yoma.6a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.4b.11
commit(stam, p_why_calling_first, query, actual).
% Yoma.4b.11
commit(stam, derived_from(kore_lechavero_kodem_dibbur, vayikra_el_moshe_vayedabber), assert, actual).
% Yoma.4b.11
commit(r_chanina, precedes(keriah_lechavero, dibbur_lechavero), assert, actual).
% Yoma.4b.11
commit(r_musya, derived_from(al_yomar_ad_reshut, leimor_vayikra), assert, actual).
% Yoma.3b.12
commit(reish_lakish, p_reish_lakish_premise, query, actual).
% Yoma.4b.12
commit(stam, p_prior_two_agree, assert, actual).
% Yoma.4b.12 -- The position in the 4b.12 report is identified as Rabbi Yochanan's at 4b.13.
commit(r_yochanan, requires(kashrut_miluim, kol_hakatuv_bemiluim), assert, actual).
% Yoma.4b.12 -- The remaining side of the 4b.12 report after the identification in 4b.13.
commit(r_chanina, requires(kashrut_miluim, davar_hameakev_ledorot), assert, actual).
% Yoma.4b.13
commit(stam, p_yohanan_no_response, assert, actual).
% Yoma.4b.13
commit(stam, p_identify_yohanan, assert, actual).
% Yoma.4b.14
commit(stam, p_mai_beinaihu, query, actual).
% Yoma.5a.1
commit(rav_yosef, nafka_mina(ikkub_bemiluim, ikkub_semicha_bemiluim), assert, actual).
% Yoma.5a.1
commit(rav_yosef, requires(kashrut_miluim, semicha), assert, aliba(r_yochanan)).
% Yoma.5a.1
commit(rav_yosef, not_requires(kashrut_miluim, semicha), assert, aliba(r_chanina)).
% Yoma.5a.2
commit(stam, p_semicha_source_request, query, actual).
% Yoma.5a.2
commit(baraita_semicha, p_semicha_atones_reading, query, actual).
% Yoma.5a.2
commit(baraita_semicha, derived_from(kapparah_badam, ki_hadam_hu_banefesh_yechaper), assert, actual).
% Yoma.5a.3
commit(baraita_semicha, p_semicha_verse_role, query, actual).
% Yoma.5a.3
commit(baraita_semicha, derived_from(kapparah_af_beli_semicha, vesamach_venirza), assert, actual).
% Yoma.5a.4
commit(rav_nachman_bar_yitzchak, nafka_mina(ikkub_bemiluim, ikkub_tenufa_bemiluim), assert, actual).
% Yoma.5a.4
commit(rav_nachman_bar_yitzchak, requires(kashrut_miluim, tenufa), assert, aliba(r_yochanan)).
% Yoma.5a.4
commit(rav_nachman_bar_yitzchak, not_requires(kashrut_miluim, tenufa), assert, aliba(r_chanina)).
% Yoma.5a.5
commit(stam, p_tenufa_source_request, query, actual).
% Yoma.5a.5
commit(baraita_tenufa, p_tenufa_atones_reading, query, actual).
% Yoma.5a.5
commit(baraita_tenufa, derived_from(kapparah_badam, ki_hadam_hu_banefesh_yechaper), assert, actual).
% Yoma.5a.5
commit(baraita_tenufa, p_tenufa_verse_role, query, actual).
% Yoma.5a.5
commit(baraita_tenufa, derived_from(kapparah_af_beli_tenufa, litenufa_lechaper), assert, actual).
% Yoma.5a.6
commit(rav_pappa, nafka_mina(ikkub_bemiluim, ikkub_perishat_shivah_bemiluim), assert, actual).
% Yoma.5a.6
commit(rav_pappa, requires(kashrut_miluim, perishat_shivah), assert, aliba(r_yochanan)).
% Yoma.5a.6
commit(rav_pappa, not_requires(kashrut_miluim, perishat_shivah), assert, aliba(r_chanina)).
% Yoma.5a.7
commit(stam, p_perisha_source_request, query, actual).
% Yoma.2a.1
commit(matnitin_yoma, p_mishna_matkinin, assert, actual).
% Yoma.5a.7
commit(stam, derived_from(perisha_eina_meakevet_ledorot, matkinin_velo_mafrishin), assert, actual).
% Yoma.5a.8
commit(ravina, nafka_mina(ikkub_bemiluim, ikkub_ribui_umeshicha_shivah_bemiluim), assert, actual).
% Yoma.5a.8
commit(ravina, requires(kashrut_miluim, ribui_umeshicha_shivah), assert, aliba(r_yochanan)).
% Yoma.5a.8
commit(ravina, not_requires(kashrut_miluim, ribui_umeshicha_shivah), assert, aliba(r_chanina)).
% Yoma.5a.9
commit(stam, p_ribui_source_request, query, actual).
% Yoma.5a.9
commit(baraita_ribui_umeshicha, p_ribui_verse_purpose, query, actual).
% Yoma.5a.10
commit(baraita_ribui_umeshicha, derived_from(ribui_umeshicha_shivah, shivat_yamim_yilbasham), assert, actual).
% Yoma.5a.10
commit(baraita_ribui_umeshicha, p_what_of_mixed_lengths, query, actual).
% Yoma.5a.10
commit(baraita_ribui_umeshicha, derived_from(ribui_o_meshicha_shivah_vechad, asher_yimshach_veasher_yemale), assert, actual).
% Yoma.5a.11
commit(stam, p_ribui_seven_lechatchila, assert, actual).
% Yoma.5a.11
commit(stam, p_meshicha_seven_lechatchila, query, actual).
% Yoma.5a.12
commit(stam, p_meshicha_source_exception, entertain, actual).
% Yoma.5a.12
commit(stam, derived_from(meshicha_shivah_lechatchila, uvigdei_hakodesh_asher_leaharon), entertain, actual).
% Yoma.5a.12
commit(stam, requires(meshicha_lechatchila, meshichat_shivah), assert, actual).
% Yoma.5a.13
commit(stam, p_why_kol_hakatuv, query, actual).
% Yoma.5a.13
commit(r_yitzchak_bar_bisna, derived_from(ikkub_kol_hakatuv_bemiluim, veasita_leaharon_ulvanav_kacha), assert, actual).
% Yoma.5a.13
commit(r_yitzchak_bar_bisna, p_kacha_criterion, assert, actual).
% Yoma.5b.1
commit(stam, p_what_outside_parasha, query, actual).
% Yoma.5b.2
commit(rav_nachman_bar_yitzchak, derived_from(ikkub_devarim_bemaaseh_miluim, petach_petach), assert, actual).
% Yoma.5b.2
commit(rav_mesharshiya, derived_from(ikkub_devarim_bemaaseh_miluim, ushmartem_et_mishmeret_hashem), assert, actual).
% Yoma.5b.2
commit(rav_mesharshiya, p_mishmeret_criterion, assert, actual).
% Yoma.5b.2
commit(rav_ashi, derived_from(ikkub_devarim_bemaaseh_miluim, ki_chen_tziviti), assert, actual).
% Yoma.5b.2
commit(rav_ashi, p_tziviti_criterion, assert, actual).
% Yoma.5b.2 -- This is the conclusion for which the source is supplied, under the strict view.
commit(rav_nachman_bar_yitzchak, requires(kashrut_miluim, devarim_bemaaseh_miluim), assert, aliba(r_yochanan)).
% Yoma.5b.2 -- This is the conclusion for which the source is supplied, under the strict view.
commit(rav_mesharshiya, requires(kashrut_miluim, devarim_bemaaseh_miluim), assert, aliba(r_yochanan)).
% Yoma.5b.2 -- This is the conclusion for which the source is supplied, under the strict view.
commit(rav_ashi, requires(kashrut_miluim, devarim_bemaaseh_miluim), assert, aliba(r_yochanan)).
% Yoma.5b.3
commit(baraita_tziviti, derived_from(achilat_korban_miluim_beaninut, ki_chen_tziviti), assert, actual).
% Yoma.5b.3
commit(baraita_tziviti, derived_from(amira_bishat_maaseh, kaasher_tziviti), assert, actual).
% Yoma.5b.3
commit(baraita_tziviti, derived_from(moshe_lo_meelav_omer, kaasher_tziva_hashem), assert, actual).
% Yoma.5b.4
commit(r_yosei_bar_chanina, p_michnasayim_unlisted, assert, actual).
% Yoma.5b.4
commit(r_yosei_bar_chanina, derived_from(michnasayim_veasirit_haeifa_bemiluim, veze_hadavar), assert, actual).
% Yoma.5b.5
commit(stam, p_michnasayim_garment_context, assert, actual).
% Yoma.5b.5
commit(stam, derived_from(asirit_haeifa_bemiluim, ze_ze_miluim_asirit_haeifa), assert, actual).
% Yoma.5b.6
commit(r_shimon_ben_yochai, derived_from(mikra_parashat_miluim_meakev, vayomer_moshe_el_haeda_ze_hadavar), assert, actual).
% Yoma.5b.7
commit(stam, p_order_query_past, query, actual).
% Yoma.5b.7
commit(stam, p_dressing_past_passed, assert, actual).
% Yoma.5b.7
commit(stam, p_order_query_future, entertain, hyp(hyp_dressing_future)).
% Yoma.5b.7
commit(stam, p_future_no_need, assert, actual).
% Yoma.5b.8
commit(stam, p_explain_dressing_verses, assert, actual).
% Yoma.5b.8
commit(stam, p_belt_disputants_unmapped, assert, actual).
% Yoma.5b.8
commit(man_damar_aharon_techila, seder(halbashat_bigdei_kehuna_bemiluim, aharon_veachar_kach_banav), assert, actual).
% Yoma.5b.8
commit(man_damar_aharon_uvanav, seder(halbashat_bigdei_kehuna_bemiluim, aharon_uvanav_bevat_achat), assert, actual).
% Yoma.5b.9
commit(abaye, p_kutonet_mitznefet_agreement, assert, actual).
% Yoma.5b.9
commit(abaye, dispute_scope(machloket_seder_halbasha, seder_chagirat_avnet), assert, actual).
% Yoma.5b.9
commit(stam, p_separate_belt_clauses, report, actual).
% Yoma.5b.9
commit(stam, p_combined_belt_clause, report, actual).
% Yoma.5b.9
commit(stam, derived_from(aharon_veachar_kach_banav, vayachgor_oto_veotam), report, aliba(man_damar_aharon_techila)).
% Yoma.5b.9
commit(stam, derived_from(aharon_uvanav_bevat_achat, vechagarta_otam_avnet), report, aliba(man_damar_aharon_uvanav)).
% Yoma.6a.1
commit(stam, derived_from(avnetot_shonim, vayachgor_oto_veotam), report, aliba(man_damar_aharon_uvanav)).
% Yoma.6a.2
commit(stam, derived_from(avnetot_shavim, vechagarta_otam_avnet), report, aliba(man_damar_aharon_techila)).
% Yoma.6a.3
commit(stam, p_why_separate_if_same, query, aliba(man_damar_aharon_techila)).
% Yoma.6a.3
commit(stam, derived_from(aharon_veachar_kach_banav, vayachgor_oto_veotam), report, aliba(man_damar_aharon_techila)).
% Yoma.6a.3
commit(stam, p_together_still_precedence, report, aliba(man_damar_aharon_uvanav)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ikkub_bemiluim, ikkub_bemiluim).
party(disp_ikkub_bemiluim, r_yochanan).
party(disp_ikkub_bemiluim, r_chanina).
dispute(disp_seder_halbasha, machloket_seder_halbasha).
party(disp_seder_halbasha, man_damar_aharon_techila).
party(disp_seder_halbasha, man_damar_aharon_uvanav).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_dressing_future, p_order_query_future).
% Yoma.5b.8
hypothesis_verdict(hyp_dressing_future, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.4b.11
commit(r_musya_bar_berei_der_masya, holds(r_musya, derived_from(al_yomar_ad_reshut, leimor_vayikra)), assert, actual).
% Yoma.5b.6
commit(r_yochanan, holds(r_shimon_ben_yochai, derived_from(mikra_parashat_miluim_meakev, vayomer_moshe_el_haeda_ze_hadavar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.5a.12 -- Shemot 29:29 links anointment and investiture. Seven days of investiture at the outset supply the seven days for anointment.
schema_instance(md_meshicha_hekesh, hekesh, meshicha_shivah_lechatchila).
schema_holder(md_meshicha_hekesh, stam).
schema_source(md_meshicha_hekesh, ribui_begadim).
schema_target(md_meshicha_hekesh, meshicha).
% Yoma.5b.2 -- The shared word petach links the command and its performance for indispensability.
schema_instance(md_petach_petach, gezera_shava, ikkub_devarim_bemaaseh_miluim).
schema_holder(md_petach_petach, rav_nachman_bar_yitzchak).
schema_source(md_petach_petach, tzivui_hamilluim).
schema_target(md_petach_petach, maaseh_hamilluim).
schema_factor(md_petach_petach, petach).
% Yoma.5b.4 -- להביא: the expression includes trousers and the tenth of an ephah.
schema_instance(md_yosei_ribui, ribui, michnasayim_veasirit_haeifa_bemiluim).
schema_holder(md_yosei_ribui, r_yosei_bar_chanina).
schema_source(md_yosei_ribui, veze_hadavar).
% Yoma.5b.5 -- The ze of Shemot 29:1 is paired with the ze introducing the tenth of an ephah in Vayikra 6:13.
schema_instance(md_asirit_ze_ze, gezera_shava, asirit_haeifa_bemiluim).
schema_holder(md_asirit_ze_ze, stam).
schema_source(md_asirit_ze_ze, korban_asirit_haeifa).
schema_target(md_asirit_ze_ze, miluim).
schema_factor(md_asirit_ze_ze, ze).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.5a.2 -- The baraita rejects reading the verse as making the laying on of hands itself atone.
objection_against(p_semicha_atones_reading, obj_semicha_is_not_atonement).
objection_kind(obj_semicha_is_not_atonement, svara).
objection_by(obj_semicha_is_not_atonement, baraita_semicha).
objection_source(obj_semicha_is_not_atonement, p_blood_atones).
% Yoma.5a.5 -- The baraita rejects reading the verse as making the waving itself atone; only the blood atones.
objection_against(p_tenufa_atones_reading, obj_tenufa_is_not_atonement).
objection_kind(obj_tenufa_is_not_atonement, svara).
objection_by(obj_tenufa_is_not_atonement, baraita_tenufa).
objection_source(obj_tenufa_is_not_atonement, p_blood_atones).
% Yoma.5b.1 -- Granted within the present section. How is indispensability known for details outside it?
objection_against(derived_from(ikkub_kol_hakatuv_bemiluim, veasita_leaharon_ulvanav_kacha), obj_whats_outside_kacha).
objection_kind(obj_whats_outside_kacha, svara).
objection_by(obj_whats_outside_kacha, stam).
%   answered at Yoma.5b.2: He links the two sections through petach, petach.
objection_answered(obj_whats_outside_kacha, ans_outside_petach).
objection_answer_by(ans_outside_petach, rav_nachman_bar_yitzchak).
%   answered at Yoma.5b.2: He reads 'keep the charge of the Lord' as marking indispensability.
objection_answered(obj_whats_outside_kacha, ans_outside_mishmeret).
objection_answer_by(ans_outside_mishmeret, rav_mesharshiya).
%   answered at Yoma.5b.2: He reads 'for so I was commanded' as marking indispensability.
objection_answered(obj_whats_outside_kacha, ans_outside_tziviti).
objection_answer_by(ans_outside_tziviti, rav_ashi).
% Yoma.5b.5 -- The trousers are understandable from the context of garments, but what is the source for the tenth of an ephah?
objection_against(derived_from(michnasayim_veasirit_haeifa_bemiluim, veze_hadavar), obj_asirit_makor).
objection_kind(obj_asirit_makor, svara).
objection_by(obj_asirit_makor, stam).
%   answered at Yoma.5b.5: The verbal link ze, ze brings in the tenth of an ephah.
objection_answered(obj_asirit_makor, ans_asirit_ze_ze).
objection_answer_by(ans_asirit_ze_ze, stam).
% Yoma.5b.7 -- What reason is there to ask about a past event?
objection_against(p_order_query_past, obj_why_dressing_history).
objection_kind(obj_why_dressing_history, svara).
objection_by(obj_why_dressing_history, stam).
objection_source(obj_why_dressing_history, p_dressing_past_passed).
%   answered at Yoma.5b.8: The purpose is to explain the verses about the order of dressing.
objection_answered(obj_why_dressing_history, ans_order_explains_verses).
objection_answer_by(ans_order_explains_verses, stam).
% Yoma.5b.7 -- For the future Aaron, his sons, and Moses will themselves be present.
objection_against(p_order_query_future, obj_order_future).
objection_kind(obj_order_future, svara).
objection_by(obj_order_future, stam).
objection_source(obj_order_future, p_future_no_need).
% Yoma.5b.9 -- How does the together view explain the two successive clauses about him and about them?
objection_against(seder(halbashat_bigdei_kehuna_bemiluim, aharon_uvanav_bevat_achat), obj_separate_belt_verses).
objection_kind(obj_separate_belt_verses, svara).
objection_by(obj_separate_belt_verses, stam).
objection_source(obj_separate_belt_verses, p_separate_belt_clauses).
%   answered at Yoma.6a.1: That view can read the two clauses as distinguishing the two kinds of belt.
objection_answered(obj_separate_belt_verses, ans_two_belt_types).
objection_answer_by(ans_two_belt_types, stam).
% Yoma.6a.2 -- How does the sequential view explain the combined command 'gird them a belt'?
objection_against(seder(halbashat_bigdei_kehuna_bemiluim, aharon_veachar_kach_banav), obj_combined_belt_command).
objection_kind(obj_combined_belt_command, svara).
objection_by(obj_combined_belt_command, stam).
objection_source(obj_combined_belt_command, p_combined_belt_clause).
%   answered at Yoma.6a.2: That view can read the combined command as teaching that the two kinds of priest wear the same belt.
objection_answered(obj_combined_belt_command, ans_same_belt_types).
objection_answer_by(ans_same_belt_types, stam).
% Yoma.6a.3 -- Can one in fact gird Aaron and his sons together?
objection_against(seder(halbashat_bigdei_kehuna_bemiluim, aharon_uvanav_bevat_achat), obj_literal_together).
objection_kind(obj_literal_together, svara).
objection_by(obj_literal_together, stam).
%   answered at Yoma.6a.3: לא צריכא דאקדים: the together sequence still has a precedence case.
objection_answered(obj_literal_together, ans_together_and_precedence).
objection_answer_by(ans_together_and_precedence, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.6a.3 -- What work do the separate performance clauses do on the view that the belts are the same?
necessity_challenge(p_separate_belt_clauses, nec_two_performance_clauses).
necessity_kind(nec_two_performance_clauses, lama_li).
necessity_by(nec_two_performance_clauses, stam).
%   answered at Yoma.6a.3: שמע מינה: they show Aaron was girded first.
necessity_answered(nec_two_performance_clauses, ans_two_clauses_show_precedence).
necessity_answer_kind(ans_two_clauses_show_precedence, kamashma_lan).
necessity_answer_by(ans_two_clauses_show_precedence, stam).
necessity_teaches(ans_two_clauses_show_precedence, derived_from(aharon_veachar_kach_banav, vayachgor_oto_veotam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.4b.11 -- מסייע ליה לרבי חנינא: the ordering in the verse supports Rabbi Chanina's teaching.
support(precedes(keriah_lechavero, dibbur_lechavero), sup_derech_eretz_chanina).
support_kind(sup_derech_eretz_chanina, mesaya).
support_by(sup_derech_eretz_chanina, stam).
support_source(sup_derech_eretz_chanina, p_torah_derech_eretz).
% Yoma.4b.12 -- מכלל: the Gemara infers their shared premise from the earlier exchange.
support(p_prior_two_agree, sup_both_from_premise).
support_kind(sup_both_from_premise, svara).
support_by(sup_both_from_premise, stam).
support_source(sup_both_from_premise, p_reish_lakish_premise).
% Yoma.4b.13 -- תסתיים: Rabbi Yochanan's lack of an answer to the premise identifies his side.
support(p_identify_yohanan, sup_silence_identifies_speaker).
support_kind(sup_silence_identifies_speaker, svara).
support_by(sup_silence_identifies_speaker, stam).
support_source(sup_silence_identifies_speaker, p_yohanan_no_response).
% Yoma.5a.3 -- The Semicha baraita is the answer to why Semicha is not indispensable in later generations.
support(nafka_mina(ikkub_bemiluim, ikkub_semicha_bemiluim), sup_semicha_ledorot_difference).
support_kind(sup_semicha_ledorot_difference, tanya_kevatei).
support_by(sup_semicha_ledorot_difference, stam).
support_source(sup_semicha_ledorot_difference, p_semicha_atonement_without).
% Yoma.5a.5 -- The Tenufa baraita is the answer to why Tenufa is not indispensable in later generations.
support(nafka_mina(ikkub_bemiluim, ikkub_tenufa_bemiluim), sup_tenufa_ledorot_difference).
support_kind(sup_tenufa_ledorot_difference, tanya_kevatei).
support_by(sup_tenufa_ledorot_difference, stam).
support_source(sup_tenufa_ledorot_difference, p_tenufa_atonement_without).
% Yoma.5a.7 -- The Gemara's inference from the designation of a substitute supplies the later-generations premise.
support(nafka_mina(ikkub_bemiluim, ikkub_perishat_shivah_bemiluim), sup_perishat_shivah_ledorot_difference).
support_kind(sup_perishat_shivah_ledorot_difference, svara).
support_by(sup_perishat_shivah_ledorot_difference, stam).
support_source(sup_perishat_shivah_ledorot_difference, p_perisha_ledorot).
% Yoma.5a.7 -- מדקא תני: the inference rests on the Mishnah's wording about the substitute.
support(derived_from(perisha_eina_meakevet_ledorot, matkinin_velo_mafrishin), sup_matkinin_diyuk).
support_kind(sup_matkinin_diyuk, svara).
support_by(sup_matkinin_diyuk, stam).
support_source(sup_matkinin_diyuk, p_mishna_matkinin).
% Yoma.5a.10 -- The baraita supplies the later-generations evidence with both seven-day/one-day combinations.
support(nafka_mina(ikkub_bemiluim, ikkub_ribui_umeshicha_shivah_bemiluim), sup_ribui_umeshicha_shivah_ledorot_difference).
support_kind(sup_ribui_umeshicha_shivah_ledorot_difference, tanya_kevatei).
support_by(sup_ribui_umeshicha_shivah_ledorot_difference, stam).
support_source(sup_ribui_umeshicha_shivah_ledorot_difference, p_baraita_mixed_lengths).
% Yoma.5a.12 -- The first answer reasons from the need for the exception in Vayikra 16:32.
support(p_meshicha_source_exception, sup_exception_indicates_requirement).
support_kind(sup_exception_indicates_requirement, svara).
support_by(sup_exception_indicates_requirement, stam).
support_source(sup_exception_indicates_requirement, p_baraita_mixed_lengths).
% Yoma.5a.12 -- The first source answer argues from the need to permit the exceptional case.
support(requires(meshicha_lechatchila, meshichat_shivah), sup_meshicha_duration_exception).
support_kind(sup_meshicha_duration_exception, svara).
support_by(sup_meshicha_duration_exception, stam).
support_source(sup_meshicha_duration_exception, p_meshicha_source_exception).
% Yoma.5a.12 -- The second source answer transfers seven days from investiture to anointment.
support(requires(meshicha_lechatchila, meshichat_shivah), sup_meshicha_duration_hekesh).
support_kind(sup_meshicha_duration_hekesh, svara).
support_by(sup_meshicha_duration_hekesh, stam).
support_source(sup_meshicha_duration_hekesh, p_meshicha_source_hekesh).
% Yoma.5b.9 -- The Gemara presents the successive singular and plural clauses as evidence for the sequential view.
support(seder(halbashat_bigdei_kehuna_bemiluim, aharon_veachar_kach_banav), sup_separate_verses_order).
support_kind(sup_separate_verses_order, svara).
support_by(sup_separate_verses_order, stam).
support_source(sup_separate_verses_order, p_vayachgor_order).
% Yoma.5b.9 -- The Gemara presents the combined command as evidence for the together view.
support(seder(halbashat_bigdei_kehuna_bemiluim, aharon_uvanav_bevat_achat), sup_one_command_together).
support_kind(sup_one_command_together, svara).
support_by(sup_one_command_together, stam).
support_source(sup_one_command_together, p_vechagarta_together).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.5a.13 -- pass derivations-v1 -- The answer gives the lexical criterion but no separate case bridge. The stam then asks about the scope of the criterion.
derivation(der_kacha_ikkub, r_yitzchak_bar_bisna, requires(kashrut_miluim, kol_hakatuv_bemiluim)).
derivation_step(der_kacha_ikkub, source, derived_from(ikkub_kol_hakatuv_bemiluim, veasita_leaharon_ulvanav_kacha)).
derivation_step(der_kacha_ikkub, rule, p_kacha_criterion).
derivation_text(der_kacha_ikkub, veasita_leaharon_ulvanav_kacha).
% Shemot 29:35
text_citation(veasita_leaharon_ulvanav_kacha, shemot, 29, 35).
% Yoma.5b.2 -- pass derivations-v1 -- The brief answer marks the clause as conveying indispensability and does not give a separate bridge.
derivation(der_mishmeret_ikkub, rav_mesharshiya, requires(kashrut_miluim, devarim_bemaaseh_miluim)).
derivation_step(der_mishmeret_ikkub, source, derived_from(ikkub_devarim_bemaaseh_miluim, ushmartem_et_mishmeret_hashem)).
derivation_step(der_mishmeret_ikkub, rule, p_mishmeret_criterion).
derivation_text(der_mishmeret_ikkub, ushmartem_et_mishmeret_hashem).
% Vayikra 8:35
text_citation(ushmartem_et_mishmeret_hashem, vayikra, 8, 35).
% Yoma.5b.2 -- pass derivations-v1 -- The brief answer marks the clause as conveying indispensability and does not give a separate bridge.
derivation(der_tziviti_ikkub, rav_ashi, requires(kashrut_miluim, devarim_bemaaseh_miluim)).
derivation_step(der_tziviti_ikkub, source, derived_from(ikkub_devarim_bemaaseh_miluim, ki_chen_tziviti)).
derivation_step(der_tziviti_ikkub, rule, p_tziviti_criterion).
derivation_text(der_tziviti_ikkub, ki_chen_tziviti).
% Vayikra 8:35
text_citation(ki_chen_tziviti, vayikra, 8, 35).
