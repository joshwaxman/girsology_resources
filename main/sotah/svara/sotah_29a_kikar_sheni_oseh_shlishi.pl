% Compiled from sotah_29a_kikar_sheni_oseh_shlishi.svara.yaml by compile_svara.py
% sugya: sotah_29a_kikar_sheni_oseh_shlishi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_zakkai, tanna).
voice(dor_acher, collective).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(stam_29b, stam).
voice(baraita_revii, baraita).
voice(r_yosei, tanna).
voice(r_yochanan, amora).
voice(baraita_tevul_yom, baraita).
voice(abba_shaul, tanna).
voice(r_meir, tanna).
voice(chachamim_tevul_yom, collective).
voice(rav_pappa, amora).
voice(rav_asi, amora).
voice(rabbah_ben_isi, amora).
voice(mishnah_para, mishnah).
voice(chachamim_para, collective).
voice(mishnah_teharot, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(baraita_shloshtan_shavin, baraita).
voice(r_elazar, tanna).
voice(mishnah_challah, mishnah).
voice(chachamim_challah, collective).
voice(baraita_kebeitza, baraita).
voice(rav_mari_brei_derav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dor_acher_metaher).
gloss(p_dor_acher_metaher, 'RYbZ (in the mishna, as R\' Yehoshua reports): another generation will purify the shlishi loaf, for it has no verse from the Torah that it is impure').
locus(p_dor_acher_metaher, 'Sotah.27b.7').
content(p_dor_acher_metaher, reason(taharat_kikar_shlishi, ein_lo_mikra_min_hatorah)).
prop(p_kikar_shlishi_tamei).
gloss(p_kikar_shlishi_tamei, 'what the question presupposes: for RYbZ himself the shlishi loaf is impure').
locus(p_kikar_shlishi_tamei, 'Sotah.29a.14').
content(p_kikar_shlishi_tamei, din(kikar_shlishi, tamei)).
prop(p_mikal_vachomer_yesh_lo).
gloss(p_mikal_vachomer_yesh_lo, 'Rav: from the Torah he has no [source], from a kal vachomer he has').
locus(p_mikal_vachomer_yesh_lo, 'Sotah.29a.15').
content(p_mikal_vachomer_yesh_lo, derived_from(kikar_sheni_oseh_shlishi_bitruma, kal_vachomer_mitevul_yom)).
prop(p_tevul_yom_mutar_bechullin).
gloss(p_tevul_yom_mutar_bechullin, 'a tevul yom is permitted with chullin').
locus(p_tevul_yom_mutar_bechullin, 'Sotah.29a.15').
content(p_tevul_yom_mutar_bechullin, din(tevul_yom, mutar_bechullin)).
prop(p_tevul_yom_posel_bitruma).
gloss(p_tevul_yom_posel_bitruma, 'a tevul yom disqualifies teruma').
locus(p_tevul_yom_posel_bitruma, 'Sotah.29a.15').
content(p_tevul_yom_posel_bitruma, din(tevul_yom, posel_bitruma)).
prop(p_kikar_sheni_pasul_bechullin).
gloss(p_kikar_sheni_pasul_bechullin, 'a sheni loaf is disqualified [even] in chullin').
locus(p_kikar_sheni_pasul_bechullin, 'Sotah.29a.15').
content(p_kikar_sheni_pasul_bechullin, din(kikar_sheni, pasul_bechullin)).
prop(p_tzad_chamur_parich).
gloss(p_tzad_chamur_parich, 'the later generation refutes: what of the common factor in them? both have a grave side').
locus(p_tzad_chamur_parich, 'Sotah.29b.7').
content(p_tzad_chamur_parich, principle(tzad_chamur_parich)).
prop(p_tzad_chamur_lo_parich).
gloss(p_tzad_chamur_lo_parich, 'and RYbZ does not refute [a common factor] with \'a grave side\'').
locus(p_tzad_chamur_lo_parich, 'Sotah.29b.8').
content(p_tzad_chamur_lo_parich, principle(tzad_chamur_lo_parich)).
prop(p_revii_bakodesh_pasul).
gloss(p_revii_bakodesh_pasul, 'R\' Yosei: a revii in kodesh is disqualified (he asks whence, and derives it)').
locus(p_revii_bakodesh_pasul, 'Sotah.29b.9').
content(p_revii_bakodesh_pasul, din(revii_bakodesh, pasul)).
prop(p_mechusar_kippurim_mutar_bitruma).
gloss(p_mechusar_kippurim_mutar_bitruma, 'one lacking atonement is permitted with teruma').
locus(p_mechusar_kippurim_mutar_bitruma, 'Sotah.29b.10').
content(p_mechusar_kippurim_mutar_bitruma, din(mechusar_kippurim, mutar_bitruma)).
prop(p_mechusar_kippurim_pasul_bakodesh).
gloss(p_mechusar_kippurim_pasul_bakodesh, 'one lacking atonement is disqualified with kodesh').
locus(p_mechusar_kippurim_pasul_bakodesh, 'Sotah.29b.10').
content(p_mechusar_kippurim_pasul_bakodesh, din(mechusar_kippurim, pasul_bakodesh)).
prop(p_shlishi_pasul_bitruma).
gloss(p_shlishi_pasul_bitruma, 'a shlishi is disqualified in teruma').
locus(p_shlishi_pasul_bitruma, 'Sotah.29b.10').
content(p_shlishi_pasul_bitruma, din(shlishi, pasul_bitruma)).
prop(p_shlishi_kodesh_min_hatorah).
gloss(p_shlishi_kodesh_min_hatorah, 'and we have learned: a shlishi in kodesh is from the Torah').
locus(p_shlishi_kodesh_min_hatorah, 'Sotah.29b.11').
content(p_shlishi_kodesh_min_hatorah, deoraita(shlishi_bakodesh)).
prop(p_revii_mikal_vachomer).
gloss(p_revii_mikal_vachomer, 'and a revii [in kodesh] is from a kal vachomer').
locus(p_revii_mikal_vachomer, 'Sotah.29b.11').
content(p_revii_mikal_vachomer, derived_from(revii_bakodesh, kal_vachomer_mimechusar_kippurim)).
prop(p_vehabasar_asher_yiga).
gloss(p_vehabasar_asher_yiga, 'whence is a shlishi in kodesh from the Torah? as it is written: \'and the flesh that touches any impure thing shall not be eaten\' (Lev 7:19)').
locus(p_vehabasar_asher_yiga, 'Sotah.29b.12').
content(p_vehabasar_asher_yiga, derived_from(shlishi_bakodesh, vehabasar_asher_yiga)).
prop(p_noge_bechol_tamei_lo_yeachel).
gloss(p_noge_bechol_tamei_lo_yeachel, 'the criterion: of flesh that touches any impure thing the Merciful One said \'it shall not be eaten\'').
locus(p_noge_bechol_tamei_lo_yeachel, 'Sotah.29b.12').
content(p_noge_bechol_tamei_lo_yeachel, din(basar_kodesh_shenaga_bechol_tamei, lo_yeachel)).
prop(p_askinan_denaga_besheni).
gloss(p_askinan_denaga_besheni, 'the bridge: are we not dealing [also] with [flesh] that touched a sheni?').
locus(p_askinan_denaga_besheni, 'Sotah.29b.12').
content(p_askinan_denaga_besheni, includes(basar_kodesh_shenaga_bechol_tamei, basar_kodesh_shenaga_besheni)).
prop(p_taam_beribbi_eini_yodea).
gloss(p_taam_beribbi_eini_yodea, 'R\' Yochanan: I do not know what the reasoning of Beribbi [R\' Yosei] is, for its rebuttal is beside it').
locus(p_taam_beribbi_eini_yodea, 'Sotah.29b.13').
prop(p_ochel_tevul_yom_pasul_bitruma).
gloss(p_ochel_tevul_yom_pasul_bitruma, 'food [made impure] on account of a tevul yom is disqualified in teruma').
locus(p_ochel_tevul_yom_pasul_bitruma, 'Sotah.29b.13').
content(p_ochel_tevul_yom_pasul_bitruma, din(ochel_haba_machamat_tevul_yom, pasul_bitruma)).
prop(p_ochel_tevul_yom_eino_revii).
gloss(p_ochel_tevul_yom_eino_revii, 'and it does not make a revii in kodesh').
locus(p_ochel_tevul_yom_eino_revii, 'Sotah.29b.13').
content(p_ochel_tevul_yom_eino_revii, din(ochel_haba_machamat_tevul_yom, eino_oseh_revii_bakodesh)).
prop(p_abba_shaul_techila).
gloss(p_abba_shaul_techila, 'Abba Shaul: a tevul yom is a first [degree] for kodesh').
locus(p_abba_shaul_techila, 'Sotah.29b.14').
content(p_abba_shaul_techila, status_like(tevul_yom_legabei_kodesh, rishon_latuma)).
prop(p_abba_shaul_shnayim_veechad).
gloss(p_abba_shaul_shnayim_veechad, 'Abba Shaul: to defile two and disqualify one').
locus(p_abba_shaul_shnayim_veechad, 'Sotah.29b.14').
content(p_abba_shaul_shnayim_veechad, din(tevul_yom_legabei_kodesh, metamei_shnayim_uposel_echad)).
prop(p_rmeir_echad_veechad).
gloss(p_rmeir_echad_veechad, 'R\' Meir: he defiles one and disqualifies one').
locus(p_rmeir_echad_veechad, 'Sotah.29b.15').
content(p_rmeir_echad_veechad, din(tevul_yom_legabei_kodesh, metamei_echad_uposel_echad)).
prop(p_chachamim_posel_bilvad).
gloss(p_chachamim_posel_bilvad, 'the Sages: as he disqualifies foods and liquids of teruma, so he disqualifies foods and liquids of kodesh').
locus(p_chachamim_posel_bilvad, 'Sotah.29b.15').
content(p_chachamim_posel_bilvad, equivalent_for(kodesh, teruma, pesul_tevul_yom)).
prop(p_ryosei_kerabbanan).
gloss(p_ryosei_kerabbanan, 'what Rav Pappa finds presupposed in R\' Yochanan\'s rebuttal: R\' Yosei holds like the Sages').
locus(p_ryosei_kerabbanan, 'Sotah.29b.16').
content(p_ryosei_kerabbanan, follows_view_of(shitat_r_yosei_betevul_yom, chachamim_tevul_yom)).
prop(p_ryosei_keabba_shaul).
gloss(p_ryosei_keabba_shaul, 'Rav Pappa: perhaps he holds like Abba Shaul, who says: to defile two and disqualify one').
locus(p_ryosei_keabba_shaul, 'Sotah.29b.16').
content(p_ryosei_keabba_shaul, follows_view_of(shitat_r_yosei_betevul_yom, abba_shaul)).
prop(p_layteih_meochel_tevul_yom).
gloss(p_layteih_meochel_tevul_yom, '(on that assumption) he should bring the revii in kodesh from food [made impure] on account of a tevul yom').
locus(p_layteih_meochel_tevul_yom, 'Sotah.29b.17').
content(p_layteih_meochel_tevul_yom, derived_from(revii_bakodesh, kal_vachomer_meochel_tevul_yom)).
prop(p_ein_sheni_oseh_shlishi).
gloss(p_ein_sheni_oseh_shlishi, 'a sheni does not make a shlishi in chullin').
locus(p_ein_sheni_oseh_shlishi, 'Sotah.30a.3').
content(p_ein_sheni_oseh_shlishi, principle(ein_sheni_oseh_shlishi_bechullin)).
prop(p_rmeir_ein_shlishi).
gloss(p_rmeir_ein_shlishi, 'Rav: R\' Meir holds that a sheni does not make a shlishi in chullin').
locus(p_rmeir_ein_shlishi, 'Sotah.30a.3').
content(p_rmeir_ein_shlishi, holds_principle(r_meir, ein_sheni_oseh_shlishi_bechullin)).
prop(p_ryosei_ein_shlishi).
gloss(p_ryosei_ein_shlishi, 'Rav: R\' Yosei holds that a sheni does not make a shlishi in chullin').
locus(p_ryosei_ein_shlishi, 'Sotah.30a.3').
content(p_ryosei_ein_shlishi, holds_principle(r_yosei, ein_sheni_oseh_shlishi_bechullin)).
prop(p_ryehoshua_ein_shlishi).
gloss(p_ryehoshua_ein_shlishi, 'Rav: R\' Yehoshua holds that a sheni does not make a shlishi in chullin').
locus(p_ryehoshua_ein_shlishi, 'Sotah.30a.3').
content(p_ryehoshua_ein_shlishi, holds_principle(r_yehoshua, ein_sheni_oseh_shlishi_bechullin)).
prop(p_relazar_ein_shlishi).
gloss(p_relazar_ein_shlishi, 'Rav: R\' Elazar holds that a sheni does not make a shlishi in chullin').
locus(p_relazar_ein_shlishi, 'Sotah.30a.3').
content(p_relazar_ein_shlishi, holds_principle(r_elazar, ein_sheni_oseh_shlishi_bechullin)).
prop(p_reliezer_ein_shlishi).
gloss(p_reliezer_ein_shlishi, 'Rav: R\' Eliezer holds that a sheni does not make a shlishi in chullin').
locus(p_reliezer_ein_shlishi, 'Sotah.30a.3').
content(p_reliezer_ein_shlishi, holds_principle(r_eliezer, ein_sheni_oseh_shlishi_bechullin)).
prop(p_biat_mayim_metamei_kodesh).
gloss(p_biat_mayim_metamei_kodesh, 'R\' Meir: whatever requires immersion by the words of the scribes defiles kodesh').
locus(p_biat_mayim_metamei_kodesh, 'Sotah.30a.4').
content(p_biat_mayim_metamei_kodesh, din(teun_biat_mayim_midivrei_sofrim, metamei_kodesh)).
prop(p_biat_mayim_posel_teruma).
gloss(p_biat_mayim_posel_teruma, 'R\' Meir: and disqualifies teruma').
locus(p_biat_mayim_posel_teruma, 'Sotah.30a.4').
content(p_biat_mayim_posel_teruma, din(teun_biat_mayim_midivrei_sofrim, posel_bitruma)).
prop(p_biat_mayim_mutar_chullin_maaser).
gloss(p_biat_mayim_mutar_chullin_maaser, 'R\' Meir: and is permitted with chullin and with maaser').
locus(p_biat_mayim_mutar_chullin_maaser, 'Sotah.30a.4').
content(p_biat_mayim_mutar_chullin_maaser, din(teun_biat_mayim_midivrei_sofrim, mutar_bechullin_uvemaaser)).
prop(p_biat_mayim_mutar_chullin).
gloss(p_biat_mayim_mutar_chullin, 'R\' Meir: ... permitted with chullin (one member of the list)').
locus(p_biat_mayim_mutar_chullin, 'Sotah.30a.4').
content(p_biat_mayim_mutar_chullin, din(teun_biat_mayim_midivrei_sofrim, mutar_bechullin)).
prop(p_biat_mayim_mutar_maaser).
gloss(p_biat_mayim_mutar_maaser, 'R\' Meir: ... permitted with maaser (one member of the list)').
locus(p_biat_mayim_mutar_maaser, 'Sotah.30a.4').
content(p_biat_mayim_mutar_maaser, din(teun_biat_mayim_midivrei_sofrim, mutar_bemaaser)).
prop(p_biat_mayim_asur_maaser).
gloss(p_biat_mayim_asur_maaser, 'and the Sages forbid [it] with maaser').
locus(p_biat_mayim_asur_maaser, 'Sotah.30a.4').
content(p_biat_mayim_asur_maaser, din(teun_biat_mayim_midivrei_sofrim, asur_bemaaser)).
prop(p_ryosei_sheni_oseh).
gloss(p_ryosei_sheni_oseh, '(entertained) if it were so, that R\' Yosei holds a sheni does make a shlishi in chullin').
locus(p_ryosei_sheni_oseh, 'Sotah.30a.5').
content(p_ryosei_sheni_oseh, holds_principle(r_yosei, sheni_oseh_shlishi_bechullin)).
prop(p_layteih_revii_bitruma).
gloss(p_layteih_revii_bitruma, '(on that assumption) he should bring [by his inference] a revii in teruma').
locus(p_layteih_revii_bitruma, 'Sotah.30a.5').
content(p_layteih_revii_bitruma, din(revii_bitruma, pasul)).
prop(p_layteih_chamishi_bakodesh).
gloss(p_layteih_chamishi_bakodesh, '(on that assumption) and a chamishi in kodesh').
locus(p_layteih_chamishi_bakodesh, 'Sotah.30a.5').
content(p_layteih_chamishi_bakodesh, din(chamishi_bakodesh, pasul)).
prop(p_re_rishon_rishon).
gloss(p_re_rishon_rishon, 'R\' Eliezer: one who eats first-degree food is first-degree').
locus(p_re_rishon_rishon, 'Sotah.30a.6').
content(p_re_rishon_rishon, din(ochel_ochel_rishon, rishon_letumah)).
prop(p_re_sheni_sheni).
gloss(p_re_sheni_sheni, 'R\' Eliezer: [one who eats] second-degree [food is] second-degree').
locus(p_re_sheni_sheni, 'Sotah.30a.6').
content(p_re_sheni_sheni, din(ochel_ochel_sheni, sheni_letumah)).
prop(p_re_shlishi_shlishi).
gloss(p_re_shlishi_shlishi, 'R\' Eliezer: [one who eats] third-degree [food is] third-degree').
locus(p_re_shlishi_shlishi, 'Sotah.30a.6').
content(p_re_shlishi_shlishi, din(ochel_ochel_shlishi, shlishi_letumah)).
prop(p_ry_rishon_sheni).
gloss(p_ry_rishon_sheni, 'R\' Yehoshua: one who eats first-degree food is second-degree').
locus(p_ry_rishon_sheni, 'Sotah.30a.6').
content(p_ry_rishon_sheni, din(ochel_ochel_rishon, sheni_letumah)).
prop(p_ry_sheni_sheni).
gloss(p_ry_sheni_sheni, 'R\' Yehoshua: and [one who eats] second-degree food is second-degree').
locus(p_ry_sheni_sheni, 'Sotah.30a.6').
content(p_ry_sheni_sheni, din(ochel_ochel_sheni, sheni_letumah)).
prop(p_ry_shlishi).
gloss(p_ry_shlishi, 'R\' Yehoshua: [one who eats] third-degree [food is] second-degree for kodesh and not second-degree for teruma').
locus(p_ry_shlishi, 'Sotah.30a.6').
content(p_ry_shlishi, din(ochel_ochel_shlishi, sheni_lakodesh_veein_sheni_lateruma)).
prop(p_ry_al_taharat_teruma).
gloss(p_ry_al_taharat_teruma, 'R\' Yehoshua: in chullin that were prepared in the purity of teruma').
locus(p_ry_al_taharat_teruma, 'Sotah.30a.7').
content(p_ry_al_taharat_teruma, okimta(din_ry_ochel_shlishi, chullin_al_taharat_teruma)).
prop(p_ry_taharat_kodesh_lo).
gloss(p_ry_taharat_kodesh_lo, 'the inference: in the purity of teruma, yes; in the purity of kodesh, no').
locus(p_ry_taharat_kodesh_lo, 'Sotah.30a.8').
content(p_ry_taharat_kodesh_lo, reading_of(mishnat_ry_al_taharat_teruma, chullin_al_taharat_hakodesh_ein_bahem_shlishi)).
prop(p_rel_shloshtan_shavin).
gloss(p_rel_shloshtan_shavin, 'R\' Elazar: the three are equal -- the first [degree] in kodesh, in chullin and in teruma').
locus(p_rel_shloshtan_shavin, 'Sotah.30a.10').
content(p_rel_shloshtan_shavin, shavin(rishon_bakodesh, rishon_bechullin, rishon_bitruma)).
prop(p_rel_rishon_bakodesh).
gloss(p_rel_rishon_bakodesh, 'R\' Elazar: it defiles two and disqualifies one in kodesh').
locus(p_rel_rishon_bakodesh, 'Sotah.30a.11').
content(p_rel_rishon_bakodesh, din(rishon_bakodesh, metamei_shnayim_uposel_echad)).
prop(p_rel_rishon_bitruma).
gloss(p_rel_rishon_bitruma, 'R\' Elazar: it defiles one and disqualifies one in teruma').
locus(p_rel_rishon_bitruma, 'Sotah.30a.12').
content(p_rel_rishon_bitruma, din(rishon_bitruma, metamei_echad_uposel_echad)).
prop(p_rel_rishon_bechullin).
gloss(p_rel_rishon_bechullin, 'R\' Elazar: and it disqualifies one in chullin').
locus(p_rel_rishon_bechullin, 'Sotah.30a.13').
content(p_rel_rishon_bechullin, din(rishon_bechullin, posel_echad)).
prop(p_re_challah_min_hatehorah).
gloss(p_re_challah_min_hatehorah, 'R\' Eliezer: challa is taken from the pure [dough] for the impure').
locus(p_re_challah_min_hatehorah, 'Sotah.30a.14').
content(p_re_challah_min_hatehorah, mutar(netilat_challah_min_hatehorah_al_hatmeah)).
prop(p_re_pachot_mikebeitza).
gloss(p_re_pachot_mikebeitza, 'how so? two doughs, one pure and one impure: he takes the measure of challa from a dough whose challa was not lifted, and puts less than an egg-bulk in the middle, so as to take from what is adjoining').
locus(p_re_pachot_mikebeitza, 'Sotah.30a.14').
content(p_re_pachot_mikebeitza, din(netilat_challah_min_hatehorah_al_hatmeah, noten_pachot_mikebeitza_baemtza)).
prop(p_chachamim_osrin_challah).
gloss(p_chachamim_osrin_challah, 'and the Sages forbid [it]').
locus(p_chachamim_osrin_challah, 'Sotah.30b.1').
content(p_chachamim_osrin_challah, asur(netilat_challah_min_hatehorah_al_hatmeah)).
prop(p_re_kebeitza).
gloss(p_re_kebeitza, 'and it was taught: an egg-bulk [is put in the middle]').
locus(p_re_kebeitza, 'Sotah.30b.2').
content(p_re_kebeitza, din(netilat_challah_min_hatehorah_al_hatmeah, noten_kebeitza_baemtza)).
prop(p_idi_veidi_rishona).
gloss(p_idi_veidi_rishona, '(they thought) both [the mishna and the baraita] are of a first-degree dough').
locus(p_idi_veidi_rishona, 'Sotah.30b.3').
content(p_idi_veidi_rishona, okimta(mishnat_challah_min_hatehorah_uvaraita_kebeitza, isa_rishonah_letumah)).
prop(p_tevulin_lav_kechallah).
gloss(p_tevulin_lav_kechallah, 'chullin that are tevel for challa are not like challa').
locus(p_tevulin_lav_kechallah, 'Sotah.30b.3').
content(p_tevulin_lav_kechallah, lav_dami_le(chullin_hatevulin_lechallah, challah)).
prop(p_hinge_sheni_oseh_shlishi).
gloss(p_hinge_sheni_oseh_shlishi, '(proposed) is it not about this that they disagree: one master holds a sheni does not make a shlishi in chullin [and one that it does]').
locus(p_hinge_sheni_oseh_shlishi, 'Sotah.30b.4').
content(p_hinge_sheni_oseh_shlishi, hinges_on(m_challah_min_hatehorah, sheni_oseh_shlishi_bechullin)).
prop(p_mar_sheni_oseh_shlishi).
gloss(p_mar_sheni_oseh_shlishi, '(proposed) and one master holds: a sheni makes a shlishi in chullin').
locus(p_mar_sheni_oseh_shlishi, 'Sotah.30b.5').
content(p_mar_sheni_oseh_shlishi, principle(sheni_oseh_shlishi_bechullin)).
prop(p_kulei_alma_ein_shlishi).
gloss(p_kulei_alma_ein_shlishi, 'everyone [in this dispute] holds that a sheni does not make a shlishi in chullin').
locus(p_kulei_alma_ein_shlishi, 'Sotah.30b.6').
content(p_kulei_alma_ein_shlishi, holds_principle(kulei_alma, ein_sheni_oseh_shlishi_bechullin)).
prop(p_hinge_tevulin_lechallah).
gloss(p_hinge_tevulin_lechallah, 'Rav Mari: and here they disagree about chullin that are tevel for challa').
locus(p_hinge_tevulin_lechallah, 'Sotah.30b.6').
content(p_hinge_tevulin_lechallah, hinges_on(m_challah_min_hatehorah, chullin_hatevulin_lechallah)).
prop(p_mari_tevulin_kechallah).
gloss(p_mari_tevulin_kechallah, 'one master holds: they are like challa').
locus(p_mari_tevulin_kechallah, 'Sotah.30b.6').
content(p_mari_tevulin_kechallah, dami_le(chullin_hatevulin_lechallah, challah)).
prop(p_mari_tevulin_lav_kechallah).
gloss(p_mari_tevulin_lav_kechallah, 'and one master holds: they are not like challa').
locus(p_mari_tevulin_lav_kechallah, 'Sotah.30b.6').
content(p_mari_tevulin_lav_kechallah, lav_dami_le(chullin_hatevulin_lechallah, challah)).
prop(p_kulei_alma_tevulin_lav_kechallah).
gloss(p_kulei_alma_tevulin_lav_kechallah, 'or say: everyone holds that chullin that are tevel for challa are not like challa').
locus(p_kulei_alma_tevulin_lav_kechallah, 'Sotah.30b.7').
content(p_kulei_alma_tevulin_lav_kechallah, holds_principle(kulei_alma, chullin_hatevulin_lechallah_lav_kechallah)).
prop(p_hinge_gerimat_tumah).
gloss(p_hinge_gerimat_tumah, 'and here they disagree about whether it is permitted to cause impurity to chullin in Eretz Yisrael').
locus(p_hinge_gerimat_tumah, 'Sotah.30b.7').
content(p_hinge_gerimat_tumah, hinges_on(m_challah_min_hatehorah, gerimat_tumah_lechullin_beeretz_yisrael)).
prop(p_mutar_ligrom_tumah).
gloss(p_mutar_ligrom_tumah, 'one master holds: it is permitted to cause impurity to chullin in Eretz Yisrael').
locus(p_mutar_ligrom_tumah, 'Sotah.30b.8').
content(p_mutar_ligrom_tumah, mutar(gerimat_tumah_lechullin_beeretz_yisrael)).
prop(p_asur_ligrom_tumah).
gloss(p_asur_ligrom_tumah, 'and one master holds: it is forbidden to cause impurity to chullin in Eretz Yisrael').
locus(p_asur_ligrom_tumah, 'Sotah.30b.8').
content(p_asur_ligrom_tumah, asur(gerimat_tumah_lechullin_beeretz_yisrael)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% holds_principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.7 -- שהיית אומר -- in R' Yehoshua's words to him in the mishna
commit(r_yochanan_ben_zakkai, reason(taharat_kikar_shlishi, ein_lo_mikra_min_hatorah), assert, actual).
% Sotah.29a.14 -- presupposed by the Gemara's question: למה טמא
commit(r_yochanan_ben_zakkai, din(kikar_shlishi, tamei), assert, actual).
% Sotah.29a.15
commit(rav, derived_from(kikar_sheni_oseh_shlishi_bitruma, kal_vachomer_mitevul_yom), assert, actual).
% Sotah.29a.15
commit(rav, din(tevul_yom, mutar_bechullin), assert, actual).
% Sotah.29a.15
commit(rav, din(tevul_yom, posel_bitruma), assert, actual).
% Sotah.29a.15
commit(rav, din(kikar_sheni, pasul_bechullin), assert, actual).
% Sotah.29b.7
commit(dor_acher, principle(tzad_chamur_parich), assert, actual).
% Sotah.29b.8
commit(r_yochanan_ben_zakkai, principle(tzad_chamur_lo_parich), assert, actual).
% Sotah.29b.9
commit(r_yosei, din(revii_bakodesh, pasul), assert, actual).
% Sotah.29b.10
commit(r_yosei, din(mechusar_kippurim, mutar_bitruma), assert, actual).
% Sotah.29b.10
commit(r_yosei, din(mechusar_kippurim, pasul_bakodesh), assert, actual).
% Sotah.29b.10
commit(r_yosei, din(shlishi, pasul_bitruma), assert, actual).
% Sotah.29b.11
commit(r_yosei, deoraita(shlishi_bakodesh), assert, actual).
% Sotah.29b.11
commit(r_yosei, derived_from(revii_bakodesh, kal_vachomer_mimechusar_kippurim), assert, actual).
% Sotah.29b.12
commit(stam_29b, derived_from(shlishi_bakodesh, vehabasar_asher_yiga), assert, actual).
% Sotah.29b.12
commit(stam_29b, din(basar_kodesh_shenaga_bechol_tamei, lo_yeachel), assert, actual).
% Sotah.29b.12
commit(stam_29b, includes(basar_kodesh_shenaga_bechol_tamei, basar_kodesh_shenaga_besheni), assert, actual).
% Sotah.29b.13
commit(r_yochanan, p_taam_beribbi_eini_yodea, assert, actual).
% Sotah.29b.13
commit(r_yochanan, din(ochel_haba_machamat_tevul_yom, pasul_bitruma), assert, actual).
% Sotah.29b.13
commit(r_yochanan, din(ochel_haba_machamat_tevul_yom, eino_oseh_revii_bakodesh), assert, actual).
% Sotah.29b.14
commit(abba_shaul, status_like(tevul_yom_legabei_kodesh, rishon_latuma), assert, actual).
% Sotah.29b.14
commit(abba_shaul, din(tevul_yom_legabei_kodesh, metamei_shnayim_uposel_echad), assert, actual).
% Sotah.29b.15
commit(r_meir, din(tevul_yom_legabei_kodesh, metamei_echad_uposel_echad), assert, actual).
% Sotah.29b.15
commit(chachamim_tevul_yom, equivalent_for(kodesh, teruma, pesul_tevul_yom), assert, actual).
% Sotah.29b.16 -- דילמא
commit(rav_pappa, follows_view_of(shitat_r_yosei_betevul_yom, abba_shaul), entertain, hyp(h_ryosei_keabba_shaul)).
% Sotah.29b.17
commit(stam_29b, derived_from(revii_bakodesh, kal_vachomer_meochel_tevul_yom), assert, hyp(h_ryosei_keabba_shaul)).
% Sotah.30a.3
commit(rav, holds_principle(r_meir, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30a.3
commit(rav, holds_principle(r_yosei, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30a.3
commit(rav, holds_principle(r_yehoshua, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30a.3
commit(rav, holds_principle(r_elazar, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30a.3
commit(rav, holds_principle(r_eliezer, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30a.4
commit(r_meir, din(teun_biat_mayim_midivrei_sofrim, metamei_kodesh), assert, actual).
% Sotah.30a.4
commit(r_meir, din(teun_biat_mayim_midivrei_sofrim, posel_bitruma), assert, actual).
% Sotah.30a.4
commit(r_meir, din(teun_biat_mayim_midivrei_sofrim, mutar_bechullin_uvemaaser), assert, actual).
% Sotah.30a.4
commit(r_meir, din(teun_biat_mayim_midivrei_sofrim, mutar_bechullin), assert, actual).
% Sotah.30a.4
commit(r_meir, din(teun_biat_mayim_midivrei_sofrim, mutar_bemaaser), assert, actual).
% Sotah.30a.4
commit(chachamim_para, din(teun_biat_mayim_midivrei_sofrim, asur_bemaaser), assert, actual).
% Sotah.30a.5
commit(stam_29b, holds_principle(r_yosei, sheni_oseh_shlishi_bechullin), entertain, hyp(h_ryosei_sheni_oseh)).
% Sotah.30a.5
commit(stam_29b, din(revii_bitruma, pasul), assert, hyp(h_ryosei_sheni_oseh)).
% Sotah.30a.5
commit(stam_29b, din(chamishi_bakodesh, pasul), assert, hyp(h_ryosei_sheni_oseh)).
% Sotah.30a.6
commit(r_eliezer, din(ochel_ochel_rishon, rishon_letumah), assert, actual).
% Sotah.30a.6
commit(r_eliezer, din(ochel_ochel_sheni, sheni_letumah), assert, actual).
% Sotah.30a.6
commit(r_eliezer, din(ochel_ochel_shlishi, shlishi_letumah), assert, actual).
% Sotah.30a.6
commit(r_yehoshua, din(ochel_ochel_rishon, sheni_letumah), assert, actual).
% Sotah.30a.6
commit(r_yehoshua, din(ochel_ochel_sheni, sheni_letumah), assert, actual).
% Sotah.30a.6
commit(r_yehoshua, din(ochel_ochel_shlishi, sheni_lakodesh_veein_sheni_lateruma), assert, actual).
% Sotah.30a.7
commit(r_yehoshua, okimta(din_ry_ochel_shlishi, chullin_al_taharat_teruma), assert, actual).
% Sotah.30a.8
commit(stam_29b, reading_of(mishnat_ry_al_taharat_teruma, chullin_al_taharat_hakodesh_ein_bahem_shlishi), assert, actual).
% Sotah.30a.10
commit(r_elazar, shavin(rishon_bakodesh, rishon_bechullin, rishon_bitruma), assert, actual).
% Sotah.30a.11
commit(r_elazar, din(rishon_bakodesh, metamei_shnayim_uposel_echad), assert, actual).
% Sotah.30a.12
commit(r_elazar, din(rishon_bitruma, metamei_echad_uposel_echad), assert, actual).
% Sotah.30a.13
commit(r_elazar, din(rishon_bechullin, posel_echad), assert, actual).
% Sotah.30a.14
commit(r_eliezer, mutar(netilat_challah_min_hatehorah_al_hatmeah), assert, actual).
% Sotah.30a.14
commit(r_eliezer, din(netilat_challah_min_hatehorah_al_hatmeah, noten_pachot_mikebeitza_baemtza), assert, actual).
% Sotah.30b.1
commit(chachamim_challah, asur(netilat_challah_min_hatehorah_al_hatmeah), assert, actual).
% Sotah.30b.2
commit(baraita_kebeitza, din(netilat_challah_min_hatehorah_al_hatmeah, noten_kebeitza_baemtza), assert, actual).
% Sotah.30b.3 -- סברוה
commit(stam_29b, okimta(mishnat_challah_min_hatehorah_uvaraita_kebeitza, isa_rishonah_letumah), entertain, actual).
% Sotah.30b.3 -- סברוה
commit(stam_29b, lav_dami_le(chullin_hatevulin_lechallah, challah), entertain, actual).
% Sotah.30b.4 -- מאי לאו
commit(stam_29b, hinges_on(m_challah_min_hatehorah, sheni_oseh_shlishi_bechullin), entertain, actual).
% Sotah.30b.5 -- the side that reading gives the forbidding Sages
commit(stam_29b, principle(sheni_oseh_shlishi_bechullin), entertain, actual).
% Sotah.30b.6
commit(rav_mari_brei_derav_kahana, holds_principle(kulei_alma, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30b.6
commit(rav_mari_brei_derav_kahana, hinges_on(m_challah_min_hatehorah, chullin_hatevulin_lechallah), assert, actual).
% Sotah.30b.7 -- ואיבעית אימא
commit(stam_29b, holds_principle(kulei_alma, ein_sheni_oseh_shlishi_bechullin), assert, actual).
% Sotah.30b.7 -- ואיבעית אימא
commit(stam_29b, holds_principle(kulei_alma, chullin_hatevulin_lechallah_lav_kechallah), assert, actual).
% Sotah.30b.7 -- ואיבעית אימא
commit(stam_29b, hinges_on(m_challah_min_hatehorah, gerimat_tumah_lechullin_beeretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tevul_yom_bakodesh, tumat_tevul_yom_legabei_kodesh).
party(m_tevul_yom_bakodesh, abba_shaul).
party(m_tevul_yom_bakodesh, r_meir).
party(m_tevul_yom_bakodesh, chachamim_tevul_yom).
dispute(m_biat_mayim_bemaaser, teun_biat_mayim_midivrei_sofrim_bemaaser).
party(m_biat_mayim_bemaaser, r_meir).
party(m_biat_mayim_bemaaser, chachamim_para).
dispute(m_ochel_ochlin_temeim, tumat_haochel_ochlin_temeim).
party(m_ochel_ochlin_temeim, r_eliezer).
party(m_ochel_ochlin_temeim, r_yehoshua).
dispute(m_challah_min_hatehorah, netilat_challah_min_hatehorah_al_hatmeah).
party(m_challah_min_hatehorah, r_eliezer).
party(m_challah_min_hatehorah, chachamim_challah).
dispute(m_tzad_chamur, pirchat_tzad_chamur).
party(m_tzad_chamur, r_yochanan_ben_zakkai).
party(m_tzad_chamur, dor_acher).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ryosei_keabba_shaul, p_ryosei_keabba_shaul).
% Sotah.30a.2
hypothesis_verdict(h_ryosei_keabba_shaul, reductio).
hypothesis(h_ryosei_sheni_oseh, p_ryosei_sheni_oseh).
% Sotah.30a.5
hypothesis_verdict(h_ryosei_sheni_oseh, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.29a.15
commit(rav_yehuda, holds(rav, derived_from(kikar_sheni_oseh_shlishi_bitruma, kal_vachomer_mitevul_yom)), assert, actual).
% Sotah.29a.15
commit(rav, holds(r_yochanan_ben_zakkai, derived_from(kikar_sheni_oseh_shlishi_bitruma, kal_vachomer_mitevul_yom)), assert, actual).
% Sotah.29b.9
commit(baraita_revii, holds(r_yosei, din(revii_bakodesh, pasul)), assert, actual).
% Sotah.29b.11
commit(baraita_revii, holds(r_yosei, deoraita(shlishi_bakodesh)), assert, actual).
% Sotah.29b.11
commit(baraita_revii, holds(r_yosei, derived_from(revii_bakodesh, kal_vachomer_mimechusar_kippurim)), assert, actual).
% Sotah.29b.14
commit(baraita_tevul_yom, holds(abba_shaul, din(tevul_yom_legabei_kodesh, metamei_shnayim_uposel_echad)), assert, actual).
% Sotah.29b.15
commit(baraita_tevul_yom, holds(r_meir, din(tevul_yom_legabei_kodesh, metamei_echad_uposel_echad)), assert, actual).
% Sotah.29b.15
commit(baraita_tevul_yom, holds(chachamim_tevul_yom, equivalent_for(kodesh, teruma, pesul_tevul_yom)), assert, actual).
% Sotah.29b.16
commit(rav_pappa, holds(r_yochanan, follows_view_of(shitat_r_yosei_betevul_yom, chachamim_tevul_yom)), assert, actual).
% Sotah.30a.3
commit(rav, holds(r_meir, principle(ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav, holds(r_yosei, principle(ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav, holds(r_yehoshua, principle(ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav, holds(r_elazar, principle(ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav, holds(r_eliezer, principle(ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav_asi, holds(rav, holds_principle(r_meir, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav_asi, holds(rav, holds_principle(r_yosei, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav_asi, holds(rav, holds_principle(r_yehoshua, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav_asi, holds(rav, holds_principle(r_elazar, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rav_asi, holds(rav, holds_principle(r_eliezer, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rabbah_ben_isi, holds(rav, holds_principle(r_meir, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rabbah_ben_isi, holds(rav, holds_principle(r_yosei, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rabbah_ben_isi, holds(rav, holds_principle(r_yehoshua, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rabbah_ben_isi, holds(rav, holds_principle(r_elazar, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.3
commit(rabbah_ben_isi, holds(rav, holds_principle(r_eliezer, ein_sheni_oseh_shlishi_bechullin)), assert, actual).
% Sotah.30a.4
commit(mishnah_para, holds(r_meir, din(teun_biat_mayim_midivrei_sofrim, mutar_bechullin_uvemaaser)), assert, actual).
% Sotah.30a.4
commit(mishnah_para, holds(chachamim_para, din(teun_biat_mayim_midivrei_sofrim, asur_bemaaser)), assert, actual).
% Sotah.30a.6
commit(mishnah_teharot, holds(r_eliezer, din(ochel_ochel_shlishi, shlishi_letumah)), assert, actual).
% Sotah.30a.6
commit(mishnah_teharot, holds(r_yehoshua, din(ochel_ochel_shlishi, sheni_lakodesh_veein_sheni_lateruma)), assert, actual).
% Sotah.30a.7
commit(mishnah_teharot, holds(r_yehoshua, okimta(din_ry_ochel_shlishi, chullin_al_taharat_teruma)), assert, actual).
% Sotah.30a.10
commit(baraita_shloshtan_shavin, holds(r_elazar, shavin(rishon_bakodesh, rishon_bechullin, rishon_bitruma)), assert, actual).
% Sotah.30a.13
commit(baraita_shloshtan_shavin, holds(r_elazar, din(rishon_bechullin, posel_echad)), assert, actual).
% Sotah.30a.14
commit(mishnah_challah, holds(r_eliezer, mutar(netilat_challah_min_hatehorah_al_hatmeah)), assert, actual).
% Sotah.30b.1
commit(mishnah_challah, holds(chachamim_challah, asur(netilat_challah_min_hatehorah_al_hatmeah)), assert, actual).
% Sotah.30b.2
commit(baraita_kebeitza, holds(r_eliezer, din(netilat_challah_min_hatehorah_al_hatmeah, noten_kebeitza_baemtza)), assert, actual).
% Sotah.30b.6
commit(rav_mari_brei_derav_kahana, holds(chachamim_challah, dami_le(chullin_hatevulin_lechallah, challah)), assert, actual).
% Sotah.30b.6
commit(rav_mari_brei_derav_kahana, holds(r_eliezer, lav_dami_le(chullin_hatevulin_lechallah, challah)), assert, actual).
% Sotah.30b.8
commit(stam_29b, holds(r_eliezer, mutar(gerimat_tumah_lechullin_beeretz_yisrael)), assert, actual).
% Sotah.30b.8
commit(stam_29b, holds(chachamim_challah, asur(gerimat_tumah_lechullin_beeretz_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.29a.15 -- (as Rav gives it) a tevul yom, permitted with chullin, disqualifies teruma; a sheni loaf, disqualified in chullin, surely makes a shlishi in teruma
schema_instance(kv_tevul_yom, kal_vachomer, kikar_sheni_oseh_shlishi_bitruma).
schema_holder(kv_tevul_yom, r_yochanan_ben_zakkai).
kv_lenient(kv_tevul_yom, tevul_yom).
kv_strict(kv_tevul_yom, kikar_sheni).
kv_property(kv_tevul_yom, posel_bitruma).
%   defeater at Sotah.29a.16: איכא למיפרך: מה לטבול יום שכן אב הטומאה -- what of a tevul yom? he is an av hatumah. (Not answered: the source is replaced, 29a.17)
pircha(kv_tevul_yom, pircha_av_hatumah).
% Sotah.29b.1 -- (the stam, for RYbZ) תיתי מטבול יום דשרץ -- let it come from the tevul yom of a sheretz
schema_instance(kv_tevul_yom_desheretz, kal_vachomer, kikar_sheni_oseh_shlishi_bitruma).
schema_holder(kv_tevul_yom_desheretz, r_yochanan_ben_zakkai).
kv_lenient(kv_tevul_yom_desheretz, tevul_yom_desheretz).
kv_strict(kv_tevul_yom_desheretz, kikar_sheni).
kv_property(kv_tevul_yom_desheretz, posel_bitruma).
%   defeater at Sotah.29b.2: מה לטבול יום דשרץ שכן במינו אב הטומאה -- in its kind there is an av hatumah
pircha(kv_tevul_yom_desheretz, pircha_bemino_av_hatumah).
%     answered at Sotah.29b.3: כלי חרש יוכיח -- an earthenware vessel proves it
pircha_answered(pircha_bemino_av_hatumah, ans_kli_cheres_yochiach).
answer_by(ans_kli_cheres_yochiach, stam_29b).
%     countered at Sotah.29b.4: מה לכלי חרש שכן מטמא מאוירו -- it defiles from its airspace
answer_countered(ans_kli_cheres_yochiach, ctr_metamei_meaviro).
counter_by(ctr_metamei_meaviro, stam_29b).
%     answered at Sotah.29b.5: טבול יום יוכיח -- the tevul yom proves it. וחוזר הדין (29b.6)
counter_answered(ctr_metamei_meaviro, ans_tevul_yom_yochiach).
answer_by(ans_tevul_yom_yochiach, stam_29b).
% וחזר הדין: the text declares the cycle circular
cycle_reverted(pircha_bemino_av_hatumah).
% Sotah.29b.6 -- וחוזר הדין, לא ראי זה כראי זה ... הצד השוה שבהן שמותרין בחולין ופוסלין בתרומה: כל שכן ככר שני שפוסל בחולין, דפוסל בתרומה -- the factor common to them is that they are permitted with chullin and disqualify teruma; all the more so a sheni loaf, which disqualifies in chullin
schema_instance(tzad_tevul_yom_kli_cheres, tzad_hashaveh, kikar_sheni_oseh_shlishi_bitruma).
schema_holder(tzad_tevul_yom_kli_cheres, r_yochanan_ben_zakkai).
schema_source(tzad_tevul_yom_kli_cheres, tevul_yom_desheretz).
schema_source(tzad_tevul_yom_kli_cheres, kli_cheres).
schema_target(tzad_tevul_yom_kli_cheres, kikar_sheni).
schema_factor(tzad_tevul_yom_kli_cheres, mutarin_bechullin_uposlin_bitruma).
%   defeater at Sotah.29b.7: ודור אחר פריך: מה להצד השוה שבהן, שכן יש בהן צד חמור -- both have a grave side. RYbZ does not refute with a grave side (29b.8 = p_tzad_chamur_lo_parich)
pircha(tzad_tevul_yom_kli_cheres, pircha_tzad_chamur).
ground_aliba(pircha_tzad_chamur, dor_acher).
% Sotah.29b.10 -- ודין הוא: one lacking atonement, permitted with teruma, is disqualified with kodesh; a shlishi, disqualified in teruma, surely makes a revii in kodesh
schema_instance(kv_ryosei_revii_bakodesh, kal_vachomer, revii_bakodesh_pasul).
schema_holder(kv_ryosei_revii_bakodesh, r_yosei).
kv_lenient(kv_ryosei_revii_bakodesh, mechusar_kippurim).
kv_strict(kv_ryosei_revii_bakodesh, shlishi).
kv_property(kv_ryosei_revii_bakodesh, pasul_bakodesh).
%   defeater at Sotah.29b.13: R' Yochanan: אוכל הבא מחמת טבול יום יוכיח, שפסול בתרומה ואינו עושה רביעי בקודש -- food of a tevul yom proves [otherwise]: disqualified in teruma, yet it makes no revii in kodesh
pircha(kv_ryosei_revii_bakodesh, pircha_ochel_tevul_yom_yochiach).
%     answered at Sotah.29b.16: מתקיף לה רב פפא: ממאי דרבי יוסי כרבנן סבירא ליה? דילמא כאבא שאול סבירא ליה -- on Abba Shaul's view the counterexample is not so
pircha_answered(pircha_ochel_tevul_yom_yochiach, ans_dilma_keabba_shaul).
answer_by(ans_dilma_keabba_shaul, rav_pappa).
%     countered at Sotah.29b.17: אי סלקא דעתך כאבא שאול סבירא ליה, לייתיה לרביעי בקודש מאוכל שבא מחמת טבול יום -- then he should have brought the revii from food of a tevul yom
answer_countered(ans_dilma_keabba_shaul, ctr_layteih_meochel_tevul_yom).
counter_by(ctr_layteih_meochel_tevul_yom, stam_29b).
% Sotah.29b.18 -- (only if R' Yosei holds like Abba Shaul) food of a tevul yom, where the tevul yom himself is permitted with chullin, you say makes a revii in kodesh; food that is a shlishi on account of a sheni, where the sheni itself is forbidden in chullin, surely makes a revii in kodesh (30a.1)
schema_instance(kv_meochel_tevul_yom, kal_vachomer, revii_bakodesh_leabba_shaul).
schema_holder(kv_meochel_tevul_yom, stam_29b).
kv_lenient(kv_meochel_tevul_yom, ochel_haba_machamat_tevul_yom).
kv_strict(kv_meochel_tevul_yom, ochel_shlishi_haba_machamat_sheni).
kv_property(kv_meochel_tevul_yom, oseh_revii_bakodesh).
%   defeater at Sotah.30a.2: וכי תימא משום דאיכא למיפרך: מה לטבול יום שכן אב הטומאה -- and if you say [he did not use it] because it can be refuted: a tevul yom is an av hatumah
pircha(kv_meochel_tevul_yom, pircha_vechi_teima_av_hatumah).
%     answered at Sotah.30a.2: הא אייתיניה ממחוסר כיפורים ולא פרכיה -- but he brought it from the one lacking atonement and did not refute it [so]
pircha_answered(pircha_vechi_teima_av_hatumah, ans_ha_ayteih_mimechusar_kippurim).
answer_by(ans_ha_ayteih_mimechusar_kippurim, stam_29b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.29a.14 -- ומאחר דאין לו, למה טמא? -- since he has no [verse], why is it impure?
objection_against(din(kikar_shlishi, tamei), obj_lama_tamei).
objection_kind(obj_lama_tamei, svara).
objection_by(obj_lama_tamei, stam_29b).
objection_source(obj_lama_tamei, p_dor_acher_metaher).
%   answered at Sotah.29a.15: מן התורה אין לו, מדין קל וחומר יש לו (= p_mikal_vachomer_yesh_lo)
objection_answered(obj_lama_tamei, a_min_hadin_yesh_lo).
objection_answer_by(a_min_hadin_yesh_lo, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.29b.14 -- דתניא -- a baraita is cited; on the Sages' view a tevul yom only disqualifies kodesh
support(din(ochel_haba_machamat_tevul_yom, eino_oseh_revii_bakodesh), sup_detanya_tevul_yom).
support_kind(sup_detanya_tevul_yom, svara).
support_by(sup_detanya_tevul_yom, stam_29b).
support_source(sup_detanya_tevul_yom, p_chachamim_posel_bilvad).
% Sotah.30a.4 -- רבי מאיר -- דתנן: ... ומותר בחולין ובמעשר
support(holds_principle(r_meir, ein_sheni_oseh_shlishi_bechullin), sup_rmeir_ditnan).
support_kind(sup_rmeir_ditnan, svara).
support_by(sup_rmeir_ditnan, stam_29b).
support_source(sup_rmeir_ditnan, p_biat_mayim_mutar_chullin_maaser).
% Sotah.30a.5 -- רבי יוסי -- הא דאמרן, דאם איתיה לייתיה לרביעי בתרומה וחמישי בקודש: his inference stops at a revii in kodesh
support(holds_principle(r_yosei, ein_sheni_oseh_shlishi_bechullin), sup_ryosei_ha_daamaran).
support_kind(sup_ryosei_ha_daamaran, svara).
support_by(sup_ryosei_ha_daamaran, stam_29b).
support_source(sup_ryosei_ha_daamaran, p_revii_mikal_vachomer).
% Sotah.30a.8 -- read off R' Yehoshua's wording: he said teruma-purity
support(reading_of(mishnat_ry_al_taharat_teruma, chullin_al_taharat_hakodesh_ein_bahem_shlishi), sup_ry_diyuk_taharat_teruma).
support_kind(sup_ry_diyuk_taharat_teruma, svara).
support_by(sup_ry_diyuk_taharat_teruma, stam_29b).
support_source(sup_ry_diyuk_taharat_teruma, p_ry_al_taharat_teruma).
% Sotah.30a.9 -- רבי יהושע -- דתנן ... אלמא קסבר: אין שני עושה שלישי בחולין
support(holds_principle(r_yehoshua, ein_sheni_oseh_shlishi_bechullin), sup_ryehoshua_alma).
support_kind(sup_ryehoshua_alma, svara).
support_by(sup_ryehoshua_alma, stam_29b).
support_source(sup_ryehoshua_alma, p_ry_al_taharat_teruma).
% Sotah.30a.13 -- רבי אלעזר -- דתניא: ... ופוסל אחד בחולין: from a first, only one step in chullin
support(holds_principle(r_elazar, ein_sheni_oseh_shlishi_bechullin), sup_relazar_detanya).
support_kind(sup_relazar_detanya, svara).
support_by(sup_relazar_detanya, stam_29b).
support_source(sup_relazar_detanya, p_rel_rishon_bechullin).
% Sotah.30b.4 -- רבי אליעזר, דתנן ... ותניא כביצה; מאי לאו בהא קמיפלגי -- is it not that R' Eliezer, who permits, holds a sheni does not make a shlishi in chullin?
support(holds_principle(r_eliezer, ein_sheni_oseh_shlishi_bechullin), sup_reliezer_ditnan).
support_kind(sup_reliezer_ditnan, svara).
support_by(sup_reliezer_ditnan, stam_29b).
support_source(sup_reliezer_ditnan, p_re_kebeitza).
%   deflected at Sotah.30b.6: דכולי עלמא אין שני עושה שלישי בחולין, והכא בחולין הטבולין לחלה קמיפלגי (= p_hinge_tevulin_lechallah)
support_deflected(sup_reliezer_ditnan, defl_rav_mari_tevulin_lechallah).
deflection_by(defl_rav_mari_tevulin_lechallah, rav_mari_brei_derav_kahana).
%   deflected at Sotah.30b.7: ואיבעית אימא: ... והכא במותר לגרום טומאה לחולין שבארץ ישראל קמיפלגי (= p_hinge_gerimat_tumah)
support_deflected(sup_reliezer_ditnan, defl_ibaeit_eima_gerimat_tumah).
deflection_by(defl_ibaeit_eima_gerimat_tumah, stam_29b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.29b.12 -- pass derivations-v1 -- the claim is R' Yosei's (29b.11); the source is supplied by the Gemara (מנלן)
derivation(der_shlishi_bakodesh, stam_29b, deoraita(shlishi_bakodesh)).
derivation_step(der_shlishi_bakodesh, source, derived_from(shlishi_bakodesh, vehabasar_asher_yiga)).
derivation_step(der_shlishi_bakodesh, rule, din(basar_kodesh_shenaga_bechol_tamei, lo_yeachel)).
derivation_step(der_shlishi_bakodesh, case, includes(basar_kodesh_shenaga_bechol_tamei, basar_kodesh_shenaga_besheni)).
derivation_text(der_shlishi_bakodesh, vehabasar_asher_yiga).
% Vayikra 7:19
text_citation(vehabasar_asher_yiga, vayikra, 7, 19).
