% Compiled from ketubot_29a_mishna_elu_naarot_sheyesh_lahen_knas.svara.yaml by compile_svara.py
% sugya: ketubot_29a_mishna_elu_naarot_sheyesh_lahen_knas  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_knas).
gloss(p_yesh_knas, 'these are the young women who have a fine').
locus(p_yesh_knas, 'Ketubot.29a.1').
content(p_yesh_knas, yesh_lo(naarot_shebamishna_29a, knas)).
prop(p_knas_mamzeret).
gloss(p_knas_mamzeret, 'one who comes upon a mamzeret: she has a fine').
locus(p_knas_mamzeret, 'Ketubot.29a.1').
content(p_knas_mamzeret, yesh_lo(mamzeret, knas)).
prop(p_knas_netina).
gloss(p_knas_netina, 'and upon a netina: she has a fine').
locus(p_knas_netina, 'Ketubot.29a.1').
content(p_knas_netina, yesh_lo(netina, knas)).
prop(p_knas_kutit).
gloss(p_knas_kutit, 'and upon a Samaritan woman: she has a fine').
locus(p_knas_kutit, 'Ketubot.29a.1').
content(p_knas_kutit, yesh_lo(kutit, knas)).
prop(p_knas_giyoret).
gloss(p_knas_giyoret, 'one who comes upon a convert who converted at less than three years and one day: she has a fine').
locus(p_knas_giyoret, 'Ketubot.29a.1').
content(p_knas_giyoret, yesh_lo(giyoret_pchuta_mibat_shalosh, knas)).
prop(p_knas_shvuya).
gloss(p_knas_shvuya, 'and upon a captive who was ransomed at less than three years and one day: she has a fine').
locus(p_knas_shvuya, 'Ketubot.29a.1').
content(p_knas_shvuya, yesh_lo(shvuya_pchuta_mibat_shalosh, knas)).
prop(p_knas_shifcha).
gloss(p_knas_shifcha, 'and upon a maidservant who was freed at less than three years and one day: she has a fine').
locus(p_knas_shifcha, 'Ketubot.29a.1').
content(p_knas_shifcha, yesh_lo(shifcha_pchuta_mibat_shalosh, knas)).
prop(p_knas_achoto).
gloss(p_knas_achoto, 'one who comes upon his sister: there is a fine').
locus(p_knas_achoto, 'Ketubot.29a.2').
content(p_knas_achoto, yesh_lo(achoto, knas)).
prop(p_knas_achot_aviv).
gloss(p_knas_achot_aviv, 'one who comes upon his father\'s sister: there is a fine').
locus(p_knas_achot_aviv, 'Ketubot.29a.2').
content(p_knas_achot_aviv, yesh_lo(achot_aviv, knas)).
prop(p_knas_achot_imo).
gloss(p_knas_achot_imo, 'one who comes upon his mother\'s sister: there is a fine').
locus(p_knas_achot_imo, 'Ketubot.29a.2').
content(p_knas_achot_imo, yesh_lo(achot_imo, knas)).
prop(p_knas_achot_ishto).
gloss(p_knas_achot_ishto, 'one who comes upon his wife\'s sister: there is a fine').
locus(p_knas_achot_ishto, 'Ketubot.29a.2').
content(p_knas_achot_ishto, yesh_lo(achot_ishto, knas)).
prop(p_knas_eshet_achiv).
gloss(p_knas_eshet_achiv, 'one who comes upon his brother\'s wife: there is a fine').
locus(p_knas_eshet_achiv, 'Ketubot.29a.2').
content(p_knas_eshet_achiv, yesh_lo(eshet_achiv, knas)).
prop(p_knas_eshet_achi_aviv).
gloss(p_knas_eshet_achi_aviv, 'one who comes upon his father\'s brother\'s wife: there is a fine').
locus(p_knas_eshet_achi_aviv, 'Ketubot.29a.2').
content(p_knas_eshet_achi_aviv, yesh_lo(eshet_achi_aviv, knas)).
prop(p_knas_nidda).
gloss(p_knas_nidda, 'one who comes upon a menstruating woman: there is a fine').
locus(p_knas_nidda, 'Ketubot.29a.2').
content(p_knas_nidda, yesh_lo(nidda, knas)).
prop(p_arayot_karet).
gloss(p_arayot_karet, 'although they [the women of 29a.2] are under karet').
locus(p_arayot_karet, 'Ketubot.29a.2').
content(p_arayot_karet, chayav(haba_al_arayot_shebamishna_29a, karet)).
prop(p_arayot_ein_mita).
gloss(p_arayot_ein_mita, 'there is no death by the court in them [the women of 29a.2]').
locus(p_arayot_ein_mita, 'Ketubot.29a.2').
content(p_arayot_ein_mita, ein_lo(haba_al_arayot_shebamishna_29a, mitat_beit_din)).
prop(p_karet_achoto).
gloss(p_karet_achoto, 'member: one who comes upon his sister is under karet').
locus(p_karet_achoto, 'Ketubot.29a.2').
content(p_karet_achoto, chayav(haba_al_achoto, karet)).
prop(p_ein_mita_achoto).
gloss(p_ein_mita_achoto, 'member: for one who comes upon his sister there is no death by the court').
locus(p_ein_mita_achoto, 'Ketubot.29a.2').
content(p_ein_mita_achoto, ein_lo(haba_al_achoto, mitat_beit_din)).
prop(p_karet_achot_aviv).
gloss(p_karet_achot_aviv, 'member: one who comes upon his father\'s sister is under karet').
locus(p_karet_achot_aviv, 'Ketubot.29a.2').
content(p_karet_achot_aviv, chayav(haba_al_achot_aviv, karet)).
prop(p_ein_mita_achot_aviv).
gloss(p_ein_mita_achot_aviv, 'member: for one who comes upon his father\'s sister there is no death by the court').
locus(p_ein_mita_achot_aviv, 'Ketubot.29a.2').
content(p_ein_mita_achot_aviv, ein_lo(haba_al_achot_aviv, mitat_beit_din)).
prop(p_karet_achot_imo).
gloss(p_karet_achot_imo, 'member: one who comes upon his mother\'s sister is under karet').
locus(p_karet_achot_imo, 'Ketubot.29a.2').
content(p_karet_achot_imo, chayav(haba_al_achot_imo, karet)).
prop(p_ein_mita_achot_imo).
gloss(p_ein_mita_achot_imo, 'member: for one who comes upon his mother\'s sister there is no death by the court').
locus(p_ein_mita_achot_imo, 'Ketubot.29a.2').
content(p_ein_mita_achot_imo, ein_lo(haba_al_achot_imo, mitat_beit_din)).
prop(p_karet_achot_ishto).
gloss(p_karet_achot_ishto, 'member: one who comes upon his wife\'s sister is under karet').
locus(p_karet_achot_ishto, 'Ketubot.29a.2').
content(p_karet_achot_ishto, chayav(haba_al_achot_ishto, karet)).
prop(p_ein_mita_achot_ishto).
gloss(p_ein_mita_achot_ishto, 'member: for one who comes upon his wife\'s sister there is no death by the court').
locus(p_ein_mita_achot_ishto, 'Ketubot.29a.2').
content(p_ein_mita_achot_ishto, ein_lo(haba_al_achot_ishto, mitat_beit_din)).
prop(p_karet_eshet_achiv).
gloss(p_karet_eshet_achiv, 'member: one who comes upon his brother\'s wife is under karet').
locus(p_karet_eshet_achiv, 'Ketubot.29a.2').
content(p_karet_eshet_achiv, chayav(haba_al_eshet_achiv, karet)).
prop(p_ein_mita_eshet_achiv).
gloss(p_ein_mita_eshet_achiv, 'member: for one who comes upon his brother\'s wife there is no death by the court').
locus(p_ein_mita_eshet_achiv, 'Ketubot.29a.2').
content(p_ein_mita_eshet_achiv, ein_lo(haba_al_eshet_achiv, mitat_beit_din)).
prop(p_karet_eshet_achi_aviv).
gloss(p_karet_eshet_achi_aviv, 'member: one who comes upon his father\'s brother\'s wife is under karet').
locus(p_karet_eshet_achi_aviv, 'Ketubot.29a.2').
content(p_karet_eshet_achi_aviv, chayav(haba_al_eshet_achi_aviv, karet)).
prop(p_ein_mita_eshet_achi_aviv).
gloss(p_ein_mita_eshet_achi_aviv, 'member: for one who comes upon his father\'s brother\'s wife there is no death by the court').
locus(p_ein_mita_eshet_achi_aviv, 'Ketubot.29a.2').
content(p_ein_mita_eshet_achi_aviv, ein_lo(haba_al_eshet_achi_aviv, mitat_beit_din)).
prop(p_karet_nidda).
gloss(p_karet_nidda, 'member: one who comes upon a menstruating woman is under karet').
locus(p_karet_nidda, 'Ketubot.29a.2').
content(p_karet_nidda, chayav(haba_al_hanidda, karet)).
prop(p_ein_mita_nidda).
gloss(p_ein_mita_nidda, 'member: for one who comes upon a menstruating woman there is no death by the court').
locus(p_ein_mita_nidda, 'Ketubot.29a.2').
content(p_ein_mita_nidda, ein_lo(haba_al_hanidda, mitat_beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(naarot_shebamishna_29a, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(mamzeret, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(netina, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(kutit, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(giyoret_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(shvuya_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(shifcha_pchuta_mibat_shalosh, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(achoto, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(achot_aviv, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(achot_imo, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(achot_ishto, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(eshet_achiv, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(eshet_achi_aviv, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, yesh_lo(nidda, knas), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_arayot_shebamishna_29a, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_arayot_shebamishna_29a, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_achoto, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_achoto, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_achot_aviv, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_achot_aviv, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_achot_imo, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_achot_imo, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_achot_ishto, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_achot_ishto, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_eshet_achiv, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_eshet_achiv, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_eshet_achi_aviv, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_eshet_achi_aviv, mitat_beit_din), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, chayav(haba_al_hanidda, karet), assert, actual).
% Ketubot.29a.2
commit(matnitin_29a, ein_lo(haba_al_hanidda, mitat_beit_din), assert, actual).
