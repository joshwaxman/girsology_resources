% Compiled from yoma_53b_even_hashetiya_vehazaot.svara.yaml by compile_svara.py
% sugya: yoma_53b_even_hashetiya_vehazaot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stone_after_ark).
gloss(p_stone_after_ark, 'After the Ark was removed there remained a stone from the early prophets called Shetiya, three fingerbreadths above the ground. The High Priest placed the offering of incense on it.').
locus(p_stone_after_ark, 'Yoma.53b.10').
content(p_stone_after_ark, ritual_procedure(even_hashetiya_lemakom_haketoret)).
prop(p_bull_blood_inside).
gloss(p_bull_blood_inside, 'He takes the bull’s blood from the stirrer, enters and stands where he had entered and stood, and sprinkles once above and seven times below.').
locus(p_bull_blood_inside, 'Yoma.53b.10').
content(p_bull_blood_inside, ritual_procedure(hazaat_dam_hapar_lifnai_velifnim)).
prop(p_whiplike_sprinkling).
gloss(p_whiplike_sprinkling, 'He does not intend to sprinkle upward or downward. He sprinkles like one lashing with a whip.').
locus(p_whiplike_sprinkling, 'Yoma.53b.11').
content(p_whiplike_sprinkling, method(hazaa, kematzlif)).
prop(p_counts_one_and).
gloss(p_counts_one_and, 'He says one, then one and one, and continues by retaining the first one while counting up through the seven.').
locus(p_counts_one_and, 'Yoma.53b.11').
content(p_counts_one_and, count_pattern(hazaat_yom_hakippurim, achat_veachat_ad_achat_vasheva)).
prop(p_bull_blood_gold_stand).
gloss(p_bull_blood_gold_stand, 'He leaves and sets the bull’s blood on the golden stand in the Sanctuary.').
locus(p_bull_blood_gold_stand, 'Yoma.53b.11').
prop(p_goat_blood_inside).
gloss(p_goat_blood_inside, 'He slaughters the goat, receives its blood in a bowl, enters and sprinkles in the same place once above and seven below, with the same counting.').
locus(p_goat_blood_inside, 'Yoma.53b.12').
content(p_goat_blood_inside, ritual_procedure(hazaat_dam_hasair_lifnai_velifnim)).
prop(p_two_gold_stands).
gloss(p_two_gold_stands, 'He sets the goat’s blood on the second gold stand in the Sanctuary.').
locus(p_two_gold_stands, 'Yoma.53b.12').
content(p_two_gold_stands, count_of(kanei_zahav_baheikhal, shnayim)).
prop(p_one_gold_stand).
gloss(p_one_gold_stand, 'Rabbi Yehuda says there is just one stand. He takes the bull’s blood from it and puts the goat’s blood in its place.').
locus(p_one_gold_stand, 'Yoma.53b.12').
content(p_one_gold_stand, count_of(kanei_zahav_baheikhal, echad)).
prop(p_bull_blood_over_curtain).
gloss(p_bull_blood_over_curtain, 'He sprinkles the bull’s blood at the curtain opposite the Ark from outside, once above and seven below, with the stated counting and direction rule.').
locus(p_bull_blood_over_curtain, 'Yoma.53b.13').
prop(p_goat_blood_over_curtain).
gloss(p_goat_blood_over_curtain, 'He takes the goat’s blood, sets down the bull’s blood and sprinkles the goat’s blood at the curtain opposite the Ark from outside, once above and seven below.').
locus(p_goat_blood_over_curtain, 'Yoma.53b.13').
prop(p_mix_two_bloods).
gloss(p_mix_two_bloods, 'He pours the bull’s blood into the goat’s blood, then pours the full vessel into the empty one.').
locus(p_mix_two_bloods, 'Yoma.53b.13').
content(p_mix_two_bloods, ritual_procedure(eiruv_dam_hapar_vedam_hasair)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53b.10
commit(mishnah_yoma, ritual_procedure(even_hashetiya_lemakom_haketoret), assert, actual).
% Yoma.53b.10
commit(mishnah_yoma, ritual_procedure(hazaat_dam_hapar_lifnai_velifnim), assert, actual).
% Yoma.53b.11
commit(mishnah_yoma, method(hazaa, kematzlif), assert, actual).
% Yoma.53b.11
commit(mishnah_yoma, count_pattern(hazaat_yom_hakippurim, achat_veachat_ad_achat_vasheva), assert, actual).
% Yoma.53b.11
commit(mishnah_yoma, p_bull_blood_gold_stand, assert, actual).
% Yoma.53b.12
commit(mishnah_yoma, ritual_procedure(hazaat_dam_hasair_lifnai_velifnim), assert, actual).
% Yoma.53b.12
commit(mishnah_yoma, count_of(kanei_zahav_baheikhal, shnayim), assert, actual).
% Yoma.53b.12
commit(r_yehuda, count_of(kanei_zahav_baheikhal, echad), assert, actual).
% Yoma.53b.13
commit(mishnah_yoma, p_bull_blood_over_curtain, assert, actual).
% Yoma.53b.13
commit(mishnah_yoma, p_goat_blood_over_curtain, assert, actual).
% Yoma.53b.13
commit(mishnah_yoma, ritual_procedure(eiruv_dam_hapar_vedam_hasair), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_gold_stands, count_of_kanei_zahav).
party(dis_gold_stands, mishnah_yoma).
party(dis_gold_stands, r_yehuda).
