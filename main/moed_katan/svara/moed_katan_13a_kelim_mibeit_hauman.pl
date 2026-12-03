% Compiled from moed_katan_13a_kelim_mibeit_hauman.svara.yaml by compile_svara.py
% sugya: moed_katan_13a_kelim_mibeit_hauman  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(mishnah_pesachim, mishnah).
voice(baraita, baraita).
voice(rava, amora).
voice(rav_pappa, amora).
voice(talmidei_rava, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_bring).
gloss(p_mishnah_no_bring, 'The local Mishnah prohibits bringing utensils from the craftsman.').
locus(p_mishnah_no_bring, 'Moed_Katan.13a.16').
content(p_mishnah_no_bring, asur(havaat_kelim_mibeit_hauman_moed)).
prop(p_pesachim_to_and_from).
gloss(p_pesachim_to_and_from, 'The cited Mishnah permits taking vessels to the craftsman and bringing them back even if the Festival does not require them.').
locus(p_pesachim_to_and_from, 'Moed_Katan.13a.16').
content(p_pesachim_to_and_from, mutar(holachat_vehavaat_kelim_hauman_shelo_letzorech_moed)).
prop(p_rava_test).
gloss(p_rava_test, 'Rav Pappa reports that Rava posed the contradiction as a test.').
locus(p_rava_test, 'Moed_Katan.13a.16').
content(p_rava_test, query(stirat_mishnayot_kelim_hauman)).
prop(p_first_scope_answer).
gloss(p_first_scope_answer, 'Rav Pappa’s group distinguishes the permissive Mishnah on the fourteenth of Nisan from the restrictive Mishnah during the intermediate days.').
locus(p_first_scope_answer, 'Moed_Katan.13a.17').
content(p_first_scope_answer, case_distinction(mishnah_pesachim_kelim_hauman, mishnah_moed_katan_kelim_hauman)).
prop(p_alt_trust).
gloss(p_alt_trust, 'The alternative places both mishnayot during the Festival and distinguishes a trusted craftsman from one who is not trusted.').
locus(p_alt_trust, 'Moed_Katan.13a.17').
content(p_alt_trust, case_distinction(mishnayot_kelim_hauman_bamoed, uman_neeman_o_eino_neeman)).
prop(p_bring_jug_cup).
gloss(p_bring_jug_cup, 'The baraita allows fetching a jug from the potter and a cup from the glassworker.').
locus(p_bring_jug_cup, 'Moed_Katan.13b.1').
content(p_bring_jug_cup, mutar(havaat_kad_vekos_mibeit_hauman)).
prop(p_no_fetch_wool_utensils).
gloss(p_no_fetch_wool_utensils, 'The baraita excludes wool from the dyer and utensils from the craftsman.').
locus(p_no_fetch_wool_utensils, 'Moed_Katan.13b.1').
content(p_no_fetch_wool_utensils, asur(havaat_tzemer_vekelim_mibeit_hauman)).
prop(p_poor_worker_wages).
gloss(p_poor_worker_wages, 'If the worker has nothing to eat, one pays him and leaves the item with him.').
locus(p_poor_worker_wages, 'Moed_Katan.13b.1').
content(p_poor_worker_wages, din(uman_ein_lo_ma_yochal, noten_sachar_umeniakh)).
prop(p_distrust_neighbor_house).
gloss(p_distrust_neighbor_house, 'If he does not trust the craftsman, he leaves the item in the neighboring house.').
locus(p_distrust_neighbor_house, 'Moed_Katan.13b.1').
content(p_distrust_neighbor_house, din(uman_eino_neeman, meniach_babayit_hasamuch)).
prop(p_theft_another_courtyard).
gloss(p_theft_another_courtyard, 'If theft is feared, he moves them to another courtyard.').
locus(p_theft_another_courtyard, 'Moed_Katan.13b.1').
content(p_theft_another_courtyard, din(chashash_genevat_kelim, mefaneh_lechatzer_acheret)).
prop(p_distrust_private_home).
gloss(p_distrust_private_home, 'If he does not trust the place, he may bring the vessels into his home discreetly.').
locus(p_distrust_private_home, 'Moed_Katan.13b.1').
content(p_distrust_private_home, din(chatzer_eina_neemana, mevi_kelim_betzina_lebeyto)).
prop(p_no_take_kv).
gloss(p_no_take_kv, 'The Gemara infers that if fetching is barred, taking vessels to the craftsman is certainly barred.').
locus(p_no_take_kv, 'Moed_Katan.13b.2').
content(p_no_take_kv, asur(holachat_kelim_lebeit_hauman_moed)).
prop(p_retained_scope_answer).
gloss(p_retained_scope_answer, 'The Gemara returns to the first answer, distinguishing the fourteenth from the intermediate days.').
locus(p_retained_scope_answer, 'Moed_Katan.13b.2').
content(p_retained_scope_answer, case_distinction(mishnah_pesachim_kelim_hauman, mishnah_moed_katan_kelim_hauman)).
prop(p_pesachim_fourteenth).
gloss(p_pesachim_fourteenth, 'The permissive Mishnah applies on the fourteenth of Nisan.').
locus(p_pesachim_fourteenth, 'Moed_Katan.13a.17').
content(p_pesachim_fourteenth, okimta(mishnah_pesachim_kelim_hauman, arbaa_asar_benisan)).
prop(p_moed_katan_intermediate).
gloss(p_moed_katan_intermediate, 'The restrictive Mishnah applies during the intermediate days.').
locus(p_moed_katan_intermediate, 'Moed_Katan.13a.17').
content(p_moed_katan_intermediate, okimta(mishnah_moed_katan_kelim_hauman, cholo_shel_moed)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13a.16
commit(mishnah_moed_katan, asur(havaat_kelim_mibeit_hauman_moed), assert, actual).
% Moed_Katan.13a.16
commit(mishnah_pesachim, mutar(holachat_vehavaat_kelim_hauman_shelo_letzorech_moed), assert, actual).
% Moed_Katan.13a.17
commit(talmidei_rava, case_distinction(mishnah_pesachim_kelim_hauman, mishnah_moed_katan_kelim_hauman), assert, actual).
% Moed_Katan.13b.1
commit(baraita, mutar(havaat_kad_vekos_mibeit_hauman), assert, actual).
% Moed_Katan.13b.1
commit(baraita, asur(havaat_tzemer_vekelim_mibeit_hauman), assert, actual).
% Moed_Katan.13b.1
commit(baraita, din(uman_ein_lo_ma_yochal, noten_sachar_umeniakh), assert, actual).
% Moed_Katan.13b.1
commit(baraita, din(uman_eino_neeman, meniach_babayit_hasamuch), assert, actual).
% Moed_Katan.13b.1
commit(baraita, din(chashash_genevat_kelim, mefaneh_lechatzer_acheret), assert, actual).
% Moed_Katan.13b.1
commit(baraita, din(chatzer_eina_neemana, mevi_kelim_betzina_lebeyto), assert, actual).
% Moed_Katan.13b.2
commit(stam, asur(holachat_kelim_lebeit_hauman_moed), assert, actual).
% Moed_Katan.13b.2
commit(stam, case_distinction(mishnah_pesachim_kelim_hauman, mishnah_moed_katan_kelim_hauman), assert, actual).
% Moed_Katan.13a.17
commit(stam, case_distinction(mishnayot_kelim_hauman_bamoed, uman_neeman_o_eino_neeman), entertain, hyp(hyp_trust_versus_no_trust)).
% Moed_Katan.13a.17
commit(talmidei_rava, okimta(mishnah_pesachim_kelim_hauman, arbaa_asar_benisan), assert, actual).
% Moed_Katan.13a.17
commit(talmidei_rava, okimta(mishnah_moed_katan_kelim_hauman, cholo_shel_moed), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_trust_versus_no_trust, p_alt_trust).
% Moed_Katan.13b.2
hypothesis_verdict(hyp_trust_versus_no_trust, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.13a.16
commit(rav_pappa, holds(rava, query(stirat_mishnayot_kelim_hauman)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.13b.2 -- If retrieving vessels is prohibited, certainly delivering vessels is prohibited.
schema_instance(kv_no_delivery, kal_vachomer, holachat_kelim_lebeit_hauman_asur).
schema_holder(kv_no_delivery, stam).
kv_lenient(kv_no_delivery, havaat_kelim_mibeit_hauman_moed).
kv_strict(kv_no_delivery, holachat_kelim_lebeit_hauman_moed).
kv_property(kv_no_delivery, issur_melakha_moed).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.13a.16 -- The Mishnah in Pesachim permits bringing vessels back and taking them to the craftsman.
objection_against(asur(havaat_kelim_mibeit_hauman_moed), obj_mishnayot_kelim).
objection_kind(obj_mishnayot_kelim, svara).
objection_by(obj_mishnayot_kelim, rava).
objection_source(obj_mishnayot_kelim, p_pesachim_to_and_from).
%   answered at Moed_Katan.13a.17: The two mishnayot apply respectively on the fourteenth of Nisan and during the intermediate days.
objection_answered(obj_mishnayot_kelim, ans_separate_dates).
objection_answer_by(ans_separate_dates, talmidei_rava).
% Moed_Katan.13b.2 -- Distrust can account for fetching utensils but leaves the permissive ruling on taking them to the craftsman unexplained.
objection_against(case_distinction(mishnayot_kelim_hauman_bamoed, uman_neeman_o_eino_neeman), obj_trust_no_delivery).
objection_kind(obj_trust_no_delivery, svara).
objection_by(obj_trust_no_delivery, stam).
objection_source(obj_trust_no_delivery, p_no_take_kv).
%   answered at Moed_Katan.13b.2: The Gemara retains the distinction between the fourteenth and the intermediate days.
objection_answered(obj_trust_no_delivery, ans_return_to_first).
objection_answer_by(ans_return_to_first, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.13b.1 -- The cited baraita supports the distrust distinction for retrieving vessels.
support(case_distinction(mishnayot_kelim_hauman_bamoed, uman_neeman_o_eino_neeman), sup_return_when_distrusted).
support_kind(sup_return_when_distrusted, svara).
support_by(sup_return_when_distrusted, stam).
support_source(sup_return_when_distrusted, p_distrust_private_home).
