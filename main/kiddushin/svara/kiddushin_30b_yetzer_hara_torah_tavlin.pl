% Compiled from kiddushin_30b_yetzer_hara_torah_tavlin.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_yetzer_hara_torah_tavlin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_sam_tam, baraita).
voice(hakadosh_baruch_hu, unknown).
voice(baraita_kashe_yetzer_hara, baraita).
voice(rav_yitzchak, amora).
voice(r_shimon_ben_levi, amora).
voice(tanna_dvei_r_yishmael, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vesamtem_sam_tam).
gloss(p_vesamtem_sam_tam, '\'and you shall place\' (Deut 11:18) is [read] sam tam, a perfect drug').
locus(p_vesamtem_sam_tam, 'Kiddushin.30b.3').
content(p_vesamtem_sam_tam, teaches(vesamtem_et_devarai_eleh, sam_tam)).
prop(p_torah_sam_chaim).
gloss(p_torah_sam_chaim, 'Torah is likened to a drug of life').
locus(p_torah_sam_chaim, 'Kiddushin.30b.3').
content(p_torah_sam_chaim, nimshal_le(torah, sam_chaim)).
prop(p_mashal_retiya).
gloss(p_mashal_retiya, 'a parable: a man struck his son a great blow and placed a plaster on his wound -- so the Holy One spoke to Israel').
locus(p_mashal_retiya, 'Kiddushin.30b.3').
content(p_mashal_retiya, mashal(torah_tavlin_leyetzer_hara, av_shehika_bno_vehiniach_retiya)).
prop(p_retiya_al_hamaka).
gloss(p_retiya_al_hamaka, 'within the parable: as long as this plaster is on your wound, eat and drink what you enjoy and bathe in hot or cold, and you need not fear').
locus(p_retiya_al_hamaka, 'Kiddushin.30b.3').
content(p_retiya_al_hamaka, consequence(retiya_al_hamaka, eino_mityare)).
prop(p_haavarat_haretiya).
gloss(p_haavarat_haretiya, 'within the parable: and if you remove it, the wound festers').
locus(p_haavarat_haretiya, 'Kiddushin.30b.3').
content(p_haavarat_haretiya, consequence(haavarat_haretiya, maala_nomi)).
prop(p_bara_yetzer).
gloss(p_bara_yetzer, 'My children, I created the evil inclination').
locus(p_bara_yetzer, 'Kiddushin.30b.4').
content(p_bara_yetzer, bara(hakadosh_baruch_hu, yetzer_hara)).
prop(p_torah_tavlin).
gloss(p_torah_tavlin, 'and I created for it Torah as tavlin').
locus(p_torah_tavlin, 'Kiddushin.30b.4').
content(p_torah_tavlin, tavlin_le(torah, yetzer_hara)).
prop(p_osek_eino_nimsar).
gloss(p_osek_eino_nimsar, 'if you engage in Torah, you are not given over into its hand').
locus(p_osek_eino_nimsar, 'Kiddushin.30b.4').
content(p_osek_eino_nimsar, eino_nimsar_beyad(osek_batorah, yetzer_hara)).
prop(p_osek_makor).
gloss(p_osek_makor, 'as it is said: \'if you do well, shall it not be lifted up?\' (Gen 4:7)').
locus(p_osek_makor, 'Kiddushin.30b.4').
content(p_osek_makor, derived_from(osek_batorah_eino_nimsar_beyad_yetzer_hara, halo_im_tetiv_seet)).
prop(p_lo_osek_nimsar).
gloss(p_lo_osek_nimsar, 'and if you do not engage in Torah, you are given over into its hand').
locus(p_lo_osek_nimsar, 'Kiddushin.30b.5').
content(p_lo_osek_nimsar, nimsar_beyad(eino_osek_batorah, yetzer_hara)).
prop(p_lo_osek_makor).
gloss(p_lo_osek_makor, 'as it is said: \'sin crouches at the door\' (Gen 4:7)').
locus(p_lo_osek_makor, 'Kiddushin.30b.5').
content(p_lo_osek_makor, derived_from(eino_osek_batorah_nimsar_beyad_yetzer_hara, lapetach_chatat_rovetz)).
prop(p_masao_umatano).
gloss(p_masao_umatano, 'moreover, all its dealings are about you').
locus(p_masao_umatano, 'Kiddushin.30b.5').
content(p_masao_umatano, masa_umatan_be(yetzer_hara, eino_osek_batorah)).
prop(p_masao_makor).
gloss(p_masao_makor, 'as it is said: \'and to you is its desire\' (Gen 4:7)').
locus(p_masao_makor, 'Kiddushin.30b.5').
content(p_masao_makor, derived_from(masa_umatan_shel_yetzer_hara_baadam, veelecha_teshukato)).
prop(p_moshel).
gloss(p_moshel, 'and if you wish, you rule over it').
locus(p_moshel, 'Kiddushin.30b.5').
content(p_moshel, moshel_be(adam_im_rotzeh, yetzer_hara)).
prop(p_moshel_makor).
gloss(p_moshel_makor, 'as it is said: \'and you may rule over it\' (Gen 4:7)').
locus(p_moshel_makor, 'Kiddushin.30b.5').
content(p_moshel_makor, derived_from(memshelet_adam_beyetzer_hara, veata_timshol_bo)).
prop(p_kashe_yetzer).
gloss(p_kashe_yetzer, 'the evil inclination is hard, for even its Maker called it evil').
locus(p_kashe_yetzer, 'Kiddushin.30b.6').
content(p_kashe_yetzer, reason(koshi_yetzer_hara, yotzro_karao_ra)).
prop(p_yotzro_karao_ra).
gloss(p_yotzro_karao_ra, 'its Maker called it \'evil\'').
locus(p_yotzro_karao_ra, 'Kiddushin.30b.6').
content(p_yotzro_karao_ra, shem_yetzer_hara(ra, hakadosh_baruch_hu)).
prop(p_yotzro_makor).
gloss(p_yotzro_makor, 'as it is said: \'for the inclination of man\'s heart is evil from his youth\' (Gen 8:21)').
locus(p_yotzro_makor, 'Kiddushin.30b.6').
content(p_yotzro_makor, derived_from(yotzro_karao_ra, ki_yetzer_lev_haadam_ra_mineurav)).
prop(p_mitchadesh).
gloss(p_mitchadesh, 'Rav Yitzchak: a person\'s inclination renews itself against him every day').
locus(p_mitchadesh, 'Kiddushin.30b.6').
content(p_mitchadesh, mitchadesh_bechol_yom(yitzro_shel_adam)).
prop(p_mitchadesh_makor).
gloss(p_mitchadesh_makor, 'as it is said: \'only evil all the day\' (Gen 6:5)').
locus(p_mitchadesh_makor, 'Kiddushin.30b.6').
content(p_mitchadesh_makor, derived_from(yetzer_mitchadesh_bechol_yom, rak_ra_kol_hayom)).
prop(p_mitgaber).
gloss(p_mitgaber, 'R\' Shimon ben Levi: a person\'s inclination overpowers him every day').
locus(p_mitgaber, 'Kiddushin.30b.7').
content(p_mitgaber, mitgaber_bechol_yom(yitzro_shel_adam)).
prop(p_mevakesh_hamito).
gloss(p_mevakesh_hamito, 'and seeks to kill him').
locus(p_mevakesh_hamito, 'Kiddushin.30b.7').
content(p_mevakesh_hamito, mevakesh(yitzro_shel_adam, hamitat_haadam)).
prop(p_mevakesh_makor).
gloss(p_mevakesh_makor, 'as it is said: \'the wicked watches the righteous and seeks to kill him\' (Ps 37:32)').
locus(p_mevakesh_makor, 'Kiddushin.30b.7').
content(p_mevakesh_makor, derived_from(yetzer_mevakesh_lahamito, tzofe_rasha_latzadik)).
prop(p_ezrat_hakbh).
gloss(p_ezrat_hakbh, 'and were the Holy One not helping him, he could not withstand it').
locus(p_ezrat_hakbh, 'Kiddushin.30b.7').
content(p_ezrat_hakbh, condition(yecholet_adam_neged_yitzro, ezrat_hakbh_neged_hayetzer)).
prop(p_ezrat_makor).
gloss(p_ezrat_makor, 'as it is said: \'the Lord will not leave him in his hand\' (Ps 37:33)').
locus(p_ezrat_makor, 'Kiddushin.30b.7').
content(p_ezrat_makor, derived_from(ezrat_hakbh_neged_hayetzer, hashem_lo_yaazvenu_beyado)).
prop(p_moshchehu).
gloss(p_moshchehu, 'my son, if this repulsive one meets you, drag it to the study hall').
locus(p_moshchehu, 'Kiddushin.30b.8').
content(p_moshchehu, instructs(tanna_dvei_r_yishmael, meshichat_yetzer_hara_lebeit_hamidrash)).
prop(p_even_nimoach).
gloss(p_even_nimoach, 'if it is stone, it dissolves').
locus(p_even_nimoach, 'Kiddushin.30b.8').
content(p_even_nimoach, consequence(yetzer_hara_even_bebeit_hamidrash, nimoach)).
prop(p_barzel_mitpotzetz).
gloss(p_barzel_mitpotzetz, 'and if it is iron, it shatters').
locus(p_barzel_mitpotzetz, 'Kiddushin.30b.8').
content(p_barzel_mitpotzetz, consequence(yetzer_hara_barzel_bebeit_hamidrash, mitpotzetz)).
prop(p_barzel_makor).
gloss(p_barzel_makor, 'as it is said: \'is not My word like fire, says the Lord, and like a hammer that shatters rock\' (Jer 23:29)').
locus(p_barzel_makor, 'Kiddushin.30b.8').
content(p_barzel_makor, derived_from(barzel_mitpotzetz_bebeit_hamidrash, kefatish_yefotzetz_sela)).
prop(p_even_makor_mayim).
gloss(p_even_makor_mayim, 'for the stone: \'ho, all who thirst, come to the water\' (Isa 55:1)').
locus(p_even_makor_mayim, 'Kiddushin.30b.8').
content(p_even_makor_mayim, derived_from(even_nimoach_bebeit_hamidrash, hoy_kol_tzame_lechu_lamayim)).
prop(p_even_makor_shachaku).
gloss(p_even_makor_shachaku, 'and it says: \'water wears away stones\' (Job 14:19)').
locus(p_even_makor_shachaku, 'Kiddushin.30b.8').
content(p_even_makor_shachaku, derived_from(even_nimoach_bebeit_hamidrash, avanim_shachaku_mayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.3
commit(baraita_sam_tam, teaches(vesamtem_et_devarai_eleh, sam_tam), assert, actual).
% Kiddushin.30b.3
commit(baraita_sam_tam, nimshal_le(torah, sam_chaim), assert, actual).
% Kiddushin.30b.3
commit(baraita_sam_tam, mashal(torah_tavlin_leyetzer_hara, av_shehika_bno_vehiniach_retiya), assert, actual).
% Kiddushin.30b.3 -- the father's words to his son inside the parable
commit(baraita_sam_tam, consequence(retiya_al_hamaka, eino_mityare), assert, actual).
% Kiddushin.30b.3 -- the father's words to his son inside the parable
commit(baraita_sam_tam, consequence(haavarat_haretiya, maala_nomi), assert, actual).
% Kiddushin.30b.4
commit(baraita_sam_tam, derived_from(osek_batorah_eino_nimsar_beyad_yetzer_hara, halo_im_tetiv_seet), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, derived_from(eino_osek_batorah_nimsar_beyad_yetzer_hara, lapetach_chatat_rovetz), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, derived_from(masa_umatan_shel_yetzer_hara_baadam, veelecha_teshukato), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, derived_from(memshelet_adam_beyetzer_hara, veata_timshol_bo), assert, actual).
% Kiddushin.30b.6
commit(baraita_kashe_yetzer_hara, reason(koshi_yetzer_hara, yotzro_karao_ra), assert, actual).
% Kiddushin.30b.6
commit(baraita_kashe_yetzer_hara, shem_yetzer_hara(ra, hakadosh_baruch_hu), assert, actual).
% Kiddushin.30b.6
commit(baraita_kashe_yetzer_hara, derived_from(yotzro_karao_ra, ki_yetzer_lev_haadam_ra_mineurav), assert, actual).
% Kiddushin.30b.6
commit(rav_yitzchak, mitchadesh_bechol_yom(yitzro_shel_adam), assert, actual).
% Kiddushin.30b.6
commit(rav_yitzchak, derived_from(yetzer_mitchadesh_bechol_yom, rak_ra_kol_hayom), assert, actual).
% Kiddushin.30b.7
commit(r_shimon_ben_levi, mitgaber_bechol_yom(yitzro_shel_adam), assert, actual).
% Kiddushin.30b.7
commit(r_shimon_ben_levi, mevakesh(yitzro_shel_adam, hamitat_haadam), assert, actual).
% Kiddushin.30b.7
commit(r_shimon_ben_levi, derived_from(yetzer_mevakesh_lahamito, tzofe_rasha_latzadik), assert, actual).
% Kiddushin.30b.7
commit(r_shimon_ben_levi, condition(yecholet_adam_neged_yitzro, ezrat_hakbh_neged_hayetzer), assert, actual).
% Kiddushin.30b.7
commit(r_shimon_ben_levi, derived_from(ezrat_hakbh_neged_hayetzer, hashem_lo_yaazvenu_beyado), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, instructs(tanna_dvei_r_yishmael, meshichat_yetzer_hara_lebeit_hamidrash), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, consequence(yetzer_hara_even_bebeit_hamidrash, nimoach), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, consequence(yetzer_hara_barzel_bebeit_hamidrash, mitpotzetz), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, derived_from(barzel_mitpotzetz_bebeit_hamidrash, kefatish_yefotzetz_sela), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, derived_from(even_nimoach_bebeit_hamidrash, hoy_kol_tzame_lechu_lamayim), assert, actual).
% Kiddushin.30b.8
commit(tanna_dvei_r_yishmael, derived_from(even_nimoach_bebeit_hamidrash, avanim_shachaku_mayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.30b.4
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, bara(hakadosh_baruch_hu, yetzer_hara)), assert, actual).
% Kiddushin.30b.4
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, tavlin_le(torah, yetzer_hara)), assert, actual).
% Kiddushin.30b.4
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, eino_nimsar_beyad(osek_batorah, yetzer_hara)), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, nimsar_beyad(eino_osek_batorah, yetzer_hara)), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, masa_umatan_be(yetzer_hara, eino_osek_batorah)), assert, actual).
% Kiddushin.30b.5
commit(baraita_sam_tam, holds(hakadosh_baruch_hu, moshel_be(adam_im_rotzeh, yetzer_hara)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.4 -- שנאמר: הלוא אם תיטיב שאת
support(eino_nimsar_beyad(osek_batorah, yetzer_hara), s_osek).
support_kind(s_osek, svara).
support_by(s_osek, baraita_sam_tam).
support_source(s_osek, p_osek_makor).
% Kiddushin.30b.5 -- שנאמר: לפתח חטאת רבץ
support(nimsar_beyad(eino_osek_batorah, yetzer_hara), s_lo_osek).
support_kind(s_lo_osek, svara).
support_by(s_lo_osek, baraita_sam_tam).
support_source(s_lo_osek, p_lo_osek_makor).
% Kiddushin.30b.5 -- שנאמר: ואליך תשוקתו
support(masa_umatan_be(yetzer_hara, eino_osek_batorah), s_masao).
support_kind(s_masao, svara).
support_by(s_masao, baraita_sam_tam).
support_source(s_masao, p_masao_makor).
% Kiddushin.30b.5 -- שנאמר: ואתה תמשל בו
support(moshel_be(adam_im_rotzeh, yetzer_hara), s_moshel).
support_kind(s_moshel, svara).
support_by(s_moshel, baraita_sam_tam).
support_source(s_moshel, p_moshel_makor).
% Kiddushin.30b.6 -- שנאמר: כי יצר לב האדם רע מנעריו
support(shem_yetzer_hara(ra, hakadosh_baruch_hu), s_yotzro).
support_kind(s_yotzro, svara).
support_by(s_yotzro, baraita_kashe_yetzer_hara).
support_source(s_yotzro, p_yotzro_makor).
% Kiddushin.30b.6 -- שנאמר: רק רע כל היום
support(mitchadesh_bechol_yom(yitzro_shel_adam), s_mitchadesh).
support_kind(s_mitchadesh, svara).
support_by(s_mitchadesh, rav_yitzchak).
support_source(s_mitchadesh, p_mitchadesh_makor).
% Kiddushin.30b.7 -- שנאמר: צופה רשע לצדיק ומבקש להמיתו
support(mevakesh(yitzro_shel_adam, hamitat_haadam), s_mevakesh).
support_kind(s_mevakesh, svara).
support_by(s_mevakesh, r_shimon_ben_levi).
support_source(s_mevakesh, p_mevakesh_makor).
% Kiddushin.30b.7 -- שנאמר: אלהים לא יעזבנו בידו
support(condition(yecholet_adam_neged_yitzro, ezrat_hakbh_neged_hayetzer), s_ezrat).
support_kind(s_ezrat, svara).
support_by(s_ezrat, r_shimon_ben_levi).
support_source(s_ezrat, p_ezrat_makor).
% Kiddushin.30b.8 -- שנאמר: הלוא כה דברי כאש... וכפטיש יפצץ סלע
support(consequence(yetzer_hara_barzel_bebeit_hamidrash, mitpotzetz), s_barzel).
support_kind(s_barzel, svara).
support_by(s_barzel, tanna_dvei_r_yishmael).
support_source(s_barzel, p_barzel_makor).
% Kiddushin.30b.8 -- שנאמר: הוי כל צמא לכו למים
support(consequence(yetzer_hara_even_bebeit_hamidrash, nimoach), s_even_mayim).
support_kind(s_even_mayim, svara).
support_by(s_even_mayim, tanna_dvei_r_yishmael).
support_source(s_even_mayim, p_even_makor_mayim).
% Kiddushin.30b.8 -- ואומר: אבנים שחקו מים
support(consequence(yetzer_hara_even_bebeit_hamidrash, nimoach), s_even_shachaku).
support_kind(s_even_shachaku, svara).
support_by(s_even_shachaku, tanna_dvei_r_yishmael).
support_source(s_even_shachaku, p_even_makor_shachaku).
