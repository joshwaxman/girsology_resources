% Compiled from gittin_82a_ela_chutz_o_al_menat.svara.yaml by compile_svara.py
% sugya: gittin_82a_ela_chutz_o_al_menat  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(ravina, amora).
voice(mishnah_negaim, mishnah).
voice(baraita_achuzatchem, baraita).
voice(baraita_lo_nechleku, baraita).
voice(r_yosei_bar_yehuda, tanna).
voice(zaken_echad, unknown).
voice(r_yannai, amora).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(stam_82a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_matir).
gloss(p_re_matir, '(the mishna) \'you are hereby permitted to every man, except to so-and-so\': R\' Eliezer permits').
locus(p_re_matir, 'Gittin.82a.7').
content(p_re_matir, din(megaresh_veamar_muteret_ela_lifloni, mutteret)).
prop(p_chachamim_osrim).
gloss(p_chachamim_osrim, '(the mishna) and the Sages forbid').
locus(p_chachamim_osrim, 'Gittin.82a.7').
content(p_chachamim_osrim, din(megaresh_veamar_muteret_ela_lifloni, asura)).
prop(p_ela_chutz).
gloss(p_ela_chutz, 'this \'ella\' is \'except\'').
locus(p_ela_chutz, 'Gittin.82a.8').
content(p_ela_chutz, reading_of(lashon_ela, lashon_chutz)).
prop(p_ela_al_menat).
gloss(p_ela_al_menat, 'or it is \'on condition\'').
locus(p_ela_al_menat, 'Gittin.82a.8').
content(p_ela_al_menat, reading_of(lashon_ela, lashon_al_menat)).
prop(p_scope_chutz).
gloss(p_scope_chutz, 'it is over \'except\' that the Sages dispute R\' Eliezer').
locus(p_scope_chutz, 'Gittin.82a.9').
content(p_scope_chutz, dispute_scope(m_muteret_ela_lifloni, lashon_chutz)).
prop(p_chutz_shiyura).
gloss(p_chutz_shiyura, 'for [saying \'except\'] he has left her a remainder in the bill').
locus(p_chutz_shiyura, 'Gittin.82a.9').
content(p_chutz_shiyura, din(lashon_chutz, shiyura)).
prop(p_rabbanan_modu_al_menat).
gloss(p_rabbanan_modu_al_menat, 'but over \'on condition\' they concede to him').
locus(p_rabbanan_modu_al_menat, 'Gittin.82a.9').
content(p_rabbanan_modu_al_menat, modeh(chachamim, megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni)).
prop(p_kechol_tnaei).
gloss(p_kechol_tnaei, 'just as it is with all conditions in general').
locus(p_kechol_tnaei, 'Gittin.82a.9').
content(p_kechol_tnaei, dami_le(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, kol_tnaei_dealma)).
prop(p_scope_al_menat).
gloss(p_scope_al_menat, 'it is over \'on condition\' that R\' Eliezer disputes the Sages').
locus(p_scope_al_menat, 'Gittin.82a.10').
content(p_scope_al_menat, dispute_scope(m_muteret_ela_lifloni, lashon_al_menat)).
prop(p_re_modeh_chutz).
gloss(p_re_modeh_chutz, 'but over \'except\' he concedes').
locus(p_re_modeh_chutz, 'Gittin.82a.10').
content(p_re_modeh_chutz, modeh(r_eliezer, megaresh_veamar_muteret_chutz_miploni)).
prop(p_m_batim).
gloss(p_m_batim, '(a mishna) all houses contract impurity through leprous marks, except those of gentiles').
locus(p_m_batim, 'Gittin.82a.11').
content(p_m_batim, din_mishnah(kol_habatim_ela_shel_goyim, mitamei_benegaim)).
prop(p_absurd).
gloss(p_absurd, '(on the \'condition\' reading) Jews\' houses become impure on condition that gentiles\' houses do not; but if gentiles\' houses become impure, Jews\' houses do not').
locus(p_absurd, 'Gittin.82a.11').
content(p_absurd, din(batei_yisrael_keshenitmeu_batei_goyim, eino_mitamei_benegaim)).
prop(p_b_achuzatchem).
gloss(p_b_achuzatchem, 'the baraita: \'and I put a leprous mark in a house of the land of your possession\' -- the land of your possession contracts impurity through leprous marks').
locus(p_b_achuzatchem, 'Gittin.82a.12').
content(p_b_achuzatchem, din_baraita(eretz_achuzatchem, mitamei_benegaim)).
prop(p_b_batei_goyim).
gloss(p_b_batei_goyim, 'the baraita: and gentiles\' houses do not contract impurity through leprous marks').
locus(p_b_batei_goyim, 'Gittin.82a.12').
content(p_b_batei_goyim, din_baraita(batei_goyim, eino_mitamei_benegaim)).
prop(p_b_makor).
gloss(p_b_makor, 'the baraita\'s source: \'in a house of the land of your possession\' (Vayikra 14:34)').
locus(p_b_makor, 'Gittin.82a.12').
content(p_b_makor, derived_from(ein_batei_goyim_mitamin_benegaim, beveit_eretz_achuzatchem)).
prop(p_matnitin_dela_ki).
gloss(p_matnitin_dela_ki, 'our mishna is not like this tanna').
locus(p_matnitin_dela_ki, 'Gittin.82a.13').
content(p_matnitin_dela_ki, not_follows_view_of(matnitin_megaresh_veamar_ela_lifloni, r_yosei_bar_yehuda)).
prop(p_ryby_chutz).
gloss(p_ryby_chutz, 'R\' Yosei b. R\' Yehuda: R\' Eliezer and the Sages did not dispute over one who said \'you are permitted to every man, except for so-and-so\', that she is not divorced').
locus(p_ryby_chutz, 'Gittin.82a.13').
content(p_ryby_chutz, lo_nechleku(megaresh_veamar_muteret_chutz_miploni, eina_megureshet)).
prop(p_ryby_scope).
gloss(p_ryby_scope, 'R\' Yosei b. R\' Yehuda: over what did they dispute? Over one who said \'you are permitted to every man, on condition that you not marry so-and-so\'').
locus(p_ryby_scope, 'Gittin.82a.13').
content(p_ryby_scope, dispute_scope(m_muteret_ela_lifloni, lashon_al_menat)).
prop(p_ryby_re_matir).
gloss(p_ryby_re_matir, 'in that case R\' Eliezer permits her to every man except that man').
locus(p_ryby_re_matir, 'Gittin.82b.1').
content(p_ryby_re_matir, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, mutteret_lekhol_adam_chutz_meoto_haish)).
prop(p_ryby_chachamim_osrim).
gloss(p_ryby_chachamim_osrim, 'and the Sages forbid').
locus(p_ryby_chachamim_osrim, 'Gittin.82b.1').
content(p_ryby_chachamim_osrim, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, asura)).
prop(p_taam_re_al_menat).
gloss(p_taam_re_al_menat, 'R\' Eliezer\'s reason [there]: it is just as with all conditions in general').
locus(p_taam_re_al_menat, 'Gittin.82b.2').
content(p_taam_re_al_menat, dami_le(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, kol_tnaei_dealma)).
prop(p_tnaei_lo_shiyer).
gloss(p_tnaei_lo_shiyer, 'and the Sages: in all conditions in general he has left no remainder in the bill').
locus(p_tnaei_lo_shiyer, 'Gittin.82b.2').
content(p_tnaei_lo_shiyer, din(kol_tnaei_dealma, lav_shiyura)).
prop(p_hacha_shiyer).
gloss(p_hacha_shiyer, 'here he has left her a remainder in the bill').
locus(p_hacha_shiyer, 'Gittin.82b.2').
content(p_hacha_shiyer, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, shiyura)).
prop(p_zaken_makor).
gloss(p_zaken_makor, 'the elder: the verse said, \'and she departs from his house and goes and becomes another man\'s\' (Devarim 24:2)').
locus(p_zaken_makor, 'Gittin.82b.4').
content(p_zaken_makor, derived_from(heter_r_eliezer_bechutz, vehaytah_leish_acher)).
prop(p_zaken_rule).
gloss(p_zaken_rule, 'the elder: even if he permitted her only to one other man, she is divorced').
locus(p_zaken_rule, 'Gittin.82b.4').
content(p_zaken_rule, din(megaresh_shelo_hitirah_ela_leish_echad, megureshet)).
prop(p_kol_ish_vaish).
gloss(p_kol_ish_vaish, 'the Sages: this \'man\' is every single man').
locus(p_kol_ish_vaish, 'Gittin.82b.4').
content(p_kol_ish_vaish, reading_of(vehaytah_leish_acher, lekhol_ish_vaish)).
prop(p_yochanan_makor).
gloss(p_yochanan_makor, 'R\' Yochanan: R\' Eliezer\'s reason is from here: \'and a woman divorced from her husband they shall not take\' (Vayikra 21:7)').
locus(p_yochanan_makor, 'Gittin.82b.5').
content(p_yochanan_makor, derived_from(heter_r_eliezer_bechutz, isha_gerusha_meishah)).
prop(p_yochanan_rule).
gloss(p_yochanan_rule, 'R\' Yochanan: even if she was divorced only from her husband, she is disqualified from the priesthood').
locus(p_yochanan_rule, 'Gittin.82b.5').
content(p_yochanan_rule, din(nitgarsha_rak_meishah, nifselah_min_hakehuna)).
prop(p_yochanan_alma).
gloss(p_yochanan_alma, 'R\' Yochanan: so it is a bill of divorce').
locus(p_yochanan_alma, 'Gittin.82b.5').
content(p_yochanan_alma, classified_as(get_nitgarsha_rak_meishah, get)).
prop(p_issur_kehuna_shani).
gloss(p_issur_kehuna_shani, 'the Sages: the priestly prohibition is different').
locus(p_issur_kehuna_shani, 'Gittin.82b.6').
content(p_issur_kehuna_shani, distinct(issur_kehuna, gerushin)).
prop(p_re_mishum_krai).
gloss(p_re_mishum_krai, '(one side) R\' Eliezer said so here only because verses are written').
locus(p_re_mishum_krai, 'Gittin.82b.8').
content(p_re_mishum_krai, reason(heter_r_eliezer_bechutz, dichtivei_krai)).
prop(p_kinyan_mealya).
gloss(p_kinyan_mealya, '(one side, on R\' Eliezer\'s view) but there [in betrothal] we need a proper acquisition').
locus(p_kinyan_mealya, 'Gittin.82b.8').
content(p_kinyan_mealya, requires(kiddushin, kinyan_mealya)).
prop(p_baeinan_keritut).
gloss(p_baeinan_keritut, '(one side) the Sages said so here only because we need severance').
locus(p_baeinan_keritut, 'Gittin.82b.9').
content(p_baeinan_keritut, requires(gerushin, keritut)).
prop(p_leika_keritut).
gloss(p_leika_keritut, '(one side) and there is none').
locus(p_leika_keritut, 'Gittin.82b.9').
content(p_leika_keritut, lacks(megaresh_veamar_muteret_chutz_miploni, keritut)).
prop(p_kinyan_kol_dehu).
gloss(p_kinyan_kol_dehu, '(one side, on the Sages\' view) but there [in betrothal] any acquisition at all').
locus(p_kinyan_kol_dehu, 'Gittin.82b.9').
content(p_kinyan_kol_dehu, din(kiddushin, kinyan_kol_dehu)).
prop(p_veyatzah_vehaytah).
gloss(p_veyatzah_vehaytah, 'both for R\' Eliezer and for the Sages we need \'and she departs\' -- \'and she becomes\'').
locus(p_veyatzah_vehaytah, 'Gittin.82b.10').
content(p_veyatzah_vehaytah, derived_from(din_kiddushin_chutz_miploni, veyatzah_vehaytah)).
prop(p_mityabemet_lelevi).
gloss(p_mityabemet_lelevi, 'Abaye: Reuven came and betrothed her except for Shimon, and Shimon came and betrothed her except for Reuven, and both died: she is taken in levirate marriage by Levi').
locus(p_mityabemet_lelevi, 'Gittin.82b.12').
content(p_mityabemet_lelevi, din(kidshah_reuven_chutz_mishimon_veshimon_chutz_mereuven_umetu, mityabemet_lelevi)).
prop(p_eina_eshet_shnei_metim).
gloss(p_eina_eshet_shnei_metim, 'Abaye: and I do not call her \'the wife of two dead men\'').
locus(p_eina_eshet_shnei_metim, 'Gittin.82b.12').
content(p_eina_eshet_shnei_metim, eino_nikra(kidshah_reuven_chutz_mishimon_veshimon_chutz_mereuven_umetu, eshet_shnei_metim)).
prop(p_reuven_ahanu).
gloss(p_reuven_ahanu, 'Reuven\'s betrothal took effect').
locus(p_reuven_ahanu, 'Gittin.82b.13').
content(p_reuven_ahanu, din(kiddushei_reuven_chutz_mishimon, ahanu)).
prop(p_shimon_lo_ahanu).
gloss(p_shimon_lo_ahanu, 'Shimon\'s betrothal did not take effect').
locus(p_shimon_lo_ahanu, 'Gittin.82b.13').
content(p_shimon_lo_ahanu, din(kiddushei_shimon_chutz_mereuven_achar_reuven_chutz_mishimon, lo_ahanu)).
prop(p_eshet_shnei_metim).
gloss(p_eshet_shnei_metim, 'how then do you find a wife of two dead men? As where Reuven came and betrothed her except for Shimon, and Shimon came and betrothed her without qualification').
locus(p_eshet_shnei_metim, 'Gittin.82b.14').
content(p_eshet_shnei_metim, nikra(kidshah_reuven_chutz_mishimon_veshimon_stam, eshet_shnei_metim)).
prop(p_reuven_ahanu_aalma).
gloss(p_reuven_ahanu_aalma, 'for Reuven\'s betrothal took effect to forbid her to everyone').
locus(p_reuven_ahanu_aalma, 'Gittin.82b.14').
content(p_reuven_ahanu_aalma, din(kiddushei_reuven_chutz_mishimon, ahanu_lemeisrah_aalma)).
prop(p_shimon_ahanu_areuven).
gloss(p_shimon_ahanu_areuven, 'and Shimon\'s betrothal took effect to forbid her to Reuven').
locus(p_shimon_ahanu_areuven, 'Gittin.82b.14').
content(p_shimon_ahanu_areuven, din(kiddushei_shimon_stam_achar_reuven_chutz_mishimon, ahanu_lemeisrah_areuven)).
prop(p_shara_ma_sheasar).
gloss(p_shara_ma_sheasar, '(one side) what he forbade he has permitted').
locus(p_shara_ma_sheasar, 'Gittin.82b.16').
content(p_shara_ma_sheasar, reading_of(chazar_veamar_lereuven_uleshimon, shara_ma_sheasar)).
prop(p_shara_veasar).
gloss(p_shara_veasar, '(the other side) what he forbade he has permitted, and what he permitted he has forbidden').
locus(p_shara_veasar, 'Gittin.82b.16').
content(p_shara_veasar, reading_of(chazar_veamar_lereuven_uleshimon, shara_ma_sheasar_veasar_ma_sheshara)).
prop(p_lereuven_vehu_hadin).
gloss(p_lereuven_vehu_hadin, '(one side) \'to Reuven\', and the same is the law for Shimon').
locus(p_lereuven_vehu_hadin, 'Gittin.83a.1').
content(p_lereuven_vehu_hadin, reading_of(chazar_veamar_lereuven, lereuven_vehu_hadin_leshimon)).
prop(p_diftach_beih).
gloss(p_diftach_beih, '(one side) and that he says \'to Reuven\' is because he opened with him').
locus(p_diftach_beih, 'Gittin.83a.1').
content(p_diftach_beih, reason(chazar_veamar_lereuven, patach_bireuven)).
prop(p_lereuven_davka).
gloss(p_lereuven_davka, '(the other side) \'to Reuven\' specifically').
locus(p_lereuven_davka, 'Gittin.83a.1').
content(p_lereuven_davka, reading_of(chazar_veamar_lereuven, lereuven_davka)).
prop(p_leshimon_vehu_hadin).
gloss(p_leshimon_vehu_hadin, '(one side) \'to Shimon\', and the same is the law for Reuven').
locus(p_leshimon_vehu_hadin, 'Gittin.83a.2').
content(p_leshimon_vehu_hadin, reading_of(chazar_veamar_leshimon, leshimon_vehu_hadin_lereuven)).
prop(p_disleik_mineih).
gloss(p_disleik_mineih, '(one side) and that he says \'Shimon\' is because he ended with him').
locus(p_disleik_mineih, 'Gittin.83a.2').
content(p_disleik_mineih, reason(chazar_veamar_leshimon, siyem_beshimon)).
prop(p_leshimon_davka).
gloss(p_leshimon_davka, '(the other side) \'to Shimon\' specifically').
locus(p_leshimon_davka, 'Gittin.83a.2').
content(p_leshimon_davka, reading_of(chazar_veamar_leshimon, leshimon_davka)).
prop(p_af_areuven).
gloss(p_af_areuven, '(one side) \'also\' refers to Reuven').
locus(p_af_areuven, 'Gittin.83a.3').
content(p_af_areuven, reading_of(chazar_veamar_af_leshimon, af_areuven_kai)).
prop(p_af_aalma).
gloss(p_af_aalma, '(the other side) \'also\' refers to everyone').
locus(p_af_aalma, 'Gittin.83a.3').
content(p_af_aalma, reading_of(chazar_veamar_af_leshimon, af_aalma_kai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(r_eliezer, din(megaresh_veamar_muteret_ela_lifloni, mutteret), assert, actual).
% Gittin.82a.7
commit(chachamim, din(megaresh_veamar_muteret_ela_lifloni, asura), assert, actual).
% Gittin.82a.8 -- איבעיא להו
commit(stam_82a, reading_of(lashon_ela, lashon_chutz), query, actual).
% Gittin.82a.8 -- איבעיא להו
commit(stam_82a, reading_of(lashon_ela, lashon_al_menat), query, actual).
% Gittin.82a.9
commit(stam_82a, dispute_scope(m_muteret_ela_lifloni, lashon_chutz), assert, hyp(h_chutz)).
% Gittin.82a.9 -- said on both sides of the question (82a.9 and 82a.10)
commit(stam_82a, din(lashon_chutz, shiyura), assert, actual).
% Gittin.82a.9
commit(stam_82a, modeh(chachamim, megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni), assert, hyp(h_chutz)).
% Gittin.82a.9
commit(stam_82a, dami_le(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, kol_tnaei_dealma), assert, hyp(h_chutz)).
% Gittin.82a.10
commit(stam_82a, dispute_scope(m_muteret_ela_lifloni, lashon_al_menat), assert, hyp(h_al_menat)).
% Gittin.82a.10
commit(stam_82a, modeh(r_eliezer, megaresh_veamar_muteret_chutz_miploni), assert, hyp(h_al_menat)).
% Gittin.82a.11
commit(mishnah_negaim, din_mishnah(kol_habatim_ela_shel_goyim, mitamei_benegaim), assert, actual).
% Gittin.82a.11 -- אי אמרת על מנת הוא
commit(ravina, din(batei_yisrael_keshenitmeu_batei_goyim, eino_mitamei_benegaim), assert, hyp(h_al_menat)).
% Gittin.82a.12
commit(baraita_achuzatchem, din_baraita(eretz_achuzatchem, mitamei_benegaim), assert, actual).
% Gittin.82a.12
commit(baraita_achuzatchem, din_baraita(batei_goyim, eino_mitamei_benegaim), assert, actual).
% Gittin.82a.12
commit(baraita_achuzatchem, derived_from(ein_batei_goyim_mitamin_benegaim, beveit_eretz_achuzatchem), assert, actual).
% Gittin.82a.12 -- אלא שמע מינה חוץ הוא
commit(ravina, reading_of(lashon_ela, lashon_chutz), assert, actual).
% Gittin.82a.12 -- שמע מינה
commit(stam_82a, reading_of(lashon_ela, lashon_chutz), assert, actual).
% Gittin.82a.13
commit(stam_82a, not_follows_view_of(matnitin_megaresh_veamar_ela_lifloni, r_yosei_bar_yehuda), assert, actual).
% Gittin.82a.13
commit(r_yosei_bar_yehuda, lo_nechleku(megaresh_veamar_muteret_chutz_miploni, eina_megureshet), assert, actual).
% Gittin.82a.13
commit(r_yosei_bar_yehuda, dispute_scope(m_muteret_ela_lifloni, lashon_al_menat), assert, actual).
% Gittin.82b.3 -- ומתניתין – דאוקימנא בחוץ
commit(stam_82a, dispute_scope(m_muteret_ela_lifloni, lashon_chutz), assert, actual).
% Gittin.82b.4
commit(zaken_echad, derived_from(heter_r_eliezer_bechutz, vehaytah_leish_acher), assert, actual).
% Gittin.82b.4
commit(zaken_echad, din(megaresh_shelo_hitirah_ela_leish_echad, megureshet), assert, actual).
% Gittin.82b.4 -- ורבנן: האי איש לכל איש ואיש
commit(chachamim, din(megaresh_shelo_hitirah_ela_leish_echad, megureshet), deny, actual).
% Gittin.82b.4
commit(chachamim, reading_of(vehaytah_leish_acher, lekhol_ish_vaish), assert, actual).
% Gittin.82b.5
commit(r_yochanan, derived_from(heter_r_eliezer_bechutz, isha_gerusha_meishah), assert, actual).
% Gittin.82b.5
commit(r_yochanan, din(nitgarsha_rak_meishah, nifselah_min_hakehuna), assert, actual).
% Gittin.82b.5
commit(r_yochanan, classified_as(get_nitgarsha_rak_meishah, get), assert, actual).
% Gittin.82b.6 -- איסור כהונה שאני: the disqualification does not show that it is a get
commit(chachamim, classified_as(get_nitgarsha_rak_meishah, get), deny, actual).
% Gittin.82b.6
commit(chachamim, distinct(issur_kehuna, gerushin), assert, actual).
% Gittin.82b.8 -- תיבעי לרבי אליעזר
commit(r_abba, reason(heter_r_eliezer_bechutz, dichtivei_krai), query, actual).
% Gittin.82b.8 -- תיבעי לרבי אליעזר
commit(r_abba, requires(kiddushin, kinyan_mealya), query, actual).
% Gittin.82b.8 -- או דלמא ויצאה – והיתה; so again on the Sages' view, 82b.9
commit(r_abba, derived_from(din_kiddushin_chutz_miploni, veyatzah_vehaytah), query, actual).
% Gittin.82b.9 -- תיבעי לרבנן
commit(r_abba, requires(gerushin, keritut), query, actual).
% Gittin.82b.9 -- תיבעי לרבנן
commit(r_abba, lacks(megaresh_veamar_muteret_chutz_miploni, keritut), query, actual).
% Gittin.82b.9 -- תיבעי לרבנן
commit(r_abba, din(kiddushin, kinyan_kol_dehu), query, actual).
% Gittin.82b.10 -- לבתר דאיבעיא ליה הדר פשטה
commit(r_abba, derived_from(din_kiddushin_chutz_miploni, veyatzah_vehaytah), assert, actual).
% Gittin.82b.12
commit(abaye, din(kidshah_reuven_chutz_mishimon_veshimon_chutz_mereuven_umetu, mityabemet_lelevi), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.12
commit(abaye, eino_nikra(kidshah_reuven_chutz_mishimon_veshimon_chutz_mereuven_umetu, eshet_shnei_metim), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.13
commit(stam_82a, din(kiddushei_reuven_chutz_mishimon, ahanu), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.13
commit(stam_82a, din(kiddushei_shimon_chutz_mereuven_achar_reuven_chutz_mishimon, lo_ahanu), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.14
commit(stam_82a, nikra(kidshah_reuven_chutz_mishimon_veshimon_stam, eshet_shnei_metim), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.14
commit(stam_82a, din(kiddushei_reuven_chutz_mishimon, ahanu_lemeisrah_aalma), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.14
commit(stam_82a, din(kiddushei_shimon_stam_achar_reuven_chutz_mishimon, ahanu_lemeisrah_areuven), assert, hyp(h_ita_derabbi_abba)).
% Gittin.82b.16
commit(abaye, reading_of(chazar_veamar_lereuven_uleshimon, shara_ma_sheasar), query, actual).
% Gittin.82b.16
commit(abaye, reading_of(chazar_veamar_lereuven_uleshimon, shara_ma_sheasar_veasar_ma_sheshara), query, actual).
% Gittin.83a.1
commit(abaye, reading_of(chazar_veamar_lereuven, lereuven_vehu_hadin_leshimon), query, hyp(h_shara)).
% Gittin.83a.1
commit(abaye, reason(chazar_veamar_lereuven, patach_bireuven), query, hyp(h_shara)).
% Gittin.83a.1
commit(abaye, reading_of(chazar_veamar_lereuven, lereuven_davka), query, hyp(h_shara)).
% Gittin.83a.2
commit(abaye, reading_of(chazar_veamar_leshimon, leshimon_vehu_hadin_lereuven), query, hyp(h_lereuven_davka)).
% Gittin.83a.2
commit(abaye, reason(chazar_veamar_leshimon, siyem_beshimon), query, hyp(h_lereuven_davka)).
% Gittin.83a.2
commit(abaye, reading_of(chazar_veamar_leshimon, leshimon_davka), query, hyp(h_lereuven_davka)).
% Gittin.83a.3
commit(rav_ashi, reading_of(chazar_veamar_af_leshimon, af_areuven_kai), query, actual).
% Gittin.83a.3
commit(rav_ashi, reading_of(chazar_veamar_af_leshimon, af_aalma_kai), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_muteret_ela_lifloni, megaresh_veamar_muteret_ela_lifloni).
party(m_muteret_ela_lifloni, r_eliezer).
party(m_muteret_ela_lifloni, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chutz, p_ela_chutz).
% Gittin.82a.12
hypothesis_verdict(h_chutz, accepted).
hypothesis(h_al_menat, p_ela_al_menat).
% Gittin.82a.12
hypothesis_verdict(h_al_menat, reductio).
hypothesis(h_ita_derabbi_abba, p_veyatzah_vehaytah).
hypothesis(h_shara, p_shara_ma_sheasar).
hypothesis(h_lereuven_davka, p_lereuven_davka).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.82a.13
commit(baraita_lo_nechleku, holds(r_yosei_bar_yehuda, lo_nechleku(megaresh_veamar_muteret_chutz_miploni, eina_megureshet)), assert, actual).
% Gittin.82a.13
commit(baraita_lo_nechleku, holds(r_yosei_bar_yehuda, dispute_scope(m_muteret_ela_lifloni, lashon_al_menat)), assert, actual).
% Gittin.82b.1
commit(r_yosei_bar_yehuda, holds(r_eliezer, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, mutteret_lekhol_adam_chutz_meoto_haish)), assert, actual).
% Gittin.82b.1
commit(r_yosei_bar_yehuda, holds(chachamim, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, asura)), assert, actual).
% Gittin.82b.2
commit(stam_82a, holds(r_eliezer, dami_le(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, kol_tnaei_dealma)), assert, actual).
% Gittin.82b.2
commit(stam_82a, holds(chachamim, din(kol_tnaei_dealma, lav_shiyura)), assert, actual).
% Gittin.82b.2
commit(stam_82a, holds(chachamim, din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, shiyura)), assert, actual).
% Gittin.82b.4
commit(r_yannai, holds(zaken_echad, derived_from(heter_r_eliezer_bechutz, vehaytah_leish_acher)), assert, actual).
% Gittin.82b.4
commit(r_yannai, holds(zaken_echad, din(megaresh_shelo_hitirah_ela_leish_echad, megureshet)), assert, actual).
% Gittin.82b.10
commit(r_abba, holds(r_eliezer, derived_from(din_kiddushin_chutz_miploni, veyatzah_vehaytah)), assert, actual).
% Gittin.82b.10
commit(r_abba, holds(chachamim, derived_from(din_kiddushin_chutz_miploni, veyatzah_vehaytah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_lereuven_uleshimon).
question(q_lereuven).
question(q_leshimon).
question(q_af_leshimon).
verdict(q_af_leshimon, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.82b.10 -- בין לרבי אליעזר בין לרבנן, בעינן ויצאה – והיתה -- on both views betrothal with an exception is to be judged by divorce, 'and she departs' beside 'and she becomes'
schema_instance(hk_yetzia_havaya, hekesh, kiddushin_chutz_miploni_kegerushin_chutz_miploni).
schema_holder(hk_yetzia_havaya, r_abba).
schema_source(hk_yetzia_havaya, yetzia).
schema_target(hk_yetzia_havaya, havaya).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.82a.12 -- ועוד, בתי גוים מי מטמאי? והתניא ... -- and moreover, do gentiles' houses become impure at all? But a baraita teaches that they do not!
objection_against(reading_of(lashon_ela, lashon_al_menat), obj_batei_goyim).
objection_kind(obj_batei_goyim, tanya).
objection_by(obj_batei_goyim, ravina).
objection_source(obj_batei_goyim, p_b_batei_goyim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.82a.11 -- תא שמע: כל הבתים מטמאין בנגעים, אלא של גוים. אי אמרת בשלמא חוץ הוא – שפיר -- if you say 'ella' is 'except', that mishna is well
support(reading_of(lashon_ela, lashon_chutz), s_ravina).
support_kind(s_ravina, ta_shema).
support_by(s_ravina, ravina).
support_source(s_ravina, p_m_batim).
% Gittin.82a.13 -- דתניא, אמר רבי יוסי ברבי יהודה ... -- for he places the dispute over 'on condition' and not over 'except'
support(not_follows_view_of(matnitin_megaresh_veamar_ela_lifloni, r_yosei_bar_yehuda), s_dela_ki_ryby).
support_kind(s_dela_ki_ryby, svara).
support_by(s_dela_ki_ryby, stam_82a).
support_source(s_dela_ki_ryby, p_ryby_scope).
% Gittin.82b.2 -- מאי טעמא דרבי אליעזר? מידי דהוה אכל תנאי דעלמא -- as with all conditions in general
support(din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, mutteret_lekhol_adam_chutz_meoto_haish), s_taam_re_al_menat).
support_kind(s_taam_re_al_menat, svara).
support_by(s_taam_re_al_menat, stam_82a).
support_source(s_taam_re_al_menat, p_taam_re_al_menat).
% Gittin.82b.2 -- ורבנן – כל תנאי דעלמא לא שייר ליה בגט, הכא שייר לה בגט -- other conditions leave no remainder in the bill, here he has left one
support(din(megaresh_veamar_muteret_al_menat_shelo_tinasi_lifloni, asura), s_taam_rabbanan_al_menat).
support_kind(s_taam_rabbanan_al_menat, svara).
support_by(s_taam_rabbanan_al_menat, stam_82a).
support_source(s_taam_rabbanan_al_menat, p_hacha_shiyer).
% Gittin.82b.4 -- מאי טעמא דרבי אליעזר? ... והיתה לאיש אחר -- the elder's verse for R' Eliezer, as R' Yannai transmits it
support(din(megaresh_veamar_muteret_ela_lifloni, mutteret), s_zaken).
support_kind(s_zaken, svara).
support_by(s_zaken, zaken_echad).
support_source(s_zaken, p_zaken_makor).
% Gittin.82b.5 -- טעמא דרבי אליעזר מהכא: ואשה גרושה מאישה -- R' Yochanan's verse for R' Eliezer
support(din(megaresh_veamar_muteret_ela_lifloni, mutteret), s_yochanan).
support_kind(s_yochanan, svara).
support_by(s_yochanan, r_yochanan).
support_source(s_yochanan, p_yochanan_makor).
% Gittin.82b.13 -- מאי טעמא? קידושי דראובן אהנו, קידושי דשמעון לא אהנו -- what is the reason? Reuven's betrothal took effect, Shimon's did not
support(eino_nikra(kidshah_reuven_chutz_mishimon_veshimon_chutz_mereuven_umetu, eshet_shnei_metim), s_shimon_lo_ahanu).
support_kind(s_shimon_lo_ahanu, svara).
support_by(s_shimon_lo_ahanu, stam_82a).
support_source(s_shimon_lo_ahanu, p_shimon_lo_ahanu).
% Gittin.82b.14 -- דקידושי ראובן אהנו למיסרה אעלמא -- Reuven's betrothal forbade her to everyone
support(nikra(kidshah_reuven_chutz_mishimon_veshimon_stam, eshet_shnei_metim), s_reuven_aalma).
support_kind(s_reuven_aalma, svara).
support_by(s_reuven_aalma, stam_82a).
support_source(s_reuven_aalma, p_reuven_ahanu_aalma).
% Gittin.82b.14 -- וקידושי דשמעון אהנו למיסרה אראובן -- and Shimon's forbade her to Reuven
support(nikra(kidshah_reuven_chutz_mishimon_veshimon_stam, eshet_shnei_metim), s_shimon_areuven).
support_kind(s_shimon_areuven, svara).
support_by(s_shimon_areuven, stam_82a).
support_source(s_shimon_areuven, p_shimon_ahanu_areuven).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.82b.4 -- pass derivations-v1 -- the text states the criterion (even one other man suffices) and no sentence applying it to one who permits all men but one
derivation(der_zaken_echad, zaken_echad, din(megaresh_veamar_muteret_ela_lifloni, mutteret)).
derivation_step(der_zaken_echad, source, derived_from(heter_r_eliezer_bechutz, vehaytah_leish_acher)).
derivation_step(der_zaken_echad, rule, din(megaresh_shelo_hitirah_ela_leish_echad, megureshet)).
derivation_text(der_zaken_echad, vehaytah_leish_acher).
% Devarim 24:2
text_citation(vehaytah_leish_acher, devarim, 24, 2).
% Gittin.82b.5 -- pass derivations-v1
derivation(der_yochanan, r_yochanan, din(megaresh_veamar_muteret_ela_lifloni, mutteret)).
derivation_step(der_yochanan, source, derived_from(heter_r_eliezer_bechutz, isha_gerusha_meishah)).
derivation_step(der_yochanan, rule, din(nitgarsha_rak_meishah, nifselah_min_hakehuna)).
derivation_step(der_yochanan, case, classified_as(get_nitgarsha_rak_meishah, get)).
derivation_text(der_yochanan, isha_gerusha_meishah).
% Vayikra 21:7
text_citation(isha_gerusha_meishah, vayikra, 21, 7).
