% Compiled from eruvin_100a_shorshei_ilan_betoch_shlosha.svara.yaml by compile_svara.py
% sugya: eruvin_100a_shorshei_ilan_betoch_shlosha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100a, stam).
voice(rabba, amora).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_acha_bar_tachlifa, amora).
voice(mishna_ilan, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabba).
gloss(p_rabba, 'Rabba permits using the lower roots, because within three of the ground is ground.').
locus(p_rabba, 'Eruvin.100a.3').
content(p_rabba, reason(heter_shorshei_ilan_habain_letoch_shlosha, pachot_mishlosha_laaretz_kearetz)).
prop(p_sheshet).
gloss(p_sheshet, 'Rav Sheshet prohibits using them because they extend from a part that is prohibited.').
locus(p_sheshet, 'Eruvin.100a.3').
content(p_sheshet, reason(issur_shorshei_ilan_habain_letoch_shlosha, mikoach_issur_katei)).
prop(p_ascending).
gloss(p_ascending, 'Roots going upward are prohibited, those falling downward are permitted, and those branching to the side remain disputed.').
locus(p_ascending, 'Eruvin.100a.4').
prop(p_ditch_corner).
gloss(p_ditch_corner, 'The same applies in a ditch and at a corner between walls.').
locus(p_ditch_corner, 'Eruvin.100a.5').
prop(p_palm).
gloss(p_palm, 'Abaye’s palm rose through an opening. Rav Yosef granted him permission to use it.').
locus(p_palm, 'Eruvin.100a.6').
prop(p_rabba_permission).
gloss(p_rabba_permission, 'Rav Aḥa describes Rav Yosef’s permission as applying Rabba’s view.').
locus(p_rabba_permission, 'Eruvin.100a.7').
prop(p_filling).
gloss(p_filling, 'One might think even Rav Sheshet treats a house as filled, allowing use within three of the roof.').
locus(p_filling, 'Eruvin.100a.8').
prop(p_mishna_root).
gloss(p_mishna_root, 'Roots three handbreadths above the ground may not be sat upon.').
locus(p_mishna_root, 'Eruvin.100a.9').
content(p_mishna_root, din(shorshei_ilan_gvohim_shlosha, lo_yeshev_aleihen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100a.3
commit(rabba, reason(heter_shorshei_ilan_habain_letoch_shlosha, pachot_mishlosha_laaretz_kearetz), assert, actual).
% Eruvin.100a.3
commit(rav_sheshet, reason(issur_shorshei_ilan_habain_letoch_shlosha, mikoach_issur_katei), assert, actual).
% Eruvin.100a.4
commit(stam_100a, p_ascending, assert, actual).
% Eruvin.100a.5
commit(stam_100a, p_ditch_corner, assert, actual).
% Eruvin.100a.6
commit(stam_100a, p_palm, assert, actual).
% Eruvin.100a.7
commit(rav_acha_bar_tachlifa, p_rabba_permission, assert, actual).
% Eruvin.100a.8
commit(stam_100a, p_filling, entertain, hyp(h_filling)).
% Eruvin.100a.9
commit(mishna_ilan, din(shorshei_ilan_gvohim_shlosha, lo_yeshev_aleihen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_roots, shorshei_ilan_habain_milemaala_mishlosha_letoch_shlosha).
party(mach_roots, rabba).
party(mach_roots, rav_sheshet).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_filling, p_filling).
% Eruvin.100a.8
hypothesis_verdict(h_filling, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.100a.9 -- If roots which do not turn back are obvious, perhaps the Mishnah forbids even the roots that bend down.
objection_against(reason(heter_shorshei_ilan_habain_letoch_shlosha, pachot_mishlosha_laaretz_kearetz), obj_root_proof).
objection_kind(obj_root_proof, tnan).
objection_by(obj_root_proof, stam_100a).
objection_source(obj_root_proof, p_mishna_root).
%   answered at Eruvin.100a.10: The case is roots that do not bend back. The teaching is needed even when one side is flush with the ground.
objection_answered(obj_root_proof, ans_does_not_bend).
objection_answer_by(ans_does_not_bend, stam_100a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.100a.8 -- Why is it necessary to say that the permission follows Rabba?
necessity_challenge(p_rabba_permission, nec_rabba_only).
necessity_kind(nec_rabba_only, pshita).
necessity_by(nec_rabba_only, stam_100a).
%   answered at Eruvin.100a.8: Otherwise one might apply the house-as-filled rule in Rav Sheshet’s view as well.
necessity_answered(nec_rabba_only, ans_not_filled).
necessity_answer_kind(ans_not_filled, kamashma_lan).
necessity_answer_by(ans_not_filled, stam_100a).
