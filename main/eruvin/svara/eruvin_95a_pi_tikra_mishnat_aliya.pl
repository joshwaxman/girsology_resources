% Compiled from eruvin_95a_pi_tikra_mishnat_aliya.svara.yaml by compile_svara.py
% sugya: eruvin_95a_pi_tikra_mishnat_aliya  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(chachamim, tanna).
voice(rabba, amora).
voice(abaye, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pi_tikra).
gloss(p_pi_tikra, 'Rabba says Rabbi Yehuda’s reason here is that the roof edge descends and closes off the area.').
locus(p_pi_tikra, 'Eruvin.95a.15').
content(p_pi_tikra, reason(heter_tiltul_tachat_aliya_ugesharim, pi_tikra_yored_vesotem)).
prop(p_two_walls_not_here).
gloss(p_two_walls_not_here, 'Rabba cautions against inferring two scripturally sufficient walls from this Mishnah.').
locus(p_two_walls_not_here, 'Eruvin.95a.15').
content(p_two_walls_not_here, not_derived_from(shtei_mechitzot_deoraita, mishnat_aliya_ugesharim)).
prop(p_two_houses_baraita).
gloss(p_two_houses_baraita, 'Rabbi Yehuda allows two posts or two beams by houses across a public domain and carrying in the middle.').
locus(p_two_houses_baraita, 'Eruvin.95a.16').
content(p_two_houses_baraita, mutar(tiltul_bemtza_shnei_batim_leshidei_reshut_harabim)).
prop(p_other_sages_baraita).
gloss(p_other_sages_baraita, 'The other sages say a public domain cannot be joined that way.').
locus(p_other_sages_baraita, 'Eruvin.95a.16').
content(p_other_sages_baraita, asur(eruv_reshut_harabim_bishnei_lechayayim_o_korot)).
prop(p_concession_baraita).
gloss(p_concession_baraita, 'Rabba concedes that the other source yields the inference but this Mishnah does not.').
locus(p_concession_baraita, 'Eruvin.95a.17').
content(p_concession_baraita, distinguishes(baraita_shnei_batim, mishnat_aliya_ugesharim)).
prop(p_veod_source).
gloss(p_veod_source, 'Rav Ashi cites the Mishnah’s use of “and furthermore” for the separate through-alley permission.').
locus(p_veod_source, 'Eruvin.95a.18').
content(p_veod_source, quotes(veod_amar_r_yehuda_mearvin_lemavoi_mefulash)).
prop(p_veod_meaning).
gloss(p_veod_meaning, 'The extra clause fits if the first permission uses the roof edge.').
locus(p_veod_meaning, 'Eruvin.95a.19').
content(p_veod_meaning, reason(veod_bamishnah, pi_tikra_yored_vesotem)).
prop(p_veod_redundant).
gloss(p_veod_redundant, 'If two walls justified the first clause, “and furthermore” would lack a function.').
locus(p_veod_redundant, 'Eruvin.95a.20').
content(p_veod_redundant, reason(shtei_mechitzot_deoraita, veod_meyutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.15
commit(rabba, reason(heter_tiltul_tachat_aliya_ugesharim, pi_tikra_yored_vesotem), assert, actual).
% Eruvin.95a.15
commit(rabba, not_derived_from(shtei_mechitzot_deoraita, mishnat_aliya_ugesharim), assert, actual).
% Eruvin.95a.16
commit(r_yehuda, mutar(tiltul_bemtza_shnei_batim_leshidei_reshut_harabim), assert, actual).
% Eruvin.95a.16
commit(chachamim, asur(eruv_reshut_harabim_bishnei_lechayayim_o_korot), assert, actual).
% Eruvin.95a.17
commit(rabba, distinguishes(baraita_shnei_batim, mishnat_aliya_ugesharim), assert, actual).
% Eruvin.95a.18
commit(rav_ashi, quotes(veod_amar_r_yehuda_mearvin_lemavoi_mefulash), assert, actual).
% Eruvin.95a.19
commit(rav_ashi, reason(veod_bamishnah, pi_tikra_yored_vesotem), assert, actual).
% Eruvin.95a.20
commit(rav_ashi, reason(shtei_mechitzot_deoraita, veod_meyutar), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.95a.16 -- Abaye adduces a baraita where Rabbi Yehuda allows carrying without a roof edge.
objection_against(reason(heter_tiltul_tachat_aliya_ugesharim, pi_tikra_yored_vesotem), obj_two_walls).
objection_kind(obj_two_walls, tanya).
objection_by(obj_two_walls, abaye).
objection_source(obj_two_walls, p_two_houses_baraita).
%   answered at Eruvin.95a.17: The baraita does yield the inference; the Mishnah does not.
objection_answered(obj_two_walls, ans_different_sources).
objection_answer_by(ans_different_sources, rabba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.95a.18 -- The extra clause about the through alley shows the first ruling uses a different reason.
support(reason(heter_tiltul_tachat_aliya_ugesharim, pi_tikra_yored_vesotem), sup_veod).
support_kind(sup_veod, dika_nami).
support_by(sup_veod, rav_ashi).
support_source(sup_veod, p_veod_source).
