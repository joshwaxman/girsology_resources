% Compiled from pesachim_93b_ulla_derech_rechoka.svara.yaml by compile_svara.py
% sugya: pesachim_93b_ulla_derech_rechoka  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_93b, stam).
voice(ulla, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yohanan, amora).
voice(r_chanina, amora).
voice(rav_yehuda, amora).
voice(rabba, amora).
voice(baraita_rechoka, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_modiin_fifteen).
gloss(p_modiin_fifteen, 'Modi’im is fifteen mil from Jerusalem.').
locus(p_modiin_fifteen, 'Pesachim.93b.11').
content(p_modiin_fifteen, distance_between(modiin, yerushalayim, chamisha_asar_milin)).
prop(p_day_ten).
gloss(p_day_ten, 'A person travels ten parasangs in a day.').
locus(p_day_ten, 'Pesachim.93b.11').
content(p_day_ten, mahalach(yom, eser_parsaot)).
prop(p_dawn_five).
gloss(p_dawn_five, 'From dawn until sunrise, five mil.').
locus(p_dawn_five, 'Pesachim.93b.11').
content(p_dawn_five, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin)).
prop(p_dusk_five).
gloss(p_dusk_five, 'From sunset until the stars emerge, five mil.').
locus(p_dusk_five, 'Pesachim.93b.11').
content(p_dusk_five, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin)).
prop(p_two_halves).
gloss(p_two_halves, 'Thirty mil remain: fifteen from morning to midday and fifteen from midday to evening.').
locus(p_two_halves, 'Pesachim.93b.11').
prop(p_ulla_window_earlier).
gloss(p_ulla_window_earlier, 'Ulla defines a distant traveler as one unable to enter at slaughter time.').
locus(p_ulla_window_earlier, 'Pesachim.93b.12').
content(p_ulla_window_earlier, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_shechita)).
prop(p_lot_verses).
gloss(p_lot_verses, 'The first verse places Lot’s departure at dawn and the second places his arrival at sunrise.').
locus(p_lot_verses, 'Pesachim.93b.13').
content(p_lot_verses, source_of(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara)).
prop(p_lot_criterion).
gloss(p_lot_criterion, 'The verses bracket Lot’s journey from dawn to sunrise.').
locus(p_lot_criterion, 'Pesachim.93b.13').
content(p_lot_criterion, defines_interval(mahalach_lot, meamud_hashachar_ad_hanetz)).
prop(p_lot_measure).
gloss(p_lot_measure, 'Rabbi Ḥanina saw that place himself and measures it at five mil.').
locus(p_lot_measure, 'Pesachim.93b.13').
content(p_lot_measure, mahalach(mahalach_lot, chamesh_milin)).
prop(p_ulla_window).
gloss(p_ulla_window, 'A distant journey is where one cannot enter at the time of slaughter.').
locus(p_ulla_window, 'Pesachim.93b.14').
content(p_ulla_window, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_shechita)).
prop(p_yehuda_window).
gloss(p_yehuda_window, 'A distant journey is where one cannot enter at the time of eating.').
locus(p_yehuda_window, 'Pesachim.93b.14').
content(p_yehuda_window, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_achila)).
prop(p_sheretz_shechita).
gloss(p_sheretz_shechita, 'The creeping-animal-impure person cannot enter at slaughter time, yet Ulla permits slaughter and sprinkling on his behalf.').
locus(p_sheretz_shechita, 'Pesachim.93b.15').
prop(p_sheretz_achila).
gloss(p_sheretz_achila, 'The creeping-animal-impure person can enter by eating time, yet Rav Yehuda forbids slaughter and sprinkling on his behalf.').
locus(p_sheretz_achila, 'Pesachim.93b.16').
prop(p_only_pure).
gloss(p_only_pure, 'The distant-journey criterion is for a ritually pure person, not an impure person.').
locus(p_only_pure, 'Pesachim.93b.17').
content(p_only_pure, applies_to(derech_rechoka, tahor)).
prop(p_deferral).
gloss(p_deferral, 'In Rav Yehuda’s view, Scripture itself defers the creeping-animal-impure person.').
locus(p_deferral, 'Pesachim.94a.1').
content(p_deferral, din(tamei_sheretz, nidche_lepesach_sheni)).
prop(p_ish_ish).
gloss(p_ish_ish, 'Scripture places the impure person under the second Pesach provision.').
locus(p_ish_ish, 'Pesachim.94a.1').
content(p_ish_ish, source_of(dechiyat_tamei_lepesach_sheni, ish_ish_ki_yihye_tamei_lanefesh)).
prop(p_seventh_day).
gloss(p_seventh_day, 'It includes a person whose seventh day occurs on Pesach eve and still tells him to defer.').
locus(p_seventh_day, 'Pesachim.94a.1').
prop(p_horse_exempt).
gloss(p_horse_exempt, 'Outside Modi’im, ability to enter on horses or mules does not erase the distant journey.').
locus(p_horse_exempt, 'Pesachim.94a.2').
content(p_horse_exempt, din(chutz_lemodiin_yachol_besusim, patur_mehikaret)).
prop(p_cart_liable).
gloss(p_cart_liable, 'Inside Modi’im, delay by camels or carriages does not make him a distant traveler.').
locus(p_cart_liable, 'Pesachim.94a.3').
content(p_cart_liable, din(lifnim_lemodiin_nitakev_bikronot, chayav_behikaret)).
prop(p_not_on_journey).
gloss(p_not_on_journey, 'The verse conditions liability on absence of a distant journey.').
locus(p_not_on_journey, 'Pesachim.94a.2').
content(p_not_on_journey, source_of(chiyuv_karet_pesach, uvederech_lo_haya)).
prop(p_dawn_source_conclusion).
gloss(p_dawn_source_conclusion, 'The dawn-to-sunrise journey is five mil.').
locus(p_dawn_source_conclusion, 'Pesachim.93b.13').
content(p_dawn_source_conclusion, derived_from(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara)).
prop(p_sheretz_criterion).
gloss(p_sheretz_criterion, 'The verse defers one still impure at the first Pesach.').
locus(p_sheretz_criterion, 'Pesachim.94a.1').
content(p_sheretz_criterion, applies_to(ish_ish_ki_yihye_tamei_lanefesh, tamei_bishaat_pesach)).
prop(p_horse_source).
gloss(p_horse_source, 'Exemption for the distant traveler follows from the condition “and was not on a journey”.').
locus(p_horse_source, 'Pesachim.94a.2').
content(p_horse_source, derived_from(chutz_lemodiin_yachol_besusim, uvederech_lo_haya)).
prop(p_cart_source).
gloss(p_cart_source, 'The same condition leaves the delayed traveler inside Modi’im liable.').
locus(p_cart_source, 'Pesachim.94a.3').
content(p_cart_source, derived_from(lifnim_lemodiin_nitakev_bikronot, uvederech_lo_haya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.93b.11
commit(ulla, distance_between(modiin, yerushalayim, chamisha_asar_milin), assert, actual).
% Pesachim.93b.11
commit(r_yohanan, mahalach(yom, eser_parsaot), assert, actual).
% Pesachim.93b.11
commit(r_yohanan, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin), assert, actual).
% Pesachim.93b.11
commit(r_yohanan, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin), assert, actual).
% Pesachim.93b.11
commit(stam_93b, p_two_halves, assert, actual).
% Pesachim.93b.12
commit(ulla, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_shechita), assert, actual).
% Pesachim.93b.13
commit(stam_93b, source_of(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara), assert, actual).
% Pesachim.93b.13
commit(stam_93b, defines_interval(mahalach_lot, meamud_hashachar_ad_hanetz), assert, actual).
% Pesachim.93b.13
commit(r_chanina, mahalach(mahalach_lot, chamesh_milin), assert, actual).
% Pesachim.93b.14
commit(ulla, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_shechita), assert, actual).
% Pesachim.93b.14
commit(rav_yehuda, defined_as(derech_rechoka, ein_yachol_likanes_bishaat_achila), assert, actual).
% Pesachim.93b.15
commit(rabba, p_sheretz_shechita, assert, actual).
% Pesachim.93b.16
commit(rabba, p_sheretz_achila, assert, actual).
% Pesachim.93b.17
commit(ulla, applies_to(derech_rechoka, tahor), assert, actual).
% Pesachim.94a.1
commit(ulla, din(tamei_sheretz, nidche_lepesach_sheni), assert, actual).
% Pesachim.94a.1
commit(ulla, source_of(dechiyat_tamei_lepesach_sheni, ish_ish_ki_yihye_tamei_lanefesh), assert, actual).
% Pesachim.94a.1
commit(ulla, p_seventh_day, assert, actual).
% Pesachim.94a.2
commit(baraita_rechoka, din(chutz_lemodiin_yachol_besusim, patur_mehikaret), assert, actual).
% Pesachim.94a.3
commit(baraita_rechoka, din(lifnim_lemodiin_nitakev_bikronot, chayav_behikaret), assert, actual).
% Pesachim.94a.2
commit(baraita_rechoka, source_of(chiyuv_karet_pesach, uvederech_lo_haya), assert, actual).
% Pesachim.93b.13
commit(stam_93b, derived_from(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara), assert, actual).
% Pesachim.94a.1
commit(ulla, applies_to(ish_ish_ki_yihye_tamei_lanefesh, tamei_bishaat_pesach), assert, actual).
% Pesachim.94a.2
commit(baraita_rechoka, derived_from(chutz_lemodiin_yachol_besusim, uvederech_lo_haya), assert, actual).
% Pesachim.94a.3
commit(baraita_rechoka, derived_from(lifnim_lemodiin_nitakev_bikronot, uvederech_lo_haya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_time_rechoka, derech_rechoka).
party(mach_time_rechoka, ulla).
party(mach_time_rechoka, rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.93b.11
commit(rabbah_bar_bar_chana, holds(r_yohanan, mahalach(yom, eser_parsaot)), assert, actual).
% Pesachim.93b.11
commit(rabbah_bar_bar_chana, holds(r_yohanan, mahalach(meamud_hashachar_ad_hanetz, chamesh_milin)), assert, actual).
% Pesachim.93b.11
commit(rabbah_bar_bar_chana, holds(r_yohanan, mahalach(mishkiat_hachama_ad_tzeit, chamesh_milin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.93b.15 -- Ulla’s sheretz ruling seems to conflict with his slaughter-time criterion.
objection_against(defined_as(derech_rechoka, ein_yachol_likanes_bishaat_shechita), obj_rabba_to_ulla).
objection_kind(obj_rabba_to_ulla, svara).
objection_by(obj_rabba_to_ulla, rabba).
objection_source(obj_rabba_to_ulla, p_sheretz_shechita).
%   answered at Pesachim.93b.17: The distant-journey criterion addresses the pure.
objection_answered(obj_rabba_to_ulla, ans_ula_pure_only).
objection_answer_by(ans_ula_pure_only, ulla).
% Pesachim.93b.16 -- Rav Yehuda’s sheretz ruling seems to conflict with his eating-time criterion.
objection_against(defined_as(derech_rechoka, ein_yachol_likanes_bishaat_achila), obj_rabba_to_yehuda).
objection_kind(obj_rabba_to_yehuda, svara).
objection_by(obj_rabba_to_yehuda, rabba).
objection_source(obj_rabba_to_yehuda, p_sheretz_achila).
%   answered at Pesachim.94a.1: The Torah itself defers him even when his seventh day falls on Pesach eve.
objection_answered(obj_rabba_to_yehuda, ans_ula_defers_tamei).
objection_answer_by(ans_ula_defers_tamei, ulla).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.93b.11 -- The half-day figure underlies Ulla’s fifteen mil.
support(distance_between(modiin, yerushalayim, chamisha_asar_milin), sup_ulla_travel).
support_kind(sup_ulla_travel, svara).
support_by(sup_ulla_travel, stam_93b).
support_source(sup_ulla_travel, p_two_halves).
% Pesachim.93b.12 -- The Gemara connects the fifteen-mil measure to Ulla’s criterion of entry at slaughter time.
support(distance_between(modiin, yerushalayim, chamisha_asar_milin), sup_ulla_litaamei).
support_kind(sup_ulla_litaamei, svara).
support_by(sup_ulla_litaamei, stam_93b).
support_source(sup_ulla_litaamei, p_ulla_window_earlier).
% Pesachim.93b.13 -- Rabbi Ḥanina reports his own measurement of the named place.
support(derived_from(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara), sup_chanina_place).
support_kind(sup_chanina_place, svara).
support_by(sup_chanina_place, stam_93b).
support_source(sup_chanina_place, p_lot_measure).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.93b.13 -- pass derivations-v1 -- The source quotes Bereshit 19:15 and 19:23 together.
derivation(der_lot_dawn, stam_93b, derived_from(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara)).
derivation_step(der_lot_dawn, source, source_of(mahalach_chamesh_milin_bashachar, shachar_ala_velot_ba_tzoara)).
derivation_step(der_lot_dawn, rule, defines_interval(mahalach_lot, meamud_hashachar_ad_hanetz)).
derivation_step(der_lot_dawn, case, mahalach(mahalach_lot, chamesh_milin)).
%   step p_lot_measure borrowed from r_chanina: The verses give the bounds of Lot’s journey. Rabbi Ḥanina supplies the observed five-mil distance of that location.
derivation_text(der_lot_dawn, shachar_ala_velot_ba_tzoara).
% Bereshit 19:15
text_citation(shachar_ala_velot_ba_tzoara, bereshit, 19, 15).
% Pesachim.94a.1 -- pass derivations-v1
derivation(der_tamei_deferral, ulla, din(tamei_sheretz, nidche_lepesach_sheni)).
derivation_step(der_tamei_deferral, source, source_of(dechiyat_tamei_lepesach_sheni, ish_ish_ki_yihye_tamei_lanefesh)).
derivation_step(der_tamei_deferral, rule, applies_to(ish_ish_ki_yihye_tamei_lanefesh, tamei_bishaat_pesach)).
derivation_step(der_tamei_deferral, case, p_seventh_day).
derivation_text(der_tamei_deferral, ish_ish_ki_yihye_tamei_lanefesh).
% Bamidbar 9:10
text_citation(ish_ish_ki_yihye_tamei_lanefesh, bamidbar, 9, 10).
