% Compiled from kiddushin_6a_harei_at_leatzmech.svara.yaml by compile_svara.py
% sugya: kiddushin_6a_harei_at_leatzmech  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(ravina, amora).
voice(baraita_gufo_shel_get_shichrur, baraita).
voice(rav_nachman, amora).
voice(rav_chanin_mechozaa, amora).
voice(veamri_la_6b, stam).
voice(baraita_mocher_avdo, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_sheshet, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_meshulachat).
gloss(p_shmuel_meshulachat, 'and so in divorce: he gave her her get and said to her \'you are sent away\' -- she is divorced').
locus(p_shmuel_meshulachat, 'Kiddushin.6a.15').
content(p_shmuel_meshulachat, din(noten_get_veomer_harei_at_meshulachat, megoreshet)).
prop(p_shmuel_megoreshet).
gloss(p_shmuel_megoreshet, '[he gave her her get and said to her] \'you are divorced\' -- she is divorced').
locus(p_shmuel_megoreshet, 'Kiddushin.6a.15').
content(p_shmuel_megoreshet, din(noten_get_veomer_harei_at_megoreshet, megoreshet)).
prop(p_shmuel_muteret).
gloss(p_shmuel_muteret, '[he gave her her get and said to her] \'you are permitted to any man\' -- she is divorced').
locus(p_shmuel_muteret, 'Kiddushin.6a.15').
content(p_shmuel_muteret, din(noten_get_veomer_harei_at_muteret_lechol_adam, megoreshet)).
prop(p_isha_bat_chorin).
gloss(p_isha_bat_chorin, 'if he gave her her get and said to his wife \'you are a free woman\' -- he has said nothing').
locus(p_isha_bat_chorin, 'Kiddushin.6b.1').
content(p_isha_bat_chorin, din(omer_leishto_harei_at_bat_chorin, lo_amar_klum)).
prop(p_shifcha_muteret).
gloss(p_shifcha_muteret, 'if he said to his maidservant \'you are permitted to any man\' -- he has said nothing').
locus(p_shifcha_muteret, 'Kiddushin.6b.1').
content(p_shifcha_muteret, din(omer_leshifchato_harei_at_muteret_lechol_adam, lo_amar_klum)).
prop(p_leatzmech_limlacha).
gloss(p_leatzmech_limlacha, 'if he said to his wife \'you are your own\' -- he says it to her with regard to work').
locus(p_leatzmech_limlacha, 'Kiddushin.6b.2').
content(p_leatzmech_limlacha, means(omer_leishto_harei_at_leatzmech, limlacha)).
prop(p_leatzmech_legamrei).
gloss(p_leatzmech_legamrei, 'or perhaps he says it to her entirely').
locus(p_leatzmech_legamrei, 'Kiddushin.6b.2').
content(p_leatzmech_legamrei, means(omer_leishto_harei_at_leatzmech, legamrei)).
prop(p_gufo_ben_chorin).
gloss(p_gufo_ben_chorin, 'the baraita: the body of a bill of manumission is \'you are free\'').
locus(p_gufo_ben_chorin, 'Kiddushin.6b.3').
content(p_gufo_ben_chorin, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin)).
prop(p_gufo_leatzmecha).
gloss(p_gufo_leatzmecha, 'the baraita: [the body of a bill of manumission is] \'you are your own\'').
locus(p_gufo_leatzmecha, 'Kiddushin.6b.3').
content(p_gufo_leatzmecha, nusach(gufo_shel_get_shichrur, harei_at_leatzmech)).
prop(p_eved_gufo_kanui).
gloss(p_eved_gufo_kanui, 'a Canaanite slave: his body is acquired by [his master]').
locus(p_eved_gufo_kanui, 'Kiddushin.6b.3').
content(p_eved_gufo_kanui, din(eved, gufo_kanui)).
prop(p_isha_ein_gufah_kanui).
gloss(p_isha_ein_gufah_kanui, 'a woman: her body is not acquired by [her husband]').
locus(p_isha_ein_gufah_kanui, 'Kiddushin.6b.3').
content(p_isha_ein_gufah_kanui, din(isha, ein_gufah_kanui)).
prop(p_eved_legamrei).
gloss(p_eved_legamrei, 'when [the master] says to [a slave] \'you are your own\' -- he says it to him entirely').
locus(p_eved_legamrei, 'Kiddushin.6b.3').
content(p_eved_legamrei, means(omer_leavdo_harei_at_leatzmech, legamrei)).
prop(p_ein_li_esek_legamrei).
gloss(p_ein_li_esek_legamrei, 'if he said to his slave \'I have no business with you\' -- he says it to him entirely').
locus(p_ein_li_esek_legamrei, 'Kiddushin.6b.4').
content(p_ein_li_esek_legamrei, means(omer_leavdo_ein_li_esek_bach, legamrei)).
prop(p_ein_li_esek_limlacha).
gloss(p_ein_li_esek_limlacha, 'or perhaps he says it to him with regard to work').
locus(p_ein_li_esek_limlacha, 'Kiddushin.6b.4').
content(p_ein_li_esek_limlacha, means(omer_leavdo_ein_li_esek_bach, limlacha)).
prop(p_yatza_lecherut).
gloss(p_yatza_lecherut, 'one who sells his slave to a gentile -- [the slave] goes free').
locus(p_yatza_lecherut, 'Kiddushin.6b.5').
content(p_yatza_lecherut, din(mocher_avdo_legoy, yatza_lecherut)).
prop(p_tzarich_get_shichrur).
gloss(p_tzarich_get_shichrur, 'and he needs a bill of manumission from his first master').
locus(p_tzarich_get_shichrur, 'Kiddushin.6b.5').
content(p_tzarich_get_shichrur, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon)).
prop(p_rashbag_lo_katav).
gloss(p_rashbag_lo_katav, 'Rabban Shimon b. Gamliel: in what case is this said? when he did not write his ono for him').
locus(p_rashbag_lo_katav, 'Kiddushin.6b.6').
content(p_rashbag_lo_katav, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)).
prop(p_rashbag_ono_shichruro).
gloss(p_rashbag_ono_shichruro, 'Rabban Shimon b. Gamliel: but if he wrote his ono for him -- that is his manumission').
locus(p_rashbag_ono_shichruro, 'Kiddushin.6b.6').
content(p_rashbag_ono_shichruro, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)).
prop(p_ono_kshetivrach).
gloss(p_ono_kshetivrach, 'Rav Sheshet: [the ono is] that he wrote him: when you escape from him, I have no business with you').
locus(p_ono_kshetivrach, 'Kiddushin.6b.6').
content(p_ono_kshetivrach, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.6a.15 -- cited; said at 5b.15
commit(shmuel, din(noten_get_veomer_harei_at_meshulachat, megoreshet), assert, actual).
% Kiddushin.6a.15 -- cited; said at 5b.15
commit(shmuel, din(noten_get_veomer_harei_at_megoreshet, megoreshet), assert, actual).
% Kiddushin.6a.15 -- cited; said at 5b.15
commit(shmuel, din(noten_get_veomer_harei_at_muteret_lechol_adam, megoreshet), assert, actual).
% Kiddushin.6b.1 -- פשיטא, opened at 6a.15
commit(stam_6b, din(omer_leishto_harei_at_bat_chorin, lo_amar_klum), assert, actual).
% Kiddushin.6b.1 -- still under פשיטא
commit(stam_6b, din(omer_leshifchato_harei_at_muteret_lechol_adam, lo_amar_klum), assert, actual).
% Kiddushin.6b.2 -- מהו? first side
commit(stam_6b, means(omer_leishto_harei_at_leatzmech, limlacha), query, actual).
% Kiddushin.6b.2 -- מהו? second side
commit(stam_6b, means(omer_leishto_harei_at_leatzmech, legamrei), query, actual).
% Kiddushin.6b.3
commit(baraita_gufo_shel_get_shichrur, nusach(gufo_shel_get_shichrur, harei_at_bat_chorin), assert, actual).
% Kiddushin.6b.3
commit(baraita_gufo_shel_get_shichrur, nusach(gufo_shel_get_shichrur, harei_at_leatzmech), assert, actual).
% Kiddushin.6b.3
commit(ravina, din(eved, gufo_kanui), assert, actual).
% Kiddushin.6b.3
commit(ravina, din(isha, ein_gufah_kanui), assert, actual).
% Kiddushin.6b.3
commit(ravina, means(omer_leavdo_harei_at_leatzmech, legamrei), assert, actual).
% Kiddushin.6b.3 -- לא כל שכן -- the conclusion of kv_leatzmech
commit(ravina, means(omer_leishto_harei_at_leatzmech, legamrei), assert, actual).
% Kiddushin.6b.4 -- asked of Rav Ashi: first side
commit(ravina, means(omer_leavdo_ein_li_esek_bach, legamrei), query, actual).
% Kiddushin.6b.4 -- asked of Rav Ashi: second side
commit(ravina, means(omer_leavdo_ein_li_esek_bach, limlacha), query, actual).
% Kiddushin.6b.5 -- not spelled out: the answer his תא שמע is brought to prove
commit(rav_nachman, means(omer_leavdo_ein_li_esek_bach, legamrei), assert, actual).
% Kiddushin.6b.5
commit(baraita_mocher_avdo, din(mocher_avdo_legoy, yatza_lecherut), assert, actual).
% Kiddushin.6b.5
commit(baraita_mocher_avdo, requires(eved_shenimkar_legoy, get_shichrur_mirabo_rishon), assert, actual).
% Kiddushin.6b.6
commit(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono), assert, actual).
% Kiddushin.6b.6
commit(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro), assert, actual).
% Kiddushin.6b.6 -- answering the Gemara's היכי דמי אונו
commit(rav_sheshet, defined_as(ono, ktav_lichshetivrach_ein_li_esek_bach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.6b.5
commit(veamri_la_6b, holds(rav_chanin_mechozaa, means(omer_leavdo_ein_li_esek_bach, legamrei)), assert, actual).
% Kiddushin.6b.6
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, case_restriction(get_shichrur_mirabo_rishon, lo_katav_alav_ono)), assert, actual).
% Kiddushin.6b.6
commit(baraita_mocher_avdo, holds(rabban_shimon_ben_gamliel, din(katav_ono_al_eved_shenimkar_legoy, zehu_shichruro)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.6b.3 -- a Canaanite slave, whose body is owned, is told 'you are your own' entirely; a woman, whose body is not owned -- is it not all the more so?
schema_instance(kv_leatzmech, kal_vachomer, isha_harei_at_leatzmech_legamrei).
schema_holder(kv_leatzmech, ravina).
kv_lenient(kv_leatzmech, eved).
kv_strict(kv_leatzmech, isha).
kv_property(kv_leatzmech, harei_at_leatzmech_legamrei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.6b.3 -- תא שמע, דתניא: 'you are your own' is the body of a bill of manumission; if to a slave it is said entirely, all the more so to a woman (kv_leatzmech)
support(means(omer_leishto_harei_at_leatzmech, legamrei), s_ta_shema_gufo).
support_kind(s_ta_shema_gufo, ta_shema).
support_by(s_ta_shema_gufo, ravina).
support_source(s_ta_shema_gufo, p_gufo_leatzmecha).
% Kiddushin.6b.5 -- תא שמע: if he wrote his ono for him, that is his manumission -- and the ono, as Rav Sheshet defines it (p_ono_kshetivrach), is 'when you escape from him, I have no business with you'
support(means(omer_leavdo_ein_li_esek_bach, legamrei), s_ta_shema_ono).
support_kind(s_ta_shema_ono, ta_shema).
support_by(s_ta_shema_ono, rav_nachman).
support_source(s_ta_shema_ono, p_rashbag_ono_shichruro).
