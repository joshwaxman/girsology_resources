% Compiled from eruvin_104a_melach_uteven_bachatzer.svara.yaml by compile_svara.py
% sugya: eruvin_104a_melach_uteven_bachatzer  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104a, stam).
voice(matnitin, mishnah).
voice(rav_ika_mipashrunya, amora).
voice(rava, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).
voice(baraita_teven, baraita).
voice(baraita_kupa, baraita).
voice(r_eliezer, tanna).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_salt).
gloss(p_salt, 'The Mishnah permits spreading salt on the ramp to prevent slipping.').
locus(p_salt, 'Eruvin.104a.5').
content(p_salt, permits(bozkin_melach_al_hakevesh, shelo_yachliku)).
prop(p_temples_only).
gloss(p_temples_only, 'The Mishnah wording implies Temple alone and not the province.').
locus(p_temples_only, 'Eruvin.104a.6').
prop(p_straw).
gloss(p_straw, 'Another source permits bringing and spreading straw in a courtyard damaged by rain.').
locus(p_straw, 'Eruvin.104a.6').
content(p_straw, permits(chatzar_shenitkalkela_bemei_geshamim, teven)).
prop(p_no_subsume_straw).
gloss(p_no_subsume_straw, 'Straw differs because it is not incorporated into the ground.').
locus(p_no_subsume_straw, 'Eruvin.104a.7').
content(p_no_subsume_straw, reason(heter_riduy_teven, lo_mevatel_leih)).
prop(p_salt_building).
gloss(p_salt_building, 'Incorporating the salt would add to the construction.').
locus(p_salt_building, 'Eruvin.104a.8').
prop(p_salt_interposes).
gloss(p_salt_interposes, 'Without incorporating the salt, it interposes.').
locus(p_salt_interposes, 'Eruvin.104a.9').
prop(p_limbs).
gloss(p_limbs, 'One answer tries placing the salt where limbs are carried to the ramp, taking that as not a service.').
locus(p_limbs, 'Eruvin.104a.10').
prop(p_limbs_verse).
gloss(p_limbs_verse, 'The verse about the priest bringing all of it is interpreted as carrying the limbs to the ramp.').
locus(p_limbs_verse, 'Eruvin.104a.11').
content(p_limbs_verse, derived_from(holachat_eivarim_lakevesh_avoda, vehikriv_hakohen_et_hakol)).
prop(p_wood).
gloss(p_wood, 'Instead put the salt where they carry wood to the arrangement, which is not service.').
locus(p_wood, 'Eruvin.104a.11').
content(p_wood, okimta(heter_bozkin_melach, holachat_etzim_lamaarakha)).
prop(p_rava_straw).
gloss(p_rava_straw, 'Rava publicly teaches that one may bring and spread straw in the flooded courtyard.').
locus(p_rava_straw, 'Eruvin.104a.12').
content(p_rava_straw, permits(chatzar_shenitkalkela_bemei_geshamim, teven)).
prop(p_inverted_basket).
gloss(p_inverted_basket, 'A cited teaching requires an overturned basket rather than normal use of a basket.').
locus(p_inverted_basket, 'Eruvin.104a.12').
content(p_inverted_basket, requires(riduy_teven, shulei_kupa)).
prop(p_eliezer_current).
gloss(p_eliezer_current, 'Rabbi Eliezer restricts spreading to the underside of the basket.').
locus(p_eliezer_current, 'Eruvin.104a.13').
content(p_eliezer_current, requires(riduy_teven, shulei_kupa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104a.5
commit(matnitin, permits(bozkin_melach_al_hakevesh, shelo_yachliku), assert, actual).
% Eruvin.104a.6
commit(rav_ika_mipashrunya, p_temples_only, assert, actual).
% Eruvin.104a.6
commit(baraita_teven, permits(chatzar_shenitkalkela_bemei_geshamim, teven), assert, actual).
% Eruvin.104a.7
commit(rava, reason(heter_riduy_teven, lo_mevatel_leih), assert, actual).
% Eruvin.104a.8
commit(rav_acha_brei_derava, p_salt_building, assert, actual).
% Eruvin.104a.9
commit(rav_acha_brei_derava, p_salt_interposes, assert, actual).
% Eruvin.104a.10
commit(rav_ashi, p_limbs, entertain, actual).
% Eruvin.104a.11
commit(stam_104a, derived_from(holachat_eivarim_lakevesh_avoda, vehikriv_hakohen_et_hakol), assert, actual).
% Eruvin.104a.11
commit(stam_104a, okimta(heter_bozkin_melach, holachat_etzim_lamaarakha), assert, actual).
% Eruvin.104a.12
commit(rava, permits(chatzar_shenitkalkela_bemei_geshamim, teven), assert, actual).
% Eruvin.104a.12
commit(baraita_kupa, requires(riduy_teven, shulei_kupa), assert, actual).
% Eruvin.104a.13 -- Rava publicly retracts his prior wording as mistaken.
commit(rava, permits(chatzar_shenitkalkela_bemei_geshamim, teven), retract, actual).
% Eruvin.104a.13
commit(r_eliezer, requires(riduy_teven, shulei_kupa), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_limbs, p_limbs).
% Eruvin.104a.11
hypothesis_verdict(hyp_limbs, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.104a.13
commit(rava, holds(r_eliezer, requires(riduy_teven, shulei_kupa)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.104a.6 -- The courtyard baraita permits a comparable activity outside the Temple.
objection_against(p_temples_only, obj_straw_outside).
objection_kind(obj_straw_outside, svara).
objection_by(obj_straw_outside, rav_ika_mipashrunya).
objection_source(obj_straw_outside, p_straw).
%   answered at Eruvin.104a.7: Straw is not incorporated.
objection_answered(obj_straw_outside, a_no_ground).
objection_answer_by(a_no_ground, rava).
% Eruvin.104a.8 -- Adding to the building or interposition both raise problems.
objection_against(permits(bozkin_melach_al_hakevesh, shelo_yachliku), obj_salt_dilemma).
objection_kind(obj_salt_dilemma, svara).
objection_by(obj_salt_dilemma, rav_acha_brei_derava).
%   answered at Eruvin.104a.11: At the wood route the interposition does not occur in a service.
objection_answered(obj_salt_dilemma, a_wood_not_service).
objection_answer_by(a_wood_not_service, stam_104a).
% Eruvin.104a.11 -- The verse identifies carrying limbs to the ramp as service.
objection_against(p_limbs, obj_limbs_verse).
objection_kind(obj_limbs_verse, svara).
objection_by(obj_limbs_verse, stam_104a).
objection_source(obj_limbs_verse, p_limbs_verse).
% Eruvin.104a.12 -- The baraita requires spreading with the bottom of the basket.
objection_against(permits(chatzar_shenitkalkela_bemei_geshamim, teven), obj_straw_method).
objection_kind(obj_straw_method, tanya).
objection_by(obj_straw_method, rav_pappa).
objection_source(obj_straw_method, p_inverted_basket).
