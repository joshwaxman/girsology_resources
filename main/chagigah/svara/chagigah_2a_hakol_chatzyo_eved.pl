% Compiled from chagigah_2a_hakol_chatzyo_eved.svara.yaml by compile_svara.py
% sugya: chagigah_2a_hakol_chatzyo_eved  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_reiyah, mishnah).
voice(ravina, amora).
voice(yochanan_ben_dehavai, tanna).
voice(r_yehuda, tanna).
voice(beit_hillel, school).
voice(beit_shammai, school).
voice(man_deamar_kulan_zeh_lazeh, shita).
voice(man_deamar_kulan_derishon, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_text).
gloss(p_hakol_text, 'The Mishnah begins \'all are obligated to appear.\'').
locus(p_hakol_text, 'Chagigah.2a.1').
content(p_hakol_text, din(hakol, chayav_bereiyah)).
prop(p_ask_hakol).
gloss(p_ask_hakol, 'Which case does the word \'all\' include?').
locus(p_ask_hakol, 'Chagigah.2a.4').
prop(p_includes_half_free).
gloss(p_includes_half_free, 'The first answer includes someone who is half enslaved and half free.').
locus(p_includes_half_free, 'Chagigah.2a.4').
content(p_includes_half_free, teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin)).
prop(p_ravina_half_free_exempt).
gloss(p_ravina_half_free_exempt, 'Ravina exempts someone who is half enslaved and half free from appearance.').
locus(p_ravina_half_free_exempt, 'Chagigah.2a.4').
content(p_ravina_half_free_exempt, patur(mi_shechetzio_eved_vechetzio_ben_chorin, reiyah)).
prop(p_healed_on_second).
gloss(p_healed_on_second, 'If Ravina\'s exemption governs, the proposed inclusion is a person unable to walk on the first day and restored on the second.').
locus(p_healed_on_second, 'Chagigah.2a.4').
content(p_healed_on_second, teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni)).
prop(p_days_redress_one_another).
gloss(p_days_redress_one_another, 'One view treats the festival days as opportunities to make up for one another.').
locus(p_days_redress_one_another, 'Chagigah.2a.5').
content(p_days_redress_one_another, case_framing(kulan_tashlumin_zeh_lazeh)).
prop(p_days_redress_first).
gloss(p_days_redress_first, 'The other view treats the remaining days as opportunities to make up for the first.').
locus(p_days_redress_first, 'Chagigah.2a.5').
content(p_days_redress_first, case_framing(kulan_tashlumin_derishon)).
prop(p_one_eye_included).
gloss(p_one_eye_included, 'If the remaining days make up only the first, the alternative inclusion is someone blind in one eye.').
locus(p_one_eye_included, 'Chagigah.2a.5').
content(p_one_eye_included, teaches(hakol_chayavin_bereiyah, suma_beachat_meeinav)).
prop(p_yireh_yeraeh).
gloss(p_yireh_yeraeh, 'The transmitted reading pairs seeing and being seen in Shemot 23:17.').
locus(p_yireh_yeraeh, 'Chagigah.2a.6').
prop(p_yehuda_two_eyes).
gloss(p_yehuda_two_eyes, 'Rabbi Yehuda\'s view exempts someone blind in one eye; the two readings pair seeing with both eyes and being seen with sight in both.').
locus(p_yehuda_two_eyes, 'Chagigah.2a.6').
content(p_yehuda_two_eyes, patur(suma_beachat_meeinav, reiyah)).
prop(p_two_versions).
gloss(p_two_versions, 'The anonymous alternative returns to the first inclusion and reconciles Ravina by distinguishing the earlier and the later Mishnah.').
locus(p_two_versions, 'Chagigah.2a.7').
content(p_two_versions, case_framing(mishnah_rishonah_veacharonah)).
prop(p_bh_alternate_days).
gloss(p_bh_alternate_days, 'In their initial ruling Beit Hillel say he serves his master one day and works for himself one day.').
locus(p_bh_alternate_days, 'Chagigah.2a.7').
content(p_bh_alternate_days, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom)).
prop(p_bs_master_remedied).
gloss(p_bs_master_remedied, 'Beit Shammai object that that arrangement remedies the master\'s situation while leaving the person\'s own situation unremedied.').
locus(p_bs_master_remedied, 'Chagigah.2b.1').
prop(p_bs_no_marital_option).
gloss(p_bs_no_marital_option, 'He can marry neither an enslaved woman nor a free woman.').
locus(p_bs_no_marital_option, 'Chagigah.2b.1').
prop(p_bs_world_populated).
gloss(p_bs_world_populated, 'Remaining unmarried fails the purpose for which the world was created, procreation.').
locus(p_bs_world_populated, 'Chagigah.2b.2').
content(p_bs_world_populated, purpose(beriat_haolam, periyah_ureviyah)).
prop(p_verse_lashevet).
gloss(p_verse_lashevet, 'Beit Shammai cite Yeshayahu 45:18 on the earth being created to be inhabited.').
locus(p_verse_lashevet, 'Chagigah.2b.2').
prop(p_bs_emancipation).
gloss(p_bs_emancipation, 'For tikkun ha-olam his master is compelled to free him, and he writes his master a note for half his value.').
locus(p_bs_emancipation, 'Chagigah.2b.2').
content(p_bs_emancipation, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2a.1
commit(mishnah_reiyah, din(hakol, chayav_bereiyah), assert, actual).
% Chagigah.2a.4
commit(stam_chagigah, p_ask_hakol, query, actual).
% Chagigah.2a.4
commit(stam_chagigah, teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin), assert, actual).
% Chagigah.2a.4
commit(ravina, patur(mi_shechetzio_eved_vechetzio_ben_chorin, reiyah), assert, actual).
% Chagigah.2a.4
commit(stam_chagigah, teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni), assert, aliba(man_deamar_kulan_zeh_lazeh)).
% Chagigah.2a.5
commit(man_deamar_kulan_zeh_lazeh, case_framing(kulan_tashlumin_zeh_lazeh), assert, actual).
% Chagigah.2a.5
commit(man_deamar_kulan_derishon, case_framing(kulan_tashlumin_derishon), assert, actual).
% Chagigah.2a.5
commit(stam_chagigah, teaches(hakol_chayavin_bereiyah, suma_beachat_meeinav), assert, aliba(man_deamar_kulan_derishon)).
% Chagigah.2a.6
commit(r_yehuda, p_yireh_yeraeh, assert, actual).
% Chagigah.2a.6
commit(r_yehuda, patur(suma_beachat_meeinav, reiyah), assert, actual).
% Chagigah.2a.7
commit(stam_chagigah, case_framing(mishnah_rishonah_veacharonah), assert, actual).
% Chagigah.2a.7
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), assert, actual).
% Chagigah.2b.1
commit(beit_shammai, p_bs_master_remedied, assert, actual).
% Chagigah.2b.1
commit(beit_shammai, p_bs_no_marital_option, assert, actual).
% Chagigah.2b.2
commit(beit_shammai, purpose(beriat_haolam, periyah_ureviyah), assert, actual).
% Chagigah.2b.2
commit(beit_shammai, p_verse_lashevet, assert, actual).
% Chagigah.2b.2
commit(beit_shammai, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).
% Chagigah.2b.2
commit(beit_hillel, din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), retract, actual).
% Chagigah.2b.2
commit(beit_hillel, requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.2a.6
commit(yochanan_ben_dehavai, holds(r_yehuda, patur(suma_beachat_meeinav, reiyah)), assert, actual).
% Chagigah.2a.6
commit(yochanan_ben_dehavai, holds(r_yehuda, p_yireh_yeraeh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.2a.4 -- Under Ravina's exemption, 'all' needs another inclusion.
objection_against(teaches(hakol_chayavin_bereiyah, mi_shechetzio_eved_vechetzio_ben_chorin), obj_ravina_half_free).
objection_kind(obj_ravina_half_free, svara).
objection_by(obj_ravina_half_free, stam_chagigah).
objection_source(obj_ravina_half_free, p_ravina_half_free_exempt).
%   answered at Chagigah.2a.4: One reading with mutually compensating days includes the person restored on day two.
objection_answered(obj_ravina_half_free, ans_includes_healed).
objection_answer_by(ans_includes_healed, stam_chagigah).
%   answered at Chagigah.2a.5: Under the first-day-dependent view, include someone blind in one eye instead.
objection_answered(obj_ravina_half_free, ans_includes_one_eye).
objection_answer_by(ans_includes_one_eye, stam_chagigah).
%   answered at Chagigah.2a.7: Alternatively, keep the half-free inclusion and distinguish the earlier from the later Mishnah.
objection_answered(obj_ravina_half_free, ans_early_late).
objection_answer_by(ans_early_late, stam_chagigah).
% Chagigah.2a.5 -- The case works if the days make up for one another. If they only make up for the first, there is no first-day obligation in this case.
objection_against(teaches(hakol_chayavin_bereiyah, chigger_barishon_venitpashet_basheni), obj_first_day_exempt).
objection_kind(obj_first_day_exempt, svara).
objection_by(obj_first_day_exempt, stam_chagigah).
objection_source(obj_first_day_exempt, p_days_redress_first).
%   answered at Chagigah.2a.5: Under that view, the Mishnah's word 'all' instead includes a person blind in one eye.
objection_answered(obj_first_day_exempt, ans_one_eye_first_day_view).
objection_answer_by(ans_one_eye_first_day_view, stam_chagigah).
% Chagigah.2b.1 -- Alternating workdays does not permit a marriage to either an enslaved or a free woman.
objection_against(din(mi_shechetzio_eved_vechetzio_ben_chorin, oved_et_rabo_yom_veatzmo_yom), obj_bs_fix_master).
objection_kind(obj_bs_fix_master, svara).
objection_by(obj_bs_fix_master, beit_shammai).
objection_source(obj_bs_fix_master, p_bs_no_marital_option).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.2a.6 -- The paired readings ground the sight condition.
support(patur(suma_beachat_meeinav, reiyah), s_two_eyes_excerpt).
support_kind(s_two_eyes_excerpt, svara).
support_by(s_two_eyes_excerpt, r_yehuda).
support_source(s_two_eyes_excerpt, p_yireh_yeraeh).
% Chagigah.2b.2 -- The verse is the explicit source cited for the purpose of habitation.
support(purpose(beriat_haolam, periyah_ureviyah), s_lashevet).
support_kind(s_lashevet, svara).
support_by(s_lashevet, beit_shammai).
support_source(s_lashevet, p_verse_lashevet).
% Chagigah.2b.2 -- The obligation to provide a way out of the predicament supports the remedy.
support(requires(tikkun_chatzi_eved, kofin_leshachrer_ushtar_chatzi_damim), s_no_standing_idle).
support_kind(s_no_standing_idle, svara).
support_by(s_no_standing_idle, beit_shammai).
support_source(s_no_standing_idle, p_bs_world_populated).
% Chagigah.2a.7 -- The early ruling is the first part of the quoted Mishnah. Rashi assigns Ravina's exemption to it.
support(case_framing(mishnah_rishonah_veacharonah), s_early_mishnah).
support_kind(s_early_mishnah, svara).
support_by(s_early_mishnah, stam_chagigah).
support_source(s_early_mishnah, p_bh_alternate_days).
% Chagigah.2b.2 -- The quoted conclusion says Beit Hillel changed to Beit Shammai's view. Rashi associates the reading that includes the half-free man with this later rule.
support(case_framing(mishnah_rishonah_veacharonah), s_later_mishnah).
support_kind(s_later_mishnah, svara).
support_by(s_later_mishnah, stam_chagigah).
support_source(s_later_mishnah, p_bs_emancipation).
