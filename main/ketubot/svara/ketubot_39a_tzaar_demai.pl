% Compiled from ketubot_39a_tzaar_demai.svara.yaml by compile_svara.py
% sugya: ketubot_39a_tzaar_demai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).
voice(avuha_dishmuel, amora).
voice(r_zeira, amora).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(pikchot, collective).
voice(abaye, amora).
voice(em_abaye, unknown).
voice(rava, amora).
voice(bat_rav_chisda, unknown).
voice(rav_pappa, amora).
voice(bat_abba_suraah, unknown).
voice(stam_39a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ones_tzaar).
gloss(p_ones_tzaar, 'the mishna: the rapist gives [payment for] the pain').
locus(p_ones_tzaar, 'Ketubot.39a.7').
content(p_ones_tzaar, chayav(ones, tzaar)).
prop(p_mefate_ein_tzaar).
gloss(p_mefate_ein_tzaar, 'the mishna: and the seducer does not give [payment for] the pain').
locus(p_mefate_ein_tzaar, 'Ketubot.39a.7').
content(p_mefate_ein_tzaar, patur(mefate, tzaar)).
prop(p_chavata_karka).
gloss(p_chavata_karka, 'Shmuel\'s father: the pain of his having struck her on the ground').
locus(p_chavata_karka, 'Ketubot.39a.9').
content(p_chavata_karka, identifies(tzaar_ones, chavata_al_gabei_karka)).
prop(p_rs_ones_patur).
gloss(p_rs_ones_patur, 'R\' Shimon: a rapist does not pay for the pain').
locus(p_rs_ones_patur, 'Ketubot.39a.9').
content(p_rs_ones_patur, patur(ones, tzaar)).
prop(p_rs_sofah).
gloss(p_rs_sofah, 'R\' Shimon: because she will in the end have pain under her husband').
locus(p_rs_sofah, 'Ketubot.39b.1').
content(p_rs_sofah, reason(ptur_ones_mitzaar, sofah_lehitztaer_tachat_baalah)).
prop(p_eino_dome).
gloss(p_eino_dome, 'they said to him: one taken by force is not like one taken willingly').
locus(p_eino_dome, 'Ketubot.39b.1').
content(p_eino_dome, distinct(nivelet_beones, nivelet_beratzon)).
prop(p_pisuk).
gloss(p_pisuk, 'Rabba bar Avuha: the pain of the spreading of the legs').
locus(p_pisuk, 'Ketubot.39b.1').
content(p_pisuk, identifies(tzaar_ones, pisuk_haraglayim)).
prop(p_pasuk_vatefaski).
gloss(p_pasuk_vatefaski, '\'and you spread your legs to every passer-by\' (Ezek 16:25)').
locus(p_pasuk_vatefaski, 'Ketubot.39b.1').
content(p_pasuk_vatefaski, pasuk(vatefaski_et_raglayich)).
prop(p_mashal_shirain).
gloss(p_mashal_shirain, 'Rabba bar Avuha: a parable of the seduced woman: it is like a man who said to his fellow, \'tear my silk and be exempt\'').
locus(p_mashal_shirain, 'Ketubot.39b.2').
content(p_mashal_shirain, dami_le(mefuta, kra_shirain_sheli_vehipater)).
prop(p_mefuta_ein_tzaar).
gloss(p_mefuta_ein_tzaar, 'the clever ones among them say: a seduced woman has no pain').
locus(p_mefuta_ein_tzaar, 'Ketubot.39b.2').
content(p_mefuta_ein_tzaar, ein_lo(mefuta, tzaar)).
prop(p_em_abaye).
gloss(p_em_abaye, '\'mother\' to Abaye: like hot water on a bald man\'s head').
locus(p_em_abaye, 'Ketubot.39b.3').
content(p_em_abaye, dami_le(tzaar_mefuta, maya_chamimei_al_reisha_dekarcha)).
prop(p_bat_rav_chisda).
gloss(p_bat_rav_chisda, 'Rav Chisda\'s daughter to Rava: like the prick of the bloodletting instrument').
locus(p_bat_rav_chisda, 'Ketubot.39b.3').
content(p_bat_rav_chisda, dami_le(tzaar_mefuta, rivda_dechusilta)).
prop(p_bat_abba_suraah).
gloss(p_bat_abba_suraah, 'Abba Sura\'a\'s daughter to Rav Pappa: like hard bread on the gums').
locus(p_bat_abba_suraah, 'Ketubot.39b.3').
content(p_bat_abba_suraah, dami_le(tzaar_mefuta, nahama_akusha_bechinchei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39a.7
commit(matnitin_39a, chayav(ones, tzaar), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, patur(mefate, tzaar), assert, actual).
% Ketubot.39a.9
commit(avuha_dishmuel, identifies(tzaar_ones, chavata_al_gabei_karka), assert, actual).
% Ketubot.39a.9 -- as R' Shimon ben Yehuda transmits
commit(r_shimon, patur(ones, tzaar), assert, actual).
% Ketubot.39b.1 -- as R' Shimon ben Yehuda transmits
commit(r_shimon, reason(ptur_ones_mitzaar, sofah_lehitztaer_tachat_baalah), assert, actual).
% Ketubot.39b.1
commit(chachamim, distinct(nivelet_beones, nivelet_beratzon), assert, actual).
% Ketubot.39b.1 -- אמר רב נחמן אמר רבה בר אבוה
commit(rabba_bar_avuha, identifies(tzaar_ones, pisuk_haraglayim), assert, actual).
% Ketubot.39b.1 -- וכן הוא אומר -- continues his statement
commit(rabba_bar_avuha, pasuk(vatefaski_et_raglayich), assert, actual).
% Ketubot.39b.2 -- אמר רב נחמן אמר רבה בר אבוה
commit(rabba_bar_avuha, dami_le(mefuta, kra_shirain_sheli_vehipater), assert, actual).
% Ketubot.39b.2
commit(pikchot, ein_lo(mefuta, tzaar), assert, actual).
% Ketubot.39b.2 -- he gives the clever women's statement as his answer
commit(rabba_bar_avuha, ein_lo(mefuta, tzaar), assert, actual).
% Ketubot.39b.3
commit(em_abaye, dami_le(tzaar_mefuta, maya_chamimei_al_reisha_dekarcha), assert, actual).
% Ketubot.39b.3
commit(bat_rav_chisda, dami_le(tzaar_mefuta, rivda_dechusilta), assert, actual).
% Ketubot.39b.3
commit(bat_abba_suraah, dami_le(tzaar_mefuta, nahama_akusha_bechinchei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzaar_ones, chiyuv_tzaar_ones).
party(m_tzaar_ones, r_shimon).
party(m_tzaar_ones, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.39a.9
commit(r_shimon_ben_yehuda, holds(r_shimon, patur(ones, tzaar)), assert, actual).
% Ketubot.39b.1
commit(r_shimon_ben_yehuda, holds(r_shimon, reason(ptur_ones_mitzaar, sofah_lehitztaer_tachat_baalah)), assert, actual).
% Ketubot.39b.1
commit(rav_nachman, holds(rabba_bar_avuha, identifies(tzaar_ones, pisuk_haraglayim)), assert, actual).
% Ketubot.39b.2
commit(rav_nachman, holds(rabba_bar_avuha, dami_le(mefuta, kra_shirain_sheli_vehipater)), assert, actual).
% Ketubot.39b.2
commit(rav_nachman, holds(rabba_bar_avuha, ein_lo(mefuta, tzaar)), assert, actual).
% Ketubot.39b.2
commit(rabba_bar_avuha, holds(pikchot, ein_lo(mefuta, tzaar)), assert, actual).
% Ketubot.39b.3
commit(abaye, holds(em_abaye, dami_le(tzaar_mefuta, maya_chamimei_al_reisha_dekarcha)), assert, actual).
% Ketubot.39b.3
commit(rava, holds(bat_rav_chisda, dami_le(tzaar_mefuta, rivda_dechusilta)), assert, actual).
% Ketubot.39b.3
commit(rav_pappa, holds(bat_abba_suraah, dami_le(tzaar_mefuta, nahama_akusha_bechinchei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.39a.9 -- מתקיף לה: אלא מעתה, if he struck her on silk, would he indeed be exempt? (unanswered; the Gemara moves on with אלא)
objection_against(identifies(tzaar_ones, chavata_al_gabei_karka), obj_shirain).
objection_kind(obj_shirain, svara).
objection_by(obj_shirain, r_zeira).
% Ketubot.39a.9 -- and should you say 'indeed so' -- was it not taught: R' Shimon exempts because she will have pain under her husband, and they said to him that force is not like willingness (unanswered)
objection_against(identifies(tzaar_ones, chavata_al_gabei_karka), obj_tanya_rs).
objection_kind(obj_tanya_rs, tanya).
objection_by(obj_tanya_rs, r_zeira).
objection_source(obj_tanya_rs, p_rs_sofah).
% Ketubot.39b.2 -- אי הכי, מפותה נמי -- if so, the seduced woman too [should be paid for pain]!
objection_against(identifies(tzaar_ones, pisuk_haraglayim), obj_mefuta_nami).
objection_kind(obj_mefuta_nami, svara).
objection_by(obj_mefuta_nami, stam_39a).
objection_source(obj_mefuta_nami, p_mefate_ein_tzaar).
%   answered at Ketubot.39b.2: the parable of 'tear my silk and be exempt' -- itself rejected (see p_mashal_shirain) and replaced
objection_answered(obj_mefuta_nami, ans_mashal).
objection_answer_by(ans_mashal, rabba_bar_avuha).
%   answered at Ketubot.39b.2: אלא: the clever ones among them say, a seduced woman has no pain
objection_answered(obj_mefuta_nami, ans_pikchot).
objection_answer_by(ans_pikchot, rabba_bar_avuha).
% Ketubot.39b.2 -- שלי?! דאבוה נינהו -- 'mine'? they are her father's! (unanswered; אלא follows)
objection_against(dami_le(mefuta, kra_shirain_sheli_vehipater), obj_sheli).
objection_kind(obj_sheli, svara).
objection_by(obj_sheli, stam_39a).
% Ketubot.39b.3 -- והא קא חזינן דאית לה -- but we see that she has [pain]!
objection_against(ein_lo(mefuta, tzaar), obj_chazinan).
objection_kind(obj_chazinan, svara).
objection_by(obj_chazinan, stam_39a).
%   answered at Ketubot.39b.3: 'mother' told me: like hot water on a bald man's head
objection_answered(obj_chazinan, ans_abaye).
objection_answer_by(ans_abaye, abaye).
%   answered at Ketubot.39b.3: Rav Chisda's daughter told me: like the prick of the bloodletting instrument
objection_answered(obj_chazinan, ans_rava).
objection_answer_by(ans_rava, rava).
%   answered at Ketubot.39b.3: Abba Sura'a's daughter told me: like hard bread on the gums
objection_answered(obj_chazinan, ans_rav_pappa).
objection_answer_by(ans_rav_pappa, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.39b.1 -- מפני -- R' Shimon's reason for his ruling
support(patur(ones, tzaar), s_sofah).
support_kind(s_sofah, svara).
support_by(s_sofah, r_shimon).
support_source(s_sofah, p_rs_sofah).
% Ketubot.39b.1 -- וכן הוא אומר -- 'and you spread your legs to every passer-by'
support(identifies(tzaar_ones, pisuk_haraglayim), s_vechen_hu_omer).
support_kind(s_vechen_hu_omer, mesaya).
support_by(s_vechen_hu_omer, rabba_bar_avuha).
support_source(s_vechen_hu_omer, p_pasuk_vatefaski).
% Ketubot.39b.2 -- the seducer does not pay for pain, since the seduced woman has none
support(patur(mefate, tzaar), s_mefate_patur).
support_kind(s_mefate_patur, svara).
support_by(s_mefate_patur, rabba_bar_avuha).
support_source(s_mefate_patur, p_mefuta_ein_tzaar).
