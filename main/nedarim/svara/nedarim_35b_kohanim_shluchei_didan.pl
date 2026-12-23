% Compiled from nedarim_35b_kohanim_shluchei_didan.svara.yaml by compile_svara.py
% sugya: nedarim_35b_kohanim_shluchei_didan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_mudar_hanaah, mishnah).
voice(r_yochanan, amora).
voice(rav_beivai, amora).
voice(baraita_shalosh_nashim, baraita).
voice(r_yehuda, tanna).
voice(rav_shimi_bar_abba, amora).
voice(baraita_im_haya_kohen, baraita).
voice(matnitin_kohanim_shepiglu, mishnah).
voice(stam_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_kinei_zavin).
gloss(p_matnitin_kinei_zavin, 'the mishna: and he offers for him [for one barred by vow from benefiting from him] the bird-pairs of zavin').
locus(p_matnitin_kinei_zavin, 'Nedarim.35b.1').
content(p_matnitin_kinei_zavin, din_mishnah(hakravat_kinei_zavin_al_mudar_hanaah, mutar)).
prop(p_shluchei_didan).
gloss(p_shluchei_didan, '(one side of the question) these priests are our agents').
locus(p_shluchei_didan, 'Nedarim.35b.2').
content(p_shluchei_didan, classified_as(kohanim, shluchei_didan)).
prop(p_shluchei_dishmaya).
gloss(p_shluchei_dishmaya, '(the other side) [they are] agents of Heaven').
locus(p_shluchei_dishmaya, 'Nedarim.35b.2').
content(p_shluchei_dishmaya, classified_as(kohanim, shluchei_dishmaya)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'the difference is for one barred by vow from benefit: if they are our agents, he benefits him and it is forbidden; if agents of Heaven, it is permitted').
locus(p_nafka_mina, 'Nedarim.35b.2').
content(p_nafka_mina, nafka_mina(kohanim_shluchei_didan_o_dishmaya, mudar_hanaah_mechavero)).
prop(p_mechusrei_shani).
gloss(p_mechusrei_shani, 'rather, those lacking atonement are different [and that is why the mishna permits these offerings]').
locus(p_mechusrei_shani, 'Nedarim.35b.4').
content(p_mechusrei_shani, reason(heter_hakravat_kinei_zavin_al_mudar_hanaah, mechusrei_kapara_shani)).
prop(p_ry_tzrichin_daat).
gloss(p_ry_tzrichin_daat, 'R\' Yochanan: all need knowledge [for their offerings]').
locus(p_ry_tzrichin_daat, 'Nedarim.35b.4').
content(p_ry_tzrichin_daat, requires(korban, daat)).
prop(p_ry_chutz_mechusrei).
gloss(p_ry_chutz_mechusrei, 'R\' Yochanan: except those lacking atonement').
locus(p_ry_chutz_mechusrei, 'Nedarim.35b.4').
content(p_ry_chutz_mechusrei, not_requires(korban_mechusrei_kapara, daat)).
prop(p_ry_al_banav).
gloss(p_ry_al_banav, 'for a person brings an offering for his minor sons and daughters').
locus(p_ry_al_banav, 'Nedarim.35b.4').
content(p_ry_al_banav, din(adam_al_banav_uvnotav_haktanim, mevi_korban)).
prop(p_ry_torat_hazav).
gloss(p_ry_torat_hazav, 'as it is said, \'this is the law of the zav\' -- whether adult or minor').
locus(p_ry_torat_hazav, 'Nedarim.35b.4').
content(p_ry_torat_hazav, teaches(zot_torat_hazav, bein_gadol_bein_katan)).
prop(p_ketana_lav_bat_leida).
gloss(p_ketana_lav_bat_leida, 'is a minor capable of childbirth?! [she is not]').
locus(p_ketana_lav_bat_leida, 'Nedarim.35b.5').
content(p_ketana_lav_bat_leida, din(ketana, lav_bat_leida)).
prop(p_moch_ketana).
gloss(p_moch_ketana, 'three women have relations with a resorbent: a minor').
locus(p_moch_ketana, 'Nedarim.35b.5').
content(p_moch_ketana, din_baraita(ketana, meshameshet_bemoch)).
prop(p_moch_meuberet).
gloss(p_moch_meuberet, 'and a pregnant woman').
locus(p_moch_meuberet, 'Nedarim.35b.5').
content(p_moch_meuberet, din_baraita(meuberet, meshameshet_bemoch)).
prop(p_moch_menika).
gloss(p_moch_menika, 'and a nursing woman').
locus(p_moch_menika, 'Nedarim.35b.5').
content(p_moch_menika, din_baraita(menika, meshameshet_bemoch)).
prop(p_ketana_shema_tamut).
gloss(p_ketana_shema_tamut, 'a minor -- lest she conceive and die').
locus(p_ketana_shema_tamut, 'Nedarim.35b.5').
content(p_ketana_shema_tamut, reason(ketana_meshameshet_bemoch, shema_titaber_vetamut)).
prop(p_torat_hayoledet).
gloss(p_torat_hayoledet, 'that verse, \'this is the law of the woman who gives birth\', is [to say] whether competent or a shotah').
locus(p_torat_hayoledet, 'Nedarim.35b.6').
content(p_torat_hayoledet, teaches(zot_torat_hayoledet, bein_pikachat_bein_shotah)).
prop(p_al_ishto_shotah).
gloss(p_al_ishto_shotah, 'for a man brings an offering for his wife who is a shotah').
locus(p_al_ishto_shotah, 'Nedarim.35b.6').
content(p_al_ishto_shotah, din(adam_al_ishto_shotah, mevi_korban)).
prop(p_kedivrei_r_yehuda).
gloss(p_kedivrei_r_yehuda, '[this is] as the words of R\' Yehuda').
locus(p_kedivrei_r_yehuda, 'Nedarim.35b.7').
content(p_kedivrei_r_yehuda, follows_view_of(adam_mevi_korban_al_ishto_shotah, r_yehuda)).
prop(p_ryehuda_korban_ashir).
gloss(p_ryehuda_korban_ashir, 'R\' Yehuda: a man brings a rich person\'s offering for his wife').
locus(p_ryehuda_korban_ashir, 'Nedarim.35b.7').
content(p_ryehuda_korban_ashir, din_baraita(adam_al_ishto, mevi_korban_ashir)).
prop(p_ryehuda_kol_korbanot).
gloss(p_ryehuda_kol_korbanot, 'and all the offerings she is liable for').
locus(p_ryehuda_kol_korbanot, 'Nedarim.35b.7').
content(p_ryehuda_kol_korbanot, din_baraita(adam_al_ishto, mevi_kol_korbanot_shechayevet)).
prop(p_ryehuda_kotev_lah).
gloss(p_ryehuda_kotev_lah, 'for so he writes her: \'and the liability you have from before now is upon me\'').
locus(p_ryehuda_kotev_lah, 'Nedarim.35b.8').
content(p_ryehuda_kotev_lah, reason(adam_mevi_kol_korbanot_ishto, kotev_lah_acharayut_mikadmat_dena)).
prop(p_kohen_dam_chatat).
gloss(p_kohen_dam_chatat, 'if he [the one from whom the other is barred by vow to benefit] was a priest, he throws for him [the one barred] the blood of his chatat').
locus(p_kohen_dam_chatat, 'Nedarim.36a.1').
content(p_kohen_dam_chatat, din_baraita(kohen_al_mudar_hanaah, zorek_dam_chatato)).
prop(p_kohen_dam_asham).
gloss(p_kohen_dam_asham, 'and the blood of his asham').
locus(p_kohen_dam_asham, 'Nedarim.36a.1').
content(p_kohen_dam_asham, din_baraita(kohen_al_mudar_hanaah, zorek_dam_ashamo)).
prop(p_okimta_chatat_metzora).
gloss(p_okimta_chatat_metzora, '[it means] the blood of a metzora\'s chatat').
locus(p_okimta_chatat_metzora, 'Nedarim.36a.2').
content(p_okimta_chatat_metzora, okimta(kohen_zorek_dam_chatato, chatat_metzora)).
prop(p_okimta_asham_metzora).
gloss(p_okimta_asham_metzora, 'and the blood of a metzora\'s asham').
locus(p_okimta_asham_metzora, 'Nedarim.36a.2').
content(p_okimta_asham_metzora, okimta(kohen_zorek_dam_ashamo, asham_metzora)).
prop(p_torat_hametzora).
gloss(p_torat_hametzora, 'as it is written, \'this shall be the law of the metzora\' -- whether adult or minor').
locus(p_torat_hametzora, 'Nedarim.36a.2').
content(p_torat_hametzora, teaches(zot_tihye_torat_hametzora, bein_gadol_bein_katan)).
prop(p_piglu_mezidin).
gloss(p_piglu_mezidin, 'the mishna: priests who made piggul in the Temple, if deliberate, are liable').
locus(p_piglu_mezidin, 'Nedarim.36a.3').
content(p_piglu_mezidin, din_mishnah(kohanim_shepiglu_mezidin, chayavin)).
prop(p_piglu_shogegin).
gloss(p_piglu_shogegin, '[hence] if unwitting, they are exempt').
locus(p_piglu_shogegin, 'Nedarim.36a.3').
content(p_piglu_shogegin, din(kohanim_shepiglu_shogegin, peturin)).
prop(p_pigulan_pigul).
gloss(p_pigulan_pigul, 'but their piggul is piggul').
locus(p_pigulan_pigul, 'Nedarim.36a.3').
content(p_pigulan_pigul, din(kohanim_shepiglu, pigulan_pigul)).
prop(p_letakonei).
gloss(p_letakonei, '[were they our agents] let him say to him: I made you an agent to repair, not to spoil').
locus(p_letakonei, 'Nedarim.36a.4').
content(p_letakonei, principle(shaliach_letakonei_velo_leavutei)).
prop(p_lo_yechashev).
gloss(p_lo_yechashev, 'piggul is different, for the verse says \'it shall not be reckoned to him\' -- in any case').
locus(p_lo_yechashev, 'Nedarim.36a.5').
content(p_lo_yechashev, teaches(lo_yechashev_lo, pigul_mikol_makom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.35b.1
commit(matnitin_mudar_hanaah, din_mishnah(hakravat_kinei_zavin_al_mudar_hanaah, mutar), assert, actual).
% Nedarim.35b.2 -- איבעיא להו
commit(stam_35b, classified_as(kohanim, shluchei_didan), query, actual).
% Nedarim.35b.2 -- איבעיא להו
commit(stam_35b, classified_as(kohanim, shluchei_dishmaya), query, actual).
% Nedarim.35b.2
commit(stam_35b, nafka_mina(kohanim_shluchei_didan_o_dishmaya, mudar_hanaah_mechavero), assert, actual).
% Nedarim.35b.4
commit(stam_35b, reason(heter_hakravat_kinei_zavin_al_mudar_hanaah, mechusrei_kapara_shani), assert, actual).
% Nedarim.35b.4
commit(r_yochanan, requires(korban, daat), assert, actual).
% Nedarim.35b.4
commit(r_yochanan, not_requires(korban_mechusrei_kapara, daat), assert, actual).
% Nedarim.35b.4
commit(r_yochanan, din(adam_al_banav_uvnotav_haktanim, mevi_korban), assert, actual).
% Nedarim.35b.4
commit(r_yochanan, teaches(zot_torat_hazav, bein_gadol_bein_katan), assert, actual).
% Nedarim.35b.5 -- a rhetorical question
commit(stam_35b, din(ketana, lav_bat_leida), assert, actual).
% Nedarim.35b.5
commit(baraita_shalosh_nashim, din_baraita(ketana, meshameshet_bemoch), assert, actual).
% Nedarim.35b.5
commit(baraita_shalosh_nashim, din_baraita(meuberet, meshameshet_bemoch), assert, actual).
% Nedarim.35b.5
commit(baraita_shalosh_nashim, din_baraita(menika, meshameshet_bemoch), assert, actual).
% Nedarim.35b.5
commit(baraita_shalosh_nashim, reason(ketana_meshameshet_bemoch, shema_titaber_vetamut), assert, actual).
% Nedarim.35b.6
commit(stam_35b, teaches(zot_torat_hayoledet, bein_pikachat_bein_shotah), assert, actual).
% Nedarim.35b.6
commit(stam_35b, din(adam_al_ishto_shotah, mevi_korban), assert, actual).
% Nedarim.35b.7
commit(stam_35b, follows_view_of(adam_mevi_korban_al_ishto_shotah, r_yehuda), assert, actual).
% Nedarim.35b.7 -- דתניא
commit(r_yehuda, din_baraita(adam_al_ishto, mevi_korban_ashir), assert, actual).
% Nedarim.35b.7
commit(r_yehuda, din_baraita(adam_al_ishto, mevi_kol_korbanot_shechayevet), assert, actual).
% Nedarim.35b.8 -- the baraita's own reason, continuing R' Yehuda
commit(r_yehuda, reason(adam_mevi_kol_korbanot_ishto, kotev_lah_acharayut_mikadmat_dena), assert, actual).
% Nedarim.36a.1
commit(baraita_im_haya_kohen, din_baraita(kohen_al_mudar_hanaah, zorek_dam_chatato), assert, actual).
% Nedarim.36a.1
commit(baraita_im_haya_kohen, din_baraita(kohen_al_mudar_hanaah, zorek_dam_ashamo), assert, actual).
% Nedarim.36a.2
commit(stam_35b, okimta(kohen_zorek_dam_chatato, chatat_metzora), assert, actual).
% Nedarim.36a.2
commit(stam_35b, okimta(kohen_zorek_dam_ashamo, asham_metzora), assert, actual).
% Nedarim.36a.2
commit(stam_35b, teaches(zot_tihye_torat_hametzora, bein_gadol_bein_katan), assert, actual).
% Nedarim.36a.3
commit(matnitin_kohanim_shepiglu, din_mishnah(kohanim_shepiglu_mezidin, chayavin), assert, actual).
% Nedarim.36a.3
commit(stam_35b, din(kohanim_shepiglu_shogegin, peturin), assert, actual).
% Nedarim.36a.3
commit(stam_35b, din(kohanim_shepiglu, pigulan_pigul), assert, actual).
% Nedarim.36a.4 -- said as what the owner could plead were priests our agents
commit(stam_35b, principle(shaliach_letakonei_velo_leavutei), assert, actual).
% Nedarim.36a.5
commit(stam_35b, teaches(lo_yechashev_lo, pigul_mikol_makom), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.35b.5
commit(rav_beivai, holds(baraita_shalosh_nashim, din_baraita(ketana, meshameshet_bemoch)), assert, actual).
% Nedarim.35b.5
commit(rav_beivai, holds(baraita_shalosh_nashim, din_baraita(meuberet, meshameshet_bemoch)), assert, actual).
% Nedarim.35b.5
commit(rav_beivai, holds(baraita_shalosh_nashim, din_baraita(menika, meshameshet_bemoch)), assert, actual).
% Nedarim.35b.5
commit(rav_beivai, holds(baraita_shalosh_nashim, reason(ketana_meshameshet_bemoch, shema_titaber_vetamut)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kohanim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.35b.5 -- אלא מעתה, לרבי יוחנן, זאת תורת היולדת -- בין קטנה ובין גדולה? if 'this is the law of' includes a minor, it would do so of the yoledet too, and a minor does not give birth
objection_against(teaches(zot_torat_hazav, bein_gadol_bein_katan), obj_torat_hayoledet).
objection_kind(obj_torat_hayoledet, svara).
objection_by(obj_torat_hayoledet, stam_35b).
objection_source(obj_torat_hayoledet, p_ketana_lav_bat_leida).
%   answered at Nedarim.35b.6: ההיא... בין פקחת בין שוטה -- that verse includes the shotah, not the minor (= p_torat_hayoledet)
objection_answered(obj_torat_hayoledet, a_pikachat_shotah).
objection_answer_by(a_pikachat_shotah, stam_35b).
% Nedarim.36a.1 -- מתיב רב שימי בר אבא: a priest throws for him the blood of his chatat and of his asham -- with no limit stated to those lacking atonement (the target is this file's reading; see header)
objection_against(reason(heter_hakravat_kinei_zavin_al_mudar_hanaah, mechusrei_kapara_shani), obj_rav_shimi).
objection_kind(obj_rav_shimi, meitivi).
objection_by(obj_rav_shimi, rav_shimi_bar_abba).
objection_source(obj_rav_shimi, p_kohen_dam_chatat).
%   answered at Nedarim.36a.2: דם חטאתו של מצורע ודם אשמו של מצורע (= p_okimta_chatat_metzora, p_okimta_asham_metzora)
objection_answered(obj_rav_shimi, a_shel_metzora).
objection_answer_by(a_shel_metzora, stam_35b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.35b.3 -- תא שמע, דתנן: מקריב עליו קיני זבין. אי אמרת שלוחי דידן, קא מהני ליה -- were they our agents he would be benefiting him
support(classified_as(kohanim, shluchei_dishmaya), s_matnitin).
support_kind(s_matnitin, ta_shema).
support_by(s_matnitin, stam_35b).
support_source(s_matnitin, p_matnitin_kinei_zavin).
%   deflected at Nedarim.35b.4: וליטעמיך, ליתני: מקריב עליו קרבנות -- on your reasoning, let it teach 'he offers offerings for him'
support_deflected(s_matnitin, defl_litaamech).
deflection_by(defl_litaamech, stam_35b).
%   deflected at Nedarim.35b.4: אלא, מחוסרי כפרה שאני -- these offerings are different (= p_mechusrei_shani), so the mishna shows nothing of priests in general
support_deflected(s_matnitin, defl_mechusrei_kapara).
deflection_by(defl_mechusrei_kapara, stam_35b).
% Nedarim.35b.4 -- דאמר רבי יוחנן: הכל צריכין דעת, חוץ ממחוסרי כפרה
support(reason(heter_hakravat_kinei_zavin_al_mudar_hanaah, mechusrei_kapara_shani), s_deamar_ry).
support_kind(s_deamar_ry, svara).
support_by(s_deamar_ry, stam_35b).
support_source(s_deamar_ry, p_ry_chutz_mechusrei).
% Nedarim.35b.4 -- שהרי אדם מביא קרבן על בניו ועל בנותיו הקטנים
support(not_requires(korban_mechusrei_kapara, daat), s_shehrei_al_banav).
support_kind(s_shehrei_al_banav, svara).
support_by(s_shehrei_al_banav, r_yochanan).
support_source(s_shehrei_al_banav, p_ry_al_banav).
% Nedarim.35b.4 -- שנאמר: זאת תורת הזב, בין גדול בין קטן
support(din(adam_al_banav_uvnotav_haktanim, mevi_korban), s_sheneemar_zav).
support_kind(s_sheneemar_zav, svara).
support_by(s_sheneemar_zav, r_yochanan).
support_source(s_sheneemar_zav, p_ry_torat_hazav).
% Nedarim.35b.5 -- והא תני רב ביבי: קטנה -- שמא תתעבר ותמות
support(din(ketana, lav_bat_leida), s_rav_beivai).
support_kind(s_rav_beivai, svara).
support_by(s_rav_beivai, stam_35b).
support_source(s_rav_beivai, p_ketana_shema_tamut).
% Nedarim.35b.6 -- שכן אדם מביא קרבן על אשתו שוטה
support(teaches(zot_torat_hayoledet, bein_pikachat_bein_shotah), s_shken_ishto).
support_kind(s_shken_ishto, svara).
support_by(s_shken_ishto, stam_35b).
support_source(s_shken_ishto, p_al_ishto_shotah).
% Nedarim.35b.7 -- דתניא, רבי יהודה אומר: ...וכל קרבנות שחייבת
support(follows_view_of(adam_mevi_korban_al_ishto_shotah, r_yehuda), s_detanya_r_yehuda).
support_kind(s_detanya_r_yehuda, svara).
support_by(s_detanya_r_yehuda, stam_35b).
support_source(s_detanya_r_yehuda, p_ryehuda_kol_korbanot).
% Nedarim.35b.8 -- שכך כותב לה: ואחריות דאית ליך עלי מן קדמת דנא
support(din_baraita(adam_al_ishto, mevi_kol_korbanot_shechayevet), s_shekach_kotev).
support_kind(s_shekach_kotev, svara).
support_by(s_shekach_kotev, r_yehuda).
support_source(s_shekach_kotev, p_ryehuda_kotev_lah).
% Nedarim.36a.2 -- דכתיב: זאת תהיה תורת המצורע, בין גדול ובין קטן
support(okimta(kohen_zorek_dam_chatato, chatat_metzora), s_dichtiv_metzora_chatat).
support_kind(s_dichtiv_metzora_chatat, svara).
support_by(s_dichtiv_metzora_chatat, stam_35b).
support_source(s_dichtiv_metzora_chatat, p_torat_hametzora).
% Nedarim.36a.2 -- the same verse, for the asham
support(okimta(kohen_zorek_dam_ashamo, asham_metzora), s_dichtiv_metzora_asham).
support_kind(s_dichtiv_metzora_asham, svara).
support_by(s_dichtiv_metzora_asham, stam_35b).
support_source(s_dichtiv_metzora_asham, p_torat_hametzora).
% Nedarim.36a.3 -- מזידין חייבין -- הא שוגגין פטורין: inferred from the mishna's wording
support(din(kohanim_shepiglu_shogegin, peturin), s_ha_shogegin).
support_kind(s_ha_shogegin, svara).
support_by(s_ha_shogegin, stam_35b).
support_source(s_ha_shogegin, p_piglu_mezidin).
% Nedarim.36a.4 -- אי אמרת בשלמא שלוחי דשמיא הוו, היינו שפיגולן פיגול; אלא אי אמרת שלוחי דידן הוו, אמאי? -- the owner could plead p_letakonei
support(classified_as(kohanim, shluchei_dishmaya), s_tnan_piglu).
support_kind(s_tnan_piglu, svara).
support_by(s_tnan_piglu, stam_35b).
support_source(s_tnan_piglu, p_pigulan_pigul).
%   deflected at Nedarim.36a.5: אמרי: שאני גבי פיגול, דאמר קרא: לא יחשב לו, מכל מקום (= p_lo_yechashev)
support_deflected(s_tnan_piglu, defl_shani_pigul).
deflection_by(defl_shani_pigul, stam_35b).
