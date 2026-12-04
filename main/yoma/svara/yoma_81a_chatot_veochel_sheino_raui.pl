% Compiled from yoma_81a_chatot_veochel_sheino_raui.svara.yaml by compile_svara.py
% sugya: yoma_81a_chatot_veochel_sheino_raui  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eat_drink_one_sin_offering).
gloss(p_eat_drink_one_sin_offering, 'Eating and drinking in one lapse of awareness incur one sin offering.').
locus(p_eat_drink_one_sin_offering, 'Yoma.81a.7').
content(p_eat_drink_one_sin_offering, chayav(achal_veshata_beheelem_echad, chatat_achat)).
prop(p_eat_labor_two_sin_offerings).
gloss(p_eat_labor_two_sin_offerings, 'Eating and doing labor incur two sin offerings.').
locus(p_eat_labor_two_sin_offerings, 'Yoma.81a.7').
content(p_eat_labor_two_sin_offerings, chayav(achal_veasa_melacha, shtei_chataot)).
prop(p_unfit_food_drink_exempt).
gloss(p_unfit_food_drink_exempt, 'Eating foods unfit for eating, drinking liquids unfit for drinking, or drinking brine or muryas is exempt.').
locus(p_unfit_food_drink_exempt, 'Yoma.81a.7').
content(p_unfit_food_drink_exempt, patur(achal_vehashta_dvarim_sheeinam_reuyim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.81a.7
commit(mishnah_yoma, chayav(achal_veshata_beheelem_echad, chatat_achat), assert, actual).
% Yoma.81a.7
commit(mishnah_yoma, chayav(achal_veasa_melacha, shtei_chataot), assert, actual).
% Yoma.81a.7
commit(mishnah_yoma, patur(achal_vehashta_dvarim_sheeinam_reuyim), assert, actual).
