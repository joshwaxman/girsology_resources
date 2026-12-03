% Compiled from eruvin_54b_seder_mishnah.svara.yaml by compile_svara.py
% sugya: eruvin_54b_seder_mishnah  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_54b, stam).
voice(baraita_54b, baraita).
voice(r_yehuda, tanna).
voice(baraita_derech, baraita).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_perida, tanna).
voice(talmid_perida, unknown).
voice(bat_kol, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(rav_chisda, amora).
voice(rav_tachalifa, amora).
voice(r_abahu, amora).
voice(rava, amora).
voice(avdimi_bar_chama_bar_dosa, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moshe_learns).
gloss(p_moshe_learns, 'Moses learned from God.').
locus(p_moshe_learns, 'Eruvin.54b.11').
content(p_moshe_learns, learns_from(moshe, hagevura)).
prop(p_moshe_aaron).
gloss(p_moshe_aaron, 'Moses taught Aaron.').
locus(p_moshe_aaron, 'Eruvin.54b.11').
content(p_moshe_aaron, teaches(moshe, aharon)).
prop(p_moshe_sons).
gloss(p_moshe_sons, 'Moses taught Aaron\'s sons.').
locus(p_moshe_sons, 'Eruvin.54b.11').
content(p_moshe_sons, teaches(moshe, bnei_aharon)).
prop(p_moshe_elders).
gloss(p_moshe_elders, 'Moses taught the elders.').
locus(p_moshe_elders, 'Eruvin.54b.11').
content(p_moshe_elders, teaches(moshe, zekenim)).
prop(p_moshe_all).
gloss(p_moshe_all, 'Moses taught all the people.').
locus(p_moshe_all, 'Eruvin.54b.11').
content(p_moshe_all, teaches(moshe, kol_haam)).
prop(p_seated_order).
gloss(p_seated_order, 'Aaron sits to Moses\'s left, Elazar to Moses\'s right and Itamar to Aaron\'s left.').
locus(p_seated_order, 'Eruvin.54b.11').
prop(p_aaron_right).
gloss(p_aaron_right, 'Rabbi Yehuda says Aaron returns to Moses\'s right.').
locus(p_aaron_right, 'Eruvin.54b.11').
content(p_aaron_right, placement(aharon, yemin_moshe)).
prop(p_aaron_teaches).
gloss(p_aaron_teaches, 'Aaron repeats the lesson after Moses leaves.').
locus(p_aaron_teaches, 'Eruvin.54b.12').
content(p_aaron_teaches, teaches(aharon, kol_talmidei_moshe)).
prop(p_sons_teach).
gloss(p_sons_teach, 'Aaron\'s sons repeat the lesson after Aaron leaves.').
locus(p_sons_teach, 'Eruvin.54b.12').
content(p_sons_teach, teaches(bnei_aharon, kol_talmidei_moshe)).
prop(p_elders_teach).
gloss(p_elders_teach, 'The elders repeat after the sons leave, so everyone receives four rounds.').
locus(p_elders_teach, 'Eruvin.54b.12').
content(p_elders_teach, teaches(zekenim, kol_talmidei_moshe)).
prop(p_four).
gloss(p_four, 'Rabbi Eliezer says one must repeat it for the student four times.').
locus(p_four, 'Eruvin.54b.13').
content(p_four, shiur(shinun_letalmid, arba_peamim)).
prop(p_learn).
gloss(p_learn, 'Rabbi Akiva derives repeating until the student learns from teach it to the children of Israel.').
locus(p_learn, 'Eruvin.54b.14').
content(p_learn, derived_from(shinun_ad_sheyilmadena, velamdah_et_bnei_yisrael)).
prop(p_arranged).
gloss(p_arranged, 'He derives repeating until it is ordered in their mouths from put it in their mouths.').
locus(p_arranged, 'Eruvin.54b.14').
content(p_arranged, derived_from(shinun_ad_shetehe_sedura_befihem, simah_befihem)).
prop(p_reasons).
gloss(p_reasons, 'He derives showing the grounds of the teaching from set these judgments before them.').
locus(p_reasons, 'Eruvin.54b.15').
content(p_reasons, derived_from(leharot_lo_panim, eleh_hamishpatim_asher_tasim)).
prop(p_honor).
gloss(p_honor, 'The others teach in order to honor Aaron, his sons and the elders.').
locus(p_honor, 'Eruvin.54b.16').
content(p_honor, reason(shinun_al_yedei_aharon_banav_uzekenim, kevod_aharon_banav_uzekenim)).
prop(p_from_god).
gloss(p_from_god, 'All hear from Moses because having learned directly from God gives his teaching special aid.').
locus(p_from_god, 'Eruvin.54b.17').
content(p_from_god, reason(kol_haam_shomim_mimoshe, moshe_lamad_mipi_hagevura)).
prop(p_road).
gloss(p_road, 'When three walk together the master is central, the greater to his right and the lesser to his left.').
locus(p_road, 'Eruvin.54b.18').
content(p_road, placement(rav_vehagadol_vehakatan, derech_rav_middle_gadol_right)).
prop(p_aaron_trouble).
gloss(p_aaron_trouble, 'Even the Sages can accept the road rule; their different seating spares Aaron trouble.').
locus(p_aaron_trouble, 'Eruvin.54b.19').
content(p_aaron_trouble, reason(aharon_nishar_bismol_moshe, tircha_deaharon)).
prop(p_perida_usual).
gloss(p_perida_usual, 'Rabbi Perida usually repeated the lesson four hundred times until his student learned it.').
locus(p_perida_usual, 'Eruvin.54b.20').
content(p_perida_usual, narrative_event(r_perida_repeats_arba_meot)).
prop(p_student_distracted).
gloss(p_student_distracted, 'The student explains he was distracted that day expecting the teacher to leave.').
locus(p_student_distracted, 'Eruvin.54b.21').
content(p_student_distracted, narrative_speech(student_waited_for_perida_to_leave)).
prop(p_perida_again).
gloss(p_perida_again, 'Rabbi Perida asks him to focus and repeats a further four hundred times.').
locus(p_perida_again, 'Eruvin.54b.21').
content(p_perida_again, narrative_event(r_perida_repeats_arba_meot_acherin)).
prop(p_reward_choice).
gloss(p_reward_choice, 'The heavenly voice offers Rabbi Perida four hundred years or the world to come for him and his generation.').
locus(p_reward_choice, 'Eruvin.54b.22').
content(p_reward_choice, narrative_speech(reward_arba_meot_shana_o_olam_haba)).
prop(p_choose_olam).
gloss(p_choose_olam, 'He chooses the world to come for himself and his generation.').
locus(p_choose_olam, 'Eruvin.54b.22').
content(p_choose_olam, narrative_speech(r_perida_bachar_olam_haba)).
prop(p_both).
gloss(p_both, 'God says to give him both.').
locus(p_both, 'Eruvin.54b.22').
content(p_both, narrative_speech(tenu_lo_zo_vazo)).
prop(p_chisda_sign).
gloss(p_chisda_sign, 'Rav Chisda reads put it as give it a sign, to teach acquiring Torah through signs.').
locus(p_chisda_sign, 'Eruvin.54b.23').
content(p_chisda_sign, reading_of(simah_befihem, saymenah)).
prop(p_tachalifa).
gloss(p_tachalifa, 'Rav Tachlifa hears and reports the teaching to Rabbi Abahu.').
locus(p_tachalifa, 'Eruvin.54b.24').
content(p_tachalifa, narrative_event(rav_tachalifa_told_r_abahu)).
prop(p_abahu_sign).
gloss(p_abahu_sign, 'Rabbi Abahu offers the alternative verse set up markers for yourself.').
locus(p_abahu_sign, 'Eruvin.54b.24').
content(p_abahu_sign, derived_from(tziyunim_latorah, hatzivi_lach_tziyunim)).
prop(p_tziyun_gloss).
gloss(p_tziyun_gloss, 'The use of a marker beside a bone shows the word means a sign.').
locus(p_tziyun_gloss, 'Eruvin.54b.24').
content(p_tziyun_gloss, grounded_in(tziyun_means_sign, uvaana_etzlo_tziyun)).
prop(p_eliezer_sign).
gloss(p_eliezer_sign, 'Rabbi Eliezer adduces call understanding your acquaintance to make tokens of recognition for Torah.').
locus(p_eliezer_sign, 'Eruvin.54b.25').
content(p_eliezer_sign, derived_from(aseh_modayim_latorah, umoda_labina_tikra)).
prop(p_rava_times).
gloss(p_rava_times, 'Rava reads it as setting fixed occasions for Torah.').
locus(p_rava_times, 'Eruvin.54b.25').
content(p_rava_times, reading_of(moda_labina, moadim_latorah)).
prop(p_avdimi).
gloss(p_avdimi, 'Rav Avdimi reads the verse as implying one would have to go up or cross if Torah were there.').
locus(p_avdimi, 'Eruvin.55a.1').
content(p_avdimi, reading_of(lo_bashamayim_velo_meever_layam, search_even_shamayim_velayam)).
prop(p_rava_pride).
gloss(p_rava_pride, 'Rava says it is not found in one who elevates or widens his estimation of himself over it.').
locus(p_rava_pride, 'Eruvin.55a.2').
content(p_rava_pride, reading_of(lo_bashamayim_velo_meever_layam, torah_lo_bemagbia_umarhiv_daato)).
prop(p_yochanan_trade).
gloss(p_yochanan_trade, 'Rabbi Yochanan says Torah is not found among the haughty or merchants.').
locus(p_yochanan_trade, 'Eruvin.55a.3').
content(p_yochanan_trade, reading_of(lo_bashamayim_velo_meever_layam, torah_lo_begasei_ruach_vesocharim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.54b.11
commit(baraita_54b, learns_from(moshe, hagevura), assert, actual).
% Eruvin.54b.11
commit(baraita_54b, teaches(moshe, aharon), assert, actual).
% Eruvin.54b.11
commit(baraita_54b, teaches(moshe, bnei_aharon), assert, actual).
% Eruvin.54b.11
commit(baraita_54b, teaches(moshe, zekenim), assert, actual).
% Eruvin.54b.11
commit(baraita_54b, teaches(moshe, kol_haam), assert, actual).
% Eruvin.54b.11
commit(baraita_54b, p_seated_order, assert, actual).
% Eruvin.54b.11
commit(r_yehuda, placement(aharon, yemin_moshe), assert, actual).
% Eruvin.54b.12
commit(baraita_54b, teaches(aharon, kol_talmidei_moshe), assert, actual).
% Eruvin.54b.12
commit(baraita_54b, teaches(bnei_aharon, kol_talmidei_moshe), assert, actual).
% Eruvin.54b.12
commit(baraita_54b, teaches(zekenim, kol_talmidei_moshe), assert, actual).
% Eruvin.54b.13
commit(r_eliezer, shiur(shinun_letalmid, arba_peamim), assert, actual).
% Eruvin.54b.14
commit(r_akiva, derived_from(shinun_ad_sheyilmadena, velamdah_et_bnei_yisrael), assert, actual).
% Eruvin.54b.14
commit(r_akiva, derived_from(shinun_ad_shetehe_sedura_befihem, simah_befihem), assert, actual).
% Eruvin.54b.15
commit(r_akiva, derived_from(leharot_lo_panim, eleh_hamishpatim_asher_tasim), assert, actual).
% Eruvin.54b.16
commit(stam_54b, reason(shinun_al_yedei_aharon_banav_uzekenim, kevod_aharon_banav_uzekenim), assert, actual).
% Eruvin.54b.17
commit(stam_54b, reason(kol_haam_shomim_mimoshe, moshe_lamad_mipi_hagevura), assert, actual).
% Eruvin.54b.18
commit(baraita_derech, placement(rav_vehagadol_vehakatan, derech_rav_middle_gadol_right), assert, actual).
% Eruvin.54b.19
commit(stam_54b, reason(aharon_nishar_bismol_moshe, tircha_deaharon), assert, actual).
% Eruvin.54b.20
commit(stam_54b, narrative_event(r_perida_repeats_arba_meot), assert, actual).
% Eruvin.54b.21
commit(talmid_perida, narrative_speech(student_waited_for_perida_to_leave), assert, actual).
% Eruvin.54b.21
commit(stam_54b, narrative_event(r_perida_repeats_arba_meot_acherin), assert, actual).
% Eruvin.54b.22
commit(bat_kol, narrative_speech(reward_arba_meot_shana_o_olam_haba), assert, actual).
% Eruvin.54b.22
commit(r_perida, narrative_speech(r_perida_bachar_olam_haba), assert, actual).
% Eruvin.54b.22
commit(hakadosh_baruch_hu, narrative_speech(tenu_lo_zo_vazo), assert, actual).
% Eruvin.54b.23
commit(rav_chisda, reading_of(simah_befihem, saymenah), assert, actual).
% Eruvin.54b.24
commit(stam_54b, narrative_event(rav_tachalifa_told_r_abahu), assert, actual).
% Eruvin.54b.24
commit(r_abahu, derived_from(tziyunim_latorah, hatzivi_lach_tziyunim), assert, actual).
% Eruvin.54b.24
commit(stam_54b, grounded_in(tziyun_means_sign, uvaana_etzlo_tziyun), assert, actual).
% Eruvin.54b.25
commit(r_eliezer, derived_from(aseh_modayim_latorah, umoda_labina_tikra), assert, actual).
% Eruvin.54b.25
commit(rava, reading_of(moda_labina, moadim_latorah), assert, actual).
% Eruvin.55a.1
commit(avdimi_bar_chama_bar_dosa, reading_of(lo_bashamayim_velo_meever_layam, search_even_shamayim_velayam), assert, actual).
% Eruvin.55a.2
commit(rava, reading_of(lo_bashamayim_velo_meever_layam, torah_lo_bemagbia_umarhiv_daato), assert, actual).
% Eruvin.55a.3
commit(r_yochanan, reading_of(lo_bashamayim_velo_meever_layam, torah_lo_begasei_ruach_vesocharim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_aaron_seat, moshav_aharon_etzel_moshe).
party(dispute_aaron_seat, baraita_54b).
party(dispute_aaron_seat, r_yehuda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.54b.13 -- If Aaron, who learned from Moses after Moses learned directly from God, needed four recitations, all the more one ordinary person learning from another.
schema_instance(kv_shinun_talmid, kal_vachomer, chiyuv_shinun_arba_peamim).
schema_holder(kv_shinun_talmid, r_eliezer).
kv_lenient(kv_shinun_talmid, aharon_lomed_mimoshe).
kv_strict(kv_shinun_talmid, hedyot_lomed_mihedyot).
kv_property(kv_shinun_talmid, shinun_arba_peamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.54b.16 -- Why not have Moses alone teach all four times?
objection_against(teaches(zekenim, kol_talmidei_moshe), obj_moshe_teaches_all).
objection_kind(obj_moshe_teaches_all, svara).
objection_by(obj_moshe_teaches_all, stam_54b).
%   answered at Eruvin.54b.16: Give the other teachers honor.
objection_answered(obj_moshe_teaches_all, a_honor).
objection_answer_by(a_honor, stam_54b).
% Eruvin.54b.17 -- Why not let each group learn only from its immediate predecessor?
objection_against(teaches(moshe, kol_haam), obj_successive_teachers).
objection_kind(obj_successive_teachers, svara).
objection_by(obj_successive_teachers, stam_54b).
%   answered at Eruvin.54b.17: The teaching directly linked to God has special help.
objection_answered(obj_successive_teachers, a_moses_divine).
objection_answer_by(a_moses_divine, stam_54b).
% Eruvin.54b.18 -- Does the walking order imply only Rabbi Yehuda?
objection_against(p_seated_order, obj_road).
objection_kind(obj_road, svara).
objection_by(obj_road, stam_54b).
objection_source(obj_road, p_road).
%   answered at Eruvin.54b.19: The Sages can accept it; the special seating avoids troubling Aaron.
objection_answered(obj_road, a_seat_trouble).
objection_answer_by(a_seat_trouble, stam_54b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.54b.13 -- מכאן refers back to everyone’s four rounds.
support(shiur(shinun_letalmid, arba_peamim), sup_four).
support_kind(sup_four, svara).
support_by(sup_four, r_eliezer).
support_source(sup_four, p_elders_teach).
% Eruvin.54b.24 -- The word marker is clarified by the bone verse.
support(derived_from(tziyunim_latorah, hatzivi_lach_tziyunim), sup_tziyun).
support_kind(sup_tziyun, svara).
support_by(sup_tziyun, stam_54b).
support_source(sup_tziyun, p_tziyun_gloss).
