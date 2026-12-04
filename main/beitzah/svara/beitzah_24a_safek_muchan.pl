% Compiled from beitzah_24a_safek_muchan.svara.yaml by compile_svara.py
% sugya: beitzah_24a_safek_muchan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(mishnah_metzudot, mishnah).
voice(rabban_gamliel, tanna).
voice(rav_yehuda_amora, amora).
voice(shmuel, amora).
voice(lishna_matnitin_safek, stam).
voice(lishna_baraita_safek, stam).
voice(lishna_baraita_reshet, stam).
voice(baraita_safek_muchan, baraita).
voice(r_yehoshua, tanna).
voice(baraita_negarin, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_known).
gloss(p_mishnah_known, 'The first clause of the Mishnah requires knowing that the creatures were caught before the Festival.').
locus(p_mishnah_known, 'Beitzah.24a.18').
prop(p_mishnah_rg_fish).
gloss(p_mishnah_rg_fish, 'The story quotes Rabban Gamliel saying the fish are permitted yet declining to receive them.').
locus(p_mishnah_rg_fish, 'Beitzah.24a.18').
prop(p_reconstructed_first_tanna).
gloss(p_reconstructed_first_tanna, 'In the stam’s reconstructed Mishnah the first opinion prohibits an item whose pre-Festival preparation is in doubt.').
locus(p_reconstructed_first_tanna, 'Beitzah.24a.19').
prop(p_reconstructed_rg).
gloss(p_reconstructed_rg, 'The stam’s reconstructed Mishnah gives Rabban Gamliel the permissive opinion about doubtful preparation.').
locus(p_reconstructed_rg, 'Beitzah.24a.19').
prop(p_no_halakha_rg).
gloss(p_no_halakha_rg, 'In the Mishnah version, Shmuel says the halakha does not follow Rabban Gamliel.').
locus(p_no_halakha_rg, 'Beitzah.24a.20').
content(p_no_halakha_rg, ein_halakha_ke(safek_muchan, rabban_gamliel)).
prop(p_baraita_rg_permits).
gloss(p_baraita_rg_permits, 'The first cited baraita says Rabban Gamliel permits an item of doubtful preparation.').
locus(p_baraita_rg_permits, 'Beitzah.24a.20').
content(p_baraita_rg_permits, din(safek_muchan, mutar)).
prop(p_baraita_ry_prohibits).
gloss(p_baraita_ry_prohibits, 'In the same baraita Rabbi Yehoshua prohibits it.').
locus(p_baraita_ry_prohibits, 'Beitzah.24a.20').
content(p_baraita_ry_prohibits, din(safek_muchan, asur)).
prop(p_halakha_ry).
gloss(p_halakha_ry, 'In the first baraita version, Shmuel says the halakha follows Rabbi Yehoshua.').
locus(p_halakha_ry, 'Beitzah.24a.20').
content(p_halakha_ry, halakha_ke(safek_muchan, r_yehoshua)).
prop(p_negarin_not_nets).
gloss(p_negarin_not_nets, 'The other baraita permits slaughtering from the negarin on the Festival but not from nets and traps.').
locus(p_negarin_not_nets, 'Beitzah.24b.1').
prop(p_nets_pre_festival).
gloss(p_nets_pre_festival, 'Rabbi Shimon ben Elazar permits the animals when the traps were found disturbed before the Festival, establishing that capture happened then.').
locus(p_nets_pre_festival, 'Beitzah.24b.1').
prop(p_nets_on_festival).
gloss(p_nets_on_festival, 'His latter clause prohibits animals known to have been caught on the Festival when the traps are found disturbed on it.').
locus(p_nets_on_festival, 'Beitzah.24b.1').
prop(p_first_infers_forbidden).
gloss(p_first_infers_forbidden, 'The inferred consequence of the first clause: if capture time is doubtful, the animals are prohibited.').
locus(p_first_infers_forbidden, 'Beitzah.24b.2').
prop(p_second_infers_permitted).
gloss(p_second_infers_permitted, 'The opposed inferred consequence of the latter clause: if capture time is doubtful, they are treated as caught before the Festival and permitted.').
locus(p_second_infers_permitted, 'Beitzah.24b.2').
prop(p_uncertain_as_caught_today).
gloss(p_uncertain_as_caught_today, 'The stam explains that the known pre-Festival catch is permitted but the uncertain case is treated like capture on the Festival and prohibited.').
locus(p_uncertain_as_caught_today, 'Beitzah.24b.3').
content(p_uncertain_as_caught_today, reading_of(baraita_negarin, safek_nitzodu_beyom_tov)).
prop(p_halakha_rsbe).
gloss(p_halakha_rsbe, 'In the second baraita version, Shmuel says the halakha follows Rabbi Shimon ben Elazar.').
locus(p_halakha_rsbe, 'Beitzah.24b.4').
content(p_halakha_rsbe, halakha_ke(safek_muchan, r_shimon_ben_elazar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_baraita_rg_permits vs p_baraita_ry_prohibits
incompatible_content(din(safek_muchan, mutar), din(safek_muchan, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.18
commit(mishnah_metzudot, p_mishnah_known, assert, actual).
% Beitzah.24a.18
commit(rabban_gamliel, p_mishnah_rg_fish, assert, actual).
% Beitzah.24a.19
commit(stam_beitzah, p_reconstructed_first_tanna, assert, actual).
% Beitzah.24a.20
commit(rabban_gamliel, din(safek_muchan, mutar), assert, actual).
% Beitzah.24a.20
commit(r_yehoshua, din(safek_muchan, asur), assert, actual).
% Beitzah.24b.1
commit(baraita_negarin, p_negarin_not_nets, assert, actual).
% Beitzah.24b.1
commit(r_shimon_ben_elazar, p_nets_pre_festival, assert, actual).
% Beitzah.24b.1
commit(r_shimon_ben_elazar, p_nets_on_festival, assert, actual).
% Beitzah.24b.3
commit(stam_beitzah, reading_of(baraita_negarin, safek_nitzodu_beyom_tov), assert, actual).
% Beitzah.24b.2
commit(stam_beitzah, p_first_infers_forbidden, entertain, hyp(h_first_inference)).
% Beitzah.24b.2
commit(stam_beitzah, p_second_infers_permitted, entertain, hyp(h_second_inference)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_safek_muchan, safek_muchan).
party(disp_safek_muchan, rabban_gamliel).
party(disp_safek_muchan, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_first_inference, p_first_infers_forbidden).
% Beitzah.24b.3
hypothesis_verdict(h_first_inference, accepted).
hypothesis(h_second_inference, p_second_infers_permitted).
% Beitzah.24b.3
hypothesis_verdict(h_second_inference, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.18
commit(mishnah_metzudot, holds(rabban_gamliel, p_mishnah_rg_fish), assert, actual).
% Beitzah.24a.19
commit(stam_beitzah, holds(rabban_gamliel, p_reconstructed_rg), assert, actual).
% Beitzah.24a.20
commit(lishna_matnitin_safek, holds(rav_yehuda_amora, ein_halakha_ke(safek_muchan, rabban_gamliel)), assert, actual).
% Beitzah.24a.20
commit(rav_yehuda_amora, holds(shmuel, ein_halakha_ke(safek_muchan, rabban_gamliel)), assert, actual).
% Beitzah.24a.20
commit(baraita_safek_muchan, holds(rabban_gamliel, din(safek_muchan, mutar)), assert, actual).
% Beitzah.24a.20
commit(baraita_safek_muchan, holds(r_yehoshua, din(safek_muchan, asur)), assert, actual).
% Beitzah.24a.20
commit(lishna_baraita_safek, holds(rav_yehuda_amora, halakha_ke(safek_muchan, r_yehoshua)), assert, actual).
% Beitzah.24a.20
commit(rav_yehuda_amora, holds(shmuel, halakha_ke(safek_muchan, r_yehoshua)), assert, actual).
% Beitzah.24b.1
commit(baraita_negarin, holds(r_shimon_ben_elazar, p_nets_pre_festival), assert, actual).
% Beitzah.24b.1
commit(baraita_negarin, holds(r_shimon_ben_elazar, p_nets_on_festival), assert, actual).
% Beitzah.24b.4
commit(lishna_baraita_reshet, holds(rav_yehuda_amora, halakha_ke(safek_muchan, r_shimon_ben_elazar)), assert, actual).
% Beitzah.24b.4
commit(rav_yehuda_amora, holds(shmuel, halakha_ke(safek_muchan, r_shimon_ben_elazar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.24a.19 -- Does the Mishnah’s own story contradict its first clause?
objection_against(p_mishnah_known, ob_story_contradicts).
objection_kind(ob_story_contradicts, maaseh).
objection_by(ob_story_contradicts, stam_beitzah).
objection_source(ob_story_contradicts, p_mishnah_rg_fish).
%   answered at Beitzah.24a.19: The text is reconstructed as a dispute about doubtful preparation; the story illustrates Rabban Gamliel’s position.
objection_answered(ob_story_contradicts, ans_ob_story_contradicts_1x).
objection_answer_by(ans_ob_story_contradicts_1x, stam_beitzah).
% Beitzah.24b.2 -- The apparent implications of the first and last clauses conflict on doubtful preparation.
objection_against(p_second_infers_permitted, ob_conflicting_implications).
objection_kind(ob_conflicting_implications, svara).
objection_by(ob_conflicting_implications, stam_beitzah).
objection_source(ob_conflicting_implications, p_first_infers_forbidden).
%   answered at Beitzah.24b.3: Doubt is treated in the latter clause like capture during the Festival, so the outcomes agree.
objection_answered(ob_conflicting_implications, ans_ob_conflicting_implications_1x).
objection_answer_by(ans_ob_conflicting_implications_1x, stam_beitzah).
