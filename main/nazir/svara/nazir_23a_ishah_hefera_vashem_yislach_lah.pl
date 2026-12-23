% Compiled from nazir_23a_ishah_hefera_vashem_yislach_lah.svara.yaml by compile_svara.py
% sugya: nazir_23a_ishah_hefera_vashem_yislach_lah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_isha_hafaram, baraita).
voice(r_akiva, tanna).
voice(isi_ben_yehuda, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(tanna_mishum_r_yosei_bar_rav_choni, baraita).
voice(r_yosei_bar_rav_choni, tanna).
voice(stam_nazir_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_medaber).
gloss(p_isha_medaber, '\'her husband has nullified them, and the Lord will forgive her\' (Num 30:13): the verse speaks of a woman whose husband nullified for her and she did not know').
locus(p_isha_medaber, 'Nazir.23a.3').
content(p_isha_medaber, reading_of(ishah_hafaram_vashem_yislach_lah, isha_shehefer_la_baala_velo_yada)).
prop(p_isha_tzricha_kappara).
gloss(p_isha_tzricha_kappara, 'she needs atonement and forgiveness').
locus(p_isha_tzricha_kappara, 'Nazir.23a.3').
content(p_isha_tzricha_kappara, requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha)).
prop(p_akiva_bocheh).
gloss(p_akiva_bocheh, 'when R\' Akiva would reach this verse he would weep').
locus(p_akiva_bocheh, 'Nazir.23a.4').
content(p_akiva_bocheh, narrative_event(r_akiva_bocheh_al_vashem_yislach_lah)).
prop(p_akiva_chazir_chazir).
gloss(p_akiva_chazir_chazir, 'R\' Akiva: one who meant to take pork in his hand and took pork, how much more so does he need atonement and forgiveness').
locus(p_akiva_chazir_chazir, 'Nazir.23a.4').
content(p_akiva_chazir_chazir, requires(mitkaven_chazir_vealah_chazir, kappara_uslicha)).
prop(p_pasuk_velo_yada).
gloss(p_pasuk_velo_yada, 'similarly you say: \'and he did not know, and is guilty, and bears his iniquity\' (Lev 5:17)').
locus(p_pasuk_velo_yada, 'Nazir.23a.5').
content(p_pasuk_velo_yada, pasuk(velo_yada_veashem_venasa_avono)).
prop(p_kayotze_chaticha_safek).
gloss(p_kayotze_chaticha_safek, 'of one who meant to take lamb in his hand and took pork, such as a piece doubtfully of shuman and doubtfully of chelev, the verse says \'and bears his iniquity\'').
locus(p_kayotze_chaticha_safek, 'Nazir.23a.6').
content(p_kayotze_chaticha_safek, reading_of(velo_yada_veashem_venasa_avono, chaticha_safek_chelev_safek_shuman)).
prop(p_kayotze_chazir_chazir).
gloss(p_kayotze_chazir_chazir, 'one who meant to take pork in his hand and took pork, how much more so [does he bear his iniquity]').
locus(p_kayotze_chazir_chazir, 'Nazir.23a.6').
content(p_kayotze_chazir_chazir, din(mitkaven_chazir_vealah_chazir, nose_avono)).
prop(p_isi_shtei_chatichot).
gloss(p_isi_shtei_chatichot, 'Isi ben Yehuda: ...such as two pieces, one of chelev and one of shuman -- \'and bears his iniquity\'').
locus(p_isi_shtei_chatichot, 'Nazir.23a.7').
content(p_isi_shtei_chatichot, reading_of(velo_yada_veashem_venasa_avono, shtei_chatichot_chelev_veshuman)).
prop(p_yidvu_hadovim).
gloss(p_yidvu_hadovim, 'over this matter let the grieving grieve').
locus(p_yidvu_hadovim, 'Nazir.23a.8').
prop(p_lo_shna_shtei_chatichot).
gloss(p_lo_shna_shtei_chatichot, 'even with two pieces, one of chelev and one of shuman, where a prohibition is established, atonement and forgiveness suffice: it is no different').
locus(p_lo_shna_shtei_chatichot, 'Nazir.23a.11').
content(p_lo_shna_shtei_chatichot, din(shtei_chatichot_chelev_veshuman, sagi_bekappara_uslicha)).
prop(p_ry_mashal_pesach).
gloss(p_ry_mashal_pesach, 'R\' Yochanan: \'for the ways of the Lord are right, and the just walk in them, and transgressors stumble in them\' (Hos 14:10) is like two people who roasted their paschal offerings, one eating it for the sake of the mitzva and one for the sake of gluttonous eating').
locus(p_ry_mashal_pesach, 'Nazir.23a.12').
content(p_ry_mashal_pesach, mashal(yesharim_darkei_hashem, shnayim_shetzalu_pischeihem)).
prop(p_ry_tzaddikim).
gloss(p_ry_tzaddikim, 'the one who ate it for the sake of the mitzva: \'and the just walk in them\'').
locus(p_ry_tzaddikim, 'Nazir.23a.12').
content(p_ry_tzaddikim, stands_for(tzaddikim_yelchu_bam, ochel_pesach_leshum_mitzva)).
prop(p_ry_poshim).
gloss(p_ry_poshim, 'the one who ate it for the sake of gluttonous eating: \'and transgressors stumble in them\'').
locus(p_ry_poshim, 'Nazir.23a.12').
content(p_ry_poshim, stands_for(poshim_yikashlu_bam, ochel_pesach_leshum_achila_gasa)).
prop(p_rl_pesach_miha_avid).
gloss(p_rl_pesach_miha_avid, 'Reish Lakish: granted that he does not do the mitzva in the choicest way, the pesach at least he does').
locus(p_rl_pesach_miha_avid, 'Nazir.23a.13').
content(p_rl_pesach_miha_avid, yatza(mitzvat_pesach, ochel_pesach_leshum_achila_gasa)).
prop(p_rl_mashal_ishto_vaachoto).
gloss(p_rl_mashal_ishto_vaachoto, 'Reish Lakish: it is like two people, each with his wife and his sister with him; the one who happened on his wife is \'the just walk in them\', and the one who happened on his sister is \'transgressors stumble in them\'').
locus(p_rl_mashal_ishto_vaachoto, 'Nazir.23a.13').
content(p_rl_mashal_ishto_vaachoto, mashal(yesharim_darkei_hashem, shnayim_ishto_vaachoto_imo)).
prop(p_chada_derech).
gloss(p_chada_derech, 'we speak of one path; here [wife and sister] there are two paths').
locus(p_chada_derech, 'Nazir.23a.14').
content(p_chada_derech, distinct(derech_ishto, derech_achoto)).
prop(p_mashal_lot).
gloss(p_mashal_lot, 'rather, it is like Lot and his two daughters with him').
locus(p_mashal_lot, 'Nazir.23a.14').
content(p_mashal_lot, mashal(yesharim_darkei_hashem, lot_ushtei_bnotav)).
prop(p_bnot_lot_tzaddikim).
gloss(p_bnot_lot_tzaddikim, 'they, who meant it for the sake of a mitzva: \'and the just walk in them\'').
locus(p_bnot_lot_tzaddikim, 'Nazir.23a.14').
content(p_bnot_lot_tzaddikim, stands_for(tzaddikim_yelchu_bam, bnot_lot)).
prop(p_lot_poshim).
gloss(p_lot_poshim, 'he, who meant it for the sake of a transgression: \'and transgressors stumble in them\'').
locus(p_lot_poshim, 'Nazir.23a.14').
content(p_lot_poshim, stands_for(poshim_yikashlu_bam, lot)).
prop(p_kol_hapasuk_leavera).
gloss(p_kol_hapasuk_leavera, 'R\' Yochanan: this entire verse [\'and Lot lifted up his eyes\', Gen 13:10] was said with reference to transgression').
locus(p_kol_hapasuk_leavera, 'Nazir.23a.15').
content(p_kol_hapasuk_leavera, reading_of(vayisa_lot_et_einav, shem_avera)).
prop(p_vayisa).
gloss(p_vayisa, '\'and Lot lifted\' -- \'and his master\'s wife lifted up her eyes\' (Gen 39:7)').
locus(p_vayisa, 'Nazir.23a.16').
content(p_vayisa, compares_wording(vayisa_lot, vatisa_eshet_adonav_et_eineha)).
prop(p_et_einav).
gloss(p_et_einav, '\'his eyes\' -- \'for she is right in my eyes\' (Judg 14:3)').
locus(p_et_einav, 'Nazir.23a.16').
content(p_et_einav, compares_wording(et_einav, ki_hi_yashra_veeinai)).
prop(p_vayar).
gloss(p_vayar, '\'and he saw\' -- \'and Shechem son of Hamor saw her\' (Gen 34:2)').
locus(p_vayar, 'Nazir.23a.17').
content(p_vayar, compares_wording(vayar_lot, vayar_otah_shechem_ben_chamor)).
prop(p_kikar).
gloss(p_kikar, '\'all the plain (kikar) of the Jordan\' -- \'for on account of a harlot, to a loaf (kikar) of bread\' (Prov 6:26)').
locus(p_kikar, 'Nazir.23a.17').
content(p_kikar, compares_wording(kol_kikar_hayarden, isha_zona_ad_kikar_lachem)).
prop(p_mashke).
gloss(p_mashke, '\'that all of it was watered (mashke)\' -- \'I will go after my lovers, who give my bread and my water, my wool and my flax, my oil and my drinks (shikuyai)\' (Hos 2:7)').
locus(p_mashke, 'Nazir.23a.17').
content(p_mashke, compares_wording(ki_chula_mashke, elcha_acharei_meahavai)).
prop(p_nakud_uvekumah).
gloss(p_nakud_uvekumah, 'why is there a dot on the vav of \'uvekumah\' of the elder [daughter] (Gen 19:33)? To say that at her lying down he did not know, but at her rising he knew').
locus(p_nakud_uvekumah, 'Nazir.23a.18').
content(p_nakud_uvekumah, teaches(nekuda_al_uvekumah, beshichva_lo_yada_bekumah_yada)).
prop(p_lo_lemishtei_chamra).
gloss(p_lo_lemishtei_chamra, 'the difference is that on the next evening he should not have drunk wine').
locus(p_lo_lemishtei_chamra, 'Nazir.23a.19').
content(p_lo_lemishtei_chamra, nafka_mina(yediat_lot_bekumah, lo_lishtot_yayin_lepanya_acharina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.23a.3
commit(baraita_isha_hafaram, reading_of(ishah_hafaram_vashem_yislach_lah, isha_shehefer_la_baala_velo_yada), assert, actual).
% Nazir.23a.3
commit(baraita_isha_hafaram, requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha), assert, actual).
% Nazir.23a.4
commit(baraita_isha_hafaram, narrative_event(r_akiva_bocheh_al_vashem_yislach_lah), assert, actual).
% Nazir.23a.4 -- the premise of his argument: טעון כפרה וסליחה, on reaching this verse
commit(r_akiva, requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha), assert, actual).
% Nazir.23a.4
commit(r_akiva, requires(mitkaven_chazir_vealah_chazir, kappara_uslicha), assert, actual).
% Nazir.23a.5
commit(baraita_isha_hafaram, pasuk(velo_yada_veashem_venasa_avono), assert, actual).
% Nazir.23a.6
commit(baraita_isha_hafaram, reading_of(velo_yada_veashem_venasa_avono, chaticha_safek_chelev_safek_shuman), assert, actual).
% Nazir.23a.6
commit(baraita_isha_hafaram, din(mitkaven_chazir_vealah_chazir, nose_avono), assert, actual).
% Nazir.23a.7
commit(isi_ben_yehuda, reading_of(velo_yada_veashem_venasa_avono, shtei_chatichot_chelev_veshuman), assert, actual).
% Nazir.23a.7 -- the same words again in Isi's statement
commit(isi_ben_yehuda, din(mitkaven_chazir_vealah_chazir, nose_avono), assert, actual).
% Nazir.23a.8 -- no speaker marked; see header
commit(isi_ben_yehuda, p_yidvu_hadovim, assert, actual).
% Nazir.23a.11
commit(stam_nazir_23a, din(shtei_chatichot_chelev_veshuman, sagi_bekappara_uslicha), assert, actual).
% Nazir.23a.12
commit(r_yochanan, mashal(yesharim_darkei_hashem, shnayim_shetzalu_pischeihem), assert, actual).
% Nazir.23a.12
commit(r_yochanan, stands_for(tzaddikim_yelchu_bam, ochel_pesach_leshum_mitzva), assert, actual).
% Nazir.23a.12
commit(r_yochanan, stands_for(poshim_yikashlu_bam, ochel_pesach_leshum_achila_gasa), assert, actual).
% Nazir.23a.13
commit(reish_lakish, yatza(mitzvat_pesach, ochel_pesach_leshum_achila_gasa), assert, actual).
% Nazir.23a.13
commit(reish_lakish, mashal(yesharim_darkei_hashem, shnayim_ishto_vaachoto_imo), assert, actual).
% Nazir.23a.14
commit(stam_nazir_23a, distinct(derech_ishto, derech_achoto), assert, actual).
% Nazir.23a.14
commit(stam_nazir_23a, mashal(yesharim_darkei_hashem, lot_ushtei_bnotav), assert, actual).
% Nazir.23a.14
commit(stam_nazir_23a, stands_for(tzaddikim_yelchu_bam, bnot_lot), assert, actual).
% Nazir.23a.14
commit(stam_nazir_23a, stands_for(poshim_yikashlu_bam, lot), assert, actual).
% Nazir.23a.15
commit(r_yochanan, reading_of(vayisa_lot_et_einav, shem_avera), assert, actual).
% Nazir.23a.16
commit(r_yochanan, compares_wording(vayisa_lot, vatisa_eshet_adonav_et_eineha), assert, actual).
% Nazir.23a.16
commit(r_yochanan, compares_wording(et_einav, ki_hi_yashra_veeinai), assert, actual).
% Nazir.23a.17
commit(r_yochanan, compares_wording(vayar_lot, vayar_otah_shechem_ben_chamor), assert, actual).
% Nazir.23a.17
commit(r_yochanan, compares_wording(kol_kikar_hayarden, isha_zona_ad_kikar_lachem), assert, actual).
% Nazir.23a.17
commit(r_yochanan, compares_wording(ki_chula_mashke, elcha_acharei_meahavai), assert, actual).
% Nazir.23a.18
commit(r_yosei_bar_rav_choni, teaches(nekuda_al_uvekumah, beshichva_lo_yada_bekumah_yada), assert, actual).
% Nazir.23a.19
commit(stam_nazir_23a, nafka_mina(yediat_lot_bekumah, lo_lishtot_yayin_lepanya_acharina), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.23a.12
commit(rabba_bar_bar_chana, holds(r_yochanan, mashal(yesharim_darkei_hashem, shnayim_shetzalu_pischeihem)), assert, actual).
% Nazir.23a.12
commit(rabba_bar_bar_chana, holds(r_yochanan, stands_for(tzaddikim_yelchu_bam, ochel_pesach_leshum_mitzva)), assert, actual).
% Nazir.23a.12
commit(rabba_bar_bar_chana, holds(r_yochanan, stands_for(poshim_yikashlu_bam, ochel_pesach_leshum_achila_gasa)), assert, actual).
% Nazir.23a.18
commit(tanna_mishum_r_yosei_bar_rav_choni, holds(r_yosei_bar_rav_choni, teaches(nekuda_al_uvekumah, beshichva_lo_yada_bekumah_yada)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.23a.4 -- if one who meant to take pork in his hand and took lamb needs atonement and forgiveness, one who meant to take pork and took pork -- how much more so
schema_instance(kv_akiva, kal_vachomer, mitkaven_chazir_vealah_chazir_taun_kappara_uslicha).
schema_holder(kv_akiva, r_akiva).
kv_lenient(kv_akiva, mitkaven_chazir_vealah_tale).
kv_strict(kv_akiva, mitkaven_chazir_vealah_chazir).
kv_property(kv_akiva, taun_kappara_uslicha).
% Nazir.23a.6 -- if of one who meant to take lamb and took pork, such as a piece doubtfully shuman and doubtfully chelev, the verse says 'and bears his iniquity', one who meant to take pork and took pork -- how much more so
schema_instance(kv_kayotze, kal_vachomer, mitkaven_chazir_vealah_chazir_nose_avono).
schema_holder(kv_kayotze, baraita_isha_hafaram).
kv_lenient(kv_kayotze, mitkaven_tale_vealah_chazir).
kv_strict(kv_kayotze, mitkaven_chazir_vealah_chazir).
kv_property(kv_kayotze, nose_avono).
% Nazir.23a.7 -- Isi ben Yehuda: if one who meant to take lamb and took pork, such as from two pieces, one of chelev and one of shuman, 'bears his iniquity', one who meant to take pork and took pork -- how much more so
schema_instance(kv_isi, kal_vachomer, mitkaven_chazir_vealah_chazir_nose_avono).
schema_holder(kv_isi, isi_ben_yehuda).
kv_lenient(kv_isi, mitkaven_tale_vealah_chazir).
kv_strict(kv_isi, mitkaven_chazir_vealah_chazir).
kv_property(kv_isi, nose_avono).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.23a.13 -- האי רשע קרית ליה?! -- you call this one wicked? Granted he does not do the mitzva in the choicest way, the pesach at least he does
objection_against(stands_for(poshim_yikashlu_bam, ochel_pesach_leshum_achila_gasa), obj_rasha_karit_lei).
objection_kind(obj_rasha_karit_lei, svara).
objection_by(obj_rasha_karit_lei, reish_lakish).
objection_source(obj_rasha_karit_lei, p_rl_pesach_miha_avid).
% Nazir.23a.14 -- מי דמי? -- is it comparable? We speak of one path; here there are two paths
objection_against(mashal(yesharim_darkei_hashem, shnayim_ishto_vaachoto_imo), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, stam_nazir_23a).
objection_source(obj_mi_damei, p_chada_derech).
% Nazir.23a.15 -- ודלמא הוא נמי לשום מצוה איכווין? -- perhaps he too meant it for the sake of a mitzva?
objection_against(stands_for(poshim_yikashlu_bam, lot), obj_dilma_leshum_mitzva).
objection_kind(obj_dilma_leshum_mitzva, svara).
objection_by(obj_dilma_leshum_mitzva, stam_nazir_23a).
%   answered at Nazir.23a.15: כל הפסוק הזה על שם עבירה נאמר -- this entire verse was said with reference to transgression (= p_kol_hapasuk_leavera)
objection_answered(obj_dilma_leshum_mitzva, ans_kol_hapasuk).
objection_answer_by(ans_kol_hapasuk, r_yochanan).
% Nazir.23a.18 -- והא מינס אניס! -- but he was under compulsion!
objection_against(stands_for(poshim_yikashlu_bam, lot), obj_meinas_anis).
objection_kind(obj_meinas_anis, svara).
objection_by(obj_meinas_anis, stam_nazir_23a).
%   answered at Nazir.23a.18: at her lying down he did not know, but at her rising he knew (= p_nakud_uvekumah)
objection_answered(obj_meinas_anis, ans_bekumah_yada).
objection_answer_by(ans_bekumah_yada, tanna_mishum_r_yosei_bar_rav_choni).
% Nazir.23a.19 -- ומאי הוה ליה למיעבד? מאי דהוה הוה! -- and [knowing at her rising] what could he have done? What was, was!
objection_against(stands_for(poshim_yikashlu_bam, lot), obj_mai_dahava_hava).
objection_kind(obj_mai_dahava_hava, svara).
objection_by(obj_mai_dahava_hava, stam_nazir_23a).
%   answered at Nazir.23a.19: נפקא מינה -- on the next evening he should not have drunk wine (= p_lo_lemishtei_chamra)
objection_answered(obj_mai_dahava_hava, ans_lepanya_acharina).
objection_answer_by(ans_lepanya_acharina, stam_nazir_23a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.23a.9 -- וכל הני למה לי? -- why do I need all these? (asked of the woman's case)
necessity_challenge(requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha), nec_isha).
necessity_kind(nec_isha, lama_li).
necessity_by(nec_isha, stam_nazir_23a).
%   answered at Nazir.23a.10: had only this one [the doubtful piece] been said: there, there is a prohibition; but a woman whose husband nullified for her, which is permitted, would not need atonement and forgiveness
necessity_answered(nec_isha, ans_tzrichin_isha).
necessity_answer_kind(ans_tzrichin_isha, tzricha).
necessity_answer_by(ans_tzrichin_isha, stam_nazir_23a).
necessity_teaches(ans_tzrichin_isha, requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha)).
% Nazir.23a.9 -- וכל הני למה לי? -- why do I need all these? (asked of the doubtful piece)
necessity_challenge(reading_of(velo_yada_veashem_venasa_avono, chaticha_safek_chelev_safek_shuman), nec_chaticha_safek).
necessity_kind(nec_chaticha_safek, lama_li).
necessity_by(nec_chaticha_safek, stam_nazir_23a).
%   answered at Nazir.23a.9: צריכין: had it been taught of the woman, there she needs atonement and forgiveness because from the start she meant a prohibition; but a piece doubtfully chelev and doubtfully shuman, where he meant what is permitted, would not need atonement and forgiveness
necessity_answered(nec_chaticha_safek, ans_tzrichin_chaticha).
necessity_answer_kind(ans_tzrichin_chaticha, tzricha).
necessity_answer_by(ans_tzrichin_chaticha, stam_nazir_23a).
necessity_teaches(ans_tzrichin_chaticha, reading_of(velo_yada_veashem_venasa_avono, chaticha_safek_chelev_safek_shuman)).
% Nazir.23a.9 -- וכל הני למה לי? -- why do I need all these? (asked of the two pieces)
necessity_challenge(reading_of(velo_yada_veashem_venasa_avono, shtei_chatichot_chelev_veshuman), nec_shtei_chatichot).
necessity_kind(nec_shtei_chatichot, lama_li).
necessity_by(nec_shtei_chatichot, stam_nazir_23a).
%   answered at Nazir.23a.11: had these two been said, I would say that atonement and forgiveness suffice for these two because no prohibition is established; but with two pieces, one of chelev and one of shuman, where a prohibition is established, they do not suffice: it teaches us that it is no different
necessity_answered(nec_shtei_chatichot, ans_tzrichin_shtei_chatichot).
necessity_answer_kind(ans_tzrichin_shtei_chatichot, tzricha).
necessity_answer_by(ans_tzrichin_shtei_chatichot, stam_nazir_23a).
necessity_teaches(ans_tzrichin_shtei_chatichot, reading_of(velo_yada_veashem_venasa_avono, shtei_chatichot_chelev_veshuman)).
necessity_teaches(ans_tzrichin_shtei_chatichot, din(shtei_chatichot_chelev_veshuman, sagi_bekappara_uslicha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.23a.3 -- the verse 'and the Lord will forgive her', read of the woman who did not know, is what shows that she needs atonement and forgiveness
support(requires(isha_shehefer_la_baala_velo_yada, kappara_uslicha), s_isha_yislach).
support_kind(s_isha_yislach, svara).
support_by(s_isha_yislach, baraita_isha_hafaram).
support_source(s_isha_yislach, p_isha_medaber).
% Nazir.23a.15 -- R' Yochanan's reading of the verse about Lot is brought to show that he meant it for transgression
support(stands_for(poshim_yikashlu_bam, lot), s_kol_hapasuk_lot).
support_kind(s_kol_hapasuk_lot, svara).
support_by(s_kol_hapasuk_lot, stam_nazir_23a).
support_source(s_kol_hapasuk_lot, p_kol_hapasuk_leavera).
% Nazir.23a.16 -- 'and Lot lifted', as Potiphar's wife lifted her eyes
support(reading_of(vayisa_lot_et_einav, shem_avera), s_vayisa).
support_kind(s_vayisa, svara).
support_by(s_vayisa, r_yochanan).
support_source(s_vayisa, p_vayisa).
% Nazir.23a.16 -- 'his eyes', as 'right in my eyes'
support(reading_of(vayisa_lot_et_einav, shem_avera), s_et_einav).
support_kind(s_et_einav, svara).
support_by(s_et_einav, r_yochanan).
support_source(s_et_einav, p_et_einav).
% Nazir.23a.17 -- 'and he saw', as Shechem saw her
support(reading_of(vayisa_lot_et_einav, shem_avera), s_vayar).
support_kind(s_vayar, svara).
support_by(s_vayar, r_yochanan).
support_source(s_vayar, p_vayar).
% Nazir.23a.17 -- 'the plain (kikar)', as 'a loaf (kikar) of bread' of the harlot
support(reading_of(vayisa_lot_et_einav, shem_avera), s_kikar).
support_kind(s_kikar, svara).
support_by(s_kikar, r_yochanan).
support_source(s_kikar, p_kikar).
% Nazir.23a.17 -- 'watered (mashke)', as 'my drinks (shikuyai)' from my lovers
support(reading_of(vayisa_lot_et_einav, shem_avera), s_mashke).
support_kind(s_mashke, svara).
support_by(s_mashke, r_yochanan).
support_source(s_mashke, p_mashke).
