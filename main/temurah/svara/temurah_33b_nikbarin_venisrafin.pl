% Compiled from temurah_33b_nikbarin_venisrafin.svara.yaml by compile_svara.py
% sugya: temurah_33b_nikbarin_venisrafin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_33b, mishnah).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodashim_shehipilu_yikavru).
gloss(p_kodashim_shehipilu_yikavru, 'sacrificial animals that miscarried -- [the fetus] is buried').
locus(p_kodashim_shehipilu_yikavru, 'Temurah.33b.15').
content(p_kodashim_shehipilu_yikavru, din(neful_kodashim, yikaver)).
prop(p_shilya_tikaver).
gloss(p_shilya_tikaver, '[if] it miscarried a placenta -- it is buried').
locus(p_shilya_tikaver, 'Temurah.33b.15').
content(p_shilya_tikaver, din(shilyat_kodashim, yikaver)).
prop(p_shor_haniskal_yikaver).
gloss(p_shor_haniskal_yikaver, 'and the stoned ox [is buried]').
locus(p_shor_haniskal_yikaver, 'Temurah.33b.15').
content(p_shor_haniskal_yikaver, din(shor_haniskal, yikaver)).
prop(p_egla_arufa_tikaver).
gloss(p_egla_arufa_tikaver, 'and the broken-necked heifer [is buried]').
locus(p_egla_arufa_tikaver, 'Temurah.33b.15').
content(p_egla_arufa_tikaver, din(egla_arufa, yikaver)).
prop(p_tziporei_metzora_yikavru).
gloss(p_tziporei_metzora_yikavru, 'and the leper\'s birds [are buried]').
locus(p_tziporei_metzora_yikavru, 'Temurah.33b.15').
content(p_tziporei_metzora_yikavru, din(tziporei_metzora, yikaver)).
prop(p_sear_nazir_yikaver).
gloss(p_sear_nazir_yikaver, 'and the nazirite\'s hair [is buried]').
locus(p_sear_nazir_yikaver, 'Temurah.33b.15').
content(p_sear_nazir_yikaver, din(sear_nazir, yikaver)).
prop(p_peter_chamor_yikaver).
gloss(p_peter_chamor_yikaver, 'and the firstborn donkey [is buried]').
locus(p_peter_chamor_yikaver, 'Temurah.33b.16').
content(p_peter_chamor_yikaver, din(peter_chamor, yikaver)).
prop(p_basar_bechalav_yikaver).
gloss(p_basar_bechalav_yikaver, 'and meat [cooked] in milk [is buried]').
locus(p_basar_bechalav_yikaver, 'Temurah.33b.16').
content(p_basar_bechalav_yikaver, din(basar_bechalav, yikaver)).
prop(p_chulin_baazara_yikavru).
gloss(p_chulin_baazara_yikavru, 'and non-sacred animals slaughtered in the courtyard [are buried]').
locus(p_chulin_baazara_yikavru, 'Temurah.33b.16').
content(p_chulin_baazara_yikavru, din(chulin_shenishchatu_baazara, yikaver)).
prop(p_rs_chulin_baazara_yisarfu).
gloss(p_rs_chulin_baazara_yisarfu, 'R\' Shimon: non-sacred animals slaughtered in the courtyard are burned').
locus(p_rs_chulin_baazara_yisarfu, 'Temurah.33b.16').
content(p_rs_chulin_baazara_yisarfu, din(chulin_shenishchatu_baazara, yisaref)).
prop(p_rs_chaya_baazara_tisaref).
gloss(p_rs_chaya_baazara_tisaref, 'R\' Shimon: and likewise an undomesticated animal slaughtered in the courtyard [is burned]').
locus(p_rs_chaya_baazara_tisaref, 'Temurah.33b.16').
content(p_rs_chaya_baazara_tisaref, din(chaya_shenishchata_baazara, yisaref)).
prop(p_chametz_yisaref).
gloss(p_chametz_yisaref, 'chametz on Pesach -- is burned').
locus(p_chametz_yisaref, 'Temurah.33b.17').
content(p_chametz_yisaref, din(chametz_bepesach, yisaref)).
prop(p_teruma_temea_tisaref).
gloss(p_teruma_temea_tisaref, 'and impure teruma [is burned]').
locus(p_teruma_temea_tisaref, 'Temurah.33b.17').
content(p_teruma_temea_tisaref, din(teruma_temea, yisaref)).
prop(p_orla_kilayim_darkan_lisaref).
gloss(p_orla_kilayim_darkan_lisaref, 'and orla and kilei hakerem -- what is normally burned is burned').
locus(p_orla_kilayim_darkan_lisaref, 'Temurah.33b.17').
content(p_orla_kilayim_darkan_lisaref, din(orla_vekilei_hakerem_shedarkan_lisaref, yisaref)).
prop(p_orla_kilayim_darkan_lehikaver).
gloss(p_orla_kilayim_darkan_lehikaver, 'and what is normally buried is buried').
locus(p_orla_kilayim_darkan_lehikaver, 'Temurah.33b.17').
content(p_orla_kilayim_darkan_lehikaver, din(orla_vekilei_hakerem_shedarkan_lehikaver, yikaver)).
prop(p_madlikin_bepat_teruma).
gloss(p_madlikin_bepat_teruma, 'and one kindles with teruma bread and oil').
locus(p_madlikin_bepat_teruma, 'Temurah.33b.17').
content(p_madlikin_bepat_teruma, din(hadlaka_bepat_uveshemen_shel_teruma, mutar)).
prop(p_chutz_lizmanan_yisarfu).
gloss(p_chutz_lizmanan_yisarfu, 'all sacrificial animals slaughtered [with intent] outside their time or outside their place -- these are burned').
locus(p_chutz_lizmanan_yisarfu, 'Temurah.33b.17').
content(p_chutz_lizmanan_yisarfu, din(kodashim_shenishchatu_chutz_lizmanan_vechutz_limkoman, yisaref)).
prop(p_asham_taluy_yisaref).
gloss(p_asham_taluy_yisaref, 'a provisional guilt offering -- is burned').
locus(p_asham_taluy_yisaref, 'Temurah.34a.1').
content(p_asham_taluy_yisaref, din(asham_taluy, yisaref)).
prop(p_ry_asham_taluy_yikaver).
gloss(p_ry_asham_taluy_yikaver, 'R\' Yehuda: [the provisional guilt offering] is buried').
locus(p_ry_asham_taluy_yikaver, 'Temurah.34a.1').
content(p_ry_asham_taluy_yikaver, din(asham_taluy, yikaver)).
prop(p_chatat_haof_hasafek_tisaref).
gloss(p_chatat_haof_hasafek_tisaref, 'a bird sin offering brought for a doubt -- is burned').
locus(p_chatat_haof_hasafek_tisaref, 'Temurah.34a.1').
content(p_chatat_haof_hasafek_tisaref, din(chatat_haof_habaa_al_hasafek, yisaref)).
prop(p_ry_chatat_haof_laama).
gloss(p_ry_chatat_haof_laama, 'R\' Yehuda: one casts it into the channel').
locus(p_ry_chatat_haof_laama, 'Temurah.34a.1').
content(p_ry_chatat_haof_laama, din(chatat_haof_habaa_al_hasafek, yutal_laama)).
prop(p_nikbarin_lo_yisarfu).
gloss(p_nikbarin_lo_yisarfu, 'all that are buried -- are not burned').
locus(p_nikbarin_lo_yisarfu, 'Temurah.34a.2').
content(p_nikbarin_lo_yisarfu, din(nikbarin, lo_yisarfu)).
prop(p_nisrafin_lo_yikavru).
gloss(p_nisrafin_lo_yikavru, 'and all that are burned -- are not buried').
locus(p_nisrafin_lo_yikavru, 'Temurah.34a.2').
content(p_nisrafin_lo_yikavru, din(nisrafin, lo_yikavru)).
prop(p_ry_lehachmir_lisrof_nikbarin).
gloss(p_ry_lehachmir_lisrof_nikbarin, 'R\' Yehuda: if he wished to be stringent on himself and burn the buried ones -- he may').
locus(p_ry_lehachmir_lisrof_nikbarin, 'Temurah.34a.2').
content(p_ry_lehachmir_lisrof_nikbarin, din(sreifat_nikbarin_lehachmir, mutar)).
prop(p_chachamim_eino_mutar_leshanot).
gloss(p_chachamim_eino_mutar_leshanot, 'they said to him: one is not permitted to change [the method]').
locus(p_chachamim_eino_mutar_leshanot, 'Temurah.34a.2').
content(p_chachamim_eino_mutar_leshanot, din(sreifat_nikbarin_lehachmir, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_asham_taluy_yisaref vs p_ry_asham_taluy_yikaver
incompatible_content(din(asham_taluy, yisaref), din(asham_taluy, yikaver)).
% p_chachamim_eino_mutar_leshanot vs p_ry_lehachmir_lisrof_nikbarin
incompatible_content(din(sreifat_nikbarin_lehachmir, asur), din(sreifat_nikbarin_lehachmir, mutar)).
% p_chatat_haof_hasafek_tisaref vs p_ry_chatat_haof_laama
incompatible_content(din(chatat_haof_habaa_al_hasafek, yisaref), din(chatat_haof_habaa_al_hasafek, yutal_laama)).
% p_chulin_baazara_yikavru vs p_rs_chulin_baazara_yisarfu
incompatible_content(din(chulin_shenishchatu_baazara, yikaver), din(chulin_shenishchatu_baazara, yisaref)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.33b.15
commit(matnitin_temurah_33b, din(neful_kodashim, yikaver), assert, actual).
% Temurah.33b.15
commit(matnitin_temurah_33b, din(shilyat_kodashim, yikaver), assert, actual).
% Temurah.33b.15
commit(matnitin_temurah_33b, din(shor_haniskal, yikaver), assert, actual).
% Temurah.33b.15
commit(matnitin_temurah_33b, din(egla_arufa, yikaver), assert, actual).
% Temurah.33b.15
commit(matnitin_temurah_33b, din(tziporei_metzora, yikaver), assert, actual).
% Temurah.33b.15
commit(matnitin_temurah_33b, din(sear_nazir, yikaver), assert, actual).
% Temurah.33b.16
commit(matnitin_temurah_33b, din(peter_chamor, yikaver), assert, actual).
% Temurah.33b.16
commit(matnitin_temurah_33b, din(basar_bechalav, yikaver), assert, actual).
% Temurah.33b.16
commit(matnitin_temurah_33b, din(chulin_shenishchatu_baazara, yikaver), assert, actual).
% Temurah.33b.16
commit(r_shimon, din(chulin_shenishchatu_baazara, yisaref), assert, actual).
% Temurah.33b.16
commit(r_shimon, din(chaya_shenishchata_baazara, yisaref), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(chametz_bepesach, yisaref), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(teruma_temea, yisaref), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(orla_vekilei_hakerem_shedarkan_lisaref, yisaref), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(orla_vekilei_hakerem_shedarkan_lehikaver, yikaver), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(hadlaka_bepat_uveshemen_shel_teruma, mutar), assert, actual).
% Temurah.33b.17
commit(matnitin_temurah_33b, din(kodashim_shenishchatu_chutz_lizmanan_vechutz_limkoman, yisaref), assert, actual).
% Temurah.34a.1
commit(matnitin_temurah_33b, din(asham_taluy, yisaref), assert, actual).
% Temurah.34a.1
commit(r_yehuda, din(asham_taluy, yikaver), assert, actual).
% Temurah.34a.1
commit(matnitin_temurah_33b, din(chatat_haof_habaa_al_hasafek, yisaref), assert, actual).
% Temurah.34a.1
commit(r_yehuda, din(chatat_haof_habaa_al_hasafek, yutal_laama), assert, actual).
% Temurah.34a.2
commit(matnitin_temurah_33b, din(nikbarin, lo_yisarfu), assert, actual).
% Temurah.34a.2
commit(matnitin_temurah_33b, din(nisrafin, lo_yikavru), assert, actual).
% Temurah.34a.2
commit(r_yehuda, din(sreifat_nikbarin_lehachmir, mutar), assert, actual).
% Temurah.34a.2
commit(chachamim, din(sreifat_nikbarin_lehachmir, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chulin_baazara, disposal_of_chulin_shenishchatu_baazara).
party(m_chulin_baazara, matnitin_temurah_33b).
party(m_chulin_baazara, r_shimon).
dispute(m_asham_taluy, disposal_of_asham_taluy).
party(m_asham_taluy, matnitin_temurah_33b).
party(m_asham_taluy, r_yehuda).
dispute(m_chatat_haof_hasafek, disposal_of_chatat_haof_habaa_al_hasafek).
party(m_chatat_haof_hasafek, matnitin_temurah_33b).
party(m_chatat_haof_hasafek, r_yehuda).
dispute(m_lehachmir_lisrof_nikbarin, sreifat_nikbarin_lehachmir).
party(m_lehachmir_lisrof_nikbarin, r_yehuda).
party(m_lehachmir_lisrof_nikbarin, chachamim).
