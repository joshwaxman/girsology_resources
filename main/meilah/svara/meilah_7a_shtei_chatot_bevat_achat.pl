% Compiled from meilah_7a_shtei_chatot_bevat_achat.svara.yaml by compile_svara.py
% sugya: meilah_7a_shtei_chatot_bevat_achat  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_akiva, tanna).
voice(r_shimon, tanna).
voice(chaverim_bagalil, collective).
voice(zaken_kfar_pani, unknown).
voice(rav_oshaya, amora).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(ulla, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_together).
gloss(p_together, 'Rabbi Elazar limits the analogy to offerings slaughtered simultaneously.').
locus(p_together, 'Meilah.7a.10').
content(p_together, case_restriction(zerika_poteret_besar_chaverta, shechitat_shtei_chataot_bevat_achat)).
prop(p_elder).
gloss(p_elder, 'The elder in Kefar Pani asks Rabbi Shimon whether Rabbi Akiva held that sprinkling is effective for what went out.').
locus(p_elder, 'Meilah.7a.11').
content(p_elder, asks_about(r_akiva, zerika_moelet_layotzei)).
prop(p_shimon_yes).
gloss(p_shimon_yes, 'Rabbi Shimon says he answered the elder affirmatively.').
locus(p_shimon_yes, 'Meilah.7a.11').
content(p_shimon_yes, report(zerika_moelet_layotzei)).
prop(p_galilee).
gloss(p_galilee, 'His Galilean colleagues ask how a disqualified offering could achieve acceptance.').
locus(p_galilee, 'Meilah.7a.11').
content(p_galilee, asks_about(zerika, meratze_al_hapasul)).
prop(p_two_animals).
gloss(p_two_animals, 'Rabbi Akiva replies with the two sin offerings, both subject to meilah when standing and when their blood sits in cups.').
locus(p_two_animals, 'Meilah.7a.12').
content(p_two_animals, moalin(shtei_chataot_omedot_veyesh_dam_bekosot)).
prop(p_other_exempt).
gloss(p_other_exempt, 'Blood application for one exempts not only its own flesh but the other animal’s flesh.').
locus(p_other_exempt, 'Meilah.7b.1').
content(p_other_exempt, poter_meila(dam_chatata_achat, besar_chaverta)).
prop(p_own_exempt).
gloss(p_own_exempt, 'The blood should therefore exempt its own flesh that had gone out.').
locus(p_own_exempt, 'Meilah.7b.2').
content(p_own_exempt, poter_meila(dam_chatata_achat, besar_atzma_sheyatza)).
prop(p_deceptive).
gloss(p_deceptive, 'Rav Oshaya calls Rabbi Akiva’s answer to the student deceptive.').
locus(p_deceptive, 'Meilah.7b.3').
content(p_deceptive, describes(teshuvat_r_akiva_letalmido, teshuva_genuva)).
prop(p_together_not_sequential).
gloss(p_together_not_sequential, 'The reply is read as making the pairing work for simultaneous but not successive acts.').
locus(p_together_not_sequential, 'Meilah.7b.3').
content(p_together_not_sequential, distinguishes(shtei_chatot_bevat_achat, shtei_chatot_bezeh_achar_zeh)).
prop(p_why_distinguish).
gloss(p_why_distinguish, 'Since the other offering is disqualified, why should simultaneity make a difference?').
locus(p_why_distinguish, 'Meilah.7b.4').
content(p_why_distinguish, asks_about(pasul, hevdel_bevat_achat_mizeh_achar_zeh)).
prop(p_two_asham).
gloss(p_two_asham, 'Rabbi Yochanan adduces two guarantee guilt offerings. If parts of one ascended before application of blood, they descend.').
locus(p_two_asham, 'Meilah.7b.6').
content(p_two_asham, din(shtei_ashamot_leachrayut_veheela_eimurin, yardu)).
prop(p_one_body).
gloss(p_one_body, 'If one treated the two offerings as a single body, why would the parts have to descend?').
locus(p_one_body, 'Meilah.7b.7').
content(p_one_body, counts_as(shtei_ashamot_bezeh_achar_zeh, chad_gufa)).
prop(p_ulla_rule).
gloss(p_ulla_rule, 'Ulla says lesser altar portions that ascend before blood application do not descend; they became the altar’s food.').
locus(p_ulla_rule, 'Meilah.7b.7').
content(p_ulla_rule, din(eimurei_kodashim_kalim_shealu_kodem_zerika, lo_yerdu)).
prop(p_silence).
gloss(p_silence, 'Reish Lakish is silent.').
locus(p_silence, 'Meilah.7b.8').
content(p_silence, narrative_event(reish_lakish_ishtik)).
prop(p_last_word).
gloss(p_last_word, 'Rabbi Yochanan says that they have cut off the child’s legs.').
locus(p_last_word, 'Meilah.7b.8').
content(p_last_word, narrative_speech(ketzatzinun_leraglohi_deyanuka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.7a.10
commit(r_elazar, case_restriction(zerika_poteret_besar_chaverta, shechitat_shtei_chataot_bevat_achat), assert, actual).
% Meilah.7a.11
commit(zaken_kfar_pani, asks_about(r_akiva, zerika_moelet_layotzei), query, actual).
% Meilah.7a.11
commit(r_shimon, report(zerika_moelet_layotzei), assert, actual).
% Meilah.7a.11
commit(chaverim_bagalil, asks_about(zerika, meratze_al_hapasul), query, actual).
% Meilah.7a.12
commit(r_akiva, moalin(shtei_chataot_omedot_veyesh_dam_bekosot), assert, actual).
% Meilah.7b.1
commit(r_akiva, poter_meila(dam_chatata_achat, besar_chaverta), assert, actual).
% Meilah.7b.2
commit(r_akiva, poter_meila(dam_chatata_achat, besar_atzma_sheyatza), assert, actual).
% Meilah.7b.3
commit(rav_oshaya, describes(teshuvat_r_akiva_letalmido, teshuva_genuva), assert, actual).
% Meilah.7b.3
commit(reish_lakish, distinguishes(shtei_chatot_bevat_achat, shtei_chatot_bezeh_achar_zeh), assert, actual).
% Meilah.7b.4
commit(reish_lakish, asks_about(pasul, hevdel_bevat_achat_mizeh_achar_zeh), query, actual).
% Meilah.7b.6
commit(r_yochanan, din(shtei_ashamot_leachrayut_veheela_eimurin, yardu), assert, actual).
% Meilah.7b.7
commit(r_yochanan, counts_as(shtei_ashamot_bezeh_achar_zeh, chad_gufa), entertain, actual).
% Meilah.7b.7
commit(ulla, din(eimurei_kodashim_kalim_shealu_kodem_zerika, lo_yerdu), assert, actual).
% Meilah.7b.8
commit(r_yochanan, narrative_speech(ketzatzinun_leraglohi_deyanuka), assert, actual).
% Meilah.7b.8
commit(stam, narrative_event(reish_lakish_ishtik), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.7a.11
commit(r_shimon, holds(zaken_kfar_pani, asks_about(r_akiva, zerika_moelet_layotzei)), assert, actual).
% Meilah.7a.11
commit(r_shimon, holds(chaverim_bagalil, asks_about(zerika, meratze_al_hapasul)), assert, actual).
% Meilah.7a.12
commit(r_shimon, holds(r_akiva, moalin(shtei_chataot_omedot_veyesh_dam_bekosot)), assert, actual).
% Meilah.7b.1
commit(r_shimon, holds(r_akiva, poter_meila(dam_chatata_achat, besar_chaverta)), assert, actual).
% Meilah.7b.2
commit(r_shimon, holds(r_akiva, poter_meila(dam_chatata_achat, besar_atzma_sheyatza)), assert, actual).
% Meilah.7b.3
commit(reish_lakish, holds(rav_oshaya, describes(teshuvat_r_akiva_letalmido, teshuva_genuva)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.7b.2 -- If the blood saves the disqualified flesh of the companion animal, it surely saves its own.
schema_instance(kv_saves_own, kal_vachomer, dam_chatata_poter_besar_atzma_sheyatza).
schema_holder(kv_saves_own, r_akiva).
kv_lenient(kv_saves_own, besar_chaverta).
kv_strict(kv_saves_own, besar_atzma_sheyatza).
kv_property(kv_saves_own, petur_meila).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.7a.11 -- How can sprinkling be effective for a disqualified thing?
objection_against(report(zerika_moelet_layotzei), obj_galil).
objection_kind(obj_galil, svara).
objection_by(obj_galil, chaverim_bagalil).
%   answered at Meilah.7a.12: The two sin offerings provide a case where exemption can reach the second.
objection_answered(obj_galil, obj_galil_ans_a).
objection_answer_by(obj_galil_ans_a, r_akiva).
%   answered at Meilah.7b.2: All the more so it can reach the offering’s own flesh.
objection_answered(obj_galil, obj_galil_ans_b).
objection_answer_by(obj_galil_ans_b, r_akiva).
% Meilah.7b.4 -- Since the other flesh is disqualified anyway, Reish Lakish questions the distinction between simultaneous and successive slaughter.
objection_against(case_restriction(zerika_poteret_besar_chaverta, shechitat_shtei_chataot_bevat_achat), obj_simultaneous).
objection_kind(obj_simultaneous, svara).
objection_by(obj_simultaneous, reish_lakish).
% Meilah.7b.6 -- Two guarantee offerings that acted as one body would have had the altar portions remain, contrary to the premise that they descend.
objection_against(asks_about(pasul, hevdel_bevat_achat_mizeh_achar_zeh), obj_two_asham).
objection_kind(obj_two_asham, svara).
objection_by(obj_two_asham, r_yochanan).
objection_source(obj_two_asham, p_two_asham).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.7b.7 -- Ulla’s altar rule supplies the premise for Rabbi Yochanan’s counterfactual.
support(counts_as(shtei_ashamot_bezeh_achar_zeh, chad_gufa), sup_ulla).
support_kind(sup_ulla, svara).
support_by(sup_ulla, r_yochanan).
support_source(sup_ulla, p_ulla_rule).
