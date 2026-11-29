% Compiled from pesachim_102b_seder_havdala_achar_hashabbat.svara.yaml by compile_svara.py
% sugya: pesachim_102b_seder_havdala_achar_hashabbat  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(rabba, amora).
voice(levi, amora).
voice(rabbanan, collective).
voice(mar_breih_deravna, amora).
voice(marta, amora).
voice(r_yehoshua_ben_chananya, tanna).
voice(avuha_dishmuel, amora).
voice(rebbi, tanna).
voice(r_yishmael_bar_r_yosei, tanna).
voice(r_yosei, tanna).
voice(r_chanina, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_huna_bar_yehuda, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yohanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav).
gloss(p_rav, 'Wine, kiddush, light, havdala').
locus(p_rav, 'Pesachim.102b.8').
content(p_rav, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
prop(p_shmuel).
gloss(p_shmuel, 'Wine, light, havdala, kiddush').
locus(p_shmuel, 'Pesachim.102b.8').
content(p_shmuel, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
prop(p_rabba).
gloss(p_rabba, 'Wine, havdala, light, kiddush').
locus(p_rabba, 'Pesachim.103a.1').
content(p_rabba, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
prop(p_levi).
gloss(p_levi, 'Kiddush, light, wine, havdala').
locus(p_levi, 'Pesachim.103a.1').
content(p_levi, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya)).
prop(p_rabbanan).
gloss(p_rabbanan, 'Kiddush, wine, light, havdala').
locus(p_rabbanan, 'Pesachim.103a.1').
content(p_rabbanan, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
prop(p_mar).
gloss(p_mar, 'Light, kiddush, wine, havdala').
locus(p_mar, 'Pesachim.103a.1').
content(p_mar, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya)).
prop(p_marta).
gloss(p_marta, 'Light, wine, havdala, kiddush').
locus(p_marta, 'Pesachim.103a.1').
content(p_marta, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)).
prop(p_letter).
gloss(p_letter, 'Light, havdala, wine, kiddush').
locus(p_letter, 'Pesachim.103a.2').
content(p_letter, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik)).
prop(p_abaye).
gloss(p_abaye, 'Wine, kiddush, time, light, havdala').
locus(p_abaye, 'Pesachim.103a.4').
content(p_abaye, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah)).
prop(p_rava).
gloss(p_rava, 'Wine, kiddush, light, havdala, time').
locus(p_rava, 'Pesachim.103a.4').
content(p_rava, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
prop(p_ask).
gloss(p_ask, 'Shmuel’s father asks Rabbi about the order of havdala').
locus(p_ask, 'Pesachim.103a.2').
content(p_ask, asks_about(avuha_dishmuel, seder_havdala_yom_tov_bemotzaei_shabbat)).
prop(p_mashal).
gloss(p_mashal, 'Rabbi Hanina gives Rabbi Yehoshua’s comparison: first escort the outgoing king, then go to meet the incoming governor').
locus(p_mashal, 'Pesachim.103a.3').
content(p_mashal, mashal(seder_havdala_yom_tov_bemotzaei_shabbat, melekh_yotze_veiparkhos_nikhnas)).
prop(p_pesak).
gloss(p_pesak, 'The halakha follows Rava').
locus(p_pesak, 'Pesachim.103a.4').
content(p_pesak, halakha_ke(machloket_seder_havdala_leachar_shabbat, rava)).
prop(p_practice).
gloss(p_practice, 'Rava blessed on spices first and afterward on the light').
locus(p_practice, 'Pesachim.103a.5').
content(p_practice, kodem(birkat_besamim, birkat_hamaor)).
prop(p_challenge).
gloss(p_challenge, 'Rav Huna bar Yehuda maintains both schools put the light before the spices').
locus(p_challenge, 'Pesachim.103a.5').
content(p_challenge, kodem(birkat_hamaor, birkat_besamim)).
prop(p_meir_shammai).
gloss(p_meir_shammai, 'Mishna’s Beit Shammai: light, Grace after Meals, spices, havdala').
locus(p_meir_shammai, 'Pesachim.103a.6').
content(p_meir_shammai, seder(havdala_al_hakos, ner_mazon_besamim_havdala)).
prop(p_meir_hillel).
gloss(p_meir_hillel, 'Mishna’s Beit Hillel: light, spices, Grace after Meals, havdala').
locus(p_meir_hillel, 'Pesachim.103a.6').
content(p_meir_hillel, seder(havdala_al_hakos, ner_besamim_mazon_havdala)).
prop(p_meir_recension).
gloss(p_meir_recension, 'Rava identifies this text as Rabbi Meir’s version').
locus(p_meir_recension, 'Pesachim.103a.7').
content(p_meir_recension, reading_of(mishna_seder_havdala, r_meir)).
prop(p_yehuda_shared).
gloss(p_yehuda_shared, 'Rabbi Yehuda says the schools agree Grace after Meals is first and havdala last').
locus(p_yehuda_shared, 'Pesachim.103a.7').
content(p_yehuda_shared, seder(havdala_al_hakos, mazon_batechila_havdala_basof)).
prop(p_yehuda_shammai).
gloss(p_yehuda_shammai, 'On Rabbi Yehuda’s account Beit Shammai put light before spices').
locus(p_yehuda_shammai, 'Pesachim.103a.8').
content(p_yehuda_shammai, seder(havdala_al_hakos, mazon_maor_besamim_havdala)).
prop(p_yehuda_hillel).
gloss(p_yehuda_hillel, 'On Rabbi Yehuda’s account Beit Hillel put spices before light').
locus(p_yehuda_hillel, 'Pesachim.103a.8').
content(p_yehuda_hillel, seder(havdala_al_hakos, mazon_besamim_maor_havdala)).
prop(p_custom).
gloss(p_custom, 'Rabbi Yohanan: the people practice like Beit Hillel under Rabbi Yehuda’s reading').
locus(p_custom, 'Pesachim.103a.8').
content(p_custom, minhag_ke(birkat_besamim_kodem_maor, beit_hillel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% order_of: functional in its leading argument(s) -- 45 conflicting pair(s) among this sugya's props
% p_abaye vs p_letter
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik)).
% p_abaye vs p_levi
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya)).
% p_abaye vs p_mar
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya)).
% p_abaye vs p_marta
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)).
% p_abaye vs p_rabba
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
% p_abaye vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_abaye vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_abaye vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_abaye vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_letter vs p_levi
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya)).
% p_letter vs p_mar
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya)).
% p_letter vs p_marta
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)).
% p_letter vs p_rabba
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
% p_letter vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_letter vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_letter vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_letter vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_levi vs p_mar
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya)).
% p_levi vs p_marta
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)).
% p_levi vs p_rabba
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
% p_levi vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_levi vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_levi vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_levi vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_mar vs p_marta
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)).
% p_mar vs p_rabba
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
% p_mar vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_mar vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_mar vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_mar vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_marta vs p_rabba
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek)).
% p_marta vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_marta vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_marta vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_marta vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_rabba vs p_rabbanan
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah)).
% p_rabba vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_rabba vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_rabba vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_rabbanan vs p_rav
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh)).
% p_rabbanan vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_rabbanan vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_rav vs p_rava
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
% p_rav vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% p_rava vs p_shmuel
incompatible_content(order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz), order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak)).
% seder: functional in its leading argument(s) -- 10 conflicting pair(s) among this sugya's props
% p_meir_hillel vs p_meir_shammai
incompatible_content(seder(havdala_al_hakos, ner_besamim_mazon_havdala), seder(havdala_al_hakos, ner_mazon_besamim_havdala)).
% p_meir_hillel vs p_yehuda_hillel
incompatible_content(seder(havdala_al_hakos, ner_besamim_mazon_havdala), seder(havdala_al_hakos, mazon_besamim_maor_havdala)).
% p_meir_hillel vs p_yehuda_shammai
incompatible_content(seder(havdala_al_hakos, ner_besamim_mazon_havdala), seder(havdala_al_hakos, mazon_maor_besamim_havdala)).
% p_meir_hillel vs p_yehuda_shared
incompatible_content(seder(havdala_al_hakos, ner_besamim_mazon_havdala), seder(havdala_al_hakos, mazon_batechila_havdala_basof)).
% p_meir_shammai vs p_yehuda_hillel
incompatible_content(seder(havdala_al_hakos, ner_mazon_besamim_havdala), seder(havdala_al_hakos, mazon_besamim_maor_havdala)).
% p_meir_shammai vs p_yehuda_shammai
incompatible_content(seder(havdala_al_hakos, ner_mazon_besamim_havdala), seder(havdala_al_hakos, mazon_maor_besamim_havdala)).
% p_meir_shammai vs p_yehuda_shared
incompatible_content(seder(havdala_al_hakos, ner_mazon_besamim_havdala), seder(havdala_al_hakos, mazon_batechila_havdala_basof)).
% p_yehuda_hillel vs p_yehuda_shammai
incompatible_content(seder(havdala_al_hakos, mazon_besamim_maor_havdala), seder(havdala_al_hakos, mazon_maor_besamim_havdala)).
% p_yehuda_hillel vs p_yehuda_shared
incompatible_content(seder(havdala_al_hakos, mazon_besamim_maor_havdala), seder(havdala_al_hakos, mazon_batechila_havdala_basof)).
% p_yehuda_shammai vs p_yehuda_shared
incompatible_content(seder(havdala_al_hakos, mazon_maor_besamim_havdala), seder(havdala_al_hakos, mazon_batechila_havdala_basof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.102b.8
commit(rav, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakneh), assert, actual).
% Pesachim.102b.8
commit(shmuel, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yinhak), assert, actual).
% Pesachim.103a.1
commit(rabba, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yahnek), assert, actual).
% Pesachim.103a.1
commit(levi, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, keniya), assert, actual).
% Pesachim.103a.1
commit(rabbanan, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, kinah), assert, actual).
% Pesachim.103a.1
commit(mar_breih_deravna, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nekiya), assert, actual).
% Pesachim.103a.4
commit(abaye, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yakzenah), assert, actual).
% Pesachim.103a.4
commit(rava, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz), assert, actual).
% Pesachim.103a.2
commit(avuha_dishmuel, asks_about(avuha_dishmuel, seder_havdala_yom_tov_bemotzaei_shabbat), query, actual).
% Pesachim.103a.4
commit(stam_pes, halakha_ke(machloket_seder_havdala_leachar_shabbat, rava), assert, actual).
% Pesachim.103a.5
commit(rava, kodem(birkat_besamim, birkat_hamaor), assert, actual).
% Pesachim.103a.5
commit(rav_huna_bar_yehuda, kodem(birkat_hamaor, birkat_besamim), assert, actual).
% Pesachim.103a.7
commit(rava, reading_of(mishna_seder_havdala, r_meir), assert, actual).
% Pesachim.103a.7
commit(r_yehuda, seder(havdala_al_hakos, mazon_batechila_havdala_basof), assert, actual).
% Pesachim.103a.8
commit(r_yohanan, minhag_ke(birkat_besamim_kodem_maor, beit_hillel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_order, seder_havdala_yom_tov_bemotzaei_shabbat).
party(disp_order, rav).
party(disp_order, shmuel).
party(disp_order, rabba).
party(disp_order, levi).
party(disp_order, rabbanan).
party(disp_order, mar_breih_deravna).
dispute(disp_time, machloket_seder_havdala_leachar_shabbat).
party(disp_time, abaye).
party(disp_time, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.103a.1
commit(marta, holds(r_yehoshua_ben_chananya, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nihak)), assert, actual).
% Pesachim.103a.2
commit(rebbi, holds(r_yishmael_bar_r_yosei, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik)), assert, actual).
% Pesachim.103a.2
commit(r_yishmael_bar_r_yosei, holds(r_yosei, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik)), assert, actual).
% Pesachim.103a.2
commit(r_yosei, holds(r_yehoshua_ben_chananya, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, nheik)), assert, actual).
% Pesachim.103a.3
commit(r_chanina, holds(r_yehoshua_ben_chananya, mashal(seder_havdala_yom_tov_bemotzaei_shabbat, melekh_yotze_veiparkhos_nikhnas)), assert, actual).
% Pesachim.103a.6
commit(r_meir, holds(beit_shammai, seder(havdala_al_hakos, ner_mazon_besamim_havdala)), assert, actual).
% Pesachim.103a.6
commit(r_meir, holds(beit_hillel, seder(havdala_al_hakos, ner_besamim_mazon_havdala)), assert, actual).
% Pesachim.103a.8
commit(r_yehuda, holds(beit_shammai, seder(havdala_al_hakos, mazon_maor_besamim_havdala)), assert, actual).
% Pesachim.103a.8
commit(r_yehuda, holds(beit_hillel, seder(havdala_al_hakos, mazon_besamim_maor_havdala)), assert, actual).
% Pesachim.103a.7
commit(rava, holds(r_yehuda, seder(havdala_al_hakos, mazon_batechila_havdala_basof)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.103a.5 -- The two schools are reported to agree that light goes first. The mishna is cited at 103a.6.
objection_against(kodem(birkat_besamim, birkat_hamaor), obj_besamim).
objection_kind(obj_besamim, tnan).
objection_by(obj_besamim, rav_huna_bar_yehuda).
objection_source(obj_besamim, p_meir_hillel).
%   answered at Pesachim.103a.7: That is Rabbi Meir’s account. Rabbi Yehuda reports the reverse order for Beit Hillel; Rabbi Yohanan attests that custom at 103a.8.
objection_answered(obj_besamim, ans_recensions).
objection_answer_by(ans_recensions, rava).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.103a.4 -- והילכתא כרבא
hilcheta(rul_rava, order_of(seder_havdala_yom_tov_bemotzaei_shabbat, yaknehaz)).
