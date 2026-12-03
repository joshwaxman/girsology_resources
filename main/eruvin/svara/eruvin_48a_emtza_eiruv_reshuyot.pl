% Compiled from eruvin_48a_emtza_eiruv_reshuyot.svara.yaml by compile_svara.py
% sugya: eruvin_48a_emtza_eiruv_reshuyot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav_sheshet, amora).
voice(rav_acha_brei_derav_avya, amora).
voice(rav_ashi, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(r_shimon, tanna).
voice(beit_shammai, collective).
voice(beit_hillel, collective).
voice(chachamim, collective).
voice(rabbah_bar_rav_huna, amora).
voice(rabbah, amora).
voice(abaye, amora).
voice(r_chanina, amora).
voice(r_abba, amora).
voice(rav_chama_bar_gurya, amora).
voice(baraita_five, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outer_asur).
gloss(p_outer_asur, 'The two outer courtyards are prohibited to one another in Rabbi Shimon’s comparison.').
locus(p_outer_asur, 'Eruvin.48a.23').
prop(p_middle_two).
gloss(p_middle_two, 'The middle courtyard deposited a separate eruv in each of the outer courtyards.').
locus(p_middle_two, 'Eruvin.48a.24').
content(p_middle_two, okimta(shalosh_chatzarot, emtza_natna_eruva_bazo_uvazo)).
prop(p_two_houses).
gloss(p_two_houses, 'Alternatively the outer courtyards deposited their eruvin in the middle courtyard, but in two different houses.').
locus(p_two_houses, 'Eruvin.48b.1').
content(p_two_houses, okimta(shalosh_chatzarot, chitzonot_natnu_bishnei_batim)).
prop(p_two_vessels_valid).
gloss(p_two_vessels_valid, 'One collected eruv deposited in two vessels is valid.').
locus(p_two_vessels_valid, 'Eruvin.48b.2').
content(p_two_vessels_valid, kasher(eiruv_bishnei_kelim)).
prop(p_sheshet_bs_only).
gloss(p_sheshet_bs_only, 'Is Rav Sheshet’s explanation limited to Beit Shammai because they invalidate a split deposit?').
locus(p_sheshet_bs_only, 'Eruvin.48b.2').
prop(p_one_house_scope).
gloss(p_one_house_scope, 'Even Beit Hillel validates two containers only in one house, and does not validate a deposit across two houses.').
locus(p_one_house_scope, 'Eruvin.48b.3').
content(p_one_house_scope, chiluk(shnei_kelim_veshnei_batim, bayit_echad)).
prop(p_agency_implied).
gloss(p_agency_implied, 'Perhaps once the middle joins one outer courtyard, it acts on that courtyard’s behalf when it joins the other.').
locus(p_agency_implied, 'Eruvin.48b.4').
prop(p_forgot_join).
gloss(p_forgot_join, 'If one of five residents in one courtyard forgot to join, they prohibit one another.').
locus(p_forgot_join, 'Eruvin.48b.5').
prop(p_no_agency).
gloss(p_no_agency, 'The two outer courtyards did not join with one another, disclosing separate intentions and ruling out the alleged agency.').
locus(p_no_agency, 'Eruvin.48b.6').
prop(p_resident_leniency_only).
gloss(p_resident_leniency_only, 'They count outer residents as residents of the middle courtyard to permit carrying, without imposing the prohibition residence would otherwise create.').
locus(p_resident_leniency_only, 'Eruvin.48b.7').
prop(p_rav_shimon).
gloss(p_rav_shimon, 'Rav assigns the mishnah’s reciprocal courtyard permissions to Rabbi Shimon.').
locus(p_rav_shimon, 'Eruvin.48b.8').
prop(p_rav_sages).
gloss(p_rav_sages, 'For the Sages as Rav explains them, each outer courtyard may use the middle, but the middle may not send objects into either outer courtyard.').
locus(p_rav_sages, 'Eruvin.48b.8').
content(p_rav_sages, din(shalosh_chatzarot_lerav_rabbanan, chitzonot_leemtza_bilvad)).
prop(p_shmuel_sages).
gloss(p_shmuel_sages, 'Shmuel attributes the stated permissions to Rabbi Shimon and says the Sages prohibit all three.').
locus(p_shmuel_sages, 'Eruvin.49a.1').
content(p_shmuel_sages, din(shalosh_chatzarot_lishmuel_rabbanan, shloshtan_asurot)).
prop(p_r_shimon_baraita).
gloss(p_r_shimon_baraita, 'Each outer courtyard brings its own food to eat in the middle courtyard and returns its own leftovers home.').
locus(p_r_shimon_baraita, 'Eruvin.49a.2').
prop(p_sages_baraita).
gloss(p_sages_baraita, 'The Sages prohibit all three courtyards.').
locus(p_sages_baraita, 'Eruvin.49a.3').
content(p_sages_baraita, asur(tiltul_beshalosh_chatzarot_harabbannan)).
prop(p_two_mavois).
gloss(p_two_mavois, 'A courtyard between two alleyways that joined both may not carry with either.').
locus(p_two_mavois, 'Eruvin.49a.4').
content(p_two_mavois, asur(chatzer_sheerva_im_shnei_mevoot)).
prop(p_joined_neither).
gloss(p_joined_neither, 'If it joined neither alleyway, the courtyard imposes a carrying prohibition on both.').
locus(p_joined_neither, 'Eruvin.49a.5').
content(p_joined_neither, oser(chatzer_shelo_erva_im_shnei_mevoot, shnei_mevoot)).
prop(p_usual_alley).
gloss(p_usual_alley, 'If it regularly uses one, the usual alleyway is prohibited and the other one is permitted.').
locus(p_usual_alley, 'Eruvin.49a.6').
prop(p_joined_unusual).
gloss(p_joined_unusual, 'If it joined the alleyway it does not usually use, the usual one is permitted on its own.').
locus(p_joined_unusual, 'Eruvin.49a.7').
prop(p_assign_unusual).
gloss(p_assign_unusual, 'If the usual alleyway separately joined and neither the other alleyway nor the courtyard joined, direct the courtyard to the alleyway it does not usually use.').
locus(p_assign_unusual, 'Eruvin.49a.8').
prop(p_sodom).
gloss(p_sodom, 'In such a case one compels against behavior characteristic of Sodom.').
locus(p_sodom, 'Eruvin.49a.9').
content(p_sodom, kofin(midat_sedom)).
prop(p_insists).
gloss(p_insists, 'One who insists others not use his eruv bread has no valid eruv: its name is a joining.').
locus(p_insists, 'Eruvin.49a.10').
content(p_insists, pasul(eiruv_hamakpid)).
prop(p_chanina_insists).
gloss(p_chanina_insists, 'It remains a valid eruv, though he is called one of the people of Vardina.').
locus(p_chanina_insists, 'Eruvin.49a.11').
content(p_chanina_insists, kasher(eiruv_hamakpid)).
prop(p_split).
gloss(p_split, 'One who intentionally divides his eruv has no valid eruv.').
locus(p_split, 'Eruvin.49a.12').
content(p_split, pasul(eiruv_hacholek)).
prop(p_split_bs_only).
gloss(p_split_bs_only, 'Does the split-eruv rule follow only Beit Shammai?').
locus(p_split_bs_only, 'Eruvin.49a.13').
prop(p_two_vessels_valid_again).
gloss(p_two_vessels_valid_again, 'Beit Hillel considers a collected eruv placed in two containers valid.').
locus(p_two_vessels_valid_again, 'Eruvin.49a.13').
prop(p_spillover_only).
gloss(p_spillover_only, 'Beit Hillel permits two containers only when the first filled up with some left over, and not when the eruv was deliberately divided.').
locus(p_spillover_only, 'Eruvin.49a.14').
prop(p_insists_alone).
gloss(p_insists_alone, 'One could have regarded insistence as the sole cause of invalidity if only that ruling were taught.').
locus(p_insists_alone, 'Eruvin.49a.15').
prop(p_split_alone).
gloss(p_split_alone, 'One could have regarded intentional division as the sole cause if only that ruling were taught.').
locus(p_split_alone, 'Eruvin.49a.16').
prop(p_host_no_bread).
gloss(p_host_no_bread, 'The home in which the eruv is deposited need not supply its own loaf.').
locus(p_host_no_bread, 'Eruvin.49a.17').
prop(p_equiv_location).
gloss(p_equiv_location, 'Perhaps bread set aside in a basket elsewhere in the home counts as present with the eruv, which would likewise make separate eruv baskets count as one place.').
locus(p_equiv_location, 'Eruvin.49a.17').
prop(p_host_residence).
gloss(p_host_residence, 'There need not be any host loaf: all participants are deemed to reside in the host’s house.').
locus(p_host_residence, 'Eruvin.49a.18').
prop(p_kinyan).
gloss(p_kinyan, 'An eruv works through acquisition.').
locus(p_kinyan, 'Eruvin.49a.19').
content(p_kinyan, taam(eiruv_chatzarot, kinyan)).
prop(p_coin_scarce).
gloss(p_coin_scarce, 'A ma’ah is ordinarily unavailable on Shabbat eves.').
locus(p_coin_scarce, 'Eruvin.49a.20').
prop(p_coin_if_available).
gloss(p_coin_if_available, 'A ma’ah might still work in the case where they did offer one.').
locus(p_coin_if_available, 'Eruvin.49a.21').
prop(p_coin_decree).
gloss(p_coin_decree, 'If money is accepted people might think it essential and later fail to use bread whenever no coin can be found.').
locus(p_coin_decree, 'Eruvin.49a.22').
prop(p_dira).
gloss(p_dira, 'An eruv works through residence.').
locus(p_dira, 'Eruvin.49a.23').
content(p_dira, taam(eiruv_chatzarot, dirah)).
prop(p_keli_diff).
gloss(p_keli_diff, 'They differ about establishing an eruv with a vessel.').
locus(p_keli_diff, 'Eruvin.49a.24').
prop(p_less_prutah).
gloss(p_less_prutah, 'They differ about establishing it with food worth less than a perutah.').
locus(p_less_prutah, 'Eruvin.49a.25').
prop(p_minor_diff).
gloss(p_minor_diff, 'They differ about a minor collecting and placing the eruv.').
locus(p_minor_diff, 'Eruvin.49b.1').
prop(p_one_carrier).
gloss(p_one_carrier, 'If five collected their eruv and are taking it elsewhere, one person carries it for all.').
locus(p_one_carrier, 'Eruvin.49b.2').
prop(p_agency_answer).
gloss(p_agency_answer, 'The one who brings it acts as the agent of everyone.').
locus(p_agency_answer, 'Eruvin.49b.3').
prop(p_follow_shimon).
gloss(p_follow_shimon, 'The halakha follows Rabbi Shimon.').
locus(p_follow_shimon, 'Eruvin.49b.4').
content(p_follow_shimon, halakha_ke(r_shimon, shalosh_chatzarot)).
prop(p_rav_relay).
gloss(p_rav_relay, 'Rav Yehuda says he recited Rav’s statement before Shmuel.').
locus(p_rav_relay, 'Eruvin.48b.9').
prop(p_two_houses_start).
gloss(p_two_houses_start, 'Rav Sheshet allows an alternative in which the outer courtyards placed their eruv in the middle courtyard.').
locus(p_two_houses_start, 'Eruvin.48a.25').
prop(p_agent_problem_intro).
gloss(p_agent_problem_intro, 'Rav Acha son of Rav Avya presents separate difficulties for the two explanations.').
locus(p_agent_problem_intro, 'Eruvin.48b.4').
prop(p_division_novelty).
gloss(p_division_novelty, 'The two invalidation rulings are both necessary.').
locus(p_division_novelty, 'Eruvin.49a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.48a.24
commit(rav_yehuda, okimta(shalosh_chatzarot, emtza_natna_eruva_bazo_uvazo), assert, actual).
% Eruvin.48b.1
commit(rav_sheshet, okimta(shalosh_chatzarot, chitzonot_natnu_bishnei_batim), assert, actual).
% Eruvin.48b.2
commit(beit_hillel, kasher(eiruv_bishnei_kelim), assert, actual).
% Eruvin.48b.2
commit(beit_shammai, kasher(eiruv_bishnei_kelim), deny, actual).
% Eruvin.48b.2
commit(stam, p_sheshet_bs_only, entertain, actual).
% Eruvin.48b.3
commit(stam, chiluk(shnei_kelim_veshnei_batim, bayit_echad), assert, actual).
% Eruvin.48b.4
commit(rav_acha_brei_derav_avya, p_agency_implied, entertain, actual).
% Eruvin.48b.5
commit(rav_acha_brei_derav_avya, p_forgot_join, assert, actual).
% Eruvin.48b.6
commit(rav_ashi, p_no_agency, assert, actual).
% Eruvin.48b.7
commit(rav_ashi, p_resident_leniency_only, assert, actual).
% Eruvin.49a.1
commit(shmuel, din(shalosh_chatzarot_lishmuel_rabbanan, shloshtan_asurot), assert, actual).
% Eruvin.49a.2
commit(r_shimon, p_r_shimon_baraita, assert, actual).
% Eruvin.49a.3
commit(chachamim, asur(tiltul_beshalosh_chatzarot_harabbannan), assert, actual).
% Eruvin.49a.4
commit(shmuel, asur(chatzer_sheerva_im_shnei_mevoot), assert, actual).
% Eruvin.49a.5
commit(shmuel, oser(chatzer_shelo_erva_im_shnei_mevoot, shnei_mevoot), assert, actual).
% Eruvin.49a.6
commit(shmuel, p_usual_alley, assert, actual).
% Eruvin.49a.7
commit(rabbah_bar_rav_huna, p_joined_unusual, assert, actual).
% Eruvin.49a.9
commit(shmuel, kofin(midat_sedom), assert, actual).
% Eruvin.49a.11
commit(r_chanina, kasher(eiruv_hamakpid), assert, actual).
% Eruvin.49a.13
commit(stam, p_split_bs_only, entertain, actual).
% Eruvin.49a.13
commit(beit_hillel, p_two_vessels_valid_again, assert, actual).
% Eruvin.49a.13
commit(beit_shammai, p_two_vessels_valid_again, deny, actual).
% Eruvin.49a.14
commit(stam, p_spillover_only, assert, actual).
% Eruvin.49a.15
commit(stam, p_insists_alone, entertain, actual).
% Eruvin.49a.16
commit(stam, p_split_alone, entertain, actual).
% Eruvin.49a.17
commit(shmuel, p_host_no_bread, assert, actual).
% Eruvin.49a.17
commit(r_abba, p_equiv_location, entertain, actual).
% Eruvin.49a.18
commit(rav_yehuda, p_host_residence, assert, actual).
% Eruvin.49a.19
commit(shmuel, taam(eiruv_chatzarot, kinyan), assert, actual).
% Eruvin.49a.20
commit(shmuel, p_coin_scarce, assert, actual).
% Eruvin.49a.21
commit(stam, p_coin_if_available, entertain, actual).
% Eruvin.49a.22
commit(stam, p_coin_decree, assert, actual).
% Eruvin.49a.23
commit(rabbah, taam(eiruv_chatzarot, dirah), assert, actual).
% Eruvin.49a.24
commit(stam, p_keli_diff, assert, actual).
% Eruvin.49a.25
commit(stam, p_less_prutah, assert, actual).
% Eruvin.49b.1
commit(stam, p_minor_diff, assert, actual).
% Eruvin.49b.2
commit(baraita_five, p_one_carrier, assert, actual).
% Eruvin.49b.3
commit(rabbah, p_agency_answer, assert, actual).
% Eruvin.48b.9
commit(rav_yehuda, p_rav_relay, assert, actual).
% Eruvin.48b.4
commit(rav_acha_brei_derav_avya, p_agent_problem_intro, assert, actual).
% Eruvin.49a.15
commit(stam, p_division_novelty, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_vessels, eiruv_bishnei_kelim).
party(disp_vessels, beit_shammai).
party(disp_vessels, beit_hillel).
dispute(disp_three, shalosh_chatzarot).
party(disp_three, r_shimon).
party(disp_three, chachamim).
dispute(disp_sages, shitat_rabbanan_beshalosh_chatzarot).
party(disp_sages, rav).
party(disp_sages, shmuel).
dispute(disp_makpid, eiruv_hamakpid).
party(disp_makpid, shmuel).
party(disp_makpid, r_chanina).
dispute(disp_mechanism, taam_eiruv_chatzarot).
party(disp_mechanism, shmuel).
party(disp_mechanism, rabbah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.48b.8
commit(rav_yehuda, holds(rav, p_rav_shimon), assert, actual).
% Eruvin.48b.8
commit(rav_yehuda, holds(rav, din(shalosh_chatzarot_lerav_rabbanan, chitzonot_leemtza_bilvad)), assert, actual).
% Eruvin.49a.1
commit(rav_yehuda, holds(shmuel, din(shalosh_chatzarot_lishmuel_rabbanan, shloshtan_asurot)), assert, actual).
% Eruvin.49a.8
commit(rabbah_bar_rav_huna, holds(shmuel, p_assign_unusual), assert, actual).
% Eruvin.49a.10
commit(rav_yehuda, holds(shmuel, pasul(eiruv_hamakpid)), assert, actual).
% Eruvin.49a.12
commit(rav_yehuda, holds(shmuel, pasul(eiruv_hacholek)), assert, actual).
% Eruvin.49b.4
commit(rabbah, holds(rav_chama_bar_gurya, halakha_ke(r_shimon, shalosh_chatzarot)), assert, actual).
% Eruvin.49b.4
commit(rav_chama_bar_gurya, holds(rav, halakha_ke(r_shimon, shalosh_chatzarot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.48a.23 -- Why are the outer courtyards separate once both have joined the middle?
objection_against(p_outer_asur, obj_outer_join).
objection_kind(obj_outer_join, svara).
objection_by(obj_outer_join, stam).
%   answered at Eruvin.48a.24: The middle deposited a separate eruv with each outer courtyard.
objection_answered(obj_outer_join, ans_middle_separate).
objection_answer_by(ans_middle_separate, rav_yehuda).
%   answered at Eruvin.48b.1: The outer courtyards may both deposit in the middle, but in separate houses.
objection_answered(obj_outer_join, ans_two_houses).
objection_answer_by(ans_two_houses, rav_sheshet).
% Eruvin.48b.4 -- Would the middle not act for the first outer courtyard upon joining the second?
objection_against(okimta(shalosh_chatzarot, emtza_natna_eruva_bazo_uvazo), obj_middle_agency).
objection_kind(obj_middle_agency, svara).
objection_by(obj_middle_agency, rav_acha_brei_derav_avya).
objection_source(obj_middle_agency, p_agency_implied).
%   answered at Eruvin.48b.6: The outer courtyards’ failure to join one another shows that they did not confer such agency.
objection_answered(obj_middle_agency, ans_intent_separation).
objection_answer_by(ans_intent_separation, rav_ashi).
% Eruvin.48b.5 -- Would the parties not prohibit each other as residents when the other has not joined?
objection_against(okimta(shalosh_chatzarot, chitzonot_natnu_bishnei_batim), obj_forget_one).
objection_kind(obj_forget_one, svara).
objection_by(obj_forget_one, rav_acha_brei_derav_avya).
objection_source(obj_forget_one, p_forgot_join).
%   answered at Eruvin.48b.7: Treating them as residents permits carrying, and does not impose a residence-based prohibition.
objection_answered(obj_forget_one, ans_residence_leniency).
objection_answer_by(ans_residence_leniency, rav_ashi).
% Eruvin.49a.17 -- Shmuel appears to treat a separate basket of bread as if it were with the eruv in the host’s home.
objection_against(pasul(eiruv_hacholek), obj_host_bread).
objection_kind(obj_host_bread, svara).
objection_by(obj_host_bread, r_abba).
objection_source(obj_host_bread, p_host_no_bread).
%   answered at Eruvin.49a.18: The host needs no loaf at all because everyone is regarded as living there.
objection_answered(obj_host_bread, ans_no_host_bread).
objection_answer_by(ans_no_host_bread, rav_yehuda).
% Eruvin.49a.21 -- Why not accept a coin when one is used?
objection_against(p_coin_scarce, obj_available_coin).
objection_kind(obj_available_coin, svara).
objection_by(obj_available_coin, stam).
objection_source(obj_available_coin, p_coin_if_available).
%   answered at Eruvin.49a.22: People might mistake coin for a requirement and abandon bread when the coin is unavailable.
objection_answered(obj_available_coin, ans_coin_safeguard).
objection_answer_by(ans_coin_safeguard, stam).
% Eruvin.49b.2 -- On Shmuel’s account, would only the bearer acquire the residence?
objection_against(taam(eiruv_chatzarot, kinyan), obj_one_kinyan).
objection_kind(obj_one_kinyan, tanya).
objection_by(obj_one_kinyan, abaye).
objection_source(obj_one_kinyan, p_one_carrier).
%   answered at Eruvin.49b.3: The carrier acts for the whole group.
objection_answered(obj_one_kinyan, ans_kinyan_agency).
objection_answer_by(ans_kinyan_agency, rabbah).
% Eruvin.49b.2 -- On Rabba’s account, would only the bearer be considered to reside there?
objection_against(taam(eiruv_chatzarot, dirah), obj_one_dira).
objection_kind(obj_one_dira, tanya).
objection_by(obj_one_dira, abaye).
objection_source(obj_one_dira, p_one_carrier).
%   answered at Eruvin.49b.3: The carrier acts for the whole group.
objection_answered(obj_one_dira, ans_dira_agency).
objection_answer_by(ans_dira_agency, rabbah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.49a.15 -- Why teach both invalidations?
necessity_challenge(pasul(eiruv_hacholek), nec_both_requirements).
necessity_kind(nec_both_requirements, lama_li).
necessity_by(nec_both_requirements, stam).
%   answered at Eruvin.49a.15: The insistence ruling alone would not teach that division invalidates.
necessity_answered(nec_both_requirements, ans_if_insists_only).
necessity_answer_kind(ans_if_insists_only, tzricha).
necessity_answer_by(ans_if_insists_only, stam).
necessity_teaches(ans_if_insists_only, pasul(eiruv_hacholek)).
%   answered at Eruvin.49a.16: The division ruling alone would not teach that insistence invalidates.
necessity_answered(nec_both_requirements, ans_if_split_only).
necessity_answer_kind(ans_if_split_only, tzricha).
necessity_answer_by(ans_if_split_only, stam).
necessity_teaches(ans_if_split_only, pasul(eiruv_hamakpid)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.48b.2 -- The two-vessel baraita initially suggests that only Beit Shammai would distinguish the separate deposits.
support(p_sheshet_bs_only, sup_sheshet_bs).
support_kind(sup_sheshet_bs, svara).
support_by(sup_sheshet_bs, stam).
support_source(sup_sheshet_bs, p_two_vessels_valid).
%   deflected at Eruvin.48b.3: Even Beit Hillel validates two vessels only in one house, so the separate houses fit its view too.
support_deflected(sup_sheshet_bs, def_sheshet_one_house).
deflection_by(def_sheshet_one_house, stam).
% Eruvin.49a.13 -- The two-vessel baraita initially suggests that only Beit Shammai would invalidate a divided eruv.
support(p_split_bs_only, sup_bs_division).
support_kind(sup_bs_division, svara).
support_by(sup_bs_division, stam).
support_source(sup_bs_division, p_two_vessels_valid_again).
%   deflected at Eruvin.49a.14: Beit Hillel permits overflow from a filled vessel, while Shmuel's case involves intentional division.
support_deflected(sup_bs_division, def_bs_spillover).
deflection_by(def_bs_spillover, stam).
% Eruvin.49a.2
support(din(shalosh_chatzarot_lishmuel_rabbanan, shloshtan_asurot), s_tanya_shmuel).
support_kind(s_tanya_shmuel, tanya_kevatei).
support_by(s_tanya_shmuel, stam).
support_source(s_tanya_shmuel, p_sages_baraita).
% Eruvin.49a.4
support(din(shalosh_chatzarot_lishmuel_rabbanan, shloshtan_asurot), s_shmuel_consistent).
support_kind(s_shmuel_consistent, svara).
support_by(s_shmuel_consistent, stam).
support_source(s_shmuel_consistent, p_two_mavois).
% Eruvin.49a.9
support(p_assign_unusual, s_anti_sodom).
support_kind(s_anti_sodom, svara).
support_by(s_anti_sodom, shmuel).
support_source(s_anti_sodom, p_sodom).
