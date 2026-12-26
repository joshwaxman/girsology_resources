% Compiled from kiddushin_7a_chetzyayich_mekudeshet.svara.yaml by compile_svara.py
% sugya: kiddushin_7a_chetzyayich_mekudeshet  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(mar_zutra_breih_derav_mari, amora).
voice(baraita_raglah_olah, baraita).
voice(man_damar_ein_kulah_olah, shita).
voice(r_yochanan, amora).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hitkadshi_lechetzyi).
gloss(p_hitkadshi_lechetzyi, 'Rava: \'be betrothed to half of me\' -- she is betrothed').
locus(p_hitkadshi_lechetzyi, 'Kiddushin.7a.11').
content(p_hitkadshi_lechetzyi, din(hitkadshi_li_lechetzyi, mekudeshet)).
prop(p_chetzyayich_eina_mekudeshet).
gloss(p_chetzyayich_eina_mekudeshet, 'Rava: \'half of you is betrothed to me\' -- she is not betrothed').
locus(p_chetzyayich_eina_mekudeshet, 'Kiddushin.7a.11').
content(p_chetzyayich_eina_mekudeshet, din(mekadesh_chatzi_isha, eina_mekudeshet)).
prop(p_isha_velo_chatzi_isha).
gloss(p_isha_velo_chatzi_isha, 'Abaye: the Merciful One said \'a woman\', and not half a woman').
locus(p_isha_velo_chatzi_isha, 'Kiddushin.7a.11').
content(p_isha_velo_chatzi_isha, excludes(isha, chatzi_isha)).
prop(p_ish_velo_chatzi_ish).
gloss(p_ish_velo_chatzi_ish, 'Abaye, pressing Rava: so too the Merciful One said \'a man\', and not half a man').
locus(p_ish_velo_chatzi_ish, 'Kiddushin.7a.11').
content(p_ish_velo_chatzi_ish, excludes(ish, chatzi_ish)).
prop(p_isha_letrei_lo_chazya).
gloss(p_isha_letrei_lo_chazya, 'Rava: a woman is not fit for two').
locus(p_isha_letrei_lo_chazya, 'Kiddushin.7a.12').
content(p_isha_letrei_lo_chazya, din(isha, lo_chazya_livei_trei)).
prop(p_gavra_letrei_chazi).
gloss(p_gavra_letrei_chazi, 'Rava: is a man not fit for two? [he is]').
locus(p_gavra_letrei_chazi, 'Kiddushin.7a.12').
content(p_gavra_letrei_chazi, din(ish, chazi_livei_trei)).
prop(p_hachi_kaamar_lah).
gloss(p_hachi_kaamar_lah, 'Rava: and this is what he says to her: if I wish to marry another, I marry').
locus(p_hachi_kaamar_lah, 'Kiddushin.7a.12').
content(p_hachi_kaamar_lah, reading_of(hitkadshi_li_lechetzyi, i_baina_minsav_acharita_naseivna)).
prop(p_baraita_raglah).
gloss(p_baraita_raglah, 'the baraita: one who says \'the leg of this one is an olah\' -- all of it is an olah').
locus(p_baraita_raglah, 'Kiddushin.7a.13').
content(p_baraita_raglah, din(omer_raglah_shel_zo_olah, kulah_olah)).
prop(p_ein_kulah_olah).
gloss(p_ein_kulah_olah, 'the one who says: [where one says \'the leg of this one is an olah\'] not all of it is an olah').
locus(p_ein_kulah_olah, 'Kiddushin.7a.14').
content(p_ein_kulah_olah, din(omer_raglah_shel_zo_olah, ein_kulah_olah)).
prop(p_hanei_milei_ein_neshama).
gloss(p_hanei_milei_ein_neshama, 'Mar Zutra: that is where he consecrates a thing on which life does not depend').
locus(p_hanei_milei_ein_neshama, 'Kiddushin.7a.14').
content(p_hanei_milei_ein_neshama, okimta(ein_kulah_olah, makdish_davar_sheein_haneshama_teluya_bo)).
prop(p_neshama_teluya_kulah_olah).
gloss(p_neshama_teluya_kulah_olah, 'but where he consecrates a thing on which life depends, all of it is an olah').
locus(p_neshama_teluya_kulah_olah, 'Kiddushin.7a.14').
content(p_neshama_teluya_kulah_olah, din(makdish_davar_shehaneshama_teluya_bo, kulah_olah)).
prop(p_lo_dami_daat_acheret).
gloss(p_lo_dami_daat_acheret, 'it is not alike: there, an animal; here, another mind').
locus(p_lo_dami_daat_acheret, 'Kiddushin.7a.15').
content(p_lo_dami_daat_acheret, lav_dami_le(mekadesh_chatzi_isha, omer_raglah_shel_zo_olah)).
prop(p_dami_lederabbi_yochanan).
gloss(p_dami_lederabbi_yochanan, 'this is like only that which R\' Yochanan said, of the animal of two partners').
locus(p_dami_lederabbi_yochanan, 'Kiddushin.7a.16').
content(p_dami_lederabbi_yochanan, dami_le(mekadesh_chatzi_isha, behemat_shutafin_hikdish_chetzyah_velakach_vehikdish)).
prop(p_ryoch_kedosha_veeina_kreiva).
gloss(p_ryoch_kedosha_veeina_kreiva, 'R\' Yochanan: an animal of two partners -- one consecrated half of it, then bought it and consecrated it -- is holy and is not offered').
locus(p_ryoch_kedosha_veeina_kreiva, 'Kiddushin.7a.16').
content(p_ryoch_kedosha_veeina_kreiva, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva)).
prop(p_ryoch_oseh_temura).
gloss(p_ryoch_oseh_temura, 'R\' Yochanan: and it makes a substitute').
locus(p_ryoch_oseh_temura, 'Kiddushin.7a.17').
content(p_ryoch_oseh_temura, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, oseh_temura)).
prop(p_ryoch_temurata_kayotze).
gloss(p_ryoch_temurata_kayotze, 'R\' Yochanan: and its substitute is like it').
locus(p_ryoch_temurata_kayotze, 'Kiddushin.7a.17').
content(p_ryoch_temurata_kayotze, din(temurat_behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva)).
prop(p_baalei_chaim_nidchin).
gloss(p_baalei_chaim_nidchin, 'learn from it: living animals are deferred').
locus(p_baalei_chaim_nidchin, 'Kiddushin.7b.1').
content(p_baalei_chaim_nidchin, principle(baalei_chaim_nidchin)).
prop(p_dachuy_meikaro).
gloss(p_dachuy_meikaro, 'and learn from it: what is deferred from the outset is deferred').
locus(p_dachuy_meikaro, 'Kiddushin.7b.2').
content(p_dachuy_meikaro, principle(dichui_meikaro_havei_dichui)).
prop(p_yesh_dichui_bedamim).
gloss(p_yesh_dichui_bedamim, 'and learn from it: there is deferral in value').
locus(p_yesh_dichui_bedamim, 'Kiddushin.7b.2').
content(p_yesh_dichui_bedamim, principle(kedushat_damim_medacha)).
prop(p_q_chatzi_perutah).
gloss(p_q_chatzi_perutah, 'Rava asks: \'half of you for half a peruta and half of you for half a peruta\' -- what is the law?').
locus(p_q_chatzi_perutah, 'Kiddushin.7b.3').
content(p_q_chatzi_perutah, asks_about(chetzyayich_bachatzi_perutah_vechetzyayich_bachatzi_perutah)).
prop(p_moneh_veholech).
gloss(p_moneh_veholech, '(one side) in \'half for half a peruta and half for half a peruta\' he is counting on').
locus(p_moneh_veholech, 'Kiddushin.7b.3').
content(p_moneh_veholech, din(chetzyayich_bachatzi_perutah_vechetzyayich_bachatzi_perutah, moneh_veholech)).
prop(p_q_perutah_uperutah).
gloss(p_q_perutah_uperutah, 'Rava asks: \'half of you for a peruta and half of you for a peruta\' -- what is the law?').
locus(p_q_perutah_uperutah, 'Kiddushin.7b.4').
content(p_q_perutah_uperutah, asks_about(chetzyayich_biperutah_vechetzyayich_biperutah)).
prop(p_kol_beyomei_moneh).
gloss(p_kol_beyomei_moneh, '(one side) in \'half for a peruta and half for a peruta\', anything within its day is counting on').
locus(p_kol_beyomei_moneh, 'Kiddushin.7b.4').
content(p_kol_beyomei_moneh, din(chetzyayich_biperutah_vechetzyayich_biperutah, moneh_veholech)).
prop(p_q_hayom_ulemachar).
gloss(p_q_hayom_ulemachar, 'Rava asks: \'half of you for a peruta today and half of you for a peruta tomorrow\' -- what is the law?').
locus(p_q_hayom_ulemachar, 'Kiddushin.7b.5').
content(p_q_hayom_ulemachar, asks_about(chetzyayich_biperutah_hayom_vechetzyayich_biperutah_lemachar)).
prop(p_q_shnei_chatzayayich).
gloss(p_q_shnei_chatzayayich, 'Rava asks: \'your two halves for a peruta\' -- what is the law?').
locus(p_q_shnei_chatzayayich, 'Kiddushin.7b.6').
content(p_q_shnei_chatzayayich, asks_about(shnei_chatzayayich_biperutah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.7a.11
commit(rava, din(hitkadshi_li_lechetzyi, mekudeshet), assert, actual).
% Kiddushin.7a.11
commit(rava, din(mekadesh_chatzi_isha, eina_mekudeshet), assert, actual).
% Kiddushin.7a.11
commit(abaye, excludes(isha, chatzi_isha), assert, actual).
% Kiddushin.7a.11 -- הכי נמי -- pressed against Rava as a consequence
commit(abaye, excludes(ish, chatzi_ish), entertain, actual).
% Kiddushin.7a.12
commit(rava, din(isha, lo_chazya_livei_trei), assert, actual).
% Kiddushin.7a.12
commit(rava, din(ish, chazi_livei_trei), assert, actual).
% Kiddushin.7a.12
commit(rava, reading_of(hitkadshi_li_lechetzyi, i_baina_minsav_acharita_naseivna), assert, actual).
% Kiddushin.7a.13
commit(baraita_raglah_olah, din(omer_raglah_shel_zo_olah, kulah_olah), assert, actual).
% Kiddushin.7a.14
commit(man_damar_ein_kulah_olah, din(omer_raglah_shel_zo_olah, ein_kulah_olah), assert, actual).
% Kiddushin.7a.14
commit(mar_zutra_breih_derav_mari, okimta(ein_kulah_olah, makdish_davar_sheein_haneshama_teluya_bo), assert, actual).
% Kiddushin.7a.14
commit(mar_zutra_breih_derav_mari, din(makdish_davar_shehaneshama_teluya_bo, kulah_olah), assert, actual).
% Kiddushin.7a.15
commit(stam_7a, lav_dami_le(mekadesh_chatzi_isha, omer_raglah_shel_zo_olah), assert, actual).
% Kiddushin.7a.16
commit(stam_7a, dami_le(mekadesh_chatzi_isha, behemat_shutafin_hikdish_chetzyah_velakach_vehikdish), assert, actual).
% Kiddushin.7a.16
commit(r_yochanan, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva), assert, actual).
% Kiddushin.7a.17
commit(r_yochanan, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, oseh_temura), assert, actual).
% Kiddushin.7a.17
commit(r_yochanan, din(temurat_behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva), assert, actual).
% Kiddushin.7b.1
commit(stam_7a, principle(baalei_chaim_nidchin), assert, actual).
% Kiddushin.7b.2
commit(stam_7a, principle(dichui_meikaro_havei_dichui), assert, actual).
% Kiddushin.7b.2
commit(stam_7a, principle(kedushat_damim_medacha), assert, actual).
% Kiddushin.7b.3
commit(rava, asks_about(chetzyayich_bachatzi_perutah_vechetzyayich_bachatzi_perutah), query, actual).
% Kiddushin.7b.4 -- אם תימצי לומר -- assumed only in order to ask the next question
commit(rava, din(chetzyayich_bachatzi_perutah_vechetzyayich_bachatzi_perutah, moneh_veholech), query, actual).
% Kiddushin.7b.4
commit(rava, asks_about(chetzyayich_biperutah_vechetzyayich_biperutah), query, actual).
% Kiddushin.7b.5 -- אם תימצי לומר -- assumed only in order to ask the next question
commit(rava, din(chetzyayich_biperutah_vechetzyayich_biperutah, moneh_veholech), query, actual).
% Kiddushin.7b.5
commit(rava, asks_about(chetzyayich_biperutah_hayom_vechetzyayich_biperutah_lemachar), query, actual).
% Kiddushin.7b.6
commit(rava, asks_about(shnei_chatzayayich_biperutah), query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.7a.14
commit(mar_zutra_breih_derav_mari, holds(man_damar_ein_kulah_olah, din(makdish_davar_shehaneshama_teluya_bo, kulah_olah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chatzi_perutah).
verdict(q_chatzi_perutah, teiku).
question(q_perutah_uperutah).
verdict(q_perutah_uperutah, teiku).
question(q_hayom_ulemachar).
verdict(q_hayom_ulemachar, teiku).
question(q_shnei_chatzayayich).
verdict(q_shnei_chatzayayich, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.7a.11 -- מאי שנא -- if half of you is not betrothed because 'a woman' and not half a woman, so too 'a man' and not half a man
objection_against(din(hitkadshi_li_lechetzyi, mekudeshet), obj_mai_shna_chatzi_ish).
objection_kind(obj_mai_shna_chatzi_ish, svara).
objection_by(obj_mai_shna_chatzi_ish, abaye).
objection_source(obj_mai_shna_chatzi_ish, p_ish_velo_chatzi_ish).
%   answered at Kiddushin.7a.12: הכי השתא?! a woman is not fit for two, but is a man not fit for two? and this is what he says to her: if I wish to marry another, I marry
objection_answered(obj_mai_shna_chatzi_ish, a_hachi_hashta).
objection_answer_by(a_hachi_hashta, rava).
% Kiddushin.7a.13 -- וניפשטו לה קידושי בכולה -- let the betrothal spread through all of her, as in the baraita: 'the leg of this one is an olah' -- all of it is an olah
objection_against(din(mekadesh_chatzi_isha, eina_mekudeshet), obj_nifshetu_kiddushei).
objection_kind(obj_nifshetu_kiddushei, tanya).
objection_by(obj_nifshetu_kiddushei, mar_zutra_breih_derav_mari).
objection_source(obj_nifshetu_kiddushei, p_baraita_raglah).
%   answered at Kiddushin.7a.15: מי דמי? there, an animal; here, another mind (= p_lo_dami_daat_acheret)
objection_answered(obj_nifshetu_kiddushei, a_daat_acheret).
objection_answer_by(a_daat_acheret, stam_7a).
% Kiddushin.7a.14 -- ואפילו למאן דאמר אין כולה עולה -- even he says so only of a part on which life does not depend; where life depends on it, all of it is an olah
objection_against(din(mekadesh_chatzi_isha, eina_mekudeshet), obj_nifshetu_afilu_leman_damar).
objection_kind(obj_nifshetu_afilu_leman_damar, svara).
objection_by(obj_nifshetu_afilu_leman_damar, mar_zutra_breih_derav_mari).
objection_source(obj_nifshetu_afilu_leman_damar, p_neshama_teluya_kulah_olah).
%   answered at Kiddushin.7a.15: the same reply: there, an animal; here, another mind
objection_answered(obj_nifshetu_afilu_leman_damar, a_daat_acheret_leman_damar).
objection_answer_by(a_daat_acheret_leman_damar, stam_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.7a.11 -- Abaye supplies the ground of Rava's second ruling: 'a woman' and not half a woman
support(din(mekadesh_chatzi_isha, eina_mekudeshet), s_isha_velo_chatzi_isha).
support_kind(s_isha_velo_chatzi_isha, svara).
support_by(s_isha_velo_chatzi_isha, abaye).
support_source(s_isha_velo_chatzi_isha, p_isha_velo_chatzi_isha).
% Kiddushin.7a.16 -- הא לא דמיא אלא להא דאמר רבי יוחנן -- the case is like the partners' animal, not like the leg
support(din(mekadesh_chatzi_isha, eina_mekudeshet), s_ki_derabbi_yochanan).
support_kind(s_ki_derabbi_yochanan, svara).
support_by(s_ki_derabbi_yochanan, stam_7a).
support_source(s_ki_derabbi_yochanan, p_ryoch_kedosha_veeina_kreiva).
% Kiddushin.7b.1 -- שמע מינה -- the first of three inferences from R' Yochanan's ruling
support(principle(baalei_chaim_nidchin), s_shm_baalei_chaim).
support_kind(s_shm_baalei_chaim, svara).
support_by(s_shm_baalei_chaim, stam_7a).
support_source(s_shm_baalei_chaim, p_ryoch_kedosha_veeina_kreiva).
% Kiddushin.7b.2 -- שמע מינה -- the second
support(principle(dichui_meikaro_havei_dichui), s_shm_dachuy_meikaro).
support_kind(s_shm_dachuy_meikaro, svara).
support_by(s_shm_dachuy_meikaro, stam_7a).
support_source(s_shm_dachuy_meikaro, p_ryoch_kedosha_veeina_kreiva).
% Kiddushin.7b.2 -- שמע מינה -- the third
support(principle(kedushat_damim_medacha), s_shm_dichui_bedamim).
support_kind(s_shm_dichui_bedamim, svara).
support_by(s_shm_dichui_bedamim, stam_7a).
support_source(s_shm_dichui_bedamim, p_ryoch_kedosha_veeina_kreiva).
