% Compiled from makkot_16b_putita_nemala_tzirah.svara.yaml by compile_svara.py
% sugya: makkot_16b_putita_nemala_tzirah  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(rav_achai, amora).
voice(rav_bivi_bar_abaye, amora).
voice(rava_bar_rav_huna, amora).
voice(rava, amora).
voice(r_yochanan, amora).
voice(rav_yosef, amora).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_putita_arba).
gloss(p_abaye_putita_arba, 'Abaye: one who ate a putita is flogged four [times]').
locus(p_abaye_putita_arba, 'Makkot.16b.8').
content(p_abaye_putita_arba, din(akhal_putita, lokeh_arba)).
prop(p_abaye_nemala_chamesh).
gloss(p_abaye_nemala_chamesh, '[Abaye:] an ant -- he is flogged five [times]').
locus(p_abaye_nemala_chamesh, 'Makkot.16b.9').
content(p_abaye_nemala_chamesh, din(akhal_nemala, lokeh_chamesh)).
prop(p_abaye_nemala_mishum_sheretz).
gloss(p_abaye_nemala_mishum_sheretz, '[Abaye:] on account of \'the creeping thing that creeps upon the earth\' (Vayikra 11:41)').
locus(p_abaye_nemala_mishum_sheretz, 'Makkot.16b.9').
content(p_abaye_nemala_mishum_sheretz, derived_from(malkut_nemala_sheretz_haaretz, kol_hasheretz_hashoretz_al_haaretz)).
prop(p_abaye_tzirah_shesh).
gloss(p_abaye_tzirah_shesh, '[Abaye:] a wasp -- he is flogged six [times]').
locus(p_abaye_tzirah_shesh, 'Makkot.16b.10').
content(p_abaye_tzirah_shesh, din(akhal_tzirah, lokeh_shesh)).
prop(p_abaye_tzirah_mishum_sheretz_haof).
gloss(p_abaye_tzirah_mishum_sheretz_haof, '[Abaye:] on account of [the prohibition of] the winged creeping creature').
locus(p_abaye_tzirah_mishum_sheretz_haof, 'Makkot.16b.10').
content(p_abaye_tzirah_mishum_sheretz_haof, derived_from(malkut_tzirah_sheretz_haof, sheretz_haof)).
prop(p_rav_achai_mashheh_nekavav).
gloss(p_rav_achai_mashheh_nekavav, 'Rav Achai: one who holds in his orifices transgresses \'you shall not make [yourselves] detestable\'').
locus(p_rav_achai_mashheh_nekavav, 'Makkot.16b.11').
content(p_rav_achai_mashheh_nekavav, din(mashheh_et_nekavav, bal_teshaktzu)).
prop(p_rav_bivi_karna_deumana).
gloss(p_rav_bivi_karna_deumana, 'Rav Bivi bar Abaye: one who drinks from the bloodletter\'s horn transgresses \'you shall not make [yourselves] detestable\'').
locus(p_rav_bivi_karna_deumana, 'Makkot.16b.11').
content(p_rav_bivi_karna_deumana, din(shoteh_bekarna_deumana, bal_teshaktzu)).
prop(p_rbrh_tisha_nemalim_shesh).
gloss(p_rbrh_tisha_nemalim_shesh, 'Rava bar Rav Huna: one who crushed nine ants, brought one live one and completed them to an olive-bulk [and ate] -- is flogged six [times]').
locus(p_rbrh_tisha_nemalim_shesh, 'Makkot.16b.12').
content(p_rbrh_tisha_nemalim_shesh, din(risek_tisha_nemalim_veechad_chai, lokeh_shesh)).
prop(p_rbrh_chamesh_mishum_briya).
gloss(p_rbrh_chamesh_mishum_briya, 'five on account of [the live ant being a whole] creature').
locus(p_rbrh_chamesh_mishum_briya, 'Makkot.16b.12').
content(p_rbrh_chamesh_mishum_briya, reason(risek_tisha_nemalim_veechad_chai, beriya)).
prop(p_rbrh_echad_mishum_kezayit_nevela).
gloss(p_rbrh_echad_mishum_kezayit_nevela, 'and one on account of an olive-bulk of neveila').
locus(p_rbrh_echad_mishum_kezayit_nevela, 'Makkot.16b.12').
content(p_rbrh_echad_mishum_kezayit_nevela, reason(risek_tisha_nemalim_veechad_chai, kezayit_nevela)).
prop(p_ry_afilu_shnayim).
gloss(p_ry_afilu_shnayim, 'R\' Yochanan: even [crushed] two and it [the live one] -- [flogged six]').
locus(p_ry_afilu_shnayim, 'Makkot.16b.12').
content(p_ry_afilu_shnayim, din(risek_shnayim_veechad_chai, lokeh_shesh)).
prop(p_rav_yosef_afilu_echad).
gloss(p_rav_yosef_afilu_echad, 'Rav Yosef: even [crushed] one and it [the live one] -- [flogged six]').
locus(p_rav_yosef_afilu_echad, 'Makkot.16b.12').
content(p_rav_yosef_afilu_echad, din(risek_echad_veechad_chai, lokeh_shesh)).
prop(p_lo_pligi_zutrei).
gloss(p_lo_pligi_zutrei, 'they do not disagree: [Rava bar Rav Huna\'s nine] speaks of small [ants] (the text says only \'this... that\'; the assignment is the one the numbers allow)').
locus(p_lo_pligi_zutrei, 'Makkot.16b.12').
content(p_lo_pligi_zutrei, okimta(risek_tisha_nemalim_veechad_chai, nemalim_ketanim)).
prop(p_lo_pligi_ravrevei_shnayim).
gloss(p_lo_pligi_ravrevei_shnayim, 'they do not disagree: [R\' Yochanan\'s two] speaks of large [ants]').
locus(p_lo_pligi_ravrevei_shnayim, 'Makkot.16b.12').
content(p_lo_pligi_ravrevei_shnayim, okimta(risek_shnayim_veechad_chai, nemalim_gedolim)).
prop(p_lo_pligi_ravrevei_echad).
gloss(p_lo_pligi_ravrevei_echad, 'they do not disagree: [Rav Yosef\'s one] speaks of large [ants]').
locus(p_lo_pligi_ravrevei_echad, 'Makkot.16b.12').
content(p_lo_pligi_ravrevei_echad, okimta(risek_echad_veechad_chai, nemalim_gedolim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.16b.8
commit(abaye, din(akhal_putita, lokeh_arba), assert, actual).
% Makkot.16b.9
commit(abaye, din(akhal_nemala, lokeh_chamesh), assert, actual).
% Makkot.16b.9
commit(abaye, derived_from(malkut_nemala_sheretz_haaretz, kol_hasheretz_hashoretz_al_haaretz), assert, actual).
% Makkot.16b.10
commit(abaye, din(akhal_tzirah, lokeh_shesh), assert, actual).
% Makkot.16b.10
commit(abaye, derived_from(malkut_tzirah_sheretz_haof, sheretz_haof), assert, actual).
% Makkot.16b.11
commit(rav_achai, din(mashheh_et_nekavav, bal_teshaktzu), assert, actual).
% Makkot.16b.11
commit(rav_bivi_bar_abaye, din(shoteh_bekarna_deumana, bal_teshaktzu), assert, actual).
% Makkot.16b.12
commit(rava_bar_rav_huna, din(risek_tisha_nemalim_veechad_chai, lokeh_shesh), assert, actual).
% Makkot.16b.12
commit(rava_bar_rav_huna, reason(risek_tisha_nemalim_veechad_chai, beriya), assert, actual).
% Makkot.16b.12
commit(rava_bar_rav_huna, reason(risek_tisha_nemalim_veechad_chai, kezayit_nevela), assert, actual).
% Makkot.16b.12 -- רבא אמר רבי יוחנן
commit(r_yochanan, din(risek_shnayim_veechad_chai, lokeh_shesh), assert, actual).
% Makkot.16b.12
commit(rav_yosef, din(risek_echad_veechad_chai, lokeh_shesh), assert, actual).
% Makkot.16b.12
commit(stam_16b, okimta(risek_tisha_nemalim_veechad_chai, nemalim_ketanim), assert, actual).
% Makkot.16b.12
commit(stam_16b, okimta(risek_shnayim_veechad_chai, nemalim_gedolim), assert, actual).
% Makkot.16b.12
commit(stam_16b, okimta(risek_echad_veechad_chai, nemalim_gedolim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.16b.12
commit(rava, holds(r_yochanan, din(risek_shnayim_veechad_chai, lokeh_shesh)), assert, actual).
