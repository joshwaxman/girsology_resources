% Compiled from beitzah_8a_efer_kirah_vekoy.svara.yaml by compile_svara.py
% sugya: beitzah_8a_efer_kirah_vekoy  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_8a, stam).
voice(matnitin, mishnah).
voice(mishnah_koy, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(baraita_ash, baraita).
voice(mar_zutra, amora).
voice(mar_zutra_rabba, amora).
voice(rabbah, amora).
voice(rava, amora).
voice(neharbelai, community).
voice(maarava, community).
voice(chad_koy_ketzoa, unknown).
voice(chad_koy_lo_ketzoa, unknown).
voice(rami_brei_derav_yeiva, amora).
voice(r_zeira, amora).
voice(baraita_dam_taarovet, baraita).
voice(r_yosei_bar_yasinya, amora).
voice(avuh_dishmuel, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ash_ready).
gloss(p_ash_ready, 'The Mishnah treats stove ash as prepared.').
locus(p_ash_ready, 'Beitzah.8a.3').
prop(p_old_ash).
gloss(p_old_ash, 'The rule that stove ash is prepared concerns a stove lit before the Festival; ash from a stove lit on the Festival is prohibited unless it can roast an egg.').
locus(p_old_ash, 'Beitzah.8a.4').
content(p_old_ash, case_restriction(efer_kirah_muchan, husak_meerev_yom_tov_o_raui_litzlot_beitza)).
prop(p_ash_baraita).
gloss(p_ash_baraita, 'The baraita likewise distinguishes a stove lit before the Festival from one lit on it, with an allowance for ash hot enough to roast an egg.').
locus(p_ash_baraita, 'Beitzah.8a.5').
prop(p_garden_earth).
gloss(p_garden_earth, 'One may cover blood with earth brought into a garden or ruined building.').
locus(p_garden_earth, 'Beitzah.8a.6').
content(p_garden_earth, mutar(kisui_hadam_beafar_shehichnis_leginato_ulechurvato)).
prop(p_earth_basket).
gloss(p_earth_basket, 'A person may bring in a basket of earth and use it for all his needs.').
locus(p_earth_basket, 'Beitzah.8a.6').
content(p_earth_basket, mutar(afar_melo_kupah_lechol_tzorkho)).
prop(p_corner).
gloss(p_corner, 'This applies when he has designated a corner for the earth.').
locus(p_corner, 'Beitzah.8a.7').
content(p_corner, case_restriction(afar_melo_kupah_lechol_tzorkho, yiched_lo_keren_zavit)).
prop(p_koy_mishnah).
gloss(p_koy_mishnah, 'A koy may not be slaughtered on the Festival, and if it was slaughtered its blood may not be covered.').
locus(p_koy_mishnah, 'Beitzah.8a.8').
content(p_koy_mishnah, asur(kisui_dam_koy_beyom_tov)).
prop(p_no_earth).
gloss(p_no_earth, 'The first answer proposes that the case has neither ready ash, an embedded spade, nor a basket of prepared earth.').
locus(p_no_earth, 'Beitzah.8a.9').
prop(p_safek_simcha).
gloss(p_safek_simcha, 'One might have allowed slaughter without covering in the uncertain case for Festival rejoicing; this is why it must be taught explicitly.').
locus(p_safek_simcha, 'Beitzah.8a.11').
prop(p_seifa_has_earth).
gloss(p_seifa_has_earth, 'The latter clause\'s separate ban on covering implies that something to cover with is available.').
locus(p_seifa_has_earth, 'Beitzah.8b.1').
prop(p_rabbah_ash).
gloss(p_rabbah_ash, 'Rabba treats stove ash as prepared for an obligation that is certain, and unprepared for one that is doubtful.').
locus(p_rabbah_ash, 'Beitzah.8b.2').
content(p_rabbah_ash, case_restriction(efer_kirah_muchan, kisui_hadam_vadai)).
prop(p_hole).
gloss(p_hole, 'One suggested distinction is that scooping out the ash makes a hole.').
locus(p_hole, 'Beitzah.8b.3').
prop(p_abba_hole).
gloss(p_abba_hole, 'The Gemara applies Rabbi Abba\'s earlier answer about making a hole in the certain case equally to the doubtful case.').
locus(p_abba_hole, 'Beitzah.8b.3').
prop(p_crushing).
gloss(p_crushing, 'The next trial explanation is a decree lest one crush the covering material.').
locus(p_crushing, 'Beitzah.8b.4').
prop(p_override).
gloss(p_override, 'In a certain case, one might distinguish by saying that the positive covering command overrides the prohibition even if one crushes.').
locus(p_override, 'Beitzah.8b.4').
prop(p_biidna).
gloss(p_biidna, 'The successful override cases of circumcision at a lesion and fringes on linen fulfill the positive command as they displace the prohibition.').
locus(p_biidna, 'Beitzah.8b.6').
content(p_biidna, case_restriction(aseh_docheh_lo_taaseh, biyidna_demiekar_lav_mekayem_aseh)).
prop(p_yom_tov_aseh_velav).
gloss(p_yom_tov_aseh_velav, 'The Festival\'s labor prohibition has a positive and a negative commandment, which one positive command does not override.').
locus(p_yom_tov_aseh_velav, 'Beitzah.8b.7').
content(p_yom_tov_aseh_velav, din(aseh_mul_aseh_velo_taaseh, eino_docheh)).
prop(p_rava_intent).
gloss(p_rava_intent, 'A person\'s intent for stove ash covers the certain use but not the doubtful use.').
locus(p_rava_intent, 'Beitzah.8b.8').
content(p_rava_intent, taam(efer_kirah_lavadai_velo_lasafek, daat_lavadai_velo_lasafek)).
prop(p_rava_bird).
gloss(p_rava_bird, 'Earth brought in to cover excrement may be used to cover a bird\'s blood.').
locus(p_rava_bird, 'Beitzah.8b.9').
content(p_rava_bird, mutar(afar_letzoa_lekisui_dam_tzipor)).
prop(p_rava_excrement).
gloss(p_rava_excrement, 'Earth brought in to cover a bird\'s blood may not be used to cover excrement.').
locus(p_rava_excrement, 'Beitzah.8b.9').
content(p_rava_excrement, asur(afar_ledam_tzipor_lekisui_tzoa)).
prop(p_neharbelai_excrement).
gloss(p_neharbelai_excrement, 'The Neharbela sages permit covering excrement even with earth brought in to cover a bird\'s blood.').
locus(p_neharbelai_excrement, 'Beitzah.8b.10').
content(p_neharbelai_excrement, mutar(afar_ledam_tzipor_lekisui_tzoa)).
prop(p_western_names).
gloss(p_western_names, 'The western report names Rabbi Zeira against Rabbi Yosei bar Chama, or in another version against Rava son of Rav Yosef bar Chama.').
locus(p_western_names, 'Beitzah.8b.11').
prop(p_koy_like).
gloss(p_koy_like, 'One party says that a koy is like excrement for this question about prepared earth.').
locus(p_koy_like, 'Beitzah.8b.11').
content(p_koy_like, dami_le(kisui_dam_koy, kisui_tzoa)).
prop(p_koy_unlike).
gloss(p_koy_unlike, 'The other party says that a koy is not like excrement for this question.').
locus(p_koy_unlike, 'Beitzah.8b.11').
prop(p_rava_identified).
gloss(p_rava_identified, 'The Gemara identifies Rava, in the version naming him, as the party who said that a koy is like excrement.').
locus(p_rava_identified, 'Beitzah.8b.12').
prop(p_rami_fat).
gloss(p_rami_fat, 'Rami son of Rav Yeiva says the koy ban is a decree lest its fat be treated as permitted.').
locus(p_rami_fat, 'Beitzah.8b.13').
content(p_rami_fat, taam(issur_kisui_dam_koy_beyom_tov, gezerat_hatarat_chelbo)).
prop(p_clean_yard).
gloss(p_clean_yard, 'One might explain weekday covering as ordinary cleaning of a courtyard.').
locus(p_clean_yard, 'Beitzah.8b.14').
prop(p_dunghill_consult).
gloss(p_dunghill_consult, 'The cleaning account leaves slaughter on a dung heap and a case brought for consultation unexplained.').
locus(p_dunghill_consult, 'Beitzah.8b.15').
prop(p_weekday_trouble).
gloss(p_weekday_trouble, 'On a weekday the Sages direct the person to take the trouble of covering even out of doubt, while they would not issue that direction for a doubt on the Festival.').
locus(p_weekday_trouble, 'Beitzah.8b.16').
prop(p_mixed_blood).
gloss(p_mixed_blood, 'The baraita Rabbi Zeira teaches extends the ban to a mixture of blood from a domestic animal, a non-domestic animal and a bird.').
locus(p_mixed_blood, 'Beitzah.8b.17').
content(p_mixed_blood, asur(kisui_dam_mixed_beyom_tov)).
prop(p_one_thrust).
gloss(p_one_thrust, 'Rabbi Yosei bar Yasinya permits when all the blood can be covered in one thrust; the ban applies when that is impossible.').
locus(p_one_thrust, 'Beitzah.8b.18').
content(p_one_thrust, mutar(kisui_dam_mixed_bidekirah_achat)).
prop(p_no_gezeira_one_thrust).
gloss(p_no_gezeira_one_thrust, 'The permission teaches that there is no decree against one thrust on account of two thrusts.').
locus(p_no_gezeira_one_thrust, 'Beitzah.8b.19').
prop(p_bird_erev).
gloss(p_bird_erev, 'Rabba forbids covering on the Festival the blood of a bird slaughtered on its eve.').
locus(p_bird_erev, 'Beitzah.8b.20').
content(p_bird_erev, asur(kisui_beyom_tov_latzipor_shenishchat_meerev_yom_tov)).
prop(p_challah_rabbah).
gloss(p_challah_rabbah, 'Rabba permits separating challah on the Festival from dough kneaded the previous day.').
locus(p_challah_rabbah, 'Beitzah.9a.1').
content(p_challah_rabbah, din(hafrashat_challah_meisa_shegilgel_meerev_yom_tov, mutar)).
prop(p_challah_father).
gloss(p_challah_father, 'Shmuel\'s father forbids separating challah on the Festival even from dough kneaded the previous day.').
locus(p_challah_father, 'Beitzah.9a.1').
content(p_challah_father, din(hafrashat_challah_meisa_shegilgel_meerev_yom_tov, asur)).
prop(p_challah_shmuel).
gloss(p_challah_shmuel, 'Shmuel allows one to eat from dough outside the Land and then separate its challah.').
locus(p_challah_shmuel, 'Beitzah.9a.2').
content(p_challah_shmuel, mutar(ochal_veachar_kach_mafrish_challat_chutz_laaretz)).
prop(p_shmuel_disagrees).
gloss(p_shmuel_disagrees, 'The Gemara proposes that Shmuel\'s statement implies disagreement with his father.').
locus(p_shmuel_disagrees, 'Beitzah.9a.2').
prop(p_challah_named).
gloss(p_challah_named, 'Rava answers that Shmuel would concede that once the challah is designated, it is forbidden to non-priests.').
locus(p_challah_named, 'Beitzah.9a.3').
content(p_challah_named, asur(achilat_challat_chutz_laaretz_achar_kriat_shem_lezarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.8a.3
commit(matnitin, p_ash_ready, assert, actual).
% Beitzah.8a.4
commit(rav, case_restriction(efer_kirah_muchan, husak_meerev_yom_tov_o_raui_litzlot_beitza), assert, actual).
% Beitzah.8a.5
commit(baraita_ash, p_ash_baraita, assert, actual).
% Beitzah.8a.6
commit(stam_8a, mutar(kisui_hadam_beafar_shehichnis_leginato_ulechurvato), assert, actual).
% Beitzah.8a.6
commit(rav_yehuda, mutar(afar_melo_kupah_lechol_tzorkho), assert, actual).
% Beitzah.8a.7
commit(mar_zutra_rabba, case_restriction(afar_melo_kupah_lechol_tzorkho, yiched_lo_keren_zavit), assert, actual).
% Beitzah.8a.8
commit(mishnah_koy, asur(kisui_dam_koy_beyom_tov), assert, actual).
% Beitzah.8a.9
commit(stam_8a, p_no_earth, entertain, hyp(hyp_no_earth)).
% Beitzah.8a.11
commit(stam_8a, p_safek_simcha, entertain, hyp(hyp_safek_simcha)).
% Beitzah.8b.1
commit(stam_8a, p_seifa_has_earth, assert, actual).
% Beitzah.8b.2
commit(rabbah, case_restriction(efer_kirah_muchan, kisui_hadam_vadai), assert, actual).
% Beitzah.8b.3
commit(stam_8a, p_hole, entertain, hyp(hyp_hole)).
% Beitzah.8b.3
commit(stam_8a, p_abba_hole, assert, actual).
% Beitzah.8b.4
commit(stam_8a, p_crushing, entertain, hyp(hyp_crushing)).
% Beitzah.8b.4
commit(stam_8a, p_override, entertain, hyp(hyp_crushing)).
% Beitzah.8b.6
commit(stam_8a, case_restriction(aseh_docheh_lo_taaseh, biyidna_demiekar_lav_mekayem_aseh), assert, actual).
% Beitzah.8b.7
commit(stam_8a, din(aseh_mul_aseh_velo_taaseh, eino_docheh), assert, actual).
% Beitzah.8b.8
commit(rava, taam(efer_kirah_lavadai_velo_lasafek, daat_lavadai_velo_lasafek), assert, actual).
% Beitzah.8b.9
commit(rava, mutar(afar_letzoa_lekisui_dam_tzipor), assert, actual).
% Beitzah.8b.9
commit(rava, asur(afar_ledam_tzipor_lekisui_tzoa), assert, actual).
% Beitzah.8b.10
commit(neharbelai, mutar(afar_ledam_tzipor_lekisui_tzoa), assert, actual).
% Beitzah.8b.11
commit(maarava, p_western_names, report, actual).
% Beitzah.8b.11
commit(chad_koy_ketzoa, dami_le(kisui_dam_koy, kisui_tzoa), assert, actual).
% Beitzah.8b.11
commit(chad_koy_lo_ketzoa, p_koy_unlike, assert, actual).
% Beitzah.8b.12
commit(stam_8a, p_rava_identified, assert, actual).
% Beitzah.8b.13
commit(rami_brei_derav_yeiva, taam(issur_kisui_dam_koy_beyom_tov, gezerat_hatarat_chelbo), assert, actual).
% Beitzah.8b.14
commit(stam_8a, p_clean_yard, entertain, hyp(hyp_clean_yard)).
% Beitzah.8b.15
commit(stam_8a, p_dunghill_consult, assert, actual).
% Beitzah.8b.16
commit(stam_8a, p_weekday_trouble, assert, actual).
% Beitzah.8b.17
commit(baraita_dam_taarovet, asur(kisui_dam_mixed_beyom_tov), assert, actual).
% Beitzah.8b.18
commit(r_yosei_bar_yasinya, mutar(kisui_dam_mixed_bidekirah_achat), assert, actual).
% Beitzah.8b.19
commit(stam_8a, p_no_gezeira_one_thrust, assert, actual).
% Beitzah.8b.20
commit(rabbah, asur(kisui_beyom_tov_latzipor_shenishchat_meerev_yom_tov), assert, actual).
% Beitzah.9a.1
commit(rabbah, din(hafrashat_challah_meisa_shegilgel_meerev_yom_tov, mutar), assert, actual).
% Beitzah.9a.1
commit(avuh_dishmuel, din(hafrashat_challah_meisa_shegilgel_meerev_yom_tov, asur), assert, actual).
% Beitzah.9a.2
commit(shmuel, mutar(ochal_veachar_kach_mafrish_challat_chutz_laaretz), assert, actual).
% Beitzah.9a.2
commit(stam_8a, p_shmuel_disagrees, entertain, hyp(hyp_shmuel_pliga)).
% Beitzah.9a.3
commit(rava, asur(achilat_challat_chutz_laaretz_achar_kriat_shem_lezarim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_prepared_for_excrement, afar_ledam_tzipor_lekisui_tzoa).
party(dis_prepared_for_excrement, rava).
party(dis_prepared_for_excrement, neharbelai).
dispute(dis_koy_comparison, koy_ketzoa).
party(dis_koy_comparison, chad_koy_ketzoa).
party(dis_koy_comparison, chad_koy_lo_ketzoa).
dispute(dis_challah_meerev, hafrashat_challah_meisa_shegilgel_meerev_yom_tov).
party(dis_challah_meerev, rabbah).
party(dis_challah_meerev, avuh_dishmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_no_earth, p_no_earth).
% Beitzah.8b.1
hypothesis_verdict(hyp_no_earth, abandoned).
hypothesis(hyp_safek_simcha, p_safek_simcha).
% Beitzah.8a.11
hypothesis_verdict(hyp_safek_simcha, abandoned).
hypothesis(hyp_hole, p_hole).
% Beitzah.8b.3
hypothesis_verdict(hyp_hole, abandoned).
hypothesis(hyp_crushing, p_crushing).
% Beitzah.8b.8
hypothesis_verdict(hyp_crushing, abandoned).
hypothesis(hyp_clean_yard, p_clean_yard).
% Beitzah.8b.16
hypothesis_verdict(hyp_clean_yard, abandoned).
hypothesis(hyp_shmuel_pliga, p_shmuel_disagrees).
% Beitzah.9a.3
hypothesis_verdict(hyp_shmuel_pliga, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.8a.4
commit(rav_yehuda, holds(rav, case_restriction(efer_kirah_muchan, husak_meerev_yom_tov_o_raui_litzlot_beitza)), assert, actual).
% Beitzah.8a.7
commit(mar_zutra, holds(mar_zutra_rabba, case_restriction(afar_melo_kupah_lechol_tzorkho, yiched_lo_keren_zavit)), assert, actual).
% Beitzah.8b.11
commit(maarava, holds(chad_koy_ketzoa, dami_le(kisui_dam_koy, kisui_tzoa)), assert, actual).
% Beitzah.8b.11
commit(maarava, holds(chad_koy_lo_ketzoa, p_koy_unlike), assert, actual).
% Beitzah.8b.12
commit(stam_8a, holds(rava, dami_le(kisui_dam_koy, kisui_tzoa)), assert, actual).
% Beitzah.8b.17
commit(r_zeira, holds(baraita_dam_taarovet, asur(kisui_dam_mixed_beyom_tov)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.8a.8 -- If the basket of earth may be used for all needs, the koy's blood should be covered with it.
objection_against(mutar(afar_melo_kupah_lechol_tzorkho), obj_koy_basket).
objection_kind(obj_koy_basket, meitivi).
objection_by(obj_koy_basket, stam_8a).
objection_source(obj_koy_basket, p_koy_mishnah).
%   answered at Beitzah.8b.2: Stove ash is prepared for a certain duty, not for doubt; Rava later gives the distinction as a matter of intent.
objection_answered(obj_koy_basket, ans_ash_requires_vadai).
objection_answer_by(ans_ash_requires_vadai, rabbah).
% Beitzah.8b.1 -- The latter clause prohibiting post-slaughter covering indicates that the case has material to cover with.
objection_against(p_no_earth, obj_koy_no_earth).
objection_kind(obj_koy_no_earth, svara).
objection_by(obj_koy_no_earth, stam_8a).
objection_source(obj_koy_no_earth, p_seifa_has_earth).
% Beitzah.8b.3 -- A hole is made in the certain case as well, so Rabbi Abba's answer applies to both cases.
objection_against(p_hole, obj_hole_both).
objection_kind(obj_hole_both, svara).
objection_by(obj_hole_both, stam_8a).
% Beitzah.8b.4 -- Crushing is a possibility in both the certain and doubtful cases. The attempted distinction via override is tested at 8b.5–7 and dropped.
objection_against(p_crushing, obj_crushing_both).
objection_kind(obj_crushing_both, svara).
objection_by(obj_crushing_both, stam_8a).
% Beitzah.8b.6 -- In the comparison cases the command is fulfilled as the prohibition is displaced, unlike separate crushing and covering.
objection_against(p_override, obj_not_simultaneous).
objection_kind(obj_not_simultaneous, svara).
objection_by(obj_not_simultaneous, stam_8a).
objection_source(obj_not_simultaneous, p_biidna).
%   answered at Beitzah.8b.6: One may crush while one covers. This meets the timing objection only.
objection_answered(obj_not_simultaneous, ans_crush_while_covering).
objection_answer_by(ans_crush_while_covering, stam_8a).
% Beitzah.8b.7 -- Festival labor involves a positive command as well as a prohibition; the single positive command cannot override both.
objection_against(p_override, obj_positive_and_negative).
objection_kind(obj_positive_and_negative, svara).
objection_by(obj_positive_and_negative, stam_8a).
objection_source(obj_positive_and_negative, p_yom_tov_aseh_velav).
% Beitzah.8b.14 -- If the concern is permission of fat, the ban should also apply on a weekday.
objection_against(taam(issur_kisui_dam_koy_beyom_tov, gezerat_hatarat_chelbo), obj_fat_weekday).
objection_kind(obj_fat_weekday, svara).
objection_by(obj_fat_weekday, stam_8a).
%   answered at Beitzah.8b.16: Weekday covering is directed even in doubt; a Festival direction would not be given for mere doubt.
objection_answered(obj_fat_weekday, ans_weekday_trouble).
objection_answer_by(ans_weekday_trouble, stam_8a).
% Beitzah.8b.15 -- Cleaning does not explain slaughter on a dung heap or a person who comes to ask.
objection_against(p_clean_yard, obj_clean_yard).
objection_kind(obj_clean_yard, svara).
objection_by(obj_clean_yard, stam_8a).
objection_source(obj_clean_yard, p_dunghill_consult).
% Beitzah.9a.2 -- Shmuel allows eating before separating abroad; does his father's prohibition of separating on the Festival conflict with this?
objection_against(din(hafrashat_challah_meisa_shegilgel_meerev_yom_tov, asur), obj_shmuel_pliga).
objection_kind(obj_shmuel_pliga, svara).
objection_by(obj_shmuel_pliga, stam_8a).
objection_source(obj_shmuel_pliga, p_challah_shmuel).
%   answered at Beitzah.9a.3: Shmuel would concede that once designated as challah it is forbidden to non-priests.
objection_answered(obj_shmuel_pliga, ans_challah_named).
objection_answer_by(ans_challah_named, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.8a.10 -- On the reading with nothing prepared, why teach a doubt case when even a certain obligation would bar slaughter?
necessity_challenge(asur(kisui_dam_koy_beyom_tov), nec_why_koy).
necessity_kind(nec_why_koy, mai_shna).
necessity_by(nec_why_koy, stam_8a).
%   answered at Beitzah.8a.11: The certain case is obvious; in the doubtful one, Festival rejoicing might have been thought sufficient to allow slaughter without covering.
necessity_answered(nec_why_koy, ans_lo_mibaia).
necessity_answer_kind(ans_lo_mibaia, kamashma_lan).
necessity_answer_by(ans_lo_mibaia, stam_8a).
% Beitzah.8b.19
necessity_challenge(mutar(kisui_dam_mixed_bidekirah_achat), nec_one_thrust).
necessity_kind(nec_one_thrust, pshita).
necessity_by(nec_one_thrust, stam_8a).
%   answered at Beitzah.8b.19
necessity_answered(nec_one_thrust, ans_one_thrust_gezeira).
necessity_answer_kind(ans_one_thrust_gezeira, kamashma_lan).
necessity_answer_by(ans_one_thrust_gezeira, stam_8a).
necessity_teaches(ans_one_thrust_gezeira, p_no_gezeira_one_thrust).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.8a.5
support(case_restriction(efer_kirah_muchan, husak_meerev_yom_tov_o_raui_litzlot_beitza), sup_ash_baraita).
support_kind(sup_ash_baraita, tanya_nami_hachi).
support_by(sup_ash_baraita, stam_8a).
support_source(sup_ash_baraita, p_ash_baraita).
% Beitzah.8b.9 -- Rava's allowance for the direction from excrement to bird blood fits his distinction about intent.
support(taam(efer_kirah_lavadai_velo_lasafek, daat_lavadai_velo_lasafek), sup_rava_intent_bird).
support_kind(sup_rava_intent_bird, svara).
support_by(sup_rava_intent_bird, stam_8a).
support_source(sup_rava_intent_bird, p_rava_bird).
% Beitzah.8b.9 -- Rava's prohibition of the reverse direction also fits his distinction about intent.
support(taam(efer_kirah_lavadai_velo_lasafek, daat_lavadai_velo_lasafek), sup_rava_intent_excrement).
support_kind(sup_rava_intent_excrement, svara).
support_by(sup_rava_intent_excrement, stam_8a).
support_source(sup_rava_intent_excrement, p_rava_excrement).
% Beitzah.8b.12
support(p_rava_identified, sup_ident_rava_bird).
support_kind(sup_ident_rava_bird, svara).
support_by(sup_ident_rava_bird, stam_8a).
support_source(sup_ident_rava_bird, p_rava_bird).
% Beitzah.8b.12
support(p_rava_identified, sup_ident_rava_excrement).
support_kind(sup_ident_rava_excrement, svara).
support_by(sup_ident_rava_excrement, stam_8a).
support_source(sup_ident_rava_excrement, p_rava_excrement).
