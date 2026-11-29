% Compiled from pesachim_20b_teluya_vetmea.svara.yaml by compile_svara.py
% sugya: pesachim_20b_teluya_vetmea  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chisda, amora).
voice(r_yosei, tanna).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_yosei_bar_chanina, amora).
voice(r_elazar, amora).
voice(rava, amora).
voice(abaye, amora).
voice(shmuel, amora).
voice(r_chiyya, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yishmael_bry_yosei, tanna).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(baraita_shemen_pes_20b, baraita).
voice(baraita_mea_pes_21a, baraita).
voice(lishna_kamma_pes_20b, stam).
voice(ika_damri_pes_20b, stam).
voice(amru_lo_pes_21a, collective).
voice(stam_20b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teluya_kaachat).
gloss(p_teluya_kaachat, 'suspended (teluya) teruma and impure teruma are burned both together').
locus(p_teluya_kaachat, 'Pesachim.14a.5').
content(p_teluya_kaachat, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat)).
prop(p_dami_basar).
gloss(p_dami_basar, 'burning pure with impure teruma is like burning meat impure by a vlad with meat impure by an av (R\' Yosei denies: there both are impure)').
locus(p_dami_basar, 'Pesachim.20b.3').
content(p_dami_basar, dami_le(sreifat_teruma_tehora_im_tmea_bepesach, sreifat_basar_vlad_hatumah_im_basar_av_hatumah)).
prop(p_dami_shemen).
gloss(p_dami_shemen, 'burning pure with impure teruma is like lighting oil disqualified by a tevul yom in a lamp made impure by a tmei met (R\' Yosei denies: there one is disqualified and one impure)').
locus(p_dami_shemen, 'Pesachim.20b.4').
content(p_dami_shemen, dami_le(sreifat_teruma_tehora_im_tmea_bepesach, hadlakat_shemen_tvul_yom_bener_tmei_met)).
prop(p_vlad_im_av).
gloss(p_vlad_im_av, 'teruma made impure by a vlad hatumah is burned together with teruma made impure by an av hatumah').
locus(p_vlad_im_av, 'Pesachim.20b.4').
content(p_vlad_im_av, din(sreifat_teruma_vlad_hatumah_im_av_hatumah, sorfin_kaachat)).
prop(p_teluya_leatzma).
gloss(p_teluya_leatzma, 'suspended teruma and impure teruma are each burned by itself').
locus(p_teluya_leatzma, 'Pesachim.20b.4').
content(p_teluya_leatzma, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
prop(p_shema_yavo_eliyahu).
gloss(p_shema_yavo_eliyahu, '[suspended teruma may not be burned with impure,] lest Elijah come and declare it pure').
locus(p_shema_yavo_eliyahu, 'Pesachim.20b.4').
content(p_shema_yavo_eliyahu, reason(sreifat_teruma_teluya_im_tmea_bepesach, shema_yavo_eliyahu_vitaharem)).
prop(p_trei_tannaei_ry).
gloss(p_trei_tannaei_ry, 'two tannaim report R\' Yehoshua\'s view differently: this is R\' Shimon on R\' Yehoshua, that is R\' Yosei on R\' Yehoshua').
locus(p_trei_tannaei_ry, 'Pesachim.20b.5').
content(p_trei_tannaei_ry, trei_tannaei_aliba(r_yehoshua)).
prop(p_tehora_im_tmea_kaachat).
gloss(p_tehora_im_tmea_kaachat, 'R\' Meir: [when the 14th falls on Shabbat] one burns impure, suspended and pure teruma together -- pure with impure').
locus(p_tehora_im_tmea_kaachat, 'Pesachim.20b.6').
content(p_tehora_im_tmea_kaachat, din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat)).
prop(p_teluya_vetehora_kaachat).
gloss(p_teluya_vetehora_kaachat, 'suspended teruma and pure teruma are burned together').
locus(p_teluya_vetehora_kaachat, 'Pesachim.20b.6').
content(p_teluya_vetehora_kaachat, din(sreifat_teruma_teluya_im_tehora_bepesach, sorfin_kaachat)).
prop(p_tehora_vetmea_leatzman).
gloss(p_tehora_vetmea_leatzman, 'pure teruma and impure teruma are each burned by itself (not together)').
locus(p_tehora_vetmea_leatzman, 'Pesachim.20b.6').
content(p_tehora_vetmea_leatzman, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
prop(p_teluya_vetehora_leatzman).
gloss(p_teluya_vetehora_leatzman, 'R\' Yosei: pure teruma by itself and suspended teruma by itself').
locus(p_teluya_vetehora_leatzman, 'Pesachim.20b.6').
content(p_teluya_vetehora_leatzman, din(sreifat_teruma_teluya_im_tehora_bepesach, zo_leatzma_vezo_leatzma)).
prop(p_matnitin_afilu_rs).
gloss(p_matnitin_afilu_rs, 'the mishnah\'s R\' Yosei is arguing to R\' Meir: even R\' Shimon\'s R\' Yehoshua, who is lenient, is lenient only on suspended with impure; pure with impure -- no').
locus(p_matnitin_afilu_rs, 'Pesachim.20b.8').
content(p_matnitin_afilu_rs, reading_of(matnitin_r_yosei_teluya_im_tmea, afilu_ledivrei_r_shimon_aliba_r_yehoshua)).
prop(p_re_chavit_safek).
gloss(p_re_chavit_safek, 'R\' Eliezer: a barrel of teruma with a doubt of impurity -- if in an exposed place, put it in a hidden place; if uncovered, cover it').
locus(p_re_chavit_safek, 'Pesachim.20b.10').
content(p_re_chavit_safek, din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bemakom_hamutzna)).
prop(p_ry_chavit_safek).
gloss(p_ry_chavit_safek, 'R\' Yehoshua: if in a hidden place, he may put it in an exposed place; if covered, he may uncover it').
locus(p_ry_chavit_safek, 'Pesachim.20b.10').
content(p_ry_chavit_safek, din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bimkom_hatorpa)).
prop(p_ry_grama_lo_bayadayim).
gloss(p_ry_grama_lo_bayadayim, '[on R\' Yehoshua\'s ruling] causing [suspended teruma to become impure] -- yes; [defiling it] by hand -- no').
locus(p_ry_grama_lo_bayadayim, 'Pesachim.20b.11').
content(p_ry_grama_lo_bayadayim, din(tumat_teruma_bayadayim, grama_in_bayadayim_la)).
prop(p_chavit_yatzil_reviit).
gloss(p_chavit_yatzil_reviit, 'a barrel of teruma broken in the upper press over impure chullin: if he can save a revi\'it of it in purity, he saves it').
locus(p_chavit_yatzil_reviit, 'Pesachim.20b.14').
content(p_chavit_yatzil_reviit, din(chavit_teruma_shenishbera_yachol_lehatzil, yatzil_reviit_betahara)).
prop(p_re_tered_vetitamei).
gloss(p_re_tered_vetitamei, 'R\' Eliezer: if he cannot, let it descend and become impure, but he must not defile it by hand').
locus(p_re_tered_vetitamei, 'Pesachim.20b.14').
content(p_re_tered_vetitamei, din(chavit_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad)).
prop(p_ry_yetamenah_bayad).
gloss(p_ry_yetamenah_bayad, 'R\' Yehoshua: he may defile it by hand').
locus(p_ry_yetamenah_bayad, 'Pesachim.20b.15').
content(p_ry_yetamenah_bayad, din(chavit_teruma_shenishbera_ein_yachol_lehatzil, yetamenah_bayad)).
prop(p_elazar_hefsed_chullin).
gloss(p_elazar_hefsed_chullin, 'R\' Elazar: there [the broken barrel] is different, for there is a loss of chullin').
locus(p_elazar_hefsed_chullin, 'Pesachim.20b.16').
content(p_elazar_hefsed_chullin, distinguishes(chavit_teruma_shenishbera_ein_yachol_lehatzil, hefsed_chullin)).
prop(p_abaye_hefsed_meruba).
gloss(p_abaye_hefsed_meruba, 'Abaye: for a great loss they were concerned; for a small loss they were not concerned').
locus(p_abaye_hefsed_meruba, 'Pesachim.20b.17').
content(p_abaye_hefsed_meruba, klal(lehefsed_meruba_chashshu_lehefsed_muat_lo_chashshu)).
prop(p_shemen_tered_vetitamei).
gloss(p_shemen_tered_vetitamei, 'a barrel of teruma OIL broken in the upper press over impure chullin: R\' Eliezer concedes to R\' Yehoshua ... if he cannot save it, let it descend and become impure, but not defile it by hand').
locus(p_shemen_tered_vetitamei, 'Pesachim.20b.18').
content(p_shemen_tered_vetitamei, din(chavit_shemen_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad)).
prop(p_shemen_raui_lehadlik).
gloss(p_shemen_raui_lehadlik, 'oil differs [from wine] in that [even impure] it is fit for lighting').
locus(p_shemen_raui_lehadlik, 'Pesachim.20b.19').
content(p_shemen_raui_lehadlik, distinguishes(shemen_teruma_tamei, raui_lehadlik)).
prop(p_zilluf_bishtayim).
gloss(p_zilluf_bishtayim, 'one drinks from wine at a log for a sela, and sprinkles from wine at a log for two').
locus(p_zilluf_bishtayim, 'Pesachim.20b.20').
content(p_zilluf_bishtayim, klal(shotin_milog_besela_mezalfin_milog_bishtayim)).
prop(p_takala_tannaei).
gloss(p_takala_tannaei, 'and [concern for] a stumbling block is itself a dispute of tannaim').
locus(p_takala_tannaei, 'Pesachim.20b.23').
content(p_takala_tannaei, hinges_on(machloket_bs_bh_chavit_yayin_teruma_tmea, takala)).
prop(p_bs_tishafech).
gloss(p_bs_tishafech, 'Beit Shammai: a barrel of teruma wine that became impure is poured out all at once').
locus(p_bs_tishafech, 'Pesachim.20b.23').
content(p_bs_tishafech, din(chavit_yayin_teruma_shenitmeat, tishafech_chaval)).
prop(p_bh_zilluf).
gloss(p_bh_zilluf, 'Beit Hillel: it is made into sprinkling').
locus(p_bh_zilluf, 'Pesachim.20b.23').
content(p_bh_zilluf, din(chavit_yayin_teruma_shenitmeat, teaseh_zilluf)).
prop(p_ryby_sade_bayit).
gloss(p_ryby_sade_bayit, 'R\' Yishmael b. R\' Yosei: I will decide -- in the field, poured out at once; in the house, made into sprinkling').
locus(p_ryby_sade_bayit, 'Pesachim.20b.24').
content(p_ryby_sade_bayit, din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf)).
prop(p_ryby_chadash_yashan).
gloss(p_ryby_chadash_yashan, '(the other version) new wine -- poured out at once; old wine -- made into sprinkling').
locus(p_ryby_chadash_yashan, 'Pesachim.20b.24').
content(p_ryby_chadash_yashan, din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf)).
prop(p_ein_hachraa_shlishit).
gloss(p_ein_hachraa_shlishit, 'a third [opinion\'s] decision does not decide').
locus(p_ein_hachraa_shlishit, 'Pesachim.21a.1').
content(p_ein_hachraa_shlishit, klal(ein_hachraat_shlishit_machraat)).
prop(p_rybc_pachot_mimea).
gloss(p_rybc_pachot_mimea, 'R\' Yosei bar Chanina: the dispute is where it fell into less than a hundred se\'a of impure chullin').
locus(p_rybc_pachot_mimea, 'Pesachim.21a.2').
content(p_rybc_pachot_mimea, dispute_scope(machloket_chavit_shenishbera_bagat_haelyona, pachot_mimea_chullin_temeim)).
prop(p_rybc_mea_dh).
gloss(p_rybc_mea_dh, 'but where it fell into a hundred impure chullin -- all agree: let it descend and become impure, and not defile it by hand').
locus(p_rybc_mea_dh, 'Pesachim.21a.3').
content(p_rybc_mea_dh, din(chavit_shenishbera_lemea_chullin_temeim, tered_vetitamei_veal_yetamenah_bayad)).
prop(p_baraita_mea).
gloss(p_baraita_mea, 'the baraita: a barrel broken in the upper press over a hundred impure chullin -- R\' Eliezer concedes to R\' Yehoshua: save a revi\'it in purity if possible; if not, let it descend and become impure and do not defile it by hand').
locus(p_baraita_mea, 'Pesachim.21a.4').
content(p_baraita_mea, din_baraita(chavit_shenishbera_lemea_chullin_temeim, modeh_re_lery_yatzil_veim_lav_tered)).
prop(p_rava_eipoch).
gloss(p_rava_eipoch, 'Rava: reverse [the names] -- read \'R\' Yehoshua concedes to R\' Eliezer\'').
locus(p_rava_eipoch, 'Pesachim.21a.5').
content(p_rava_eipoch, reading_of(modeh_re_lery_bemea, modeh_ry_lere)).
prop(p_rhbry_kli_gabo_tamei).
gloss(p_rhbry_kli_gabo_tamei, 'Rav Huna b. Rav Yehoshua: do not reverse -- the baraita deals with a vessel whose inside is pure and whose outside is impure').
locus(p_rhbry_kli_gabo_tamei, 'Pesachim.21a.6').
content(p_rhbry_kli_gabo_tamei, okimta(baraita_chavit_mea, kli_shetocho_tahor_vegabo_tamei)).
prop(p_lo_gozrin_gabo).
gloss(p_lo_gozrin_gabo, 'one might say we decree lest its outside touch the teruma -- it teaches us [we do not]: he saves a revi\'it with such a vessel').
locus(p_lo_gozrin_gabo, 'Pesachim.21a.6').
content(p_lo_gozrin_gabo, din(hatzalat_teruma_bekli_shegabo_tamei, lo_gozrin_shema_naga_gabo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 11 conflicting pair(s) among this sugya's props
% p_bh_zilluf vs p_bs_tishafech
incompatible_content(din(chavit_yayin_teruma_shenitmeat, teaseh_zilluf), din(chavit_yayin_teruma_shenitmeat, tishafech_chaval)).
% p_bh_zilluf vs p_ryby_chadash_yashan
incompatible_content(din(chavit_yayin_teruma_shenitmeat, teaseh_zilluf), din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf)).
% p_bh_zilluf vs p_ryby_sade_bayit
incompatible_content(din(chavit_yayin_teruma_shenitmeat, teaseh_zilluf), din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf)).
% p_bs_tishafech vs p_ryby_chadash_yashan
incompatible_content(din(chavit_yayin_teruma_shenitmeat, tishafech_chaval), din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf)).
% p_bs_tishafech vs p_ryby_sade_bayit
incompatible_content(din(chavit_yayin_teruma_shenitmeat, tishafech_chaval), din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf)).
% p_re_chavit_safek vs p_ry_chavit_safek
incompatible_content(din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bemakom_hamutzna), din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bimkom_hatorpa)).
% p_re_tered_vetitamei vs p_ry_yetamenah_bayad
incompatible_content(din(chavit_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad), din(chavit_teruma_shenishbera_ein_yachol_lehatzil, yetamenah_bayad)).
% p_ryby_chadash_yashan vs p_ryby_sade_bayit
incompatible_content(din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf), din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf)).
% p_tehora_im_tmea_kaachat vs p_tehora_vetmea_leatzman
incompatible_content(din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat), din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
% p_teluya_kaachat vs p_teluya_leatzma
incompatible_content(din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat), din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma)).
% p_teluya_vetehora_kaachat vs p_teluya_vetehora_leatzman
incompatible_content(din(sreifat_teruma_teluya_im_tehora_bepesach, sorfin_kaachat), din(sreifat_teruma_teluya_im_tehora_bepesach, zo_leatzma_vezo_leatzma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.20b.3 -- אין הנדון דומה לראיה ... זה טמא וזה טמא
commit(r_yosei, dami_le(sreifat_teruma_tehora_im_tmea_bepesach, sreifat_basar_vlad_hatumah_im_basar_av_hatumah), deny, actual).
% Pesachim.20b.4 -- זה פסול וזה טמא
commit(r_yosei, dami_le(sreifat_teruma_tehora_im_tmea_bepesach, hadlakat_shemen_tvul_yom_bener_tmei_met), deny, actual).
% Pesachim.20b.4 -- אף אנו מודים
commit(r_yosei, din(sreifat_teruma_vlad_hatumah_im_av_hatumah, sorfin_kaachat), assert, actual).
% Pesachim.20b.4 -- היאך נשרוף אפילו תלויה עם הטמאה
commit(r_yosei, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma), assert, actual).
% Pesachim.20b.4
commit(r_yosei, reason(sreifat_teruma_teluya_im_tmea_bepesach, shema_yavo_eliyahu_vitaharem), assert, actual).
% Pesachim.20b.5
commit(rav_chisda, trei_tannaei_aliba(r_yehoshua), assert, actual).
% Pesachim.20b.5 -- הא רבי שמעון ואליבא דרבי יהושע -- Rav Chisda's resolution (and R' Yosei bar Chanina's, 20b.11); confirmed by R' Shimon's own report at 20b.7
commit(r_yehoshua, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat), assert, aliba(r_shimon)).
% Pesachim.20b.5 -- הא רבי יוסי ואליבא דרבי יהושע -- Rav Chisda's resolution
commit(r_yehoshua, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma), assert, aliba(r_yosei)).
% Pesachim.20b.6
commit(r_meir, din(sreifat_teruma_tehora_im_tmea_bepesach, sorfin_kaachat), assert, actual).
% Pesachim.20b.6 -- ושורפין תרומות טמאות תלויות וטהורות -- all together
commit(r_meir, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat), assert, actual).
% Pesachim.20b.6
commit(r_meir, din(sreifat_teruma_teluya_im_tehora_bepesach, sorfin_kaachat), assert, actual).
% Pesachim.20b.6
commit(r_yosei, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma), assert, actual).
% Pesachim.20b.6
commit(r_yosei, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma), assert, actual).
% Pesachim.20b.6
commit(r_yosei, din(sreifat_teruma_teluya_im_tehora_bepesach, zo_leatzma_vezo_leatzma), assert, actual).
% Pesachim.20b.8 -- הכי קאמר
commit(stam_20b, reading_of(matnitin_r_yosei_teluya_im_tmea, afilu_ledivrei_r_shimon_aliba_r_yehoshua), assert, actual).
% Pesachim.20b.10
commit(r_eliezer, din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bemakom_hamutzna), assert, actual).
% Pesachim.20b.10
commit(r_yehoshua, din(chavit_teruma_shenolad_ba_safek_tumah, yanichena_bimkom_hatorpa), assert, actual).
% Pesachim.20b.11 -- the inference that drives his own contradiction (רמי ... ומשני frames it as his)
commit(r_yosei_bar_chanina, din(tumat_teruma_bayadayim, grama_in_bayadayim_la), assert, actual).
% Pesachim.20b.11
commit(r_yosei_bar_chanina, trei_tannaei_aliba(r_yehoshua), assert, actual).
% Pesachim.20b.11 -- הא רבי יוסי אליבא דרבי יהושע -- R' Yosei bar Chanina's resolution
commit(r_yehoshua, din(tumat_teruma_bayadayim, grama_in_bayadayim_la), assert, aliba(r_yosei)).
% Pesachim.20b.14 -- מודה רבי אליעזר לרבי יהושע
commit(r_eliezer, din(chavit_teruma_shenishbera_yachol_lehatzil, yatzil_reviit_betahara), assert, actual).
% Pesachim.20b.14
commit(r_yehoshua, din(chavit_teruma_shenishbera_yachol_lehatzil, yatzil_reviit_betahara), assert, actual).
% Pesachim.20b.14
commit(r_eliezer, din(chavit_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad), assert, actual).
% Pesachim.20b.15
commit(r_yehoshua, din(chavit_teruma_shenishbera_ein_yachol_lehatzil, yetamenah_bayad), assert, actual).
% Pesachim.20b.16
commit(r_elazar, distinguishes(chavit_teruma_shenishbera_ein_yachol_lehatzil, hefsed_chullin), assert, actual).
% Pesachim.20b.17
commit(abaye, klal(lehefsed_meruba_chashshu_lehefsed_muat_lo_chashshu), assert, actual).
% Pesachim.20b.18
commit(baraita_shemen_pes_20b, din(chavit_shemen_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad), assert, actual).
% Pesachim.20b.19 -- posited as the question מאי שנא שמן, דראוי להדליק? and defended through 20b.22
commit(stam_20b, distinguishes(shemen_teruma_tamei, raui_lehadlik), assert, actual).
% Pesachim.20b.23
commit(stam_20b, hinges_on(machloket_bs_bh_chavit_yayin_teruma_tmea, takala), assert, actual).
% Pesachim.20b.23
commit(beit_shammai, din(chavit_yayin_teruma_shenitmeat, tishafech_chaval), assert, actual).
% Pesachim.20b.23
commit(beit_hillel, din(chavit_yayin_teruma_shenitmeat, teaseh_zilluf), assert, actual).
% Pesachim.21a.1
commit(amru_lo_pes_21a, klal(ein_hachraat_shlishit_machraat), assert, actual).
% Pesachim.21a.2
commit(r_yosei_bar_chanina, dispute_scope(machloket_chavit_shenishbera_bagat_haelyona, pachot_mimea_chullin_temeim), assert, actual).
% Pesachim.21a.3 -- דברי הכל is his claim about both disputants; no commits are invented for them
commit(r_yosei_bar_chanina, din(chavit_shenishbera_lemea_chullin_temeim, tered_vetitamei_veal_yetamenah_bayad), assert, actual).
% Pesachim.21a.4
commit(baraita_mea_pes_21a, din_baraita(chavit_shenishbera_lemea_chullin_temeim, modeh_re_lery_yatzil_veim_lav_tered), assert, actual).
% Pesachim.21a.5
commit(rava, reading_of(modeh_re_lery_bemea, modeh_ry_lere), assert, actual).
% Pesachim.21a.6 -- לעולם לא תיפוך
commit(rav_huna_brei_derav_yehoshua, reading_of(modeh_re_lery_bemea, modeh_ry_lere), deny, actual).
% Pesachim.21a.6
commit(rav_huna_brei_derav_yehoshua, okimta(baraita_chavit_mea, kli_shetocho_tahor_vegabo_tamei), assert, actual).
% Pesachim.21a.6 -- מהו דתימא ... קא משמע לן
commit(rav_huna_brei_derav_yehoshua, din(hatzalat_teruma_bekli_shegabo_tamei, lo_gozrin_shema_naga_gabo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tehora_im_tmea, burning_pure_with_impure_teruma_on_pesach).
party(m_tehora_im_tmea, r_meir).
party(m_tehora_im_tmea, r_yosei).
dispute(m_teluya_im_tmea, burning_suspended_with_impure_teruma_on_pesach).
party(m_teluya_im_tmea, r_eliezer).
party(m_teluya_im_tmea, r_yehoshua).
dispute(m_chavit_safek_tumah, barrel_of_teruma_with_doubtful_impurity).
party(m_chavit_safek_tumah, r_eliezer).
party(m_chavit_safek_tumah, r_yehoshua).
dispute(m_chavit_shenishbera, teruma_barrel_broken_over_impure_chullin).
party(m_chavit_shenishbera, r_eliezer).
party(m_chavit_shenishbera, r_yehoshua).
dispute(m_chavit_yayin_tmea, impure_teruma_wine_barrel).
party(m_chavit_yayin_tmea, beit_shammai).
party(m_chavit_yayin_tmea, beit_hillel).
dispute(m_eipoch_modeh, wording_of_modeh_in_hundred_baraita).
party(m_eipoch_modeh, rava).
party(m_eipoch_modeh, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.14a.5
commit(r_yosei, holds(r_yehoshua, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_eliezer, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_yehoshua, din(sreifat_teruma_tehora_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_eliezer, din(sreifat_teruma_teluya_im_tehora_bepesach, sorfin_kaachat)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_yehoshua, din(sreifat_teruma_teluya_im_tehora_bepesach, sorfin_kaachat)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_eliezer, din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma)), assert, actual).
% Pesachim.20b.7
commit(r_shimon, holds(r_yehoshua, din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat)), assert, actual).
% Pesachim.20b.18
commit(baraita_shemen_pes_20b, holds(r_eliezer, din(chavit_shemen_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad)), assert, actual).
% Pesachim.20b.18
commit(baraita_shemen_pes_20b, holds(r_yehoshua, din(chavit_shemen_teruma_shenishbera_ein_yachol_lehatzil, tered_vetitamei_veal_yetamenah_bayad)), assert, actual).
% Pesachim.20b.20
commit(shmuel, holds(r_chiyya, klal(shotin_milog_besela_mezalfin_milog_bishtayim)), assert, actual).
% Pesachim.20b.24
commit(lishna_kamma_pes_20b, holds(r_yishmael_bry_yosei, din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf)), assert, actual).
% Pesachim.20b.24
commit(ika_damri_pes_20b, holds(r_yishmael_bry_yosei, din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.20b.2 -- מי אמר רבי יהושע שתיהן כאחת? ורמינהו (Tosefta, R' Yosei): היאך נשרוף אפילו תלויה עם הטמאה, שמא יבא אליהו ויטהרם
objection_against(din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat), obj_chisda_tosefta).
objection_kind(obj_chisda_tosefta, tanya).
objection_by(obj_chisda_tosefta, rav_chisda).
objection_source(obj_chisda_tosefta, p_teluya_leatzma).
%   answered at Pesachim.20b.5: ומשני: הא רבי שמעון ואליבא דרבי יהושע, הא רבי יוסי ואליבא דרבי יהושע
objection_answered(obj_chisda_tosefta, a_chisda_trei_tannaei).
objection_answer_by(a_chisda_trei_tannaei, rav_chisda).
% Pesachim.20b.8 -- והא מתניתין רבי יוסי היא! -- the mishnah that reports R' Yehoshua as permitting both together is R' Yosei's, so R' Yosei cannot be the tanna who has R' Yehoshua forbid
objection_against(trei_tannaei_aliba(r_yehoshua), obj_matnitin_r_yosei).
objection_kind(obj_matnitin_r_yosei, tnan).
objection_by(obj_matnitin_r_yosei, stam_20b).
objection_source(obj_matnitin_r_yosei, p_teluya_kaachat).
%   answered at Pesachim.20b.8: הכי קאמר רבי יוסי לרבי מאיר: even on R' Shimon's R' Yehoshua, the lenient one, the leniency is only teluya-with-impure, not pure-with-impure (= p_matnitin_afilu_rs)
objection_answered(obj_matnitin_r_yosei, a_hachi_kaamar_r_yosei).
objection_answer_by(a_hachi_kaamar_r_yosei, stam_20b).
% Pesachim.20b.9 -- מי אמר רבי יהושע שתיהן כאחת? ורמינהו: חבית של תרומה שנולד בה ספק טומאה ... רבי יהושע: יניחנה במקום התורפה / יגלנה -- גרמא אין, בידים לא
objection_against(din(sreifat_teruma_teluya_im_tmea_bepesach, sorfin_kaachat), obj_rybc_chavit_safek).
objection_kind(obj_rybc_chavit_safek, tnan).
objection_by(obj_rybc_chavit_safek, r_yosei_bar_chanina).
objection_source(obj_rybc_chavit_safek, p_ry_grama_lo_bayadayim).
%   answered at Pesachim.20b.11: ומשני: הא רבי שמעון אליבא דרבי יהושע, הא רבי יוסי אליבא דרבי יהושע
objection_answered(obj_rybc_chavit_safek, a_rybc_trei_tannaei).
objection_answer_by(a_rybc_trei_tannaei, r_yosei_bar_chanina).
% Pesachim.20b.12 -- מי אמר רבי יהושע גרמא אין, בידים לא? ורמינהו: חבית של תרומה שנשברה בגת העליונה ... רבי יהושע אומר: יטמאנה ביד!
objection_against(din(tumat_teruma_bayadayim, grama_in_bayadayim_la), obj_elazar_chavit_nishbera).
objection_kind(obj_elazar_chavit_nishbera, tnan).
objection_by(obj_elazar_chavit_nishbera, r_elazar).
objection_source(obj_elazar_chavit_nishbera, p_ry_yetamenah_bayad).
%   answered at Pesachim.20b.16: ומשני: שאני התם דאיכא הפסד חולין (= p_elazar_hefsed_chullin)
objection_answered(obj_elazar_chavit_nishbera, a_elazar_hefsed_chullin).
objection_answer_by(a_elazar_hefsed_chullin, r_elazar).
% Pesachim.20b.17 -- מתקיף לה רבא: מתניתין נמי איכא הפסד עצים! -- burning separately on Pesach also costs wood
objection_against(distinguishes(chavit_teruma_shenishbera_ein_yachol_lehatzil, hefsed_chullin), obj_rava_hefsed_etzim).
objection_kind(obj_rava_hefsed_etzim, svara).
objection_by(obj_rava_hefsed_etzim, rava).
%   answered at Pesachim.20b.17: אמר ליה אביי: להפסד מרובה חששו, להפסד מועט לא חששו (= p_abaye_hefsed_meruba)
objection_answered(obj_rava_hefsed_etzim, a_abaye_hefsed_meruba).
objection_answer_by(a_abaye_hefsed_meruba, abaye).
% Pesachim.20b.19 -- יין נמי ראוי לזילוף! וכי תימא זילוף לאו מילתא היא, והאמר שמואל משום רבי חייא: שותין מלוג בסלע ומזלפין מלוג בשתים
objection_against(distinguishes(shemen_teruma_tamei, raui_lehadlik), obj_yayin_zilluf).
objection_kind(obj_yayin_zilluf, svara).
objection_by(obj_yayin_zilluf, stam_20b).
objection_source(obj_yayin_zilluf, p_zilluf_bishtayim).
%   answered at Pesachim.20b.20: בחדש -- [the baraita speaks of] new wine [not fit for sprinkling]
objection_answered(obj_yayin_zilluf, a_bechadash).
objection_answer_by(a_bechadash, stam_20b).
% Pesachim.20b.21 -- והא ראוי לישנו! -- attacks the answer בחדש: new wine can be aged [and then sprinkled]
objection_against(distinguishes(shemen_teruma_tamei, raui_lehadlik), obj_raui_leyashno).
objection_kind(obj_raui_leyashno, svara).
objection_by(obj_raui_leyashno, stam_20b).
%   answered at Pesachim.20b.21: אתי ביה לידי תקלה -- [keeping it] he may come to a stumbling block
objection_answered(obj_raui_leyashno, a_takala).
objection_answer_by(a_takala, stam_20b).
% Pesachim.20b.21 -- שמן נמי, אתי ביה לידי תקלה! -- attacks the answer תקלה: kept oil is a stumbling block too
objection_against(distinguishes(shemen_teruma_tamei, raui_lehadlik), obj_shemen_takala).
objection_kind(obj_shemen_takala, svara).
objection_by(obj_shemen_takala, stam_20b).
%   answered at Pesachim.20b.22: דרמי ליה בכלי מאוס -- he puts it in a repulsive vessel
objection_answered(obj_shemen_takala, a_kli_maus).
objection_answer_by(a_kli_maus, stam_20b).
% Pesachim.20b.22 -- יין נמי, רמי ליה בכלי מאוס! -- attacks the answer כלי מאוס: wine too can go in a repulsive vessel
objection_against(distinguishes(shemen_teruma_tamei, raui_lehadlik), obj_yayin_kli_maus).
objection_kind(obj_yayin_kli_maus, svara).
objection_by(obj_yayin_kli_maus, stam_20b).
%   answered at Pesachim.20b.22: לזילוף קא בעי ליה, בכלי מאוס רמי ליה?! -- one who wants it for sprinkling will not put it in a repulsive vessel
objection_answered(obj_yayin_kli_maus, a_lezilluf_kli_maus).
objection_answer_by(a_lezilluf_kli_maus, stam_20b).
% Pesachim.21a.1 -- אמרו לו: אין הכרעת שלישית מכרעת
objection_against(din(chavit_yayin_teruma_shenitmeat, basade_tishafech_babayit_zilluf), obj_ein_hachraa_sade_bayit).
objection_kind(obj_ein_hachraa_sade_bayit, svara).
objection_by(obj_ein_hachraa_sade_bayit, amru_lo_pes_21a).
objection_source(obj_ein_hachraa_sade_bayit, p_ein_hachraa_shlishit).
% Pesachim.21a.1 -- אמרו לו: אין הכרעת שלישית מכרעת (the same reply, against the איכא דאמרי version)
objection_against(din(chavit_yayin_teruma_shenitmeat, bechadash_tishafech_beyashan_zilluf), obj_ein_hachraa_chadash_yashan).
objection_kind(obj_ein_hachraa_chadash_yashan, svara).
objection_by(obj_ein_hachraa_chadash_yashan, amru_lo_pes_21a).
objection_source(obj_ein_hachraa_chadash_yashan, p_ein_hachraa_shlishit).
% Pesachim.21a.5 -- האי מודה רבי אליעזר לרבי יהושע, מודה רבי יהושע לרבי אליעזר מיבעי ליה!
objection_against(din_baraita(chavit_shenishbera_lemea_chullin_temeim, modeh_re_lery_yatzil_veim_lav_tered), obj_modeh_re_lery).
objection_kind(obj_modeh_re_lery, svara).
objection_by(obj_modeh_re_lery, stam_20b).
%   answered at Pesachim.21a.5: אמר רבא: איפוך (= p_rava_eipoch)
objection_answered(obj_modeh_re_lery, a_rava_eipoch).
objection_answer_by(a_rava_eipoch, rava).
%   answered at Pesachim.21a.6: לעולם לא תיפוך: בכלי שתוכו טהור וגבו טמא; מהו דתימא ניגזור דילמא נגע גבו בתרומה, קא משמע לן (= p_rhbry_kli_gabo_tamei, p_lo_gozrin_gabo)
objection_answered(obj_modeh_re_lery, a_rhbry_kli_gabo_tamei).
objection_answer_by(a_rhbry_kli_gabo_tamei, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.20b.4 -- היאך נשרוף אפילו תלויה עם הטמאה -- שמא יבא אליהו ויטהרם
support(din(sreifat_teruma_teluya_im_tmea_bepesach, zo_leatzma_vezo_leatzma), s_eliyahu).
support_kind(s_eliyahu, svara).
support_by(s_eliyahu, r_yosei).
support_source(s_eliyahu, p_shema_yavo_eliyahu).
% Pesachim.20b.6 -- דתניא (20b.6-7): R' Shimon reports R' Yehoshua -- שתיהן כאחת -- the source of the R' Shimon tradition (bare דתניא; tanya_kevatei under protest)
support(trei_tannaei_aliba(r_yehoshua), s_tanya_rs).
support_kind(s_tanya_rs, tanya_kevatei).
support_by(s_tanya_rs, stam_20b).
support_source(s_tanya_rs, p_teluya_kaachat).
% Pesachim.20b.18 -- ומנא תימרא דלהפסד מרובה חששו ... דתניא: oil barrel -- even R' Yehoshua: תרד ותטמא ואל יטמאנה ביד (bare דתניא; tanya_kevatei under protest)
support(klal(lehefsed_meruba_chashshu_lehefsed_muat_lo_chashshu), s_abaye_mena_teimra).
support_kind(s_abaye_mena_teimra, tanya_kevatei).
support_by(s_abaye_mena_teimra, stam_20b).
support_source(s_abaye_mena_teimra, p_shemen_tered_vetitamei).
% Pesachim.20b.23 -- דתניא: Beit Shammai -- תשפך חבל (fearing takala); Beit Hillel -- תעשה זילוף (bare דתניא; tanya_kevatei under protest)
support(hinges_on(machloket_bs_bh_chavit_yayin_teruma_tmea, takala), s_takala_tannaei).
support_kind(s_takala_tannaei, tanya_kevatei).
support_by(s_takala_tannaei, stam_20b).
support_source(s_takala_tannaei, p_bs_tishafech).
% Pesachim.21a.4 -- תניא נמי הכי: over a hundred impure chullin -- תרד ותטמא ואל יטמאנה ביד
support(din(chavit_shenishbera_lemea_chullin_temeim, tered_vetitamei_veal_yetamenah_bayad), s_tanya_nami_hachi_mea).
support_kind(s_tanya_nami_hachi_mea, tanya_nami_hachi).
support_by(s_tanya_nami_hachi_mea, stam_20b).
support_source(s_tanya_nami_hachi_mea, p_baraita_mea).
