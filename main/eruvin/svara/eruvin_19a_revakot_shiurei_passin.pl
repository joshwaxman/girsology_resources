% Compiled from eruvin_19a_revakot_shiurei_passin.svara.yaml by compile_svara.py
% sugya: eruvin_19a_revakot_shiurei_passin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(tanna_teams, baraita).
voice(tanna_measures, baraita).
voice(stam, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_achat).
gloss(p_mishna_achat, 'One enters and one leaves.').
locus(p_mishna_achat, 'Eruvin.17b.18').
content(p_mishna_achat, requires(shiur_shtei_revakot, achat_nichneset_veachat_yotzet)).
prop(p_tanna_revaka).
gloss(p_tanna_revaka, 'The taught elucidation speaks of a team entering and a team leaving.').
locus(p_tanna_revaka, 'Eruvin.19a.23').
content(p_tanna_revaka, reading_of(achat_nichneset_veachat_yotzet, revaka_nichneset_veotzet)).
prop(p_cow_length).
gloss(p_cow_length, 'Her head and most of her body measure two cubits.').
locus(p_cow_length, 'Eruvin.19a.23').
content(p_cow_length, size(rosha_veruba_parah, shtei_amot)).
prop(p_cow_width).
gloss(p_cow_width, 'A cow’s width is one and two thirds cubits.').
locus(p_cow_width, 'Eruvin.19a.23').
content(p_cow_width, size(ovi_parah, ama_veshnei_shlishei_ama)).
prop(p_meir_about_ten).
gloss(p_meir_about_ten, 'R’ Meir’s baraita says “about ten.”').
locus(p_meir_about_ten, 'Eruvin.19b.1').
content(p_meir_about_ten, size(revach_beit_passin, keeser_amot)).
prop(p_yehuda_about_n13_n14).
gloss(p_yehuda_about_n13_n14, 'R’ Yehuda’s baraita says “about thirteen cubits and about fourteen cubits.”').
locus(p_yehuda_about_n13_n14, 'Eruvin.19b.1').
content(p_yehuda_about_n13_n14, size(revach_beit_passin, kishlosh_esre_vekearba_esre)).
prop(p_exact_ten).
gloss(p_exact_ten, 'The stam points out that the six animals measure exactly ten cubits.').
locus(p_exact_ten, 'Eruvin.19b.2').
content(p_exact_ten, size(revach_shtei_revakot_shel_shalosh, eser_amot)).
prop(p_over13_below14).
gloss(p_over13_below14, 'Rav Pappa: the measure exceeds thirteen and does not reach fourteen.').
locus(p_over13_below14, 'Eruvin.19b.3').
content(p_over13_below14, size(revach_shtei_revakot_shel_arba, yeter_mishlosh_esre_pachot_mearba_esre)).
prop(p_eight).
gloss(p_eight, 'At a cistern of eight, both agree single boards are unnecessary.').
locus(p_eight, 'Eruvin.19b.4').
content(p_eight, din(bor_rochav_shmone, lo_bain_peshutin)).
prop(p_twelve).
gloss(p_twelve, 'At a cistern of twelve, both agree single boards are required.').
locus(p_twelve, 'Eruvin.19b.5').
content(p_twelve, din(bor_rochav_shtem_esre, bain_peshutin)).
prop(p_middle_rule).
gloss(p_middle_rule, 'The dispute concerns the range between eight and twelve.').
locus(p_middle_rule, 'Eruvin.19b.6').
content(p_middle_rule, reading_of(machloket_peshutin, bor_bein_shmone_lishtem_esre)).
prop(p_middle_meir).
gloss(p_middle_meir, 'For R’ Meir, single boards are required.').
locus(p_middle_meir, 'Eruvin.19b.6').
content(p_middle_meir, din(bor_bein_shmone_lishtem_esre, bain_peshutin)).
prop(p_middle_yehuda).
gloss(p_middle_yehuda, 'For R’ Yehuda, single boards are unnecessary.').
locus(p_middle_yehuda, 'Eruvin.19b.6').
content(p_middle_yehuda, din(bor_bein_shmone_lishtem_esre, lo_bain_peshutin)).
prop(p_pappa_mai).
gloss(p_pappa_mai, 'What does Rav Pappa teach us? We learned it already.').
locus(p_pappa_mai, 'Eruvin.19b.7').
content(p_pappa_mai, narrative_speech(pappa_no_chiddush_leumat_baraita)).
prop(p_pappa_not_heard).
gloss(p_pappa_not_heard, 'Rav Pappa had not heard the baraita, and independently taught as it did.').
locus(p_pappa_not_heard, 'Eruvin.19b.8').
content(p_pappa_not_heard, narrative_event(rav_pappa_lo_shema_baraita_verekivan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.18
commit(matnitin, requires(shiur_shtei_revakot, achat_nichneset_veachat_yotzet), assert, actual).
% Eruvin.19a.23
commit(tanna_teams, reading_of(achat_nichneset_veachat_yotzet, revaka_nichneset_veotzet), assert, actual).
% Eruvin.19a.23
commit(tanna_measures, size(rosha_veruba_parah, shtei_amot), assert, actual).
% Eruvin.19a.23
commit(tanna_measures, size(ovi_parah, ama_veshnei_shlishei_ama), assert, actual).
% Eruvin.19b.1
commit(r_meir, size(revach_beit_passin, keeser_amot), assert, actual).
% Eruvin.19b.1
commit(r_yehuda, size(revach_beit_passin, kishlosh_esre_vekearba_esre), assert, actual).
% Eruvin.19b.2
commit(stam, size(revach_shtei_revakot_shel_shalosh, eser_amot), assert, actual).
% Eruvin.19b.3
commit(rav_pappa, size(revach_shtei_revakot_shel_arba, yeter_mishlosh_esre_pachot_mearba_esre), assert, actual).
% Eruvin.19b.4
commit(rav_pappa, din(bor_rochav_shmone, lo_bain_peshutin), assert, actual).
% Eruvin.19b.5
commit(rav_pappa, din(bor_rochav_shtem_esre, bain_peshutin), assert, actual).
% Eruvin.19b.6
commit(rav_pappa, reading_of(machloket_peshutin, bor_bein_shmone_lishtem_esre), assert, actual).
% Eruvin.19b.7
commit(stam, narrative_speech(pappa_no_chiddush_leumat_baraita), query, actual).
% Eruvin.19b.8
commit(stam, narrative_event(rav_pappa_lo_shema_baraita_verekivan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_middle_peshutin, bor_bein_shmone_lishtem_esre).
party(dis_middle_peshutin, r_meir).
party(dis_middle_peshutin, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.19b.6
commit(rav_pappa, holds(r_meir, din(bor_bein_shmone_lishtem_esre, bain_peshutin)), assert, actual).
% Eruvin.19b.6
commit(rav_pappa, holds(r_yehuda, din(bor_bein_shmone_lishtem_esre, lo_bain_peshutin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.19b.2 -- Why say “about ten” when it is ten?
objection_against(size(revach_beit_passin, keeser_amot), obj_about_ten).
objection_kind(obj_about_ten, svara).
objection_by(obj_about_ten, stam).
objection_source(obj_about_ten, p_exact_ten).
%   answered at Eruvin.19b.2: The first clause adopts the approximation style of the second’s about thirteen.
objection_answered(obj_about_ten, ans_about_ten_parallel).
objection_answer_by(ans_about_ten_parallel, stam).
% Eruvin.19b.3 -- About thirteen? It is more than thirteen.
objection_against(size(revach_beit_passin, kishlosh_esre_vekearba_esre), obj_about_n13).
objection_kind(obj_about_n13, svara).
objection_by(obj_about_n13, stam).
objection_source(obj_about_n13, p_over13_below14).
%   answered at Eruvin.19b.3: The wording is paired with “about fourteen.”
objection_answered(obj_about_n13, ans_about_13_parallel).
objection_answer_by(ans_about_13_parallel, stam).
% Eruvin.19b.3 -- But it does not reach fourteen.
objection_against(size(revach_beit_passin, kishlosh_esre_vekearba_esre), obj_about_n14).
objection_kind(obj_about_n14, svara).
objection_by(obj_about_n14, stam).
objection_source(obj_about_n14, p_over13_below14).
%   answered at Eruvin.19b.3: The phrase spans more than thirteen and less than fourteen.
objection_answered(obj_about_n14, ans_about_14_interval).
objection_answer_by(ans_about_14_interval, rav_pappa).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.19b.7 -- Already taught in the baraita.
necessity_challenge(reading_of(machloket_peshutin, bor_bein_shmone_lishtem_esre), nec_pappa_baraita).
necessity_kind(nec_pappa_baraita, mai_kamashma_lan).
necessity_by(nec_pappa_baraita, stam).
%   answered at Eruvin.19b.8: Rav Pappa had not heard the baraita, but arrived at its teaching independently.
necessity_answered(nec_pappa_baraita, nes_pappa_never_heard).
necessity_answer_kind(nes_pappa_never_heard, kamashma_lan).
necessity_answer_by(nes_pappa_never_heard, stam).
necessity_teaches(nes_pappa_never_heard, narrative_event(rav_pappa_lo_shema_baraita_verekivan)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.19a.23 -- תנא — the phrase refers to whole teams.
support(requires(shiur_shtei_revakot, achat_nichneset_veachat_yotzet), sup_revaka).
support_kind(sup_revaka, svara).
support_by(sup_revaka, stam).
support_source(sup_revaka, p_tanna_revaka).
