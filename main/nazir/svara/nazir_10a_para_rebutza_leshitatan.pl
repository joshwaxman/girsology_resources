% Compiled from nazir_10a_para_rebutza_leshitatan.svara.yaml by compile_svara.py
% sugya: nazir_10a_para_rebutza_leshitatan  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_10a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(r_chiyya, tanna).
voice(r_oshaya, amora).
voice(stam_10a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_grogrot).
gloss(p_bs_grogrot, 'Beit Shammai: \'I am hereby a nazirite from dried figs\' -- he is a nazirite').
locus(p_bs_grogrot, 'Nazir.9a.1').
content(p_bs_grogrot, din(hareini_nazir_min_hagrogrot, nazir)).
prop(p_bs_dvelah).
gloss(p_bs_dvelah, 'Beit Shammai: \'I am hereby a nazirite from fig-cake\' -- he is a nazirite').
locus(p_bs_dvelah, 'Nazir.9a.1').
content(p_bs_dvelah, din(hareini_nazir_min_hadvelah, nazir)).
prop(p_mishnah_lashon).
gloss(p_mishnah_lashon, 'the mishna\'s wording: he said \'this cow said: I am hereby a nazirite if I stand\', \'this door says: I am hereby a nazirite if I am opened\'').
locus(p_mishnah_lashon, 'Nazir.10a.2').
prop(p_bs_para).
gloss(p_bs_para, 'Beit Shammai: \'this cow said: I am hereby a nazirite if I stand\' -- he is a nazirite').
locus(p_bs_para, 'Nazir.10a.2').
content(p_bs_para, din(omer_amra_para_zo_hareini_nezira, nazir)).
prop(p_bh_para).
gloss(p_bh_para, 'Beit Hillel: [\'this cow said: I am hereby a nazirite if I stand\'] -- he is not a nazirite').
locus(p_bh_para, 'Nazir.10a.2').
content(p_bh_para, din(omer_amra_para_zo_hareini_nezira, eino_nazir)).
prop(p_bs_delet).
gloss(p_bs_delet, 'Beit Shammai: \'this door says: I am hereby a nazirite if I am opened\' -- he is a nazirite').
locus(p_bs_delet, 'Nazir.10a.2').
content(p_bs_delet, din(omer_amar_delet_zeh_hareini_nezira, nazir)).
prop(p_bh_delet).
gloss(p_bh_delet, 'Beit Hillel: [\'this door says: I am hereby a nazirite if I am opened\'] -- he is not a nazirite').
locus(p_bh_delet, 'Nazir.10a.2').
content(p_bh_delet, din(omer_amar_delet_zeh_hareini_nezira, eino_nazir)).
prop(p_yehuda_korban).
gloss(p_yehuda_korban, 'R\' Yehuda: even when Beit Shammai said [this], they say it only of one who says \'this cow is hereby an offering upon me if it stands\'').
locus(p_yehuda_korban, 'Nazir.10a.2').
content(p_yehuda_korban, case_restriction(din_beit_shammai_para_nezira, omer_harei_para_zo_alai_korban)).
prop(p_rami_okimta).
gloss(p_rami_okimta, 'Rami bar Chama: a cow was lying before him and he said \'this cow thinks it will not stand; I am hereby a nazirite from its flesh if it stood by itself\', and it stood by itself').
locus(p_rami_okimta, 'Nazir.10a.3').
content(p_rami_okimta, okimta(mishnat_amra_para_zo, omer_nazir_mibsarah_im_amda_meeleha)).
prop(p_leshitatan).
gloss(p_leshitatan, 'and Beit Shammai went by their view and Beit Hillel by their view').
locus(p_leshitatan, 'Nazir.10a.3').
content(p_leshitatan, dami_le(machloket_nazir_mibsar_para, machloket_nazir_min_hagrogrot)).
prop(p_bs_mibsarah).
gloss(p_bs_mibsarah, 'Beit Shammai: here too, when he said \'from its flesh\' he is a nazirite').
locus(p_bs_mibsarah, 'Nazir.10a.4').
content(p_bs_mibsarah, din(hareini_nazir_mibsar_para, nazir)).
prop(p_bh_mibsarah).
gloss(p_bh_mibsarah, 'Beit Hillel: [when he said \'from its flesh\'] he is not a nazirite').
locus(p_bh_mibsarah, 'Nazir.10a.4').
content(p_bh_mibsarah, din(hareini_nazir_mibsar_para, eino_nazir)).
prop(p_tartei_tlat).
gloss(p_tartei_tlat, '[Beit Shammai\'s ruling was said] two, three [times]').
locus(p_tartei_tlat, 'Nazir.10a.5').
content(p_tartei_tlat, reason(chazarat_din_beit_shammai_nazir, tartei_tlat)).
prop(p_hva_rak_grogrot).
gloss(p_hva_rak_grogrot, '(entertained) only there do Beit Shammai say he is a nazirite, because [dried figs and fig-cake] are confused with grapes; but flesh is not confused with grapes').
locus(p_hva_rak_grogrot, 'Nazir.10a.6').
content(p_hva_rak_grogrot, scope_limited_to(din_beit_shammai_nazir, grogrot_udvelah)).
prop(p_hva_rak_basar).
gloss(p_hva_rak_basar, '(entertained) only here do Beit Shammai say he is a nazirite, with meat and wine; but dried figs and fig-cake, no').
locus(p_hva_rak_basar, 'Nazir.10a.6').
content(p_hva_rak_basar, scope_limited_to(din_beit_shammai_nazir, basar)).
prop(p_hva_bs_modu_bedelet).
gloss(p_hva_bs_modu_bedelet, '(entertained) only of these [two] do Beit Shammai say it, but with the door say that they concede to Beit Hillel').
locus(p_hva_bs_modu_bedelet, 'Nazir.10a.7').
content(p_hva_bs_modu_bedelet, scope_limited_to(din_beit_shammai_nazir, grogrot_udvelah_uvasar)).
prop(p_hva_bh_modu_betartei).
gloss(p_hva_bh_modu_betartei, '(entertained) only of this [the door] do Beit Hillel say it, but in those two say that they concede to Beit Shammai').
locus(p_hva_bh_modu_betartei, 'Nazir.10a.7').
content(p_hva_bh_modu_betartei, scope_limited_to(din_beit_hillel_eino_nazir, delet)).
prop(p_rava_korban).
gloss(p_rava_korban, 'Rava, first case: a cow was lying before him and he said \'it is hereby an offering upon me\'').
locus(p_rava_korban, 'Nazir.10a.8').
content(p_rava_korban, okimta(mishnat_amra_para_zo, omer_harei_alai_korban)).
prop(p_rava_yayin).
gloss(p_rava_yayin, 'Rava, second case: a cow was lying before him and he said \'I am hereby a nazirite from wine if it does not stand\', and it stood by itself').
locus(p_rava_yayin, 'Nazir.10b.1').
content(p_rava_yayin, okimta(mishnat_amra_para_zo, omer_nazir_miyayin_im_lo_amda)).
prop(p_bs_okmah_beyadeih).
gloss(p_bs_okmah_beyadeih, 'Beit Shammai: this man\'s intention was on account of his standing it up with his own hand, and he did not stand it up').
locus(p_bs_okmah_beyadeih, 'Nazir.10b.1').
content(p_bs_okmah_beyadeih, reading_of(tnai_im_lo_amda_hapara, haamadah_beyadav)).
prop(p_bh_reviah).
gloss(p_bh_reviah, 'Beit Hillel: [his intention] was on account of its lying down, and it has stood').
locus(p_bh_reviah, 'Nazir.10b.1').
content(p_bh_reviah, reading_of(tnai_im_lo_amda_hapara, reviatah)).
prop(p_stam_okimta).
gloss(p_stam_okimta, 'rather, he said \'I am hereby a nazirite from its flesh if it does not stand\', and it stood by itself').
locus(p_stam_okimta, 'Nazir.10b.3').
content(p_stam_okimta, okimta(mishnat_amra_para_zo, omer_nazir_mibsarah_im_lo_amda)).
prop(p_bh_leta_amayhu_debs).
gloss(p_bh_leta_amayhu_debs, 'Beit Hillel speak by the reasoning of Beit Shammai: you, who say he is a nazirite, concede to us at least that this man\'s intention was on account of its lying down, and it has stood').
locus(p_bh_leta_amayhu_debs, 'Nazir.10b.5').
content(p_bh_leta_amayhu_debs, reading_of(taam_beit_hillel_para, ledivreihem_debeit_shammai)).
prop(p_bh_afilu_lo_kamat).
gloss(p_bh_afilu_lo_kamat, 'Beit Hillel: for us, even if it did not stand he is likewise not a nazirite').
locus(p_bh_afilu_lo_kamat, 'Nazir.10b.5').
content(p_bh_afilu_lo_kamat, din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, eino_nazir)).
prop(p_bs_lo_kamat).
gloss(p_bs_lo_kamat, 'Beit Shammai, as Beit Hillel address them: you say he is a nazirite [if it did not stand]').
locus(p_bs_lo_kamat, 'Nazir.10b.5').
content(p_bs_lo_kamat, din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, nazir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_bh_afilu_lo_kamat vs p_bs_lo_kamat
incompatible_content(din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, eino_nazir), din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, nazir)).
% p_bh_delet vs p_bs_delet
incompatible_content(din(omer_amar_delet_zeh_hareini_nezira, eino_nazir), din(omer_amar_delet_zeh_hareini_nezira, nazir)).
% p_bh_mibsarah vs p_bs_mibsarah
incompatible_content(din(hareini_nazir_mibsar_para, eino_nazir), din(hareini_nazir_mibsar_para, nazir)).
% p_bh_para vs p_bs_para
incompatible_content(din(omer_amra_para_zo_hareini_nezira, eino_nazir), din(omer_amra_para_zo_hareini_nezira, nazir)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.10a.2
commit(matnitin_nazir_10a, p_mishnah_lashon, assert, actual).
% Nazir.9a.1
commit(beit_shammai, din(hareini_nazir_min_hagrogrot, nazir), assert, actual).
% Nazir.9a.1
commit(beit_shammai, din(hareini_nazir_min_hadvelah, nazir), assert, actual).
% Nazir.10a.2
commit(beit_shammai, din(omer_amra_para_zo_hareini_nezira, nazir), assert, actual).
% Nazir.10a.2
commit(beit_hillel, din(omer_amra_para_zo_hareini_nezira, eino_nazir), assert, actual).
% Nazir.10a.2
commit(beit_shammai, din(omer_amar_delet_zeh_hareini_nezira, nazir), assert, actual).
% Nazir.10a.2
commit(beit_hillel, din(omer_amar_delet_zeh_hareini_nezira, eino_nazir), assert, actual).
% Nazir.10a.2
commit(r_yehuda, case_restriction(din_beit_shammai_para_nezira, omer_harei_para_zo_alai_korban), assert, actual).
% Nazir.10a.3
commit(rami_bar_chama, okimta(mishnat_amra_para_zo, omer_nazir_mibsarah_im_amda_meeleha), assert, actual).
% Nazir.10a.3
commit(rami_bar_chama, dami_le(machloket_nazir_mibsar_para, machloket_nazir_min_hagrogrot), assert, actual).
% Nazir.10a.4
commit(beit_shammai, din(hareini_nazir_mibsar_para, nazir), assert, actual).
% Nazir.10a.4 -- cited again as theirs at 10b.4 (והאמרי מבשרה לא הוי נזיר)
commit(beit_hillel, din(hareini_nazir_mibsar_para, eino_nazir), assert, actual).
% Nazir.10a.5
commit(rava, reason(chazarat_din_beit_shammai_nazir, tartei_tlat), assert, actual).
% Nazir.10a.5 -- וכן תני רבי חייא תרתי תלת
commit(r_chiyya, reason(chazarat_din_beit_shammai_nazir, tartei_tlat), assert, actual).
% Nazir.10a.5 -- וכן אמר רבי אושעיא תרתי תלת
commit(r_oshaya, reason(chazarat_din_beit_shammai_nazir, tartei_tlat), assert, actual).
% Nazir.10a.6
commit(stam_10a, scope_limited_to(din_beit_shammai_nazir, grogrot_udvelah), entertain, hyp(h_rak_grogrot)).
% Nazir.10a.6
commit(stam_10a, scope_limited_to(din_beit_shammai_nazir, basar), entertain, hyp(h_rak_basar)).
% Nazir.10a.7
commit(stam_10a, scope_limited_to(din_beit_shammai_nazir, grogrot_udvelah_uvasar), entertain, hyp(h_bs_modu_bedelet)).
% Nazir.10a.7
commit(stam_10a, scope_limited_to(din_beit_hillel_eino_nazir, delet), entertain, hyp(h_bh_modu_betartei)).
% Nazir.10a.8
commit(rava, okimta(mishnat_amra_para_zo, omer_harei_alai_korban), assert, actual).
% Nazir.10a.8 -- אלא אמר רבא -- replaced by his second case
commit(rava, okimta(mishnat_amra_para_zo, omer_harei_alai_korban), retract, actual).
% Nazir.10b.1
commit(rava, okimta(mishnat_amra_para_zo, omer_nazir_miyayin_im_lo_amda), assert, actual).
% Nazir.10b.3
commit(stam_10a, okimta(mishnat_amra_para_zo, omer_nazir_mibsarah_im_lo_amda), assert, actual).
% Nazir.10b.3
commit(beit_shammai, reading_of(tnai_im_lo_amda_hapara, haamadah_beyadav), assert, actual).
% Nazir.10b.3
commit(beit_hillel, reading_of(tnai_im_lo_amda_hapara, reviatah), assert, actual).
% Nazir.10b.5
commit(stam_10a, reading_of(taam_beit_hillel_para, ledivreihem_debeit_shammai), assert, actual).
% Nazir.10b.5
commit(beit_hillel, din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, eino_nazir), assert, actual).
% Nazir.10b.5
commit(beit_shammai, din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amra_para_zo, nezirut_amra_para_zo_veamar_delet_zeh).
party(m_amra_para_zo, beit_shammai).
party(m_amra_para_zo, beit_hillel).
dispute(m_daat_hanoder_im_lo_amda, daat_hanoder_im_lo_amda_hapara).
party(m_daat_hanoder_im_lo_amda, beit_shammai).
party(m_daat_hanoder_im_lo_amda, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rak_grogrot, p_hva_rak_grogrot).
% Nazir.10a.6
hypothesis_verdict(h_rak_grogrot, abandoned).
hypothesis(h_rak_basar, p_hva_rak_basar).
% Nazir.10a.6
hypothesis_verdict(h_rak_basar, abandoned).
hypothesis(h_bs_modu_bedelet, p_hva_bs_modu_bedelet).
% Nazir.10a.7
hypothesis_verdict(h_bs_modu_bedelet, abandoned).
hypothesis(h_bh_modu_betartei, p_hva_bh_modu_betartei).
% Nazir.10a.7
hypothesis_verdict(h_bh_modu_betartei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.10a.2
commit(r_yehuda, holds(beit_shammai, case_restriction(din_beit_shammai_para_nezira, omer_harei_para_zo_alai_korban)), assert, actual).
% Nazir.10a.4
commit(rami_bar_chama, holds(beit_shammai, din(hareini_nazir_mibsar_para, nazir)), assert, actual).
% Nazir.10a.4
commit(rami_bar_chama, holds(beit_hillel, din(hareini_nazir_mibsar_para, eino_nazir)), assert, actual).
% Nazir.10b.1
commit(rava, holds(beit_shammai, reading_of(tnai_im_lo_amda_hapara, haamadah_beyadav)), assert, actual).
% Nazir.10b.1
commit(rava, holds(beit_hillel, reading_of(tnai_im_lo_amda_hapara, reviatah)), assert, actual).
% Nazir.10b.3
commit(stam_10a, holds(beit_shammai, reading_of(tnai_im_lo_amda_hapara, haamadah_beyadav)), assert, actual).
% Nazir.10b.3
commit(stam_10a, holds(beit_hillel, reading_of(tnai_im_lo_amda_hapara, reviatah)), assert, actual).
% Nazir.10b.5
commit(stam_10a, holds(beit_hillel, din(hareini_nazir_mibsar_para_im_lo_amda_velo_amda, eino_nazir)), assert, actual).
% Nazir.10b.5
commit(stam_10a, holds(beit_shammai, reading_of(tnai_im_lo_amda_hapara, haamadah_beyadav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.10a.3 -- פרה מי קא משתעיא? -- does a cow speak?
objection_against(p_mishnah_lashon, obj_para_mi_mishtaya).
objection_kind(obj_para_mi_mishtaya, svara).
objection_by(obj_para_mi_mishtaya, stam_10a).
%   answered at Nazir.10a.3: הכא במאי עסקינן -- the man said it of a cow lying before him (= p_rami_okimta; objected to at 10a.8)
objection_answered(obj_para_mi_mishtaya, ans_rami_okimta).
objection_answer_by(ans_rami_okimta, rami_bar_chama).
%   answered at Nazir.10b.1: אלא אמר רבא: 'a nazirite from wine if it does not stand' (= p_rava_yayin; objected to at 10b.2)
objection_answered(obj_para_mi_mishtaya, ans_rava_okimta).
objection_answer_by(ans_rava_okimta, rava).
%   answered at Nazir.10b.3: אלא כגון דאמר: 'a nazirite from its flesh if it does not stand' (= p_stam_okimta)
objection_answered(obj_para_mi_mishtaya, ans_stam_okimta).
objection_answer_by(ans_stam_okimta, stam_10a).
% Nazir.10a.8 -- מי קתני אם עמדה מאליה? -- does it teach 'if it stood by itself'?
objection_against(okimta(mishnat_amra_para_zo, omer_nazir_mibsarah_im_amda_meeleha), obj_mi_katani_meeleha).
objection_kind(obj_mi_katani_meeleha, tnan).
objection_by(obj_mi_katani_meeleha, rava).
objection_source(obj_mi_katani_meeleha, p_mishnah_lashon).
% Nazir.10a.8 -- בשלמא פרה — בת קרבן היא, אלא דלת — בת קרבן היא?! -- a cow is fit to be an offering, but is a door?
objection_against(okimta(mishnat_amra_para_zo, omer_harei_alai_korban), obj_delet_bat_korban).
objection_kind(obj_delet_bat_korban, svara).
objection_by(obj_delet_bat_korban, stam_10a).
% Nazir.10b.2 -- אי הכי, אימא סיפא, אמר רבי יהודה ... פרה מי קא מתפיס בה מידי? -- in this case, does he attach anything to the cow?
objection_against(okimta(mishnat_amra_para_zo, omer_nazir_miyayin_im_lo_amda), obj_eima_seifa).
objection_kind(obj_eima_seifa, tnan).
objection_by(obj_eima_seifa, stam_10a).
objection_source(obj_eima_seifa, p_yehuda_korban).
% Nazir.10b.4 -- ובית הלל סברי אי לא קמת הוי נזיר? והאמרי מבשרה — לא הוי נזיר! -- do Beit Hillel hold that if it did not stand he is a nazirite? they said that 'from its flesh' he is not
objection_against(reading_of(tnai_im_lo_amda_hapara, reviatah), obj_bh_lo_kamat).
objection_kind(obj_bh_lo_kamat, svara).
objection_by(obj_bh_lo_kamat, stam_10a).
objection_source(obj_bh_lo_kamat, p_bh_mibsarah).
%   answered at Nazir.10b.5: לטעמייהו דבית שמאי קאמרי (= p_bh_leta_amayhu_debs, p_bh_afilu_lo_kamat)
objection_answered(obj_bh_lo_kamat, ans_letaamayhu).
objection_answer_by(ans_letaamayhu, stam_10a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.10a.5 -- והא אמרוה בית שמאי חדא זימנא! -- but Beit Shammai have already said it once
necessity_challenge(din(hareini_nazir_mibsar_para, nazir), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_10a).
%   answered at Nazir.10a.5: אמר רבא: תרתי תלת -- two, three; and so R' Chiyya taught and R' Oshaya said
necessity_answered(nec_chada_zimna, ans_tartei_tlat).
necessity_answer_kind(ans_tartei_tlat, tzricha).
necessity_answer_by(ans_tartei_tlat, rava).
necessity_teaches(ans_tartei_tlat, reason(chazarat_din_beit_shammai_nazir, tartei_tlat)).
%   answered at Nazir.10a.6: וצריכי: from figs alone I would limit it to what is confused with grapes; from flesh alone, to meat and wine; קא משמע לן
necessity_answered(nec_chada_zimna, ans_tzrichi_grogrot_uvasar).
necessity_answer_kind(ans_tzrichi_grogrot_uvasar, tzricha).
necessity_answer_by(ans_tzrichi_grogrot_uvasar, stam_10a).
necessity_teaches(ans_tzrichi_grogrot_uvasar, din(hareini_nazir_min_hagrogrot, nazir)).
necessity_teaches(ans_tzrichi_grogrot_uvasar, din(hareini_nazir_min_hadvelah, nazir)).
necessity_teaches(ans_tzrichi_grogrot_uvasar, din(hareini_nazir_mibsar_para, nazir)).
%   answered at Nazir.10a.7: from these two alone I would say Beit Shammai concede on the door; from the door alone, that Beit Hillel concede on those two; קמשמע לן דלא
necessity_answered(nec_chada_zimna, ans_tzrichi_delet).
necessity_answer_kind(ans_tzrichi_delet, tzricha).
necessity_answer_by(ans_tzrichi_delet, stam_10a).
necessity_teaches(ans_tzrichi_delet, din(omer_amar_delet_zeh_hareini_nezira, nazir)).
necessity_teaches(ans_tzrichi_delet, din(omer_amar_delet_zeh_hareini_nezira, eino_nazir)).
necessity_teaches(ans_tzrichi_delet, din(hareini_nazir_mibsar_para, eino_nazir)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.10a.4 -- בית שמאי דאמרי מן הגרוגרות ומן הדבילה הוי נזיר, הכא נמי -- as they say of dried figs and fig-cake, so here
support(din(hareini_nazir_mibsar_para, nazir), s_hacha_nami_mibsarah).
support_kind(s_hacha_nami_mibsarah, svara).
support_by(s_hacha_nami_mibsarah, rami_bar_chama).
support_source(s_hacha_nami_mibsarah, p_bs_grogrot).
