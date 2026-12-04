% Compiled from meilah_11a_dam_lifnei_kapara_ushnei_ketuvim.svara.yaml by compile_svara.py
% sugya: meilah_11a_dam_lifnei_kapara_ushnei_ketuvim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(r_dosa, tanna).
voice(ulla, amora).
voice(r_yohanan, amora).
voice(chachamim, collective).
voice(bei_r_yishmael, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blood_liable).
gloss(p_blood_liable, 'Rabbi Meir and Rabbi Shimon impose statutory misuse liability for sacrificial blood after it has flowed out to the Kidron Valley.').
locus(p_blood_liable, 'Meilah.11a.13').
content(p_blood_liable, din(dam_kodashim_sheyatza_lenachal_kidron, moalin)).
prop(p_blood_free).
gloss(p_blood_free, 'The Sages deny statutory misuse liability for sacrificial blood after it has flowed out to the Kidron Valley.').
locus(p_blood_free, 'Meilah.11a.13').
content(p_blood_free, din(dam_kodashim_sheyatza_lenachal_kidron, ein_moalin)).
prop(p_lachem).
gloss(p_lachem, '“I have given it to you” assigns the blood to you.').
locus(p_lachem, 'Meilah.11a.14').
prop(p_atonement).
gloss(p_atonement, '“For atonement” means that it is given for atonement, not for misuse.').
locus(p_atonement, 'Meilah.11a.14').
prop(p_hu).
gloss(p_hu, 'The wording “for it is the blood that atones with life” makes blood the same before and after atonement.').
locus(p_hu, 'Meilah.11a.15').
prop(p_after_free).
gloss(p_after_free, 'After atonement, misuse does not apply to blood.').
locus(p_after_free, 'Meilah.11a.15').
content(p_after_free, din(dam_achar_kapara, ein_moalin)).
prop(p_before_free).
gloss(p_before_free, 'Just as misuse does not apply after atonement, it does not apply before atonement.').
locus(p_before_free, 'Meilah.11a.15').
content(p_before_free, din(dam_lifnei_kapara, ein_moalin)).
prop(p_completed).
gloss(p_completed, 'The Gemara invokes the rule that an item is not subject to misuse once its mitzvah has been performed.').
locus(p_completed, 'Meilah.11a.17').
content(p_completed, rule(ein_meilah_bedavar_shenaaseta_mitzvato)).
prop(p_deshen).
gloss(p_deshen, 'The removed ash remains subject to misuse after its mitzvah is performed.').
locus(p_deshen, 'Meilah.11b.1').
content(p_deshen, din(terumat_hadeshen_leachar_mitzvatah, moalin)).
prop(p_seir_pair).
gloss(p_seir_pair, 'Ash removal and the limbs of the dispatched goat form two parallel texts, which do not teach a general rule.').
locus(p_seir_pair, 'Meilah.11b.2').
prop(p_seir_benefit).
gloss(p_seir_benefit, 'One opinion permits benefit from the dispatched goat’s limbs.').
locus(p_seir_benefit, 'Meilah.11b.3').
prop(p_garment_pair).
gloss(p_garment_pair, 'Ash removal and priestly garments form two parallel texts, which do not teach a general rule.').
locus(p_garment_pair, 'Meilah.11b.4').
prop(p_burial).
gloss(p_burial, '“He shall leave them there” teaches that these garments require storage.').
locus(p_burial, 'Meilah.11b.5').
prop(p_ordinary_priest).
gloss(p_ordinary_priest, 'An ordinary priest may use these garments.').
locus(p_ordinary_priest, 'Meilah.11b.6').
prop(p_heifer_pair).
gloss(p_heifer_pair, 'Ash removal and the heifer whose neck was broken form two parallel texts.').
locus(p_heifer_pair, 'Meilah.11b.7').
prop(p_teach_pair).
gloss(p_teach_pair, 'One opinion treats paired texts as teaching a general rule.').
locus(p_teach_pair, 'Meilah.11b.8').
prop(p_heifer_exclusion).
gloss(p_heifer_exclusion, 'One exclusion is the wording “whose neck was broken.”').
locus(p_heifer_exclusion, 'Meilah.11b.9').
prop(p_ash_exclusion).
gloss(p_ash_exclusion, 'The other exclusion is “he shall place it beside the altar.”').
locus(p_ash_exclusion, 'Meilah.11b.10').
prop(p_these_only).
gloss(p_these_only, 'The specified exceptions apply only to these two matters.').
locus(p_these_only, 'Meilah.11b.10').
content(p_these_only, case_restriction(meilah_achar_mitzvah_bashnei_ketuvim, terumat_hadeshen_veeglah_arufah)).
prop(p_reverse).
gloss(p_reverse, 'One might reverse the comparison: since blood is subject to misuse before atonement, it remains so afterward.').
locus(p_reverse, 'Meilah.11a.16').
prop(p_lachem_verse).
gloss(p_lachem_verse, 'The verse reads “I have given it to you.”').
locus(p_lachem_verse, 'Meilah.11a.14').
content(p_lachem_verse, pasuk(vaani_netativ_lachem)).
prop(p_atonement_verse).
gloss(p_atonement_verse, 'The verse says “to atone.”').
locus(p_atonement_verse, 'Meilah.11a.14').
content(p_atonement_verse, pasuk(lechaper)).
prop(p_ulla_reason).
gloss(p_ulla_reason, 'The verse excludes the blood from statutory misuse.').
locus(p_ulla_reason, 'Meilah.11a.14').
content(p_ulla_reason, derived_from(ein_meilah_bedam, vaani_netativ_lachem)).
prop(p_ishmael_reason).
gloss(p_ishmael_reason, 'The verse excludes the blood from statutory misuse.').
locus(p_ishmael_reason, 'Meilah.11a.14').
content(p_ishmael_reason, derived_from(ein_meilah_bedam, lechaper)).
prop(p_hu_verse).
gloss(p_hu_verse, 'The verse says “for it is the blood that atones with life.”').
locus(p_hu_verse, 'Meilah.11a.15').
content(p_hu_verse, pasuk(ki_hadam_hu_banefesh_yechaper)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.11a.13
commit(r_meir, din(dam_kodashim_sheyatza_lenachal_kidron, moalin), assert, actual).
% Meilah.11a.13
commit(r_shimon, din(dam_kodashim_sheyatza_lenachal_kidron, moalin), assert, actual).
% Meilah.11a.13
commit(chachamim, din(dam_kodashim_sheyatza_lenachal_kidron, ein_moalin), assert, actual).
% Meilah.11a.14
commit(ulla, p_lachem, assert, actual).
% Meilah.11a.14
commit(bei_r_yishmael, p_atonement, assert, actual).
% Meilah.11a.15
commit(r_yohanan, p_hu, assert, actual).
% Meilah.11a.15
commit(r_yohanan, din(dam_achar_kapara, ein_moalin), assert, actual).
% Meilah.11a.15
commit(r_yohanan, din(dam_lifnei_kapara, ein_moalin), assert, actual).
% Meilah.11a.17
commit(stam, rule(ein_meilah_bedavar_shenaaseta_mitzvato), assert, actual).
% Meilah.11b.1
commit(stam, din(terumat_hadeshen_leachar_mitzvatah, moalin), assert, actual).
% Meilah.11b.2
commit(stam, p_seir_pair, assert, actual).
% Meilah.11b.3
commit(stam, p_seir_benefit, assert, actual).
% Meilah.11b.4
commit(stam, p_garment_pair, assert, actual).
% Meilah.11b.5
commit(chachamim, p_burial, assert, actual).
% Meilah.11b.6
commit(r_dosa, p_ordinary_priest, assert, actual).
% Meilah.11b.7
commit(stam, p_heifer_pair, assert, actual).
% Meilah.11b.8
commit(stam, p_teach_pair, assert, actual).
% Meilah.11b.9
commit(stam, p_heifer_exclusion, assert, actual).
% Meilah.11b.10
commit(stam, p_ash_exclusion, assert, actual).
% Meilah.11b.10
commit(stam, case_restriction(meilah_achar_mitzvah_bashnei_ketuvim, terumat_hadeshen_veeglah_arufah), assert, actual).
% Meilah.11a.16
commit(stam, p_reverse, entertain, actual).
% Meilah.11a.14
commit(ulla, pasuk(vaani_netativ_lachem), assert, actual).
% Meilah.11a.14
commit(bei_r_yishmael, pasuk(lechaper), assert, actual).
% Meilah.11a.14
commit(ulla, derived_from(ein_meilah_bedam, vaani_netativ_lachem), assert, actual).
% Meilah.11a.14
commit(bei_r_yishmael, derived_from(ein_meilah_bedam, lechaper), assert, actual).
% Meilah.11a.15
commit(r_yohanan, pasuk(ki_hadam_hu_banefesh_yechaper), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_blood, meilah_bedam).
party(disp_blood, r_meir).
party(disp_blood, r_shimon).
party(disp_blood, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.11a.16 -- Why not derive post-atonement liability from pre-atonement liability?
objection_against(din(dam_lifnei_kapara, ein_moalin), obj_reverse).
objection_kind(obj_reverse, svara).
objection_by(obj_reverse, stam).
objection_source(obj_reverse, p_reverse).
%   answered at Meilah.11a.17: A completed rite is ordinarily exempt from misuse.
objection_answered(obj_reverse, ans_done).
objection_answer_by(ans_done, stam).
% Meilah.11b.1 -- The removed ash remains subject to misuse after the rite is complete.
objection_against(rule(ein_meilah_bedavar_shenaaseta_mitzvato), obj_deshen).
objection_kind(obj_deshen, svara).
objection_by(obj_deshen, stam).
objection_source(obj_deshen, p_deshen).
%   answered at Meilah.11b.2: Ash and the goat’s limbs are paired texts and do not generalize.
objection_answered(obj_deshen, ans_paired_seir).
objection_answer_by(ans_paired_seir, stam).
% Meilah.11b.3 -- One opinion permits benefit from the goat’s limbs.
objection_against(p_seir_pair, obj_permitted_seir).
objection_kind(obj_permitted_seir, svara).
objection_by(obj_permitted_seir, stam).
objection_source(obj_permitted_seir, p_seir_benefit).
%   answered at Meilah.11b.4: Use the pair of ash and priestly garments.
objection_answered(obj_permitted_seir, ans_paired_garments).
objection_answer_by(ans_paired_garments, stam).
% Meilah.11b.6 -- Rabbi Dosa allows an ordinary priest to use the garments.
objection_against(p_garment_pair, obj_permitted_garments).
objection_kind(obj_permitted_garments, svara).
objection_by(obj_permitted_garments, stam).
objection_source(obj_permitted_garments, p_ordinary_priest).
%   answered at Meilah.11b.7: Use the pair of ash and the neck-broken heifer.
objection_answered(obj_permitted_garments, ans_paired_heifer).
objection_answer_by(ans_paired_heifer, stam).
% Meilah.11b.8 -- One opinion allows the paired texts to generalize.
objection_against(p_heifer_pair, obj_paired_teach).
objection_kind(obj_paired_teach, svara).
objection_by(obj_paired_teach, stam).
objection_source(obj_paired_teach, p_teach_pair).
%   answered at Meilah.11b.9: Two separate exclusions make the rule apply to these cases alone.
objection_answered(obj_paired_teach, ans_exclusions).
objection_answer_by(ans_exclusions, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.11a.14 -- This reading supplies a scriptural basis for excluding misuse. 
support(din(dam_kodashim_sheyatza_lenachal_kidron, ein_moalin), sup_ulla).
support_kind(sup_ulla, svara).
support_by(sup_ulla, ulla).
support_source(sup_ulla, p_lachem_verse).
% Meilah.11a.14 -- This reading supplies a scriptural basis for excluding misuse. 
support(din(dam_kodashim_sheyatza_lenachal_kidron, ein_moalin), sup_ishmael).
support_kind(sup_ishmael, svara).
support_by(sup_ishmael, bei_r_yishmael).
support_source(sup_ishmael, p_atonement_verse).
% Meilah.11b.5 -- The sages’ reading requires the used garments to be put away.
support(p_garment_pair, sup_garment_burial).
support_kind(sup_garment_burial, svara).
support_by(sup_garment_burial, stam).
support_source(sup_garment_burial, p_burial).
% Meilah.11b.9 -- The text of the heifer is limiting.
support(case_restriction(meilah_achar_mitzvah_bashnei_ketuvim, terumat_hadeshen_veeglah_arufah), sup_heifer_exclusion).
support_kind(sup_heifer_exclusion, svara).
support_by(sup_heifer_exclusion, stam).
support_source(sup_heifer_exclusion, p_heifer_exclusion).
% Meilah.11b.10 -- The text of the removed ashes is limiting.
support(case_restriction(meilah_achar_mitzvah_bashnei_ketuvim, terumat_hadeshen_veeglah_arufah), sup_ash_exclusion).
support_kind(sup_ash_exclusion, svara).
support_by(sup_ash_exclusion, stam).
support_source(sup_ash_exclusion, p_ash_exclusion).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Meilah.11a.14 -- pass derivations-v1 -- The phrase directly yields the exclusion; there is no separate case bridge.
derivation(der_ulla, ulla, derived_from(ein_meilah_bedam, vaani_netativ_lachem)).
derivation_step(der_ulla, source, pasuk(vaani_netativ_lachem)).
derivation_step(der_ulla, rule, p_lachem).
derivation_text(der_ulla, vaani_netativ_lachem).
% Vayikra 17:11
text_citation(vaani_netativ_lachem, vayikra, 17, 11).
% Meilah.11a.14 -- pass derivations-v1 -- The phrase directly yields the exclusion; there is no separate case bridge.
derivation(der_ishmael, bei_r_yishmael, derived_from(ein_meilah_bedam, lechaper)).
derivation_step(der_ishmael, source, pasuk(lechaper)).
derivation_step(der_ishmael, rule, p_atonement).
derivation_text(der_ishmael, lechaper).
% Vayikra 17:11
text_citation(lechaper, vayikra, 17, 11).
% Meilah.11a.15 -- pass derivations-v1
derivation(der_yohanan, r_yohanan, din(dam_lifnei_kapara, ein_moalin)).
derivation_step(der_yohanan, source, pasuk(ki_hadam_hu_banefesh_yechaper)).
derivation_step(der_yohanan, rule, p_hu).
derivation_step(der_yohanan, case, din(dam_achar_kapara, ein_moalin)).
derivation_text(der_yohanan, ki_hadam_hu_banefesh_yechaper).
% Vayikra 17:11
text_citation(ki_hadam_hu_banefesh_yechaper, vayikra, 17, 11).
