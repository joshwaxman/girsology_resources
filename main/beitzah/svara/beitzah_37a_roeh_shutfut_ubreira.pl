% Compiled from beitzah_37a_roeh_shutfut_ubreira.svara.yaml by compile_svara.py
% sugya: beitzah_37a_roeh_shutfut_ubreira  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_habehema_vehakelim, mishnah).
voice(baraita_r_dosa_roeh, baraita).
voice(amri_lah_abba_shaul, stam).
voice(r_dosa, tanna).
voice(abba_shaul, tanna).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(baraita_chaluk_beshutfut, baraita).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_kahana_verav_asi, collective).
voice(r_oshaya, amora).
voice(matnitin_hamet_babayit, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_asi, amora).
voice(ayo, tanna).
voice(r_yehuda, tanna).
voice(mar_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_original_shepherd_owner).
gloss(p_original_shepherd_owner, 'The Mishnah applies the owner\'s limit when he hands his animal to his son or to a shepherd.').
locus(p_original_shepherd_owner, 'Beitzah.37a.18').
prop(p_one_vs_two_shepherds).
gloss(p_one_vs_two_shepherds, 'The baraita is about one shepherd, the Mishnah about a choice between two.').
locus(p_one_vs_two_shepherds, 'Beitzah.37b.2').
prop(p_yohanan_halakha_dosa).
gloss(p_yohanan_halakha_dosa, 'Rabbi Yoḥanan rules like Rabbi Dosa.').
locus(p_yohanan_halakha_dosa, 'Beitzah.37b.3').
content(p_yohanan_halakha_dosa, halakha_ke(techum_behema_hanimseret_laroeh, r_dosa)).
prop(p_yohanan_halakha_anon).
gloss(p_yohanan_halakha_anon, 'Rabbi Yoḥanan also says that the law follows an anonymous Mishnah.').
locus(p_yohanan_halakha_anon, 'Beitzah.37b.3').
prop(p_two_borrowers_robe).
gloss(p_two_borrowers_robe, 'The baraita describes two borrowers sharing one garment for separate uses.').
locus(p_two_borrowers_robe, 'Beitzah.37b.5').
prop(p_robe_north_limited).
gloss(p_robe_north_limited, 'The borrower whose eiruv is north takes the robe north only as far as the southern borrower may go.').
locus(p_robe_north_limited, 'Beitzah.37b.5').
prop(p_robe_south_limited).
gloss(p_robe_south_limited, 'The southern borrower takes the robe south only as far as the northern borrower may go.').
locus(p_robe_south_limited, 'Beitzah.37b.6').
prop(p_robe_no_shared_distance).
gloss(p_robe_no_shared_distance, 'If the two limits end at the middle, the garment cannot be moved from its place.').
locus(p_robe_no_shared_distance, 'Beitzah.37b.7').
prop(p_rav_barrel_permitted).
gloss(p_rav_barrel_permitted, 'Rav permits moving each share of a jointly bought barrel within its respective purchaser\'s limit.').
locus(p_rav_barrel_permitted, 'Beitzah.37b.8').
content(p_rav_barrel_permitted, din(techum_chelek_chavit_shutfin, kereglo_shel_baal_hachelek)).
prop(p_rav_animal_forbidden).
gloss(p_rav_animal_forbidden, 'Rav does not permit each share of the jointly bought animal beyond both purchasers\' common limit.').
locus(p_rav_animal_forbidden, 'Beitzah.37b.8').
prop(p_shmuel_even_barrel).
gloss(p_shmuel_even_barrel, 'Shmuel restricts each share of the barrel to the purchasers\' common limit.').
locus(p_shmuel_even_barrel, 'Beitzah.37b.8').
content(p_shmuel_even_barrel, din(techum_chelek_chavit_shutfin, keregalei_shnei_hashutfin)).
prop(p_rav_holds_breira_reading).
gloss(p_rav_holds_breira_reading, 'The stam reads Rav as accepting retroactive designation.').
locus(p_rav_holds_breira_reading, 'Beitzah.37b.10').
prop(p_animal_limits_nourish_each_other).
gloss(p_animal_limits_nourish_each_other, 'The animal is distinct because, as the text says, the travel limits draw nourishment from one another.').
locus(p_animal_limits_nourish_each_other, 'Beitzah.37b.10').
prop(p_rav_silent).
gloss(p_rav_silent, 'Rav is silent in response to this challenge.').
locus(p_rav_silent, 'Beitzah.37b.10').
prop(p_dosa_bought_before).
gloss(p_dosa_bought_before, 'The baraita attributed to Rabbi Dosa or Abba Shaul says a pre-Festival purchase follows the purchaser even when delivered on the Festival.').
locus(p_dosa_bought_before, 'Beitzah.37b.1').
prop(p_dosa_shepherd_limit).
gloss(p_dosa_shepherd_limit, 'It applies the shepherd\'s travel limits even when the transfer itself occurs on the Festival.').
locus(p_dosa_shepherd_limit, 'Beitzah.37b.1').
prop(p_rav_yes_no_bifurcation).
gloss(p_rav_yes_no_bifurcation, 'If Rav accepts retroactive designation, why not permit the animal as well? If he rejects it, why not prohibit the barrel as well?').
locus(p_rav_yes_no_bifurcation, 'Beitzah.37b.9').
prop(p_oshaya_brera).
gloss(p_oshaya_brera, 'The first order of the report places acceptance of retroactive designation with Rabbi Oshaya.').
locus(p_oshaya_brera, 'Beitzah.37b.11').
prop(p_yohanan_no_breira).
gloss(p_yohanan_no_breira, 'The first order places rejection of retroactive designation with Rabbi Yoḥanan.').
locus(p_yohanan_no_breira, 'Beitzah.37b.11').
prop(p_corpse_all_doors_impure).
gloss(p_corpse_all_doors_impure, 'If there is a corpse in a house with many entrances, all the entrances are impure.').
locus(p_corpse_all_doors_impure, 'Beitzah.37b.12').
prop(p_one_open_door).
gloss(p_one_open_door, 'If one entrance is opened, it is impure and the others are pure.').
locus(p_one_open_door, 'Beitzah.37b.12').
prop(p_chosen_opening).
gloss(p_chosen_opening, 'Intending to take the body out through one entrance or a window four by four protects the other entrances.').
locus(p_chosen_opening, 'Beitzah.37b.12').
prop(p_bs_before_death).
gloss(p_bs_before_death, 'Beit Shammai requires the intention to precede the death.').
locus(p_bs_before_death, 'Beitzah.37b.13').
prop(p_bh_after_death).
gloss(p_bh_after_death, 'Beit Hillel allows the designation even after death.').
locus(p_bh_after_death, 'Beitzah.37b.13').
prop(p_oshaya_prospective).
gloss(p_oshaya_prospective, 'Rabbi Oshaya interprets the designation as purifying the entrances only from that point forward.').
locus(p_oshaya_prospective, 'Beitzah.37b.14').
prop(p_oshaya_prospective_inference).
gloss(p_oshaya_prospective_inference, 'The Gemara infers no purification retroactively.').
locus(p_oshaya_prospective_inference, 'Beitzah.37b.14').
prop(p_yohanan_brothers_purchasers).
gloss(p_yohanan_brothers_purchasers, 'Rabbi Yoḥanan considers brothers who divide an inheritance purchasers, who return their shares to one another at the Jubilee.').
locus(p_yohanan_brothers_purchasers, 'Beitzah.37b.16').
prop(p_ayo_yehuda_direction).
gloss(p_ayo_yehuda_direction, 'Ayo quotes Rabbi Yehuda allowing an eiruv to take effect in the direction a single sage comes, east or west.').
locus(p_ayo_yehuda_direction, 'Beitzah.37b.19').
prop(p_ayo_yehuda_not_both).
gloss(p_ayo_yehuda_not_both, 'Rabbi Yehuda forbids a simultaneous stipulation reserving a choice of either direction.').
locus(p_ayo_yehuda_not_both, 'Beitzah.37b.19').
prop(p_already_came).
gloss(p_already_came, 'Rabbi Yoḥanan says that the sage has already arrived.').
locus(p_already_came, 'Beitzah.38a.2').
prop(p_inferred_yohanan_rabbinic_no_breira).
gloss(p_inferred_yohanan_rabbinic_no_breira, 'The Gemara infers that Rabbi Yoḥanan rejects retroactive designation in this rabbinic case.').
locus(p_inferred_yohanan_rabbinic_no_breira, 'Beitzah.38a.2').
prop(p_keep_original_order).
gloss(p_keep_original_order, 'The Gemara now explicitly rejects reversing the original positions.').
locus(p_keep_original_order, 'Beitzah.38a.3').
prop(p_oshaya_torah_no_breira).
gloss(p_oshaya_torah_no_breira, 'Rabbi Oshaya\'s rejection of retroactive designation applies to Torah law, explains the Gemara.').
locus(p_oshaya_torah_no_breira, 'Beitzah.38a.3').
prop(p_oshaya_rabbinic_yes_breira).
gloss(p_oshaya_rabbinic_yes_breira, 'The Gemara explains that Rabbi Oshaya accepts it in rabbinic law.').
locus(p_oshaya_rabbinic_yes_breira, 'Beitzah.38a.3').
prop(p_mar_zutra_ruling).
gloss(p_mar_zutra_ruling, 'Mar Zutra rules in accordance with Rabbi Oshaya.').
locus(p_mar_zutra_ruling, 'Beitzah.38a.4').
prop(p_ox_fattener).
gloss(p_ox_fattener, 'Shmuel says a fattener\'s ox is as the feet of anyone who buys it.').
locus(p_ox_fattener, 'Beitzah.38a.5').
prop(p_ox_shepherd).
gloss(p_ox_shepherd, 'Shmuel says a shepherd\'s ox follows the limits of that city.').
locus(p_ox_shepherd, 'Beitzah.38a.5').
prop(p_flip_positions).
gloss(p_flip_positions, 'The Gemara provisionally reverses the names so that Rabbi Oshaya rejects retroactive designation and Rabbi Yoḥanan accepts it.').
locus(p_flip_positions, 'Beitzah.37b.15').
prop(p_yohanan_torah_rabbinic_candidate).
gloss(p_yohanan_torah_rabbinic_candidate, 'The proposed distinction would have Rabbi Yoḥanan reject retroactive designation for Torah laws and accept it for rabbinic laws.').
locus(p_yohanan_torah_rabbinic_candidate, 'Beitzah.37b.17').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_barrel_permitted vs p_shmuel_even_barrel
incompatible_content(din(techum_chelek_chavit_shutfin, kereglo_shel_baal_hachelek), din(techum_chelek_chavit_shutfin, keregalei_shnei_hashutfin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.37a.18
commit(matnitin_habehema_vehakelim, p_original_shepherd_owner, assert, actual).
% Beitzah.37b.2
commit(stam_beitzah, p_one_vs_two_shepherds, assert, actual).
% Beitzah.37b.3
commit(r_yochanan, halakha_ke(techum_behema_hanimseret_laroeh, r_dosa), assert, actual).
% Beitzah.37b.3
commit(r_yochanan, p_yohanan_halakha_anon, assert, actual).
% Beitzah.37b.5
commit(baraita_chaluk_beshutfut, p_two_borrowers_robe, assert, actual).
% Beitzah.37b.5
commit(baraita_chaluk_beshutfut, p_robe_north_limited, assert, actual).
% Beitzah.37b.6
commit(baraita_chaluk_beshutfut, p_robe_south_limited, assert, actual).
% Beitzah.37b.7
commit(baraita_chaluk_beshutfut, p_robe_no_shared_distance, assert, actual).
% Beitzah.37b.8
commit(rav, din(techum_chelek_chavit_shutfin, kereglo_shel_baal_hachelek), assert, actual).
% Beitzah.37b.8
commit(rav, p_rav_animal_forbidden, assert, actual).
% Beitzah.37b.8
commit(shmuel, din(techum_chelek_chavit_shutfin, keregalei_shnei_hashutfin), assert, actual).
% Beitzah.37b.10
commit(stam_beitzah, p_rav_holds_breira_reading, assert, actual).
% Beitzah.37b.10
commit(stam_beitzah, p_animal_limits_nourish_each_other, assert, actual).
% Beitzah.37b.10
commit(stam_beitzah, p_rav_silent, assert, actual).
% Beitzah.37b.9
commit(stam_beitzah, p_rav_yes_no_bifurcation, query, actual).
% Beitzah.37b.11
commit(r_oshaya, p_oshaya_brera, report, actual).
% Beitzah.37b.11
commit(r_yochanan, p_yohanan_no_breira, report, actual).
% Beitzah.37b.12
commit(matnitin_hamet_babayit, p_corpse_all_doors_impure, assert, actual).
% Beitzah.37b.12
commit(matnitin_hamet_babayit, p_one_open_door, assert, actual).
% Beitzah.37b.12
commit(matnitin_hamet_babayit, p_chosen_opening, assert, actual).
% Beitzah.37b.13
commit(beit_shammai, p_bs_before_death, assert, actual).
% Beitzah.37b.13
commit(beit_hillel, p_bh_after_death, assert, actual).
% Beitzah.37b.14
commit(r_oshaya, p_oshaya_prospective, assert, actual).
% Beitzah.37b.14
commit(stam_beitzah, p_oshaya_prospective_inference, assert, actual).
% Beitzah.37b.16
commit(r_yochanan, p_yohanan_brothers_purchasers, assert, actual).
% Beitzah.37b.19
commit(r_yehuda, p_ayo_yehuda_direction, assert, actual).
% Beitzah.37b.19
commit(r_yehuda, p_ayo_yehuda_not_both, assert, actual).
% Beitzah.38a.2
commit(r_yochanan, p_already_came, assert, actual).
% Beitzah.38a.2
commit(stam_beitzah, p_inferred_yohanan_rabbinic_no_breira, assert, actual).
% Beitzah.38a.3
commit(stam_beitzah, p_keep_original_order, assert, actual).
% Beitzah.38a.3
commit(stam_beitzah, p_oshaya_torah_no_breira, assert, actual).
% Beitzah.38a.3
commit(stam_beitzah, p_oshaya_rabbinic_yes_breira, assert, actual).
% Beitzah.38a.4
commit(mar_zutra, p_mar_zutra_ruling, assert, actual).
% Beitzah.38a.5
commit(shmuel, p_ox_fattener, assert, actual).
% Beitzah.38a.5
commit(shmuel, p_ox_shepherd, assert, actual).
% Beitzah.37b.15
commit(stam_beitzah, p_flip_positions, entertain, hyp(h_flip_positions)).
% Beitzah.37b.17
commit(stam_beitzah, p_yohanan_torah_rabbinic_candidate, entertain, hyp(h_yohanan_torah_rabbinic)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_barrel_techum, techum_chelek_chavit_shutfin).
party(m_barrel_techum, rav).
party(m_barrel_techum, shmuel).
dispute(m_intended_exit_timing, tumah_haftachim_kavanat_hotzaat_hamet).
party(m_intended_exit_timing, beit_shammai).
party(m_intended_exit_timing, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_flip_positions, p_flip_positions).
% Beitzah.38a.3
hypothesis_verdict(h_flip_positions, abandoned).
hypothesis(h_yohanan_torah_rabbinic, p_yohanan_torah_rabbinic_candidate).
% Beitzah.38a.2
hypothesis_verdict(h_yohanan_torah_rabbinic, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.37b.1
commit(baraita_r_dosa_roeh, holds(r_dosa, p_dosa_bought_before), assert, actual).
% Beitzah.37b.1
commit(amri_lah_abba_shaul, holds(abba_shaul, p_dosa_bought_before), assert, actual).
% Beitzah.37b.1
commit(baraita_r_dosa_roeh, holds(r_dosa, p_dosa_shepherd_limit), assert, actual).
% Beitzah.37b.1
commit(amri_lah_abba_shaul, holds(abba_shaul, p_dosa_shepherd_limit), assert, actual).
% Beitzah.37b.3
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_ke(techum_behema_hanimseret_laroeh, r_dosa)), assert, actual).
% Beitzah.37b.13
commit(matnitin_hamet_babayit, holds(beit_shammai, p_bs_before_death), assert, actual).
% Beitzah.37b.13
commit(matnitin_hamet_babayit, holds(beit_hillel, p_bh_after_death), assert, actual).
% Beitzah.37b.16
commit(rav_asi, holds(r_yochanan, p_yohanan_brothers_purchasers), assert, actual).
% Beitzah.37b.19
commit(ayo, holds(r_yehuda, p_ayo_yehuda_direction), assert, actual).
% Beitzah.37b.19
commit(ayo, holds(r_yehuda, p_ayo_yehuda_not_both), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.37b.1 -- The Mishnah initially appears to disagree with Rabbi Dosa's baraita.
objection_against(p_original_shepherd_owner, ob_dosa_apparent_mismatch).
objection_kind(ob_dosa_apparent_mismatch, tanya).
objection_by(ob_dosa_apparent_mismatch, stam_beitzah).
objection_source(ob_dosa_apparent_mismatch, p_dosa_shepherd_limit).
%   answered at Beitzah.37b.2: The baraita has one shepherd, the Mishnah a choice between two.
objection_answered(ob_dosa_apparent_mismatch, ans_dosa_one_two_shepherds).
objection_answer_by(ans_dosa_one_two_shepherds, stam_beitzah).
% Beitzah.37b.3 -- Rabbi Yoḥanan also follows an anonymous Mishnah, and this Mishnah gives the owner's limit.
objection_against(halakha_ke(techum_behema_hanimseret_laroeh, r_dosa), ob_yohanan_anon_mishnah).
objection_kind(ob_yohanan_anon_mishnah, svara).
objection_by(ob_yohanan_anon_mishnah, stam_beitzah).
objection_source(ob_yohanan_anon_mishnah, p_yohanan_halakha_anon).
%   answered at Beitzah.37b.4: As already established, one and two shepherds are distinct cases.
objection_answered(ob_yohanan_anon_mishnah, ans_repeat_two_shepherds).
objection_answer_by(ans_repeat_two_shepherds, stam_beitzah).
% Beitzah.37b.9 -- Either answer about brera on its own should produce the same result for the barrel and animal.
objection_against(p_rav_animal_forbidden, ob_rav_asymmetry).
objection_kind(ob_rav_asymmetry, svara).
objection_by(ob_rav_asymmetry, stam_beitzah).
objection_source(ob_rav_asymmetry, p_rav_yes_no_bifurcation).
%   answered at Beitzah.37b.10: Rav holds there is brera, and the animal is different because the limits draw from one another.
objection_answered(ob_rav_asymmetry, ans_rav_animal_interdependence).
objection_answer_by(ans_rav_animal_interdependence, stam_beitzah).
% Beitzah.37b.10 -- Why be concerned about travel limits if the equivalent muktze concern is disregarded? Rav is silent.
objection_against(p_animal_limits_nourish_each_other, ob_kahana_asi_muktze).
objection_kind(ob_kahana_asi_muktze, svara).
objection_by(ob_kahana_asi_muktze, rav_kahana_verav_asi).
% Beitzah.37b.12 -- The Mishnah's doorway case as explained by Rabbi Oshaya seems to allow purification only from now on (37b.14).
objection_against(p_oshaya_brera, ob_oshaya_doorways).
objection_kind(ob_oshaya_doorways, tnan).
objection_by(ob_oshaya_doorways, stam_beitzah).
objection_source(ob_oshaya_doorways, p_oshaya_prospective).
%   answered at Beitzah.37b.15: Initially reverse the reports.
objection_answered(ob_oshaya_doorways, ans_reverse_first).
objection_answer_by(ans_reverse_first, stam_beitzah).
%   answered at Beitzah.38a.3: Keep the order and distinguish Torah from rabbinic law for Rabbi Oshaya.
objection_answered(ob_oshaya_doorways, ans_scope_oshaya).
objection_answer_by(ans_scope_oshaya, stam_beitzah).
% Beitzah.37b.16 -- Rabbi Yoḥanan's heirs-as-purchasers ruling would not follow if the shares were retroactively assigned.
objection_against(p_flip_positions, ob_yohanan_inheritance).
objection_kind(ob_yohanan_inheritance, svara).
objection_by(ob_yohanan_inheritance, stam_beitzah).
objection_source(ob_yohanan_inheritance, p_yohanan_brothers_purchasers).
%   answered at Beitzah.37b.17: The provisional answer distinguishes Torah law from rabbinic law for Rabbi Yoḥanan; the next example rejects it.
objection_answered(ob_yohanan_inheritance, ans_yohanan_candidate_torah).
objection_answer_by(ans_yohanan_candidate_torah, stam_beitzah).
% Beitzah.37b.18 -- Ayo's teaching on a rabbinic eiruv, as explained by Rabbi Yoḥanan, offers a counterexample.
objection_against(p_yohanan_torah_rabbinic_candidate, ob_ayo_rabbinic_scope).
objection_kind(ob_ayo_rabbinic_scope, tanya).
objection_by(ob_ayo_rabbinic_scope, stam_beitzah).
objection_source(ob_ayo_rabbinic_scope, p_ayo_yehuda_not_both).
% Beitzah.38a.1 -- If the prohibition with two sages assumes no retroactive designation, why isn't the east-or-west case equally problematic?
objection_against(p_ayo_yehuda_direction, ob_ayo_one_sage_also_brera).
objection_kind(ob_ayo_one_sage_also_brera, svara).
objection_by(ob_ayo_one_sage_also_brera, stam_beitzah).
%   answered at Beitzah.38a.2: The sage was there already.
objection_answered(ob_ayo_one_sage_also_brera, ans_already_arrived).
objection_answer_by(ans_already_arrived, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37b.2 -- The Mishnah's wording 'his son or a shepherd' points to more than one possible recipient.
support(p_one_vs_two_shepherds, sup_son_or_shepherd_diyuk).
support_kind(sup_son_or_shepherd_diyuk, dika_nami).
support_by(sup_son_or_shepherd_diyuk, stam_beitzah).
support_source(sup_son_or_shepherd_diyuk, p_original_shepherd_owner).
% Beitzah.37b.14 -- The anonymous inference draws explicitly on Rabbi Oshaya's prospective-only reading.
support(p_oshaya_prospective_inference, sup_oshaya_prospective_inference).
support_kind(sup_oshaya_prospective_inference, svara).
support_by(sup_oshaya_prospective_inference, stam_beitzah).
support_source(sup_oshaya_prospective_inference, p_oshaya_prospective).
% Beitzah.38a.2 -- Rabbi Yoḥanan confines the case to a determination that was already in place.
support(p_inferred_yohanan_rabbinic_no_breira, sup_yohanan_already_came).
support_kind(sup_yohanan_already_came, svara).
support_by(sup_yohanan_already_came, stam_beitzah).
support_source(sup_yohanan_already_came, p_already_came).
