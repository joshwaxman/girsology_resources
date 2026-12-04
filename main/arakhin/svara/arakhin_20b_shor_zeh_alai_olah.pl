% Compiled from arakhin_20b_shor_zeh_alai_olah.svara.yaml by compile_svara.py
% sugya: arakhin_20b_shor_zeh_alai_olah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20b, mishnah).
voice(chiyya_bar_rav, amora).
voice(baraita_shor_zeh, baraita).
voice(baraita_maskir_bayit, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_meir, tanna).
voice(abaye, amora).
voice(rav_chisda, amora).
voice(ika_damri_20b, stam).
voice(amri_lah_20b, stam).
voice(ika_damri_21a, stam).
voice(amri_lah_21a, stam).
voice(ika_dematnei_lah, stam).
voice(stam_arakhin_20b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shor_zeh_alai_chayav).
gloss(p_m_shor_zeh_alai_chayav, 'the mishna: \'this bull is upon me as a burnt offering\' and the bull died -- he is liable to pay').
locus(p_m_shor_zeh_alai_chayav, 'Arakhin.20b.2').
content(p_m_shor_zeh_alai_chayav, din(shor_zeh_alai_olah_umet, chayav_beachrayut)).
prop(p_rcbr_okimta_dmei).
gloss(p_rcbr_okimta_dmei, 'R\' Chiyya bar Rav: the mishna taught [liability] only where he said \'the value of this bull is upon me as a burnt offering\'').
locus(p_rcbr_okimta_dmei, 'Arakhin.20b.3').
content(p_rcbr_okimta_dmei, okimta(matnitin_shor_zeh_alai_olah, deamar_dmei)).
prop(p_rcbr_shor_zeh_alai_patur).
gloss(p_rcbr_shor_zeh_alai_patur, 'but if he said \'this bull is upon me as a burnt offering\', since he said \'this\', if it died he bears no responsibility for it').
locus(p_rcbr_shor_zeh_alai_patur, 'Arakhin.20b.3').
content(p_rcbr_shor_zeh_alai_patur, din(shor_zeh_alai_olah_umet, eino_chayav_beachrayut)).
prop(p_rcbr_alai_lahaviyo).
gloss(p_rcbr_alai_lahaviyo, '[his \'upon me\'] means \'upon me to bring it\'').
locus(p_rcbr_alai_lahaviyo, 'Arakhin.20b.3').
content(p_rcbr_alai_lahaviyo, reason(shor_zeh_alai_olah_umet, alai_lahaviyo_kaamar)).
prop(p_b_shor_zeh_olah_patur).
gloss(p_b_shor_zeh_olah_patur, 'the baraita: \'this bull is a burnt offering\' -- the bull is consecrated and me\'ila applies to it; if it died or was stolen he is not responsible for it').
locus(p_b_shor_zeh_olah_patur, 'Arakhin.20b.4').
content(p_b_shor_zeh_olah_patur, din(shor_zeh_olah_umet, eino_chayav_beachrayut)).
prop(p_b_shor_zeh_alai_chayav).
gloss(p_b_shor_zeh_alai_chayav, '\'this bull is upon me as a burnt offering\' -- the bull is consecrated and me\'ila applies to it; if it died or was stolen he is responsible for it').
locus(p_b_shor_zeh_alai_chayav, 'Arakhin.20b.4').
content(p_b_shor_zeh_alai_chayav, din(shor_zeh_alai_olah_umet, chayav_beachrayut)).
prop(p_okimta_baraita_dmei).
gloss(p_okimta_baraita_dmei, 'is the baraita stronger than the mishna, which we set where he said \'value\'? here too he said \'value\'').
locus(p_okimta_baraita_dmei, 'Arakhin.20b.5').
content(p_okimta_baraita_dmei, okimta(baraita_shor_zeh_alai_olah, deamar_dmei)).
prop(p_b_seifa_dmei_shor).
gloss(p_b_seifa_dmei_shor, 'the latter clause: \'the value of [this] bull is a burnt offering\' -- the bull is chullin and me\'ila does not apply; if it died or was stolen he is not responsible for it, but he is responsible for its money').
locus(p_b_seifa_dmei_shor, 'Arakhin.20b.6').
content(p_b_seifa_dmei_shor, din(dmei_shor_zeh_olah, chayav_beachrayut_damav)).
prop(p_okimta_reisha_yakdish_ledamav).
gloss(p_okimta_reisha_yakdish_ledamav, 'both clauses say \'value\': the first clause is where he said \'let the bull be consecrated for its value\'').
locus(p_okimta_reisha_yakdish_ledamav, 'Arakhin.20b.7').
content(p_okimta_reisha_yakdish_ledamav, okimta(baraita_shor_zeh_alai_olah, yakdish_hashor_ledamav)).
prop(p_okimta_seifa_likesheyavou).
gloss(p_okimta_seifa_likesheyavou, 'and the latter clause is where he said \'when its money comes, let it be consecrated\'').
locus(p_okimta_seifa_likesheyavou, 'Arakhin.20b.7').
content(p_okimta_seifa_likesheyavou, okimta(baraita_dmei_shor_zeh_olah, likesheyavou_damav_yikdeshu)).
prop(p_ein_adam_makdish_dshbl).
gloss(p_ein_adam_makdish_dshbl, 'but a person cannot consecrate a thing that has not yet come into the world').
locus(p_ein_adam_makdish_dshbl, 'Arakhin.20b.8').
content(p_ein_adam_makdish_dshbl, din(hekdesh_davar_shelo_ba_laolam, lo_chal)).
prop(p_rmeir_adam_makdish_dshbl).
gloss(p_rmeir_adam_makdish_dshbl, 'R\' Meir: a person can consecrate a thing that has not yet come into the world').
locus(p_rmeir_adam_makdish_dshbl, 'Arakhin.20b.8').
content(p_rmeir_adam_makdish_dshbl, din(hekdesh_davar_shelo_ba_laolam, chal)).
prop(p_baraita_shor_kr_meir).
gloss(p_baraita_shor_kr_meir, 'whose is this [baraita]? it is R\' Meir\'s').
locus(p_baraita_shor_kr_meir, 'Arakhin.20b.8').
content(p_baraita_shor_kr_meir, follows_view_of(baraita_shor_zeh_alai_olah, r_meir)).
prop(p_b_bayit_harei_shelcha).
gloss(p_b_bayit_harei_shelcha, 'one who rents a house to another and it became afflicted, even if the priest confirmed it, says to him: \'yours is before you\'').
locus(p_b_bayit_harei_shelcha, 'Arakhin.20b.10').
content(p_b_bayit_harei_shelcha, din(maskir_bayit_venitnaga, harei_shelcha_lefanecha)).
prop(p_b_bayit_netatzo).
gloss(p_b_bayit_netatzo, 'if he demolished it, he must provide him a house').
locus(p_b_bayit_netatzo, 'Arakhin.20b.10').
content(p_b_bayit_netatzo, din(maskir_bayit_netatzo, chayav_lehaamid_lo_bayit)).
prop(p_b_hikdisho_hadar_bo).
gloss(p_b_hikdisho_hadar_bo, 'if the one living in it consecrated it, he pays the rent to hekdesh').
locus(p_b_hikdisho_hadar_bo, 'Arakhin.21a.1').
content(p_b_hikdisho_hadar_bo, din(hikdisho_hadar_bo, maaleh_sachar_lehekdesh)).
prop(p_beito_birshuto).
gloss(p_beito_birshuto, '\'a man who consecrates his house\' -- as his house is in his possession, so whatever [he consecrates] must be in his possession').
locus(p_beito_birshuto, 'Arakhin.21a.1').
content(p_beito_birshuto, derived_from(hekdesh_rak_birshuto, ish_ki_yakdish_beito)).
prop(p_hachi_kaamar_maskir).
gloss(p_hachi_kaamar_maskir, 'this is what it says: if the one renting it out consecrated it, the one living in it pays the rent to hekdesh').
locus(p_hachi_kaamar_maskir, 'Arakhin.21a.1').
content(p_hachi_kaamar_maskir, reading_of(baraita_hikdisho_hadar_bo, hikdisho_maskir_hadar_maaleh_sachar)).
prop(p_okimta_likesheyavo_secharo).
gloss(p_okimta_likesheyavo_secharo, 'where he said: \'when its rent comes, let it be consecrated\'').
locus(p_okimta_likesheyavo_secharo, 'Arakhin.21a.3').
content(p_okimta_likesheyavo_secharo, okimta(baraita_hikdisho_maskir, likesheyavo_secharo_yikdash)).
prop(p_baraita_bayit_kr_meir).
gloss(p_baraita_bayit_kr_meir, 'whose is this [house baraita]? it is R\' Meir\'s, who says one can consecrate a thing not yet in the world').
locus(p_baraita_bayit_kr_meir, 'Arakhin.21a.4').
content(p_baraita_bayit_kr_meir, follows_view_of(baraita_maskir_bayit, r_meir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20b.2
commit(matnitin_20b, din(shor_zeh_alai_olah_umet, chayav_beachrayut), assert, actual).
% Arakhin.20b.3
commit(chiyya_bar_rav, okimta(matnitin_shor_zeh_alai_olah, deamar_dmei), assert, actual).
% Arakhin.20b.3
commit(chiyya_bar_rav, din(shor_zeh_alai_olah_umet, eino_chayav_beachrayut), assert, actual).
% Arakhin.20b.3
commit(chiyya_bar_rav, reason(shor_zeh_alai_olah_umet, alai_lahaviyo_kaamar), assert, actual).
% Arakhin.20b.4
commit(baraita_shor_zeh, din(shor_zeh_olah_umet, eino_chayav_beachrayut), assert, actual).
% Arakhin.20b.4
commit(baraita_shor_zeh, din(shor_zeh_alai_olah_umet, chayav_beachrayut), assert, actual).
% Arakhin.20b.6
commit(baraita_shor_zeh, din(dmei_shor_zeh_olah, chayav_beachrayut_damav), assert, actual).
% Arakhin.20b.5
commit(stam_arakhin_20b, okimta(baraita_shor_zeh_alai_olah, deamar_dmei), assert, actual).
% Arakhin.20b.7
commit(stam_arakhin_20b, okimta(baraita_shor_zeh_alai_olah, yakdish_hashor_ledamav), assert, actual).
% Arakhin.20b.7
commit(stam_arakhin_20b, okimta(baraita_dmei_shor_zeh_olah, likesheyavou_damav_yikdeshu), assert, actual).
% Arakhin.20b.8 -- restated at 21a.3
commit(stam_arakhin_20b, din(hekdesh_davar_shelo_ba_laolam, lo_chal), assert, actual).
% Arakhin.20b.8 -- אמר רב יהודה אמר רב
commit(rav, follows_view_of(baraita_shor_zeh_alai_olah, r_meir), assert, actual).
% Arakhin.20b.10
commit(baraita_maskir_bayit, din(maskir_bayit_venitnaga, harei_shelcha_lefanecha), assert, actual).
% Arakhin.20b.10
commit(baraita_maskir_bayit, din(maskir_bayit_netatzo, chayav_lehaamid_lo_bayit), assert, actual).
% Arakhin.21a.1
commit(baraita_maskir_bayit, din(hikdisho_hadar_bo, maaleh_sachar_lehekdesh), assert, actual).
% Arakhin.21a.1
commit(stam_arakhin_20b, derived_from(hekdesh_rak_birshuto, ish_ki_yakdish_beito), assert, actual).
% Arakhin.21a.1
commit(stam_arakhin_20b, reading_of(baraita_hikdisho_hadar_bo, hikdisho_maskir_hadar_maaleh_sachar), assert, actual).
% Arakhin.21a.3
commit(stam_arakhin_20b, okimta(baraita_hikdisho_maskir, likesheyavo_secharo_yikdash), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20b.8
commit(rav_yehuda, holds(rav, follows_view_of(baraita_shor_zeh_alai_olah, r_meir)), assert, actual).
% Arakhin.20b.8
commit(rav, holds(r_meir, din(hekdesh_davar_shelo_ba_laolam, chal)), assert, actual).
% Arakhin.20b.9
commit(ika_damri_20b, holds(abaye, follows_view_of(baraita_shor_zeh_alai_olah, r_meir)), assert, actual).
% Arakhin.20b.9
commit(amri_lah_20b, holds(rav_chisda, follows_view_of(baraita_shor_zeh_alai_olah, r_meir)), assert, actual).
% Arakhin.20b.10
commit(ika_dematnei_lah, holds(rav, follows_view_of(baraita_maskir_bayit, r_meir)), assert, actual).
% Arakhin.21a.4
commit(rav_yehuda, holds(rav, follows_view_of(baraita_maskir_bayit, r_meir)), assert, actual).
% Arakhin.21a.4
commit(rav, holds(r_meir, din(hekdesh_davar_shelo_ba_laolam, chal)), assert, actual).
% Arakhin.21a.4
commit(ika_damri_21a, holds(abaye, follows_view_of(baraita_maskir_bayit, r_meir)), assert, actual).
% Arakhin.21a.4
commit(amri_lah_21a, holds(rav_chisda, follows_view_of(baraita_maskir_bayit, r_meir)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.20b.4 -- מיתיבי: ״שור זה עלי עולה״ -- מת או נגנב, חייב באחריותו -- against R' Chiyya bar Rav's 'not responsible'
objection_against(din(shor_zeh_alai_olah_umet, eino_chayav_beachrayut), obj_meitivi_shor_zeh_alai).
objection_kind(obj_meitivi_shor_zeh_alai, meitivi).
objection_by(obj_meitivi_shor_zeh_alai, stam_arakhin_20b).
objection_source(obj_meitivi_shor_zeh_alai, p_b_shor_zeh_alai_chayav).
%   answered at Arakhin.20b.5: מי אלימא ממתניתין... הכא נמי דקאמר ״דמי״ (= p_okimta_baraita_dmei)
objection_answered(obj_meitivi_shor_zeh_alai, a_hacha_nami_dmei).
objection_answer_by(a_hacha_nami_dmei, stam_arakhin_20b).
% Arakhin.20b.6 -- והא מדסיפא דקאמר ״דמי״, רישא דלא קאמר ״דמי״ -- the latter clause is the 'value' case, so the first clause is not
objection_against(okimta(baraita_shor_zeh_alai_olah, deamar_dmei), obj_midseifa_dmei).
objection_kind(obj_midseifa_dmei, tanya).
objection_by(obj_midseifa_dmei, stam_arakhin_20b).
objection_source(obj_midseifa_dmei, p_b_seifa_dmei_shor).
%   answered at Arakhin.20b.7: רישא וסיפא דקאמר ״דמי״: רישא ״יקדיש השור לדמיו״, סיפא ״לכשיבאו דמיו יקדשו״ (= p_okimta_reisha_yakdish_ledamav, p_okimta_seifa_likesheyavou)
objection_answered(obj_midseifa_dmei, a_reisha_veseifa_dmei).
objection_answer_by(a_reisha_veseifa_dmei, stam_arakhin_20b).
% Arakhin.20b.8 -- והא אין אדם מקדיש דבר שלא בא לעולם -- the money of a future sale is not yet in the world
objection_against(okimta(baraita_dmei_shor_zeh_olah, likesheyavou_damav_yikdeshu), obj_ein_adam_makdish_shor).
objection_kind(obj_ein_adam_makdish_shor, svara).
objection_by(obj_ein_adam_makdish_shor, stam_arakhin_20b).
objection_source(obj_ein_adam_makdish_shor, p_ein_adam_makdish_dshbl).
%   answered at Arakhin.20b.8: אמר רב יהודה אמר רב: הא מני? רבי מאיר היא, דאמר אדם מקדיש דבר שלא בא לעולם (= p_baraita_shor_kr_meir)
objection_answered(obj_ein_adam_makdish_shor, a_rav_r_meir_shor).
objection_answer_by(a_rav_r_meir_shor, rav).
% Arakhin.21a.1 -- הקדישו הדר בו? היכי מצי מקדיש ליה? ״איש כי יקדיש ביתו״ -- מה ביתו ברשותו אף כל ברשותו
objection_against(din(hikdisho_hadar_bo, maaleh_sachar_lehekdesh), obj_heichi_matzi_makdish).
objection_kind(obj_heichi_matzi_makdish, svara).
objection_by(obj_heichi_matzi_makdish, stam_arakhin_20b).
objection_source(obj_heichi_matzi_makdish, p_beito_birshuto).
%   answered at Arakhin.21a.1: הכי קאמר: הקדישו משכיר -- הדר בו מעלה שכר להקדש (= p_hachi_kaamar_maskir)
objection_answered(obj_heichi_matzi_makdish, a_hachi_kaamar_maskir).
objection_answer_by(a_hachi_kaamar_maskir, stam_arakhin_20b).
% Arakhin.21a.2 -- הקדישו משכיר, היכי דייר ביה? במעילה קאי! -- living in a consecrated house is me'ila
objection_against(reading_of(baraita_hikdisho_hadar_bo, hikdisho_maskir_hadar_maaleh_sachar), obj_bimeila_kaei).
objection_kind(obj_bimeila_kaei, svara).
objection_by(obj_bimeila_kaei, stam_arakhin_20b).
%   answered at Arakhin.21a.3: דאמר ״לכשיבא שכרו יקדש״ (= p_okimta_likesheyavo_secharo)
objection_answered(obj_bimeila_kaei, a_likesheyavo_secharo_meila).
objection_answer_by(a_likesheyavo_secharo_meila, stam_arakhin_20b).
% Arakhin.21a.2 -- ותו: מעלה שכר להקדש? כיון דמעל ביה, נפק ליה שכר לחולין -- once he committed me'ila, the rent goes out to chullin
objection_against(reading_of(baraita_hikdisho_hadar_bo, hikdisho_maskir_hadar_maaleh_sachar), obj_nafek_lechullin).
objection_kind(obj_nafek_lechullin, svara).
objection_by(obj_nafek_lechullin, stam_arakhin_20b).
%   answered at Arakhin.21a.3: דאמר ״לכשיבא שכרו יקדש״ (= p_okimta_likesheyavo_secharo)
objection_answered(obj_nafek_lechullin, a_likesheyavo_secharo_chullin).
objection_answer_by(a_likesheyavo_secharo_chullin, stam_arakhin_20b).
% Arakhin.21a.3 -- והא אין אדם מקדיש דבר שלא בא לעולם -- the future rent is not yet in the world
objection_against(okimta(baraita_hikdisho_maskir, likesheyavo_secharo_yikdash), obj_ein_adam_makdish_bayit).
objection_kind(obj_ein_adam_makdish_bayit, svara).
objection_by(obj_ein_adam_makdish_bayit, stam_arakhin_20b).
objection_source(obj_ein_adam_makdish_bayit, p_ein_adam_makdish_dshbl).
%   answered at Arakhin.21a.4: אמר רב יהודה אמר רב: הא מני? רבי מאיר היא (= p_baraita_bayit_kr_meir)
objection_answered(obj_ein_adam_makdish_bayit, a_rav_r_meir_bayit).
objection_answer_by(a_rav_r_meir_bayit, rav).
