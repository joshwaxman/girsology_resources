% Compiled from gittin_85b_harei_at_leatzmech.svara.yaml by compile_svara.py
% sugya: gittin_85b_harei_at_leatzmech  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_gufo_shel_get, mishnah).
voice(ravina, amora).
voice(rav_chanin, amora).
voice(rav_chanin_mechozaa, amora).
voice(veamri_la_85b, stam).
voice(baraita_mocher_avdo, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_sheshet, amora).
voice(stam_85b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bat_chorin).
gloss(p_mishnah_bat_chorin, 'the mishna: the body of a bill of manumission is \'you are free\'').
locus(p_mishnah_bat_chorin, 'Gittin.85b.1').
content(p_mishnah_bat_chorin, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin)).
prop(p_mishnah_leatzmech).
gloss(p_mishnah_leatzmech, 'the mishna: [the body of a bill of manumission is] \'you are your own\'').
locus(p_mishnah_leatzmech, 'Gittin.85b.1').
content(p_mishnah_leatzmech, nusach(gufo_shel_get_shichrur, harei_at_leatzmech)).
prop(p_isha_bat_chorin).
gloss(p_isha_bat_chorin, 'if he said to his wife \'you are a free woman\' -- he has said nothing').
locus(p_isha_bat_chorin, 'Gittin.85b.2').
content(p_isha_bat_chorin, din(omer_leishto_harei_at_bat_chorin, lo_amar_klum)).
prop(p_shifcha_muteret).
gloss(p_shifcha_muteret, 'if he said to his maidservant \'you are permitted to any man\' -- he has said nothing').
locus(p_shifcha_muteret, 'Gittin.85b.2').
content(p_shifcha_muteret, din(omer_leshifchato_harei_at_muteret_lechol_adam, lo_amar_klum)).
prop(p_leatzmech_legamrei).
gloss(p_leatzmech_legamrei, 'if he said to a woman \'you are your own\' -- he says it to her entirely').
locus(p_leatzmech_legamrei, 'Gittin.85b.3').
content(p_leatzmech_legamrei, means(omer_leishto_harei_at_leatzmech, legamrei)).
prop(p_leatzmech_limlacha).
gloss(p_leatzmech_limlacha, 'or he says it to her with regard to work').
locus(p_leatzmech_limlacha, 'Gittin.85b.3').
content(p_leatzmech_limlacha, means(omer_leishto_harei_at_leatzmech, limlacha)).
prop(p_eved_gufo_kanui).
gloss(p_eved_gufo_kanui, 'a slave: his body is acquired by [his master]').
locus(p_eved_gufo_kanui, 'Gittin.85b.4').
content(p_eved_gufo_kanui, din(eved, gufo_kanui)).
prop(p_isha_ein_gufah_kanui).
gloss(p_isha_ein_gufah_kanui, 'a woman: her body is not acquired [by her husband]').
locus(p_isha_ein_gufah_kanui, 'Gittin.85b.4').
content(p_isha_ein_gufah_kanui, din(isha, ein_gufah_kanui)).
prop(p_eved_koneh_gufo).
gloss(p_eved_koneh_gufo, 'when [the master] says to [a slave] \'you are your own\' -- he acquires his own body').
locus(p_eved_koneh_gufo, 'Gittin.85b.4').
content(p_eved_koneh_gufo, din(omer_leavdo_harei_at_leatzmech, koneh_gufo)).
prop(p_ein_li_esek).
gloss(p_ein_li_esek, 'if he said to his slave \'I have no business with you\' -- that is his manumission').
locus(p_ein_li_esek, 'Gittin.85b.5').
content(p_ein_li_esek, din(omer_leavdo_ein_li_esek_bach, zehu_shichruro)).
prop(p_yatza_lecherut).
gloss(p_yatza_lecherut, 'one who sells his slave to a gentile -- [the slave] goes free').
locus(p_yatza_lecherut, 'Gittin.85b.6').
content(p_yatza_lecherut, din(mocher_avdo_legoy, yatza_lecherut)).
prop(p_tzarich_get_shichrur).
gloss(p_tzarich_get_shichrur, 'and he needs a bill of manumission from his first master').
locus(p_tzarich_get_shichrur, 'Gittin.85b.6').
content(p_tzarich_get_shichrur, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon)).
prop(p_rashbag_lo_katav).
gloss(p_rashbag_lo_katav, 'Rabban Shimon b. Gamliel: in what case is this said? when he did not write his ono for him').
locus(p_rashbag_lo_katav, 'Gittin.85b.6').
content(p_rashbag_lo_katav, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)).
prop(p_rashbag_ono_shichruro).
gloss(p_rashbag_ono_shichruro, 'Rabban Shimon b. Gamliel: but if he wrote his ono for him -- that is his manumission').
locus(p_rashbag_ono_shichruro, 'Gittin.85b.6').
content(p_rashbag_ono_shichruro, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)).
prop(p_ono_lichshetivrach).
gloss(p_ono_lichshetivrach, 'Rav Sheshet: [the ono is] that he wrote him: when you escape from him, I have no business with you').
locus(p_ono_lichshetivrach, 'Gittin.85b.7').
content(p_ono_lichshetivrach, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85b.1
commit(mishnah_gufo_shel_get, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin), assert, actual).
% Gittin.85b.1
commit(mishnah_gufo_shel_get, nusach(gufo_shel_get_shichrur, harei_at_leatzmech), assert, actual).
% Gittin.85b.2 -- פשיטא
commit(stam_85b, din(omer_leishto_harei_at_bat_chorin, lo_amar_klum), assert, actual).
% Gittin.85b.2 -- פשיטא
commit(stam_85b, din(omer_leshifchato_harei_at_muteret_lechol_adam, lo_amar_klum), assert, actual).
% Gittin.85b.3 -- מהו? first side
commit(stam_85b, means(omer_leishto_harei_at_leatzmech, legamrei), query, actual).
% Gittin.85b.3 -- מהו? second side
commit(stam_85b, means(omer_leishto_harei_at_leatzmech, limlacha), query, actual).
% Gittin.85b.4
commit(ravina, din(eved, gufo_kanui), assert, actual).
% Gittin.85b.4
commit(ravina, din(isha, ein_gufah_kanui), assert, actual).
% Gittin.85b.4
commit(ravina, din(omer_leavdo_harei_at_leatzmech, koneh_gufo), assert, actual).
% Gittin.85b.4 -- לא כל שכן -- the conclusion of kv_leatzmech
commit(ravina, means(omer_leishto_harei_at_leatzmech, legamrei), assert, actual).
% Gittin.85b.5 -- asked of Rav Ashi: מהו?
commit(ravina, din(omer_leavdo_ein_li_esek_bach, zehu_shichruro), query, actual).
% Gittin.85b.6 -- not spelled out: the answer his תא שמע is brought to prove
commit(rav_chanin, din(omer_leavdo_ein_li_esek_bach, zehu_shichruro), assert, actual).
% Gittin.85b.6
commit(baraita_mocher_avdo, din(mocher_avdo_legoy, yatza_lecherut), assert, actual).
% Gittin.85b.6
commit(baraita_mocher_avdo, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon), assert, actual).
% Gittin.85b.6
commit(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono), assert, actual).
% Gittin.85b.6
commit(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro), assert, actual).
% Gittin.85b.7 -- answering the Gemara's מאי אונו
commit(rav_sheshet, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.85b.6
commit(veamri_la_85b, holds(rav_chanin_mechozaa, din(omer_leavdo_ein_li_esek_bach, zehu_shichruro)), assert, actual).
% Gittin.85b.6
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)), assert, actual).
% Gittin.85b.6
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.85b.4 -- a slave, whose body is owned, acquires his body when told 'you are your own'; a woman, whose body is not owned -- is it not all the more so?
schema_instance(kv_leatzmech, kal_vachomer, isha_harei_at_leatzmech_legamrei).
schema_holder(kv_leatzmech, ravina).
kv_lenient(kv_leatzmech, eved).
kv_strict(kv_leatzmech, isha).
kv_property(kv_leatzmech, harei_at_leatzmech_legamrei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.85b.4 -- תא שמע, דתנן: 'you are your own' is the body of a bill of manumission; what releases a slave, whose body is owned, all the more so [releases] a woman (kv_leatzmech)
support(means(omer_leishto_harei_at_leatzmech, legamrei), s_ta_shema_mishnah).
support_kind(s_ta_shema_mishnah, ta_shema).
support_by(s_ta_shema_mishnah, ravina).
support_source(s_ta_shema_mishnah, p_mishnah_leatzmech).
% Gittin.85b.6 -- תא שמע, דתניא: if he wrote his ono for him, that is his manumission -- and the ono, as Rav Sheshet defines it (p_ono_lichshetivrach), is 'when you escape from him, I have no business with you'
support(din(omer_leavdo_ein_li_esek_bach, zehu_shichruro), s_ta_shema_ono).
support_kind(s_ta_shema_ono, ta_shema).
support_by(s_ta_shema_ono, rav_chanin).
support_source(s_ta_shema_ono, p_rashbag_ono_shichruro).
