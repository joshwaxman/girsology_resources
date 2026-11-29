% Compiled from pesachim_68b_hakol_modim_lachem.svara.yaml by compile_svara.py
% sugya: pesachim_68b_hakol_modim_lachem  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(mar_brei_derabina, amora).
voice(chiyya_bar_rav_midifti, amora).
voice(rav_sheshet, amora).
voice(rav_ashi, amora).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(stam_68b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_atzeret_lachem).
gloss(p_elazar_atzeret_lachem, 'R\' Elazar: all agree that on Atzeret \'for you\' is also required').
locus(p_elazar_atzeret_lachem, 'Pesachim.68b.10').
content(p_elazar_atzeret_lachem, requires(atzeret, lachem)).
prop(p_elazar_matan_torah).
gloss(p_elazar_matan_torah, 'the reason: it is the day on which the Torah was given').
locus(p_elazar_matan_torah, 'Pesachim.68b.10').
content(p_elazar_matan_torah, reason(atzeret_lachem, yom_matan_torah)).
prop(p_rabba_shabbat_lachem).
gloss(p_rabba_shabbat_lachem, 'Rabba: all agree that on Shabbat \'for you\' is also required').
locus(p_rabba_shabbat_lachem, 'Pesachim.68b.10').
content(p_rabba_shabbat_lachem, requires(shabbat, lachem)).
prop(p_rabba_oneg).
gloss(p_rabba_oneg, 'the reason: \'and you shall call the Shabbat a delight\' (Yeshayahu 58:13)').
locus(p_rabba_oneg, 'Pesachim.68b.10').
content(p_rabba_oneg, derived_from(shabbat_lachem, vekarata_lashabbat_oneg)).
prop(p_yosef_purim_lachem).
gloss(p_yosef_purim_lachem, 'Rav Yosef: all agree that on Purim \'for you\' is also required').
locus(p_yosef_purim_lachem, 'Pesachim.68b.10').
content(p_yosef_purim_lachem, requires(purim, lachem)).
prop(p_yosef_mishteh).
gloss(p_yosef_mishteh, 'the reason: \'days of feasting and gladness\' is written of it (Esther 9:22)').
locus(p_yosef_mishteh, 'Pesachim.68b.10').
content(p_yosef_mishteh, derived_from(purim_lachem, yemei_mishteh_vesimcha)).
prop(p_mar_taanit).
gloss(p_mar_taanit, 'Mar brei deRavina fasted the whole year, except Atzeret, Purim and the eve of Yom Kippur').
locus(p_mar_taanit, 'Pesachim.68b.11').
content(p_mar_taanit, practice(mar_brei_derabina, taanit_chutz_meatzeret_purim_erev_yom_kippur)).
prop(p_mar_atzeret).
gloss(p_mar_atzeret, 'Atzeret, because it is the day the Torah was given').
locus(p_mar_atzeret, 'Pesachim.68b.11').
content(p_mar_atzeret, reason(lo_taanit_baatzeret, yom_matan_torah)).
prop(p_mar_purim).
gloss(p_mar_purim, 'Purim, because \'days of feasting and gladness\' is written').
locus(p_mar_purim, 'Pesachim.68b.11').
content(p_mar_purim, reason(lo_taanit_bepurim, yemei_mishteh_vesimcha)).
prop(p_mar_erev_yom_kippur).
gloss(p_mar_erev_yom_kippur, 'the eve of Yom Kippur, because of what Chiyya bar Rav of Difti taught').
locus(p_mar_erev_yom_kippur, 'Pesachim.68b.11').
content(p_mar_erev_yom_kippur, reason(lo_taanit_beerev_yom_kippur, achila_betisha_keilu_mitaneh)).
prop(p_chiyya_tisha).
gloss(p_chiyya_tisha, 'Chiyya bar Rav of Difti: \'you shall afflict yourselves on the ninth\' (Vayikra 23:32) -- does one fast on the ninth? one fasts on the tenth! rather: whoever eats and drinks on the ninth, Scripture credits him as if he fasted the ninth and the tenth').
locus(p_chiyya_tisha, 'Pesachim.68b.11').
content(p_chiyya_tisha, derived_from(achila_betisha_keilu_mitaneh, veinitem_betisha_lachodesh)).
prop(p_yosef_egla_tilta).
gloss(p_yosef_egla_tilta, 'Rav Yosef, on Atzeret, said: prepare me a choice third-born calf').
locus(p_yosef_egla_tilta, 'Pesachim.68b.12').
content(p_yosef_egla_tilta, practice(rav_yosef, egla_tilta_baatzeret)).
prop(p_yosef_kama_yosef).
gloss(p_yosef_kama_yosef, 'Rav Yosef: were it not for this day that brought it about, how many Yosefs are there in the market').
locus(p_yosef_kama_yosef, 'Pesachim.68b.12').
content(p_yosef_kama_yosef, reason(egla_tilta_baatzeret, hai_yoma_dgarim)).
prop(p_sheshet_hadar).
gloss(p_sheshet_hadar, 'Rav Sheshet every thirty days would review his learning, and would stand leaning on the door-bolt').
locus(p_sheshet_hadar, 'Pesachim.68b.13').
content(p_sheshet_hadar, practice(rav_sheshet, hadar_talmudo_kol_shloshim_yom)).
prop(p_sheshet_lach_kraai).
gloss(p_sheshet_lach_kraai, 'Rav Sheshet: rejoice, my soul, rejoice, my soul -- for you I read Scripture, for you I learned Mishna').
locus(p_sheshet_lach_kraai, 'Pesachim.68b.13').
content(p_sheshet_lach_kraai, purpose(limud_torah, tovat_nafsho)).
prop(p_elazar_shamayim_vaaretz).
gloss(p_elazar_shamayim_vaaretz, 'R\' Elazar: were it not for Torah, heaven and earth would not endure, as it says \'if not for My covenant day and night, I would not have set the laws of heaven and earth\' (Yirmeyahu 33:25)').
locus(p_elazar_shamayim_vaaretz, 'Pesachim.68b.13').
content(p_elazar_shamayim_vaaretz, derived_from(kiyum_shamayim_vaaretz_btorah, im_lo_briti_yomam_valayla)).
prop(p_eliezer_shvut_dpesach_docheh).
gloss(p_eliezer_shvut_dpesach_docheh, 'R\' Eliezer in the mishna (cited by lemma at 68b.7, rule 13): the pesach\'s rabbinic prohibitions override Shabbat -- the position Rav Ashi\'s kal vachomer opposes').
locus(p_eliezer_shvut_dpesach_docheh, 'Pesachim.68b.7').
content(p_eliezer_shvut_dpesach_docheh, docheh(shvut_dpesach, shabbat)).
prop(p_eliezer_yomtov_reshut).
gloss(p_eliezer_yomtov_reshut, 'Rav Ashi: R\' Eliezer said that [rejoicing on] the Festival is optional').
locus(p_eliezer_yomtov_reshut, 'Pesachim.68b.14').
content(p_eliezer_yomtov_reshut, reshut(simchat_yomtov)).
prop(p_shvut_dmitzva_adif).
gloss(p_shvut_dmitzva_adif, 'and R\' Eliezer: a shevut for the sake of a mitzva is preferable for him').
locus(p_shvut_dmitzva_adif, 'Pesachim.69a.1').
content(p_shvut_dmitzva_adif, adif(shvut_dmitzva, shvut_dreshut)).
prop(p_akiva_shechita_dachta).
gloss(p_akiva_shechita_dachta, 'R\' Akiva: post-slaughter enablers override because slaughter has already overridden Shabbat; the pre-slaughter ones come before slaughter has overridden it').
locus(p_akiva_shechita_dachta, 'Pesachim.69a.3').
content(p_akiva_shechita_dachta, reason(machshirei_leachar_shechita_dochin, shechita_dachta_shabbat)).
prop(p_akiva_zevach_pasul).
gloss(p_akiva_zevach_pasul, 'R\' Akiva, another reason: lest the offering be found unfit, and he will have desecrated Shabbat retroactively').
locus(p_akiva_zevach_pasul, 'Pesachim.69a.3').
content(p_akiva_zevach_pasul, reason(machshirei_lifnei_shechita_lo_dochin, shema_yimatze_zevach_pasul)).
prop(p_mishchat_nami).
gloss(p_mishchat_nami, 'if so, one should not slaughter either, lest the offering be found unfit and he will have desecrated Shabbat retroactively').
locus(p_mishchat_nami, 'Pesachim.69a.4').
content(p_mishchat_nami, din(shechitat_pesach_bshabbat, shema_yimatze_zevach_pasul_af_bashechita)).
prop(p_seder_akiva).
gloss(p_seder_akiva, 'rather: R\' Akiva said this [the unfit-offering reason] to him first and he refuted it, and then said to him the other, \'what of it if [post-slaughter enablers] override\'').
locus(p_seder_akiva, 'Pesachim.69a.4').
content(p_seder_akiva, kodem(tshuvat_zevach_pasul, tshuvat_shechita_dachta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68b.10
commit(r_elazar, requires(atzeret, lachem), assert, actual).
% Pesachim.68b.10 -- answer to the stam's מאי טעמא; the reason of his own statement (header)
commit(r_elazar, reason(atzeret_lachem, yom_matan_torah), assert, actual).
% Pesachim.68b.10
commit(rabba, requires(shabbat, lachem), assert, actual).
% Pesachim.68b.10
commit(rabba, derived_from(shabbat_lachem, vekarata_lashabbat_oneg), assert, actual).
% Pesachim.68b.10
commit(rav_yosef, requires(purim, lachem), assert, actual).
% Pesachim.68b.10
commit(rav_yosef, derived_from(purim_lachem, yemei_mishteh_vesimcha), assert, actual).
% Pesachim.68b.11 -- narrated by the Gemara
commit(stam_68b, practice(mar_brei_derabina, taanit_chutz_meatzeret_purim_erev_yom_kippur), assert, actual).
% Pesachim.68b.11
commit(stam_68b, reason(lo_taanit_baatzeret, yom_matan_torah), assert, actual).
% Pesachim.68b.11
commit(stam_68b, reason(lo_taanit_bepurim, yemei_mishteh_vesimcha), assert, actual).
% Pesachim.68b.11
commit(stam_68b, reason(lo_taanit_beerev_yom_kippur, achila_betisha_keilu_mitaneh), assert, actual).
% Pesachim.68b.11
commit(chiyya_bar_rav_midifti, derived_from(achila_betisha_keilu_mitaneh, veinitem_betisha_lachodesh), assert, actual).
% Pesachim.68b.12
commit(rav_yosef, practice(rav_yosef, egla_tilta_baatzeret), assert, actual).
% Pesachim.68b.12
commit(rav_yosef, reason(egla_tilta_baatzeret, hai_yoma_dgarim), assert, actual).
% Pesachim.68b.13 -- narrated by the Gemara
commit(stam_68b, practice(rav_sheshet, hadar_talmudo_kol_shloshim_yom), assert, actual).
% Pesachim.68b.13
commit(rav_sheshet, purpose(limud_torah, tovat_nafsho), assert, actual).
% Pesachim.68b.13 -- cited by the stam (והאמר רבי אלעזר)
commit(r_elazar, derived_from(kiyum_shamayim_vaaretz_btorah, im_lo_briti_yomam_valayla), assert, actual).
% Pesachim.68b.7 -- the mishna's position, out of span (rule 13)
commit(r_eliezer, docheh(shvut_dpesach, shabbat), assert, actual).
% Pesachim.69a.1
commit(stam_68b, adif(shvut_dmitzva, shvut_dreshut), assert, aliba(r_eliezer)).
% Pesachim.69a.3
commit(r_akiva, reason(machshirei_leachar_shechita_dochin, shechita_dachta_shabbat), assert, actual).
% Pesachim.69a.3
commit(r_akiva, reason(machshirei_lifnei_shechita_lo_dochin, shema_yimatze_zevach_pasul), assert, actual).
% Pesachim.69a.4
commit(stam_68b, din(shechitat_pesach_bshabbat, shema_yimatze_zevach_pasul_af_bashechita), assert, actual).
% Pesachim.69a.4
commit(stam_68b, kodem(tshuvat_zevach_pasul, tshuvat_shechita_dachta), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.68b.14
commit(rav_ashi, holds(r_eliezer, reshut(simchat_yomtov)), assert, actual).
% Pesachim.69a.4
commit(stam_68b, holds(r_eliezer, din(shechitat_pesach_bshabbat, shema_yimatze_zevach_pasul_af_bashechita)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.68b.14 -- ומה יום טוב שהתיר בו מלאכה של רשות לא התיר שבות שעמה, שבת שלא התיר בה אלא מלאכה של מצוה -- אינו דין שלא תתיר שבות שעמה: the Festival, lenient (it permits melacha even for an optional purpose), still forbids the shevut with it; Shabbat, strict (it permits melacha only for a mitzva), surely forbids the shevut with it -- against R' Eliezer
schema_instance(kv_rav_ashi_yomtov_shabbat, kal_vachomer, shvut_dpesach_lo_docheh_shabbat).
schema_holder(kv_rav_ashi_yomtov_shabbat, rav_ashi).
kv_lenient(kv_rav_ashi_yomtov_shabbat, yom_tov).
kv_strict(kv_rav_ashi_yomtov_shabbat, shabbat).
kv_property(kv_rav_ashi_yomtov_shabbat, lo_hitir_shvut_shebimlacha).
%   defeater at Pesachim.69a.1: ורבי אליעזר -- שבות דמצוה עדיף ליה: for R' Eliezer a shevut for a mitzva is weightier than the Festival's shevut for an optional purpose, so the Festival proves nothing about Shabbat's mitzva-shevut (= p_shvut_dmitzva_adif)
pircha(kv_rav_ashi_yomtov_shabbat, pircha_shvut_dmitzva_adif).
ground_aliba(pircha_shvut_dmitzva_adif, r_eliezer).
% Pesachim.69a.2 -- ומה לי אם דחו מכשירי מצוה שלאחר שחיטה את השבת, דאיתעביד ליה מצוה -- לא ידחו מכשירי מצוה שלפני שחיטה את השבת! if the post-slaughter enablers override Shabbat after the mitzva is already done, shall the pre-slaughter enablers not override it?
schema_instance(kv_eliezer_machshirei, kal_vachomer, machshirei_lifnei_shechita_dochin_shabbat).
schema_holder(kv_eliezer_machshirei, r_eliezer).
kv_lenient(kv_eliezer_machshirei, machshirei_mitzva_leachar_shechita).
kv_strict(kv_eliezer_machshirei, machshirei_mitzva_lifnei_shechita).
kv_property(kv_eliezer_machshirei, docheh_shabbat).
%   defeater at Pesachim.69a.3: R' Akiva: מה לי אם דחו מכשירי מצוה שלאחר שחיטה -- שהרי דחתה שחיטה את השבת; תאמר ידחו מכשירי מצוה שלפני שחיטה -- שלא דחתה שחיטה את השבת (= p_akiva_shechita_dachta). Unanswered; the stam's 69a.4 reconstruction leaves it as R' Akiva's final reply
pircha(kv_eliezer_machshirei, pircha_shechita_dachta).
%   defeater at Pesachim.69a.3: R' Akiva, דבר אחר: שמא ימצא זבח פסול ונמצא מחלל את השבת למפרע (= p_akiva_zevach_pasul)
pircha(kv_eliezer_machshirei, pircha_zevach_pasul).
%     answered at Pesachim.69a.4: אי הכי -- משחט נמי לא נשחט: the same fear would forbid the slaughter itself. The stam then says R' Akiva offered this reason first and R' Eliezer refuted it (ופרכיה; = p_mishchat_nami, p_seder_akiva)
pircha_answered(pircha_zevach_pasul, ans_mishchat_nami).
answer_by(ans_mishchat_nami, stam_68b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.68b.13 -- איני? והאמר רבי אלעזר: אילמלא תורה לא נתקיימו שמים וארץ -- is Torah study only for one's own soul? (amoraic-memra contradiction; kind svara under protest)
objection_against(purpose(limud_torah, tovat_nafsho), obj_ini_elazar).
objection_kind(obj_ini_elazar, svara).
objection_by(obj_ini_elazar, stam_68b).
objection_source(obj_ini_elazar, p_elazar_shamayim_vaaretz).
%   answered at Pesachim.68b.13: מעיקרא כי עביד איניש -- אדעתא דנפשיה קא עביד: at the outset, when a man does it, he does it for himself
objection_answered(obj_ini_elazar, ans_meikara_adaata_dnafsheh).
objection_answer_by(ans_meikara_adaata_dnafsheh, stam_68b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.68b.11 -- דתני חייא בר רב מדפתי -- the teaching on 'the ninth' grounds Mar's not fasting on erev Yom Kippur (marker דתני; kind under protest, header)
support(reason(lo_taanit_beerev_yom_kippur, achila_betisha_keilu_mitaneh), s_detanei_chiyya).
support_kind(s_detanei_chiyya, tanya_nami_hachi).
support_by(s_detanei_chiyya, stam_68b).
support_source(s_detanei_chiyya, p_chiyya_tisha).
