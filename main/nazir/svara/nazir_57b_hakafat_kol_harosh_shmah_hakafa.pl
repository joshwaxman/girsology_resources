% Compiled from nazir_57b_hakafat_kol_harosh_shmah_hakafa.svara.yaml by compile_svara.py
% sugya: nazir_57b_hakafat_kol_harosh_shmah_hakafa  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(mar_zutra, amora).
voice(mishnah_nazir_safek_tamei_safek_muchlat, mishnah).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_rosho_hakafa, baraita).
voice(baraita_rosho_nazir, baraita).
voice(rava, amora).
voice(reish_lakish, amora).
voice(baraita_gedilim, baraita).
voice(baraita_zekano, baraita).
voice(baraita_peat_zekanam, baraita).
voice(stam_nazir_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_shnei_nezirim).
gloss(p_shmuel_shnei_nezirim, 'Shmuel: [the mishna of the two nazirites who shave] speaks of a woman or a minor').
locus(p_shmuel_shnei_nezirim, 'Nazir.57b.2').
content(p_shmuel_shnei_nezirim, okimta(matnitin_shnei_nezirim_safek_tamei, isha_o_katan)).
prop(p_kol_harosh_hakafa).
gloss(p_kol_harosh_hakafa, 'rounding the whole head is called rounding').
locus(p_kol_harosh_hakafa, 'Nazir.57b.3').
content(p_kol_harosh_hakafa, nikra(hakafat_kol_harosh, hakafa)).
prop(p_kol_harosh_lo_hakafa).
gloss(p_kol_harosh_lo_hakafa, 'rounding the whole head is not called rounding').
locus(p_kol_harosh_lo_hakafa, 'Nazir.57b.3').
content(p_kol_harosh_lo_hakafa, eino_nikra(hakafat_kol_harosh, hakafa)).
prop(p_mishna_kodashim).
gloss(p_mishna_kodashim, 'a nazirite who was doubtfully impure and doubtfully a confirmed metzora eats consecrated food after sixty days').
locus(p_mishna_kodashim, 'Nazir.57b.4').
content(p_mishna_kodashim, din_mishnah(nazir_safek_tamei_safek_muchlat, ochel_bekodashim_achar_shishim_yom)).
prop(p_mishna_arba_tiglachot).
gloss(p_mishna_arba_tiglachot, 'and he shaves four shavings').
locus(p_mishna_arba_tiglachot, 'Nazir.57b.4').
content(p_mishna_arba_tiglachot, din_mishnah(nazir_safek_tamei_safek_muchlat, megaleach_arba_tiglachot)).
prop(p_shmuel_seifa).
gloss(p_shmuel_seifa, 'Shmuel, as Mar Zutra teaches it: [the mishna of the doubtful nazirite-metzora] speaks of a woman or a minor').
locus(p_shmuel_seifa, 'Nazir.57b.4').
content(p_shmuel_seifa, okimta(matnitin_nazir_safek_tamei_safek_muchlat, isha_o_katan)).
prop(p_huna_chayav).
gloss(p_huna_chayav, 'Rav Huna: one who rounds [the head of] a minor is liable').
locus(p_huna_chayav, 'Nazir.57b.5').
content(p_huna_chayav, din(makif_et_hakatan, chayav)).
prop(p_chova_megalachat).
gloss(p_chova_megalachat, 'Rav Huna: [the one who shaves my sons is] Chova').
locus(p_chova_megalachat, 'Nazir.57b.5').
prop(p_tikberinun).
gloss(p_tikberinun, '[Rav Adda bar Ahava:] may Chova bury her sons').
locus(p_tikberinun, 'Nazir.57b.5').
prop(p_lo_ikayem_zara).
gloss(p_lo_ikayem_zara, 'all the years of Rav Adda bar Ahava, no offspring of Rav Huna survived').
locus(p_lo_ikayem_zara, 'Nazir.57b.5').
prop(p_huna_klal).
gloss(p_huna_klal, 'Rav Huna holds: \'you shall not round the corner of your heads and you shall not mar the corner of your beard\' (Lev 19:27) -- whoever has [the prohibition of] marring has [that of] rounding').
locus(p_huna_klal, 'Nazir.57b.6').
content(p_huna_klal, klal(kol_sheyesh_lo_hashchata_yesh_lo_hakafa)).
prop(p_nashim_hashchata).
gloss(p_nashim_hashchata, 'women are not in [the prohibition of] marring').
locus(p_nashim_hashchata, 'Nazir.57b.6').
content(p_nashim_hashchata, exempt(nashim, lav_hashchatat_zakan)).
prop(p_nashim_hakafa).
gloss(p_nashim_hakafa, 'women are not in [the prohibition of] rounding either').
locus(p_nashim_hakafa, 'Nazir.57b.6').
content(p_nashim_hakafa, exempt(nashim, lav_hakafa)).
prop(p_adda_bamashma).
gloss(p_adda_bamashma, 'Rav Adda bar Ahava holds: both the one who rounds and the one who is rounded are in the meaning [of the verse]').
locus(p_adda_bamashma, 'Nazir.57b.7').
content(p_adda_bamashma, verse_teaches(lo_takifu_peat_roshchem, makif_venikaf)).
prop(p_adda_klal).
gloss(p_adda_klal, 'wherever the one rounded is liable, the one who rounds is liable too').
locus(p_adda_klal, 'Nazir.57b.7').
content(p_adda_klal, klal(kol_heicha_denikaf_michayev_makif_michayev)).
prop(p_katan_lav_bar_onshin).
gloss(p_katan_lav_bar_onshin, 'a minor is himself not one subject to punishments, that he should be liable').
locus(p_katan_lav_bar_onshin, 'Nazir.57b.7').
content(p_katan_lav_bar_onshin, din(katan, lav_bar_onshin)).
prop(p_adda_patur).
gloss(p_adda_patur, 'one who rounds [a minor] is not liable either').
locus(p_adda_patur, 'Nazir.57b.7').
content(p_adda_patur, din(makif_et_hakatan, patur)).
prop(p_leima_tannaei).
gloss(p_leima_tannaei, '(entertained) [whether] rounding the whole head [is called rounding] is a dispute of tannaim').
locus(p_leima_tannaei, 'Nazir.57b.8').
content(p_leima_tannaei, machloket_tannaim(hakafat_kol_harosh)).
prop(p_yachol_hakafa).
gloss(p_yachol_hakafa, '(entertained) since it says \'you shall not round the corner of your heads\' (Lev 19:27), one might think so even of a metzora').
locus(p_yachol_hakafa, 'Nazir.58a.1').
content(p_yachol_hakafa, lo_docheh(tiglachat_metzora, lav_hakafa)).
prop(p_rosho_docheh_hakafa).
gloss(p_rosho_docheh_hakafa, '\'his head\' (Lev 14:9) is stated: the metzora\'s shaving overrides the prohibition of rounding').
locus(p_rosho_docheh_hakafa, 'Nazir.58a.1').
content(p_rosho_docheh_hakafa, docheh(tiglachat_metzora, lav_hakafa)).
prop(p_yachol_nazir_metzora).
gloss(p_yachol_nazir_metzora, '(entertained) since it says of a nazirite \'a razor shall not come upon his head\' (Num 6:5), one might think so even of a nazirite who is a metzora').
locus(p_yachol_nazir_metzora, 'Nazir.58a.1').
content(p_yachol_nazir_metzora, lo_docheh(tiglachat_metzora, lav_taar_nazir)).
prop(p_rosho_docheh_nazir).
gloss(p_rosho_docheh_nazir, '\'his head\' is stated: the metzora\'s shaving overrides the nazirite\'s razor prohibition').
locus(p_rosho_docheh_nazir, 'Nazir.58a.1').
content(p_rosho_docheh_nazir, docheh(tiglachat_metzora, lav_taar_nazir)).
prop(p_rosho_lav_vaaseh).
gloss(p_rosho_lav_vaaseh, 'the verse [\'his head\'] came to override a lav and an aseh').
locus(p_rosho_lav_vaaseh, 'Nazir.58a.2').
content(p_rosho_lav_vaaseh, needed_for(milat_rosho, dechiyat_lo_taaseh_vaaseh)).
prop(p_rosho_lav_gerida).
gloss(p_rosho_lav_gerida, 'the verse [\'his head\'] came to override a mere lav').
locus(p_rosho_lav_gerida, 'Nazir.58a.2').
content(p_rosho_lav_gerida, needed_for(milat_rosho, dechiyat_lav_gerida)).
prop(p_rava_kulei_alma).
gloss(p_rava_kulei_alma, 'Rava: all hold that rounding the whole head is not called rounding').
locus(p_rava_kulei_alma, 'Nazir.58a.3').
content(p_rava_kulei_alma, undisputed(hakafat_kol_harosh_lo_shmah_hakafa)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: the verse came for a case where he rounded and in the end shaved').
locus(p_rava_okimta, 'Nazir.58a.3').
content(p_rava_okimta, okimta(milat_rosho, hikif_ulvasof_gilach)).
prop(p_rava_patur).
gloss(p_rava_patur, 'Rava: since had he shaved it at one time he would not be liable, when he rounded and in the end shaved he is not liable either').
locus(p_rava_patur, 'Nazir.58a.3').
content(p_rava_patur, din(hikif_ulvasof_gilach, patur)).
prop(p_rl_kayem_shneihem).
gloss(p_rl_kayem_shneihem, 'Reish Lakish: wherever you find an aseh and a lav, if you can fulfil both, best; if not, let the aseh come and override the lav').
locus(p_rl_kayem_shneihem, 'Nazir.58a.4').
content(p_rl_kayem_shneihem, klal(im_efshar_lekayem_shneihem_mutav)).
prop(p_stam_kulei_alma).
gloss(p_stam_kulei_alma, 'rather, all hold that rounding the whole head is called rounding').
locus(p_stam_kulei_alma, 'Nazir.58a.5').
content(p_stam_kulei_alma, undisputed(hakafat_kol_harosh_shmah_hakafa)).
prop(p_gedilim_makor).
gloss(p_gedilim_makor, '[the one who sets \'his head\' for lav and aseh] learns that an aseh overrides a mere lav from \'fringes\' (Deut 22:12)').
locus(p_gedilim_makor, 'Nazir.58a.6').
content(p_gedilim_makor, derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach)).
prop(p_gedilim_mehem).
gloss(p_gedilim_mehem, '\'you shall not wear shaatnez\' (Deut 22:11) -- yet \'make yourself fringes\' (22:12) from them').
locus(p_gedilim_mehem, 'Nazir.58a.6').
content(p_gedilim_mehem, docheh(mitzvat_tzitzit, lav_shaatnez)).
prop(p_rosho_aseh_docheh).
gloss(p_rosho_aseh_docheh, '[one tanna derives] from \'his head\' [that an aseh overrides a mere lav]').
locus(p_rosho_aseh_docheh, 'Nazir.58a.7').
content(p_rosho_aseh_docheh, derived_from(aseh_docheh_lo_taaseh, milat_rosho)).
prop(p_gedilim_lekhidrava).
gloss(p_gedilim_lekhidrava, 'he would say to you: [\'fringes\'] comes for Rava\'s teaching').
locus(p_gedilim_lekhidrava, 'Nazir.58a.7').
content(p_gedilim_lekhidrava, needed_for(gedilim_taaseh_lach, tzitzit_tzemer_ufishtim)).
prop(p_rava_min_kanaf).
gloss(p_rava_min_kanaf, 'Rava: it is written \'and they shall put on the fringe of the corner\' (Num 15:38) -- of the corner\'s kind -- \'a thread of blue\'').
locus(p_rava_min_kanaf, 'Nazir.58a.8').
content(p_rava_min_kanaf, verse_teaches(venatnu_al_tzitzit_hakanaf, min_kanaf)).
prop(p_rava_tzemer_ufishtim_yachdav).
gloss(p_rava_tzemer_ufishtim_yachdav, 'Rava: and it is written \'wool and linen together\' (Deut 22:11) [set against the former verse]').
locus(p_rava_tzemer_ufishtim_yachdav, 'Nazir.58a.8').
prop(p_rava_tzemer_ufishtim_potrin).
gloss(p_rava_tzemer_ufishtim_potrin, 'Rava: how so? [fringes of] wool and linen exempt [a garment] whether of their own kind or not of their kind').
locus(p_rava_tzemer_ufishtim_potrin, 'Nazir.58a.9').
content(p_rava_tzemer_ufishtim_potrin, din(tzitzit_tzemer_ufishtim, potrin_beminan_veshelo_beminan)).
prop(p_rava_shear_minim).
gloss(p_rava_shear_minim, 'Rava: other kinds exempt [a garment] of their own kind, and do not exempt one not of their kind').
locus(p_rava_shear_minim, 'Nazir.58a.9').
content(p_rava_shear_minim, din(tzitzit_shear_minim, potrin_rak_beminan)).
prop(p_zekano_makor).
gloss(p_zekano_makor, '[the tanna who gives \'his head\' to a mere lav] derives from \'his beard\' (Lev 14:9) that an aseh comes and overrides a lav and an aseh').
locus(p_zekano_makor, 'Nazir.58a.10').
content(p_zekano_makor, derived_from(dechiyat_lo_taaseh_vaaseh, milat_zekano)).
prop(p_yachol_zekano).
gloss(p_yachol_zekano, '(entertained) since it says \'they shall not shave the corner of their beard\' (Lev 21:5), one might think so even of a priest who is a metzora').
locus(p_yachol_zekano, 'Nazir.58a.11').
content(p_yachol_zekano, lo_docheh(tiglachat_metzora, lav_hashchatat_zakan)).
prop(p_zekano_docheh).
gloss(p_zekano_docheh, '\'his beard\' is stated: the shaving of [a priest who is] a metzora overrides the prohibition of the beard').
locus(p_zekano_docheh, 'Nazir.58a.11').
content(p_zekano_docheh, docheh(tiglachat_metzora, lav_hashchatat_zakan)).
prop(p_ein_aseh_docheh).
gloss(p_ein_aseh_docheh, 'we hold in general that an aseh does not come and override a lav and an aseh').
locus(p_ein_aseh_docheh, 'Nazir.58b.1').
content(p_ein_aseh_docheh, principle(ein_aseh_docheh_lo_taaseh_vaaseh)).
prop(p_lo_mikohen).
gloss(p_lo_mikohen, 'rather, we do not learn [the general rule] from the priest').
locus(p_lo_mikohen, 'Nazir.58b.2').
content(p_lo_mikohen, not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_metzora)).
prop(p_nazir_lo_mikohen).
gloss(p_nazir_lo_mikohen, 'nor does he learn the nazirite from the priest').
locus(p_nazir_lo_mikohen, 'Nazir.58b.2').
content(p_nazir_lo_mikohen, not_derived_from(tiglachat_nazir_metzora, kohen_metzora)).
prop(p_kohen_eino_shaveh).
gloss(p_kohen_eino_shaveh, '[the priest\'s] is a prohibition not alike for all').
locus(p_kohen_eino_shaveh, 'Nazir.58b.2').
content(p_kohen_eino_shaveh, reason(ein_lemedin_mikohen_metzora, lav_sheeino_shaveh_bakol)).
prop(p_zekano_lekohen).
gloss(p_zekano_lekohen, '[the one who sets \'his head\' for the nazirite] needs \'his beard\' for what is taught of the priest who is a metzora').
locus(p_zekano_lekohen, 'Nazir.58b.4').
content(p_zekano_lekohen, needed_for(milat_zekano, dechiya_bekohanim)).
prop(p_betaar).
gloss(p_betaar, 'whence that it is with a razor? as is taught [of the prohibition of the beard]').
locus(p_betaar, 'Nazir.58b.5').
content(p_betaar, requires(chiyuv_hashchatat_zakan, taar)).
prop(p_misparayim_chayav).
gloss(p_misparayim_chayav, '(entertained) one might think that even if he shaved it with scissors he is liable').
locus(p_misparayim_chayav, 'Nazir.58b.5').
content(p_misparayim_chayav, din(megaleach_zakan_bemisparayim, chayav)).
prop(p_misparayim_patur).
gloss(p_misparayim_patur, 'one who shaves [the edge of his beard] with scissors is not liable').
locus(p_misparayim_patur, 'Nazir.58b.5').
content(p_misparayim_patur, din(megaleach_zakan_bemisparayim, patur)).
prop(p_lo_tashchit_source).
gloss(p_lo_tashchit_source, 'the exemption of scissors is derived from \'you shall not mar\' (Lev 19:27)').
locus(p_lo_tashchit_source, 'Nazir.58b.5').
content(p_lo_tashchit_source, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha)).
prop(p_malket_chayav).
gloss(p_malket_chayav, '(entertained) one might think that if he removed it with tweezers or a plane he is liable').
locus(p_malket_chayav, 'Nazir.58b.5').
content(p_malket_chayav, din(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_malket_patur).
gloss(p_malket_patur, 'one who removes [the edge of his beard] with tweezers or a plane is not liable').
locus(p_malket_patur, 'Nazir.58b.6').
content(p_malket_patur, din(notel_zakan_bemalket_o_rehitni, patur)).
prop(p_lo_yegalechu_source).
gloss(p_lo_yegalechu_source, 'the exemption of tweezers and plane is derived from \'they shall not shave\' (Lev 21:5)').
locus(p_lo_yegalechu_source, 'Nazir.58b.6').
content(p_lo_yegalechu_source, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam)).
prop(p_zeh_taar).
gloss(p_zeh_taar, 'which is the shaving that has marring in it? you must say: that is a razor').
locus(p_zeh_taar, 'Nazir.58b.6').
content(p_zeh_taar, defined_as(giluach_sheyesh_bo_hashchata, taar)).
prop(p_mashma_tartei).
gloss(p_mashma_tartei, 'it conveys overriding a mere lav, and it conveys overriding a lav and an aseh').
locus(p_mashma_tartei, 'Nazir.58b.8').
content(p_mashma_tartei, reading_of(rosho_uzekano, dechiyat_lav_gerida_o_lo_taaseh_vaaseh)).
prop(p_shakul).
gloss(p_shakul, 'therefore it is evenly weighed, and let both come').
locus(p_shakul, 'Nazir.58b.8').
content(p_shakul, principle(shakul_hu_veyavou_shneihem)).
prop(p_kohen_lo_minazir).
gloss(p_kohen_lo_minazir, 'he does not learn the priest from the nazirite, who is subject to [release by] request').
locus(p_kohen_lo_minazir, 'Nazir.58b.9').
content(p_kohen_lo_minazir, not_derived_from(tiglachat_kohen_metzora, nazir_metzora)).
prop(p_bealma_lo_minayhu).
gloss(p_bealma_lo_minayhu, 'and elsewhere we do not learn from them, because it can be refuted as we said').
locus(p_bealma_lo_minayhu, 'Nazir.58b.9').
content(p_bealma_lo_minayhu, not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_venazir_metzoraim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.57b.2
commit(shmuel, okimta(matnitin_shnei_nezirim_safek_tamei, isha_o_katan), assert, actual).
% Nazir.57b.4
commit(mishnah_nazir_safek_tamei_safek_muchlat, din_mishnah(nazir_safek_tamei_safek_muchlat, ochel_bekodashim_achar_shishim_yom), assert, actual).
% Nazir.57b.4
commit(mishnah_nazir_safek_tamei_safek_muchlat, din_mishnah(nazir_safek_tamei_safek_muchlat, megaleach_arba_tiglachot), assert, actual).
% Nazir.57b.5
commit(rav_huna, din(makif_et_hakatan, chayav), assert, actual).
% Nazir.57b.5
commit(rav_huna, p_chova_megalachat, assert, actual).
% Nazir.57b.5 -- a curse
commit(rav_adda_bar_ahava, p_tikberinun, assert, actual).
% Nazir.57b.5
commit(stam_nazir_57b, p_lo_ikayem_zara, assert, actual).
% Nazir.57b.8
commit(stam_nazir_57b, machloket_tannaim(hakafat_kol_harosh), entertain, hyp(h_leima_tannaei)).
% Nazir.58a.2 -- למאן דאמר מנזיר קסבר
commit(baraita_rosho_nazir, eino_nikra(hakafat_kol_harosh, hakafa), assert, hyp(h_leima_tannaei)).
% Nazir.58a.2 -- ואידך סבר
commit(baraita_rosho_hakafa, nikra(hakafat_kol_harosh, hakafa), assert, hyp(h_leima_tannaei)).
% Nazir.58a.1
commit(baraita_rosho_hakafa, lo_docheh(tiglachat_metzora, lav_hakafa), entertain, hyp(h_yachol_hakafa)).
% Nazir.58a.1
commit(baraita_rosho_hakafa, docheh(tiglachat_metzora, lav_hakafa), assert, actual).
% Nazir.58a.1
commit(baraita_rosho_nazir, lo_docheh(tiglachat_metzora, lav_taar_nazir), entertain, hyp(h_yachol_nazir_metzora)).
% Nazir.58a.1
commit(baraita_rosho_nazir, docheh(tiglachat_metzora, lav_taar_nazir), assert, actual).
% Nazir.58a.3
commit(rava, undisputed(hakafat_kol_harosh_lo_shmah_hakafa), assert, actual).
% Nazir.58a.3
commit(rava, okimta(milat_rosho, hikif_ulvasof_gilach), assert, actual).
% Nazir.58a.3
commit(rava, din(hikif_ulvasof_gilach, patur), assert, actual).
% Nazir.58a.4
commit(reish_lakish, klal(im_efshar_lekayem_shneihem_mutav), assert, actual).
% Nazir.58a.5
commit(stam_nazir_57b, undisputed(hakafat_kol_harosh_shmah_hakafa), assert, actual).
% Nazir.58a.6
commit(baraita_gedilim, docheh(mitzvat_tzitzit, lav_shaatnez), assert, actual).
% Nazir.58a.8
commit(rava, verse_teaches(venatnu_al_tzitzit_hakanaf, min_kanaf), assert, actual).
% Nazir.58a.8
commit(rava, p_rava_tzemer_ufishtim_yachdav, assert, actual).
% Nazir.58a.9
commit(rava, din(tzitzit_tzemer_ufishtim, potrin_beminan_veshelo_beminan), assert, actual).
% Nazir.58a.9
commit(rava, din(tzitzit_shear_minim, potrin_rak_beminan), assert, actual).
% Nazir.58a.11
commit(baraita_zekano, lo_docheh(tiglachat_metzora, lav_hashchatat_zakan), entertain, hyp(h_yachol_zekano)).
% Nazir.58a.11
commit(baraita_zekano, docheh(tiglachat_metzora, lav_hashchatat_zakan), assert, actual).
% Nazir.58b.1 -- דקיימא לן
commit(stam_nazir_57b, principle(ein_aseh_docheh_lo_taaseh_vaaseh), assert, actual).
% Nazir.58b.2
commit(stam_nazir_57b, not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_metzora), assert, actual).
% Nazir.58b.2
commit(stam_nazir_57b, not_derived_from(tiglachat_nazir_metzora, kohen_metzora), assert, actual).
% Nazir.58b.2
commit(stam_nazir_57b, reason(ein_lemedin_mikohen_metzora, lav_sheeino_shaveh_bakol), assert, actual).
% Nazir.58b.4 -- cited again
commit(baraita_zekano, docheh(tiglachat_metzora, lav_hashchatat_zakan), assert, actual).
% Nazir.58b.5
commit(stam_nazir_57b, requires(chiyuv_hashchatat_zakan, taar), assert, actual).
% Nazir.58b.5
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, chayav), entertain, hyp(h_misparayim)).
% Nazir.58b.5
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, patur), assert, actual).
% Nazir.58b.5
commit(baraita_peat_zekanam, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha), assert, actual).
% Nazir.58b.5
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, chayav), entertain, hyp(h_malket_zakan)).
% Nazir.58b.6
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, patur), assert, actual).
% Nazir.58b.6
commit(baraita_peat_zekanam, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam), assert, actual).
% Nazir.58b.6
commit(baraita_peat_zekanam, defined_as(giluach_sheyesh_bo_hashchata, taar), assert, actual).
% Nazir.58b.8
commit(stam_nazir_57b, reading_of(rosho_uzekano, dechiyat_lav_gerida_o_lo_taaseh_vaaseh), assert, actual).
% Nazir.58b.8
commit(stam_nazir_57b, principle(shakul_hu_veyavou_shneihem), assert, actual).
% Nazir.58b.9
commit(stam_nazir_57b, not_derived_from(tiglachat_kohen_metzora, nazir_metzora), assert, actual).
% Nazir.58b.9
commit(stam_nazir_57b, not_derived_from(tiglachat_nazir_metzora, kohen_metzora), assert, actual).
% Nazir.58b.9
commit(stam_nazir_57b, not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_venazir_metzoraim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makif_et_hakatan, makif_et_hakatan).
party(m_makif_et_hakatan, rav_huna).
party(m_makif_et_hakatan, rav_adda_bar_ahava).
dispute(m_derashat_rosho, derashat_rosho_bemetzora).
party(m_derashat_rosho, baraita_rosho_hakafa).
party(m_derashat_rosho, baraita_rosho_nazir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_tannaei, p_leima_tannaei).
% Nazir.58a.5
hypothesis_verdict(h_leima_tannaei, abandoned).
hypothesis(h_yachol_hakafa, p_yachol_hakafa).
% Nazir.58a.1
hypothesis_verdict(h_yachol_hakafa, abandoned).
hypothesis(h_yachol_nazir_metzora, p_yachol_nazir_metzora).
% Nazir.58a.1
hypothesis_verdict(h_yachol_nazir_metzora, abandoned).
hypothesis(h_yachol_zekano, p_yachol_zekano).
% Nazir.58a.11
hypothesis_verdict(h_yachol_zekano, abandoned).
hypothesis(h_misparayim, p_misparayim_chayav).
% Nazir.58b.5
hypothesis_verdict(h_misparayim, abandoned).
hypothesis(h_malket_zakan, p_malket_chayav).
% Nazir.58b.6
hypothesis_verdict(h_malket_zakan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.57b.3
commit(stam_nazir_57b, holds(shmuel, nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.57b.4
commit(mar_zutra, holds(shmuel, okimta(matnitin_nazir_safek_tamei_safek_muchlat, isha_o_katan)), assert, actual).
% Nazir.57b.6
commit(stam_nazir_57b, holds(rav_huna, nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.57b.6
commit(stam_nazir_57b, holds(rav_adda_bar_ahava, nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.57b.6
commit(stam_nazir_57b, holds(rav_huna, klal(kol_sheyesh_lo_hashchata_yesh_lo_hakafa)), assert, actual).
% Nazir.57b.6
commit(stam_nazir_57b, holds(rav_huna, exempt(nashim, lav_hashchatat_zakan)), assert, actual).
% Nazir.57b.6
commit(stam_nazir_57b, holds(rav_huna, exempt(nashim, lav_hakafa)), assert, actual).
% Nazir.57b.7
commit(stam_nazir_57b, holds(rav_adda_bar_ahava, verse_teaches(lo_takifu_peat_roshchem, makif_venikaf)), assert, actual).
% Nazir.57b.7
commit(stam_nazir_57b, holds(rav_adda_bar_ahava, klal(kol_heicha_denikaf_michayev_makif_michayev)), assert, actual).
% Nazir.57b.7
commit(stam_nazir_57b, holds(rav_adda_bar_ahava, din(katan, lav_bar_onshin)), assert, actual).
% Nazir.57b.7
commit(stam_nazir_57b, holds(rav_adda_bar_ahava, din(makif_et_hakatan, patur)), assert, actual).
% Nazir.58a.3
commit(rava, holds(baraita_rosho_hakafa, eino_nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.58a.3
commit(rava, holds(baraita_rosho_nazir, eino_nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.58a.5
commit(stam_nazir_57b, holds(baraita_rosho_hakafa, nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.58a.5
commit(stam_nazir_57b, holds(baraita_rosho_nazir, nikra(hakafat_kol_harosh, hakafa)), assert, actual).
% Nazir.58a.5
commit(stam_nazir_57b, holds(baraita_rosho_nazir, needed_for(milat_rosho, dechiyat_lo_taaseh_vaaseh)), assert, actual).
% Nazir.58a.6
commit(stam_nazir_57b, holds(baraita_rosho_nazir, derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach)), assert, actual).
% Nazir.58a.7
commit(stam_nazir_57b, holds(baraita_rosho_hakafa, derived_from(aseh_docheh_lo_taaseh, milat_rosho)), assert, actual).
% Nazir.58a.7
commit(stam_nazir_57b, holds(baraita_rosho_hakafa, needed_for(gedilim_taaseh_lach, tzitzit_tzemer_ufishtim)), assert, actual).
% Nazir.58a.10
commit(stam_nazir_57b, holds(baraita_rosho_hakafa, needed_for(milat_rosho, dechiyat_lav_gerida)), assert, actual).
% Nazir.58a.10
commit(stam_nazir_57b, holds(baraita_rosho_hakafa, derived_from(dechiyat_lo_taaseh_vaaseh, milat_zekano)), assert, actual).
% Nazir.58b.4
commit(stam_nazir_57b, holds(baraita_rosho_nazir, needed_for(milat_zekano, dechiya_bekohanim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.57b.7 -- ואיתקש מקיף לניקף -- the one who rounds is compared to the one who is rounded: where the one is liable, so is the other; the minor is not, so neither is his rounder
schema_instance(hek_makif_nikaf, hekesh, kol_heicha_denikaf_michayev_makif_michayev).
schema_holder(hek_makif_nikaf, rav_adda_bar_ahava).
schema_source(hek_makif_nikaf, nikaf).
schema_target(hek_makif_nikaf, makif).
% Nazir.58b.1 -- ולטעמיך ... לילף מכהן, דדחי -- by your reasoning, let the general case be learned from the priest, where the aseh does override lav and aseh
schema_instance(bav_kohen_lealma, binyan_av, aseh_docheh_lo_taaseh_vaaseh).
schema_holder(bav_kohen_lealma, stam_nazir_57b).
schema_source(bav_kohen_lealma, kohen_metzora).
schema_target(bav_kohen_lealma, lo_taaseh_vaaseh).
%   defeater at Nazir.58b.2: מה לכהן שכן לאו שאינו שוה בכל -- the priest's is a prohibition not alike for all
pircha(bav_kohen_lealma, pircha_kohen_lealma).
% Nazir.58a.12 -- לילף מזקנו -- let [the nazirite who is a metzora] be learned from 'his beard', the priest who is a metzora
schema_instance(bav_nazir_mikohen, binyan_av, tiglachat_nazir_metzora).
schema_holder(bav_nazir_mikohen, stam_nazir_57b).
schema_source(bav_nazir_mikohen, kohen_metzora).
schema_target(bav_nazir_mikohen, nazir_metzora).
%   defeater at Nazir.58b.2: נזיר מכהן נמי לא יליף, שכן לאו שאינו שוה בכל (said again at 58b.9)
pircha(bav_nazir_mikohen, pircha_nazir_mikohen).
% Nazir.58b.9 -- [could the priest who is a metzora be learned from the nazirite who is a metzora?]
schema_instance(bav_kohen_minazir, binyan_av, tiglachat_kohen_metzora).
schema_holder(bav_kohen_minazir, stam_nazir_57b).
schema_source(bav_kohen_minazir, nazir_metzora).
schema_target(bav_kohen_minazir, kohen_metzora).
%   defeater at Nazir.58b.9: כהן מנזיר לא יליף, שכן ישנו בשאלה -- the nazirite is subject to [release by] request
pircha(bav_kohen_minazir, pircha_nazir_bisheela).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.57b.4 -- והא קעביד הקפה -- but he is performing rounding!
objection_against(din_mishnah(nazir_safek_tamei_safek_muchlat, megaleach_arba_tiglachot), obj_haka_avid_hakafa).
objection_kind(obj_haka_avid_hakafa, svara).
objection_by(obj_haka_avid_hakafa, stam_nazir_57b).
%   answered at Nazir.57b.4: באשה וקטן -- of a woman or a minor (= p_shmuel_seifa, as Mar Zutra teaches it)
objection_answered(obj_haka_avid_hakafa, a_shmuel_seifa).
objection_answer_by(a_shmuel_seifa, shmuel).
% Nazir.57b.5 -- ודידך מאן מגלח להון -- and yours, who shaves them?
objection_against(din(makif_et_hakatan, chayav), obj_dideich_man_megaleach).
objection_kind(obj_dideich_man_megaleach, maaseh).
objection_by(obj_dideich_man_megaleach, rav_adda_bar_ahava).
%   answered at Nazir.57b.5: חובה -- Chova does (= p_chova_megalachat)
objection_answered(obj_dideich_man_megaleach, a_chova).
objection_answer_by(a_chova, rav_huna).
% Nazir.58a.4 -- ומי כתב קרא הכי? והאמר ריש לקיש -- does the verse write so? but Reish Lakish said: where you can fulfil both, best
objection_against(okimta(milat_rosho, hikif_ulvasof_gilach), obj_umi_ktav_okimta).
objection_kind(obj_umi_ktav_okimta, svara).
objection_by(obj_umi_ktav_okimta, stam_nazir_57b).
objection_source(obj_umi_ktav_okimta, p_rl_kayem_shneihem).
% Nazir.58a.4 -- the same objection: with the setting of the verse falls 'all hold it is not rounding', which 58a.5 replaces (אלא)
objection_against(undisputed(hakafat_kol_harosh_lo_shmah_hakafa), obj_umi_ktav_kulei_alma).
objection_kind(obj_umi_ktav_kulei_alma, svara).
objection_by(obj_umi_ktav_kulei_alma, stam_nazir_57b).
objection_source(obj_umi_ktav_kulei_alma, p_rl_kayem_shneihem).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.57b.3 -- ולוקמא בגדול, והקפת כל הראש לא שמה הקפה -- let him set it in a grown man, and rounding the whole head is not called rounding
necessity_challenge(okimta(matnitin_shnei_nezirim_safek_tamei, isha_o_katan), nec_velokma_begadol).
necessity_kind(nec_velokma_begadol, why_not).
necessity_by(nec_velokma_begadol, stam_nazir_57b).
%   answered at Nazir.57b.3: מדלא מוקים לה הכי, שמע מינה -- since he does not set it so, infer that Shmuel holds it is called rounding
necessity_answered(nec_velokma_begadol, ans_kasavar_shmuel).
necessity_answer_kind(ans_kasavar_shmuel, kamashma_lan).
necessity_answer_by(ans_kasavar_shmuel, stam_nazir_57b).
necessity_teaches(ans_kasavar_shmuel, nikra(hakafat_kol_harosh, hakafa)).
% Nazir.58a.7 -- מאי טעמא לא נפקא ליה מגדילים -- why does he not derive it from 'fringes'?
necessity_challenge(derived_from(aseh_docheh_lo_taaseh, milat_rosho), nec_lo_migedilim).
necessity_kind(nec_lo_migedilim, why_not).
necessity_by(nec_lo_migedilim, stam_nazir_57b).
%   answered at Nazir.58a.7: אמר לך: לכדרבא הוא דאתא -- it comes for Rava's teaching
necessity_answered(nec_lo_migedilim, ans_lekhidrava).
necessity_answer_kind(ans_lekhidrava, itztrich).
necessity_answer_by(ans_lekhidrava, stam_nazir_57b).
necessity_teaches(ans_lekhidrava, needed_for(gedilim_taaseh_lach, tzitzit_tzemer_ufishtim)).
% Nazir.58a.12 -- ומאן דמפיק ליה לראשו לעשה ולא תעשה, לילף מזקנו -- let him learn it from 'his beard'
necessity_challenge(needed_for(milat_rosho, dechiyat_lo_taaseh_vaaseh), nec_leilaf_mizekano).
necessity_kind(nec_leilaf_mizekano, why_not).
necessity_by(nec_leilaf_mizekano, stam_nazir_57b).
%   answered at Nazir.58b.2: by that reasoning the general case too would be learned from the priest! rather, one does not learn from the priest, whose lav is not alike for all; nor is the nazirite learned from him
necessity_answered(nec_leilaf_mizekano, ans_lo_mikohen).
necessity_answer_kind(ans_lo_mikohen, itztrich).
necessity_answer_by(ans_lo_mikohen, stam_nazir_57b).
necessity_teaches(ans_lo_mikohen, not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_metzora)).
necessity_teaches(ans_lo_mikohen, not_derived_from(tiglachat_nazir_metzora, kohen_metzora)).
% Nazir.58b.3 -- ומאן דמוקים להאי ראשו בנזיר, למה לי זקנו -- why does he need 'his beard'?
necessity_challenge(needed_for(milat_zekano, dechiya_bekohanim), nec_lama_li_zekano).
necessity_kind(nec_lama_li_zekano, lama_li).
necessity_by(nec_lama_li_zekano, stam_nazir_57b).
%   answered at Nazir.58b.4: מיבעי ליה לכדתניא -- for the baraita of the priest who is a metzora
necessity_answered(nec_lama_li_zekano, ans_lekhidtanya).
necessity_answer_kind(ans_lekhidtanya, itztrich).
necessity_answer_by(ans_lekhidtanya, stam_nazir_57b).
necessity_teaches(ans_lekhidtanya, docheh(tiglachat_metzora, lav_hashchatat_zakan)).
% Nazir.58b.7 -- ומאן דמפיק ליה להאי ראשו ללאו גרידא, למה לי למיכתב ראשו -- why write 'his head'?
necessity_challenge(needed_for(milat_rosho, dechiyat_lav_gerida), nec_lama_li_rosho_tarvayhu).
necessity_kind(nec_lama_li_rosho_tarvayhu, lama_li).
necessity_by(nec_lama_li_rosho_tarvayhu, stam_nazir_57b).
%   answered at Nazir.58b.8: it conveys both; it is evenly weighed, and let both come; and neither priest nor nazirite is learned from the other (58b.9)
necessity_answered(nec_lama_li_rosho_tarvayhu, ans_shakul_rosho).
necessity_answer_kind(ans_shakul_rosho, tzricha).
necessity_answer_by(ans_shakul_rosho, stam_nazir_57b).
necessity_teaches(ans_shakul_rosho, reading_of(rosho_uzekano, dechiyat_lav_gerida_o_lo_taaseh_vaaseh)).
necessity_teaches(ans_shakul_rosho, principle(shakul_hu_veyavou_shneihem)).
% Nazir.58b.7 -- ולמה לי למיכתב זקנו -- and why write 'his beard'?
necessity_challenge(derived_from(dechiyat_lo_taaseh_vaaseh, milat_zekano), nec_lama_li_zekano_tarvayhu).
necessity_kind(nec_lama_li_zekano_tarvayhu, lama_li).
necessity_by(nec_lama_li_zekano_tarvayhu, stam_nazir_57b).
%   answered at Nazir.58b.8: the same answer
necessity_answered(nec_lama_li_zekano_tarvayhu, ans_shakul_zekano).
necessity_answer_kind(ans_shakul_zekano, tzricha).
necessity_answer_by(ans_shakul_zekano, stam_nazir_57b).
necessity_teaches(ans_shakul_zekano, reading_of(rosho_uzekano, dechiyat_lav_gerida_o_lo_taaseh_vaaseh)).
necessity_teaches(ans_shakul_zekano, principle(shakul_hu_veyavou_shneihem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.57b.6 -- הואיל וליתנהו בהשחתה — ליתנהו נמי בהקפה
support(exempt(nashim, lav_hakafa), s_huna_nashim).
support_kind(s_huna_nashim, svara).
support_by(s_huna_nashim, rav_huna).
support_source(s_huna_nashim, p_huna_klal).
% Nazir.57b.7 -- הואיל והוא גופיה לאו בר עונשין הוא ... מקיף נמי לא מיחייב
support(din(makif_et_hakatan, patur), s_adda_katan).
support_kind(s_adda_katan, svara).
support_by(s_adda_katan, rav_adda_bar_ahava).
support_source(s_adda_katan, p_katan_lav_bar_onshin).
% Nazir.58a.6 -- דאמר קרא לא תלבש שעטנז, ותניא: ... הא גדילים תעשה לך מהם
support(derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach), s_ditnia_gedilim).
support_kind(s_ditnia_gedilim, svara).
support_by(s_ditnia_gedilim, stam_nazir_57b).
support_source(s_ditnia_gedilim, p_gedilim_mehem).
% Nazir.58a.8 -- דרבא רמי -- the two verses set against each other, resolved: wool and linen exempt in their kind and not in their kind
support(needed_for(gedilim_taaseh_lach, tzitzit_tzemer_ufishtim), s_derava_rami).
support_kind(s_derava_rami, svara).
support_by(s_derava_rami, stam_nazir_57b).
support_source(s_derava_rami, p_rava_tzemer_ufishtim_potrin).
% Nazir.58a.11 -- דתניא: זקנו, מה תלמוד לומר
support(derived_from(dechiyat_lo_taaseh_vaaseh, milat_zekano), s_ditnia_zekano).
support_kind(s_ditnia_zekano, svara).
support_by(s_ditnia_zekano, stam_nazir_57b).
support_source(s_ditnia_zekano, p_zekano_docheh).
% Nazir.58b.2 -- מה לכהן שכן לאו שאינו שוה בכל
support(not_derived_from(aseh_docheh_lo_taaseh_vaaseh, kohen_metzora), s_kohen_eino_shaveh).
support_kind(s_kohen_eino_shaveh, svara).
support_by(s_kohen_eino_shaveh, stam_nazir_57b).
support_source(s_kohen_eino_shaveh, p_kohen_eino_shaveh).
% Nazir.58b.2 -- שכן לאו שאינו שוה בכל
support(not_derived_from(tiglachat_nazir_metzora, kohen_metzora), s_kohen_eino_shaveh_nazir).
support_kind(s_kohen_eino_shaveh_nazir, svara).
support_by(s_kohen_eino_shaveh_nazir, stam_nazir_57b).
support_source(s_kohen_eino_shaveh_nazir, p_kohen_eino_shaveh).
% Nazir.58b.4 -- לכדתניא: זקנו, מה תלמוד לומר
support(needed_for(milat_zekano, dechiya_bekohanim), s_ditnia_zekano_lekohen).
support_kind(s_ditnia_zekano_lekohen, svara).
support_by(s_ditnia_zekano_lekohen, stam_nazir_57b).
support_source(s_ditnia_zekano_lekohen, p_zekano_docheh).
% Nazir.58b.5 -- ומנלן דבתער — דתניא ... הוי אומר: זה תער
support(requires(chiyuv_hashchatat_zakan, taar), s_ditnia_betaar).
support_kind(s_ditnia_betaar, svara).
support_by(s_ditnia_betaar, stam_nazir_57b).
support_source(s_ditnia_betaar, p_zeh_taar).
