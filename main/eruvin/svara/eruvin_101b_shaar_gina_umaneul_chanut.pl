% Compiled from eruvin_101b_shaar_gina_umaneul_chanut.svara.yaml by compile_svara.py
% sugya: eruvin_101b_shaar_gina_umaneul_chanut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_gates, baraita).
voice(r_meir, tanna).
voice(chachamim, tanna).
voice(abaye, amora).
voice(rav_bibi_bar_abaye, amora).
voice(rav_dimi, amora).
voice(r_yohanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gate_inside).
gloss(p_gate_inside, 'With a gatehouse on the inside he opens and locks the gate from inside.').
locus(p_gate_inside, 'Eruvin.101b.2').
content(p_gate_inside, mutar(petach_shaar_gina_beit_shaar_mibifnim_noel_mibifnim)).
prop(p_gate_outside).
gloss(p_gate_outside, 'With one outside he opens and locks from outside.').
locus(p_gate_outside, 'Eruvin.101b.2').
content(p_gate_outside, mutar(petach_shaar_gina_beit_shaar_mibachutz_noel_mibachutz)).
prop(p_gate_both).
gloss(p_gate_both, 'With gatehouses on both sides he may open and lock from both sides.').
locus(p_gate_both, 'Eruvin.101b.2').
content(p_gate_both, mutar(petach_shaar_gina_beit_shaar_mikan_umikan_noel_kan_vekan)).
prop(p_gate_neither).
gloss(p_gate_neither, 'Without a gatehouse on either side both sides are prohibited.').
locus(p_gate_neither, 'Eruvin.101b.2').
content(p_gate_neither, asur(petach_shaar_gina_belo_beit_shaar_noel_kan_vekan)).
prop(p_shop_low).
gloss(p_shop_low, 'For a shop with a lock below ten, set the key on the threshold before Shabbat, use it, and return it to the threshold.').
locus(p_shop_low, 'Eruvin.101b.3').
content(p_shop_low, mutar(miftach_chanut_maneul_lemata_measara_miskupa)).
prop(p_shop_high_meir).
gloss(p_shop_high_meir, 'With a lock above ten Rabbi Meir has him leave the key in the lock and return it there after use.').
locus(p_shop_high_meir, 'Eruvin.101b.4').
content(p_shop_high_meir, requires(miftach_chanut_maneul_lemaala_measara, makom_hamaneul)).
prop(p_shop_high_sages).
gloss(p_shop_high_sages, 'The Sages permit leaving it on the threshold and returning it there or to the window over the doorway.').
locus(p_shop_high_sages, 'Eruvin.101b.5').
content(p_shop_high_sages, mutar(miftach_chanut_maneul_lemaala_measara_miskupa_vechalon)).
prop(p_window_full).
gloss(p_window_full, 'If the window is four by four the transfer to it is prohibited.').
locus(p_window_full, 'Eruvin.101b.6').
content(p_window_full, asur(hachzarat_miftach_lechalon_arbaa_al_arbaa)).
prop(p_window_reason).
gloss(p_window_reason, 'It resembles transfer from one domain to another.').
locus(p_window_reason, 'Eruvin.101b.6').
content(p_window_reason, reason(hachzarat_miftach_lechalon_arbaa_al_arbaa, kemotzi_mereshut_lireshut)).
prop(p_threshold_karmelit).
gloss(p_threshold_karmelit, '“And likewise, shops” identifies the threshold as a karmelit.').
locus(p_threshold_karmelit, 'Eruvin.101b.7').
content(p_threshold_karmelit, inference(vechen_chanuyot, iskupat_karmelit)).
prop(p_lock_size_question).
gloss(p_lock_size_question, 'What are the dimensions of this lock?').
locus(p_lock_size_question, 'Eruvin.101b.7').
content(p_lock_size_question, asks_about(stam, shiur_hamaneul)).
prop(p_small_exempt).
gloss(p_small_exempt, 'If the lock is under four, it is an exempt place.').
locus(p_small_exempt, 'Eruvin.101b.7').
content(p_small_exempt, status(maneul_sheein_bo_arbaa, makom_patur)).
prop(p_large_key_question).
gloss(p_large_key_question, 'If the lock has four, why do the Sages allow taking the key from a karmelit into a private domain?').
locus(p_large_key_question, 'Eruvin.101b.8').
prop(p_potential_carving).
gloss(p_potential_carving, 'The lock itself lacks four, but there is enough to carve out to complete four.').
locus(p_potential_carving, 'Eruvin.101b.9').
content(p_potential_carving, case_framing(maneul, ein_bo_arbaa_veyachol_lachok_lehashlim)).
prop(p_meir_carving).
gloss(p_meir_carving, 'Abaye explains Rabbi Meir as counting potential carving to make up the size.').
locus(p_meir_carving, 'Eruvin.101b.10').
content(p_meir_carving, reading_of(shitat_r_meir, chokekin_lehashlim)).
prop(p_sages_carving).
gloss(p_sages_carving, 'He explains the Sages as not counting potential carving.').
locus(p_sages_carving, 'Eruvin.101b.10').
content(p_sages_carving, reading_of(shitat_chachamim, ein_chokekin_lehashlim)).
prop(p_infer_carving).
gloss(p_infer_carving, 'Rav Bibi infers Rabbi Meir’s rule of carving to complete a measure.').
locus(p_infer_carving, 'Eruvin.101b.11').
content(p_infer_carving, inference(baraita_maneul, chokekin_lehashlim)).
prop(p_infer_retraction).
gloss(p_infer_retraction, 'He also infers that Rabbi Meir retracted his garden-gate ruling.').
locus(p_infer_retraction, 'Eruvin.101b.11').
content(p_infer_retraction, inference(baraita_maneul, hadar_bei_r_meir_mishaarei_gina)).
prop(p_infer_yohanan).
gloss(p_infer_yohanan, 'The Sages’ position confirms the teaching Rav Dimi transmitted.').
locus(p_infer_yohanan, 'Eruvin.101b.12').
content(p_infer_yohanan, inference(divrei_rabanan, ita_lederav_dimi)).
prop(p_yohanan_small).
gloss(p_yohanan_small, 'Residents of the public and private domains may both rest their burdens on an area under four by four.').
locus(p_yohanan_small, 'Eruvin.101b.12').
content(p_yohanan_small, mutar(makom_sheein_bo_arbaa_lechatef_mishtei_reshuyot)).
prop(p_no_transfer).
gloss(p_no_transfer, 'They may not exchange objects across it.').
locus(p_no_transfer, 'Eruvin.101b.12').
content(p_no_transfer, asur(hachlafa_mirshut_lireshut_derech_makom_patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101b.2
commit(baraita_gates, mutar(petach_shaar_gina_beit_shaar_mibifnim_noel_mibifnim), assert, actual).
% Eruvin.101b.2
commit(baraita_gates, mutar(petach_shaar_gina_beit_shaar_mibachutz_noel_mibachutz), assert, actual).
% Eruvin.101b.2
commit(baraita_gates, mutar(petach_shaar_gina_beit_shaar_mikan_umikan_noel_kan_vekan), assert, actual).
% Eruvin.101b.2
commit(baraita_gates, asur(petach_shaar_gina_belo_beit_shaar_noel_kan_vekan), assert, actual).
% Eruvin.101b.3
commit(r_meir, mutar(miftach_chanut_maneul_lemata_measara_miskupa), assert, actual).
% Eruvin.101b.4
commit(r_meir, requires(miftach_chanut_maneul_lemaala_measara, makom_hamaneul), assert, actual).
% Eruvin.101b.5
commit(chachamim, mutar(miftach_chanut_maneul_lemaala_measara_miskupa_vechalon), assert, actual).
% Eruvin.101b.6
commit(chachamim, asur(hachzarat_miftach_lechalon_arbaa_al_arbaa), assert, actual).
% Eruvin.101b.6
commit(chachamim, reason(hachzarat_miftach_lechalon_arbaa_al_arbaa, kemotzi_mereshut_lireshut), assert, actual).
% Eruvin.101b.7
commit(stam, inference(vechen_chanuyot, iskupat_karmelit), assert, actual).
% Eruvin.101b.7
commit(stam, asks_about(stam, shiur_hamaneul), query, actual).
% Eruvin.101b.7
commit(stam, status(maneul_sheein_bo_arbaa, makom_patur), assert, actual).
% Eruvin.101b.8
commit(stam, p_large_key_question, query, actual).
% Eruvin.101b.9
commit(abaye, case_framing(maneul, ein_bo_arbaa_veyachol_lachok_lehashlim), assert, actual).
% Eruvin.101b.10
commit(abaye, reading_of(shitat_r_meir, chokekin_lehashlim), assert, actual).
% Eruvin.101b.10
commit(abaye, reading_of(shitat_chachamim, ein_chokekin_lehashlim), assert, actual).
% Eruvin.101b.11
commit(rav_bibi_bar_abaye, inference(baraita_maneul, chokekin_lehashlim), assert, actual).
% Eruvin.101b.11
commit(rav_bibi_bar_abaye, inference(baraita_maneul, hadar_bei_r_meir_mishaarei_gina), assert, actual).
% Eruvin.101b.12
commit(rav_bibi_bar_abaye, inference(divrei_rabanan, ita_lederav_dimi), assert, actual).
% Eruvin.101b.12
commit(r_yohanan, mutar(makom_sheein_bo_arbaa_lechatef_mishtei_reshuyot), assert, actual).
% Eruvin.101b.12
commit(r_yohanan, asur(hachlafa_mirshut_lireshut_derech_makom_patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_chokekin, chokekin_lehashlim_maneul).
party(mach_chokekin, r_meir).
party(mach_chokekin, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.101b.12
commit(rav_dimi, holds(r_yohanan, mutar(makom_sheein_bo_arbaa_lechatef_mishtei_reshuyot)), assert, actual).
% Eruvin.101b.12
commit(rav_dimi, holds(r_yohanan, asur(hachlafa_mirshut_lireshut_derech_makom_patur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.101b.8 -- A full-sized lock appears to require prohibited transfer between domains.
objection_against(mutar(miftach_chanut_maneul_lemaala_measara_miskupa_vechalon), obj_threshold_lock).
objection_kind(obj_threshold_lock, svara).
objection_by(obj_threshold_lock, stam).
objection_source(obj_threshold_lock, p_large_key_question).
%   answered at Eruvin.101b.9: The actual lock lacks four but may be carved to complete it.
objection_answered(obj_threshold_lock, can_carve).
objection_answer_by(can_carve, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.101b.6 -- The placement resembles transferring between domains.
support(asur(hachzarat_miftach_lechalon_arbaa_al_arbaa), sup_window).
support_kind(sup_window, svara).
support_by(sup_window, chachamim).
support_source(sup_window, p_window_reason).
% Eruvin.101b.11 -- The high-lock rule applies Rabbi Meir’s counting of carved dimensions.
support(inference(baraita_maneul, chokekin_lehashlim), sup_first).
support_kind(sup_first, svara).
support_by(sup_first, rav_bibi_bar_abaye).
support_source(sup_first, p_shop_high_meir).
% Eruvin.101b.11 -- The shop case supports his having withdrawn the earlier garden-gate position.
support(inference(baraita_maneul, hadar_bei_r_meir_mishaarei_gina), sup_second).
support_kind(sup_second, svara).
support_by(sup_second, rav_bibi_bar_abaye).
support_source(sup_second, p_shop_low).
% Eruvin.101b.12 -- The key may not cross the exempt intervening area into a full-sized window.
support(inference(divrei_rabanan, ita_lederav_dimi), sup_third).
support_kind(sup_third, svara).
support_by(sup_third, rav_bibi_bar_abaye).
support_source(sup_third, p_window_full).
