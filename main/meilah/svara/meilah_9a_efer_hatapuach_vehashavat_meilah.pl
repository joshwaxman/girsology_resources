% Compiled from meilah_9a_efer_hatapuach_vehashavat_meilah.svara.yaml by compile_svara.py
% sugya: meilah_9a_efer_hatapuach_vehashavat_meilah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ika_damri, stam).
voice(rav, amora).
voice(r_yohanan, amora).
voice(levi_amora, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_geviha, amora).
voice(rav_ashi, amora).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(lamidin, collective).
voice(mishnah, mishnah).
voice(mishnah_zevachim, mishnah).
voice(baraita_rav, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_ash).
gloss(p_rav_ash, 'Rav exempts one who derives benefit from the ashes of the mound on the altar.').
locus(p_rav_ash, 'Meilah.9a.16').
content(p_rav_ash, din(efer_hatapuach_achar_terumat_hadeshen, ein_moalin)).
prop(p_yohanan_ash).
gloss(p_yohanan_ash, 'Rabbi Yochanan holds one liable for misuse of the ashes of the mound on the altar.').
locus(p_yohanan_ash, 'Meilah.9a.16').
content(p_yohanan_ash, din(efer_hatapuach_achar_terumat_hadeshen, moalin)).
prop(p_before_ash).
gloss(p_before_ash, 'Both agree on liability before terumat hadeshen. They differ after it.').
locus(p_before_ash, 'Meilah.9a.17').
content(p_before_ash, din(efer_hatapuach_lifnei_terumat_hadeshen, moalin)).
prop(p_completed_ash).
gloss(p_completed_ash, 'The ashes have had their mitzvah performed.').
locus(p_completed_ash, 'Meilah.9a.18').
content(p_completed_ash, rationale(ash_after_terumat_hadeshen, naasit_mitzvato)).
prop(p_linen).
gloss(p_linen, 'The verse prescribes a linen garment for the priest.').
locus(p_linen, 'Meilah.9a.18').
content(p_linen, pasuk(velavash_hakohen_mido_vad)).
prop(p_garments).
gloss(p_garments, 'The requirement of priestly garments shows that the ashes retain sanctity.').
locus(p_garments, 'Meilah.9a.18').
content(p_garments, reason(kedushat_efer_achar_terumah, begdei_kehunah)).
prop(p_take_away).
gloss(p_take_away, 'The Mishnah makes the bird burnt offering subject to misuse until it goes out to the ash site.').
locus(p_take_away, 'Meilah.9a.7').
content(p_take_away, din(olat_haof_od_lo_yatza_lebeit_hadeshen, moalin)).
prop(p_fit_away).
gloss(p_fit_away, 'On Rav’s reading the Mishnah extends misuse until the ashes are fit to go to the ash site.').
locus(p_fit_away, 'Meilah.9a.19').
content(p_fit_away, din(olat_haof_niret_leyetziat_beit_hadeshen, ein_moalin)).
prop(p_fell).
gloss(p_fell, 'If the materials or an ember flew off the altar one must not return them.').
locus(p_fell, 'Meilah.9b.1').
prop(p_on_top).
gloss(p_on_top, 'The Gemara infers that on the altar one does return the ember.').
locus(p_on_top, 'Meilah.9b.1').
prop(p_substance).
gloss(p_substance, 'Rav can distinguish an ember because it has substance.').
locus(p_substance, 'Meilah.9b.2').
prop(p_ash_inference).
gloss(p_ash_inference, 'In the reverse version, the rule specifically concerns an ember with substance and implies that there is no misuse of ash, even on the altar.').
locus(p_ash_inference, 'Meilah.9b.3').
prop(p_ash_also).
gloss(p_ash_also, 'Rabbi Yochanan can extend the rule on the altar to ash. The Mishnah singles out an ember to teach that even it is not returned after flying off.').
locus(p_ash_also, 'Meilah.9b.4').
prop(p_rav_ndv).
gloss(p_rav_ndv, 'Repayment for benefit from most sacred meat before sprinkling or lesser sacred portions after sprinkling goes to communal gift offerings.').
locus(p_rav_ndv, 'Meilah.9b.5').
content(p_rav_ndv, din(tashlumei_meilah_bebasar_veimurim, yiplu_lenedavah)).
prop(p_levi_ndv).
gloss(p_levi_ndv, 'Levi requires an offering that goes entirely on the altar.').
locus(p_levi_ndv, 'Meilah.9b.5').
content(p_levi_ndv, requires(tashlumei_meilah_bebasar_veimurim, davar_shekulo_lamizbeach)).
prop(p_all_altar).
gloss(p_all_altar, 'The students before the sages require an offering that goes entirely on the altar.').
locus(p_all_altar, 'Meilah.9b.6').
prop(p_ketoret).
gloss(p_ketoret, 'The offering is incense.').
locus(p_ketoret, 'Meilah.9b.6').
content(p_ketoret, defined_as(davar_shekulo_lamizbeach, ketoret)).
prop(p_repay_open).
gloss(p_repay_open, 'Before offering the designated sin or guilt offering, add the repayment and bring that offering.').
locus(p_repay_open, 'Meilah.9b.7').
content(p_repay_open, din(meilah_bedemei_chatat_o_asham_lifnei_kapara, mosif_umevi_korbano)).
prop(p_repay_closed).
gloss(p_repay_closed, 'After the sin offering has been brought, its repayment goes to the Dead Sea.').
locus(p_repay_closed, 'Meilah.9b.7').
content(p_repay_closed, din(meilah_bedemei_chatat_achar_kapara, yolich_leiam_hamelach)).
prop(p_repay_meat).
gloss(p_repay_meat, 'Repayment for most sacred meat before sprinkling or lesser sacred portions after sprinkling goes to gift offerings.').
locus(p_repay_meat, 'Meilah.9b.8').
content(p_repay_meat, din(tashlumei_meilah_bebasar_veimurim, yiplu_lenedavah)).
prop(p_repay_category).
gloss(p_repay_category, 'Altar offerings go to the altar, maintenance consecrations to Temple maintenance, and communal offerings to communal gifts.').
locus(p_repay_category, 'Meilah.9b.8').
prop(p_shimon_death).
gloss(p_shimon_death, 'Any sin offering whose owners have attained atonement must die.').
locus(p_shimon_death, 'Meilah.9b.10').
content(p_shimon_death, din(chatat_shekipru_bealeha, tamut)).
prop(p_split).
gloss(p_split, 'The first clause is Rabbi Shimon and the last clause is the Rabbis.').
locus(p_split, 'Meilah.10a.1').
prop(p_agree_exempt).
gloss(p_agree_exempt, 'All agree on exemption for impure most sacred meat before sprinkling and for lesser-sacred sacrificial portions already taken up.').
locus(p_agree_exempt, 'Meilah.10a.2').
content(p_agree_exempt, din(basar_kodshei_kodashim_sheinitma_veimurim_shealu, ein_moalin)).
prop(p_no_loss).
gloss(p_no_loss, 'What loss does benefit cause in these cases?').
locus(p_no_loss, 'Meilah.10a.3').
prop(p_knew_first).
gloss(p_knew_first, 'Repayment is lost in the Dead Sea if the misuse became known before atonement.').
locus(p_knew_first, 'Meilah.10a.5').
content(p_knew_first, din(tashlumei_meilah_bedemei_chatat_noda_lifnei_kapara, yolich_leiam_hamelach)).
prop(p_knew_later).
gloss(p_knew_later, 'If it became known after atonement, repayment goes to gift offerings.').
locus(p_knew_later, 'Meilah.10a.5').
content(p_knew_later, din(tashlumei_meilah_bedemei_chatat_noda_achar_kapara, yiplu_lenedavah)).
prop(p_no_initial_loss).
gloss(p_no_initial_loss, 'One does not initially set something aside for destruction.').
locus(p_no_initial_loss, 'Meilah.10a.5').
content(p_no_initial_loss, rule(ein_mafrishin_mitchila_leibud)).
prop(p_burn_trial).
gloss(p_burn_trial, 'One might treat the duty to burn the impure meat and the duty to turn over the altar portions with a fork as grounds for liability.').
locus(p_burn_trial, 'Meilah.10a.4').
prop(p_burn_no).
gloss(p_burn_no, 'The teaching rejects the inference of liability from these duties.').
locus(p_burn_no, 'Meilah.10a.4').
prop(p_repay_asham_closed).
gloss(p_repay_asham_closed, 'After the guilt offering has been brought, its repayment goes to gift offerings.').
locus(p_repay_asham_closed, 'Meilah.9b.7').
content(p_repay_asham_closed, din(meilah_bedemei_asham_achar_kapara, yiplu_lenedavah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.9a.16
commit(rav, din(efer_hatapuach_achar_terumat_hadeshen, ein_moalin), assert, actual).
% Meilah.9a.16
commit(r_yohanan, din(efer_hatapuach_achar_terumat_hadeshen, moalin), assert, actual).
% Meilah.9a.17
commit(stam, din(efer_hatapuach_lifnei_terumat_hadeshen, moalin), assert, actual).
% Meilah.9a.18
commit(rav, rationale(ash_after_terumat_hadeshen, naasit_mitzvato), assert, actual).
% Meilah.9a.18
commit(r_yohanan, pasuk(velavash_hakohen_mido_vad), assert, actual).
% Meilah.9a.18
commit(r_yohanan, reason(kedushat_efer_achar_terumah, begdei_kehunah), assert, actual).
% Meilah.9a.7
commit(mishnah, din(olat_haof_od_lo_yatza_lebeit_hadeshen, moalin), assert, actual).
% Meilah.9a.19
commit(stam, din(olat_haof_niret_leyetziat_beit_hadeshen, ein_moalin), assert, actual).
% Meilah.9b.1
commit(mishnah_zevachim, p_fell, assert, actual).
% Meilah.9b.1
commit(stam, p_on_top, assert, actual).
% Meilah.9b.2
commit(stam, p_substance, assert, actual).
% Meilah.9b.3
commit(stam, p_ash_inference, assert, actual).
% Meilah.9b.4
commit(stam, p_ash_also, assert, actual).
% Meilah.9b.5
commit(rav, din(tashlumei_meilah_bebasar_veimurim, yiplu_lenedavah), assert, actual).
% Meilah.9b.5
commit(levi_amora, requires(tashlumei_meilah_bebasar_veimurim, davar_shekulo_lamizbeach), assert, actual).
% Meilah.9b.6
commit(lamidin, p_all_altar, assert, actual).
% Meilah.9b.6
commit(stam, defined_as(davar_shekulo_lamizbeach, ketoret), assert, actual).
% Meilah.9b.7
commit(baraita_rav, din(meilah_bedemei_chatat_o_asham_lifnei_kapara, mosif_umevi_korbano), assert, actual).
% Meilah.9b.7
commit(baraita_rav, din(meilah_bedemei_chatat_achar_kapara, yolich_leiam_hamelach), assert, actual).
% Meilah.9b.8
commit(baraita_rav, din(tashlumei_meilah_bebasar_veimurim, yiplu_lenedavah), assert, actual).
% Meilah.9b.8
commit(baraita_rav, p_repay_category, assert, actual).
% Meilah.9b.10
commit(r_shimon, din(chatat_shekipru_bealeha, tamut), assert, actual).
% Meilah.10a.1
commit(abaye, p_split, assert, actual).
% Meilah.10a.2
commit(rava, din(basar_kodshei_kodashim_sheinitma_veimurim_shealu, ein_moalin), assert, actual).
% Meilah.10a.3
commit(stam, p_no_loss, assert, actual).
% Meilah.10a.5
commit(rava, din(tashlumei_meilah_bedemei_chatat_noda_lifnei_kapara, yolich_leiam_hamelach), assert, actual).
% Meilah.10a.5
commit(rava, din(tashlumei_meilah_bedemei_chatat_noda_achar_kapara, yiplu_lenedavah), assert, actual).
% Meilah.10a.5
commit(stam, rule(ein_mafrishin_mitchila_leibud), assert, actual).
% Meilah.10a.4
commit(stam, p_burn_trial, entertain, actual).
% Meilah.10a.4
commit(stam, p_burn_no, assert, actual).
% Meilah.9b.7
commit(baraita_rav, din(meilah_bedemei_asham_achar_kapara, yiplu_lenedavah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ash, meilah_efer_hatapuach_achar_terumat_hadeshen).
party(disp_ash, rav).
party(disp_ash, r_yohanan).
dispute(disp_destination, yediat_yad_meilah_letashlumin).
party(disp_destination, rav).
party(disp_destination, levi_amora).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_duties, p_burn_trial).
% Meilah.10a.4
hypothesis_verdict(hyp_duties, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.10a.1
commit(rav_geviha, holds(abaye, p_split), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.9a.19 -- The Mishnah appears to retain misuse until physical removal.
objection_against(din(efer_hatapuach_achar_terumat_hadeshen, ein_moalin), obj_mishnah).
objection_kind(obj_mishnah, tnan).
objection_by(obj_mishnah, stam).
objection_source(obj_mishnah, p_take_away).
%   answered at Meilah.9a.19: Read it as when the ashes are fit for removal.
objection_answered(obj_mishnah, ans_fitness).
objection_answer_by(ans_fitness, stam).
% Meilah.9b.1 -- The inference that an ember is returned if still on the altar fits Rabbi Yochanan but challenges Rav.
objection_against(din(efer_hatapuach_achar_terumat_hadeshen, ein_moalin), obj_ember).
objection_kind(obj_ember, meitivi).
objection_by(obj_ember, stam).
objection_source(obj_ember, p_on_top).
%   answered at Meilah.9b.2: The ember differs because it has substance.
objection_answered(obj_ember, ans_substance).
objection_answer_by(ans_substance, stam).
% Meilah.9b.3 -- On the reverse reading the emphasis on an ember excludes insubstantial ash.
objection_against(din(efer_hatapuach_achar_terumat_hadeshen, moalin), obj_ash_reverse).
objection_kind(obj_ash_reverse, svara).
objection_by(obj_ash_reverse, stam).
objection_source(obj_ash_reverse, p_ash_inference).
%   answered at Meilah.9b.4: The ember is specified to teach that even it is not returned after flying off.
objection_answered(obj_ash_reverse, ans_ember_even).
objection_answer_by(ans_ember_even, stam).
% Meilah.9b.9 -- The closing rule sends altar repayment to the altar without regard to whether owners gained atonement.
objection_against(din(meilah_bedemei_chatat_achar_kapara, yolich_leiam_hamelach), obj_baraita_conflict).
objection_kind(obj_baraita_conflict, svara).
objection_by(obj_baraita_conflict, stam).
objection_source(obj_baraita_conflict, p_repay_category).
%   answered at Meilah.10a.1: The first clause is Rabbi Shimon, the last clause the Rabbis.
objection_answered(obj_baraita_conflict, ans_split).
objection_answer_by(ans_split, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.10a.3 -- The exemption appears plain because nothing is lost.
necessity_challenge(din(basar_kodshei_kodashim_sheinitma_veimurim_shealu, ein_moalin), nec_agree).
necessity_kind(nec_agree, pshita).
necessity_by(nec_agree, stam).
%   answered at Meilah.10a.4: The possible objection from the duty to burn or turn does not establish liability.
necessity_answered(nec_agree, ans_duties).
necessity_answer_kind(ans_duties, kamashma_lan).
necessity_answer_by(ans_duties, stam).
necessity_teaches(ans_duties, p_burn_no).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.9a.18 -- The requirement to wear priestly garments applies to the ash service and shows that the ashes retain sanctity.
support(din(efer_hatapuach_achar_terumat_hadeshen, moalin), sup_garments).
support_kind(sup_garments, svara).
support_by(sup_garments, r_yohanan).
support_source(sup_garments, p_linen).
% Meilah.9a.18 -- Rav applies the completed-mitzvah principle.
support(din(efer_hatapuach_achar_terumat_hadeshen, ein_moalin), sup_ash_complete).
support_kind(sup_ash_complete, svara).
support_by(sup_ash_complete, rav).
support_source(sup_ash_complete, p_completed_ash).
% Meilah.9b.1 -- The cited Mishnah forbids returning an ember only after it has flown off.
support(p_on_top, sup_ember_inference).
support_kind(sup_ember_inference, svara).
support_by(sup_ember_inference, stam).
support_source(sup_ember_inference, p_fell).
% Meilah.9b.6 -- The students before the sages give the same destination.
support(requires(tashlumei_meilah_bebasar_veimurim, davar_shekulo_lamizbeach), sup_levi_baraita).
support_kind(sup_levi_baraita, tanya_kevatei).
support_by(sup_levi_baraita, stam).
support_source(sup_levi_baraita, p_all_altar).
% Meilah.9b.7 -- The second baraita explicitly sends repayment in the meat and portions cases to gifts.
support(din(tashlumei_meilah_bebasar_veimurim, yiplu_lenedavah), sup_rav_baraita).
support_kind(sup_rav_baraita, tanya_kevatei).
support_by(sup_rav_baraita, stam).
support_source(sup_rav_baraita, p_repay_meat).
% Meilah.9b.10 -- Rabbi Shimon’s death rule accounts for the opening clause.
support(p_split, sup_split_reason).
support_kind(sup_split_reason, svara).
support_by(sup_split_reason, stam).
support_source(sup_split_reason, p_shimon_death).
% Meilah.10a.5 -- Money is not to be set aside initially for destruction.
support(din(tashlumei_meilah_bedemei_chatat_noda_achar_kapara, yiplu_lenedavah), sup_initial_loss).
support_kind(sup_initial_loss, svara).
support_by(sup_initial_loss, stam).
support_source(sup_initial_loss, p_no_initial_loss).
