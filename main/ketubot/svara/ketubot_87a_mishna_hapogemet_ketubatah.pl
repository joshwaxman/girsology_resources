% Compiled from ketubot_87a_mishna_hapogemet_ketubatah.svara.yaml by compile_svara.py
% sugya: ketubot_87a_mishna_hapogemet_ketubatah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pogemet).
gloss(p_pogemet, 'the mishna: one who vitiates her ketuba is paid only by an oath').
locus(p_pogemet, 'Ketubot.87a.11').
content(p_pogemet, din_mishnah(pogemet_ketubatah, lo_tipara_ela_bishvua)).
prop(p_ed_echad).
gloss(p_ed_echad, 'the mishna: if one witness testifies about it that it is paid, she is paid only by an oath').
locus(p_ed_echad, 'Ketubot.87a.11').
content(p_ed_echad, din_mishnah(ed_echad_meid_ketubatah_prua, lo_tipara_ela_bishvua)).
prop(p_yetomim).
gloss(p_yetomim, 'the mishna: from orphans\' property she is paid only by an oath').
locus(p_yetomim, 'Ketubot.87a.11').
content(p_yetomim, din_mishnah(gviyat_ketuba_minichsei_yetomim, lo_tipara_ela_bishvua)).
prop(p_meshuabadim).
gloss(p_meshuabadim, 'the mishna: from encumbered property she is paid only by an oath').
locus(p_meshuabadim, 'Ketubot.87a.11').
content(p_meshuabadim, din_mishnah(gviyat_ketuba_minechasim_meshuabadim, lo_tipara_ela_bishvua)).
prop(p_shelo_befanav).
gloss(p_shelo_befanav, 'the mishna: not in his presence, she is paid only by an oath').
locus(p_shelo_befanav, 'Ketubot.87a.11').
content(p_shelo_befanav, din_mishnah(gviyat_ketuba_shelo_befanav, lo_tipara_ela_bishvua)).
prop(p_keitzad_pogemet).
gloss(p_keitzad_pogemet, 'the mishna: one who vitiates her ketuba, how so? her ketuba was a thousand zuz; he said to her \'you received your ketuba\', and she says \'I received only a maneh\'').
locus(p_keitzad_pogemet, 'Ketubot.87a.12').
content(p_keitzad_pogemet, defined_as(pogemet_ketubatah, amar_hitkabalt_veomeret_lo_hitkabalti_ela_maneh)).
prop(p_keitzad_ed_echad).
gloss(p_keitzad_ed_echad, 'the mishna: one witness testifies that it is paid, how so? her ketuba was a thousand zuz; he said to her \'you received your ketuba\', she says \'I did not receive it\', and one witness testifies that it is paid').
locus(p_keitzad_ed_echad, 'Ketubot.87a.13').
content(p_keitzad_ed_echad, defined_as(ed_echad_meid_ketubatah_prua, amar_hitkabalt_veomeret_lo_hitkabalti_veed_echad_meid)).
prop(p_keitzad_meshuabadim).
gloss(p_keitzad_meshuabadim, 'the mishna: from encumbered property, how so? he sold his property to others, and she is paid from the buyers').
locus(p_keitzad_meshuabadim, 'Ketubot.87a.14').
content(p_keitzad_meshuabadim, defined_as(gviyat_ketuba_minechasim_meshuabadim, machar_nechasav_laacherim_venifraat_min_halekuchot)).
prop(p_keitzad_yetomim).
gloss(p_keitzad_yetomim, 'the mishna: from orphans\' property, how so? he died and left his property to orphans, and she is paid from the orphans').
locus(p_keitzad_yetomim, 'Ketubot.87a.15').
content(p_keitzad_yetomim, defined_as(gviyat_ketuba_minichsei_yetomim, met_vehiniach_nechasav_liytomim_venifraat_mehem)).
prop(p_keitzad_shelo_befanav).
gloss(p_keitzad_shelo_befanav, 'the mishna: not in his presence, how so? he went overseas, and she is paid not in his presence').
locus(p_keitzad_shelo_befanav, 'Ketubot.87a.16').
content(p_keitzad_shelo_befanav, defined_as(gviyat_ketuba_shelo_befanav, halach_limdinat_hayam_venifraat_shelo_befanav)).
prop(p_rs_tovaat).
gloss(p_rs_tovaat, 'R\' Shimon: as long as she claims her ketuba, the heirs impose an oath on her').
locus(p_rs_tovaat, 'Ketubot.87b.1').
content(p_rs_tovaat, din_mishnah(hashbaat_yorshim_tovaat_ketubatah, mashbiin)).
prop(p_rs_eina_tovaat).
gloss(p_rs_eina_tovaat, 'R\' Shimon: and if she does not claim her ketuba, the heirs do not impose an oath on her').
locus(p_rs_eina_tovaat, 'Ketubot.87b.1').
content(p_rs_eina_tovaat, din_mishnah(hashbaat_yorshim_eina_tovaat_ketubatah, ein_mashbiin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.87a.11
commit(matnitin_87a, din_mishnah(pogemet_ketubatah, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.11
commit(matnitin_87a, din_mishnah(ed_echad_meid_ketubatah_prua, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.11
commit(matnitin_87a, din_mishnah(gviyat_ketuba_minichsei_yetomim, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.11
commit(matnitin_87a, din_mishnah(gviyat_ketuba_minechasim_meshuabadim, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.11
commit(matnitin_87a, din_mishnah(gviyat_ketuba_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.12
commit(matnitin_87a, defined_as(pogemet_ketubatah, amar_hitkabalt_veomeret_lo_hitkabalti_ela_maneh), assert, actual).
% Ketubot.87a.12 -- the ruling repeated after the case
commit(matnitin_87a, din_mishnah(pogemet_ketubatah, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.13
commit(matnitin_87a, defined_as(ed_echad_meid_ketubatah_prua, amar_hitkabalt_veomeret_lo_hitkabalti_veed_echad_meid), assert, actual).
% Ketubot.87a.13 -- the ruling repeated after the case
commit(matnitin_87a, din_mishnah(ed_echad_meid_ketubatah_prua, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.14
commit(matnitin_87a, defined_as(gviyat_ketuba_minechasim_meshuabadim, machar_nechasav_laacherim_venifraat_min_halekuchot), assert, actual).
% Ketubot.87a.14 -- the ruling repeated after the case
commit(matnitin_87a, din_mishnah(gviyat_ketuba_minechasim_meshuabadim, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.15
commit(matnitin_87a, defined_as(gviyat_ketuba_minichsei_yetomim, met_vehiniach_nechasav_liytomim_venifraat_mehem), assert, actual).
% Ketubot.87a.15 -- the ruling repeated after the case
commit(matnitin_87a, din_mishnah(gviyat_ketuba_minichsei_yetomim, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87a.16
commit(matnitin_87a, defined_as(gviyat_ketuba_shelo_befanav, halach_limdinat_hayam_venifraat_shelo_befanav), assert, actual).
% Ketubot.87a.16 -- the ruling repeated after the case
commit(matnitin_87a, din_mishnah(gviyat_ketuba_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.87b.1
commit(r_shimon, din_mishnah(hashbaat_yorshim_tovaat_ketubatah, mashbiin), assert, actual).
% Ketubot.87b.1
commit(r_shimon, din_mishnah(hashbaat_yorshim_eina_tovaat_ketubatah, ein_mashbiin), assert, actual).
