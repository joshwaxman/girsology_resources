% Compiled from rosh_hashanah_29a_yedei_moshe_umi_shechayav.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29a_yedei_moshe_umi_shechayav  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hands_verse).
gloss(p_hands_verse, 'When Moses raised his hands, Israel prevailed.').
locus(p_hands_verse, 'Rosh_Hashanah.29a.6').
content(p_hands_verse, pasuk(vehaya_kaasher_yarim_moshe_yado)).
prop(p_hands_own).
gloss(p_hands_own, 'Do Moses’ hands themselves make or break the war?').
locus(p_hands_own, 'Rosh_Hashanah.29a.6').
prop(p_hearts_war).
gloss(p_hearts_war, 'When Israel looked upward and subjected their hearts to their Father in heaven they prevailed; otherwise they fell.').
locus(p_hearts_war, 'Rosh_Hashanah.29a.6').
content(p_hearts_war, derived_from(israel_mitgabrim_beshibud_halev, vehaya_kaasher_yarim_moshe_yado)).
prop(p_serpent_verse).
gloss(p_serpent_verse, 'Make a fiery serpent on a pole; whoever is bitten will look at it and live.').
locus(p_serpent_verse, 'Rosh_Hashanah.29a.7').
content(p_serpent_verse, pasuk(ase_lecha_saraf)).
prop(p_snake_own).
gloss(p_snake_own, 'Does the serpent itself kill or give life?').
locus(p_snake_own, 'Rosh_Hashanah.29a.7').
prop(p_hearts_healing).
gloss(p_hearts_healing, 'When Israel looked upward and subjected their hearts to their Father in heaven they were healed; otherwise they wasted away.').
locus(p_hearts_healing, 'Rosh_Hashanah.29a.7').
content(p_hearts_healing, derived_from(israel_mitrapim_beshibud_halev, ase_lecha_saraf)).
prop(p_excluded_agents).
gloss(p_excluded_agents, 'A deaf-mute, a person without legal capacity or a minor does not discharge the public’s obligation.').
locus(p_excluded_agents, 'Rosh_Hashanah.29a.8').
content(p_excluded_agents, eino_motzi(cheresh_shote_vekatan, harabbim)).
prop(p_rule_chiyuv).
gloss(p_rule_chiyuv, 'Whoever is not obligated in a matter does not discharge the public’s obligation in it.').
locus(p_rule_chiyuv, 'Rosh_Hashanah.29a.8').
content(p_rule_chiyuv, eino_motzi(sheeino_mechuyav_badavar, harabbim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.6
commit(matnitin, pasuk(vehaya_kaasher_yarim_moshe_yado), assert, actual).
% Rosh_Hashanah.29a.6
commit(matnitin, p_hands_own, query, actual).
% Rosh_Hashanah.29a.6
commit(matnitin, derived_from(israel_mitgabrim_beshibud_halev, vehaya_kaasher_yarim_moshe_yado), assert, actual).
% Rosh_Hashanah.29a.7
commit(matnitin, pasuk(ase_lecha_saraf), assert, actual).
% Rosh_Hashanah.29a.7
commit(matnitin, p_snake_own, query, actual).
% Rosh_Hashanah.29a.7
commit(matnitin, derived_from(israel_mitrapim_beshibud_halev, ase_lecha_saraf), assert, actual).
% Rosh_Hashanah.29a.8
commit(matnitin, eino_motzi(cheresh_shote_vekatan, harabbim), assert, actual).
% Rosh_Hashanah.29a.8
commit(matnitin, eino_motzi(sheeino_mechuyav_badavar, harabbim), assert, actual).
