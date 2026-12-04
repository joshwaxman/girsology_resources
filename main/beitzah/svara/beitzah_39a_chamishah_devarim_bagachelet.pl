% Compiled from beitzah_39a_chamishah_devarim_bagachelet.svara.yaml by compile_svara.py
% sugya: beitzah_39a_chamishah_devarim_bagachelet  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_gachelet, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_coal_feet).
gloss(p_coal_feet, 'A coal follows its owner\'s Festival boundaries.').
locus(p_coal_feet, 'Beitzah.39a.5').
content(p_coal_feet, din(gachelet_letechum, keraglei_habaalim)).
prop(p_flame_anywhere).
gloss(p_flame_anywhere, 'A flame may go anywhere.').
locus(p_flame_anywhere, 'Beitzah.39a.5').
content(p_flame_anywhere, din(shalhevet_letechum, bechol_makom)).
prop(p_coal_meilah).
gloss(p_coal_meilah, 'A consecrated coal is subject to meilah.').
locus(p_coal_meilah, 'Beitzah.39a.5').
content(p_coal_meilah, din(hanaah_begachelet_shel_hekdesh, moalin)).
prop(p_flame_no_benefit).
gloss(p_flame_no_benefit, 'One may not benefit from a consecrated flame.').
locus(p_flame_no_benefit, 'Beitzah.39a.5').
content(p_flame_no_benefit, asur(hanaah_beshalhevet_shel_hekdesh)).
prop(p_flame_no_meilah).
gloss(p_flame_no_meilah, 'A consecrated flame is not subject to meilah.').
locus(p_flame_no_meilah, 'Beitzah.39a.5').
content(p_flame_no_meilah, din(hanaah_beshalhevet_shel_hekdesh, ein_moalin)).
prop(p_coal_carry_chayav).
gloss(p_coal_carry_chayav, 'One who takes a coal out to the public domain is liable.').
locus(p_coal_carry_chayav, 'Beitzah.39a.5').
content(p_coal_carry_chayav, din(hotzaat_gachelet_lirshut_harabim, chayav)).
prop(p_flame_carry_patur).
gloss(p_flame_carry_patur, 'One who takes a flame out to the public domain is exempt.').
locus(p_flame_carry_patur, 'Beitzah.39a.5').
content(p_flame_carry_patur, din(hotzaat_shalhevet_lirshut_harabim, patur)).
prop(p_coal_idolatry).
gloss(p_coal_idolatry, 'One may not benefit from a coal of idol worship.').
locus(p_coal_idolatry, 'Beitzah.39a.5').
content(p_coal_idolatry, asur(hanaah_begachelet_shel_avodah_zarah)).
prop(p_flame_idolatry).
gloss(p_flame_idolatry, 'One may benefit from a flame of idol worship.').
locus(p_flame_idolatry, 'Beitzah.39a.5').
content(p_flame_idolatry, mutar(hanaah_beshalhevet_shel_avodah_zarah)).
prop(p_vow_coal).
gloss(p_vow_coal, 'One who is barred by a vow from benefiting from another may not benefit from the other\'s coal.').
locus(p_vow_coal, 'Beitzah.39a.5').
content(p_vow_coal, asur(hanaat_mudar_migachelet_chavero)).
prop(p_vow_flame).
gloss(p_vow_flame, 'That person may benefit from the other\'s flame.').
locus(p_vow_flame, 'Beitzah.39a.5').
content(p_vow_flame, mutar(hanaat_mudar_mishalhevet_chavero)).
prop(p_az_people_avoid).
gloss(p_az_people_avoid, 'People avoid idol worship; the Sages therefore issued no extra decree about its flame.').
locus(p_az_people_avoid, 'Beitzah.39a.6').
content(p_az_people_avoid, taam(heter_shalhevet_avodah_zarah, maisa_uvedilei_minnah)).
prop(p_hekdesh_people_not_avoid).
gloss(p_hekdesh_people_not_avoid, 'People do not already avoid consecrated property the same way, so the Sages decreed about its flame.').
locus(p_hekdesh_people_not_avoid, 'Beitzah.39a.6').
content(p_hekdesh_people_not_avoid, taam(issur_shalhevet_hekdesh, lo_maisa_velo_bedilei_minneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.5
commit(baraita_gachelet, din(gachelet_letechum, keraglei_habaalim), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, din(shalhevet_letechum, bechol_makom), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, din(hanaah_begachelet_shel_hekdesh, moalin), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, asur(hanaah_beshalhevet_shel_hekdesh), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, din(hanaah_beshalhevet_shel_hekdesh, ein_moalin), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, din(hotzaat_gachelet_lirshut_harabim, chayav), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, din(hotzaat_shalhevet_lirshut_harabim, patur), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, asur(hanaah_begachelet_shel_avodah_zarah), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, mutar(hanaah_beshalhevet_shel_avodah_zarah), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, asur(hanaat_mudar_migachelet_chavero), assert, actual).
% Beitzah.39a.5
commit(baraita_gachelet, mutar(hanaat_mudar_mishalhevet_chavero), assert, actual).
% Beitzah.39a.6
commit(stam_beitzah, taam(heter_shalhevet_avodah_zarah, maisa_uvedilei_minnah), assert, actual).
% Beitzah.39a.6
commit(stam_beitzah, taam(issur_shalhevet_hekdesh, lo_maisa_velo_bedilei_minneh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.6 -- Why may one benefit from the flame of idol worship while benefit from a consecrated flame is prohibited?
objection_against(asur(hanaah_beshalhevet_shel_hekdesh), obj_flame_difference).
objection_kind(obj_flame_difference, svara).
objection_by(obj_flame_difference, stam_beitzah).
objection_source(obj_flame_difference, p_flame_idolatry).
%   answered at Beitzah.39a.6: People keep away from idol worship, while consecrated property requires the additional decree.
objection_answered(obj_flame_difference, ans_familiarity_decree).
objection_answer_by(ans_familiarity_decree, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.39a.6
support(mutar(hanaah_beshalhevet_shel_avodah_zarah), sup_az_avoidance).
support_kind(sup_az_avoidance, svara).
support_by(sup_az_avoidance, stam_beitzah).
support_source(sup_az_avoidance, p_az_people_avoid).
% Beitzah.39a.6
support(asur(hanaah_beshalhevet_shel_hekdesh), sup_hekdesh_decree).
support_kind(sup_hekdesh_decree, svara).
support_by(sup_hekdesh_decree, stam_beitzah).
support_source(sup_hekdesh_decree, p_hekdesh_people_not_avoid).
