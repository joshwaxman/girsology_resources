% Compiled from pesachim_114a_heviu_lefanav.svara.yaml by compile_svara.py
% sugya: pesachim_114a_heviu_lefanav  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_114a, mishnah).
voice(r_eliezer_ben_tzadok, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metabel).
gloss(p_metabel, 'They brought food before him, and he dips lettuce until reaching the accompaniment of the bread.').
locus(p_metabel, 'Pesachim.114a.10').
content(p_metabel, practice(seder_pesach, tibul_chazeret_ad_parperet_hapat)).
prop(p_heviu).
gloss(p_heviu, 'They brought matza, lettuce, charoset and two cooked dishes.').
locus(p_heviu, 'Pesachim.114a.10').
content(p_heviu, practice(seder_pesach, havaat_matza_chazeret_charoset_shnei_tavshilin)).
prop(p_charoset_eina).
gloss(p_charoset_eina, 'They brought it even though charoset is not a mitzvah.').
locus(p_charoset_eina, 'Pesachim.114a.10').
content(p_charoset_eina, din(charoset, eina_mitzva)).
prop(p_charoset_mitzva).
gloss(p_charoset_mitzva, 'Rabbi Eliezer ben Tzadok says it is a mitzvah.').
locus(p_charoset_mitzva, 'Pesachim.114a.10').
content(p_charoset_mitzva, din(charoset, mitzva)).
prop(p_gufo_pesach).
gloss(p_gufo_pesach, 'In the Temple they brought before him the Paschal offering itself.').
locus(p_gufo_pesach, 'Pesachim.114a.10').
content(p_gufo_pesach, practice(seder_bamikdash, havaat_gufo_shel_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.114a.10
commit(matnitin_114a, practice(seder_pesach, tibul_chazeret_ad_parperet_hapat), assert, actual).
% Pesachim.114a.10
commit(matnitin_114a, practice(seder_pesach, havaat_matza_chazeret_charoset_shnei_tavshilin), assert, actual).
% Pesachim.114a.10
commit(matnitin_114a, din(charoset, eina_mitzva), assert, actual).
% Pesachim.114a.10
commit(r_eliezer_ben_tzadok, din(charoset, mitzva), assert, actual).
% Pesachim.114a.10
commit(matnitin_114a, practice(seder_bamikdash, havaat_gufo_shel_pesach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_charoset_mitzva, charoset).
party(m_charoset_mitzva, matnitin_114a).
party(m_charoset_mitzva, r_eliezer_ben_tzadok).
