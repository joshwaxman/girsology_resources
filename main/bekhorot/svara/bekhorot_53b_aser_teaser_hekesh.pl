% Compiled from bekhorot_53b_aser_teaser_hekesh.svara.yaml by compile_svara.py
% sugya: bekhorot_53b_aser_teaser_hekesh  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_noheg_bakar_tzon, mishnah).
voice(baraita_chadash_veyashan, baraita).
voice(mishna_terumot, mishnah).
voice(stam_53b, stam).
voice(rava, amora).
voice(r_ami, amora).
voice(r_yannai, amora).
voice(reish_lakish, amora).
voice(r_yoshiya, tanna).
voice(rava_bar_rav_chanan, amora).
voice(abaye, amora).
voice(r_ilea, amora).
voice(rav_huna_brei_drav_nachman, amora).
voice(mar_zutra_brei_drav_nachman, amora).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bakar_tzon_ein_mitasrin).
gloss(p_bakar_tzon_ein_mitasrin, 'the mishna: herd and flock are not tithed from one for the other').
locus(p_bakar_tzon_ein_mitasrin, 'Bekhorot.53b.13').
content(p_bakar_tzon_ein_mitasrin, din(bakar_vetzon, ein_mitasrin_mizeh_al_zeh)).
prop(p_kvasim_izim_mitasrin).
gloss(p_kvasim_izim_mitasrin, 'the mishna: sheep and goats are tithed from one for the other').
locus(p_kvasim_izim_mitasrin, 'Bekhorot.53b.13').
content(p_kvasim_izim_mitasrin, din(kvasim_veizim, mitasrin_mizeh_al_zeh)).
prop(p_dagan_ein_chadash_al_yashan).
gloss(p_dagan_ein_chadash_al_yashan, 'grain tithe is not taken from the new for the old').
locus(p_dagan_ein_chadash_al_yashan, 'Bekhorot.53b.14').
content(p_dagan_ein_chadash_al_yashan, din(maaser_dagan, ein_mitasrin_chadash_al_yashan)).
prop(p_behema_ein_chadash_al_yashan).
gloss(p_behema_ein_chadash_al_yashan, '\'You shall tithe a tithe\' speaks of two tithes, animal and grain, and likens them: so animal tithe is not taken from the new for the old').
locus(p_behema_ein_chadash_al_yashan, 'Bekhorot.53b.14').
content(p_behema_ein_chadash_al_yashan, din(maaser_behema, ein_mitasrin_chadash_al_yashan)).
prop(p_ribui_tzon).
gloss(p_ribui_tzon, 'the Merciful One amplified with \'flock\' -- sheep and goats are tithed one for the other').
locus(p_ribui_tzon, 'Bekhorot.53b.15').
content(p_ribui_tzon, derived_from(kvasim_izim_mitasrin_zeh_al_zeh, vetzon)).
prop(p_rava_shana_leshana).
gloss(p_rava_shana_leshana, 'Rava: \'year by year\' -- I likened [the animal tithe to the grain tithe] for the year, and not for another matter').
locus(p_rava_shana_leshana, 'Bekhorot.53b.16').
content(p_rava_shana_leshana, verse_teaches(shana_shana, hekesh_maaser_leshana_bilvad)).
prop(p_ein_tormin_min_al_sheeino_mino).
gloss(p_ein_tormin_min_al_sheeino_mino, 'one may not separate teruma from one kind for another kind; if he did, his teruma is not teruma').
locus(p_ein_tormin_min_al_sheeino_mino, 'Bekhorot.53b.17').
content(p_ein_tormin_min_al_sheeino_mino, din(terumah_min_al_sheeino_mino, eina_terumah)).
prop(p_ami_makor_chelev).
gloss(p_ami_makor_chelev, 'R\' Ami: the source is \'all the best of the oil and all the best of the wine and of the grain\'').
locus(p_ami_makor_chelev, 'Bekhorot.53b.17').
content(p_ami_makor_chelev, derived_from(ein_tormin_min_al_sheeino_mino, kol_chelev_yitzhar_vekol_chelev_tirosh)).
prop(p_ami_chelev_lazeh).
gloss(p_ami_chelev_lazeh, 'R\' Ami: the Torah said, give the best for this and the best for that').
locus(p_ami_chelev_lazeh, 'Bekhorot.53b.17').
content(p_ami_chelev_lazeh, requires(terumah, chelev_lechol_min_bifnei_atzmo)).
prop(p_tirosh_yitzhar_lo_kilayim).
gloss(p_tirosh_yitzhar_lo_kilayim, 'wine and oil are not kilayim with each other').
locus(p_tirosh_yitzhar_lo_kilayim, 'Bekhorot.54a.1').
content(p_tirosh_yitzhar_lo_kilayim, not_status(tirosh_veyitzhar, kilayim_zeh_bazeh)).
prop(p_tirosh_dagan_kilayim).
gloss(p_tirosh_dagan_kilayim, 'wine and grain, grain and grain, are kilayim with each other').
locus(p_tirosh_dagan_kilayim, 'Bekhorot.54a.1').
content(p_tirosh_dagan_kilayim, status(tirosh_vedagan_dagan_vedagan, kilayim_zeh_bazeh)).
prop(p_tirosh_dagan_ein_mitasrin).
gloss(p_tirosh_dagan_ein_mitasrin, 'wine and grain, and grain and grain, are not tithed one for the other (the KV\'s conclusion)').
locus(p_tirosh_dagan_ein_mitasrin, 'Bekhorot.54a.1').
content(p_tirosh_dagan_ein_mitasrin, din(tirosh_vedagan_dagan_vedagan, ein_mitasrin_mizeh_al_zeh)).
prop(p_yoshiya_kilayim_mapolet_yad).
gloss(p_yoshiya_kilayim_mapolet_yad, 'R\' Yoshiya: [one is not liable for kilayim of the vineyard] until he sows wheat and barley and a grape seed in one throw of the hand').
locus(p_yoshiya_kilayim_mapolet_yad, 'Bekhorot.54a.2').
content(p_yoshiya_kilayim_mapolet_yad, din(kilayim_hakerem, ad_sheyizra_chita_seora_vechartzan_bemapolet_yad)).
prop(p_shnei_minin_derabanan).
gloss(p_shnei_minin_derabanan, '[the tithe of] other kinds in general is rabbinic').
locus(p_shnei_minin_derabanan, 'Bekhorot.54a.4').
content(p_shnei_minin_derabanan, derabanan(maaser_shear_minin)).
prop(p_keein_deoraita_tikun).
gloss(p_keein_deoraita_tikun, 'all that the rabbis instituted, they instituted like Torah law').
locus(p_keein_deoraita_tikun, 'Bekhorot.54a.4').
content(p_keein_deoraita_tikun, principle(kol_detakun_rabanan_keein_deoraita)).
prop(p_shnei_minin_ein_mitasrin).
gloss(p_shnei_minin_ein_mitasrin, 'as by Torah law two kinds are not tithed one for the other, so by rabbinic law').
locus(p_shnei_minin_ein_mitasrin, 'Bekhorot.54a.4').
content(p_shnei_minin_ein_mitasrin, din(shnei_minin_derabanan, ein_mitasrin_mizeh_al_zeh)).
prop(p_abaye_asiri).
gloss(p_abaye_asiri, 'Abaye: the verse says \'the tenth\' -- give a tenth for this and a tenth for that (herd and flock separately)').
locus(p_abaye_asiri, 'Bekhorot.54b.1').
content(p_abaye_asiri, derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, haasiri)).
prop(p_vatzon_kol_tzon_echad).
gloss(p_vatzon_kol_tzon_echad, '\'or the flock\' implies that all flock is one').
locus(p_vatzon_kol_tzon_echad, 'Bekhorot.54b.1').
content(p_vatzon_kol_tzon_echad, verse_teaches(vetzon, kol_tzon_echad)).
prop(p_reshitam).
gloss(p_reshitam, '\'the first part of THEM\' (plural) -- [each kind of grain separately]').
locus(p_reshitam, 'Bekhorot.54b.2').
content(p_reshitam, derived_from(dagan_vedagan_ein_mitasrin_mizeh_al_zeh, reshitam)).
prop(p_rava_lichtov_kol_maaser_behema).
gloss(p_rava_lichtov_kol_maaser_behema, 'Rava: were sheep and goats also [not tithed one for the other], let the verse write \'all the tithe of animals\'').
locus(p_rava_lichtov_kol_maaser_behema, 'Bekhorot.54b.3').
prop(p_rava_bakar_vatzon_kvasim_mitasrin).
gloss(p_rava_bakar_vatzon_kvasim_mitasrin, 'Rava: [the verse writes \'herd and flock\' to teach] it is herd and flock that are not tithed one for the other, but sheep and goats are').
locus(p_rava_bakar_vatzon_kvasim_mitasrin, 'Bekhorot.54b.5').
content(p_rava_bakar_vatzon_kvasim_mitasrin, verse_teaches(bakar_vatzon, kvasim_izim_mitasrin_zeh_al_zeh)).
prop(p_verse_bakar_vatzon).
gloss(p_verse_bakar_vatzon, 'the verse names \'herd and flock\' (Vayikra 27:32) -- the wording whose necessity Rava probes').
locus(p_verse_bakar_vatzon, 'Bekhorot.54b.5').
content(p_verse_bakar_vatzon, lashon_of(maaser_behema, bakar_vatzon)).
prop(p_rava_dagan_lemaatei).
gloss(p_rava_dagan_lemaatei, 'Rava: but here, could \'grain\' have been left unwritten? -- it is needed to exclude other kinds').
locus(p_rava_dagan_lemaatei, 'Bekhorot.54b.6').
content(p_rava_dagan_lemaatei, verse_teaches(dagan, miut_shear_minin)).
prop(p_rava_hekesh_minim).
gloss(p_rava_hekesh_minim, 'Rava (איכא דאמרי): even without \'tenth\', herd and flock are not tithed one for the other, for the animal tithe is likened to the grain tithe -- not from one kind for another').
locus(p_rava_hekesh_minim, 'Bekhorot.54b.8').
content(p_rava_hekesh_minim, derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, hekesh_maaser_behema_lemaaser_dagan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53b.13
commit(matnitin_noheg_bakar_tzon, din(bakar_vetzon, ein_mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.53b.13
commit(matnitin_noheg_bakar_tzon, din(kvasim_veizim, mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.53b.14
commit(baraita_chadash_veyashan, din(maaser_dagan, ein_mitasrin_chadash_al_yashan), assert, actual).
% Bekhorot.53b.14 -- via the hekesh hk_baraita_chadash
commit(baraita_chadash_veyashan, din(maaser_behema, ein_mitasrin_chadash_al_yashan), assert, actual).
% Bekhorot.53b.15
commit(stam_53b, derived_from(kvasim_izim_mitasrin_zeh_al_zeh, vetzon), assert, actual).
% Bekhorot.53b.16
commit(rava, verse_teaches(shana_shana, hekesh_maaser_leshana_bilvad), assert, actual).
% Bekhorot.53b.17
commit(mishna_terumot, din(terumah_min_al_sheeino_mino, eina_terumah), assert, actual).
% Bekhorot.53b.17
commit(r_ami, derived_from(ein_tormin_min_al_sheeino_mino, kol_chelev_yitzhar_vekol_chelev_tirosh), assert, actual).
% Bekhorot.53b.17
commit(r_ami, requires(terumah, chelev_lechol_min_bifnei_atzmo), assert, actual).
% Bekhorot.53b.17 -- the din his derasha sources
commit(r_ami, din(terumah_min_al_sheeino_mino, eina_terumah), assert, actual).
% Bekhorot.54a.1
commit(stam_53b, not_status(tirosh_veyitzhar, kilayim_zeh_bazeh), assert, actual).
% Bekhorot.54a.1
commit(stam_53b, status(tirosh_vedagan_dagan_vedagan, kilayim_zeh_bazeh), assert, actual).
% Bekhorot.54a.1 -- via kv_tirosh_dagan
commit(stam_53b, din(tirosh_vedagan_dagan_vedagan, ein_mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.54a.2 -- quoted by the stam (דאמר)
commit(r_yoshiya, din(kilayim_hakerem, ad_sheyizra_chita_seora_vechartzan_bemapolet_yad), assert, actual).
% Bekhorot.54a.4
commit(stam_53b, derabanan(maaser_shear_minin), assert, actual).
% Bekhorot.54a.4
commit(stam_53b, principle(kol_detakun_rabanan_keein_deoraita), assert, actual).
% Bekhorot.54a.4
commit(stam_53b, din(shnei_minin_derabanan, ein_mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.54b.1
commit(abaye, derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, haasiri), assert, actual).
% Bekhorot.54b.1
commit(stam_53b, verse_teaches(vetzon, kol_tzon_echad), assert, actual).
% Bekhorot.54b.2
commit(abaye, derived_from(dagan_vedagan_ein_mitasrin_mizeh_al_zeh, reshitam), assert, actual).
% Bekhorot.54b.2 -- וכן אמר רבי אילעא
commit(r_ilea, derived_from(dagan_vedagan_ein_mitasrin_mizeh_al_zeh, reshitam), assert, actual).
% Bekhorot.54b.3 -- בשלמא התם אמרינן וצאן משמע כל צאן אחד
commit(rava, verse_teaches(vetzon, kol_tzon_echad), assert, actual).
% Bekhorot.54b.3
commit(rava, p_rava_lichtov_kol_maaser_behema, assert, actual).
% Bekhorot.54b.5
commit(rava, verse_teaches(bakar_vatzon, kvasim_izim_mitasrin_zeh_al_zeh), assert, actual).
% Bekhorot.54b.6
commit(rava, verse_teaches(dagan, miut_shear_minin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.53b.17
commit(r_ami, holds(r_yannai, derived_from(ein_tormin_min_al_sheeino_mino, kol_chelev_yitzhar_vekol_chelev_tirosh)), assert, actual).
% Bekhorot.53b.17
commit(r_ami, holds(reish_lakish, derived_from(ein_tormin_min_al_sheeino_mino, kol_chelev_yitzhar_vekol_chelev_tirosh)), assert, actual).
% Bekhorot.54b.7
commit(mar_zutra_brei_drav_nachman, holds(rava, derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, haasiri)), assert, actual).
% Bekhorot.54b.8
commit(ika_damri, holds(rava, derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, hekesh_maaser_behema_lemaaser_dagan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.53b.14 -- עשר תעשר -- the verse speaks of two tithes and likens the animal tithe to the grain tithe: as grain tithe not from new for old, so animal tithe
schema_instance(hk_baraita_chadash, hekesh, maaser_behema_ein_chadash_al_yashan).
schema_holder(hk_baraita_chadash, baraita_chadash_veyashan).
kv_property(hk_baraita_chadash, ein_mitasrin_chadash_al_yashan).
schema_source(hk_baraita_chadash, maaser_dagan).
schema_target(hk_baraita_chadash, maaser_behema).
% Bekhorot.53b.15 -- אי הכי, כבשים ועזים נמי לימא: מקיש מעשר בהמה למעשר דגן -- as grain tithe not from one kind for another, so animal tithe
schema_instance(hk_stam_minim, hekesh, kvasim_izim_ein_mitasrin_zeh_al_zeh).
schema_holder(hk_stam_minim, stam_53b).
kv_property(hk_stam_minim, ein_mitasrin_min_al_sheeino_mino).
schema_source(hk_stam_minim, maaser_dagan).
schema_target(hk_stam_minim, maaser_behema).
%   defeater at Bekhorot.53b.15: ריבה רחמנא צאן -- the Merciful One amplified 'flock': sheep and goats are tithed together
scriptural_exclusion(hk_stam_minim, ribui_rachmana_tzon).
exclusion_verse(ribui_rachmana_tzon, 'Vayikra 27:32').
% Bekhorot.54a.1 -- ומה תירוש ויצהר שאינן כלאים זה בזה אין מתעשרין מזה על זה, תירוש ודגן דגן ודגן שהם כלאים זה בזה אינו דין שלא יתעשרו מזה על זה?
schema_instance(kv_tirosh_dagan, kal_vachomer, tirosh_dagan_dagan_dagan_ein_mitasrin).
schema_holder(kv_tirosh_dagan, stam_53b).
kv_lenient(kv_tirosh_dagan, tirosh_veyitzhar).
kv_strict(kv_tirosh_dagan, tirosh_vedagan_dagan_vedagan).
kv_property(kv_tirosh_dagan, ein_mitasrin_mizeh_al_zeh).
%   defeater at Bekhorot.54a.2: ולרבי יאשיה ... היכי מייתי לה? -- for R' Yoshiya wine-grain and grain-grain are not kilayim on their own, so the KV's strict side fails
pircha(kv_tirosh_dagan, pircha_r_yoshiya).
%     answered at Bekhorot.54a.3: מייתי לה הכי: wine and oil are not kilayim even by means of something else, yet are not tithed one for the other; wine-grain and grain-grain are kilayim by means of something else -- surely not
pircha_answered(pircha_r_yoshiya, ans_yoshiya_al_yedei_davar_acher).
answer_by(ans_yoshiya_al_yedei_davar_acher, stam_53b).
answer_aliba(ans_yoshiya_al_yedei_davar_acher, r_yoshiya).
ground_aliba(pircha_r_yoshiya, r_yoshiya).
% Bekhorot.54b.4 -- תחת תחת מקדשים גמר -- the animal tithe is learned from offerings, so a wild animal is not included
schema_instance(gs_rava_tachat_tachat, gezera_shava, chaya_einah_bemaaser_behema).
schema_holder(gs_rava_tachat_tachat, rava).
schema_source(gs_rava_tachat_tachat, kodashim).
schema_target(gs_rava_tachat_tachat, maaser_behema).
% Bekhorot.54b.5 -- ואתי בקל וחומר מחדש וישן -- [had it written 'all the animal tithe'] one would derive from new and old (not kilayim, yet not tithed one for the other) that kinds of animals (kilayim) are not tithed one for the other
schema_instance(kv_rava_chadash_veyashan, kal_vachomer, minei_behema_ein_mitasrin_zeh_al_zeh).
schema_holder(kv_rava_chadash_veyashan, rava).
kv_lenient(kv_rava_chadash_veyashan, chadash_veyashan).
kv_strict(kv_rava_chadash_veyashan, minei_behema).
kv_property(kv_rava_chadash_veyashan, ein_mitasrin_mizeh_al_zeh).
%   defeater at Bekhorot.54b.5: בקר וצאן הוא דאין מתעשרין מזה על זה, אבל כבשים ועזים מתעשרין -- the verse's 'herd and flock' limits the separation, so the KV's general conclusion does not hold for sheep and goats
scriptural_exclusion(kv_rava_chadash_veyashan, miut_bakar_vatzon).
exclusion_verse(miut_bakar_vatzon, 'Vayikra 27:32').
% Bekhorot.54b.8 -- (איכא דאמרי) דאיתקש מעשר בהמה למעשר דגן -- as grain tithe not from one kind for another, so animal tithe: herd and flock not tithed one for the other
schema_instance(hk_rava_ika_damri_minim, hekesh, bakar_vetzon_ein_mitasrin_mizeh_al_zeh).
schema_holder(hk_rava_ika_damri_minim, rava).
kv_property(hk_rava_ika_damri_minim, ein_mitasrin_min_al_sheeino_mino).
schema_source(hk_rava_ika_damri_minim, maaser_dagan).
schema_target(hk_rava_ika_damri_minim, maaser_behema).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.53b.16 -- אי הכי, חדש וישן נמי! -- if 'flock' amplifies, let new and old also be tithed one for the other
objection_against(din(maaser_behema, ein_mitasrin_chadash_al_yashan), obj_chadash_ribui).
objection_kind(obj_chadash_ribui, svara).
objection_by(obj_chadash_ribui, stam_53b).
%   answered at Bekhorot.53b.16: הא כתיב עשר תעשר -- 'you shall tithe a tithe' is written [for new and old]
objection_answered(obj_chadash_ribui, ans_ha_ktiv_aser_teaser).
objection_answer_by(ans_ha_ktiv_aser_teaser, stam_53b).
% Bekhorot.53b.16 -- ומה ראית? -- why apply the hekesh to new-and-old and the ribui to kinds, and not the reverse?
objection_against(din(maaser_behema, ein_mitasrin_chadash_al_yashan), obj_ma_raita).
objection_kind(obj_ma_raita, svara).
objection_by(obj_ma_raita, stam_53b).
%   answered at Bekhorot.53b.16: אמר קרא שנה שנה -- I likened it for the year, not for another matter
objection_answered(obj_ma_raita, ans_rava_shana_shana).
objection_answer_by(ans_rava_shana_shana, rava).
% Bekhorot.54a.5 -- אלא מעתה, גבי מעשר בהמה דלא כתיב וכל מעשר בקר ומעשר צאן -- יתעשרו מזה על זה!
objection_against(din(bakar_vetzon, ein_mitasrin_mizeh_al_zeh), obj_rbrc_bakar_tzon).
objection_kind(obj_rbrc_bakar_tzon, svara).
objection_by(obj_rbrc_bakar_tzon, rava_bar_rav_chanan).
%   answered at Bekhorot.54b.1: אמר קרא העשירי -- תן עשירי לזה ותן עשירי לזה
objection_answered(obj_rbrc_bakar_tzon, ans_abaye_haasiri).
objection_answer_by(ans_abaye_haasiri, abaye).
% Bekhorot.54b.1 -- אי הכי, כבשים ועזים נמי? -- by 'the tenth', sheep and goats too should be tithed separately
objection_against(derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, haasiri), obj_kvasim_asiri).
objection_kind(obj_kvasim_asiri, svara).
objection_by(obj_kvasim_asiri, stam_53b).
%   answered at Bekhorot.54b.1: וצאן משמע כל צאן אחד
objection_answered(obj_kvasim_asiri, ans_vatzon_kol_tzon_echad).
objection_answer_by(ans_vatzon_kol_tzon_echad, stam_53b).
% Bekhorot.54b.2 -- הכא נמי לימא משמע כל דגן אחד! -- here too, say 'grain' implies all grain is one
objection_against(din(tirosh_vedagan_dagan_vedagan, ein_mitasrin_mizeh_al_zeh), obj_kol_dagan_echad).
objection_kind(obj_kol_dagan_echad, svara).
objection_by(obj_kol_dagan_echad, stam_53b).
%   answered at Bekhorot.54b.2: ראשיתם
objection_answered(obj_kol_dagan_echad, ans_abaye_reshitam).
objection_answer_by(ans_abaye_reshitam, abaye).
%   answered at Bekhorot.54b.2: וכן אמר רבי אילעא: ראשיתם
objection_answered(obj_kol_dagan_echad, ans_ilea_reshitam).
objection_answer_by(ans_ilea_reshitam, r_ilea).
%   answered at Bekhorot.54b.6: בלא ראשיתם נמי ... לא מצית אמרת: 'וצאן' is needed (else 'כל מעשר בהמה'), but 'דגן' is needed anyway -- to exclude other kinds
objection_answered(obj_kol_dagan_echad, ans_rava_dagan_lemaatei).
objection_answer_by(ans_rava_dagan_lemaatei, rava).
% Bekhorot.54b.4 -- וכי תימא: אי כתיב כל מעשר בהמה, הוה אמינא אפילו חיה
objection_against(p_rava_lichtov_kol_maaser_behema, obj_rava_chaya).
objection_kind(obj_rava_chaya, svara).
objection_by(obj_rava_chaya, rava).
%   answered at Bekhorot.54b.4: תחת תחת מקדשים גמר
objection_answered(obj_rava_chaya, ans_rava_tachat_tachat).
objection_answer_by(ans_rava_tachat_tachat, rava).
% Bekhorot.54b.7 -- מתקיף לה רב הונא בריה דרב נחמן: אימא לערבו לבקר בצאן! -- say 'herd and flock' teaches mixing herd with flock
objection_against(verse_teaches(bakar_vatzon, kvasim_izim_mitasrin_zeh_al_zeh), obj_huna_learvu).
objection_kind(obj_huna_learvu, svara).
objection_by(obj_huna_learvu, rav_huna_brei_drav_nachman).
%   answered at Bekhorot.54b.7: אית ליה נמי העשירי -- [Rava] also holds 'the tenth', so herd and flock are separate
objection_answered(obj_huna_learvu, ans_zutra_it_lei_asiri).
objection_answer_by(ans_zutra_it_lei_asiri, mar_zutra_brei_drav_nachman).
% Bekhorot.54b.9 -- והא רבא הוא דאמר: שנה -- לשנה הקשתיו ולא לדבר אחר! (an amoraic contradiction; no dedicated objection kind, §12)
objection_against(derived_from(bakar_vetzon_ein_mitasrin_mizeh_al_zeh, hekesh_maaser_behema_lemaaser_dagan), obj_rava_shana_vs_hekesh).
objection_kind(obj_rava_shana_vs_hekesh, svara).
objection_by(obj_rava_shana_vs_hekesh, stam_53b).
objection_source(obj_rava_shana_vs_hekesh, p_rava_shana_leshana).
%   answered at Bekhorot.54b.9: הדר ביה רבא מההיא -- Rava retracted from that one
objection_answered(obj_rava_shana_vs_hekesh, ans_hadar_beih_rava).
objection_answer_by(ans_hadar_beih_rava, stam_53b).
%   answered at Bekhorot.54b.9: ואיבעית אימא: חדא מינייהו רב פפא אמרה -- one of them Rav Pappa said
objection_answered(obj_rava_shana_vs_hekesh, ans_rav_pappa_amrah).
objection_answer_by(ans_rav_pappa_amrah, stam_53b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.54b.5 -- ואתי בקל וחומר מחדש וישן, בקר וצאן למה לי?
necessity_challenge(lashon_of(maaser_behema, bakar_vatzon), nec_bakar_vatzon_lama_li).
necessity_kind(nec_bakar_vatzon_lama_li, lama_li).
necessity_by(nec_bakar_vatzon_lama_li, rava).
%   answered at Bekhorot.54b.5: בקר וצאן הוא דאין מתעשרין מזה על זה, אבל כבשים ועזים מתעשרין
necessity_answered(nec_bakar_vatzon_lama_li, ans_bakar_vatzon_kvasim_mitasrin).
necessity_answer_kind(ans_bakar_vatzon_kvasim_mitasrin, tzricha).
necessity_answer_by(ans_bakar_vatzon_kvasim_mitasrin, rava).
necessity_teaches(ans_bakar_vatzon_kvasim_mitasrin, verse_teaches(bakar_vatzon, kvasim_izim_mitasrin_zeh_al_zeh)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.53b.17 -- pass derivations-v1 -- the text states no bridge beyond the criterion: אמרה תורה תן חלב לזה וחלב לזה applies directly; the stam then (54a.1) notes the verse covers only wine and oil and extends it by KV
derivation(der_ami_chelev, r_ami, din(terumah_min_al_sheeino_mino, eina_terumah)).
derivation_step(der_ami_chelev, source, derived_from(ein_tormin_min_al_sheeino_mino, kol_chelev_yitzhar_vekol_chelev_tirosh)).
derivation_step(der_ami_chelev, rule, requires(terumah, chelev_lechol_min_bifnei_atzmo)).
derivation_text(der_ami_chelev, kol_chelev_yitzhar_vekol_chelev_tirosh).
% Bamidbar 18:12
text_citation(kol_chelev_yitzhar_vekol_chelev_tirosh, bamidbar, 18, 12).
