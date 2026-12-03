% Compiled from eruvin_53a_lashon_yehuda_vegalil.svara.yaml by compile_svara.py
% sugya: eruvin_53a_lashon_yehuda_vegalil  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yohanan, amora).
voice(rabbi, tanna).
voice(ika_deamrei, stam).
voice(abaye, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(r_abba, amora).
voice(bnei_yehuda, community).
voice(seller, unknown).
voice(buyers, collective).
voice(bar_galila, unknown).
voice(crowd, collective).
voice(woman_milk, unknown).
voice(woman_judge, unknown).
voice(maidservant_rebbi, unknown).
voice(r_yosei_bar_asyan, amora).
voice(r_abahu, amora).
voice(rabanan, collective).
voice(r_ilai, amora).
voice(r_yehoshua_ben_chananya, tanna).
voice(hostess, unknown).
voice(young_girl, unknown).
voice(young_boy, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oshaya_one).
gloss(p_oshaya_one, 'Rabbi Yoḥanan says he spent eighteen days with Rabbi Oshaya and learned one matter in their Mishnah from him, spelling me’abberin with alef.').
locus(p_oshaya_one, 'Eruvin.53a.12').
content(p_oshaya_one, learned_from(meabrin_bealef, r_oshaya_beribbi)).
prop(p_learned_students).
gloss(p_learned_students, 'Rabbi Yoḥanan also says that in eighteen days among Rabbi Oshaya’s twelve students, he learned each student’s heart and wisdom.').
locus(p_learned_students, 'Eruvin.53a.13').
content(p_learned_students, narrative_event(r_yohanan_lamad_lev_vechochmat_talmidei_r_oshaya)).
prop(p_hearts_not_gemara).
gloss(p_hearts_not_gemara, 'First answer: he learned their dispositions and wisdom without learning tradition.').
locus(p_hearts_not_gemara, 'Eruvin.53a.14').
content(p_hearts_not_gemara, distinction(lev_vechochma, gemara)).
prop(p_students_not_teacher).
gloss(p_students_not_teacher, 'Alternatively the further learning was from the students, while he had not learned further from their teacher.').
locus(p_students_not_teacher, 'Eruvin.53a.14').
content(p_students_not_teacher, distinction(minayhu_didehu, minei_didei)).
prop(p_only_this_mishna).
gloss(p_only_this_mishna, 'Alternatively “one matter” refers to one matter in this Mishnah.').
locus(p_only_this_mishna, 'Eruvin.53a.14').
content(p_only_this_mishna, case_restriction(davar_echad_bemishna, mishnat_meabrin)).
prop(p_four_in_cubit).
gloss(p_four_in_cubit, 'Four students sat in a cubit while studying with Rabbi Oshaya.').
locus(p_four_in_cubit, 'Eruvin.53a.15').
content(p_four_in_cubit, narrative_event(arbaa_beama_etzel_r_oshaya)).
prop(p_six_in_cubit).
gloss(p_six_in_cubit, 'Rabbi says six sat in a cubit when they studied with Rabbi Elazar ben Shamua.').
locus(p_six_in_cubit, 'Eruvin.53a.15').
content(p_six_in_cubit, narrative_event(shisha_beama_etzel_r_elazar_ben_shamua)).
prop(p_oshaya_meir).
gloss(p_oshaya_meir, 'Rabbi Yoḥanan compares Rabbi Oshaya to Rabbi Meir: their colleagues could not fathom either one’s full reasoning.').
locus(p_oshaya_meir, 'Eruvin.53a.16').
content(p_oshaya_meir, status_like(r_oshaya_beribbi, r_meir)).
prop(p_earliest).
gloss(p_earliest, 'The early sages’ hearts were like the Entrance Hall doorway.').
locus(p_earliest, 'Eruvin.53a.17').
content(p_earliest, status_like(liban_shel_rishonim, petach_ulam)).
prop(p_later).
gloss(p_later, 'The later sages’ hearts were like the Sanctuary doorway.').
locus(p_later, 'Eruvin.53a.17').
content(p_later, status_like(liban_shel_acharonim, petach_heikhal)).
prop(p_ours).
gloss(p_ours, 'Ours are like the opening of a fine needle.').
locus(p_ours, 'Eruvin.53a.17').
content(p_ours, status_like(libeinu, nekev_machat_sidkit)).
prop(p_sage_pairs).
gloss(p_sage_pairs, 'One account identifies the early sage as Rabbi Akiva and the later as Rabbi Elazar ben Shamua.').
locus(p_sage_pairs, 'Eruvin.53a.18').
content(p_sage_pairs, reading_of(rishonim_veacharonim, r_akiva_ver_elazar_ben_shamua)).
prop(p_sage_pairs_alt).
gloss(p_sage_pairs_alt, 'Another identifies Rabbi Elazar ben Shamua as early and Rabbi Oshaya as later.').
locus(p_sage_pairs_alt, 'Eruvin.53a.18').
content(p_sage_pairs_alt, reading_of(rishonim_veacharonim, r_elazar_ben_shamua_ver_oshaya_beribbi)).
prop(p_peg).
gloss(p_peg, 'Abaye compares their learning to a peg in a wall.').
locus(p_peg, 'Eruvin.53a.19').
content(p_peg, status_like(gemara_shelanu, sikhta_beguda)).
prop(p_wax).
gloss(p_wax, 'Rava compares their reasoning to a finger in wax.').
locus(p_wax, 'Eruvin.53a.19').
content(p_wax, status_like(svara_shelanu, etzba_bekira)).
prop(p_pit).
gloss(p_pit, 'Rav Ashi compares their forgetfulness to a finger in a pit.').
locus(p_pit, 'Eruvin.53a.19').
content(p_pit, status_like(shichecha_shelanu, etzba_bebeira)).
prop(p_rav_judea).
gloss(p_rav_judea, 'Rav says Judea retained its Torah through care with speech.').
locus(p_rav_judea, 'Eruvin.53a.20').
content(p_rav_judea, reason(nitkayema_torat_bnei_yehuda, hikpidu_al_leshonam)).
prop(p_rav_galil).
gloss(p_rav_galil, 'Rav says Galilee did not retain its Torah through lack of such care.').
locus(p_rav_galil, 'Eruvin.53a.20').
content(p_rav_galil, reason(lo_nitkayema_torat_bnei_galil, lo_hikpidu_al_leshonam)).
prop(p_language_precision).
gloss(p_language_precision, 'The sharper distinction is precision of language and using mnemonic signs in Judea, absent in Galilee.').
locus(p_language_precision, 'Eruvin.53a.21').
content(p_language_precision, reason(nitkayema_torat_bnei_yehuda, dayki_lishana_umanchei_simana)).
prop(p_single_teacher).
gloss(p_single_teacher, 'Judea learned from a single teacher and retained its Torah; Galilee did not learn from one teacher and did not retain it.').
locus(p_single_teacher, 'Eruvin.53a.22').
content(p_single_teacher, reason(nitkayema_torat_bnei_yehuda, gamru_mechad_raba)).
prop(p_ravina_disclosure).
gloss(p_ravina_disclosure, 'Ravina explains the contrast by Judea disclosing the tractate while Galilee did not.').
locus(p_ravina_disclosure, 'Eruvin.53a.23').
content(p_ravina_disclosure, reason(nitkayema_torat_bnei_yehuda, galu_masechta)).
prop(p_david_disclosed).
gloss(p_david_disclosed, 'David disclosed the tractate.').
locus(p_david_disclosed, 'Eruvin.53a.24').
content(p_david_disclosed, narrative_event(david_gali_masechta)).
prop(p_shaul_did_not).
gloss(p_shaul_did_not, 'Saul did not disclose the tractate.').
locus(p_shaul_did_not, 'Eruvin.53a.24').
content(p_shaul_did_not, narrative_event(shaul_lo_gali_masechta)).
prop(p_david_verse).
gloss(p_david_verse, 'The verse cited of David says those who fear You see me and rejoice.').
locus(p_david_verse, 'Eruvin.53a.24').
content(p_david_verse, source_of(david_gali_masechta, yereecha_yiruni_veyismachu)).
prop(p_shaul_verse).
gloss(p_shaul_verse, 'The verse cited of Saul says wherever he turned he acted severely.').
locus(p_shaul_verse, 'Eruvin.53b.1').
content(p_shaul_verse, source_of(shaul_lo_gali_masechta, asher_yifneh_yarshia)).
prop(p_forgiven).
gloss(p_forgiven, 'Rabbi Yoḥanan says God forgave Saul for that sin.').
locus(p_forgiven, 'Eruvin.53b.2').
content(p_forgiven, din(shaul_al_oto_avon, machal_lo_hakadosh_baruch_hu)).
prop(p_samuel_verse).
gloss(p_samuel_verse, 'He cites “Tomorrow you and your sons will be with me.”').
locus(p_samuel_verse, 'Eruvin.53b.2').
content(p_samuel_verse, source_of(mechilat_shaul, machar_ata_uvanecha_imi)).
prop(p_samuel_reading).
gloss(p_samuel_reading, 'He reads “with me” as “in my enclosure.”').
locus(p_samuel_reading, 'Eruvin.53b.2').
content(p_samuel_reading, reading_of(imi, bimechitzati)).
prop(p_abba_language).
gloss(p_abba_language, 'Rabbi Abba asks that the precise speakers of Judea be consulted about alef or ayin in me’abberin and in akkuzo.').
locus(p_abba_language, 'Eruvin.53b.3').
content(p_abba_language, asks_about(bnei_yehuda, meabrin_veakuzo_bealef_o_beayin)).
prop(p_judea_variants).
gloss(p_judea_variants, 'The people asked reply that each term is taught with both spellings.').
locus(p_judea_variants, 'Eruvin.53b.4').
content(p_judea_variants, reading_of(meabrin_veakuzo, girsaot_alef_veayin)).
prop(p_judea_cloak).
gloss(p_judea_cloak, 'A Judean offers a cloak for sale; the buyers ask its color.').
locus(p_judea_cloak, 'Eruvin.53b.5').
content(p_judea_cloak, narrative_event(bar_yehuda_mocher_talit)).
prop(p_beet_color).
gloss(p_beet_color, 'The seller answers “like beets upon the ground.”').
locus(p_beet_color, 'Eruvin.53b.5').
content(p_beet_color, defined_as(gavon_hatalit, kitradin_alei_adama)).
prop(p_galil_amar).
gloss(p_galil_amar, 'The Galilean calls out “amar for whom?”').
locus(p_galil_amar, 'Eruvin.53b.6').
content(p_galil_amar, asks_about(bar_galila, amar)).
prop(p_amar_ambiguity).
gloss(p_amar_ambiguity, 'Bystanders ask if he means a donkey to ride, wine to drink, wool to wear, or a lamb to slaughter.').
locus(p_amar_ambiguity, 'Eruvin.53b.6').
content(p_amar_ambiguity, lists(amar, chamor_vechamar_amar_veimar)).
prop(p_milk_lion).
gloss(p_milk_lion, 'A woman intending to offer milk ends up saying a lioness should eat her neighbor.').
locus(p_milk_lion, 'Eruvin.53b.7').
content(p_milk_lion, narrative_event(ishteta_chalava_velavia)).
prop(p_lion_phrase).
gloss(p_lion_phrase, 'She says “My neighbor, may a lioness eat you.”').
locus(p_lion_phrase, 'Eruvin.53b.7').
content(p_lion_phrase, utters(ishteta_galilit, shlochati_tochleich_lavia)).
prop(p_judge_utterance).
gloss(p_judge_utterance, 'The woman’s words before the judge say they stole the judge from her and speak of hanging him so his feet would not touch the ground.').
locus(p_judge_utterance, 'Eruvin.53b.8').
content(p_judge_utterance, utters(ishteta_ledayana, mari_kiri_tafla)).
prop(p_maid_eagles).
gloss(p_maid_eagles, 'The maidservant says “The ladle knocks against the jug; let the eagles fly to their nests.”').
locus(p_maid_eagles, 'Eruvin.53b.9').
content(p_maid_eagles, utters(amat_devei_rabbi, eilet_nekafet_bakad_yideon_nishraya)).
prop(p_maid_jug).
gloss(p_maid_jug, 'When he wanted them to stay, she spoke of another jug and the ladle floating like a ship at sea.').
locus(p_maid_jug, 'Eruvin.53b.10').
content(p_maid_jug, utters(amat_devei_rabbi, itefei_eilet_keilfa)).
prop(p_ox_judgment).
gloss(p_ox_judgment, 'He says “Make me an ox in judgment on a poor mountain.”').
locus(p_ox_judgment, 'Eruvin.53b.11').
content(p_ox_judgment, utters(r_yosei_bar_asyan, shor_bemishpat_betur_misken)).
prop(p_inn_riddle).
gloss(p_inn_riddle, 'When asking about lodging, he says “This man here is raw; what good is there?”').
locus(p_inn_riddle, 'Eruvin.53b.12').
content(p_inn_riddle, utters(r_yosei_bar_asyan, gevar_pum_dein_chai)).
prop(p_coals_riddle).
gloss(p_coals_riddle, 'Rabbi Abbahu asks for etrog-colored coals, spread gold, and two speakers in darkness.').
locus(p_coals_riddle, 'Eruvin.53b.13').
content(p_coals_riddle, utters(r_abahu, atrigu_lefechamin)).
prop(p_coals_riddle_alt).
gloss(p_coals_riddle_alt, 'Another report has “Make me in them two speakers in darkness.”').
locus(p_coals_riddle_alt, 'Eruvin.53b.13').
content(p_coals_riddle_alt, utters(r_abahu, yaasu_bahen_shnei_magidei_baalata)).
prop(p_elai_where).
gloss(p_elai_where, 'The Sages ask Rabbi Abbahu where Rabbi Elai is.').
locus(p_elai_where, 'Eruvin.53b.14').
content(p_elai_where, asks_about(rabanan, heichan_r_ilai_tzafun)).
prop(p_aharonic_riddle).
gloss(p_aharonic_riddle, 'He answers that Rabbi Elai rejoiced with the latter Aharonic girl who kept him awake.').
locus(p_aharonic_riddle, 'Eruvin.53b.14').
content(p_aharonic_riddle, utters(r_abahu, alatz_benaara_aharonit)).
prop(p_riddle_woman).
gloss(p_riddle_woman, 'One interpretation understands the riddle as a woman.').
locus(p_riddle_woman, 'Eruvin.53b.15').
content(p_riddle_woman, reading_of(naara_aharonit, isha)).
prop(p_riddle_tractate).
gloss(p_riddle_tractate, 'Another understands it as a tractate.').
locus(p_riddle_tractate, 'Eruvin.53b.16').
content(p_riddle_tractate, reading_of(naara_aharonit, masechta)).
prop(p_abahu_where).
gloss(p_abahu_where, 'The Sages ask Rabbi Elai where Rabbi Abbahu is.').
locus(p_abahu_where, 'Eruvin.53b.17').
content(p_abahu_where, asks_about(rabanan, heichan_r_abahu_tzafun)).
prop(p_crowner_riddle).
gloss(p_crowner_riddle, 'Rabbi Elai says he took counsel with the crowner and went south to Mephibosheth.').
locus(p_crowner_riddle, 'Eruvin.53b.17').
content(p_crowner_riddle, utters(r_ilai, nityaetz_bamachtir_vehingiv_limefiboshet)).
prop(p_defeated_by_three).
gloss(p_defeated_by_three, 'Rabbi Yehoshua says only a woman, a boy, and a girl bested him.').
locus(p_defeated_by_three, 'Eruvin.53b.18').
content(p_defeated_by_three, enumerates(menatzchai_r_yehoshua, isha_tinok_vetinoket)).
prop(p_beans_first_days).
gloss(p_beans_first_days, 'He ate the hostess’s beans without leaving any on the first two days.').
locus(p_beans_first_days, 'Eruvin.53b.18').
content(p_beans_first_days, narrative_event(r_yehoshua_achal_polin_ve_lo_shiyer)).
prop(p_beans_salt).
gloss(p_beans_salt, 'On the third day she oversalted them and he stopped once he tasted them.').
locus(p_beans_salt, 'Eruvin.53b.18').
content(p_beans_salt, narrative_event(ishah_hekidicha_polin_bemelach)).
prop(p_why_not_eat).
gloss(p_why_not_eat, 'The hostess asks why he is not eating.').
locus(p_why_not_eat, 'Eruvin.53b.19').
content(p_why_not_eat, asks_about(hostess, mipnei_ma_eincha_soed)).
prop(p_ate_already).
gloss(p_ate_already, 'He says he has already eaten earlier in the day.').
locus(p_ate_already, 'Eruvin.53b.19').
content(p_ate_already, narrative_speech(kevar_saadeti_mibbeod_yom)).
prop(p_bread_reply).
gloss(p_bread_reply, 'She says he should then have withdrawn from the bread.').
locus(p_bread_reply, 'Eruvin.53b.19').
content(p_bread_reply, narrative_speech(haya_lecha_limshoch_yadeicha_min_hapat)).
prop(p_leave_portion).
gloss(p_leave_portion, 'She cites the Sages: leave a portion on a plate, but do not leave one in the serving pot.').
locus(p_leave_portion, 'Eruvin.53b.20').
content(p_leave_portion, din(peah_bailpas_uvakeara, ein_meshayerin_bailpas_aval_bakeara)).
prop(p_field_path).
gloss(p_field_path, 'He relates walking along a path through a field.').
locus(p_field_path, 'Eruvin.53b.21').
content(p_field_path, narrative_event(r_yehoshua_holech_baderech_besade)).
prop(p_girl_field).
gloss(p_girl_field, 'A girl asks whether it is not a field.').
locus(p_girl_field, 'Eruvin.53b.21').
content(p_girl_field, asks_about(young_girl, lo_sade_hi_zo)).
prop(p_established_path).
gloss(p_established_path, 'He replies that it is a trodden path.').
locus(p_established_path, 'Eruvin.53b.21').
content(p_established_path, narrative_speech(derech_kevusha_hi)).
prop(p_girl_robbers).
gloss(p_girl_robbers, 'She says robbers like him made it a trodden path.').
locus(p_girl_robbers, 'Eruvin.53b.21').
content(p_girl_robbers, narrative_speech(listim_kemotcha_kavshuha)).
prop(p_boy_paths).
gloss(p_boy_paths, 'The boy describes one way as short and long, and the other as long and short.').
locus(p_boy_paths, 'Eruvin.53b.22').
content(p_boy_paths, distinction(derech_ketzara_vearuka, derech_aruka_uketzara)).
prop(p_blocked_city).
gloss(p_blocked_city, 'Rabbi Yehoshua takes the short-and-long way and finds gardens and orchards around the city.').
locus(p_blocked_city, 'Eruvin.53b.22').
content(p_blocked_city, narrative_event(ganot_upardesin_makifin_et_hair)).
prop(p_boy_reply).
gloss(p_boy_reply, 'The boy recalls that he called it long as well.').
locus(p_boy_reply, 'Eruvin.53b.23').
content(p_boy_reply, narrative_speech(velo_amarti_lecha_aruka)).
prop(p_yehoshua_praise).
gloss(p_yehoshua_praise, 'Rabbi Yehoshua kisses him and praises the wisdom of Israel, young and old.').
locus(p_yehoshua_praise, 'Eruvin.53b.23').
content(p_yehoshua_praise, narrative_speech(ashreichem_yisrael_chachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.53a.12
commit(r_yohanan, learned_from(meabrin_bealef, r_oshaya_beribbi), assert, actual).
% Eruvin.53a.13
commit(r_yohanan, narrative_event(r_yohanan_lamad_lev_vechochmat_talmidei_r_oshaya), assert, actual).
% Eruvin.53a.14
commit(stam, distinction(lev_vechochma, gemara), assert, actual).
% Eruvin.53a.14
commit(stam, distinction(minayhu_didehu, minei_didei), assert, actual).
% Eruvin.53a.14
commit(stam, case_restriction(davar_echad_bemishna, mishnat_meabrin), assert, actual).
% Eruvin.53a.15
commit(r_yohanan, narrative_event(arbaa_beama_etzel_r_oshaya), assert, actual).
% Eruvin.53a.15
commit(rabbi, narrative_event(shisha_beama_etzel_r_elazar_ben_shamua), assert, actual).
% Eruvin.53a.16
commit(r_yohanan, status_like(r_oshaya_beribbi, r_meir), assert, actual).
% Eruvin.53a.17
commit(r_yohanan, status_like(liban_shel_rishonim, petach_ulam), assert, actual).
% Eruvin.53a.17
commit(r_yohanan, status_like(liban_shel_acharonim, petach_heikhal), assert, actual).
% Eruvin.53a.17
commit(r_yohanan, status_like(libeinu, nekev_machat_sidkit), assert, actual).
% Eruvin.53a.18
commit(stam, reading_of(rishonim_veacharonim, r_akiva_ver_elazar_ben_shamua), assert, actual).
% Eruvin.53a.18
commit(ika_deamrei, reading_of(rishonim_veacharonim, r_elazar_ben_shamua_ver_oshaya_beribbi), assert, actual).
% Eruvin.53a.19
commit(abaye, status_like(gemara_shelanu, sikhta_beguda), assert, actual).
% Eruvin.53a.19
commit(rava, status_like(svara_shelanu, etzba_bekira), assert, actual).
% Eruvin.53a.19
commit(rav_ashi, status_like(shichecha_shelanu, etzba_bebeira), assert, actual).
% Eruvin.53a.20
commit(rav, reason(nitkayema_torat_bnei_yehuda, hikpidu_al_leshonam), assert, actual).
% Eruvin.53a.20
commit(rav, reason(lo_nitkayema_torat_bnei_galil, lo_hikpidu_al_leshonam), assert, actual).
% Eruvin.53a.21
commit(stam, reason(nitkayema_torat_bnei_yehuda, dayki_lishana_umanchei_simana), assert, actual).
% Eruvin.53a.22
commit(stam, reason(nitkayema_torat_bnei_yehuda, gamru_mechad_raba), assert, actual).
% Eruvin.53a.23
commit(ravina, reason(nitkayema_torat_bnei_yehuda, galu_masechta), assert, actual).
% Eruvin.53a.24
commit(stam, narrative_event(david_gali_masechta), assert, actual).
% Eruvin.53a.24
commit(stam, narrative_event(shaul_lo_gali_masechta), assert, actual).
% Eruvin.53a.24
commit(stam, source_of(david_gali_masechta, yereecha_yiruni_veyismachu), assert, actual).
% Eruvin.53b.1
commit(stam, source_of(shaul_lo_gali_masechta, asher_yifneh_yarshia), assert, actual).
% Eruvin.53b.2
commit(r_yohanan, din(shaul_al_oto_avon, machal_lo_hakadosh_baruch_hu), assert, actual).
% Eruvin.53b.2
commit(r_yohanan, source_of(mechilat_shaul, machar_ata_uvanecha_imi), assert, actual).
% Eruvin.53b.2
commit(r_yohanan, reading_of(imi, bimechitzati), assert, actual).
% Eruvin.53b.3
commit(r_abba, asks_about(bnei_yehuda, meabrin_veakuzo_bealef_o_beayin), assert, actual).
% Eruvin.53b.4
commit(bnei_yehuda, reading_of(meabrin_veakuzo, girsaot_alef_veayin), assert, actual).
% Eruvin.53b.5
commit(stam, narrative_event(bar_yehuda_mocher_talit), assert, actual).
% Eruvin.53b.5
commit(seller, defined_as(gavon_hatalit, kitradin_alei_adama), assert, actual).
% Eruvin.53b.6
commit(bar_galila, asks_about(bar_galila, amar), assert, actual).
% Eruvin.53b.6
commit(crowd, lists(amar, chamor_vechamar_amar_veimar), assert, actual).
% Eruvin.53b.7
commit(stam, narrative_event(ishteta_chalava_velavia), assert, actual).
% Eruvin.53b.7
commit(woman_milk, utters(ishteta_galilit, shlochati_tochleich_lavia), assert, actual).
% Eruvin.53b.8
commit(woman_judge, utters(ishteta_ledayana, mari_kiri_tafla), assert, actual).
% Eruvin.53b.9
commit(maidservant_rebbi, utters(amat_devei_rabbi, eilet_nekafet_bakad_yideon_nishraya), assert, actual).
% Eruvin.53b.10
commit(maidservant_rebbi, utters(amat_devei_rabbi, itefei_eilet_keilfa), assert, actual).
% Eruvin.53b.11
commit(r_yosei_bar_asyan, utters(r_yosei_bar_asyan, shor_bemishpat_betur_misken), assert, actual).
% Eruvin.53b.12
commit(r_yosei_bar_asyan, utters(r_yosei_bar_asyan, gevar_pum_dein_chai), assert, actual).
% Eruvin.53b.13
commit(r_abahu, utters(r_abahu, atrigu_lefechamin), assert, actual).
% Eruvin.53b.14
commit(rabanan, asks_about(rabanan, heichan_r_ilai_tzafun), query, actual).
% Eruvin.53b.14
commit(r_abahu, utters(r_abahu, alatz_benaara_aharonit), assert, actual).
% Eruvin.53b.15
commit(stam, reading_of(naara_aharonit, isha), assert, actual).
% Eruvin.53b.16
commit(ika_deamrei, reading_of(naara_aharonit, masechta), assert, actual).
% Eruvin.53b.17
commit(rabanan, asks_about(rabanan, heichan_r_abahu_tzafun), query, actual).
% Eruvin.53b.17
commit(r_ilai, utters(r_ilai, nityaetz_bamachtir_vehingiv_limefiboshet), assert, actual).
% Eruvin.53b.18
commit(r_yehoshua_ben_chananya, enumerates(menatzchai_r_yehoshua, isha_tinok_vetinoket), assert, actual).
% Eruvin.53b.18
commit(r_yehoshua_ben_chananya, narrative_event(r_yehoshua_achal_polin_ve_lo_shiyer), assert, actual).
% Eruvin.53b.18
commit(r_yehoshua_ben_chananya, narrative_event(ishah_hekidicha_polin_bemelach), assert, actual).
% Eruvin.53b.19
commit(hostess, asks_about(hostess, mipnei_ma_eincha_soed), query, actual).
% Eruvin.53b.19
commit(r_yehoshua_ben_chananya, narrative_speech(kevar_saadeti_mibbeod_yom), assert, actual).
% Eruvin.53b.19
commit(hostess, narrative_speech(haya_lecha_limshoch_yadeicha_min_hapat), assert, actual).
% Eruvin.53b.20
commit(hostess, din(peah_bailpas_uvakeara, ein_meshayerin_bailpas_aval_bakeara), assert, actual).
% Eruvin.53b.21
commit(r_yehoshua_ben_chananya, narrative_event(r_yehoshua_holech_baderech_besade), assert, actual).
% Eruvin.53b.21
commit(young_girl, asks_about(young_girl, lo_sade_hi_zo), query, actual).
% Eruvin.53b.21
commit(r_yehoshua_ben_chananya, narrative_speech(derech_kevusha_hi), assert, actual).
% Eruvin.53b.21
commit(young_girl, narrative_speech(listim_kemotcha_kavshuha), assert, actual).
% Eruvin.53b.22
commit(young_boy, distinction(derech_ketzara_vearuka, derech_aruka_uketzara), assert, actual).
% Eruvin.53b.22
commit(r_yehoshua_ben_chananya, narrative_event(ganot_upardesin_makifin_et_hair), assert, actual).
% Eruvin.53b.23
commit(young_boy, narrative_speech(velo_amarti_lecha_aruka), assert, actual).
% Eruvin.53b.23
commit(r_yehoshua_ben_chananya, narrative_speech(ashreichem_yisrael_chachamim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.53a.20
commit(rav_yehuda, holds(rav, reason(nitkayema_torat_bnei_yehuda, hikpidu_al_leshonam)), assert, actual).
% Eruvin.53a.20
commit(rav_yehuda, holds(rav, reason(lo_nitkayema_torat_bnei_galil, lo_hikpidu_al_leshonam)), assert, actual).
% Eruvin.53b.13
commit(ika_deamrei, holds(r_abahu, utters(r_abahu, yaasu_bahen_shnei_magidei_baalata)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.53a.13 -- Rabbi Yoḥanan elsewhere reports learning the students’ hearts and wisdom.
objection_against(learned_from(meabrin_bealef, r_oshaya_beribbi), obj_oshaya_only_one).
objection_kind(obj_oshaya_only_one, svara).
objection_by(obj_oshaya_only_one, stam).
objection_source(obj_oshaya_only_one, p_learned_students).
%   answered at Eruvin.53a.14: Distinguish learning their wisdom from learning transmission.
objection_answered(obj_oshaya_only_one, wisdom_not_tradition).
objection_answer_by(wisdom_not_tradition, stam).
%   answered at Eruvin.53a.14: Distinguish learning from the students from learning from their teacher.
objection_answered(obj_oshaya_only_one, different_teachers).
objection_answer_by(different_teachers, stam).
%   answered at Eruvin.53a.14: Limit the single matter to this Mishnah.
objection_answered(obj_oshaya_only_one, this_mishna).
objection_answer_by(this_mishna, stam).
% Eruvin.53a.21 -- Does retention depend simply on caring about speech?
objection_against(reason(nitkayema_torat_bnei_yehuda, hikpidu_al_leshonam), obj_care_or_precision).
objection_kind(obj_care_or_precision, svara).
objection_by(obj_care_or_precision, stam).
objection_source(obj_care_or_precision, p_language_precision).
%   answered at Eruvin.53a.21: The closer distinction is linguistic precision and remembering by means of signs.
objection_answered(obj_care_or_precision, precision_and_mnemonics).
objection_answer_by(precision_and_mnemonics, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.53a.24 -- The exposition applies the verse about people rejoicing to David.
support(narrative_event(david_gali_masechta), sup_david_verse).
support_kind(sup_david_verse, svara).
support_by(sup_david_verse, stam).
support_source(sup_david_verse, p_david_verse).
% Eruvin.53b.1 -- The parallel verse is associated with Saul.
support(narrative_event(shaul_lo_gali_masechta), sup_shaul_verse).
support_kind(sup_shaul_verse, svara).
support_by(sup_shaul_verse, stam).
support_source(sup_shaul_verse, p_shaul_verse).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.53b.2 -- pass derivations-v1 -- Rabbi Yoḥanan supplies the reading of “with me” as in Samuel’s enclosure, with no additional case premise.
derivation(der_forgiven_shaul, r_yohanan, din(shaul_al_oto_avon, machal_lo_hakadosh_baruch_hu)).
derivation_step(der_forgiven_shaul, source, source_of(mechilat_shaul, machar_ata_uvanecha_imi)).
derivation_step(der_forgiven_shaul, rule, reading_of(imi, bimechitzati)).
derivation_text(der_forgiven_shaul, machar_ata_uvanecha_imi).
% Shmuel I 28:19
text_citation(machar_ata_uvanecha_imi, shmuel_i, 28, 19).
