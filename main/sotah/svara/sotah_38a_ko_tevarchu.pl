% Compiled from sotah_38a_ko_tevarchu.svara.yaml by compile_svara.py
% sugya: sotah_38a_ko_tevarchu  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lashon, baraita).
voice(baraita_amida, baraita).
voice(baraita_kapayim, baraita).
voice(baraita_shem, baraita).
voice(baraita_gerim, baraita).
voice(baraita_panim, baraita).
voice(baraita_kol_ram, baraita).
voice(r_yehuda, tanna).
voice(r_natan, tanna).
voice(r_yonatan, tanna).
voice(r_yoshiya, tanna).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(stam_38a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon).
gloss(p_lashon, '\'so shall you bless\' (Num 6:23) -- in the holy tongue').
locus(p_lashon, 'Sotah.38a.2').
content(p_lashon, language_rule(birkat_kohanim, lashon_hakodesh)).
prop(p_alt_kol_lashon).
gloss(p_alt_kol_lashon, 'or is it only: in any language').
locus(p_alt_kol_lashon, 'Sotah.38a.2').
content(p_alt_kol_lashon, language_rule(birkat_kohanim, kol_lashon)).
prop(p_lehalan_lashon).
gloss(p_lehalan_lashon, 'there [\'these shall stand to bless the people\', Deut 27:12] it is in the holy tongue').
locus(p_lehalan_lashon, 'Sotah.38a.2').
content(p_lehalan_lashon, language_rule(brachot_uklalot_har_grizim, lashon_hakodesh)).
prop(p_makor_lashon).
gloss(p_makor_lashon, 'it is said here \'so shall you bless\', and it is said there \'these shall stand to bless the people\' (Deut 27:12)').
locus(p_makor_lashon, 'Sotah.38a.2').
content(p_makor_lashon, derived_from(lashon_hakodesh_bebirkat_kohanim, eleh_yaamdu_levarech)).
prop(p_yehuda_ko).
gloss(p_yehuda_ko, 'R\' Yehuda: it says \'so\' [ko] -- until they say it in this language').
locus(p_yehuda_ko, 'Sotah.38a.3').
content(p_yehuda_ko, derived_from(lashon_hakodesh_bebirkat_kohanim, ko_tevarchu)).
prop(p_amida).
gloss(p_amida, '\'so shall you bless\' -- standing').
locus(p_amida, 'Sotah.38a.4').
content(p_amida, requires(birkat_kohanim, amida)).
prop(p_alt_yeshiva).
gloss(p_alt_yeshiva, 'or is it only: even sitting').
locus(p_alt_yeshiva, 'Sotah.38a.4').
content(p_alt_yeshiva, din(birkat_kohanim, afilu_biyeshiva)).
prop(p_lehalan_amida).
gloss(p_lehalan_amida, 'there [\'these shall stand to bless\', Deut 27:12] it is standing').
locus(p_lehalan_amida, 'Sotah.38a.4').
content(p_lehalan_amida, requires(brachot_uklalot_har_grizim, amida)).
prop(p_makor_amida).
gloss(p_makor_amida, 'it is said here \'so shall you bless\', and it is said there \'these shall stand to bless\'').
locus(p_makor_amida, 'Sotah.38a.4').
content(p_makor_amida, derived_from(amida_bebirkat_kohanim, eleh_yaamdu_levarech)).
prop(p_natan_amida).
gloss(p_natan_amida, 'R\' Natan: it says \'to serve Him and to bless in His name\' (Deut 10:8): as one serves standing, so one blesses standing').
locus(p_natan_amida, 'Sotah.38a.5').
content(p_natan_amida, derived_from(amida_bebirkat_kohanim, lesharto_ulevarech_bishmo)).
prop(p_mesharet_amida).
gloss(p_mesharet_amida, 'one who serves [does so] standing').
locus(p_mesharet_amida, 'Sotah.38a.5').
content(p_mesharet_amida, requires(sheirut, amida)).
prop(p_makor_mesharet).
gloss(p_makor_mesharet, 'and serving itself, from where? as it is written \'to stand to serve\' (Deut 18:5)').
locus(p_makor_mesharet, 'Sotah.38a.5').
content(p_makor_mesharet, derived_from(amida_besheirut, laamod_lesharet)).
prop(p_kapayim).
gloss(p_kapayim, '\'so shall you bless\' -- with the raising of the hands').
locus(p_kapayim, 'Sotah.38a.6').
content(p_kapayim, requires(birkat_kohanim, nesiat_kapayim)).
prop(p_alt_lo_kapayim).
gloss(p_alt_lo_kapayim, 'or is it only: without the raising of the hands').
locus(p_alt_lo_kapayim, 'Sotah.38a.6').
content(p_alt_lo_kapayim, din(birkat_kohanim, shelo_binesiat_kapayim)).
prop(p_lehalan_kapayim).
gloss(p_lehalan_kapayim, 'there [\'and Aaron raised his hands toward the people and blessed them\', Lev 9:22] it is with the raising of the hands').
locus(p_lehalan_kapayim, 'Sotah.38a.6').
content(p_lehalan_kapayim, requires(birkat_aharon, nesiat_kapayim)).
prop(p_makor_kapayim).
gloss(p_makor_kapayim, 'it is said here \'so shall you bless\', and it is said there \'and Aaron raised his hands toward the people and blessed them\'').
locus(p_makor_kapayim, 'Sotah.38a.6').
content(p_makor_kapayim, derived_from(nesiat_kapayim_bebirkat_kohanim, vayisa_aharon_et_yadav)).
prop(p_natan_kapayim).
gloss(p_natan_kapayim, 'R\' Natan: it says \'he and his sons all the days\' (Deut 18:5), comparing his sons to him: as he is with the raising of the hands, so his sons are with the raising of the hands').
locus(p_natan_kapayim, 'Sotah.38a.8').
content(p_natan_kapayim, derived_from(nesiat_kapayim_bebirkat_kohanim, hu_uvanav_kol_hayamim)).
prop(p_kol_hayamim).
gloss(p_kol_hayamim, 'and it is written \'all the days\'').
locus(p_kol_hayamim, 'Sotah.38a.8').
prop(p_itkash_beracha).
gloss(p_itkash_beracha, 'and blessing was compared to service').
locus(p_itkash_beracha, 'Sotah.38a.8').
content(p_itkash_beracha, hukash_le(birkat_kohanim, sheirut)).
prop(p_shem).
gloss(p_shem, '\'so shall you bless the children of Israel\' -- with the ineffable Name').
locus(p_shem, 'Sotah.38a.9').
content(p_shem, requires(birkat_kohanim, shem_hameforash)).
prop(p_alt_kinuy).
gloss(p_alt_kinuy, 'or is it only: with the appellation').
locus(p_alt_kinuy, 'Sotah.38a.9').
content(p_alt_kinuy, din(birkat_kohanim, hashem_bekinuyo)).
prop(p_makor_shem).
gloss(p_makor_shem, 'the verse says \'and they shall put My name\' (Num 6:27) -- My name that is unique to Me').
locus(p_makor_shem, 'Sotah.38a.9').
content(p_makor_shem, derived_from(shem_hameforash_bebirkat_kohanim, vesamu_et_shmi)).
prop(p_alt_gevulin).
gloss(p_alt_gevulin, 'one might think: in the outlying areas too it is so').
locus(p_alt_gevulin, 'Sotah.38a.10').
content(p_alt_gevulin, applies_in(shem_hameforash_bebirkat_kohanim, gevulin)).
prop(p_beit_habechira).
gloss(p_beit_habechira, 'here too [the putting of the Name] is in the chosen House').
locus(p_beit_habechira, 'Sotah.38a.10').
content(p_beit_habechira, applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira)).
prop(p_lehalan_beit_habechira).
gloss(p_lehalan_beit_habechira, 'there [\'to put His name there\', Deut 12:5] it is the chosen House').
locus(p_lehalan_beit_habechira, 'Sotah.38a.10').
content(p_lehalan_beit_habechira, reading_of(lasum_et_shmo_sham, beit_habechira)).
prop(p_makor_beit_habechira).
gloss(p_makor_beit_habechira, 'it is said here \'and they shall put My name\', and it is said there \'to put His name there\'').
locus(p_makor_beit_habechira, 'Sotah.38a.10').
content(p_makor_beit_habechira, derived_from(shem_hameforash_babeit_habechira, lasum_et_shmo_sham)).
prop(p_yoshiya_makor).
gloss(p_yoshiya_makor, 'R\' Yoshiya: it says \'in every place where I mention My name I will come to you\' (Ex 20:20)').
locus(p_yoshiya_makor, 'Sotah.38a.11').
content(p_yoshiya_makor, derived_from(shem_hameforash_babeit_habechira, bechol_hamakom_asher_azkir)).
prop(p_yoshiya_bechol_makom).
gloss(p_yoshiya_bechol_makom, 'in every place, can you think so? -- the verse as it is written').
locus(p_yoshiya_bechol_makom, 'Sotah.38a.11').
content(p_yoshiya_bechol_makom, reading_of(bechol_hamakom_asher_azkir, bechol_makom_mamash)).
prop(p_yoshiya_mesoras).
gloss(p_yoshiya_mesoras, 'rather, this verse is transposed: in every place where I come to you and bless you, there I mention My name').
locus(p_yoshiya_mesoras, 'Sotah.38a.11').
content(p_yoshiya_mesoras, reading_of(bechol_hamakom_asher_azkir, bechol_makom_asher_avo_sham_azkir_et_shmi)).
prop(p_yoshiya_heichan).
gloss(p_yoshiya_heichan, 'and where do I come to you and bless you? in the chosen House').
locus(p_yoshiya_heichan, 'Sotah.38a.11').
content(p_yoshiya_heichan, identifies(makom_asher_avo_elecha, beit_habechira)).
prop(p_bnei_yisrael).
gloss(p_bnei_yisrael, '\'so shall you bless the children [sons] of Israel\': I have only the sons of Israel').
locus(p_bnei_yisrael, 'Sotah.38a.12').
content(p_bnei_yisrael, includes(birkat_kohanim, bnei_yisrael)).
prop(p_gerim).
gloss(p_gerim, 'converts [too are blessed]').
locus(p_gerim, 'Sotah.38a.12').
content(p_gerim, includes(birkat_kohanim, gerim)).
prop(p_nashim).
gloss(p_nashim, 'women [too are blessed]').
locus(p_nashim, 'Sotah.38a.12').
content(p_nashim, includes(birkat_kohanim, nashim)).
prop(p_avadim).
gloss(p_avadim, 'freed slaves [too are blessed]').
locus(p_avadim, 'Sotah.38a.12').
content(p_avadim, includes(birkat_kohanim, avadim_meshuchrarim)).
prop(p_lekhulhu).
gloss(p_lekhulhu, 'the verse says \'say to them\' (Num 6:23) -- to all of them').
locus(p_lekhulhu, 'Sotah.38a.12').
content(p_lekhulhu, reading_of(emor_lahem, lekhulhu)).
prop(p_panim).
gloss(p_panim, '\'so shall you bless\' -- face to face').
locus(p_panim, 'Sotah.38a.13').
content(p_panim, requires(birkat_kohanim, panim_keneged_panim)).
prop(p_alt_oref).
gloss(p_alt_oref, 'or is it only: face to back of the neck').
locus(p_alt_oref, 'Sotah.38a.13').
content(p_alt_oref, din(birkat_kohanim, panim_keneged_oref)).
prop(p_makor_panim).
gloss(p_makor_panim, 'the verse says \'say to them\' -- like a person speaking to his fellow').
locus(p_makor_panim, 'Sotah.38a.13').
content(p_makor_panim, derived_from(panim_keneged_panim_bebirkat_kohanim, emor_lahem)).
prop(p_kol_ram).
gloss(p_kol_ram, '\'so shall you bless\' -- in a loud voice').
locus(p_kol_ram, 'Sotah.38a.14').
content(p_kol_ram, requires(birkat_kohanim, kol_ram)).
prop(p_alt_lachash).
gloss(p_alt_lachash, 'or is it only: in a whisper').
locus(p_alt_lachash, 'Sotah.38a.14').
content(p_alt_lachash, din(birkat_kohanim, belachash)).
prop(p_makor_kol_ram).
gloss(p_makor_kol_ram, 'the verse says \'say to them\' -- like a person who speaks to his fellow').
locus(p_makor_kol_ram, 'Sotah.38a.14').
content(p_makor_kol_ram, derived_from(kol_ram_bebirkat_kohanim, emor_lahem)).
prop(p_abaye_shnayim).
gloss(p_abaye_shnayim, 'Abaye: we hold [as a tradition]: for two he calls \'priests\'').
locus(p_abaye_shnayim, 'Sotah.38a.15').
content(p_abaye_shnayim, din(shnei_kohanim, korei_kohanim)).
prop(p_abaye_echad).
gloss(p_abaye_echad, 'Abaye: and for one he does not call \'priest\'').
locus(p_abaye_echad, 'Sotah.38a.15').
content(p_abaye_echad, din(kohen_echad, eino_korei_kohen)).
prop(p_abaye_makor).
gloss(p_abaye_makor, 'Abaye: as it is said \'say to them\' -- to two').
locus(p_abaye_makor, 'Sotah.38a.15').
content(p_abaye_makor, derived_from(kriat_kohanim_lishnayim, emor_lahem)).
prop(p_chisda_kohen).
gloss(p_chisda_kohen, 'Rav Chisda: we hold [as a tradition]: a priest calls \'priests\'').
locus(p_chisda_kohen, 'Sotah.38a.15').
content(p_chisda_kohen, din(kohen, korei_kohanim)).
prop(p_chisda_yisrael).
gloss(p_chisda_yisrael, 'Rav Chisda: and an Israelite does not call \'priests\'').
locus(p_chisda_yisrael, 'Sotah.38a.15').
content(p_chisda_yisrael, din(yisrael, eino_korei_kohanim)).
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda: as it is said \'say to them\' -- the saying shall be of theirs').
locus(p_chisda_makor, 'Sotah.38b.1').
content(p_chisda_makor, derived_from(kriat_kohanim_al_yedei_kohen, emor_lahem)).
prop(p_halakha_abaye).
gloss(p_halakha_abaye, 'and the halakha is like Abaye').
locus(p_halakha_abaye, 'Sotah.38b.1').
content(p_halakha_abaye, halakha_ke(kriat_kohanim, abaye)).
prop(p_ein_halakha_chisda).
gloss(p_ein_halakha_chisda, 'and the halakha is not like Rav Chisda').
locus(p_ein_halakha_chisda, 'Sotah.38b.1').
content(p_ein_halakha_chisda, ein_halakha_ke(kriat_kohanim, rav_chisda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.38a.2
commit(baraita_lashon, language_rule(birkat_kohanim, lashon_hakodesh), assert, actual).
% Sotah.38a.2
commit(baraita_lashon, language_rule(birkat_kohanim, kol_lashon), entertain, hyp(h_kol_lashon)).
% Sotah.38a.2
commit(baraita_lashon, language_rule(brachot_uklalot_har_grizim, lashon_hakodesh), assert, actual).
% Sotah.38a.2
commit(baraita_lashon, derived_from(lashon_hakodesh_bebirkat_kohanim, eleh_yaamdu_levarech), assert, actual).
% Sotah.38a.3 -- עד שיאמרו בלשון הזה -- the same rule, from another source
commit(r_yehuda, language_rule(birkat_kohanim, lashon_hakodesh), assert, actual).
% Sotah.38a.3
commit(r_yehuda, derived_from(lashon_hakodesh_bebirkat_kohanim, ko_tevarchu), assert, actual).
% Sotah.38a.4
commit(baraita_amida, requires(birkat_kohanim, amida), assert, actual).
% Sotah.38a.4
commit(baraita_amida, din(birkat_kohanim, afilu_biyeshiva), entertain, hyp(h_yeshiva)).
% Sotah.38a.4
commit(baraita_amida, requires(brachot_uklalot_har_grizim, amida), assert, actual).
% Sotah.38a.4
commit(baraita_amida, derived_from(amida_bebirkat_kohanim, eleh_yaamdu_levarech), assert, actual).
% Sotah.38a.5 -- אף מברך בעמידה
commit(r_natan, requires(birkat_kohanim, amida), assert, actual).
% Sotah.38a.5
commit(r_natan, derived_from(amida_bebirkat_kohanim, lesharto_ulevarech_bishmo), assert, actual).
% Sotah.38a.5
commit(r_natan, requires(sheirut, amida), assert, actual).
% Sotah.38a.5
commit(stam_38a, derived_from(amida_besheirut, laamod_lesharet), assert, actual).
% Sotah.38a.6
commit(baraita_kapayim, requires(birkat_kohanim, nesiat_kapayim), assert, actual).
% Sotah.38a.6
commit(baraita_kapayim, din(birkat_kohanim, shelo_binesiat_kapayim), entertain, hyp(h_lo_kapayim)).
% Sotah.38a.6
commit(baraita_kapayim, requires(birkat_aharon, nesiat_kapayim), assert, actual).
% Sotah.38a.6
commit(baraita_kapayim, derived_from(nesiat_kapayim_bebirkat_kohanim, vayisa_aharon_et_yadav), assert, actual).
% Sotah.38a.8 -- אף בניו בנשיאות כפים
commit(r_natan, requires(birkat_kohanim, nesiat_kapayim), assert, actual).
% Sotah.38a.8
commit(r_natan, derived_from(nesiat_kapayim_bebirkat_kohanim, hu_uvanav_kol_hayamim), assert, actual).
% Sotah.38a.8
commit(r_natan, p_kol_hayamim, assert, actual).
% Sotah.38a.8
commit(r_natan, hukash_le(birkat_kohanim, sheirut), assert, actual).
% Sotah.38a.9
commit(baraita_shem, requires(birkat_kohanim, shem_hameforash), assert, actual).
% Sotah.38a.9
commit(baraita_shem, din(birkat_kohanim, hashem_bekinuyo), entertain, hyp(h_kinuy)).
% Sotah.38a.9
commit(baraita_shem, derived_from(shem_hameforash_bebirkat_kohanim, vesamu_et_shmi), assert, actual).
% Sotah.38a.10
commit(baraita_shem, applies_in(shem_hameforash_bebirkat_kohanim, gevulin), entertain, hyp(h_gevulin)).
% Sotah.38a.10
commit(baraita_shem, applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), assert, actual).
% Sotah.38a.10
commit(baraita_shem, reading_of(lasum_et_shmo_sham, beit_habechira), assert, actual).
% Sotah.38a.10
commit(baraita_shem, derived_from(shem_hameforash_babeit_habechira, lasum_et_shmo_sham), assert, actual).
% Sotah.38a.11 -- שם אזכיר את שמי — בבית הבחירה
commit(r_yoshiya, applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), assert, actual).
% Sotah.38a.11
commit(r_yoshiya, derived_from(shem_hameforash_babeit_habechira, bechol_hamakom_asher_azkir), assert, actual).
% Sotah.38a.11
commit(r_yoshiya, reading_of(bechol_hamakom_asher_azkir, bechol_makom_mamash), entertain, hyp(h_bechol_makom)).
% Sotah.38a.11
commit(r_yoshiya, reading_of(bechol_hamakom_asher_azkir, bechol_makom_asher_avo_sham_azkir_et_shmi), assert, actual).
% Sotah.38a.11
commit(r_yoshiya, identifies(makom_asher_avo_elecha, beit_habechira), assert, actual).
% Sotah.38a.12
commit(baraita_gerim, includes(birkat_kohanim, bnei_yisrael), assert, actual).
% Sotah.38a.12
commit(baraita_gerim, includes(birkat_kohanim, gerim), assert, actual).
% Sotah.38a.12
commit(baraita_gerim, includes(birkat_kohanim, nashim), assert, actual).
% Sotah.38a.12
commit(baraita_gerim, includes(birkat_kohanim, avadim_meshuchrarim), assert, actual).
% Sotah.38a.12
commit(baraita_gerim, reading_of(emor_lahem, lekhulhu), assert, actual).
% Sotah.38a.13
commit(baraita_panim, requires(birkat_kohanim, panim_keneged_panim), assert, actual).
% Sotah.38a.13
commit(baraita_panim, din(birkat_kohanim, panim_keneged_oref), entertain, hyp(h_oref)).
% Sotah.38a.13
commit(baraita_panim, derived_from(panim_keneged_panim_bebirkat_kohanim, emor_lahem), assert, actual).
% Sotah.38a.14
commit(baraita_kol_ram, requires(birkat_kohanim, kol_ram), assert, actual).
% Sotah.38a.14
commit(baraita_kol_ram, din(birkat_kohanim, belachash), entertain, hyp(h_lachash)).
% Sotah.38a.14
commit(baraita_kol_ram, derived_from(kol_ram_bebirkat_kohanim, emor_lahem), assert, actual).
% Sotah.38a.15
commit(abaye, din(shnei_kohanim, korei_kohanim), assert, actual).
% Sotah.38a.15
commit(abaye, din(kohen_echad, eino_korei_kohen), assert, actual).
% Sotah.38a.15
commit(abaye, derived_from(kriat_kohanim_lishnayim, emor_lahem), assert, actual).
% Sotah.38a.15
commit(rav_chisda, din(kohen, korei_kohanim), assert, actual).
% Sotah.38a.15
commit(rav_chisda, din(yisrael, eino_korei_kohanim), assert, actual).
% Sotah.38b.1
commit(rav_chisda, derived_from(kriat_kohanim_al_yedei_kohen, emor_lahem), assert, actual).
% Sotah.38b.1
commit(stam_38a, halakha_ke(kriat_kohanim, abaye), assert, actual).
% Sotah.38b.1
commit(stam_38a, ein_halakha_ke(kriat_kohanim, rav_chisda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_lashon, makor_lashon_hakodesh_bebirkat_kohanim).
party(m_makor_lashon, baraita_lashon).
party(m_makor_lashon, r_yehuda).
dispute(m_makor_amida, makor_amida_bebirkat_kohanim).
party(m_makor_amida, baraita_amida).
party(m_makor_amida, r_natan).
dispute(m_makor_kapayim, makor_nesiat_kapayim_bebirkat_kohanim).
party(m_makor_kapayim, baraita_kapayim).
party(m_makor_kapayim, r_natan).
dispute(m_makor_beit_habechira, makor_shem_hameforash_babeit_habechira).
party(m_makor_beit_habechira, baraita_shem).
party(m_makor_beit_habechira, r_yoshiya).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kol_lashon, p_alt_kol_lashon).
% Sotah.38a.2
hypothesis_verdict(h_kol_lashon, abandoned).
hypothesis(h_yeshiva, p_alt_yeshiva).
% Sotah.38a.4
hypothesis_verdict(h_yeshiva, abandoned).
hypothesis(h_lo_kapayim, p_alt_lo_kapayim).
% Sotah.38a.6
hypothesis_verdict(h_lo_kapayim, abandoned).
hypothesis(h_kinuy, p_alt_kinuy).
% Sotah.38a.9
hypothesis_verdict(h_kinuy, abandoned).
hypothesis(h_gevulin, p_alt_gevulin).
% Sotah.38a.10
hypothesis_verdict(h_gevulin, abandoned).
hypothesis(h_bechol_makom, p_yoshiya_bechol_makom).
% Sotah.38a.11
hypothesis_verdict(h_bechol_makom, reductio).
hypothesis(h_oref, p_alt_oref).
% Sotah.38a.13
hypothesis_verdict(h_oref, abandoned).
hypothesis(h_lachash, p_alt_lachash).
% Sotah.38a.14
hypothesis_verdict(h_lachash, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.38a.2 -- מה להלן בלשון הקודש, אף כאן בלשון הקודש -- 'bless' here and 'bless' there: as there in the holy tongue, so here
schema_instance(gs_lashon, gezera_shava, lashon_hakodesh_bebirkat_kohanim).
schema_holder(gs_lashon, baraita_lashon).
schema_source(gs_lashon, eleh_yaamdu_levarech).
schema_target(gs_lashon, ko_tevarchu).
schema_factor(gs_lashon, beracha).
% Sotah.38a.4 -- מה להלן בעמידה, אף כאן בעמידה -- as there standing, so here
schema_instance(gs_amida, gezera_shava, amida_bebirkat_kohanim).
schema_holder(gs_amida, baraita_amida).
schema_source(gs_amida, eleh_yaamdu_levarech).
schema_target(gs_amida, ko_tevarchu).
schema_factor(gs_amida, beracha).
% Sotah.38a.5 -- מה משרת בעמידה, אף מברך בעמידה -- 'to serve Him and to bless in His name': as one serves standing, so one blesses standing
schema_instance(hk_sherut, hekesh, amida_bebirkat_kohanim).
schema_holder(hk_sherut, r_natan).
schema_source(hk_sherut, sheirut).
schema_target(hk_sherut, birkat_kohanim).
schema_factor(hk_sherut, lesharto_ulevarech_bishmo).
% Sotah.38a.6 -- מה להלן בנשיאות כפים, אף כאן בנשיאות כפים -- as there with the raising of the hands, so here
schema_instance(gs_kapayim, gezera_shava, nesiat_kapayim_bebirkat_kohanim).
schema_holder(gs_kapayim, baraita_kapayim).
schema_source(gs_kapayim, vayisa_aharon_et_yadav).
schema_target(gs_kapayim, ko_tevarchu).
schema_factor(gs_kapayim, beracha).
% Sotah.38a.8 -- מקיש בניו לו: מה הוא בנשיאות כפים, אף בניו בנשיאות כפים -- the verse compares his sons to him
schema_instance(hk_banav, hekesh, nesiat_kapayim_bebirkat_kohanim).
schema_holder(hk_banav, r_natan).
schema_source(hk_banav, aharon).
schema_target(hk_banav, bnei_aharon).
schema_factor(hk_banav, hu_uvanav_kol_hayamim).
% Sotah.38a.10 -- מה להלן בית הבחירה, אף כאן בבית הבחירה -- 'put My name' here and 'put His name' there: as there the chosen House, so here
schema_instance(gs_shmi, gezera_shava, shem_hameforash_babeit_habechira).
schema_holder(gs_shmi, baraita_shem).
schema_source(gs_shmi, lasum_et_shmo_sham).
schema_target(gs_shmi, vesamu_et_shmi).
schema_factor(gs_shmi, simat_shem).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.38a.7 -- קשיא ליה לרבי יונתן: אי מה להלן כהן גדול וראש חודש ועבודת צבור, אף כאן -- if so, as there it was a High Priest, a New Moon and a communal service, so here too a High Priest, a New Moon and a communal service?
challenge(kash_yonatan, kashya, gs_kapayim).
challenge_by(kash_yonatan, r_yonatan).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Sotah.38b.1 -- והילכתא כוותיה דאביי
hilcheta(hil_ke_abaye, halakha_ke(kriat_kohanim, abaye)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.38a.2 -- נאמר כאן... ונאמר להלן -- the verses for the holy tongue
support(language_rule(birkat_kohanim, lashon_hakodesh), s_makor_lashon).
support_kind(s_makor_lashon, svara).
support_by(s_makor_lashon, baraita_lashon).
support_source(s_makor_lashon, p_makor_lashon).
% Sotah.38a.3 -- אינו צריך, הרי הוא אומר כה
support(language_rule(birkat_kohanim, lashon_hakodesh), s_yehuda_ko).
support_kind(s_yehuda_ko, svara).
support_by(s_yehuda_ko, r_yehuda).
support_source(s_yehuda_ko, p_yehuda_ko).
% Sotah.38a.4 -- נאמר כאן... ונאמר להלן -- the verses for standing
support(requires(birkat_kohanim, amida), s_makor_amida).
support_kind(s_makor_amida, svara).
support_by(s_makor_amida, baraita_amida).
support_source(s_makor_amida, p_makor_amida).
% Sotah.38a.5 -- אינו צריך, הרי הוא אומר לשרתו ולברך בשמו
support(requires(birkat_kohanim, amida), s_natan_amida).
support_kind(s_natan_amida, svara).
support_by(s_natan_amida, r_natan).
support_source(s_natan_amida, p_natan_amida).
% Sotah.38a.5 -- ומשרת גופיה מנלן? דכתיב לעמד לשרת
support(requires(sheirut, amida), s_mesharet).
support_kind(s_mesharet, svara).
support_by(s_mesharet, stam_38a).
support_source(s_mesharet, p_makor_mesharet).
% Sotah.38a.6 -- נאמר כאן... ונאמר להלן -- the verses for the raising of the hands
support(requires(birkat_kohanim, nesiat_kapayim), s_makor_kapayim).
support_kind(s_makor_kapayim, svara).
support_by(s_makor_kapayim, baraita_kapayim).
support_source(s_makor_kapayim, p_makor_kapayim).
% Sotah.38a.8 -- אינו צריך, הרי הוא אומר הוא ובניו כל הימים
support(requires(birkat_kohanim, nesiat_kapayim), s_natan_kapayim).
support_kind(s_natan_kapayim, svara).
support_by(s_natan_kapayim, r_natan).
support_source(s_natan_kapayim, p_natan_kapayim).
% Sotah.38a.8 -- וכתיב כל הימים
support(requires(birkat_kohanim, nesiat_kapayim), s_natan_kol_hayamim).
support_kind(s_natan_kol_hayamim, svara).
support_by(s_natan_kol_hayamim, r_natan).
support_source(s_natan_kol_hayamim, p_kol_hayamim).
% Sotah.38a.8 -- ואיתקש ברכה לשירות
support(requires(birkat_kohanim, nesiat_kapayim), s_natan_itkash).
support_kind(s_natan_itkash, svara).
support_by(s_natan_itkash, r_natan).
support_source(s_natan_itkash, p_itkash_beracha).
% Sotah.38a.9 -- תלמוד לומר ושמו את שמי, שמי המיוחד לי
support(requires(birkat_kohanim, shem_hameforash), s_makor_shem).
support_kind(s_makor_shem, svara).
support_by(s_makor_shem, baraita_shem).
support_source(s_makor_shem, p_makor_shem).
% Sotah.38a.10 -- נאמר כאן... ונאמר להלן -- the verses for the chosen House
support(applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), s_makor_beit_habechira).
support_kind(s_makor_beit_habechira, svara).
support_by(s_makor_beit_habechira, baraita_shem).
support_source(s_makor_beit_habechira, p_makor_beit_habechira).
% Sotah.38a.11 -- אינו צריך, הרי הוא אומר בכל המקום אשר אזכיר את שמי
support(applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), s_yoshiya_makor).
support_kind(s_yoshiya_makor, svara).
support_by(s_yoshiya_makor, r_yoshiya).
support_source(s_yoshiya_makor, p_yoshiya_makor).
% Sotah.38a.11 -- מקרא זה מסורס הוא -- where I come to you, there I mention My name
support(applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), s_yoshiya_mesoras).
support_kind(s_yoshiya_mesoras, svara).
support_by(s_yoshiya_mesoras, r_yoshiya).
support_source(s_yoshiya_mesoras, p_yoshiya_mesoras).
% Sotah.38a.11 -- והיכן אבוא אליך וברכתיך? בבית הבחירה; שם אזכיר את שמי, בבית הבחירה
support(applies_in(shem_hameforash_bebirkat_kohanim, beit_habechira), s_yoshiya_heichan).
support_kind(s_yoshiya_heichan, svara).
support_by(s_yoshiya_heichan, r_yoshiya).
support_source(s_yoshiya_heichan, p_yoshiya_heichan).
% Sotah.38a.12 -- מנין? תלמוד לומר אמור להם, לכולהו
support(includes(birkat_kohanim, gerim), s_gerim).
support_kind(s_gerim, svara).
support_by(s_gerim, baraita_gerim).
support_source(s_gerim, p_lekhulhu).
% Sotah.38a.12 -- מנין? תלמוד לומר אמור להם, לכולהו
support(includes(birkat_kohanim, nashim), s_nashim).
support_kind(s_nashim, svara).
support_by(s_nashim, baraita_gerim).
support_source(s_nashim, p_lekhulhu).
% Sotah.38a.12 -- מנין? תלמוד לומר אמור להם, לכולהו
support(includes(birkat_kohanim, avadim_meshuchrarim), s_avadim).
support_kind(s_avadim, svara).
support_by(s_avadim, baraita_gerim).
support_source(s_avadim, p_lekhulhu).
% Sotah.38a.13 -- תלמוד לומר אמור להם, כאדם האומר לחבירו
support(requires(birkat_kohanim, panim_keneged_panim), s_panim).
support_kind(s_panim, svara).
support_by(s_panim, baraita_panim).
support_source(s_panim, p_makor_panim).
% Sotah.38a.14 -- תלמוד לומר אמור להם, כאדם שאומר לחבירו
support(requires(birkat_kohanim, kol_ram), s_kol_ram).
support_kind(s_kol_ram, svara).
support_by(s_kol_ram, baraita_kol_ram).
support_source(s_kol_ram, p_makor_kol_ram).
% Sotah.38a.15 -- שנאמר אמור להם, לשנים
support(din(shnei_kohanim, korei_kohanim), s_abaye_shnayim).
support_kind(s_abaye_shnayim, svara).
support_by(s_abaye_shnayim, abaye).
support_source(s_abaye_shnayim, p_abaye_makor).
% Sotah.38a.15 -- שנאמר אמור להם, לשנים
support(din(kohen_echad, eino_korei_kohen), s_abaye_echad).
support_kind(s_abaye_echad, svara).
support_by(s_abaye_echad, abaye).
support_source(s_abaye_echad, p_abaye_makor).
% Sotah.38b.1 -- שנאמר אמור להם, אמירה משלהם תהא
support(din(kohen, korei_kohanim), s_chisda_kohen).
support_kind(s_chisda_kohen, svara).
support_by(s_chisda_kohen, rav_chisda).
support_source(s_chisda_kohen, p_chisda_makor).
% Sotah.38b.1 -- שנאמר אמור להם, אמירה משלהם תהא
support(din(yisrael, eino_korei_kohanim), s_chisda_yisrael).
support_kind(s_chisda_yisrael, svara).
support_by(s_chisda_yisrael, rav_chisda).
support_source(s_chisda_yisrael, p_chisda_makor).
