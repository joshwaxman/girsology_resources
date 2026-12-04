% Compiled from meilah_12a_kodashim_shemetu_umeilat_dam.svara.yaml by compile_svara.py
% sugya: meilah_12a_kodashim_shemetu_umeilat_dam  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_torin, mishnah).
voice(mishnah_dam, mishnah).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_birds).
gloss(p_birds, 'One may not benefit from turtledoves whose time has not arrived or pigeons whose time has passed, and there is no misuse liability.').
locus(p_birds, 'Meilah.11b.18').
content(p_birds, din(torin_shelo_higiu_uvnei_yona_sheavar_zmanan, lo_nehenin_velo_moalin)).
prop(p_blood_first).
gloss(p_blood_first, 'There is no misuse liability for the sacrificial blood initially.').
locus(p_blood_first, 'Meilah.11a.12').
content(p_blood_first, ein_moalin(dam_kodashim_batchila)).
prop(p_blood_kidron).
gloss(p_blood_kidron, 'There is misuse liability after the blood emerges at the Kidron.').
locus(p_blood_kidron, 'Meilah.11a.12').
content(p_blood_kidron, moalin(dam_kodashim_sheyatza_lenachal_kidron)).
prop(p_why).
gloss(p_why, 'Why do the Rabbis distinguish these birds from an animal awaiting the proper time?').
locus(p_why, 'Meilah.12a.8').
content(p_why, asks_about(stam, dmei_torin_bemichusar_zman)).
prop(p_animal).
gloss(p_animal, 'An animal awaiting the proper time is redeemable like a blemished animal.').
locus(p_animal, 'Meilah.12a.9').
content(p_animal, status_like(behemat_kodashim_mechuseret_zman, baal_mum_lepidyon)).
prop(p_bird).
gloss(p_bird, 'Birds have no redemption, since a blemish does not disqualify birds.').
locus(p_bird, 'Meilah.12a.9').
content(p_bird, reason(ein_pidyon_leofot, ein_mum_posel_beofot)).
prop(p_dead_no_torah).
gloss(p_dead_no_torah, 'Sacred animals that died leave the Torah-law category of misuse.').
locus(p_dead_no_torah, 'Meilah.12a.10').
content(p_dead_no_torah, ein_moalin(min_hatorah_bekodashim_shemetu)).
prop(p_sanctity).
gloss(p_sanctity, 'Rav Chisda objects: where did their sanctity go?').
locus(p_sanctity, 'Meilah.12a.11').
content(p_sanctity, asks_about(rav_chisda, heichan_halcha_kedushat_kodashim_shemetu)).
prop(p_ulla_counter).
gloss(p_ulla_counter, 'Ulla applies the same challenge about lost sanctity to the bird ruling in the Mishnah.').
locus(p_ulla_counter, 'Meilah.12a.12').
content(p_ulla_counter, compares(kodashim_shemetu, ofot_shelo_bizmanam)).
prop(p_derabanan).
gloss(p_derabanan, 'Rav Chisda concedes that rabbinic misuse remains.').
locus(p_derabanan, 'Meilah.12a.13').
content(p_derabanan, moalin(midrabanan_bekodashim_veofot_shelo_bizmanam)).
prop(p_late_attachment).
gloss(p_late_attachment, 'He asks whether misuse can apply at a later point where it did not apply originally.').
locus(p_late_attachment, 'Meilah.12a.13').
content(p_late_attachment, asks_about(rav_chisda, meilah_shechala_besof_vedelo_meikara)).
prop(p_blood_pattern).
gloss(p_blood_pattern, 'The Kidron ruling is adduced as apparently having this pattern.').
locus(p_blood_pattern, 'Meilah.12a.14').
content(p_blood_pattern, inference(dam_kodashim_batchila_uvakidron, meilah_lebassof_vedelo_meikara)).
prop(p_blood_in_fact).
gloss(p_blood_in_fact, 'The answer points out that blood can carry misuse liability already at the outset.').
locus(p_blood_in_fact, 'Meilah.12a.15').
content(p_blood_in_fact, moalin(dam_kodashim_meikara)).
prop(p_bloodletting).
gloss(p_bloodletting, 'Rav forbids benefit from blood let from a consecrated animal and holds that it incurs misuse liability.').
locus(p_bloodletting, 'Meilah.12b.1').
content(p_bloodletting, din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11b.18
commit(mishnah_torin, din(torin_shelo_higiu_uvnei_yona_sheavar_zmanan, lo_nehenin_velo_moalin), assert, actual).
% Meilah.11a.12
commit(mishnah_dam, ein_moalin(dam_kodashim_batchila), assert, actual).
% Meilah.11a.12
commit(mishnah_dam, moalin(dam_kodashim_sheyatza_lenachal_kidron), assert, actual).
% Meilah.12a.8
commit(stam, asks_about(stam, dmei_torin_bemichusar_zman), query, actual).
% Meilah.12a.9
commit(stam, status_like(behemat_kodashim_mechuseret_zman, baal_mum_lepidyon), assert, actual).
% Meilah.12a.9
commit(stam, reason(ein_pidyon_leofot, ein_mum_posel_beofot), assert, actual).
% Meilah.12a.10
commit(r_yochanan, ein_moalin(min_hatorah_bekodashim_shemetu), assert, actual).
% Meilah.12a.11
commit(rav_chisda, asks_about(rav_chisda, heichan_halcha_kedushat_kodashim_shemetu), query, actual).
% Meilah.12a.12
commit(ulla, compares(kodashim_shemetu, ofot_shelo_bizmanam), assert, actual).
% Meilah.12a.13
commit(rav_chisda, moalin(midrabanan_bekodashim_veofot_shelo_bizmanam), assert, actual).
% Meilah.12a.13
commit(rav_chisda, asks_about(rav_chisda, meilah_shechala_besof_vedelo_meikara), query, actual).
% Meilah.12a.14
commit(stam, inference(dam_kodashim_batchila_uvakidron, meilah_lebassof_vedelo_meikara), assert, actual).
% Meilah.12a.15
commit(stam, moalin(dam_kodashim_meikara), assert, actual).
% Meilah.12b.1
commit(rav, din(dam_hakazat_behemat_kodashim, asur_bahanaah_umoalin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.12a.10
commit(ulla, holds(r_yochanan, ein_moalin(min_hatorah_bekodashim_shemetu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.12a.11 -- The sanctity cannot simply be assumed to have gone.
objection_against(ein_moalin(min_hatorah_bekodashim_shemetu), obj_where_kedusha).
objection_kind(obj_where_kedusha, svara).
objection_by(obj_where_kedusha, rav_chisda).
objection_source(obj_where_kedusha, p_sanctity).
%   answered at Meilah.12a.12: The same objection would apply to the Mishnah’s birds.
objection_answered(obj_where_kedusha, ans_ulla_mishnah).
objection_answer_by(ans_ulla_mishnah, ulla).
%   answered at Meilah.12a.13: Rav Chisda concedes the rabbinic layer of misuse.
objection_answered(obj_where_kedusha, ans_rabbinic).
objection_answer_by(ans_rabbinic, rav_chisda).
% Meilah.12a.14 -- The Mishnah’s sacrificial blood seems to acquire misuse liability only later.
objection_against(asks_about(rav_chisda, meilah_shechala_besof_vedelo_meikara), obj_late_only).
objection_kind(obj_late_only, svara).
objection_by(obj_late_only, stam).
objection_source(obj_late_only, p_blood_pattern).
%   answered at Meilah.12a.15: Rav’s bloodletting ruling shows a setting in which liability already applies.
objection_answered(obj_late_only, ans_blood_initial).
objection_answer_by(ans_blood_initial, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.12a.9 -- The birds do not admit redemption, unlike a prematurely consecrated land animal.
support(din(torin_shelo_higiu_uvnei_yona_sheavar_zmanan, lo_nehenin_velo_moalin), sup_birds_distinguished).
support_kind(sup_birds_distinguished, svara).
support_by(sup_birds_distinguished, stam).
support_source(sup_birds_distinguished, p_bird).
% Meilah.12a.12 -- The Mishnah takes Torah misuse liability away for the unsuitable birds.
support(compares(kodashim_shemetu, ofot_shelo_bizmanam), sup_bird_counter).
support_kind(sup_bird_counter, svara).
support_by(sup_bird_counter, ulla).
support_source(sup_bird_counter, p_birds).
% Meilah.12a.14 -- The cited Mishnah supplies the two phases.
support(inference(dam_kodashim_batchila_uvakidron, meilah_lebassof_vedelo_meikara), sup_sup_blood_first).
support_kind(sup_sup_blood_first, svara).
support_by(sup_sup_blood_first, stam).
support_source(sup_sup_blood_first, p_blood_first).
% Meilah.12a.14 -- The cited Mishnah supplies the two phases.
support(inference(dam_kodashim_batchila_uvakidron, meilah_lebassof_vedelo_meikara), sup_sup_blood_kidron).
support_kind(sup_sup_blood_kidron, svara).
support_by(sup_sup_blood_kidron, stam).
support_source(sup_sup_blood_kidron, p_blood_kidron).
% Meilah.12b.1 -- The blood let from the living consecrated animal incurs liability.
support(moalin(dam_kodashim_meikara), sup_rav_blood).
support_kind(sup_rav_blood, svara).
support_by(sup_rav_blood, stam).
support_source(sup_rav_blood, p_bloodletting).
