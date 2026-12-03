% Compiled from eruvin_5a_mavoi_chakak.svara.yaml by compile_svara.py
% sugya: eruvin_5a_mavoi_chakak  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_5a, stam).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(r_ami, amora).
voice(r_asi, amora).
voice(baraita_5a, baraita).
voice(rav_nachman, amora).
voice(rami_bar_chama, amora).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_depth).
gloss(p_depth, 'Hollow as much as is needed to complete a height of ten handbreadths.').
locus(p_depth, 'Eruvin.5a.5').
content(p_depth, height(mavoi_after_chakika, asara_tefachim)).
prop(p_length_question).
gloss(p_length_question, 'The question concerns the length of the hollowing.').
locus(p_length_question, 'Eruvin.5a.5').
content(p_length_question, asks_about(stam_5a, orech_chakikat_mavoi)).
prop(p_yosef).
gloss(p_yosef, 'Rav Yosef says four handbreadths.').
locus(p_yosef, 'Eruvin.5a.5').
content(p_yosef, shiur(orech_chakikat_mavoi, arba_tefachim)).
prop(p_abaye).
gloss(p_abaye, 'Abaye says four cubits.').
locus(p_abaye, 'Eruvin.5a.5').
content(p_abaye, shiur(orech_chakikat_mavoi, arba_amot)).
prop(p_four_board).
gloss(p_four_board, 'A four-handbreadth board permits a breach up to ten cubits.').
locus(p_four_board, 'Eruvin.5a.6').
content(p_four_board, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot)).
prop(p_less_three).
gloss(p_less_three, 'Without the board a breach less than three handbreadths permits.').
locus(p_less_three, 'Eruvin.5a.7').
content(p_less_three, permits(pirtza_pachot_mishlosha_beli_pas, mavoi)).
prop(p_three).
gloss(p_three, 'Without the board a breach of three does not permit.').
locus(p_three, 'Eruvin.5a.7').
content(p_three, asur(pirtza_shlosha_beli_pas)).
prop(p_proposal).
gloss(p_proposal, 'Maybe Rav Yosef accepts Rabbi Ami\'s ruling and Abaye does not.').
locus(p_proposal, 'Eruvin.5a.7').
prop(p_initial).
gloss(p_initial, 'Abaye distinguishes an established alley from creating an alley initially, for which four cubits are needed.').
locus(p_initial, 'Eruvin.5a.8').
content(p_initial, distinguishes(sof_mavoi, techilat_mavoi)).
prop(p_house_courtyard).
gloss(p_house_courtyard, 'The baraita requires houses and courtyards opening into it for a post or crossbeam to suffice.').
locus(p_house_courtyard, 'Eruvin.5a.9').
content(p_house_courtyard, requires(heter_mavoi_belechi_vekorah, batim_vechatzerot_petuchim_letocho)).
prop(p_impossible_opening).
gloss(p_impossible_opening, 'How could those openings be found in four handbreadths?').
locus(p_impossible_opening, 'Eruvin.5a.10').
prop(p_longer).
gloss(p_longer, 'Rav Nachman also requires the alley\'s length to exceed its width.').
locus(p_longer, 'Eruvin.5a.11').
content(p_longer, requires(heter_mavoi_belechi_vekorah, arko_yater_al_rachbo)).
prop(p_corner_opening).
gloss(p_corner_opening, 'Rav Yosef answers that it opens at a corner.').
locus(p_corner_opening, 'Eruvin.5a.12').
content(p_corner_opening, okimta(petach_mavoi, keren_zavit)).
prop(p_protrusion_lechi).
gloss(p_protrusion_lechi, 'A projection shorter than four cubits counts as a post and needs no other post.').
locus(p_protrusion_lechi, 'Eruvin.5a.13').
content(p_protrusion_lechi, has_status(lechi_bollet_pachot_mearba_amot, lechi)).
prop(p_protrusion_mavoi).
gloss(p_protrusion_mavoi, 'At four cubits it is treated as alley and requires another post.').
locus(p_protrusion_mavoi, 'Eruvin.5a.13').
content(p_protrusion_mavoi, requires(lechi_bollet_arba_amot, lechi_acher)).
prop(p_two_thresholds).
gloss(p_two_thresholds, 'Rav Yosef distinguishes four cubits to lose post status from four handbreadths to qualify as an alley.').
locus(p_two_thresholds, 'Eruvin.5a.14').
content(p_two_thresholds, distinguishes(shiur_bitul_shem_lechi, shiur_techilat_mavoi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.5a.5
commit(stam_5a, height(mavoi_after_chakika, asara_tefachim), assert, actual).
% Eruvin.5a.5
commit(stam_5a, asks_about(stam_5a, orech_chakikat_mavoi), assert, actual).
% Eruvin.5a.5
commit(rav_yosef, shiur(orech_chakikat_mavoi, arba_tefachim), assert, actual).
% Eruvin.5a.5
commit(abaye, shiur(orech_chakikat_mavoi, arba_amot), assert, actual).
% Eruvin.5a.6
commit(r_ami, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.5a.6
commit(r_asi, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.5a.7
commit(r_ami, permits(pirtza_pachot_mishlosha_beli_pas, mavoi), assert, actual).
% Eruvin.5a.7
commit(r_asi, permits(pirtza_pachot_mishlosha_beli_pas, mavoi), assert, actual).
% Eruvin.5a.7
commit(r_ami, asur(pirtza_shlosha_beli_pas), assert, actual).
% Eruvin.5a.7
commit(r_asi, asur(pirtza_shlosha_beli_pas), assert, actual).
% Eruvin.5a.7
commit(stam_5a, p_proposal, query, actual).
% Eruvin.5a.8
commit(abaye, distinguishes(sof_mavoi, techilat_mavoi), assert, actual).
% Eruvin.5a.9
commit(baraita_5a, requires(heter_mavoi_belechi_vekorah, batim_vechatzerot_petuchim_letocho), assert, actual).
% Eruvin.5a.10
commit(abaye, p_impossible_opening, assert, actual).
% Eruvin.5a.11
commit(rav_nachman, requires(heter_mavoi_belechi_vekorah, arko_yater_al_rachbo), assert, actual).
% Eruvin.5a.12
commit(rav_yosef, okimta(petach_mavoi, keren_zavit), assert, actual).
% Eruvin.5a.13
commit(rav_huna, has_status(lechi_bollet_pachot_mearba_amot, lechi), assert, actual).
% Eruvin.5a.13
commit(rav_huna, requires(lechi_bollet_arba_amot, lechi_acher), assert, actual).
% Eruvin.5a.14
commit(rav_yosef, distinguishes(shiur_bitul_shem_lechi, shiur_techilat_mavoi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_orech_chakika, orech_chakikat_mavoi).
party(dispute_orech_chakika, rav_yosef).
party(dispute_orech_chakika, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.5a.6
commit(stam_5a, holds(r_ami, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot)), assert, actual).
% Eruvin.5a.7
commit(stam_5a, holds(r_ami, permits(pirtza_pachot_mishlosha_beli_pas, mavoi)), assert, actual).
% Eruvin.5a.7
commit(stam_5a, holds(r_ami, asur(pirtza_shlosha_beli_pas)), assert, actual).
% Eruvin.5a.6
commit(stam_5a, holds(r_asi, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot)), assert, actual).
% Eruvin.5a.7
commit(stam_5a, holds(r_asi, permits(pirtza_pachot_mishlosha_beli_pas, mavoi)), assert, actual).
% Eruvin.5a.7
commit(stam_5a, holds(r_asi, asur(pirtza_shlosha_beli_pas)), assert, actual).
% Eruvin.5a.13
commit(rami_bar_chama, holds(rav_huna, has_status(lechi_bollet_pachot_mearba_amot, lechi)), assert, actual).
% Eruvin.5a.13
commit(rami_bar_chama, holds(rav_huna, requires(lechi_bollet_arba_amot, lechi_acher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.5a.7 -- The stam tests whether the two positions turn on Rabbi Ami.
objection_against(p_proposal, q_reconciling_ami).
objection_kind(q_reconciling_ami, svara).
objection_by(q_reconciling_ami, stam_5a).
%   answered at Eruvin.5a.8: This case is initial formation, unlike a previously valid alley.
objection_answered(q_reconciling_ami, a_initial).
objection_answer_by(a_initial, abaye).
% Eruvin.5a.10 -- There would be no room for the required doors; Rav Nachman also excludes the simple middle-wall answer.
objection_against(shiur(orech_chakikat_mavoi, arba_tefachim), obj_short_openings).
objection_kind(obj_short_openings, svara).
objection_by(obj_short_openings, abaye).
objection_source(obj_short_openings, p_house_courtyard).
%   answered at Eruvin.5a.12: Make it open at a corner.
objection_answered(obj_short_openings, a_corner).
objection_answer_by(a_corner, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.5a.9 -- Abaye invokes the baraita requiring openings.
support(shiur(orech_chakikat_mavoi, arba_amot), sup_baraita).
support_kind(sup_baraita, svara).
support_by(sup_baraita, abaye).
support_source(sup_baraita, p_house_courtyard).
% Eruvin.5a.13 -- Abaye adduces Rav Huna’s classification at four cubits.
support(shiur(orech_chakikat_mavoi, arba_amot), sup_protrusion).
support_kind(sup_protrusion, svara).
support_by(sup_protrusion, abaye).
support_source(sup_protrusion, p_protrusion_mavoi).
