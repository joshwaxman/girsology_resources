% Compiled from eruvin_6a_eruv_mefulash.svara.yaml by compile_svara.py
% sugya: eruvin_6a_eruv_mefulash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_6b, stam).
voice(baraita_6a, baraita).
voice(channanya, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(ulla, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_matna, amora).
voice(rav_anan, amora).
voice(rav_kahana, amora).
voice(rav_nachman, amora).
voice(nehardea, community).
voice(baraita_6b, baraita).
voice(r_yehoshua, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_sheizvi, amora).
voice(rav_mesharshiya, amora).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first).
gloss(p_first, 'The first tanna calls for a doorway form at one end and a side post or beam at the other.').
locus(p_first, 'Eruvin.6a.11').
content(p_first, requires(eruv_mefulash, tzurat_hapetach_velachi_vekorah)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai requires a door at each end and locking it on entry and exit.').
locus(p_bs, 'Eruvin.6a.11').
content(p_bs, requires(eruv_mefulash, dlatot_neulot)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel requires a door at one end and a side post or beam at the other.').
locus(p_bh, 'Eruvin.6a.11').
content(p_bh, requires(eruv_mefulash, delet_velechi_vekorah)).
prop(p_ry_two).
gloss(p_ry_two, 'Rabbi Yehuda allows carrying between houses across the public domain with two posts or two beams.').
locus(p_ry_two, 'Eruvin.6b.1').
content(p_ry_two, permits(shnei_lechayayim_o_korot, carrying_between_two_houses)).
prop(p_chachamim_no).
gloss(p_chachamim_no, 'The Sages say that is no way to enclose a public domain.').
locus(p_chachamim_no, 'Eruvin.6b.1').
content(p_chachamim_no, asur(eruv_reshut_harabim_bishnei_lechayayim_o_korot)).
prop(p_doors_inference).
gloss(p_doors_inference, 'Could the rejection be limited to those devices, with doors sufficient?').
locus(p_doors_inference, 'Eruvin.6b.2').
prop(p_yerushalayim).
gloss(p_yerushalayim, 'But for its doors being locked at night one would be liable in Jerusalem as in the public domain.').
locus(p_yerushalayim, 'Eruvin.6b.2').
content(p_yerushalayim, requires(heter_yerushalayim, neilat_dlatot_balayla)).
prop(p_mechoza).
gloss(p_mechoza, 'But for the gates of Mechoza being locked the area would count as public domain.').
locus(p_mechoza, 'Eruvin.6b.3').
content(p_mechoza, requires(heter_mechoza, neilat_dlatot)).
prop(p_only_alleys).
gloss(p_only_alleys, 'The baraita addresses alleys opening through into the public domain.').
locus(p_only_alleys, 'Eruvin.6b.4').
content(p_only_alleys, okimta(baraita_eruv_reshut_harabim, mevoot_mefulashim_lirshut_harabim)).
prop(p_halakha_kamma).
gloss(p_halakha_kamma, 'Rav rules like the first tanna.').
locus(p_halakha_kamma, 'Eruvin.6b.5').
content(p_halakha_kamma, halakha_ke(eruv_mefulash, tanna_kama)).
prop(p_halakha_channanya).
gloss(p_halakha_channanya, 'Shmuel rules like Channanya.').
locus(p_halakha_channanya, 'Eruvin.6b.5').
content(p_halakha_channanya, halakha_ke(eruv_mefulash, channanya)).
prop(p_lock_question).
gloss(p_lock_question, 'Does Channanya\'s Beit Hillel require locking the door?').
locus(p_lock_question, 'Eruvin.6b.6').
content(p_lock_question, asks_about(stam_6b, neilat_delet_leshitat_beit_hillel)).
prop(p_unlock).
gloss(p_unlock, 'Shmuel says it need not be locked, in both Rav Yehuda\'s and Rav Matna\'s reports.').
locus(p_unlock, 'Eruvin.6b.6').
content(p_unlock, not_required(eruv_mefulash, neilat_delet)).
prop(p_matna_incident).
gloss(p_matna_incident, 'Another tradition has Rav Matna recount the ruling personally from his own case.').
locus(p_matna_incident, 'Eruvin.6b.6').
prop(p_anan_report).
gloss(p_anan_report, 'Rav Anan adduces the gates of Nehardea obstructed to their midpoint; Shmuel passed without comment.').
locus(p_anan_report, 'Eruvin.6b.7').
prop(p_kahana).
gloss(p_kahana, 'Rav Kahana says those gates were shut.').
locus(p_kahana, 'Eruvin.6b.8').
content(p_kahana, has_status(dlatot_nehardea, megufot)).
prop(p_clear).
gloss(p_clear, 'Rav Nachman ordered the dirt cleared from the gates.').
locus(p_clear, 'Eruvin.6b.9').
prop(p_ready).
gloss(p_ready, 'They must be capable of locking, even though not actually locked.').
locus(p_ready, 'Eruvin.6b.9').
content(p_ready, requires(dlatot_eruv, reuyot_linael)).
prop(p_nehardea_demands).
gloss(p_nehardea_demands, 'They required doors in a bent alley in Nehardea, combining Rav\'s and Shmuel\'s stringencies as initially described.').
locus(p_nehardea_demands, 'Eruvin.6b.10').
content(p_nehardea_demands, practice(nehardea, dlatot_bemavoi_akum)).
prop(p_rav_bent).
gloss(p_rav_bent, 'Rav views a bent alley as open at both ends.').
locus(p_rav_bent, 'Eruvin.6a.5').
content(p_rav_bent, has_status(mavoi_akum, mefulash)).
prop(p_shmuel_bent).
gloss(p_shmuel_bent, 'Shmuel views a bent alley as closed.').
locus(p_shmuel_bent, 'Eruvin.6a.5').
content(p_shmuel_bent, has_status(mavoi_akum, satum)).
prop(p_no_double).
gloss(p_no_double, 'The baraita prohibits mixing the stringencies of the schools and calls such a person the fool who walks in darkness.').
locus(p_no_double, 'Eruvin.6b.12').
content(p_no_double, asur(tarti_chumrei)).
prop(p_no_double_kulot).
gloss(p_no_double_kulot, 'A person combining the schools\' leniencies is wicked.').
locus(p_no_double_kulot, 'Eruvin.6b.12').
content(p_no_double_kulot, asur(tarti_kulei)).
prop(p_bh_always).
gloss(p_bh_always, 'The baraita says the halakha is always like Beit Hillel.').
locus(p_bh_always, 'Eruvin.6b.12').
content(p_bh_always, halakha_ke(halakha_beit_hillel, beit_hillel)).
prop(p_one_school).
gloss(p_one_school, 'The same baraita permits following one school, with that school\'s lenient and strict rulings.').
locus(p_one_school, 'Eruvin.6b.12').
content(p_one_school, permits(following_single_school, consistent_kulot_vechumrot)).
prop(p_before_after).
gloss(p_before_after, 'Choice applies before the heavenly voice and Beit Hillel\'s precedence after it.').
locus(p_before_after, 'Eruvin.6b.14').
content(p_before_after, distinguishes(kodem_bat_kol, leachar_bat_kol)).
prop(p_ry_no_voice).
gloss(p_ry_no_voice, 'Alternatively both statements are later, with the permission reflecting Rabbi Yehoshua\'s disregard of a heavenly voice.').
locus(p_ry_no_voice, 'Eruvin.7a.1').
content(p_ry_no_voice, okimta(baraita_mixing_schools, shitat_r_yehoshua)).
prop(p_similar_disputes).
gloss(p_similar_disputes, 'Alternatively the permission concerns maintaining consistency in similar disputes between other pairs of sages.').
locus(p_similar_disputes, 'Eruvin.7a.2').
prop(p_all_rav).
gloss(p_all_rav, 'They acted wholly in accordance with Rav\'s teaching according to Rav Huna.').
locus(p_all_rav, 'Eruvin.7a.4').
prop(p_not_instruct).
gloss(p_not_instruct, 'Rav Huna transmits the distinction between the rule and public instruction.').
locus(p_not_instruct, 'Eruvin.7a.4').
content(p_not_instruct, distinguishes(halakha_ke_tanna_kama, ein_morin_ken)).
prop(p_do_instruct).
gloss(p_do_instruct, 'Rav Adda bar Ahava transmits the same rule with instruction to act on it.').
locus(p_do_instruct, 'Eruvin.7a.5').
content(p_do_instruct, distinguishes(halakha_ke_tanna_kama, morin_ken)).
prop(p_only_conflict).
gloss(p_only_conflict, 'Rav Sheizvi restricts the ban on combining stringencies to mutually inconsistent rulings.').
locus(p_only_conflict, 'Eruvin.7a.6').
content(p_only_conflict, case_restriction(issur_tarti_chumrei, contradicting_rulings)).
prop(p_bs_spine).
gloss(p_bs_spine, 'Beit Shammai treats two missing vertebrae as the requisite deficiency.').
locus(p_bs_spine, 'Eruvin.7a.7').
content(p_bs_spine, shiur(chesron_shidra, shtei_chulyot)).
prop(p_bh_spine).
gloss(p_bh_spine, 'Beit Hillel treats one missing vertebra as sufficient.').
locus(p_bh_spine, 'Eruvin.7a.7').
content(p_bh_spine, shiur(chesron_shidra, chulya_achat)).
prop(p_bs_skull).
gloss(p_bs_skull, 'Beit Shammai gives a boreful as the skull\'s deficiency.').
locus(p_bs_skull, 'Eruvin.7a.7').
content(p_bs_skull, shiur(chesron_gulgolet, kimlo_makdeach)).
prop(p_bh_skull).
gloss(p_bh_skull, 'Beit Hillel gives an amount whose removal would kill a living person.').
locus(p_bh_skull, 'Eruvin.7a.7').
content(p_bh_skull, shiur(chesron_gulgolet, kedei_sheyamut)).
prop(p_trefa).
gloss(p_trefa, 'Shmuel applies the same measures to terefa.').
locus(p_trefa, 'Eruvin.7a.8').
content(p_trefa, same(shiur_chisaron_tumat_met, shiur_chisaron_terefa)).
prop(p_no_contradiction).
gloss(p_no_contradiction, 'One may use both when the rulings do not contradict each other.').
locus(p_no_contradiction, 'Eruvin.7a.9').
content(p_no_contradiction, mutar(tarti_chumrei_sheeinan_sotrot)).
prop(p_etrog).
gloss(p_etrog, 'Rabbi Akiva tithed an etrog gathered on the first of Shevat twice, apparently following both schools.').
locus(p_etrog, 'Eruvin.7a.10').
content(p_etrog, practice(r_akiva, two_tithes_etrog)).
prop(p_uncertain_etrog).
gloss(p_uncertain_etrog, 'Rabbi Akiva was unsure whether Beit Hillel said the first or fifteenth of Shevat, and acted stringently on both possibilities.').
locus(p_uncertain_etrog, 'Eruvin.7a.11').
content(p_uncertain_etrog, reason(two_tithes_etrog, safek_masoret_beit_hillel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.6a.11
commit(baraita_6a, requires(eruv_mefulash, tzurat_hapetach_velachi_vekorah), assert, actual).
% Eruvin.6a.11
commit(beit_shammai, requires(eruv_mefulash, dlatot_neulot), assert, actual).
% Eruvin.6a.11
commit(beit_hillel, requires(eruv_mefulash, delet_velechi_vekorah), assert, actual).
% Eruvin.6b.1
commit(r_yehuda, permits(shnei_lechayayim_o_korot, carrying_between_two_houses), assert, actual).
% Eruvin.6b.1
commit(chachamim, asur(eruv_reshut_harabim_bishnei_lechayayim_o_korot), assert, actual).
% Eruvin.6b.2
commit(stam_6b, p_doors_inference, query, actual).
% Eruvin.6b.2
commit(r_yochanan, requires(heter_yerushalayim, neilat_dlatot_balayla), assert, actual).
% Eruvin.6b.3
commit(ulla, requires(heter_mechoza, neilat_dlatot), assert, actual).
% Eruvin.6b.4
commit(rav_yehuda, okimta(baraita_eruv_reshut_harabim, mevoot_mefulashim_lirshut_harabim), assert, actual).
% Eruvin.6b.5
commit(rav, halakha_ke(eruv_mefulash, tanna_kama), assert, actual).
% Eruvin.6b.5
commit(shmuel, halakha_ke(eruv_mefulash, channanya), assert, actual).
% Eruvin.6b.6
commit(stam_6b, asks_about(stam_6b, neilat_delet_leshitat_beit_hillel), query, actual).
% Eruvin.6b.6
commit(shmuel, not_required(eruv_mefulash, neilat_delet), assert, actual).
% Eruvin.6b.6
commit(rav_matna, p_matna_incident, assert, actual).
% Eruvin.6b.7
commit(rav_anan, p_anan_report, assert, actual).
% Eruvin.6b.8
commit(rav_kahana, has_status(dlatot_nehardea, megufot), assert, actual).
% Eruvin.6b.9
commit(rav_nachman, p_clear, assert, actual).
% Eruvin.6b.9
commit(stam_6b, requires(dlatot_eruv, reuyot_linael), assert, actual).
% Eruvin.6b.10
commit(stam_6b, practice(nehardea, dlatot_bemavoi_akum), assert, actual).
% Eruvin.6a.5
commit(rav, has_status(mavoi_akum, mefulash), assert, actual).
% Eruvin.6a.5
commit(shmuel, has_status(mavoi_akum, satum), assert, actual).
% Eruvin.6b.12
commit(baraita_6b, asur(tarti_chumrei), assert, actual).
% Eruvin.6b.12
commit(baraita_6b, asur(tarti_kulei), assert, actual).
% Eruvin.6b.12
commit(baraita_6b, halakha_ke(halakha_beit_hillel, beit_hillel), assert, actual).
% Eruvin.6b.12
commit(baraita_6b, permits(following_single_school, consistent_kulot_vechumrot), assert, actual).
% Eruvin.6b.14
commit(stam_6b, distinguishes(kodem_bat_kol, leachar_bat_kol), assert, actual).
% Eruvin.7a.1
commit(stam_6b, okimta(baraita_mixing_schools, shitat_r_yehoshua), assert, actual).
% Eruvin.7a.2
commit(stam_6b, p_similar_disputes, assert, actual).
% Eruvin.7a.4
commit(rav_nachman_bar_yitzchak, p_all_rav, assert, actual).
% Eruvin.7a.4
commit(rav, distinguishes(halakha_ke_tanna_kama, ein_morin_ken), assert, actual).
% Eruvin.7a.5
commit(rav, distinguishes(halakha_ke_tanna_kama, morin_ken), assert, actual).
% Eruvin.7a.6
commit(rav_sheizvi, case_restriction(issur_tarti_chumrei, contradicting_rulings), assert, actual).
% Eruvin.7a.7
commit(beit_shammai, shiur(chesron_shidra, shtei_chulyot), assert, actual).
% Eruvin.7a.7
commit(beit_hillel, shiur(chesron_shidra, chulya_achat), assert, actual).
% Eruvin.7a.7
commit(beit_shammai, shiur(chesron_gulgolet, kimlo_makdeach), assert, actual).
% Eruvin.7a.7
commit(beit_hillel, shiur(chesron_gulgolet, kedei_sheyamut), assert, actual).
% Eruvin.7a.8
commit(shmuel, same(shiur_chisaron_tumat_met, shiur_chisaron_terefa), assert, actual).
% Eruvin.7a.9
commit(rav_sheizvi, mutar(tarti_chumrei_sheeinan_sotrot), assert, actual).
% Eruvin.7a.10
commit(rav_mesharshiya, practice(r_akiva, two_tithes_etrog), assert, actual).
% Eruvin.7a.11
commit(stam_6b, reason(two_tithes_etrog, safek_masoret_beit_hillel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_eruv_schools, eruv_mefulash).
party(dispute_eruv_schools, baraita_6a).
party(dispute_eruv_schools, beit_shammai).
party(dispute_eruv_schools, beit_hillel).
dispute(dispute_rav_shmuel, halakha_eruv_mefulash).
party(dispute_rav_shmuel, rav).
party(dispute_rav_shmuel, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.6a.11
commit(channanya, holds(beit_shammai, requires(eruv_mefulash, dlatot_neulot)), assert, actual).
% Eruvin.6a.11
commit(channanya, holds(beit_hillel, requires(eruv_mefulash, delet_velechi_vekorah)), assert, actual).
% Eruvin.6b.2
commit(rabbah_bar_bar_chana, holds(r_yochanan, requires(heter_yerushalayim, neilat_dlatot_balayla)), assert, actual).
% Eruvin.6b.6
commit(rav_yehuda, holds(shmuel, not_required(eruv_mefulash, neilat_delet)), assert, actual).
% Eruvin.6b.6
commit(rav_matna, holds(shmuel, not_required(eruv_mefulash, neilat_delet)), assert, actual).
% Eruvin.7a.8
commit(rav_yehuda, holds(shmuel, same(shiur_chisaron_tumat_met, shiur_chisaron_terefa)), assert, actual).
% Eruvin.7a.4
commit(rav_huna, holds(rav, distinguishes(halakha_ke_tanna_kama, ein_morin_ken)), assert, actual).
% Eruvin.7a.5
commit(rav_adda_bar_ahava, holds(rav, distinguishes(halakha_ke_tanna_kama, morin_ken)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.6a.12 -- Can a public domain itself be enclosed in that way?
objection_against(requires(eruv_mefulash, tzurat_hapetach_velachi_vekorah), obj_public).
objection_kind(obj_public, tanya).
objection_by(obj_public, stam_6b).
objection_source(obj_public, p_chachamim_no).
%   answered at Eruvin.6b.4: The baraita is about open-ended alleys opening into the public domain.
objection_answered(obj_public, a_alleys).
objection_answer_by(a_alleys, rav_yehuda).
% Eruvin.6b.2 -- Jerusalem and Mechoza would still be public domain without gates being closed.
objection_against(p_doors_inference, obj_doors_alone).
objection_kind(obj_doors_alone, svara).
objection_by(obj_doors_alone, stam_6b).
objection_source(obj_doors_alone, p_yerushalayim).
% Eruvin.6b.8 -- The gates were shut.
objection_against(p_anan_report, obj_anan_gates).
objection_kind(obj_anan_gates, svara).
objection_by(obj_anan_gates, rav_kahana).
objection_source(obj_anan_gates, p_kahana).
% Eruvin.6b.9 -- Does the order to clear the dirt imply that doors must lock?
objection_against(not_required(eruv_mefulash, neilat_delet), obj_clear_dirt).
objection_kind(obj_clear_dirt, svara).
objection_by(obj_clear_dirt, stam_6b).
objection_source(obj_clear_dirt, p_clear).
%   answered at Eruvin.6b.9: Capability suffices without actual locking.
objection_answered(obj_clear_dirt, a_ready).
objection_answer_by(a_ready, stam_6b).
% Eruvin.6b.10 -- How could this be Rav, who follows the first tanna?
objection_against(practice(nehardea, dlatot_bemavoi_akum), obj_rav_kamma).
objection_kind(obj_rav_kamma, svara).
objection_by(obj_rav_kamma, stam_6b).
objection_source(obj_rav_kamma, p_halakha_kamma).
%   answered at Eruvin.6b.11: On the door rule, they followed Shmuel as Channanya.
objection_answered(obj_rav_kamma, a_shmuel_channanya).
objection_answer_by(a_shmuel_channanya, stam_6b).
% Eruvin.6b.11 -- How could this be Shmuel, who classifies it as closed?
objection_against(practice(nehardea, dlatot_bemavoi_akum), obj_shmuel_satum).
objection_kind(obj_shmuel_satum, svara).
objection_by(obj_shmuel_satum, stam_6b).
objection_source(obj_shmuel_satum, p_shmuel_bent).
%   answered at Eruvin.6b.11: On the bent alley they followed Rav.
objection_answered(obj_shmuel_satum, a_rav_mefulash).
objection_answer_by(a_rav_mefulash, stam_6b).
% Eruvin.6b.12 -- How can we follow two sets of stringencies?
objection_against(practice(nehardea, dlatot_bemavoi_akum), obj_two_stringencies).
objection_kind(obj_two_stringencies, tanya).
objection_by(obj_two_stringencies, stam_6b).
objection_source(obj_two_stringencies, p_no_double).
%   answered at Eruvin.7a.4: They followed Rav alone, whose ruling need not be instructed on Rav Huna’s version.
objection_answered(obj_two_stringencies, a_all_rav).
objection_answer_by(a_all_rav, rav_nachman_bar_yitzchak).
%   answered at Eruvin.7a.6: The ban is on inconsistent rulings.
objection_answered(obj_two_stringencies, a_compatible).
objection_answer_by(a_compatible, rav_sheizvi).
% Eruvin.6b.13 -- How can the baraita both always require Beit Hillel and allow choosing Beit Shammai?
objection_against(halakha_ke(halakha_beit_hillel, beit_hillel), obj_choice).
objection_kind(obj_choice, svara).
objection_by(obj_choice, stam_6b).
%   answered at Eruvin.6b.14: Distinguish before and after the heavenly voice.
objection_answered(obj_choice, a_voice).
objection_answer_by(a_voice, stam_6b).
%   answered at Eruvin.7a.1: Both can be after it, with permission according to Rabbi Yehoshua.
objection_answered(obj_choice, a_ry).
objection_answer_by(a_ry, stam_6b).
%   answered at Eruvin.7a.2: Apply the consistency clause to other analogous disputes.
objection_answered(obj_choice, a_other_sages).
objection_answer_by(a_other_sages, stam_6b).
% Eruvin.7a.5 -- Rav Adda transmits that one instructs according to Rav’s rule.
objection_against(p_all_rav, obj_instruct).
objection_kind(obj_instruct, svara).
objection_by(obj_instruct, stam_6b).
objection_source(obj_instruct, p_do_instruct).
% Eruvin.7a.10 -- Rabbi Akiva seemingly used two contradictory positions.
objection_against(case_restriction(issur_tarti_chumrei, contradicting_rulings), obj_etrog).
objection_kind(obj_etrog, meitivi).
objection_by(obj_etrog, rav_mesharshiya).
objection_source(obj_etrog, p_etrog).
%   answered at Eruvin.7a.11: He was unsure which date Beit Hillel actually taught.
objection_answered(obj_etrog, a_inherited_uncertainty).
objection_answer_by(a_inherited_uncertainty, stam_6b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.6b.6 -- The Gemara resolves the question with the reports of Shmuel.
support(not_required(eruv_mefulash, neilat_delet), sup_shmuel_unlock).
support_kind(sup_shmuel_unlock, ta_shema).
support_by(sup_shmuel_unlock, stam_6b).
support_source(sup_shmuel_unlock, p_unlock).
