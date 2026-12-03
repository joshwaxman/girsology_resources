% Compiled from eruvin_82a_eruv_lidvar_mitzva_vekaton.svara.yaml by compile_svara.py
% sugya: eruvin_82a_eruv_lidvar_mitzva_vekaton  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82b, stam).
voice(matnitin, mishnah).
voice(rav_yosef, amora).
voice(rav_ashi, amora).
voice(rav_asi, amora).
voice(baraita_katan, baraita).
voice(mishnah_sukka, mishnah).
voice(devei_r_yannai, school).
voice(resh_lakish, amora).
voice(rav_yehoshua_brei_derav_idi, amora).
voice(baraita_shesh, baraita).
voice(baraita_eruv_a, baraita).
voice(baraita_eruv_b, baraita).
voice(rabba, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitzva_examples).
gloss(p_mitzva_examples, 'The Mishnah names a house of mourning and a house of feasting as destinations.').
locus(p_mitzva_examples, 'Eruvin.82a.10').
prop(p_prenight).
gloss(p_prenight, 'The Mishnah requires acceptance while it is still day.').
locus(p_prenight, 'Eruvin.82a.10').
content(p_prenight, requires(shituf_techumin, kabbala_mibeod_yom)).
prop(p_mitzva_only).
gloss(p_mitzva_only, 'Rav Yosef restricts boundary eruv to a mitzvah purpose.').
locus(p_mitzva_only, 'Eruvin.82a.11').
content(p_mitzva_only, case_restriction(eruv_techumin, lidvar_mitzva)).
prop(p_samples_hyp).
gloss(p_samples_hyp, 'One might think the Mishnah is only using customary examples rather than stipulating mitzvah.').
locus(p_samples_hyp, 'Eruvin.82a.12').
prop(p_no_bereira).
gloss(p_no_bereira, 'One proposes inferring that there is no retrospective clarification.').
locus(p_no_bereira, 'Eruvin.82a.13').
prop(p_notice).
gloss(p_notice, 'Rav Ashi reads the difference as prior notice or no prior notice.').
locus(p_notice, 'Eruvin.82a.14').
content(p_notice, reading_of(kibel_mibeod_yom, hodiu_o_lo_hodiu)).
prop(p_asi_six).
gloss(p_asi_six, 'Rav Asi says a child aged six goes out by his mother\'s eruv.').
locus(p_asi_six, 'Eruvin.82a.15').
content(p_asi_six, permits(katan_ben_shesh, eruv_imo)).
prop(p_needs_mother).
gloss(p_needs_mother, 'The baraita applies the mother\'s eruv only to a child who needs her.').
locus(p_needs_mother, 'Eruvin.82a.15').
content(p_needs_mother, case_restriction(yotze_veeruv_imo, tzarich_leimo)).
prop(p_sukka).
gloss(p_sukka, 'The analogous sukkah Mishnah obligates a child who no longer needs his mother.').
locus(p_sukka, 'Eruvin.82a.16').
content(p_sukka, chayav(katan_sheein_tzarich_leimo_basukka)).
prop(p_wipes).
gloss(p_wipes, 'Rabbi Yannai\'s school uses whether he relieves himself without his mother wiping him.').
locus(p_wipes, 'Eruvin.82a.17').
content(p_wipes, defined_as(katan_sheein_tzarich_leimo, ein_imo_mekanchato)).
prop(p_no_call_initial).
gloss(p_no_call_initial, 'The first wording says he wakes without calling Mother.').
locus(p_no_call_initial, 'Eruvin.82a.18').
prop(p_no_call).
gloss(p_no_call, 'The corrected wording says he does not wake and repeatedly call Mother.').
locus(p_no_call, 'Eruvin.82a.18').
content(p_no_call, defined_as(katan_sheein_tzarich_leimo, ein_korei_ima_ima)).
prop(p_age_four_five).
gloss(p_age_four_five, 'The approximate age for these signs is four or five.').
locus(p_age_four_five, 'Eruvin.82a.19').
content(p_age_four_five, shiur(katan_sheein_tzarich_leimo, ben_arba_o_chamesh)).
prop(p_opposite_directions).
gloss(p_opposite_directions, 'Rav Yehoshua son of Rav Idi limits Rav Asi to parents who made eruvin in opposing directions.').
locus(p_opposite_directions, 'Eruvin.82b.1').
content(p_opposite_directions, okimta(rav_asi_katan_ben_shesh, father_north_mother_south)).
prop(p_prefers_mother).
gloss(p_prefers_mother, 'In that scenario even a six-year-old prefers his mother\'s company.').
locus(p_prefers_mother, 'Eruvin.82b.1').
content(p_prefers_mother, reason(katan_ben_shesh_eruv_imo, betzavta_deimei_nicha_leih)).
prop(p_until_six).
gloss(p_until_six, 'The baraita sets need for his mother through age six.').
locus(p_until_six, 'Eruvin.82b.2').
content(p_until_six, shiur(katan_tzarich_leimo_eruv_imo, ad_ben_shesh)).
prop(p_inclusive).
gloss(p_inclusive, 'Rav Asi reads until six inclusively.').
locus(p_inclusive, 'Eruvin.82b.3').
content(p_inclusive, reading_of(ad_ben_shesh, ad_vead_bichlal)).
prop(p_father_town).
gloss(p_father_town, 'The earlier age signs apply when the father is in town, unlike the baraita\'s case.').
locus(p_father_town, 'Eruvin.82b.4').
content(p_father_town, distinguishes(itei_avuhei_bemata, leit_avuhei_bemata)).
prop(p_without_consent).
gloss(p_without_consent, 'He may make an eruv for minor children or Canaanite slaves without their consent.').
locus(p_without_consent, 'Eruvin.82b.5').
content(p_without_consent, permits(eruv_lebnei_bayit_ketanim_veavadim_kenaanim, shelo_midaatam)).
prop(p_with_consent).
gloss(p_with_consent, 'He needs consent for adult children, Hebrew slaves and his wife.').
locus(p_with_consent, 'Eruvin.82b.5').
content(p_with_consent, requires(eruv_lebnei_bayit_gedolim_veivrim_veisha, daatam)).
prop(p_again_consent).
gloss(p_again_consent, 'The second baraita repeats that adult children, Hebrew slaves and his wife require consent.').
locus(p_again_consent, 'Eruvin.82b.6').
content(p_again_consent, requires(eruv_lebnei_bayit_gedolim_veivrim_veisha, daatam)).
prop(p_their_hand).
gloss(p_their_hand, 'He can make it for minor children or Canaanite slaves because their hand is like his own.').
locus(p_their_hand, 'Eruvin.82b.6').
content(p_their_hand, reason(eruv_lebnei_bayit_ketanim_veavadim_kenaanim, yadan_keyado)).
prop(p_joint_eruv).
gloss(p_joint_eruv, 'If they and the household head each made an eruv, they go out by his eruv except the wife, who may protest.').
locus(p_joint_eruv, 'Eruvin.82b.7').
content(p_joint_eruv, din(eruv_atzman_veeruv_raban, yotzin_beshel_raban)).
prop(p_protest_alikes).
gloss(p_protest_alikes, 'Rabba says the exception extends to others like the wife.').
locus(p_protest_alikes, 'Eruvin.82b.8').
content(p_protest_alikes, includes(isha_can_protest, kol_dedami_la)).
prop(p_yes_hyp).
gloss(p_yes_hyp, 'Does the earlier clause really require an express yes?').
locus(p_yes_hyp, 'Eruvin.82b.9').
prop(p_silence).
gloss(p_silence, 'Consent includes silence; it excludes express refusal.').
locus(p_silence, 'Eruvin.82b.10').
content(p_silence, reading_of(ela_midaatam, ishtiku_velo_amru_lo)).
prop(p_silence_opposition).
gloss(p_silence_opposition, 'The latter clause seems to exclude the wife even when she was silent.').
locus(p_silence_opposition, 'Eruvin.82b.11').
prop(p_own_eruv_protest).
gloss(p_own_eruv_protest, 'Making her own eruv is itself the strongest protest.').
locus(p_own_eruv_protest, 'Eruvin.82b.12').
content(p_own_eruv_protest, has_status(asiyat_eruv_atzma, michui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82a.10
commit(matnitin, p_mitzva_examples, assert, actual).
% Eruvin.82a.10
commit(matnitin, requires(shituf_techumin, kabbala_mibeod_yom), assert, actual).
% Eruvin.82a.11
commit(rav_yosef, case_restriction(eruv_techumin, lidvar_mitzva), assert, actual).
% Eruvin.82a.12
commit(stam_82b, p_samples_hyp, entertain, actual).
% Eruvin.82a.13
commit(stam_82b, p_no_bereira, entertain, actual).
% Eruvin.82a.14
commit(rav_ashi, reading_of(kibel_mibeod_yom, hodiu_o_lo_hodiu), assert, actual).
% Eruvin.82a.15
commit(rav_asi, permits(katan_ben_shesh, eruv_imo), assert, actual).
% Eruvin.82a.15
commit(baraita_katan, case_restriction(yotze_veeruv_imo, tzarich_leimo), assert, actual).
% Eruvin.82a.16
commit(mishnah_sukka, chayav(katan_sheein_tzarich_leimo_basukka), assert, actual).
% Eruvin.82a.17
commit(devei_r_yannai, defined_as(katan_sheein_tzarich_leimo, ein_imo_mekanchato), assert, actual).
% Eruvin.82a.18
commit(resh_lakish, p_no_call_initial, report, actual).
% Eruvin.82a.18
commit(resh_lakish, defined_as(katan_sheein_tzarich_leimo, ein_korei_ima_ima), assert, actual).
% Eruvin.82a.19
commit(stam_82b, shiur(katan_sheein_tzarich_leimo, ben_arba_o_chamesh), assert, actual).
% Eruvin.82b.1
commit(rav_yehoshua_brei_derav_idi, okimta(rav_asi_katan_ben_shesh, father_north_mother_south), assert, actual).
% Eruvin.82b.1
commit(rav_yehoshua_brei_derav_idi, reason(katan_ben_shesh_eruv_imo, betzavta_deimei_nicha_leih), assert, actual).
% Eruvin.82b.2
commit(baraita_shesh, shiur(katan_tzarich_leimo_eruv_imo, ad_ben_shesh), assert, actual).
% Eruvin.82b.3
commit(rav_asi, reading_of(ad_ben_shesh, ad_vead_bichlal), assert, actual).
% Eruvin.82b.4
commit(stam_82b, distinguishes(itei_avuhei_bemata, leit_avuhei_bemata), assert, actual).
% Eruvin.82b.5
commit(baraita_eruv_a, permits(eruv_lebnei_bayit_ketanim_veavadim_kenaanim, shelo_midaatam), assert, actual).
% Eruvin.82b.5
commit(baraita_eruv_a, requires(eruv_lebnei_bayit_gedolim_veivrim_veisha, daatam), assert, actual).
% Eruvin.82b.6
commit(baraita_eruv_b, requires(eruv_lebnei_bayit_gedolim_veivrim_veisha, daatam), assert, actual).
% Eruvin.82b.6
commit(baraita_eruv_b, reason(eruv_lebnei_bayit_ketanim_veavadim_kenaanim, yadan_keyado), assert, actual).
% Eruvin.82b.7
commit(baraita_eruv_b, din(eruv_atzman_veeruv_raban, yotzin_beshel_raban), assert, actual).
% Eruvin.82b.8
commit(rabba, includes(isha_can_protest, kol_dedami_la), assert, actual).
% Eruvin.82b.9
commit(stam_82b, p_yes_hyp, entertain, actual).
% Eruvin.82b.10
commit(stam_82b, reading_of(ela_midaatam, ishtiku_velo_amru_lo), assert, actual).
% Eruvin.82b.11
commit(stam_82b, p_silence_opposition, query, actual).
% Eruvin.82b.12
commit(rava, has_status(asiyat_eruv_atzma, michui), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.82b.2 -- The proposed restriction is explicitly refuted by the baraita that says up to age six without stating opposite parental eruvin.
challenge(chal_yehoshua_idi, teyuvta, okimta(rav_asi_katan_ben_shesh, father_north_mother_south)).
challenge_by(chal_yehoshua_idi, stam_82b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.82a.15 -- Mother dependence rather than age is stated as the test.
objection_against(permits(katan_ben_shesh, eruv_imo), obj_needs_mother).
objection_kind(obj_needs_mother, meitivi).
objection_by(obj_needs_mother, stam_82b).
objection_source(obj_needs_mother, p_needs_mother).
%   answered at Eruvin.82b.1: A proposed limit is the case of opposite parental eruvin.
objection_answered(obj_needs_mother, a_opp_directions).
objection_answer_by(a_opp_directions, rav_yehoshua_brei_derav_idi).
%   answered at Eruvin.82b.3: Rav Asi reads the baraita’s through-six limit inclusively.
objection_answered(obj_needs_mother, a_inclusive).
objection_answer_by(a_inclusive, rav_asi).
% Eruvin.82a.18 -- Older children also call Mother.
objection_against(p_no_call_initial, obj_literal_call).
objection_kind(obj_literal_call, svara).
objection_by(obj_literal_call, stam_82b).
%   answered at Eruvin.82a.18: The sign is the repeated call Mother, Mother.
objection_answered(obj_literal_call, a_call_twice).
objection_answer_by(a_call_twice, stam_82b).
% Eruvin.82b.4 -- Does up to six refute the earlier signs?
objection_against(shiur(katan_sheein_tzarich_leimo, ben_arba_o_chamesh), obj_prior_age).
objection_kind(obj_prior_age, svara).
objection_by(obj_prior_age, stam_82b).
objection_source(obj_prior_age, p_until_six).
%   answered at Eruvin.82b.4: Distinguish whether the father is in town.
objection_answered(obj_prior_age, a_father_town).
objection_answer_by(a_father_town, stam_82b).
% Eruvin.82b.11 -- The wife seems excluded even without verbal protest.
objection_against(reading_of(ela_midaatam, ishtiku_velo_amru_lo), obj_wife_silence).
objection_kind(obj_wife_silence, svara).
objection_by(obj_wife_silence, stam_82b).
objection_source(obj_wife_silence, p_joint_eruv).
%   answered at Eruvin.82b.12: Making a separate eruv is a protest.
objection_answered(obj_wife_silence, a_other_eruv_protest).
objection_answer_by(a_other_eruv_protest, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.82a.11 -- The Mishnah already gives mitzvah destinations.
necessity_challenge(case_restriction(eruv_techumin, lidvar_mitzva), nec_mitzva_obvious).
necessity_kind(nec_mitzva_obvious, mai_kamashma_lan).
necessity_by(nec_mitzva_obvious, stam_82b).
%   answered at Eruvin.82a.12: Without Rav Yosef one could take the destinations as ordinary examples.
necessity_answered(nec_mitzva_obvious, ans_mitzva_obvious).
necessity_answer_kind(ans_mitzva_obvious, kamashma_lan).
necessity_answer_by(ans_mitzva_obvious, stam_82b).
necessity_teaches(ans_mitzva_obvious, case_restriction(eruv_techumin, lidvar_mitzva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.82a.13 -- The requirement to accept while it is still day is proposed as evidence against retroactive clarification.
support(p_no_bereira, sup_no_bereira).
support_kind(sup_no_bereira, svara).
support_by(sup_no_bereira, stam_82b).
support_source(sup_no_bereira, p_prenight).
%   deflected at Eruvin.82a.14: Rav Ashi reads it as the difference between receiving and not receiving prior notice.
support_deflected(sup_no_bereira, defl_prior_notice).
deflection_by(defl_prior_notice, rav_ashi).
