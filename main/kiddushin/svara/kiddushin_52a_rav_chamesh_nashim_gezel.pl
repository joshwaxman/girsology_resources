% Compiled from kiddushin_52a_rav_chamesh_nashim_gezel.svara.yaml by compile_svara.py
% sugya: kiddushin_52a_rav_chamesh_nashim_gezel  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50b, mishnah).
voice(chachamim, collective).
voice(rav, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_zeira, amora).
voice(r_yochanan, amora).
voice(baraita_gezel, baraita).
voice(r_shimon, tanna).
voice(baal_hashichra, unknown).
voice(baraita_torem, baraita).
voice(stam_52a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_maaseh).
gloss(p_mishna_maaseh, 'the mishna: an incident with five women, two of them sisters: a man gathered a basket of figs and said \'you are all betrothed to me with this basket\', and one of them accepted it for all of them').
locus(p_mishna_maaseh, 'Kiddushin.50b.11').
content(p_mishna_maaseh, narrative_event(kiddushei_chamesh_nashim_bechalkalat_teenim)).
prop(p_mishna_shelahen).
gloss(p_mishna_shelahen, 'the mishna: the basket was theirs, and it was of the Sabbatical year').
locus(p_mishna_shelahen, 'Kiddushin.50b.11').
content(p_mishna_shelahen, status(chalkalat_teenim_dechamesh_nashim, shelahen_veshel_shviit)).
prop(p_mishna_achayot).
gloss(p_mishna_achayot, 'the Sages: the sisters are not betrothed').
locus(p_mishna_achayot, 'Kiddushin.50b.11').
content(p_mishna_achayot, din_mishnah(achayot_bemaaseh_chamesh_nashim, eina_mekudeshet)).
prop(p_abaye_havu).
gloss(p_abaye_havu, 'Abaye: betrothal not given to intercourse is betrothal').
locus(p_abaye_havu, 'Kiddushin.51a.10').
content(p_abaye_havu, din(kiddushin_sheein_mesurin_lebiah, havu_kiddushin)).
prop(p_rava_lo_havu).
gloss(p_rava_lo_havu, 'Rava: [betrothal not given to intercourse] is not betrothal').
locus(p_rava_lo_havu, 'Kiddushin.51a.10').
content(p_rava_lo_havu, din(kiddushin_sheein_mesurin_lebiah, lo_havu_kiddushin)).
prop(p_rav_arba).
gloss(p_rav_arba, 'Rav: learn from our mishna four things').
locus(p_rav_arba, 'Kiddushin.52a.5').
content(p_rav_arba, count(halachot_mimaaseh_chamesh_nashim, arba)).
prop(p_nakit_tlat).
gloss(p_nakit_tlat, 'and Rav held three of them in his hand').
locus(p_nakit_tlat, 'Kiddushin.52a.5').
content(p_nakit_tlat, count(halachot_denakit_rav_mimaaseh_chamesh_nashim, shlosha)).
prop(p_rav_shviit).
gloss(p_rav_shviit, 'Rav: one who betroths with Sabbatical-year produce -- she is betrothed').
locus(p_rav_shviit, 'Kiddushin.52a.6').
content(p_rav_shviit, din(mekadesh_beferot_shviit, mekudeshet)).
prop(p_rav_gezel).
gloss(p_rav_gezel, 'Rav: if he betrothed her with a stolen thing, she is not betrothed').
locus(p_rav_gezel, 'Kiddushin.52a.6').
content(p_rav_gezel, din(mekadesh_begezel, eina_mekudeshet)).
prop(p_rav_gezel_didah).
gloss(p_rav_gezel_didah, 'Rav: [she is not betrothed] even with her own stolen thing').
locus(p_rav_gezel_didah, 'Kiddushin.52a.6').
content(p_rav_gezel_didah, din(mekadesh_begezel_didah, eina_mekudeshet)).
prop(p_taama_hefker).
gloss(p_taama_hefker, 'the reason [she is betrothed] is that it was of the Sabbatical year, which is ownerless').
locus(p_taama_hefker, 'Kiddushin.52a.6').
content(p_taama_hefker, reason(kiddushin_beferot_shviit, hefker)).
prop(p_shaar_shnei_shavua).
gloss(p_shaar_shnei_shavua, 'hence [with produce taken from them] in the other years of the seven, no').
locus(p_shaar_shnei_shavua, 'Kiddushin.52a.6').
content(p_shaar_shnei_shavua, din(mekadesh_begezel_didah_beshaar_shnei_shavua, eina_mekudeshet)).
prop(p_rav_shaliach).
gloss(p_rav_shaliach, 'Rav: a woman becomes an agent for her fellow').
locus(p_rav_shaliach, 'Kiddushin.52a.7').
content(p_rav_shaliach, din(isha, naaset_shaliach_lachavertah)).
prop(p_rav_shaliach_tzara).
gloss(p_rav_shaliach_tzara, 'Rav: and even where she becomes a rival wife to her').
locus(p_rav_shaliach_tzara, 'Kiddushin.52a.7').
content(p_rav_shaliach_tzara, din(isha_bimkom_shenaaset_lah_tzara, naaset_shaliach_lachavertah)).
prop(p_reviit).
gloss(p_reviit, 'and what is the other [fourth] one? betrothal not given to intercourse').
locus(p_reviit, 'Kiddushin.52a.8').
content(p_reviit, reading_of(halacha_reviit_mimaaseh_chamesh_nashim, kiddushin_sheein_mesurin_lebiah)).
prop(p_rav_mesupak).
gloss(p_rav_mesupak, 'because he [Rav] is in doubt whether it is as Abaye or as Rava').
locus(p_rav_mesupak, 'Kiddushin.52a.8').
content(p_rav_mesupak, uncertain_about(rav, kiddushin_sheein_mesurin_lebiah)).
prop(p_ry_lo_amar).
gloss(p_ry_lo_amar, '(entertained) by \'did Rav say so?\' R\' Yochanan means that he himself did not say so').
locus(p_ry_lo_amar, 'Kiddushin.52a.9').
content(p_ry_lo_amar, reading_of(mi_amar_rav_hachi_der_yochanan, r_yochanan_lo_amar_hachi)).
prop(p_ry_gazlan).
gloss(p_ry_gazlan, 'R\' Yochanan: if he stole and the owners did not despair, [the robber] cannot consecrate it').
locus(p_ry_gazlan, 'Kiddushin.52a.9').
content(p_ry_gazlan, din(gazlan_lifnei_yeush, eino_yachol_lehakdish)).
prop(p_ry_nigzal).
gloss(p_ry_nigzal, 'R\' Yochanan: if he stole and the owners did not despair, [the owner too] cannot consecrate it').
locus(p_ry_nigzal, 'Kiddushin.52a.9').
content(p_ry_nigzal, din(nigzal_lifnei_yeush, eino_yachol_lehakdish)).
prop(p_ry_eino_shelo).
gloss(p_ry_eino_shelo, 'R\' Yochanan: this one, because it is not his').
locus(p_ry_eino_shelo, 'Kiddushin.52a.9').
content(p_ry_eino_shelo, reason(gazlan_lifnei_yeush_eino_yachol_lehakdish, eino_shelo)).
prop(p_ry_eino_birshuto).
gloss(p_ry_eino_birshuto, 'R\' Yochanan: and that one, because it is not in his possession').
locus(p_ry_eino_birshuto, 'Kiddushin.52a.9').
content(p_ry_eino_birshuto, reason(nigzal_lifnei_yeush_eino_yachol_lehakdish, eino_birshuto)).
prop(p_ry_kevati).
gloss(p_ry_kevati, 'this is what he said to him: did Rav say as I do?').
locus(p_ry_kevati, 'Kiddushin.52a.9').
content(p_ry_kevati, reading_of(mi_amar_rav_hachi_der_yochanan, mi_amar_rav_kevati)).
prop(p_b_gezel).
gloss(p_b_gezel, 'the baraita: if he betrothed her with a robbed thing, she is betrothed').
locus(p_b_gezel, 'Kiddushin.52a.10').
content(p_b_gezel, din_baraita(mekadesh_begezel, mekudeshet)).
prop(p_b_chamas).
gloss(p_b_chamas, 'the baraita: with a thing extorted, she is betrothed').
locus(p_b_chamas, 'Kiddushin.52a.10').
content(p_b_chamas, din_baraita(mekadesh_bechamas, mekudeshet)).
prop(p_b_gneva).
gloss(p_b_gneva, 'the baraita: and with a thing taken by theft, she is betrothed').
locus(p_b_gneva, 'Kiddushin.52a.10').
content(p_b_gneva, din_baraita(mekadesh_bigneva, mekudeshet)).
prop(p_b_chataf).
gloss(p_b_chataf, 'the baraita: or if he snatched a sela from her hand and betrothed her, she is betrothed').
locus(p_b_chataf, 'Kiddushin.52a.10').
content(p_b_chataf, din_baraita(mekadesh_bachatifa_miyadah, mekudeshet)).
prop(p_okimta_didah).
gloss(p_okimta_didah, 'there [in the baraita] it is her own stolen thing').
locus(p_okimta_didah, 'Kiddushin.52a.10').
content(p_okimta_didah, okimta(baraita_mekadesh_begezel_vechatifa, gezel_didah)).
prop(p_perushei).
gloss(p_perushei, 'it is explaining: \'if he betrothed her with robbery, extortion or theft\' -- how so? where he snatched a sela from her hand and betrothed her with it').
locus(p_perushei, 'Kiddushin.52a.11').
content(p_perushei, reading_of(seifa_debaraita_mekadesh_begezel_vechatifa, perush_hareisha)).
prop(p_b_shadich).
gloss(p_b_shadich, 'this one [the baraita] is where he had arranged the match').
locus(p_b_shadich, 'Kiddushin.52b.1').
content(p_b_shadich, okimta(baraita_mekadesh_begezel_vechatifa, shadich)).
prop(p_m_lo_shadich).
gloss(p_m_lo_shadich, 'that one [the mishna, with Rav\'s ruling] is where he had not arranged the match').
locus(p_m_lo_shadich, 'Kiddushin.52b.1').
content(p_m_lo_shadich, okimta(matnitin_chamesh_nashim, lo_shadich)).
prop(p_maaseh_zuzei).
gloss(p_maaseh_zuzei, 'a woman was washing her feet in a basin of water; a man came, snatched zuzim from his fellow and threw them to her, and said to her \'you are betrothed to me\'; he came before Rava').
locus(p_maaseh_zuzei, 'Kiddushin.52b.2').
content(p_maaseh_zuzei, narrative_event(kiddushin_bezuzei_chatufim_mechavero)).
prop(p_rs_stam_gezela).
gloss(p_rs_stam_gezela, 'R\' Shimon: ordinary robbery is [a case of] the owners\' despair').
locus(p_rs_stam_gezela, 'Kiddushin.52b.2').
content(p_rs_stam_gezela, din(stam_gezela, yeush_baalim)).
prop(p_rava_leit_dechash).
gloss(p_rava_leit_dechash, 'Rava: there is none who heeds this [ruling] of R\' Shimon').
locus(p_rava_leit_dechash, 'Kiddushin.52b.2').
content(p_rava_leit_dechash, ein_halakha_ke(stam_gezela_yeush_baalim, r_shimon)).
prop(p_maaseh_aris).
gloss(p_maaseh_aris, 'a sharecropper betrothed with a moza [handful, per Steinsaltz] of onions; he came before Rava').
locus(p_maaseh_aris, 'Kiddushin.52b.3').
content(p_maaseh_aris, narrative_event(kiddushei_aris_bemoza_deshamchei)).
prop(p_rava_man_achlach).
gloss(p_rava_man_achlach, 'Rava: who released it to you? [no one did]').
locus(p_rava_man_achlach, 'Kiddushin.52b.3').
content(p_rava_man_achlach, din(aris_shelakach_moza_deshamchei, lo_machalu_lo)).
prop(p_hani_milei_moza).
gloss(p_hani_milei_moza, 'and this applies to a moza').
locus(p_hani_milei_moza, 'Kiddushin.52b.3').
content(p_hani_milei_moza, case_restriction(din_rava_aris_bemoza_deshamchei, moza)).
prop(p_kisha).
gloss(p_kisha, 'but with a bundle he can say to him: \'I took a bundle, you take a bundle; one bundle is like another\'').
locus(p_kisha, 'Kiddushin.52b.3').
content(p_kisha, din(aris_shelakach_kisha, yachol_lomar_kisha_ki_kisha)).
prop(p_maaseh_sarseya).
gloss(p_maaseh_sarseya, 'a brewer betrothed with beer sediment; the owner of the beer came and found him; he came before Rava').
locus(p_maaseh_sarseya, 'Kiddushin.52b.4').
content(p_maaseh_sarseya, narrative_event(kiddushei_sarseya_befruma_deshichra)).
prop(p_amai_charifa).
gloss(p_amai_charifa, 'the owner to the brewer: why do you not give of this sharp one?').
locus(p_amai_charifa, 'Kiddushin.52b.4').
content(p_amai_charifa, narrative_speech(baal_hashichra, amai_lo_titiv_mehai_charifa)).
prop(p_rava_klach).
gloss(p_rava_klach, 'Rava: they said \'go to the better ones\' only with regard to teruma').
locus(p_rava_klach, 'Kiddushin.52b.4').
content(p_rava_klach, case_restriction(klach_etzel_yafot, teruma)).
prop(p_t_choshesh).
gloss(p_t_choshesh, 'the baraita: one went down into his fellow\'s field, gathered and separated teruma without permission: if he is concerned about robbery, his teruma is not teruma').
locus(p_t_choshesh, 'Kiddushin.52b.5').
content(p_t_choshesh, din_baraita(torem_shelo_midaat_vechoshesh_mishum_gezel, ein_terumato_teruma)).
prop(p_t_lo_choshesh).
gloss(p_t_lo_choshesh, 'the baraita: and if not, his teruma is teruma').
locus(p_t_lo_choshesh, 'Kiddushin.52b.5').
content(p_t_lo_choshesh, din_baraita(torem_shelo_midaat_veeino_choshesh_mishum_gezel, terumato_teruma)).
prop(p_t_nimtzeu_yafot).
gloss(p_t_nimtzeu_yafot, 'the baraita: the householder came, found him, and said \'go to the better ones\': if better ones than these are found, his teruma is teruma').
locus(p_t_nimtzeu_yafot, 'Kiddushin.52b.6').
content(p_t_nimtzeu_yafot, din_baraita(klach_etzel_yafot_venimtzeu_yafot, terumato_teruma)).
prop(p_t_lo_nimtzeu_yafot).
gloss(p_t_lo_nimtzeu_yafot, 'the baraita: and if not, his teruma is not teruma').
locus(p_t_lo_nimtzeu_yafot, 'Kiddushin.52b.6').
content(p_t_lo_nimtzeu_yafot, din_baraita(klach_etzel_yafot_velo_nimtzeu_yafot, ein_terumato_teruma)).
prop(p_t_mosifim).
gloss(p_t_mosifim, 'the baraita: if the owners were gathering and adding, either way his teruma is teruma').
locus(p_t_mosifim, 'Kiddushin.52b.6').
content(p_t_mosifim, din_baraita(torem_shelo_midaat_vehabealim_melaktim_umosifim, terumato_teruma)).
prop(p_kisufa).
gloss(p_kisufa, 'but here, it was out of embarrassment that he [the owner] acted').
locus(p_kisufa, 'Kiddushin.52b.7').
content(p_kisufa, reason(amirat_baal_hashichra_lesarseya, kisufa)).
prop(p_fruma_eina).
gloss(p_fruma_eina, 'and she is not betrothed').
locus(p_fruma_eina, 'Kiddushin.52b.7').
content(p_fruma_eina, din(mekadesh_befruma_deshichra, eina_mekudeshet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50b.11
commit(matnitin_50b, narrative_event(kiddushei_chamesh_nashim_bechalkalat_teenim), assert, actual).
% Kiddushin.50b.11
commit(matnitin_50b, status(chalkalat_teenim_dechamesh_nashim, shelahen_veshel_shviit), assert, actual).
% Kiddushin.50b.11
commit(chachamim, din_mishnah(achayot_bemaaseh_chamesh_nashim, eina_mekudeshet), assert, actual).
% Kiddushin.51a.10
commit(abaye, din(kiddushin_sheein_mesurin_lebiah, havu_kiddushin), assert, actual).
% Kiddushin.51a.10
commit(rava, din(kiddushin_sheein_mesurin_lebiah, lo_havu_kiddushin), assert, actual).
% Kiddushin.52a.5
commit(rav, count(halachot_mimaaseh_chamesh_nashim, arba), assert, actual).
% Kiddushin.52a.5
commit(stam_52a, count(halachot_denakit_rav_mimaaseh_chamesh_nashim, shlosha), assert, actual).
% Kiddushin.52a.6
commit(rav, din(mekadesh_beferot_shviit, mekudeshet), assert, actual).
% Kiddushin.52a.6
commit(rav, din(mekadesh_begezel, eina_mekudeshet), assert, actual).
% Kiddushin.52a.6
commit(rav, din(mekadesh_begezel_didah, eina_mekudeshet), assert, actual).
% Kiddushin.52a.6
commit(stam_52a, reason(kiddushin_beferot_shviit, hefker), assert, actual).
% Kiddushin.52a.6
commit(stam_52a, din(mekadesh_begezel_didah_beshaar_shnei_shavua, eina_mekudeshet), assert, actual).
% Kiddushin.52a.7
commit(rav, din(isha, naaset_shaliach_lachavertah), assert, actual).
% Kiddushin.52a.7
commit(rav, din(isha_bimkom_shenaaset_lah_tzara, naaset_shaliach_lachavertah), assert, actual).
% Kiddushin.52a.8
commit(stam_52a, reading_of(halacha_reviit_mimaaseh_chamesh_nashim, kiddushin_sheein_mesurin_lebiah), assert, actual).
% Kiddushin.52a.8
commit(stam_52a, uncertain_about(rav, kiddushin_sheein_mesurin_lebiah), assert, actual).
% Kiddushin.52a.9
commit(stam_52a, reading_of(mi_amar_rav_hachi_der_yochanan, r_yochanan_lo_amar_hachi), entertain, hyp(h_ry_lo_amar)).
% Kiddushin.52a.9
commit(r_yochanan, din(gazlan_lifnei_yeush, eino_yachol_lehakdish), assert, actual).
% Kiddushin.52a.9
commit(r_yochanan, din(nigzal_lifnei_yeush, eino_yachol_lehakdish), assert, actual).
% Kiddushin.52a.9
commit(r_yochanan, reason(gazlan_lifnei_yeush_eino_yachol_lehakdish, eino_shelo), assert, actual).
% Kiddushin.52a.9
commit(r_yochanan, reason(nigzal_lifnei_yeush_eino_yachol_lehakdish, eino_birshuto), assert, actual).
% Kiddushin.52a.9
commit(stam_52a, reading_of(mi_amar_rav_hachi_der_yochanan, mi_amar_rav_kevati), assert, actual).
% Kiddushin.52a.10
commit(baraita_gezel, din_baraita(mekadesh_begezel, mekudeshet), assert, actual).
% Kiddushin.52a.10
commit(baraita_gezel, din_baraita(mekadesh_bechamas, mekudeshet), assert, actual).
% Kiddushin.52a.10
commit(baraita_gezel, din_baraita(mekadesh_bigneva, mekudeshet), assert, actual).
% Kiddushin.52a.10
commit(baraita_gezel, din_baraita(mekadesh_bachatifa_miyadah, mekudeshet), assert, actual).
% Kiddushin.52a.10
commit(stam_52a, okimta(baraita_mekadesh_begezel_vechatifa, gezel_didah), assert, actual).
% Kiddushin.52a.11
commit(stam_52a, reading_of(seifa_debaraita_mekadesh_begezel_vechatifa, perush_hareisha), assert, actual).
% Kiddushin.52b.1
commit(stam_52a, okimta(baraita_mekadesh_begezel_vechatifa, shadich), assert, actual).
% Kiddushin.52b.1
commit(stam_52a, okimta(matnitin_chamesh_nashim, lo_shadich), assert, actual).
% Kiddushin.52b.2
commit(stam_52a, narrative_event(kiddushin_bezuzei_chatufim_mechavero), assert, actual).
% Kiddushin.52b.2
commit(rava, ein_halakha_ke(stam_gezela_yeush_baalim, r_shimon), assert, actual).
% Kiddushin.52b.3
commit(stam_52a, narrative_event(kiddushei_aris_bemoza_deshamchei), assert, actual).
% Kiddushin.52b.3
commit(rava, din(aris_shelakach_moza_deshamchei, lo_machalu_lo), assert, actual).
% Kiddushin.52b.3
commit(stam_52a, case_restriction(din_rava_aris_bemoza_deshamchei, moza), assert, actual).
% Kiddushin.52b.3
commit(stam_52a, din(aris_shelakach_kisha, yachol_lomar_kisha_ki_kisha), assert, actual).
% Kiddushin.52b.4
commit(stam_52a, narrative_event(kiddushei_sarseya_befruma_deshichra), assert, actual).
% Kiddushin.52b.4
commit(baal_hashichra, narrative_speech(baal_hashichra, amai_lo_titiv_mehai_charifa), assert, actual).
% Kiddushin.52b.4
commit(rava, case_restriction(klach_etzel_yafot, teruma), assert, actual).
% Kiddushin.52b.5
commit(baraita_torem, din_baraita(torem_shelo_midaat_vechoshesh_mishum_gezel, ein_terumato_teruma), assert, actual).
% Kiddushin.52b.5
commit(baraita_torem, din_baraita(torem_shelo_midaat_veeino_choshesh_mishum_gezel, terumato_teruma), assert, actual).
% Kiddushin.52b.6
commit(baraita_torem, din_baraita(klach_etzel_yafot_venimtzeu_yafot, terumato_teruma), assert, actual).
% Kiddushin.52b.6
commit(baraita_torem, din_baraita(klach_etzel_yafot_velo_nimtzeu_yafot, ein_terumato_teruma), assert, actual).
% Kiddushin.52b.6
commit(baraita_torem, din_baraita(torem_shelo_midaat_vehabealim_melaktim_umosifim, terumato_teruma), assert, actual).
% Kiddushin.52b.7
commit(rava, reason(amirat_baal_hashichra_lesarseya, kisufa), assert, actual).
% Kiddushin.52b.7
commit(rava, din(mekadesh_befruma_deshichra, eina_mekudeshet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ry_lo_amar, p_ry_lo_amar).
% Kiddushin.52a.9
hypothesis_verdict(h_ry_lo_amar, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.52a.9
commit(r_zeira, holds(rav, din(mekadesh_begezel, eina_mekudeshet)), assert, actual).
% Kiddushin.52b.2
commit(rava, holds(r_shimon, din(stam_gezela, yeush_baalim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.52a.8 -- וניחשבה! -- let him count it too
objection_against(count(halachot_denakit_rav_mimaaseh_chamesh_nashim, shlosha), obj_nichshevah).
objection_kind(obj_nichshevah, svara).
objection_by(obj_nichshevah, stam_52a).
objection_source(obj_nichshevah, p_reviit).
%   answered at Kiddushin.52a.8: משום דמספקא ליה אי כאביי אי כרבא -- because he is in doubt whether it is as Abaye or as Rava (= p_rav_mesupak)
objection_answered(obj_nichshevah, a_mesapka_leih).
objection_answer_by(a_mesapka_leih, stam_52a).
% Kiddushin.52a.9 -- והוא לא אמר?! והאמר רבי יוחנן: גזל ולא נתייאשו הבעלים שניהם אינם יכולים להקדיש -- he himself said that a robber cannot consecrate what he stole, for it is not his
objection_against(reading_of(mi_amar_rav_hachi_der_yochanan, r_yochanan_lo_amar_hachi), obj_vehaamar_r_yochanan).
objection_kind(obj_vehaamar_r_yochanan, svara).
objection_by(obj_vehaamar_r_yochanan, stam_52a).
objection_source(obj_vehaamar_r_yochanan, p_ry_gazlan).
% Kiddushin.52a.10 -- מיתיבי: קידשה בגזל בחמס ובגניבה, או שחטף סלע מידה וקדשה -- מקודשת
objection_against(din(mekadesh_begezel, eina_mekudeshet), obj_meitivi_gezel).
objection_kind(obj_meitivi_gezel, meitivi).
objection_by(obj_meitivi_gezel, stam_52a).
objection_source(obj_meitivi_gezel, p_b_gezel).
%   answered at Kiddushin.52a.10: התם בגזל דידה -- there it is her own stolen thing (= p_okimta_didah)
objection_answered(obj_meitivi_gezel, a_gezel_didah).
objection_answer_by(a_gezel_didah, stam_52a).
% Kiddushin.52a.11 -- הא מדקתני סיפא או שחטף סלע משלה, מכלל דרישא בגזל דעלמא עסקינן -- since the end speaks of a sela of hers, the start must deal with what was stolen from others
objection_against(okimta(baraita_mekadesh_begezel_vechatifa, gezel_didah), obj_reisha_gezel_dealma).
objection_kind(obj_reisha_gezel_dealma, svara).
objection_by(obj_reisha_gezel_dealma, stam_52a).
objection_source(obj_reisha_gezel_dealma, p_b_chataf).
%   answered at Kiddushin.52a.11: פירושי קא מפרש -- the end explains the start (= p_perushei)
objection_answered(obj_reisha_gezel_dealma, a_perushei_mefaresh).
objection_answer_by(a_perushei_mefaresh, stam_52a).
% Kiddushin.52b.1 -- והא מתניתין דגזל דידה, וקאמר רב אינה מקודשת -- our mishna too is her own stolen thing, and Rav says she is not betrothed
objection_against(okimta(baraita_mekadesh_begezel_vechatifa, gezel_didah), obj_matnitin_gezel_didah).
objection_kind(obj_matnitin_gezel_didah, svara).
objection_by(obj_matnitin_gezel_didah, stam_52a).
objection_source(obj_matnitin_gezel_didah, p_rav_gezel_didah).
%   answered at Kiddushin.52b.1: לא קשיא: הא דשדיך, הא דלא שדיך -- one where he had arranged the match, one where he had not (= p_b_shadich, p_m_lo_shadich)
objection_answered(obj_matnitin_gezel_didah, a_shadich).
objection_answer_by(a_shadich, stam_52a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.52a.6 -- ממאי? מדקתני: שלהם היתה ושל שביעית היתה -- the reason is that it is of the Sabbatical year, which is ownerless
support(din(mekadesh_beferot_shviit, mekudeshet), s_shviit_mimatnitin).
support_kind(s_shviit_mimatnitin, dika_nami).
support_by(s_shviit_mimatnitin, stam_52a).
support_source(s_shviit_mimatnitin, p_mishna_shelahen).
% Kiddushin.52a.6 -- ממאי? מדקתני: שלהם היתה ושל שביעית היתה ... הא דשאר שני שבוע לא -- in other years, with what was theirs, she would not be betrothed
support(din(mekadesh_begezel_didah, eina_mekudeshet), s_gezel_mimatnitin).
support_kind(s_gezel_mimatnitin, dika_nami).
support_by(s_gezel_mimatnitin, stam_52a).
support_source(s_gezel_mimatnitin, p_mishna_shelahen).
% Kiddushin.52a.7 -- ושמע מינה -- learned from the mishna, where one of them accepted for all of them
support(din(isha, naaset_shaliach_lachavertah), s_shaliach_mimatnitin).
support_kind(s_shaliach_mimatnitin, svara).
support_by(s_shaliach_mimatnitin, rav).
support_source(s_shaliach_mimatnitin, p_mishna_maaseh).
% Kiddushin.52a.7 -- ושמע מינה ... ואפילו במקום שנעשית לה צרה -- learned from the mishna, where all are betrothed to one man
support(din(isha_bimkom_shenaaset_lah_tzara, naaset_shaliach_lachavertah), s_shaliach_tzara_mimatnitin).
support_kind(s_shaliach_tzara_mimatnitin, svara).
support_by(s_shaliach_tzara_mimatnitin, rav).
support_source(s_shaliach_tzara_mimatnitin, p_mishna_maaseh).
% Kiddushin.52b.5 -- דתניא: כיצד אמרו תורם שלא מדעת תרומתו תרומה -- the baraita where 'go to the better ones' is said, of teruma
support(case_restriction(klach_etzel_yafot, teruma), s_detanya_torem).
support_kind(s_detanya_torem, svara).
support_by(s_detanya_torem, stam_52a).
support_source(s_detanya_torem, p_t_nimtzeu_yafot).
% Kiddushin.52b.6 -- ומנין היה יודע אם חושש משום גזל, ואם לאו? ... אם נמצאו יפות מהם -- how would he know? if better ones are found, he need not be concerned, and that half of the rule applies
support(din_baraita(klach_etzel_yafot_venimtzeu_yafot, terumato_teruma), s_simana_lo_choshesh).
support_kind(s_simana_lo_choshesh, svara).
support_by(s_simana_lo_choshesh, baraita_torem).
support_source(s_simana_lo_choshesh, p_t_lo_choshesh).
% Kiddushin.52b.6 -- ומנין היה יודע אם חושש משום גזל, ואם לאו? ... ואם לאו -- if better ones are not found, he is to be concerned about robbery, and that half of the rule applies
support(din_baraita(klach_etzel_yafot_velo_nimtzeu_yafot, ein_terumato_teruma), s_simana_choshesh).
support_kind(s_simana_choshesh, svara).
support_by(s_simana_choshesh, baraita_torem).
support_source(s_simana_choshesh, p_t_choshesh).
% Kiddushin.52b.7 -- אבל הכא, משום כיסופא הוא דעבד, ואינה מקודשת -- the owner acted out of embarrassment, and so she is not betrothed
support(din(mekadesh_befruma_deshichra, eina_mekudeshet), s_kisufa).
support_kind(s_kisufa, svara).
support_by(s_kisufa, rava).
support_source(s_kisufa, p_kisufa).
