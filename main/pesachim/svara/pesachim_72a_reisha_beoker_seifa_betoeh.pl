% Compiled from pesachim_72a_reisha_beoker_seifa_betoeh.svara.yaml by compile_svara.py
% sugya: pesachim_72a_reisha_beoker_seifa_betoeh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_72a, stam).
voice(r_avin, amora).
voice(r_abbahu, amora).
voice(rav_yitzchak_bar_yosef, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_meir, tanna).
voice(r_ami, amora).
voice(mishnah_shnei_tinokot, mishnah).
voice(r_chiya_meavel_arav, tanna).
voice(dvei_r_yannai, school).
voice(rav_ashi, amora).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_betoeh).
gloss(p_reisha_betoeh, '(entertained) the mishna\'s first clause speaks of one who erred [thinking it another offering]').
locus(p_reisha_betoeh, 'Pesachim.72a.1').
content(p_reisha_betoeh, okimta(reisha_pesach_shelo_lishmo_beshabbat, toeh)).
prop(p_akira_betaut_havya_akira).
gloss(p_akira_betaut_havya_akira, '(consequence) learn from it that uprooting in error is uprooting').
locus(p_akira_betaut_havya_akira, 'Pesachim.72a.1').
content(p_akira_betaut_havya_akira, principle(akira_betaut_havya_akira)).
prop(p_reisha_beoker).
gloss(p_reisha_beoker, 'rather, the first clause speaks of one who [deliberately] uprooted [the Pesach\'s designation]').
locus(p_reisha_beoker, 'Pesachim.72a.1').
content(p_reisha_beoker, okimta(reisha_pesach_shelo_lishmo_beshabbat, oker)).
prop(p_seifa_beoker).
gloss(p_seifa_beoker, '(entertained) the latter clause [other offerings for the sake of a Pesach] also speaks of one who uprooted').
locus(p_seifa_beoker, 'Pesachim.72a.2').
content(p_seifa_beoker, okimta(seifa_zevachim_leshem_pesach, oker)).
prop(p_reuyin_lo_shanei).
gloss(p_reuyin_lo_shanei, '(consequence) then fit or unfit would make no difference').
locus(p_reuyin_lo_shanei, 'Pesachim.72a.2').
content(p_reuyin_lo_shanei, same(zevachim_leshem_pesach_reuyin, zevachim_leshem_pesach_einan_reuyin)).
prop(p_seifa_betoeh).
gloss(p_seifa_betoeh, 'rather it is obvious the latter clause speaks of one who erred').
locus(p_seifa_betoeh, 'Pesachim.72a.3').
content(p_seifa_betoeh, okimta(seifa_zevachim_leshem_pesach, toeh)).
prop(p_reisha_oker_seifa_toeh).
gloss(p_reisha_oker_seifa_toeh, 'yes: the first clause speaks of one who uprooted and the latter of one who erred').
locus(p_reisha_oker_seifa_toeh, 'Pesachim.72a.3').
content(p_reisha_oker_seifa_toeh, okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh)).
prop(p_re_kv_dami).
gloss(p_re_kv_dami, 'R\' Eliezer\'s KV (mishna, re-cited at 72a.5): other offerings whose name was changed are argued from the Pesach whose name was changed').
locus(p_re_kv_dami, 'Pesachim.71b.9').
content(p_re_kv_dami, dami_le(zevachim_leshem_pesach_reuyin, pesach_shelo_lishmo_beshabbat)).
prop(p_ry_kitzba).
gloss(p_ry_kitzba, 'R\' Yehoshua (mishna, re-cited at 72a.8): communal offerings have a fixed limit; the Pesach has no limit').
locus(p_ry_kitzba, 'Pesachim.71b.10').
content(p_ry_kitzba, reason(shochet_leshem_eimurei_tzibbur_chayav, yesh_lahen_kitzba)).
prop(p_rm_eimurei_tzibbur_patur).
gloss(p_rm_eimurei_tzibbur_patur, 'R\' Meir (mishna, re-cited at 72a.12): even one who slaughters for the sake of communal offerings is exempt').
locus(p_rm_eimurei_tzibbur_patur, 'Pesachim.71b.11').
content(p_rm_eimurei_tzibbur_patur, din(shochet_leshem_eimurei_tzibbur, patur)).
prop(p_re_lo_shani_oker_toeh).
gloss(p_re_lo_shani_oker_toeh, 'for R\' Eliezer there is no difference [between uprooting and erring]').
locus(p_re_lo_shani_oker_toeh, 'Pesachim.72a.6').
content(p_re_lo_shani_oker_toeh, same(oker, toeh)).
prop(p_ry_ledidi_lo_dami).
gloss(p_ry_ledidi_lo_dami, 'R\' Yehoshua meant: for me the cases are unlike -- the first uproots, the latter errs; for you [R\' Eliezer], [I answer] the Pesach was changed to a forbidden thing, the offerings to a permitted thing').
locus(p_ry_ledidi_lo_dami, 'Pesachim.72a.7').
content(p_ry_ledidi_lo_dami, reason(zevachim_leshem_pesach_reuyin_patur, reisha_oker_seifa_toeh)).
prop(p_kitzba_mechayev).
gloss(p_kitzba_mechayev, '(inferred) wherever there is a limit, R\' Yehoshua obligates').
locus(p_kitzba_mechayev, 'Pesachim.72a.9').
content(p_kitzba_mechayev, principle(kitzba_mechayev_aliba_r_yehoshua)).
prop(p_tinokot_achar_shabbat_chayav).
gloss(p_tinokot_achar_shabbat_chayav, 'two babies, one to circumcise after Shabbat and one on Shabbat; he forgot and circumcised the after-Shabbat one on Shabbat -- liable').
locus(p_tinokot_achar_shabbat_chayav, 'Pesachim.72a.9').
content(p_tinokot_achar_shabbat_chayav, din(mal_shel_achar_shabbat_beshabbat, chayav_chatat)).
prop(p_tinokot_erev_re_chayav).
gloss(p_tinokot_erev_re_chayav, 'one for Shabbat eve and one for Shabbat, he circumcised the eve one on Shabbat -- R\' Eliezer obligates a sin-offering').
locus(p_tinokot_erev_re_chayav, 'Pesachim.72a.10').
content(p_tinokot_erev_re_chayav, din(mal_shel_erev_shabbat_beshabbat, chayav_chatat)).
prop(p_tinokot_erev_ry_patur).
gloss(p_tinokot_erev_ry_patur, 'and R\' Yehoshua exempts [though babies have a limit]').
locus(p_tinokot_erev_ry_patur, 'Pesachim.72a.10').
content(p_tinokot_erev_ry_patur, din(mal_shel_erev_shabbat_beshabbat, patur)).
prop(p_ami_tinokot_tarid).
gloss(p_ami_tinokot_tarid, 'R\' Ami: there, he circumcised the eve one first, while the Shabbat one, with whom he is busied, still remains').
locus(p_ami_tinokot_tarid, 'Pesachim.72a.11').
content(p_ami_tinokot_tarid, okimta(mal_shel_erev_shabbat_beshabbat, kadam_umal_shel_erev_shabbat_veika_shel_shabbat)).
prop(p_ami_eimurei_kadam).
gloss(p_ami_eimurei_kadam, 'R\' Ami: here, he had first slaughtered the communal offerings').
locus(p_ami_eimurei_kadam, 'Pesachim.72a.11').
content(p_ami_eimurei_kadam, okimta(shochet_leshem_eimurei_tzibbur, kadam_veshachat_eimurei_tzibbur)).
prop(p_rm_erev_shabbat_lo_nechleku).
gloss(p_rm_erev_shabbat_lo_nechleku, 'R\' Meir: R\' Eliezer and R\' Yehoshua did not dispute the eve-and-Shabbat case -- he is liable').
locus(p_rm_erev_shabbat_lo_nechleku, 'Pesachim.72a.12').
content(p_rm_erev_shabbat_lo_nechleku, din(mal_shel_erev_shabbat_beshabbat, chayav_chatat)).
prop(p_rm_nechleku_achar_shabbat).
gloss(p_rm_nechleku_achar_shabbat, 'R\' Meir: they disputed the after-Shabbat-and-Shabbat case -- R\' Eliezer obligates, R\' Yehoshua exempts').
locus(p_rm_nechleku_achar_shabbat, 'Pesachim.72a.13').
content(p_rm_nechleku_achar_shabbat, dispute_scope(machloket_re_ry_shnei_tinokot, mal_shel_achar_shabbat_beshabbat)).
prop(p_yannai_reisha).
gloss(p_yannai_reisha, 'the school of R\' Yannai: the baraita\'s first clause is where he had first circumcised the Shabbat baby on Shabbat eve -- Shabbat was not given to be overridden').
locus(p_yannai_reisha, 'Pesachim.72a.15').
content(p_yannai_reisha, okimta(reisha_r_chiyya_shnei_tinokot, kadam_umal_shel_shabbat_beerev_shabbat)).
prop(p_yannai_seifa).
gloss(p_yannai_seifa, 'and in the latter clause Shabbat was given to be overridden for him').
locus(p_yannai_seifa, 'Pesachim.72b.1').
content(p_yannai_seifa, reason(seifa_r_chiyya_shnei_tinokot_patur, nitna_shabbat_lidachot_etzlo)).
prop(p_nitna_etzel_korban_tzibbur).
gloss(p_nitna_etzel_korban_tzibbur, 'here, Shabbat was given to be overridden for a communal offering [so R\' Meir exempts]').
locus(p_nitna_etzel_korban_tzibbur, 'Pesachim.72b.2').
content(p_nitna_etzel_korban_tzibbur, reason(shochet_leshem_eimurei_tzibbur_patur, nitna_shabbat_lidachot_etzel_korban_tzibbur)).
prop(p_lehai_gavra_lo_ityehiv).
gloss(p_lehai_gavra_lo_ityehiv, 'Rav Kahana: for this man, at any rate, [Shabbat] was not given [to be overridden]').
locus(p_lehai_gavra_lo_ityehiv, 'Pesachim.72b.3').
content(p_lehai_gavra_lo_ityehiv, reason(chiyuv_reisha_r_chiyya_shnei_tinokot, lo_nitna_shabbat_lidachot_lehai_gavra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.72a.1
commit(stam_72a, okimta(reisha_pesach_shelo_lishmo_beshabbat, toeh), entertain, hyp(h_reisha_betoeh)).
% Pesachim.72a.1
commit(stam_72a, principle(akira_betaut_havya_akira), assert, hyp(h_reisha_betoeh)).
% Pesachim.72a.1
commit(stam_72a, okimta(reisha_pesach_shelo_lishmo_beshabbat, oker), assert, actual).
% Pesachim.72a.2
commit(stam_72a, okimta(seifa_zevachim_leshem_pesach, oker), entertain, hyp(h_seifa_beoker)).
% Pesachim.72a.2
commit(stam_72a, same(zevachim_leshem_pesach_reuyin, zevachim_leshem_pesach_einan_reuyin), assert, hyp(h_seifa_beoker)).
% Pesachim.72a.3
commit(stam_72a, okimta(seifa_zevachim_leshem_pesach, toeh), assert, actual).
% Pesachim.72a.3
commit(r_avin, okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh), assert, actual).
% Pesachim.72a.4 -- answering Rav Yitzchak bar Yosef's מתניתין מאי
commit(r_abbahu, okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh), assert, actual).
% Pesachim.71b.9
commit(r_eliezer, dami_le(zevachim_leshem_pesach_reuyin, pesach_shelo_lishmo_beshabbat), assert, actual).
% Pesachim.71b.10
commit(r_yehoshua, reason(shochet_leshem_eimurei_tzibbur_chayav, yesh_lahen_kitzba), assert, actual).
% Pesachim.71b.11
commit(r_meir, din(shochet_leshem_eimurei_tzibbur, patur), assert, actual).
% Pesachim.72a.9 -- למימרא -- posed as a question, then refuted from the two-babies mishna
commit(stam_72a, principle(kitzba_mechayev_aliba_r_yehoshua), query, actual).
% Pesachim.72a.9
commit(mishnah_shnei_tinokot, din(mal_shel_achar_shabbat_beshabbat, chayav_chatat), assert, actual).
% Pesachim.72a.11
commit(r_ami, okimta(mal_shel_erev_shabbat_beshabbat, kadam_umal_shel_erev_shabbat_veika_shel_shabbat), assert, actual).
% Pesachim.72a.11
commit(r_ami, okimta(shochet_leshem_eimurei_tzibbur, kadam_veshachat_eimurei_tzibbur), assert, actual).
% Pesachim.72a.15
commit(dvei_r_yannai, okimta(reisha_r_chiyya_shnei_tinokot, kadam_umal_shel_shabbat_beerev_shabbat), assert, actual).
% Pesachim.72b.1
commit(dvei_r_yannai, reason(seifa_r_chiyya_shnei_tinokot_patur, nitna_shabbat_lidachot_etzlo), assert, actual).
% Pesachim.72b.2
commit(stam_72a, reason(shochet_leshem_eimurei_tzibbur_patur, nitna_shabbat_lidachot_etzel_korban_tzibbur), assert, actual).
% Pesachim.72b.3
commit(rav_kahana, reason(chiyuv_reisha_r_chiyya_shnei_tinokot, lo_nitna_shabbat_lidachot_lehai_gavra), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_reisha_betoeh, p_reisha_betoeh).
% Pesachim.72a.1
hypothesis_verdict(h_reisha_betoeh, abandoned).
hypothesis(h_seifa_beoker, p_seifa_beoker).
% Pesachim.72a.3
hypothesis_verdict(h_seifa_beoker, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.72a.4
commit(rav_yitzchak_bar_yosef, holds(r_abbahu, okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh)), assert, actual).
% Pesachim.72a.6
commit(stam_72a, holds(r_eliezer, same(oker, toeh)), assert, actual).
% Pesachim.72a.7
commit(stam_72a, holds(r_yehoshua, reason(zevachim_leshem_pesach_reuyin_patur, reisha_oker_seifa_toeh)), assert, actual).
% Pesachim.72a.10
commit(mishnah_shnei_tinokot, holds(r_eliezer, din(mal_shel_erev_shabbat_beshabbat, chayav_chatat)), assert, actual).
% Pesachim.72a.10
commit(mishnah_shnei_tinokot, holds(r_yehoshua, din(mal_shel_erev_shabbat_beshabbat, patur)), assert, actual).
% Pesachim.72a.12
commit(r_chiya_meavel_arav, holds(r_meir, din(mal_shel_erev_shabbat_beshabbat, chayav_chatat)), assert, actual).
% Pesachim.72a.13
commit(r_chiya_meavel_arav, holds(r_meir, dispute_scope(machloket_re_ry_shnei_tinokot, mal_shel_achar_shabbat_beshabbat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.72a.3 -- רישא בעוקר וסיפא בטועה! -- can the two clauses speak of different cases?
objection_against(okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh), obj_reisha_veseifa).
objection_kind(obj_reisha_veseifa, svara).
objection_by(obj_reisha_veseifa, stam_72a).
%   answered at Pesachim.72a.3: אין -- yes, the first clause uproots and the latter errs
objection_answered(obj_reisha_veseifa, ans_avin_in).
objection_answer_by(ans_avin_in, r_avin).
% Pesachim.72a.5 -- תנן: R' Eliezer argues from the Pesach to the other offerings -- if the first clause uproots and the latter errs, הא לא דמי
objection_against(okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh), obj_tnan_kv_lo_dami).
objection_kind(obj_tnan_kv_lo_dami, tnan).
objection_by(obj_tnan_kv_lo_dami, stam_72a).
objection_source(obj_tnan_kv_lo_dami, p_re_kv_dami).
%   answered at Pesachim.72a.6: לרבי אליעזר לא שני ליה -- for R' Eliezer uprooting and erring do not differ, so his comparison stands
objection_answered(obj_tnan_kv_lo_dami, ans_re_lo_shani).
objection_answer_by(ans_re_lo_shani, stam_72a).
% Pesachim.72a.6 -- לרבי יהושע דשני ליה, לישני ליה הכי! -- R' Yehoshua, who distinguishes, should have answered with the split, not with asur/mutar
objection_against(okimta(matnitin_pesach_shelo_lishmo_beshabbat, reisha_oker_seifa_toeh), obj_lishnei_lei_hachi).
objection_kind(obj_lishnei_lei_hachi, svara).
objection_by(obj_lishnei_lei_hachi, stam_72a).
%   answered at Pesachim.72a.7: הכי קאמר ליה: for me they are unlike (first uproots, latter errs); for you, [I answer] the Pesach was changed to a forbidden thing and the offerings to a permitted one
objection_answered(obj_lishnei_lei_hachi, ans_ledidi_ledidach).
objection_answer_by(ans_ledidi_ledidach, stam_72a).
% Pesachim.72a.9 -- למימרא דכל היכא דאית ליה קצבה מחייב רבי יהושע? babies have a limit, yet in the eve-and-Shabbat case R' Yehoshua exempts
objection_against(reason(shochet_leshem_eimurei_tzibbur_chayav, yesh_lahen_kitzba), obj_tinokot_kitzba).
objection_kind(obj_tinokot_kitzba, tnan).
objection_by(obj_tinokot_kitzba, stam_72a).
objection_source(obj_tinokot_kitzba, p_tinokot_erev_ry_patur).
%   answered at Pesachim.72a.11: הכא במאי עסקינן: there the Shabbat baby, with whom he is busied, remains; here he had already slaughtered the communal offerings
objection_answered(obj_tinokot_kitzba, ans_ami_tarid_kadam).
objection_answer_by(ans_ami_tarid_kadam, r_ami).
% Pesachim.72a.12 -- אי הכי: R' Meir exempts one who slaughters for communal offerings even though he slaughtered them first -- yet in R' Chiya's baraita R' Meir has all agree the eve-and-Shabbat circumciser is liable
objection_against(okimta(shochet_leshem_eimurei_tzibbur, kadam_veshachat_eimurei_tzibbur), obj_rm_eimurei_tzibbur).
objection_kind(obj_rm_eimurei_tzibbur, tanya).
objection_by(obj_rm_eimurei_tzibbur, stam_72a).
objection_source(obj_rm_eimurei_tzibbur, p_rm_erev_shabbat_lo_nechleku).
%   answered at Pesachim.72b.2: הכא -- הרי ניתנה שבת לידחות אצל קרבן ציבור (after the school of R' Yannai's distinction, 72a.15-72b.1)
objection_answered(obj_rm_eimurei_tzibbur, ans_nitna_etzel_korban_tzibbur).
objection_answer_by(ans_nitna_etzel_korban_tzibbur, stam_72a).
% Pesachim.72a.14 -- ותסברא: where he did no mitzva [after-Shabbat baby] R' Yehoshua exempts, and where he did a mitzva [eve baby] he obligates?!
objection_against(din(mal_shel_erev_shabbat_beshabbat, chayav_chatat), obj_vetisbera).
objection_kind(obj_vetisbera, svara).
objection_by(obj_vetisbera, stam_72a).
%   answered at Pesachim.72a.15: the first clause is where he first circumcised the Shabbat baby on Shabbat eve -- Shabbat was not given to be overridden; in the latter it was given to be overridden for him
objection_answered(obj_vetisbera, ans_yannai_lo_nitna).
objection_answer_by(ans_yannai_lo_nitna, dvei_r_yannai).
% Pesachim.72b.3 -- הכא נמי, הרי ניתנה שבת לידחות אצל תינוקות דעלמא -- here too Shabbat was given to be overridden for babies in general
objection_against(okimta(reisha_r_chiyya_shnei_tinokot, kadam_umal_shel_shabbat_beerev_shabbat), obj_rav_ashi_tinokot_dealma).
objection_kind(obj_rav_ashi_tinokot_dealma, svara).
objection_by(obj_rav_ashi_tinokot_dealma, rav_ashi).
%   answered at Pesachim.72b.3: לגבי דהאי גברא מיהת לא איתיהיב
objection_answered(obj_rav_ashi_tinokot_dealma, ans_kahana_lehai_gavra).
objection_answer_by(ans_kahana_lehai_gavra, rav_kahana).
