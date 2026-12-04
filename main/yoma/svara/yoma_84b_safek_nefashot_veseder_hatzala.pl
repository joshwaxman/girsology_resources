% Compiled from yoma_84b_safek_nefashot_veseder_hatzala.svara.yaml by compile_svara.py
% sugya: yoma_84b_safek_nefashot_veseder_hatzala  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(baraita_water, baraita).
voice(baraita_rescue, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_doubt_overrides_shabbat).
gloss(p_mishnah_doubt_overrides_shabbat, 'The Mishnah states that possible danger to life overrides Shabbat.').
locus(p_mishnah_doubt_overrides_shabbat, 'Yoma.84b.3').
content(p_mishnah_doubt_overrides_shabbat, overrides(safek_nefashot, shabbat)).
prop(p_rav_future_shabbat).
gloss(p_rav_future_shabbat, 'Rav\'s interpretation, transmitted by Rav Yehuda, covers a possible danger involving a subsequent Shabbat as well as the current one.').
locus(p_rav_future_shabbat, 'Yoma.84b.3').
content(p_rav_future_shabbat, reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret)).
prop(p_eight_day_example).
gloss(p_eight_day_example, 'The Gemara gives the example of treatment estimated to take eight days when the first day is Shabbat.').
locus(p_eight_day_example, 'Yoma.84b.4').
content(p_eight_day_example, okimta(safek_shabbat_acheret, amduhu_litmanyah_yomei_veyom_kama_shabbat)).
prop(p_delay_to_avoid_second_shabbat).
gloss(p_delay_to_avoid_second_shabbat, 'The proposed delay until evening would avoid doing the work on two Shabbatot.').
locus(p_delay_to_avoid_second_shabbat, 'Yoma.84b.4').
prop(p_start_despite_two_shabbatot).
gloss(p_start_despite_two_shabbatot, 'The Gemara\'s case calls for starting immediately even though an eight-day course may then extend across two Shabbatot.').
locus(p_start_despite_two_shabbatot, 'Yoma.84b.4').
content(p_start_despite_two_shabbatot, conditional_din(safek_nefashot_ushetei_shabbatot, matkhilin_miyad)).
prop(p_baraita_heat_now).
gloss(p_baraita_heat_now, 'The cited baraita allows heating water for the sick person for drinking or washing. It says to heat immediately rather than wait to see whether the person recovers.').
locus(p_baraita_heat_now, 'Yoma.84b.5').
content(p_baraita_heat_now, mutar(chimum_chamin_lecholeh_beshabbat_miyad)).
prop(p_baraita_future_danger).
gloss(p_baraita_future_danger, 'The baraita\'s reason is that possible danger to life overrides both this Shabbat and a subsequent Shabbat.').
locus(p_baraita_future_danger, 'Yoma.84b.5').
content(p_baraita_future_danger, overrides(safek_nefashot, shabbat_zu_veshabbat_acheret)).
prop(p_baraita_responsible_agents).
gloss(p_baraita_responsible_agents, 'The baraita assigns these acts to gadol members of Israel and contrasts action through gentiles or Samaritans.').
locus(p_baraita_responsible_agents, 'Yoma.84b.6').
content(p_baraita_responsible_agents, requires(asiyat_devarei_hatzaalat_nefesh, gedolei_yisrael)).
prop(p_baraita_opinions_combined).
gloss(p_baraita_opinions_combined, 'The baraita distinguishes relying solely on the judgment of women or Samaritans from considering it alongside another opinion.').
locus(p_baraita_opinions_combined, 'Yoma.84b.6').
content(p_baraita_opinions_combined, case_distinction(daat_nashim_vekhutim_bifnei_atzmah, mitztarefet_ledaat_acheret)).
prop(p_rescue_now_no_court).
gloss(p_rescue_now_no_court, 'The baraita praises immediate rescue on Shabbat and dispenses with preliminary permission from the court.').
locus(p_rescue_now_no_court, 'Yoma.84b.7').
content(p_rescue_now_no_court, procedure(pikuach_nefesh_beshabbat, zariz_velo_tzarich_reshut_beit_din)).
prop(p_sea_rescue).
gloss(p_sea_rescue, 'The baraita illustrates immediate rescue with a child in the sea who is raised using a net.').
locus(p_sea_rescue, 'Yoma.84b.7').
content(p_sea_rescue, procedure(tinok_shenafal_layam, pores_metzuda_umaalehu)).
prop(p_pit_rescue).
gloss(p_pit_rescue, 'The baraita illustrates immediate rescue with a child in a pit who is raised after removing part of the rim or earth.').
locus(p_pit_rescue, 'Yoma.84b.7').
content(p_pit_rescue, procedure(tinok_shenafal_labor, oker_chulya_umaalehu)).
prop(p_sea_incident_catches_fish).
gloss(p_sea_incident_catches_fish, 'The case applies even when fish are caught along with the rescue.').
locus(p_sea_incident_catches_fish, 'Yoma.84b.7').
prop(p_pit_incident_forms_step).
gloss(p_pit_incident_forms_step, 'The case applies even when the excavation fashions a step.').
locus(p_pit_incident_forms_step, 'Yoma.84b.7').
prop(p_door_rescue).
gloss(p_door_rescue, 'The baraita illustrates immediate rescue by breaking a door locked before a child and bringing the child out.').
locus(p_door_rescue, 'Yoma.84b.8').
content(p_door_rescue, procedure(ninala_delet_bifnei_tinok, shoverah_umotzio)).
prop(p_fire_barrier).
gloss(p_fire_barrier, 'The baraita\'s fire case permits extinguishing or setting a barrier, praises prompt action and dispenses with court permission.').
locus(p_fire_barrier, 'Yoma.84b.8').
content(p_fire_barrier, mutar(mekhabin_umafsikin_mipnei_hadeleka)).
prop(p_door_reusable_wood).
gloss(p_door_reusable_wood, 'The case applies even when the rescuer intends to break the door into usable boards.').
locus(p_door_reusable_wood, 'Yoma.84b.8').
prop(p_fire_incident_makes_coals).
gloss(p_fire_incident_makes_coals, 'The case applies even when the work leaves useful coals.').
locus(p_fire_incident_makes_coals, 'Yoma.84b.8').
prop(p_possible_sea_distinction).
gloss(p_possible_sea_distinction, 'A proposed distinction is that a child in the sea can be swept away while the child in the pit remains there.').
locus(p_possible_sea_distinction, 'Yoma.84b.9').
prop(p_possible_pit_distinction).
gloss(p_possible_pit_distinction, 'A proposed distinction is the fear of the child in the pit. With a locked door one might try to distract the child from the other side.').
locus(p_possible_pit_distinction, 'Yoma.84b.10').
prop(p_fire_other_courtyard).
gloss(p_fire_other_courtyard, 'The Gemara says the baraita\'s fire case includes preventing danger to another courtyard.').
locus(p_fire_other_courtyard, 'Yoma.84b.11').
content(p_fire_other_courtyard, case_distinction(mekhabin_umafsikin, afilu_lechatzer_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.84b.3
commit(mishnah_yoma, overrides(safek_nefashot, shabbat), assert, actual).
% Yoma.84b.3
commit(rav_yehuda, reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret), report, actual).
% Yoma.84b.4
commit(stam, okimta(safek_shabbat_acheret, amduhu_litmanyah_yomei_veyom_kama_shabbat), assert, actual).
% Yoma.84b.4
commit(stam, p_delay_to_avoid_second_shabbat, entertain, hyp(hyp_delay_to_avoid_second_shabbat)).
% Yoma.84b.4
commit(stam, conditional_din(safek_nefashot_ushetei_shabbatot, matkhilin_miyad), assert, actual).
% Yoma.84b.5
commit(baraita_water, mutar(chimum_chamin_lecholeh_beshabbat_miyad), assert, actual).
% Yoma.84b.5
commit(baraita_water, overrides(safek_nefashot, shabbat_zu_veshabbat_acheret), assert, actual).
% Yoma.84b.6
commit(baraita_water, requires(asiyat_devarei_hatzaalat_nefesh, gedolei_yisrael), assert, actual).
% Yoma.84b.6
commit(baraita_water, case_distinction(daat_nashim_vekhutim_bifnei_atzmah, mitztarefet_ledaat_acheret), assert, actual).
% Yoma.84b.7
commit(baraita_rescue, procedure(pikuach_nefesh_beshabbat, zariz_velo_tzarich_reshut_beit_din), assert, actual).
% Yoma.84b.7
commit(baraita_rescue, procedure(tinok_shenafal_layam, pores_metzuda_umaalehu), assert, actual).
% Yoma.84b.7
commit(baraita_rescue, procedure(tinok_shenafal_labor, oker_chulya_umaalehu), assert, actual).
% Yoma.84b.7
commit(stam, p_sea_incident_catches_fish, assert, actual).
% Yoma.84b.7
commit(stam, p_pit_incident_forms_step, assert, actual).
% Yoma.84b.8
commit(baraita_rescue, procedure(ninala_delet_bifnei_tinok, shoverah_umotzio), assert, actual).
% Yoma.84b.8
commit(baraita_rescue, mutar(mekhabin_umafsikin_mipnei_hadeleka), assert, actual).
% Yoma.84b.8
commit(stam, p_door_reusable_wood, assert, actual).
% Yoma.84b.8
commit(stam, p_fire_incident_makes_coals, assert, actual).
% Yoma.84b.9
commit(stam, p_possible_sea_distinction, entertain, hyp(hyp_possible_sea_distinction)).
% Yoma.84b.10
commit(stam, p_possible_pit_distinction, entertain, hyp(hyp_possible_pit_distinction)).
% Yoma.84b.11
commit(stam, case_distinction(mekhabin_umafsikin, afilu_lechatzer_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_delay_to_avoid_second_shabbat, p_delay_to_avoid_second_shabbat).
% Yoma.84b.4
hypothesis_verdict(hyp_delay_to_avoid_second_shabbat, abandoned).
hypothesis(hyp_possible_sea_distinction, p_possible_sea_distinction).
% Yoma.84b.9
hypothesis_verdict(hyp_possible_sea_distinction, abandoned).
hypothesis(hyp_possible_pit_distinction, p_possible_pit_distinction).
% Yoma.84b.10
hypothesis_verdict(hyp_possible_pit_distinction, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.84b.3
commit(rav_yehuda, holds(rav, reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.84b.3 -- Why does the Mishnah add the general principle after mentioning possible danger?
necessity_challenge(overrides(safek_nefashot, shabbat), nec_scope_future_shabbat).
necessity_kind(nec_scope_future_shabbat, lama_li).
necessity_by(nec_scope_future_shabbat, stam).
%   answered at Yoma.84b.3: The interpretation transmitted in Rav's name includes another Shabbat.
necessity_answered(nec_scope_future_shabbat, ans_later_shabbat_included).
necessity_answer_kind(ans_later_shabbat_included, kamashma_lan).
necessity_answer_by(ans_later_shabbat_included, stam).
necessity_teaches(ans_later_shabbat_included, reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret)).
% Yoma.84b.9 -- The urgency of a child in moving water could wrongly make the rule appear limited to the sea case.
necessity_challenge(procedure(tinok_shenafal_labor, oker_chulya_umaalehu), nec_pit_not_entailed_by_sea).
necessity_kind(nec_pit_not_entailed_by_sea, lama_li).
necessity_by(nec_pit_not_entailed_by_sea, stam).
%   answered at Yoma.84b.9: The pit example is independently needed to teach immediate rescue there.
necessity_answered(nec_pit_not_entailed_by_sea, ans_pit_also_immediate).
necessity_answer_kind(ans_pit_also_immediate, lo_tzricha).
necessity_answer_by(ans_pit_also_immediate, stam).
necessity_teaches(ans_pit_also_immediate, procedure(tinok_shenafal_labor, oker_chulya_umaalehu)).
% Yoma.84b.10 -- The pit case alone could be read as requiring haste because the trapped child is frightened.
necessity_challenge(procedure(ninala_delet_bifnei_tinok, shoverah_umotzio), nec_door_not_entailed_by_pit).
necessity_kind(nec_door_not_entailed_by_pit, lama_li).
necessity_by(nec_door_not_entailed_by_pit, stam).
%   answered at Yoma.84b.10: The door example is independently needed to teach immediate rescue there.
necessity_answered(nec_door_not_entailed_by_pit, ans_door_also_immediate).
necessity_answer_kind(ans_door_also_immediate, lo_tzricha).
necessity_answer_by(ans_door_also_immediate, stam).
necessity_teaches(ans_door_also_immediate, procedure(ninala_delet_bifnei_tinok, shoverah_umotzio)).
% Yoma.84b.11 -- The Gemara asks what the fire example adds to the rescue examples.
necessity_challenge(mutar(mekhabin_umafsikin_mipnei_hadeleka), nec_why_teach_fire).
necessity_kind(nec_why_teach_fire, lama_li).
necessity_by(nec_why_teach_fire, stam).
%   answered at Yoma.84b.11: The allowance includes another courtyard endangered by the fire.
necessity_answered(nec_why_teach_fire, ans_neighbor_courtyard).
necessity_answer_kind(ans_neighbor_courtyard, kamashma_lan).
necessity_answer_by(ans_neighbor_courtyard, stam).
necessity_teaches(ans_neighbor_courtyard, case_distinction(mekhabin_umafsikin, afilu_lechatzer_acheret)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.84b.4 -- The eight-day example explains why the teaching reaches beyond the current Shabbat.
support(reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret), sup_illustration_of_future_doubt).
support_kind(sup_illustration_of_future_doubt, svara).
support_by(sup_illustration_of_future_doubt, stam).
support_source(sup_illustration_of_future_doubt, p_start_despite_two_shabbatot).
% Yoma.84b.5 -- The baraita expressly confirms that the teaching includes a later Shabbat.
support(reading_of(kol_safek_nefashot, afilu_safek_shabbat_acheret), sup_baraita_confirms_future_shabbat).
support_kind(sup_baraita_confirms_future_shabbat, svara).
support_by(sup_baraita_confirms_future_shabbat, stam).
support_source(sup_baraita_confirms_future_shabbat, p_baraita_future_danger).
