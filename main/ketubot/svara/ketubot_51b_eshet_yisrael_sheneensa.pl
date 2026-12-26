% Compiled from ketubot_51b_eshet_yisrael_sheneensa.svara.yaml by compile_svara.py
% sugya: ketubot_51b_eshet_yisrael_sheneensa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51a, mishnah).
voice(avuha_dishmuel, amora).
voice(rav, amora).
voice(rava, amora).
voice(baraita_kevatei_derava, baraita).
voice(baraita_eshet_kohen, baraita).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yishmael, tanna).
voice(rabbanan_derav_yehuda, collective).
voice(baraita_shvuyei_malchut, baraita).
voice(baraita_ipcha, baraita).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shvuya).
gloss(p_mishna_shvuya, 'the mishna: if he did not write her \'if you are captured I will redeem you and restore you to me as a wife\', he is liable').
locus(p_mishna_shvuya, 'Ketubot.51a.9').
content(p_mishna_shvuya, din_mishnah(lo_katav_lah_im_tishtabai_efrekinich, chayav)).
prop(p_avuha).
gloss(p_avuha, 'Shmuel\'s father: an Israelite\'s wife who was raped is forbidden to her husband').
locus(p_avuha, 'Ketubot.51b.8').
content(p_avuha, din(eshet_yisrael_sheneensa, asura_lebaalah)).
prop(p_avuha_chashash).
gloss(p_avuha_chashash, 'Shmuel\'s father: we are concerned that perhaps its beginning was by force and its end willing').
locus(p_avuha_chashash, 'Ketubot.51b.8').
content(p_avuha_chashash, concern(eshet_yisrael_sheneensa, tchilatah_beones_vesofah_beratzon)).
prop(p_sarim).
gloss(p_sarim, 'Rav read of Shmuel\'s father: \'princes refrained from words, and laid a hand to their mouth\' (Job 29:9)').
locus(p_sarim, 'Ketubot.51b.10').
content(p_sarim, verse_said_of(sarim_atzru_bemilim, avuha_dishmuel)).
prop(p_bishvuya_hekelu).
gloss(p_bishvuya_hekelu, 'with a captive woman they were lenient').
locus(p_bishvuya_hekelu, 'Ketubot.51b.10').
content(p_bishvuya_hekelu, principle(bishvuya_hekelu)).
prop(p_tzovachat).
gloss(p_tzovachat, '[the rape the Merciful One permitted is] such as where witnesses say that she was crying out from beginning to end').
locus(p_tzovachat, 'Ketubot.51b.11').
content(p_tzovachat, okimta(ones_deshariya_rachmana, edim_shetzavcha_mitchila_vead_sof)).
prop(p_pliga).
gloss(p_pliga, 'and [the dictum of Shmuel\'s father] disagrees with Rava').
locus(p_pliga, 'Ketubot.51b.12').
content(p_pliga, disagrees_with(avuha_dishmuel, rava)).
prop(p_rava).
gloss(p_rava, 'Rava: whatever began by force and ended willingly, she is permitted').
locus(p_rava, 'Ketubot.51b.12').
content(p_rava, din(tchilatah_beones_vesofah_beratzon, muteret_lebaalah)).
prop(p_rava_afilu).
gloss(p_rava_afilu, 'Rava: even if she says \'leave him\', and that had he not come upon her she would have hired him, she is permitted').
locus(p_rava_afilu, 'Ketubot.51b.12').
content(p_rava_afilu, din(tchilatah_beones_veomeret_hanichu_lo, muteret_lebaalah)).
prop(p_yetzer).
gloss(p_yetzer, 'what is the reason? the inclination clothed her').
locus(p_yetzer, 'Ketubot.51b.12').
content(p_yetzer, reason(heter_tchilatah_beones_vesofah_beratzon, yetzer_albeshah)).
prop(p_lo_nitpasa_asura).
gloss(p_lo_nitpasa_asura, '\'and she was not seized\' (Num 5:13): she is forbidden').
locus(p_lo_nitpasa_asura, 'Ketubot.51b.13').
content(p_lo_nitpasa_asura, verse_teaches(vehi_lo_nitpasa, asura)).
prop(p_nitpasa_muteret).
gloss(p_nitpasa_muteret, 'so if she was seized, she is permitted').
locus(p_nitpasa_muteret, 'Ketubot.51b.13').
content(p_nitpasa_muteret, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)).
prop(p_b1).
gloss(p_b1, 'the baraita: and you have another who, though not seized, is permitted; which? any that began by force and ended willingly').
locus(p_b1, 'Ketubot.51b.13').
content(p_b1, verse_teaches(vehi_lo_nitpasa, tchilatah_beones_vesofah_beratzon_muteret)).
prop(p_b2).
gloss(p_b2, 'the other baraita: and you have another who, though seized, is forbidden; which? a priest\'s wife').
locus(p_b2, 'Ketubot.51b.14').
content(p_b2, verse_teaches(vehi_lo_nitpasa, eshet_kohen_shenitpasa_asura)).
prop(p_b2_din).
gloss(p_b2_din, 'the other baraita: a priest\'s wife who was seized is forbidden').
locus(p_b2_din, 'Ketubot.51b.14').
content(p_b2_din, din(eshet_kohen_shenitpasa, asura)).
prop(p_ry_taut).
gloss(p_ry_taut, 'R\' Yishmael: and there is another who, though not seized, is permitted; which? one whose betrothal was a betrothal in error').
locus(p_ry_taut, 'Ketubot.51b.15').
content(p_ry_taut, verse_teaches(vehi_lo_nitpasa, mi_shekiddusheha_kiddushei_taut_muteret)).
prop(p_memaenet).
gloss(p_memaenet, 'R\' Yishmael: [one betrothed in error,] even with her son riding on her shoulder, refuses and goes off').
locus(p_memaenet, 'Ketubot.51b.15').
content(p_memaenet, din(mi_shekiddusheha_kiddushei_taut, memaenet_veholechet_lah)).
prop(p_ganavei).
gloss(p_ganavei, 'Rav Yehuda: those women whom thieves stole are permitted to their husbands').
locus(p_ganavei, 'Ketubot.51b.16').
content(p_ganavei, din(nashim_shegnavun_ganavim, muteret_lebaalah)).
prop(p_nahama).
gloss(p_nahama, 'Rav Yehuda: that they bring them bread is out of fear').
locus(p_nahama, 'Ketubot.51b.16').
content(p_nahama, reason(haveat_lechem_leganavim, mechamat_yirah)).
prop(p_girei).
gloss(p_girei, 'Rav Yehuda: that they send them arrows is out of fear').
locus(p_girei, 'Ketubot.51b.16').
content(p_girei, reason(shlichat_chitzim_leganavim, mechamat_yirah)).
prop(p_azlan).
gloss(p_azlan, 'Rav Yehuda: certainly, if they let them go and they went of themselves, they are forbidden').
locus(p_azlan, 'Ketubot.51b.16').
content(p_azlan, din(nashim_shegnavun_ganavim_vehalchu_meatzman, asura_lebaalah)).
prop(p_t1_malchut).
gloss(p_t1_malchut, 'captives of the kingdom are as captives').
locus(p_t1_malchut, 'Ketubot.51b.17').
content(p_t1_malchut, status_like(shvuyei_malchut, shvuyin)).
prop(p_t1_listut).
gloss(p_t1_listut, 'those stolen by bandits are not as captives').
locus(p_t1_listut, 'Ketubot.51b.17').
content(p_t1_listut, not_status_like(gnuvei_listut, shvuyin)).
prop(p_t2_malchut).
gloss(p_t2_malchut, 'the reverse is taught: [captives of the kingdom are not as captives]').
locus(p_t2_malchut, 'Ketubot.51b.17').
content(p_t2_malchut, not_status_like(shvuyei_malchut, shvuyin)).
prop(p_t2_listut).
gloss(p_t2_listut, 'the reverse is taught: [those stolen by bandits are as captives]').
locus(p_t2_listut, 'Ketubot.51b.17').
content(p_t2_listut, status_like(gnuvei_listut, shvuyin)).
prop(p_ok_achashverosh).
gloss(p_ok_achashverosh, 'this [captives of the kingdom are as captives] is in the kingdom of Ahasuerus').
locus(p_ok_achashverosh, 'Ketubot.51b.18').
content(p_ok_achashverosh, okimta(shvuyei_malchut_harei_hen_kishvuyin, malchut_achashverosh)).
prop(p_ok_malchut_bn).
gloss(p_ok_malchut_bn, 'and this [captives of the kingdom are not] is in the kingdom of ben Netzer').
locus(p_ok_malchut_bn, 'Ketubot.51b.18').
content(p_ok_malchut_bn, okimta(shvuyei_malchut_einan_kishvuyin, malchut_ben_netzer)).
prop(p_ok_listut_bn).
gloss(p_ok_listut_bn, 'this [those stolen by bandits are not as captives] is with ben Netzer').
locus(p_ok_listut_bn, 'Ketubot.51b.19').
content(p_ok_listut_bn, okimta(gnuvei_listut_einan_kishvuyin, ben_netzer)).
prop(p_ok_listim).
gloss(p_ok_listim, 'and this [those stolen by bandits are as captives] is with ordinary bandits').
locus(p_ok_listim, 'Ketubot.51b.19').
content(p_ok_listim, okimta(gnuvei_listut_harei_hen_kishvuyin, listim_dealma)).
prop(p_bn_listim).
gloss(p_bn_listim, 'beside Ahasuerus, ben Netzer is a bandit').
locus(p_bn_listim, 'Ketubot.51b.19').
content(p_bn_listim, status(ben_netzer_legabei_achashverosh, listim)).
prop(p_bn_melech).
gloss(p_bn_melech, 'beside ordinary bandits, ben Netzer is a king').
locus(p_bn_melech, 'Ketubot.51b.19').
content(p_bn_melech, status(ben_netzer_legabei_listim_dealma, melech)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.51a.9
commit(matnitin_51a, din_mishnah(lo_katav_lah_im_tishtabai_efrekinich, chayav), assert, actual).
% Ketubot.51b.8
commit(avuha_dishmuel, din(eshet_yisrael_sheneensa, asura_lebaalah), assert, actual).
% Ketubot.51b.8
commit(avuha_dishmuel, concern(eshet_yisrael_sheneensa, tchilatah_beones_vesofah_beratzon), assert, actual).
% Ketubot.51b.10
commit(rav, verse_said_of(sarim_atzru_bemilim, avuha_dishmuel), assert, actual).
% Ketubot.51b.10 -- מאי אית ליה למימר -- what he could have said
commit(stam_51b, principle(bishvuya_hekelu), assert, aliba(avuha_dishmuel)).
% Ketubot.51b.11 -- ולאבוה דשמואל
commit(stam_51b, okimta(ones_deshariya_rachmana, edim_shetzavcha_mitchila_vead_sof), assert, aliba(avuha_dishmuel)).
% Ketubot.51b.12
commit(stam_51b, disagrees_with(avuha_dishmuel, rava), assert, actual).
% Ketubot.51b.12
commit(rava, din(tchilatah_beones_vesofah_beratzon, muteret_lebaalah), assert, actual).
% Ketubot.51b.12
commit(rava, din(tchilatah_beones_veomeret_hanichu_lo, muteret_lebaalah), assert, actual).
% Ketubot.51b.12 -- מאי טעמא, unmarked; perhaps Rava's own
commit(stam_51b, reason(heter_tchilatah_beones_vesofah_beratzon, yetzer_albeshah), assert, actual).
% Ketubot.51b.13
commit(baraita_kevatei_derava, verse_teaches(vehi_lo_nitpasa, asura), assert, actual).
% Ketubot.51b.13
commit(baraita_kevatei_derava, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret), assert, actual).
% Ketubot.51b.13
commit(baraita_kevatei_derava, verse_teaches(vehi_lo_nitpasa, tchilatah_beones_vesofah_beratzon_muteret), assert, actual).
% Ketubot.51b.14
commit(baraita_eshet_kohen, verse_teaches(vehi_lo_nitpasa, asura), assert, actual).
% Ketubot.51b.14
commit(baraita_eshet_kohen, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret), assert, actual).
% Ketubot.51b.14
commit(baraita_eshet_kohen, verse_teaches(vehi_lo_nitpasa, eshet_kohen_shenitpasa_asura), assert, actual).
% Ketubot.51b.14
commit(baraita_eshet_kohen, din(eshet_kohen_shenitpasa, asura), assert, actual).
% Ketubot.51b.15
commit(r_yishmael, verse_teaches(vehi_lo_nitpasa, asura), assert, actual).
% Ketubot.51b.15
commit(r_yishmael, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret), assert, actual).
% Ketubot.51b.15
commit(r_yishmael, verse_teaches(vehi_lo_nitpasa, mi_shekiddusheha_kiddushei_taut_muteret), assert, actual).
% Ketubot.51b.15
commit(r_yishmael, din(mi_shekiddusheha_kiddushei_taut, memaenet_veholechet_lah), assert, actual).
% Ketubot.51b.16
commit(rav_yehuda, din(nashim_shegnavun_ganavim, muteret_lebaalah), assert, actual).
% Ketubot.51b.16
commit(rav_yehuda, reason(haveat_lechem_leganavim, mechamat_yirah), assert, actual).
% Ketubot.51b.16
commit(rav_yehuda, reason(shlichat_chitzim_leganavim, mechamat_yirah), assert, actual).
% Ketubot.51b.16
commit(rav_yehuda, din(nashim_shegnavun_ganavim_vehalchu_meatzman, asura_lebaalah), assert, actual).
% Ketubot.51b.17
commit(baraita_shvuyei_malchut, status_like(shvuyei_malchut, shvuyin), assert, actual).
% Ketubot.51b.17
commit(baraita_shvuyei_malchut, not_status_like(gnuvei_listut, shvuyin), assert, actual).
% Ketubot.51b.17
commit(baraita_ipcha, not_status_like(shvuyei_malchut, shvuyin), assert, actual).
% Ketubot.51b.17
commit(baraita_ipcha, status_like(gnuvei_listut, shvuyin), assert, actual).
% Ketubot.51b.18
commit(stam_51b, okimta(shvuyei_malchut_harei_hen_kishvuyin, malchut_achashverosh), assert, actual).
% Ketubot.51b.18
commit(stam_51b, okimta(shvuyei_malchut_einan_kishvuyin, malchut_ben_netzer), assert, actual).
% Ketubot.51b.19
commit(stam_51b, okimta(gnuvei_listut_einan_kishvuyin, ben_netzer), assert, actual).
% Ketubot.51b.19
commit(stam_51b, okimta(gnuvei_listut_harei_hen_kishvuyin, listim_dealma), assert, actual).
% Ketubot.51b.19
commit(stam_51b, status(ben_netzer_legabei_achashverosh, listim), assert, actual).
% Ketubot.51b.19
commit(stam_51b, status(ben_netzer_legabei_listim_dealma, melech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tchilatah_beones, tchilatah_beones_vesofah_beratzon).
party(m_tchilatah_beones, avuha_dishmuel).
party(m_tchilatah_beones, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.51b.12
commit(stam_51b, holds(rava, din(tchilatah_beones_vesofah_beratzon, muteret_lebaalah)), assert, actual).
% Ketubot.51b.12
commit(stam_51b, holds(rava, din(tchilatah_beones_veomeret_hanichu_lo, muteret_lebaalah)), assert, actual).
% Ketubot.51b.15
commit(rav_yehuda, holds(shmuel, verse_teaches(vehi_lo_nitpasa, asura)), assert, actual).
% Ketubot.51b.15
commit(rav_yehuda, holds(shmuel, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)), assert, actual).
% Ketubot.51b.15
commit(rav_yehuda, holds(shmuel, verse_teaches(vehi_lo_nitpasa, mi_shekiddusheha_kiddushei_taut_muteret)), assert, actual).
% Ketubot.51b.15
commit(rav_yehuda, holds(shmuel, din(mi_shekiddusheha_kiddushei_taut, memaenet_veholechet_lah)), assert, actual).
% Ketubot.51b.15
commit(shmuel, holds(r_yishmael, verse_teaches(vehi_lo_nitpasa, asura)), assert, actual).
% Ketubot.51b.15
commit(shmuel, holds(r_yishmael, verse_teaches(vehi_lo_nitpasa, nitpasa_muteret)), assert, actual).
% Ketubot.51b.15
commit(shmuel, holds(r_yishmael, verse_teaches(vehi_lo_nitpasa, mi_shekiddusheha_kiddushei_taut_muteret)), assert, actual).
% Ketubot.51b.15
commit(shmuel, holds(r_yishmael, din(mi_shekiddusheha_kiddushei_taut, memaenet_veholechet_lah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.51b.9 -- איתיביה: אם תשתבאי, אפרקינך ואותבינך לי לאינתו! אישתיק -- the captive is restored to him as a wife. Shmuel's father was silent
objection_against(din(eshet_yisrael_sheneensa, asura_lebaalah), obj_rav).
objection_kind(obj_rav, meitivi).
objection_by(obj_rav, rav).
objection_source(obj_rav, p_mishna_shvuya).
%   answered at Ketubot.51b.10: מאי אית ליה למימר? בשבויה הקילו -- what he could have said (= p_bishvuya_hekelu)
objection_answered(obj_rav, ans_hekelu).
objection_answer_by(ans_hekelu, stam_51b).
% Ketubot.51b.11 -- ולאבוה דשמואל, אונס דשרייה רחמנא היכי משכחת לה? -- how then is there a rape that the Merciful One permitted?
objection_against(din(eshet_yisrael_sheneensa, asura_lebaalah), obj_heichi).
objection_kind(obj_heichi, svara).
objection_by(obj_heichi, stam_51b).
%   answered at Ketubot.51b.11: כגון דקאמרי עדים בצווחת מתחלה ועד סוף (= p_tzovachat)
objection_answered(obj_heichi, ans_tzovachat).
objection_answer_by(ans_tzovachat, stam_51b).
% Ketubot.51b.16 -- והא קא ממטיאן להו נהמא! -- but they bring them bread
objection_against(din(nashim_shegnavun_ganavim, muteret_lebaalah), obj_nahama).
objection_kind(obj_nahama, svara).
objection_by(obj_nahama, rabbanan_derav_yehuda).
%   answered at Ketubot.51b.16: מחמת יראה (= p_nahama)
objection_answered(obj_nahama, ans_nahama).
objection_answer_by(ans_nahama, rav_yehuda).
% Ketubot.51b.16 -- והא קא משלחן להו גירי! -- but they send them arrows
objection_against(din(nashim_shegnavun_ganavim, muteret_lebaalah), obj_girei).
objection_kind(obj_girei, svara).
objection_by(obj_girei, rabbanan_derav_yehuda).
%   answered at Ketubot.51b.16: מחמת יראה (= p_girei)
objection_answered(obj_girei, ans_girei).
objection_answer_by(ans_girei, rav_yehuda).
% Ketubot.51b.17 -- והתניא איפכא! -- kingdom against kingdom
objection_against(status_like(shvuyei_malchut, shvuyin), obj_malchut).
objection_kind(obj_malchut, tanya).
objection_by(obj_malchut, stam_51b).
objection_source(obj_malchut, p_t2_malchut).
%   answered at Ketubot.51b.18: מלכות אמלכות לא קשיא: הא במלכות אחשורוש, הא במלכות בן נצר (= p_ok_achashverosh, p_ok_malchut_bn)
objection_answered(obj_malchut, ans_malchut).
objection_answer_by(ans_malchut, stam_51b).
% Ketubot.51b.17 -- והתניא איפכא! -- bandits against bandits
objection_against(not_status_like(gnuvei_listut, shvuyin), obj_listut).
objection_kind(obj_listut, tanya).
objection_by(obj_listut, stam_51b).
objection_source(obj_listut, p_t2_listut).
%   answered at Ketubot.51b.19: ליסטות אליסטות לא קשיא: הא בבן נצר, הא בליסטים דעלמא (= p_ok_listut_bn, p_ok_listim)
objection_answered(obj_listut, ans_listut).
objection_answer_by(ans_listut, stam_51b).
% Ketubot.51b.19 -- ובן נצר, התם קרי ליה מלך, והכא קרי ליה לסטים! -- there he calls him a king and here a bandit
objection_against(okimta(gnuvei_listut_einan_kishvuyin, ben_netzer), obj_ben_netzer).
objection_kind(obj_ben_netzer, svara).
objection_by(obj_ben_netzer, stam_51b).
objection_source(obj_ben_netzer, p_ok_malchut_bn).
%   answered at Ketubot.51b.19: אין: גבי אחשורוש לסטים הוא, גבי לסטים דעלמא מלך הוא (= p_bn_listim, p_bn_melech)
objection_answered(obj_ben_netzer, ans_ben_netzer).
objection_answer_by(ans_ben_netzer, stam_51b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.51b.8 -- חיישינן שמא תחלתה באונס וסופה ברצון
support(din(eshet_yisrael_sheneensa, asura_lebaalah), s_chashash).
support_kind(s_chashash, svara).
support_by(s_chashash, avuha_dishmuel).
support_source(s_chashash, p_avuha_chashash).
% Ketubot.51b.12 -- מאי טעמא? יצר אלבשה
support(din(tchilatah_beones_vesofah_beratzon, muteret_lebaalah), s_yetzer).
support_kind(s_yetzer, svara).
support_by(s_yetzer, stam_51b).
support_source(s_yetzer, p_yetzer).
% Ketubot.51b.13 -- תניא כוותיה דרבא -- the other woman of the baraita is the one that began by force and ended willingly
support(din(tchilatah_beones_vesofah_beratzon, muteret_lebaalah), s_kevatei).
support_kind(s_kevatei, tanya_kevatei).
support_by(s_kevatei, stam_51b).
support_source(s_kevatei, p_b1).
