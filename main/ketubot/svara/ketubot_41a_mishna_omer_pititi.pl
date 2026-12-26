% Compiled from ketubot_41a_mishna_omer_pititi.svara.yaml by compile_svara.py
% sugya: ketubot_41a_mishna_omer_pititi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet_ufgam).
gloss(p_boshet_ufgam, 'one who says I seduced the daughter of so-and-so pays humiliation and degradation on his own admission').
locus(p_boshet_ufgam, 'Ketubot.41a.1').
content(p_boshet_ufgam, din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo)).
prop(p_boshet).
gloss(p_boshet, 'member: one who says I seduced so-and-so\'s daughter pays humiliation on his own admission').
locus(p_boshet, 'Ketubot.41a.1').
content(p_boshet, din(boshet_omer_pititi, meshalem_al_pi_atzmo)).
prop(p_pgam).
gloss(p_pgam, 'member: one who says I seduced so-and-so\'s daughter pays degradation on his own admission').
locus(p_pgam, 'Ketubot.41a.1').
content(p_pgam, din(pgam_omer_pititi, meshalem_al_pi_atzmo)).
prop(p_knas).
gloss(p_knas, 'one who says I seduced so-and-so\'s daughter does not pay the fine [on his own admission]').
locus(p_knas, 'Ketubot.41a.1').
content(p_knas, din(knas_omer_pititi, ein_meshalem_al_pi_atzmo)).
prop(p_keren).
gloss(p_keren, 'one who says I stole pays the principal on his own admission').
locus(p_keren, 'Ketubot.41a.1').
content(p_keren, din(keren_omer_ganavti, meshalem_al_pi_atzmo)).
prop(p_kefel).
gloss(p_kefel, 'one who says I stole does not pay the double payment [on his own admission]').
locus(p_kefel, 'Ketubot.41a.1').
content(p_kefel, din(tashlumei_kefel_omer_ganavti, ein_meshalem_al_pi_atzmo)).
prop(p_arbaa_vachamisha).
gloss(p_arbaa_vachamisha, 'one who says I stole does not pay the fourfold and fivefold payment [on his own admission]').
locus(p_arbaa_vachamisha, 'Ketubot.41a.1').
content(p_arbaa_vachamisha, din(tashlumei_arbaa_vachamisha_omer_ganavti, ein_meshalem_al_pi_atzmo)).
prop(p_shori_et_ploni).
gloss(p_shori_et_ploni, 'one who says my ox killed so-and-so pays on his own admission').
locus(p_shori_et_ploni, 'Ketubot.41a.1').
content(p_shori_et_ploni, din(omer_hemit_shori_et_ploni, meshalem_al_pi_atzmo)).
prop(p_shori_et_shoro).
gloss(p_shori_et_shoro, 'one who says my ox killed so-and-so\'s ox pays on his own admission').
locus(p_shori_et_shoro, 'Ketubot.41a.1').
content(p_shori_et_shoro, din(omer_hemit_shori_et_shoro_shel_ploni, meshalem_al_pi_atzmo)).
prop(p_shori_et_avdo).
gloss(p_shori_et_avdo, 'one who says my ox killed so-and-so\'s slave does not pay on his own admission').
locus(p_shori_et_avdo, 'Ketubot.41a.1').
content(p_shori_et_avdo, din(omer_hemit_shori_et_avdo_shel_ploni, ein_meshalem_al_pi_atzmo)).
prop(p_klal).
gloss(p_klal, 'this is the principle: whoever pays more than what he damaged does not pay on his own admission').
locus(p_klal, 'Ketubot.41a.1').
content(p_klal, din(meshalem_yater_al_ma_shehizik, ein_meshalem_al_pi_atzmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41a.1
commit(matnitin_41a, din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(boshet_omer_pititi, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(pgam_omer_pititi, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(knas_omer_pititi, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(keren_omer_ganavti, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(tashlumei_kefel_omer_ganavti, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(tashlumei_arbaa_vachamisha_omer_ganavti, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(omer_hemit_shori_et_ploni, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(omer_hemit_shori_et_shoro_shel_ploni, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(omer_hemit_shori_et_avdo_shel_ploni, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.1
commit(matnitin_41a, din(meshalem_yater_al_ma_shehizik, ein_meshalem_al_pi_atzmo), assert, actual).
