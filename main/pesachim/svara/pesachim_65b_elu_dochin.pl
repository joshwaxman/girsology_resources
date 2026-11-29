% Compiled from pesachim_65b_elu_dochin.svara.yaml by compile_svara.py
% sugya: pesachim_65b_elu_dochin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_65b, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shechita_docheh).
gloss(p_shechita_docheh, 'the slaughter of the pesach overrides Shabbat').
locus(p_shechita_docheh, 'Pesachim.65b.10').
content(p_shechita_docheh, docheh(shechitat_pesach, shabbat)).
prop(p_zerika_docheh).
gloss(p_zerika_docheh, 'the sprinkling of its blood overrides Shabbat').
locus(p_zerika_docheh, 'Pesachim.65b.10').
content(p_zerika_docheh, docheh(zerikat_dam_pesach, shabbat)).
prop(p_michui_docheh).
gloss(p_michui_docheh, 'the cleaning of its innards overrides Shabbat').
locus(p_michui_docheh, 'Pesachim.65b.10').
content(p_michui_docheh, docheh(michui_kravav, shabbat)).
prop(p_haktara_docheh).
gloss(p_haktara_docheh, 'the burning of its fats overrides Shabbat').
locus(p_haktara_docheh, 'Pesachim.65b.10').
content(p_haktara_docheh, docheh(haktarat_chalavav, shabbat)).
prop(p_tzliya_lo_docheh).
gloss(p_tzliya_lo_docheh, 'its roasting does not override Shabbat').
locus(p_tzliya_lo_docheh, 'Pesachim.65b.10').
content(p_tzliya_lo_docheh, lo_docheh(tzliyat_pesach, shabbat)).
prop(p_hadacha_lo_docheh).
gloss(p_hadacha_lo_docheh, 'the rinsing of its innards does not override Shabbat').
locus(p_hadacha_lo_docheh, 'Pesachim.65b.10').
content(p_hadacha_lo_docheh, lo_docheh(hadachat_kravav, shabbat)).
prop(p_shvut_lo_docheh).
gloss(p_shvut_lo_docheh, 'carrying it, bringing it from outside the techum, and cutting off its wart do not override Shabbat').
locus(p_shvut_lo_docheh, 'Pesachim.65b.10').
content(p_shvut_lo_docheh, lo_docheh(harkava_havaa_chatichat_yabelet, shabbat)).
prop(p_shvut_docheh).
gloss(p_shvut_docheh, 'R\' Eliezer: [carrying it, bringing it from outside the techum, and cutting its wart] do override Shabbat').
locus(p_shvut_docheh, 'Pesachim.65b.10').
content(p_shvut_docheh, docheh(harkava_havaa_chatichat_yabelet, shabbat)).
prop(p_yt_shvut_asur).
gloss(p_yt_shvut_asur, 'R\' Yehoshua: on a festival they permitted acts forbidden as melacha, yet acts forbidden as shevut remain forbidden').
locus(p_yt_shvut_asur, 'Pesachim.65b.11').
content(p_yt_shvut_asur, din(shvut_beyom_tov, asur)).
prop(p_hazaa_lo_docheh).
gloss(p_hazaa_lo_docheh, 'R\' Akiva: sprinkling [the purifying water] is for a mitzva and forbidden only as shevut, and does not override Shabbat').
locus(p_hazaa_lo_docheh, 'Pesachim.65b.12').
content(p_hazaa_lo_docheh, lo_docheh(hazaa, shabbat)).
prop(p_bemoado).
gloss(p_bemoado, 'R\' Eliezer: \'in its appointed time\' (Bamidbar 9:2) means whether on a weekday or on Shabbat').
locus(p_bemoado, 'Pesachim.66a.1').
content(p_bemoado, teaches(bemoado, bein_bachol_bein_bashabbat)).
prop(p_klal_akiva).
gloss(p_klal_akiva, 'R\' Akiva\'s principle: any labour that can be done on the eve of Shabbat does not override Shabbat').
locus(p_klal_akiva, 'Pesachim.66a.2').
content(p_klal_akiva, lo_docheh(melacha_efshar_meerev_shabbat, shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65b.10
commit(tanna_kamma_65b, docheh(shechitat_pesach, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, docheh(zerikat_dam_pesach, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, docheh(michui_kravav, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, docheh(haktarat_chalavav, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, lo_docheh(tzliyat_pesach, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, lo_docheh(hadachat_kravav, shabbat), assert, actual).
% Pesachim.65b.10
commit(tanna_kamma_65b, lo_docheh(harkava_havaa_chatichat_yabelet, shabbat), assert, actual).
% Pesachim.65b.10
commit(r_eliezer, docheh(harkava_havaa_chatichat_yabelet, shabbat), assert, actual).
% Pesachim.65b.11 -- the KV's premise: מה אם שחיטה שהיא משום מלאכה דוחה את השבת
commit(r_eliezer, docheh(shechitat_pesach, shabbat), assert, actual).
% Pesachim.65b.11
commit(r_yehoshua, din(shvut_beyom_tov, asur), assert, actual).
% Pesachim.65b.12
commit(r_akiva, lo_docheh(hazaa, shabbat), assert, actual).
% Pesachim.65b.12 -- אף אתה אל תתמה על אלו... לא ידחו את השבת
commit(r_akiva, lo_docheh(harkava_havaa_chatichat_yabelet, shabbat), assert, actual).
% Pesachim.65b.13 -- ועליה אני דן: sprinkling, a shevut, should itself override by the same KV
commit(r_eliezer, lo_docheh(hazaa, shabbat), deny, actual).
% Pesachim.66a.1
commit(r_eliezer, teaches(bemoado, bein_bachol_bein_bashabbat), assert, actual).
% Pesachim.66a.2
commit(r_akiva, lo_docheh(melacha_efshar_meerev_shabbat, shabbat), assert, actual).
% Pesachim.66a.2 -- שחיטה, שאי אפשר לעשותה מערב שבת -- דוחה את השבת
commit(r_akiva, docheh(shechitat_pesach, shabbat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvut_pesach_beshabbat, shvut_pesach_docheh_shabbat).
party(m_shvut_pesach_beshabbat, tanna_kamma_65b).
party(m_shvut_pesach_beshabbat, r_eliezer).
party(m_shvut_pesach_beshabbat, r_akiva).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.65b.11 -- והלא דין הוא: if slaughter, forbidden as melacha, overrides Shabbat, should these, forbidden only as shevut, not override Shabbat?
schema_instance(kv_shechita_shvut, kal_vachomer, shvut_pesach_docheh_shabbat).
schema_holder(kv_shechita_shvut, r_eliezer).
kv_lenient(kv_shechita_shvut, shechitat_pesach).
kv_strict(kv_shechita_shvut, harkava_havaa_chatichat_yabelet).
kv_property(kv_shechita_shvut, docheh_shabbat).
%   defeater at Pesachim.65b.11: R' Yehoshua: יום טוב יוכיח -- on a festival melacha was permitted yet shevut stays forbidden, so permitting melacha does not carry shevut with it
pircha(kv_shechita_shvut, pircha_yom_tov_yochiach).
%     answered at Pesachim.65b.12: מה זה יהושע? מה ראיה רשות למצוה -- the festival's acts are optional; nothing follows from them for a mitzva
pircha_answered(pircha_yom_tov_yochiach, ans_reshut_lemitzva).
answer_by(ans_reshut_lemitzva, r_eliezer).
%     countered at Pesachim.65b.12: הזאה תוכיח -- sprinkling is for a mitzva and only a shevut, yet does not override Shabbat; so too these
answer_countered(ans_reshut_lemitzva, ctr_hazaa_tochiach).
counter_by(ctr_hazaa_tochiach, r_akiva).
%     answered at Pesachim.65b.13: ועליה אני דן -- if slaughter, a melacha, overrides, is it not right that sprinkling, a shevut, overrides? the premise of your proof is itself in dispute
counter_answered(ctr_hazaa_tochiach, ans_aleha_ani_dan).
answer_by(ans_aleha_ani_dan, r_eliezer).
%     countered at Pesachim.66a.1: או חילוף -- reverse it: if sprinkling, a shevut, does not override, is it not right that slaughter, a melacha, does not override?
second_answer_countered(ans_aleha_ani_dan, ctr_o_chiluf).
counter_by(ctr_o_chiluf, r_akiva).
%     answered at Pesachim.66a.1: עקיבא, עקרת מה שכתוב בתורה: במועדו -- whether weekday or Shabbat (= p_bemoado); slaughter's overriding is written
second_counter_answered(ctr_o_chiluf, ans_akarta_bemoado).
answer_by(ans_akarta_bemoado, r_eliezer).
%     countered at Pesachim.66a.2: רבי, הבא לי מועד לאלו כמועד לשחיטה -- the verse fixes a time for slaughter, not for these; hence his rule (= p_klal_akiva). Unanswered: the KV falls
third_answer_countered(ans_akarta_bemoado, ctr_hava_li_moed).
counter_by(ctr_hava_li_moed, r_akiva).
