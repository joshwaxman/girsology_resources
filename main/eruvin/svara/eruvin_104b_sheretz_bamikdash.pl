% Compiled from eruvin_104b_sheretz_bamikdash.svara.yaml by compile_svara.py
% sugya: eruvin_104b_sheretz_bamikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yochanan_ben_beroka, tanna).
voice(r_yehuda, tanna).
voice(r_shimon_ben_nannas, tanna).
voice(r_akiva, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_belt).
gloss(p_belt, 'Rabbi Yochanan ben Beroka has the priest remove the sheretz in his belt.').
locus(p_belt, 'Eruvin.104b.6').
content(p_belt, requires(hotzaat_sheretz_bamikdash, hemiyano)).
prop(p_no_delay).
gloss(p_no_delay, 'His stated reason is to avoid delaying the removal of impurity.').
locus(p_no_delay, 'Eruvin.104b.6').
content(p_no_delay, reason(hotzaat_sheretz_behemiyano, shelo_lehashot_et_hatuma)).
prop(p_wood_tongs).
gloss(p_wood_tongs, 'Rabbi Yehuda requires wooden tongs.').
locus(p_wood_tongs, 'Eruvin.104b.6').
content(p_wood_tongs, requires(hotzaat_sheretz_bamikdash, tzvat_shel_etz)).
prop(p_no_spread).
gloss(p_no_spread, 'His stated reason is to avoid increasing the impurity.').
locus(p_no_spread, 'Eruvin.104b.6').
content(p_no_spread, reason(hotzaat_sheretz_bitzvat_shel_etz, shelo_lerabot_et_hatuma)).
prop(p_nannas).
gloss(p_nannas, 'Rabbi Shimon ben Nannas requires removal from the Sanctuary, entrance hall and the space between the hall and altar.').
locus(p_nannas, 'Eruvin.104b.7').
content(p_nannas, case_restriction(hotzaat_sheretz_bamikdash, heikhal_ulam_uvein_haulam_velamizbeach)).
prop(p_akiva).
gloss(p_akiva, 'Rabbi Akiva requires removal from places where deliberate entry incurs karet and inadvertent entry a sin-offering.').
locus(p_akiva, 'Eruvin.104b.8').
content(p_akiva, case_restriction(hotzaat_sheretz_bamikdash, makom_chiyuv_karet_vechatat)).
prop(p_cover).
gloss(p_cover, 'In the other places one covers the sheretz with a pot.').
locus(p_cover, 'Eruvin.104b.8').
content(p_cover, requires(sheretz_beshear_mekomot, pesachter)).
prop(p_shevut).
gloss(p_shevut, 'Rabbi Shimon says the Sages give back what is yours and permit only an act otherwise forbidden as a shevut.').
locus(p_shevut, 'Eruvin.104b.9').
content(p_shevut, case_restriction(heter_chachamim_bamikdash, shevut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104b.6
commit(r_yochanan_ben_beroka, requires(hotzaat_sheretz_bamikdash, hemiyano), assert, actual).
% Eruvin.104b.6
commit(r_yochanan_ben_beroka, reason(hotzaat_sheretz_behemiyano, shelo_lehashot_et_hatuma), assert, actual).
% Eruvin.104b.6
commit(r_yehuda, requires(hotzaat_sheretz_bamikdash, tzvat_shel_etz), assert, actual).
% Eruvin.104b.6
commit(r_yehuda, reason(hotzaat_sheretz_bitzvat_shel_etz, shelo_lerabot_et_hatuma), assert, actual).
% Eruvin.104b.7
commit(r_shimon_ben_nannas, case_restriction(hotzaat_sheretz_bamikdash, heikhal_ulam_uvein_haulam_velamizbeach), assert, actual).
% Eruvin.104b.8
commit(r_akiva, case_restriction(hotzaat_sheretz_bamikdash, makom_chiyuv_karet_vechatat), assert, actual).
% Eruvin.104b.8
commit(r_akiva, requires(sheretz_beshear_mekomot, pesachter), assert, actual).
% Eruvin.104b.9
commit(r_shimon, case_restriction(heter_chachamim_bamikdash, shevut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_removal_tool, keli_lehotzaat_sheretz).
party(dispute_removal_tool, r_yochanan_ben_beroka).
party(dispute_removal_tool, r_yehuda).
dispute(dispute_removal_area, makom_hotzaat_sheretz).
party(dispute_removal_area, r_shimon_ben_nannas).
party(dispute_removal_area, r_akiva).
