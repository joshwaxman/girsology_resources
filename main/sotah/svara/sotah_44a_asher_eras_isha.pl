% Compiled from sotah_44a_asher_eras_isha.svara.yaml by compile_svara.py
% sugya: sotah_44a_asher_eras_isha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_eras, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eras_betula).
gloss(p_eras_betula, '\'who has betrothed\': whether one betroths a virgin').
locus(p_eras_betula, 'Sotah.44a.3').
content(p_eras_betula, includes(asher_eras, mearess_betula)).
prop(p_eras_almana).
gloss(p_eras_almana, '\'who has betrothed\': or one betroths a widow').
locus(p_eras_almana, 'Sotah.44a.3').
content(p_eras_almana, includes(asher_eras, mearess_almana)).
prop(p_eras_shomeret_yavam).
gloss(p_eras_shomeret_yavam, '\'who has betrothed\': or a woman awaiting levirate marriage').
locus(p_eras_shomeret_yavam, 'Sotah.44a.3').
content(p_eras_shomeret_yavam, includes(asher_eras, yesh_lo_shomeret_yavam)).
prop(p_chamisha_achin).
gloss(p_chamisha_achin, 'and even five brothers, one of whom died in the war: they all return').
locus(p_chamisha_achin, 'Sotah.44a.3').
content(p_chamisha_achin, din(chamisha_achin_umet_echad_bamilchama, chozer_meorchei_hamilchama)).
prop(p_prat_almana_lekohen_gadol).
gloss(p_prat_almana_lekohen_gadol, '\'and has not taken her\' excludes a widow to a High Priest').
locus(p_prat_almana_lekohen_gadol, 'Sotah.44a.3').
content(p_prat_almana_lekohen_gadol, excludes(velo_lekachah, almana_lekohen_gadol)).
prop(p_prat_grusha).
gloss(p_prat_grusha, '\'and has not taken her\' excludes a divorcee to an ordinary priest').
locus(p_prat_grusha, 'Sotah.44a.3').
content(p_prat_grusha, excludes(velo_lekachah, grusha_lekohen_hedyot)).
prop(p_prat_chalutza).
gloss(p_prat_chalutza, '\'and has not taken her\' excludes a chalutza to an ordinary priest').
locus(p_prat_chalutza, 'Sotah.44a.3').
content(p_prat_chalutza, excludes(velo_lekachah, chalutza_lekohen_hedyot)).
prop(p_prat_mamzeret).
gloss(p_prat_mamzeret, '\'and has not taken her\' excludes a mamzeret to an Israelite').
locus(p_prat_mamzeret, 'Sotah.44a.3').
content(p_prat_mamzeret, excludes(velo_lekachah, mamzeret_leyisrael)).
prop(p_prat_netina).
gloss(p_prat_netina, '\'and has not taken her\' excludes a netina (Gibeonite woman) to an Israelite').
locus(p_prat_netina, 'Sotah.44a.3').
content(p_prat_netina, excludes(velo_lekachah, netina_leyisrael)).
prop(p_prat_lemamzer).
gloss(p_prat_lemamzer, '\'and has not taken her\' excludes an Israelite woman to a mamzer').
locus(p_prat_lemamzer, 'Sotah.44a.3').
content(p_prat_lemamzer, excludes(velo_lekachah, bat_yisrael_lemamzer)).
prop(p_prat_lenatin).
gloss(p_prat_lenatin, '\'and has not taken her\' excludes an Israelite woman to a natin (Gibeonite)').
locus(p_prat_lenatin, 'Sotah.44a.3').
content(p_prat_lenatin, excludes(velo_lekachah, bat_yisrael_lenatin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.3
commit(baraita_asher_eras, includes(asher_eras, mearess_betula), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, includes(asher_eras, mearess_almana), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, includes(asher_eras, yesh_lo_shomeret_yavam), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, din(chamisha_achin_umet_echad_bamilchama, chozer_meorchei_hamilchama), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, almana_lekohen_gadol), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, grusha_lekohen_hedyot), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, chalutza_lekohen_hedyot), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, mamzeret_leyisrael), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, netina_leyisrael), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, bat_yisrael_lemamzer), assert, actual).
% Sotah.44a.3
commit(baraita_asher_eras, excludes(velo_lekachah, bat_yisrael_lenatin), assert, actual).
