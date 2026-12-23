% Compiled from nedarim_40b_klei_gola_vecholeh.svara.yaml by compile_svara.py
% sugya: nedarim_40b_klei_gola_vecholeh  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_40b, stam).
voice(r_ami, amora).
voice(rav, amora).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(rav_nachman, amora).
voice(baraita_bechoser_kol, baraita).
voice(abaye, amora).
voice(bnei_maarava, community).
voice(r_alexandri, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_hamnuna, amora).
voice(rav_yosef, amora).
voice(rebbi, tanna).
voice(lishna_kamma_41a, stam).
voice(ika_damri_41a, stam).
voice(amri_lah_41a, stam).
voice(r_yehoshua_ben_levi, amora).
voice(rabba_bar_sheila, amora).
voice(shmuel, amora).
voice(baraita_ein_mevakrin, baraita).
voice(r_yosei_ben_perata, tanna).
voice(r_eliezer, tanna).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba_bar_yonatan, amora).
voice(rav_yechiel, amora).
voice(r_yonatan, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klei_gola).
gloss(p_klei_gola, 'Rav: \'and you, son of man, make for yourself implements of exile\' (Ezek 12:3) -- this is a lamp and a bowl and a rug (the last word is at 41a.1)').
locus(p_klei_gola, 'Nedarim.40b.3').
content(p_klei_gola, identifies(klei_gola, ner_ukeara_veshatiach)).
prop(p_klei_gola_ner).
gloss(p_klei_gola_ner, 'Rav: the implements of exile: a lamp').
locus(p_klei_gola_ner, 'Nedarim.40b.3').
content(p_klei_gola_ner, identifies(klei_gola, ner)).
prop(p_klei_gola_keara).
gloss(p_klei_gola_keara, 'Rav: the implements of exile: a bowl').
locus(p_klei_gola_keara, 'Nedarim.40b.3').
content(p_klei_gola_keara, identifies(klei_gola, keara)).
prop(p_klei_gola_shatiach).
gloss(p_klei_gola_shatiach, 'Rav: the implements of exile: a rug').
locus(p_klei_gola_shatiach, 'Nedarim.41a.1').
content(p_klei_gola_shatiach, identifies(klei_gola, shatiach)).
prop(p_chk_rav).
gloss(p_chk_rav, 'Rav: \'in want of all\' (Deut 28:48) -- without a lamp and without a table').
locus(p_chk_rav, 'Nedarim.41a.1').
content(p_chk_rav, reading_of(bechoser_kol, belo_ner_uvelo_shulchan)).
prop(p_chk_chisda).
gloss(p_chk_chisda, 'Rav Chisda: without a wife').
locus(p_chk_chisda, 'Nedarim.41a.1').
content(p_chk_chisda, reading_of(bechoser_kol, belo_isha)).
prop(p_chk_sheshet).
gloss(p_chk_sheshet, 'Rav Sheshet: without an attendant').
locus(p_chk_sheshet, 'Nedarim.41a.1').
content(p_chk_sheshet, reading_of(bechoser_kol, belo_shamash)).
prop(p_chk_nachman).
gloss(p_chk_nachman, 'Rav Nachman: without understanding').
locus(p_chk_nachman, 'Nedarim.41a.1').
content(p_chk_nachman, reading_of(bechoser_kol, belo_deah)).
prop(p_chk_baraita).
gloss(p_chk_baraita, 'the baraita: without salt and without fat').
locus(p_chk_baraita, 'Nedarim.41a.1').
content(p_chk_baraita, reading_of(bechoser_kol, belo_melach_uvelo_revav)).
prop(p_ein_ani).
gloss(p_ein_ani, 'Abaye: we hold [as a tradition]: none is poor but in understanding').
locus(p_ein_ani, 'Nedarim.41a.2').
content(p_ein_ani, defined_as(ani, ani_bedeah)).
prop(p_maarava_kula).
gloss(p_maarava_kula, 'in the West they say: one who has this in him has everything in him; one who does not have this in him, what is in him?').
locus(p_maarava_kula, 'Nedarim.41a.2').
content(p_maarava_kula, principle(mi_sheyesh_bo_deah_hakol_bo)).
prop(p_maarava_kanei).
gloss(p_maarava_kanei, 'in the West they say: if he has acquired this, what does he lack? if he has not acquired this, what has he acquired?').
locus(p_maarava_kanei, 'Nedarim.41a.2').
content(p_maarava_kanei, principle(mi_shekana_deah_lo_chaser_klum)).
prop(p_mechila).
gloss(p_mechila, 'R\' Chiyya bar Abba: a sick man does not rise from his illness until he is forgiven for all his sins').
locus(p_mechila, 'Nedarim.41a.3').
content(p_mechila, requires(amidat_choleh_mecholyo, mechilat_kol_avonotav)).
prop(p_mechila_makor).
gloss(p_mechila_makor, 'as it is said: \'who forgives all your iniquity, who heals all your diseases\' (Ps 103:3)').
locus(p_mechila_makor, 'Nedarim.41a.3').
content(p_mechila_makor, derived_from(ein_choleh_omed_mecholyo_ad_shemochalin_lo, hasoleach_lechol_avonechi)).
prop(p_alumav).
gloss(p_alumav, 'Rav Hamnuna: he returns to the days of his youth').
locus(p_alumav, 'Nedarim.41a.3').
content(p_alumav, din(choleh_sheamad_mecholyo, chozer_liymei_alumav)).
prop(p_alumav_makor).
gloss(p_alumav_makor, 'as it is said: \'his flesh is tenderer than a child\'s; he returns to the days of his youth\' (Job 33:25)').
locus(p_alumav_makor, 'Nedarim.41a.3').
content(p_alumav_makor, derived_from(chazarat_choleh_liymei_alumav, rutafash_besaro_minoar)).
prop(p_meshakeach).
gloss(p_meshakeach, 'Rav Yosef: \'You overturned all his lying down in his illness\' (Ps 41:4) -- to say that he forgets his learning').
locus(p_meshakeach, 'Nedarim.41a.3').
content(p_meshakeach, teaches(kol_mishkavo_hafachta_bechlyo, choleh_meshakeach_talmudo)).
prop(p_ry_chalash).
gloss(p_ry_chalash, 'Rav Yosef fell ill and his learning was uprooted from him').
locus(p_ry_chalash, 'Nedarim.41a.4').
content(p_ry_chalash, narrative_event(rav_yosef_chalash_veneekar_talmudo)).
prop(p_ry_ahadrei).
gloss(p_ry_ahadrei, 'Abaye restored it before him').
locus(p_ry_ahadrei, 'Nedarim.41a.4').
content(p_ry_ahadrei, narrative_event(abaye_hechzir_talmud_rav_yosef)).
prop(p_lo_shmia_li).
gloss(p_lo_shmia_li, 'Rav Yosef\'s words: I have not heard this teaching').
locus(p_lo_shmia_li, 'Nedarim.41a.4').
prop(p_at_amart).
gloss(p_at_amart, 'Abaye\'s words to him: you said it to us, and it was from this baraita that you said it to us').
locus(p_at_amart, 'Nedarim.41a.4').
prop(p_hainu).
gloss(p_hainu, 'this is what we say everywhere: Rav Yosef said \'I have not heard this teaching\' and Abaye told him \'you said it to us\'').
locus(p_hainu, 'Nedarim.41a.4').
content(p_hainu, hainu(shikchat_talmud_rav_yosef_vehachzarat_abaye, lo_shmia_li_veat_amart_nihalan)).
prop(p_rebbi_limed).
gloss(p_rebbi_limed, 'when Rabbi had learned thirteen aspects of the law, he taught R\' Chiyya seven of them').
locus(p_rebbi_limed, 'Nedarim.41a.5').
content(p_rebbi_limed, narrative_event(rebbi_limed_shiva_apei_hilcheta_ler_chiyya)).
prop(p_rebbi_chalash).
gloss(p_rebbi_chalash, 'in the end Rabbi fell ill').
locus(p_rebbi_chalash, 'Nedarim.41a.5').
content(p_rebbi_chalash, narrative_event(rebbi_chalash)).
prop(p_rebbi_shiva).
gloss(p_rebbi_shiva, 'R\' Chiyya restored before him the seven aspects he had taught him; six were gone').
locus(p_rebbi_shiva, 'Nedarim.41a.5').
content(p_rebbi_shiva, narrative_event(r_chiyya_hechzir_shiva_veshisha_avdu)).
prop(p_rebbi_katzra).
gloss(p_rebbi_katzra, 'there was a launderer who used to hear Rabbi as he recited them').
locus(p_rebbi_katzra, 'Nedarim.41a.5').
content(p_rebbi_katzra, narrative_event(katzra_shama_girsat_rebbi)).
prop(p_rebbi_ahadar).
gloss(p_rebbi_ahadar, 'R\' Chiyya went and learned them before the launderer, and came and restored them before Rabbi').
locus(p_rebbi_ahadar, 'Nedarim.41a.5').
content(p_rebbi_ahadar, narrative_event(r_chiyya_lamad_mikatzra_vehechzir_lerebbi)).
prop(p_made_rebbi_katzra).
gloss(p_made_rebbi_katzra, 'first telling: Rabbi told the launderer: you made me').
locus(p_made_rebbi_katzra, 'Nedarim.41a.5').
content(p_made_rebbi_katzra, made_by(rebbi, katzra)).
prop(p_made_chiyya_katzra).
gloss(p_made_chiyya_katzra, 'both tellings: Rabbi told the launderer: you made Chiyya').
locus(p_made_chiyya_katzra, 'Nedarim.41a.5').
content(p_made_chiyya_katzra, made_by(r_chiyya, katzra)).
prop(p_made_rebbi_chiyya).
gloss(p_made_rebbi_chiyya, 'some say he told him this: [you made Chiyya,] and Chiyya made me').
locus(p_made_rebbi_chiyya, 'Nedarim.41a.5').
content(p_made_rebbi_chiyya, made_by(rebbi, r_chiyya)).
prop(p_nes).
gloss(p_nes, 'R\' Chiyya bar Abba: the miracle done for the sick man is greater than the miracle done for Chananya, Mishael and Azarya').
locus(p_nes, 'Nedarim.41a.6').
content(p_nes, gadol_mi(nes_shel_choleh, nes_chananya_mishael_veazarya)).
prop(p_esh_hedyot).
gloss(p_esh_hedyot, 'that of Chananya, Mishael and Azarya was a layman\'s fire, and anyone can put it out').
locus(p_esh_hedyot, 'Nedarim.41a.6').
content(p_esh_hedyot, defined_as(esh_chananya_mishael_veazarya, esh_shel_hedyot)).
prop(p_esh_shamayim).
gloss(p_esh_shamayim, 'and this one, the sick man\'s, is of Heaven, and who can put it out?').
locus(p_esh_shamayim, 'Nedarim.41a.6').
content(p_esh_shamayim, defined_as(esh_shel_choleh, esh_shel_shamayim)).
prop(p_moshlim).
gloss(p_moshlim, 'once a man\'s end has come, all have dominion over him').
locus(p_moshlim, 'Nedarim.41a.7').
content(p_moshlim, din(mi_shehigia_kitzo, hakol_moshlim_bo)).
prop(p_moshlim_makor).
gloss(p_moshlim_makor, 'as it is said: \'and it shall be that whoever finds me will kill me\' (Gen 4:14)').
locus(p_moshlim_makor, 'Nedarim.41a.7').
content(p_moshlim_makor, derived_from(hakol_moshlim_bemi_shehigia_kitzo, vehaya_kol_motzi_yahargeni)).
prop(p_moshlim_makor_rav).
gloss(p_moshlim_makor_rav, 'Rav: from this verse: \'they stand this day for Your judgments, for all are Your servants\' (Ps 119:91)').
locus(p_moshlim_makor_rav, 'Nedarim.41a.7').
content(p_moshlim_makor_rav, derived_from(hakol_moshlim_bemi_shehigia_kitzo, lemishpatecha_amdu_hayom)).
prop(p_rbs_maaseh).
gloss(p_rbs_maaseh, 'they told Rabba bar Sheila that a man had died: he was tall, riding a small mule; it came to a bridge, took fright and threw him, and he died').
locus(p_rbs_maaseh, 'Nedarim.41a.8').
content(p_rbs_maaseh, narrative_event(rochev_girdona_nafal_vamet)).
prop(p_rbs_kra).
gloss(p_rbs_kra, 'Rabba bar Sheila recited of him: \'they stand this day for Your judgments\' (Ps 119:91)').
locus(p_rbs_kra, 'Nedarim.41a.8').
content(p_rbs_kra, verse_said_of(lemishpatecha_amdu_hayom, rochev_girdona_shenafal_vamet)).
prop(p_shm_maaseh).
gloss(p_shm_maaseh, 'Shmuel saw a scorpion sitting on a frog; it crossed the river and stung a man, and he died').
locus(p_shm_maaseh, 'Nedarim.41a.9').
content(p_shm_maaseh, narrative_event(akrav_al_tzfardea_avar_nahar_vehemit)).
prop(p_shm_kra).
gloss(p_shm_kra, 'Shmuel recited of him: \'they stand this day for Your judgments\'').
locus(p_shm_kra, 'Nedarim.41a.9').
content(p_shm_kra, verse_said_of(lemishpatecha_amdu_hayom, gavra_shetarko_akrav)).
prop(p_shmuel_chama).
gloss(p_shmuel_chama, 'Shmuel: one visits a sick man only if fever has seized him').
locus(p_shmuel_chama, 'Nedarim.41a.10').
content(p_shmuel_chama, case_restriction(bikur_cholim, mi_shechalatzto_chama)).
prop(p_afukei_meayim).
gloss(p_afukei_meayim, '[Shmuel\'s dictum comes] to exclude the baraita\'s case of those sick in the bowels').
locus(p_afukei_meayim, 'Nedarim.41a.10').
content(p_afukei_meayim, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, cholei_meayim)).
prop(p_afukei_ayin).
gloss(p_afukei_ayin, 'to exclude the baraita\'s case of those sick in the eye').
locus(p_afukei_ayin, 'Nedarim.41a.10').
content(p_afukei_ayin, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, cholei_haayin)).
prop(p_afukei_rosh).
gloss(p_afukei_rosh, 'to exclude the baraita\'s case of those with pains of the head').
locus(p_afukei_rosh, 'Nedarim.41a.10').
content(p_afukei_rosh, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, mechushei_harosh)).
prop(p_br_meayim).
gloss(p_br_meayim, 'R\' Eliezer: one does not visit those sick in the bowels').
locus(p_br_meayim, 'Nedarim.41a.10').
content(p_br_meayim, din(cholei_meayim, ein_mevakrin)).
prop(p_br_ayin).
gloss(p_br_ayin, 'R\' Eliezer: nor those sick in the eye').
locus(p_br_ayin, 'Nedarim.41a.10').
content(p_br_ayin, din(cholei_haayin, ein_mevakrin)).
prop(p_br_rosh).
gloss(p_br_rosh, 'R\' Eliezer: nor those with pains of the head').
locus(p_br_rosh, 'Nedarim.41a.10').
content(p_br_rosh, din(mechushei_harosh, ein_mevakrin)).
prop(p_taam_meayim).
gloss(p_taam_meayim, 'granted those sick in the bowels -- because of embarrassment').
locus(p_taam_meayim, 'Nedarim.41a.10').
content(p_taam_meayim, reason(ein_mevakrin_cholei_meayim, kisufa)).
prop(p_taam_ayin).
gloss(p_taam_ayin, 'those sick in the eye -- because of Rav Yehuda\'s dictum [that speech is hard for the eye]').
locus(p_taam_ayin, 'Nedarim.41a.11').
content(p_taam_ayin, reason(ein_mevakrin_cholei_haayin, dibur_kashe_laayin)).
prop(p_taam_rosh).
gloss(p_taam_rosh, 'those with pains of the head -- because of Rav Yehuda\'s dictum').
locus(p_taam_rosh, 'Nedarim.41a.11').
content(p_taam_rosh, reason(ein_mevakrin_mechushei_harosh, dibur_kashe_laayin)).
prop(p_dibur_kashe).
gloss(p_dibur_kashe, 'Rav Yehuda: speech is hard for the eye').
locus(p_dibur_kashe, 'Nedarim.41a.11').
content(p_dibur_kashe, kashe_le(dibur, ayin)).
prop(p_dibur_yafe).
gloss(p_dibur_yafe, 'Rav Yehuda: and good for fever').
locus(p_dibur_yafe, 'Nedarim.41a.11').
content(p_dibur_yafe, yafe_le(dibur, ishta)).
prop(p_ishta_parvanka).
gloss(p_ishta_parvanka, 'Rava: this fever -- were it not the messenger of the angel of death [implying that it is]').
locus(p_ishta_parvanka, 'Nedarim.41a.11').
content(p_ishta_parvanka, defined_as(ishta, parvanka_demalach_hamavet)).
prop(p_ishta_maali).
gloss(p_ishta_maali, 'Rava: were fever not the messenger of the angel of death, it would be good, like thorns for palm trees (continues at 41b.1)').
locus(p_ishta_maali, 'Nedarim.41a.11').
content(p_ishta_maali, dami_le(ishta_ilmale_parvanka_demalach_hamavet, chizra_ledikla)).
prop(p_ishta_lamed).
gloss(p_ishta_lamed, 'Rava: once in thirty days').
locus(p_ishta_lamed, 'Nedarim.41b.1').
content(p_ishta_lamed, case_restriction(maalat_ishta_ilmale_parvanka_demalach_hamavet, chad_litlatin_yomin)).
prop(p_ishta_tiryaki).
gloss(p_ishta_tiryaki, 'Rava: and [it would be] like an antidote for the body').
locus(p_ishta_tiryaki, 'Nedarim.41b.1').
content(p_ishta_tiryaki, dami_le(ishta_ilmale_parvanka_demalach_hamavet, tiryaki_legufa)).
prop(p_lo_hi).
gloss(p_lo_hi, 'Rav Nachman bar Yitzchak: neither it nor its antidote').
locus(p_lo_hi, 'Nedarim.41b.1').
prop(p_arsan_yafe).
gloss(p_arsan_yafe, 'Rav Yechiel: arsan is good for the sick man, for his healing').
locus(p_arsan_yafe, 'Nedarim.41b.2').
content(p_arsan_yafe, yafe_le(arsan, choleh)).
prop(p_arsan_chushla).
gloss(p_arsan_chushla, 'R\' Yonatan: [arsan is] hulled grain of old barley from the top of the sieve').
locus(p_arsan_chushla, 'Nedarim.41b.2').
content(p_arsan_chushla, defined_as(arsan, chushla_desaarei_atikata_dereish_nafya)).
prop(p_arsan_bishul_chushla).
gloss(p_arsan_bishul_chushla, 'Abaye [on R\' Yonatan\'s]: they need cooking like the meat of an ox').
locus(p_arsan_bishul_chushla, 'Nedarim.41b.2').
content(p_arsan_bishul_chushla, requires(chushla_desaarei_atikata_dereish_nafya, bishul_kivsar_shor)).
prop(p_arsan_smidei).
gloss(p_arsan_smidei, 'Rav Yosef: [arsan is] fine flour of old barley from the top of the sieve').
locus(p_arsan_smidei, 'Nedarim.41b.2').
content(p_arsan_smidei, defined_as(arsan, semidei_desaarei_atikata_dereish_nafya)).
prop(p_arsan_bishul_smidei).
gloss(p_arsan_bishul_smidei, 'Abaye [on Rav Yosef\'s]: they need cooking like the meat of an ox').
locus(p_arsan_bishul_smidei, 'Nedarim.41b.2').
content(p_arsan_bishul_smidei, requires(semidei_desaarei_atikata_dereish_nafya, bishul_kivsar_shor)).
prop(p_burdam_mevakrin).
gloss(p_burdam_mevakrin, 'R\' Yochanan: burdam -- one does not visit [him]').
locus(p_burdam_mevakrin, 'Nedarim.41b.3').
content(p_burdam_mevakrin, din(choleh_burdam, ein_mevakrin)).
prop(p_burdam_shmo).
gloss(p_burdam_shmo, 'R\' Yochanan: and one does not mention its name').
locus(p_burdam_shmo, 'Nedarim.41b.3').
content(p_burdam_shmo, din(shem_burdam, ein_mazkirin)).
prop(p_burdam_taam).
gloss(p_burdam_taam, 'R\' Elazar: [the reason is] because it is like a flowing spring').
locus(p_burdam_taam, 'Nedarim.41b.3').
content(p_burdam_taam, reason(burdam_ein_mevakrin_veein_mazkirin_shmo, burdam_kemaayan_hanovea)).
prop(p_burdam_shem).
gloss(p_burdam_shem, 'R\' Elazar: why is it called burdam? because it is like a flowing spring').
locus(p_burdam_shem, 'Nedarim.41b.3').
content(p_burdam_shem, reason(shem_burdam, burdam_kemaayan_hanovea)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% made_by: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_made_rebbi_chiyya vs p_made_rebbi_katzra
incompatible_content(made_by(rebbi, r_chiyya), made_by(rebbi, katzra)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.41a.1
commit(rav_chisda, reading_of(bechoser_kol, belo_isha), assert, actual).
% Nedarim.41a.1
commit(rav_sheshet, reading_of(bechoser_kol, belo_shamash), assert, actual).
% Nedarim.41a.1
commit(rav_nachman, reading_of(bechoser_kol, belo_deah), assert, actual).
% Nedarim.41a.1
commit(baraita_bechoser_kol, reading_of(bechoser_kol, belo_melach_uvelo_revav), assert, actual).
% Nedarim.41a.2 -- נקטינן -- a received tradition
commit(abaye, defined_as(ani, ani_bedeah), assert, actual).
% Nedarim.41a.2
commit(bnei_maarava, principle(mi_sheyesh_bo_deah_hakol_bo), assert, actual).
% Nedarim.41a.2
commit(bnei_maarava, principle(mi_shekana_deah_lo_chaser_klum), assert, actual).
% Nedarim.41a.3
commit(rav_hamnuna, din(choleh_sheamad_mecholyo, chozer_liymei_alumav), assert, actual).
% Nedarim.41a.3
commit(rav_hamnuna, derived_from(chazarat_choleh_liymei_alumav, rutafash_besaro_minoar), assert, actual).
% Nedarim.41a.3
commit(rav_yosef, teaches(kol_mishkavo_hafachta_bechlyo, choleh_meshakeach_talmudo), assert, actual).
% Nedarim.41a.4
commit(stam_40b, narrative_event(rav_yosef_chalash_veneekar_talmudo), assert, actual).
% Nedarim.41a.4
commit(stam_40b, narrative_event(abaye_hechzir_talmud_rav_yosef), assert, actual).
% Nedarim.41a.4
commit(stam_40b, hainu(shikchat_talmud_rav_yosef_vehachzarat_abaye, lo_shmia_li_veat_amart_nihalan), assert, actual).
% Nedarim.41a.5
commit(stam_40b, narrative_event(rebbi_limed_shiva_apei_hilcheta_ler_chiyya), assert, actual).
% Nedarim.41a.5
commit(stam_40b, narrative_event(rebbi_chalash), assert, actual).
% Nedarim.41a.5
commit(stam_40b, narrative_event(r_chiyya_hechzir_shiva_veshisha_avdu), assert, actual).
% Nedarim.41a.5
commit(stam_40b, narrative_event(katzra_shama_girsat_rebbi), assert, actual).
% Nedarim.41a.5
commit(stam_40b, narrative_event(r_chiyya_lamad_mikatzra_vehechzir_lerebbi), assert, actual).
% Nedarim.41a.7 -- רב אמר מן הדין קרא -- he derives the same saying from another verse
commit(rav, din(mi_shehigia_kitzo, hakol_moshlim_bo), assert, actual).
% Nedarim.41a.7
commit(rav, derived_from(hakol_moshlim_bemi_shehigia_kitzo, lemishpatecha_amdu_hayom), assert, actual).
% Nedarim.41a.8
commit(stam_40b, narrative_event(rochev_girdona_nafal_vamet), assert, actual).
% Nedarim.41a.8
commit(rabba_bar_sheila, verse_said_of(lemishpatecha_amdu_hayom, rochev_girdona_shenafal_vamet), assert, actual).
% Nedarim.41a.9
commit(stam_40b, narrative_event(akrav_al_tzfardea_avar_nahar_vehemit), assert, actual).
% Nedarim.41a.9
commit(shmuel, verse_said_of(lemishpatecha_amdu_hayom, gavra_shetarko_akrav), assert, actual).
% Nedarim.41a.10
commit(shmuel, case_restriction(bikur_cholim, mi_shechalatzto_chama), assert, actual).
% Nedarim.41a.10
commit(stam_40b, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, cholei_meayim), assert, actual).
% Nedarim.41a.10
commit(stam_40b, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, cholei_haayin), assert, actual).
% Nedarim.41a.10
commit(stam_40b, excludes(ein_mevakrin_ela_mi_shechalatzto_chama, mechushei_harosh), assert, actual).
% Nedarim.41a.10
commit(stam_40b, reason(ein_mevakrin_cholei_meayim, kisufa), assert, actual).
% Nedarim.41a.11
commit(stam_40b, reason(ein_mevakrin_cholei_haayin, dibur_kashe_laayin), assert, actual).
% Nedarim.41a.11
commit(stam_40b, reason(ein_mevakrin_mechushei_harosh, dibur_kashe_laayin), assert, actual).
% Nedarim.41a.11
commit(rav_yehuda, kashe_le(dibur, ayin), assert, actual).
% Nedarim.41a.11
commit(rav_yehuda, yafe_le(dibur, ishta), assert, actual).
% Nedarim.41a.11
commit(rava, defined_as(ishta, parvanka_demalach_hamavet), assert, actual).
% Nedarim.41a.11
commit(rava, dami_le(ishta_ilmale_parvanka_demalach_hamavet, chizra_ledikla), assert, actual).
% Nedarim.41b.1
commit(rava, case_restriction(maalat_ishta_ilmale_parvanka_demalach_hamavet, chad_litlatin_yomin), assert, actual).
% Nedarim.41b.1
commit(rava, dami_le(ishta_ilmale_parvanka_demalach_hamavet, tiryaki_legufa), assert, actual).
% Nedarim.41b.1
commit(rav_nachman_bar_yitzchak, p_lo_hi, assert, actual).
% Nedarim.41b.2
commit(r_yonatan, defined_as(arsan, chushla_desaarei_atikata_dereish_nafya), assert, actual).
% Nedarim.41b.2
commit(abaye, requires(chushla_desaarei_atikata_dereish_nafya, bishul_kivsar_shor), assert, actual).
% Nedarim.41b.2
commit(rav_yosef, defined_as(arsan, semidei_desaarei_atikata_dereish_nafya), assert, actual).
% Nedarim.41b.2
commit(abaye, requires(semidei_desaarei_atikata_dereish_nafya, bishul_kivsar_shor), assert, actual).
% Nedarim.41b.3
commit(r_yochanan, din(choleh_burdam, ein_mevakrin), assert, actual).
% Nedarim.41b.3
commit(r_yochanan, din(shem_burdam, ein_mazkirin), assert, actual).
% Nedarim.41b.3
commit(r_elazar, reason(burdam_ein_mevakrin_veein_mazkirin_shmo, burdam_kemaayan_hanovea), assert, actual).
% Nedarim.41b.3
commit(r_elazar, reason(shem_burdam, burdam_kemaayan_hanovea), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ishta, maalat_ishta).
party(m_ishta, rava).
party(m_ishta, rav_nachman_bar_yitzchak).
dispute(m_mai_arsan, mai_arsan).
party(m_mai_arsan, r_yonatan).
party(m_mai_arsan, rav_yosef).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.40b.3
commit(r_ami, holds(rav, identifies(klei_gola, ner_ukeara_veshatiach)), assert, actual).
% Nedarim.40b.3
commit(r_ami, holds(rav, identifies(klei_gola, ner)), assert, actual).
% Nedarim.40b.3
commit(r_ami, holds(rav, identifies(klei_gola, keara)), assert, actual).
% Nedarim.41a.1
commit(r_ami, holds(rav, identifies(klei_gola, shatiach)), assert, actual).
% Nedarim.41a.1
commit(r_ami, holds(rav, reading_of(bechoser_kol, belo_ner_uvelo_shulchan)), assert, actual).
% Nedarim.41a.3
commit(r_alexandri, holds(r_chiyya_bar_abba, requires(amidat_choleh_mecholyo, mechilat_kol_avonotav)), assert, actual).
% Nedarim.41a.3
commit(r_alexandri, holds(r_chiyya_bar_abba, derived_from(ein_choleh_omed_mecholyo_ad_shemochalin_lo, hasoleach_lechol_avonechi)), assert, actual).
% Nedarim.41a.6
commit(r_alexandri, holds(r_chiyya_bar_abba, gadol_mi(nes_shel_choleh, nes_chananya_mishael_veazarya)), assert, actual).
% Nedarim.41a.6
commit(r_alexandri, holds(r_chiyya_bar_abba, defined_as(esh_chananya_mishael_veazarya, esh_shel_hedyot)), assert, actual).
% Nedarim.41a.6
commit(r_alexandri, holds(r_chiyya_bar_abba, defined_as(esh_shel_choleh, esh_shel_shamayim)), assert, actual).
% Nedarim.41a.7
commit(r_alexandri, holds(r_chiyya_bar_abba, din(mi_shehigia_kitzo, hakol_moshlim_bo)), assert, actual).
% Nedarim.41a.7
commit(r_alexandri, holds(r_chiyya_bar_abba, derived_from(hakol_moshlim_bemi_shehigia_kitzo, vehaya_kol_motzi_yahargeni)), assert, actual).
% Nedarim.41a.7
commit(amri_lah_41a, holds(r_yehoshua_ben_levi, din(mi_shehigia_kitzo, hakol_moshlim_bo)), assert, actual).
% Nedarim.41a.7
commit(amri_lah_41a, holds(r_yehoshua_ben_levi, derived_from(hakol_moshlim_bemi_shehigia_kitzo, vehaya_kol_motzi_yahargeni)), assert, actual).
% Nedarim.41a.4
commit(stam_40b, holds(rav_yosef, p_lo_shmia_li), assert, actual).
% Nedarim.41a.4
commit(stam_40b, holds(abaye, p_at_amart), assert, actual).
% Nedarim.41a.5
commit(lishna_kamma_41a, holds(rebbi, made_by(rebbi, katzra)), assert, actual).
% Nedarim.41a.5
commit(lishna_kamma_41a, holds(rebbi, made_by(r_chiyya, katzra)), assert, actual).
% Nedarim.41a.5
commit(ika_damri_41a, holds(rebbi, made_by(r_chiyya, katzra)), assert, actual).
% Nedarim.41a.5
commit(ika_damri_41a, holds(rebbi, made_by(rebbi, r_chiyya)), assert, actual).
% Nedarim.41a.10
commit(baraita_ein_mevakrin, holds(r_yosei_ben_perata, din(cholei_meayim, ein_mevakrin)), assert, actual).
% Nedarim.41a.10
commit(r_yosei_ben_perata, holds(r_eliezer, din(cholei_meayim, ein_mevakrin)), assert, actual).
% Nedarim.41a.10
commit(baraita_ein_mevakrin, holds(r_yosei_ben_perata, din(cholei_haayin, ein_mevakrin)), assert, actual).
% Nedarim.41a.10
commit(r_yosei_ben_perata, holds(r_eliezer, din(cholei_haayin, ein_mevakrin)), assert, actual).
% Nedarim.41a.10
commit(baraita_ein_mevakrin, holds(r_yosei_ben_perata, din(mechushei_harosh, ein_mevakrin)), assert, actual).
% Nedarim.41a.10
commit(r_yosei_ben_perata, holds(r_eliezer, din(mechushei_harosh, ein_mevakrin)), assert, actual).
% Nedarim.41b.2
commit(rabba_bar_yonatan, holds(rav_yechiel, yafe_le(arsan, choleh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.41a.6 -- של חנניה מישאל ועזריה אש של הדיוט, והכל יכולים לכבותה
support(gadol_mi(nes_shel_choleh, nes_chananya_mishael_veazarya), s_esh_hedyot).
support_kind(s_esh_hedyot, svara).
support_by(s_esh_hedyot, r_chiyya_bar_abba).
support_source(s_esh_hedyot, p_esh_hedyot).
% Nedarim.41a.6 -- וזו של חולה -- של שמים היא, ומי יכול לכבותה
support(gadol_mi(nes_shel_choleh, nes_chananya_mishael_veazarya), s_esh_shamayim).
support_kind(s_esh_shamayim, svara).
support_by(s_esh_shamayim, r_chiyya_bar_abba).
support_source(s_esh_shamayim, p_esh_shamayim).
% Nedarim.41a.11 -- משום דרב יהודה, דאמר רב יהודה: דיבורא קשיא לעינא
support(reason(ein_mevakrin_cholei_haayin, dibur_kashe_laayin), s_derav_yehuda_ayin).
support_kind(s_derav_yehuda_ayin, svara).
support_by(s_derav_yehuda_ayin, stam_40b).
support_source(s_derav_yehuda_ayin, p_dibur_kashe).
% Nedarim.41a.11 -- משום דרב יהודה -- the same dictum is given for the pains of the head
support(reason(ein_mevakrin_mechushei_harosh, dibur_kashe_laayin), s_derav_yehuda_rosh).
support_kind(s_derav_yehuda_rosh, svara).
support_by(s_derav_yehuda_rosh, stam_40b).
support_source(s_derav_yehuda_rosh, p_dibur_kashe).
