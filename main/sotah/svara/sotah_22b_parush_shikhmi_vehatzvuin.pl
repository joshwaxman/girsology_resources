% Compiled from sotah_22b_parush_shikhmi_vehatzvuin.svara.yaml by compile_svara.py
% sugya: sotah_22b_parush_shikhmi_vehatzvuin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shiva_perushin, baraita).
voice(stam_22b, stam).
voice(rav_nachman_bar_yitzchak, amora).
voice(rabba_bar_sheila, amora).
voice(abaye, amora).
voice(rava, amora).
voice(abaye_verava, collective).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(yannai_malka, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_ma_chovati).
gloss(p_b_ma_chovati, 'the baraita counts among the seven perushin the one of \'what is my duty and I will do it\'').
locus(p_b_ma_chovati, 'Sotah.22b.2').
content(p_b_ma_chovati, includes(shiva_perushin, parush_ma_chovati)).
prop(p_b_meahava).
gloss(p_b_meahava, 'the baraita counts among the seven the parush from love').
locus(p_b_meahava, 'Sotah.22b.2').
content(p_b_meahava, includes(shiva_perushin, parush_meahava)).
prop(p_b_miyirah).
gloss(p_b_miyirah, 'the baraita counts among the seven the parush from fear').
locus(p_b_miyirah, 'Sotah.22b.2').
content(p_b_miyirah, includes(shiva_perushin, parush_miyira)).
prop(p_shikhmi).
gloss(p_shikhmi, 'the shikhmi parush is one who does the deed of Shechem').
locus(p_shikhmi, 'Sotah.22b.3').
content(p_shikhmi, defined_as(parush_shichmi, oseh_maaseh_shechem)).
prop(p_nikpi).
gloss(p_nikpi, 'the nikpi parush is one who knocks his feet').
locus(p_nikpi, 'Sotah.22b.3').
content(p_nikpi, defined_as(parush_nikpi, menakef_et_raglav)).
prop(p_kizai).
gloss(p_kizai, 'Rav Nachman bar Yitzchak: the kizai parush is one who lets blood to the walls').
locus(p_kizai, 'Sotah.22b.3').
content(p_kizai, defined_as(parush_kizai, makiz_dam_laktalim)).
prop(p_medukhya).
gloss(p_medukhya, 'Rabba bar Sheila: the medukhya parush is one who is bent like a pestle').
locus(p_medukhya, 'Sotah.22b.3').
content(p_medukhya, defined_as(parush_medochya, meshupa_kimedukhya)).
prop(p_ma_chovati_tu).
gloss(p_ma_chovati_tu, 'rather, he is one who says \'what more is my duty, and I will do it\'').
locus(p_ma_chovati_tu, 'Sotah.22b.4').
content(p_ma_chovati_tu, defined_as(parush_ma_chovati, omer_ma_chovati_tu_veeesena)).
prop(p_leolam_yaasok).
gloss(p_leolam_yaasok, 'Rav: a person should always engage in Torah and mitzvot even not for their own sake').
locus(p_leolam_yaasok, 'Sotah.22b.5').
content(p_leolam_yaasok, leolam_yaasok(torah_umitzvot_shelo_lishmah)).
prop(p_mitoch_shelo_lishmah).
gloss(p_mitoch_shelo_lishmah, 'for from [doing it] not for its own sake he comes to [do it] for its own sake').
locus(p_mitoch_shelo_lishmah, 'Sotah.22b.5').
content(p_mitoch_shelo_lishmah, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)).
prop(p_mitamra).
gloss(p_mitamra, 'what is hidden is hidden, and what is revealed is revealed').
locus(p_mitamra, 'Sotah.22b.6').
content(p_mitamra, principle(demitamra_mitamra_udemigalya_migalya)).
prop(p_bei_dina_rabba).
gloss(p_bei_dina_rabba, 'the great court will exact [payment] from those who wrap themselves in gundei').
locus(p_bei_dina_rabba, 'Sotah.22b.6').
content(p_bei_dina_rabba, onesh(dechafu_gundei, peraon_mibei_dina_rabba)).
prop(p_al_perushin).
gloss(p_al_perushin, 'do not fear the perushin').
locus(p_al_perushin, 'Sotah.22b.6').
content(p_al_perushin, ein_lirot_min(perushin)).
prop(p_al_einan_perushin).
gloss(p_al_einan_perushin, 'nor those who are not perushin').
locus(p_al_einan_perushin, 'Sotah.22b.6').
content(p_al_einan_perushin, ein_lirot_min(mi_sheeinan_perushin)).
prop(p_min_hatzvuin).
gloss(p_min_hatzvuin, 'but [fear] the painted ones').
locus(p_min_hatzvuin, 'Sotah.22b.6').
content(p_min_hatzvuin, yesh_lirot_min(tzvuin)).
prop(p_tzvuin_domin).
gloss(p_tzvuin_domin, 'the painted ones resemble perushin').
locus(p_tzvuin_domin, 'Sotah.22b.6').
content(p_tzvuin_domin, dami_le(tzvuin, perushin)).
prop(p_kemaaseh_zimri).
gloss(p_kemaaseh_zimri, 'their deeds are like the deed of Zimri').
locus(p_kemaaseh_zimri, 'Sotah.22b.6').
content(p_kemaaseh_zimri, dami_le(maasei_tzvuin, maaseh_zimri)).
prop(p_sachar_kefinchas).
gloss(p_sachar_kefinchas, 'and they ask for a reward like Pinchas').
locus(p_sachar_kefinchas, 'Sotah.22b.6').
content(p_sachar_kefinchas, requests(tzvuin, sachar_kefinchas)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_ma_chovati), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_meahava), assert, actual).
% Sotah.22b.2
commit(baraita_shiva_perushin, includes(shiva_perushin, parush_miyira), assert, actual).
% Sotah.22b.3 -- no named speaker; see header
commit(stam_22b, defined_as(parush_shichmi, oseh_maaseh_shechem), assert, actual).
% Sotah.22b.3 -- no named speaker; see header
commit(stam_22b, defined_as(parush_nikpi, menakef_et_raglav), assert, actual).
% Sotah.22b.3
commit(rav_nachman_bar_yitzchak, defined_as(parush_kizai, makiz_dam_laktalim), assert, actual).
% Sotah.22b.3
commit(rabba_bar_sheila, defined_as(parush_medochya, meshupa_kimedukhya), assert, actual).
% Sotah.22b.4
commit(stam_22b, defined_as(parush_ma_chovati, omer_ma_chovati_tu_veeesena), assert, actual).
% Sotah.22b.5 -- לא תיתני
commit(abaye, includes(shiva_perushin, parush_meahava), deny, actual).
% Sotah.22b.5 -- לא תיתני
commit(abaye, includes(shiva_perushin, parush_miyira), deny, actual).
% Sotah.22b.5 -- לא תיתני
commit(rava, includes(shiva_perushin, parush_meahava), deny, actual).
% Sotah.22b.5 -- לא תיתני
commit(rava, includes(shiva_perushin, parush_miyira), deny, actual).
% Sotah.22b.5
commit(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah), assert, actual).
% Sotah.22b.5
commit(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), assert, actual).
% Sotah.22b.6
commit(rav_nachman_bar_yitzchak, principle(demitamra_mitamra_udemigalya_migalya), assert, actual).
% Sotah.22b.6
commit(rav_nachman_bar_yitzchak, onesh(dechafu_gundei, peraon_mibei_dina_rabba), assert, actual).
% Sotah.22b.6
commit(yannai_malka, ein_lirot_min(perushin), assert, actual).
% Sotah.22b.6
commit(yannai_malka, ein_lirot_min(mi_sheeinan_perushin), assert, actual).
% Sotah.22b.6
commit(yannai_malka, yesh_lirot_min(tzvuin), assert, actual).
% Sotah.22b.6
commit(yannai_malka, dami_le(tzvuin, perushin), assert, actual).
% Sotah.22b.6
commit(yannai_malka, dami_le(maasei_tzvuin, maaseh_zimri), assert, actual).
% Sotah.22b.6
commit(yannai_malka, requests(tzvuin, sachar_kefinchas), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.22b.5
commit(rav_yehuda, holds(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah)), assert, actual).
% Sotah.22b.5
commit(rav_yehuda, holds(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.22b.4 -- הא מעליותא היא -- but this is a virtue!
objection_against(includes(shiva_perushin, parush_ma_chovati), obj_maalyuta).
objection_kind(obj_maalyuta, svara).
objection_by(obj_maalyuta, stam_22b).
%   answered at Sotah.22b.4: אלא דאמר מה חובתי תו ואעשנה -- rather, he says 'what more is my duty' (= p_ma_chovati_tu)
objection_answered(obj_maalyuta, ans_ma_chovati_tu).
objection_answer_by(ans_ma_chovati_tu, stam_22b).
% Sotah.22b.5 -- לא תיתני פרוש מאהבה ... דאמר רב יהודה אמר רב: לעולם יעסוק אדם בתורה ובמצות אפילו שלא לשמה -- do not teach it; the text gives no reply
objection_against(includes(shiva_perushin, parush_meahava), obj_lo_titnei_ahava).
objection_kind(obj_lo_titnei_ahava, svara).
objection_by(obj_lo_titnei_ahava, abaye_verava).
objection_source(obj_lo_titnei_ahava, p_leolam_yaasok).
% Sotah.22b.5 -- לא תיתני פרוש מיראה ... דאמר רב יהודה אמר רב: לעולם יעסוק אדם בתורה ובמצות אפילו שלא לשמה -- do not teach it; the text gives no reply
objection_against(includes(shiva_perushin, parush_miyira), obj_lo_titnei_yirah).
objection_kind(obj_lo_titnei_yirah, svara).
objection_by(obj_lo_titnei_yirah, abaye_verava).
objection_source(obj_lo_titnei_yirah, p_leolam_yaasok).
