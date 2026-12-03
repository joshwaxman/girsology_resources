% Compiled from eruvin_16b_shayara_vedayarin.svara.yaml by compile_svara.py
% sugya: eruvin_16b_shayara_vedayarin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(r_yosei_berei_r_yehuda, tanna).
voice(chachamim, tanna).
voice(rav_gidel, amora).
voice(rav, amora).
voice(shoalim_rav_gidel, collective).
voice(rav_ashi, amora).
voice(rav_huna, amora).
voice(r_yitzchak, amora).
voice(rabba, amora).
voice(rav_yehuda, amora).
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_sea_y).
gloss(p_two_sea_y, 'Rabbi Yosei son of Rabbi Yehuda gives a lone person or two people two se’a.').
locus(p_two_sea_y, 'Eruvin.16b.24').
content(p_two_sea_y, shiur(yachid_ushnayim, beit_saatayim)).
prop(p_six_sea_y).
gloss(p_six_sea_y, 'Rabbi Yosei son of Rabbi Yehuda gives a caravan of three six se’a.').
locus(p_six_sea_y, 'Eruvin.16b.24').
content(p_six_sea_y, shiur(shayara_shel_shlosha, beit_shesh)).
prop(p_all_needs_sages).
gloss(p_all_needs_sages, 'The Sages grant all needed space, with no completely vacant two se’a.').
locus(p_all_needs_sages, 'Eruvin.16b.25').
content(p_all_needs_sages, requires(kol_tzorkan, shelo_yehe_beit_saatayim_panui)).
prop(p_shmuel_one_two).
gloss(p_shmuel_one_two, 'Rav Nachman reports in Shmuel’s name that one person or two get two se’a.').
locus(p_shmuel_one_two, 'Eruvin.16b.27').
content(p_shmuel_one_two, shiur(yachid_ushnayim, beit_saatayim)).
prop(p_shmuel_three).
gloss(p_shmuel_three, 'Rav Nachman reports in Shmuel’s name that three form a caravan and get six se’a.').
locus(p_shmuel_three, 'Eruvin.16b.27').
content(p_shmuel_three, shiur(shayara_shel_shlosha, beit_shesh)).
prop(p_corrected_one_two).
gloss(p_corrected_one_two, 'In the corrected report one or two people still get two se’a.').
locus(p_corrected_one_two, 'Eruvin.16b.29').
content(p_corrected_one_two, shiur(yachid_ushnayim, beit_saatayim)).
prop(p_corrected_three).
gloss(p_corrected_three, 'In the corrected report three form a caravan and get all their needs.').
locus(p_corrected_three, 'Eruvin.16b.29').
content(p_corrected_three, shiur(shayara_shel_shlosha, kol_tzorkan)).
prop(p_mixed_query).
gloss(p_mixed_query, 'Is the first part Rabbi Yosei son of Rabbi Yehuda and the last part the Sages?').
locus(p_mixed_query, 'Eruvin.17a.1').
prop(p_father_agrees).
gloss(p_father_agrees, 'Yes, because his father takes his position.').
locus(p_father_agrees, 'Eruvin.17a.2').
content(p_father_agrees, agrees_with(r_yehuda, r_yosei_berei_r_yehuda)).
prop(p_first_five).
gloss(p_first_five, 'Rav Gidel reports Rav’s rule: for three in five, they are prohibited.').
locus(p_first_five, 'Eruvin.17a.3').
content(p_first_five, asur(shayara_shel_shlosha_bechamesh)).
prop(p_first_seven).
gloss(p_first_seven, 'In seven they are permitted.').
locus(p_first_seven, 'Eruvin.17a.3').
content(p_first_seven, mutar(shayara_shel_shlosha_besheva)).
prop(p_gidel_query).
gloss(p_gidel_query, 'His interlocutors question whether Rav said this.').
locus(p_gidel_query, 'Eruvin.17a.3').
prop(p_oath).
gloss(p_oath, 'Rav Gidel affirms by Torah, Prophets and Writings that Rav said it.').
locus(p_oath, 'Eruvin.17a.3').
prop(p_ashi_six).
gloss(p_ashi_six, 'Rav Ashi suggests that if they needed six and fenced seven, all seven are permitted.').
locus(p_ashi_six, 'Eruvin.17a.4').
content(p_ashi_six, mutar(hutzrechu_leshesh_vehikifu_besheva)).
prop(p_ashi_five).
gloss(p_ashi_five, 'If they needed only five and fenced seven, even five are prohibited.').
locus(p_ashi_five, 'Eruvin.17a.4').
content(p_ashi_five, asur(hutzrechu_lechamesh_vehikifu_besheva)).
prop(p_empty_people).
gloss(p_empty_people, 'The proposed meaning of vacant is vacant of people.').
locus(p_empty_people, 'Eruvin.17a.5').
content(p_empty_people, reading_of(beit_saatayim_panui, panui_meadam)).
prop(p_empty_utensils).
gloss(p_empty_utensils, 'The stam answers: vacant of utensils.').
locus(p_empty_utensils, 'Eruvin.17a.5').
content(p_empty_utensils, reading_of(beit_saatayim_panui, panui_mikelim)).
prop(p_caravan_changed).
gloss(p_caravan_changed, 'The reported dispute concerns three of whom one dies, or two to whom someone is added.').
locus(p_caravan_changed, 'Eruvin.17a.6').
content(p_caravan_changed, case_framing(sheelat_shabbat_vedayarin, shayara_shemispara_nishtana)).
prop(p_shabbat_fixed).
gloss(p_shabbat_fixed, 'One opinion says Shabbat determines status.').
locus(p_shabbat_fixed, 'Eruvin.17a.6').
content(p_shabbat_fixed, determines(shabbat, heter_tiltul)).
prop(p_occupants_fixed).
gloss(p_occupants_fixed, 'The other says the residents determine status.').
locus(p_occupants_fixed, 'Eruvin.17a.6').
content(p_occupants_fixed, determines(dayarin, heter_tiltul)).
prop(p_blocked_eruv_question).
gloss(p_blocked_eruv_question, 'Rabba reports asking Rav Huna and Rav Yehuda about an eruv through a subsequently blocked opening or window.').
locus(p_blocked_eruv_question, 'Eruvin.17a.7').
prop(p_initial_permit).
gloss(p_initial_permit, 'Once the Shabbat started with permission it remains permitted.').
locus(p_initial_permit, 'Eruvin.17a.7').
content(p_initial_permit, mutar(shabbat_hoil_vehutra_hutra)).
prop(p_damaged_permit_today).
gloss(p_damaged_permit_today, 'Rabbi Yehuda permits damaged enclosures for that Shabbat and forbids them in the future.').
locus(p_damaged_permit_today, 'Eruvin.17a.8').
content(p_damaged_permit_today, din_mishna(mechitza_shebatla_beshabbat, mutar_leota_shabbat_veasur_leatid)).
prop(p_same_today_future).
gloss(p_same_today_future, 'Rabbi Yosei gives that Shabbat and future Shabbatot the same status.').
locus(p_same_today_future, 'Eruvin.17a.9').
content(p_same_today_future, din_mishna(mechitza_shebatla_beshabbat, din_shaveh_leota_shabbat_veleatid)).
prop(p_tanna_parallel).
gloss(p_tanna_parallel, 'The stam proposes aligning Rav Huna with Rabbi Yehuda and Rabbi Yitzchak with Rabbi Yosei.').
locus(p_tanna_parallel, 'Eruvin.17a.10').
content(p_tanna_parallel, parallel_disputes(dispute_shabbat_vedayarin, dispute_mechitza_shebatla)).
prop(p_huna_distinction).
gloss(p_huna_distinction, 'Rav Huna says he can agree even with Rabbi Yosei: there the partitions are absent, here they remain.').
locus(p_huna_distinction, 'Eruvin.17a.11').
content(p_huna_distinction, distinguishes(mechitzot_betelu, mechitzot_kayamot)).
prop(p_yitzchak_distinction).
gloss(p_yitzchak_distinction, 'Rabbi Yitzchak says he can agree even with Rabbi Yehuda: there the residents remain, here they are absent.').
locus(p_yitzchak_distinction, 'Eruvin.17a.12').
content(p_yitzchak_distinction, distinguishes(dayarin_kayamim, dayarin_needarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.16b.24
commit(r_yosei_berei_r_yehuda, shiur(yachid_ushnayim, beit_saatayim), assert, actual).
% Eruvin.16b.24
commit(r_yosei_berei_r_yehuda, shiur(shayara_shel_shlosha, beit_shesh), assert, actual).
% Eruvin.16b.25
commit(chachamim, requires(kol_tzorkan, shelo_yehe_beit_saatayim_panui), assert, actual).
% Eruvin.16b.27
commit(rav_nachman, shiur(yachid_ushnayim, beit_saatayim), assert, actual).
% Eruvin.16b.27
commit(rav_nachman, shiur(shayara_shel_shlosha, beit_shesh), assert, actual).
% Eruvin.16b.29
commit(rav_nachman, shiur(yachid_ushnayim, beit_saatayim), retract, actual).
% Eruvin.16b.29
commit(rav_nachman, shiur(shayara_shel_shlosha, beit_shesh), retract, actual).
% Eruvin.16b.29
commit(rav_nachman, shiur(yachid_ushnayim, beit_saatayim), assert, actual).
% Eruvin.16b.29
commit(rav_nachman, shiur(shayara_shel_shlosha, kol_tzorkan), assert, actual).
% Eruvin.17a.1
commit(stam, p_mixed_query, query, actual).
% Eruvin.17a.2
commit(stam, agrees_with(r_yehuda, r_yosei_berei_r_yehuda), assert, actual).
% Eruvin.17a.3
commit(shoalim_rav_gidel, p_gidel_query, query, actual).
% Eruvin.17a.3
commit(rav_gidel, p_oath, assert, actual).
% Eruvin.17a.4
commit(rav_ashi, mutar(hutzrechu_leshesh_vehikifu_besheva), entertain, hyp(hyp_ashi_reading)).
% Eruvin.17a.4
commit(rav_ashi, asur(hutzrechu_lechamesh_vehikifu_besheva), entertain, hyp(hyp_ashi_reading)).
% Eruvin.17a.5
commit(stam, reading_of(beit_saatayim_panui, panui_meadam), entertain, hyp(hyp_empty_people)).
% Eruvin.17a.5
commit(stam, reading_of(beit_saatayim_panui, panui_mikelim), assert, actual).
% Eruvin.17a.6
commit(stam, case_framing(sheelat_shabbat_vedayarin, shayara_shemispara_nishtana), assert, actual).
% Eruvin.17a.7
commit(rabba, p_blocked_eruv_question, query, actual).
% Eruvin.17a.8
commit(r_yehuda, din_mishna(mechitza_shebatla_beshabbat, mutar_leota_shabbat_veasur_leatid), assert, actual).
% Eruvin.17a.9
commit(r_yosei, din_mishna(mechitza_shebatla_beshabbat, din_shaveh_leota_shabbat_veleatid), assert, actual).
% Eruvin.17a.10
commit(stam, parallel_disputes(dispute_shabbat_vedayarin, dispute_mechitza_shebatla), entertain, hyp(hyp_parallel)).
% Eruvin.17a.11
commit(rav_huna, distinguishes(mechitzot_betelu, mechitzot_kayamot), assert, actual).
% Eruvin.17a.12
commit(r_yitzchak, distinguishes(dayarin_kayamim, dayarin_needarim), assert, actual).
% Eruvin.17a.12
commit(r_yitzchak, determines(dayarin, heter_tiltul), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_shabbat_dayarin, heter_tiltul_veshinui_dayarin).
party(dispute_shabbat_dayarin, rav_huna).
party(dispute_shabbat_dayarin, r_yitzchak).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_ashi_reading, p_ashi_six).
hypothesis(hyp_empty_people, p_empty_people).
% Eruvin.17a.5
hypothesis_verdict(hyp_empty_people, abandoned).
hypothesis(hyp_parallel, p_tanna_parallel).
% Eruvin.17a.12
hypothesis_verdict(hyp_parallel, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.16b.27
commit(rav_nachman, holds(shmuel, shiur(yachid_ushnayim, beit_saatayim)), assert, actual).
% Eruvin.16b.27
commit(rav_nachman, holds(shmuel, shiur(shayara_shel_shlosha, beit_shesh)), assert, actual).
% Eruvin.17a.3
commit(rav_gidel, holds(rav, asur(shayara_shel_shlosha_bechamesh)), assert, actual).
% Eruvin.17a.3
commit(rav_gidel, holds(rav, mutar(shayara_shel_shlosha_besheva)), assert, actual).
% Eruvin.17a.7
commit(rabba, holds(rav_huna, mutar(shabbat_hoil_vehutra_hutra)), assert, actual).
% Eruvin.17a.7
commit(stam, holds(rav_huna, determines(shabbat, heter_tiltul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.16b.28 -- Did Rav Nachman leave the Sages for Rabbi Yosei son of Rabbi Yehuda?
objection_against(shiur(shayara_shel_shlosha, beit_shesh), obj_left_sages).
objection_kind(obj_left_sages, svara).
objection_by(obj_left_sages, stam).
objection_source(obj_left_sages, p_all_needs_sages).
%   answered at Eruvin.16b.29: He calls his first teaching a mistake and allows three all their needs.
objection_answered(obj_left_sages, ans_correction).
objection_answer_by(ans_correction, rav_nachman).
% Eruvin.17a.1 -- Why use Rabbi Yosei son of Rabbi Yehuda in one clause and the Sages in the next?
objection_against(shiur(yachid_ushnayim, beit_saatayim), obj_mixed).
objection_kind(obj_mixed, svara).
objection_by(obj_mixed, stam).
objection_source(obj_mixed, p_two_sea_y).
%   answered at Eruvin.17a.2: His father takes the same position.
objection_answered(obj_mixed, ans_father_agrees).
objection_answer_by(ans_father_agrees, stam).
% Eruvin.17a.5 -- The baraita’s vacancy condition might refer to people rather than utensils.
objection_against(mutar(hutzrechu_leshesh_vehikifu_besheva), obj_empty_people).
objection_kind(obj_empty_people, tanya).
objection_by(obj_empty_people, stam).
objection_source(obj_empty_people, p_all_needs_sages).
%   answered at Eruvin.17a.5: Vacancy is measured by utensils.
objection_answered(obj_empty_people, ans_empty_utensils).
objection_answer_by(ans_empty_utensils, stam).
% Eruvin.17a.10 -- Must the Amoraim be assigned to the two tannaitic positions?
objection_against(parallel_disputes(dispute_shabbat_vedayarin, dispute_mechitza_shebatla), obj_parallel).
objection_kind(obj_parallel, svara).
objection_by(obj_parallel, stam).
objection_source(obj_parallel, p_damaged_permit_today).
%   answered at Eruvin.17a.11: Rav Huna can agree with Rabbi Yosei, since the current case leaves the walls intact.
objection_answered(obj_parallel, ans_huna_partitions).
objection_answer_by(ans_huna_partitions, rav_huna).
%   answered at Eruvin.17a.12: Rabbi Yitzchak can agree with Rabbi Yehuda, since the other case leaves the residents in place.
objection_answered(obj_parallel, ans_yitzchak_residents).
objection_answer_by(ans_yitzchak_residents, r_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.17a.7 -- Rabba’s reported answer supplies the identification of Rav Huna’s view.
support(determines(shabbat, heter_tiltul), sup_ident_rav_huna).
support_kind(sup_ident_rav_huna, mesaya).
support_by(sup_ident_rav_huna, stam).
support_source(sup_ident_rav_huna, p_initial_permit).
