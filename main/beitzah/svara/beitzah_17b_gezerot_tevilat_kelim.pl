% Compiled from beitzah_17b_gezerot_tevilat_kelim.svara.yaml by compile_svara.py
% sugya: beitzah_17b_gezerot_tevilat_kelim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_tevilat_kelim, mishnah).
voice(mishnah_toothache, mishnah).
voice(baraita_deli, baraita).
voice(baraita_yom_tov_tumah, baraita).
voice(baraita_av_velad, baraita).
voice(baraita_rav_bibi, baraita).
voice(baraita_vinegar, baraita).
voice(baraita_chayavei_tevilot, baraita).
voice(rabbah, amora).
voice(abaye, amora).
voice(rav, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav_yosef, amora).
voice(rav_bibi, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kelim_both_forbid).
gloss(p_kelim_both_forbid, 'The stam infers that both schools disallow immersing a vessel on Shabbat.').
locus(p_kelim_both_forbid, 'Beitzah.17b.16').
content(p_kelim_both_forbid, asur(tevilat_kelim_beshabbat)).
prop(p_rabbah_carry).
gloss(p_rabbah_carry, 'Rabbah explains the prohibition as a decree lest one carry the vessel four cubits in a public domain.').
locus(p_rabbah_carry, 'Beitzah.18a.1').
content(p_rabbah_carry, taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim)).
prop(p_yard_pit).
gloss(p_yard_pit, 'Even a pit in his own courtyard is covered by the decree because of a pit in the public domain.').
locus(p_yard_pit, 'Beitzah.18a.1').
prop(p_yom_tov_atu_shabbat).
gloss(p_yom_tov_atu_shabbat, 'The response extends the decree to the Festival on account of Shabbat.').
locus(p_yom_tov_atu_shabbat, 'Beitzah.18a.2').
prop(p_hashaka_mishnah).
gloss(p_hashaka_mishnah, 'The Mishnah allows contact of impure water with pure water in a stone vessel, but not immersion.').
locus(p_hashaka_mishnah, 'Beitzah.17b.15').
content(p_hashaka_mishnah, mutar(hashakat_mayim_bikli_even)).
prop(p_care_for_water).
gloss(p_care_for_water, 'If he already had good water he would not need contact purification; if he does not, he guards the water carefully.').
locus(p_care_for_water, 'Beitzah.18a.4').
prop(p_deli_pure).
gloss(p_deli_pure, 'One may draw water in an impure bucket, and the bucket becomes pure.').
locus(p_deli_pure, 'Beitzah.18a.5').
prop(p_deli_reminder).
gloss(p_deli_reminder, 'Since he is permitted only by drawing water in the bucket, the condition serves as a reminder.').
locus(p_deli_reminder, 'Beitzah.18a.5').
prop(p_vessels_tamei_today).
gloss(p_vessels_tamei_today, 'An item that contracted impurity before the Festival cannot be immersed then; one that became impure on the Festival itself can.').
locus(p_vessels_tamei_today, 'Beitzah.18a.6').
prop(p_rare_tumah_yom_tov).
gloss(p_rare_tumah_yom_tov, 'Impurity contracted on a Festival is uncommon, and the Rabbis did not decree for an uncommon case.').
locus(p_rare_tumah_yom_tov, 'Beitzah.18a.6').
prop(p_av_versus_velad).
gloss(p_av_versus_velad, 'A vessel impure from a primary source cannot be immersed on the Festival; one impure from a derivative source can.').
locus(p_av_versus_velad, 'Beitzah.18a.7').
prop(p_kohanim_zerizin).
gloss(p_kohanim_zerizin, 'The derivative case arises for priests, who are vigilant.').
locus(p_kohanim_zerizin, 'Beitzah.18a.8').
prop(p_niddah_clothes).
gloss(p_niddah_clothes, 'If a woman in niddah has no other clothes, she may immerse by a ruse while wearing the clothes.').
locus(p_niddah_clothes, 'Beitzah.18a.9').
prop(p_clothing_reminder).
gloss(p_clothing_reminder, 'The allowance only when she wears the clothes serves as a reminder.').
locus(p_clothing_reminder, 'Beitzah.18a.10').
prop(p_yosef_wringing).
gloss(p_yosef_wringing, 'Rav Yosef explains the prohibition as a decree on account of wringing.').
locus(p_yosef_wringing, 'Beitzah.18a.11').
content(p_yosef_wringing, taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita)).
prop(p_nonwringable_decree).
gloss(p_nonwringable_decree, 'The decree includes vessels that cannot be wrung on account of those that can.').
locus(p_nonwringable_decree, 'Beitzah.18a.12').
prop(p_rav_bibi_delay).
gloss(p_rav_bibi_delay, 'Rav Bibi gives a decree lest one delay immersion until the Festival.').
locus(p_rav_bibi_delay, 'Beitzah.18a.13').
content(p_rav_bibi_delay, taam(issur_tevilat_kelim_beyom_tov, shema_yeshahe)).
prop(p_baraita_delay).
gloss(p_baraita_delay, 'The baraita forbids Festival immersion of a vessel impure since the eve, expressly to prevent delay.').
locus(p_baraita_delay, 'Beitzah.18a.13').
prop(p_rava_looks_repairing).
gloss(p_rava_looks_repairing, 'Rava says immersing the vessel looks like repairing it.').
locus(p_rava_looks_repairing, 'Beitzah.18a.14').
content(p_rava_looks_repairing, taam(issur_tevilat_kelim_beshabbat, nireh_kimetaqen_keli)).
prop(p_person_cooling).
gloss(p_person_cooling, 'A person who immerses appears to be cooling off.').
locus(p_person_cooling, 'Beitzah.18a.14').
prop(p_hot_even_flaxwater).
gloss(p_hot_even_flaxwater, 'In hot weather a person sometimes bathes even in water used for soaking flax.').
locus(p_hot_even_flaxwater, 'Beitzah.18b.1').
prop(p_dirty_even_winter).
gloss(p_dirty_even_winter, 'Someone returning dirty from the fields sometimes bathes even in winter.').
locus(p_dirty_even_winter, 'Beitzah.18b.2').
prop(p_yom_kippur_like_shabbat).
gloss(p_yom_kippur_like_shabbat, 'Rava reasons that since immersion is permitted on Shabbat it is also permitted on Yom Kippur.').
locus(p_yom_kippur_like_shabbat, 'Beitzah.18b.4').
content(p_yom_kippur_like_shabbat, din(tevilat_adam_beyom_hakippurim, mutar)).
prop(p_toothache_mishnah).
gloss(p_toothache_mishnah, 'For a toothache one may not gargle vinegar, but may dip in it as usual and may happen to recover.').
locus(p_toothache_mishnah, 'Beitzah.18b.5').
prop(p_vinegar_baraita).
gloss(p_vinegar_baraita, 'Do not gargle and spit out; gargling and swallowing is allowed.').
locus(p_vinegar_baraita, 'Beitzah.18b.5').
prop(p_abaye_spitting).
gloss(p_abaye_spitting, 'Abaye says the Mishnah also concerns gargling and spitting out.').
locus(p_abaye_spitting, 'Beitzah.18b.6').
prop(p_rava_before_after_dipping).
gloss(p_rava_before_after_dipping, 'Rava distinguishes: gargling and swallowing can be allowed before dipping food in the vinegar, but prohibited afterward.').
locus(p_rava_before_after_dipping, 'Beitzah.18b.6').
prop(p_stam_rava_retracted_vinegar).
gloss(p_stam_rava_retracted_vinegar, 'The Gemara says Rava withdrew the distinction in the vinegar case.').
locus(p_stam_rava_retracted_vinegar, 'Beitzah.18b.7').
prop(p_maybe_retracted_immersion).
gloss(p_maybe_retracted_immersion, 'The Gemara entertains the possibility that Rava withdrew the immersion ruling instead.').
locus(p_maybe_retracted_immersion, 'Beitzah.18b.8').
prop(p_baraita_yom_kippur).
gloss(p_baraita_yom_kippur, 'Those obligated to immerse do so in the usual way on the Ninth of Av and on Yom Kippur.').
locus(p_baraita_yom_kippur, 'Beitzah.18b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.17b.16
commit(stam_beitzah, asur(tevilat_kelim_beshabbat), assert, actual).
% Beitzah.18a.1
commit(rabbah, taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), assert, actual).
% Beitzah.18a.1
commit(rabbah, p_yard_pit, assert, actual).
% Beitzah.18a.2
commit(stam_beitzah, p_yom_tov_atu_shabbat, assert, actual).
% Beitzah.17b.15
commit(mishnah_tevilat_kelim, mutar(hashakat_mayim_bikli_even), assert, actual).
% Beitzah.18a.4
commit(stam_beitzah, p_care_for_water, assert, actual).
% Beitzah.18a.5
commit(baraita_deli, p_deli_pure, assert, actual).
% Beitzah.18a.5
commit(rabbah, p_deli_reminder, assert, actual).
% Beitzah.18a.6
commit(baraita_yom_tov_tumah, p_vessels_tamei_today, assert, actual).
% Beitzah.18a.6
commit(rabbah, p_rare_tumah_yom_tov, assert, actual).
% Beitzah.18a.7
commit(baraita_av_velad, p_av_versus_velad, assert, actual).
% Beitzah.18a.8
commit(rabbah, p_kohanim_zerizin, assert, actual).
% Beitzah.18a.9
commit(rav, p_niddah_clothes, assert, actual).
% Beitzah.18a.10
commit(stam_beitzah, p_clothing_reminder, assert, actual).
% Beitzah.18a.11
commit(rav_yosef, taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), assert, actual).
% Beitzah.18a.12
commit(rav_yosef, p_nonwringable_decree, assert, actual).
% Beitzah.18a.13
commit(rav_bibi, taam(issur_tevilat_kelim_beyom_tov, shema_yeshahe), assert, actual).
% Beitzah.18a.13
commit(baraita_rav_bibi, p_baraita_delay, assert, actual).
% Beitzah.18a.14
commit(rava, taam(issur_tevilat_kelim_beshabbat, nireh_kimetaqen_keli), assert, actual).
% Beitzah.18a.14
commit(stam_beitzah, p_person_cooling, assert, actual).
% Beitzah.18b.1
commit(rav_nachman_bar_yitzchak, p_hot_even_flaxwater, assert, actual).
% Beitzah.18b.2
commit(rav_nachman_bar_yitzchak, p_dirty_even_winter, assert, actual).
% Beitzah.18b.4
commit(rava, din(tevilat_adam_beyom_hakippurim, mutar), assert, actual).
% Beitzah.18b.5
commit(mishnah_toothache, p_toothache_mishnah, assert, actual).
% Beitzah.18b.5
commit(baraita_vinegar, p_vinegar_baraita, assert, actual).
% Beitzah.18b.6
commit(abaye, p_abaye_spitting, assert, actual).
% Beitzah.18b.6
commit(rava, p_rava_before_after_dipping, assert, actual).
% Beitzah.18b.7
commit(stam_beitzah, p_stam_rava_retracted_vinegar, assert, actual).
% Beitzah.18b.7 -- The stam identifies this as the withdrawn ruling at 18b.7–8.
commit(rava, p_rava_before_after_dipping, retract, actual).
% Beitzah.18b.8
commit(stam_beitzah, p_maybe_retracted_immersion, entertain, hyp(h_rava_retracted_immersion)).
% Beitzah.18b.8
commit(baraita_chayavei_tevilot, p_baraita_yom_kippur, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rava_retracted_immersion, p_maybe_retracted_immersion).
% Beitzah.18b.8
hypothesis_verdict(h_rava_retracted_immersion, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.18a.9
commit(rav_chiyya_bar_ashi, holds(rav, p_niddah_clothes), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.18a.1 -- What of a pit in one's own courtyard?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_yard_pit).
objection_kind(obj_yard_pit, svara).
objection_by(obj_yard_pit, abaye).
%   answered at Beitzah.18a.1: The courtyard pit is prohibited on account of a public-domain pit.
objection_answered(obj_yard_pit, ans_yard_pit).
objection_answer_by(ans_yard_pit, rabbah).
% Beitzah.18a.2 -- The carrying concern explains Shabbat; what explains the Festival?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_yom_tov_carry).
objection_kind(obj_yom_tov_carry, svara).
objection_by(obj_yom_tov_carry, stam_beitzah).
%   answered at Beitzah.18a.2: They decreed the Festival on account of Shabbat.
objection_answered(obj_yom_tov_carry, ans_festival_on_account_shabbat).
objection_answer_by(ans_festival_on_account_shabbat, stam_beitzah).
% Beitzah.18a.3 -- Why not decree against bringing water into contact lest one immerse a vessel?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_rabbah_hashaka).
objection_kind(obj_rabbah_hashaka, tnan).
objection_by(obj_rabbah_hashaka, stam_beitzah).
objection_source(obj_rabbah_hashaka, p_hashaka_mishnah).
%   answered at Beitzah.18a.4: The person needs this water and will be careful with it.
objection_answered(obj_rabbah_hashaka, ans_rabbah_hashaka).
objection_answer_by(ans_rabbah_hashaka, stam_beitzah).
% Beitzah.18a.5 -- Why not decree against drawing in the bucket lest one immerse it on its own?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_rabbah_deli).
objection_kind(obj_rabbah_deli, meitivi).
objection_by(obj_rabbah_deli, abaye).
objection_source(obj_rabbah_deli, p_deli_pure).
%   answered at Beitzah.18a.5: The permission only by drawing serves as a reminder.
objection_answered(obj_rabbah_deli, ans_rabbah_deli).
objection_answer_by(ans_rabbah_deli, rabbah).
% Beitzah.18a.6 -- Why not decree against new impurity on account of impurity contracted before the Festival?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_rabbah_new_tumah).
objection_kind(obj_rabbah_new_tumah, meitivi).
objection_by(obj_rabbah_new_tumah, abaye).
objection_source(obj_rabbah_new_tumah, p_vessels_tamei_today).
%   answered at Beitzah.18a.6: New impurity on a Festival is too uncommon for the decree.
objection_answered(obj_rabbah_new_tumah, ans_rabbah_new_tumah).
objection_answer_by(ans_rabbah_new_tumah, rabbah).
% Beitzah.18a.7 -- Why not decree against immersion from a derivative source on account of a primary source?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_rabbah_av_velad).
objection_kind(obj_rabbah_av_velad, meitivi).
objection_by(obj_rabbah_av_velad, abaye).
objection_source(obj_rabbah_av_velad, p_av_versus_velad).
%   answered at Beitzah.18a.8: This case is relevant for vigilant priests.
objection_answered(obj_rabbah_av_velad, ans_rabbah_av_velad).
objection_answer_by(ans_rabbah_av_velad, rabbah).
% Beitzah.18a.9 -- Why not decree against immersing in clothes lest she immerse them separately?
objection_against(taam(issur_tevilat_kelim_beshabbat, shema_yaavir_arba_amot_birshut_harabim), obj_rabbah_niddah).
objection_kind(obj_rabbah_niddah, ta_shema).
objection_by(obj_rabbah_niddah, stam_beitzah).
objection_source(obj_rabbah_niddah, p_niddah_clothes).
%   answered at Beitzah.18a.10: The permission only through wearing the clothes serves as a reminder.
objection_answered(obj_rabbah_niddah, ans_rabbah_niddah).
objection_answer_by(ans_rabbah_niddah, stam_beitzah).
% Beitzah.18a.12 -- What explains the prohibition for vessels that cannot be wrung?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_nonwringable).
objection_kind(obj_nonwringable, svara).
objection_by(obj_nonwringable, abaye).
%   answered at Beitzah.18a.12: The decree includes them on account of vessels that can be wrung.
objection_answered(obj_nonwringable, ans_nonwringable).
objection_answer_by(ans_nonwringable, rav_yosef).
% Beitzah.18a.12 -- Why not decree against bringing water into contact lest one immerse a vessel?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_rav_yosef_hashaka).
objection_kind(obj_rav_yosef_hashaka, svara).
objection_by(obj_rav_yosef_hashaka, abaye).
objection_source(obj_rav_yosef_hashaka, p_hashaka_mishnah).
%   answered at Beitzah.18a.12: He repeats the prior answer at Beitzah.18a.4: The person needs this water and will be careful with it.
objection_answered(obj_rav_yosef_hashaka, ans_rav_yosef_hashaka).
objection_answer_by(ans_rav_yosef_hashaka, rav_yosef).
% Beitzah.18a.12 -- Why not decree against drawing in the bucket lest one immerse it on its own?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_rav_yosef_deli).
objection_kind(obj_rav_yosef_deli, svara).
objection_by(obj_rav_yosef_deli, abaye).
objection_source(obj_rav_yosef_deli, p_deli_pure).
%   answered at Beitzah.18a.12: He repeats the prior answer at Beitzah.18a.5: The permission only by drawing serves as a reminder.
objection_answered(obj_rav_yosef_deli, ans_rav_yosef_deli).
objection_answer_by(ans_rav_yosef_deli, rav_yosef).
% Beitzah.18a.12 -- Why not decree against new impurity on account of impurity contracted before the Festival?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_rav_yosef_new_tumah).
objection_kind(obj_rav_yosef_new_tumah, svara).
objection_by(obj_rav_yosef_new_tumah, abaye).
objection_source(obj_rav_yosef_new_tumah, p_vessels_tamei_today).
%   answered at Beitzah.18a.12: He repeats the prior answer at Beitzah.18a.6: New impurity on a Festival is too uncommon for the decree.
objection_answered(obj_rav_yosef_new_tumah, ans_rav_yosef_new_tumah).
objection_answer_by(ans_rav_yosef_new_tumah, rav_yosef).
% Beitzah.18a.12 -- Why not decree against immersion from a derivative source on account of a primary source?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_rav_yosef_av_velad).
objection_kind(obj_rav_yosef_av_velad, svara).
objection_by(obj_rav_yosef_av_velad, abaye).
objection_source(obj_rav_yosef_av_velad, p_av_versus_velad).
%   answered at Beitzah.18a.12: He repeats the prior answer at Beitzah.18a.8: This case is relevant for vigilant priests.
objection_answered(obj_rav_yosef_av_velad, ans_rav_yosef_av_velad).
objection_answer_by(ans_rav_yosef_av_velad, rav_yosef).
% Beitzah.18a.12 -- Why not decree against immersing in clothes lest she immerse them separately?
objection_against(taam(issur_tevilat_kelim_beshabbat, gezerah_mishum_sechita), obj_rav_yosef_niddah).
objection_kind(obj_rav_yosef_niddah, svara).
objection_by(obj_rav_yosef_niddah, abaye).
objection_source(obj_rav_yosef_niddah, p_niddah_clothes).
%   answered at Beitzah.18a.12: He repeats the prior answer at Beitzah.18a.10: The permission only through wearing the clothes serves as a reminder.
objection_answered(obj_rav_yosef_niddah, ans_rav_yosef_niddah).
objection_answer_by(ans_rav_yosef_niddah, rav_yosef).
% Beitzah.18a.14 -- If immersion looks like repairing, why is a person different?
objection_against(taam(issur_tevilat_kelim_beshabbat, nireh_kimetaqen_keli), obj_appearance_person).
objection_kind(obj_appearance_person, svara).
objection_by(obj_appearance_person, stam_beitzah).
%   answered at Beitzah.18a.14: A person appears to be cooling off.
objection_answered(obj_appearance_person, ans_person_cooling).
objection_answer_by(ans_person_cooling, stam_beitzah).
% Beitzah.18a.15 -- It may look like cooling in good water, but what about bad water?
objection_against(p_person_cooling, obj_bad_water).
objection_kind(obj_bad_water, svara).
objection_by(obj_bad_water, stam_beitzah).
%   answered at Beitzah.18b.1: When it is hot one may bathe even in flax-soaking water.
objection_answered(obj_bad_water, ans_flaxwater).
objection_answer_by(ans_flaxwater, rav_nachman_bar_yitzchak).
% Beitzah.18b.2 -- What about the rainy season?
objection_against(p_person_cooling, obj_rainy_season).
objection_kind(obj_rainy_season, svara).
objection_by(obj_rainy_season, stam_beitzah).
%   answered at Beitzah.18b.2: A person sometimes bathes in winter after getting dirty in the field.
objection_answered(obj_rainy_season, ans_dirty_winter).
objection_answer_by(ans_dirty_winter, rav_nachman_bar_yitzchak).
% Beitzah.18b.3 -- This explains Shabbat; what explains Yom Kippur?
objection_against(p_person_cooling, obj_yom_kippur).
objection_kind(obj_yom_kippur, svara).
objection_by(obj_yom_kippur, stam_beitzah).
%   answered at Beitzah.18b.4: Since it is permitted on Shabbat, it is permitted on Yom Kippur as well.
objection_answered(obj_yom_kippur, ans_hoil_shabbat).
objection_answer_by(ans_hoil_shabbat, rava).
% Beitzah.18b.5 -- The baraita permits gargling followed by swallowing, unlike the apparent blanket rule of the Mishnah.
objection_against(p_toothache_mishnah, obj_vinegar_sources).
objection_kind(obj_vinegar_sources, tanya).
objection_by(obj_vinegar_sources, stam_beitzah).
objection_source(obj_vinegar_sources, p_vinegar_baraita).
%   answered at Beitzah.18b.6: The Mishnah concerns gargling and spitting out.
objection_answered(obj_vinegar_sources, ans_abaye_spit).
objection_answer_by(ans_abaye_spit, abaye).
%   answered at Beitzah.18b.6: Even assuming it describes swallowing, distinguish before dipping from afterward.
objection_answered(obj_vinegar_sources, ans_rava_before_after).
objection_answer_by(ans_rava_before_after, rava).
% Beitzah.18b.5 -- Does Rava accept reasoning from an allowed case to another case? His vinegar distinction would instead have to allow after dipping because before was allowed (18b.7).
objection_against(din(tevilat_adam_beyom_hakippurim, mutar), obj_hoil_vinegar).
objection_kind(obj_hoil_vinegar, tnan).
objection_by(obj_hoil_vinegar, stam_beitzah).
objection_source(obj_hoil_vinegar, p_rava_before_after_dipping).
%   answered at Beitzah.18b.7: Rava withdrew the vinegar distinction; the identification of which statement was withdrawn is defended in 18b.8.
objection_answered(obj_hoil_vinegar, ans_rava_withdrew_vinegar).
objection_answer_by(ans_rava_withdrew_vinegar, stam_beitzah).
% Beitzah.18b.8 -- The baraita supports the permission to immerse on Yom Kippur.
objection_against(p_maybe_retracted_immersion, obj_baraita_implies_retention).
objection_kind(obj_baraita_implies_retention, tanya).
objection_by(obj_baraita_implies_retention, stam_beitzah).
objection_source(obj_baraita_implies_retention, p_baraita_yom_kippur).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.18a.13 -- The baraita articulates Rav Bibi's reason.
support(taam(issur_tevilat_kelim_beyom_tov, shema_yeshahe), sup_rav_bibi).
support_kind(sup_rav_bibi, tanya_kevatei).
support_by(sup_rav_bibi, stam_beitzah).
support_source(sup_rav_bibi, p_baraita_delay).
% Beitzah.18b.8 -- The baraita supports retaining Rava's permission to immerse on Yom Kippur.
support(din(tevilat_adam_beyom_hakippurim, mutar), sup_baraita_yom_kippur).
support_kind(sup_baraita_yom_kippur, svara).
support_by(sup_baraita_yom_kippur, stam_beitzah).
support_source(sup_baraita_yom_kippur, p_baraita_yom_kippur).
