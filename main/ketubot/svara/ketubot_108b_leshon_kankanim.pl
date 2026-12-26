% Compiled from ketubot_108b_leshon_kankanim.svara.yaml by compile_svara.py
% sugya: ketubot_108b_leshon_kankanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_shimi_bar_ashi, amora).
voice(ravina, amora).
voice(stam_108b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_yishava).
gloss(p_admon_yishava, 'the mishna, Admon: he claimed jars of oil and the other admitted the jugs -- he swears').
locus(p_admon_yishava, 'Ketubot.108b.5').
content(p_admon_yishava, din(taana_kadei_shemen_hoda_kankanim, chayav)).
prop(p_ch_ein_mimin_hataana).
gloss(p_ch_ein_mimin_hataana, 'the mishna, the Sages: the partial admission is not of the kind of the claim').
locus(p_ch_ein_mimin_hataana, 'Ketubot.108b.5').
content(p_ch_ein_mimin_hataana, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana)).
prop(p_shma_minah_patur).
gloss(p_shma_minah_patur, 'infer that to the Rabbis, if he claimed wheat and barley and the other admitted the barley, he is exempt').
locus(p_shma_minah_patur, 'Ketubot.108b.6').
content(p_shma_minah_patur, din(taana_chitin_useorim_hoda_beseorim, patur)).
prop(p_shmuel_chayav).
gloss(p_shmuel_chayav, 'Shmuel: he claimed wheat and barley and the other admitted one of them -- liable').
locus(p_shmuel_chayav, 'Ketubot.108b.7').
content(p_shmuel_chayav, din(taana_chitin_useorim_hoda_beechad, chayav)).
prop(p_rav_midah).
gloss(p_rav_midah, 'Rav: [the mishna speaks] of one who claims a measure from him').
locus(p_rav_midah, 'Ketubot.108b.8').
content(p_rav_midah, okimta(mishnat_taana_kadei_shemen, toano_midah)).
prop(p_rava_melo_kadim).
gloss(p_rava_melo_kadim, 'Rava: all agree that where he said \'ten jarfuls of oil I have in your pit\', he claims oil and does not claim jugs').
locus(p_rava_melo_kadim, 'Ketubot.108b.9').
content(p_rava_melo_kadim, reading_of(leshon_melo_asara_kadei_shemen_bevorcha, taanat_shemen_velo_kankanim)).
prop(p_rava_kadim_meleim).
gloss(p_rava_kadim_meleim, 'Rava: [all agree that with] \'ten full jars of oil I have with you\' he claims oil and jugs').
locus(p_rava_kadim_meleim, 'Ketubot.108b.9').
content(p_rava_kadim_meleim, reading_of(leshon_asara_kadei_shemen_meleim, taanat_shemen_vekankanim)).
prop(p_rava_ki_pligi).
gloss(p_rava_ki_pligi, 'Rava: they dispute where he said to him \'ten jars of oil I have with you\'').
locus(p_rava_ki_pligi, 'Ketubot.108b.10').
content(p_rava_ki_pligi, okimta(mishnat_taana_kadei_shemen, leshon_asara_kadei_shemen)).
prop(p_yesh_leshon_kankanim).
gloss(p_yesh_leshon_kankanim, 'Admon: this language [\'ten jars of oil I have with you\'] has the language of jugs in it').
locus(p_yesh_leshon_kankanim, 'Ketubot.108b.10').
content(p_yesh_leshon_kankanim, reading_of(leshon_asara_kadei_shemen, taanat_shemen_vekankanim)).
prop(p_ein_leshon_kankanim).
gloss(p_ein_leshon_kankanim, 'the Rabbis: this language has not the language of jugs in it').
locus(p_ein_leshon_kankanim, 'Ketubot.108b.10').
content(p_ein_leshon_kankanim, reading_of(leshon_asara_kadei_shemen, taanat_shemen_velo_kankanim)).
prop(p_diyuk_chayav).
gloss(p_diyuk_chayav, 'the reason is that this language has no language of jugs; so if it had the language of jugs, he would be liable').
locus(p_diyuk_chayav, 'Ketubot.108b.11').
content(p_diyuk_chayav, din(taanat_shemen_vekankanim_hoda_kankanim, chayav)).
prop(p_rchba_patur).
gloss(p_rchba_patur, 'R\' Chiyya bar Abba: he claimed wheat and barley and the other admitted one of them -- exempt').
locus(p_rchba_patur, 'Ketubot.108b.11').
content(p_rchba_patur, din(taana_chitin_useorim_hoda_beechad, patur)).
prop(p_rimon_biklipato).
gloss(p_rimon_biklipato, 'Rav Shimi bar Ashi: it becomes as one who claimed from him a pomegranate in its peel').
locus(p_rimon_biklipato, 'Ketubot.108b.12').
content(p_rimon_biklipato, dami_le(taanat_shemen_vekankanim, taanat_rimon_biklipato)).
prop(p_rimon_lo_mintar).
gloss(p_rimon_lo_mintar, 'Ravina: a pomegranate without its peel is not kept').
locus(p_rimon_lo_mintar, 'Ketubot.108b.12').
content(p_rimon_lo_mintar, lo_mintar(rimon_belo_klipato)).
prop(p_shemen_mintar).
gloss(p_shemen_mintar, 'Ravina: oil is kept without jugs').
locus(p_shemen_mintar, 'Ketubot.108b.12').
content(p_shemen_mintar, mintar(shemen_belo_kankanim)).
prop(p_okimta_chamesh).
gloss(p_okimta_chamesh, 'here it is where he said \'ten jars of oil I have with you\' and the other said: oil -- it never was; jugs too -- five you have, and five you have not').
locus(p_okimta_chamesh, 'Ketubot.108b.13').
content(p_okimta_chamesh, okimta(mishnat_taana_kadei_shemen, kofer_bashemen_umodeh_bechatzi_hakankanim)).
prop(p_admon_gilgul).
gloss(p_admon_gilgul, 'Admon: and since he swears on the jugs, he swears on the oil too, by way of gilgul').
locus(p_admon_gilgul, 'Ketubot.108b.14').
content(p_admon_gilgul, din(shevua_al_hashemen_im_shevuat_hakankanim, al_yedei_gilgul)).
prop(p_ch_ma_shetaano).
gloss(p_ch_ma_shetaano, 'the Rabbis: what he claimed from him he did not admit, and what he admitted he had not claimed').
locus(p_ch_ma_shetaano, 'Ketubot.108b.14').
content(p_ch_ma_shetaano, min_hataana(kofer_bashemen_umodeh_bechatzi_hakankanim, lo_mimin_hataana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rchba_patur vs p_shmuel_chayav
incompatible_content(din(taana_chitin_useorim_hoda_beechad, patur), din(taana_chitin_useorim_hoda_beechad, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.108b.5
commit(admon, din(taana_kadei_shemen_hoda_kankanim, chayav), assert, actual).
% Ketubot.108b.5
commit(chachamim, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana), assert, actual).
% Ketubot.108b.6 -- שמע מינה לרבנן
commit(stam_108b, din(taana_chitin_useorim_hoda_beseorim, patur), assert, actual).
% Ketubot.108b.9 -- אלא: in Rava's account the Rabbis hold that jugs were never claimed, so the mishna is not a claim of two kinds
commit(stam_108b, din(taana_chitin_useorim_hoda_beseorim, patur), retract, actual).
% Ketubot.108b.7
commit(shmuel, din(taana_chitin_useorim_hoda_beechad, chayav), assert, actual).
% Ketubot.108b.8
commit(rav, okimta(mishnat_taana_kadei_shemen, toano_midah), assert, actual).
% Ketubot.108b.9
commit(rava, reading_of(leshon_melo_asara_kadei_shemen_bevorcha, taanat_shemen_velo_kankanim), assert, actual).
% Ketubot.108b.9
commit(rava, reading_of(leshon_asara_kadei_shemen_meleim, taanat_shemen_vekankanim), assert, actual).
% Ketubot.108b.10
commit(rava, okimta(mishnat_taana_kadei_shemen, leshon_asara_kadei_shemen), assert, actual).
% Ketubot.108b.11
commit(stam_108b, din(taanat_shemen_vekankanim_hoda_kankanim, chayav), assert, actual).
% Ketubot.108b.13 -- אלא: the other admitted only half the jugs, so the case is not an admission of all the jugs against a denial of the oil
commit(stam_108b, din(taanat_shemen_vekankanim_hoda_kankanim, chayav), retract, actual).
% Ketubot.108b.11
commit(r_chiyya_bar_abba, din(taana_chitin_useorim_hoda_beechad, patur), assert, actual).
% Ketubot.108b.12
commit(rav_shimi_bar_ashi, dami_le(taanat_shemen_vekankanim, taanat_rimon_biklipato), assert, actual).
% Ketubot.108b.12
commit(ravina, lo_mintar(rimon_belo_klipato), assert, actual).
% Ketubot.108b.12
commit(ravina, mintar(shemen_belo_kankanim), assert, actual).
% Ketubot.108b.13
commit(stam_108b, okimta(mishnat_taana_kadei_shemen, kofer_bashemen_umodeh_bechatzi_hakankanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leshon_kankanim, whether_ten_jars_of_oil_claims_the_jugs).
party(m_leshon_kankanim, admon).
party(m_leshon_kankanim, chachamim).
dispute(m_chitin_useorim_hoda_beechad, din_taana_chitin_useorim_hoda_beechad).
party(m_chitin_useorim_hoda_beechad, shmuel).
party(m_chitin_useorim_hoda_beechad, r_chiyya_bar_abba).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.108b.7
commit(rav_nachman, holds(shmuel, din(taana_chitin_useorim_hoda_beechad, chayav)), assert, actual).
% Ketubot.108b.8
commit(rav_yehuda, holds(rav, okimta(mishnat_taana_kadei_shemen, toano_midah)), assert, actual).
% Ketubot.108b.10
commit(rava, holds(admon, reading_of(leshon_asara_kadei_shemen, taanat_shemen_vekankanim)), assert, actual).
% Ketubot.108b.10
commit(rava, holds(chachamim, reading_of(leshon_asara_kadei_shemen, taanat_shemen_velo_kankanim)), assert, actual).
% Ketubot.108b.14
commit(stam_108b, holds(admon, reading_of(leshon_asara_kadei_shemen, taanat_shemen_vekankanim)), assert, actual).
% Ketubot.108b.14
commit(stam_108b, holds(admon, din(shevua_al_hashemen_im_shevuat_hakankanim, al_yedei_gilgul)), assert, actual).
% Ketubot.108b.14
commit(stam_108b, holds(chachamim, reading_of(leshon_asara_kadei_shemen, taanat_shemen_velo_kankanim)), assert, actual).
% Ketubot.108b.14
commit(stam_108b, holds(chachamim, min_hataana(kofer_bashemen_umodeh_bechatzi_hakankanim, lo_mimin_hataana)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.108b.7 -- לימא תהוי תיובתא דרב נחמן אמר שמואל -- the Rabbis exempt one who admitted one of two kinds claimed; shall it refute Shmuel, who holds him liable?
objection_against(din(taana_chitin_useorim_hoda_beechad, chayav), obj_leima_shmuel).
objection_kind(obj_leima_shmuel, svara).
objection_by(obj_leima_shmuel, stam_108b).
objection_source(obj_leima_shmuel, p_shma_minah_patur).
%   answered at Ketubot.108b.8: בטוענו מדה -- he claimed a measure from him (= p_rav_midah). Attacked at once by אי הכי, and replaced
objection_answered(obj_leima_shmuel, a_toano_midah).
objection_answer_by(a_toano_midah, rav).
%   answered at Ketubot.108b.9: אלא אמר רבא -- the Rabbis hold that 'ten jars of oil' has no language of jugs (= p_rava_ki_pligi, p_ein_leshon_kankanim)
objection_answered(obj_leima_shmuel, a_rava_leshon).
objection_answer_by(a_rava_leshon, rava).
% Ketubot.108b.8 -- אי הכי, מאי טעמא דאדמון -- if he claimed a measure, what is Admon's reason? No answer is given; אלא follows
objection_against(okimta(mishnat_taana_kadei_shemen, toano_midah), obj_i_hachi).
objection_kind(obj_i_hachi, svara).
objection_by(obj_i_hachi, stam_108b).
objection_source(obj_i_hachi, p_admon_yishava).
% Ketubot.108b.11 -- לימא תיהוי תיובתא דרבי חייא בר אבא -- had the language included jugs he would be liable; shall it refute R' Chiyya bar Abba, who exempts one who admitted one of two kinds?
objection_against(din(taana_chitin_useorim_hoda_beechad, patur), obj_leima_rchba).
objection_kind(obj_leima_rchba, svara).
objection_by(obj_leima_rchba, stam_108b).
objection_source(obj_leima_rchba, p_diyuk_chayav).
%   answered at Ketubot.108b.12: נעשה כמי שטענו רימון בקליפתו (= p_rimon_biklipato). Attacked by Ravina, and replaced
objection_answered(obj_leima_rchba, a_rimon).
objection_answer_by(a_rimon, rav_shimi_bar_ashi).
%   answered at Ketubot.108b.13: אלא הכא במאי עסקינן -- he denied the oil and admitted five of the ten jugs (= p_okimta_chamesh)
objection_answered(obj_leima_rchba, a_chamesh_kankanim).
objection_answer_by(a_chamesh_kankanim, stam_108b).
% Ketubot.108b.12 -- מתקיף לה רבינא: a pomegranate is not kept without its peel (= p_rimon_lo_mintar), oil is kept without jugs! No answer is given; אלא follows
objection_against(dami_le(taanat_shemen_vekankanim, taanat_rimon_biklipato), obj_ravina).
objection_kind(obj_ravina, svara).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_shemen_mintar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.108b.6 -- שמע מינה -- drawn from the Sages' position in the mishna
support(din(taana_chitin_useorim_hoda_beseorim, patur), s_shma_minah).
support_kind(s_shma_minah, svara).
support_by(s_shma_minah, stam_108b).
support_source(s_shma_minah, p_ch_ein_mimin_hataana).
% Ketubot.108b.11 -- אלא טעמא דאין בלשון הזה לשון קנקנים, הא יש -- חייב: inferred from the reason Rava gives the Rabbis
support(din(taanat_shemen_vekankanim_hoda_kankanim, chayav), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, stam_108b).
support_source(s_diyuk, p_ein_leshon_kankanim).
