% Compiled from eruvin_19b_maarich_bediyomdin.svara.yaml by compile_svara.py
% sugya: eruvin_19b_maarich_bediyomdin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_20a, stam).
voice(matnitin_pasin, mishnah).
voice(baraita_pasin, baraita).
voice(r_yehuda, tanna).
voice(rabba, amora).
voice(abaye, amora).
voice(r_shimon_ben_elazar, tanna).
voice(r_yishmael_ben_r_yochanan_ben_beroka, tanna).
voice(chachamim, collective).
voice(rav_huna, amora).
voice(rava, amora).
voice(ravin, amora).
voice(rav_nachman, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_question_ry_meir).
gloss(p_question_ry_meir, 'May one lengthen the corner pieces instead of adding plain boards in Rabbi Meir\'s case?').
locus(p_question_ry_meir, 'Eruvin.19b.9').
prop(p_mishna_yarbeh).
gloss(p_mishna_yarbeh, 'Provided he increases the boards.').
locus(p_mishna_yarbeh, 'Eruvin.19b.10').
content(p_mishna_yarbeh, requires(harchakat_pasei_biraot, yarbeh_bepasin)).
prop(p_lishna_one).
gloss(p_lishna_one, 'On one version, does this mean widening the corner pieces?').
locus(p_lishna_one, 'Eruvin.19b.10').
content(p_lishna_one, reading_of(yarbeh_bepasin, maarich_bediyomdin)).
prop(p_abaye_more_pasin).
gloss(p_abaye_more_pasin, 'Perhaps he makes additional plain boards.').
locus(p_abaye_more_pasin, 'Eruvin.19b.10').
content(p_abaye_more_pasin, reading_of(yarbeh_bepasin, marbeh_peshutim)).
prop(p_teni_ad).
gloss(p_teni_ad, 'Teach: until he increases the number of boards.').
locus(p_teni_ad, 'Eruvin.19b.11').
content(p_teni_ad, preferred_wording(yarbeh_bepasin, ad_sheyarbeh_pasin)).
prop(p_lishna_two).
gloss(p_lishna_two, 'On the other version, does this mean making additional plain boards?').
locus(p_lishna_two, 'Eruvin.19b.12').
content(p_lishna_two, reading_of(yarbeh_bepasin, marbeh_peshutim)).
prop(p_abaye_maarich).
gloss(p_abaye_maarich, 'Perhaps he widens the corner pieces.').
locus(p_abaye_maarich, 'Eruvin.19b.12').
content(p_abaye_maarich, reading_of(yarbeh_bepasin, maarich_bediyomdin)).
prop(p_sevara_lishna_two).
gloss(p_sevara_lishna_two, 'The received wording supports widening the corner pieces.').
locus(p_sevara_lishna_two, 'Eruvin.19b.13').
content(p_sevara_lishna_two, reading_of(yarbeh_bepasin, maarich_bediyomdin)).
prop(p_ry_widen).
gloss(p_ry_widen, 'When Rabbi Yehuda\'s gap of thirteen and a third cubits is exceeded, add plain boards or extend the corner pieces?').
locus(p_ry_widen, 'Eruvin.19b.14').
prop(p_baraita_merchak).
gloss(p_baraita_merchak, 'Near enough to admit a cow\'s head and most of its body; as far as one or two kor if one increases the boards.').
locus(p_baraita_merchak, 'Eruvin.19b.15').
content(p_baraita_merchak, measure(merchak_pasin_mibira, rosha_veruba_shel_para)).
prop(p_baraita_harchaka).
gloss(p_baraita_harchaka, 'The far limit may be even one or two kor if boards are increased.').
locus(p_baraita_harchaka, 'Eruvin.19b.15').
content(p_baraita_harchaka, mutar(pasei_biraot_ad_kor_vekoraim)).
prop(p_ry_beit_saatayim).
gloss(p_ry_beit_saatayim, 'Two seah permitted, beyond that prohibited.').
locus(p_ry_beit_saatayim, 'Eruvin.19b.16').
content(p_ry_beit_saatayim, upper_bound(pasei_biraot, beit_saatayim)).
prop(p_chachamim_dir).
gloss(p_chachamim_dir, 'Do you not concede that pens, corrals, backyards and courtyards may be even five or ten kor?').
locus(p_chachamim_dir, 'Eruvin.19b.16').
content(p_chachamim_dir, mutar(dir_sahar_muktze_chatzer_chamesh_o_eser_korim)).
prop(p_mechitza_pasin).
gloss(p_mechitza_pasin, 'This is a proper partition; these are boards.').
locus(p_mechitza_pasin, 'Eruvin.19b.17').
content(p_mechitza_pasin, distinguishes(mechitza, pasin)).
prop(p_im_ita).
gloss(p_im_ita, 'If extension is allowed, why not say that both are partitions?').
locus(p_im_ita, 'Eruvin.19b.18').
prop(p_torat_mechitza).
gloss(p_torat_mechitza, 'He calls one governed by the ordinary ten-cubit breach rule, the other by the boards\' thirteen-and-a-third rule.').
locus(p_torat_mechitza, 'Eruvin.19b.19').
content(p_torat_mechitza, distinguishes(pirtzot_mechitza_baeser, pirtzot_pasin_bishlosh_esre_ushlish)).
prop(p_tel_question).
gloss(p_tel_question, 'Can a mound rising ten handbreadths within four cubits count as a corner piece?').
locus(p_tel_question, 'Eruvin.19b.20').
prop(p_even_merubaat).
gloss(p_even_merubaat, 'A square stone counts if it could be divided into a cubit on each arm.').
locus(p_even_merubaat, 'Eruvin.19b.21').
content(p_even_merubaat, valid(even_merubaat_nidonet_diyomed)).
prop(p_even_agula).
gloss(p_even_agula, 'A round stone counts if it can be imagined squared and then divided into a cubit each way.').
locus(p_even_agula, 'Eruvin.19b.22').
content(p_even_agula, valid(even_agula_nidonet_diyomed)).
prop(p_chad_roin).
gloss(p_chad_roin, 'The dispute is whether one may imagine one such operation only, or even two.').
locus(p_chad_roin, 'Eruvin.19b.23').
content(p_chad_roin, distinguishes(chad_roin, trei_roin)).
prop(p_kanim_question).
gloss(p_kanim_question, 'Can reeds less than three handbreadths apart count as a corner piece?').
locus(p_kanim_question, 'Eruvin.19b.24').
prop(p_ilan_gader).
gloss(p_ilan_gader, 'A tree, fence or reed barrier counts as a corner piece.').
locus(p_ilan_gader, 'Eruvin.19b.25').
content(p_ilan_gader, valid(ilan_gader_chitzat_hakanim_lediyomed)).
prop(p_reeds_i).
gloss(p_reeds_i, 'Perhaps the reed barrier means spaced reeds less than three apart.').
locus(p_reeds_i, 'Eruvin.19b.25').
content(p_reeds_i, reading_of(chitzat_hakanim, kane_pachot_mishlosha)).
prop(p_reeds_alt_i).
gloss(p_reeds_alt_i, 'Perhaps it instead means a dense thicket; is that not a tree?').
locus(p_reeds_alt_i, 'Eruvin.19b.26').
content(p_reeds_alt_i, reading_of(chitzat_hakanim, gudryata_dekanei)).
prop(p_reeds_ambig_i).
gloss(p_reeds_ambig_i, 'Spaced reeds likewise duplicate a fence; the source could give two types of fence or two types of tree.').
locus(p_reeds_ambig_i, 'Eruvin.19b.27').
content(p_reeds_ambig_i, reading_of(baraita_ilan_gader_kanim, trei_gavnei_gader_o_ilan)).
prop(p_gudryata_question).
gloss(p_gudryata_question, 'In the other version he asks about a dense reed thicket.').
locus(p_gudryata_question, 'Eruvin.19b.28').
prop(p_reeds_ii).
gloss(p_reeds_ii, 'The same tree, fence and reed baraita might refer to a dense thicket.').
locus(p_reeds_ii, 'Eruvin.19b.28').
content(p_reeds_ii, reading_of(chitzat_hakanim, gudryata_dekanei)).
prop(p_reeds_alt_ii).
gloss(p_reeds_alt_ii, 'Perhaps spaced reeds are intended; is that not a fence?').
locus(p_reeds_alt_ii, 'Eruvin.19b.29').
content(p_reeds_alt_ii, reading_of(chitzat_hakanim, kane_pachot_mishlosha)).
prop(p_reeds_tree).
gloss(p_reeds_tree, 'But a dense thicket is likewise a tree.').
locus(p_reeds_tree, 'Eruvin.19b.30').
content(p_reeds_tree, classifies(gudryata_dekanei, ilan)).
prop(p_reeds_ambig_ii).
gloss(p_reeds_ambig_ii, 'As the baraita could give two kinds of tree, it could give two kinds of fence.').
locus(p_reeds_ambig_ii, 'Eruvin.20a.1').
content(p_reeds_ambig_ii, reading_of(baraita_ilan_gader_kanim, trei_gavnei_gader_o_ilan)).
prop(p_chatzer_question).
gloss(p_chatzer_question, 'May one carry between a courtyard that opens into the boards and the space between them?').
locus(p_chatzer_question, 'Eruvin.20a.2').
prop(p_chatzer_one).
gloss(p_chatzer_one, 'One courtyard: permitted in both directions.').
locus(p_chatzer_one, 'Eruvin.20a.2').
content(p_chatzer_one, mutar(tiltul_bein_chatzer_achat_lepasin)).
prop(p_chatzer_two).
gloss(p_chatzer_two, 'When two courtyards open into the boards: prohibited.').
locus(p_chatzer_two, 'Eruvin.20a.3').
content(p_chatzer_two, asur(tiltul_bein_shtei_chatzerot_lepasin)).
prop(p_huna_two).
gloss(p_huna_two, 'Two courtyards are prohibited even with a joint eruv, lest people say an eruv works for the board space itself.').
locus(p_huna_two, 'Eruvin.20a.4').
content(p_huna_two, asur(tiltul_shtei_chatzerot_lepasin_afilu_ervu)).
prop(p_rava_two).
gloss(p_rava_two, 'If the two made an eruv together they are treated as one and carrying is permitted.').
locus(p_rava_two, 'Eruvin.20a.4').
content(p_rava_two, mutar(tiltul_shtei_chatzerot_lepasin_sheeravu)).
prop(p_baraita_shtei_chatzerot).
gloss(p_baraita_shtei_chatzerot, 'One is allowed; two are prohibited only without a joint eruv, while with one they are allowed.').
locus(p_baraita_shtei_chatzerot, 'Eruvin.20a.5').
content(p_baraita_shtei_chatzerot, din_baraita(shtei_chatzerot_bepasin, ervu_mutar)).
prop(p_huna_hadran).
gloss(p_huna_hadran, 'Rav Huna could answer that they had become one courtyard and made their eruv.').
locus(p_huna_hadran, 'Eruvin.20a.6').
content(p_huna_hadran, okimta(baraita_chatzerot_ervu, hadran_vearvan)).
prop(p_yavshu_question).
gloss(p_yavshu_question, 'What if the water dried up on Shabbat?').
locus(p_yavshu_question, 'Eruvin.20a.7').
prop(p_yavshu).
gloss(p_yavshu, 'The partition was made only for the water. With no water there is no partition.').
locus(p_yavshu, 'Eruvin.20a.7').
content(p_yavshu, reason(bitul_mechitzat_pasin, yavshu_mayim)).
prop(p_ravin_return).
gloss(p_ravin_return, 'What if water dried up and returned on Shabbat?').
locus(p_ravin_return, 'Eruvin.20a.8').
prop(p_yavshu_report).
gloss(p_yavshu_report, 'Abaye reports Rabba answered him that drying invalidates the enclosure.').
locus(p_yavshu_report, 'Eruvin.20a.8').
content(p_yavshu_report, asur(tiltul_bepasin_sheyavshu_mayim)).
prop(p_return_mayim).
gloss(p_return_mayim, 'Returning water is like a partition erected on Shabbat.').
locus(p_return_mayim, 'Eruvin.20a.9').
content(p_return_mayim, status_like(bau_mayim_beshabbat, mechitza_haasuya_beshabbat)).
prop(p_bar_new_partition).
gloss(p_bar_new_partition, 'A partition made on Shabbat counts, unwittingly or intentionally, under duress or willingly.').
locus(p_bar_new_partition, 'Eruvin.20a.9').
content(p_bar_new_partition, valid(mechitza_haasuya_beshabbat)).
prop(p_rn_throw_only).
gloss(p_rn_throw_only, 'They taught this for throwing, while carrying is prohibited.').
locus(p_rn_throw_only, 'Eruvin.20a.10').
content(p_rn_throw_only, case_restriction(din_mechitza_haasuya_beshabbat, lizrok_velo_letaltel)).
prop(p_mezid_scope).
gloss(p_mezid_scope, 'Rav Nachman\'s restriction applies to intentional erection.').
locus(p_mezid_scope, 'Eruvin.20a.11').
content(p_mezid_scope, okimta(din_rav_nachman_lizrok_velo_letaltel, mezid)).
prop(p_throw_biraot).
gloss(p_throw_biraot, 'One who throws into the board enclosure is liable.').
locus(p_throw_biraot, 'Eruvin.20a.12').
content(p_throw_biraot, chayav(zorek_lebein_pasei_biraot)).
prop(p_without_bor).
gloss(p_without_bor, 'The ruling is needed for a board-like enclosure in public space without a cistern.').
locus(p_without_bor, 'Eruvin.20a.13').
content(p_without_bor, okimta(chiyuv_zorek_lebein_pasei_biraot, kein_pasei_biraot_velo_bor)).
prop(p_rabim).
gloss(p_rabim, 'The novelty is that people pass through this enclosure.').
locus(p_rabim, 'Eruvin.20a.14').
content(p_rabim, case_framing(rabim_bokim_bemechitza_bepasin)).
prop(p_no_bittul).
gloss(p_no_bittul, 'Does it teach that the public does not annul the partition? Rabbi Elazar already said it.').
locus(p_no_bittul, 'Eruvin.20a.15').
content(p_no_bittul, principle(rabim_einam_mevatlim_mechitza)).
prop(p_yehuda_path).
gloss(p_yehuda_path, 'If a public path runs through, divert it.').
locus(p_yehuda_path, 'Eruvin.20a.16').
content(p_yehuda_path, requires(derech_reshut_harabim_mafseket_pasin, yisalkena_litzdadim)).
prop(p_rabbis_path).
gloss(p_rabbis_path, 'The rabbis say it need not be diverted.').
locus(p_rabbis_path, 'Eruvin.20a.16').
content(p_rabbis_path, din(derech_reshut_harabim_mafseket_pasin, eino_tzarich_lisalka)).
prop(p_koach_mechitzot).
gloss(p_koach_mechitzot, 'Here the rabbis informed you of the strength of partitions, said Rabbi Yohanan and Rabbi Elazar.').
locus(p_koach_mechitzot, 'Eruvin.20a.16').
content(p_koach_mechitzot, principle(koach_mechitzot)).
prop(p_koach_elazar).
gloss(p_koach_elazar, 'Here the rabbis informed you of the strength of partitions.').
locus(p_koach_elazar, 'Eruvin.20a.16').
content(p_koach_elazar, principle(koach_mechitzot)).
prop(p_elazar_agrees).
gloss(p_elazar_agrees, 'The first saying alone might merely report the rabbis\' view. The throwing ruling teaches Rabbi Elazar agrees.').
locus(p_elazar_agrees, 'Eruvin.20a.17').
content(p_elazar_agrees, holds_principle(r_elazar, rabim_einam_mevatlim_mechitza)).
prop(p_chada_michlal).
gloss(p_chada_michlal, 'One teaching was inferred from the other.').
locus(p_chada_michlal, 'Eruvin.20a.18').
content(p_chada_michlal, inferred_from(memrot_r_elazar_pasin, chada_michlal_chaverta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.19b.9
commit(abaye, p_question_ry_meir, query, actual).
% Eruvin.19b.10
commit(matnitin_pasin, requires(harchakat_pasei_biraot, yarbeh_bepasin), assert, actual).
% Eruvin.19b.10
commit(rabba, reading_of(yarbeh_bepasin, maarich_bediyomdin), entertain, actual).
% Eruvin.19b.10
commit(abaye, reading_of(yarbeh_bepasin, marbeh_peshutim), assert, actual).
% Eruvin.19b.11
commit(abaye, preferred_wording(yarbeh_bepasin, ad_sheyarbeh_pasin), assert, actual).
% Eruvin.19b.12
commit(rabba, reading_of(yarbeh_bepasin, marbeh_peshutim), entertain, actual).
% Eruvin.19b.12
commit(abaye, reading_of(yarbeh_bepasin, maarich_bediyomdin), assert, actual).
% Eruvin.19b.13
commit(stam_20a, reading_of(yarbeh_bepasin, maarich_bediyomdin), assert, actual).
% Eruvin.19b.14
commit(abaye, p_ry_widen, query, actual).
% Eruvin.19b.15
commit(baraita_pasin, measure(merchak_pasin_mibira, rosha_veruba_shel_para), assert, actual).
% Eruvin.19b.15
commit(baraita_pasin, mutar(pasei_biraot_ad_kor_vekoraim), assert, actual).
% Eruvin.19b.16
commit(r_yehuda, upper_bound(pasei_biraot, beit_saatayim), assert, actual).
% Eruvin.19b.16
commit(chachamim, mutar(dir_sahar_muktze_chatzer_chamesh_o_eser_korim), assert, actual).
% Eruvin.19b.17
commit(r_yehuda, distinguishes(mechitza, pasin), assert, actual).
% Eruvin.19b.18
commit(stam_20a, p_im_ita, query, actual).
% Eruvin.19b.19
commit(stam_20a, distinguishes(pirtzot_mechitza_baeser, pirtzot_pasin_bishlosh_esre_ushlish), assert, actual).
% Eruvin.19b.20
commit(abaye, p_tel_question, query, actual).
% Eruvin.19b.21
commit(r_shimon_ben_elazar, valid(even_merubaat_nidonet_diyomed), assert, actual).
% Eruvin.19b.22
commit(r_yishmael_ben_r_yochanan_ben_beroka, valid(even_agula_nidonet_diyomed), assert, actual).
% Eruvin.19b.23
commit(stam_20a, distinguishes(chad_roin, trei_roin), assert, actual).
% Eruvin.19b.24
commit(abaye, p_kanim_question, query, actual).
% Eruvin.19b.25
commit(baraita_pasin, valid(ilan_gader_chitzat_hakanim_lediyomed), assert, actual).
% Eruvin.19b.25
commit(rabba, reading_of(chitzat_hakanim, kane_pachot_mishlosha), entertain, actual).
% Eruvin.19b.26
commit(stam_20a, reading_of(chitzat_hakanim, gudryata_dekanei), assert, actual).
% Eruvin.19b.27
commit(stam_20a, reading_of(baraita_ilan_gader_kanim, trei_gavnei_gader_o_ilan), assert, actual).
% Eruvin.19b.28
commit(abaye, p_gudryata_question, query, actual).
% Eruvin.19b.28
commit(rabba, reading_of(chitzat_hakanim, gudryata_dekanei), entertain, actual).
% Eruvin.19b.29
commit(stam_20a, reading_of(chitzat_hakanim, kane_pachot_mishlosha), assert, actual).
% Eruvin.19b.30
commit(stam_20a, classifies(gudryata_dekanei, ilan), assert, actual).
% Eruvin.20a.1
commit(stam_20a, reading_of(baraita_ilan_gader_kanim, trei_gavnei_gader_o_ilan), assert, actual).
% Eruvin.20a.2
commit(abaye, p_chatzer_question, query, actual).
% Eruvin.20a.2
commit(rabba, mutar(tiltul_bein_chatzer_achat_lepasin), assert, actual).
% Eruvin.20a.3
commit(rabba, asur(tiltul_bein_shtei_chatzerot_lepasin), assert, actual).
% Eruvin.20a.4
commit(rav_huna, asur(tiltul_shtei_chatzerot_lepasin_afilu_ervu), assert, actual).
% Eruvin.20a.4
commit(rava, mutar(tiltul_shtei_chatzerot_lepasin_sheeravu), assert, actual).
% Eruvin.20a.5
commit(baraita_pasin, din_baraita(shtei_chatzerot_bepasin, ervu_mutar), assert, actual).
% Eruvin.20a.6
commit(rav_huna, okimta(baraita_chatzerot_ervu, hadran_vearvan), assert, actual).
% Eruvin.20a.7
commit(abaye, p_yavshu_question, query, actual).
% Eruvin.20a.7
commit(rabba, reason(bitul_mechitzat_pasin, yavshu_mayim), assert, actual).
% Eruvin.20a.8
commit(ravin, p_ravin_return, query, actual).
% Eruvin.20a.9
commit(abaye, status_like(bau_mayim_beshabbat, mechitza_haasuya_beshabbat), assert, actual).
% Eruvin.20a.9
commit(baraita_pasin, valid(mechitza_haasuya_beshabbat), assert, actual).
% Eruvin.20a.10
commit(rav_nachman, case_restriction(din_mechitza_haasuya_beshabbat, lizrok_velo_letaltel), assert, actual).
% Eruvin.20a.11
commit(stam_20a, okimta(din_rav_nachman_lizrok_velo_letaltel, mezid), assert, actual).
% Eruvin.20a.12
commit(r_elazar, chayav(zorek_lebein_pasei_biraot), assert, actual).
% Eruvin.20a.13
commit(stam_20a, okimta(chiyuv_zorek_lebein_pasei_biraot, kein_pasei_biraot_velo_bor), assert, actual).
% Eruvin.20a.14
commit(stam_20a, case_framing(rabim_bokim_bemechitza_bepasin), assert, actual).
% Eruvin.20a.15
commit(stam_20a, principle(rabim_einam_mevatlim_mechitza), assert, actual).
% Eruvin.20a.16
commit(r_yehuda, requires(derech_reshut_harabim_mafseket_pasin, yisalkena_litzdadim), assert, actual).
% Eruvin.20a.16
commit(chachamim, din(derech_reshut_harabim_mafseket_pasin, eino_tzarich_lisalka), assert, actual).
% Eruvin.20a.16
commit(r_yochanan, principle(koach_mechitzot), assert, actual).
% Eruvin.20a.16
commit(r_elazar, principle(koach_mechitzot), assert, actual).
% Eruvin.20a.17
commit(stam_20a, holds_principle(r_elazar, rabim_einam_mevatlim_mechitza), assert, actual).
% Eruvin.20a.18
commit(stam_20a, inferred_from(memrot_r_elazar_pasin, chada_michlal_chaverta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ervu_shtei_chatzerot, tiltul_shtei_chatzerot_lepasin_sheeravu).
party(m_ervu_shtei_chatzerot, rav_huna).
party(m_ervu_shtei_chatzerot, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.20a.8
commit(abaye, holds(rabba, asur(tiltul_bepasin_sheyavshu_mayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.19b.16 -- Other enclosures can be larger.
objection_against(upper_bound(pasei_biraot, beit_saatayim), obj_ry_mechitza).
objection_kind(obj_ry_mechitza, svara).
objection_by(obj_ry_mechitza, chachamim).
objection_source(obj_ry_mechitza, p_chachamim_dir).
%   answered at Eruvin.19b.17: A proper partition and boards differ.
objection_answered(obj_ry_mechitza, ans_mechitza_pasin).
objection_answer_by(ans_mechitza_pasin, r_yehuda).
% Eruvin.19b.18 -- If wider boards were allowed, both could be called partitions.
objection_against(distinguishes(mechitza, pasin), obj_rabha_proof).
objection_kind(obj_rabha_proof, svara).
objection_by(obj_rabha_proof, stam_20a).
objection_source(obj_rabha_proof, p_im_ita).
%   answered at Eruvin.19b.19: The terms distinguish legal breach thresholds.
objection_answered(obj_rabha_proof, ans_torat_pirtzot).
objection_answer_by(ans_torat_pirtzot, stam_20a).
% Eruvin.20a.6 -- Could this refute Rav Huna?
objection_against(asur(tiltul_shtei_chatzerot_lepasin_afilu_ervu), obj_huna_chatzerot).
objection_kind(obj_huna_chatzerot, tanya).
objection_by(obj_huna_chatzerot, stam_20a).
objection_source(obj_huna_chatzerot, p_baraita_shtei_chatzerot).
%   answered at Eruvin.20a.6: They had merged and then made their eruv.
objection_answered(obj_huna_chatzerot, ans_hadran_chatzerot).
objection_answer_by(ans_hadran_chatzerot, rav_huna).
% Eruvin.20a.10 -- Would Rav Nachman's restriction prevent carrying?
objection_against(status_like(bau_mayim_beshabbat, mechitza_haasuya_beshabbat), obj_ravin_rn).
objection_kind(obj_ravin_rn, svara).
objection_by(obj_ravin_rn, ravin).
objection_source(obj_ravin_rn, p_rn_throw_only).
%   answered at Eruvin.20a.11: It was taught of intentional erection.
objection_answered(obj_ravin_rn, ans_mezid_scope).
objection_answer_by(ans_mezid_scope, stam_20a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.20a.12 -- Why teach that if drawing water already presupposes a partition?
necessity_challenge(chayav(zorek_lebein_pasei_biraot), nec_elazar_pshita).
necessity_kind(nec_elazar_pshita, pshita).
necessity_by(nec_elazar_pshita, stam_20a).
%   answered at Eruvin.20a.13: An enclosure of this shape without a well.
necessity_answered(nec_elazar_pshita, ans_kein_pasin).
necessity_answer_kind(ans_kein_pasin, lo_tzricha).
necessity_answer_by(ans_kein_pasin, stam_20a).
necessity_teaches(ans_kein_pasin, okimta(chiyuv_zorek_lebein_pasei_biraot, kein_pasei_biraot_velo_bor)).
% Eruvin.20a.14 -- Even the general partition character was already presupposed.
necessity_challenge(okimta(chiyuv_zorek_lebein_pasei_biraot, kein_pasei_biraot_velo_bor), nec_kein_pasin_pshita).
necessity_kind(nec_kein_pasin_pshita, pshita).
necessity_by(nec_kein_pasin_pshita, stam_20a).
%   answered at Eruvin.20a.14: The public passes through it.
necessity_answered(nec_kein_pasin_pshita, ans_rabim_bokim).
necessity_answer_kind(ans_rabim_bokim, lo_tzricha).
necessity_answer_by(ans_rabim_bokim, stam_20a).
necessity_teaches(ans_rabim_bokim, case_framing(rabim_bokim_bemechitza_bepasin)).
% Eruvin.20a.15 -- Rabbi Elazar taught the partitions' strength already.
necessity_challenge(chayav(zorek_lebein_pasei_biraot), nec_elazar_koach).
necessity_kind(nec_elazar_koach, mai_kamashma_lan).
necessity_by(nec_elazar_koach, stam_20a).
%   answered at Eruvin.20a.17: The other remark alone could merely report the rabbis; his ruling shows he agrees.
necessity_answered(nec_elazar_koach, ans_elazar_agrees).
necessity_answer_kind(ans_elazar_agrees, kamashma_lan).
necessity_answer_by(ans_elazar_agrees, stam_20a).
necessity_teaches(ans_elazar_agrees, holds_principle(r_elazar, rabim_einam_mevatlim_mechitza)).
% Eruvin.20a.18 -- His throwing ruling would suffice.
necessity_challenge(principle(koach_mechitzot), nec_obviate_koach).
necessity_kind(nec_obviate_koach, lama_li).
necessity_by(nec_obviate_koach, stam_20a).
%   answered at Eruvin.20a.18: One was inferred from the other.
necessity_answered(nec_obviate_koach, ans_chada_michlal).
necessity_answer_kind(ans_chada_michlal, itztrich).
necessity_answer_by(ans_chada_michlal, stam_20a).
necessity_teaches(ans_chada_michlal, inferred_from(memrot_r_elazar_pasin, chada_michlal_chaverta)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.19b.10
support(reading_of(yarbeh_bepasin, maarich_bediyomdin), s_widen_lishna_one).
support_kind(s_widen_lishna_one, svara).
support_by(s_widen_lishna_one, rabba).
support_source(s_widen_lishna_one, p_mishna_yarbeh).
%   deflected at Eruvin.19b.10: It could mean more separate boards.
support_deflected(s_widen_lishna_one, defl_marpesh).
deflection_by(defl_marpesh, abaye).
% Eruvin.19b.12
support(reading_of(yarbeh_bepasin, marbeh_peshutim), s_more_lishna_two).
support_kind(s_more_lishna_two, svara).
support_by(s_more_lishna_two, rabba).
support_source(s_more_lishna_two, p_mishna_yarbeh).
%   deflected at Eruvin.19b.12: It can mean widening the double posts.
support_deflected(s_more_lishna_two, defl_lishna_two).
deflection_by(defl_lishna_two, abaye).
% Eruvin.19b.13
support(reading_of(yarbeh_bepasin, maarich_bediyomdin), s_diuk_original_wording).
support_kind(s_diuk_original_wording, dika_nami).
support_by(s_diuk_original_wording, stam_20a).
support_source(s_diuk_original_wording, p_mishna_yarbeh).
% Eruvin.19b.25
support(reading_of(chitzat_hakanim, kane_pachot_mishlosha), s_kanim_proof_i).
support_kind(s_kanim_proof_i, svara).
support_by(s_kanim_proof_i, rabba).
support_source(s_kanim_proof_i, p_ilan_gader).
%   deflected at Eruvin.19b.26: A dense thicket is another possible reading.
support_deflected(s_kanim_proof_i, defl_kanim_i).
deflection_by(defl_kanim_i, stam_20a).
% Eruvin.19b.28
support(reading_of(chitzat_hakanim, gudryata_dekanei), s_kanim_proof_ii).
support_kind(s_kanim_proof_ii, svara).
support_by(s_kanim_proof_ii, rabba).
support_source(s_kanim_proof_ii, p_ilan_gader).
%   deflected at Eruvin.19b.29: Spaced reeds are another possible reading.
support_deflected(s_kanim_proof_ii, defl_kanim_ii).
deflection_by(defl_kanim_ii, stam_20a).
% Eruvin.20a.5
support(mutar(tiltul_shtei_chatzerot_lepasin_sheeravu), s_mesaya_rava).
support_kind(s_mesaya_rava, mesaya).
support_by(s_mesaya_rava, abaye).
support_source(s_mesaya_rava, p_baraita_shtei_chatzerot).
% Eruvin.20a.9
support(status_like(bau_mayim_beshabbat, mechitza_haasuya_beshabbat), s_return_new_partition).
support_kind(s_return_new_partition, svara).
support_by(s_return_new_partition, abaye).
support_source(s_return_new_partition, p_bar_new_partition).
