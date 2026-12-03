% Compiled from eruvin_39a_rosh_hashana_shnei_eruvin.svara.yaml by compile_svara.py
% sugya: eruvin_39a_rosh_hashana_shnei_eruvin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, tanna).
voice(r_dosa_ben_harcinas, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_eruvi).
gloss(p_two_eruvi, 'Where one fears intercalation, Rabbi Yehuda permits setting a distinct eruv for each day of Rosh Hashana.').
locus(p_two_eruvi, 'Eruvin.39a.8').
content(p_two_eruvi, mutar(shnei_eruvin_birosh_hashana)).
prop(p_west_east).
gloss(p_west_east, 'One may specify east then west, or west then east.').
locus(p_west_east, 'Eruvin.39a.8').
content(p_west_east, choice_of(shnei_eruvin_birosh_hashana, mizrach_vehaarav_bechilfei_yamim)).
prop(p_one_town).
gloss(p_one_town, 'One may set an eruv for either one of the two days, with the status of one’s townspeople on the other.').
locus(p_one_town, 'Eruvin.39a.8').
content(p_one_town, choice_of(shnei_eruvin_birosh_hashana, eruv_beyom_echad_kivnei_iri_basheni)).
prop(p_conditional_basket).
gloss(p_conditional_basket, 'Rabbi Yehuda allows a conditional designation on a basket on the first festival day and eating it on the second.').
locus(p_conditional_basket, 'Eruvin.39a.9').
content(p_conditional_basket, mutar(tnai_kalkala_berishon_veachila_basheni)).
prop(p_egg_next).
gloss(p_egg_next, 'He also permits eating an egg laid on the first day on the second day.').
locus(p_egg_next, 'Eruvin.39a.10').
content(p_egg_next, mutar(beitza_shenolda_berishon_veachila_basheni)).
prop(p_dosa_condition).
gloss(p_dosa_condition, 'Rabbi Dosa says the prayer leader mentions this new moon with a condition on both days.').
locus(p_dosa_condition, 'Eruvin.39a.11').
content(p_dosa_condition, mutar(tnai_rosh_chodesh_birosh_hashana)).
prop(p_dosa_first).
gloss(p_dosa_first, 'For the first day: “Strengthen us, Lord our God, this new-moon day, if today or if tomorrow.”').
locus(p_dosa_first, 'Eruvin.39a.11').
content(p_dosa_first, says(shaliach_tzibur, hachlitzenu_im_hayom_im_lemachar)).
prop(p_dosa_second).
gloss(p_dosa_second, 'For the next day he says, “if today or if last night.”').
locus(p_dosa_second, 'Eruvin.39a.11').
content(p_dosa_second, says(shaliach_tzibur, im_hayom_im_emesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.39a.8
commit(r_yehuda, mutar(shnei_eruvin_birosh_hashana), assert, actual).
% Eruvin.39a.8
commit(r_yehuda, choice_of(shnei_eruvin_birosh_hashana, mizrach_vehaarav_bechilfei_yamim), assert, actual).
% Eruvin.39a.8
commit(r_yehuda, choice_of(shnei_eruvin_birosh_hashana, eruv_beyom_echad_kivnei_iri_basheni), assert, actual).
% Eruvin.39a.8
commit(chachamim, mutar(shnei_eruvin_birosh_hashana), deny, actual).
% Eruvin.39a.9
commit(r_yehuda, mutar(tnai_kalkala_berishon_veachila_basheni), assert, actual).
% Eruvin.39a.10
commit(r_yehuda, mutar(beitza_shenolda_berishon_veachila_basheni), assert, actual).
% Eruvin.39a.10
commit(chachamim, mutar(tnai_kalkala_berishon_veachila_basheni), deny, actual).
% Eruvin.39a.10
commit(chachamim, mutar(beitza_shenolda_berishon_veachila_basheni), deny, actual).
% Eruvin.39a.11
commit(r_dosa_ben_harcinas, mutar(tnai_rosh_chodesh_birosh_hashana), assert, actual).
% Eruvin.39a.11
commit(r_dosa_ben_harcinas, says(shaliach_tzibur, hachlitzenu_im_hayom_im_lemachar), assert, actual).
% Eruvin.39a.11
commit(r_dosa_ben_harcinas, says(shaliach_tzibur, im_hayom_im_emesh), assert, actual).
% Eruvin.39a.11
commit(chachamim, mutar(tnai_rosh_chodesh_birosh_hashana), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_yehuda_kedusha, shnei_yemei_rosh_hashana).
party(dispute_yehuda_kedusha, r_yehuda).
party(dispute_yehuda_kedusha, chachamim).
dispute(dispute_dosa_tnai, tnai_rosh_chodesh_birosh_hashana).
party(dispute_dosa_tnai, r_dosa_ben_harcinas).
party(dispute_dosa_tnai, chachamim).
