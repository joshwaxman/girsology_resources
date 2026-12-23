% Compiled from gittin_70a_shmona_rubo_kashe_miut_zera.svara.yaml by compile_svara.py
% sugya: gittin_70a_shmona_rubo_kashe_miut_zera  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reshimot_70a, unknown).
voice(tanna_hakaza, baraita).
voice(tanna_kshut, baraita).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rubo_derech).
gloss(p_rubo_derech, 'eight -- much of them is hard and a little of them is good, and they are: the road').
locus(p_rubo_derech, 'Gittin.70a.24').
content(p_rubo_derech, rubo_kashe_umiuto_yafe(derech)).
prop(p_rubo_derech_eretz).
gloss(p_rubo_derech_eretz, 'the way of the world -- much of it is hard and a little of it is good').
locus(p_rubo_derech_eretz, 'Gittin.70a.24').
content(p_rubo_derech_eretz, rubo_kashe_umiuto_yafe(derech_eretz)).
prop(p_rubo_osher).
gloss(p_rubo_osher, 'wealth -- much of it is hard and a little of it is good').
locus(p_rubo_osher, 'Gittin.70a.24').
content(p_rubo_osher, rubo_kashe_umiuto_yafe(osher)).
prop(p_rubo_melacha).
gloss(p_rubo_melacha, 'work -- much of it is hard and a little of it is good').
locus(p_rubo_melacha, 'Gittin.70a.24').
content(p_rubo_melacha, rubo_kashe_umiuto_yafe(melacha)).
prop(p_rubo_yayin).
gloss(p_rubo_yayin, 'wine -- much of it is hard and a little of it is good').
locus(p_rubo_yayin, 'Gittin.70a.24').
content(p_rubo_yayin, rubo_kashe_umiuto_yafe(yayin)).
prop(p_rubo_sheina).
gloss(p_rubo_sheina, 'sleep -- much of it is hard and a little of it is good').
locus(p_rubo_sheina, 'Gittin.70a.24').
content(p_rubo_sheina, rubo_kashe_umiuto_yafe(sheina)).
prop(p_rubo_chamin).
gloss(p_rubo_chamin, 'hot water -- much of it is hard and a little of it is good').
locus(p_rubo_chamin, 'Gittin.70a.24').
content(p_rubo_chamin, rubo_kashe_umiuto_yafe(chamin)).
prop(p_rubo_hakaza).
gloss(p_rubo_hakaza, 'bloodletting -- much of it is hard and a little of it is good').
locus(p_rubo_hakaza, 'Gittin.70a.24').
content(p_rubo_hakaza, rubo_kashe_umiuto_yafe(hakazat_dam)).
prop(p_zera_melach).
gloss(p_zera_melach, 'eight diminish seed, and they are: salt').
locus(p_zera_melach, 'Gittin.70a.25').
content(p_zera_melach, consequence(melach, miut_hazera)).
prop(p_zera_raav).
gloss(p_zera_raav, 'hunger [diminishes seed]').
locus(p_zera_raav, 'Gittin.70a.25').
content(p_zera_raav, consequence(raav, miut_hazera)).
prop(p_zera_netek).
gloss(p_zera_netek, 'netek [a skin affliction] [diminishes seed]').
locus(p_zera_netek, 'Gittin.70a.25').
content(p_zera_netek, consequence(netek, miut_hazera)).
prop(p_zera_bechiya).
gloss(p_zera_bechiya, 'weeping [diminishes seed]').
locus(p_zera_bechiya, 'Gittin.70a.25').
content(p_zera_bechiya, consequence(bechiya, miut_hazera)).
prop(p_zera_karka).
gloss(p_zera_karka, 'sleeping on the ground [diminishes seed]').
locus(p_zera_karka, 'Gittin.70a.25').
content(p_zera_karka, consequence(sheina_al_gabei_karka, miut_hazera)).
prop(p_zera_gudgedaniyot).
gloss(p_zera_gudgedaniyot, 'gudgedaniyot [diminishes seed]').
locus(p_zera_gudgedaniyot, 'Gittin.70a.25').
content(p_zera_gudgedaniyot, consequence(gudgedaniyot, miut_hazera)).
prop(p_zera_kshut).
gloss(p_zera_kshut, 'dodder out of its season [diminishes seed]').
locus(p_zera_kshut, 'Gittin.70a.25').
content(p_zera_kshut, consequence(kshut_shelo_bizmana, miut_hazera)).
prop(p_zera_hakaza).
gloss(p_zera_hakaza, 'bloodletting below [diminishes seed]').
locus(p_zera_hakaza, 'Gittin.70a.25').
content(p_zera_hakaza, consequence(hakazat_dam_lemata, miut_hazera)).
prop(p_zera_hakaza_kiflayim).
gloss(p_zera_hakaza_kiflayim, 'bloodletting below -- double').
locus(p_zera_hakaza_kiflayim, 'Gittin.70a.25').
content(p_zera_hakaza_kiflayim, consequence(hakazat_dam_lemata, miut_hazera_kiflayim)).
prop(p_tana_lemata).
gloss(p_tana_lemata, 'just as [bloodletting] is doubly hard below').
locus(p_tana_lemata, 'Gittin.70a.26').
content(p_tana_lemata, kashe_kiflayim(hakazat_dam_lemata)).
prop(p_tana_lemala).
gloss(p_tana_lemala, 'so it is doubly good above').
locus(p_tana_lemala, 'Gittin.70a.26').
content(p_tana_lemala, yafe_kiflayim(hakazat_dam_lemala)).
prop(p_papa_lemata).
gloss(p_papa_lemata, 'Rav Pappa: \'below\' is below the testicles').
locus(p_papa_lemata, 'Gittin.70b.1').
content(p_papa_lemata, defined_as(lemata_behakazat_dam, lemata_min_habeitzim)).
prop(p_papa_lemala).
gloss(p_papa_lemala, 'Rav Pappa: \'above\' is above the testicles').
locus(p_papa_lemala, 'Gittin.70b.1').
content(p_papa_lemala, defined_as(lemala_behakazat_dam, lemala_min_habeitzim)).
prop(p_tana_kshut_shelo_bizmana).
gloss(p_tana_kshut_shelo_bizmana, 'just as [dodder] is hard out of its season').
locus(p_tana_kshut_shelo_bizmana, 'Gittin.70b.2').
content(p_tana_kshut_shelo_bizmana, kashe(kshut_shelo_bizmana)).
prop(p_tana_kshut_bizmana).
gloss(p_tana_kshut_bizmana, 'so it is good in its season').
locus(p_tana_kshut_bizmana, 'Gittin.70b.2').
content(p_tana_kshut_bizmana, yafe(kshut_bizmana)).
prop(p_papa_tammuz).
gloss(p_papa_tammuz, 'Rav Pappa: its season is Tammuz').
locus(p_papa_tammuz, 'Gittin.70b.2').
content(p_papa_tammuz, defined_as(zmana_shel_kshut, tammuz)).
prop(p_papa_tevet).
gloss(p_papa_tevet, 'Rav Pappa: out of its season is Tevet').
locus(p_papa_tevet, 'Gittin.70b.2').
content(p_papa_tevet, defined_as(shelo_bizmana_shel_kshut, tevet)).
prop(p_papa_nisan).
gloss(p_papa_nisan, 'Rav Pappa: in the days of Nisan it neither helps nor harms').
locus(p_papa_nisan, 'Gittin.70b.2').
content(p_papa_nisan, lo_yafe_velo_kashe(kshut_beyomei_nisan)).
prop(p_papa_tishrei).
gloss(p_papa_tishrei, 'Rav Pappa: and in the days of Tishrei it neither helps nor harms').
locus(p_papa_tishrei, 'Gittin.70b.2').
content(p_papa_tishrei, lo_yafe_velo_kashe(kshut_beyomei_tishrei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(derech), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(derech_eretz), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(osher), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(melacha), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(yayin), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(sheina), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(chamin), assert, actual).
% Gittin.70a.24
commit(reshimot_70a, rubo_kashe_umiuto_yafe(hakazat_dam), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(melach, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(raav, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(netek, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(bechiya, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(sheina_al_gabei_karka, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(gudgedaniyot, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(kshut_shelo_bizmana, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(hakazat_dam_lemata, miut_hazera), assert, actual).
% Gittin.70a.25
commit(reshimot_70a, consequence(hakazat_dam_lemata, miut_hazera_kiflayim), assert, actual).
% Gittin.70a.26
commit(tanna_hakaza, kashe_kiflayim(hakazat_dam_lemata), assert, actual).
% Gittin.70a.26
commit(tanna_hakaza, yafe_kiflayim(hakazat_dam_lemala), assert, actual).
% Gittin.70b.1
commit(rav_pappa, defined_as(lemata_behakazat_dam, lemata_min_habeitzim), assert, actual).
% Gittin.70b.1
commit(rav_pappa, defined_as(lemala_behakazat_dam, lemala_min_habeitzim), assert, actual).
% Gittin.70b.2
commit(tanna_kshut, kashe(kshut_shelo_bizmana), assert, actual).
% Gittin.70b.2
commit(tanna_kshut, yafe(kshut_bizmana), assert, actual).
% Gittin.70b.2
commit(rav_pappa, defined_as(zmana_shel_kshut, tammuz), assert, actual).
% Gittin.70b.2
commit(rav_pappa, defined_as(shelo_bizmana_shel_kshut, tevet), assert, actual).
% Gittin.70b.2
commit(rav_pappa, lo_yafe_velo_kashe(kshut_beyomei_nisan), assert, actual).
% Gittin.70b.2
commit(rav_pappa, lo_yafe_velo_kashe(kshut_beyomei_tishrei), assert, actual).
