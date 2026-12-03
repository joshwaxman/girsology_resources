% Compiled from eruvin_43b_mechitza_shel_bnei_adam.svara.yaml by compile_svara.py
% sugya: eruvin_43b_mechitza_shel_bnei_adam  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(tanna_shfoferet, baraita).
voice(rav_chisda, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(rav, amora).
voice(baraita_assur, baraita).
voice(baraita_mutar, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shfoferet).
gloss(p_shfoferet, 'Rabban Gamliel used an instrument to sight two thousand cubits on land and correspondingly at sea.').
locus(p_shfoferet, 'Eruvin.43b.12').
content(p_shfoferet, practice(raban_gamliel, shfoferet_alpayim_bayam_uvayabasha)).
prop(p_gai).
gloss(p_gai, 'The source describes measuring the depth of a valley by sighting with the instrument.').
locus(p_gai, 'Eruvin.43b.13').
content(p_gai, narrative_speech(moded_omek_gai_beshfoferet)).
prop(p_dekel).
gloss(p_dekel, 'It describes measuring a palm’s height from a person’s height and the respective shadows.').
locus(p_dekel, 'Eruvin.43b.14').
content(p_dekel, narrative_speech(moded_govah_dekel_betzel)).
prop(p_kever_shadow).
gloss(p_kever_shadow, 'The source gives a separate reed-and-shadow teaching about animals at a grave.').
locus(p_kever_shadow, 'Eruvin.43b.15').
content(p_kever_shadow, narrative_speech(kever_kaneh_vetzel)).
prop(p_nechemya_lost).
gloss(p_nechemya_lost, 'Nechemya was drawn into study and went outside the boundary.').
locus(p_nechemya_lost, 'Eruvin.43b.16').
content(p_nechemya_lost, narrative_event(nechemya_brei_derav_chanilai_nofal_chutz_latechum)).
prop(p_nechemya_tzaar).
gloss(p_nechemya_tzaar, 'Rav Chisda tells Rav Nachman that his student is distressed.').
locus(p_nechemya_tzaar, 'Eruvin.43b.16').
content(p_nechemya_tzaar, narrative_speech(nechemya_talmidcha_sharui_betzaar)).
prop(p_make_partition).
gloss(p_make_partition, 'Rav Nachman says to make a human partition so he may enter.').
locus(p_make_partition, 'Eruvin.43b.17').
content(p_make_partition, din(nechemya_chutz_latechum, mechitzat_bnei_adam_veyikanes)).
prop(p_chisda_what).
gloss(p_chisda_what, 'Rav Nachman bar Yitzchak asks Rava what Rav Chisda was unsure about.').
locus(p_chisda_what, 'Eruvin.43b.18').
content(p_chisda_what, asks_about(rav_nachman_bar_yitzchak, sheelat_rav_chisda)).
prop(p_enough_people).
gloss(p_enough_people, 'Perhaps there were enough people and the question was about Rabban Gamliel.').
locus(p_enough_people, 'Eruvin.43b.19').
content(p_enough_people, reading_of(sheelat_rav_chisda, malu_gavrei_keraban_gamliel)).
prop(p_not_enough).
gloss(p_not_enough, 'Alternatively there were not enough and the question was about R’ Eliezer.').
locus(p_not_enough, 'Eruvin.44a.1').
content(p_not_enough, reading_of(sheelat_rav_chisda, lo_malu_gavrei_ker_eliezer)).
prop(p_rav_known).
gloss(p_rav_known, 'Rav already rules like Rabban Gamliel in the pen, fold and ship.').
locus(p_rav_known, 'Eruvin.44a.2').
content(p_rav_known, halakha_ke(dir_sahar_usefina, raban_gamliel)).
prop(p_settled_case).
gloss(p_settled_case, 'The reply places it where people did not fill the gap and the question concerned R’ Eliezer.').
locus(p_settled_case, 'Eruvin.44a.2').
content(p_settled_case, reading_of(sheelat_rav_chisda, lo_malu_gavrei_ker_eliezer)).
prop(p_yikanes).
gloss(p_yikanes, '“Let him enter” is read as allowing the remaining part without a partition.').
locus(p_yikanes, 'Eruvin.44a.3').
content(p_yikanes, reading_of(veyikanes, yikanes_belo_mechitza)).
prop(p_fallen_no).
gloss(p_fallen_no, 'If the wall fell, the cited baraita disallows replacement by person, animal or utensil.').
locus(p_fallen_no, 'Eruvin.44a.4').
content(p_fallen_no, din(dofen_shefala_beyomtov, ein_lehaamid_adam_behema_vekelim)).
prop(p_bed_no).
gloss(p_bed_no, 'It also disallows raising the bed to spread a sheet, because one may not start a temporary tent.').
locus(p_bed_no, 'Eruvin.44a.4').
content(p_bed_no, din(zekifat_mita_lifros_sadin, ein_osin_ohel_arai_techila)).
prop(p_human_yes).
gloss(p_human_yes, 'The other baraita permits using a fellow person as a wall for eating, drinking and sleeping.').
locus(p_human_yes, 'Eruvin.44a.5').
content(p_human_yes, permits(adam_et_chavero_dofen, sheyochal_veyishte_veyishan)).
prop(p_bed_yes).
gloss(p_bed_yes, 'It permits raising a bed and spreading a sheet to shade a corpse and food.').
locus(p_bed_yes, 'Eruvin.44a.5').
content(p_bed_yes, permits(zekifat_mita_sadin, tzel_al_hamet_vehaochlin)).
prop(p_el_shutter).
gloss(p_el_shutter, 'R’ Eliezer requires the shutter to be tied and hanging.').
locus(p_el_shutter, 'Eruvin.44a.6').
content(p_el_shutter, requires(pekak_hachalon, kashur_vetaluy)).
prop(p_sages_shutter).
gloss(p_sages_shutter, 'The Sages permit closing it either way.').
locus(p_sages_shutter, 'Eruvin.44a.6').
content(p_sages_shutter, permits(pekak_hachalon, bein_kach_uvein_kach)).
prop(p_first_assignment).
gloss(p_first_assignment, 'A proposed assignment sets R’ Eliezer against the Sages.').
locus(p_first_assignment, 'Eruvin.44a.6').
content(p_first_assignment, reading_of(baraitot_dofen, attribution_eliezer_vechachamim)).
prop(p_ohel_both).
gloss(p_ohel_both, 'R’ Yochanan says that all prohibit beginning a temporary tent.').
locus(p_ohel_both, 'Eruvin.44a.7').
content(p_ohel_both, din(ohel_arai_batechila, asur)).
prop(p_ohel_el).
gloss(p_ohel_el, 'R’ Eliezer prohibits extending one.').
locus(p_ohel_el, 'Eruvin.44a.7').
content(p_ohel_el, din(hosafa_ohel_arai_aliba_der_eliezer, asur)).
prop(p_ohel_sages).
gloss(p_ohel_sages, 'The Sages permit extending one.').
locus(p_ohel_sages, 'Eruvin.44a.7').
content(p_ohel_sages, din(hosafa_ohel_arai_aliba_dechachamim, mutar)).
prop(p_meir_behema).
gloss(p_meir_behema, 'R’ Meir invalidates an animal as a sukkah wall.').
locus(p_meir_behema, 'Eruvin.44a.8').
content(p_meir_behema, din(behema_dofen_sukka, pasul)).
prop(p_yehuda_behema).
gloss(p_yehuda_behema, 'R’ Yehuda validates it.').
locus(p_yehuda_behema, 'Eruvin.44a.8').
content(p_yehuda_behema, din(behema_dofen_sukka, kasher)).
prop(p_second_assignment).
gloss(p_second_assignment, 'Another proposal sets the baraitot under the two positions on animal walls.').
locus(p_second_assignment, 'Eruvin.44a.8').
content(p_second_assignment, reading_of(baraitot_dofen, attribution_meir_veyehuda)).
prop(p_meir_would_allow).
gloss(p_meir_would_allow, 'The proposal implies R’ Meir would allow it here because it does not count as a partition.').
locus(p_meir_would_allow, 'Eruvin.44a.9').
content(p_meir_would_allow, reason(meir_would_allow_dofen_shabbat, lav_mechitza_hi)).
prop(p_yehuda_would_forbid).
gloss(p_yehuda_would_forbid, 'On that proposal R’ Yehuda would forbid it because it does count as a partition.').
locus(p_yehuda_would_forbid, 'Eruvin.44a.10').
content(p_yehuda_would_forbid, reason(yehuda_would_forbid_dofen_shabbat, mechitza_hi)).
prop(p_animals_not_humans).
gloss(p_animals_not_humans, 'The animal ruling does not establish his views about people or utensils.').
locus(p_animals_not_humans, 'Eruvin.44a.11').
content(p_animals_not_humans, distinguishes(meir_behema, adam_vekelim)).
prop(p_aliba_el).
gloss(p_aliba_el, 'Under R’ Eliezer even an addition is prohibited.').
locus(p_aliba_el, 'Eruvin.44a.12').
content(p_aliba_el, reason(meir_aliba_der_eliezer, hossafa_nami_asar)).
prop(p_aliba_sages).
gloss(p_aliba_sages, 'The Sages’ extension permission does not show initial construction is allowed.').
locus(p_aliba_sages, 'Eruvin.44a.13').
content(p_aliba_sages, reason(meir_aliba_dechachamim, hossafa_only)).
prop(p_third_fourth).
gloss(p_third_fourth, 'Both follow the Sages. Utensils for a needed third wall differ from a fourth wall.').
locus(p_third_fourth, 'Eruvin.44a.14').
content(p_third_fourth, distinguishes(dofen_shelishit, dofen_reviit)).
prop(p_diuk_fallen).
gloss(p_diuk_fallen, 'The wording “its wall fell” supports the interpretation of a needed wall.').
locus(p_diuk_fallen, 'Eruvin.44a.15').
content(p_diuk_fallen, reason(dofen_shelishit_not_optional, ketani_nafal_dofna)).
prop(p_human_residual).
gloss(p_human_residual, 'But the two rulings about people still seem to conflict.').
locus(p_human_residual, 'Eruvin.44b.1').
content(p_human_residual, asks_about(stam, adam_aadam_kashya)).
prop(p_knowing).
gloss(p_knowing, 'The cases differ as to whether the people serve as a partition knowingly.').
locus(p_knowing, 'Eruvin.44b.2').
content(p_knowing, distinguishes(mechitzat_adam_ledaato, mechitzat_adam_shelo_midaato)).
prop(p_nechemya_unaware).
gloss(p_nechemya_unaware, 'The exchange says Nechemya’s partition was without the participants’ intention.').
locus(p_nechemya_unaware, 'Eruvin.44b.3').
content(p_nechemya_unaware, reading_of(case_mechitza_nechemya, shelo_midaat)).
prop(p_chisda_not_counted).
gloss(p_chisda_not_counted, 'Rav Chisda’s knowledge does not count because he was not part of the partition.').
locus(p_chisda_not_counted, 'Eruvin.44b.4').
content(p_chisda_not_counted, reading_of(rav_chisda_bemechitzat_nechemya, shelo_min_haminyan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.43b.12
commit(tanna_shfoferet, practice(raban_gamliel, shfoferet_alpayim_bayam_uvayabasha), assert, actual).
% Eruvin.43b.13
commit(tanna_shfoferet, narrative_speech(moded_omek_gai_beshfoferet), assert, actual).
% Eruvin.43b.14
commit(tanna_shfoferet, narrative_speech(moded_govah_dekel_betzel), assert, actual).
% Eruvin.43b.15
commit(tanna_shfoferet, narrative_speech(kever_kaneh_vetzel), assert, actual).
% Eruvin.43b.16
commit(stam, narrative_event(nechemya_brei_derav_chanilai_nofal_chutz_latechum), assert, actual).
% Eruvin.43b.16
commit(rav_chisda, narrative_speech(nechemya_talmidcha_sharui_betzaar), assert, actual).
% Eruvin.43b.17
commit(rav_nachman, din(nechemya_chutz_latechum, mechitzat_bnei_adam_veyikanes), assert, actual).
% Eruvin.43b.18
commit(rav_nachman_bar_yitzchak, asks_about(rav_nachman_bar_yitzchak, sheelat_rav_chisda), assert, actual).
% Eruvin.44a.2
commit(rav, halakha_ke(dir_sahar_usefina, raban_gamliel), assert, actual).
% Eruvin.44a.2
commit(stam, reading_of(sheelat_rav_chisda, lo_malu_gavrei_ker_eliezer), assert, actual).
% Eruvin.44a.3
commit(stam, reading_of(veyikanes, yikanes_belo_mechitza), assert, actual).
% Eruvin.44a.4
commit(baraita_assur, din(dofen_shefala_beyomtov, ein_lehaamid_adam_behema_vekelim), assert, actual).
% Eruvin.44a.4
commit(baraita_assur, din(zekifat_mita_lifros_sadin, ein_osin_ohel_arai_techila), assert, actual).
% Eruvin.44a.5
commit(baraita_mutar, permits(adam_et_chavero_dofen, sheyochal_veyishte_veyishan), assert, actual).
% Eruvin.44a.5
commit(baraita_mutar, permits(zekifat_mita_sadin, tzel_al_hamet_vehaochlin), assert, actual).
% Eruvin.44a.6
commit(r_eliezer, requires(pekak_hachalon, kashur_vetaluy), assert, actual).
% Eruvin.44a.6
commit(chachamim, permits(pekak_hachalon, bein_kach_uvein_kach), assert, actual).
% Eruvin.44a.8
commit(r_meir, din(behema_dofen_sukka, pasul), assert, actual).
% Eruvin.44a.8
commit(r_yehuda, din(behema_dofen_sukka, kasher), assert, actual).
% Eruvin.44a.11
commit(stam, distinguishes(meir_behema, adam_vekelim), assert, actual).
% Eruvin.44a.12
commit(stam, reason(meir_aliba_der_eliezer, hossafa_nami_asar), assert, actual).
% Eruvin.44a.13
commit(stam, reason(meir_aliba_dechachamim, hossafa_only), assert, actual).
% Eruvin.44a.14
commit(stam, distinguishes(dofen_shelishit, dofen_reviit), assert, actual).
% Eruvin.44a.15
commit(stam, reason(dofen_shelishit_not_optional, ketani_nafal_dofna), assert, actual).
% Eruvin.44b.1
commit(stam, asks_about(stam, adam_aadam_kashya), assert, actual).
% Eruvin.44b.2
commit(stam, distinguishes(mechitzat_adam_ledaato, mechitzat_adam_shelo_midaato), assert, actual).
% Eruvin.44b.3
commit(stam, reading_of(case_mechitza_nechemya, shelo_midaat), assert, actual).
% Eruvin.44b.4
commit(stam, reading_of(rav_chisda_bemechitzat_nechemya, shelo_min_haminyan), assert, actual).
% Eruvin.43b.19
commit(rav_nachman_bar_yitzchak, reading_of(sheelat_rav_chisda, malu_gavrei_keraban_gamliel), entertain, hyp(hyp_enough)).
% Eruvin.44a.1
commit(rav_nachman_bar_yitzchak, reading_of(sheelat_rav_chisda, lo_malu_gavrei_ker_eliezer), entertain, hyp(hyp_not_enough)).
% Eruvin.44a.6
commit(stam, reading_of(baraitot_dofen, attribution_eliezer_vechachamim), entertain, hyp(hyp_el_sages)).
% Eruvin.44a.8
commit(stam, reading_of(baraitot_dofen, attribution_meir_veyehuda), entertain, hyp(hyp_second_assignment)).
% Eruvin.44a.9
commit(stam, reason(meir_would_allow_dofen_shabbat, lav_mechitza_hi), entertain, hyp(hyp_meir_allow)).
% Eruvin.44a.10
commit(stam, reason(yehuda_would_forbid_dofen_shabbat, mechitza_hi), entertain, hyp(hyp_yehuda_forbid)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_enough, p_enough_people).
% Eruvin.44a.2
hypothesis_verdict(hyp_enough, abandoned).
hypothesis(hyp_not_enough, p_not_enough).
% Eruvin.44a.2
hypothesis_verdict(hyp_not_enough, accepted).
hypothesis(hyp_el_sages, p_first_assignment).
% Eruvin.44a.8
hypothesis_verdict(hyp_el_sages, abandoned).
hypothesis(hyp_second_assignment, p_second_assignment).
% Eruvin.44a.14
hypothesis_verdict(hyp_second_assignment, abandoned).
hypothesis(hyp_meir_allow, p_meir_would_allow).
% Eruvin.44a.14
hypothesis_verdict(hyp_meir_allow, abandoned).
hypothesis(hyp_yehuda_forbid, p_yehuda_would_forbid).
% Eruvin.44a.14
hypothesis_verdict(hyp_yehuda_forbid, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.44a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, din(ohel_arai_batechila, asur)), assert, actual).
% Eruvin.44a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, din(hosafa_ohel_arai_aliba_der_eliezer, asur)), assert, actual).
% Eruvin.44a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, din(hosafa_ohel_arai_aliba_dechachamim, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.44a.2 -- Rav’s ruling already answers the question if the gap was full.
objection_against(reading_of(sheelat_rav_chisda, malu_gavrei_keraban_gamliel), obj_known_rav).
objection_kind(obj_known_rav, svara).
objection_by(obj_known_rav, stam).
objection_source(obj_known_rav, p_rav_known).
% Eruvin.44a.4 -- A baraita bars using a person as a wall.
objection_against(din(nechemya_chutz_latechum, mechitzat_bnei_adam_veyikanes), obj_chisda_human).
objection_kind(obj_chisda_human, svara).
objection_by(obj_chisda_human, rav_nachman_bar_yitzchak).
objection_source(obj_chisda_human, p_fallen_no).
%   answered at Eruvin.44b.2: A knowing participant differs from an unknowing one.
objection_answered(obj_chisda_human, ans_chisda_human_distinguish).
objection_answer_by(ans_chisda_human_distinguish, stam).
% Eruvin.44a.6 -- The two baraitot differ in permission and prohibition.
objection_against(din(dofen_shefala_beyomtov, ein_lehaamid_adam_behema_vekelim), obj_two_baraitot).
objection_kind(obj_two_baraitot, svara).
objection_by(obj_two_baraitot, stam).
objection_source(obj_two_baraitot, p_human_yes).
%   answered at Eruvin.44a.14: The third wall differs from the fourth for utensils.
objection_answered(obj_two_baraitot, ans_two_baraitot_utensils).
objection_answer_by(ans_two_baraitot_utensils, stam).
%   answered at Eruvin.44b.2: Knowledge distinguishes people.
objection_answered(obj_two_baraitot, ans_two_baraitot_people).
objection_answer_by(ans_two_baraitot_people, stam).
% Eruvin.44a.7 -- R’ Yochanan says the parties agree about initial construction.
objection_against(reading_of(baraitot_dofen, attribution_eliezer_vechachamim), obj_all_beginning).
objection_kind(obj_all_beginning, svara).
objection_by(obj_all_beginning, stam).
objection_source(obj_all_beginning, p_ohel_both).
% Eruvin.44a.11 -- The proposed transfer fails under the stated condition.
objection_against(reading_of(baraitot_dofen, attribution_meir_veyehuda), obj_meir_animals).
objection_kind(obj_meir_animals, svara).
objection_by(obj_meir_animals, stam).
objection_source(obj_meir_animals, p_animals_not_humans).
% Eruvin.44a.12 -- The proposed transfer fails under the stated condition.
objection_against(reading_of(baraitot_dofen, attribution_meir_veyehuda), obj_meir_eliezer).
objection_kind(obj_meir_eliezer, svara).
objection_by(obj_meir_eliezer, stam).
objection_source(obj_meir_eliezer, p_aliba_el).
% Eruvin.44a.13 -- The proposed transfer fails under the stated condition.
objection_against(reading_of(baraitot_dofen, attribution_meir_veyehuda), obj_meir_sages).
objection_kind(obj_meir_sages, svara).
objection_by(obj_meir_sages, stam).
objection_source(obj_meir_sages, p_aliba_sages).
% Eruvin.44b.3 -- Was the reported partition knowingly made?
objection_against(distinguishes(mechitzat_adam_ledaato, mechitzat_adam_shelo_midaato), obj_nechemya_knowing).
objection_kind(obj_nechemya_knowing, svara).
objection_by(obj_nechemya_knowing, stam).
%   answered at Eruvin.44b.3: It was without their knowledge.
objection_answered(obj_nechemya_knowing, ans_nechemya_knowing_not_knowing).
objection_answer_by(ans_nechemya_knowing_not_knowing, stam).
% Eruvin.44b.4 -- But Rav Chisda knew.
objection_against(reading_of(case_mechitza_nechemya, shelo_midaat), obj_chisda_knew).
objection_kind(obj_chisda_knew, svara).
objection_by(obj_chisda_knew, stam).
%   answered at Eruvin.44b.4: He was not one of those forming the wall.
objection_answered(obj_chisda_knew, ans_chisda_knew_not_counted).
objection_answer_by(ans_chisda_knew_not_counted, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.44a.3 -- דייקא נמי reads the instruction as crossing the final distance without a partition.
support(reading_of(sheelat_rav_chisda, lo_malu_gavrei_ker_eliezer), sup_yikanes).
support_kind(sup_yikanes, dika_nami).
support_by(sup_yikanes, stam).
support_source(sup_yikanes, p_yikanes).
% Eruvin.44a.15 -- דייקא נמי and שמע מינה support the third-wall reading.
support(distinguishes(dofen_shelishit, dofen_reviit), sup_fell).
support_kind(sup_fell, dika_nami).
support_by(sup_fell, stam).
support_source(sup_fell, p_diuk_fallen).
