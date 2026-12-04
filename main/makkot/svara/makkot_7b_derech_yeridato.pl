% Compiled from makkot_7b_derech_yeridato.svara.yaml by compile_svara.py
% sugya: makkot_7b_derech_yeridato  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_7a, mishnah).
voice(shmuel, amora).
voice(baraita_bishgaga, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(rabbah, amora).
voice(baraita_befeta, baraita).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(baraita_katzav_a, baraita).
voice(baraita_katzav_b, baraita).
voice(baraita_katzav_c, baraita).
voice(baraita_katzav_d, baraita).
voice(baraita_shlivah_a, baraita).
voice(baraita_shlivah_b, baraita).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_bederech_yeridato_goleh).
gloss(p_klal_bederech_yeridato_goleh, 'this is the rule: whatever [kills] in the way of his downward motion -- he is exiled').
locus(p_klal_bederech_yeridato_goleh, 'Makkot.7b.1').
content(p_klal_bederech_yeridato_goleh, din(bederech_yeridato, goleh)).
prop(p_klal_shelo_bederech_yeridato_eino_goleh).
gloss(p_klal_shelo_bederech_yeridato_eino_goleh, 'and what is not in the way of his downward motion -- he is not exiled').
locus(p_klal_shelo_bederech_yeridato_eino_goleh, 'Makkot.7b.1').
content(p_klal_shelo_bederech_yeridato_eino_goleh, din(shelo_bederech_yeridato, eino_goleh)).
prop(p_shmuel_kra_vayipol).
gloss(p_shmuel_kra_vayipol, 'Shmuel: the verse says \'and it fell upon him and he died\' (Bamidbar 35:23)').
locus(p_shmuel_kra_vayipol, 'Makkot.7b.2').
content(p_shmuel_kra_vayipol, derived_from(galut_bederech_yerida, vayipol_alav_vayamot)).
prop(p_shmuel_derech_nefila).
gloss(p_shmuel_derech_nefila, '[one is not exiled] unless it falls in the manner of falling').
locus(p_shmuel_derech_nefila, 'Makkot.7b.2').
content(p_shmuel_derech_nefila, requires(galut, nefila_derech_nefila)).
prop(p_bishgaga_prat_lemezid).
gloss(p_bishgaga_prat_lemezid, '\'unintentionally\' (Bamidbar 35:11) -- excludes the deliberate killer').
locus(p_bishgaga_prat_lemezid, 'Makkot.7b.3').
content(p_bishgaga_prat_lemezid, teaches(bishgaga, prat_lemezid)).
prop(p_bivli_daat_prat_lemitkaven).
gloss(p_bivli_daat_prat_lemitkaven, '\'unawares\' (Devarim 19:4) -- excludes the one who acts with intent').
locus(p_bivli_daat_prat_lemitkaven, 'Makkot.7b.3').
content(p_bivli_daat_prat_lemitkaven, teaches(bivli_daat, prat_lemitkaven)).
prop(p_rava_prat_leomer_mutar).
gloss(p_rava_prat_leomer_mutar, 'Rava: say [the clause] excludes one who says [killing] is permitted').
locus(p_rava_prat_leomer_mutar, 'Makkot.7b.4').
content(p_rava_prat_leomer_mutar, reading_of(prat_lemezid, prat_leomer_mutar)).
prop(p_rava_omer_mutar_karov_lemezid).
gloss(p_rava_omer_mutar_karov_lemezid, 'Rava: for I say, one who says it is permitted is close to a deliberate killer').
locus(p_rava_omer_mutar_karov_lemezid, 'Makkot.7b.4').
content(p_rava_omer_mutar_karov_lemezid, reckoned_as(omer_mutar, karov_lemezid)).
prop(p_rabbah_behema_veharag_adam).
gloss(p_rabbah_behema_veharag_adam, 'Rabbah: [the clause] excludes one who intended to kill an animal and killed a person').
locus(p_rabbah_behema_veharag_adam, 'Makkot.7b.5').
content(p_rabbah_behema_veharag_adam, reading_of(prat_lemitkaven, mitkaven_lebehema_veharag_adam)).
prop(p_rabbah_goy_veharag_yisrael).
gloss(p_rabbah_goy_veharag_yisrael, '...[intended to kill] a gentile and killed a Jew').
locus(p_rabbah_goy_veharag_yisrael, 'Makkot.7b.5').
content(p_rabbah_goy_veharag_yisrael, reading_of(prat_lemitkaven, mitkaven_legoy_veharag_yisrael)).
prop(p_rabbah_nefel_veharag_ben_kayama).
gloss(p_rabbah_nefel_veharag_ben_kayama, '...[intended to kill] a non-viable infant and killed a viable one').
locus(p_rabbah_nefel_veharag_ben_kayama, 'Makkot.7b.5').
content(p_rabbah_nefel_veharag_ben_kayama, reading_of(prat_lemitkaven, mitkaven_lenefel_veharag_ben_kayama)).
prop(p_befeta_prat_lekeren_zavit).
gloss(p_befeta_prat_lekeren_zavit, '\'if suddenly\' (Bamidbar 35:22) -- excludes [killing at] a corner').
locus(p_befeta_prat_lekeren_zavit, 'Makkot.7b.6').
content(p_befeta_prat_lekeren_zavit, teaches(im_befeta, prat_lekeren_zavit)).
prop(p_belo_eiva_prat_lesoneh).
gloss(p_belo_eiva_prat_lesoneh, '\'without enmity\' -- excludes an enemy').
locus(p_belo_eiva_prat_lesoneh, 'Makkot.7b.6').
content(p_belo_eiva_prat_lesoneh, teaches(belo_eiva, prat_lesoneh)).
prop(p_hadafo_bgufo).
gloss(p_hadafo_bgufo, '\'he pushed him\' -- that he shoved him with his body').
locus(p_hadafo_bgufo, 'Makkot.7b.6').
content(p_hadafo_bgufo, teaches(hadafo, dechafo_begufo)).
prop(p_hishlich_yerida_tzorech_aliya).
gloss(p_hishlich_yerida_tzorech_aliya, '\'or cast upon him\' -- to include a descent that is for the sake of an ascent').
locus(p_hishlich_yerida_tzorech_aliya, 'Makkot.7b.6').
content(p_hishlich_yerida_tzorech_aliya, teaches(o_hishlich_alav, yerida_shehi_tzorech_aliya)).
prop(p_belo_tzediya_prat_letzad_acher).
gloss(p_belo_tzediya_prat_letzad_acher, '\'without lying in wait\' -- excludes one who aimed this way and it went another way').
locus(p_belo_tzediya_prat_letzad_acher, 'Makkot.7b.6').
content(p_belo_tzediya_prat_letzad_acher, teaches(belo_tzediya, prat_lemitkaven_letzad_zeh_vehalcha_letzad_acher)).
prop(p_lo_tzada_prat_shtayim_arba).
gloss(p_lo_tzada_prat_shtayim_arba, '\'and who did not lie in wait\' (Shemot 21:13) -- excludes one who meant to throw two [cubits] and threw four').
locus(p_lo_tzada_prat_shtayim_arba, 'Makkot.7b.7').
content(p_lo_tzada_prat_shtayim_arba, teaches(vaasher_lo_tzada, prat_lemitkaven_lizrok_shtayim_vezarak_arba)).
prop(p_yaar_reshut).
gloss(p_yaar_reshut, '\'as one who goes with his neighbour into the forest\' (Devarim 19:5) -- as a forest is a place both victim and killer may enter, so any place both may enter').
locus(p_yaar_reshut, 'Makkot.7b.7').
content(p_yaar_reshut, teaches(veasher_yavo_bayaar, galut_bimkom_reshut_lanizak_velamazik)).
prop(p_abbahu_shlivah_aliya_o_yerida).
gloss(p_abbahu_shlivah_aliya_o_yerida, 'R\' Abbahu: one climbing a ladder, the rung slipped from under him, fell and killed -- what is the law? is such a case an ascent or a descent?').
locus(p_abbahu_shlivah_aliya_o_yerida, 'Makkot.7b.8').
content(p_abbahu_shlivah_aliya_o_yerida, query(nishmeta_shlivah_beoleh_basulam)).
prop(p_ry_shlivah_yerida_tzorech_aliya).
gloss(p_ry_shlivah_yerida_tzorech_aliya, 'R\' Yochanan: you have already touched on a descent that is for the sake of an ascent').
locus(p_ry_shlivah_yerida_tzorech_aliya, 'Makkot.7b.8').
content(p_ry_shlivah_yerida_tzorech_aliya, reckoned_as(nishmeta_shlivah_beoleh_basulam, yerida_shehi_tzorech_aliya)).
prop(p_abbahu_shelo_bederech_leitoyei_shlivah).
gloss(p_abbahu_shelo_bederech_leitoyei_shlivah, 'R\' Abbahu: \'not in the way of his descent\' -- to add what? is it not to add a case like this [the slipped rung]?').
locus(p_abbahu_shelo_bederech_leitoyei_shlivah, 'Makkot.7b.9').
content(p_abbahu_shelo_bederech_leitoyei_shlivah, reading_of(klal_shelo_bederech_yeridato, leitoyei_nishmeta_shlivah)).
prop(p_ry_bederech_leitoyei_katzav).
gloss(p_ry_bederech_leitoyei_katzav, 'R\' Yochanan: and on your reasoning, \'in the way of his descent\' -- to add what? rather, to add the butcher').
locus(p_ry_bederech_leitoyei_katzav, 'Makkot.7b.10').
content(p_ry_bederech_leitoyei_katzav, reading_of(klal_bederech_yeridato, leitoyei_katzav)).
prop(p_ry_shelo_bederech_leitoyei_katzav).
gloss(p_ry_shelo_bederech_leitoyei_katzav, 'R\' Yochanan: here too [\'not in the way of his descent\'] -- to add the butcher').
locus(p_ry_shelo_bederech_leitoyei_katzav, 'Makkot.7b.10').
content(p_ry_shelo_bederech_leitoyei_katzav, reading_of(klal_shelo_bederech_yeridato, leitoyei_katzav)).
prop(p_katzav_lefanav_chayav).
gloss(p_katzav_lefanav_chayav, 'a butcher chopping: one baraita -- [killing] in front of him, liable; behind him, exempt').
locus(p_katzav_lefanav_chayav, 'Makkot.7b.10').
content(p_katzav_lefanav_chayav, din_baraita(katzav_mekatzev, lefanav_chayav_leacharav_patur)).
prop(p_katzav_leacharav_chayav).
gloss(p_katzav_leacharav_chayav, 'another baraita -- behind him, liable; in front, exempt').
locus(p_katzav_leacharav_chayav, 'Makkot.7b.10').
content(p_katzav_leacharav_chayav, din_baraita(katzav_mekatzev, leacharav_chayav_lefanav_patur)).
prop(p_katzav_bein_bein_chayav).
gloss(p_katzav_bein_bein_chayav, 'another baraita -- both in front and behind, liable').
locus(p_katzav_bein_bein_chayav, 'Makkot.7b.10').
content(p_katzav_bein_bein_chayav, din_baraita(katzav_mekatzev, bein_lefanav_bein_leacharav_chayav)).
prop(p_katzav_bein_bein_patur).
gloss(p_katzav_bein_bein_patur, 'another baraita -- both in front and behind, exempt').
locus(p_katzav_bein_bein_patur, 'Makkot.7b.10').
content(p_katzav_bein_bein_patur, din_baraita(katzav_mekatzev, bein_lefanav_bein_leacharav_patur)).
prop(p_okimta_katzav_a).
gloss(p_okimta_katzav_a, 'here [front liable, behind exempt] -- a descent in front and an ascent behind').
locus(p_okimta_katzav_a, 'Makkot.7b.11').
content(p_okimta_katzav_a, okimta(baraita_katzav_lefanav_chayav, yerida_lefanav_aliya_leacharav)).
prop(p_okimta_katzav_b).
gloss(p_okimta_katzav_b, 'there [behind liable, front exempt] -- an ascent in front and a descent behind').
locus(p_okimta_katzav_b, 'Makkot.7b.11').
content(p_okimta_katzav_b, okimta(baraita_katzav_leacharav_chayav, aliya_lefanav_yerida_leacharav)).
prop(p_okimta_katzav_c).
gloss(p_okimta_katzav_c, 'here [both liable] -- a descent both in front and behind').
locus(p_okimta_katzav_c, 'Makkot.7b.12').
content(p_okimta_katzav_c, okimta(baraita_katzav_bein_bein_chayav, yerida_lefanav_veleacharav)).
prop(p_okimta_katzav_d).
gloss(p_okimta_katzav_d, 'there [both exempt] -- an ascent both in front and behind').
locus(p_okimta_katzav_d, 'Makkot.7b.12').
content(p_okimta_katzav_d, okimta(baraita_katzav_bein_bein_patur, aliya_lefanav_veleacharav)).
prop(p_shlivah_chayav).
gloss(p_shlivah_chayav, 'one baraita: climbing a ladder and the rung slipped from under him -- liable').
locus(p_shlivah_chayav, 'Makkot.7b.13').
content(p_shlivah_chayav, din_baraita(nishmeta_shlivah_beoleh_basulam, chayav)).
prop(p_shlivah_patur).
gloss(p_shlivah_patur, 'another baraita: exempt').
locus(p_shlivah_patur, 'Makkot.7b.13').
content(p_shlivah_patur, din_baraita(nishmeta_shlivah_beoleh_basulam, patur)).
prop(p_pligi_yerida_aliya).
gloss(p_pligi_yerida_aliya, '(proposed) do they not dispute this: one holds it is a descent, the other an ascent?').
locus(p_pligi_yerida_aliya, 'Makkot.7b.13').
content(p_pligi_yerida_aliya, hinges_on(machloket_nishmeta_shlivah, yerida_o_aliya)).
prop(p_dkulei_alma_aliya).
gloss(p_dkulei_alma_aliya, 'no -- all agree it is an ascent').
locus(p_dkulei_alma_aliya, 'Makkot.7b.14').
content(p_dkulei_alma_aliya, reckoned_as(nishmeta_shlivah_beoleh_basulam, aliya)).
prop(p_okimta_shlivah_chayav_nezikin).
gloss(p_okimta_shlivah_chayav_nezikin, 'here [liable] -- for damages').
locus(p_okimta_shlivah_chayav_nezikin, 'Makkot.7b.14').
content(p_okimta_shlivah_chayav_nezikin, okimta(baraita_shlivah_chayav, linezakin)).
prop(p_okimta_shlivah_patur_galut).
gloss(p_okimta_shlivah_patur_galut, 'there [exempt] -- for exile').
locus(p_okimta_shlivah_patur_galut, 'Makkot.7b.14').
content(p_okimta_shlivah_patur_galut, okimta(baraita_shlivah_patur, legalut)).
prop(p_okimta_shlivah_chayav_atlia).
gloss(p_okimta_shlivah_chayav_atlia, 'alternatively, both concern exile: [liable] where the rung was worm-eaten').
locus(p_okimta_shlivah_chayav_atlia, 'Makkot.7b.15').
content(p_okimta_shlivah_chayav_atlia, okimta(baraita_shlivah_chayav, shlivah_metulaat)).
prop(p_okimta_shlivah_patur_lo_atlia).
gloss(p_okimta_shlivah_patur_lo_atlia, '[exempt] where it was not worm-eaten').
locus(p_okimta_shlivah_patur_lo_atlia, 'Makkot.7b.15').
content(p_okimta_shlivah_patur_lo_atlia, okimta(baraita_shlivah_patur, shlivah_lo_metulaat)).
prop(p_okimta_shlivah_patur_mihadak).
gloss(p_okimta_shlivah_patur_mihadak, 'alternatively, neither was worm-eaten: [exempt] where it was tightly fixed').
locus(p_okimta_shlivah_patur_mihadak, 'Makkot.7b.16').
content(p_okimta_shlivah_patur_mihadak, okimta(baraita_shlivah_patur, shlivah_mehudeket)).
prop(p_okimta_shlivah_chayav_lo_mihadak).
gloss(p_okimta_shlivah_chayav_lo_mihadak, '[liable] where it was not tightly fixed').
locus(p_okimta_shlivah_chayav_lo_mihadak, 'Makkot.7b.16').
content(p_okimta_shlivah_chayav_lo_mihadak, okimta(baraita_shlivah_chayav, shlivah_lo_mehudeket)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7b.1
commit(tanna_matnitin_7a, din(bederech_yeridato, goleh), assert, actual).
% Makkot.7b.1
commit(tanna_matnitin_7a, din(shelo_bederech_yeridato, eino_goleh), assert, actual).
% Makkot.7b.2
commit(shmuel, derived_from(galut_bederech_yerida, vayipol_alav_vayamot), assert, actual).
% Makkot.7b.2
commit(shmuel, requires(galut, nefila_derech_nefila), assert, actual).
% Makkot.7b.3
commit(baraita_bishgaga, teaches(bishgaga, prat_lemezid), assert, actual).
% Makkot.7b.3
commit(baraita_bishgaga, teaches(bivli_daat, prat_lemitkaven), assert, actual).
% Makkot.7b.4
commit(rava, reading_of(prat_lemezid, prat_leomer_mutar), assert, actual).
% Makkot.7b.4
commit(rava, reckoned_as(omer_mutar, karov_lemezid), assert, actual).
% Makkot.7b.5
commit(rabbah, reading_of(prat_lemitkaven, mitkaven_lebehema_veharag_adam), assert, actual).
% Makkot.7b.5
commit(rabbah, reading_of(prat_lemitkaven, mitkaven_legoy_veharag_yisrael), assert, actual).
% Makkot.7b.5
commit(rabbah, reading_of(prat_lemitkaven, mitkaven_lenefel_veharag_ben_kayama), assert, actual).
% Makkot.7b.6
commit(baraita_befeta, teaches(im_befeta, prat_lekeren_zavit), assert, actual).
% Makkot.7b.6
commit(baraita_befeta, teaches(belo_eiva, prat_lesoneh), assert, actual).
% Makkot.7b.6
commit(baraita_befeta, teaches(hadafo, dechafo_begufo), assert, actual).
% Makkot.7b.6
commit(baraita_befeta, teaches(o_hishlich_alav, yerida_shehi_tzorech_aliya), assert, actual).
% Makkot.7b.6
commit(baraita_befeta, teaches(belo_tzediya, prat_lemitkaven_letzad_zeh_vehalcha_letzad_acher), assert, actual).
% Makkot.7b.7
commit(baraita_befeta, teaches(vaasher_lo_tzada, prat_lemitkaven_lizrok_shtayim_vezarak_arba), assert, actual).
% Makkot.7b.7
commit(baraita_befeta, teaches(veasher_yavo_bayaar, galut_bimkom_reshut_lanizak_velamazik), assert, actual).
% Makkot.7b.8 -- בעא מיניה רבי אבהו מרבי יוחנן
commit(r_abbahu, query(nishmeta_shlivah_beoleh_basulam), query, actual).
% Makkot.7b.8
commit(r_yochanan, reckoned_as(nishmeta_shlivah_beoleh_basulam, yerida_shehi_tzorech_aliya), assert, actual).
% Makkot.7b.9 -- proposed as the ground of his איתיביה
commit(r_abbahu, reading_of(klal_shelo_bederech_yeridato, leitoyei_nishmeta_shlivah), assert, actual).
% Makkot.7b.10
commit(r_yochanan, reading_of(klal_bederech_yeridato, leitoyei_katzav), assert, actual).
% Makkot.7b.10
commit(r_yochanan, reading_of(klal_shelo_bederech_yeridato, leitoyei_katzav), assert, actual).
% Makkot.7b.10
commit(baraita_katzav_a, din_baraita(katzav_mekatzev, lefanav_chayav_leacharav_patur), assert, actual).
% Makkot.7b.10
commit(baraita_katzav_b, din_baraita(katzav_mekatzev, leacharav_chayav_lefanav_patur), assert, actual).
% Makkot.7b.10
commit(baraita_katzav_c, din_baraita(katzav_mekatzev, bein_lefanav_bein_leacharav_chayav), assert, actual).
% Makkot.7b.10
commit(baraita_katzav_d, din_baraita(katzav_mekatzev, bein_lefanav_bein_leacharav_patur), assert, actual).
% Makkot.7b.11
commit(stam_7b, okimta(baraita_katzav_lefanav_chayav, yerida_lefanav_aliya_leacharav), assert, actual).
% Makkot.7b.11
commit(stam_7b, okimta(baraita_katzav_leacharav_chayav, aliya_lefanav_yerida_leacharav), assert, actual).
% Makkot.7b.12
commit(stam_7b, okimta(baraita_katzav_bein_bein_chayav, yerida_lefanav_veleacharav), assert, actual).
% Makkot.7b.12
commit(stam_7b, okimta(baraita_katzav_bein_bein_patur, aliya_lefanav_veleacharav), assert, actual).
% Makkot.7b.13
commit(baraita_shlivah_a, din_baraita(nishmeta_shlivah_beoleh_basulam, chayav), assert, actual).
% Makkot.7b.13
commit(baraita_shlivah_b, din_baraita(nishmeta_shlivah_beoleh_basulam, patur), assert, actual).
% Makkot.7b.13
commit(stam_7b, hinges_on(machloket_nishmeta_shlivah, yerida_o_aliya), entertain, hyp(h_kitanai_shlivah)).
% Makkot.7b.14
commit(stam_7b, reckoned_as(nishmeta_shlivah_beoleh_basulam, aliya), assert, actual).
% Makkot.7b.14
commit(stam_7b, okimta(baraita_shlivah_chayav, linezakin), assert, actual).
% Makkot.7b.14
commit(stam_7b, okimta(baraita_shlivah_patur, legalut), assert, actual).
% Makkot.7b.15
commit(stam_7b, okimta(baraita_shlivah_chayav, shlivah_metulaat), assert, actual).
% Makkot.7b.15
commit(stam_7b, okimta(baraita_shlivah_patur, shlivah_lo_metulaat), assert, actual).
% Makkot.7b.16
commit(stam_7b, okimta(baraita_shlivah_patur, shlivah_mehudeket), assert, actual).
% Makkot.7b.16
commit(stam_7b, okimta(baraita_shlivah_chayav, shlivah_lo_mehudeket), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kitanai_shlivah, p_pligi_yerida_aliya).
% Makkot.7b.14
hypothesis_verdict(h_kitanai_shlivah, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.7b.7 -- as a forest is a place victim and killer may both enter, so any place both may enter -- exile applies there
schema_instance(ba_yaar_reshut, binyan_av, galut_bimkom_reshut_lanizak_velamazik).
schema_holder(ba_yaar_reshut, baraita_befeta).
schema_source(ba_yaar_reshut, yaar).
schema_factor(ba_yaar_reshut, reshut_lanizak_velamazik).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.7b.4 -- אמר ליה אביי: אי אומר מותר, אנוס הוא? -- one who thinks it permitted is under duress, not a deliberate killer
objection_against(reading_of(prat_lemezid, prat_leomer_mutar), obj_abaye_omer_mutar_anus).
objection_kind(obj_abaye_omer_mutar_anus, svara).
objection_by(obj_abaye_omer_mutar_anus, abaye).
%   answered at Makkot.7b.4: אמר ליה: שאני אומר, האומר מותר קרוב למזיד הוא (= p_rava_omer_mutar_karov_lemezid)
objection_answered(obj_abaye_omer_mutar_anus, a_rava_karov_lemezid).
objection_answer_by(a_rava_karov_lemezid, rava).
% Makkot.7b.9 -- איתיביה: זה הכלל... שלא בדרך ירידתו -- אינו גולה; to add what? is it not the slipped rung, so the climber is not exiled?
objection_against(reckoned_as(nishmeta_shlivah_beoleh_basulam, yerida_shehi_tzorech_aliya), obj_abbahu_shelo_bederech).
objection_kind(obj_abbahu_shelo_bederech, meitivi).
objection_by(obj_abbahu_shelo_bederech, r_abbahu).
objection_source(obj_abbahu_shelo_bederech, p_abbahu_shelo_bederech_leitoyei_shlivah).
%   answered at Makkot.7b.10: וליטעמיך, כל שבדרך ירידתו לאיתויי מאי? אלא לאיתויי קצב -- הכא נמי לאיתויי קצב (= p_ry_bederech_leitoyei_katzav, p_ry_shelo_bederech_leitoyei_katzav)
objection_answered(obj_abbahu_shelo_bederech, a_ry_leitoyei_katzav).
objection_answer_by(a_ry_leitoyei_katzav, r_yochanan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.7b.4 -- מזיד? פשיטא, בר קטלא הוא -- the deliberate killer is liable to death; why must a verse exclude him from exile?
necessity_challenge(teaches(bishgaga, prat_lemezid), nec_pshita_mezid).
necessity_kind(nec_pshita_mezid, pshita).
necessity_by(nec_pshita_mezid, stam_7b).
%   answered at Makkot.7b.4: אלא אמר רבא: אימא פרט לאומר מותר -- the clause excludes one who says it is permitted (kind lo_tzricha under protest: the text re-reads the clause with אימא)
necessity_answered(nec_pshita_mezid, ans_rava_omer_mutar).
necessity_answer_kind(ans_rava_omer_mutar, lo_tzricha).
necessity_answer_by(ans_rava_omer_mutar, rava).
necessity_teaches(ans_rava_omer_mutar, reading_of(prat_lemezid, prat_leomer_mutar)).
% Makkot.7b.5 -- מתכוין? פשיטא, בר קטלא הוא -- the intentional killer is liable to death; why must a verse exclude him?
necessity_challenge(teaches(bivli_daat, prat_lemitkaven), nec_pshita_mitkaven).
necessity_kind(nec_pshita_mitkaven, pshita).
necessity_by(nec_pshita_mitkaven, stam_7b).
%   answered at Makkot.7b.5: Rabbah: it excludes one who intended an animal and killed a person, a gentile and killed a Jew, a non-viable infant and killed a viable one (kind lo_tzricha under protest)
necessity_answered(nec_pshita_mitkaven, ans_rabbah_mitkaven_leacher).
necessity_answer_kind(ans_rabbah_mitkaven_leacher, lo_tzricha).
necessity_answer_by(ans_rabbah_mitkaven_leacher, rabbah).
necessity_teaches(ans_rabbah_mitkaven_leacher, reading_of(prat_lemitkaven, mitkaven_lebehema_veharag_adam)).
necessity_teaches(ans_rabbah_mitkaven_leacher, reading_of(prat_lemitkaven, mitkaven_legoy_veharag_yisrael)).
necessity_teaches(ans_rabbah_mitkaven_leacher, reading_of(prat_lemitkaven, mitkaven_lenefel_veharag_ben_kayama)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.7b.8 -- כבר נגעת בירידה שהיא צורך עליה -- the baraita's 'or cast upon him' already includes a descent for the sake of an ascent (kind svara for want of a kind naming an appeal to an already-cited baraita)
support(reckoned_as(nishmeta_shlivah_beoleh_basulam, yerida_shehi_tzorech_aliya), s_ry_kvar_nagata).
support_kind(s_ry_kvar_nagata, svara).
support_by(s_ry_kvar_nagata, r_yochanan).
support_source(s_ry_kvar_nagata, p_hishlich_yerida_tzorech_aliya).
% Makkot.7b.10 -- דתניא: קצב שהיה מקצב -- four baraitot (p_katzav_*), reconciled by direction of motion (ולא קשיא, 7b.11-12), show the butcher's liability turns on descent vs ascent (kind tanya_kevatei for דתניא, under protest; no single source prop)
support(reading_of(klal_shelo_bederech_yeridato, leitoyei_katzav), s_ditanya_katzav).
support_kind(s_ditanya_katzav, tanya_kevatei).
support_by(s_ditanya_katzav, stam_7b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.7b.2 -- pass derivations-v1 -- answers the stam's מנא הני מילי; the text gives the criterion (עד שיפול דרך נפילה) and no separate bridge to the mishna's cases
derivation(der_shmuel_vayipol, shmuel, din(bederech_yeridato, goleh)).
derivation_step(der_shmuel_vayipol, source, derived_from(galut_bederech_yerida, vayipol_alav_vayamot)).
derivation_step(der_shmuel_vayipol, rule, requires(galut, nefila_derech_nefila)).
derivation_text(der_shmuel_vayipol, vayipol_alav_vayamot).
% Bamidbar 35:23
text_citation(vayipol_alav_vayamot, bamidbar, 35, 23).
