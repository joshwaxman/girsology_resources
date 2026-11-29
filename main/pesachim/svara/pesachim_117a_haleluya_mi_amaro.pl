% Compiled from pesachim_117a_haleluya_mi_amaro.svara.yaml by compile_svara.py
% sugya: pesachim_117a_haleluya_mi_amaro  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_117a, stam).
voice(rav_chisda, amora).
voice(r_yochanan, amora).
voice(rav, amora).
voice(rabba, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_elazar_ben_r_yosei, tanna).
voice(chaverav_shel_elazar, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yochanan_haleluya).
gloss(p_yochanan_haleluya, 'R’ Yochanan treats haleluya as a single word.').
locus(p_yochanan_haleluya, 'Pesachim.117a.1').
content(p_yochanan_haleluya, reading_of(haleluya, teiva_achat)).
prop(p_yochanan_kesya).
gloss(p_yochanan_kesya, 'R’ Yochanan treats kesya as a single word.').
locus(p_yochanan_kesya, 'Pesachim.117a.1').
content(p_yochanan_kesya, reading_of(kesya, teiva_achat)).
prop(p_yochanan_yedidya).
gloss(p_yochanan_yedidya, 'R’ Yochanan treats yedidya as a single word.').
locus(p_yochanan_yedidya, 'Pesachim.117a.1').
content(p_yochanan_yedidya, reading_of(yedidya, teiva_achat)).
prop(p_rav_kesya).
gloss(p_rav_kesya, 'Rav treats kesya as a single word.').
locus(p_rav_kesya, 'Pesachim.117a.1').
content(p_rav_kesya, reading_of(kesya, teiva_achat)).
prop(p_rav_merchavya).
gloss(p_rav_merchavya, 'Rav treats merchavya as a single word.').
locus(p_rav_merchavya, 'Pesachim.117a.1').
content(p_rav_merchavya, reading_of(merchavya, teiva_achat)).
prop(p_rabba_merchavya).
gloss(p_rabba_merchavya, 'Rabbah treats only merchavya as one word.').
locus(p_rabba_merchavya, 'Pesachim.117a.1').
content(p_rabba_merchavya, reading_of(merchavya, merchavya_bilvad_teiva_achat)).
prop(p_yedidya_nechlak).
gloss(p_yedidya_nechlak, 'Rav says Yedidya splits into two.').
locus(p_yedidya_nechlak, 'Pesachim.117a.3').
content(p_yedidya_nechlak, reading_of(yedidya, yedidya_nechlak_lishnayim)).
prop(p_yedid_chol).
gloss(p_yedid_chol, 'Yedid is ordinary.').
locus(p_yedid_chol, 'Pesachim.117a.3').
content(p_yedid_chol, reading_of(yedid, chol)).
prop(p_yah_kodesh).
gloss(p_yah_kodesh, 'Yah is sacred.').
locus(p_yah_kodesh, 'Pesachim.117a.3').
content(p_yah_kodesh, reading_of(yah, kodesh)).
prop(p_yedidya_answer).
gloss(p_yedidya_answer, 'The stam adduces Rav’s express division as its answer.').
locus(p_yedidya_answer, 'Pesachim.117a.3').
content(p_yedidya_answer, reading_of(yedidya_aliba_derav, yedidya_nechlak_lishnayim)).
prop(p_tillei_devei_chaviva).
gloss(p_tillei_devei_chaviva, 'Rav saw Psalms in the house of Chaviva, with hallelu on one side and Yah on the other.').
locus(p_tillei_devei_chaviva, 'Pesachim.117a.4').
content(p_tillei_devei_chaviva, narrative_event(halelu_veyah_bishnei_tzadim)).
prop(p_haleluya_nechlak).
gloss(p_haleluya_nechlak, 'The stam adduces the separated writing in answer to the question.').
locus(p_haleluya_nechlak, 'Pesachim.117a.4').
content(p_haleluya_nechlak, reading_of(haleluya_aliba_derav, halelu_veyah_nechlakim)).
prop(p_haleluya_hillulim).
gloss(p_haleluya_hillulim, 'R’ Yehoshua ben Levi: praise Him with many praises.').
locus(p_haleluya_hillulim, 'Pesachim.117a.5').
content(p_haleluya_hillulim, reading_of(haleluya, haleluhu_behillulim_harbeh)).
prop(p_ten_psalm_terms).
gloss(p_ten_psalm_terms, 'The ten expressions of praise are nitzuaḥ, niggun, maskil, mizmor, shir, ashrei, tehilla, tefilla, hoda’a, and Halleluya.').
locus(p_ten_psalm_terms, 'Pesachim.117a.6').
content(p_ten_psalm_terms, reading_of(sefer_tehillim, asara_maamarot_shel_shevach)).
prop(p_haleluya_shem_veshevach).
gloss(p_haleluya_shem_veshevach, 'Halleluya is greatest because it includes name and praise together.').
locus(p_haleluya_shem_veshevach, 'Pesachim.117a.6').
content(p_haleluya_shem_veshevach, reading_of(haleluya, kolel_shem_veshevach)).
prop(p_didyeh_adidheh).
gloss(p_didyeh_adidheh, 'The stam flags the conflict between his explanation at 117a.5 and this account.').
locus(p_didyeh_adidheh, 'Pesachim.117a.6').
content(p_didyeh_adidheh, distinguishes(haleluhu_behillulim_harbeh, kolel_shem_veshevach)).
prop(p_shir_al_hayam).
gloss(p_shir_al_hayam, 'Moses and Israel recited the song in the Torah upon coming up from the sea.').
locus(p_shir_al_hayam, 'Pesachim.117a.7').
content(p_shir_al_hayam, narrative_event(moshe_veyisrael_amaru_shir_shebatorah_baaliyah_min_hayam)).
prop(p_neviim_tiknu_hallel).
gloss(p_neviim_tiknu_hallel, 'The prophets among them appointed Hallel for Israel at each occasion and each trouble, may none befall them.').
locus(p_neviim_tiknu_hallel, 'Pesachim.117a.7').
content(p_neviim_tiknu_hallel, requires(hallel_shetiknu_neviim, hallel_bechol_perek_uvetzara)).
prop(p_hallel_al_geulatam).
gloss(p_hallel_al_geulatam, 'When redeemed, they say it for their redemption.').
locus(p_hallel_al_geulatam, 'Pesachim.117a.7').
content(p_hallel_al_geulatam, requires(yisrael_lenigalin, omrim_hallel_al_geulatam)).
prop(p_meir_david_tehillim).
gloss(p_meir_david_tehillim, 'R’ Meir says David recited all the praises in the Book of Psalms.').
locus(p_meir_david_tehillim, 'Pesachim.117a.8').
content(p_meir_david_tehillim, narrative_event(david_amar_kol_tushbachot_tehillim)).
prop(p_kalu_kol_elu).
gloss(p_kalu_kol_elu, 'Psalm 72:20 is reread as “all these are the prayers of David son of Jesse.”').
locus(p_kalu_kol_elu, 'Pesachim.117a.8').
content(p_kalu_kol_elu, reading_of(kalu_tefillot_david, kol_elu_tefillot_david)).
prop(p_elazar_hallel_hayam).
gloss(p_elazar_hallel_hayam, 'R’ Yosei transmits his son Elazar: Moses and Israel recited Hallel upon coming up from the sea.').
locus(p_elazar_hallel_hayam, 'Pesachim.117a.9').
content(p_elazar_hallel_hayam, reading_of(hallel_mi_amaro, moshe_veyisrael_al_hayam)).
prop(p_chaverim_david_hallel).
gloss(p_chaverim_david_hallel, 'His colleagues disagree and say David recited it.').
locus(p_chaverim_david_hallel, 'Pesachim.117a.9').
content(p_chaverim_david_hallel, reading_of(hallel_mi_amaro, david_amar_hallel)).
prop(p_yosei_nirin_elazar).
gloss(p_yosei_nirin_elazar, 'R’ Yosei finds his son’s account more plausible than theirs.').
locus(p_yosei_nirin_elazar, 'Pesachim.117a.9').
content(p_yosei_nirin_elazar, reading_of(r_yosei_on_hallel, nirin_divrei_elazar)).
prop(p_pesach_lulav_belo_shira).
gloss(p_pesach_lulav_belo_shira, 'Can Israel have slaughtered their Pesach offerings and taken their lulavim and not sung?').
locus(p_pesach_lulav_belo_shira, 'Pesachim.117a.9').
content(p_pesach_lulav_belo_shira, narrative_speech(efshar_pesach_velulav_belo_shira)).
prop(p_pesel_micha_bevechi).
gloss(p_pesel_micha_bevechi, 'Another argument: Micah’s idol stood in weeping and Israel recited Hallel?').
locus(p_pesel_micha_bevechi, 'Pesachim.117a.10').
content(p_pesel_micha_bevechi, narrative_speech(efshar_pesel_micha_bivechi_veyisrael_hallel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117a.1
commit(rav, reading_of(kesya, teiva_achat), assert, actual).
% Pesachim.117a.1
commit(rav, reading_of(merchavya, teiva_achat), assert, actual).
% Pesachim.117a.1
commit(rabba, reading_of(merchavya, merchavya_bilvad_teiva_achat), assert, actual).
% Pesachim.117a.3
commit(rav, reading_of(yedidya, yedidya_nechlak_lishnayim), assert, actual).
% Pesachim.117a.3
commit(rav, reading_of(yedid, chol), assert, actual).
% Pesachim.117a.3
commit(rav, reading_of(yah, kodesh), assert, actual).
% Pesachim.117a.3
commit(stam_117a, reading_of(yedidya_aliba_derav, yedidya_nechlak_lishnayim), assert, actual).
% Pesachim.117a.4
commit(rav, narrative_event(halelu_veyah_bishnei_tzadim), assert, actual).
% Pesachim.117a.4
commit(stam_117a, reading_of(haleluya_aliba_derav, halelu_veyah_nechlakim), assert, actual).
% Pesachim.117a.5
commit(r_yehoshua_ben_levi, reading_of(haleluya, haleluhu_behillulim_harbeh), assert, actual).
% Pesachim.117a.6
commit(r_yehoshua_ben_levi, reading_of(sefer_tehillim, asara_maamarot_shel_shevach), assert, actual).
% Pesachim.117a.6
commit(r_yehoshua_ben_levi, reading_of(haleluya, kolel_shem_veshevach), assert, actual).
% Pesachim.117a.6
commit(stam_117a, distinguishes(haleluhu_behillulim_harbeh, kolel_shem_veshevach), assert, actual).
% Pesachim.117a.7
commit(stam_117a, requires(hallel_shetiknu_neviim, hallel_bechol_perek_uvetzara), assert, actual).
% Pesachim.117a.7
commit(stam_117a, requires(yisrael_lenigalin, omrim_hallel_al_geulatam), assert, actual).
% Pesachim.117a.8
commit(r_meir, narrative_event(david_amar_kol_tushbachot_tehillim), assert, actual).
% Pesachim.117a.8
commit(r_meir, reading_of(kalu_tefillot_david, kol_elu_tefillot_david), assert, actual).
% Pesachim.117a.9
commit(r_yosei, reading_of(r_yosei_on_hallel, nirin_divrei_elazar), assert, actual).
% Pesachim.117a.9
commit(r_yosei, narrative_speech(efshar_pesach_velulav_belo_shira), assert, actual).
% Pesachim.117a.10
commit(stam_117a, narrative_speech(efshar_pesel_micha_bivechi_veyisrael_hallel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_haleluya_rav_rybl, haleluya_nechlak_aliba_derav).
party(dis_haleluya_rav_rybl, rav).
party(dis_haleluya_rav_rybl, r_yehoshua_ben_levi).
dispute(dis_elazar_vechaverav, hallel_mi_amaro).
party(dis_elazar_vechaverav, r_elazar_ben_r_yosei).
party(dis_elazar_vechaverav, chaverav_shel_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.117a.1
commit(rav_chisda, holds(r_yochanan, reading_of(haleluya, teiva_achat)), assert, actual).
% Pesachim.117a.1
commit(rav_chisda, holds(r_yochanan, reading_of(kesya, teiva_achat)), assert, actual).
% Pesachim.117a.1
commit(rav_chisda, holds(r_yochanan, reading_of(yedidya, teiva_achat)), assert, actual).
% Pesachim.117a.7
commit(rav_yehuda, holds(shmuel, narrative_event(moshe_veyisrael_amaru_shir_shebatorah_baaliyah_min_hayam)), assert, actual).
% Pesachim.117a.9
commit(r_yosei, holds(r_elazar_ben_r_yosei, reading_of(hallel_mi_amaro, moshe_veyisrael_al_hayam)), assert, actual).
% Pesachim.117a.9
commit(r_yosei, holds(chaverav_shel_elazar, reading_of(hallel_mi_amaro, david_amar_hallel)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_merchavya_chisda).
verdict(q_merchavya_chisda, teiku).
question(q_yedidya_rav).
question(q_haleluya_rav).
question(q_hallel_mi_amaro).
question(q_hallel_mei_baraita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117a.3 -- תא שמע — Rav directly answered this case.
support(reading_of(yedidya_aliba_derav, yedidya_nechlak_lishnayim), sup_ta_shema_yedidya).
support_kind(sup_ta_shema_yedidya, ta_shema).
support_by(sup_ta_shema_yedidya, stam_117a).
support_source(sup_ta_shema_yedidya, p_yedidya_nechlak).
% Pesachim.117a.4 -- תא שמע — Rav adduces what he saw as testimony about spelling.
support(reading_of(haleluya_aliba_derav, halelu_veyah_nechlakim), sup_ta_shema_halelu).
support_kind(sup_ta_shema_halelu, ta_shema).
support_by(sup_ta_shema_halelu, stam_117a).
support_source(sup_ta_shema_halelu, p_tillei_devei_chaviva).
% Pesachim.117a.8 -- שנאמר and אל תיקרי connect the rereading to attribution of the praises.
support(narrative_event(david_amar_kol_tushbachot_tehillim), sup_al_tikrei_meir).
support_kind(sup_al_tikrei_meir, svara).
support_by(sup_al_tikrei_meir, r_meir).
support_source(sup_al_tikrei_meir, p_kalu_kol_elu).
% Pesachim.117a.9 -- The ritual question supplies R’ Yosei’s first ground.
support(reading_of(r_yosei_on_hallel, nirin_divrei_elazar), sup_yosei_rites).
support_kind(sup_yosei_rites, svara).
support_by(sup_yosei_rites, r_yosei).
support_source(sup_yosei_rites, p_pesach_lulav_belo_shira).
% Pesachim.117a.10 -- דבר אחר — an additional argument against dating the recitation to David.
support(reading_of(r_yosei_on_hallel, nirin_divrei_elazar), sup_davar_acher_micha).
support_kind(sup_davar_acher_micha, svara).
support_by(sup_davar_acher_micha, stam_117a).
support_source(sup_davar_acher_micha, p_pesel_micha_bevechi).
