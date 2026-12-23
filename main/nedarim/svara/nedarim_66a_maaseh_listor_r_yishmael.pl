% Compiled from nedarim_66a_maaseh_listor_r_yishmael.svara.yaml by compile_svara.py
% sugya: nedarim_66a_maaseh_listor_r_yishmael  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yishmael, tanna).
voice(baraita_shen_totevet, baraita).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(rav_acha_midifti, amora).
voice(ravina, amora).
voice(r_yishmael_b_r_yosei, tanna).
voice(omrim_lo_66b, collective).
voice(eshet_bar_bavel, unknown).
voice(bava_ben_buta, tanna).
voice(stam_66a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taut).
gloss(p_taut, 'the mishna: [he is permitted] because the vow is an error').
locus(p_taut, 'Nedarim.66a.12').
content(p_taut, reason(heter_konam_nesuat_plonit_keura, neder_taut)).
prop(p_naaset).
gloss(p_naaset, '[denied by the mishna:] he is permitted because she was ugly and became beautiful, black and became white, short and became tall').
locus(p_naaset, 'Nedarim.66a.12').
content(p_naaset, reason(heter_konam_nesuat_plonit_keura, keura_venaaset_naah)).
prop(p_hitira).
gloss(p_hitira, 'the mishna\'s incident: and R\' Yishmael permitted her').
locus(p_hitira, 'Nedarim.66a.13').
content(p_hitira, practice(r_yishmael, heter_bat_achoto_sheyipuha)).
prop(p_chasorei).
gloss(p_chasorei, 'the mishna is lacking, and this is what it teaches').
locus(p_chasorei, 'Nedarim.66a.15').
content(p_chasorei, chasorei_mechsera(matnitin_konam_nesuat_plonit_keura, girsa_r_yishmael_afilu_naaset_naah)).
prop(p_ry_keura).
gloss(p_ry_keura, '[restored text:] R\' Yishmael says: even if she was ugly and became beautiful [he is permitted]').
locus(p_ry_keura, 'Nedarim.66a.15').
content(p_ry_keura, din(konam_nesuat_plonit_keura_venaaset_naah, mutar)).
prop(p_ry_shechora).
gloss(p_ry_shechora, '[restored text:] R\' Yishmael: [even if she was] black and became white').
locus(p_ry_shechora, 'Nedarim.66a.15').
content(p_ry_shechora, din(konam_nesuat_plonit_shechora_venaaset_levana, mutar)).
prop(p_ry_ketzara).
gloss(p_ry_ketzara, '[restored text:] R\' Yishmael: [even if she was] short and became tall').
locus(p_ry_ketzara, 'Nedarim.66a.15').
content(p_ry_ketzara, din(konam_nesuat_plonit_ketzara_venaaset_aruka, mutar)).
prop(p_maaseh_restored).
gloss(p_maaseh_restored, '[restored text:] an incident of one who vowed from his sister\'s daughter, and they brought her into R\' Yishmael\'s house and beautified her, etc.').
locus(p_maaseh_restored, 'Nedarim.66a.15').
content(p_maaseh_restored, maaseh(noder_hanaah_mibat_achoto, yipuha_beveit_r_yishmael)).
prop(p_shen).
gloss(p_shen, 'she had a false tooth, and R\' Yishmael made her a gold tooth of his own').
locus(p_shen, 'Nedarim.66b.1').
content(p_shen, practice(r_yishmael, asiyat_shen_shel_zahav_mishelo)).
prop(p_hesped).
gloss(p_hesped, 'when R\' Yishmael died, a certain eulogizer opened over him thus: \'daughters of Israel, weep for R\' Yishmael, who clothed you\' etc.').
locus(p_hesped, 'Nedarim.66b.1').
content(p_hesped, utters(hahu_safdana, bnot_yisrael_al_r_yishmael_bechena)).
prop(p_neder_tavshil).
gloss(p_neder_tavshil, 'a certain man said to his wife: konam that you benefit from me until you give your dish to R\' Yehuda and R\' Shimon to taste').
locus(p_neder_tavshil, 'Nedarim.66b.2').
content(p_neder_tavshil, maaseh(madir_ishto, ad_shetatimi_tavshilech_ler_yehuda_uler_shimon)).
prop(p_ry_taeim).
gloss(p_ry_taeim, 'R\' Yehuda tasted').
locus(p_ry_taeim, 'Nedarim.66b.2').
content(p_ry_taeim, practice(r_yehuda, teimat_tavshil_lehatir_konam)).
prop(p_shmi_yimacheh).
gloss(p_shmi_yimacheh, 'R\' Yehuda: to make peace between a man and his wife the Torah said: let My name, written in sanctity, be erased over the cursing waters, in a case of doubt').
locus(p_shmi_yimacheh, 'Nedarim.66b.2').
content(p_shmi_yimacheh, purpose(shmo_nimchak_al_hamayim, shalom_bein_ish_leishto)).
prop(p_rs_lo_taeim).
gloss(p_rs_lo_taeim, 'R\' Shimon did not taste').
locus(p_rs_lo_taeim, 'Nedarim.66b.3').
content(p_rs_lo_taeim, practice(r_shimon, lo_taam_tavshil_lehatir_konam)).
prop(p_rs_yamutu).
gloss(p_rs_yamutu, 'R\' Shimon: let all the widow\'s sons die, and let Shimon not move from his place').
locus(p_rs_yamutu, 'Nedarim.66b.3').
content(p_rs_yamutu, utters(r_shimon, yamutu_bnei_almana_veal_yazuz_shimon_mimkomo)).
prop(p_rs_litragli).
gloss(p_rs_litragli, 'R\' Shimon: and further, so that they not become habituated to vowing').
locus(p_rs_litragli, 'Nedarim.66b.3').
content(p_rs_litragli, purpose(lo_taam_tavshil_lehatir_konam, shelo_yitragelu_lindor)).
prop(p_neder_rok).
gloss(p_neder_rok, 'a certain man said to his wife: konam that you benefit from me until you spit on Rabban Shimon ben Gamliel').
locus(p_neder_rok, 'Nedarim.66b.4').
content(p_neder_rok, maaseh(madir_ishto, ad_shetaroki_berabban_shimon_ben_gamliel)).
prop(p_raka).
gloss(p_raka, 'she came and spat on his garment').
locus(p_raka, 'Nedarim.66b.4').
content(p_raka, practice(eshet_hamadir, rekika_al_levush_rabban_shimon_ben_gamliel)).
prop(p_ziluta_mechaven).
gloss(p_ziluta_mechaven, 'Rav Acha of Difti: but this one intends degradation!').
locus(p_ziluta_mechaven, 'Nedarim.66b.4').
content(p_ziluta_mechaven, purpose(konam_ad_shetaroki_berabban_shimon_ben_gamliel, ziluta)).
prop(p_ziluta_rabta).
gloss(p_ziluta_rabta, 'Ravina: to spit on the clothes of Rabban Shimon ben Gamliel is a great degradation').
locus(p_ziluta_rabta, 'Nedarim.66b.4').
content(p_ziluta_rabta, status(rekika_al_levush_rabban_shimon_ben_gamliel, ziluta_rabta)).
prop(p_neder_mum).
gloss(p_neder_mum, 'a certain man said to his wife: konam that you benefit from me until you show a beautiful blemish that is in you to R\' Yishmael b. R\' Yosei').
locus(p_neder_mum, 'Nedarim.66b.5').
content(p_neder_mum, maaseh(madir_ishto, ad_shetari_mum_yafe_ler_yishmael_b_r_yosei)).
prop(p_shema).
gloss(p_shema, 'R\' Yishmael b. R\' Yosei: perhaps her head is beautiful? her hair? her eyes? her ears? her nose? her lips? her neck? her belly? her feet? her name?').
locus(p_shema, 'Nedarim.66b.6').
prop(p_rosh).
gloss(p_rosh, 'they said to him: [her head] is round').
locus(p_rosh, 'Nedarim.66b.6').
content(p_rosh, status(rosh_haisha_66b, segalgal)).
prop(p_sear).
gloss(p_sear, '[her hair] is like bundles of flax').
locus(p_sear, 'Nedarim.66b.6').
content(p_sear, dami_le(sear_haisha_66b, anitzei_pishtan)).
prop(p_einayim).
gloss(p_einayim, '[her eyes] are narrow (terutot)').
locus(p_einayim, 'Nedarim.66b.6').
content(p_einayim, status(einei_haisha_66b, terutot)).
prop(p_oznayim).
gloss(p_oznayim, '[her ears] are doubled').
locus(p_oznayim, 'Nedarim.66b.6').
content(p_oznayim, status(oznei_haisha_66b, kefulot)).
prop(p_chotem).
gloss(p_chotem, '[her nose] is stubby (balum)').
locus(p_chotem, 'Nedarim.66b.6').
content(p_chotem, status(chotem_haisha_66b, balum)).
prop(p_sfatayim).
gloss(p_sfatayim, '[her lips] are thick').
locus(p_sfatayim, 'Nedarim.66b.6').
content(p_sfatayim, status(siftot_haisha_66b, sfatayim_avot)).
prop(p_tzavar).
gloss(p_tzavar, '[her neck] is low (shakut)').
locus(p_tzavar, 'Nedarim.66b.6').
content(p_tzavar, status(tzavar_haisha_66b, shakut)).
prop(p_keres).
gloss(p_keres, '[her belly] is swollen').
locus(p_keres, 'Nedarim.66b.6').
content(p_keres, status(keres_haisha_66b, tzaveh)).
prop(p_raglayim).
gloss(p_raglayim, '[her feet] are wide like a goose\'s').
locus(p_raglayim, 'Nedarim.66b.6').
content(p_raglayim, dami_le(raglei_haisha_66b, raglei_avaza)).
prop(p_shem).
gloss(p_shem, 'her name is Lichluchit').
locus(p_shem, 'Nedarim.66b.6').
content(p_shem, shmo(haisha_66b, lichluchit)).
prop(p_yafe_korin).
gloss(p_yafe_korin, 'R\' Yishmael b. R\' Yosei: they call her Lichluchit beautifully (aptly), for she is soiled (meluchlechet) with blemishes').
locus(p_yafe_korin, 'Nedarim.66b.6').
content(p_yafe_korin, reason(shem_lichluchit, meluchlechet_bemumin)).
prop(p_sharyah).
gloss(p_sharyah, 'and he released her').
locus(p_sharyah, 'Nedarim.66b.6').
content(p_sharyah, practice(r_yishmael_b_r_yosei, heter_konam_ad_shetari_mum_yafe)).
prop(p_trei_talfei).
gloss(p_trei_talfei, 'a certain Babylonian went up to the Land of Israel and married a woman. He said to her: cook me two lentils; she cooked him two lentils; he was angry with her').
locus(p_trei_talfei, 'Nedarim.66b.7').
content(p_trei_talfei, maaseh(bar_bavel_veishto, bishla_trei_talfei)).
prop(p_griva).
gloss(p_griva, 'the next day he said to her: cook me a griva; she cooked him a griva').
locus(p_griva, 'Nedarim.66b.7').
content(p_griva, maaseh(bar_bavel_veishto, bishla_griva)).
prop(p_butzinei).
gloss(p_butzinei, 'he said to her: go bring me two butzinei; she went and brought him two lamps').
locus(p_butzinei, 'Nedarim.66b.7').
content(p_butzinei, maaseh(bar_bavel_veishto, heviah_trei_shragei)).
prop(p_tevari).
gloss(p_tevari, 'he said to her: go break them on the head of the bava').
locus(p_tevari, 'Nedarim.66b.8').
content(p_tevari, utters(bar_bavel, tevari_yathon_al_reisha_devava)).
prop(p_tevarat).
gloss(p_tevarat, 'Bava ben Buta was sitting at the gate judging a case; she went and broke them on his head').
locus(p_tevarat, 'Nedarim.66b.8').
content(p_tevarat, maaseh(bar_bavel_veishto, shavra_al_rosh_bava_ben_buta)).
prop(p_ma_hadein).
gloss(p_ma_hadein, 'Bava ben Buta: what is this that you did?').
locus(p_ma_hadein, 'Nedarim.66b.8').
prop(p_tzivani).
gloss(p_tzivani, 'she said to him: so my husband commanded me').
locus(p_tzivani, 'Nedarim.66b.8').
content(p_tzivani, reason(shavra_al_rosh_bava_ben_buta, tzivui_baalah)).
prop(p_bracha).
gloss(p_bracha, 'Bava ben Buta: you did your husband\'s will; may the Omnipresent bring forth from you two sons like Bava ben Buta').
locus(p_bracha, 'Nedarim.66b.8').
content(p_bracha, utters(bava_ben_buta, hamakom_yotzi_mimech_shnei_banim_kebava_ben_buta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.12
commit(tanna_matnitin, reason(heter_konam_nesuat_plonit_keura, neder_taut), assert, actual).
% Nedarim.66a.12
commit(tanna_matnitin, reason(heter_konam_nesuat_plonit_keura, keura_venaaset_naah), deny, actual).
% Nedarim.66a.13
commit(tanna_matnitin, practice(r_yishmael, heter_bat_achoto_sheyipuha), assert, actual).
% Nedarim.66a.15
commit(stam_66a, chasorei_mechsera(matnitin_konam_nesuat_plonit_keura, girsa_r_yishmael_afilu_naaset_naah), assert, actual).
% Nedarim.66b.1
commit(baraita_shen_totevet, practice(r_yishmael, asiyat_shen_shel_zahav_mishelo), assert, actual).
% Nedarim.66b.1
commit(stam_66a, utters(hahu_safdana, bnot_yisrael_al_r_yishmael_bechena), assert, actual).
% Nedarim.66b.2
commit(stam_66a, maaseh(madir_ishto, ad_shetatimi_tavshilech_ler_yehuda_uler_shimon), assert, actual).
% Nedarim.66b.2
commit(stam_66a, practice(r_yehuda, teimat_tavshil_lehatir_konam), assert, actual).
% Nedarim.66b.2
commit(r_yehuda, purpose(shmo_nimchak_al_hamayim, shalom_bein_ish_leishto), assert, actual).
% Nedarim.66b.3
commit(stam_66a, practice(r_shimon, lo_taam_tavshil_lehatir_konam), assert, actual).
% Nedarim.66b.3
commit(r_shimon, utters(r_shimon, yamutu_bnei_almana_veal_yazuz_shimon_mimkomo), assert, actual).
% Nedarim.66b.3
commit(r_shimon, purpose(lo_taam_tavshil_lehatir_konam, shelo_yitragelu_lindor), assert, actual).
% Nedarim.66b.4
commit(stam_66a, maaseh(madir_ishto, ad_shetaroki_berabban_shimon_ben_gamliel), assert, actual).
% Nedarim.66b.4
commit(stam_66a, practice(eshet_hamadir, rekika_al_levush_rabban_shimon_ben_gamliel), assert, actual).
% Nedarim.66b.4
commit(rav_acha_midifti, purpose(konam_ad_shetaroki_berabban_shimon_ben_gamliel, ziluta), assert, actual).
% Nedarim.66b.4
commit(ravina, status(rekika_al_levush_rabban_shimon_ben_gamliel, ziluta_rabta), assert, actual).
% Nedarim.66b.5
commit(stam_66a, maaseh(madir_ishto, ad_shetari_mum_yafe_ler_yishmael_b_r_yosei), assert, actual).
% Nedarim.66b.6
commit(r_yishmael_b_r_yosei, p_shema, query, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(rosh_haisha_66b, segalgal), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, dami_le(sear_haisha_66b, anitzei_pishtan), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(einei_haisha_66b, terutot), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(oznei_haisha_66b, kefulot), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(chotem_haisha_66b, balum), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(siftot_haisha_66b, sfatayim_avot), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(tzavar_haisha_66b, shakut), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, status(keres_haisha_66b, tzaveh), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, dami_le(raglei_haisha_66b, raglei_avaza), assert, actual).
% Nedarim.66b.6
commit(omrim_lo_66b, shmo(haisha_66b, lichluchit), assert, actual).
% Nedarim.66b.6
commit(r_yishmael_b_r_yosei, reason(shem_lichluchit, meluchlechet_bemumin), assert, actual).
% Nedarim.66b.6
commit(stam_66a, practice(r_yishmael_b_r_yosei, heter_konam_ad_shetari_mum_yafe), assert, actual).
% Nedarim.66b.7
commit(stam_66a, maaseh(bar_bavel_veishto, bishla_trei_talfei), assert, actual).
% Nedarim.66b.7
commit(stam_66a, maaseh(bar_bavel_veishto, bishla_griva), assert, actual).
% Nedarim.66b.7
commit(stam_66a, maaseh(bar_bavel_veishto, heviah_trei_shragei), assert, actual).
% Nedarim.66b.8
commit(stam_66a, utters(bar_bavel, tevari_yathon_al_reisha_devava), assert, actual).
% Nedarim.66b.8
commit(stam_66a, maaseh(bar_bavel_veishto, shavra_al_rosh_bava_ben_buta), assert, actual).
% Nedarim.66b.8
commit(bava_ben_buta, p_ma_hadein, query, actual).
% Nedarim.66b.8
commit(eshet_bar_bavel, reason(shavra_al_rosh_bava_ben_buta, tzivui_baalah), assert, actual).
% Nedarim.66b.8
commit(bava_ben_buta, utters(bava_ben_buta, hamakom_yotzi_mimech_shnei_banim_kebava_ben_buta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_keura_venaaset_naah, konam_nesuat_plonit_keura_venaaset_naah).
party(m_keura_venaaset_naah, tanna_matnitin).
party(m_keura_venaaset_naah, r_yishmael).
dispute(m_teimat_tavshil, teimat_tavshil_lehatir_konam).
party(m_teimat_tavshil, r_yehuda).
party(m_teimat_tavshil, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.66a.15
commit(stam_66a, holds(r_yishmael, din(konam_nesuat_plonit_keura_venaaset_naah, mutar)), assert, actual).
% Nedarim.66a.15
commit(stam_66a, holds(r_yishmael, din(konam_nesuat_plonit_shechora_venaaset_levana, mutar)), assert, actual).
% Nedarim.66a.15
commit(stam_66a, holds(r_yishmael, din(konam_nesuat_plonit_ketzara_venaaset_aruka, mutar)), assert, actual).
% Nedarim.66a.15
commit(stam_66a, holds(tanna_matnitin, maaseh(noder_hanaah_mibat_achoto, yipuha_beveit_r_yishmael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.66b.2 -- קל וחומר: ומה לעשות שלום בין איש לאשתו אמרה תורה שמי שנכתב בקדושה ימחה על המים המאררים בספק, ואני על אחת כמה וכמה -- if for peace between man and wife the Torah has the Name erased, in doubt, then I all the more so
schema_instance(kv_shmi_yimacheh, kal_vachomer, teimat_tavshil_lehatir_konam).
schema_holder(kv_shmi_yimacheh, r_yehuda).
kv_lenient(kv_shmi_yimacheh, shem_hashem_shenichtav_bikdusha).
kv_strict(kv_shmi_yimacheh, r_yehuda).
kv_property(kv_shmi_yimacheh, nidche_mipnei_shalom_bein_ish_leishto).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.66a.15 -- מעשה לסתור?! -- an incident to contradict [the rule]?! (the mishna said: not because she became beautiful)
objection_against(reason(heter_konam_nesuat_plonit_keura, neder_taut), obj_maaseh_listor).
objection_kind(obj_maaseh_listor, maaseh).
objection_by(obj_maaseh_listor, stam_66a).
objection_source(obj_maaseh_listor, p_hitira).
%   answered at Nedarim.66a.15: חסורי מחסרא והכי קתני: רבי ישמעאל אומר אפילו כעורה ונעשת נאה -- the incident belongs to R' Yishmael's own view, which the mishna also teaches
objection_answered(obj_maaseh_listor, ans_chasorei).
objection_answer_by(ans_chasorei, stam_66a).
% Nedarim.66b.4 -- והא האי לזילותא קא מיכוין! -- said of her spitting on the garment: but this one intends degradation!
objection_against(practice(eshet_hamadir, rekika_al_levush_rabban_shimon_ben_gamliel), obj_ziluta).
objection_kind(obj_ziluta, svara).
objection_by(obj_ziluta, rav_acha_midifti).
objection_source(obj_ziluta, p_ziluta_mechaven).
%   answered at Nedarim.66b.4: מירק על מני דרבן שמעון בן גמליאל זילותא רבתא היא (= p_ziluta_rabta)
objection_answered(obj_ziluta, ans_ziluta_rabta).
objection_answer_by(ans_ziluta_rabta, ravina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.66b.3 -- אמר: ימותו כל בני אלמנה, ואל יזוז שמעון ממקומו -- his first reason for not tasting
support(practice(r_shimon, lo_taam_tavshil_lehatir_konam), s_yamutu).
support_kind(s_yamutu, svara).
support_by(s_yamutu, r_shimon).
support_source(s_yamutu, p_rs_yamutu).
% Nedarim.66b.3 -- ועוד: כי היכי דלא לתרגלי למינדר -- his second reason
support(practice(r_shimon, lo_taam_tavshil_lehatir_konam), s_litragli).
support_kind(s_litragli, svara).
support_by(s_litragli, r_shimon).
support_source(s_litragli, p_rs_litragli).
