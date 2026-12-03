% Compiled from eruvin_45b_cheftzei_hefker.svara.yaml by compile_svara.py
% sugya: eruvin_45b_cheftzei_hefker  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_safra, amora).
voice(baraita_rain, baraita).
voice(mishnah_bor, mishnah).
voice(baraita_shevatim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_question).
gloss(p_rava_question, 'Does Rabbi Yohanan ben Nuri hold that ownerless objects acquire a place of rest?').
locus(p_rava_question, 'Eruvin.45b.4').
prop(p_hefker_yes).
gloss(p_hefker_yes, 'On one account ownerless objects acquire a place of rest.').
locus(p_hefker_yes, 'Eruvin.45b.4').
content(p_hefker_yes, koneh_shevita(cheftzei_hefker)).
prop(p_why_person).
gloss(p_why_person, 'On that account the dispute is phrased in terms of people to show the Sages’ strength: even a person who would acquire while awake does not acquire while asleep.').
locus(p_why_person, 'Eruvin.45b.5').
prop(p_hefker_no).
gloss(p_hefker_no, 'Alternatively ownerless objects do not acquire, and the sleeper acquires because he would have acquired while awake.').
locus(p_hefker_no, 'Eruvin.45b.6').
prop(p_rain_eve).
gloss(p_rain_eve, 'Rain falling before the festival has two thousand cubits in each direction.').
locus(p_rain_eve, 'Eruvin.45b.7').
content(p_rain_eve, techum_amah(geshamim_sheyardu_meerev_yom_tov, alpayim_amah)).
prop(p_rain_day).
gloss(p_rain_day, 'Rain falling on the festival follows the feet of whoever takes it.').
locus(p_rain_day, 'Eruvin.45b.7').
content(p_rain_day, keraglei(geshamim_sheyardu_beyom_tov, kol_adam)).
prop(p_rain_matches).
gloss(p_rain_matches, 'If Rabbi Yohanan ben Nuri holds ownerless property acquires rest, the baraita accords with his view.').
locus(p_rain_matches, 'Eruvin.45b.8').
content(p_rain_matches, okimta(baraita_geshamim, r_yohanan_ben_nuri)).
prop(p_rain_no_match).
gloss(p_rain_no_match, 'If neither Rabbi Yohanan ben Nuri nor the Sages holds it acquires rest, the baraita fits neither view.').
locus(p_rain_no_match, 'Eruvin.45b.9').
prop(p_rain_city).
gloss(p_rain_city, 'Perhaps it concerns rain near the city, on which that city’s residents have their minds.').
locus(p_rain_city, 'Eruvin.45b.10').
content(p_rain_city, okimta(baraita_geshamim, geshamim_semuchin_lair)).
prop(p_well_private).
gloss(p_well_private, 'A private well’s water follows the owner’s feet.').
locus(p_well_private, 'Eruvin.45b.11').
content(p_well_private, keraglei(bor_shel_yachid, yachid)).
prop(p_well_city).
gloss(p_well_city, 'A city well’s water follows the feet of its city residents.').
locus(p_well_city, 'Eruvin.45b.11').
content(p_well_city, keraglei(bor_shel_oto_ha_ir, anshei_ha_ir)).
prop(p_well_bavel).
gloss(p_well_bavel, 'The pilgrimage well follows the feet of the person who draws from it.').
locus(p_well_bavel, 'Eruvin.45b.11').
content(p_well_bavel, keraglei(bor_shel_olei_bavel, memale)).
prop(p_well_tribes).
gloss(p_well_tribes, 'The tribal well has two thousand cubits each way.').
locus(p_well_tribes, 'Eruvin.45b.12').
content(p_well_tribes, techum_amah(bor_shel_shevatim, alpayim_amah)).
prop(p_well_reconcile).
gloss(p_well_reconcile, 'The tribal-well baraita accords with Rabbi Yohanan ben Nuri, while the pilgrimage well in the mishnah accords with the Sages.').
locus(p_well_reconcile, 'Eruvin.45b.13').
prop(p_local_wording_q).
gloss(p_local_wording_q, 'Why not answer Rav Safra from the wording of the rain baraita itself?').
locus(p_local_wording_q, 'Eruvin.45b.14').
prop(p_expected_local_wording).
gloss(p_expected_local_wording, 'Rain assigned to a city should follow the feet of its residents, instead of having an independent two-thousand-cubit allowance.').
locus(p_expected_local_wording, 'Eruvin.45b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.45b.4
commit(rava, p_rava_question, query, actual).
% Eruvin.45b.4
commit(rava, koneh_shevita(cheftzei_hefker), entertain, actual).
% Eruvin.45b.5
commit(rava, p_why_person, entertain, actual).
% Eruvin.45b.6
commit(rava, p_hefker_no, entertain, actual).
% Eruvin.45b.7
commit(baraita_rain, techum_amah(geshamim_sheyardu_meerev_yom_tov, alpayim_amah), assert, actual).
% Eruvin.45b.7
commit(baraita_rain, keraglei(geshamim_sheyardu_beyom_tov, kol_adam), assert, actual).
% Eruvin.45b.8
commit(rav_yosef, okimta(baraita_geshamim, r_yohanan_ben_nuri), assert, actual).
% Eruvin.45b.9
commit(rav_yosef, p_rain_no_match, assert, actual).
% Eruvin.45b.10
commit(rav_safra, okimta(baraita_geshamim, geshamim_semuchin_lair), entertain, actual).
% Eruvin.45b.11
commit(mishnah_bor, keraglei(bor_shel_yachid, yachid), assert, actual).
% Eruvin.45b.11
commit(mishnah_bor, keraglei(bor_shel_oto_ha_ir, anshei_ha_ir), assert, actual).
% Eruvin.45b.11
commit(mishnah_bor, keraglei(bor_shel_olei_bavel, memale), assert, actual).
% Eruvin.45b.12
commit(baraita_shevatim, techum_amah(bor_shel_shevatim, alpayim_amah), assert, actual).
% Eruvin.45b.13
commit(abaye, p_well_reconcile, assert, actual).
% Eruvin.45b.14
commit(rav_yosef, p_local_wording_q, query, actual).
% Eruvin.45b.15
commit(rav_yosef, p_expected_local_wording, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.45b.12 -- The communal-well sources give apparently incompatible limits.
objection_against(techum_amah(bor_shel_shevatim, alpayim_amah), obj_well_rules).
objection_kind(obj_well_rules, tnan).
objection_by(obj_well_rules, abaye).
objection_source(obj_well_rules, p_well_bavel).
%   answered at Eruvin.45b.13: Assign the baraita to Rabbi Yohanan ben Nuri and the mishnah to the Sages.
objection_answered(obj_well_rules, ans_well_tannaim).
objection_answer_by(ans_well_tannaim, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45b.7
support(koneh_shevita(cheftzei_hefker), s_rain).
support_kind(s_rain, ta_shema).
support_by(s_rain, rav_yosef).
support_source(s_rain, p_rain_eve).
%   deflected at Eruvin.45b.10: Perhaps the rain was implicitly designated for nearby residents.
support_deflected(s_rain, def_safra_city).
deflection_by(def_safra_city, rav_safra).
%   deflection refuted at Eruvin.45b.15: Rav Yosef observes that the baraita gives the rain a fixed independent limit. Were it city rain, it would follow the feet of the people of that city.
deflection_refuted(def_safra_city, ref_safra_wording).
% Eruvin.45b.13
support(koneh_shevita(cheftzei_hefker), s_wells).
support_kind(s_wells, svara).
support_by(s_wells, abaye).
support_source(s_wells, p_well_reconcile).
