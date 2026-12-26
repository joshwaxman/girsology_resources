% Compiled from ketubot_66a_mishna_posek_maot_lachatano.svara.yaml by compile_svara.py
% sugya: ketubot_66a_mishna_posek_maot_lachatano  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leachicha_hayiti_rotzeh).
gloss(p_leachicha_hayiti_rotzeh, 'one who pledged money to his son-in-law, and the son-in-law died: the Sages said he can say, \'to your brother I was willing to give, but to you I am not willing to give\'').
locus(p_leachicha_hayiti_rotzeh, 'Ketubot.66a.8').
content(p_leachicha_hayiti_rotzeh, yachol_lomar(posek_maot_lachatano_umet_chatano, leachicha_ratziti_velecha_ei_efshi)).
prop(p_keneged_elef_dinar).
gloss(p_keneged_elef_dinar, 'she undertook to bring in to him a thousand dinars: he undertakes against them fifteen maneh').
locus(p_keneged_elef_dinar, 'Ketubot.66a.9').
content(p_keneged_elef_dinar, din_mishnah(paska_lehachnis_lo_elef_dinar, posek_kenegdan_chamesh_esreh_maneh)).
prop(p_keneged_hashum).
gloss(p_keneged_hashum, 'and against the appraisal he undertakes a fifth less').
locus(p_keneged_hashum, 'Ketubot.66a.9').
content(p_keneged_hashum, din_mishnah(posek_keneged_hashum, pachot_chomesh)).
prop(p_shum_maneh_veshaveh_maneh).
gloss(p_shum_maneh_veshaveh_maneh, 'an appraisal at a maneh that is worth a maneh: he has only a maneh').
locus(p_shum_maneh_veshaveh_maneh, 'Ketubot.66a.10').
content(p_shum_maneh_veshaveh_maneh, din_mishnah(shum_bemaneh_veshaveh_maneh, ein_lo_ela_maneh)).
prop(p_shum_bemaneh).
gloss(p_shum_bemaneh, 'an appraisal at a maneh: she gives thirty-one sela and a dinar').
locus(p_shum_bemaneh, 'Ketubot.66a.10').
content(p_shum_bemaneh, din_mishnah(shum_bemaneh, notenet_shloshim_veechad_sela_vedinar)).
prop(p_shum_bearba_meot).
gloss(p_shum_bearba_meot, 'and at four hundred, she gives five hundred').
locus(p_shum_bearba_meot, 'Ketubot.66a.10').
content(p_shum_bearba_meot, din_mishnah(shum_bearba_meot, notenet_chamesh_meot)).
prop(p_chatan_posek_pachot_chomesh).
gloss(p_chatan_posek_pachot_chomesh, 'what the groom undertakes, he undertakes at a fifth less').
locus(p_chatan_posek_pachot_chomesh, 'Ketubot.66b.1').
content(p_chatan_posek_pachot_chomesh, din_mishnah(ma_shechatan_posek, pachot_chomesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66a.8
commit(chachamim, yachol_lomar(posek_maot_lachatano_umet_chatano, leachicha_ratziti_velecha_ei_efshi), assert, actual).
% Ketubot.66a.9
commit(matnitin_66a, din_mishnah(paska_lehachnis_lo_elef_dinar, posek_kenegdan_chamesh_esreh_maneh), assert, actual).
% Ketubot.66a.9
commit(matnitin_66a, din_mishnah(posek_keneged_hashum, pachot_chomesh), assert, actual).
% Ketubot.66a.10
commit(matnitin_66a, din_mishnah(shum_bemaneh_veshaveh_maneh, ein_lo_ela_maneh), assert, actual).
% Ketubot.66a.10
commit(matnitin_66a, din_mishnah(shum_bemaneh, notenet_shloshim_veechad_sela_vedinar), assert, actual).
% Ketubot.66a.10
commit(matnitin_66a, din_mishnah(shum_bearba_meot, notenet_chamesh_meot), assert, actual).
% Ketubot.66b.1
commit(matnitin_66a, din_mishnah(ma_shechatan_posek, pachot_chomesh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.66a.8
commit(matnitin_66a, holds(chachamim, yachol_lomar(posek_maot_lachatano_umet_chatano, leachicha_ratziti_velecha_ei_efshi)), assert, actual).
