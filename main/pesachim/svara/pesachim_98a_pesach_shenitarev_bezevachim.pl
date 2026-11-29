% Compiled from pesachim_98a_pesach_shenitarev_bezevachim.svara.yaml by compile_svara.py
% sugya: pesachim_98a_pesach_shenitarev_bezevachim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_98a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grazing).
gloss(p_grazing, 'All the intermingled animals graze until blemished and are sold').
locus(p_grazing, 'Pesachim.98a.12').
content(p_grazing, din(taarovet_pesach_zevachim, yiru_ad_sheyistaavu_veyimacheru)).
prop(p_highest_each).
gloss(p_highest_each, 'Replace each kind at the value of the choicest animal').
locus(p_highest_each, 'Pesachim.98a.12').
content(p_highest_each, requires(taarovet_pesach_zevachim, korban_mikol_min_bidmei_hayafeh)).
prop(p_owner_difference).
gloss(p_owner_difference, 'The owner bears the shortfall').
locus(p_owner_difference, 'Pesachim.98a.12').
content(p_owner_difference, requires(taarovet_pesach_zevachim, hefset_hamotar)).
prop(p_priests_eat).
gloss(p_priests_eat, 'When the Pesach mixes with firstborn animals and the group is of priests, Rabbi Shimon permits them to eat').
locus(p_priests_eat, 'Pesachim.98a.13').
content(p_priests_eat, mutar(achilat_taarovet_pesach_bechorot_chaburat_kohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98a.12
commit(matnitin_98a, din(taarovet_pesach_zevachim, yiru_ad_sheyistaavu_veyimacheru), assert, actual).
% Pesachim.98a.12
commit(matnitin_98a, requires(taarovet_pesach_zevachim, korban_mikol_min_bidmei_hayafeh), assert, actual).
% Pesachim.98a.12
commit(matnitin_98a, requires(taarovet_pesach_zevachim, hefset_hamotar), assert, actual).
% Pesachim.98a.13
commit(r_shimon, mutar(achilat_taarovet_pesach_bechorot_chaburat_kohanim), assert, actual).
