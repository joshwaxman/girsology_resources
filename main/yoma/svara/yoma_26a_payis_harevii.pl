% Compiled from yoma_26a_payis_harevii.svara.yaml by compile_svara.py
% sugya: yoma_26a_payis_harevii  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_tamid, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yehuda, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fourth_lottery).
gloss(p_fourth_lottery, 'The fourth lottery is open to new and previous participants and designates who raises the limbs from the ramp to the altar.').
locus(p_fourth_lottery, 'Yoma.26a.2').
content(p_fourth_lottery, requires(haalaat_eivarim_min_hakevesh_lamizbeach, payis)).
prop(p_yehuda_coal_pan).
gloss(p_yehuda_coal_pan, 'Rabbi Yehuda says there was no separate lottery for the coal pan.').
locus(p_yehuda_coal_pan, 'Yoma.25b.1').
prop(p_eliezer_same_priest).
gloss(p_eliezer_same_priest, 'Rabbi Eliezer ben Yaakov says the same priest who takes the limbs to the ramp raises them to the altar.').
locus(p_eliezer_same_priest, 'Yoma.26a.12').
prop(p_mishnah_excludes_eliezer).
gloss(p_mishnah_excludes_eliezer, 'The Gemara states that the Yoma Mishnah\'s fourth lottery does not follow Rabbi Eliezer ben Yaakov.').
locus(p_mishnah_excludes_eliezer, 'Yoma.26a.12').
prop(p_rav_am).
gloss(p_rav_am, 'One view invokes ‘A multitude of people is the glory of the king’ (Proverbs 14:28).').
locus(p_rav_am, 'Yoma.26a.13').
content(p_rav_am, reason(payis_haalaat_eivarim_lamizbeach, berov_am_hadrat_melech)).
prop(p_place_shechina).
gloss(p_place_shechina, 'The other view treats a handoff as inappropriate in the place of the Divine Presence.').
locus(p_place_shechina, 'Yoma.26a.13').
content(p_place_shechina, reason(eivarim_beoto_kohen, makom_shechina_lav_orach_araa)).
prop(p_rava_no_agreement).
gloss(p_rava_no_agreement, 'Rava says neither Rabbi Eliezer ben Yaakov nor Rabbi Yehuda accepts the other\'s position about the omitted lotteries.').
locus(p_rava_no_agreement, 'Yoma.26a.14').
prop(p_rava_too_few).
gloss(p_rava_too_few, 'Combining their two positions would leave too few lotteries.').
locus(p_rava_too_few, 'Yoma.26a.14').
prop(p_five_lot_case).
gloss(p_five_lot_case, 'The continuation presents the conditional case of a tanna who teaches five lotteries.').
locus(p_five_lot_case, 'Yoma.26a.15').
prop(p_five_means_neither).
gloss(p_five_means_neither, 'A tanna who teaches five would follow neither Rabbi Eliezer ben Yaakov nor Rabbi Yehuda.').
locus(p_five_means_neither, 'Yoma.26b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26a.2
commit(mishnah_yoma, requires(haalaat_eivarim_min_hakevesh_lamizbeach, payis), assert, actual).
% Yoma.25b.1
commit(r_yehuda, p_yehuda_coal_pan, assert, actual).
% Yoma.26a.12
commit(r_eliezer_ben_yaakov, p_eliezer_same_priest, assert, actual).
% Yoma.26a.12
commit(stam, p_mishnah_excludes_eliezer, assert, actual).
% Yoma.26a.14
commit(rava, p_rava_no_agreement, assert, actual).
% Yoma.26a.14
commit(rava, p_rava_too_few, assert, actual).
% Yoma.26a.15
commit(rava, p_five_lot_case, entertain, actual).
% Yoma.26b.1
commit(rava, p_five_means_neither, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_limb_transfer, payis_haalaat_eivarim_lamizbeach).
party(disp_limb_transfer, mishnah_yoma).
party(disp_limb_transfer, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.26a.12
commit(mishnah_tamid, holds(r_eliezer_ben_yaakov, p_eliezer_same_priest), assert, actual).
% Yoma.26a.13
commit(stam, holds(mishnah_yoma, reason(payis_haalaat_eivarim_lamizbeach, berov_am_hadrat_melech)), assert, actual).
% Yoma.26a.13
commit(stam, holds(r_eliezer_ben_yaakov, reason(eivarim_beoto_kohen, makom_shechina_lav_orach_araa)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.26a.12 -- Rabbi Eliezer ben Yaakov's cited position has the same priest perform both parts.
support(p_mishnah_excludes_eliezer, sup_eliezer_exclusion).
support_kind(sup_eliezer_exclusion, svara).
support_by(sup_eliezer_exclusion, stam).
support_source(sup_eliezer_exclusion, p_eliezer_same_priest).
% Yoma.26a.12 -- The Yoma Mishnah separately designates a priest to carry the limbs from the ramp to the altar.
support(p_mishnah_excludes_eliezer, sup_fourth_lottery_exclusion).
support_kind(sup_fourth_lottery_exclusion, svara).
support_by(sup_fourth_lottery_exclusion, stam).
support_source(sup_fourth_lottery_exclusion, p_fourth_lottery).
% Yoma.26a.14 -- On Rava's count the two omissions cannot both hold.
support(p_rava_no_agreement, sup_too_few_lots).
support_kind(sup_too_few_lots, svara).
support_by(sup_too_few_lots, rava).
support_source(sup_too_few_lots, p_rava_too_few).
