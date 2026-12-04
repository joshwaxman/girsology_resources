% Compiled from temurah_17a_tereifa_kedushat_haguf.svara.yaml by compile_svara.py
% sugya: temurah_17a_tereifa_kedushat_haguf  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(baraita_rmeir_17a, baraita).
voice(r_yehuda, tanna).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_adda, amora).
voice(r_oshaya, amora).
voice(matnitin_31a, mishnah).
voice(stam_temurah_17a_tereifa, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_relazar_lo_kedoshin).
gloss(p_relazar_lo_kedoshin, 'R\' Elazar: a crossbreed, a tereifa, one born by the side, a tumtum and a hermaphrodite neither become holy nor make holy').
locus(p_relazar_lo_kedoshin, 'Temurah.17a.2').
content(p_relazar_lo_kedoshin, din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin)).
prop(p_shmuel_bitmura).
gloss(p_shmuel_bitmura, 'Shmuel: they do not become holy as a substitute, and do not make holy so as to effect a substitute').
locus(p_shmuel_bitmura, 'Temurah.17a.10').
content(p_shmuel_bitmura, reading_of(lo_kedoshin_velo_makdishin, lo_kedoshin_bitmura_velo_makdishin_laasot_temura)).
prop(p_rmeir_mashkachat).
gloss(p_rmeir_mashkachat, 'R\' Meir: you find it only where one consecrated an animal and afterwards it became a tereifa, [or] consecrated an offspring and it came out by the side').
locus(p_rmeir_mashkachat, 'Temurah.17a.11').
content(p_rmeir_mashkachat, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen)).
prop(p_rmeir_vlados_kodashim).
gloss(p_rmeir_vlados_kodashim, 'but a crossbreed, a tumtum and a hermaphrodite -- you find them only among offspring of consecrated animals').
locus(p_rmeir_vlados_kodashim, 'Temurah.17a.11').
content(p_rmeir_vlados_kodashim, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim)).
prop(p_rmeir_kir_yehuda).
gloss(p_rmeir_kir_yehuda, 'and [this is] according to R\' Yehuda, who said: the offspring makes a substitute').
locus(p_rmeir_kir_yehuda, 'Temurah.17a.11').
content(p_rmeir_kir_yehuda, follows_view_of(din_r_eliezer_lo_kedoshin_velo_makdishin, r_yehuda)).
prop(p_ryehuda_vlad_oseh_temura).
gloss(p_ryehuda_vlad_oseh_temura, 'R\' Yehuda: the offspring [of a consecrated animal] makes a substitute').
locus(p_ryehuda_vlad_oseh_temura, 'Temurah.17a.11').
content(p_ryehuda_vlad_oseh_temura, din(vlad_kodashim, oseh_temura)).
prop(p_shmuel_mum_kavua).
gloss(p_shmuel_mum_kavua, 'Shmuel (version 1): one who consecrates a tereifa needs a permanent blemish in order to redeem it').
locus(p_shmuel_mum_kavua, 'Temurah.17a.18').
content(p_shmuel_mum_kavua, requires(pidyon_hekdesh_tereifa, mum_kavua)).
prop(p_shmuel_kedusha_lamut).
gloss(p_shmuel_kedusha_lamut, 'Shmuel (as emended): [a consecrated tereifa] takes on sanctity [and stays so] until it dies').
locus(p_shmuel_kedusha_lamut, 'Temurah.17a.19').
content(p_shmuel_kedusha_lamut, din(hekdesh_tereifa_meikara, kedusha_ad_lamut)).
prop(p_roshaya_etzim_vaavanim).
gloss(p_roshaya_etzim_vaavanim, 'R\' Oshaya: it is only like one who consecrates wood and stones').
locus(p_roshaya_etzim_vaavanim, 'Temurah.17a.19').
content(p_roshaya_etzim_vaavanim, din(hekdesh_tereifa_meikara, kemakdish_etzim_vaavanim)).
prop(p_mishna_31a_ein_podin).
gloss(p_mishna_31a_ein_podin, 'the mishna: all consecrated animals that became tereifa are not redeemed, for one does not redeem consecrated animals to feed them to dogs').
locus(p_mishna_31a_ein_podin, 'Temurah.17a.20').
content(p_mishna_31a_ein_podin, din(kodashim_shenaasu_tereifa, ein_podin)).
prop(p_diyuk_hayu_meikara_podin).
gloss(p_diyuk_hayu_meikara_podin, 'the stam: the reason is that they BECAME [tereifa]; so if they were [tereifa] from the outset, they are redeemed').
locus(p_diyuk_hayu_meikara_podin, 'Temurah.17a.20').
content(p_diyuk_hayu_meikara_podin, din(hekdesh_tereifa_meikara, podin)).
prop(p_diyuk_meikara_lo_kedushat_haguf).
gloss(p_diyuk_meikara_lo_kedushat_haguf, 'the stam: so if it was a tereifa from the outset, bodily sanctity does not descend on it').
locus(p_diyuk_meikara_lo_kedushat_haguf, 'Temurah.17a.22').
content(p_diyuk_meikara_lo_kedushat_haguf, din(hekdesh_tereifa_meikara, ein_kedushat_haguf)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.17a.2 -- the mishna, cited as the lemma at 17a.10 and again at 17a.21
commit(r_elazar, din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin), assert, actual).
% Temurah.17a.10
commit(shmuel, reading_of(lo_kedoshin_velo_makdishin, lo_kedoshin_bitmura_velo_makdishin_laasot_temura), assert, actual).
% Temurah.17a.11
commit(r_meir, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen), assert, actual).
% Temurah.17a.11
commit(r_meir, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim), assert, actual).
% Temurah.17a.11
commit(r_meir, follows_view_of(din_r_eliezer_lo_kedoshin_velo_makdishin, r_yehuda), assert, actual).
% Temurah.17a.18 -- version 1; the stam's objection stands against it and the stam emends (אלא אימא)
commit(shmuel, requires(pidyon_hekdesh_tereifa, mum_kavua), assert, actual).
% Temurah.17a.19
commit(r_oshaya, din(hekdesh_tereifa_meikara, kemakdish_etzim_vaavanim), assert, actual).
% Temurah.17a.20
commit(matnitin_31a, din(kodashim_shenaasu_tereifa, ein_podin), assert, actual).
% Temurah.17a.20
commit(stam_temurah_17a_tereifa, din(hekdesh_tereifa_meikara, podin), assert, actual).
% Temurah.17a.22
commit(stam_temurah_17a_tereifa, din(hekdesh_tereifa_meikara, ein_kedushat_haguf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdesh_tereifa_meikara, kedushat_hekdesh_tereifa_meikara).
party(m_hekdesh_tereifa_meikara, shmuel).
party(m_hekdesh_tereifa_meikara, r_oshaya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.17a.11
commit(baraita_rmeir_17a, holds(r_meir, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen)), assert, actual).
% Temurah.17a.11
commit(baraita_rmeir_17a, holds(r_meir, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim)), assert, actual).
% Temurah.17a.11
commit(baraita_rmeir_17a, holds(r_meir, follows_view_of(din_r_eliezer_lo_kedoshin_velo_makdishin, r_yehuda)), assert, actual).
% Temurah.17a.11
commit(r_meir, holds(r_yehuda, din(vlad_kodashim, oseh_temura)), assert, actual).
% Temurah.17a.19
commit(stam_temurah_17a_tereifa, holds(shmuel, din(hekdesh_tereifa_meikara, kedusha_ad_lamut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.17a.12 -- מאי טעמא דרבי אלעזר? כבהמה טמאה -- מה בהמה טמאה לא קרבה ולא נחתא לה קדושת הגוף, אף הנך לא קרבי ולא נחתא להו קדושת הגוף
schema_instance(ba_kivhema_temea, binyan_av, lo_nachta_kedushat_haguf).
schema_holder(ba_kivhema_temea, rav_pappa).
schema_source(ba_kivhema_temea, behema_temea).
schema_target(ba_kivhema_temea, kilayim_treifa_yotzei_dofen_tumtum_veandroginos).
schema_factor(ba_kivhema_temea, lo_karev).
%   defeater at Temurah.17a.13: Rav Pappa to Rava: והרי בעל מום, דלא קריב ונחתא ליה קדושת הגוף -- a blemished animal is not offered, yet bodily sanctity descends on it
pircha(ba_kivhema_temea, pircha_harei_baal_mum).
%     answered at Temurah.17a.13: בעל מום קרב במינו -- the blemished animal's kind is offered (abandoned at 17a.14, restated at 17a.16: מה בהמה טמאה דליכא במינה, אף כל דליכא במינה)
pircha_answered(pircha_harei_baal_mum, ans_karev_bemino).
answer_by(ans_karev_bemino, rava).
%     countered at Temurah.17a.13: אי הכי, טריפה נמי קא קרבה במינה -- if so, a tereifa's kind is offered too
answer_countered(ans_karev_bemino, ctr_tereifa_karva_bemina).
counter_by(ctr_tereifa_karva_bemina, rav_pappa).
%     answered at Temurah.17a.17: מאי אמרת טריפה איכא במינה? לא דמיא לבעל מום: בהמה טמאה אסורה באכילה וטריפה אסורה באכילה, לאפוקי בעל מום דמותר באכילה
counter_answered(ctr_tereifa_karva_bemina, ans_tereifa_asura_baachila).
answer_by(ans_tereifa_asura_baachila, rava).
%     answered at Temurah.17a.14: אלא אמר רבא: מה בהמה טמאה פסול הגוף, אף כל פסול הגוף -- לאפוקי בעל מום דפסול חסרון נינהו
pircha_answered(pircha_harei_baal_mum, ans_psul_haguf).
answer_by(ans_psul_haguf, rava).
%     countered at Temurah.17a.15: Rav Adda to Rava: והלא שרוע וקלוט כתיב בפרשה, והא הני פסול הגוף נינהו -- blemishes written in the passage are themselves intrinsic disqualifications
answer_countered(ans_psul_haguf, ctr_saru_vekalut).
counter_by(ctr_saru_vekalut, rav_adda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.17a.18 -- שמע מינה פודין את הקדשים להאכילן לכלבים? -- a tereifa's meat is for dogs; would one redeem consecrated animals to feed dogs? (not answered: אלא אימא, 17a.19)
objection_against(requires(pidyon_hekdesh_tereifa, mum_kavua), obj_podin_lichlavim).
objection_kind(obj_podin_lichlavim, svara).
objection_by(obj_podin_lichlavim, stam_temurah_17a_tereifa).
% Temurah.17a.20 -- תנן: כל הקדשים שנעשו טרפה אין פודין אותן ... טעמא שנעשו, הא היו מעיקרא -- פודין אותן
objection_against(din(hekdesh_tereifa_meikara, kedusha_ad_lamut), obj_tnan_shenaasu_tereifa).
objection_kind(obj_tnan_shenaasu_tereifa, tnan).
objection_by(obj_tnan_shenaasu_tereifa, stam_temurah_17a_tereifa).
objection_source(obj_tnan_shenaasu_tereifa, p_diyuk_hayu_meikara_podin).
%   answered at Temurah.17a.20: דלמא האי תנא סבר: כל היכא דלא חזי לגופה, לא נחתא לה קדושת הגוף -- this tanna holds the other view; Shmuel need not follow him
objection_answered(obj_tnan_shenaasu_tereifa, ans_dilma_hai_tanna).
objection_answer_by(ans_dilma_hai_tanna, stam_temurah_17a_tereifa).
% Temurah.17a.21 -- תא שמע: R' Elazar ... and Shmuel's reading ... ותניא, R' Meir: אי אתה מוצא אלא במקדיש בהמה ואחר כך נטרפה -- הא היתה טריפה מעיקרא, לא נחתא ליה קדושת הגוף
objection_against(din(hekdesh_tereifa_meikara, kedusha_ad_lamut), obj_ts_rmeir_nitrefa).
objection_kind(obj_ts_rmeir_nitrefa, ta_shema).
objection_by(obj_ts_rmeir_nitrefa, stam_temurah_17a_tereifa).
objection_source(obj_ts_rmeir_nitrefa, p_diyuk_meikara_lo_kedushat_haguf).
%   answered at Temurah.17b.1: אמר לך שמואל: דלמא הך תנא נמי סבר כל היכא דלא חזיא לגופה לא נחתא לה קדושת הגוף -- the Gemara speaking for Shmuel
objection_answered(obj_ts_rmeir_nitrefa, ans_amar_lach_shmuel).
objection_answer_by(ans_amar_lach_shmuel, stam_temurah_17a_tereifa).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.17a.11 -- ומאחר שאין קדושין, מהיכן מקדישין? -- since they do not become holy, how could they make [another] holy? the clause 'nor make holy' seems empty
necessity_challenge(din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin), nec_meheichan_makdishin).
necessity_kind(nec_meheichan_makdishin, lama_li).
necessity_by(nec_meheichan_makdishin, r_meir).
%   answered at Temurah.17a.11: אלא אי אתה מוצא אלא במקדיש בהמה ואחר כך נטרפה ... אבל כלאים וטומטום ואנדרוגינוס ... בוולדי קדשים (answer kind: closest to the text's אי אתה מוצא אלא)
necessity_answered(nec_meheichan_makdishin, ans_ee_ata_motze_17a).
necessity_answer_kind(ans_ee_ata_motze_17a, lo_tzricha).
necessity_answer_by(ans_ee_ata_motze_17a, r_meir).
necessity_teaches(ans_ee_ata_motze_17a, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen)).
necessity_teaches(ans_ee_ata_motze_17a, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.17a.20 -- טעמא שנעשו -- inferred from the mishna's wording 'that BECAME tereifa'
support(din(hekdesh_tereifa_meikara, podin), s_dika_shenaasu).
support_kind(s_dika_shenaasu, dika_nami).
support_by(s_dika_shenaasu, stam_temurah_17a_tereifa).
support_source(s_dika_shenaasu, p_mishna_31a_ein_podin).
% Temurah.17a.22 -- inferred from R' Meir's 'and AFTERWARDS it became a tereifa'
support(din(hekdesh_tereifa_meikara, ein_kedushat_haguf), s_dika_veachar_kach_nitrefa).
support_kind(s_dika_veachar_kach_nitrefa, dika_nami).
support_by(s_dika_veachar_kach_nitrefa, stam_temurah_17a_tereifa).
support_source(s_dika_veachar_kach_nitrefa, p_rmeir_mashkachat).
